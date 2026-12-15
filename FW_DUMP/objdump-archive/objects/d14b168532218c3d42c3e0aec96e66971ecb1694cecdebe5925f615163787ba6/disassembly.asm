
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d14b168532218c3d42c3e0aec96e66971ecb1694cecdebe5925f615163787ba6/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	f3 90                	pause
    1002:	c3                   	ret
    1003:	cc                   	int3
    1004:	cc                   	int3
    1005:	cc                   	int3
    1006:	cc                   	int3
    1007:	cc                   	int3
    1008:	cc                   	int3
    1009:	cc                   	int3
    100a:	cc                   	int3
    100b:	cc                   	int3
    100c:	cc                   	int3
    100d:	cc                   	int3
    100e:	cc                   	int3
    100f:	cc                   	int3
    1010:	0f 31                	rdtsc
    1012:	48 c1 e2 20          	shl    rdx,0x20
    1016:	48 09 d0             	or     rax,rdx
    1019:	c3                   	ret
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	cc                   	int3
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	fb                   	sti
    1021:	c3                   	ret
    1022:	cc                   	int3
    1023:	cc                   	int3
    1024:	cc                   	int3
    1025:	cc                   	int3
    1026:	cc                   	int3
    1027:	cc                   	int3
    1028:	cc                   	int3
    1029:	cc                   	int3
    102a:	cc                   	int3
    102b:	cc                   	int3
    102c:	cc                   	int3
    102d:	cc                   	int3
    102e:	cc                   	int3
    102f:	cc                   	int3
    1030:	fa                   	cli
    1031:	c3                   	ret
    1032:	cc                   	int3
    1033:	cc                   	int3
    1034:	cc                   	int3
    1035:	cc                   	int3
    1036:	cc                   	int3
    1037:	cc                   	int3
    1038:	cc                   	int3
    1039:	cc                   	int3
    103a:	cc                   	int3
    103b:	cc                   	int3
    103c:	cc                   	int3
    103d:	cc                   	int3
    103e:	cc                   	int3
    103f:	cc                   	int3
    1040:	9c                   	pushf
    1041:	58                   	pop    rax
    1042:	c3                   	ret
    1043:	cc                   	int3
    1044:	cc                   	int3
    1045:	cc                   	int3
    1046:	cc                   	int3
    1047:	cc                   	int3
    1048:	cc                   	int3
    1049:	cc                   	int3
    104a:	cc                   	int3
    104b:	cc                   	int3
    104c:	cc                   	int3
    104d:	cc                   	int3
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	56                   	push   rsi
    1051:	57                   	push   rdi
    1052:	48 89 d6             	mov    rsi,rdx
    1055:	48 89 cf             	mov    rdi,rcx
    1058:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    105d:	48 39 fe             	cmp    rsi,rdi
    1060:	48 89 f8             	mov    rax,rdi
    1063:	73 05                	jae    0x106a
    1065:	49 39 f9             	cmp    r9,rdi
    1068:	73 10                	jae    0x107a
    106a:	4c 89 c1             	mov    rcx,r8
    106d:	49 83 e0 07          	and    r8,0x7
    1071:	48 c1 e9 03          	shr    rcx,0x3
    1075:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1078:	eb 09                	jmp    0x1083
    107a:	4c 89 ce             	mov    rsi,r9
    107d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1082:	fd                   	std
    1083:	4c 89 c1             	mov    rcx,r8
    1086:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1088:	fc                   	cld
    1089:	5f                   	pop    rdi
    108a:	5e                   	pop    rsi
    108b:	c3                   	ret
    108c:	cc                   	int3
    108d:	cc                   	int3
    108e:	cc                   	int3
    108f:	cc                   	int3
    1090:	57                   	push   rdi
    1091:	51                   	push   rcx
    1092:	48 31 c0             	xor    rax,rax
    1095:	48 89 cf             	mov    rdi,rcx
    1098:	48 89 d1             	mov    rcx,rdx
    109b:	48 c1 e9 03          	shr    rcx,0x3
    109f:	48 83 e2 07          	and    rdx,0x7
    10a3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10a6:	89 d1                	mov    ecx,edx
    10a8:	f3 aa                	rep stos BYTE PTR [rdi],al
    10aa:	58                   	pop    rax
    10ab:	5f                   	pop    rdi
    10ac:	c3                   	ret
    10ad:	cc                   	int3
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	57                   	push   rdi
    10b1:	4c 89 c0             	mov    rax,r8
    10b4:	48 89 cf             	mov    rdi,rcx
    10b7:	48 87 ca             	xchg   rdx,rcx
    10ba:	f3 aa                	rep stos BYTE PTR [rdi],al
    10bc:	48 89 d0             	mov    rax,rdx
    10bf:	5f                   	pop    rdi
    10c0:	c3                   	ret
    10c1:	cc                   	int3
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
    10d0:	56                   	push   rsi
    10d1:	57                   	push   rdi
    10d2:	48 89 ce             	mov    rsi,rcx
    10d5:	48 89 d7             	mov    rdi,rdx
    10d8:	4c 89 c1             	mov    rcx,r8
    10db:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    10dd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    10e2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    10e7:	48 29 d0             	sub    rax,rdx
    10ea:	5f                   	pop    rdi
    10eb:	5e                   	pop    rsi
    10ec:	c3                   	ret
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	57                   	push   rdi
    10f1:	48 89 cf             	mov    rdi,rcx
    10f4:	4c 89 c0             	mov    rax,r8
    10f7:	48 87 ca             	xchg   rdx,rcx
    10fa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10fd:	48 89 d0             	mov    rax,rdx
    1100:	5f                   	pop    rdi
    1101:	c3                   	ret
    1102:	cc                   	int3
    1103:	cc                   	int3
    1104:	cc                   	int3
    1105:	cc                   	int3
    1106:	cc                   	int3
    1107:	cc                   	int3
    1108:	cc                   	int3
    1109:	cc                   	int3
    110a:	cc                   	int3
    110b:	cc                   	int3
    110c:	cc                   	int3
    110d:	cc                   	int3
    110e:	cc                   	int3
    110f:	cc                   	int3
    1110:	57                   	push   rdi
    1111:	48 89 cf             	mov    rdi,rcx
    1114:	4c 89 c0             	mov    rax,r8
    1117:	48 87 ca             	xchg   rdx,rcx
    111a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    111c:	48 89 d0             	mov    rax,rdx
    111f:	5f                   	pop    rdi
    1120:	c3                   	ret
    1121:	cc                   	int3
    1122:	cc                   	int3
    1123:	cc                   	int3
    1124:	cc                   	int3
    1125:	cc                   	int3
    1126:	cc                   	int3
    1127:	cc                   	int3
    1128:	cc                   	int3
    1129:	cc                   	int3
    112a:	cc                   	int3
    112b:	cc                   	int3
    112c:	cc                   	int3
    112d:	cc                   	int3
    112e:	cc                   	int3
    112f:	cc                   	int3
    1130:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1135:	57                   	push   rdi
    1136:	48 83 ec 20          	sub    rsp,0x20
    113a:	48 8b fa             	mov    rdi,rdx
    113d:	48 8b d9             	mov    rbx,rcx
    1140:	e8 73 00 00 00       	call   0x11b8
    1145:	48 83 3d fb d8 00 00 	cmp    QWORD PTR [rip+0xd8fb],0x0        # 0xea48
    114c:	00 
    114d:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    1152:	75 1d                	jne    0x1171
    1154:	48 89 3d ed d8 00 00 	mov    QWORD PTR [rip+0xd8ed],rdi        # 0xea48
    115b:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    115f:	48 89 05 d2 d8 00 00 	mov    QWORD PTR [rip+0xd8d2],rax        # 0xea38
    1166:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    116a:	48 89 05 cf d8 00 00 	mov    QWORD PTR [rip+0xd8cf],rax        # 0xea40
    1171:	48 8b cf             	mov    rcx,rdi
    1174:	e8 97 10 00 00       	call   0x2210
    1179:	48 8b 05 b8 d8 00 00 	mov    rax,QWORD PTR [rip+0xd8b8]        # 0xea38
    1180:	4c 8d 05 69 cf 00 00 	lea    r8,[rip+0xcf69]        # 0xe0f0
    1187:	45 33 c9             	xor    r9d,r9d
    118a:	48 8d 15 bf ce 00 00 	lea    rdx,[rip+0xcebf]        # 0xe050
    1191:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1196:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    119c:	48 8b d8             	mov    rbx,rax
    119f:	48 85 c0             	test   rax,rax
    11a2:	79 05                	jns    0x11a9
    11a4:	e8 ef 02 00 00       	call   0x1498
    11a9:	48 8b c3             	mov    rax,rbx
    11ac:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    11b1:	48 83 c4 20          	add    rsp,0x20
    11b5:	5f                   	pop    rdi
    11b6:	c3                   	ret
    11b7:	cc                   	int3
    11b8:	4c 8b dc             	mov    r11,rsp
    11bb:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    11bf:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    11c3:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    11c7:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    11cb:	41 56                	push   r14
    11cd:	48 83 ec 40          	sub    rsp,0x40
    11d1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    11d5:	4c 8d 05 e8 10 00 00 	lea    r8,[rip+0x10e8]        # 0x22c4
    11dc:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    11e0:	45 33 c9             	xor    r9d,r9d
    11e3:	48 89 05 06 d8 00 00 	mov    QWORD PTR [rip+0xd806],rax        # 0xe9f0
    11ea:	b9 01 02 00 00       	mov    ecx,0x201
    11ef:	48 89 05 02 d8 00 00 	mov    QWORD PTR [rip+0xd802],rax        # 0xe9f8
    11f6:	48 8d 05 03 d8 00 00 	lea    rax,[rip+0xd803]        # 0xea00
    11fd:	48 89 15 dc d7 00 00 	mov    QWORD PTR [rip+0xd7dc],rdx        # 0xe9e0
    1204:	45 8d 71 08          	lea    r14d,[r9+0x8]
    1208:	4c 89 15 d9 d7 00 00 	mov    QWORD PTR [rip+0xd7d9],r10        # 0xe9e8
    120f:	41 8b d6             	mov    edx,r14d
    1212:	4c 89 15 f7 d7 00 00 	mov    QWORD PTR [rip+0xd7f7],r10        # 0xea10
    1219:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    121d:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    1221:	48 8d 05 e0 d7 00 00 	lea    rax,[rip+0xd7e0]        # 0xea08
    1228:	45 33 c9             	xor    r9d,r9d
    122b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1230:	4c 8d 05 99 10 00 00 	lea    r8,[rip+0x1099]        # 0x22d0
    1237:	48 8b 05 d2 d7 00 00 	mov    rax,QWORD PTR [rip+0xd7d2]        # 0xea10
    123e:	41 8b d6             	mov    edx,r14d
    1241:	b9 02 02 00 60       	mov    ecx,0x60000202
    1246:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1249:	e8 aa 10 00 00       	call   0x22f8
    124e:	e8 a5 10 00 00       	call   0x22f8
    1253:	48 8b 15 c6 ce 00 00 	mov    rdx,QWORD PTR [rip+0xcec6]        # 0xe120
    125a:	33 f6                	xor    esi,esi
    125c:	4c 8b 05 b5 ce 00 00 	mov    r8,QWORD PTR [rip+0xceb5]        # 0xe118
    1263:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1269:	eb 0d                	jmp    0x1278
    126b:	66 83 f9 04          	cmp    cx,0x4
    126f:	74 13                	je     0x1284
    1271:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1275:	48 03 c1             	add    rax,rcx
    1278:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    127b:	66 41 3b c9          	cmp    cx,r9w
    127f:	75 ea                	jne    0x126b
    1281:	48 8b c6             	mov    rax,rsi
    1284:	48 85 c0             	test   rax,rax
    1287:	74 0e                	je     0x1297
    1289:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    128d:	75 e2                	jne    0x1271
    128f:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1293:	74 58                	je     0x12ed
    1295:	eb da                	jmp    0x1271
    1297:	e8 a4 fd ff ff       	call   0x1040
    129c:	48 8b d8             	mov    rbx,rax
    129f:	e8 8c fd ff ff       	call   0x1030
    12a4:	c1 eb 09             	shr    ebx,0x9
    12a7:	80 e3 01             	and    bl,0x1
    12aa:	ba 08 18 00 00       	mov    edx,0x1808
    12af:	ed                   	in     eax,dx
    12b0:	8b f8                	mov    edi,eax
    12b2:	81 e7 ff ff ff 00    	and    edi,0xffffff
    12b8:	e8 53 fd ff ff       	call   0x1010
    12bd:	ba 08 18 00 00       	mov    edx,0x1808
    12c2:	ed                   	in     eax,dx
    12c3:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    12c9:	2b c8                	sub    ecx,eax
    12cb:	0f ba e1 17          	bt     ecx,0x17
    12cf:	72 07                	jb     0x12d8
    12d1:	e8 2a fd ff ff       	call   0x1000
    12d6:	eb e5                	jmp    0x12bd
    12d8:	e8 33 fd ff ff       	call   0x1010
    12dd:	84 db                	test   bl,bl
    12df:	74 07                	je     0x12e8
    12e1:	e8 3a fd ff ff       	call   0x1020
    12e6:	eb 05                	jmp    0x12ed
    12e8:	e8 43 fd ff ff       	call   0x1030
    12ed:	48 8b 05 fc d6 00 00 	mov    rax,QWORD PTR [rip+0xd6fc]        # 0xe9f0
    12f4:	4c 8d 05 6d 10 00 00 	lea    r8,[rip+0x106d]        # 0x2368
    12fb:	48 89 05 8e d8 00 00 	mov    QWORD PTR [rip+0xd88e],rax        # 0xeb90
    1302:	45 33 c9             	xor    r9d,r9d
    1305:	48 8d 05 7c d8 00 00 	lea    rax,[rip+0xd87c]        # 0xeb88
    130c:	b9 02 02 00 60       	mov    ecx,0x60000202
    1311:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1316:	48 8b 05 cb d6 00 00 	mov    rax,QWORD PTR [rip+0xd6cb]        # 0xe9e8
    131d:	41 8d 79 10          	lea    edi,[r9+0x10]
    1321:	8b d7                	mov    edx,edi
    1323:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1326:	48 8d 05 6b d8 00 00 	lea    rax,[rip+0xd86b]        # 0xeb98
    132d:	45 33 c9             	xor    r9d,r9d
    1330:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1335:	4c 8d 05 28 10 00 00 	lea    r8,[rip+0x1028]        # 0x2364
    133c:	48 8b 05 a5 d6 00 00 	mov    rax,QWORD PTR [rip+0xd6a5]        # 0xe9e8
    1343:	8b d7                	mov    edx,edi
    1345:	b9 01 02 00 00       	mov    ecx,0x201
    134a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    134d:	e8 2a 10 00 00       	call   0x237c
    1352:	48 8d 05 1f d8 00 00 	lea    rax,[rip+0xd81f]        # 0xeb78
    1359:	bb 00 02 00 00       	mov    ebx,0x200
    135e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1363:	4c 8d 05 72 10 00 00 	lea    r8,[rip+0x1072]        # 0x23dc
    136a:	48 8d 05 5f cd 00 00 	lea    rax,[rip+0xcd5f]        # 0xe0d0
    1371:	45 33 c9             	xor    r9d,r9d
    1374:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1379:	8b d7                	mov    edx,edi
    137b:	48 8b 05 66 d6 00 00 	mov    rax,QWORD PTR [rip+0xd666]        # 0xe9e8
    1382:	8b cb                	mov    ecx,ebx
    1384:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    138a:	48 8d 05 ef d7 00 00 	lea    rax,[rip+0xd7ef]        # 0xeb80
    1391:	45 33 c9             	xor    r9d,r9d
    1394:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1399:	4c 8d 05 64 10 00 00 	lea    r8,[rip+0x1064]        # 0x2404
    13a0:	48 8d 05 f9 cc 00 00 	lea    rax,[rip+0xccf9]        # 0xe0a0
    13a7:	8b d7                	mov    edx,edi
    13a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13ae:	8b cb                	mov    ecx,ebx
    13b0:	48 8b 05 31 d6 00 00 	mov    rax,QWORD PTR [rip+0xd631]        # 0xe9e8
    13b7:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13bd:	4c 8b 05 8c d6 00 00 	mov    r8,QWORD PTR [rip+0xd68c]        # 0xea50
    13c4:	b9 00 00 01 00       	mov    ecx,0x10000
    13c9:	48 89 0d 90 d6 00 00 	mov    QWORD PTR [rip+0xd690],rcx        # 0xea60
    13d0:	4d 85 c0             	test   r8,r8
    13d3:	75 38                	jne    0x140d
    13d5:	48 8b 05 0c d6 00 00 	mov    rax,QWORD PTR [rip+0xd60c]        # 0xe9e8
    13dc:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    13e1:	8b d1                	mov    edx,ecx
    13e3:	8d 4f f6             	lea    ecx,[rdi-0xa]
    13e6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13e9:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    13ee:	48 85 c0             	test   rax,rax
    13f1:	4c 0f 48 c6          	cmovs  r8,rsi
    13f5:	4c 89 44 24 50       	mov    QWORD PTR [rsp+0x50],r8
    13fa:	4c 89 05 4f d6 00 00 	mov    QWORD PTR [rip+0xd64f],r8        # 0xea50
    1401:	4d 85 c0             	test   r8,r8
    1404:	74 2f                	je     0x1435
    1406:	48 8b 0d 53 d6 00 00 	mov    rcx,QWORD PTR [rip+0xd653]        # 0xea60
    140d:	48 83 f9 38          	cmp    rcx,0x38
    1411:	72 22                	jb     0x1435
    1413:	49 8d 40 28          	lea    rax,[r8+0x28]
    1417:	49 89 70 10          	mov    QWORD PTR [r8+0x10],rsi
    141b:	49 89 00             	mov    QWORD PTR [r8],rax
    141e:	48 83 c1 d8          	add    rcx,0xffffffffffffffd8
    1422:	49 89 40 20          	mov    QWORD PTR [r8+0x20],rax
    1426:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
    142a:	48 03 c1             	add    rax,rcx
    142d:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1431:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    1435:	48 8b 05 b4 d5 00 00 	mov    rax,QWORD PTR [rip+0xd5b4]        # 0xe9f0
    143c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1441:	33 d2                	xor    edx,edx
    1443:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1446:	4c 8b c7             	mov    r8,rdi
    1449:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    144e:	48 8d 0d d3 cc 00 00 	lea    rcx,[rip+0xccd3]        # 0xe128
    1455:	e8 f6 fb ff ff       	call   0x1050
    145a:	48 8d 05 f7 d5 00 00 	lea    rax,[rip+0xd5f7]        # 0xea58
    1461:	45 33 c9             	xor    r9d,r9d
    1464:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1469:	4c 8d 05 74 10 00 00 	lea    r8,[rip+0x1074]        # 0x24e4
    1470:	48 8b 05 71 d5 00 00 	mov    rax,QWORD PTR [rip+0xd571]        # 0xe9e8
    1477:	49 8b d6             	mov    rdx,r14
    147a:	b9 02 02 00 60       	mov    ecx,0x60000202
    147f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1482:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1487:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    148c:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1491:	48 83 c4 40          	add    rsp,0x40
    1495:	41 5e                	pop    r14
    1497:	c3                   	ret
    1498:	48 83 ec 28          	sub    rsp,0x28
    149c:	48 83 3d ac d5 00 00 	cmp    QWORD PTR [rip+0xd5ac],0x0        # 0xea50
    14a3:	00 
    14a4:	74 16                	je     0x14bc
    14a6:	e8 71 7b 00 00       	call   0x901c
    14ab:	48 8b 05 36 d5 00 00 	mov    rax,QWORD PTR [rip+0xd536]        # 0xe9e8
    14b2:	48 8b 0d 97 d5 00 00 	mov    rcx,QWORD PTR [rip+0xd597]        # 0xea50
    14b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14bc:	48 8b 0d 95 d5 00 00 	mov    rcx,QWORD PTR [rip+0xd595]        # 0xea58
    14c3:	48 85 c9             	test   rcx,rcx
    14c6:	74 0a                	je     0x14d2
    14c8:	48 8b 05 19 d5 00 00 	mov    rax,QWORD PTR [rip+0xd519]        # 0xe9e8
    14cf:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14d2:	48 8b 05 0f d5 00 00 	mov    rax,QWORD PTR [rip+0xd50f]        # 0xe9e8
    14d9:	48 8b 0d 98 d6 00 00 	mov    rcx,QWORD PTR [rip+0xd698]        # 0xeb78
    14e0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14e3:	48 8b 05 fe d4 00 00 	mov    rax,QWORD PTR [rip+0xd4fe]        # 0xe9e8
    14ea:	48 8b 0d 8f d6 00 00 	mov    rcx,QWORD PTR [rip+0xd68f]        # 0xeb80
    14f1:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14f4:	48 8b 05 ed d4 00 00 	mov    rax,QWORD PTR [rip+0xd4ed]        # 0xe9e8
    14fb:	48 8b 0d 86 d6 00 00 	mov    rcx,QWORD PTR [rip+0xd686]        # 0xeb88
    1502:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1505:	48 8b 05 dc d4 00 00 	mov    rax,QWORD PTR [rip+0xd4dc]        # 0xe9e8
    150c:	48 8b 0d 85 d6 00 00 	mov    rcx,QWORD PTR [rip+0xd685]        # 0xeb98
    1513:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1516:	48 8b 05 f3 d4 00 00 	mov    rax,QWORD PTR [rip+0xd4f3]        # 0xea10
    151d:	48 8b 0d dc d4 00 00 	mov    rcx,QWORD PTR [rip+0xd4dc]        # 0xea00
    1524:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1527:	48 8b 05 e2 d4 00 00 	mov    rax,QWORD PTR [rip+0xd4e2]        # 0xea10
    152e:	48 8b 0d d3 d4 00 00 	mov    rcx,QWORD PTR [rip+0xd4d3]        # 0xea08
    1535:	48 83 c4 28          	add    rsp,0x28
    1539:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    153d:	cc                   	int3
    153e:	cc                   	int3
    153f:	cc                   	int3
    1540:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1545:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    154a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    154f:	57                   	push   rdi
    1550:	48 83 ec 20          	sub    rsp,0x20
    1554:	48 8b da             	mov    rbx,rdx
    1557:	49 8b f0             	mov    rsi,r8
    155a:	bd 10 00 00 00       	mov    ebp,0x10
    155f:	48 8d 15 ba ca 00 00 	lea    rdx,[rip+0xcaba]        # 0xe020
    1566:	44 8b c5             	mov    r8d,ebp
    1569:	48 8b cb             	mov    rcx,rbx
    156c:	49 8b f9             	mov    rdi,r9
    156f:	e8 a8 0e 00 00       	call   0x241c
    1574:	48 85 c0             	test   rax,rax
    1577:	0f 84 c8 00 00 00    	je     0x1645
    157d:	44 8b c5             	mov    r8d,ebp
    1580:	48 8d 15 89 ca 00 00 	lea    rdx,[rip+0xca89]        # 0xe010
    1587:	48 8b cb             	mov    rcx,rbx
    158a:	e8 8d 0e 00 00       	call   0x241c
    158f:	48 85 c0             	test   rax,rax
    1592:	0f 84 ad 00 00 00    	je     0x1645
    1598:	44 8b c5             	mov    r8d,ebp
    159b:	48 8d 15 8e ca 00 00 	lea    rdx,[rip+0xca8e]        # 0xe030
    15a2:	48 8b cb             	mov    rcx,rbx
    15a5:	e8 72 0e 00 00       	call   0x241c
    15aa:	48 85 c0             	test   rax,rax
    15ad:	74 7f                	je     0x162e
    15af:	44 8b c5             	mov    r8d,ebp
    15b2:	48 8d 15 d7 ca 00 00 	lea    rdx,[rip+0xcad7]        # 0xe090
    15b9:	48 8b cb             	mov    rcx,rbx
    15bc:	e8 5b 0e 00 00       	call   0x241c
    15c1:	48 85 c0             	test   rax,rax
    15c4:	74 68                	je     0x162e
    15c6:	44 8b c5             	mov    r8d,ebp
    15c9:	48 8d 15 b0 ca 00 00 	lea    rdx,[rip+0xcab0]        # 0xe080
    15d0:	48 8b cb             	mov    rcx,rbx
    15d3:	e8 44 0e 00 00       	call   0x241c
    15d8:	48 85 c0             	test   rax,rax
    15db:	75 17                	jne    0x15f4
    15dd:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    15e2:	48 8b d7             	mov    rdx,rdi
    15e5:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    15ea:	48 8b ce             	mov    rcx,rsi
    15ed:	e8 3e 6c 00 00       	call   0x8230
    15f2:	eb 66                	jmp    0x165a
    15f4:	4c 8b c5             	mov    r8,rbp
    15f7:	48 8d 15 c2 ca 00 00 	lea    rdx,[rip+0xcac2]        # 0xe0c0
    15fe:	48 8b cb             	mov    rcx,rbx
    1601:	e8 16 0e 00 00       	call   0x241c
    1606:	48 85 c0             	test   rax,rax
    1609:	75 17                	jne    0x1622
    160b:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    1610:	48 8b d7             	mov    rdx,rdi
    1613:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1618:	48 8b ce             	mov    rcx,rsi
    161b:	e8 94 77 00 00       	call   0x8db4
    1620:	eb 38                	jmp    0x165a
    1622:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1629:	00 00 80 
    162c:	eb 2e                	jmp    0x165c
    162e:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    1633:	48 8b d7             	mov    rdx,rdi
    1636:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    163b:	48 8b ce             	mov    rcx,rsi
    163e:	e8 f9 57 00 00       	call   0x6e3c
    1643:	eb 15                	jmp    0x165a
    1645:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    164a:	48 8b d7             	mov    rdx,rdi
    164d:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1652:	48 8b ce             	mov    rcx,rsi
    1655:	e8 12 39 00 00       	call   0x4f6c
    165a:	33 c0                	xor    eax,eax
    165c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1661:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1666:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    166b:	48 83 c4 20          	add    rsp,0x20
    166f:	5f                   	pop    rdi
    1670:	c3                   	ret
    1671:	cc                   	int3
    1672:	cc                   	int3
    1673:	cc                   	int3
    1674:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1679:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    167e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1683:	55                   	push   rbp
    1684:	56                   	push   rsi
    1685:	57                   	push   rdi
    1686:	41 54                	push   r12
    1688:	41 55                	push   r13
    168a:	41 56                	push   r14
    168c:	41 57                	push   r15
    168e:	48 8b ec             	mov    rbp,rsp
    1691:	48 83 ec 50          	sub    rsp,0x50
    1695:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    1699:	4d 8b e0             	mov    r12,r8
    169c:	4c 8b ea             	mov    r13,rdx
    169f:	48 8b f7             	mov    rsi,rdi
    16a2:	48 85 d2             	test   rdx,rdx
    16a5:	0f 84 59 06 00 00    	je     0x1d04
    16ab:	4d 85 c0             	test   r8,r8
    16ae:	0f 84 50 06 00 00    	je     0x1d04
    16b4:	48 83 25 b4 d4 00 00 	and    QWORD PTR [rip+0xd4b4],0x0        # 0xeb70
    16bb:	00 
    16bc:	e8 5b 79 00 00       	call   0x901c
    16c1:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    16c6:	0f b6 5d 78          	movzx  ebx,BYTE PTR [rbp+0x78]
    16ca:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    16ce:	4c 8b 7d 68          	mov    r15,QWORD PTR [rbp+0x68]
    16d2:	83 fb 0a             	cmp    ebx,0xa
    16d5:	0f 87 1e 01 00 00    	ja     0x17f9
    16db:	0f 84 83 03 00 00    	je     0x1a64
    16e1:	85 db                	test   ebx,ebx
    16e3:	0f 84 09 01 00 00    	je     0x17f2
    16e9:	83 fb 01             	cmp    ebx,0x1
    16ec:	0f 84 76 03 00 00    	je     0x1a68
    16f2:	0f 86 ea 05 00 00    	jbe    0x1ce2
    16f8:	83 fb 03             	cmp    ebx,0x3
    16fb:	0f 86 8a 02 00 00    	jbe    0x198b
    1701:	83 fb 04             	cmp    ebx,0x4
    1704:	0f 84 70 03 00 00    	je     0x1a7a
    170a:	83 fb 05             	cmp    ebx,0x5
    170d:	0f 84 86 00 00 00    	je     0x1799
    1713:	83 fb 06             	cmp    ebx,0x6
    1716:	74 11                	je     0x1729
    1718:	8d 43 f9             	lea    eax,[rbx-0x7]
    171b:	83 f8 02             	cmp    eax,0x2
    171e:	0f 86 44 03 00 00    	jbe    0x1a68
    1724:	e9 b9 05 00 00       	jmp    0x1ce2
    1729:	49 8b df             	mov    rbx,r15
    172c:	48 85 db             	test   rbx,rbx
    172f:	0f 84 ad 05 00 00    	je     0x1ce2
    1735:	4d 85 f6             	test   r14,r14
    1738:	0f 84 a4 05 00 00    	je     0x1ce2
    173e:	49 8b d4             	mov    rdx,r12
    1741:	49 8b cd             	mov    rcx,r13
    1744:	e8 27 23 00 00       	call   0x3a70
    1749:	48 89 05 20 d4 00 00 	mov    QWORD PTR [rip+0xd420],rax        # 0xeb70
    1750:	48 85 c0             	test   rax,rax
    1753:	0f 84 89 05 00 00    	je     0x1ce2
    1759:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    175c:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1761:	48 85 d2             	test   rdx,rdx
    1764:	74 1c                	je     0x1782
    1766:	48 8d 48 68          	lea    rcx,[rax+0x68]
    176a:	48 85 c9             	test   rcx,rcx
    176d:	74 0b                	je     0x177a
    176f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1773:	e8 04 2d 00 00       	call   0x447c
    1778:	8b f8                	mov    edi,eax
    177a:	33 c0                	xor    eax,eax
    177c:	2b c7                	sub    eax,edi
    177e:	f7 d8                	neg    eax
    1780:	1b ff                	sbb    edi,edi
    1782:	48 63 f7             	movsxd rsi,edi
    1785:	85 ff                	test   edi,edi
    1787:	0f 85 55 05 00 00    	jne    0x1ce2
    178d:	49 c7 06 01 00 00 00 	mov    QWORD PTR [r14],0x1
    1794:	e9 49 05 00 00       	jmp    0x1ce2
    1799:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
    179d:	4d 85 f6             	test   r14,r14
    17a0:	0f 84 3c 05 00 00    	je     0x1ce2
    17a6:	48 8b 5d 60          	mov    rbx,QWORD PTR [rbp+0x60]
    17aa:	48 85 db             	test   rbx,rbx
    17ad:	0f 84 2f 05 00 00    	je     0x1ce2
    17b3:	49 8b d4             	mov    rdx,r12
    17b6:	49 8b cd             	mov    rcx,r13
    17b9:	e8 aa 4f 00 00       	call   0x6768
    17be:	48 8b d3             	mov    rdx,rbx
    17c1:	49 8b ce             	mov    rcx,r14
    17c4:	48 8b f8             	mov    rdi,rax
    17c7:	e8 9c 4f 00 00       	call   0x6768
    17cc:	48 85 c0             	test   rax,rax
    17cf:	0f 84 0d 05 00 00    	je     0x1ce2
    17d5:	48 85 ff             	test   rdi,rdi
    17d8:	0f 84 04 05 00 00    	je     0x1ce2
    17de:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    17e2:	48 8b d7             	mov    rdx,rdi
    17e5:	48 8b c8             	mov    rcx,rax
    17e8:	e8 1f 55 00 00       	call   0x6d0c
    17ed:	e9 bf 03 00 00       	jmp    0x1bb1
    17f2:	33 f6                	xor    esi,esi
    17f4:	e9 e9 04 00 00       	jmp    0x1ce2
    17f9:	83 fb 0b             	cmp    ebx,0xb
    17fc:	0f 84 66 02 00 00    	je     0x1a68
    1802:	83 fb 0c             	cmp    ebx,0xc
    1805:	0f 84 59 02 00 00    	je     0x1a64
    180b:	83 fb 0d             	cmp    ebx,0xd
    180e:	0f 84 54 02 00 00    	je     0x1a68
    1814:	0f 86 c8 04 00 00    	jbe    0x1ce2
    181a:	83 fb 0f             	cmp    ebx,0xf
    181d:	0f 86 68 01 00 00    	jbe    0x198b
    1823:	83 fb 10             	cmp    ebx,0x10
    1826:	0f 84 3c 02 00 00    	je     0x1a68
    182c:	0f 86 b0 04 00 00    	jbe    0x1ce2
    1832:	83 fb 12             	cmp    ebx,0x12
    1835:	0f 86 b5 00 00 00    	jbe    0x18f0
    183b:	83 fb 13             	cmp    ebx,0x13
    183e:	0f 85 9e 04 00 00    	jne    0x1ce2
    1844:	49 8b c7             	mov    rax,r15
    1847:	48 85 c0             	test   rax,rax
    184a:	0f 84 92 04 00 00    	je     0x1ce2
    1850:	49 8b de             	mov    rbx,r14
    1853:	48 85 db             	test   rbx,rbx
    1856:	0f 84 86 04 00 00    	je     0x1ce2
    185c:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    185f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1862:	48 85 f6             	test   rsi,rsi
    1865:	0f 84 74 04 00 00    	je     0x1cdf
    186b:	48 85 db             	test   rbx,rbx
    186e:	0f 84 6b 04 00 00    	je     0x1cdf
    1874:	49 8b d4             	mov    rdx,r12
    1877:	49 8b cd             	mov    rcx,r13
    187a:	e8 e9 4e 00 00       	call   0x6768
    187f:	48 85 c0             	test   rax,rax
    1882:	0f 84 57 04 00 00    	je     0x1cdf
    1888:	48 8d 88 d8 01 00 00 	lea    rcx,[rax+0x1d8]
    188f:	45 33 c9             	xor    r9d,r9d
    1892:	48 8b 91 40 01 00 00 	mov    rdx,QWORD PTR [rcx+0x140]
    1899:	48 85 d2             	test   rdx,rdx
    189c:	74 14                	je     0x18b2
    189e:	48 8b c1             	mov    rax,rcx
    18a1:	83 38 02             	cmp    DWORD PTR [rax],0x2
    18a4:	74 19                	je     0x18bf
    18a6:	49 ff c1             	inc    r9
    18a9:	48 83 c0 10          	add    rax,0x10
    18ad:	4c 3b ca             	cmp    r9,rdx
    18b0:	72 ef                	jb     0x18a1
    18b2:	4c 8b c3             	mov    r8,rbx
    18b5:	48 8b d6             	mov    rdx,rsi
    18b8:	e8 2b 44 00 00       	call   0x5ce8
    18bd:	eb 2a                	jmp    0x18e9
    18bf:	4d 03 c9             	add    r9,r9
    18c2:	4c 8d 05 7b c8 00 00 	lea    r8,[rip+0xc87b]        # 0xe144
    18c9:	48 8b d3             	mov    rdx,rbx
    18cc:	4e 8b 4c c9 08       	mov    r9,QWORD PTR [rcx+r9*8+0x8]
    18d1:	48 8b ce             	mov    rcx,rsi
    18d4:	e8 3b af 00 00       	call   0xc814
    18d9:	85 c0                	test   eax,eax
    18db:	0f 88 fe 03 00 00    	js     0x1cdf
    18e1:	3b c3                	cmp    eax,ebx
    18e3:	0f 8d f6 03 00 00    	jge    0x1cdf
    18e9:	33 ff                	xor    edi,edi
    18eb:	e9 ef 03 00 00       	jmp    0x1cdf
    18f0:	4d 8b f7             	mov    r14,r15
    18f3:	4d 85 ff             	test   r15,r15
    18f6:	0f 84 e6 03 00 00    	je     0x1ce2
    18fc:	48 8b 5d 70          	mov    rbx,QWORD PTR [rbp+0x70]
    1900:	48 85 db             	test   rbx,rbx
    1903:	0f 84 d9 03 00 00    	je     0x1ce2
    1909:	49 8b d4             	mov    rdx,r12
    190c:	49 8b cd             	mov    rcx,r13
    190f:	e8 5c 21 00 00       	call   0x3a70
    1914:	48 89 05 55 d2 00 00 	mov    QWORD PTR [rip+0xd255],rax        # 0xeb70
    191b:	48 85 c0             	test   rax,rax
    191e:	0f 84 be 03 00 00    	je     0x1ce2
    1924:	44 8a 7d 78          	mov    r15b,BYTE PTR [rbp+0x78]
    1928:	41 80 ff 11          	cmp    r15b,0x11
    192c:	75 10                	jne    0x193e
    192e:	4c 8b cb             	mov    r9,rbx
    1931:	4d 8b c6             	mov    r8,r14
    1934:	b2 01                	mov    dl,0x1
    1936:	e8 d9 34 00 00       	call   0x4e14
    193b:	48 63 f0             	movsxd rsi,eax
    193e:	41 80 ff 12          	cmp    r15b,0x12
    1942:	75 10                	jne    0x1954
    1944:	4c 8b cb             	mov    r9,rbx
    1947:	4d 8b c6             	mov    r8,r14
    194a:	33 d2                	xor    edx,edx
    194c:	e8 c3 34 00 00       	call   0x4e14
    1951:	48 63 f0             	movsxd rsi,eax
    1954:	48 85 f6             	test   rsi,rsi
    1957:	0f 85 85 03 00 00    	jne    0x1ce2
    195d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1960:	e8 2b 09 00 00       	call   0x2290
    1965:	4c 8b f8             	mov    r15,rax
    1968:	48 85 c0             	test   rax,rax
    196b:	75 08                	jne    0x1975
    196d:	48 8b f7             	mov    rsi,rdi
    1970:	e9 6d 03 00 00       	jmp    0x1ce2
    1975:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    1978:	49 8b cf             	mov    rcx,r15
    197b:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    197e:	e8 5d c1 00 00       	call   0xdae0
    1983:	4d 89 3e             	mov    QWORD PTR [r14],r15
    1986:	e9 57 03 00 00       	jmp    0x1ce2
    198b:	4d 8b f7             	mov    r14,r15
    198e:	4d 85 ff             	test   r15,r15
    1991:	0f 84 4b 03 00 00    	je     0x1ce2
    1997:	4c 8b 7d 70          	mov    r15,QWORD PTR [rbp+0x70]
    199b:	4d 85 ff             	test   r15,r15
    199e:	0f 84 3e 03 00 00    	je     0x1ce2
    19a4:	49 8b d4             	mov    rdx,r12
    19a7:	49 8b cd             	mov    rcx,r13
    19aa:	e8 c1 20 00 00       	call   0x3a70
    19af:	48 89 05 ba d1 00 00 	mov    QWORD PTR [rip+0xd1ba],rax        # 0xeb70
    19b6:	48 85 c0             	test   rax,rax
    19b9:	0f 84 23 03 00 00    	je     0x1ce2
    19bf:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    19c3:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    19c8:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    19cc:	48 8b c8             	mov    rcx,rax
    19cf:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    19d3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    19d7:	e8 ac 33 00 00       	call   0x4d88
    19dc:	48 63 f0             	movsxd rsi,eax
    19df:	85 c0                	test   eax,eax
    19e1:	0f 85 fb 02 00 00    	jne    0x1ce2
    19e7:	83 eb 02             	sub    ebx,0x2
    19ea:	74 65                	je     0x1a51
    19ec:	83 eb 01             	sub    ebx,0x1
    19ef:	74 53                	je     0x1a44
    19f1:	83 eb 0b             	sub    ebx,0xb
    19f4:	74 3b                	je     0x1a31
    19f6:	83 fb 01             	cmp    ebx,0x1
    19f9:	0f 85 e3 02 00 00    	jne    0x1ce2
    19ff:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1a03:	48 85 c9             	test   rcx,rcx
    1a06:	0f 84 d3 02 00 00    	je     0x1cdf
    1a0c:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    1a10:	48 85 d2             	test   rdx,rdx
    1a13:	0f 84 c6 02 00 00    	je     0x1cdf
    1a19:	e8 4a 4d 00 00       	call   0x6768
    1a1e:	4d 8b c7             	mov    r8,r15
    1a21:	49 8b d6             	mov    rdx,r14
    1a24:	48 8b c8             	mov    rcx,rax
    1a27:	e8 b0 32 00 00       	call   0x4cdc
    1a2c:	e9 ac 02 00 00       	jmp    0x1cdd
    1a31:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1a35:	48 85 c9             	test   rcx,rcx
    1a38:	0f 84 a1 02 00 00    	je     0x1cdf
    1a3e:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1a42:	eb cc                	jmp    0x1a10
    1a44:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1a48:	49 89 07             	mov    QWORD PTR [r15],rax
    1a4b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1a4f:	eb 0b                	jmp    0x1a5c
    1a51:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1a55:	49 89 07             	mov    QWORD PTR [r15],rax
    1a58:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1a5c:	49 89 06             	mov    QWORD PTR [r14],rax
    1a5f:	e9 7e 02 00 00       	jmp    0x1ce2
    1a64:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    1a68:	4d 85 ff             	test   r15,r15
    1a6b:	0f 84 71 02 00 00    	je     0x1ce2
    1a71:	4d 85 f6             	test   r14,r14
    1a74:	0f 84 68 02 00 00    	je     0x1ce2
    1a7a:	49 8b d4             	mov    rdx,r12
    1a7d:	49 8b cd             	mov    rcx,r13
    1a80:	e8 eb 1f 00 00       	call   0x3a70
    1a85:	48 89 05 e4 d0 00 00 	mov    QWORD PTR [rip+0xd0e4],rax        # 0xeb70
    1a8c:	48 85 c0             	test   rax,rax
    1a8f:	0f 84 4d 02 00 00    	je     0x1ce2
    1a95:	4c 8b 65 58          	mov    r12,QWORD PTR [rbp+0x58]
    1a99:	41 bd 20 00 00 00    	mov    r13d,0x20
    1a9f:	4d 85 e4             	test   r12,r12
    1aa2:	0f 84 ba 00 00 00    	je     0x1b62
    1aa8:	48 8b 75 60          	mov    rsi,QWORD PTR [rbp+0x60]
    1aac:	48 85 f6             	test   rsi,rsi
    1aaf:	0f 84 ad 00 00 00    	je     0x1b62
    1ab5:	48 8b d6             	mov    rdx,rsi
    1ab8:	49 8b cc             	mov    rcx,r12
    1abb:	e8 a8 4c 00 00       	call   0x6768
    1ac0:	48 85 c0             	test   rax,rax
    1ac3:	74 28                	je     0x1aed
    1ac5:	44 8a 65 78          	mov    r12b,BYTE PTR [rbp+0x78]
    1ac9:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1acd:	41 80 fc 10          	cmp    r12b,0x10
    1ad1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ad6:	48 8b 0d 93 d0 00 00 	mov    rcx,QWORD PTR [rip+0xd093]        # 0xeb70
    1add:	4c 8b c0             	mov    r8,rax
    1ae0:	0f 94 c2             	sete   dl
    1ae3:	45 33 c9             	xor    r9d,r9d
    1ae6:	e8 2d 26 00 00       	call   0x4118
    1aeb:	eb 54                	jmp    0x1b41
    1aed:	48 83 fe 30          	cmp    rsi,0x30
    1af1:	75 06                	jne    0x1af9
    1af3:	4c 89 6d f8          	mov    QWORD PTR [rbp-0x8],r13
    1af7:	eb 22                	jmp    0x1b1b
    1af9:	48 83 fe 40          	cmp    rsi,0x40
    1afd:	75 0a                	jne    0x1b09
    1aff:	48 c7 45 f8 30 00 00 	mov    QWORD PTR [rbp-0x8],0x30
    1b06:	00 
    1b07:	eb 12                	jmp    0x1b1b
    1b09:	48 83 fe 50          	cmp    rsi,0x50
    1b0d:	0f 85 5a fe ff ff    	jne    0x196d
    1b13:	48 c7 45 f8 40 00 00 	mov    QWORD PTR [rbp-0x8],0x40
    1b1a:	00 
    1b1b:	48 8b 0d 4e d0 00 00 	mov    rcx,QWORD PTR [rip+0xd04e]        # 0xeb70
    1b22:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1b26:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1b2a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b2f:	45 33 c0             	xor    r8d,r8d
    1b32:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
    1b36:	33 d2                	xor    edx,edx
    1b38:	e8 db 25 00 00       	call   0x4118
    1b3d:	44 8a 65 78          	mov    r12b,BYTE PTR [rbp+0x78]
    1b41:	48 63 f0             	movsxd rsi,eax
    1b44:	48 3b f7             	cmp    rsi,rdi
    1b47:	0f 84 95 01 00 00    	je     0x1ce2
    1b4d:	41 80 ec 04          	sub    r12b,0x4
    1b51:	41 f6 c4 f7          	test   r12b,0xf7
    1b55:	0f 84 87 01 00 00    	je     0x1ce2
    1b5b:	48 8b 05 0e d0 00 00 	mov    rax,QWORD PTR [rip+0xd00e]        # 0xeb70
    1b62:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    1b65:	48 8b c8             	mov    rcx,rax
    1b68:	4d 8b 07             	mov    r8,QWORD PTR [r15]
    1b6b:	e8 cc 2d 00 00       	call   0x493c
    1b70:	48 63 f0             	movsxd rsi,eax
    1b73:	85 c0                	test   eax,eax
    1b75:	0f 85 67 01 00 00    	jne    0x1ce2
    1b7b:	83 eb 07             	sub    ebx,0x7
    1b7e:	0f 84 35 01 00 00    	je     0x1cb9
    1b84:	83 eb 01             	sub    ebx,0x1
    1b87:	0f 84 0e 01 00 00    	je     0x1c9b
    1b8d:	83 eb 01             	sub    ebx,0x1
    1b90:	0f 84 a3 00 00 00    	je     0x1c39
    1b96:	83 eb 02             	sub    ebx,0x2
    1b99:	74 79                	je     0x1c14
    1b9b:	83 eb 02             	sub    ebx,0x2
    1b9e:	74 19                	je     0x1bb9
    1ba0:	83 fb 03             	cmp    ebx,0x3
    1ba3:	0f 85 39 01 00 00    	jne    0x1ce2
    1ba9:	49 8b d6             	mov    rdx,r14
    1bac:	e8 03 30 00 00       	call   0x4bb4
    1bb1:	48 63 f0             	movsxd rsi,eax
    1bb4:	e9 29 01 00 00       	jmp    0x1ce2
    1bb9:	48 8b 0d b0 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcfb0]        # 0xeb70
    1bc0:	48 85 c9             	test   rcx,rcx
    1bc3:	75 04                	jne    0x1bc9
    1bc5:	8b c7                	mov    eax,edi
    1bc7:	eb 18                	jmp    0x1be1
    1bc9:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1bcd:	4d 8b c6             	mov    r8,r14
    1bd0:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1bd4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bd9:	49 8b d7             	mov    rdx,r15
    1bdc:	e8 a7 31 00 00       	call   0x4d88
    1be1:	48 63 f0             	movsxd rsi,eax
    1be4:	85 c0                	test   eax,eax
    1be6:	0f 85 f6 00 00 00    	jne    0x1ce2
    1bec:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1bef:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1bf2:	48 85 c9             	test   rcx,rcx
    1bf5:	0f 84 e4 00 00 00    	je     0x1cdf
    1bfb:	48 85 d2             	test   rdx,rdx
    1bfe:	0f 84 db 00 00 00    	je     0x1cdf
    1c04:	e8 5f 4b 00 00       	call   0x6768
    1c09:	4d 8b c6             	mov    r8,r14
    1c0c:	49 8b d7             	mov    rdx,r15
    1c0f:	e9 10 fe ff ff       	jmp    0x1a24
    1c14:	48 8b 0d 55 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf55]        # 0xeb70
    1c1b:	e8 74 24 00 00       	call   0x4094
    1c20:	48 85 c0             	test   rax,rax
    1c23:	0f 84 b6 00 00 00    	je     0x1cdf
    1c29:	48 83 b8 88 03 00 00 	cmp    QWORD PTR [rax+0x388],0x0
    1c30:	00 
    1c31:	0f 84 a8 00 00 00    	je     0x1cdf
    1c37:	eb d0                	jmp    0x1c09
    1c39:	48 8b 0d 30 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf30]        # 0xeb70
    1c40:	e8 4f 24 00 00       	call   0x4094
    1c45:	48 85 c0             	test   rax,rax
    1c48:	74 1c                	je     0x1c66
    1c4a:	48 83 b8 88 03 00 00 	cmp    QWORD PTR [rax+0x388],0x0
    1c51:	00 
    1c52:	74 12                	je     0x1c66
    1c54:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1c58:	48 8b c8             	mov    rcx,rax
    1c5b:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1c5f:	e8 78 30 00 00       	call   0x4cdc
    1c64:	8b f8                	mov    edi,eax
    1c66:	48 63 f7             	movsxd rsi,edi
    1c69:	85 ff                	test   edi,edi
    1c6b:	75 75                	jne    0x1ce2
    1c6d:	49 8b 07             	mov    rax,QWORD PTR [r15]
    1c70:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1c74:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1c78:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    1c7c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c81:	48 8d 15 98 c3 00 00 	lea    rdx,[rip+0xc398]        # 0xe020
    1c88:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1c8c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c91:	e8 aa f8 ff ff       	call   0x1540
    1c96:	4d 89 2e             	mov    QWORD PTR [r14],r13
    1c99:	eb 47                	jmp    0x1ce2
    1c9b:	48 8b 0d ce ce 00 00 	mov    rcx,QWORD PTR [rip+0xcece]        # 0xeb70
    1ca2:	48 85 c9             	test   rcx,rcx
    1ca5:	74 38                	je     0x1cdf
    1ca7:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1cac:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1cb0:	4d 8b cf             	mov    r9,r15
    1cb3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1cb7:	eb 1f                	jmp    0x1cd8
    1cb9:	48 8b 0d b0 ce 00 00 	mov    rcx,QWORD PTR [rip+0xceb0]        # 0xeb70
    1cc0:	48 85 c9             	test   rcx,rcx
    1cc3:	74 1a                	je     0x1cdf
    1cc5:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1cc9:	4d 8b c6             	mov    r8,r14
    1ccc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cd1:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1cd5:	49 8b d7             	mov    rdx,r15
    1cd8:	e8 ab 30 00 00       	call   0x4d88
    1cdd:	8b f8                	mov    edi,eax
    1cdf:	48 63 f7             	movsxd rsi,edi
    1ce2:	e8 35 73 00 00       	call   0x901c
    1ce7:	48 83 25 81 ce 00 00 	and    QWORD PTR [rip+0xce81],0x0        # 0xeb70
    1cee:	00 
    1cef:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    1cf6:	00 00 80 
    1cf9:	48 f7 de             	neg    rsi
    1cfc:	48 1b c0             	sbb    rax,rax
    1cff:	48 23 c1             	and    rax,rcx
    1d02:	eb 03                	jmp    0x1d07
    1d04:	48 8b c7             	mov    rax,rdi
    1d07:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    1d0e:	00 
    1d0f:	48 83 c4 50          	add    rsp,0x50
    1d13:	41 5f                	pop    r15
    1d15:	41 5e                	pop    r14
    1d17:	41 5d                	pop    r13
    1d19:	41 5c                	pop    r12
    1d1b:	5f                   	pop    rdi
    1d1c:	5e                   	pop    rsi
    1d1d:	5d                   	pop    rbp
    1d1e:	c3                   	ret
    1d1f:	cc                   	int3
    1d20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d25:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d2a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d2f:	57                   	push   rdi
    1d30:	48 83 ec 30          	sub    rsp,0x30
    1d34:	f6 44 24 68 03       	test   BYTE PTR [rsp+0x68],0x3
    1d39:	49 8b e9             	mov    rbp,r9
    1d3c:	49 8b f0             	mov    rsi,r8
    1d3f:	48 8b da             	mov    rbx,rdx
    1d42:	0f 84 27 01 00 00    	je     0x1e6f
    1d48:	48 85 d2             	test   rdx,rdx
    1d4b:	0f 84 1e 01 00 00    	je     0x1e6f
    1d51:	4d 85 c0             	test   r8,r8
    1d54:	0f 84 15 01 00 00    	je     0x1e6f
    1d5a:	4d 85 c9             	test   r9,r9
    1d5d:	0f 84 0c 01 00 00    	je     0x1e6f
    1d63:	e8 b4 72 00 00       	call   0x901c
    1d68:	bf 10 00 00 00       	mov    edi,0x10
    1d6d:	48 8d 15 6c c3 00 00 	lea    rdx,[rip+0xc36c]        # 0xe0e0
    1d74:	44 8b c7             	mov    r8d,edi
    1d77:	48 8b cb             	mov    rcx,rbx
    1d7a:	e8 9d 06 00 00       	call   0x241c
    1d7f:	48 85 c0             	test   rax,rax
    1d82:	0f 85 e7 00 00 00    	jne    0x1e6f
    1d88:	8b 53 10             	mov    edx,DWORD PTR [rbx+0x10]
    1d8b:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d8f:	e8 a8 07 00 00       	call   0x253c
    1d94:	44 8b c7             	mov    r8d,edi
    1d97:	48 8d 15 82 c2 00 00 	lea    rdx,[rip+0xc282]        # 0xe020
    1d9e:	48 8b ce             	mov    rcx,rsi
    1da1:	48 8b d8             	mov    rbx,rax
    1da4:	e8 73 06 00 00       	call   0x241c
    1da9:	48 85 c0             	test   rax,rax
    1dac:	75 05                	jne    0x1db3
    1dae:	8d 78 20             	lea    edi,[rax+0x20]
    1db1:	eb 1d                	jmp    0x1dd0
    1db3:	4c 8b c7             	mov    r8,rdi
    1db6:	48 8d 15 73 c2 00 00 	lea    rdx,[rip+0xc273]        # 0xe030
    1dbd:	48 8b ce             	mov    rcx,rsi
    1dc0:	e8 57 06 00 00       	call   0x241c
    1dc5:	48 f7 d8             	neg    rax
    1dc8:	1b ff                	sbb    edi,edi
    1dca:	83 e7 0c             	and    edi,0xc
    1dcd:	83 c7 14             	add    edi,0x14
    1dd0:	48 85 db             	test   rbx,rbx
    1dd3:	75 06                	jne    0x1ddb
    1dd5:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    1dd9:	eb 7a                	jmp    0x1e55
    1ddb:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1de0:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1de5:	4c 8d 05 84 cc 00 00 	lea    r8,[rip+0xcc84]        # 0xea70
    1dec:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1df1:	48 8b cd             	mov    rcx,rbp
    1df4:	e8 1f 36 00 00       	call   0x5418
    1df9:	48 63 d8             	movsxd rbx,eax
    1dfc:	85 c0                	test   eax,eax
    1dfe:	75 55                	jne    0x1e55
    1e00:	f6 44 24 68 01       	test   BYTE PTR [rsp+0x68],0x1
    1e05:	74 24                	je     0x1e2b
    1e07:	83 7c 24 60 1b       	cmp    DWORD PTR [rsp+0x60],0x1b
    1e0c:	72 14                	jb     0x1e22
    1e0e:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    1e13:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    1e17:	8b d7                	mov    edx,edi
    1e19:	e8 72 69 00 00       	call   0x8790
    1e1e:	8b d8                	mov    ebx,eax
    1e20:	eb 04                	jmp    0x1e26
    1e22:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    1e26:	48 63 db             	movsxd rbx,ebx
    1e29:	eb 2a                	jmp    0x1e55
    1e2b:	44 8b 4c 24 60       	mov    r9d,DWORD PTR [rsp+0x60]
    1e30:	4c 8d 05 39 cc 00 00 	lea    r8,[rip+0xcc39]        # 0xea70
    1e37:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    1e3b:	8b d7                	mov    edx,edi
    1e3d:	c7 44 24 28 00 08 00 	mov    DWORD PTR [rsp+0x28],0x800
    1e44:	00 
    1e45:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    1e4c:	00 
    1e4d:	e8 46 66 00 00       	call   0x8498
    1e52:	48 63 d8             	movsxd rbx,eax
    1e55:	e8 c2 71 00 00       	call   0x901c
    1e5a:	48 f7 db             	neg    rbx
    1e5d:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    1e64:	00 00 80 
    1e67:	48 1b c0             	sbb    rax,rax
    1e6a:	48 23 c1             	and    rax,rcx
    1e6d:	eb 0a                	jmp    0x1e79
    1e6f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e76:	00 00 80 
    1e79:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e7e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e83:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e88:	48 83 c4 30          	add    rsp,0x30
    1e8c:	5f                   	pop    rdi
    1e8d:	c3                   	ret
    1e8e:	cc                   	int3
    1e8f:	cc                   	int3
    1e90:	48 8b c4             	mov    rax,rsp
    1e93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e97:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1e9b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1e9f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1ea3:	41 56                	push   r14
    1ea5:	48 83 ec 20          	sub    rsp,0x20
    1ea9:	48 8b f2             	mov    rsi,rdx
    1eac:	48 85 d2             	test   rdx,rdx
    1eaf:	75 0c                	jne    0x1ebd
    1eb1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1eb8:	00 00 80 
    1ebb:	eb 7a                	jmp    0x1f37
    1ebd:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    1ec4:	00 00 80 
    1ec7:	e8 c8 05 00 00       	call   0x2494
    1ecc:	48 8b e8             	mov    rbp,rax
    1ecf:	48 85 c0             	test   rax,rax
    1ed2:	74 60                	je     0x1f34
    1ed4:	41 be ff ff 00 00    	mov    r14d,0xffff
    1eda:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    1edf:	48 8b dd             	mov    rbx,rbp
    1ee2:	74 50                	je     0x1f34
    1ee4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1ee8:	48 03 d8             	add    rbx,rax
    1eeb:	66 83 3b 04          	cmp    WORD PTR [rbx],0x4
    1eef:	74 06                	je     0x1ef7
    1ef1:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1ef5:	eb eb                	jmp    0x1ee2
    1ef7:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1efb:	41 b8 10 00 00 00    	mov    r8d,0x10
    1f01:	48 8d 15 a8 c1 00 00 	lea    rdx,[rip+0xc1a8]        # 0xe0b0
    1f08:	48 8b eb             	mov    rbp,rbx
    1f0b:	e8 0c 05 00 00       	call   0x241c
    1f10:	48 85 c0             	test   rax,rax
    1f13:	75 c5                	jne    0x1eda
    1f15:	48 8d 43 34          	lea    rax,[rbx+0x34]
    1f19:	33 ff                	xor    edi,edi
    1f1b:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    1f1f:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    1f22:	89 46 10             	mov    DWORD PTR [rsi+0x10],eax
    1f25:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1f29:	48 89 06             	mov    QWORD PTR [rsi],rax
    1f2c:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1f30:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    1f34:	48 8b c7             	mov    rax,rdi
    1f37:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f3c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f41:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f46:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1f4b:	48 83 c4 20          	add    rsp,0x20
    1f4f:	41 5e                	pop    r14
    1f51:	c3                   	ret
    1f52:	cc                   	int3
    1f53:	cc                   	int3
    1f54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f59:	57                   	push   rdi
    1f5a:	48 83 ec 20          	sub    rsp,0x20
    1f5e:	49 8b f9             	mov    rdi,r9
    1f61:	49 8b c0             	mov    rax,r8
    1f64:	48 8b da             	mov    rbx,rdx
    1f67:	4d 85 c0             	test   r8,r8
    1f6a:	0f 84 a8 00 00 00    	je     0x2018
    1f70:	48 85 d2             	test   rdx,rdx
    1f73:	0f 84 9f 00 00 00    	je     0x2018
    1f79:	41 b8 10 00 00 00    	mov    r8d,0x10
    1f7f:	48 8d 15 2a c1 00 00 	lea    rdx,[rip+0xc12a]        # 0xe0b0
    1f86:	48 8b c8             	mov    rcx,rax
    1f89:	e8 8e 04 00 00       	call   0x241c
    1f8e:	48 85 c0             	test   rax,rax
    1f91:	74 0f                	je     0x1fa2
    1f93:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1f9a:	00 00 80 
    1f9d:	e9 80 00 00 00       	jmp    0x2022
    1fa2:	48 83 3d 2e ca 00 00 	cmp    QWORD PTR [rip+0xca2e],0x0        # 0xe9d8
    1fa9:	00 
    1faa:	74 60                	je     0x200c
    1fac:	8b 05 1e ca 00 00    	mov    eax,DWORD PTR [rip+0xca1e]        # 0xe9d0
    1fb2:	85 c0                	test   eax,eax
    1fb4:	74 56                	je     0x200c
    1fb6:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    1fb9:	48 8b 05 00 ca 00 00 	mov    rax,QWORD PTR [rip+0xca00]        # 0xe9c0
    1fc0:	48 89 03             	mov    QWORD PTR [rbx],rax
    1fc3:	48 8b 05 fe c9 00 00 	mov    rax,QWORD PTR [rip+0xc9fe]        # 0xe9c8
    1fca:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1fce:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1fd2:	48 85 c9             	test   rcx,rcx
    1fd5:	74 26                	je     0x1ffd
    1fd7:	44 8b 05 f2 c9 00 00 	mov    r8d,DWORD PTR [rip+0xc9f2]        # 0xe9d0
    1fde:	49 3b f8             	cmp    rdi,r8
    1fe1:	73 0c                	jae    0x1fef
    1fe3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1fea:	00 00 80 
    1fed:	eb 33                	jmp    0x2022
    1fef:	48 8b 15 e2 c9 00 00 	mov    rdx,QWORD PTR [rip+0xc9e2]        # 0xe9d8
    1ff6:	e8 e5 ba 00 00       	call   0xdae0
    1ffb:	eb 0b                	jmp    0x2008
    1ffd:	48 8b 05 d4 c9 00 00 	mov    rax,QWORD PTR [rip+0xc9d4]        # 0xe9d8
    2004:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    2008:	33 c0                	xor    eax,eax
    200a:	eb 16                	jmp    0x2022
    200c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2013:	00 00 80 
    2016:	eb 0a                	jmp    0x2022
    2018:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    201f:	00 00 80 
    2022:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2027:	48 83 c4 20          	add    rsp,0x20
    202b:	5f                   	pop    rdi
    202c:	c3                   	ret
    202d:	cc                   	int3
    202e:	cc                   	int3
    202f:	cc                   	int3
    2030:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2035:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    203a:	55                   	push   rbp
    203b:	57                   	push   rdi
    203c:	41 55                	push   r13
    203e:	41 56                	push   r14
    2040:	41 57                	push   r15
    2042:	48 8b ec             	mov    rbp,rsp
    2045:	48 83 ec 70          	sub    rsp,0x70
    2049:	33 c0                	xor    eax,eax
    204b:	45 33 f6             	xor    r14d,r14d
    204e:	44 88 75 c0          	mov    BYTE PTR [rbp-0x40],r14b
    2052:	49 8b d8             	mov    rbx,r8
    2055:	48 89 45 c1          	mov    QWORD PTR [rbp-0x3f],rax
    2059:	48 8b fa             	mov    rdi,rdx
    205c:	48 89 45 c9          	mov    QWORD PTR [rbp-0x37],rax
    2060:	48 89 45 d1          	mov    QWORD PTR [rbp-0x2f],rax
    2064:	89 45 d9             	mov    DWORD PTR [rbp-0x27],eax
    2067:	66 89 45 dd          	mov    WORD PTR [rbp-0x23],ax
    206b:	88 45 df             	mov    BYTE PTR [rbp-0x21],al
    206e:	48 85 d2             	test   rdx,rdx
    2071:	0f 84 74 01 00 00    	je     0x21eb
    2077:	48 85 db             	test   rbx,rbx
    207a:	0f 84 6b 01 00 00    	je     0x21eb
    2080:	49 8d 70 18          	lea    rsi,[r8+0x18]
    2084:	4c 39 36             	cmp    QWORD PTR [rsi],r14
    2087:	0f 84 5e 01 00 00    	je     0x21eb
    208d:	45 8d 46 10          	lea    r8d,[r14+0x10]
    2091:	48 8b cf             	mov    rcx,rdi
    2094:	48 8d 15 15 c0 00 00 	lea    rdx,[rip+0xc015]        # 0xe0b0
    209b:	e8 7c 03 00 00       	call   0x241c
    20a0:	48 85 c0             	test   rax,rax
    20a3:	74 0f                	je     0x20b4
    20a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    20ac:	00 00 80 
    20af:	e9 41 01 00 00       	jmp    0x21f5
    20b4:	45 33 c9             	xor    r9d,r9d
    20b7:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
    20bb:	4c 8b c7             	mov    r8,rdi
    20be:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
    20c2:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    20c6:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    20cb:	33 c9                	xor    ecx,ecx
    20cd:	e8 82 fe ff ff       	call   0x1f54
    20d2:	48 85 c0             	test   rax,rax
    20d5:	0f 88 1a 01 00 00    	js     0x21f5
    20db:	44 8b 7d f0          	mov    r15d,DWORD PTR [rbp-0x10]
    20df:	48 8d 15 fa bf 00 00 	lea    rdx,[rip+0xbffa]        # 0xe0e0
    20e6:	4c 8b 75 f8          	mov    r14,QWORD PTR [rbp-0x8]
    20ea:	41 b8 10 00 00 00    	mov    r8d,0x10
    20f0:	4c 8b 2e             	mov    r13,QWORD PTR [rsi]
    20f3:	48 8b cb             	mov    rcx,rbx
    20f6:	41 8b ff             	mov    edi,r15d
    20f9:	e8 1e 03 00 00       	call   0x241c
    20fe:	48 85 c0             	test   rax,rax
    2101:	75 3e                	jne    0x2141
    2103:	44 8d 40 10          	lea    r8d,[rax+0x10]
    2107:	48 8d 15 32 bf 00 00 	lea    rdx,[rip+0xbf32]        # 0xe040
    210e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2112:	e8 05 03 00 00       	call   0x241c
    2117:	48 85 c0             	test   rax,rax
    211a:	75 4b                	jne    0x2167
    211c:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    211f:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2123:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    2127:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    212b:	48 8b d6             	mov    rdx,rsi
    212e:	4c 8d 6d c0          	lea    r13,[rbp-0x40]
    2132:	b9 01 00 00 00       	mov    ecx,0x1
    2137:	e8 30 2e 00 00       	call   0x4f6c
    213c:	bf 20 00 00 00       	mov    edi,0x20
    2141:	4c 8b c7             	mov    r8,rdi
    2144:	49 8b d5             	mov    rdx,r13
    2147:	49 8b ce             	mov    rcx,r14
    214a:	e8 cd 02 00 00       	call   0x241c
    214f:	48 f7 d8             	neg    rax
    2152:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    2159:	00 00 80 
    215c:	48 1b c0             	sbb    rax,rax
    215f:	48 23 c1             	and    rax,rcx
    2162:	e9 8e 00 00 00       	jmp    0x21f5
    2167:	41 b8 10 00 00 00    	mov    r8d,0x10
    216d:	48 8d 15 ec be 00 00 	lea    rdx,[rip+0xbeec]        # 0xe060
    2174:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2178:	e8 9f 02 00 00       	call   0x241c
    217d:	48 85 c0             	test   rax,rax
    2180:	75 bf                	jne    0x2141
    2182:	4c 8d 35 e7 c8 00 00 	lea    r14,[rip+0xc8e7]        # 0xea70
    2189:	bf 00 01 00 00       	mov    edi,0x100
    218e:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    2192:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    2196:	e8 81 6e 00 00       	call   0x901c
    219b:	48 83 7d f8 00       	cmp    QWORD PTR [rbp-0x8],0x0
    21a0:	74 2d                	je     0x21cf
    21a2:	4d 85 ff             	test   r15,r15
    21a5:	74 28                	je     0x21cf
    21a7:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    21ab:	49 8b d7             	mov    rdx,r15
    21ae:	e8 b5 45 00 00       	call   0x6768
    21b3:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    21b7:	48 8b c8             	mov    rcx,rax
    21ba:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    21be:	e8 19 2b 00 00       	call   0x4cdc
    21c3:	4c 8b 75 48          	mov    r14,QWORD PTR [rbp+0x48]
    21c7:	8b d8                	mov    ebx,eax
    21c9:	48 8b 7d 38          	mov    rdi,QWORD PTR [rbp+0x38]
    21cd:	eb 03                	jmp    0x21d2
    21cf:	83 cb ff             	or     ebx,0xffffffff
    21d2:	e8 45 6e 00 00       	call   0x901c
    21d7:	85 db                	test   ebx,ebx
    21d9:	0f 84 62 ff ff ff    	je     0x2141
    21df:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    21e6:	00 00 80 
    21e9:	eb 0a                	jmp    0x21f5
    21eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21f2:	00 00 80 
    21f5:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    21fa:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    21fe:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2202:	49 8b e3             	mov    rsp,r11
    2205:	41 5f                	pop    r15
    2207:	41 5e                	pop    r14
    2209:	41 5d                	pop    r13
    220b:	5f                   	pop    rdi
    220c:	5d                   	pop    rbp
    220d:	c3                   	ret
    220e:	cc                   	int3
    220f:	cc                   	int3
    2210:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2215:	57                   	push   rdi
    2216:	48 83 ec 20          	sub    rsp,0x20
    221a:	48 85 c9             	test   rcx,rcx
    221d:	75 0c                	jne    0x222b
    221f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2226:	00 00 80 
    2229:	eb 59                	jmp    0x2284
    222b:	48 83 25 a5 c7 00 00 	and    QWORD PTR [rip+0xc7a5],0x0        # 0xe9d8
    2232:	00 
    2233:	48 8d 15 86 c7 00 00 	lea    rdx,[rip+0xc786]        # 0xe9c0
    223a:	e8 51 fc ff ff       	call   0x1e90
    223f:	48 8b f8             	mov    rdi,rax
    2242:	48 85 c0             	test   rax,rax
    2245:	78 3a                	js     0x2281
    2247:	48 83 3d 89 c7 00 00 	cmp    QWORD PTR [rip+0xc789],0x0        # 0xe9d8
    224e:	00 
    224f:	74 30                	je     0x2281
    2251:	8b 0d 79 c7 00 00    	mov    ecx,DWORD PTR [rip+0xc779]        # 0xe9d0
    2257:	e8 34 00 00 00       	call   0x2290
    225c:	48 8b d8             	mov    rbx,rax
    225f:	48 85 c0             	test   rax,rax
    2262:	74 1d                	je     0x2281
    2264:	44 8b 05 65 c7 00 00 	mov    r8d,DWORD PTR [rip+0xc765]        # 0xe9d0
    226b:	48 8b c8             	mov    rcx,rax
    226e:	48 8b 15 63 c7 00 00 	mov    rdx,QWORD PTR [rip+0xc763]        # 0xe9d8
    2275:	e8 66 b8 00 00       	call   0xdae0
    227a:	48 89 1d 57 c7 00 00 	mov    QWORD PTR [rip+0xc757],rbx        # 0xe9d8
    2281:	48 8b c7             	mov    rax,rdi
    2284:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2289:	48 83 c4 20          	add    rsp,0x20
    228d:	5f                   	pop    rdi
    228e:	c3                   	ret
    228f:	cc                   	int3
    2290:	48 83 ec 28          	sub    rsp,0x28
    2294:	48 8b 05 4d c7 00 00 	mov    rax,QWORD PTR [rip+0xc74d]        # 0xe9e8
    229b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    22a0:	48 8b d1             	mov    rdx,rcx
    22a3:	b9 04 00 00 00       	mov    ecx,0x4
    22a8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    22ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    22b0:	33 d2                	xor    edx,edx
    22b2:	48 85 c0             	test   rax,rax
    22b5:	48 0f 48 ca          	cmovs  rcx,rdx
    22b9:	48 8b c1             	mov    rax,rcx
    22bc:	48 83 c4 28          	add    rsp,0x28
    22c0:	c3                   	ret
    22c1:	cc                   	int3
    22c2:	cc                   	int3
    22c3:	cc                   	int3
    22c4:	48 83 25 44 c7 00 00 	and    QWORD PTR [rip+0xc744],0x0        # 0xea10
    22cb:	00 
    22cc:	c3                   	ret
    22cd:	cc                   	int3
    22ce:	cc                   	int3
    22cf:	cc                   	int3
    22d0:	48 83 ec 28          	sub    rsp,0x28
    22d4:	48 83 3d 3c c7 00 00 	cmp    QWORD PTR [rip+0xc73c],0x0        # 0xea18
    22db:	00 
    22dc:	74 13                	je     0x22f1
    22de:	48 8b 05 13 c7 00 00 	mov    rax,QWORD PTR [rip+0xc713]        # 0xe9f8
    22e5:	48 8d 15 2c c7 00 00 	lea    rdx,[rip+0xc72c]        # 0xea18
    22ec:	33 c9                	xor    ecx,ecx
    22ee:	ff 50 40             	call   QWORD PTR [rax+0x40]
    22f1:	48 83 c4 28          	add    rsp,0x28
    22f5:	c3                   	ret
    22f6:	cc                   	int3
    22f7:	cc                   	int3
    22f8:	48 8b 0d 21 c7 00 00 	mov    rcx,QWORD PTR [rip+0xc721]        # 0xea20
    22ff:	33 c0                	xor    eax,eax
    2301:	48 85 c9             	test   rcx,rcx
    2304:	75 57                	jne    0x235d
    2306:	48 8b 15 d3 c6 00 00 	mov    rdx,QWORD PTR [rip+0xc6d3]        # 0xe9e0
    230d:	8b c8                	mov    ecx,eax
    230f:	48 89 05 0a c7 00 00 	mov    QWORD PTR [rip+0xc70a],rax        # 0xea20
    2316:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    231a:	4d 85 c0             	test   r8,r8
    231d:	74 3e                	je     0x235d
    231f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2323:	4c 8b 15 4e bd 00 00 	mov    r10,QWORD PTR [rip+0xbd4e]        # 0xe078
    232a:	49 8b d1             	mov    rdx,r9
    232d:	4c 8b 1d 3c bd 00 00 	mov    r11,QWORD PTR [rip+0xbd3c]        # 0xe070
    2334:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2337:	75 06                	jne    0x233f
    2339:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    233d:	74 0e                	je     0x234d
    233f:	48 ff c0             	inc    rax
    2342:	48 83 c2 18          	add    rdx,0x18
    2346:	49 3b c0             	cmp    rax,r8
    2349:	73 12                	jae    0x235d
    234b:	eb e7                	jmp    0x2334
    234d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2351:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2356:	48 89 0d c3 c6 00 00 	mov    QWORD PTR [rip+0xc6c3],rcx        # 0xea20
    235d:	48 8b c1             	mov    rax,rcx
    2360:	c3                   	ret
    2361:	cc                   	int3
    2362:	cc                   	int3
    2363:	cc                   	int3
    2364:	c2 00 00             	ret    0x0
    2367:	cc                   	int3
    2368:	48 8b 05 81 c6 00 00 	mov    rax,QWORD PTR [rip+0xc681]        # 0xe9f0
    236f:	48 8d 15 1a c8 00 00 	lea    rdx,[rip+0xc81a]        # 0xeb90
    2376:	33 c9                	xor    ecx,ecx
    2378:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    237c:	40 53                	rex push rbx
    237e:	48 83 ec 20          	sub    rsp,0x20
    2382:	33 db                	xor    ebx,ebx
    2384:	48 39 1d a5 c6 00 00 	cmp    QWORD PTR [rip+0xc6a5],rbx        # 0xea30
    238b:	75 48                	jne    0x23d5
    238d:	38 1d 95 c6 00 00    	cmp    BYTE PTR [rip+0xc695],bl        # 0xea28
    2393:	75 40                	jne    0x23d5
    2395:	48 8b 05 4c c6 00 00 	mov    rax,QWORD PTR [rip+0xc64c]        # 0xe9e8
    239c:	48 85 c0             	test   rax,rax
    239f:	74 34                	je     0x23d5
    23a1:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    23a8:	4d 85 c9             	test   r9,r9
    23ab:	74 28                	je     0x23d5
    23ad:	4c 8d 05 7c c6 00 00 	lea    r8,[rip+0xc67c]        # 0xea30
    23b4:	33 d2                	xor    edx,edx
    23b6:	48 8d 0d 43 bc 00 00 	lea    rcx,[rip+0xbc43]        # 0xe000
    23bd:	41 ff d1             	call   r9
    23c0:	48 8b 0d 69 c6 00 00 	mov    rcx,QWORD PTR [rip+0xc669]        # 0xea30
    23c7:	48 85 c0             	test   rax,rax
    23ca:	48 0f 48 cb          	cmovs  rcx,rbx
    23ce:	48 89 0d 5b c6 00 00 	mov    QWORD PTR [rip+0xc65b],rcx        # 0xea30
    23d5:	48 83 c4 20          	add    rsp,0x20
    23d9:	5b                   	pop    rbx
    23da:	c3                   	ret
    23db:	cc                   	int3
    23dc:	48 83 ec 28          	sub    rsp,0x28
    23e0:	48 83 3d 48 c6 00 00 	cmp    QWORD PTR [rip+0xc648],0x0        # 0xea30
    23e7:	00 
    23e8:	74 13                	je     0x23fd
    23ea:	48 8b 05 ff c5 00 00 	mov    rax,QWORD PTR [rip+0xc5ff]        # 0xe9f0
    23f1:	48 8d 15 38 c6 00 00 	lea    rdx,[rip+0xc638]        # 0xea30
    23f8:	33 c9                	xor    ecx,ecx
    23fa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    23fd:	48 83 c4 28          	add    rsp,0x28
    2401:	c3                   	ret
    2402:	cc                   	int3
    2403:	cc                   	int3
    2404:	48 83 ec 28          	sub    rsp,0x28
    2408:	e8 6f ff ff ff       	call   0x237c
    240d:	c6 05 14 c6 00 00 01 	mov    BYTE PTR [rip+0xc614],0x1        # 0xea28
    2414:	48 83 c4 28          	add    rsp,0x28
    2418:	c3                   	ret
    2419:	cc                   	int3
    241a:	cc                   	int3
    241b:	cc                   	int3
    241c:	41 bb 08 00 00 00    	mov    r11d,0x8
    2422:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    2426:	4d 3b c3             	cmp    r8,r11
    2429:	72 55                	jb     0x2480
    242b:	4c 8b c9             	mov    r9,rcx
    242e:	41 83 e1 07          	and    r9d,0x7
    2432:	74 25                	je     0x2459
    2434:	48 8b c2             	mov    rax,rdx
    2437:	83 e0 07             	and    eax,0x7
    243a:	4c 3b c8             	cmp    r9,rax
    243d:	75 1a                	jne    0x2459
    243f:	45 8b c3             	mov    r8d,r11d
    2442:	4d 2b c1             	sub    r8,r9
    2445:	74 12                	je     0x2459
    2447:	8a 02                	mov    al,BYTE PTR [rdx]
    2449:	38 01                	cmp    BYTE PTR [rcx],al
    244b:	75 0c                	jne    0x2459
    244d:	48 ff c1             	inc    rcx
    2450:	48 ff c2             	inc    rdx
    2453:	49 83 e8 01          	sub    r8,0x1
    2457:	75 ee                	jne    0x2447
    2459:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    245d:	eb 0e                	jmp    0x246d
    245f:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2462:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2465:	75 19                	jne    0x2480
    2467:	49 03 cb             	add    rcx,r11
    246a:	49 03 d3             	add    rdx,r11
    246d:	49 3b c8             	cmp    rcx,r8
    2470:	76 ed                	jbe    0x245f
    2472:	eb 0c                	jmp    0x2480
    2474:	8a 02                	mov    al,BYTE PTR [rdx]
    2476:	38 01                	cmp    BYTE PTR [rcx],al
    2478:	75 0e                	jne    0x2488
    247a:	48 ff c1             	inc    rcx
    247d:	48 ff c2             	inc    rdx
    2480:	49 3b ca             	cmp    rcx,r10
    2483:	72 ef                	jb     0x2474
    2485:	33 c0                	xor    eax,eax
    2487:	c3                   	ret
    2488:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    248b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    248e:	2b c8                	sub    ecx,eax
    2490:	48 63 c1             	movsxd rax,ecx
    2493:	c3                   	ret
    2494:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2499:	57                   	push   rdi
    249a:	48 83 ec 20          	sub    rsp,0x20
    249e:	48 8b 79 68          	mov    rdi,QWORD PTR [rcx+0x68]
    24a2:	48 8b 59 70          	mov    rbx,QWORD PTR [rcx+0x70]
    24a6:	48 85 ff             	test   rdi,rdi
    24a9:	74 24                	je     0x24cf
    24ab:	41 b8 10 00 00 00    	mov    r8d,0x10
    24b1:	48 8d 15 b8 bb 00 00 	lea    rdx,[rip+0xbbb8]        # 0xe070
    24b8:	48 8b cb             	mov    rcx,rbx
    24bb:	e8 5c ff ff ff       	call   0x241c
    24c0:	48 85 c0             	test   rax,rax
    24c3:	74 17                	je     0x24dc
    24c5:	48 83 c3 18          	add    rbx,0x18
    24c9:	48 83 ef 01          	sub    rdi,0x1
    24cd:	75 dc                	jne    0x24ab
    24cf:	33 c0                	xor    eax,eax
    24d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24d6:	48 83 c4 20          	add    rsp,0x20
    24da:	5f                   	pop    rdi
    24db:	c3                   	ret
    24dc:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    24e0:	eb ef                	jmp    0x24d1
    24e2:	cc                   	int3
    24e3:	cc                   	int3
    24e4:	48 83 ec 28          	sub    rsp,0x28
    24e8:	48 8b 05 01 c5 00 00 	mov    rax,QWORD PTR [rip+0xc501]        # 0xe9f0
    24ef:	48 8d 15 5a c5 00 00 	lea    rdx,[rip+0xc55a]        # 0xea50
    24f6:	33 c9                	xor    ecx,ecx
    24f8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    24fb:	48 8b 15 4e c5 00 00 	mov    rdx,QWORD PTR [rip+0xc54e]        # 0xea50
    2502:	48 85 d2             	test   rdx,rdx
    2505:	74 30                	je     0x2537
    2507:	48 8b 0d 52 c5 00 00 	mov    rcx,QWORD PTR [rip+0xc552]        # 0xea60
    250e:	48 83 f9 38          	cmp    rcx,0x38
    2512:	72 23                	jb     0x2537
    2514:	48 8d 42 28          	lea    rax,[rdx+0x28]
    2518:	48 83 c1 d8          	add    rcx,0xffffffffffffffd8
    251c:	48 89 02             	mov    QWORD PTR [rdx],rax
    251f:	48 89 42 20          	mov    QWORD PTR [rdx+0x20],rax
    2523:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
    2527:	48 03 c1             	add    rax,rcx
    252a:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    252e:	48 83 62 10 00       	and    QWORD PTR [rdx+0x10],0x0
    2533:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
    2537:	48 83 c4 28          	add    rsp,0x28
    253b:	c3                   	ret
    253c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2541:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2546:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    254b:	57                   	push   rdi
    254c:	48 83 ec 20          	sub    rsp,0x20
    2550:	48 8b ea             	mov    rbp,rdx
    2553:	48 8b f1             	mov    rsi,rcx
    2556:	48 85 c9             	test   rcx,rcx
    2559:	0f 84 b1 00 00 00    	je     0x2610
    255f:	f6 01 80             	test   BYTE PTR [rcx],0x80
    2562:	48 8b d9             	mov    rbx,rcx
    2565:	74 34                	je     0x259b
    2567:	48 8d 4a 01          	lea    rcx,[rdx+0x1]
    256b:	e8 34 69 00 00       	call   0x8ea4
    2570:	48 8b d8             	mov    rbx,rax
    2573:	48 85 c0             	test   rax,rax
    2576:	0f 84 94 00 00 00    	je     0x2610
    257c:	48 8d 48 01          	lea    rcx,[rax+0x1]
    2580:	48 85 ed             	test   rbp,rbp
    2583:	74 10                	je     0x2595
    2585:	48 3b ce             	cmp    rcx,rsi
    2588:	74 0b                	je     0x2595
    258a:	4c 8b c5             	mov    r8,rbp
    258d:	48 8b d6             	mov    rdx,rsi
    2590:	e8 bb ea ff ff       	call   0x1050
    2595:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    2598:	48 ff c5             	inc    rbp
    259b:	b9 18 00 00 00       	mov    ecx,0x18
    25a0:	e8 ff 68 00 00       	call   0x8ea4
    25a5:	48 8b f8             	mov    rdi,rax
    25a8:	48 85 c0             	test   rax,rax
    25ab:	74 63                	je     0x2610
    25ad:	e8 72 97 00 00       	call   0xbd24
    25b2:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    25b6:	e8 69 97 00 00       	call   0xbd24
    25bb:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    25bf:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    25c3:	48 85 c9             	test   rcx,rcx
    25c6:	74 33                	je     0x25fb
    25c8:	48 85 c0             	test   rax,rax
    25cb:	74 2e                	je     0x25fb
    25cd:	4c 8b c5             	mov    r8,rbp
    25d0:	48 8b d3             	mov    rdx,rbx
    25d3:	e8 84 97 00 00       	call   0xbd5c
    25d8:	85 c0                	test   eax,eax
    25da:	78 1f                	js     0x25fb
    25dc:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    25e0:	48 8d 15 59 bb 00 00 	lea    rdx,[rip+0xbb59]        # 0xe140
    25e7:	41 b8 03 00 00 00    	mov    r8d,0x3
    25ed:	e8 6a 97 00 00       	call   0xbd5c
    25f2:	85 c0                	test   eax,eax
    25f4:	78 05                	js     0x25fb
    25f6:	48 8b c7             	mov    rax,rdi
    25f9:	eb 17                	jmp    0x2612
    25fb:	48 3b de             	cmp    rbx,rsi
    25fe:	74 08                	je     0x2608
    2600:	48 8b cb             	mov    rcx,rbx
    2603:	e8 80 69 00 00       	call   0x8f88
    2608:	48 8b cf             	mov    rcx,rdi
    260b:	e8 b4 2f 00 00       	call   0x55c4
    2610:	33 c0                	xor    eax,eax
    2612:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2617:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    261c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2621:	48 83 c4 20          	add    rsp,0x20
    2625:	5f                   	pop    rdi
    2626:	c3                   	ret
    2627:	cc                   	int3
    2628:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    262d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2632:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2637:	57                   	push   rdi
    2638:	48 83 ec 40          	sub    rsp,0x40
    263c:	48 8b e9             	mov    rbp,rcx
    263f:	48 8b f2             	mov    rsi,rdx
    2642:	b9 18 00 00 00       	mov    ecx,0x18
    2647:	e8 58 68 00 00       	call   0x8ea4
    264c:	33 db                	xor    ebx,ebx
    264e:	48 8b f8             	mov    rdi,rax
    2651:	48 85 c0             	test   rax,rax
    2654:	74 7e                	je     0x26d4
    2656:	89 18                	mov    DWORD PTR [rax],ebx
    2658:	e8 c7 96 00 00       	call   0xbd24
    265d:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    2661:	e8 be 96 00 00       	call   0xbd24
    2666:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    266a:	48 39 5f 08          	cmp    QWORD PTR [rdi+0x8],rbx
    266e:	74 5c                	je     0x26cc
    2670:	48 85 c0             	test   rax,rax
    2673:	74 57                	je     0x26cc
    2675:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    267a:	48 8b d6             	mov    rdx,rsi
    267d:	48 8b cd             	mov    rcx,rbp
    2680:	e8 cb a1 00 00       	call   0xc850
    2685:	85 c0                	test   eax,eax
    2687:	78 43                	js     0x26cc
    2689:	38 5c 24 29          	cmp    BYTE PTR [rsp+0x29],bl
    268d:	75 3d                	jne    0x26cc
    268f:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    2694:	75 36                	jne    0x26cc
    2696:	8b 74 24 30          	mov    esi,DWORD PTR [rsp+0x30]
    269a:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    269f:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    26a3:	48 03 f1             	add    rsi,rcx
    26a6:	48 8b d6             	mov    rdx,rsi
    26a9:	e8 12 2d 00 00       	call   0x53c0
    26ae:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    26b2:	48 8b d6             	mov    rdx,rsi
    26b5:	48 8b c8             	mov    rcx,rax
    26b8:	e8 03 2d 00 00       	call   0x53c0
    26bd:	48 85 c0             	test   rax,rax
    26c0:	74 0a                	je     0x26cc
    26c2:	48 3b c6             	cmp    rax,rsi
    26c5:	75 05                	jne    0x26cc
    26c7:	48 8b df             	mov    rbx,rdi
    26ca:	eb 08                	jmp    0x26d4
    26cc:	48 8b cf             	mov    rcx,rdi
    26cf:	e8 f0 2e 00 00       	call   0x55c4
    26d4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    26d9:	48 8b c3             	mov    rax,rbx
    26dc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    26e1:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    26e6:	48 83 c4 40          	add    rsp,0x40
    26ea:	5f                   	pop    rdi
    26eb:	c3                   	ret
    26ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    26f6:	57                   	push   rdi
    26f7:	48 83 ec 30          	sub    rsp,0x30
    26fb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2700:	49 8b d9             	mov    rbx,r9
    2703:	4d 8b d0             	mov    r10,r8
    2706:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    270b:	4c 8b da             	mov    r11,rdx
    270e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    2713:	4c 8b c3             	mov    r8,rbx
    2716:	49 8b d2             	mov    rdx,r10
    2719:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    271c:	49 8b cb             	mov    rcx,r11
    271f:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    2724:	e8 ef 2c 00 00       	call   0x5418
    2729:	45 33 c0             	xor    r8d,r8d
    272c:	85 c0                	test   eax,eax
    272e:	0f 88 ae 00 00 00    	js     0x27e2
    2734:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    2739:	48 83 ff 1b          	cmp    rdi,0x1b
    273d:	0f 82 9f 00 00 00    	jb     0x27e2
    2743:	44 38 03             	cmp    BYTE PTR [rbx],r8b
    2746:	0f 85 96 00 00 00    	jne    0x27e2
    274c:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    274f:	3c 01                	cmp    al,0x1
    2751:	0f 87 8b 00 00 00    	ja     0x27e2
    2757:	48 8d 53 03          	lea    rdx,[rbx+0x3]
    275b:	84 c0                	test   al,al
    275d:	75 27                	jne    0x2786
    275f:	44 38 43 02          	cmp    BYTE PTR [rbx+0x2],r8b
    2763:	75 7d                	jne    0x27e2
    2765:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    2769:	48 8d 42 01          	lea    rax,[rdx+0x1]
    276d:	eb 10                	jmp    0x277f
    276f:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    2772:	75 2b                	jne    0x279f
    2774:	44 38 00             	cmp    BYTE PTR [rax],r8b
    2777:	75 26                	jne    0x279f
    2779:	48 ff c2             	inc    rdx
    277c:	48 ff c0             	inc    rax
    277f:	48 3b c1             	cmp    rax,rcx
    2782:	72 eb                	jb     0x276f
    2784:	eb 19                	jmp    0x279f
    2786:	80 7b 02 ff          	cmp    BYTE PTR [rbx+0x2],0xff
    278a:	75 56                	jne    0x27e2
    278c:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    2790:	eb 08                	jmp    0x279a
    2792:	80 3a ff             	cmp    BYTE PTR [rdx],0xff
    2795:	75 08                	jne    0x279f
    2797:	48 ff c2             	inc    rdx
    279a:	48 3b d1             	cmp    rdx,rcx
    279d:	72 f3                	jb     0x2792
    279f:	48 8b c2             	mov    rax,rdx
    27a2:	48 2b c3             	sub    rax,rbx
    27a5:	48 83 e8 02          	sub    rax,0x2
    27a9:	48 83 f8 08          	cmp    rax,0x8
    27ad:	7c 33                	jl     0x27e2
    27af:	48 8d 42 10          	lea    rax,[rdx+0x10]
    27b3:	48 3b c1             	cmp    rax,rcx
    27b6:	73 2a                	jae    0x27e2
    27b8:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    27bb:	75 25                	jne    0x27e2
    27bd:	48 ff c2             	inc    rdx
    27c0:	48 8b c3             	mov    rax,rbx
    27c3:	48 2b c2             	sub    rax,rdx
    27c6:	48 03 f8             	add    rdi,rax
    27c9:	74 10                	je     0x27db
    27cb:	48 3b da             	cmp    rbx,rdx
    27ce:	74 0b                	je     0x27db
    27d0:	4c 8b c7             	mov    r8,rdi
    27d3:	48 8b cb             	mov    rcx,rbx
    27d6:	e8 75 e8 ff ff       	call   0x1050
    27db:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    27de:	33 c0                	xor    eax,eax
    27e0:	eb 03                	jmp    0x27e5
    27e2:	83 c8 ff             	or     eax,0xffffffff
    27e5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27ea:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    27ef:	48 83 c4 30          	add    rsp,0x30
    27f3:	5f                   	pop    rdi
    27f4:	c3                   	ret
    27f5:	cc                   	int3
    27f6:	cc                   	int3
    27f7:	cc                   	int3
    27f8:	48 8b c4             	mov    rax,rsp
    27fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    27ff:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2803:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2807:	41 56                	push   r14
    2809:	48 83 ec 40          	sub    rsp,0x40
    280d:	49 8b f1             	mov    rsi,r9
    2810:	49 8b f8             	mov    rdi,r8
    2813:	4c 8b f1             	mov    r14,rcx
    2816:	4d 85 c0             	test   r8,r8
    2819:	74 76                	je     0x2891
    281b:	4d 85 c9             	test   r9,r9
    281e:	74 71                	je     0x2891
    2820:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2823:	4c 8d 40 d8          	lea    r8,[rax-0x28]
    2827:	e8 24 a0 00 00       	call   0xc850
    282c:	85 c0                	test   eax,eax
    282e:	78 61                	js     0x2891
    2830:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    2835:	75 5a                	jne    0x2891
    2837:	83 7c 24 2c 04       	cmp    DWORD PTR [rsp+0x2c],0x4
    283c:	75 53                	jne    0x2891
    283e:	83 7c 24 30 01       	cmp    DWORD PTR [rsp+0x30],0x1
    2843:	72 4c                	jb     0x2891
    2845:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2848:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    284d:	e8 36 67 00 00       	call   0x8f88
    2852:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2856:	e8 49 66 00 00       	call   0x8ea4
    285b:	48 89 07             	mov    QWORD PTR [rdi],rax
    285e:	48 85 c0             	test   rax,rax
    2861:	74 2e                	je     0x2891
    2863:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2867:	44 8b c1             	mov    r8d,ecx
    286a:	85 c9                	test   ecx,ecx
    286c:	74 14                	je     0x2882
    286e:	48 3b c3             	cmp    rax,rbx
    2871:	74 0f                	je     0x2882
    2873:	48 8b d3             	mov    rdx,rbx
    2876:	48 8b c8             	mov    rcx,rax
    2879:	e8 d2 e7 ff ff       	call   0x1050
    287e:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2882:	8b c1                	mov    eax,ecx
    2884:	48 89 06             	mov    QWORD PTR [rsi],rax
    2887:	48 03 c3             	add    rax,rbx
    288a:	49 89 06             	mov    QWORD PTR [r14],rax
    288d:	33 c0                	xor    eax,eax
    288f:	eb 03                	jmp    0x2894
    2891:	83 c8 ff             	or     eax,0xffffffff
    2894:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2899:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    289e:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    28a3:	48 83 c4 40          	add    rsp,0x40
    28a7:	41 5e                	pop    r14
    28a9:	c3                   	ret
    28aa:	cc                   	int3
    28ab:	cc                   	int3
    28ac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    28b1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    28b6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    28bb:	55                   	push   rbp
    28bc:	48 8b ec             	mov    rbp,rsp
    28bf:	48 83 ec 40          	sub    rsp,0x40
    28c3:	48 8b f2             	mov    rsi,rdx
    28c6:	48 8b d9             	mov    rbx,rcx
    28c9:	48 85 c9             	test   rcx,rcx
    28cc:	0f 84 a2 00 00 00    	je     0x2974
    28d2:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    28d5:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    28d9:	48 83 a3 48 01 00 00 	and    QWORD PTR [rbx+0x148],0x0
    28e0:	00 
    28e1:	48 89 4d 10          	mov    QWORD PTR [rbp+0x10],rcx
    28e5:	4a 8d 3c 01          	lea    rdi,[rcx+r8*1]
    28e9:	48 8b d7             	mov    rdx,rdi
    28ec:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    28f0:	48 2b d1             	sub    rdx,rcx
    28f3:	e8 94 30 00 00       	call   0x598c
    28f8:	85 c0                	test   eax,eax
    28fa:	75 78                	jne    0x2974
    28fc:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    2900:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2904:	48 2b f9             	sub    rdi,rcx
    2907:	48 8b d7             	mov    rdx,rdi
    290a:	e8 41 9f 00 00       	call   0xc850
    290f:	85 c0                	test   eax,eax
    2911:	78 61                	js     0x2974
    2913:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    2917:	75 5b                	jne    0x2974
    2919:	83 7d ec 02          	cmp    DWORD PTR [rbp-0x14],0x2
    291d:	75 55                	jne    0x2974
    291f:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    2922:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2926:	85 c0                	test   eax,eax
    2928:	74 14                	je     0x293e
    292a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    292d:	75 0f                	jne    0x293e
    292f:	48 ff c1             	inc    rcx
    2932:	83 c0 ff             	add    eax,0xffffffff
    2935:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    2939:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    293c:	75 ec                	jne    0x292a
    293e:	44 8b c0             	mov    r8d,eax
    2941:	4c 8d 8b 58 01 00 00 	lea    r9,[rbx+0x158]
    2948:	85 c0                	test   eax,eax
    294a:	74 17                	je     0x2963
    294c:	4c 3b c9             	cmp    r9,rcx
    294f:	74 12                	je     0x2963
    2951:	48 8b d1             	mov    rdx,rcx
    2954:	49 8b c9             	mov    rcx,r9
    2957:	e8 f4 e6 ff ff       	call   0x1050
    295c:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    295f:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2963:	48 89 83 70 01 00 00 	mov    QWORD PTR [rbx+0x170],rax
    296a:	48 03 c1             	add    rax,rcx
    296d:	48 89 06             	mov    QWORD PTR [rsi],rax
    2970:	33 c0                	xor    eax,eax
    2972:	eb 03                	jmp    0x2977
    2974:	83 c8 ff             	or     eax,0xffffffff
    2977:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    297c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2981:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2986:	48 83 c4 40          	add    rsp,0x40
    298a:	5d                   	pop    rbp
    298b:	c3                   	ret
    298c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2991:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2996:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    299b:	55                   	push   rbp
    299c:	41 54                	push   r12
    299e:	41 55                	push   r13
    29a0:	41 56                	push   r14
    29a2:	41 57                	push   r15
    29a4:	48 8b ec             	mov    rbp,rsp
    29a7:	48 83 ec 70          	sub    rsp,0x70
    29ab:	4d 8b e8             	mov    r13,r8
    29ae:	4d 8b e1             	mov    r12,r9
    29b1:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    29b5:	4c 8b fa             	mov    r15,rdx
    29b8:	48 8b d9             	mov    rbx,rcx
    29bb:	e8 90 9e 00 00       	call   0xc850
    29c0:	33 ff                	xor    edi,edi
    29c2:	85 c0                	test   eax,eax
    29c4:	0f 88 10 02 00 00    	js     0x2bda
    29ca:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    29ce:	0f 85 06 02 00 00    	jne    0x2bda
    29d4:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    29d8:	0f 85 fc 01 00 00    	jne    0x2bda
    29de:	4c 8b 75 c8          	mov    r14,QWORD PTR [rbp-0x38]
    29e2:	4a 8d 04 3b          	lea    rax,[rbx+r15*1]
    29e6:	8b 75 d8             	mov    esi,DWORD PTR [rbp-0x28]
    29e9:	49 03 f6             	add    rsi,r14
    29ec:	4c 89 75 c0          	mov    QWORD PTR [rbp-0x40],r14
    29f0:	48 3b f0             	cmp    rsi,rax
    29f3:	0f 87 e1 01 00 00    	ja     0x2bda
    29f9:	48 8b d6             	mov    rdx,rsi
    29fc:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    2a00:	49 2b d6             	sub    rdx,r14
    2a03:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2a07:	49 8b ce             	mov    rcx,r14
    2a0a:	e8 41 9e 00 00       	call   0xc850
    2a0f:	83 cb ff             	or     ebx,0xffffffff
    2a12:	85 c0                	test   eax,eax
    2a14:	78 16                	js     0x2a2c
    2a16:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2a1a:	49 8b cd             	mov    rcx,r13
    2a1d:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    2a21:	e8 fa 9f 00 00       	call   0xca20
    2a26:	4c 8b 75 c0          	mov    r14,QWORD PTR [rbp-0x40]
    2a2a:	eb 02                	jmp    0x2a2e
    2a2c:	8b c3                	mov    eax,ebx
    2a2e:	85 c0                	test   eax,eax
    2a30:	74 07                	je     0x2a39
    2a32:	8b c3                	mov    eax,ebx
    2a34:	e9 a4 01 00 00       	jmp    0x2bdd
    2a39:	4c 3b f6             	cmp    r14,rsi
    2a3c:	0f 83 94 01 00 00    	jae    0x2bd6
    2a42:	48 8b d6             	mov    rdx,rsi
    2a45:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2a49:	49 2b d6             	sub    rdx,r14
    2a4c:	49 8b ce             	mov    rcx,r14
    2a4f:	e8 fc 9d 00 00       	call   0xc850
    2a54:	85 c0                	test   eax,eax
    2a56:	75 10                	jne    0x2a68
    2a58:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2a5c:	75 0a                	jne    0x2a68
    2a5e:	83 7d d4 05          	cmp    DWORD PTR [rbp-0x2c],0x5
    2a62:	0f 84 6e 01 00 00    	je     0x2bd6
    2a68:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2a6c:	49 8b d7             	mov    rdx,r15
    2a6f:	49 8b ce             	mov    rcx,r14
    2a72:	e8 d9 9d 00 00       	call   0xc850
    2a77:	85 c0                	test   eax,eax
    2a79:	78 b7                	js     0x2a32
    2a7b:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2a7f:	75 b1                	jne    0x2a32
    2a81:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    2a85:	75 ab                	jne    0x2a32
    2a87:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    2a8b:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2a8f:	48 8b d6             	mov    rdx,rsi
    2a92:	48 2b d1             	sub    rdx,rcx
    2a95:	e8 b6 9d 00 00       	call   0xc850
    2a9a:	85 c0                	test   eax,eax
    2a9c:	78 94                	js     0x2a32
    2a9e:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    2aa2:	75 8e                	jne    0x2a32
    2aa4:	39 7d d4             	cmp    DWORD PTR [rbp-0x2c],edi
    2aa7:	75 89                	jne    0x2a32
    2aa9:	4c 8b 75 c8          	mov    r14,QWORD PTR [rbp-0x38]
    2aad:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2ab1:	4c 8b fe             	mov    r15,rsi
    2ab4:	4c 89 75 c0          	mov    QWORD PTR [rbp-0x40],r14
    2ab8:	4d 2b fe             	sub    r15,r14
    2abb:	49 8b ce             	mov    rcx,r14
    2abe:	49 8b d7             	mov    rdx,r15
    2ac1:	e8 8a 9d 00 00       	call   0xc850
    2ac6:	85 c0                	test   eax,eax
    2ac8:	78 22                	js     0x2aec
    2aca:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2ace:	49 8b d7             	mov    rdx,r15
    2ad1:	4d 8d 45 58          	lea    r8,[r13+0x58]
    2ad5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ada:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2ade:	49 8b ce             	mov    rcx,r14
    2ae1:	e8 22 2d 00 00       	call   0x5808
    2ae6:	4c 8b 75 c0          	mov    r14,QWORD PTR [rbp-0x40]
    2aea:	eb 02                	jmp    0x2aee
    2aec:	8b c3                	mov    eax,ebx
    2aee:	85 c0                	test   eax,eax
    2af0:	0f 85 3c ff ff ff    	jne    0x2a32
    2af6:	4c 3b f6             	cmp    r14,rsi
    2af9:	0f 83 d7 00 00 00    	jae    0x2bd6
    2aff:	48 8b d6             	mov    rdx,rsi
    2b02:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2b06:	49 2b d6             	sub    rdx,r14
    2b09:	49 8b ce             	mov    rcx,r14
    2b0c:	e8 3f 9d 00 00       	call   0xc850
    2b11:	85 c0                	test   eax,eax
    2b13:	0f 88 19 ff ff ff    	js     0x2a32
    2b19:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    2b1d:	0f 85 0f ff ff ff    	jne    0x2a32
    2b23:	83 7d d4 01          	cmp    DWORD PTR [rbp-0x2c],0x1
    2b27:	0f 85 05 ff ff ff    	jne    0x2a32
    2b2d:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    2b30:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    2b34:	48 3b ce             	cmp    rcx,rsi
    2b37:	0f 87 99 00 00 00    	ja     0x2bd6
    2b3d:	48 8b d6             	mov    rdx,rsi
    2b40:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2b44:	48 2b d1             	sub    rdx,rcx
    2b47:	e8 04 9d 00 00       	call   0xc850
    2b4c:	85 c0                	test   eax,eax
    2b4e:	0f 88 de fe ff ff    	js     0x2a32
    2b54:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    2b58:	0f 85 d4 fe ff ff    	jne    0x2a32
    2b5e:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    2b62:	0f 85 ca fe ff ff    	jne    0x2a32
    2b68:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    2b6b:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    2b6f:	48 03 c1             	add    rax,rcx
    2b72:	48 3b c6             	cmp    rax,rsi
    2b75:	0f 87 b7 fe ff ff    	ja     0x2a32
    2b7b:	48 2b f1             	sub    rsi,rcx
    2b7e:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2b82:	48 8b d6             	mov    rdx,rsi
    2b85:	e8 c6 9c 00 00       	call   0xc850
    2b8a:	85 c0                	test   eax,eax
    2b8c:	0f 88 a0 fe ff ff    	js     0x2a32
    2b92:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2b96:	0f 85 96 fe ff ff    	jne    0x2a32
    2b9c:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    2ba0:	0f 85 8c fe ff ff    	jne    0x2a32
    2ba6:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    2baa:	0f 87 82 fe ff ff    	ja     0x2a32
    2bb0:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    2bb3:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2bb7:	48 85 c9             	test   rcx,rcx
    2bba:	74 13                	je     0x2bcf
    2bbc:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2bbf:	48 ff c2             	inc    rdx
    2bc2:	48 c1 e7 08          	shl    rdi,0x8
    2bc6:	48 0b f8             	or     rdi,rax
    2bc9:	48 83 e9 01          	sub    rcx,0x1
    2bcd:	75 ed                	jne    0x2bbc
    2bcf:	49 89 bd b0 00 00 00 	mov    QWORD PTR [r13+0xb0],rdi
    2bd6:	33 c0                	xor    eax,eax
    2bd8:	eb 03                	jmp    0x2bdd
    2bda:	83 c8 ff             	or     eax,0xffffffff
    2bdd:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2be2:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2be6:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2bea:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    2bee:	49 8b e3             	mov    rsp,r11
    2bf1:	41 5f                	pop    r15
    2bf3:	41 5e                	pop    r14
    2bf5:	41 5d                	pop    r13
    2bf7:	41 5c                	pop    r12
    2bf9:	5d                   	pop    rbp
    2bfa:	c3                   	ret
    2bfb:	cc                   	int3
    2bfc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2c01:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2c06:	55                   	push   rbp
    2c07:	56                   	push   rsi
    2c08:	57                   	push   rdi
    2c09:	41 54                	push   r12
    2c0b:	41 55                	push   r13
    2c0d:	41 56                	push   r14
    2c0f:	41 57                	push   r15
    2c11:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    2c16:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    2c1d:	4d 8b f8             	mov    r15,r8
    2c20:	4c 8b ea             	mov    r13,rdx
    2c23:	4c 8b e1             	mov    r12,rcx
    2c26:	48 85 c9             	test   rcx,rcx
    2c29:	75 07                	jne    0x2c32
    2c2b:	33 c0                	xor    eax,eax
    2c2d:	e9 c9 05 00 00       	jmp    0x31fb
    2c32:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    2c35:	be 98 04 00 00       	mov    esi,0x498
    2c3a:	41 83 08 ff          	or     DWORD PTR [r8],0xffffffff
    2c3e:	8b ce                	mov    ecx,esi
    2c40:	4c 8d 34 17          	lea    r14,[rdi+rdx*1]
    2c44:	e8 5b 62 00 00       	call   0x8ea4
    2c49:	48 8b d8             	mov    rbx,rax
    2c4c:	48 85 c0             	test   rax,rax
    2c4f:	74 da                	je     0x2c2b
    2c51:	45 33 c0             	xor    r8d,r8d
    2c54:	8b d6                	mov    edx,esi
    2c56:	48 8b c8             	mov    rcx,rax
    2c59:	e8 52 e4 ff ff       	call   0x10b0
    2c5e:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2c62:	49 8b d5             	mov    rdx,r13
    2c65:	48 8b cf             	mov    rcx,rdi
    2c68:	e8 e3 9b 00 00       	call   0xc850
    2c6d:	85 c0                	test   eax,eax
    2c6f:	0f 88 83 05 00 00    	js     0x31f8
    2c75:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2c79:	0f 85 79 05 00 00    	jne    0x31f8
    2c7f:	83 7d a3 10          	cmp    DWORD PTR [rbp-0x5d],0x10
    2c83:	0f 85 6f 05 00 00    	jne    0x31f8
    2c89:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    2c8c:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    2c90:	48 03 f9             	add    rdi,rcx
    2c93:	49 3b fe             	cmp    rdi,r14
    2c96:	0f 87 5c 05 00 00    	ja     0x31f8
    2c9c:	48 8b d7             	mov    rdx,rdi
    2c9f:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2ca3:	48 2b d1             	sub    rdx,rcx
    2ca6:	e8 a5 9b 00 00       	call   0xc850
    2cab:	85 c0                	test   eax,eax
    2cad:	0f 88 45 05 00 00    	js     0x31f8
    2cb3:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2cb7:	0f 85 3b 05 00 00    	jne    0x31f8
    2cbd:	83 7d a3 02          	cmp    DWORD PTR [rbp-0x5d],0x2
    2cc1:	0f 85 31 05 00 00    	jne    0x31f8
    2cc7:	83 7d a7 01          	cmp    DWORD PTR [rbp-0x59],0x1
    2ccb:	0f 85 27 05 00 00    	jne    0x31f8
    2cd1:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    2cd5:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    2cd8:	48 ff c0             	inc    rax
    2cdb:	89 0b                	mov    DWORD PTR [rbx],ecx
    2cdd:	83 f9 01             	cmp    ecx,0x1
    2ce0:	0f 85 12 05 00 00    	jne    0x31f8
    2ce6:	48 2b f8             	sub    rdi,rax
    2ce9:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2ced:	48 8b d7             	mov    rdx,rdi
    2cf0:	48 8b c8             	mov    rcx,rax
    2cf3:	e8 58 9b 00 00       	call   0xc850
    2cf8:	85 c0                	test   eax,eax
    2cfa:	0f 88 f8 04 00 00    	js     0x31f8
    2d00:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    2d04:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2d08:	4d 8b c5             	mov    r8,r13
    2d0b:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    2d0f:	48 8b cb             	mov    rcx,rbx
    2d12:	e8 95 fb ff ff       	call   0x28ac
    2d17:	85 c0                	test   eax,eax
    2d19:	0f 85 d9 04 00 00    	jne    0x31f8
    2d1f:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    2d23:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2d27:	49 8b f6             	mov    rsi,r14
    2d2a:	48 8b cf             	mov    rcx,rdi
    2d2d:	48 2b f7             	sub    rsi,rdi
    2d30:	48 8b d6             	mov    rdx,rsi
    2d33:	e8 18 9b 00 00       	call   0xc850
    2d38:	85 c0                	test   eax,eax
    2d3a:	0f 88 b8 04 00 00    	js     0x31f8
    2d40:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2d44:	48 8b d6             	mov    rdx,rsi
    2d47:	48 8b cf             	mov    rcx,rdi
    2d4a:	e8 01 9b 00 00       	call   0xc850
    2d4f:	85 c0                	test   eax,eax
    2d51:	78 25                	js     0x2d78
    2d53:	48 8d 45 af          	lea    rax,[rbp-0x51]
    2d57:	48 8b d6             	mov    rdx,rsi
    2d5a:	4c 8d 83 78 01 00 00 	lea    r8,[rbx+0x178]
    2d61:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d66:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    2d6a:	48 8b cf             	mov    rcx,rdi
    2d6d:	e8 96 2a 00 00       	call   0x5808
    2d72:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    2d76:	eb 03                	jmp    0x2d7b
    2d78:	83 c8 ff             	or     eax,0xffffffff
    2d7b:	85 c0                	test   eax,eax
    2d7d:	0f 85 75 04 00 00    	jne    0x31f8
    2d83:	4c 2b f7             	sub    r14,rdi
    2d86:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2d8a:	49 8b d6             	mov    rdx,r14
    2d8d:	48 8b cf             	mov    rcx,rdi
    2d90:	e8 bb 9a 00 00       	call   0xc850
    2d95:	85 c0                	test   eax,eax
    2d97:	0f 88 5b 04 00 00    	js     0x31f8
    2d9d:	80 7d a0 02          	cmp    BYTE PTR [rbp-0x60],0x2
    2da1:	0f 85 00 04 00 00    	jne    0x31a7
    2da7:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    2daa:	48 8b 8b d0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1d0]
    2db1:	48 2b c7             	sub    rax,rdi
    2db4:	48 03 45 97          	add    rax,QWORD PTR [rbp-0x69]
    2db8:	48 89 83 d8 01 00 00 	mov    QWORD PTR [rbx+0x1d8],rax
    2dbf:	e8 c4 61 00 00       	call   0x8f88
    2dc4:	48 8b 8b d8 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1d8]
    2dcb:	e8 d4 60 00 00       	call   0x8ea4
    2dd0:	48 89 83 d0 01 00 00 	mov    QWORD PTR [rbx+0x1d0],rax
    2dd7:	48 85 c0             	test   rax,rax
    2dda:	0f 84 18 04 00 00    	je     0x31f8
    2de0:	4c 8b 83 d8 01 00 00 	mov    r8,QWORD PTR [rbx+0x1d8]
    2de7:	4d 85 c0             	test   r8,r8
    2dea:	74 10                	je     0x2dfc
    2dec:	48 3b c7             	cmp    rax,rdi
    2def:	74 0b                	je     0x2dfc
    2df1:	48 8b d7             	mov    rdx,rdi
    2df4:	48 8b c8             	mov    rcx,rax
    2df7:	e8 54 e2 ff ff       	call   0x1050
    2dfc:	48 8b 83 d0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1d0]
    2e03:	c6 00 31             	mov    BYTE PTR [rax],0x31
    2e06:	48 8b 7d 97          	mov    rdi,QWORD PTR [rbp-0x69]
    2e0a:	44 8b 7d a7          	mov    r15d,DWORD PTR [rbp-0x59]
    2e0e:	4c 03 ff             	add    r15,rdi
    2e11:	48 89 7d 67          	mov    QWORD PTR [rbp+0x67],rdi
    2e15:	49 3b ff             	cmp    rdi,r15
    2e18:	0f 83 7b 03 00 00    	jae    0x3199
    2e1e:	49 8b d7             	mov    rdx,r15
    2e21:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2e25:	48 2b d7             	sub    rdx,rdi
    2e28:	48 8b cf             	mov    rcx,rdi
    2e2b:	e8 20 9a 00 00       	call   0xc850
    2e30:	85 c0                	test   eax,eax
    2e32:	0f 88 c0 03 00 00    	js     0x31f8
    2e38:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2e3c:	0f 85 b6 03 00 00    	jne    0x31f8
    2e42:	83 7d a3 10          	cmp    DWORD PTR [rbp-0x5d],0x10
    2e46:	0f 85 ac 03 00 00    	jne    0x31f8
    2e4c:	48 8b 75 97          	mov    rsi,QWORD PTR [rbp-0x69]
    2e50:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2e54:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    2e57:	48 8b ce             	mov    rcx,rsi
    2e5a:	48 03 fe             	add    rdi,rsi
    2e5d:	48 89 75 67          	mov    QWORD PTR [rbp+0x67],rsi
    2e61:	48 8b d7             	mov    rdx,rdi
    2e64:	4c 8b f7             	mov    r14,rdi
    2e67:	48 2b d6             	sub    rdx,rsi
    2e6a:	e8 e1 99 00 00       	call   0xc850
    2e6f:	85 c0                	test   eax,eax
    2e71:	78 17                	js     0x2e8a
    2e73:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2e77:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2e7b:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2e7f:	e8 9c 9b 00 00       	call   0xca20
    2e84:	48 8b 75 67          	mov    rsi,QWORD PTR [rbp+0x67]
    2e88:	eb 03                	jmp    0x2e8d
    2e8a:	83 c8 ff             	or     eax,0xffffffff
    2e8d:	85 c0                	test   eax,eax
    2e8f:	0f 85 63 03 00 00    	jne    0x31f8
    2e95:	48 8b d7             	mov    rdx,rdi
    2e98:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2e9c:	48 2b d6             	sub    rdx,rsi
    2e9f:	48 8b ce             	mov    rcx,rsi
    2ea2:	e8 a9 99 00 00       	call   0xc850
    2ea7:	85 c0                	test   eax,eax
    2ea9:	0f 88 49 03 00 00    	js     0x31f8
    2eaf:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2eb3:	4c 8b 4d 97          	mov    r9,QWORD PTR [rbp-0x69]
    2eb7:	75 13                	jne    0x2ecc
    2eb9:	83 7d a3 11          	cmp    DWORD PTR [rbp-0x5d],0x11
    2ebd:	75 0d                	jne    0x2ecc
    2ebf:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    2ec2:	49 8b f1             	mov    rsi,r9
    2ec5:	49 03 f9             	add    rdi,r9
    2ec8:	4c 89 4d 67          	mov    QWORD PTR [rbp+0x67],r9
    2ecc:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2ed0:	e8 e7 37 00 00       	call   0x66bc
    2ed5:	48 8b 4d 17          	mov    rcx,QWORD PTR [rbp+0x17]
    2ed9:	44 8b 45 df          	mov    r8d,DWORD PTR [rbp-0x21]
    2edd:	8b 55 db             	mov    edx,DWORD PTR [rbp-0x25]
    2ee0:	85 c0                	test   eax,eax
    2ee2:	0f 84 a2 02 00 00    	je     0x318a
    2ee8:	48 83 f9 07          	cmp    rcx,0x7
    2eec:	75 6f                	jne    0x2f5d
    2eee:	83 fa 09             	cmp    edx,0x9
    2ef1:	75 6a                	jne    0x2f5d
    2ef3:	41 83 f8 03          	cmp    r8d,0x3
    2ef7:	75 64                	jne    0x2f5d
    2ef9:	48 2b fe             	sub    rdi,rsi
    2efc:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2f00:	48 8b d7             	mov    rdx,rdi
    2f03:	48 8b ce             	mov    rcx,rsi
    2f06:	e8 45 99 00 00       	call   0xc850
    2f0b:	85 c0                	test   eax,eax
    2f0d:	78 13                	js     0x2f22
    2f0f:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2f13:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2f17:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2f1b:	e8 00 9b 00 00       	call   0xca20
    2f20:	eb 03                	jmp    0x2f25
    2f22:	83 c8 ff             	or     eax,0xffffffff
    2f25:	85 c0                	test   eax,eax
    2f27:	0f 85 cb 02 00 00    	jne    0x31f8
    2f2d:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2f31:	48 8b d7             	mov    rdx,rdi
    2f34:	48 8b ce             	mov    rcx,rsi
    2f37:	e8 14 99 00 00       	call   0xc850
    2f3c:	85 c0                	test   eax,eax
    2f3e:	0f 88 46 02 00 00    	js     0x318a
    2f44:	48 8d 8b e0 01 00 00 	lea    rcx,[rbx+0x1e0]
    2f4b:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2f4f:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2f53:	e8 c8 9a 00 00       	call   0xca20
    2f58:	e9 2d 02 00 00       	jmp    0x318a
    2f5d:	85 c0                	test   eax,eax
    2f5f:	0f 84 25 02 00 00    	je     0x318a
    2f65:	48 83 f9 07          	cmp    rcx,0x7
    2f69:	75 53                	jne    0x2fbe
    2f6b:	83 fa 09             	cmp    edx,0x9
    2f6e:	75 4e                	jne    0x2fbe
    2f70:	41 83 f8 05          	cmp    r8d,0x5
    2f74:	75 48                	jne    0x2fbe
    2f76:	48 2b fe             	sub    rdi,rsi
    2f79:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2f7d:	48 8b d7             	mov    rdx,rdi
    2f80:	48 8b ce             	mov    rcx,rsi
    2f83:	e8 c8 98 00 00       	call   0xc850
    2f88:	85 c0                	test   eax,eax
    2f8a:	0f 88 68 02 00 00    	js     0x31f8
    2f90:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2f94:	0f 85 5e 02 00 00    	jne    0x31f8
    2f9a:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    2f9d:	4c 8d 8b 48 02 00 00 	lea    r9,[rbx+0x248]
    2fa4:	44 8b 45 a3          	mov    r8d,DWORD PTR [rbp-0x5d]
    2fa8:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    2fac:	e8 af 2e 00 00       	call   0x5e60
    2fb1:	85 c0                	test   eax,eax
    2fb3:	0f 88 3f 02 00 00    	js     0x31f8
    2fb9:	e9 cc 01 00 00       	jmp    0x318a
    2fbe:	85 c0                	test   eax,eax
    2fc0:	0f 84 c4 01 00 00    	je     0x318a
    2fc6:	48 83 f9 07          	cmp    rcx,0x7
    2fca:	75 35                	jne    0x3001
    2fcc:	83 fa 09             	cmp    edx,0x9
    2fcf:	75 30                	jne    0x3001
    2fd1:	41 83 f8 04          	cmp    r8d,0x4
    2fd5:	75 2a                	jne    0x3001
    2fd7:	48 2b fe             	sub    rdi,rsi
    2fda:	4c 8d 8b 40 02 00 00 	lea    r9,[rbx+0x240]
    2fe1:	48 8b d7             	mov    rdx,rdi
    2fe4:	4c 8d 83 38 02 00 00 	lea    r8,[rbx+0x238]
    2feb:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    2fef:	e8 04 f8 ff ff       	call   0x27f8
    2ff4:	85 c0                	test   eax,eax
    2ff6:	0f 85 fc 01 00 00    	jne    0x31f8
    2ffc:	e9 89 01 00 00       	jmp    0x318a
    3001:	85 c0                	test   eax,eax
    3003:	0f 84 81 01 00 00    	je     0x318a
    3009:	48 83 f9 09          	cmp    rcx,0x9
    300d:	0f 85 77 01 00 00    	jne    0x318a
    3013:	3b d1                	cmp    edx,ecx
    3015:	0f 85 6f 01 00 00    	jne    0x318a
    301b:	8d 71 07             	lea    esi,[rcx+0x7]
    301e:	44 3b c6             	cmp    r8d,esi
    3021:	0f 85 63 01 00 00    	jne    0x318a
    3027:	83 7d e3 02          	cmp    DWORD PTR [rbp-0x1d],0x2
    302b:	0f 85 59 01 00 00    	jne    0x318a
    3031:	83 7d e7 0c          	cmp    DWORD PTR [rbp-0x19],0xc
    3035:	0f 85 4f 01 00 00    	jne    0x318a
    303b:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    303e:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3042:	49 8b c9             	mov    rcx,r9
    3045:	e8 06 98 00 00       	call   0xc850
    304a:	85 c0                	test   eax,eax
    304c:	0f 88 a6 01 00 00    	js     0x31f8
    3052:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3056:	0f 85 9c 01 00 00    	jne    0x31f8
    305c:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    305f:	0f 85 93 01 00 00    	jne    0x31f8
    3065:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    3068:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    306c:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    3070:	e8 db 97 00 00       	call   0xc850
    3075:	85 c0                	test   eax,eax
    3077:	0f 88 7b 01 00 00    	js     0x31f8
    307d:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3081:	0f 85 71 01 00 00    	jne    0x31f8
    3087:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    308a:	0f 85 68 01 00 00    	jne    0x31f8
    3090:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    3093:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3097:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    309b:	e8 b0 97 00 00       	call   0xc850
    30a0:	85 c0                	test   eax,eax
    30a2:	0f 88 50 01 00 00    	js     0x31f8
    30a8:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    30ac:	0f 85 46 01 00 00    	jne    0x31f8
    30b2:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    30b5:	0f 85 3d 01 00 00    	jne    0x31f8
    30bb:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    30bf:	4c 8d 8b 58 02 00 00 	lea    r9,[rbx+0x258]
    30c6:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    30c9:	4c 8d 83 50 02 00 00 	lea    r8,[rbx+0x250]
    30d0:	48 03 f8             	add    rdi,rax
    30d3:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    30d7:	48 8b d7             	mov    rdx,rdi
    30da:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    30de:	48 2b d0             	sub    rdx,rax
    30e1:	e8 12 f7 ff ff       	call   0x27f8
    30e6:	85 c0                	test   eax,eax
    30e8:	0f 85 0a 01 00 00    	jne    0x31f8
    30ee:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    30f2:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    30f6:	48 2b f9             	sub    rdi,rcx
    30f9:	48 8b d7             	mov    rdx,rdi
    30fc:	e8 4f 97 00 00       	call   0xc850
    3101:	85 c0                	test   eax,eax
    3103:	0f 88 ef 00 00 00    	js     0x31f8
    3109:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    310d:	0f 85 e5 00 00 00    	jne    0x31f8
    3113:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    3116:	0f 85 dc 00 00 00    	jne    0x31f8
    311c:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    311f:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3123:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    3127:	e8 24 97 00 00       	call   0xc850
    312c:	85 c0                	test   eax,eax
    312e:	0f 88 c4 00 00 00    	js     0x31f8
    3134:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3138:	0f 85 ba 00 00 00    	jne    0x31f8
    313e:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    3141:	0f 85 b1 00 00 00    	jne    0x31f8
    3147:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    314a:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    314e:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    3152:	e8 f9 96 00 00       	call   0xc850
    3157:	85 c0                	test   eax,eax
    3159:	0f 88 99 00 00 00    	js     0x31f8
    315f:	80 7d a0 02          	cmp    BYTE PTR [rbp-0x60],0x2
    3163:	0f 85 8f 00 00 00    	jne    0x31f8
    3169:	83 7d a3 04          	cmp    DWORD PTR [rbp-0x5d],0x4
    316d:	0f 85 85 00 00 00    	jne    0x31f8
    3173:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    3177:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    317b:	4d 8b c5             	mov    r8,r13
    317e:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    3182:	48 8b cb             	mov    rcx,rbx
    3185:	e8 22 f7 ff ff       	call   0x28ac
    318a:	49 8b fe             	mov    rdi,r14
    318d:	4c 89 75 67          	mov    QWORD PTR [rbp+0x67],r14
    3191:	4d 3b f7             	cmp    r14,r15
    3194:	e9 7f fc ff ff       	jmp    0x2e18
    3199:	48 83 bb 38 02 00 00 	cmp    QWORD PTR [rbx+0x238],0x0
    31a0:	00 
    31a1:	74 55                	je     0x31f8
    31a3:	4c 8b 7d 77          	mov    r15,QWORD PTR [rbp+0x77]
    31a7:	49 8b 34 24          	mov    rsi,QWORD PTR [r12]
    31ab:	4c 8d 83 d0 03 00 00 	lea    r8,[rbx+0x3d0]
    31b2:	49 03 f5             	add    rsi,r13
    31b5:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    31b9:	48 8b d6             	mov    rdx,rsi
    31bc:	48 8b cf             	mov    rcx,rdi
    31bf:	48 2b d7             	sub    rdx,rdi
    31c2:	e8 c5 f7 ff ff       	call   0x298c
    31c7:	85 c0                	test   eax,eax
    31c9:	75 2d                	jne    0x31f8
    31cb:	48 2b 75 67          	sub    rsi,QWORD PTR [rbp+0x67]
    31cf:	4c 8d 8b 90 04 00 00 	lea    r9,[rbx+0x490]
    31d6:	48 8b d6             	mov    rdx,rsi
    31d9:	4c 8d 83 88 04 00 00 	lea    r8,[rbx+0x488]
    31e0:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    31e4:	e8 0f f6 ff ff       	call   0x27f8
    31e9:	85 c0                	test   eax,eax
    31eb:	75 0b                	jne    0x31f8
    31ed:	41 21 07             	and    DWORD PTR [r15],eax
    31f0:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    31f4:	49 89 04 24          	mov    QWORD PTR [r12],rax
    31f8:	48 8b c3             	mov    rax,rbx
    31fb:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
    3202:	00 
    3203:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    320a:	41 5f                	pop    r15
    320c:	41 5e                	pop    r14
    320e:	41 5d                	pop    r13
    3210:	41 5c                	pop    r12
    3212:	5f                   	pop    rdi
    3213:	5e                   	pop    rsi
    3214:	5d                   	pop    rbp
    3215:	c3                   	ret
    3216:	cc                   	int3
    3217:	cc                   	int3
    3218:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    321d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3222:	55                   	push   rbp
    3223:	57                   	push   rdi
    3224:	41 56                	push   r14
    3226:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    322b:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    3232:	4d 8b f0             	mov    r14,r8
    3235:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    323c:	0f 82 4c 01 00 00    	jb     0x338e
    3242:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3246:	e8 05 96 00 00       	call   0xc850
    324b:	85 c0                	test   eax,eax
    324d:	0f 88 3b 01 00 00    	js     0x338e
    3253:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    3257:	0f 85 31 01 00 00    	jne    0x338e
    325d:	83 7d b3 01          	cmp    DWORD PTR [rbp-0x4d],0x1
    3261:	0f 85 27 01 00 00    	jne    0x338e
    3267:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    326b:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    326f:	8b 7d b7             	mov    edi,DWORD PTR [rbp-0x49]
    3272:	48 03 f9             	add    rdi,rcx
    3275:	48 8b d7             	mov    rdx,rdi
    3278:	48 2b d1             	sub    rdx,rcx
    327b:	e8 d0 95 00 00       	call   0xc850
    3280:	85 c0                	test   eax,eax
    3282:	0f 88 06 01 00 00    	js     0x338e
    3288:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    328c:	0f 85 fc 00 00 00    	jne    0x338e
    3292:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    3296:	0f 85 f2 00 00 00    	jne    0x338e
    329c:	48 8b 75 a7          	mov    rsi,QWORD PTR [rbp-0x59]
    32a0:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    32a4:	48 8b d7             	mov    rdx,rdi
    32a7:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
    32ab:	48 2b d6             	sub    rdx,rsi
    32ae:	48 8b ce             	mov    rcx,rsi
    32b1:	e8 9a 95 00 00       	call   0xc850
    32b6:	83 cb ff             	or     ebx,0xffffffff
    32b9:	85 c0                	test   eax,eax
    32bb:	78 17                	js     0x32d4
    32bd:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    32c1:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    32c5:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    32c9:	e8 52 97 00 00       	call   0xca20
    32ce:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
    32d2:	eb 02                	jmp    0x32d6
    32d4:	8b c3                	mov    eax,ebx
    32d6:	85 c0                	test   eax,eax
    32d8:	74 07                	je     0x32e1
    32da:	8b c3                	mov    eax,ebx
    32dc:	e9 b0 00 00 00       	jmp    0x3391
    32e1:	48 83 7d 17 07       	cmp    QWORD PTR [rbp+0x17],0x7
    32e6:	72 f2                	jb     0x32da
    32e8:	83 7d c7 01          	cmp    DWORD PTR [rbp-0x39],0x1
    32ec:	75 ec                	jne    0x32da
    32ee:	83 7d cb 03          	cmp    DWORD PTR [rbp-0x35],0x3
    32f2:	75 e6                	jne    0x32da
    32f4:	83 7d cf 06          	cmp    DWORD PTR [rbp-0x31],0x6
    32f8:	75 e0                	jne    0x32da
    32fa:	83 7d d3 01          	cmp    DWORD PTR [rbp-0x2d],0x1
    32fe:	75 da                	jne    0x32da
    3300:	83 7d d7 04          	cmp    DWORD PTR [rbp-0x29],0x4
    3304:	75 d4                	jne    0x32da
    3306:	83 7d db 01          	cmp    DWORD PTR [rbp-0x25],0x1
    330a:	75 ce                	jne    0x32da
    330c:	48 83 7d 17 0a       	cmp    QWORD PTR [rbp+0x17],0xa
    3311:	75 c7                	jne    0x32da
    3313:	81 7d df 37 01 00 00 	cmp    DWORD PTR [rbp-0x21],0x137
    331a:	75 be                	jne    0x32da
    331c:	83 7d e3 03          	cmp    DWORD PTR [rbp-0x1d],0x3
    3320:	75 b8                	jne    0x32da
    3322:	83 7d e7 03          	cmp    DWORD PTR [rbp-0x19],0x3
    3326:	75 b2                	jne    0x32da
    3328:	83 7d eb 01          	cmp    DWORD PTR [rbp-0x15],0x1
    332c:	75 ac                	jne    0x32da
    332e:	48 2b fe             	sub    rdi,rsi
    3331:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3335:	48 8b d7             	mov    rdx,rdi
    3338:	48 8b ce             	mov    rcx,rsi
    333b:	e8 10 95 00 00       	call   0xc850
    3340:	85 c0                	test   eax,eax
    3342:	78 96                	js     0x32da
    3344:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    3348:	75 90                	jne    0x32da
    334a:	83 7d b3 11          	cmp    DWORD PTR [rbp-0x4d],0x11
    334e:	75 8a                	jne    0x32da
    3350:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    3353:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    335a:	0f 82 7a ff ff ff    	jb     0x32da
    3360:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3364:	e8 07 07 00 00       	call   0x3a70
    3369:	48 85 c0             	test   rax,rax
    336c:	0f 84 68 ff ff ff    	je     0x32da
    3372:	49 89 86 e8 00 00 00 	mov    QWORD PTR [r14+0xe8],rax
    3379:	33 db                	xor    ebx,ebx
    337b:	48 8b 80 d0 00 00 00 	mov    rax,QWORD PTR [rax+0xd0]
    3382:	49 89 86 d0 00 00 00 	mov    QWORD PTR [r14+0xd0],rax
    3389:	e9 4c ff ff ff       	jmp    0x32da
    338e:	83 c8 ff             	or     eax,0xffffffff
    3391:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    3398:	00 
    3399:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    339d:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    33a1:	49 8b e3             	mov    rsp,r11
    33a4:	41 5e                	pop    r14
    33a6:	5f                   	pop    rdi
    33a7:	5d                   	pop    rbp
    33a8:	c3                   	ret
    33a9:	cc                   	int3
    33aa:	cc                   	int3
    33ab:	cc                   	int3
    33ac:	48 8b c4             	mov    rax,rsp
    33af:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    33b3:	57                   	push   rdi
    33b4:	48 83 ec 20          	sub    rsp,0x20
    33b8:	83 48 08 ff          	or     DWORD PTR [rax+0x8],0xffffffff
    33bc:	48 8d 3c 11          	lea    rdi,[rcx+rdx*1]
    33c0:	49 8b d8             	mov    rbx,r8
    33c3:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    33c7:	4c 8d 40 08          	lea    r8,[rax+0x8]
    33cb:	48 8d 48 10          	lea    rcx,[rax+0x10]
    33cf:	e8 28 f8 ff ff       	call   0x2bfc
    33d4:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    33d8:	85 c9                	test   ecx,ecx
    33da:	74 04                	je     0x33e0
    33dc:	8b c1                	mov    eax,ecx
    33de:	eb 6e                	jmp    0x344e
    33e0:	48 83 7b 58 00       	cmp    QWORD PTR [rbx+0x58],0x0
    33e5:	48 89 83 e0 00 00 00 	mov    QWORD PTR [rbx+0xe0],rax
    33ec:	74 4b                	je     0x3439
    33ee:	48 85 c0             	test   rax,rax
    33f1:	74 46                	je     0x3439
    33f3:	48 83 b8 d0 01 00 00 	cmp    QWORD PTR [rax+0x1d0],0x0
    33fa:	00 
    33fb:	74 3c                	je     0x3439
    33fd:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    3401:	48 05 e0 01 00 00    	add    rax,0x1e0
    3407:	48 85 c9             	test   rcx,rcx
    340a:	74 2d                	je     0x3439
    340c:	48 3b 48 50          	cmp    rcx,QWORD PTR [rax+0x50]
    3410:	75 27                	jne    0x3439
    3412:	48 63 c9             	movsxd rcx,ecx
    3415:	48 85 c9             	test   rcx,rcx
    3418:	7e 1f                	jle    0x3439
    341a:	4c 8b cb             	mov    r9,rbx
    341d:	4c 8d 04 88          	lea    r8,[rax+rcx*4]
    3421:	4c 2b c8             	sub    r9,rax
    3424:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3427:	43 39 04 01          	cmp    DWORD PTR [r9+r8*1],eax
    342b:	75 0c                	jne    0x3439
    342d:	48 ff c9             	dec    rcx
    3430:	49 83 e8 04          	sub    r8,0x4
    3434:	48 85 c9             	test   rcx,rcx
    3437:	7f eb                	jg     0x3424
    3439:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    343e:	4c 8b c3             	mov    r8,rbx
    3441:	48 2b f9             	sub    rdi,rcx
    3444:	48 8b d7             	mov    rdx,rdi
    3447:	e8 cc fd ff ff       	call   0x3218
    344c:	33 c0                	xor    eax,eax
    344e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3453:	48 83 c4 20          	add    rsp,0x20
    3457:	5f                   	pop    rdi
    3458:	c3                   	ret
    3459:	cc                   	int3
    345a:	cc                   	int3
    345b:	cc                   	int3
    345c:	48 8b c4             	mov    rax,rsp
    345f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3463:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3467:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    346b:	55                   	push   rbp
    346c:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3470:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    3477:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    347b:	49 8b f0             	mov    rsi,r8
    347e:	48 8b d3             	mov    rdx,rbx
    3481:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    3485:	48 2b d1             	sub    rdx,rcx
    3488:	48 8b f9             	mov    rdi,rcx
    348b:	e8 c0 93 00 00       	call   0xc850
    3490:	85 c0                	test   eax,eax
    3492:	0f 88 64 01 00 00    	js     0x35fc
    3498:	80 7d d0 02          	cmp    BYTE PTR [rbp-0x30],0x2
    349c:	0f 85 5a 01 00 00    	jne    0x35fc
    34a2:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    34a6:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    34aa:	48 8b d3             	mov    rdx,rbx
    34ad:	48 2b d1             	sub    rdx,rcx
    34b0:	e8 9b 93 00 00       	call   0xc850
    34b5:	85 c0                	test   eax,eax
    34b7:	0f 88 3a 01 00 00    	js     0x35f7
    34bd:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    34c1:	0f 85 30 01 00 00    	jne    0x35f7
    34c7:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    34cb:	0f 85 26 01 00 00    	jne    0x35f7
    34d1:	8b 45 d7             	mov    eax,DWORD PTR [rbp-0x29]
    34d4:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    34d8:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    34dc:	48 89 4e 58          	mov    QWORD PTR [rsi+0x58],rcx
    34e0:	48 89 46 60          	mov    QWORD PTR [rsi+0x60],rax
    34e4:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    34e8:	48 2b d7             	sub    rdx,rdi
    34eb:	e8 60 93 00 00       	call   0xc850
    34f0:	85 c0                	test   eax,eax
    34f2:	0f 88 ff 00 00 00    	js     0x35f7
    34f8:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    34fc:	0f 85 f5 00 00 00    	jne    0x35f7
    3502:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    3506:	0f 85 eb 00 00 00    	jne    0x35f7
    350c:	8b 4d d7             	mov    ecx,DWORD PTR [rbp-0x29]
    350f:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    3513:	48 03 4d c7          	add    rcx,QWORD PTR [rbp-0x39]
    3517:	48 8b d3             	mov    rdx,rbx
    351a:	48 2b d1             	sub    rdx,rcx
    351d:	e8 2e 93 00 00       	call   0xc850
    3522:	85 c0                	test   eax,eax
    3524:	0f 88 cd 00 00 00    	js     0x35f7
    352a:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    352e:	0f 85 c3 00 00 00    	jne    0x35f7
    3534:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    3538:	0f 85 b9 00 00 00    	jne    0x35f7
    353e:	8b 55 d7             	mov    edx,DWORD PTR [rbp-0x29]
    3541:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    3545:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    3549:	e8 02 93 00 00       	call   0xc850
    354e:	85 c0                	test   eax,eax
    3550:	0f 88 a1 00 00 00    	js     0x35f7
    3556:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    355a:	0f 85 97 00 00 00    	jne    0x35f7
    3560:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    3564:	0f 85 8d 00 00 00    	jne    0x35f7
    356a:	8b 55 d7             	mov    edx,DWORD PTR [rbp-0x29]
    356d:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    3571:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    3575:	48 8d 3c 0a          	lea    rdi,[rdx+rcx*1]
    3579:	e8 d2 92 00 00       	call   0xc850
    357e:	85 c0                	test   eax,eax
    3580:	78 13                	js     0x3595
    3582:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    3586:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    358a:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    358e:	e8 8d 94 00 00       	call   0xca20
    3593:	eb 03                	jmp    0x3598
    3595:	83 c8 ff             	or     eax,0xffffffff
    3598:	85 c0                	test   eax,eax
    359a:	75 5b                	jne    0x35f7
    359c:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    35a0:	e8 4f 31 00 00       	call   0x66f4
    35a5:	85 c0                	test   eax,eax
    35a7:	75 27                	jne    0x35d0
    35a9:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    35ad:	e8 76 31 00 00       	call   0x6728
    35b2:	8b 4d 17             	mov    ecx,DWORD PTR [rbp+0x17]
    35b5:	85 c0                	test   eax,eax
    35b7:	74 3e                	je     0x35f7
    35b9:	83 f9 01             	cmp    ecx,0x1
    35bc:	74 12                	je     0x35d0
    35be:	85 c0                	test   eax,eax
    35c0:	74 35                	je     0x35f7
    35c2:	83 f9 02             	cmp    ecx,0x2
    35c5:	74 09                	je     0x35d0
    35c7:	85 c0                	test   eax,eax
    35c9:	74 2c                	je     0x35f7
    35cb:	83 f9 03             	cmp    ecx,0x3
    35ce:	75 27                	jne    0x35f7
    35d0:	48 2b df             	sub    rbx,rdi
    35d3:	48 89 7d 67          	mov    QWORD PTR [rbp+0x67],rdi
    35d7:	48 8b d3             	mov    rdx,rbx
    35da:	4c 8d 8e c8 00 00 00 	lea    r9,[rsi+0xc8]
    35e1:	4c 8d 86 c0 00 00 00 	lea    r8,[rsi+0xc0]
    35e8:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    35ec:	e8 07 f2 ff ff       	call   0x27f8
    35f1:	f7 d8                	neg    eax
    35f3:	1b c0                	sbb    eax,eax
    35f5:	eb 07                	jmp    0x35fe
    35f7:	83 c8 ff             	or     eax,0xffffffff
    35fa:	eb 02                	jmp    0x35fe
    35fc:	33 c0                	xor    eax,eax
    35fe:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    3605:	00 
    3606:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    360a:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    360e:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    3612:	49 8b e3             	mov    rsp,r11
    3615:	5d                   	pop    rbp
    3616:	c3                   	ret
    3617:	cc                   	int3
    3618:	48 8b c4             	mov    rax,rsp
    361b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    361f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3623:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3627:	55                   	push   rbp
    3628:	41 54                	push   r12
    362a:	41 55                	push   r13
    362c:	41 56                	push   r14
    362e:	41 57                	push   r15
    3630:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3634:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    363b:	4d 8b e8             	mov    r13,r8
    363e:	48 8b da             	mov    rbx,rdx
    3641:	4c 8b f1             	mov    r14,rcx
    3644:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    364b:	0f 82 f8 03 00 00    	jb     0x3a49
    3651:	be 98 04 00 00       	mov    esi,0x498
    3656:	8b ce                	mov    ecx,esi
    3658:	e8 47 58 00 00       	call   0x8ea4
    365d:	45 33 ff             	xor    r15d,r15d
    3660:	48 8b f8             	mov    rdi,rax
    3663:	48 85 c0             	test   rax,rax
    3666:	0f 84 dd 03 00 00    	je     0x3a49
    366c:	45 33 c0             	xor    r8d,r8d
    366f:	8b d6                	mov    edx,esi
    3671:	48 8b c8             	mov    rcx,rax
    3674:	e8 37 da ff ff       	call   0x10b0
    3679:	49 8d 34 1e          	lea    rsi,[r14+rbx*1]
    367d:	49 8b ce             	mov    rcx,r14
    3680:	48 8b d6             	mov    rdx,rsi
    3683:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3687:	49 2b d6             	sub    rdx,r14
    368a:	e8 c1 91 00 00       	call   0xc850
    368f:	85 c0                	test   eax,eax
    3691:	0f 88 b2 03 00 00    	js     0x3a49
    3697:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    369b:	0f 85 a8 03 00 00    	jne    0x3a49
    36a1:	44 39 7d b3          	cmp    DWORD PTR [rbp-0x4d],r15d
    36a5:	0f 85 9e 03 00 00    	jne    0x3a49
    36ab:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    36af:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    36b3:	48 8b d6             	mov    rdx,rsi
    36b6:	48 2b d1             	sub    rdx,rcx
    36b9:	e8 92 91 00 00       	call   0xc850
    36be:	85 c0                	test   eax,eax
    36c0:	0f 88 83 03 00 00    	js     0x3a49
    36c6:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    36ca:	0f 85 79 03 00 00    	jne    0x3a49
    36d0:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    36d4:	0f 85 6f 03 00 00    	jne    0x3a49
    36da:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    36de:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    36e2:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    36e5:	49 89 4d 58          	mov    QWORD PTR [r13+0x58],rcx
    36e9:	49 89 45 60          	mov    QWORD PTR [r13+0x60],rax
    36ed:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    36f1:	48 2b d1             	sub    rdx,rcx
    36f4:	e8 57 91 00 00       	call   0xc850
    36f9:	85 c0                	test   eax,eax
    36fb:	0f 88 48 03 00 00    	js     0x3a49
    3701:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    3705:	0f 85 3e 03 00 00    	jne    0x3a49
    370b:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    370f:	0f 85 34 03 00 00    	jne    0x3a49
    3715:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3719:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    371d:	8b 5d b7             	mov    ebx,DWORD PTR [rbp-0x49]
    3720:	48 03 d9             	add    rbx,rcx
    3723:	48 8b d3             	mov    rdx,rbx
    3726:	48 2b d1             	sub    rdx,rcx
    3729:	e8 22 91 00 00       	call   0xc850
    372e:	85 c0                	test   eax,eax
    3730:	0f 88 13 03 00 00    	js     0x3a49
    3736:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    373a:	0f 85 09 03 00 00    	jne    0x3a49
    3740:	83 7d b3 02          	cmp    DWORD PTR [rbp-0x4d],0x2
    3744:	0f 85 ff 02 00 00    	jne    0x3a49
    374a:	45 8d 67 01          	lea    r12d,[r15+0x1]
    374e:	44 39 65 b7          	cmp    DWORD PTR [rbp-0x49],r12d
    3752:	0f 85 f1 02 00 00    	jne    0x3a49
    3758:	48 8b 45 a7          	mov    rax,QWORD PTR [rbp-0x59]
    375c:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    375f:	4c 8d 70 01          	lea    r14,[rax+0x1]
    3763:	4c 89 75 6f          	mov    QWORD PTR [rbp+0x6f],r14
    3767:	89 0f                	mov    DWORD PTR [rdi],ecx
    3769:	41 3b cc             	cmp    ecx,r12d
    376c:	0f 85 d7 02 00 00    	jne    0x3a49
    3772:	49 2b de             	sub    rbx,r14
    3775:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    3779:	48 8b d3             	mov    rdx,rbx
    377c:	49 8b ce             	mov    rcx,r14
    377f:	e8 cc 90 00 00       	call   0xc850
    3784:	83 cb ff             	or     ebx,0xffffffff
    3787:	85 c0                	test   eax,eax
    3789:	78 17                	js     0x37a2
    378b:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    378f:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    3793:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    3797:	e8 84 92 00 00       	call   0xca20
    379c:	4c 8b 75 6f          	mov    r14,QWORD PTR [rbp+0x6f]
    37a0:	eb 02                	jmp    0x37a4
    37a2:	8b c3                	mov    eax,ebx
    37a4:	85 c0                	test   eax,eax
    37a6:	74 07                	je     0x37af
    37a8:	8b c3                	mov    eax,ebx
    37aa:	e9 9d 02 00 00       	jmp    0x3a4c
    37af:	48 83 7d 27 07       	cmp    QWORD PTR [rbp+0x27],0x7
    37b4:	72 f2                	jb     0x37a8
    37b6:	44 39 65 d7          	cmp    DWORD PTR [rbp-0x29],r12d
    37ba:	75 ec                	jne    0x37a8
    37bc:	83 7d db 03          	cmp    DWORD PTR [rbp-0x25],0x3
    37c0:	75 e6                	jne    0x37a8
    37c2:	83 7d df 06          	cmp    DWORD PTR [rbp-0x21],0x6
    37c6:	75 e0                	jne    0x37a8
    37c8:	44 39 65 e3          	cmp    DWORD PTR [rbp-0x1d],r12d
    37cc:	75 da                	jne    0x37a8
    37ce:	83 7d e7 04          	cmp    DWORD PTR [rbp-0x19],0x4
    37d2:	75 d4                	jne    0x37a8
    37d4:	44 39 65 eb          	cmp    DWORD PTR [rbp-0x15],r12d
    37d8:	75 ce                	jne    0x37a8
    37da:	48 83 7d 27 0a       	cmp    QWORD PTR [rbp+0x27],0xa
    37df:	75 c7                	jne    0x37a8
    37e1:	81 7d ef 59 02 00 00 	cmp    DWORD PTR [rbp-0x11],0x259
    37e8:	75 be                	jne    0x37a8
    37ea:	83 7d f3 0a          	cmp    DWORD PTR [rbp-0xd],0xa
    37ee:	75 b8                	jne    0x37a8
    37f0:	83 7d f7 03          	cmp    DWORD PTR [rbp-0x9],0x3
    37f4:	75 b2                	jne    0x37a8
    37f6:	44 39 65 fb          	cmp    DWORD PTR [rbp-0x5],r12d
    37fa:	75 ac                	jne    0x37a8
    37fc:	48 8b d6             	mov    rdx,rsi
    37ff:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3803:	49 2b d6             	sub    rdx,r14
    3806:	49 8b ce             	mov    rcx,r14
    3809:	e8 42 90 00 00       	call   0xc850
    380e:	85 c0                	test   eax,eax
    3810:	78 96                	js     0x37a8
    3812:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    3816:	75 90                	jne    0x37a8
    3818:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    381c:	75 8a                	jne    0x37a8
    381e:	4c 8b 65 a7          	mov    r12,QWORD PTR [rbp-0x59]
    3822:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    3826:	44 8b 7d b7          	mov    r15d,DWORD PTR [rbp-0x49]
    382a:	49 8b cc             	mov    rcx,r12
    382d:	4d 03 fc             	add    r15,r12
    3830:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    3834:	4d 8b f7             	mov    r14,r15
    3837:	4d 2b f4             	sub    r14,r12
    383a:	49 8b d6             	mov    rdx,r14
    383d:	e8 0e 90 00 00       	call   0xc850
    3842:	85 c0                	test   eax,eax
    3844:	78 25                	js     0x386b
    3846:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    384a:	49 8b d6             	mov    rdx,r14
    384d:	4c 8d 87 78 01 00 00 	lea    r8,[rdi+0x178]
    3854:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3859:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    385d:	49 8b cc             	mov    rcx,r12
    3860:	e8 a3 1f 00 00       	call   0x5808
    3865:	4c 8b 65 6f          	mov    r12,QWORD PTR [rbp+0x6f]
    3869:	eb 02                	jmp    0x386d
    386b:	8b c3                	mov    eax,ebx
    386d:	45 33 f6             	xor    r14d,r14d
    3870:	85 c0                	test   eax,eax
    3872:	0f 85 30 ff ff ff    	jne    0x37a8
    3878:	48 8d 8f 78 01 00 00 	lea    rcx,[rdi+0x178]
    387f:	e8 70 2e 00 00       	call   0x66f4
    3884:	85 c0                	test   eax,eax
    3886:	75 35                	jne    0x38bd
    3888:	e8 9b 2e 00 00       	call   0x6728
    388d:	85 c0                	test   eax,eax
    388f:	74 06                	je     0x3897
    3891:	83 79 20 01          	cmp    DWORD PTR [rcx+0x20],0x1
    3895:	74 26                	je     0x38bd
    3897:	e8 8c 2e 00 00       	call   0x6728
    389c:	85 c0                	test   eax,eax
    389e:	74 06                	je     0x38a6
    38a0:	83 79 20 02          	cmp    DWORD PTR [rcx+0x20],0x2
    38a4:	74 17                	je     0x38bd
    38a6:	e8 7d 2e 00 00       	call   0x6728
    38ab:	85 c0                	test   eax,eax
    38ad:	0f 84 f5 fe ff ff    	je     0x37a8
    38b3:	83 79 20 03          	cmp    DWORD PTR [rcx+0x20],0x3
    38b7:	0f 85 eb fe ff ff    	jne    0x37a8
    38bd:	4d 2b fc             	sub    r15,r12
    38c0:	4c 8d 8f 40 02 00 00 	lea    r9,[rdi+0x240]
    38c7:	49 8b d7             	mov    rdx,r15
    38ca:	4c 8d 87 38 02 00 00 	lea    r8,[rdi+0x238]
    38d1:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    38d5:	e8 1e ef ff ff       	call   0x27f8
    38da:	85 c0                	test   eax,eax
    38dc:	0f 85 c6 fe ff ff    	jne    0x37a8
    38e2:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    38e6:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    38ea:	48 8b d6             	mov    rdx,rsi
    38ed:	48 2b d1             	sub    rdx,rcx
    38f0:	e8 5b 8f 00 00       	call   0xc850
    38f5:	85 c0                	test   eax,eax
    38f7:	0f 88 ab fe ff ff    	js     0x37a8
    38fd:	44 38 75 b0          	cmp    BYTE PTR [rbp-0x50],r14b
    3901:	0f 85 a1 fe ff ff    	jne    0x37a8
    3907:	83 7d b3 02          	cmp    DWORD PTR [rbp-0x4d],0x2
    390b:	0f 85 97 fe ff ff    	jne    0x37a8
    3911:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    3914:	48 8d 8f 58 01 00 00 	lea    rcx,[rdi+0x158]
    391b:	44 8b c0             	mov    r8d,eax
    391e:	85 c0                	test   eax,eax
    3920:	74 11                	je     0x3933
    3922:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    3926:	48 3b ca             	cmp    rcx,rdx
    3929:	74 08                	je     0x3933
    392b:	e8 20 d7 ff ff       	call   0x1050
    3930:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    3933:	48 89 87 70 01 00 00 	mov    QWORD PTR [rdi+0x170],rax
    393a:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    393d:	48 03 4d a7          	add    rcx,QWORD PTR [rbp-0x59]
    3941:	48 3b ce             	cmp    rcx,rsi
    3944:	0f 87 5e fe ff ff    	ja     0x37a8
    394a:	48 8b d6             	mov    rdx,rsi
    394d:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3951:	48 2b d1             	sub    rdx,rcx
    3954:	e8 f7 8e 00 00       	call   0xc850
    3959:	85 c0                	test   eax,eax
    395b:	0f 88 47 fe ff ff    	js     0x37a8
    3961:	44 38 75 b0          	cmp    BYTE PTR [rbp-0x50],r14b
    3965:	0f 85 3d fe ff ff    	jne    0x37a8
    396b:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    396e:	4c 8d 8f 48 02 00 00 	lea    r9,[rdi+0x248]
    3975:	44 8b 45 b3          	mov    r8d,DWORD PTR [rbp-0x4d]
    3979:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    397d:	e8 de 24 00 00       	call   0x5e60
    3982:	85 c0                	test   eax,eax
    3984:	0f 88 1e fe ff ff    	js     0x37a8
    398a:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    398d:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3991:	48 03 4d a7          	add    rcx,QWORD PTR [rbp-0x59]
    3995:	48 8b d6             	mov    rdx,rsi
    3998:	48 2b d1             	sub    rdx,rcx
    399b:	e8 b0 8e 00 00       	call   0xc850
    39a0:	85 c0                	test   eax,eax
    39a2:	0f 88 00 fe ff ff    	js     0x37a8
    39a8:	44 38 75 b0          	cmp    BYTE PTR [rbp-0x50],r14b
    39ac:	0f 85 f6 fd ff ff    	jne    0x37a8
    39b2:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    39b6:	0f 85 ec fd ff ff    	jne    0x37a8
    39bc:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    39bf:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    39c3:	48 03 4d a7          	add    rcx,QWORD PTR [rbp-0x59]
    39c7:	48 8b d6             	mov    rdx,rsi
    39ca:	48 2b d1             	sub    rdx,rcx
    39cd:	e8 7e 8e 00 00       	call   0xc850
    39d2:	85 c0                	test   eax,eax
    39d4:	0f 88 ce fd ff ff    	js     0x37a8
    39da:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    39de:	0f 85 c4 fd ff ff    	jne    0x37a8
    39e4:	44 39 75 b3          	cmp    DWORD PTR [rbp-0x4d],r14d
    39e8:	0f 85 ba fd ff ff    	jne    0x37a8
    39ee:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    39f2:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    39f6:	48 8b d6             	mov    rdx,rsi
    39f9:	48 2b d1             	sub    rdx,rcx
    39fc:	e8 4f 8e 00 00       	call   0xc850
    3a01:	85 c0                	test   eax,eax
    3a03:	0f 88 9f fd ff ff    	js     0x37a8
    3a09:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    3a0d:	0f 85 95 fd ff ff    	jne    0x37a8
    3a13:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    3a17:	0f 85 8b fd ff ff    	jne    0x37a8
    3a1d:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3a21:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    3a25:	48 2b f1             	sub    rsi,rcx
    3a28:	48 89 4d 6f          	mov    QWORD PTR [rbp+0x6f],rcx
    3a2c:	48 8b d6             	mov    rdx,rsi
    3a2f:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    3a33:	e8 54 1f 00 00       	call   0x598c
    3a38:	85 c0                	test   eax,eax
    3a3a:	0f 85 68 fd ff ff    	jne    0x37a8
    3a40:	49 89 bd d0 00 00 00 	mov    QWORD PTR [r13+0xd0],rdi
    3a47:	eb 03                	jmp    0x3a4c
    3a49:	83 c8 ff             	or     eax,0xffffffff
    3a4c:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    3a53:	00 
    3a54:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3a58:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3a5c:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3a60:	49 8b e3             	mov    rsp,r11
    3a63:	41 5f                	pop    r15
    3a65:	41 5e                	pop    r14
    3a67:	41 5d                	pop    r13
    3a69:	41 5c                	pop    r12
    3a6b:	5d                   	pop    rbp
    3a6c:	c3                   	ret
    3a6d:	cc                   	int3
    3a6e:	cc                   	int3
    3a6f:	cc                   	int3
    3a70:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3a75:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3a7a:	55                   	push   rbp
    3a7b:	53                   	push   rbx
    3a7c:	56                   	push   rsi
    3a7d:	57                   	push   rdi
    3a7e:	41 54                	push   r12
    3a80:	41 55                	push   r13
    3a82:	41 56                	push   r14
    3a84:	41 57                	push   r15
    3a86:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    3a8b:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
    3a92:	48 8b d9             	mov    rbx,rcx
    3a95:	45 33 f6             	xor    r14d,r14d
    3a98:	41 bf 20 01 00 00    	mov    r15d,0x120
    3a9e:	4c 89 75 87          	mov    QWORD PTR [rbp-0x79],r14
    3aa2:	41 8b cf             	mov    ecx,r15d
    3aa5:	44 88 75 77          	mov    BYTE PTR [rbp+0x77],r14b
    3aa9:	48 8b fa             	mov    rdi,rdx
    3aac:	e8 f3 53 00 00       	call   0x8ea4
    3ab1:	48 8b f0             	mov    rsi,rax
    3ab4:	48 85 c0             	test   rax,rax
    3ab7:	0f 84 80 03 00 00    	je     0x3e3d
    3abd:	45 33 c0             	xor    r8d,r8d
    3ac0:	41 8b d7             	mov    edx,r15d
    3ac3:	48 8b c8             	mov    rcx,rax
    3ac6:	e8 e5 d5 ff ff       	call   0x10b0
    3acb:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3ad0:	48 89 9e f0 00 00 00 	mov    QWORD PTR [rsi+0xf0],rbx
    3ad7:	48 8b d7             	mov    rdx,rdi
    3ada:	48 89 be f8 00 00 00 	mov    QWORD PTR [rsi+0xf8],rdi
    3ae1:	48 8b cb             	mov    rcx,rbx
    3ae4:	4c 8d 24 3b          	lea    r12,[rbx+rdi*1]
    3ae8:	e8 63 8d 00 00       	call   0xc850
    3aed:	85 c0                	test   eax,eax
    3aef:	0f 88 48 03 00 00    	js     0x3e3d
    3af5:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3afa:	0f 85 3d 03 00 00    	jne    0x3e3d
    3b00:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3b05:	0f 85 32 03 00 00    	jne    0x3e3d
    3b0b:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3b10:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3b14:	48 03 cb             	add    rcx,rbx
    3b17:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    3b1c:	49 3b cc             	cmp    rcx,r12
    3b1f:	0f 87 18 03 00 00    	ja     0x3e3d
    3b25:	49 8b fc             	mov    rdi,r12
    3b28:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3b2c:	48 0f 42 f9          	cmovb  rdi,rcx
    3b30:	48 8b cb             	mov    rcx,rbx
    3b33:	48 8b d7             	mov    rdx,rdi
    3b36:	48 2b d3             	sub    rdx,rbx
    3b39:	e8 12 8d 00 00       	call   0xc850
    3b3e:	85 c0                	test   eax,eax
    3b40:	78 19                	js     0x3b5b
    3b42:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3b46:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3b4b:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3b4f:	e8 cc 8e 00 00       	call   0xca20
    3b54:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3b59:	eb 03                	jmp    0x3b5e
    3b5b:	83 c8 ff             	or     eax,0xffffffff
    3b5e:	85 c0                	test   eax,eax
    3b60:	0f 85 87 00 00 00    	jne    0x3bed
    3b66:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3b6a:	e8 4d 2b 00 00       	call   0x66bc
    3b6f:	85 c0                	test   eax,eax
    3b71:	74 7a                	je     0x3bed
    3b73:	48 83 7d 07 07       	cmp    QWORD PTR [rbp+0x7],0x7
    3b78:	75 73                	jne    0x3bed
    3b7a:	83 7d cb 07          	cmp    DWORD PTR [rbp-0x35],0x7
    3b7e:	75 6d                	jne    0x3bed
    3b80:	83 7d cf 02          	cmp    DWORD PTR [rbp-0x31],0x2
    3b84:	75 67                	jne    0x3bed
    3b86:	48 2b fb             	sub    rdi,rbx
    3b89:	c6 45 77 01          	mov    BYTE PTR [rbp+0x77],0x1
    3b8d:	48 8b d7             	mov    rdx,rdi
    3b90:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3b95:	48 8b cb             	mov    rcx,rbx
    3b98:	e8 b3 8c 00 00       	call   0xc850
    3b9d:	85 c0                	test   eax,eax
    3b9f:	0f 88 98 02 00 00    	js     0x3e3d
    3ba5:	80 7c 24 29 02       	cmp    BYTE PTR [rsp+0x29],0x2
    3baa:	0f 85 8d 02 00 00    	jne    0x3e3d
    3bb0:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3bb4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3bb9:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3bbe:	e8 8d 8c 00 00       	call   0xc850
    3bc3:	85 c0                	test   eax,eax
    3bc5:	0f 88 72 02 00 00    	js     0x3e3d
    3bcb:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3bd0:	0f 85 67 02 00 00    	jne    0x3e3d
    3bd6:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3bdb:	0f 85 5c 02 00 00    	jne    0x3e3d
    3be1:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3be6:	8b 7c 24 30          	mov    edi,DWORD PTR [rsp+0x30]
    3bea:	48 03 fb             	add    rdi,rbx
    3bed:	48 8b d7             	mov    rdx,rdi
    3bf0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3bf5:	48 2b d3             	sub    rdx,rbx
    3bf8:	48 8b cb             	mov    rcx,rbx
    3bfb:	e8 50 8c 00 00       	call   0xc850
    3c00:	85 c0                	test   eax,eax
    3c02:	0f 88 35 02 00 00    	js     0x3e3d
    3c08:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3c0d:	0f 85 2a 02 00 00    	jne    0x3e3d
    3c13:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    3c18:	0f 85 1f 02 00 00    	jne    0x3e3d
    3c1e:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3c22:	45 8b ee             	mov    r13d,r14d
    3c25:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3c2a:	48 85 d2             	test   rdx,rdx
    3c2d:	74 13                	je     0x3c42
    3c2f:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    3c32:	48 ff c1             	inc    rcx
    3c35:	41 c1 e5 08          	shl    r13d,0x8
    3c39:	44 0b e8             	or     r13d,eax
    3c3c:	48 83 ea 01          	sub    rdx,0x1
    3c40:	75 ed                	jne    0x3c2f
    3c42:	48 8b d7             	mov    rdx,rdi
    3c45:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3c4a:	48 2b d1             	sub    rdx,rcx
    3c4d:	e8 fe 8b 00 00       	call   0xc850
    3c52:	85 c0                	test   eax,eax
    3c54:	0f 88 e3 01 00 00    	js     0x3e3d
    3c5a:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3c5f:	0f 85 d8 01 00 00    	jne    0x3e3d
    3c65:	83 7c 24 2c 11       	cmp    DWORD PTR [rsp+0x2c],0x11
    3c6a:	0f 85 cd 01 00 00    	jne    0x3e3d
    3c70:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3c75:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3c7a:	44 8b 7c 24 30       	mov    r15d,DWORD PTR [rsp+0x30]
    3c7f:	4c 03 f9             	add    r15,rcx
    3c82:	49 8b d7             	mov    rdx,r15
    3c85:	48 2b d1             	sub    rdx,rcx
    3c88:	e8 c3 8b 00 00       	call   0xc850
    3c8d:	85 c0                	test   eax,eax
    3c8f:	0f 88 a8 01 00 00    	js     0x3e3d
    3c95:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3c9a:	0f 85 9d 01 00 00    	jne    0x3e3d
    3ca0:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3ca5:	0f 85 92 01 00 00    	jne    0x3e3d
    3cab:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3cb0:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3cb4:	44 8b 74 24 30       	mov    r14d,DWORD PTR [rsp+0x30]
    3cb9:	48 8b cb             	mov    rcx,rbx
    3cbc:	4c 03 f3             	add    r14,rbx
    3cbf:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
    3cc3:	49 8b d6             	mov    rdx,r14
    3cc6:	48 2b d3             	sub    rdx,rbx
    3cc9:	e8 82 8b 00 00       	call   0xc850
    3cce:	85 c0                	test   eax,eax
    3cd0:	78 17                	js     0x3ce9
    3cd2:	48 8d 4e 68          	lea    rcx,[rsi+0x68]
    3cd6:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3cda:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3cde:	e8 3d 8d 00 00       	call   0xca20
    3ce3:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    3ce7:	eb 03                	jmp    0x3cec
    3ce9:	83 c8 ff             	or     eax,0xffffffff
    3cec:	85 c0                	test   eax,eax
    3cee:	0f 85 49 01 00 00    	jne    0x3e3d
    3cf4:	48 8d 4e 68          	lea    rcx,[rsi+0x68]
    3cf8:	e8 f7 29 00 00       	call   0x66f4
    3cfd:	85 c0                	test   eax,eax
    3cff:	75 35                	jne    0x3d36
    3d01:	e8 22 2a 00 00       	call   0x6728
    3d06:	85 c0                	test   eax,eax
    3d08:	74 06                	je     0x3d10
    3d0a:	83 79 20 01          	cmp    DWORD PTR [rcx+0x20],0x1
    3d0e:	74 26                	je     0x3d36
    3d10:	e8 13 2a 00 00       	call   0x6728
    3d15:	85 c0                	test   eax,eax
    3d17:	74 06                	je     0x3d1f
    3d19:	83 79 20 02          	cmp    DWORD PTR [rcx+0x20],0x2
    3d1d:	74 17                	je     0x3d36
    3d1f:	e8 04 2a 00 00       	call   0x6728
    3d24:	85 c0                	test   eax,eax
    3d26:	0f 84 11 01 00 00    	je     0x3e3d
    3d2c:	83 79 20 03          	cmp    DWORD PTR [rcx+0x20],0x3
    3d30:	0f 85 07 01 00 00    	jne    0x3e3d
    3d36:	4c 2b f3             	sub    r14,rbx
    3d39:	74 33                	je     0x3d6e
    3d3b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3d40:	49 8b d6             	mov    rdx,r14
    3d43:	48 8b cb             	mov    rcx,rbx
    3d46:	e8 05 8b 00 00       	call   0xc850
    3d4b:	85 c0                	test   eax,eax
    3d4d:	0f 88 ea 00 00 00    	js     0x3e3d
    3d53:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    3d58:	0f 85 df 00 00 00    	jne    0x3e3d
    3d5e:	83 7c 24 2c 05       	cmp    DWORD PTR [rsp+0x2c],0x5
    3d63:	0f 85 d4 00 00 00    	jne    0x3e3d
    3d69:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    3d6e:	49 2b ff             	sub    rdi,r15
    3d71:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3d76:	48 8b d7             	mov    rdx,rdi
    3d79:	49 8b cf             	mov    rcx,r15
    3d7c:	e8 cf 8a 00 00       	call   0xc850
    3d81:	45 33 ff             	xor    r15d,r15d
    3d84:	85 c0                	test   eax,eax
    3d86:	78 0e                	js     0x3d96
    3d88:	44 38 7c 24 29       	cmp    BYTE PTR [rsp+0x29],r15b
    3d8d:	75 07                	jne    0x3d96
    3d8f:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3d94:	74 0a                	je     0x3da0
    3d96:	80 7d 77 01          	cmp    BYTE PTR [rbp+0x77],0x1
    3d9a:	0f 84 9d 00 00 00    	je     0x3e3d
    3da0:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3da5:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3da9:	44 8b 74 24 30       	mov    r14d,DWORD PTR [rsp+0x30]
    3dae:	48 8b cb             	mov    rcx,rbx
    3db1:	4c 03 f3             	add    r14,rbx
    3db4:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
    3db8:	49 8b fe             	mov    rdi,r14
    3dbb:	48 2b fb             	sub    rdi,rbx
    3dbe:	48 8b d7             	mov    rdx,rdi
    3dc1:	e8 8a 8a 00 00       	call   0xc850
    3dc6:	85 c0                	test   eax,eax
    3dc8:	78 14                	js     0x3dde
    3dca:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3dce:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3dd3:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3dd7:	e8 44 8c 00 00       	call   0xca20
    3ddc:	eb 03                	jmp    0x3de1
    3dde:	83 c8 ff             	or     eax,0xffffffff
    3de1:	85 c0                	test   eax,eax
    3de3:	75 58                	jne    0x3e3d
    3de5:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3de9:	48 8b d7             	mov    rdx,rdi
    3dec:	48 8b cb             	mov    rcx,rbx
    3def:	e8 5c 8a 00 00       	call   0xc850
    3df4:	85 c0                	test   eax,eax
    3df6:	78 14                	js     0x3e0c
    3df8:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3dfc:	48 8b ce             	mov    rcx,rsi
    3dff:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3e03:	e8 18 8c 00 00       	call   0xca20
    3e08:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    3e0c:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3e10:	e8 a7 28 00 00       	call   0x66bc
    3e15:	8b 55 cf             	mov    edx,DWORD PTR [rbp-0x31]
    3e18:	44 8b 45 cb          	mov    r8d,DWORD PTR [rbp-0x35]
    3e1c:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    3e20:	85 c0                	test   eax,eax
    3e22:	74 2f                	je     0x3e53
    3e24:	48 83 f9 07          	cmp    rcx,0x7
    3e28:	75 2d                	jne    0x3e57
    3e2a:	44 3b c1             	cmp    r8d,ecx
    3e2d:	75 2a                	jne    0x3e59
    3e2f:	83 fa 01             	cmp    edx,0x1
    3e32:	75 25                	jne    0x3e59
    3e34:	44 3b ea             	cmp    r13d,edx
    3e37:	0f 84 21 01 00 00    	je     0x3f5e
    3e3d:	33 c0                	xor    eax,eax
    3e3f:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
    3e46:	41 5f                	pop    r15
    3e48:	41 5e                	pop    r14
    3e4a:	41 5d                	pop    r13
    3e4c:	41 5c                	pop    r12
    3e4e:	5f                   	pop    rdi
    3e4f:	5e                   	pop    rsi
    3e50:	5b                   	pop    rbx
    3e51:	5d                   	pop    rbp
    3e52:	c3                   	ret
    3e53:	48 83 f9 07          	cmp    rcx,0x7
    3e57:	72 5e                	jb     0x3eb7
    3e59:	83 7d b7 01          	cmp    DWORD PTR [rbp-0x49],0x1
    3e5d:	75 58                	jne    0x3eb7
    3e5f:	83 7d bb 03          	cmp    DWORD PTR [rbp-0x45],0x3
    3e63:	75 52                	jne    0x3eb7
    3e65:	83 7d bf 06          	cmp    DWORD PTR [rbp-0x41],0x6
    3e69:	75 4c                	jne    0x3eb7
    3e6b:	83 7d c3 01          	cmp    DWORD PTR [rbp-0x3d],0x1
    3e6f:	75 46                	jne    0x3eb7
    3e71:	83 7d c7 04          	cmp    DWORD PTR [rbp-0x39],0x4
    3e75:	75 40                	jne    0x3eb7
    3e77:	41 83 f8 01          	cmp    r8d,0x1
    3e7b:	75 3a                	jne    0x3eb7
    3e7d:	48 83 f9 0a          	cmp    rcx,0xa
    3e81:	75 34                	jne    0x3eb7
    3e83:	81 fa 37 01 00 00    	cmp    edx,0x137
    3e89:	75 2c                	jne    0x3eb7
    3e8b:	83 7d d3 02          	cmp    DWORD PTR [rbp-0x2d],0x2
    3e8f:	75 26                	jne    0x3eb7
    3e91:	44 39 45 d7          	cmp    DWORD PTR [rbp-0x29],r8d
    3e95:	75 20                	jne    0x3eb7
    3e97:	83 7d db 04          	cmp    DWORD PTR [rbp-0x25],0x4
    3e9b:	75 1a                	jne    0x3eb7
    3e9d:	45 3b e8             	cmp    r13d,r8d
    3ea0:	75 9b                	jne    0x3e3d
    3ea2:	49 8b d6             	mov    rdx,r14
    3ea5:	4c 8b c6             	mov    r8,rsi
    3ea8:	48 2b d3             	sub    rdx,rbx
    3eab:	48 8b cb             	mov    rcx,rbx
    3eae:	e8 a9 f5 ff ff       	call   0x345c
    3eb3:	85 c0                	test   eax,eax
    3eb5:	eb 80                	jmp    0x3e37
    3eb7:	85 c0                	test   eax,eax
    3eb9:	74 39                	je     0x3ef4
    3ebb:	48 83 f9 09          	cmp    rcx,0x9
    3ebf:	75 33                	jne    0x3ef4
    3ec1:	44 3b c1             	cmp    r8d,ecx
    3ec4:	75 2e                	jne    0x3ef4
    3ec6:	83 fa 10             	cmp    edx,0x10
    3ec9:	75 29                	jne    0x3ef4
    3ecb:	83 7d d3 01          	cmp    DWORD PTR [rbp-0x2d],0x1
    3ecf:	75 23                	jne    0x3ef4
    3ed1:	83 7d d7 04          	cmp    DWORD PTR [rbp-0x29],0x4
    3ed5:	75 1d                	jne    0x3ef4
    3ed7:	41 83 fd 03          	cmp    r13d,0x3
    3edb:	0f 85 5c ff ff ff    	jne    0x3e3d
    3ee1:	49 8b d6             	mov    rdx,r14
    3ee4:	4c 8b c6             	mov    r8,rsi
    3ee7:	48 2b d3             	sub    rdx,rbx
    3eea:	48 8b cb             	mov    rcx,rbx
    3eed:	e8 26 f7 ff ff       	call   0x3618
    3ef2:	eb bf                	jmp    0x3eb3
    3ef4:	49 8b d6             	mov    rdx,r14
    3ef7:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3efc:	48 2b d3             	sub    rdx,rbx
    3eff:	48 8b cb             	mov    rcx,rbx
    3f02:	e8 49 89 00 00       	call   0xc850
    3f07:	85 c0                	test   eax,eax
    3f09:	0f 88 2e ff ff ff    	js     0x3e3d
    3f0f:	80 7c 24 29 02       	cmp    BYTE PTR [rsp+0x29],0x2
    3f14:	0f 85 23 ff ff ff    	jne    0x3e3d
    3f1a:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3f1f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3f24:	49 8b d6             	mov    rdx,r14
    3f27:	48 2b d1             	sub    rdx,rcx
    3f2a:	e8 21 89 00 00       	call   0xc850
    3f2f:	85 c0                	test   eax,eax
    3f31:	0f 88 06 ff ff ff    	js     0x3e3d
    3f37:	44 38 7c 24 29       	cmp    BYTE PTR [rsp+0x29],r15b
    3f3c:	0f 85 fb fe ff ff    	jne    0x3e3d
    3f42:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3f47:	0f 85 f0 fe ff ff    	jne    0x3e3d
    3f4d:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    3f52:	48 89 46 58          	mov    QWORD PTR [rsi+0x58],rax
    3f56:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    3f5a:	48 89 46 60          	mov    QWORD PTR [rsi+0x60],rax
    3f5e:	49 8b d4             	mov    rdx,r12
    3f61:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3f66:	49 2b d6             	sub    rdx,r14
    3f69:	49 8b ce             	mov    rcx,r14
    3f6c:	e8 df 88 00 00       	call   0xc850
    3f71:	85 c0                	test   eax,eax
    3f73:	0f 88 c4 fe ff ff    	js     0x3e3d
    3f79:	80 7c 24 29 02       	cmp    BYTE PTR [rsp+0x29],0x2
    3f7e:	0f 85 b9 fe ff ff    	jne    0x3e3d
    3f84:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3f89:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3f8e:	8b 7c 24 30          	mov    edi,DWORD PTR [rsp+0x30]
    3f92:	49 8b d4             	mov    rdx,r12
    3f95:	48 2b d3             	sub    rdx,rbx
    3f98:	48 8b cb             	mov    rcx,rbx
    3f9b:	48 03 fb             	add    rdi,rbx
    3f9e:	e8 ad 88 00 00       	call   0xc850
    3fa3:	85 c0                	test   eax,eax
    3fa5:	0f 88 92 fe ff ff    	js     0x3e3d
    3fab:	4d 8b f7             	mov    r14,r15
    3fae:	8a 44 24 29          	mov    al,BYTE PTR [rsp+0x29]
    3fb2:	3c 02                	cmp    al,0x2
    3fb4:	75 0d                	jne    0x3fc3
    3fb6:	83 7c 24 2c 01       	cmp    DWORD PTR [rsp+0x2c],0x1
    3fbb:	0f 85 7c fe ff ff    	jne    0x3e3d
    3fc1:	eb 4e                	jmp    0x4011
    3fc3:	84 c0                	test   al,al
    3fc5:	0f 85 72 fe ff ff    	jne    0x3e3d
    3fcb:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3fd0:	0f 85 67 fe ff ff    	jne    0x3e3d
    3fd6:	44 8b 64 24 30       	mov    r12d,DWORD PTR [rsp+0x30]
    3fdb:	48 8b cb             	mov    rcx,rbx
    3fde:	4c 03 64 24 20       	add    r12,QWORD PTR [rsp+0x20]
    3fe3:	49 8b d4             	mov    rdx,r12
    3fe6:	48 2b d3             	sub    rdx,rbx
    3fe9:	e8 7a 27 00 00       	call   0x6768
    3fee:	48 85 c0             	test   rax,rax
    3ff1:	0f 84 46 fe ff ff    	je     0x3e3d
    3ff7:	4d 85 f6             	test   r14,r14
    3ffa:	75 05                	jne    0x4001
    3ffc:	4c 8b f0             	mov    r14,rax
    3fff:	eb 0c                	jmp    0x400d
    4001:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    4005:	48 85 c9             	test   rcx,rcx
    4008:	74 03                	je     0x400d
    400a:	48 89 01             	mov    QWORD PTR [rcx],rax
    400d:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    4011:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4016:	49 8b dc             	mov    rbx,r12
    4019:	4c 3b e7             	cmp    r12,rdi
    401c:	73 1e                	jae    0x403c
    401e:	48 8b d7             	mov    rdx,rdi
    4021:	48 8b cb             	mov    rcx,rbx
    4024:	48 2b d3             	sub    rdx,rbx
    4027:	4c 8b e7             	mov    r12,rdi
    402a:	e8 21 88 00 00       	call   0xc850
    402f:	85 c0                	test   eax,eax
    4031:	0f 89 77 ff ff ff    	jns    0x3fae
    4037:	e9 01 fe ff ff       	jmp    0x3e3d
    403c:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    4040:	49 8b cc             	mov    rcx,r12
    4043:	49 2b d4             	sub    rdx,r12
    4046:	4c 89 b6 d8 00 00 00 	mov    QWORD PTR [rsi+0xd8],r14
    404d:	48 03 55 6f          	add    rdx,QWORD PTR [rbp+0x6f]
    4051:	e8 fa 87 00 00       	call   0xc850
    4056:	85 c0                	test   eax,eax
    4058:	0f 88 df fd ff ff    	js     0x3e3d
    405e:	44 38 7c 24 29       	cmp    BYTE PTR [rsp+0x29],r15b
    4063:	0f 85 d4 fd ff ff    	jne    0x3e3d
    4069:	83 7c 24 2c 11       	cmp    DWORD PTR [rsp+0x2c],0x11
    406e:	0f 85 c9 fd ff ff    	jne    0x3e3d
    4074:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4078:	4c 8b c6             	mov    r8,rsi
    407b:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4080:	e8 27 f3 ff ff       	call   0x33ac
    4085:	85 c0                	test   eax,eax
    4087:	49 0f 45 f7          	cmovne rsi,r15
    408b:	48 8b c6             	mov    rax,rsi
    408e:	e9 ac fd ff ff       	jmp    0x3e3f
    4093:	cc                   	int3
    4094:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4099:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    409e:	57                   	push   rdi
    409f:	48 83 ec 20          	sub    rsp,0x20
    40a3:	48 85 c9             	test   rcx,rcx
    40a6:	75 04                	jne    0x40ac
    40a8:	33 c0                	xor    eax,eax
    40aa:	eb 59                	jmp    0x4105
    40ac:	48 8b b9 e0 00 00 00 	mov    rdi,QWORD PTR [rcx+0xe0]
    40b3:	48 8b 99 d8 00 00 00 	mov    rbx,QWORD PTR [rcx+0xd8]
    40ba:	48 85 db             	test   rbx,rbx
    40bd:	74 43                	je     0x4102
    40bf:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    40c6:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    40ca:	e8 79 16 00 00       	call   0x5748
    40cf:	85 c0                	test   eax,eax
    40d1:	75 2a                	jne    0x40fd
    40d3:	4c 8b 87 70 01 00 00 	mov    r8,QWORD PTR [rdi+0x170]
    40da:	48 8d 97 58 01 00 00 	lea    rdx,[rdi+0x158]
    40e1:	48 8d 4b 14          	lea    rcx,[rbx+0x14]
    40e5:	4d 85 c0             	test   r8,r8
    40e8:	74 0c                	je     0x40f6
    40ea:	48 3b ca             	cmp    rcx,rdx
    40ed:	74 07                	je     0x40f6
    40ef:	e8 dc cf ff ff       	call   0x10d0
    40f4:	eb 02                	jmp    0x40f8
    40f6:	33 c0                	xor    eax,eax
    40f8:	48 85 c0             	test   rax,rax
    40fb:	74 05                	je     0x4102
    40fd:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4100:	eb b8                	jmp    0x40ba
    4102:	48 8b c3             	mov    rax,rbx
    4105:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    410a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    410f:	48 83 c4 20          	add    rsp,0x20
    4113:	5f                   	pop    rdi
    4114:	c3                   	ret
    4115:	cc                   	int3
    4116:	cc                   	int3
    4117:	cc                   	int3
    4118:	48 89 6c 24 08       	mov    QWORD PTR [rsp+0x8],rbp
    411d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4122:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4127:	57                   	push   rdi
    4128:	41 54                	push   r12
    412a:	41 55                	push   r13
    412c:	41 56                	push   r14
    412e:	41 57                	push   r15
    4130:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    4137:	48 8b b4 24 d0 00 00 	mov    rsi,QWORD PTR [rsp+0xd0]
    413e:	00 
    413f:	45 33 ff             	xor    r15d,r15d
    4142:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    4147:	4d 8b e1             	mov    r12,r9
    414a:	48 8b e9             	mov    rbp,rcx
    414d:	48 85 f6             	test   rsi,rsi
    4150:	75 08                	jne    0x415a
    4152:	83 c8 ff             	or     eax,0xffffffff
    4155:	e9 02 03 00 00       	jmp    0x445c
    415a:	48 85 c9             	test   rcx,rcx
    415d:	75 08                	jne    0x4167
    415f:	c7 06 05 00 00 00    	mov    DWORD PTR [rsi],0x5
    4165:	eb eb                	jmp    0x4152
    4167:	4d 85 c0             	test   r8,r8
    416a:	74 07                	je     0x4173
    416c:	4d 85 e4             	test   r12,r12
    416f:	74 0c                	je     0x417d
    4171:	eb df                	jmp    0x4152
    4173:	4d 85 e4             	test   r12,r12
    4176:	74 05                	je     0x417d
    4178:	4d 39 39             	cmp    QWORD PTR [r9],r15
    417b:	74 d5                	je     0x4152
    417d:	84 d2                	test   dl,dl
    417f:	74 0c                	je     0x418d
    4181:	48 8b a9 e8 00 00 00 	mov    rbp,QWORD PTR [rcx+0xe8]
    4188:	48 85 ed             	test   rbp,rbp
    418b:	74 c5                	je     0x4152
    418d:	48 8b cd             	mov    rcx,rbp
    4190:	e8 ff fe ff ff       	call   0x4094
    4195:	4c 8b f0             	mov    r14,rax
    4198:	48 85 c0             	test   rax,rax
    419b:	74 c2                	je     0x415f
    419d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    41a1:	48 8d 8c 24 d0 00 00 	lea    rcx,[rsp+0xd0]
    41a8:	00 
    41a9:	48 8b 80 18 04 00 00 	mov    rax,QWORD PTR [rax+0x418]
    41b0:	48 89 85 10 01 00 00 	mov    QWORD PTR [rbp+0x110],rax
    41b7:	49 8b 86 20 04 00 00 	mov    rax,QWORD PTR [r14+0x420]
    41be:	48 89 85 18 01 00 00 	mov    QWORD PTR [rbp+0x118],rax
    41c5:	e8 26 50 00 00       	call   0x91f0
    41ca:	33 c0                	xor    eax,eax
    41cc:	83 3e ff             	cmp    DWORD PTR [rsi],0xffffffff
    41cf:	44 8d 78 03          	lea    r15d,[rax+0x3]
    41d3:	41 0f 44 c7          	cmove  eax,r15d
    41d7:	89 06                	mov    DWORD PTR [rsi],eax
    41d9:	48 8b bd d8 00 00 00 	mov    rdi,QWORD PTR [rbp+0xd8]
    41e0:	48 85 ff             	test   rdi,rdi
    41e3:	0f 84 28 02 00 00    	je     0x4411
    41e9:	33 c0                	xor    eax,eax
    41eb:	89 84 24 d0 00 00 00 	mov    DWORD PTR [rsp+0xd0],eax
    41f2:	4c 3b f7             	cmp    r14,rdi
    41f5:	74 70                	je     0x4267
    41f7:	44 39 3e             	cmp    DWORD PTR [rsi],r15d
    41fa:	74 6b                	je     0x4267
    41fc:	48 8d 97 d8 01 00 00 	lea    rdx,[rdi+0x1d8]
    4203:	49 8d 8e 88 00 00 00 	lea    rcx,[r14+0x88]
    420a:	e8 39 15 00 00       	call   0x5748
    420f:	85 c0                	test   eax,eax
    4211:	0f 85 8e 01 00 00    	jne    0x43a5
    4217:	48 8b cf             	mov    rcx,rdi
    421a:	e8 b5 2a 00 00       	call   0x6cd4
    421f:	85 c0                	test   eax,eax
    4221:	0f 88 df 01 00 00    	js     0x4406
    4227:	49 8b d6             	mov    rdx,r14
    422a:	e8 c5 26 00 00       	call   0x68f4
    422f:	85 c0                	test   eax,eax
    4231:	0f 88 cf 01 00 00    	js     0x4406
    4237:	48 8b 87 18 04 00 00 	mov    rax,QWORD PTR [rdi+0x418]
    423e:	48 89 85 00 01 00 00 	mov    QWORD PTR [rbp+0x100],rax
    4245:	48 8b 87 20 04 00 00 	mov    rax,QWORD PTR [rdi+0x420]
    424c:	48 89 85 08 01 00 00 	mov    QWORD PTR [rbp+0x108],rax
    4253:	b8 01 00 00 00       	mov    eax,0x1
    4258:	49 89 7e 08          	mov    QWORD PTR [r14+0x8],rdi
    425c:	89 84 24 d0 00 00 00 	mov    DWORD PTR [rsp+0xd0],eax
    4263:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    4267:	4d 85 e4             	test   r12,r12
    426a:	0f 84 a9 00 00 00    	je     0x4319
    4270:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    4275:	48 89 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],rax
    427c:	00 
    427d:	48 83 f8 20          	cmp    rax,0x20
    4281:	75 04                	jne    0x4287
    4283:	b1 01                	mov    cl,0x1
    4285:	eb 17                	jmp    0x429e
    4287:	48 83 f8 30          	cmp    rax,0x30
    428b:	75 04                	jne    0x4291
    428d:	b1 02                	mov    cl,0x2
    428f:	eb 0d                	jmp    0x429e
    4291:	48 83 f8 40          	cmp    rax,0x40
    4295:	0f 85 b7 fe ff ff    	jne    0x4152
    429b:	41 8a cf             	mov    cl,r15b
    429e:	48 8d 84 24 d0 00 00 	lea    rax,[rsp+0xd0]
    42a5:	00 
    42a6:	4c 8d 87 30 04 00 00 	lea    r8,[rdi+0x430]
    42ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    42b2:	48 8d 97 28 04 00 00 	lea    rdx,[rdi+0x428]
    42b9:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    42be:	e8 69 02 00 00       	call   0x452c
    42c3:	85 c0                	test   eax,eax
    42c5:	0f 85 87 fe ff ff    	jne    0x4152
    42cb:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    42d2:	00 
    42d3:	4d 3b 44 24 08       	cmp    r8,QWORD PTR [r12+0x8]
    42d8:	0f 85 74 fe ff ff    	jne    0x4152
    42de:	4d 85 c0             	test   r8,r8
    42e1:	74 1b                	je     0x42fe
    42e3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    42e8:	49 39 04 24          	cmp    QWORD PTR [r12],rax
    42ec:	74 10                	je     0x42fe
    42ee:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    42f2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    42f7:	e8 d4 cd ff ff       	call   0x10d0
    42fc:	eb 02                	jmp    0x4300
    42fe:	33 c0                	xor    eax,eax
    4300:	48 85 c0             	test   rax,rax
    4303:	0f 85 9c 00 00 00    	jne    0x43a5
    4309:	41 bf 01 00 00 00    	mov    r15d,0x1
    430f:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    4314:	e9 fd 00 00 00       	jmp    0x4416
    4319:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    4320:	00 
    4321:	45 33 ed             	xor    r13d,r13d
    4324:	4c 8b f9             	mov    r15,rcx
    4327:	48 85 c9             	test   rcx,rcx
    432a:	74 67                	je     0x4393
    432c:	85 c0                	test   eax,eax
    432e:	74 17                	je     0x4347
    4330:	49 8d 97 d8 01 00 00 	lea    rdx,[r15+0x1d8]
    4337:	48 8d 8f d8 01 00 00 	lea    rcx,[rdi+0x1d8]
    433e:	e8 05 14 00 00       	call   0x5748
    4343:	85 c0                	test   eax,eax
    4345:	74 3f                	je     0x4386
    4347:	49 8d 97 d8 01 00 00 	lea    rdx,[r15+0x1d8]
    434e:	49 8d 8e d8 01 00 00 	lea    rcx,[r14+0x1d8]
    4355:	e8 ee 13 00 00       	call   0x5748
    435a:	85 c0                	test   eax,eax
    435c:	74 2d                	je     0x438b
    435e:	48 8d 8f 88 00 00 00 	lea    rcx,[rdi+0x88]
    4365:	49 8d 97 d8 01 00 00 	lea    rdx,[r15+0x1d8]
    436c:	e8 d7 13 00 00       	call   0x5748
    4371:	85 c0                	test   eax,eax
    4373:	74 19                	je     0x438e
    4375:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    4378:	4d 85 ff             	test   r15,r15
    437b:	74 16                	je     0x4393
    437d:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [rsp+0xd0]
    4384:	eb a6                	jmp    0x432c
    4386:	4c 8b ef             	mov    r13,rdi
    4389:	eb 03                	jmp    0x438e
    438b:	4d 8b ee             	mov    r13,r14
    438e:	4d 85 ff             	test   r15,r15
    4391:	75 1a                	jne    0x43ad
    4393:	83 bc 24 d0 00 00 00 	cmp    DWORD PTR [rsp+0xd0],0x0
    439a:	00 
    439b:	41 bf 03 00 00 00    	mov    r15d,0x3
    43a1:	4c 0f 45 f7          	cmovne r14,rdi
    43a5:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    43a8:	e9 33 fe ff ff       	jmp    0x41e0
    43ad:	4d 85 ed             	test   r13,r13
    43b0:	74 41                	je     0x43f3
    43b2:	49 8b 87 18 04 00 00 	mov    rax,QWORD PTR [r15+0x418]
    43b9:	49 39 85 18 04 00 00 	cmp    QWORD PTR [r13+0x418],rax
    43c0:	74 31                	je     0x43f3
    43c2:	4d 8b 87 30 04 00 00 	mov    r8,QWORD PTR [r15+0x430]
    43c9:	49 8b 97 28 04 00 00 	mov    rdx,QWORD PTR [r15+0x428]
    43d0:	49 8b 8d 28 04 00 00 	mov    rcx,QWORD PTR [r13+0x428]
    43d7:	4d 85 c0             	test   r8,r8
    43da:	74 0c                	je     0x43e8
    43dc:	48 3b ca             	cmp    rcx,rdx
    43df:	74 07                	je     0x43e8
    43e1:	e8 ea cc ff ff       	call   0x10d0
    43e6:	eb 02                	jmp    0x43ea
    43e8:	33 c0                	xor    eax,eax
    43ea:	48 85 c0             	test   rax,rax
    43ed:	0f 84 16 ff ff ff    	je     0x4309
    43f3:	48 8b d7             	mov    rdx,rdi
    43f6:	49 8b cf             	mov    rcx,r15
    43f9:	e8 f6 24 00 00       	call   0x68f4
    43fe:	85 c0                	test   eax,eax
    4400:	0f 89 03 ff ff ff    	jns    0x4309
    4406:	c7 06 01 00 00 00    	mov    DWORD PTR [rsi],0x1
    440c:	e9 41 fd ff ff       	jmp    0x4152
    4411:	44 8b 7c 24 30       	mov    r15d,DWORD PTR [rsp+0x30]
    4416:	83 3e 03             	cmp    DWORD PTR [rsi],0x3
    4419:	75 1c                	jne    0x4437
    441b:	45 85 ff             	test   r15d,r15d
    441e:	75 37                	jne    0x4457
    4420:	48 8b ad e8 00 00 00 	mov    rbp,QWORD PTR [rbp+0xe8]
    4427:	48 85 ed             	test   rbp,rbp
    442a:	74 10                	je     0x443c
    442c:	41 bf 03 00 00 00    	mov    r15d,0x3
    4432:	e9 a2 fd ff ff       	jmp    0x41d9
    4437:	45 85 ff             	test   r15d,r15d
    443a:	75 1b                	jne    0x4457
    443c:	48 83 bc 24 c0 00 00 	cmp    QWORD PTR [rsp+0xc0],0x0
    4443:	00 00 
    4445:	75 05                	jne    0x444c
    4447:	4d 85 e4             	test   r12,r12
    444a:	74 0b                	je     0x4457
    444c:	c7 06 06 00 00 00    	mov    DWORD PTR [rsi],0x6
    4452:	e9 fb fc ff ff       	jmp    0x4152
    4457:	83 26 00             	and    DWORD PTR [rsi],0x0
    445a:	33 c0                	xor    eax,eax
    445c:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    4463:	00 
    4464:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    4468:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    446c:	49 8b e3             	mov    rsp,r11
    446f:	41 5f                	pop    r15
    4471:	41 5e                	pop    r14
    4473:	41 5d                	pop    r13
    4475:	41 5c                	pop    r12
    4477:	5f                   	pop    rdi
    4478:	c3                   	ret
    4479:	cc                   	int3
    447a:	cc                   	int3
    447b:	cc                   	int3
    447c:	48 83 ec 28          	sub    rsp,0x28
    4480:	4d 85 c0             	test   r8,r8
    4483:	0f 84 9a 00 00 00    	je     0x4523
    4489:	48 85 d2             	test   rdx,rdx
    448c:	0f 84 91 00 00 00    	je     0x4523
    4492:	e8 5d 22 00 00       	call   0x66f4
    4497:	85 c0                	test   eax,eax
    4499:	74 0c                	je     0x44a7
    449b:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    449e:	49 c7 00 14 00 00 00 	mov    QWORD PTR [r8],0x14
    44a5:	eb 78                	jmp    0x451f
    44a7:	e8 7c 22 00 00       	call   0x6728
    44ac:	85 c0                	test   eax,eax
    44ae:	74 3e                	je     0x44ee
    44b0:	83 79 20 01          	cmp    DWORD PTR [rcx+0x20],0x1
    44b4:	75 0c                	jne    0x44c2
    44b6:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    44b9:	49 c7 00 20 00 00 00 	mov    QWORD PTR [r8],0x20
    44c0:	eb 5d                	jmp    0x451f
    44c2:	85 c0                	test   eax,eax
    44c4:	74 28                	je     0x44ee
    44c6:	83 79 20 02          	cmp    DWORD PTR [rcx+0x20],0x2
    44ca:	75 0c                	jne    0x44d8
    44cc:	c6 02 02             	mov    BYTE PTR [rdx],0x2
    44cf:	49 c7 00 30 00 00 00 	mov    QWORD PTR [r8],0x30
    44d6:	eb 47                	jmp    0x451f
    44d8:	85 c0                	test   eax,eax
    44da:	74 12                	je     0x44ee
    44dc:	83 79 20 03          	cmp    DWORD PTR [rcx+0x20],0x3
    44e0:	75 0c                	jne    0x44ee
    44e2:	c6 02 03             	mov    BYTE PTR [rdx],0x3
    44e5:	49 c7 00 40 00 00 00 	mov    QWORD PTR [r8],0x40
    44ec:	eb 31                	jmp    0x451f
    44ee:	48 83 79 50 05       	cmp    QWORD PTR [rcx+0x50],0x5
    44f3:	72 2e                	jb     0x4523
    44f5:	48 83 79 50 04       	cmp    QWORD PTR [rcx+0x50],0x4
    44fa:	72 27                	jb     0x4523
    44fc:	83 39 01             	cmp    DWORD PTR [rcx],0x1
    44ff:	75 22                	jne    0x4523
    4501:	83 79 04 02          	cmp    DWORD PTR [rcx+0x4],0x2
    4505:	75 1c                	jne    0x4523
    4507:	81 79 08 48 03 00 00 	cmp    DWORD PTR [rcx+0x8],0x348
    450e:	75 13                	jne    0x4523
    4510:	81 79 0c 8d bb 01 00 	cmp    DWORD PTR [rcx+0xc],0x1bb8d
    4517:	75 0a                	jne    0x4523
    4519:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    451d:	75 04                	jne    0x4523
    451f:	33 c0                	xor    eax,eax
    4521:	eb 03                	jmp    0x4526
    4523:	83 c8 ff             	or     eax,0xffffffff
    4526:	48 83 c4 28          	add    rsp,0x28
    452a:	c3                   	ret
    452b:	cc                   	int3
    452c:	40 53                	rex push rbx
    452e:	48 83 ec 20          	sub    rsp,0x20
    4532:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4537:	33 db                	xor    ebx,ebx
    4539:	44 0f b6 d1          	movzx  r10d,cl
    453d:	84 c9                	test   cl,cl
    453f:	0f 84 94 00 00 00    	je     0x45d9
    4545:	41 83 ea 01          	sub    r10d,0x1
    4549:	74 70                	je     0x45bb
    454b:	41 83 ea 01          	sub    r10d,0x1
    454f:	74 4c                	je     0x459d
    4551:	41 83 ea 01          	sub    r10d,0x1
    4555:	74 2b                	je     0x4582
    4557:	41 83 fa 01          	cmp    r10d,0x1
    455b:	74 0c                	je     0x4569
    455d:	83 cb ff             	or     ebx,0xffffffff
    4560:	48 83 20 00          	and    QWORD PTR [rax],0x0
    4564:	e9 8c 00 00 00       	jmp    0x45f5
    4569:	48 83 38 10          	cmp    QWORD PTR [rax],0x10
    456d:	74 0c                	je     0x457b
    456f:	48 c7 00 10 00 00 00 	mov    QWORD PTR [rax],0x10
    4576:	83 cb ff             	or     ebx,0xffffffff
    4579:	eb 7a                	jmp    0x45f5
    457b:	e8 54 78 00 00       	call   0xbdd4
    4580:	eb 73                	jmp    0x45f5
    4582:	48 83 38 40          	cmp    QWORD PTR [rax],0x40
    4586:	74 09                	je     0x4591
    4588:	48 c7 00 00 02 00 00 	mov    QWORD PTR [rax],0x200
    458f:	eb e5                	jmp    0x4576
    4591:	b9 01 00 00 00       	mov    ecx,0x1
    4596:	e8 19 48 00 00       	call   0x8db4
    459b:	eb 58                	jmp    0x45f5
    459d:	48 83 38 30          	cmp    QWORD PTR [rax],0x30
    45a1:	74 0c                	je     0x45af
    45a3:	83 cb ff             	or     ebx,0xffffffff
    45a6:	48 c7 00 30 00 00 00 	mov    QWORD PTR [rax],0x30
    45ad:	eb 46                	jmp    0x45f5
    45af:	b9 01 00 00 00       	mov    ecx,0x1
    45b4:	e8 77 3c 00 00       	call   0x8230
    45b9:	eb 3a                	jmp    0x45f5
    45bb:	48 83 38 20          	cmp    QWORD PTR [rax],0x20
    45bf:	74 0c                	je     0x45cd
    45c1:	83 cb ff             	or     ebx,0xffffffff
    45c4:	48 c7 00 20 00 00 00 	mov    QWORD PTR [rax],0x20
    45cb:	eb 28                	jmp    0x45f5
    45cd:	b9 01 00 00 00       	mov    ecx,0x1
    45d2:	e8 95 09 00 00       	call   0x4f6c
    45d7:	eb 1c                	jmp    0x45f5
    45d9:	48 83 38 14          	cmp    QWORD PTR [rax],0x14
    45dd:	74 0c                	je     0x45eb
    45df:	83 cb ff             	or     ebx,0xffffffff
    45e2:	48 c7 00 14 00 00 00 	mov    QWORD PTR [rax],0x14
    45e9:	eb 0a                	jmp    0x45f5
    45eb:	b9 01 00 00 00       	mov    ecx,0x1
    45f0:	e8 47 28 00 00       	call   0x6e3c
    45f5:	8b c3                	mov    eax,ebx
    45f7:	48 83 c4 20          	add    rsp,0x20
    45fb:	5b                   	pop    rbx
    45fc:	c3                   	ret
    45fd:	cc                   	int3
    45fe:	cc                   	int3
    45ff:	cc                   	int3
    4600:	48 8b c4             	mov    rax,rsp
    4603:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4607:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    460b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    460f:	55                   	push   rbp
    4610:	41 54                	push   r12
    4612:	41 55                	push   r13
    4614:	41 56                	push   r14
    4616:	41 57                	push   r15
    4618:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    461c:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    4623:	4d 8b e9             	mov    r13,r9
    4626:	4d 8b f8             	mov    r15,r8
    4629:	48 8b c2             	mov    rax,rdx
    462c:	48 8b f1             	mov    rsi,rcx
    462f:	48 85 c9             	test   rcx,rcx
    4632:	74 4f                	je     0x4683
    4634:	48 85 c0             	test   rax,rax
    4637:	74 4a                	je     0x4683
    4639:	4d 85 c0             	test   r8,r8
    463c:	74 45                	je     0x4683
    463e:	48 8b 92 90 03 00 00 	mov    rdx,QWORD PTR [rdx+0x390]
    4645:	48 8b 88 88 03 00 00 	mov    rcx,QWORD PTR [rax+0x388]
    464c:	e8 d7 df ff ff       	call   0x2628
    4651:	48 8b d8             	mov    rbx,rax
    4654:	48 85 c0             	test   rax,rax
    4657:	74 2a                	je     0x4683
    4659:	48 8b 86 e0 00 00 00 	mov    rax,QWORD PTR [rsi+0xe0]
    4660:	4c 8b b0 90 04 00 00 	mov    r14,QWORD PTR [rax+0x490]
    4667:	49 8b ce             	mov    rcx,r14
    466a:	4c 89 75 67          	mov    QWORD PTR [rbp+0x67],r14
    466e:	e8 31 48 00 00       	call   0x8ea4
    4673:	48 8b f8             	mov    rdi,rax
    4676:	48 8b cb             	mov    rcx,rbx
    4679:	48 85 c0             	test   rax,rax
    467c:	75 29                	jne    0x46a7
    467e:	e8 41 0f 00 00       	call   0x55c4
    4683:	83 c8 ff             	or     eax,0xffffffff
    4686:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    468d:	00 
    468e:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    4692:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4696:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    469a:	49 8b e3             	mov    rsp,r11
    469d:	41 5f                	pop    r15
    469f:	41 5e                	pop    r14
    46a1:	41 5d                	pop    r13
    46a3:	41 5c                	pop    r12
    46a5:	5d                   	pop    rbp
    46a6:	c3                   	ret
    46a7:	48 8b 96 e0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xe0]
    46ae:	48 8d 45 67          	lea    rax,[rbp+0x67]
    46b2:	4c 8b cf             	mov    r9,rdi
    46b5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    46ba:	4d 8b c6             	mov    r8,r14
    46bd:	48 8b 92 88 04 00 00 	mov    rdx,QWORD PTR [rdx+0x488]
    46c4:	e8 23 e0 ff ff       	call   0x26ec
    46c9:	48 8b cb             	mov    rcx,rbx
    46cc:	85 c0                	test   eax,eax
    46ce:	79 0f                	jns    0x46df
    46d0:	e8 ef 0e 00 00       	call   0x55c4
    46d5:	48 8b cf             	mov    rcx,rdi
    46d8:	e8 ab 48 00 00       	call   0x8f88
    46dd:	eb a4                	jmp    0x4683
    46df:	e8 e0 0e 00 00       	call   0x55c4
    46e4:	4c 8b 65 67          	mov    r12,QWORD PTR [rbp+0x67]
    46e8:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    46ec:	49 8b d4             	mov    rdx,r12
    46ef:	48 8b cf             	mov    rcx,rdi
    46f2:	e8 59 81 00 00       	call   0xc850
    46f7:	85 c0                	test   eax,eax
    46f9:	78 88                	js     0x4683
    46fb:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    46ff:	75 82                	jne    0x4683
    4701:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    4705:	0f 85 78 ff ff ff    	jne    0x4683
    470b:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    470e:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    4712:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    4716:	4c 8d 34 0a          	lea    r14,[rdx+rcx*1]
    471a:	e8 31 81 00 00       	call   0xc850
    471f:	85 c0                	test   eax,eax
    4721:	0f 88 5c ff ff ff    	js     0x4683
    4727:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    472b:	0f 85 52 ff ff ff    	jne    0x4683
    4731:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    4735:	0f 85 48 ff ff ff    	jne    0x4683
    473b:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    473e:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    4742:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    4746:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    474a:	e8 01 81 00 00       	call   0xc850
    474f:	83 cb ff             	or     ebx,0xffffffff
    4752:	85 c0                	test   eax,eax
    4754:	78 13                	js     0x4769
    4756:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    475a:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    475e:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    4762:	e8 b9 82 00 00       	call   0xca20
    4767:	eb 02                	jmp    0x476b
    4769:	8b c3                	mov    eax,ebx
    476b:	85 c0                	test   eax,eax
    476d:	74 07                	je     0x4776
    476f:	8b c3                	mov    eax,ebx
    4771:	e9 10 ff ff ff       	jmp    0x4686
    4776:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    477a:	48 3b f1             	cmp    rsi,rcx
    477d:	76 2b                	jbe    0x47aa
    477f:	48 8b d6             	mov    rdx,rsi
    4782:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    4786:	48 2b d1             	sub    rdx,rcx
    4789:	e8 c2 80 00 00       	call   0xc850
    478e:	85 c0                	test   eax,eax
    4790:	78 dd                	js     0x476f
    4792:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    4796:	75 d7                	jne    0x476f
    4798:	83 7d b3 05          	cmp    DWORD PTR [rbp-0x4d],0x5
    479c:	75 d1                	jne    0x476f
    479e:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    47a1:	48 03 45 a7          	add    rax,QWORD PTR [rbp-0x59]
    47a5:	48 3b c6             	cmp    rax,rsi
    47a8:	75 c5                	jne    0x476f
    47aa:	4c 2b f6             	sub    r14,rsi
    47ad:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    47b1:	49 8b d6             	mov    rdx,r14
    47b4:	48 8b ce             	mov    rcx,rsi
    47b7:	e8 94 80 00 00       	call   0xc850
    47bc:	85 c0                	test   eax,eax
    47be:	78 af                	js     0x476f
    47c0:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    47c4:	75 a9                	jne    0x476f
    47c6:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    47ca:	75 a3                	jne    0x476f
    47cc:	44 8b 45 b7          	mov    r8d,DWORD PTR [rbp-0x49]
    47d0:	4a 8d 04 27          	lea    rax,[rdi+r12*1]
    47d4:	4c 8b 4d a7          	mov    r9,QWORD PTR [rbp-0x59]
    47d8:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    47dc:	48 3b c8             	cmp    rcx,rax
    47df:	72 8e                	jb     0x476f
    47e1:	4d 3b c5             	cmp    r8,r13
    47e4:	75 89                	jne    0x476f
    47e6:	4d 85 c0             	test   r8,r8
    47e9:	74 12                	je     0x47fd
    47eb:	4d 3b cf             	cmp    r9,r15
    47ee:	74 0d                	je     0x47fd
    47f0:	49 8b d7             	mov    rdx,r15
    47f3:	49 8b c9             	mov    rcx,r9
    47f6:	e8 d5 c8 ff ff       	call   0x10d0
    47fb:	eb 02                	jmp    0x47ff
    47fd:	33 c0                	xor    eax,eax
    47ff:	48 85 c0             	test   rax,rax
    4802:	0f 85 67 ff ff ff    	jne    0x476f
    4808:	48 8b cf             	mov    rcx,rdi
    480b:	e8 78 47 00 00       	call   0x8f88
    4810:	33 c0                	xor    eax,eax
    4812:	e9 6f fe ff ff       	jmp    0x4686
    4817:	cc                   	int3
    4818:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    481d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4822:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4827:	57                   	push   rdi
    4828:	41 56                	push   r14
    482a:	41 57                	push   r15
    482c:	48 83 ec 30          	sub    rsp,0x30
    4830:	4d 8b f9             	mov    r15,r9
    4833:	4d 8b f0             	mov    r14,r8
    4836:	48 8b c2             	mov    rax,rdx
    4839:	48 8b f1             	mov    rsi,rcx
    483c:	48 85 c9             	test   rcx,rcx
    483f:	74 50                	je     0x4891
    4841:	48 85 c0             	test   rax,rax
    4844:	74 4b                	je     0x4891
    4846:	4d 85 c0             	test   r8,r8
    4849:	74 46                	je     0x4891
    484b:	48 8b 92 90 03 00 00 	mov    rdx,QWORD PTR [rdx+0x390]
    4852:	48 8b 88 88 03 00 00 	mov    rcx,QWORD PTR [rax+0x388]
    4859:	e8 ca dd ff ff       	call   0x2628
    485e:	48 8b f8             	mov    rdi,rax
    4861:	48 85 c0             	test   rax,rax
    4864:	74 2b                	je     0x4891
    4866:	48 8b 86 e0 00 00 00 	mov    rax,QWORD PTR [rsi+0xe0]
    486d:	48 8b a8 90 04 00 00 	mov    rbp,QWORD PTR [rax+0x490]
    4874:	48 8b cd             	mov    rcx,rbp
    4877:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    487c:	e8 23 46 00 00       	call   0x8ea4
    4881:	48 8b d8             	mov    rbx,rax
    4884:	48 85 c0             	test   rax,rax
    4887:	75 24                	jne    0x48ad
    4889:	48 8b cf             	mov    rcx,rdi
    488c:	e8 33 0d 00 00       	call   0x55c4
    4891:	83 c8 ff             	or     eax,0xffffffff
    4894:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4899:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    489e:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    48a3:	48 83 c4 30          	add    rsp,0x30
    48a7:	41 5f                	pop    r15
    48a9:	41 5e                	pop    r14
    48ab:	5f                   	pop    rdi
    48ac:	c3                   	ret
    48ad:	48 8b 86 e0 00 00 00 	mov    rax,QWORD PTR [rsi+0xe0]
    48b4:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    48b9:	4c 8b c3             	mov    r8,rbx
    48bc:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    48c1:	48 8b d5             	mov    rdx,rbp
    48c4:	48 8b 88 88 04 00 00 	mov    rcx,QWORD PTR [rax+0x488]
    48cb:	e8 48 0b 00 00       	call   0x5418
    48d0:	48 8b cf             	mov    rcx,rdi
    48d3:	85 c0                	test   eax,eax
    48d5:	79 0f                	jns    0x48e6
    48d7:	e8 e8 0c 00 00       	call   0x55c4
    48dc:	48 8b cb             	mov    rcx,rbx
    48df:	e8 a4 46 00 00       	call   0x8f88
    48e4:	eb ab                	jmp    0x4891
    48e6:	e8 d9 0c 00 00       	call   0x55c4
    48eb:	48 8b 96 e0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xe0]
    48f2:	4c 39 ba 80 04 00 00 	cmp    QWORD PTR [rdx+0x480],r15
    48f9:	77 e1                	ja     0x48dc
    48fb:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4900:	4c 8b c3             	mov    r8,rbx
    4903:	48 8b c1             	mov    rax,rcx
    4906:	44 8b c9             	mov    r9d,ecx
    4909:	48 c1 e0 03          	shl    rax,0x3
    490d:	49 8b ce             	mov    rcx,r14
    4910:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4914:	8b 82 80 04 00 00    	mov    eax,DWORD PTR [rdx+0x480]
    491a:	41 8b d7             	mov    edx,r15d
    491d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4921:	e8 72 3b 00 00       	call   0x8498
    4926:	48 8b cb             	mov    rcx,rbx
    4929:	85 c0                	test   eax,eax
    492b:	75 b2                	jne    0x48df
    492d:	e8 56 46 00 00       	call   0x8f88
    4932:	33 c0                	xor    eax,eax
    4934:	e9 5b ff ff ff       	jmp    0x4894
    4939:	cc                   	int3
    493a:	cc                   	int3
    493b:	cc                   	int3
    493c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4941:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4946:	55                   	push   rbp
    4947:	56                   	push   rsi
    4948:	57                   	push   rdi
    4949:	41 54                	push   r12
    494b:	41 55                	push   r13
    494d:	41 56                	push   r14
    494f:	41 57                	push   r15
    4951:	48 8b ec             	mov    rbp,rsp
    4954:	48 83 ec 70          	sub    rsp,0x70
    4958:	45 32 ed             	xor    r13b,r13b
    495b:	33 f6                	xor    esi,esi
    495d:	44 88 6d 48          	mov    BYTE PTR [rbp+0x48],r13b
    4961:	4d 8b f9             	mov    r15,r9
    4964:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    4968:	4d 8b f0             	mov    r14,r8
    496b:	48 8b f9             	mov    rdi,rcx
    496e:	48 85 c9             	test   rcx,rcx
    4971:	75 08                	jne    0x497b
    4973:	83 c8 ff             	or     eax,0xffffffff
    4976:	e9 0d 02 00 00       	jmp    0x4b88
    497b:	48 8b 89 e0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xe0]
    4982:	83 cb ff             	or     ebx,0xffffffff
    4985:	48 81 c1 78 01 00 00 	add    rcx,0x178
    498c:	74 17                	je     0x49a5
    498e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    4992:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    4996:	e8 e1 fa ff ff       	call   0x447c
    499b:	44 8a 6d 48          	mov    r13b,BYTE PTR [rbp+0x48]
    499f:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    49a3:	eb 02                	jmp    0x49a7
    49a5:	8b c3                	mov    eax,ebx
    49a7:	85 c0                	test   eax,eax
    49a9:	0f 85 d7 01 00 00    	jne    0x4b86
    49af:	4c 8d 67 58          	lea    r12,[rdi+0x58]
    49b3:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    49b8:	74 68                	je     0x4a22
    49ba:	48 8b 97 c0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xc0]
    49c1:	48 85 d2             	test   rdx,rdx
    49c4:	74 34                	je     0x49fa
    49c6:	4d 85 f6             	test   r14,r14
    49c9:	74 2f                	je     0x49fa
    49cb:	4d 85 ff             	test   r15,r15
    49ce:	74 2a                	je     0x49fa
    49d0:	4c 3b bf c8 00 00 00 	cmp    r15,QWORD PTR [rdi+0xc8]
    49d7:	0f 85 91 00 00 00    	jne    0x4a6e
    49dd:	4c 3b f2             	cmp    r14,rdx
    49e0:	74 0d                	je     0x49ef
    49e2:	4d 8b c7             	mov    r8,r15
    49e5:	49 8b ce             	mov    rcx,r14
    49e8:	e8 e3 c6 ff ff       	call   0x10d0
    49ed:	eb 02                	jmp    0x49f1
    49ef:	33 c0                	xor    eax,eax
    49f1:	48 85 c0             	test   rax,rax
    49f4:	0f 85 8c 01 00 00    	jne    0x4b86
    49fa:	48 8d 45 40          	lea    rax,[rbp+0x40]
    49fe:	49 8b d4             	mov    rdx,r12
    4a01:	4c 8d 47 60          	lea    r8,[rdi+0x60]
    4a05:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4a0a:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    4a0e:	41 8a cd             	mov    cl,r13b
    4a11:	e8 16 fb ff ff       	call   0x452c
    4a16:	85 c0                	test   eax,eax
    4a18:	0f 85 68 01 00 00    	jne    0x4b86
    4a1e:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    4a22:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
    4a29:	48 83 ba d0 01 00 00 	cmp    QWORD PTR [rdx+0x1d0],0x0
    4a30:	00 
    4a31:	0f 84 95 00 00 00    	je     0x4acc
    4a37:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    4a3e:	48 85 d2             	test   rdx,rdx
    4a41:	0f 84 3f 01 00 00    	je     0x4b86
    4a47:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    4a4c:	0f 84 a5 00 00 00    	je     0x4af7
    4a52:	48 85 f6             	test   rsi,rsi
    4a55:	74 34                	je     0x4a8b
    4a57:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    4a5b:	48 3b c2             	cmp    rax,rdx
    4a5e:	74 2b                	je     0x4a8b
    4a60:	4c 8b c6             	mov    r8,rsi
    4a63:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    4a67:	e8 64 c6 ff ff       	call   0x10d0
    4a6c:	eb 1f                	jmp    0x4a8d
    4a6e:	4c 3b 7f 60          	cmp    r15,QWORD PTR [rdi+0x60]
    4a72:	0f 85 0e 01 00 00    	jne    0x4b86
    4a78:	4d 3b 34 24          	cmp    r14,QWORD PTR [r12]
    4a7c:	0f 84 6d ff ff ff    	je     0x49ef
    4a82:	49 8b 14 24          	mov    rdx,QWORD PTR [r12]
    4a86:	e9 57 ff ff ff       	jmp    0x49e2
    4a8b:	33 c0                	xor    eax,eax
    4a8d:	48 85 c0             	test   rax,rax
    4a90:	0f 85 f0 00 00 00    	jne    0x4b86
    4a96:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
    4a9d:	48 8d 45 40          	lea    rax,[rbp+0x40]
    4aa1:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    4aa5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4aaa:	41 8a cd             	mov    cl,r13b
    4aad:	4c 8d 82 d8 01 00 00 	lea    r8,[rdx+0x1d8]
    4ab4:	48 81 c2 d0 01 00 00 	add    rdx,0x1d0
    4abb:	e8 6c fa ff ff       	call   0x452c
    4ac0:	85 c0                	test   eax,eax
    4ac2:	0f 85 be 00 00 00    	jne    0x4b86
    4ac8:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    4acc:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    4ad1:	75 43                	jne    0x4b16
    4ad3:	48 8b 87 e0 00 00 00 	mov    rax,QWORD PTR [rdi+0xe0]
    4ada:	48 83 b8 d0 01 00 00 	cmp    QWORD PTR [rax+0x1d0],0x0
    4ae1:	00 
    4ae2:	75 32                	jne    0x4b16
    4ae4:	4d 85 f6             	test   r14,r14
    4ae7:	0f 84 99 00 00 00    	je     0x4b86
    4aed:	4c 3b fe             	cmp    r15,rsi
    4af0:	74 28                	je     0x4b1a
    4af2:	e9 8f 00 00 00       	jmp    0x4b86
    4af7:	4d 85 f6             	test   r14,r14
    4afa:	74 9a                	je     0x4a96
    4afc:	4c 3b fe             	cmp    r15,rsi
    4aff:	75 95                	jne    0x4a96
    4b01:	4d 85 ff             	test   r15,r15
    4b04:	74 85                	je     0x4a8b
    4b06:	4c 3b f2             	cmp    r14,rdx
    4b09:	74 80                	je     0x4a8b
    4b0b:	4d 8b c7             	mov    r8,r15
    4b0e:	49 8b ce             	mov    rcx,r14
    4b11:	e9 51 ff ff ff       	jmp    0x4a67
    4b16:	4c 8d 75 c0          	lea    r14,[rbp-0x40]
    4b1a:	48 8b cf             	mov    rcx,rdi
    4b1d:	e8 72 f5 ff ff       	call   0x4094
    4b22:	4c 8b d0             	mov    r10,rax
    4b25:	48 85 c0             	test   rax,rax
    4b28:	74 5c                	je     0x4b86
    4b2a:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
    4b31:	48 8d 8a d0 03 00 00 	lea    rcx,[rdx+0x3d0]
    4b38:	e8 7f 1b 00 00       	call   0x66bc
    4b3d:	85 c0                	test   eax,eax
    4b3f:	74 45                	je     0x4b86
    4b41:	48 83 ba 20 04 00 00 	cmp    QWORD PTR [rdx+0x420],0x7
    4b48:	07 
    4b49:	75 3b                	jne    0x4b86
    4b4b:	83 ba e4 03 00 00 01 	cmp    DWORD PTR [rdx+0x3e4],0x1
    4b52:	75 32                	jne    0x4b86
    4b54:	8b 8a e8 03 00 00    	mov    ecx,DWORD PTR [rdx+0x3e8]
    4b5a:	83 e9 01             	sub    ecx,0x1
    4b5d:	74 14                	je     0x4b73
    4b5f:	83 e9 09             	sub    ecx,0x9
    4b62:	74 3c                	je     0x4ba0
    4b64:	83 e9 01             	sub    ecx,0x1
    4b67:	74 0a                	je     0x4b73
    4b69:	83 e9 01             	sub    ecx,0x1
    4b6c:	74 05                	je     0x4b73
    4b6e:	83 f9 01             	cmp    ecx,0x1
    4b71:	75 13                	jne    0x4b86
    4b73:	4c 8b ce             	mov    r9,rsi
    4b76:	4d 8b c6             	mov    r8,r14
    4b79:	49 8b d2             	mov    rdx,r10
    4b7c:	48 8b cf             	mov    rcx,rdi
    4b7f:	e8 7c fa ff ff       	call   0x4600
    4b84:	8b d8                	mov    ebx,eax
    4b86:	8b c3                	mov    eax,ebx
    4b88:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    4b8f:	00 
    4b90:	48 83 c4 70          	add    rsp,0x70
    4b94:	41 5f                	pop    r15
    4b96:	41 5e                	pop    r14
    4b98:	41 5d                	pop    r13
    4b9a:	41 5c                	pop    r12
    4b9c:	5f                   	pop    rdi
    4b9d:	5e                   	pop    rsi
    4b9e:	5d                   	pop    rbp
    4b9f:	c3                   	ret
    4ba0:	4c 8b ce             	mov    r9,rsi
    4ba3:	4d 8b c6             	mov    r8,r14
    4ba6:	49 8b d2             	mov    rdx,r10
    4ba9:	48 8b cf             	mov    rcx,rdi
    4bac:	e8 67 fc ff ff       	call   0x4818
    4bb1:	eb d1                	jmp    0x4b84
    4bb3:	cc                   	int3
    4bb4:	4c 8b dc             	mov    r11,rsp
    4bb7:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    4bbb:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    4bbf:	57                   	push   rdi
    4bc0:	48 83 ec 70          	sub    rsp,0x70
    4bc4:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    4bc9:	32 c9                	xor    cl,cl
    4bcb:	48 8b 3d 9e 9f 00 00 	mov    rdi,QWORD PTR [rip+0x9f9e]        # 0xeb70
    4bd2:	48 8b f2             	mov    rsi,rdx
    4bd5:	41 88 4b 08          	mov    BYTE PTR [r11+0x8],cl
    4bd9:	48 85 ff             	test   rdi,rdi
    4bdc:	0f 84 e9 00 00 00    	je     0x4ccb
    4be2:	48 85 d2             	test   rdx,rdx
    4be5:	0f 84 e0 00 00 00    	je     0x4ccb
    4beb:	48 83 bf e8 00 00 00 	cmp    QWORD PTR [rdi+0xe8],0x0
    4bf2:	00 
    4bf3:	0f 84 d2 00 00 00    	je     0x4ccb
    4bf9:	48 83 bf d0 00 00 00 	cmp    QWORD PTR [rdi+0xd0],0x0
    4c00:	00 
    4c01:	0f 84 c4 00 00 00    	je     0x4ccb
    4c07:	4c 8b 8f e0 00 00 00 	mov    r9,QWORD PTR [rdi+0xe0]
    4c0e:	49 8d 81 78 01 00 00 	lea    rax,[r9+0x178]
    4c15:	48 85 c0             	test   rax,rax
    4c18:	74 19                	je     0x4c33
    4c1a:	4d 8d 43 18          	lea    r8,[r11+0x18]
    4c1e:	48 8b c8             	mov    rcx,rax
    4c21:	49 8d 53 08          	lea    rdx,[r11+0x8]
    4c25:	e8 52 f8 ff ff       	call   0x447c
    4c2a:	8a 8c 24 80 00 00 00 	mov    cl,BYTE PTR [rsp+0x80]
    4c31:	eb 03                	jmp    0x4c36
    4c33:	83 c8 ff             	or     eax,0xffffffff
    4c36:	85 c0                	test   eax,eax
    4c38:	0f 85 8d 00 00 00    	jne    0x4ccb
    4c3e:	4d 8d 81 90 04 00 00 	lea    r8,[r9+0x490]
    4c45:	49 8d 91 88 04 00 00 	lea    rdx,[r9+0x488]
    4c4c:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    4c53:	00 
    4c54:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4c59:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c5e:	e8 c9 f8 ff ff       	call   0x452c
    4c63:	85 c0                	test   eax,eax
    4c65:	75 64                	jne    0x4ccb
    4c67:	48 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [rdi+0xd0]
    4c6e:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    4c75:	00 
    4c76:	4c 3b 80 40 02 00 00 	cmp    r8,QWORD PTR [rax+0x240]
    4c7d:	75 4c                	jne    0x4ccb
    4c7f:	48 8b 88 38 02 00 00 	mov    rcx,QWORD PTR [rax+0x238]
    4c86:	4d 85 c0             	test   r8,r8
    4c89:	74 16                	je     0x4ca1
    4c8b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4c90:	48 3b c8             	cmp    rcx,rax
    4c93:	74 0c                	je     0x4ca1
    4c95:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4c9a:	e8 31 c4 ff ff       	call   0x10d0
    4c9f:	eb 02                	jmp    0x4ca3
    4ca1:	33 c0                	xor    eax,eax
    4ca3:	48 85 c0             	test   rax,rax
    4ca6:	75 23                	jne    0x4ccb
    4ca8:	48 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [rdi+0xd0]
    4caf:	45 33 c9             	xor    r9d,r9d
    4cb2:	45 33 c0             	xor    r8d,r8d
    4cb5:	8b 88 48 02 00 00    	mov    ecx,DWORD PTR [rax+0x248]
    4cbb:	89 0e                	mov    DWORD PTR [rsi],ecx
    4cbd:	48 8b 8f e8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe8]
    4cc4:	e8 73 fc ff ff       	call   0x493c
    4cc9:	eb 03                	jmp    0x4cce
    4ccb:	83 c8 ff             	or     eax,0xffffffff
    4cce:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
    4cd5:	00 
    4cd6:	48 83 c4 70          	add    rsp,0x70
    4cda:	5f                   	pop    rdi
    4cdb:	c3                   	ret
    4cdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ce1:	57                   	push   rdi
    4ce2:	48 83 ec 40          	sub    rsp,0x40
    4ce6:	49 8b d8             	mov    rbx,r8
    4ce9:	48 8b fa             	mov    rdi,rdx
    4cec:	48 85 c9             	test   rcx,rcx
    4cef:	0f 84 82 00 00 00    	je     0x4d77
    4cf5:	48 85 d2             	test   rdx,rdx
    4cf8:	74 7d                	je     0x4d77
    4cfa:	48 85 db             	test   rbx,rbx
    4cfd:	74 78                	je     0x4d77
    4cff:	48 8b 91 90 03 00 00 	mov    rdx,QWORD PTR [rcx+0x390]
    4d06:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4d0b:	48 8b 89 88 03 00 00 	mov    rcx,QWORD PTR [rcx+0x388]
    4d12:	e8 39 7b 00 00       	call   0xc850
    4d17:	85 c0                	test   eax,eax
    4d19:	78 5c                	js     0x4d77
    4d1b:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    4d20:	75 55                	jne    0x4d77
    4d22:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    4d27:	75 4e                	jne    0x4d77
    4d29:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4d2d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4d32:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4d37:	e8 14 7b 00 00       	call   0xc850
    4d3c:	85 c0                	test   eax,eax
    4d3e:	78 37                	js     0x4d77
    4d40:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    4d45:	75 30                	jne    0x4d77
    4d47:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    4d4c:	75 29                	jne    0x4d77
    4d4e:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4d53:	48 89 07             	mov    QWORD PTR [rdi],rax
    4d56:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    4d5a:	48 89 03             	mov    QWORD PTR [rbx],rax
    4d5d:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4d60:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4d63:	75 0e                	jne    0x4d73
    4d65:	a8 01                	test   al,0x1
    4d67:	74 0e                	je     0x4d77
    4d69:	48 8d 41 01          	lea    rax,[rcx+0x1]
    4d6d:	48 89 07             	mov    QWORD PTR [rdi],rax
    4d70:	48 ff 0b             	dec    QWORD PTR [rbx]
    4d73:	33 c0                	xor    eax,eax
    4d75:	eb 03                	jmp    0x4d7a
    4d77:	83 c8 ff             	or     eax,0xffffffff
    4d7a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4d7f:	48 83 c4 40          	add    rsp,0x40
    4d83:	5f                   	pop    rdi
    4d84:	c3                   	ret
    4d85:	cc                   	int3
    4d86:	cc                   	int3
    4d87:	cc                   	int3
    4d88:	4c 8b dc             	mov    r11,rsp
    4d8b:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    4d8f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    4d93:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    4d97:	41 56                	push   r14
    4d99:	48 83 ec 30          	sub    rsp,0x30
    4d9d:	33 c0                	xor    eax,eax
    4d9f:	49 8b f9             	mov    rdi,r9
    4da2:	21 44 24 40          	and    DWORD PTR [rsp+0x40],eax
    4da6:	4d 8b f0             	mov    r14,r8
    4da9:	48 8b f2             	mov    rsi,rdx
    4dac:	48 8b d9             	mov    rbx,rcx
    4daf:	48 39 81 00 01 00 00 	cmp    QWORD PTR [rcx+0x100],rax
    4db6:	75 15                	jne    0x4dcd
    4db8:	49 8d 43 08          	lea    rax,[r11+0x8]
    4dbc:	45 33 c9             	xor    r9d,r9d
    4dbf:	45 33 c0             	xor    r8d,r8d
    4dc2:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4dc6:	33 d2                	xor    edx,edx
    4dc8:	e8 4b f3 ff ff       	call   0x4118
    4dcd:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
    4dd4:	49 89 0e             	mov    QWORD PTR [r14],rcx
    4dd7:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4ddc:	48 8b 93 18 01 00 00 	mov    rdx,QWORD PTR [rbx+0x118]
    4de3:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4de6:	85 c0                	test   eax,eax
    4de8:	75 14                	jne    0x4dfe
    4dea:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    4df1:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    4df4:	48 8b 8b 10 01 00 00 	mov    rcx,QWORD PTR [rbx+0x110]
    4dfb:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    4dfe:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4e03:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4e08:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4e0d:	48 83 c4 30          	add    rsp,0x30
    4e11:	41 5e                	pop    r14
    4e13:	c3                   	ret
    4e14:	48 8b c4             	mov    rax,rsp
    4e17:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    4e1b:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    4e1e:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4e22:	55                   	push   rbp
    4e23:	56                   	push   rsi
    4e24:	57                   	push   rdi
    4e25:	41 54                	push   r12
    4e27:	41 55                	push   r13
    4e29:	41 56                	push   r14
    4e2b:	41 57                	push   r15
    4e2d:	48 83 ec 30          	sub    rsp,0x30
    4e31:	4c 8b 35 38 9d 00 00 	mov    r14,QWORD PTR [rip+0x9d38]        # 0xeb70
    4e38:	4d 8b f9             	mov    r15,r9
    4e3b:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    4e3f:	4d 8b e0             	mov    r12,r8
    4e42:	44 8a ea             	mov    r13b,dl
    4e45:	4d 85 f6             	test   r14,r14
    4e48:	0f 84 01 01 00 00    	je     0x4f4f
    4e4e:	4d 85 c0             	test   r8,r8
    4e51:	0f 84 f8 00 00 00    	je     0x4f4f
    4e57:	4d 85 c9             	test   r9,r9
    4e5a:	0f 84 ef 00 00 00    	je     0x4f4f
    4e60:	48 8d 40 08          	lea    rax,[rax+0x8]
    4e64:	45 33 c9             	xor    r9d,r9d
    4e67:	45 33 c0             	xor    r8d,r8d
    4e6a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e6f:	33 d2                	xor    edx,edx
    4e71:	49 8b ce             	mov    rcx,r14
    4e74:	e8 9f f2 ff ff       	call   0x4118
    4e79:	83 cb ff             	or     ebx,0xffffffff
    4e7c:	3b c3                	cmp    eax,ebx
    4e7e:	75 07                	jne    0x4e87
    4e80:	8b c3                	mov    eax,ebx
    4e82:	e9 cb 00 00 00       	jmp    0x4f52
    4e87:	4d 8b b6 d8 00 00 00 	mov    r14,QWORD PTR [r14+0xd8]
    4e8e:	33 f6                	xor    esi,esi
    4e90:	33 ff                	xor    edi,edi
    4e92:	8d 46 01             	lea    eax,[rsi+0x1]
    4e95:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4e99:	8b e8                	mov    ebp,eax
    4e9b:	4d 85 f6             	test   r14,r14
    4e9e:	74 e0                	je     0x4e80
    4ea0:	45 84 ed             	test   r13b,r13b
    4ea3:	74 09                	je     0x4eae
    4ea5:	49 83 7e 08 00       	cmp    QWORD PTR [r14+0x8],0x0
    4eaa:	74 71                	je     0x4f1d
    4eac:	eb 07                	jmp    0x4eb5
    4eae:	49 83 7e 08 00       	cmp    QWORD PTR [r14+0x8],0x0
    4eb3:	75 68                	jne    0x4f1d
    4eb5:	44 8b ed             	mov    r13d,ebp
    4eb8:	48 8b fe             	mov    rdi,rsi
    4ebb:	83 c5 0c             	add    ebp,0xc
    4ebe:	8b cd                	mov    ecx,ebp
    4ec0:	e8 df 3f 00 00       	call   0x8ea4
    4ec5:	48 8b f0             	mov    rsi,rax
    4ec8:	48 85 c0             	test   rax,rax
    4ecb:	74 6c                	je     0x4f39
    4ecd:	48 85 ff             	test   rdi,rdi
    4ed0:	74 22                	je     0x4ef4
    4ed2:	45 8b c5             	mov    r8d,r13d
    4ed5:	45 85 ed             	test   r13d,r13d
    4ed8:	74 10                	je     0x4eea
    4eda:	48 3b c7             	cmp    rax,rdi
    4edd:	74 0b                	je     0x4eea
    4edf:	48 8b d7             	mov    rdx,rdi
    4ee2:	48 8b c8             	mov    rcx,rax
    4ee5:	e8 66 c1 ff ff       	call   0x1050
    4eea:	48 8b cf             	mov    rcx,rdi
    4eed:	e8 96 40 00 00       	call   0x8f88
    4ef2:	33 ff                	xor    edi,edi
    4ef4:	41 8b 86 20 04 00 00 	mov    eax,DWORD PTR [r14+0x420]
    4efb:	41 89 44 35 00       	mov    DWORD PTR [r13+rsi*1+0x0],eax
    4f00:	49 8b 86 18 04 00 00 	mov    rax,QWORD PTR [r14+0x418]
    4f07:	49 89 44 35 04       	mov    QWORD PTR [r13+rsi*1+0x4],rax
    4f0c:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    4f10:	44 8a 6c 24 78       	mov    r13b,BYTE PTR [rsp+0x78]
    4f15:	88 06                	mov    BYTE PTR [rsi],al
    4f17:	ff c0                	inc    eax
    4f19:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4f1d:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    4f20:	4d 85 f6             	test   r14,r14
    4f23:	0f 85 77 ff ff ff    	jne    0x4ea0
    4f29:	48 85 f6             	test   rsi,rsi
    4f2c:	74 0b                	je     0x4f39
    4f2e:	8b c5                	mov    eax,ebp
    4f30:	33 db                	xor    ebx,ebx
    4f32:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    4f36:	49 89 07             	mov    QWORD PTR [r15],rax
    4f39:	48 85 ff             	test   rdi,rdi
    4f3c:	0f 84 3e ff ff ff    	je     0x4e80
    4f42:	48 8b cf             	mov    rcx,rdi
    4f45:	e8 3e 40 00 00       	call   0x8f88
    4f4a:	e9 31 ff ff ff       	jmp    0x4e80
    4f4f:	83 c8 ff             	or     eax,0xffffffff
    4f52:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    4f59:	00 
    4f5a:	48 83 c4 30          	add    rsp,0x30
    4f5e:	41 5f                	pop    r15
    4f60:	41 5e                	pop    r14
    4f62:	41 5d                	pop    r13
    4f64:	41 5c                	pop    r12
    4f66:	5f                   	pop    rdi
    4f67:	5e                   	pop    rsi
    4f68:	5d                   	pop    rbp
    4f69:	c3                   	ret
    4f6a:	cc                   	int3
    4f6b:	cc                   	int3
    4f6c:	48 8b c4             	mov    rax,rsp
    4f6f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4f73:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4f77:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4f7b:	55                   	push   rbp
    4f7c:	56                   	push   rsi
    4f7d:	57                   	push   rdi
    4f7e:	41 54                	push   r12
    4f80:	41 55                	push   r13
    4f82:	41 56                	push   r14
    4f84:	41 57                	push   r15
    4f86:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    4f8a:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    4f91:	33 db                	xor    ebx,ebx
    4f93:	48 c7 45 db 19 cd e0 	mov    QWORD PTR [rbp-0x25],0x5be0cd19
    4f9a:	5b 
    4f9b:	48 89 5d b7          	mov    QWORD PTR [rbp-0x49],rbx
    4f9f:	49 8b f9             	mov    rdi,r9
    4fa2:	c7 45 bf 67 e6 09 6a 	mov    DWORD PTR [rbp-0x41],0x6a09e667
    4fa9:	49 8b c0             	mov    rax,r8
    4fac:	c7 45 c3 85 ae 67 bb 	mov    DWORD PTR [rbp-0x3d],0xbb67ae85
    4fb3:	4c 8b f2             	mov    r14,rdx
    4fb6:	c7 45 c7 72 f3 6e 3c 	mov    DWORD PTR [rbp-0x39],0x3c6ef372
    4fbd:	44 8d 63 08          	lea    r12d,[rbx+0x8]
    4fc1:	c7 45 cb 3a f5 4f a5 	mov    DWORD PTR [rbp-0x35],0xa54ff53a
    4fc8:	4c 8b f9             	mov    r15,rcx
    4fcb:	c7 45 cf 7f 52 0e 51 	mov    DWORD PTR [rbp-0x31],0x510e527f
    4fd2:	44 8b d3             	mov    r10d,ebx
    4fd5:	c7 45 d3 8c 68 05 9b 	mov    DWORD PTR [rbp-0x2d],0x9b05688c
    4fdc:	c7 45 d7 ab d9 83 1f 	mov    DWORD PTR [rbp-0x29],0x1f83d9ab
    4fe3:	48 85 c9             	test   rcx,rcx
    4fe6:	0f 84 09 01 00 00    	je     0x50f5
    4fec:	48 2b c2             	sub    rax,rdx
    4fef:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    4ff3:	42 8b 3c 30          	mov    edi,DWORD PTR [rax+r14*1]
    4ff7:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    4ffa:	41 83 fa 40          	cmp    r10d,0x40
    4ffe:	0f 83 d2 00 00 00    	jae    0x50d6
    5004:	85 ff                	test   edi,edi
    5006:	0f 84 ca 00 00 00    	je     0x50d6
    500c:	45 85 d2             	test   r10d,r10d
    500f:	75 48                	jne    0x5059
    5011:	83 ff 40             	cmp    edi,0x40
    5014:	72 43                	jb     0x5059
    5016:	48 8d 45 e3          	lea    rax,[rbp-0x1d]
    501a:	48 3b c6             	cmp    rax,rsi
    501d:	74 10                	je     0x502f
    501f:	45 8d 42 40          	lea    r8d,[r10+0x40]
    5023:	48 8b d6             	mov    rdx,rsi
    5026:	48 8d 4d e3          	lea    rcx,[rbp-0x1d]
    502a:	e8 21 c0 ff ff       	call   0x1050
    502f:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    5033:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    5037:	e8 98 01 00 00       	call   0x51d4
    503c:	85 c0                	test   eax,eax
    503e:	0f 88 86 00 00 00    	js     0x50ca
    5044:	48 81 45 b7 00 02 00 	add    QWORD PTR [rbp-0x49],0x200
    504b:	00 
    504c:	48 83 c6 40          	add    rsi,0x40
    5050:	44 8b 55 df          	mov    r10d,DWORD PTR [rbp-0x21]
    5054:	83 c7 c0             	add    edi,0xffffffc0
    5057:	eb 68                	jmp    0x50c1
    5059:	41 bf 40 00 00 00    	mov    r15d,0x40
    505f:	41 8b c2             	mov    eax,r10d
    5062:	45 2b fa             	sub    r15d,r10d
    5065:	48 8d 4d e3          	lea    rcx,[rbp-0x1d]
    5069:	41 3b ff             	cmp    edi,r15d
    506c:	44 0f 42 ff          	cmovb  r15d,edi
    5070:	48 03 c8             	add    rcx,rax
    5073:	45 8b ef             	mov    r13d,r15d
    5076:	45 85 ff             	test   r15d,r15d
    5079:	74 14                	je     0x508f
    507b:	48 3b ce             	cmp    rcx,rsi
    507e:	74 0f                	je     0x508f
    5080:	45 8b c5             	mov    r8d,r13d
    5083:	48 8b d6             	mov    rdx,rsi
    5086:	e8 c5 bf ff ff       	call   0x1050
    508b:	44 8b 55 df          	mov    r10d,DWORD PTR [rbp-0x21]
    508f:	45 03 d7             	add    r10d,r15d
    5092:	49 03 f5             	add    rsi,r13
    5095:	41 2b ff             	sub    edi,r15d
    5098:	44 89 55 df          	mov    DWORD PTR [rbp-0x21],r10d
    509c:	41 83 fa 40          	cmp    r10d,0x40
    50a0:	75 1f                	jne    0x50c1
    50a2:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    50a6:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    50aa:	e8 25 01 00 00       	call   0x51d4
    50af:	85 c0                	test   eax,eax
    50b1:	78 17                	js     0x50ca
    50b3:	48 81 45 b7 00 02 00 	add    QWORD PTR [rbp-0x49],0x200
    50ba:	00 
    50bb:	44 8b d3             	mov    r10d,ebx
    50be:	89 5d df             	mov    DWORD PTR [rbp-0x21],ebx
    50c1:	85 ff                	test   edi,edi
    50c3:	74 09                	je     0x50ce
    50c5:	e9 42 ff ff ff       	jmp    0x500c
    50ca:	44 8b 55 df          	mov    r10d,DWORD PTR [rbp-0x21]
    50ce:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    50d2:	4c 8b 7d 67          	mov    r15,QWORD PTR [rbp+0x67]
    50d6:	4d 03 f4             	add    r14,r12
    50d9:	49 83 ef 01          	sub    r15,0x1
    50dd:	4c 89 7d 67          	mov    QWORD PTR [rbp+0x67],r15
    50e1:	0f 85 0c ff ff ff    	jne    0x4ff3
    50e7:	41 83 fa 40          	cmp    r10d,0x40
    50eb:	0f 83 b5 00 00 00    	jae    0x51a6
    50f1:	48 8b 7d 7f          	mov    rdi,QWORD PTR [rbp+0x7f]
    50f5:	41 8b ca             	mov    ecx,r10d
    50f8:	41 8b c2             	mov    eax,r10d
    50fb:	c1 e1 03             	shl    ecx,0x3
    50fe:	48 01 4d b7          	add    QWORD PTR [rbp-0x49],rcx
    5102:	c6 44 05 e3 80       	mov    BYTE PTR [rbp+rax*1-0x1d],0x80
    5107:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    510a:	ff c0                	inc    eax
    510c:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
    510f:	83 f8 38             	cmp    eax,0x38
    5112:	76 33                	jbe    0x5147
    5114:	eb 0c                	jmp    0x5122
    5116:	88 5c 05 e3          	mov    BYTE PTR [rbp+rax*1-0x1d],bl
    511a:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    511d:	ff c0                	inc    eax
    511f:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
    5122:	83 f8 40             	cmp    eax,0x40
    5125:	72 ef                	jb     0x5116
    5127:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    512b:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    512f:	e8 a0 00 00 00       	call   0x51d4
    5134:	8b c3                	mov    eax,ebx
    5136:	eb 09                	jmp    0x5141
    5138:	88 5c 05 e3          	mov    BYTE PTR [rbp+rax*1-0x1d],bl
    513c:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    513f:	ff c0                	inc    eax
    5141:	83 f8 38             	cmp    eax,0x38
    5144:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
    5147:	72 ef                	jb     0x5138
    5149:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    514d:	48 8d 4d 6e          	lea    rcx,[rbp+0x6e]
    5151:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    5155:	8a 01                	mov    al,BYTE PTR [rcx]
    5157:	48 ff c9             	dec    rcx
    515a:	88 44 1d 1b          	mov    BYTE PTR [rbp+rbx*1+0x1b],al
    515e:	48 ff c3             	inc    rbx
    5161:	49 3b dc             	cmp    rbx,r12
    5164:	7c ef                	jl     0x5155
    5166:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    516a:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    516e:	e8 61 00 00 00       	call   0x51d4
    5173:	4c 8d 45 bd          	lea    r8,[rbp-0x43]
    5177:	4c 2b c7             	sub    r8,rdi
    517a:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    517e:	41 8b 0c 10          	mov    ecx,DWORD PTR [r8+rdx*1]
    5182:	8b c1                	mov    eax,ecx
    5184:	c1 e8 18             	shr    eax,0x18
    5187:	88 42 fe             	mov    BYTE PTR [rdx-0x2],al
    518a:	8b c1                	mov    eax,ecx
    518c:	c1 e8 10             	shr    eax,0x10
    518f:	88 42 ff             	mov    BYTE PTR [rdx-0x1],al
    5192:	8b c1                	mov    eax,ecx
    5194:	c1 e8 08             	shr    eax,0x8
    5197:	88 02                	mov    BYTE PTR [rdx],al
    5199:	88 4a 01             	mov    BYTE PTR [rdx+0x1],cl
    519c:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    51a0:	49 83 ec 01          	sub    r12,0x1
    51a4:	75 d8                	jne    0x517e
    51a6:	45 33 c0             	xor    r8d,r8d
    51a9:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    51ad:	41 8d 50 70          	lea    edx,[r8+0x70]
    51b1:	e8 fa be ff ff       	call   0x10b0
    51b6:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    51bd:	00 
    51be:	48 81 c4 90 00 00 00 	add    rsp,0x90
    51c5:	41 5f                	pop    r15
    51c7:	41 5e                	pop    r14
    51c9:	41 5d                	pop    r13
    51cb:	41 5c                	pop    r12
    51cd:	5f                   	pop    rdi
    51ce:	5e                   	pop    rsi
    51cf:	5d                   	pop    rbp
    51d0:	c3                   	ret
    51d1:	cc                   	int3
    51d2:	cc                   	int3
    51d3:	cc                   	int3
    51d4:	48 8b c4             	mov    rax,rsp
    51d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    51db:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    51df:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    51e3:	55                   	push   rbp
    51e4:	41 54                	push   r12
    51e6:	41 55                	push   r13
    51e8:	41 56                	push   r14
    51ea:	41 57                	push   r15
    51ec:	48 8d 68 b8          	lea    rbp,[rax-0x48]
    51f0:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    51f7:	4c 8d 49 08          	lea    r9,[rcx+0x8]
    51fb:	48 8b d9             	mov    rbx,rcx
    51fe:	41 0f 10 01          	movups xmm0,XMMWORD PTR [r9]
    5202:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    5207:	41 0f 10 49 10       	movups xmm1,XMMWORD PTR [r9+0x10]
    520c:	4c 8d 42 02          	lea    r8,[rdx+0x2]
    5210:	4c 2b d2             	sub    r10,rdx
    5213:	0f 11 04 24          	movups XMMWORD PTR [rsp],xmm0
    5217:	ba 10 00 00 00       	mov    edx,0x10
    521c:	0f 11 4c 24 10       	movups XMMWORD PTR [rsp+0x10],xmm1
    5221:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    5225:	41 0f b6 48 ff       	movzx  ecx,BYTE PTR [r8-0x1]
    522a:	4d 8d 40 04          	lea    r8,[r8+0x4]
    522e:	c1 e1 08             	shl    ecx,0x8
    5231:	0b c8                	or     ecx,eax
    5233:	41 0f b6 40 fa       	movzx  eax,BYTE PTR [r8-0x6]
    5238:	c1 e0 18             	shl    eax,0x18
    523b:	c1 e1 08             	shl    ecx,0x8
    523e:	0b c8                	or     ecx,eax
    5240:	41 0f b6 40 fd       	movzx  eax,BYTE PTR [r8-0x3]
    5245:	0b c8                	or     ecx,eax
    5247:	43 89 4c 02 fa       	mov    DWORD PTR [r10+r8*1-0x6],ecx
    524c:	48 83 ea 01          	sub    rdx,0x1
    5250:	75 cf                	jne    0x5221
    5252:	4c 8d 54 24 58       	lea    r10,[rsp+0x58]
    5257:	44 8d 5a 30          	lea    r11d,[rdx+0x30]
    525b:	41 8b 4a cc          	mov    ecx,DWORD PTR [r10-0x34]
    525f:	44 8b c1             	mov    r8d,ecx
    5262:	41 8b 12             	mov    edx,DWORD PTR [r10]
    5265:	8b c1                	mov    eax,ecx
    5267:	41 c1 c0 0e          	rol    r8d,0xe
    526b:	4d 8d 52 04          	lea    r10,[r10+0x4]
    526f:	c1 e9 03             	shr    ecx,0x3
    5272:	c1 c8 07             	ror    eax,0x7
    5275:	44 33 c0             	xor    r8d,eax
    5278:	8b c2                	mov    eax,edx
    527a:	44 33 c1             	xor    r8d,ecx
    527d:	c1 c0 0d             	rol    eax,0xd
    5280:	8b ca                	mov    ecx,edx
    5282:	c1 ea 0a             	shr    edx,0xa
    5285:	c1 c1 0f             	rol    ecx,0xf
    5288:	33 c8                	xor    ecx,eax
    528a:	33 ca                	xor    ecx,edx
    528c:	44 03 c1             	add    r8d,ecx
    528f:	45 03 42 c4          	add    r8d,DWORD PTR [r10-0x3c]
    5293:	45 03 42 e8          	add    r8d,DWORD PTR [r10-0x18]
    5297:	45 89 42 04          	mov    DWORD PTR [r10+0x4],r8d
    529b:	49 83 eb 01          	sub    r11,0x1
    529f:	75 ba                	jne    0x525b
    52a1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    52a5:	33 ff                	xor    edi,edi
    52a7:	8b 74 24 18          	mov    esi,DWORD PTR [rsp+0x18]
    52ab:	44 8b 64 24 14       	mov    r12d,DWORD PTR [rsp+0x14]
    52b0:	44 8b 5c 24 10       	mov    r11d,DWORD PTR [rsp+0x10]
    52b5:	44 8b 74 24 0c       	mov    r14d,DWORD PTR [rsp+0xc]
    52ba:	44 8b 6c 24 08       	mov    r13d,DWORD PTR [rsp+0x8]
    52bf:	44 8b 7c 24 04       	mov    r15d,DWORD PTR [rsp+0x4]
    52c4:	44 8b 14 24          	mov    r10d,DWORD PTR [rsp]
    52c8:	41 8b c3             	mov    eax,r11d
    52cb:	45 8b c3             	mov    r8d,r11d
    52ce:	c1 c0 07             	rol    eax,0x7
    52d1:	41 8b d7             	mov    edx,r15d
    52d4:	41 c1 c8 0b          	ror    r8d,0xb
    52d8:	41 0b d2             	or     edx,r10d
    52db:	44 33 c0             	xor    r8d,eax
    52de:	41 23 d5             	and    edx,r13d
    52e1:	41 8b c3             	mov    eax,r11d
    52e4:	c1 c8 06             	ror    eax,0x6
    52e7:	44 33 c0             	xor    r8d,eax
    52ea:	41 8b c4             	mov    eax,r12d
    52ed:	33 c6                	xor    eax,esi
    52ef:	41 23 c3             	and    eax,r11d
    52f2:	33 c6                	xor    eax,esi
    52f4:	44 03 c0             	add    r8d,eax
    52f7:	48 8d 05 52 8e 00 00 	lea    rax,[rip+0x8e52]        # 0xe150
    52fe:	44 03 04 07          	add    r8d,DWORD PTR [rdi+rax*1]
    5302:	41 8b c2             	mov    eax,r10d
    5305:	44 03 44 3c 20       	add    r8d,DWORD PTR [rsp+rdi*1+0x20]
    530a:	48 83 c7 04          	add    rdi,0x4
    530e:	44 03 c1             	add    r8d,ecx
    5311:	c1 c0 0a             	rol    eax,0xa
    5314:	45 03 f0             	add    r14d,r8d
    5317:	41 8b ca             	mov    ecx,r10d
    531a:	c1 c9 0d             	ror    ecx,0xd
    531d:	33 c8                	xor    ecx,eax
    531f:	41 8b c2             	mov    eax,r10d
    5322:	c1 c8 02             	ror    eax,0x2
    5325:	33 c8                	xor    ecx,eax
    5327:	41 8b c7             	mov    eax,r15d
    532a:	41 23 c2             	and    eax,r10d
    532d:	0b d0                	or     edx,eax
    532f:	41 8d 04 08          	lea    eax,[r8+rcx*1]
    5333:	8b ce                	mov    ecx,esi
    5335:	03 d0                	add    edx,eax
    5337:	41 8b f4             	mov    esi,r12d
    533a:	45 8b e3             	mov    r12d,r11d
    533d:	45 8b de             	mov    r11d,r14d
    5340:	45 8b f5             	mov    r14d,r13d
    5343:	45 8b ef             	mov    r13d,r15d
    5346:	45 8b fa             	mov    r15d,r10d
    5349:	44 8b d2             	mov    r10d,edx
    534c:	48 81 ff 00 01 00 00 	cmp    rdi,0x100
    5353:	0f 8c 6f ff ff ff    	jl     0x52c8
    5359:	89 4c 24 1c          	mov    DWORD PTR [rsp+0x1c],ecx
    535d:	48 8d 0c 24          	lea    rcx,[rsp]
    5361:	89 14 24             	mov    DWORD PTR [rsp],edx
    5364:	48 2b cb             	sub    rcx,rbx
    5367:	44 89 5c 24 10       	mov    DWORD PTR [rsp+0x10],r11d
    536c:	ba 08 00 00 00       	mov    edx,0x8
    5371:	89 74 24 18          	mov    DWORD PTR [rsp+0x18],esi
    5375:	44 89 74 24 0c       	mov    DWORD PTR [rsp+0xc],r14d
    537a:	44 89 7c 24 04       	mov    DWORD PTR [rsp+0x4],r15d
    537f:	44 89 64 24 14       	mov    DWORD PTR [rsp+0x14],r12d
    5384:	44 89 6c 24 08       	mov    DWORD PTR [rsp+0x8],r13d
    5389:	42 8b 44 09 f8       	mov    eax,DWORD PTR [rcx+r9*1-0x8]
    538e:	41 01 01             	add    DWORD PTR [r9],eax
    5391:	4d 8d 49 04          	lea    r9,[r9+0x4]
    5395:	48 83 ea 01          	sub    rdx,0x1
    5399:	75 ee                	jne    0x5389
    539b:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    53a2:	00 
    53a3:	33 c0                	xor    eax,eax
    53a5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    53a9:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    53ad:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    53b1:	49 8b e3             	mov    rsp,r11
    53b4:	41 5f                	pop    r15
    53b6:	41 5e                	pop    r14
    53b8:	41 5d                	pop    r13
    53ba:	41 5c                	pop    r12
    53bc:	5d                   	pop    rbp
    53bd:	c3                   	ret
    53be:	cc                   	int3
    53bf:	cc                   	int3
    53c0:	40 53                	rex push rbx
    53c2:	48 83 ec 40          	sub    rsp,0x40
    53c6:	49 8b d8             	mov    rbx,r8
    53c9:	48 85 c9             	test   rcx,rcx
    53cc:	74 40                	je     0x540e
    53ce:	48 2b d1             	sub    rdx,rcx
    53d1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    53d6:	e8 75 74 00 00       	call   0xc850
    53db:	85 c0                	test   eax,eax
    53dd:	78 2f                	js     0x540e
    53df:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    53e4:	75 28                	jne    0x540e
    53e6:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    53eb:	75 21                	jne    0x540e
    53ed:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
    53f2:	48 8b cb             	mov    rcx,rbx
    53f5:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    53fa:	e8 5d 69 00 00       	call   0xbd5c
    53ff:	85 c0                	test   eax,eax
    5401:	78 0b                	js     0x540e
    5403:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    5407:	48 03 44 24 20       	add    rax,QWORD PTR [rsp+0x20]
    540c:	eb 02                	jmp    0x5410
    540e:	33 c0                	xor    eax,eax
    5410:	48 83 c4 40          	add    rsp,0x40
    5414:	5b                   	pop    rbx
    5415:	c3                   	ret
    5416:	cc                   	int3
    5417:	cc                   	int3
    5418:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    541d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5422:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5427:	57                   	push   rdi
    5428:	41 56                	push   r14
    542a:	41 57                	push   r15
    542c:	48 83 ec 30          	sub    rsp,0x30
    5430:	49 8b f1             	mov    rsi,r9
    5433:	4d 8b f8             	mov    r15,r8
    5436:	48 8b fa             	mov    rdi,rdx
    5439:	4c 8b f1             	mov    r14,rcx
    543c:	83 cd ff             	or     ebp,0xffffffff
    543f:	e8 e0 68 00 00       	call   0xbd24
    5444:	48 8b d8             	mov    rbx,rax
    5447:	48 85 c0             	test   rax,rax
    544a:	0f 84 59 01 00 00    	je     0x55a9
    5450:	4c 8b c7             	mov    r8,rdi
    5453:	49 8b d6             	mov    rdx,r14
    5456:	48 8b c8             	mov    rcx,rax
    5459:	e8 fe 68 00 00       	call   0xbd5c
    545e:	85 c0                	test   eax,eax
    5460:	0f 88 2c 01 00 00    	js     0x5592
    5466:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    546b:	4c 8b 57 08          	mov    r10,QWORD PTR [rdi+0x8]
    546f:	41 8b 42 08          	mov    eax,DWORD PTR [r10+0x8]
    5473:	3b 43 08             	cmp    eax,DWORD PTR [rbx+0x8]
    5476:	74 0b                	je     0x5483
    5478:	83 f8 01             	cmp    eax,0x1
    547b:	0f 84 11 01 00 00    	je     0x5592
    5481:	eb 20                	jmp    0x54a3
    5483:	83 f8 01             	cmp    eax,0x1
    5486:	75 08                	jne    0x5490
    5488:	49 8b d2             	mov    rdx,r10
    548b:	48 8b cb             	mov    rcx,rbx
    548e:	eb 06                	jmp    0x5496
    5490:	48 8b d3             	mov    rdx,rbx
    5493:	49 8b ca             	mov    rcx,r10
    5496:	e8 29 43 00 00       	call   0x97c4
    549b:	85 c0                	test   eax,eax
    549d:	0f 88 ef 00 00 00    	js     0x5592
    54a3:	41 83 7a 08 01       	cmp    DWORD PTR [r10+0x8],0x1
    54a8:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    54ac:	0f 84 e0 00 00 00    	je     0x5592
    54b2:	83 7a 08 01          	cmp    DWORD PTR [rdx+0x8],0x1
    54b6:	0f 84 d6 00 00 00    	je     0x5592
    54bc:	41 83 3a 00          	cmp    DWORD PTR [r10],0x0
    54c0:	7e 19                	jle    0x54db
    54c2:	49 8b 42 10          	mov    rax,QWORD PTR [r10+0x10]
    54c6:	f6 00 01             	test   BYTE PTR [rax],0x1
    54c9:	74 10                	je     0x54db
    54cb:	4c 8b cb             	mov    r9,rbx
    54ce:	4d 8b c2             	mov    r8,r10
    54d1:	48 8b cb             	mov    rcx,rbx
    54d4:	e8 77 60 00 00       	call   0xb550
    54d9:	eb 0e                	jmp    0x54e9
    54db:	4c 8b cb             	mov    r9,rbx
    54de:	4d 8b c2             	mov    r8,r10
    54e1:	48 8b cb             	mov    rcx,rbx
    54e4:	e8 87 4f 00 00       	call   0xa470
    54e9:	85 c0                	test   eax,eax
    54eb:	0f 85 a1 00 00 00    	jne    0x5592
    54f1:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    54f5:	e8 36 49 00 00       	call   0x9e30
    54fa:	41 be 07 00 00 00    	mov    r14d,0x7
    5500:	41 84 c6             	test   r14b,al
    5503:	99                   	cdq
    5504:	41 8d 4e f9          	lea    ecx,[r14-0x7]
    5508:	0f 95 c1             	setne  cl
    550b:	41 23 d6             	and    edx,r14d
    550e:	03 c2                	add    eax,edx
    5510:	c1 f8 03             	sar    eax,0x3
    5513:	03 c8                	add    ecx,eax
    5515:	48 63 f9             	movsxd rdi,ecx
    5518:	48 3b 3e             	cmp    rdi,QWORD PTR [rsi]
    551b:	76 05                	jbe    0x5522
    551d:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    5520:	eb 70                	jmp    0x5592
    5522:	48 8b cb             	mov    rcx,rbx
    5525:	e8 06 49 00 00       	call   0x9e30
    552a:	41 84 c6             	test   r14b,al
    552d:	b9 00 00 00 00       	mov    ecx,0x0
    5532:	99                   	cdq
    5533:	0f 95 c1             	setne  cl
    5536:	41 23 d6             	and    edx,r14d
    5539:	03 c2                	add    eax,edx
    553b:	c1 f8 03             	sar    eax,0x3
    553e:	03 c1                	add    eax,ecx
    5540:	48 98                	cdqe
    5542:	48 3b c7             	cmp    rax,rdi
    5545:	77 4b                	ja     0x5592
    5547:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    554a:	48 85 ff             	test   rdi,rdi
    554d:	74 0e                	je     0x555d
    554f:	45 33 c0             	xor    r8d,r8d
    5552:	48 8b d7             	mov    rdx,rdi
    5555:	49 8b cf             	mov    rcx,r15
    5558:	e8 53 bb ff ff       	call   0x10b0
    555d:	48 8b cb             	mov    rcx,rbx
    5560:	e8 cb 48 00 00       	call   0x9e30
    5565:	41 84 c6             	test   r14b,al
    5568:	b9 00 00 00 00       	mov    ecx,0x0
    556d:	99                   	cdq
    556e:	0f 95 c1             	setne  cl
    5571:	41 23 d6             	and    edx,r14d
    5574:	03 c2                	add    eax,edx
    5576:	c1 f8 03             	sar    eax,0x3
    5579:	03 c1                	add    eax,ecx
    557b:	48 8b cb             	mov    rcx,rbx
    557e:	48 98                	cdqe
    5580:	48 2b f8             	sub    rdi,rax
    5583:	49 8d 14 3f          	lea    rdx,[r15+rdi*1]
    5587:	e8 8c 42 00 00       	call   0x9818
    558c:	f7 d8                	neg    eax
    558e:	1b c9                	sbb    ecx,ecx
    5590:	23 e9                	and    ebp,ecx
    5592:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    5597:	74 08                	je     0x55a1
    5599:	48 8b cb             	mov    rcx,rbx
    559c:	e8 63 3f 00 00       	call   0x9504
    55a1:	48 8b cb             	mov    rcx,rbx
    55a4:	e8 df 39 00 00       	call   0x8f88
    55a9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    55ae:	8b c5                	mov    eax,ebp
    55b0:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    55b5:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    55ba:	48 83 c4 30          	add    rsp,0x30
    55be:	41 5f                	pop    r15
    55c0:	41 5e                	pop    r14
    55c2:	5f                   	pop    rdi
    55c3:	c3                   	ret
    55c4:	48 85 c9             	test   rcx,rcx
    55c7:	74 5f                	je     0x5628
    55c9:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55ce:	57                   	push   rdi
    55cf:	48 83 ec 20          	sub    rsp,0x20
    55d3:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    55d7:	48 8b f9             	mov    rdi,rcx
    55da:	48 85 db             	test   rbx,rbx
    55dd:	74 17                	je     0x55f6
    55df:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    55e4:	74 08                	je     0x55ee
    55e6:	48 8b cb             	mov    rcx,rbx
    55e9:	e8 16 3f 00 00       	call   0x9504
    55ee:	48 8b cb             	mov    rcx,rbx
    55f1:	e8 92 39 00 00       	call   0x8f88
    55f6:	48 8b 5f 10          	mov    rbx,QWORD PTR [rdi+0x10]
    55fa:	48 85 db             	test   rbx,rbx
    55fd:	74 17                	je     0x5616
    55ff:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    5604:	74 08                	je     0x560e
    5606:	48 8b cb             	mov    rcx,rbx
    5609:	e8 f6 3e 00 00       	call   0x9504
    560e:	48 8b cb             	mov    rcx,rbx
    5611:	e8 72 39 00 00       	call   0x8f88
    5616:	48 8b cf             	mov    rcx,rdi
    5619:	e8 6a 39 00 00       	call   0x8f88
    561e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5623:	48 83 c4 20          	add    rsp,0x20
    5627:	5f                   	pop    rdi
    5628:	c3                   	ret
    5629:	cc                   	int3
    562a:	cc                   	int3
    562b:	cc                   	int3
    562c:	45 33 d2             	xor    r10d,r10d
    562f:	4c 8b c9             	mov    r9,rcx
    5632:	41 b8 01 00 00 00    	mov    r8d,0x1
    5638:	48 8b c1             	mov    rax,rcx
    563b:	48 8b d1             	mov    rdx,rcx
    563e:	41 b3 09             	mov    r11b,0x9
    5641:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    5644:	74 31                	je     0x5677
    5646:	45 85 c0             	test   r8d,r8d
    5649:	74 0a                	je     0x5655
    564b:	44 38 1a             	cmp    BYTE PTR [rdx],r11b
    564e:	74 1f                	je     0x566f
    5650:	80 3a 20             	cmp    BYTE PTR [rdx],0x20
    5653:	74 1a                	je     0x566f
    5655:	8a 0a                	mov    cl,BYTE PTR [rdx]
    5657:	80 f9 20             	cmp    cl,0x20
    565a:	74 08                	je     0x5664
    565c:	45 8b c2             	mov    r8d,r10d
    565f:	41 3a cb             	cmp    cl,r11b
    5662:	75 06                	jne    0x566a
    5664:	41 b8 01 00 00 00    	mov    r8d,0x1
    566a:	88 08                	mov    BYTE PTR [rax],cl
    566c:	48 ff c0             	inc    rax
    566f:	48 ff c2             	inc    rdx
    5672:	44 38 12             	cmp    BYTE PTR [rdx],r10b
    5675:	75 cf                	jne    0x5646
    5677:	44 88 10             	mov    BYTE PTR [rax],r10b
    567a:	48 ff c8             	dec    rax
    567d:	49 3b c1             	cmp    rax,r9
    5680:	76 0d                	jbe    0x568f
    5682:	80 38 20             	cmp    BYTE PTR [rax],0x20
    5685:	74 05                	je     0x568c
    5687:	44 38 18             	cmp    BYTE PTR [rax],r11b
    568a:	75 03                	jne    0x568f
    568c:	44 88 10             	mov    BYTE PTR [rax],r10b
    568f:	c3                   	ret
    5690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5695:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    569a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    569f:	57                   	push   rdi
    56a0:	48 83 ec 20          	sub    rsp,0x20
    56a4:	48 8b da             	mov    rbx,rdx
    56a7:	48 8b e9             	mov    rbp,rcx
    56aa:	48 85 c9             	test   rcx,rcx
    56ad:	75 0e                	jne    0x56bd
    56af:	48 85 d2             	test   rdx,rdx
    56b2:	74 05                	je     0x56b9
    56b4:	83 c8 ff             	or     eax,0xffffffff
    56b7:	eb 7a                	jmp    0x5733
    56b9:	33 c0                	xor    eax,eax
    56bb:	eb 76                	jmp    0x5733
    56bd:	48 85 db             	test   rbx,rbx
    56c0:	75 05                	jne    0x56c7
    56c2:	8d 43 01             	lea    eax,[rbx+0x1]
    56c5:	eb 6c                	jmp    0x5733
    56c7:	e8 60 70 00 00       	call   0xc72c
    56cc:	48 8b cb             	mov    rcx,rbx
    56cf:	48 8b f0             	mov    rsi,rax
    56d2:	e8 55 70 00 00       	call   0xc72c
    56d7:	48 8b f8             	mov    rdi,rax
    56da:	48 85 f6             	test   rsi,rsi
    56dd:	74 3c                	je     0x571b
    56df:	48 8b ce             	mov    rcx,rsi
    56e2:	48 85 c0             	test   rax,rax
    56e5:	74 2f                	je     0x5716
    56e7:	e8 40 ff ff ff       	call   0x562c
    56ec:	48 8b cf             	mov    rcx,rdi
    56ef:	e8 38 ff ff ff       	call   0x562c
    56f4:	48 8b d7             	mov    rdx,rdi
    56f7:	48 8b ce             	mov    rcx,rsi
    56fa:	e8 d9 81 00 00       	call   0xd8d8
    56ff:	48 8b ce             	mov    rcx,rsi
    5702:	48 8b d8             	mov    rbx,rax
    5705:	e8 7e 38 00 00       	call   0x8f88
    570a:	48 8b cf             	mov    rcx,rdi
    570d:	e8 76 38 00 00       	call   0x8f88
    5712:	8b c3                	mov    eax,ebx
    5714:	eb 1d                	jmp    0x5733
    5716:	e8 6d 38 00 00       	call   0x8f88
    571b:	48 85 ff             	test   rdi,rdi
    571e:	74 08                	je     0x5728
    5720:	48 8b cf             	mov    rcx,rdi
    5723:	e8 60 38 00 00       	call   0x8f88
    5728:	48 8b d3             	mov    rdx,rbx
    572b:	48 8b cd             	mov    rcx,rbp
    572e:	e8 a5 81 00 00       	call   0xd8d8
    5733:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5738:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    573d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5742:	48 83 c4 20          	add    rsp,0x20
    5746:	5f                   	pop    rdi
    5747:	c3                   	ret
    5748:	48 8b c4             	mov    rax,rsp
    574b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    574f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5753:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5757:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    575b:	41 56                	push   r14
    575d:	48 83 ec 20          	sub    rsp,0x20
    5761:	48 8b da             	mov    rbx,rdx
    5764:	48 8b f9             	mov    rdi,rcx
    5767:	48 85 c9             	test   rcx,rcx
    576a:	75 0e                	jne    0x577a
    576c:	48 85 d2             	test   rdx,rdx
    576f:	74 05                	je     0x5776
    5771:	83 c8 ff             	or     eax,0xffffffff
    5774:	eb 75                	jmp    0x57eb
    5776:	33 c0                	xor    eax,eax
    5778:	eb 71                	jmp    0x57eb
    577a:	48 85 db             	test   rbx,rbx
    577d:	75 07                	jne    0x5786
    577f:	b8 01 00 00 00       	mov    eax,0x1
    5784:	eb 65                	jmp    0x57eb
    5786:	48 8b 81 40 01 00 00 	mov    rax,QWORD PTR [rcx+0x140]
    578d:	48 8b 8a 40 01 00 00 	mov    rcx,QWORD PTR [rdx+0x140]
    5794:	48 3b c1             	cmp    rax,rcx
    5797:	72 d8                	jb     0x5771
    5799:	77 e4                	ja     0x577f
    579b:	33 ed                	xor    ebp,ebp
    579d:	48 85 c0             	test   rax,rax
    57a0:	74 36                	je     0x57d8
    57a2:	4c 8b f3             	mov    r14,rbx
    57a5:	48 8d 77 08          	lea    rsi,[rdi+0x8]
    57a9:	4c 2b f7             	sub    r14,rdi
    57ac:	41 8b 44 36 f8       	mov    eax,DWORD PTR [r14+rsi*1-0x8]
    57b1:	39 46 f8             	cmp    DWORD PTR [rsi-0x8],eax
    57b4:	7c bb                	jl     0x5771
    57b6:	7f b9                	jg     0x5771
    57b8:	49 8b 14 36          	mov    rdx,QWORD PTR [r14+rsi*1]
    57bc:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    57bf:	e8 cc fe ff ff       	call   0x5690
    57c4:	85 c0                	test   eax,eax
    57c6:	75 23                	jne    0x57eb
    57c8:	48 ff c5             	inc    rbp
    57cb:	48 83 c6 10          	add    rsi,0x10
    57cf:	48 3b af 40 01 00 00 	cmp    rbp,QWORD PTR [rdi+0x140]
    57d6:	72 d4                	jb     0x57ac
    57d8:	48 8b 93 48 01 00 00 	mov    rdx,QWORD PTR [rbx+0x148]
    57df:	48 8b 8f 48 01 00 00 	mov    rcx,QWORD PTR [rdi+0x148]
    57e6:	e8 a5 fe ff ff       	call   0x5690
    57eb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57f0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    57f5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    57fa:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    57ff:	48 83 c4 20          	add    rsp,0x20
    5803:	41 5e                	pop    r14
    5805:	c3                   	ret
    5806:	cc                   	int3
    5807:	cc                   	int3
    5808:	40 53                	rex push rbx
    580a:	48 83 ec 40          	sub    rsp,0x40
    580e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    5813:	49 8b d8             	mov    rbx,r8
    5816:	4c 8b c2             	mov    r8,rdx
    5819:	4c 8b d1             	mov    r10,rcx
    581c:	80 78 09 00          	cmp    BYTE PTR [rax+0x9],0x0
    5820:	75 49                	jne    0x586b
    5822:	83 78 0c 10          	cmp    DWORD PTR [rax+0xc],0x10
    5826:	75 43                	jne    0x586b
    5828:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    582b:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    582e:	4b 8d 04 02          	lea    rax,[r10+r8*1]
    5832:	48 03 d1             	add    rdx,rcx
    5835:	48 3b d0             	cmp    rdx,rax
    5838:	77 31                	ja     0x586b
    583a:	49 89 11             	mov    QWORD PTR [r9],rdx
    583d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5842:	48 2b d1             	sub    rdx,rcx
    5845:	e8 06 70 00 00       	call   0xc850
    584a:	85 c0                	test   eax,eax
    584c:	78 14                	js     0x5862
    584e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5853:	48 8b cb             	mov    rcx,rbx
    5856:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    585b:	e8 c0 71 00 00       	call   0xca20
    5860:	eb 03                	jmp    0x5865
    5862:	83 c8 ff             	or     eax,0xffffffff
    5865:	f7 d8                	neg    eax
    5867:	1b c0                	sbb    eax,eax
    5869:	eb 03                	jmp    0x586e
    586b:	83 c8 ff             	or     eax,0xffffffff
    586e:	48 83 c4 40          	add    rsp,0x40
    5872:	5b                   	pop    rbx
    5873:	c3                   	ret
    5874:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5879:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    587e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5883:	55                   	push   rbp
    5884:	41 56                	push   r14
    5886:	41 57                	push   r15
    5888:	48 8b ec             	mov    rbp,rsp
    588b:	48 83 ec 60          	sub    rsp,0x60
    588f:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    5893:	4d 8b f0             	mov    r14,r8
    5896:	48 8b d3             	mov    rdx,rbx
    5899:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    589d:	48 2b d1             	sub    rdx,rcx
    58a0:	4d 8b f9             	mov    r15,r9
    58a3:	e8 a8 6f 00 00       	call   0xc850
    58a8:	85 c0                	test   eax,eax
    58aa:	0f 88 be 00 00 00    	js     0x596e
    58b0:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    58b4:	0f 85 b4 00 00 00    	jne    0x596e
    58ba:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    58be:	0f 85 aa 00 00 00    	jne    0x596e
    58c4:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
    58c8:	8b 75 e0             	mov    esi,DWORD PTR [rbp-0x20]
    58cb:	48 03 f7             	add    rsi,rdi
    58ce:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    58d2:	48 3b f3             	cmp    rsi,rbx
    58d5:	0f 87 93 00 00 00    	ja     0x596e
    58db:	49 89 37             	mov    QWORD PTR [r15],rsi
    58de:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    58e2:	4c 8b fe             	mov    r15,rsi
    58e5:	48 8b cf             	mov    rcx,rdi
    58e8:	4c 2b ff             	sub    r15,rdi
    58eb:	49 8b d7             	mov    rdx,r15
    58ee:	e8 5d 6f 00 00       	call   0xc850
    58f3:	83 cb ff             	or     ebx,0xffffffff
    58f6:	85 c0                	test   eax,eax
    58f8:	78 25                	js     0x591f
    58fa:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    58fe:	49 8b d7             	mov    rdx,r15
    5901:	4d 8d 86 30 03 00 00 	lea    r8,[r14+0x330]
    5908:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    590d:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    5911:	48 8b cf             	mov    rcx,rdi
    5914:	e8 ef fe ff ff       	call   0x5808
    5919:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
    591d:	eb 02                	jmp    0x5921
    591f:	8b c3                	mov    eax,ebx
    5921:	85 c0                	test   eax,eax
    5923:	74 04                	je     0x5929
    5925:	8b c3                	mov    eax,ebx
    5927:	eb 48                	jmp    0x5971
    5929:	48 2b f7             	sub    rsi,rdi
    592c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    5930:	48 8b d6             	mov    rdx,rsi
    5933:	48 8b cf             	mov    rcx,rdi
    5936:	e8 15 6f 00 00       	call   0xc850
    593b:	85 c0                	test   eax,eax
    593d:	78 e6                	js     0x5925
    593f:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    5943:	75 e0                	jne    0x5925
    5945:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    5949:	75 da                	jne    0x5925
    594b:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    594e:	83 f9 01             	cmp    ecx,0x1
    5951:	72 d2                	jb     0x5925
    5953:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    5957:	ff c9                	dec    ecx
    5959:	48 ff c0             	inc    rax
    595c:	49 89 8e 90 03 00 00 	mov    QWORD PTR [r14+0x390],rcx
    5963:	49 89 86 88 03 00 00 	mov    QWORD PTR [r14+0x388],rax
    596a:	33 c0                	xor    eax,eax
    596c:	eb 03                	jmp    0x5971
    596e:	83 c8 ff             	or     eax,0xffffffff
    5971:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5976:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    597a:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    597e:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    5982:	49 8b e3             	mov    rsp,r11
    5985:	41 5f                	pop    r15
    5987:	41 5e                	pop    r14
    5989:	5d                   	pop    rbp
    598a:	c3                   	ret
    598b:	cc                   	int3
    598c:	48 8b c4             	mov    rax,rsp
    598f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5993:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5997:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    599b:	4c 89 68 20          	mov    QWORD PTR [rax+0x20],r13
    599f:	55                   	push   rbp
    59a0:	41 56                	push   r14
    59a2:	41 57                	push   r15
    59a4:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    59a8:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    59af:	4d 8b e8             	mov    r13,r8
    59b2:	49 8b f1             	mov    rsi,r9
    59b5:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    59b9:	48 8b da             	mov    rbx,rdx
    59bc:	48 8b f9             	mov    rdi,rcx
    59bf:	e8 8c 6e 00 00       	call   0xc850
    59c4:	85 c0                	test   eax,eax
    59c6:	0f 88 f6 02 00 00    	js     0x5cc2
    59cc:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    59d0:	0f 85 ec 02 00 00    	jne    0x5cc2
    59d6:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    59da:	0f 85 e2 02 00 00    	jne    0x5cc2
    59e0:	4c 8b 75 a7          	mov    r14,QWORD PTR [rbp-0x59]
    59e4:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    59e8:	44 8b 7d b7          	mov    r15d,DWORD PTR [rbp-0x49]
    59ec:	4d 03 fe             	add    r15,r14
    59ef:	4c 3b f8             	cmp    r15,rax
    59f2:	0f 87 ca 02 00 00    	ja     0x5cc2
    59f8:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    59fb:	4d 3b f7             	cmp    r14,r15
    59fe:	0f 83 b6 02 00 00    	jae    0x5cba
    5a04:	83 cb ff             	or     ebx,0xffffffff
    5a07:	49 8b d7             	mov    rdx,r15
    5a0a:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5a0e:	49 2b d6             	sub    rdx,r14
    5a11:	49 8b ce             	mov    rcx,r14
    5a14:	e8 37 6e 00 00       	call   0xc850
    5a19:	85 c0                	test   eax,eax
    5a1b:	0f 88 9d 02 00 00    	js     0x5cbe
    5a21:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5a25:	0f 85 93 02 00 00    	jne    0x5cbe
    5a2b:	83 7d b3 11          	cmp    DWORD PTR [rbp-0x4d],0x11
    5a2f:	0f 85 89 02 00 00    	jne    0x5cbe
    5a35:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    5a39:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5a3d:	44 8b 75 b7          	mov    r14d,DWORD PTR [rbp-0x49]
    5a41:	4c 03 f1             	add    r14,rcx
    5a44:	49 8b d6             	mov    rdx,r14
    5a47:	48 2b d1             	sub    rdx,rcx
    5a4a:	e8 01 6e 00 00       	call   0xc850
    5a4f:	85 c0                	test   eax,eax
    5a51:	0f 88 67 02 00 00    	js     0x5cbe
    5a57:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5a5b:	0f 85 5d 02 00 00    	jne    0x5cbe
    5a61:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    5a65:	0f 85 53 02 00 00    	jne    0x5cbe
    5a6b:	48 8b 7d a7          	mov    rdi,QWORD PTR [rbp-0x59]
    5a6f:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    5a73:	8b 75 b7             	mov    esi,DWORD PTR [rbp-0x49]
    5a76:	48 8b cf             	mov    rcx,rdi
    5a79:	48 03 f7             	add    rsi,rdi
    5a7c:	48 89 7d bf          	mov    QWORD PTR [rbp-0x41],rdi
    5a80:	48 8b d6             	mov    rdx,rsi
    5a83:	48 2b d7             	sub    rdx,rdi
    5a86:	e8 c5 6d 00 00       	call   0xc850
    5a8b:	85 c0                	test   eax,eax
    5a8d:	78 17                	js     0x5aa6
    5a8f:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    5a93:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    5a97:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    5a9b:	e8 80 6f 00 00       	call   0xca20
    5aa0:	48 8b 7d bf          	mov    rdi,QWORD PTR [rbp-0x41]
    5aa4:	eb 02                	jmp    0x5aa8
    5aa6:	8b c3                	mov    eax,ebx
    5aa8:	85 c0                	test   eax,eax
    5aaa:	0f 85 0e 02 00 00    	jne    0x5cbe
    5ab0:	48 2b f7             	sub    rsi,rdi
    5ab3:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5ab7:	48 8b d6             	mov    rdx,rsi
    5aba:	48 8b cf             	mov    rcx,rdi
    5abd:	e8 8e 6d 00 00       	call   0xc850
    5ac2:	85 c0                	test   eax,eax
    5ac4:	0f 88 f4 01 00 00    	js     0x5cbe
    5aca:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5ace:	0f 85 ea 01 00 00    	jne    0x5cbe
    5ad4:	48 83 7d 17 04       	cmp    QWORD PTR [rbp+0x17],0x4
    5ad9:	75 7d                	jne    0x5b58
    5adb:	83 7d c7 02          	cmp    DWORD PTR [rbp-0x39],0x2
    5adf:	0f 85 cc 01 00 00    	jne    0x5cb1
    5ae5:	83 7d cb 05          	cmp    DWORD PTR [rbp-0x35],0x5
    5ae9:	0f 85 c2 01 00 00    	jne    0x5cb1
    5aef:	83 7d cf 04          	cmp    DWORD PTR [rbp-0x31],0x4
    5af3:	0f 85 b8 01 00 00    	jne    0x5cb1
    5af9:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    5afc:	83 e8 03             	sub    eax,0x3
    5aff:	74 4d                	je     0x5b4e
    5b01:	83 e8 03             	sub    eax,0x3
    5b04:	74 3e                	je     0x5b44
    5b06:	83 e8 01             	sub    eax,0x1
    5b09:	74 2f                	je     0x5b3a
    5b0b:	83 e8 01             	sub    eax,0x1
    5b0e:	74 20                	je     0x5b30
    5b10:	83 e8 02             	sub    eax,0x2
    5b13:	74 11                	je     0x5b26
    5b15:	83 f8 01             	cmp    eax,0x1
    5b18:	0f 85 93 01 00 00    	jne    0x5cb1
    5b1e:	8d 78 06             	lea    edi,[rax+0x6]
    5b21:	e9 1e 01 00 00       	jmp    0x5c44
    5b26:	bf 06 00 00 00       	mov    edi,0x6
    5b2b:	e9 14 01 00 00       	jmp    0x5c44
    5b30:	bf 05 00 00 00       	mov    edi,0x5
    5b35:	e9 0a 01 00 00       	jmp    0x5c44
    5b3a:	bf 04 00 00 00       	mov    edi,0x4
    5b3f:	e9 00 01 00 00       	jmp    0x5c44
    5b44:	bf 03 00 00 00       	mov    edi,0x3
    5b49:	e9 f6 00 00 00       	jmp    0x5c44
    5b4e:	bf 02 00 00 00       	mov    edi,0x2
    5b53:	e9 ec 00 00 00       	jmp    0x5c44
    5b58:	48 83 7d 17 07       	cmp    QWORD PTR [rbp+0x17],0x7
    5b5d:	0f 85 4e 01 00 00    	jne    0x5cb1
    5b63:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    5b66:	83 f8 01             	cmp    eax,0x1
    5b69:	0f 85 94 00 00 00    	jne    0x5c03
    5b6f:	83 7d cb 02          	cmp    DWORD PTR [rbp-0x35],0x2
    5b73:	0f 85 38 01 00 00    	jne    0x5cb1
    5b79:	81 7d cf 48 03 00 00 	cmp    DWORD PTR [rbp-0x31],0x348
    5b80:	0f 85 2b 01 00 00    	jne    0x5cb1
    5b86:	81 7d d3 8d bb 01 00 	cmp    DWORD PTR [rbp-0x2d],0x1bb8d
    5b8d:	0f 85 1e 01 00 00    	jne    0x5cb1
    5b93:	39 45 d7             	cmp    DWORD PTR [rbp-0x29],eax
    5b96:	0f 85 15 01 00 00    	jne    0x5cb1
    5b9c:	83 7d db 09          	cmp    DWORD PTR [rbp-0x25],0x9
    5ba0:	0f 85 0b 01 00 00    	jne    0x5cb1
    5ba6:	39 45 df             	cmp    DWORD PTR [rbp-0x21],eax
    5ba9:	0f 85 02 01 00 00    	jne    0x5cb1
    5baf:	49 8b 8d 48 01 00 00 	mov    rcx,QWORD PTR [r13+0x148]
    5bb6:	e8 cd 33 00 00       	call   0x8f88
    5bbb:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5bbe:	ff c1                	inc    ecx
    5bc0:	e8 df 32 00 00       	call   0x8ea4
    5bc5:	49 89 85 48 01 00 00 	mov    QWORD PTR [r13+0x148],rax
    5bcc:	48 85 c0             	test   rax,rax
    5bcf:	0f 84 e9 00 00 00    	je     0x5cbe
    5bd5:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5bd8:	44 8b c1             	mov    r8d,ecx
    5bdb:	85 c9                	test   ecx,ecx
    5bdd:	74 14                	je     0x5bf3
    5bdf:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    5be3:	48 3b c2             	cmp    rax,rdx
    5be6:	74 0b                	je     0x5bf3
    5be8:	48 8b c8             	mov    rcx,rax
    5beb:	e8 60 b4 ff ff       	call   0x1050
    5bf0:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5bf3:	49 8b 85 48 01 00 00 	mov    rax,QWORD PTR [r13+0x148]
    5bfa:	c6 04 01 00          	mov    BYTE PTR [rcx+rax*1],0x0
    5bfe:	e9 ae 00 00 00       	jmp    0x5cb1
    5c03:	85 c0                	test   eax,eax
    5c05:	0f 85 a6 00 00 00    	jne    0x5cb1
    5c0b:	83 7d cb 09          	cmp    DWORD PTR [rbp-0x35],0x9
    5c0f:	0f 85 9c 00 00 00    	jne    0x5cb1
    5c15:	81 7d cf 26 09 00 00 	cmp    DWORD PTR [rbp-0x31],0x926
    5c1c:	0f 85 8f 00 00 00    	jne    0x5cb1
    5c22:	81 7d d3 2c f9 24 01 	cmp    DWORD PTR [rbp-0x2d],0x124f92c
    5c29:	0f 85 82 00 00 00    	jne    0x5cb1
    5c2f:	83 7d d7 64          	cmp    DWORD PTR [rbp-0x29],0x64
    5c33:	75 7c                	jne    0x5cb1
    5c35:	83 7d db 01          	cmp    DWORD PTR [rbp-0x25],0x1
    5c39:	75 76                	jne    0x5cb1
    5c3b:	83 7d df 19          	cmp    DWORD PTR [rbp-0x21],0x19
    5c3f:	75 70                	jne    0x5cb1
    5c41:	8d 78 01             	lea    edi,[rax+0x1]
    5c44:	49 83 bd 40 01 00 00 	cmp    QWORD PTR [r13+0x140],0x14
    5c4b:	14 
    5c4c:	74 70                	je     0x5cbe
    5c4e:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5c51:	ff c1                	inc    ecx
    5c53:	e8 4c 32 00 00       	call   0x8ea4
    5c58:	4c 8b c8             	mov    r9,rax
    5c5b:	48 85 c0             	test   rax,rax
    5c5e:	74 5e                	je     0x5cbe
    5c60:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5c63:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    5c67:	85 c9                	test   ecx,ecx
    5c69:	74 1a                	je     0x5c85
    5c6b:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    5c6e:	ff c9                	dec    ecx
    5c70:	45 84 c0             	test   r8b,r8b
    5c73:	74 06                	je     0x5c7b
    5c75:	44 88 00             	mov    BYTE PTR [rax],r8b
    5c78:	48 ff c0             	inc    rax
    5c7b:	48 ff c2             	inc    rdx
    5c7e:	85 c9                	test   ecx,ecx
    5c80:	75 e9                	jne    0x5c6b
    5c82:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5c85:	8b c1                	mov    eax,ecx
    5c87:	42 c6 04 08 00       	mov    BYTE PTR [rax+r9*1],0x0
    5c8c:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    5c93:	48 03 c0             	add    rax,rax
    5c96:	41 89 7c c5 00       	mov    DWORD PTR [r13+rax*8+0x0],edi
    5c9b:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    5ca2:	48 03 c0             	add    rax,rax
    5ca5:	4d 89 4c c5 08       	mov    QWORD PTR [r13+rax*8+0x8],r9
    5caa:	49 ff 85 40 01 00 00 	inc    QWORD PTR [r13+0x140]
    5cb1:	4d 3b f7             	cmp    r14,r15
    5cb4:	0f 82 4d fd ff ff    	jb     0x5a07
    5cba:	33 c0                	xor    eax,eax
    5cbc:	eb 07                	jmp    0x5cc5
    5cbe:	8b c3                	mov    eax,ebx
    5cc0:	eb 03                	jmp    0x5cc5
    5cc2:	83 c8 ff             	or     eax,0xffffffff
    5cc5:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    5ccc:	00 
    5ccd:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5cd1:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5cd5:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5cd9:	4d 8b 6b 38          	mov    r13,QWORD PTR [r11+0x38]
    5cdd:	49 8b e3             	mov    rsp,r11
    5ce0:	41 5f                	pop    r15
    5ce2:	41 5e                	pop    r14
    5ce4:	5d                   	pop    rbp
    5ce5:	c3                   	ret
    5ce6:	cc                   	int3
    5ce7:	cc                   	int3
    5ce8:	4d 85 c0             	test   r8,r8
    5ceb:	0f 84 6d 01 00 00    	je     0x5e5e
    5cf1:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5cf6:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5cfb:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5d00:	57                   	push   rdi
    5d01:	41 56                	push   r14
    5d03:	41 57                	push   r15
    5d05:	48 83 ec 30          	sub    rsp,0x30
    5d09:	45 33 ff             	xor    r15d,r15d
    5d0c:	4a 8d 34 02          	lea    rsi,[rdx+r8*1]
    5d10:	4c 8b f2             	mov    r14,rdx
    5d13:	48 8b e9             	mov    rbp,rcx
    5d16:	48 8b da             	mov    rbx,rdx
    5d19:	4c 39 b9 40 01 00 00 	cmp    QWORD PTR [rcx+0x140],r15
    5d20:	0f 86 c2 00 00 00    	jbe    0x5de8
    5d26:	48 8b f9             	mov    rdi,rcx
    5d29:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    5d2b:	85 c9                	test   ecx,ecx
    5d2d:	74 6b                	je     0x5d9a
    5d2f:	83 e9 01             	sub    ecx,0x1
    5d32:	74 5d                	je     0x5d91
    5d34:	83 e9 01             	sub    ecx,0x1
    5d37:	74 4f                	je     0x5d88
    5d39:	83 e9 01             	sub    ecx,0x1
    5d3c:	74 41                	je     0x5d7f
    5d3e:	83 e9 01             	sub    ecx,0x1
    5d41:	74 33                	je     0x5d76
    5d43:	83 e9 01             	sub    ecx,0x1
    5d46:	74 25                	je     0x5d6d
    5d48:	83 e9 01             	sub    ecx,0x1
    5d4b:	74 17                	je     0x5d64
    5d4d:	83 f9 01             	cmp    ecx,0x1
    5d50:	74 09                	je     0x5d5b
    5d52:	4c 8d 0d 1b 85 00 00 	lea    r9,[rip+0x851b]        # 0xe274
    5d59:	eb 46                	jmp    0x5da1
    5d5b:	4c 8d 0d 0e 85 00 00 	lea    r9,[rip+0x850e]        # 0xe270
    5d62:	eb 3d                	jmp    0x5da1
    5d64:	4c 8d 0d 01 85 00 00 	lea    r9,[rip+0x8501]        # 0xe26c
    5d6b:	eb 34                	jmp    0x5da1
    5d6d:	4c 8d 0d f4 84 00 00 	lea    r9,[rip+0x84f4]        # 0xe268
    5d74:	eb 2b                	jmp    0x5da1
    5d76:	4c 8d 0d e7 84 00 00 	lea    r9,[rip+0x84e7]        # 0xe264
    5d7d:	eb 22                	jmp    0x5da1
    5d7f:	4c 8d 0d da 84 00 00 	lea    r9,[rip+0x84da]        # 0xe260
    5d86:	eb 19                	jmp    0x5da1
    5d88:	4c 8d 0d cd 84 00 00 	lea    r9,[rip+0x84cd]        # 0xe25c
    5d8f:	eb 10                	jmp    0x5da1
    5d91:	4c 8d 0d c0 84 00 00 	lea    r9,[rip+0x84c0]        # 0xe258
    5d98:	eb 07                	jmp    0x5da1
    5d9a:	4c 8d 0d af 84 00 00 	lea    r9,[rip+0x84af]        # 0xe250
    5da1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5da5:	4c 8d 05 cc 84 00 00 	lea    r8,[rip+0x84cc]        # 0xe278
    5dac:	48 8b d6             	mov    rdx,rsi
    5daf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5db4:	48 2b d3             	sub    rdx,rbx
    5db7:	48 8b cb             	mov    rcx,rbx
    5dba:	e8 55 6a 00 00       	call   0xc814
    5dbf:	85 c0                	test   eax,eax
    5dc1:	78 77                	js     0x5e3a
    5dc3:	48 63 c8             	movsxd rcx,eax
    5dc6:	48 8b c6             	mov    rax,rsi
    5dc9:	48 2b c3             	sub    rax,rbx
    5dcc:	48 3b c8             	cmp    rcx,rax
    5dcf:	7d 69                	jge    0x5e3a
    5dd1:	48 03 d9             	add    rbx,rcx
    5dd4:	49 ff c7             	inc    r15
    5dd7:	48 83 c7 10          	add    rdi,0x10
    5ddb:	4c 3b bd 40 01 00 00 	cmp    r15,QWORD PTR [rbp+0x140]
    5de2:	0f 82 41 ff ff ff    	jb     0x5d29
    5de8:	49 8d 46 01          	lea    rax,[r14+0x1]
    5dec:	48 3b d8             	cmp    rbx,rax
    5def:	76 17                	jbe    0x5e08
    5df1:	80 7b ff 20          	cmp    BYTE PTR [rbx-0x1],0x20
    5df5:	75 11                	jne    0x5e08
    5df7:	80 7b fe 2c          	cmp    BYTE PTR [rbx-0x2],0x2c
    5dfb:	75 0b                	jne    0x5e08
    5dfd:	c6 43 ff 00          	mov    BYTE PTR [rbx-0x1],0x0
    5e01:	48 83 c3 fe          	add    rbx,0xfffffffffffffffe
    5e05:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    5e08:	4c 8b 8d 48 01 00 00 	mov    r9,QWORD PTR [rbp+0x148]
    5e0f:	4d 85 c9             	test   r9,r9
    5e12:	74 26                	je     0x5e3a
    5e14:	48 8b fe             	mov    rdi,rsi
    5e17:	4c 8d 05 62 84 00 00 	lea    r8,[rip+0x8462]        # 0xe280
    5e1e:	48 2b fb             	sub    rdi,rbx
    5e21:	48 8b cb             	mov    rcx,rbx
    5e24:	48 8b d7             	mov    rdx,rdi
    5e27:	e8 e8 69 00 00       	call   0xc814
    5e2c:	85 c0                	test   eax,eax
    5e2e:	78 0a                	js     0x5e3a
    5e30:	48 98                	cdqe
    5e32:	48 3b c7             	cmp    rax,rdi
    5e35:	7d 03                	jge    0x5e3a
    5e37:	48 03 d8             	add    rbx,rax
    5e3a:	48 3b de             	cmp    rbx,rsi
    5e3d:	73 03                	jae    0x5e42
    5e3f:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    5e42:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5e47:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5e4c:	c6 46 ff 00          	mov    BYTE PTR [rsi-0x1],0x0
    5e50:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5e55:	48 83 c4 30          	add    rsp,0x30
    5e59:	41 5f                	pop    r15
    5e5b:	41 5e                	pop    r14
    5e5d:	5f                   	pop    rdi
    5e5e:	c3                   	ret
    5e5f:	cc                   	int3
    5e60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5e65:	55                   	push   rbp
    5e66:	56                   	push   rsi
    5e67:	57                   	push   rdi
    5e68:	41 56                	push   r14
    5e6a:	41 57                	push   r15
    5e6c:	48 8b ec             	mov    rbp,rsp
    5e6f:	48 83 ec 50          	sub    rsp,0x50
    5e73:	4d 8b f9             	mov    r15,r9
    5e76:	48 8b f1             	mov    rsi,rcx
    5e79:	41 83 e8 17          	sub    r8d,0x17
    5e7d:	74 33                	je     0x5eb2
    5e7f:	41 83 f8 01          	cmp    r8d,0x1
    5e83:	0f 85 21 01 00 00    	jne    0x5faa
    5e89:	80 7c 11 ff 5a       	cmp    BYTE PTR [rcx+rdx*1-0x1],0x5a
    5e8e:	0f 85 16 01 00 00    	jne    0x5faa
    5e94:	41 be 04 00 00 00    	mov    r14d,0x4
    5e9a:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    5e9e:	41 8a d6             	mov    dl,r14b
    5ea1:	e8 0a 69 00 00       	call   0xc7b0
    5ea6:	83 cb ff             	or     ebx,0xffffffff
    5ea9:	3b c3                	cmp    eax,ebx
    5eab:	74 2b                	je     0x5ed8
    5ead:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    5eb0:	eb 49                	jmp    0x5efb
    5eb2:	48 83 fa 0d          	cmp    rdx,0xd
    5eb6:	0f 85 ee 00 00 00    	jne    0x5faa
    5ebc:	80 79 0c 5a          	cmp    BYTE PTR [rcx+0xc],0x5a
    5ec0:	0f 85 e4 00 00 00    	jne    0x5faa
    5ec6:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    5eca:	b2 02                	mov    dl,0x2
    5ecc:	e8 df 68 00 00       	call   0xc7b0
    5ed1:	83 cb ff             	or     ebx,0xffffffff
    5ed4:	3b c3                	cmp    eax,ebx
    5ed6:	75 07                	jne    0x5edf
    5ed8:	8b c3                	mov    eax,ebx
    5eda:	e9 ce 00 00 00       	jmp    0x5fad
    5edf:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    5ee2:	83 ff 32             	cmp    edi,0x32
    5ee5:	7d 08                	jge    0x5eef
    5ee7:	81 c7 d0 07 00 00    	add    edi,0x7d0
    5eed:	eb 06                	jmp    0x5ef5
    5eef:	81 c7 6c 07 00 00    	add    edi,0x76c
    5ef5:	41 be 02 00 00 00    	mov    r14d,0x2
    5efb:	49 03 f6             	add    rsi,r14
    5efe:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    5f02:	48 8b ce             	mov    rcx,rsi
    5f05:	b2 02                	mov    dl,0x2
    5f07:	e8 a4 68 00 00       	call   0xc7b0
    5f0c:	3b c3                	cmp    eax,ebx
    5f0e:	74 c8                	je     0x5ed8
    5f10:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    5f14:	b2 02                	mov    dl,0x2
    5f16:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    5f1a:	e8 91 68 00 00       	call   0xc7b0
    5f1f:	3b c3                	cmp    eax,ebx
    5f21:	74 b5                	je     0x5ed8
    5f23:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    5f27:	b2 02                	mov    dl,0x2
    5f29:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    5f2d:	e8 7e 68 00 00       	call   0xc7b0
    5f32:	3b c3                	cmp    eax,ebx
    5f34:	74 a2                	je     0x5ed8
    5f36:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    5f3a:	b2 02                	mov    dl,0x2
    5f3c:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
    5f40:	e8 6b 68 00 00       	call   0xc7b0
    5f45:	3b c3                	cmp    eax,ebx
    5f47:	74 8f                	je     0x5ed8
    5f49:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    5f4d:	b2 02                	mov    dl,0x2
    5f4f:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    5f53:	e8 58 68 00 00       	call   0xc7b0
    5f58:	3b c3                	cmp    eax,ebx
    5f5a:	0f 84 78 ff ff ff    	je     0x5ed8
    5f60:	41 83 27 00          	and    DWORD PTR [r15],0x0
    5f64:	be b2 07 00 00       	mov    esi,0x7b2
    5f69:	3b fe                	cmp    edi,esi
    5f6b:	7c 27                	jl     0x5f94
    5f6d:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5f70:	8b cf                	mov    ecx,edi
    5f72:	44 8b 4d f0          	mov    r9d,DWORD PTR [rbp-0x10]
    5f76:	44 8b 45 f4          	mov    r8d,DWORD PTR [rbp-0xc]
    5f7a:	8b 55 f8             	mov    edx,DWORD PTR [rbp-0x8]
    5f7d:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    5f82:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5f86:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    5f89:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    5f8d:	e8 e2 30 00 00       	call   0x9074
    5f92:	eb 02                	jmp    0x5f96
    5f94:	8b c3                	mov    eax,ebx
    5f96:	85 c0                	test   eax,eax
    5f98:	79 0c                	jns    0x5fa6
    5f9a:	3b fe                	cmp    edi,esi
    5f9c:	0f 8d 36 ff ff ff    	jge    0x5ed8
    5fa2:	41 83 27 00          	and    DWORD PTR [r15],0x0
    5fa6:	33 c0                	xor    eax,eax
    5fa8:	eb 03                	jmp    0x5fad
    5faa:	83 c8 ff             	or     eax,0xffffffff
    5fad:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    5fb4:	00 
    5fb5:	48 83 c4 50          	add    rsp,0x50
    5fb9:	41 5f                	pop    r15
    5fbb:	41 5e                	pop    r14
    5fbd:	5f                   	pop    rdi
    5fbe:	5e                   	pop    rsi
    5fbf:	5d                   	pop    rbp
    5fc0:	c3                   	ret
    5fc1:	cc                   	int3
    5fc2:	cc                   	int3
    5fc3:	cc                   	int3
    5fc4:	48 8b c4             	mov    rax,rsp
    5fc7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5fcb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5fcf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5fd3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5fd7:	55                   	push   rbp
    5fd8:	48 8b ec             	mov    rbp,rsp
    5fdb:	48 83 ec 40          	sub    rsp,0x40
    5fdf:	49 8b f8             	mov    rdi,r8
    5fe2:	4d 8b f1             	mov    r14,r9
    5fe5:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5fe9:	48 8b f2             	mov    rsi,rdx
    5fec:	48 8b d9             	mov    rbx,rcx
    5fef:	e8 5c 68 00 00       	call   0xc850
    5ff4:	85 c0                	test   eax,eax
    5ff6:	0f 88 9a 00 00 00    	js     0x6096
    5ffc:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    6000:	0f 85 90 00 00 00    	jne    0x6096
    6006:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    600a:	0f 85 86 00 00 00    	jne    0x6096
    6010:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6014:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    6017:	48 2b d9             	sub    rbx,rcx
    601a:	48 03 de             	add    rbx,rsi
    601d:	48 3b d3             	cmp    rdx,rbx
    6020:	77 74                	ja     0x6096
    6022:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    6026:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    602a:	49 89 06             	mov    QWORD PTR [r14],rax
    602d:	e8 1e 68 00 00       	call   0xc850
    6032:	85 c0                	test   eax,eax
    6034:	78 60                	js     0x6096
    6036:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    603a:	75 5a                	jne    0x6096
    603c:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    603f:	4c 8d 8f 28 03 00 00 	lea    r9,[rdi+0x328]
    6046:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    604a:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    604e:	e8 0d fe ff ff       	call   0x5e60
    6053:	85 c0                	test   eax,eax
    6055:	78 3f                	js     0x6096
    6057:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    605a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    605e:	48 03 4d e0          	add    rcx,QWORD PTR [rbp-0x20]
    6062:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    6065:	48 2b d1             	sub    rdx,rcx
    6068:	e8 e3 67 00 00       	call   0xc850
    606d:	85 c0                	test   eax,eax
    606f:	78 25                	js     0x6096
    6071:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    6075:	75 1f                	jne    0x6096
    6077:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    607a:	4c 8d 8f 2c 03 00 00 	lea    r9,[rdi+0x32c]
    6081:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    6085:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6089:	e8 d2 fd ff ff       	call   0x5e60
    608e:	85 c0                	test   eax,eax
    6090:	78 04                	js     0x6096
    6092:	33 c0                	xor    eax,eax
    6094:	eb 03                	jmp    0x6099
    6096:	83 c8 ff             	or     eax,0xffffffff
    6099:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    609e:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    60a3:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    60a8:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    60ad:	48 83 c4 40          	add    rsp,0x40
    60b1:	5d                   	pop    rbp
    60b2:	c3                   	ret
    60b3:	cc                   	int3
    60b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    60be:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    60c3:	55                   	push   rbp
    60c4:	48 8b ec             	mov    rbp,rsp
    60c7:	48 83 ec 40          	sub    rsp,0x40
    60cb:	49 8b c0             	mov    rax,r8
    60ce:	4c 8b ca             	mov    r9,rdx
    60d1:	48 8b f9             	mov    rdi,rcx
    60d4:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    60d8:	48 8b d0             	mov    rdx,rax
    60db:	49 8b c9             	mov    rcx,r9
    60de:	e8 6d 67 00 00       	call   0xc850
    60e3:	33 db                	xor    ebx,ebx
    60e5:	85 c0                	test   eax,eax
    60e7:	0f 88 b5 00 00 00    	js     0x61a2
    60ed:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    60f0:	0f 85 ac 00 00 00    	jne    0x61a2
    60f6:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    60fa:	0f 85 a2 00 00 00    	jne    0x61a2
    6100:	83 8f 00 04 00 00 01 	or     DWORD PTR [rdi+0x400],0x1
    6107:	39 5d f0             	cmp    DWORD PTR [rbp-0x10],ebx
    610a:	75 07                	jne    0x6113
    610c:	33 c0                	xor    eax,eax
    610e:	e9 92 00 00 00       	jmp    0x61a5
    6113:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    6116:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    611a:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    611e:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    6122:	e8 29 67 00 00       	call   0xc850
    6127:	85 c0                	test   eax,eax
    6129:	78 77                	js     0x61a2
    612b:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    612e:	75 72                	jne    0x61a2
    6130:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    6133:	83 f8 01             	cmp    eax,0x1
    6136:	75 36                	jne    0x616e
    6138:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    613c:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    613f:	89 87 04 04 00 00    	mov    DWORD PTR [rdi+0x404],eax
    6145:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    6148:	48 03 c1             	add    rax,rcx
    614b:	48 3b c6             	cmp    rax,rsi
    614e:	73 bc                	jae    0x610c
    6150:	48 2b f0             	sub    rsi,rax
    6153:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    6157:	48 8b d6             	mov    rdx,rsi
    615a:	48 8b c8             	mov    rcx,rax
    615d:	e8 ee 66 00 00       	call   0xc850
    6162:	85 c0                	test   eax,eax
    6164:	78 3c                	js     0x61a2
    6166:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    6169:	75 37                	jne    0x61a2
    616b:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    616e:	83 f8 02             	cmp    eax,0x2
    6171:	75 2f                	jne    0x61a2
    6173:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    6176:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    617a:	48 85 c9             	test   rcx,rcx
    617d:	74 11                	je     0x6190
    617f:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    6182:	48 ff c2             	inc    rdx
    6185:	c1 e3 08             	shl    ebx,0x8
    6188:	0b d8                	or     ebx,eax
    618a:	48 83 e9 01          	sub    rcx,0x1
    618e:	75 ef                	jne    0x617f
    6190:	83 8f 00 04 00 00 02 	or     DWORD PTR [rdi+0x400],0x2
    6197:	89 9f 08 04 00 00    	mov    DWORD PTR [rdi+0x408],ebx
    619d:	e9 6a ff ff ff       	jmp    0x610c
    61a2:	83 c8 ff             	or     eax,0xffffffff
    61a5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    61aa:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    61af:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    61b4:	48 83 c4 40          	add    rsp,0x40
    61b8:	5d                   	pop    rbp
    61b9:	c3                   	ret
    61ba:	cc                   	int3
    61bb:	cc                   	int3
    61bc:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    61c1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    61c6:	55                   	push   rbp
    61c7:	41 56                	push   r14
    61c9:	41 57                	push   r15
    61cb:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    61d0:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    61d7:	49 8b c0             	mov    rax,r8
    61da:	4c 8b ca             	mov    r9,rdx
    61dd:	4c 8b f9             	mov    r15,rcx
    61e0:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    61e4:	48 8b d0             	mov    rdx,rax
    61e7:	49 8b c9             	mov    rcx,r9
    61ea:	e8 61 66 00 00       	call   0xc850
    61ef:	85 c0                	test   eax,eax
    61f1:	0f 88 a1 01 00 00    	js     0x6398
    61f7:	80 7d c0 00          	cmp    BYTE PTR [rbp-0x40],0x0
    61fb:	0f 85 97 01 00 00    	jne    0x6398
    6201:	83 7d c3 10          	cmp    DWORD PTR [rbp-0x3d],0x10
    6205:	0f 85 8d 01 00 00    	jne    0x6398
    620b:	48 8b 7d b7          	mov    rdi,QWORD PTR [rbp-0x49]
    620f:	44 8b 75 c7          	mov    r14d,DWORD PTR [rbp-0x39]
    6213:	4c 03 f7             	add    r14,rdi
    6216:	49 3b fe             	cmp    rdi,r14
    6219:	0f 83 95 01 00 00    	jae    0x63b4
    621f:	49 8b d6             	mov    rdx,r14
    6222:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    6226:	48 2b d7             	sub    rdx,rdi
    6229:	48 8b cf             	mov    rcx,rdi
    622c:	e8 1f 66 00 00       	call   0xc850
    6231:	85 c0                	test   eax,eax
    6233:	0f 88 54 01 00 00    	js     0x638d
    6239:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    623d:	0f 85 4a 01 00 00    	jne    0x638d
    6243:	83 7d 93 10          	cmp    DWORD PTR [rbp-0x6d],0x10
    6247:	0f 85 40 01 00 00    	jne    0x638d
    624d:	48 8b 75 87          	mov    rsi,QWORD PTR [rbp-0x79]
    6251:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    6255:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    6258:	48 8b ce             	mov    rcx,rsi
    625b:	48 03 fe             	add    rdi,rsi
    625e:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    6262:	48 8b d7             	mov    rdx,rdi
    6265:	48 2b d6             	sub    rdx,rsi
    6268:	e8 e3 65 00 00       	call   0xc850
    626d:	85 c0                	test   eax,eax
    626f:	78 17                	js     0x6288
    6271:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    6275:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    6279:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    627d:	e8 9e 67 00 00       	call   0xca20
    6282:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    6286:	eb 03                	jmp    0x628b
    6288:	83 c8 ff             	or     eax,0xffffffff
    628b:	85 c0                	test   eax,eax
    628d:	0f 88 05 01 00 00    	js     0x6398
    6293:	48 8b d7             	mov    rdx,rdi
    6296:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    629a:	48 2b d6             	sub    rdx,rsi
    629d:	48 8b ce             	mov    rcx,rsi
    62a0:	e8 ab 65 00 00       	call   0xc850
    62a5:	85 c0                	test   eax,eax
    62a7:	0f 88 eb 00 00 00    	js     0x6398
    62ad:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    62b1:	0f 85 e1 00 00 00    	jne    0x6398
    62b7:	83 7d 93 01          	cmp    DWORD PTR [rbp-0x6d],0x1
    62bb:	75 2a                	jne    0x62e7
    62bd:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    62c1:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    62c5:	48 8b d7             	mov    rdx,rdi
    62c8:	48 2b d1             	sub    rdx,rcx
    62cb:	e8 80 65 00 00       	call   0xc850
    62d0:	85 c0                	test   eax,eax
    62d2:	0f 88 c0 00 00 00    	js     0x6398
    62d8:	8a 45 90             	mov    al,BYTE PTR [rbp-0x70]
    62db:	84 c0                	test   al,al
    62dd:	74 08                	je     0x62e7
    62df:	3c 03                	cmp    al,0x3
    62e1:	0f 85 b1 00 00 00    	jne    0x6398
    62e7:	83 7d 93 04          	cmp    DWORD PTR [rbp-0x6d],0x4
    62eb:	0f 85 a7 00 00 00    	jne    0x6398
    62f1:	48 83 7d 37 04       	cmp    QWORD PTR [rbp+0x37],0x4
    62f6:	8b 55 97             	mov    edx,DWORD PTR [rbp-0x69]
    62f9:	0f 82 17 ff ff ff    	jb     0x6216
    62ff:	83 7d e7 02          	cmp    DWORD PTR [rbp-0x19],0x2
    6303:	0f 85 0d ff ff ff    	jne    0x6216
    6309:	83 7d eb 05          	cmp    DWORD PTR [rbp-0x15],0x5
    630d:	0f 85 03 ff ff ff    	jne    0x6216
    6313:	83 7d ef 1d          	cmp    DWORD PTR [rbp-0x11],0x1d
    6317:	0f 85 f9 fe ff ff    	jne    0x6216
    631d:	83 7d f3 0f          	cmp    DWORD PTR [rbp-0xd],0xf
    6321:	74 1b                	je     0x633e
    6323:	83 7d f3 13          	cmp    DWORD PTR [rbp-0xd],0x13
    6327:	0f 85 e9 fe ff ff    	jne    0x6216
    632d:	44 8b c2             	mov    r8d,edx
    6330:	49 8b cf             	mov    rcx,r15
    6333:	48 8b 55 87          	mov    rdx,QWORD PTR [rbp-0x79]
    6337:	e8 78 fd ff ff       	call   0x60b4
    633c:	eb 45                	jmp    0x6383
    633e:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    6342:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    6346:	e8 05 65 00 00       	call   0xc850
    634b:	85 c0                	test   eax,eax
    634d:	78 31                	js     0x6380
    634f:	80 7d a8 00          	cmp    BYTE PTR [rbp-0x58],0x0
    6353:	75 2b                	jne    0x6380
    6355:	83 7d ab 03          	cmp    DWORD PTR [rbp-0x55],0x3
    6359:	75 25                	jne    0x6380
    635b:	83 7d af 01          	cmp    DWORD PTR [rbp-0x51],0x1
    635f:	72 1f                	jb     0x6380
    6361:	8b 55 af             	mov    edx,DWORD PTR [rbp-0x51]
    6364:	48 8b 4d 9f          	mov    rcx,QWORD PTR [rbp-0x61]
    6368:	41 83 8f 00 04 00 00 	or     DWORD PTR [r15+0x400],0x4
    636f:	04 
    6370:	e8 e3 66 00 00       	call   0xca58
    6375:	41 89 87 0c 04 00 00 	mov    DWORD PTR [r15+0x40c],eax
    637c:	33 c0                	xor    eax,eax
    637e:	eb 03                	jmp    0x6383
    6380:	83 c8 ff             	or     eax,0xffffffff
    6383:	85 c0                	test   eax,eax
    6385:	0f 89 8b fe ff ff    	jns    0x6216
    638b:	eb 03                	jmp    0x6390
    638d:	83 c8 ff             	or     eax,0xffffffff
    6390:	85 c0                	test   eax,eax
    6392:	0f 89 7e fe ff ff    	jns    0x6216
    6398:	83 c8 ff             	or     eax,0xffffffff
    639b:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    63a2:	00 
    63a3:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    63a7:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    63ab:	49 8b e3             	mov    rsp,r11
    63ae:	41 5f                	pop    r15
    63b0:	41 5e                	pop    r14
    63b2:	5d                   	pop    rbp
    63b3:	c3                   	ret
    63b4:	33 c0                	xor    eax,eax
    63b6:	eb e3                	jmp    0x639b
    63b8:	48 8b c4             	mov    rax,rsp
    63bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    63bf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    63c3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    63c7:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    63cb:	55                   	push   rbp
    63cc:	41 56                	push   r14
    63ce:	41 57                	push   r15
    63d0:	48 8b ec             	mov    rbp,rsp
    63d3:	48 83 ec 70          	sub    rsp,0x70
    63d7:	4d 8b f0             	mov    r14,r8
    63da:	49 8b d9             	mov    rbx,r9
    63dd:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    63e1:	e8 6a 64 00 00       	call   0xc850
    63e6:	33 ff                	xor    edi,edi
    63e8:	85 c0                	test   eax,eax
    63ea:	0f 88 aa 02 00 00    	js     0x669a
    63f0:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    63f4:	0f 85 a0 02 00 00    	jne    0x669a
    63fa:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    63fe:	0f 85 96 02 00 00    	jne    0x669a
    6404:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    6408:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    640c:	8b 75 d8             	mov    esi,DWORD PTR [rbp-0x28]
    640f:	48 03 f1             	add    rsi,rcx
    6412:	48 8b d6             	mov    rdx,rsi
    6415:	48 89 33             	mov    QWORD PTR [rbx],rsi
    6418:	48 2b d1             	sub    rdx,rcx
    641b:	e8 30 64 00 00       	call   0xc850
    6420:	85 c0                	test   eax,eax
    6422:	0f 88 72 02 00 00    	js     0x669a
    6428:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    642b:	3c 02                	cmp    al,0x2
    642d:	75 6f                	jne    0x649e
    642f:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    6433:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    6437:	48 8b d6             	mov    rdx,rsi
    643a:	48 2b d1             	sub    rdx,rcx
    643d:	e8 0e 64 00 00       	call   0xc850
    6442:	85 c0                	test   eax,eax
    6444:	0f 88 50 02 00 00    	js     0x669a
    644a:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    644e:	0f 85 46 02 00 00    	jne    0x669a
    6454:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    6458:	0f 85 3c 02 00 00    	jne    0x669a
    645e:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    6462:	0f 85 32 02 00 00    	jne    0x669a
    6468:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    646c:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    646f:	48 ff c0             	inc    rax
    6472:	41 89 4e 10          	mov    DWORD PTR [r14+0x10],ecx
    6476:	83 f9 02             	cmp    ecx,0x2
    6479:	0f 87 1b 02 00 00    	ja     0x669a
    647f:	48 8b d6             	mov    rdx,rsi
    6482:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    6486:	48 2b d0             	sub    rdx,rax
    6489:	48 8b c8             	mov    rcx,rax
    648c:	e8 bf 63 00 00       	call   0xc850
    6491:	85 c0                	test   eax,eax
    6493:	0f 88 01 02 00 00    	js     0x669a
    6499:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    649c:	eb 04                	jmp    0x64a2
    649e:	41 89 7e 10          	mov    DWORD PTR [r14+0x10],edi
    64a2:	84 c0                	test   al,al
    64a4:	0f 85 f0 01 00 00    	jne    0x669a
    64aa:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    64ae:	0f 85 e6 01 00 00    	jne    0x669a
    64b4:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    64b8:	41 8d 41 ff          	lea    eax,[r9-0x1]
    64bc:	83 f8 13             	cmp    eax,0x13
    64bf:	0f 87 d5 01 00 00    	ja     0x669a
    64c5:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    64c9:	4e 8d 3c 0a          	lea    r15,[rdx+r9*1]
    64cd:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
    64d1:	45 85 c9             	test   r9d,r9d
    64d4:	74 16                	je     0x64ec
    64d6:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    64d9:	75 11                	jne    0x64ec
    64db:	48 ff c2             	inc    rdx
    64de:	41 83 c1 ff          	add    r9d,0xffffffff
    64e2:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    64e6:	44 89 4d d8          	mov    DWORD PTR [rbp-0x28],r9d
    64ea:	75 ea                	jne    0x64d6
    64ec:	45 8b c1             	mov    r8d,r9d
    64ef:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    64f3:	45 85 c9             	test   r9d,r9d
    64f6:	74 0e                	je     0x6506
    64f8:	48 3b ca             	cmp    rcx,rdx
    64fb:	74 09                	je     0x6506
    64fd:	e8 4e ab ff ff       	call   0x1050
    6502:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    6506:	41 8b c1             	mov    eax,r9d
    6509:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    650d:	4c 8b e6             	mov    r12,rsi
    6510:	49 89 46 28          	mov    QWORD PTR [r14+0x28],rax
    6514:	4d 2b e7             	sub    r12,r15
    6517:	49 8b cf             	mov    rcx,r15
    651a:	49 8b d4             	mov    rdx,r12
    651d:	e8 2e 63 00 00       	call   0xc850
    6522:	83 cb ff             	or     ebx,0xffffffff
    6525:	85 c0                	test   eax,eax
    6527:	78 22                	js     0x654b
    6529:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    652d:	49 8b d4             	mov    rdx,r12
    6530:	4d 8d 46 30          	lea    r8,[r14+0x30]
    6534:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6539:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    653d:	49 8b cf             	mov    rcx,r15
    6540:	e8 c3 f2 ff ff       	call   0x5808
    6545:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    6549:	eb 02                	jmp    0x654d
    654b:	8b c3                	mov    eax,ebx
    654d:	85 c0                	test   eax,eax
    654f:	74 07                	je     0x6558
    6551:	8b c3                	mov    eax,ebx
    6553:	e9 45 01 00 00       	jmp    0x669d
    6558:	48 8b d6             	mov    rdx,rsi
    655b:	4d 8d 86 88 00 00 00 	lea    r8,[r14+0x88]
    6562:	49 2b d7             	sub    rdx,r15
    6565:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    6569:	49 8b cf             	mov    rcx,r15
    656c:	e8 1b f4 ff ff       	call   0x598c
    6571:	85 c0                	test   eax,eax
    6573:	75 dc                	jne    0x6551
    6575:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    6579:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    657d:	48 8b d6             	mov    rdx,rsi
    6580:	4d 8b c6             	mov    r8,r14
    6583:	48 2b d1             	sub    rdx,rcx
    6586:	e8 39 fa ff ff       	call   0x5fc4
    658b:	85 c0                	test   eax,eax
    658d:	75 c2                	jne    0x6551
    658f:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    6593:	4d 8d 86 d8 01 00 00 	lea    r8,[r14+0x1d8]
    659a:	48 8b d6             	mov    rdx,rsi
    659d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    65a1:	48 2b d1             	sub    rdx,rcx
    65a4:	e8 e3 f3 ff ff       	call   0x598c
    65a9:	85 c0                	test   eax,eax
    65ab:	75 a4                	jne    0x6551
    65ad:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    65b1:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    65b5:	48 8b d6             	mov    rdx,rsi
    65b8:	4d 8b c6             	mov    r8,r14
    65bb:	48 2b d1             	sub    rdx,rcx
    65be:	e8 b1 f2 ff ff       	call   0x5874
    65c3:	85 c0                	test   eax,eax
    65c5:	75 8a                	jne    0x6551
    65c7:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    65cb:	48 3b ce             	cmp    rcx,rsi
    65ce:	75 07                	jne    0x65d7
    65d0:	33 c0                	xor    eax,eax
    65d2:	e9 c6 00 00 00       	jmp    0x669d
    65d7:	41 39 7e 10          	cmp    DWORD PTR [r14+0x10],edi
    65db:	74 f3                	je     0x65d0
    65dd:	48 8b d6             	mov    rdx,rsi
    65e0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    65e4:	48 2b d1             	sub    rdx,rcx
    65e7:	e8 64 62 00 00       	call   0xc850
    65ec:	85 c0                	test   eax,eax
    65ee:	0f 88 5d ff ff ff    	js     0x6551
    65f4:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    65f8:	0f 85 53 ff ff ff    	jne    0x6551
    65fe:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    6601:	83 f8 01             	cmp    eax,0x1
    6604:	75 30                	jne    0x6636
    6606:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    6609:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    660d:	48 3b ce             	cmp    rcx,rsi
    6610:	74 be                	je     0x65d0
    6612:	48 8b d6             	mov    rdx,rsi
    6615:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    6619:	48 2b d1             	sub    rdx,rcx
    661c:	e8 2f 62 00 00       	call   0xc850
    6621:	85 c0                	test   eax,eax
    6623:	0f 88 28 ff ff ff    	js     0x6551
    6629:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    662d:	0f 85 1e ff ff ff    	jne    0x6551
    6633:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    6636:	83 f8 02             	cmp    eax,0x2
    6639:	75 30                	jne    0x666b
    663b:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    663e:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    6642:	48 3b ce             	cmp    rcx,rsi
    6645:	74 89                	je     0x65d0
    6647:	48 2b f1             	sub    rsi,rcx
    664a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    664e:	48 8b d6             	mov    rdx,rsi
    6651:	e8 fa 61 00 00       	call   0xc850
    6656:	85 c0                	test   eax,eax
    6658:	0f 88 f3 fe ff ff    	js     0x6551
    665e:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    6662:	0f 85 e9 fe ff ff    	jne    0x6551
    6668:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    666b:	83 f8 03             	cmp    eax,0x3
    666e:	0f 85 5c ff ff ff    	jne    0x65d0
    6674:	41 83 7e 10 02       	cmp    DWORD PTR [r14+0x10],0x2
    6679:	0f 85 d2 fe ff ff    	jne    0x6551
    667f:	44 8b 45 d8          	mov    r8d,DWORD PTR [rbp-0x28]
    6683:	49 8b ce             	mov    rcx,r14
    6686:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    668a:	e8 2d fb ff ff       	call   0x61bc
    668f:	85 c0                	test   eax,eax
    6691:	40 0f 99 c7          	setns  dil
    6695:	8d 47 ff             	lea    eax,[rdi-0x1]
    6698:	eb 03                	jmp    0x669d
    669a:	83 c8 ff             	or     eax,0xffffffff
    669d:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    66a2:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    66a6:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    66aa:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    66ae:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    66b2:	49 8b e3             	mov    rsp,r11
    66b5:	41 5f                	pop    r15
    66b7:	41 5e                	pop    r14
    66b9:	5d                   	pop    rbp
    66ba:	c3                   	ret
    66bb:	cc                   	int3
    66bc:	48 83 79 50 05       	cmp    QWORD PTR [rcx+0x50],0x5
    66c1:	72 2d                	jb     0x66f0
    66c3:	48 83 79 50 04       	cmp    QWORD PTR [rcx+0x50],0x4
    66c8:	72 26                	jb     0x66f0
    66ca:	b8 01 00 00 00       	mov    eax,0x1
    66cf:	39 01                	cmp    DWORD PTR [rcx],eax
    66d1:	75 1d                	jne    0x66f0
    66d3:	83 79 04 02          	cmp    DWORD PTR [rcx+0x4],0x2
    66d7:	75 17                	jne    0x66f0
    66d9:	81 79 08 48 03 00 00 	cmp    DWORD PTR [rcx+0x8],0x348
    66e0:	75 0e                	jne    0x66f0
    66e2:	81 79 0c 8d bb 01 00 	cmp    DWORD PTR [rcx+0xc],0x1bb8d
    66e9:	75 05                	jne    0x66f0
    66eb:	39 41 10             	cmp    DWORD PTR [rcx+0x10],eax
    66ee:	74 02                	je     0x66f2
    66f0:	33 c0                	xor    eax,eax
    66f2:	c3                   	ret
    66f3:	cc                   	int3
    66f4:	48 83 79 50 06       	cmp    QWORD PTR [rcx+0x50],0x6
    66f9:	75 27                	jne    0x6722
    66fb:	b8 01 00 00 00       	mov    eax,0x1
    6700:	39 01                	cmp    DWORD PTR [rcx],eax
    6702:	75 1e                	jne    0x6722
    6704:	83 79 04 03          	cmp    DWORD PTR [rcx+0x4],0x3
    6708:	75 18                	jne    0x6722
    670a:	83 79 08 0e          	cmp    DWORD PTR [rcx+0x8],0xe
    670e:	75 12                	jne    0x6722
    6710:	83 79 0c 03          	cmp    DWORD PTR [rcx+0xc],0x3
    6714:	75 0c                	jne    0x6722
    6716:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    671a:	75 06                	jne    0x6722
    671c:	83 79 14 1a          	cmp    DWORD PTR [rcx+0x14],0x1a
    6720:	74 02                	je     0x6724
    6722:	33 c0                	xor    eax,eax
    6724:	c3                   	ret
    6725:	cc                   	int3
    6726:	cc                   	int3
    6727:	cc                   	int3
    6728:	48 83 79 50 09       	cmp    QWORD PTR [rcx+0x50],0x9
    672d:	75 36                	jne    0x6765
    672f:	83 39 02             	cmp    DWORD PTR [rcx],0x2
    6732:	75 31                	jne    0x6765
    6734:	83 79 04 10          	cmp    DWORD PTR [rcx+0x4],0x10
    6738:	75 2b                	jne    0x6765
    673a:	81 79 08 48 03 00 00 	cmp    DWORD PTR [rcx+0x8],0x348
    6741:	75 22                	jne    0x6765
    6743:	b8 01 00 00 00       	mov    eax,0x1
    6748:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    674b:	75 18                	jne    0x6765
    674d:	83 79 10 65          	cmp    DWORD PTR [rcx+0x10],0x65
    6751:	75 12                	jne    0x6765
    6753:	83 79 14 03          	cmp    DWORD PTR [rcx+0x14],0x3
    6757:	75 0c                	jne    0x6765
    6759:	83 79 18 04          	cmp    DWORD PTR [rcx+0x18],0x4
    675d:	75 06                	jne    0x6765
    675f:	83 79 1c 02          	cmp    DWORD PTR [rcx+0x1c],0x2
    6763:	74 02                	je     0x6767
    6765:	33 c0                	xor    eax,eax
    6767:	c3                   	ret
    6768:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    676d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6772:	55                   	push   rbp
    6773:	57                   	push   rdi
    6774:	41 56                	push   r14
    6776:	48 8b ec             	mov    rbp,rsp
    6779:	48 83 ec 60          	sub    rsp,0x60
    677d:	48 8b f9             	mov    rdi,rcx
    6780:	be 40 04 00 00       	mov    esi,0x440
    6785:	8b ce                	mov    ecx,esi
    6787:	4c 8b f2             	mov    r14,rdx
    678a:	e8 15 27 00 00       	call   0x8ea4
    678f:	45 33 c0             	xor    r8d,r8d
    6792:	8b d6                	mov    edx,esi
    6794:	48 8b c8             	mov    rcx,rax
    6797:	48 8b d8             	mov    rbx,rax
    679a:	e8 11 a9 ff ff       	call   0x10b0
    679f:	48 85 db             	test   rbx,rbx
    67a2:	0f 84 34 01 00 00    	je     0x68dc
    67a8:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    67ac:	48 89 bb 18 04 00 00 	mov    QWORD PTR [rbx+0x418],rdi
    67b3:	49 8b d6             	mov    rdx,r14
    67b6:	4a 8d 34 37          	lea    rsi,[rdi+r14*1]
    67ba:	48 8b cf             	mov    rcx,rdi
    67bd:	e8 8e 60 00 00       	call   0xc850
    67c2:	85 c0                	test   eax,eax
    67c4:	0f 88 12 01 00 00    	js     0x68dc
    67ca:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    67ce:	0f 85 08 01 00 00    	jne    0x68dc
    67d4:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    67d8:	0f 85 fe 00 00 00    	jne    0x68dc
    67de:	4c 8b 75 d0          	mov    r14,QWORD PTR [rbp-0x30]
    67e2:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    67e5:	48 2b c7             	sub    rax,rdi
    67e8:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    67ec:	49 03 c6             	add    rax,r14
    67ef:	48 89 83 20 04 00 00 	mov    QWORD PTR [rbx+0x420],rax
    67f6:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    67f9:	49 03 ce             	add    rcx,r14
    67fc:	48 3b ce             	cmp    rcx,rsi
    67ff:	0f 87 d7 00 00 00    	ja     0x68dc
    6805:	48 8b 83 18 04 00 00 	mov    rax,QWORD PTR [rbx+0x418]
    680c:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6810:	48 0f 42 f1          	cmovb  rsi,rcx
    6814:	4c 8b c3             	mov    r8,rbx
    6817:	48 2b c7             	sub    rax,rdi
    681a:	48 8b d6             	mov    rdx,rsi
    681d:	49 03 c6             	add    rax,r14
    6820:	49 2b d6             	sub    rdx,r14
    6823:	49 8b ce             	mov    rcx,r14
    6826:	48 89 83 28 04 00 00 	mov    QWORD PTR [rbx+0x428],rax
    682d:	e8 86 fb ff ff       	call   0x63b8
    6832:	85 c0                	test   eax,eax
    6834:	0f 85 a2 00 00 00    	jne    0x68dc
    683a:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    683e:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    6842:	48 8b c7             	mov    rax,rdi
    6845:	48 8b cf             	mov    rcx,rdi
    6848:	49 2b c6             	sub    rax,r14
    684b:	4c 8b f6             	mov    r14,rsi
    684e:	4c 2b f7             	sub    r14,rdi
    6851:	48 89 83 30 04 00 00 	mov    QWORD PTR [rbx+0x430],rax
    6858:	49 8b d6             	mov    rdx,r14
    685b:	e8 f0 5f 00 00       	call   0xc850
    6860:	85 c0                	test   eax,eax
    6862:	78 25                	js     0x6889
    6864:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    6868:	49 8b d6             	mov    rdx,r14
    686b:	4c 8d 83 98 03 00 00 	lea    r8,[rbx+0x398]
    6872:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6877:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    687b:	48 8b cf             	mov    rcx,rdi
    687e:	e8 85 ef ff ff       	call   0x5808
    6883:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    6887:	eb 03                	jmp    0x688c
    6889:	83 c8 ff             	or     eax,0xffffffff
    688c:	85 c0                	test   eax,eax
    688e:	75 4c                	jne    0x68dc
    6890:	48 2b f7             	sub    rsi,rdi
    6893:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    6897:	48 8b d6             	mov    rdx,rsi
    689a:	48 8b cf             	mov    rcx,rdi
    689d:	e8 ae 5f 00 00       	call   0xc850
    68a2:	85 c0                	test   eax,eax
    68a4:	78 36                	js     0x68dc
    68a6:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    68aa:	75 30                	jne    0x68dc
    68ac:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    68b0:	75 2a                	jne    0x68dc
    68b2:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    68b6:	72 24                	jb     0x68dc
    68b8:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    68bc:	80 38 00             	cmp    BYTE PTR [rax],0x0
    68bf:	75 1b                	jne    0x68dc
    68c1:	48 ff c0             	inc    rax
    68c4:	48 89 83 f0 03 00 00 	mov    QWORD PTR [rbx+0x3f0],rax
    68cb:	48 8b c3             	mov    rax,rbx
    68ce:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    68d1:	ff c9                	dec    ecx
    68d3:	48 89 8b f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rcx
    68da:	eb 02                	jmp    0x68de
    68dc:	33 c0                	xor    eax,eax
    68de:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    68e3:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    68e7:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    68eb:	49 8b e3             	mov    rsp,r11
    68ee:	41 5e                	pop    r14
    68f0:	5f                   	pop    rdi
    68f1:	5d                   	pop    rbp
    68f2:	c3                   	ret
    68f3:	cc                   	int3
    68f4:	48 83 ec 38          	sub    rsp,0x38
    68f8:	4c 8b d1             	mov    r10,rcx
    68fb:	48 8d 4a 30          	lea    rcx,[rdx+0x30]
    68ff:	e8 b8 fd ff ff       	call   0x66bc
    6904:	85 c0                	test   eax,eax
    6906:	74 43                	je     0x694b
    6908:	48 83 ba 80 00 00 00 	cmp    QWORD PTR [rdx+0x80],0x7
    690f:	07 
    6910:	75 39                	jne    0x694b
    6912:	83 7a 44 01          	cmp    DWORD PTR [rdx+0x44],0x1
    6916:	75 33                	jne    0x694b
    6918:	48 8b 82 30 04 00 00 	mov    rax,QWORD PTR [rdx+0x430]
    691f:	4c 8b 8a f8 03 00 00 	mov    r9,QWORD PTR [rdx+0x3f8]
    6926:	4c 8b 82 f0 03 00 00 	mov    r8,QWORD PTR [rdx+0x3f0]
    692d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6932:	48 8b 82 28 04 00 00 	mov    rax,QWORD PTR [rdx+0x428]
    6939:	48 8b d1             	mov    rdx,rcx
    693c:	49 8b ca             	mov    rcx,r10
    693f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6944:	e8 0b 00 00 00       	call   0x6954
    6949:	eb 03                	jmp    0x694e
    694b:	83 c8 ff             	or     eax,0xffffffff
    694e:	48 83 c4 38          	add    rsp,0x38
    6952:	c3                   	ret
    6953:	cc                   	int3
    6954:	48 8b c4             	mov    rax,rsp
    6957:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    695b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    695f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6963:	55                   	push   rbp
    6964:	41 54                	push   r12
    6966:	41 55                	push   r13
    6968:	41 56                	push   r14
    696a:	41 57                	push   r15
    696c:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    6970:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    6977:	4d 8b f9             	mov    r15,r9
    697a:	4d 8b e0             	mov    r12,r8
    697d:	4c 8b c9             	mov    r9,rcx
    6980:	48 8b f2             	mov    rsi,rdx
    6983:	48 8b ca             	mov    rcx,rdx
    6986:	e8 31 fd ff ff       	call   0x66bc
    698b:	85 c0                	test   eax,eax
    698d:	74 77                	je     0x6a06
    698f:	48 83 7a 50 07       	cmp    QWORD PTR [rdx+0x50],0x7
    6994:	75 70                	jne    0x6a06
    6996:	41 be 01 00 00 00    	mov    r14d,0x1
    699c:	44 39 72 14          	cmp    DWORD PTR [rdx+0x14],r14d
    69a0:	75 64                	jne    0x6a06
    69a2:	49 8b 91 90 03 00 00 	mov    rdx,QWORD PTR [r9+0x390]
    69a9:	49 8b 89 88 03 00 00 	mov    rcx,QWORD PTR [r9+0x388]
    69b0:	e8 73 bc ff ff       	call   0x2628
    69b5:	48 8b d8             	mov    rbx,rax
    69b8:	48 85 c0             	test   rax,rax
    69bb:	74 49                	je     0x6a06
    69bd:	49 8b cf             	mov    rcx,r15
    69c0:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
    69c4:	e8 db 24 00 00       	call   0x8ea4
    69c9:	48 8b f8             	mov    rdi,rax
    69cc:	48 8b cb             	mov    rcx,rbx
    69cf:	48 85 c0             	test   rax,rax
    69d2:	75 07                	jne    0x69db
    69d4:	e8 eb eb ff ff       	call   0x55c4
    69d9:	eb 2b                	jmp    0x6a06
    69db:	48 8d 45 48          	lea    rax,[rbp+0x48]
    69df:	4c 8b cf             	mov    r9,rdi
    69e2:	4d 8b c7             	mov    r8,r15
    69e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    69ea:	49 8b d4             	mov    rdx,r12
    69ed:	e8 fa bc ff ff       	call   0x26ec
    69f2:	48 8b cb             	mov    rcx,rbx
    69f5:	85 c0                	test   eax,eax
    69f7:	79 31                	jns    0x6a2a
    69f9:	e8 c6 eb ff ff       	call   0x55c4
    69fe:	48 8b cf             	mov    rcx,rdi
    6a01:	e8 82 25 00 00       	call   0x8f88
    6a06:	83 c8 ff             	or     eax,0xffffffff
    6a09:	4c 8d 9c 24 10 01 00 	lea    r11,[rsp+0x110]
    6a10:	00 
    6a11:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    6a15:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    6a19:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    6a1d:	49 8b e3             	mov    rsp,r11
    6a20:	41 5f                	pop    r15
    6a22:	41 5e                	pop    r14
    6a24:	41 5d                	pop    r13
    6a26:	41 5c                	pop    r12
    6a28:	5d                   	pop    rbp
    6a29:	c3                   	ret
    6a2a:	e8 95 eb ff ff       	call   0x55c4
    6a2f:	4c 8b 6d 48          	mov    r13,QWORD PTR [rbp+0x48]
    6a33:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6a38:	49 8b d5             	mov    rdx,r13
    6a3b:	48 8b cf             	mov    rcx,rdi
    6a3e:	e8 0d 5e 00 00       	call   0xc850
    6a43:	85 c0                	test   eax,eax
    6a45:	78 b7                	js     0x69fe
    6a47:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6a4c:	75 b0                	jne    0x69fe
    6a4e:	83 7c 24 3c 10       	cmp    DWORD PTR [rsp+0x3c],0x10
    6a53:	75 a9                	jne    0x69fe
    6a55:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    6a59:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6a5e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6a63:	4c 8d 24 0a          	lea    r12,[rdx+rcx*1]
    6a67:	e8 e4 5d 00 00       	call   0xc850
    6a6c:	85 c0                	test   eax,eax
    6a6e:	78 8e                	js     0x69fe
    6a70:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6a75:	75 87                	jne    0x69fe
    6a77:	83 7c 24 3c 10       	cmp    DWORD PTR [rsp+0x3c],0x10
    6a7c:	75 80                	jne    0x69fe
    6a7e:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    6a82:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    6a86:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6a8b:	4c 8d 3c 0a          	lea    r15,[rdx+rcx*1]
    6a8f:	e8 bc 5d 00 00       	call   0xc850
    6a94:	83 cb ff             	or     ebx,0xffffffff
    6a97:	85 c0                	test   eax,eax
    6a99:	78 14                	js     0x6aaf
    6a9b:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    6a9f:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    6aa3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6aa8:	e8 73 5f 00 00       	call   0xca20
    6aad:	eb 02                	jmp    0x6ab1
    6aaf:	8b c3                	mov    eax,ebx
    6ab1:	85 c0                	test   eax,eax
    6ab3:	74 0f                	je     0x6ac4
    6ab5:	48 8b cf             	mov    rcx,rdi
    6ab8:	e8 cb 24 00 00       	call   0x8f88
    6abd:	8b c3                	mov    eax,ebx
    6abf:	e9 45 ff ff ff       	jmp    0x6a09
    6ac4:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    6ac8:	4c 3b f9             	cmp    r15,rcx
    6acb:	76 30                	jbe    0x6afd
    6acd:	49 8b d7             	mov    rdx,r15
    6ad0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6ad5:	48 2b d1             	sub    rdx,rcx
    6ad8:	e8 73 5d 00 00       	call   0xc850
    6add:	85 c0                	test   eax,eax
    6adf:	78 d4                	js     0x6ab5
    6ae1:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6ae6:	75 cd                	jne    0x6ab5
    6ae8:	83 7c 24 3c 05       	cmp    DWORD PTR [rsp+0x3c],0x5
    6aed:	75 c6                	jne    0x6ab5
    6aef:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6af3:	48 03 44 24 30       	add    rax,QWORD PTR [rsp+0x30]
    6af8:	49 3b c7             	cmp    rax,r15
    6afb:	75 b8                	jne    0x6ab5
    6afd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6b02:	e8 ed fb ff ff       	call   0x66f4
    6b07:	85 c0                	test   eax,eax
    6b09:	74 16                	je     0x6b21
    6b0b:	83 7e 18 05          	cmp    DWORD PTR [rsi+0x18],0x5
    6b0f:	75 a4                	jne    0x6ab5
    6b11:	48 c7 45 48 14 00 00 	mov    QWORD PTR [rbp+0x48],0x14
    6b18:	00 
    6b19:	45 32 f6             	xor    r14b,r14b
    6b1c:	e9 e4 00 00 00       	jmp    0x6c05
    6b21:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6b26:	e8 fd fb ff ff       	call   0x6728
    6b2b:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    6b2f:	85 c0                	test   eax,eax
    6b31:	74 5f                	je     0x6b92
    6b33:	41 3b ce             	cmp    ecx,r14d
    6b36:	75 17                	jne    0x6b4f
    6b38:	83 7e 18 0b          	cmp    DWORD PTR [rsi+0x18],0xb
    6b3c:	0f 85 73 ff ff ff    	jne    0x6ab5
    6b42:	48 c7 45 48 20 00 00 	mov    QWORD PTR [rbp+0x48],0x20
    6b49:	00 
    6b4a:	e9 b6 00 00 00       	jmp    0x6c05
    6b4f:	85 c0                	test   eax,eax
    6b51:	74 3f                	je     0x6b92
    6b53:	83 f9 02             	cmp    ecx,0x2
    6b56:	75 1a                	jne    0x6b72
    6b58:	83 7e 18 0c          	cmp    DWORD PTR [rsi+0x18],0xc
    6b5c:	0f 85 53 ff ff ff    	jne    0x6ab5
    6b62:	48 c7 45 48 30 00 00 	mov    QWORD PTR [rbp+0x48],0x30
    6b69:	00 
    6b6a:	44 8a f1             	mov    r14b,cl
    6b6d:	e9 93 00 00 00       	jmp    0x6c05
    6b72:	85 c0                	test   eax,eax
    6b74:	74 1c                	je     0x6b92
    6b76:	83 f9 03             	cmp    ecx,0x3
    6b79:	75 17                	jne    0x6b92
    6b7b:	83 7e 18 0d          	cmp    DWORD PTR [rsi+0x18],0xd
    6b7f:	0f 85 30 ff ff ff    	jne    0x6ab5
    6b85:	48 c7 45 48 40 00 00 	mov    QWORD PTR [rbp+0x48],0x40
    6b8c:	00 
    6b8d:	44 8a f1             	mov    r14b,cl
    6b90:	eb 73                	jmp    0x6c05
    6b92:	48 83 7d a0 05       	cmp    QWORD PTR [rbp-0x60],0x5
    6b97:	0f 82 18 ff ff ff    	jb     0x6ab5
    6b9d:	48 83 7d a0 04       	cmp    QWORD PTR [rbp-0x60],0x4
    6ba2:	0f 82 0d ff ff ff    	jb     0x6ab5
    6ba8:	44 39 74 24 50       	cmp    DWORD PTR [rsp+0x50],r14d
    6bad:	0f 85 02 ff ff ff    	jne    0x6ab5
    6bb3:	83 7c 24 54 02       	cmp    DWORD PTR [rsp+0x54],0x2
    6bb8:	0f 85 f7 fe ff ff    	jne    0x6ab5
    6bbe:	81 7c 24 58 48 03 00 	cmp    DWORD PTR [rsp+0x58],0x348
    6bc5:	00 
    6bc6:	0f 85 e9 fe ff ff    	jne    0x6ab5
    6bcc:	81 7c 24 5c 8d bb 01 	cmp    DWORD PTR [rsp+0x5c],0x1bb8d
    6bd3:	00 
    6bd4:	0f 85 db fe ff ff    	jne    0x6ab5
    6bda:	83 7c 24 60 02       	cmp    DWORD PTR [rsp+0x60],0x2
    6bdf:	0f 85 d0 fe ff ff    	jne    0x6ab5
    6be5:	83 7c 24 64 05       	cmp    DWORD PTR [rsp+0x64],0x5
    6bea:	0f 85 c5 fe ff ff    	jne    0x6ab5
    6bf0:	83 7e 18 04          	cmp    DWORD PTR [rsi+0x18],0x4
    6bf4:	0f 85 bb fe ff ff    	jne    0x6ab5
    6bfa:	48 c7 45 48 10 00 00 	mov    QWORD PTR [rbp+0x48],0x10
    6c01:	00 
    6c02:	41 b6 04             	mov    r14b,0x4
    6c05:	4d 2b e7             	sub    r12,r15
    6c08:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6c0d:	49 8b d4             	mov    rdx,r12
    6c10:	49 8b cf             	mov    rcx,r15
    6c13:	e8 38 5c 00 00       	call   0xc850
    6c18:	85 c0                	test   eax,eax
    6c1a:	0f 88 95 fe ff ff    	js     0x6ab5
    6c20:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6c25:	0f 85 8a fe ff ff    	jne    0x6ab5
    6c2b:	83 7c 24 3c 04       	cmp    DWORD PTR [rsp+0x3c],0x4
    6c30:	0f 85 7f fe ff ff    	jne    0x6ab5
    6c36:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6c3a:	4a 8d 34 2f          	lea    rsi,[rdi+r13*1]
    6c3e:	48 03 44 24 30       	add    rax,QWORD PTR [rsp+0x30]
    6c43:	48 3b c6             	cmp    rax,rsi
    6c46:	0f 82 69 fe ff ff    	jb     0x6ab5
    6c4c:	48 8d 45 48          	lea    rax,[rbp+0x48]
    6c50:	41 8a ce             	mov    cl,r14b
    6c53:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    6c57:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6c5c:	4c 8d 45 68          	lea    r8,[rbp+0x68]
    6c60:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    6c64:	e8 c3 d8 ff ff       	call   0x452c
    6c69:	85 c0                	test   eax,eax
    6c6b:	0f 85 4c fe ff ff    	jne    0x6abd
    6c71:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6c75:	44 8b c0             	mov    r8d,eax
    6c78:	48 3b 45 48          	cmp    rax,QWORD PTR [rbp+0x48]
    6c7c:	0f 85 33 fe ff ff    	jne    0x6ab5
    6c82:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6c87:	85 c0                	test   eax,eax
    6c89:	74 20                	je     0x6cab
    6c8b:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    6c8f:	48 3b ca             	cmp    rcx,rdx
    6c92:	74 17                	je     0x6cab
    6c94:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    6c98:	e8 33 a4 ff ff       	call   0x10d0
    6c9d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6ca2:	48 8b d0             	mov    rdx,rax
    6ca5:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6ca9:	eb 02                	jmp    0x6cad
    6cab:	33 d2                	xor    edx,edx
    6cad:	48 85 d2             	test   rdx,rdx
    6cb0:	0f 85 ff fd ff ff    	jne    0x6ab5
    6cb6:	48 03 c1             	add    rax,rcx
    6cb9:	48 8b cf             	mov    rcx,rdi
    6cbc:	48 3b c6             	cmp    rax,rsi
    6cbf:	0f 82 f3 fd ff ff    	jb     0x6ab8
    6cc5:	e8 be 22 00 00       	call   0x8f88
    6cca:	33 c0                	xor    eax,eax
    6ccc:	e9 38 fd ff ff       	jmp    0x6a09
    6cd1:	cc                   	int3
    6cd2:	cc                   	int3
    6cd3:	cc                   	int3
    6cd4:	8b 91 00 04 00 00    	mov    edx,DWORD PTR [rcx+0x400]
    6cda:	8b c2                	mov    eax,edx
    6cdc:	83 e0 01             	and    eax,0x1
    6cdf:	74 0d                	je     0x6cee
    6ce1:	83 b9 04 04 00 00 00 	cmp    DWORD PTR [rcx+0x404],0x0
    6ce8:	75 04                	jne    0x6cee
    6cea:	83 c8 ff             	or     eax,0xffffffff
    6ced:	c3                   	ret
    6cee:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    6cf2:	75 04                	jne    0x6cf8
    6cf4:	85 c0                	test   eax,eax
    6cf6:	74 f2                	je     0x6cea
    6cf8:	f6 c2 04             	test   dl,0x4
    6cfb:	74 09                	je     0x6d06
    6cfd:	f6 81 0c 04 00 00 20 	test   BYTE PTR [rcx+0x40c],0x20
    6d04:	74 e4                	je     0x6cea
    6d06:	33 c0                	xor    eax,eax
    6d08:	c3                   	ret
    6d09:	cc                   	int3
    6d0a:	cc                   	int3
    6d0b:	cc                   	int3
    6d0c:	48 8b c4             	mov    rax,rsp
    6d0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6d13:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6d17:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6d1b:	57                   	push   rdi
    6d1c:	41 54                	push   r12
    6d1e:	41 55                	push   r13
    6d20:	41 56                	push   r14
    6d22:	41 57                	push   r15
    6d24:	48 83 ec 20          	sub    rsp,0x20
    6d28:	4c 8b f1             	mov    r14,rcx
    6d2b:	33 ed                	xor    ebp,ebp
    6d2d:	41 21 28             	and    DWORD PTR [r8],ebp
    6d30:	48 8d 48 10          	lea    rcx,[rax+0x10]
    6d34:	49 8b f8             	mov    rdi,r8
    6d37:	48 8b da             	mov    rbx,rdx
    6d3a:	e8 b1 24 00 00       	call   0x91f0
    6d3f:	45 33 ff             	xor    r15d,r15d
    6d42:	48 85 db             	test   rbx,rbx
    6d45:	0f 84 b5 00 00 00    	je     0x6e00
    6d4b:	44 8d 6d 01          	lea    r13d,[rbp+0x1]
    6d4f:	85 ed                	test   ebp,ebp
    6d51:	0f 85 96 00 00 00    	jne    0x6ded
    6d57:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6d5a:	48 85 d2             	test   rdx,rdx
    6d5d:	74 49                	je     0x6da8
    6d5f:	48 81 c2 d8 01 00 00 	add    rdx,0x1d8
    6d66:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    6d6d:	e8 d6 e9 ff ff       	call   0x5748
    6d72:	85 c0                	test   eax,eax
    6d74:	0f 85 98 00 00 00    	jne    0x6e12
    6d7a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    6d7d:	e8 52 ff ff ff       	call   0x6cd4
    6d82:	85 c0                	test   eax,eax
    6d84:	0f 88 83 00 00 00    	js     0x6e0d
    6d8a:	f6 81 00 04 00 00 02 	test   BYTE PTR [rcx+0x400],0x2
    6d91:	74 09                	je     0x6d9c
    6d93:	44 3b b9 08 04 00 00 	cmp    r15d,DWORD PTR [rcx+0x408]
    6d9a:	77 71                	ja     0x6e0d
    6d9c:	48 8b d3             	mov    rdx,rbx
    6d9f:	e8 50 fb ff ff       	call   0x68f4
    6da4:	85 c0                	test   eax,eax
    6da6:	78 65                	js     0x6e0d
    6da8:	49 8b f6             	mov    rsi,r14
    6dab:	4d 85 f6             	test   r14,r14
    6dae:	74 3d                	je     0x6ded
    6db0:	48 8d 96 d8 01 00 00 	lea    rdx,[rsi+0x1d8]
    6db7:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    6dbe:	e8 85 e9 ff ff       	call   0x5748
    6dc3:	85 c0                	test   eax,eax
    6dc5:	74 08                	je     0x6dcf
    6dc7:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    6dca:	48 85 f6             	test   rsi,rsi
    6dcd:	75 e1                	jne    0x6db0
    6dcf:	48 85 f6             	test   rsi,rsi
    6dd2:	74 19                	je     0x6ded
    6dd4:	48 8b d3             	mov    rdx,rbx
    6dd7:	48 8b ce             	mov    rcx,rsi
    6dda:	e8 15 fb ff ff       	call   0x68f4
    6ddf:	85 c0                	test   eax,eax
    6de1:	78 2a                	js     0x6e0d
    6de3:	83 8b 38 04 00 00 04 	or     DWORD PTR [rbx+0x438],0x4
    6dea:	41 8b ed             	mov    ebp,r13d
    6ded:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6df0:	45 03 fd             	add    r15d,r13d
    6df3:	48 85 db             	test   rbx,rbx
    6df6:	0f 85 53 ff ff ff    	jne    0x6d4f
    6dfc:	85 ed                	test   ebp,ebp
    6dfe:	75 1d                	jne    0x6e1d
    6e00:	4d 85 f6             	test   r14,r14
    6e03:	74 18                	je     0x6e1d
    6e05:	c7 07 06 00 00 00    	mov    DWORD PTR [rdi],0x6
    6e0b:	eb 0b                	jmp    0x6e18
    6e0d:	44 89 2f             	mov    DWORD PTR [rdi],r13d
    6e10:	eb 06                	jmp    0x6e18
    6e12:	c7 07 05 00 00 00    	mov    DWORD PTR [rdi],0x5
    6e18:	83 c8 ff             	or     eax,0xffffffff
    6e1b:	eb 02                	jmp    0x6e1f
    6e1d:	33 c0                	xor    eax,eax
    6e1f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6e24:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    6e29:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    6e2e:	48 83 c4 20          	add    rsp,0x20
    6e32:	41 5f                	pop    r15
    6e34:	41 5e                	pop    r14
    6e36:	41 5d                	pop    r13
    6e38:	41 5c                	pop    r12
    6e3a:	5f                   	pop    rdi
    6e3b:	c3                   	ret
    6e3c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6e41:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6e46:	55                   	push   rbp
    6e47:	57                   	push   rdi
    6e48:	41 55                	push   r13
    6e4a:	41 56                	push   r14
    6e4c:	41 57                	push   r15
    6e4e:	48 8b ec             	mov    rbp,rsp
    6e51:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    6e58:	33 db                	xor    ebx,ebx
    6e5a:	c7 45 a0 01 23 45 67 	mov    DWORD PTR [rbp-0x60],0x67452301
    6e61:	c7 45 a4 89 ab cd ef 	mov    DWORD PTR [rbp-0x5c],0xefcdab89
    6e68:	4d 8b f9             	mov    r15,r9
    6e6b:	c7 45 a8 fe dc ba 98 	mov    DWORD PTR [rbp-0x58],0x98badcfe
    6e72:	49 8b f0             	mov    rsi,r8
    6e75:	c7 45 ac 76 54 32 10 	mov    DWORD PTR [rbp-0x54],0x10325476
    6e7c:	48 8b fa             	mov    rdi,rdx
    6e7f:	c7 45 b0 f0 e1 d2 c3 	mov    DWORD PTR [rbp-0x50],0xc3d2e1f0
    6e86:	44 8d 6b 08          	lea    r13d,[rbx+0x8]
    6e8a:	48 89 5d b4          	mov    QWORD PTR [rbp-0x4c],rbx
    6e8e:	4c 8b f1             	mov    r14,rcx
    6e91:	48 85 c9             	test   rcx,rcx
    6e94:	74 1c                	je     0x6eb2
    6e96:	48 2b f2             	sub    rsi,rdx
    6e99:	44 8b 04 3e          	mov    r8d,DWORD PTR [rsi+rdi*1]
    6e9d:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    6ea1:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    6ea4:	e8 a7 12 00 00       	call   0x8150
    6ea9:	49 03 fd             	add    rdi,r13
    6eac:	49 83 ee 01          	sub    r14,0x1
    6eb0:	75 e7                	jne    0x6e99
    6eb2:	44 8b c3             	mov    r8d,ebx
    6eb5:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6eb9:	41 be 03 00 00 00    	mov    r14d,0x3
    6ebf:	41 8b c0             	mov    eax,r8d
    6ec2:	41 8b ce             	mov    ecx,r14d
    6ec5:	41 23 c6             	and    eax,r14d
    6ec8:	2b c8                	sub    ecx,eax
    6eca:	c1 e1 03             	shl    ecx,0x3
    6ecd:	41 83 f8 04          	cmp    r8d,0x4
    6ed1:	48 1b c0             	sbb    rax,rax
    6ed4:	41 ff c0             	inc    r8d
    6ed7:	83 e0 04             	and    eax,0x4
    6eda:	8b 54 05 b4          	mov    edx,DWORD PTR [rbp+rax*1-0x4c]
    6ede:	d3 ea                	shr    edx,cl
    6ee0:	41 88 11             	mov    BYTE PTR [r9],dl
    6ee3:	49 ff c1             	inc    r9
    6ee6:	45 3b c5             	cmp    r8d,r13d
    6ee9:	72 d4                	jb     0x6ebf
    6eeb:	41 b8 01 00 00 00    	mov    r8d,0x1
    6ef1:	48 8d 15 9c 73 00 00 	lea    rdx,[rip+0x739c]        # 0xe294
    6ef8:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    6efc:	e8 4f 12 00 00       	call   0x8150
    6f01:	bf f8 01 00 00       	mov    edi,0x1f8
    6f06:	8d 77 c8             	lea    esi,[rdi-0x38]
    6f09:	eb 12                	jmp    0x6f1d
    6f0b:	41 b8 01 00 00 00    	mov    r8d,0x1
    6f11:	48 8d 15 80 73 00 00 	lea    rdx,[rip+0x7380]        # 0xe298
    6f18:	e8 33 12 00 00       	call   0x8150
    6f1d:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    6f20:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    6f24:	23 c7                	and    eax,edi
    6f26:	3b c6                	cmp    eax,esi
    6f28:	75 e1                	jne    0x6f0b
    6f2a:	45 8b c5             	mov    r8d,r13d
    6f2d:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6f31:	e8 1a 12 00 00       	call   0x8150
    6f36:	4c 8b cb             	mov    r9,rbx
    6f39:	8b c3                	mov    eax,ebx
    6f3b:	41 8b ce             	mov    ecx,r14d
    6f3e:	41 23 c6             	and    eax,r14d
    6f41:	ff c3                	inc    ebx
    6f43:	2b c8                	sub    ecx,eax
    6f45:	49 8b c1             	mov    rax,r9
    6f48:	48 c1 e8 02          	shr    rax,0x2
    6f4c:	49 ff c1             	inc    r9
    6f4f:	c1 e1 03             	shl    ecx,0x3
    6f52:	44 8b 44 85 a0       	mov    r8d,DWORD PTR [rbp+rax*4-0x60]
    6f57:	41 d3 e8             	shr    r8d,cl
    6f5a:	45 88 07             	mov    BYTE PTR [r15],r8b
    6f5d:	49 ff c7             	inc    r15
    6f60:	83 fb 14             	cmp    ebx,0x14
    6f63:	72 d4                	jb     0x6f39
    6f65:	45 33 c0             	xor    r8d,r8d
    6f68:	48 8d 4d bc          	lea    rcx,[rbp-0x44]
    6f6c:	41 8d 50 40          	lea    edx,[r8+0x40]
    6f70:	e8 3b a1 ff ff       	call   0x10b0
    6f75:	45 33 c0             	xor    r8d,r8d
    6f78:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    6f7c:	41 8d 50 14          	lea    edx,[r8+0x14]
    6f80:	e8 2b a1 ff ff       	call   0x10b0
    6f85:	45 33 c0             	xor    r8d,r8d
    6f88:	48 8d 4d b4          	lea    rcx,[rbp-0x4c]
    6f8c:	49 8b d5             	mov    rdx,r13
    6f8f:	e8 1c a1 ff ff       	call   0x10b0
    6f94:	45 33 c0             	xor    r8d,r8d
    6f97:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    6f9b:	49 8b d5             	mov    rdx,r13
    6f9e:	e8 0d a1 ff ff       	call   0x10b0
    6fa3:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    6faa:	00 
    6fab:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    6faf:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    6fb3:	49 8b e3             	mov    rsp,r11
    6fb6:	41 5f                	pop    r15
    6fb8:	41 5e                	pop    r14
    6fba:	41 5d                	pop    r13
    6fbc:	5f                   	pop    rdi
    6fbd:	5d                   	pop    rbp
    6fbe:	c3                   	ret
    6fbf:	cc                   	int3
    6fc0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6fc5:	55                   	push   rbp
    6fc6:	53                   	push   rbx
    6fc7:	56                   	push   rsi
    6fc8:	57                   	push   rdi
    6fc9:	41 54                	push   r12
    6fcb:	41 55                	push   r13
    6fcd:	41 56                	push   r14
    6fcf:	41 57                	push   r15
    6fd1:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    6fd6:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
    6fdd:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    6fe1:	48 8b f9             	mov    rdi,rcx
    6fe4:	48 3b c2             	cmp    rax,rdx
    6fe7:	74 0f                	je     0x6ff8
    6fe9:	41 b8 40 00 00 00    	mov    r8d,0x40
    6fef:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    6ff3:	e8 58 a0 ff ff       	call   0x1050
    6ff8:	8b 5f 08             	mov    ebx,DWORD PTR [rdi+0x8]
    6ffb:	41 be 00 ff 00 ff    	mov    r14d,0xff00ff00
    7001:	44 8b 5f 0c          	mov    r11d,DWORD PTR [rdi+0xc]
    7005:	44 8b d3             	mov    r10d,ebx
    7008:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    700b:	41 8b cb             	mov    ecx,r11d
    700e:	8b d0                	mov    edx,eax
    7010:	33 cb                	xor    ecx,ebx
    7012:	23 4f 04             	and    ecx,DWORD PTR [rdi+0x4]
    7015:	41 bd ff 00 ff 00    	mov    r13d,0xff00ff
    701b:	c1 c0 08             	rol    eax,0x8
    701e:	41 33 cb             	xor    ecx,r11d
    7021:	41 23 c5             	and    eax,r13d
    7024:	c1 ca 08             	ror    edx,0x8
    7027:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    702e:	41 23 d6             	and    edx,r14d
    7031:	0b d0                	or     edx,eax
    7033:	8b 07                	mov    eax,DWORD PTR [rdi]
    7035:	c1 c0 05             	rol    eax,0x5
    7038:	03 47 10             	add    eax,DWORD PTR [rdi+0x10]
    703b:	03 c8                	add    ecx,eax
    703d:	89 55 bb             	mov    DWORD PTR [rbp-0x45],edx
    7040:	8b 45 cb             	mov    eax,DWORD PTR [rbp-0x35]
    7043:	44 8d 8a 99 79 82 5a 	lea    r9d,[rdx+0x5a827999]
    704a:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    704d:	44 8b c0             	mov    r8d,eax
    7050:	c1 c0 08             	rol    eax,0x8
    7053:	44 03 c9             	add    r9d,ecx
    7056:	41 23 c5             	and    eax,r13d
    7059:	41 c1 c8 08          	ror    r8d,0x8
    705d:	c1 ca 02             	ror    edx,0x2
    7060:	45 23 c6             	and    r8d,r14d
    7063:	44 0b c0             	or     r8d,eax
    7066:	44 33 d2             	xor    r10d,edx
    7069:	44 23 17             	and    r10d,DWORD PTR [rdi]
    706c:	8b ca                	mov    ecx,edx
    706e:	44 33 d3             	xor    r10d,ebx
    7071:	44 89 45 8f          	mov    DWORD PTR [rbp-0x71],r8d
    7075:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    707b:	41 8b c1             	mov    eax,r9d
    707e:	c1 c0 05             	rol    eax,0x5
    7081:	41 03 c0             	add    eax,r8d
    7084:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    7087:	44 03 d0             	add    r10d,eax
    708a:	41 c1 c8 02          	ror    r8d,0x2
    708e:	8b 45 cf             	mov    eax,DWORD PTR [rbp-0x31]
    7091:	45 03 d3             	add    r10d,r11d
    7094:	44 8b d8             	mov    r11d,eax
    7097:	41 33 c8             	xor    ecx,r8d
    709a:	c1 c0 08             	rol    eax,0x8
    709d:	41 23 c9             	and    ecx,r9d
    70a0:	41 23 c5             	and    eax,r13d
    70a3:	41 c1 cb 08          	ror    r11d,0x8
    70a7:	33 ca                	xor    ecx,edx
    70a9:	41 c1 c9 02          	ror    r9d,0x2
    70ad:	45 23 de             	and    r11d,r14d
    70b0:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    70b6:	44 0b d8             	or     r11d,eax
    70b9:	41 8b c2             	mov    eax,r10d
    70bc:	c1 c0 05             	rol    eax,0x5
    70bf:	44 89 5d af          	mov    DWORD PTR [rbp-0x51],r11d
    70c3:	44 03 d8             	add    r11d,eax
    70c6:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    70c9:	44 03 d9             	add    r11d,ecx
    70cc:	44 03 db             	add    r11d,ebx
    70cf:	41 8b c9             	mov    ecx,r9d
    70d2:	8b d8                	mov    ebx,eax
    70d4:	41 33 c8             	xor    ecx,r8d
    70d7:	c1 c0 08             	rol    eax,0x8
    70da:	41 23 ca             	and    ecx,r10d
    70dd:	41 23 c5             	and    eax,r13d
    70e0:	c1 cb 08             	ror    ebx,0x8
    70e3:	41 23 de             	and    ebx,r14d
    70e6:	41 33 c8             	xor    ecx,r8d
    70e9:	0b d8                	or     ebx,eax
    70eb:	41 8b c3             	mov    eax,r11d
    70ee:	c1 c0 05             	rol    eax,0x5
    70f1:	03 c3                	add    eax,ebx
    70f3:	89 5d 93             	mov    DWORD PTR [rbp-0x6d],ebx
    70f6:	03 c8                	add    ecx,eax
    70f8:	03 d1                	add    edx,ecx
    70fa:	8b 45 d7             	mov    eax,DWORD PTR [rbp-0x29]
    70fd:	41 8b c9             	mov    ecx,r9d
    7100:	8b d8                	mov    ebx,eax
    7102:	41 c1 ca 02          	ror    r10d,0x2
    7106:	c1 c0 08             	rol    eax,0x8
    7109:	41 33 ca             	xor    ecx,r10d
    710c:	41 23 c5             	and    eax,r13d
    710f:	c1 cb 08             	ror    ebx,0x8
    7112:	41 23 cb             	and    ecx,r11d
    7115:	41 23 de             	and    ebx,r14d
    7118:	0b d8                	or     ebx,eax
    711a:	41 c1 cb 02          	ror    r11d,0x2
    711e:	41 33 c9             	xor    ecx,r9d
    7121:	89 5d 9f             	mov    DWORD PTR [rbp-0x61],ebx
    7124:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    712b:	8b c2                	mov    eax,edx
    712d:	c1 c0 05             	rol    eax,0x5
    7130:	03 c3                	add    eax,ebx
    7132:	03 c8                	add    ecx,eax
    7134:	8b 45 db             	mov    eax,DWORD PTR [rbp-0x25]
    7137:	8b d8                	mov    ebx,eax
    7139:	44 03 c1             	add    r8d,ecx
    713c:	c1 c0 08             	rol    eax,0x8
    713f:	41 8b ca             	mov    ecx,r10d
    7142:	41 23 c5             	and    eax,r13d
    7145:	c1 cb 08             	ror    ebx,0x8
    7148:	41 33 cb             	xor    ecx,r11d
    714b:	41 23 de             	and    ebx,r14d
    714e:	0b d8                	or     ebx,eax
    7150:	23 ca                	and    ecx,edx
    7152:	41 33 ca             	xor    ecx,r10d
    7155:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    7158:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    715e:	c1 ca 02             	ror    edx,0x2
    7161:	41 8b c0             	mov    eax,r8d
    7164:	c1 c0 05             	rol    eax,0x5
    7167:	03 c3                	add    eax,ebx
    7169:	03 c8                	add    ecx,eax
    716b:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    716e:	8b d8                	mov    ebx,eax
    7170:	44 03 c9             	add    r9d,ecx
    7173:	c1 c0 08             	rol    eax,0x8
    7176:	41 8b cb             	mov    ecx,r11d
    7179:	41 23 c5             	and    eax,r13d
    717c:	c1 cb 08             	ror    ebx,0x8
    717f:	33 ca                	xor    ecx,edx
    7181:	41 23 de             	and    ebx,r14d
    7184:	0b d8                	or     ebx,eax
    7186:	41 23 c8             	and    ecx,r8d
    7189:	41 33 cb             	xor    ecx,r11d
    718c:	89 5d 8b             	mov    DWORD PTR [rbp-0x75],ebx
    718f:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    7195:	41 c1 c8 02          	ror    r8d,0x2
    7199:	41 8b c1             	mov    eax,r9d
    719c:	c1 c0 05             	rol    eax,0x5
    719f:	03 c3                	add    eax,ebx
    71a1:	03 c8                	add    ecx,eax
    71a3:	8b 45 e3             	mov    eax,DWORD PTR [rbp-0x1d]
    71a6:	8b d8                	mov    ebx,eax
    71a8:	44 03 d1             	add    r10d,ecx
    71ab:	c1 c0 08             	rol    eax,0x8
    71ae:	8b ca                	mov    ecx,edx
    71b0:	41 23 c5             	and    eax,r13d
    71b3:	c1 cb 08             	ror    ebx,0x8
    71b6:	41 33 c8             	xor    ecx,r8d
    71b9:	41 23 de             	and    ebx,r14d
    71bc:	0b d8                	or     ebx,eax
    71be:	41 23 c9             	and    ecx,r9d
    71c1:	33 ca                	xor    ecx,edx
    71c3:	41 c1 c9 02          	ror    r9d,0x2
    71c7:	41 8b c2             	mov    eax,r10d
    71ca:	89 5d 9b             	mov    DWORD PTR [rbp-0x65],ebx
    71cd:	c1 c0 05             	rol    eax,0x5
    71d0:	05 99 79 82 5a       	add    eax,0x5a827999
    71d5:	03 c3                	add    eax,ebx
    71d7:	03 c8                	add    ecx,eax
    71d9:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    71dc:	8b f0                	mov    esi,eax
    71de:	44 03 d9             	add    r11d,ecx
    71e1:	c1 ce 08             	ror    esi,0x8
    71e4:	41 23 f6             	and    esi,r14d
    71e7:	c1 c0 08             	rol    eax,0x8
    71ea:	41 8b c9             	mov    ecx,r9d
    71ed:	41 23 c5             	and    eax,r13d
    71f0:	41 33 c8             	xor    ecx,r8d
    71f3:	0b f0                	or     esi,eax
    71f5:	41 23 ca             	and    ecx,r10d
    71f8:	41 33 c8             	xor    ecx,r8d
    71fb:	41 c1 ca 02          	ror    r10d,0x2
    71ff:	41 8b c3             	mov    eax,r11d
    7202:	89 75 97             	mov    DWORD PTR [rbp-0x69],esi
    7205:	c1 c0 05             	rol    eax,0x5
    7208:	05 99 79 82 5a       	add    eax,0x5a827999
    720d:	03 c6                	add    eax,esi
    720f:	03 c8                	add    ecx,eax
    7211:	8b 45 eb             	mov    eax,DWORD PTR [rbp-0x15]
    7214:	8b f8                	mov    edi,eax
    7216:	03 d1                	add    edx,ecx
    7218:	c1 c0 08             	rol    eax,0x8
    721b:	41 8b c9             	mov    ecx,r9d
    721e:	41 23 c5             	and    eax,r13d
    7221:	c1 cf 08             	ror    edi,0x8
    7224:	41 33 ca             	xor    ecx,r10d
    7227:	41 23 fe             	and    edi,r14d
    722a:	0b f8                	or     edi,eax
    722c:	41 23 cb             	and    ecx,r11d
    722f:	41 33 c9             	xor    ecx,r9d
    7232:	41 c1 cb 02          	ror    r11d,0x2
    7236:	41 81 c1 99 79 82 5a 	add    r9d,0x5a827999
    723d:	89 7d b7             	mov    DWORD PTR [rbp-0x49],edi
    7240:	8b c2                	mov    eax,edx
    7242:	c1 c0 05             	rol    eax,0x5
    7245:	05 99 79 82 5a       	add    eax,0x5a827999
    724a:	03 c7                	add    eax,edi
    724c:	03 c8                	add    ecx,eax
    724e:	8b 45 ef             	mov    eax,DWORD PTR [rbp-0x11]
    7251:	8b d8                	mov    ebx,eax
    7253:	44 03 c1             	add    r8d,ecx
    7256:	c1 c0 08             	rol    eax,0x8
    7259:	41 8b ca             	mov    ecx,r10d
    725c:	41 23 c5             	and    eax,r13d
    725f:	c1 cb 08             	ror    ebx,0x8
    7262:	41 23 de             	and    ebx,r14d
    7265:	41 33 cb             	xor    ecx,r11d
    7268:	0b d8                	or     ebx,eax
    726a:	23 ca                	and    ecx,edx
    726c:	89 5d 7f             	mov    DWORD PTR [rbp+0x7f],ebx
    726f:	41 33 ca             	xor    ecx,r10d
    7272:	41 8b c0             	mov    eax,r8d
    7275:	c1 ca 02             	ror    edx,0x2
    7278:	c1 c0 05             	rol    eax,0x5
    727b:	41 81 c2 99 79 82 5a 	add    r10d,0x5a827999
    7282:	03 d8                	add    ebx,eax
    7284:	8b 45 f3             	mov    eax,DWORD PTR [rbp-0xd]
    7287:	44 8b e0             	mov    r12d,eax
    728a:	03 d9                	add    ebx,ecx
    728c:	c1 c0 08             	rol    eax,0x8
    728f:	41 03 d9             	add    ebx,r9d
    7292:	41 23 c5             	and    eax,r13d
    7295:	41 c1 cc 08          	ror    r12d,0x8
    7299:	45 23 e6             	and    r12d,r14d
    729c:	45 8b cb             	mov    r9d,r11d
    729f:	44 0b e0             	or     r12d,eax
    72a2:	44 33 ca             	xor    r9d,edx
    72a5:	45 23 c8             	and    r9d,r8d
    72a8:	44 89 65 a7          	mov    DWORD PTR [rbp-0x59],r12d
    72ac:	45 33 cb             	xor    r9d,r11d
    72af:	41 c1 c8 02          	ror    r8d,0x2
    72b3:	8b c3                	mov    eax,ebx
    72b5:	c1 c0 05             	rol    eax,0x5
    72b8:	41 03 c4             	add    eax,r12d
    72bb:	44 03 c8             	add    r9d,eax
    72be:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    72c1:	44 8b f8             	mov    r15d,eax
    72c4:	45 03 ca             	add    r9d,r10d
    72c7:	c1 c0 08             	rol    eax,0x8
    72ca:	41 c1 cf 08          	ror    r15d,0x8
    72ce:	41 23 c5             	and    eax,r13d
    72d1:	45 23 fe             	and    r15d,r14d
    72d4:	44 0b f8             	or     r15d,eax
    72d7:	41 8b c1             	mov    eax,r9d
    72da:	44 89 7d 87          	mov    DWORD PTR [rbp-0x79],r15d
    72de:	c1 c0 05             	rol    eax,0x5
    72e1:	44 8b d2             	mov    r10d,edx
    72e4:	41 03 c7             	add    eax,r15d
    72e7:	45 33 d0             	xor    r10d,r8d
    72ea:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    72f1:	44 23 d3             	and    r10d,ebx
    72f4:	44 33 d2             	xor    r10d,edx
    72f7:	c1 cb 02             	ror    ebx,0x2
    72fa:	44 03 d0             	add    r10d,eax
    72fd:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    7303:	8b 45 fb             	mov    eax,DWORD PTR [rbp-0x5]
    7306:	45 03 d3             	add    r10d,r11d
    7309:	44 8b f0             	mov    r14d,eax
    730c:	44 8b db             	mov    r11d,ebx
    730f:	c1 c0 08             	rol    eax,0x8
    7312:	45 33 d8             	xor    r11d,r8d
    7315:	41 23 c5             	and    eax,r13d
    7318:	41 c1 ce 08          	ror    r14d,0x8
    731c:	45 23 d9             	and    r11d,r9d
    731f:	41 81 e6 00 ff 00 ff 	and    r14d,0xff00ff00
    7326:	44 0b f0             	or     r14d,eax
    7329:	41 c1 c9 02          	ror    r9d,0x2
    732d:	45 33 d8             	xor    r11d,r8d
    7330:	44 89 75 a3          	mov    DWORD PTR [rbp-0x5d],r14d
    7334:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    733b:	41 8b c2             	mov    eax,r10d
    733e:	c1 c0 05             	rol    eax,0x5
    7341:	8b cb                	mov    ecx,ebx
    7343:	41 03 c6             	add    eax,r14d
    7346:	41 33 c9             	xor    ecx,r9d
    7349:	44 03 d8             	add    r11d,eax
    734c:	41 23 ca             	and    ecx,r10d
    734f:	8b 45 ff             	mov    eax,DWORD PTR [rbp-0x1]
    7352:	44 03 da             	add    r11d,edx
    7355:	8b d0                	mov    edx,eax
    7357:	41 c1 ca 02          	ror    r10d,0x2
    735b:	c1 c0 08             	rol    eax,0x8
    735e:	33 cb                	xor    ecx,ebx
    7360:	41 23 c5             	and    eax,r13d
    7363:	c1 ca 08             	ror    edx,0x8
    7366:	81 e2 00 ff 00 ff    	and    edx,0xff00ff00
    736c:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    7372:	0b d0                	or     edx,eax
    7374:	41 8b c3             	mov    eax,r11d
    7377:	c1 c0 05             	rol    eax,0x5
    737a:	89 55 6f             	mov    DWORD PTR [rbp+0x6f],edx
    737d:	03 d0                	add    edx,eax
    737f:	8b 45 03             	mov    eax,DWORD PTR [rbp+0x3]
    7382:	03 d1                	add    edx,ecx
    7384:	41 03 d0             	add    edx,r8d
    7387:	41 8b c9             	mov    ecx,r9d
    738a:	44 8b c0             	mov    r8d,eax
    738d:	41 33 ca             	xor    ecx,r10d
    7390:	c1 c0 08             	rol    eax,0x8
    7393:	41 23 cb             	and    ecx,r11d
    7396:	41 23 c5             	and    eax,r13d
    7399:	41 c1 c8 08          	ror    r8d,0x8
    739d:	41 33 c9             	xor    ecx,r9d
    73a0:	41 c1 cb 02          	ror    r11d,0x2
    73a4:	41 81 e0 00 ff 00 ff 	and    r8d,0xff00ff00
    73ab:	45 8b ee             	mov    r13d,r14d
    73ae:	44 0b c0             	or     r8d,eax
    73b1:	44 33 ee             	xor    r13d,esi
    73b4:	44 33 6d af          	xor    r13d,DWORD PTR [rbp-0x51]
    73b8:	8b c2                	mov    eax,edx
    73ba:	44 33 6d bb          	xor    r13d,DWORD PTR [rbp-0x45]
    73be:	c1 c0 05             	rol    eax,0x5
    73c1:	44 89 45 77          	mov    DWORD PTR [rbp+0x77],r8d
    73c5:	44 03 c0             	add    r8d,eax
    73c8:	44 03 c1             	add    r8d,ecx
    73cb:	41 d1 c5             	rol    r13d,1
    73ce:	44 03 c3             	add    r8d,ebx
    73d1:	44 89 6d b3          	mov    DWORD PTR [rbp-0x4d],r13d
    73d5:	41 8b ca             	mov    ecx,r10d
    73d8:	41 8b c0             	mov    eax,r8d
    73db:	41 33 cb             	xor    ecx,r11d
    73de:	c1 c0 05             	rol    eax,0x5
    73e1:	23 ca                	and    ecx,edx
    73e3:	05 99 79 82 5a       	add    eax,0x5a827999
    73e8:	41 33 ca             	xor    ecx,r10d
    73eb:	41 03 c5             	add    eax,r13d
    73ee:	03 c8                	add    ecx,eax
    73f0:	8b 5d 93             	mov    ebx,DWORD PTR [rbp-0x6d]
    73f3:	44 33 65 ab          	xor    r12d,DWORD PTR [rbp-0x55]
    73f7:	44 03 c9             	add    r9d,ecx
    73fa:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    73fd:	44 33 e3             	xor    r12d,ebx
    7400:	33 f7                	xor    esi,edi
    7402:	c1 ca 02             	ror    edx,0x2
    7405:	8b 7d 77             	mov    edi,DWORD PTR [rbp+0x77]
    7408:	33 f3                	xor    esi,ebx
    740a:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    740d:	41 8b cb             	mov    ecx,r11d
    7410:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    7413:	33 ca                	xor    ecx,edx
    7415:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    7418:	41 23 c8             	and    ecx,r8d
    741b:	33 7d af             	xor    edi,DWORD PTR [rbp-0x51]
    741e:	41 33 cb             	xor    ecx,r11d
    7421:	d1 c6                	rol    esi,1
    7423:	41 8b c1             	mov    eax,r9d
    7426:	c1 c0 05             	rol    eax,0x5
    7429:	45 33 e5             	xor    r12d,r13d
    742c:	05 99 79 82 5a       	add    eax,0x5a827999
    7431:	41 c1 c8 02          	ror    r8d,0x2
    7435:	03 c6                	add    eax,esi
    7437:	89 75 93             	mov    DWORD PTR [rbp-0x6d],esi
    743a:	03 c8                	add    ecx,eax
    743c:	d1 c7                	rol    edi,1
    743e:	44 03 d1             	add    r10d,ecx
    7441:	41 d1 c4             	rol    r12d,1
    7444:	41 8b c2             	mov    eax,r10d
    7447:	89 7d 8f             	mov    DWORD PTR [rbp-0x71],edi
    744a:	c1 c0 05             	rol    eax,0x5
    744d:	41 8b c8             	mov    ecx,r8d
    7450:	33 ca                	xor    ecx,edx
    7452:	05 99 79 82 5a       	add    eax,0x5a827999
    7457:	41 23 c9             	and    ecx,r9d
    745a:	03 c7                	add    eax,edi
    745c:	33 ca                	xor    ecx,edx
    745e:	41 c1 c9 02          	ror    r9d,0x2
    7462:	03 c8                	add    ecx,eax
    7464:	41 8b df             	mov    ebx,r15d
    7467:	33 5d 8b             	xor    ebx,DWORD PTR [rbp-0x75]
    746a:	44 03 d9             	add    r11d,ecx
    746d:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    7470:	41 8b c3             	mov    eax,r11d
    7473:	c1 c0 05             	rol    eax,0x5
    7476:	33 de                	xor    ebx,esi
    7478:	05 99 79 82 5a       	add    eax,0x5a827999
    747d:	d1 c3                	rol    ebx,1
    747f:	41 03 c4             	add    eax,r12d
    7482:	41 8b c8             	mov    ecx,r8d
    7485:	41 33 c9             	xor    ecx,r9d
    7488:	41 8b f6             	mov    esi,r14d
    748b:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    748e:	41 23 ca             	and    ecx,r10d
    7491:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7494:	41 33 c8             	xor    ecx,r8d
    7497:	03 c8                	add    ecx,eax
    7499:	41 c1 ca 02          	ror    r10d,0x2
    749d:	03 d1                	add    edx,ecx
    749f:	33 f7                	xor    esi,edi
    74a1:	d1 c6                	rol    esi,1
    74a3:	8b c2                	mov    eax,edx
    74a5:	c1 c0 05             	rol    eax,0x5
    74a8:	41 8b c9             	mov    ecx,r9d
    74ab:	41 33 ca             	xor    ecx,r10d
    74ae:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    74b1:	41 33 cb             	xor    ecx,r11d
    74b4:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    74b9:	03 c3                	add    eax,ebx
    74bb:	41 c1 cb 02          	ror    r11d,0x2
    74bf:	03 c8                	add    ecx,eax
    74c1:	44 03 c1             	add    r8d,ecx
    74c4:	41 8b ca             	mov    ecx,r10d
    74c7:	41 33 cb             	xor    ecx,r11d
    74ca:	41 8b c0             	mov    eax,r8d
    74cd:	c1 c0 05             	rol    eax,0x5
    74d0:	33 ca                	xor    ecx,edx
    74d2:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    74d7:	03 c6                	add    eax,esi
    74d9:	03 c8                	add    ecx,eax
    74db:	8b 7d 7f             	mov    edi,DWORD PTR [rbp+0x7f]
    74de:	33 7d 97             	xor    edi,DWORD PTR [rbp-0x69]
    74e1:	44 03 c9             	add    r9d,ecx
    74e4:	44 8b 75 6f          	mov    r14d,DWORD PTR [rbp+0x6f]
    74e8:	33 fe                	xor    edi,esi
    74ea:	44 33 75 97          	xor    r14d,DWORD PTR [rbp-0x69]
    74ee:	41 33 fd             	xor    edi,r13d
    74f1:	44 33 75 8b          	xor    r14d,DWORD PTR [rbp-0x75]
    74f5:	41 8b c1             	mov    eax,r9d
    74f8:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    74fc:	41 8b c8             	mov    ecx,r8d
    74ff:	44 33 7d b7          	xor    r15d,DWORD PTR [rbp-0x49]
    7503:	41 33 cb             	xor    ecx,r11d
    7506:	44 33 7d 9b          	xor    r15d,DWORD PTR [rbp-0x65]
    750a:	45 33 f4             	xor    r14d,r12d
    750d:	44 8b 6d a7          	mov    r13d,DWORD PTR [rbp-0x59]
    7511:	44 33 fb             	xor    r15d,ebx
    7514:	44 33 6d b7          	xor    r13d,DWORD PTR [rbp-0x49]
    7518:	c1 c0 05             	rol    eax,0x5
    751b:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7520:	c1 ca 02             	ror    edx,0x2
    7523:	33 ca                	xor    ecx,edx
    7525:	41 c1 c8 02          	ror    r8d,0x2
    7529:	41 d1 c6             	rol    r14d,1
    752c:	41 03 c6             	add    eax,r14d
    752f:	41 d1 c7             	rol    r15d,1
    7532:	03 c8                	add    ecx,eax
    7534:	d1 c7                	rol    edi,1
    7536:	44 03 d1             	add    r10d,ecx
    7539:	45 33 ee             	xor    r13d,r14d
    753c:	44 33 6d 93          	xor    r13d,DWORD PTR [rbp-0x6d]
    7540:	41 8b c2             	mov    eax,r10d
    7543:	c1 c0 05             	rol    eax,0x5
    7546:	41 8b c8             	mov    ecx,r8d
    7549:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    754e:	41 d1 c5             	rol    r13d,1
    7551:	41 03 c7             	add    eax,r15d
    7554:	41 33 c9             	xor    ecx,r9d
    7557:	33 ca                	xor    ecx,edx
    7559:	41 c1 c9 02          	ror    r9d,0x2
    755d:	03 c8                	add    ecx,eax
    755f:	44 03 d9             	add    r11d,ecx
    7562:	41 8b c8             	mov    ecx,r8d
    7565:	41 33 c9             	xor    ecx,r9d
    7568:	41 8b c3             	mov    eax,r11d
    756b:	c1 c0 05             	rol    eax,0x5
    756e:	41 33 ca             	xor    ecx,r10d
    7571:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7576:	41 c1 ca 02          	ror    r10d,0x2
    757a:	03 c7                	add    eax,edi
    757c:	03 c8                	add    ecx,eax
    757e:	03 d1                	add    edx,ecx
    7580:	41 8b c9             	mov    ecx,r9d
    7583:	41 33 ca             	xor    ecx,r10d
    7586:	8b c2                	mov    eax,edx
    7588:	c1 c0 05             	rol    eax,0x5
    758b:	41 33 cb             	xor    ecx,r11d
    758e:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7593:	41 c1 cb 02          	ror    r11d,0x2
    7597:	41 03 c5             	add    eax,r13d
    759a:	03 c8                	add    ecx,eax
    759c:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    759f:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    75a2:	44 03 c1             	add    r8d,ecx
    75a5:	41 33 c7             	xor    eax,r15d
    75a8:	41 8b ca             	mov    ecx,r10d
    75ab:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    75ae:	41 33 cb             	xor    ecx,r11d
    75b1:	d1 c0                	rol    eax,1
    75b3:	33 ca                	xor    ecx,edx
    75b5:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    75b8:	41 8b c0             	mov    eax,r8d
    75bb:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    75be:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    75c4:	c1 c0 05             	rol    eax,0x5
    75c7:	03 c6                	add    eax,esi
    75c9:	8b 75 a3             	mov    esi,DWORD PTR [rbp-0x5d]
    75cc:	03 c8                	add    ecx,eax
    75ce:	44 03 c9             	add    r9d,ecx
    75d1:	c1 ca 02             	ror    edx,0x2
    75d4:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    75d7:	41 8b c1             	mov    eax,r9d
    75da:	33 f7                	xor    esi,edi
    75dc:	c1 c0 05             	rol    eax,0x5
    75df:	41 33 f4             	xor    esi,r12d
    75e2:	41 8b c8             	mov    ecx,r8d
    75e5:	d1 c6                	rol    esi,1
    75e7:	41 33 cb             	xor    ecx,r11d
    75ea:	89 75 8b             	mov    DWORD PTR [rbp-0x75],esi
    75ed:	33 ca                	xor    ecx,edx
    75ef:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    75f5:	41 c1 c8 02          	ror    r8d,0x2
    75f9:	03 c6                	add    eax,esi
    75fb:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    75fe:	33 75 87             	xor    esi,DWORD PTR [rbp-0x79]
    7601:	03 c8                	add    ecx,eax
    7603:	41 33 f5             	xor    esi,r13d
    7606:	44 03 d1             	add    r10d,ecx
    7609:	33 f3                	xor    esi,ebx
    760b:	41 8b c2             	mov    eax,r10d
    760e:	d1 c6                	rol    esi,1
    7610:	41 8b c8             	mov    ecx,r8d
    7613:	41 33 c9             	xor    ecx,r9d
    7616:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    7619:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    761f:	c1 c0 05             	rol    eax,0x5
    7622:	03 c6                	add    eax,esi
    7624:	41 c1 c9 02          	ror    r9d,0x2
    7628:	33 ca                	xor    ecx,edx
    762a:	03 c8                	add    ecx,eax
    762c:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    762f:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    7632:	44 03 d9             	add    r11d,ecx
    7635:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    7638:	41 8b c8             	mov    ecx,r8d
    763b:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    763e:	41 33 c9             	xor    ecx,r9d
    7641:	d1 c0                	rol    eax,1
    7643:	41 33 ca             	xor    ecx,r10d
    7646:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    7649:	41 8b c3             	mov    eax,r11d
    764c:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    764f:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7655:	c1 c0 05             	rol    eax,0x5
    7658:	03 c6                	add    eax,esi
    765a:	41 c1 ca 02          	ror    r10d,0x2
    765e:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    7661:	03 c8                	add    ecx,eax
    7663:	33 75 8b             	xor    esi,DWORD PTR [rbp-0x75]
    7666:	03 d1                	add    edx,ecx
    7668:	41 33 f6             	xor    esi,r14d
    766b:	8b c2                	mov    eax,edx
    766d:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    7670:	41 8b c9             	mov    ecx,r9d
    7673:	d1 c6                	rol    esi,1
    7675:	41 33 ca             	xor    ecx,r10d
    7678:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    767b:	41 33 cb             	xor    ecx,r11d
    767e:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7684:	c1 c0 05             	rol    eax,0x5
    7687:	03 c6                	add    eax,esi
    7689:	41 c1 cb 02          	ror    r11d,0x2
    768d:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7690:	03 c8                	add    ecx,eax
    7692:	33 75 9f             	xor    esi,DWORD PTR [rbp-0x61]
    7695:	44 03 c1             	add    r8d,ecx
    7698:	41 33 f7             	xor    esi,r15d
    769b:	41 8b c0             	mov    eax,r8d
    769e:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    76a1:	41 8b ca             	mov    ecx,r10d
    76a4:	d1 c6                	rol    esi,1
    76a6:	41 33 cb             	xor    ecx,r11d
    76a9:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    76ac:	33 ca                	xor    ecx,edx
    76ae:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    76b4:	c1 c0 05             	rol    eax,0x5
    76b7:	03 c6                	add    eax,esi
    76b9:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    76bc:	03 c8                	add    ecx,eax
    76be:	44 03 c9             	add    r9d,ecx
    76c1:	c1 ca 02             	ror    edx,0x2
    76c4:	33 f7                	xor    esi,edi
    76c6:	41 8b c1             	mov    eax,r9d
    76c9:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    76cc:	41 8b c8             	mov    ecx,r8d
    76cf:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    76d2:	41 33 cb             	xor    ecx,r11d
    76d5:	c1 c0 05             	rol    eax,0x5
    76d8:	33 ca                	xor    ecx,edx
    76da:	d1 c6                	rol    esi,1
    76dc:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    76df:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    76e5:	03 c6                	add    eax,esi
    76e7:	41 c1 c8 02          	ror    r8d,0x2
    76eb:	03 c8                	add    ecx,eax
    76ed:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    76f0:	44 03 d1             	add    r10d,ecx
    76f3:	41 33 f5             	xor    esi,r13d
    76f6:	41 33 f4             	xor    esi,r12d
    76f9:	41 8b c2             	mov    eax,r10d
    76fc:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    76ff:	41 8b c8             	mov    ecx,r8d
    7702:	c1 c0 05             	rol    eax,0x5
    7705:	41 33 c9             	xor    ecx,r9d
    7708:	33 ca                	xor    ecx,edx
    770a:	d1 c6                	rol    esi,1
    770c:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    770f:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7715:	03 c6                	add    eax,esi
    7717:	41 c1 c9 02          	ror    r9d,0x2
    771b:	03 c8                	add    ecx,eax
    771d:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7720:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    7723:	44 03 d9             	add    r11d,ecx
    7726:	33 f3                	xor    esi,ebx
    7728:	41 8b c3             	mov    eax,r11d
    772b:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    772e:	41 8b c8             	mov    ecx,r8d
    7731:	c1 c0 05             	rol    eax,0x5
    7734:	41 33 c9             	xor    ecx,r9d
    7737:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    773c:	d1 c6                	rol    esi,1
    773e:	03 c6                	add    eax,esi
    7740:	89 75 a3             	mov    DWORD PTR [rbp-0x5d],esi
    7743:	41 33 ca             	xor    ecx,r10d
    7746:	41 c1 ca 02          	ror    r10d,0x2
    774a:	03 c8                	add    ecx,eax
    774c:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    774f:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    7752:	03 d1                	add    edx,ecx
    7754:	41 33 c4             	xor    eax,r12d
    7757:	41 8b c9             	mov    ecx,r9d
    775a:	33 45 b3             	xor    eax,DWORD PTR [rbp-0x4d]
    775d:	41 33 ca             	xor    ecx,r10d
    7760:	d1 c0                	rol    eax,1
    7762:	41 33 cb             	xor    ecx,r11d
    7765:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    7768:	8b c2                	mov    eax,edx
    776a:	44 8b 65 97          	mov    r12d,DWORD PTR [rbp-0x69]
    776e:	c1 c0 05             	rol    eax,0x5
    7771:	41 81 c4 a1 eb d9 6e 	add    r12d,0x6ed9eba1
    7778:	41 03 c4             	add    eax,r12d
    777b:	41 c1 cb 02          	ror    r11d,0x2
    777f:	44 8b 65 9f          	mov    r12d,DWORD PTR [rbp-0x61]
    7783:	03 c8                	add    ecx,eax
    7785:	44 03 c1             	add    r8d,ecx
    7788:	41 8b c4             	mov    eax,r12d
    778b:	41 33 c6             	xor    eax,r14d
    778e:	41 8b ca             	mov    ecx,r10d
    7791:	33 c3                	xor    eax,ebx
    7793:	41 33 cb             	xor    ecx,r11d
    7796:	33 45 ab             	xor    eax,DWORD PTR [rbp-0x55]
    7799:	33 ca                	xor    ecx,edx
    779b:	d1 c0                	rol    eax,1
    779d:	89 45 9b             	mov    DWORD PTR [rbp-0x65],eax
    77a0:	41 8b c0             	mov    eax,r8d
    77a3:	c1 c0 05             	rol    eax,0x5
    77a6:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    77ab:	03 45 9b             	add    eax,DWORD PTR [rbp-0x65]
    77ae:	03 c8                	add    ecx,eax
    77b0:	44 03 c9             	add    r9d,ecx
    77b3:	c1 ca 02             	ror    edx,0x2
    77b6:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    77b9:	41 8b c8             	mov    ecx,r8d
    77bc:	41 33 c7             	xor    eax,r15d
    77bf:	41 c1 c8 02          	ror    r8d,0x2
    77c3:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    77c6:	41 33 cb             	xor    ecx,r11d
    77c9:	33 c6                	xor    eax,esi
    77cb:	33 ca                	xor    ecx,edx
    77cd:	d1 c0                	rol    eax,1
    77cf:	41 8b d8             	mov    ebx,r8d
    77d2:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    77d5:	41 8b c1             	mov    eax,r9d
    77d8:	8b 75 a7             	mov    esi,DWORD PTR [rbp-0x59]
    77db:	c1 c0 05             	rol    eax,0x5
    77de:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    77e4:	03 c6                	add    eax,esi
    77e6:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    77e9:	03 c8                	add    ecx,eax
    77eb:	33 f7                	xor    esi,edi
    77ed:	44 03 d1             	add    r10d,ecx
    77f0:	41 33 f6             	xor    esi,r14d
    77f3:	33 75 97             	xor    esi,DWORD PTR [rbp-0x69]
    77f6:	41 8b c8             	mov    ecx,r8d
    77f9:	44 8b 75 b3          	mov    r14d,DWORD PTR [rbp-0x4d]
    77fd:	41 33 c9             	xor    ecx,r9d
    7800:	33 ca                	xor    ecx,edx
    7802:	d1 c6                	rol    esi,1
    7804:	89 75 b7             	mov    DWORD PTR [rbp-0x49],esi
    7807:	81 c2 a1 eb d9 6e    	add    edx,0x6ed9eba1
    780d:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7813:	41 c1 c9 02          	ror    r9d,0x2
    7817:	41 33 d9             	xor    ebx,r9d
    781a:	41 8b c2             	mov    eax,r10d
    781d:	c1 c0 05             	rol    eax,0x5
    7820:	41 33 da             	xor    ebx,r10d
    7823:	03 c6                	add    eax,esi
    7825:	41 c1 ca 02          	ror    r10d,0x2
    7829:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    782c:	03 c8                	add    ecx,eax
    782e:	44 03 d9             	add    r11d,ecx
    7831:	41 33 f5             	xor    esi,r13d
    7834:	41 33 f7             	xor    esi,r15d
    7837:	41 8b c3             	mov    eax,r11d
    783a:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    783d:	41 8b ca             	mov    ecx,r10d
    7840:	c1 c0 05             	rol    eax,0x5
    7843:	41 0b cb             	or     ecx,r11d
    7846:	41 23 c9             	and    ecx,r9d
    7849:	d1 c6                	rol    esi,1
    784b:	03 c6                	add    eax,esi
    784d:	89 75 8f             	mov    DWORD PTR [rbp-0x71],esi
    7850:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    7853:	03 d8                	add    ebx,eax
    7855:	03 da                	add    ebx,edx
    7857:	44 8b fe             	mov    r15d,esi
    785a:	44 33 ff             	xor    r15d,edi
    785d:	41 8b c2             	mov    eax,r10d
    7860:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    7864:	41 23 c3             	and    eax,r11d
    7867:	0b c8                	or     ecx,eax
    7869:	41 c1 cb 02          	ror    r11d,0x2
    786d:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    7870:	45 33 fe             	xor    r15d,r14d
    7873:	41 d1 c7             	rol    r15d,1
    7876:	41 33 c5             	xor    eax,r13d
    7879:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    787c:	41 03 cf             	add    ecx,r15d
    787f:	41 03 c8             	add    ecx,r8d
    7882:	44 89 7d 93          	mov    DWORD PTR [rbp-0x6d],r15d
    7886:	44 8b 7d ab          	mov    r15d,DWORD PTR [rbp-0x55]
    788a:	8b d3                	mov    edx,ebx
    788c:	c1 c2 05             	rol    edx,0x5
    788f:	41 33 c7             	xor    eax,r15d
    7892:	d1 c0                	rol    eax,1
    7894:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    7897:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    789e:	44 03 c1             	add    r8d,ecx
    78a1:	41 8b cb             	mov    ecx,r11d
    78a4:	41 8b d0             	mov    edx,r8d
    78a7:	c1 c2 05             	rol    edx,0x5
    78aa:	0b cb                	or     ecx,ebx
    78ac:	44 8b 6d a3          	mov    r13d,DWORD PTR [rbp-0x5d]
    78b0:	41 23 ca             	and    ecx,r10d
    78b3:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    78b6:	41 8b c3             	mov    eax,r11d
    78b9:	23 c3                	and    eax,ebx
    78bb:	c1 cb 02             	ror    ebx,0x2
    78be:	0b c8                	or     ecx,eax
    78c0:	41 8b c4             	mov    eax,r12d
    78c3:	03 4d 7f             	add    ecx,DWORD PTR [rbp+0x7f]
    78c6:	33 c6                	xor    eax,esi
    78c8:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    78cb:	41 03 c9             	add    ecx,r9d
    78ce:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    78d1:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    78d8:	41 33 c5             	xor    eax,r13d
    78db:	44 03 c9             	add    r9d,ecx
    78de:	d1 c0                	rol    eax,1
    78e0:	41 8b c8             	mov    ecx,r8d
    78e3:	89 45 a3             	mov    DWORD PTR [rbp-0x5d],eax
    78e6:	0b cb                	or     ecx,ebx
    78e8:	41 23 cb             	and    ecx,r11d
    78eb:	41 8b c0             	mov    eax,r8d
    78ee:	23 c3                	and    eax,ebx
    78f0:	41 c1 c8 02          	ror    r8d,0x2
    78f4:	0b c8                	or     ecx,eax
    78f6:	41 8b d1             	mov    edx,r9d
    78f9:	03 4d a3             	add    ecx,DWORD PTR [rbp-0x5d]
    78fc:	8b c6                	mov    eax,esi
    78fe:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    7901:	41 03 ca             	add    ecx,r10d
    7904:	33 45 93             	xor    eax,DWORD PTR [rbp-0x6d]
    7907:	33 c7                	xor    eax,edi
    7909:	c1 c2 05             	rol    edx,0x5
    790c:	d1 c0                	rol    eax,1
    790e:	89 45 8b             	mov    DWORD PTR [rbp-0x75],eax
    7911:	41 8b c0             	mov    eax,r8d
    7914:	41 23 c1             	and    eax,r9d
    7917:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    791e:	44 03 d1             	add    r10d,ecx
    7921:	41 8b c8             	mov    ecx,r8d
    7924:	41 0b c9             	or     ecx,r9d
    7927:	41 8b d2             	mov    edx,r10d
    792a:	23 cb                	and    ecx,ebx
    792c:	c1 c2 05             	rol    edx,0x5
    792f:	0b c8                	or     ecx,eax
    7931:	41 c1 c9 02          	ror    r9d,0x2
    7935:	03 4d 8b             	add    ecx,DWORD PTR [rbp-0x75]
    7938:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    793b:	41 03 cb             	add    ecx,r11d
    793e:	41 33 c4             	xor    eax,r12d
    7941:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    7948:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    794b:	44 03 d9             	add    r11d,ecx
    794e:	33 45 9b             	xor    eax,DWORD PTR [rbp-0x65]
    7951:	41 8b c9             	mov    ecx,r9d
    7954:	d1 c0                	rol    eax,1
    7956:	41 0b ca             	or     ecx,r10d
    7959:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    795c:	41 23 c8             	and    ecx,r8d
    795f:	41 8b c1             	mov    eax,r9d
    7962:	41 8b d3             	mov    edx,r11d
    7965:	41 23 c2             	and    eax,r10d
    7968:	c1 c2 05             	rol    edx,0x5
    796b:	0b c8                	or     ecx,eax
    796d:	41 c1 ca 02          	ror    r10d,0x2
    7971:	03 4d 87             	add    ecx,DWORD PTR [rbp-0x79]
    7974:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    7977:	03 cb                	add    ecx,ebx
    7979:	33 c6                	xor    eax,esi
    797b:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    7981:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    7984:	03 d9                	add    ebx,ecx
    7986:	33 45 a7             	xor    eax,DWORD PTR [rbp-0x59]
    7989:	8b d3                	mov    edx,ebx
    798b:	d1 c0                	rol    eax,1
    798d:	41 8b ca             	mov    ecx,r10d
    7990:	c1 c2 05             	rol    edx,0x5
    7993:	41 0b cb             	or     ecx,r11d
    7996:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    7999:	41 23 c9             	and    ecx,r9d
    799c:	41 8b c2             	mov    eax,r10d
    799f:	8b 75 97             	mov    esi,DWORD PTR [rbp-0x69]
    79a2:	41 23 c3             	and    eax,r11d
    79a5:	0b c8                	or     ecx,eax
    79a7:	41 c1 cb 02          	ror    r11d,0x2
    79ab:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    79ae:	03 ce                	add    ecx,esi
    79b0:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    79b3:	41 03 c8             	add    ecx,r8d
    79b6:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    79b9:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    79c0:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    79c3:	44 03 c1             	add    r8d,ecx
    79c6:	41 33 c6             	xor    eax,r14d
    79c9:	41 33 f5             	xor    esi,r13d
    79cc:	d1 c0                	rol    eax,1
    79ce:	41 33 f6             	xor    esi,r14d
    79d1:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    79d4:	41 8b cb             	mov    ecx,r11d
    79d7:	0b cb                	or     ecx,ebx
    79d9:	d1 c6                	rol    esi,1
    79db:	41 23 ca             	and    ecx,r10d
    79de:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    79e1:	41 8b c3             	mov    eax,r11d
    79e4:	41 8b d0             	mov    edx,r8d
    79e7:	23 c3                	and    eax,ebx
    79e9:	c1 c2 05             	rol    edx,0x5
    79ec:	0b c8                	or     ecx,eax
    79ee:	c1 cb 02             	ror    ebx,0x2
    79f1:	03 4d 6f             	add    ecx,DWORD PTR [rbp+0x6f]
    79f4:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    79f7:	41 03 c9             	add    ecx,r9d
    79fa:	33 45 87             	xor    eax,DWORD PTR [rbp-0x79]
    79fd:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    7a04:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    7a07:	44 03 c9             	add    r9d,ecx
    7a0a:	41 33 c7             	xor    eax,r15d
    7a0d:	41 8b c8             	mov    ecx,r8d
    7a10:	0b cb                	or     ecx,ebx
    7a12:	d1 c0                	rol    eax,1
    7a14:	41 23 cb             	and    ecx,r11d
    7a17:	89 45 77             	mov    DWORD PTR [rbp+0x77],eax
    7a1a:	41 8b c0             	mov    eax,r8d
    7a1d:	41 8b d1             	mov    edx,r9d
    7a20:	23 c3                	and    eax,ebx
    7a22:	c1 c2 05             	rol    edx,0x5
    7a25:	0b c8                	or     ecx,eax
    7a27:	41 c1 c8 02          	ror    r8d,0x2
    7a2b:	03 4d 77             	add    ecx,DWORD PTR [rbp+0x77]
    7a2e:	41 8b c0             	mov    eax,r8d
    7a31:	41 03 ca             	add    ecx,r10d
    7a34:	41 23 c1             	and    eax,r9d
    7a37:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    7a3e:	44 03 d1             	add    r10d,ecx
    7a41:	41 8b c8             	mov    ecx,r8d
    7a44:	41 0b c9             	or     ecx,r9d
    7a47:	41 8b d2             	mov    edx,r10d
    7a4a:	23 cb                	and    ecx,ebx
    7a4c:	c1 c2 05             	rol    edx,0x5
    7a4f:	0b c8                	or     ecx,eax
    7a51:	41 c1 c9 02          	ror    r9d,0x2
    7a55:	03 ce                	add    ecx,esi
    7a57:	41 8b c1             	mov    eax,r9d
    7a5a:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    7a5d:	41 03 cb             	add    ecx,r11d
    7a60:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    7a63:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    7a6a:	44 03 d9             	add    r11d,ecx
    7a6d:	33 f7                	xor    esi,edi
    7a6f:	41 33 f7             	xor    esi,r15d
    7a72:	41 23 c2             	and    eax,r10d
    7a75:	d1 c6                	rol    esi,1
    7a77:	41 8b c9             	mov    ecx,r9d
    7a7a:	41 0b ca             	or     ecx,r10d
    7a7d:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    7a80:	41 23 c8             	and    ecx,r8d
    7a83:	41 8b d3             	mov    edx,r11d
    7a86:	0b c8                	or     ecx,eax
    7a88:	c1 c2 05             	rol    edx,0x5
    7a8b:	03 ce                	add    ecx,esi
    7a8d:	03 cb                	add    ecx,ebx
    7a8f:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    7a95:	44 8b 75 9b          	mov    r14d,DWORD PTR [rbp-0x65]
    7a99:	03 d9                	add    ebx,ecx
    7a9b:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7a9e:	8b d3                	mov    edx,ebx
    7aa0:	33 75 a3             	xor    esi,DWORD PTR [rbp-0x5d]
    7aa3:	44 8b 65 87          	mov    r12d,DWORD PTR [rbp-0x79]
    7aa7:	41 33 f6             	xor    esi,r14d
    7aaa:	44 33 65 b7          	xor    r12d,DWORD PTR [rbp-0x49]
    7aae:	41 33 f5             	xor    esi,r13d
    7ab1:	44 8b 7d 97          	mov    r15d,DWORD PTR [rbp-0x69]
    7ab5:	45 33 e6             	xor    r12d,r14d
    7ab8:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    7abc:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    7ac0:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    7ac4:	d1 c6                	rol    esi,1
    7ac6:	41 c1 ca 02          	ror    r10d,0x2
    7aca:	c1 c2 05             	rol    edx,0x5
    7acd:	41 8b ca             	mov    ecx,r10d
    7ad0:	41 0b cb             	or     ecx,r11d
    7ad3:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    7ad6:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    7ada:	41 23 c9             	and    ecx,r9d
    7add:	41 8b c2             	mov    eax,r10d
    7ae0:	41 d1 c4             	rol    r12d,1
    7ae3:	41 23 c3             	and    eax,r11d
    7ae6:	41 d1 c7             	rol    r15d,1
    7ae9:	0b c8                	or     ecx,eax
    7aeb:	41 c1 cb 02          	ror    r11d,0x2
    7aef:	03 ce                	add    ecx,esi
    7af1:	44 89 65 af          	mov    DWORD PTR [rbp-0x51],r12d
    7af5:	8b 75 8b             	mov    esi,DWORD PTR [rbp-0x75]
    7af8:	41 03 c8             	add    ecx,r8d
    7afb:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    7afe:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    7b05:	44 03 c1             	add    r8d,ecx
    7b08:	44 89 7d a7          	mov    DWORD PTR [rbp-0x59],r15d
    7b0c:	33 f7                	xor    esi,edi
    7b0e:	41 8b cb             	mov    ecx,r11d
    7b11:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7b14:	0b cb                	or     ecx,ebx
    7b16:	41 23 ca             	and    ecx,r10d
    7b19:	d1 c6                	rol    esi,1
    7b1b:	41 8b c3             	mov    eax,r11d
    7b1e:	89 75 9b             	mov    DWORD PTR [rbp-0x65],esi
    7b21:	23 c3                	and    eax,ebx
    7b23:	41 8b d0             	mov    edx,r8d
    7b26:	0b c8                	or     ecx,eax
    7b28:	c1 c2 05             	rol    edx,0x5
    7b2b:	03 ce                	add    ecx,esi
    7b2d:	c1 cb 02             	ror    ebx,0x2
    7b30:	41 03 c9             	add    ecx,r9d
    7b33:	41 8b c0             	mov    eax,r8d
    7b36:	23 c3                	and    eax,ebx
    7b38:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    7b3f:	44 03 c9             	add    r9d,ecx
    7b42:	41 8b c8             	mov    ecx,r8d
    7b45:	0b cb                	or     ecx,ebx
    7b47:	41 c1 c8 02          	ror    r8d,0x2
    7b4b:	41 23 cb             	and    ecx,r11d
    7b4e:	41 8b d1             	mov    edx,r9d
    7b51:	0b c8                	or     ecx,eax
    7b53:	c1 c2 05             	rol    edx,0x5
    7b56:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    7b5c:	41 81 c3 dc bc 1b 8f 	add    r11d,0x8f1bbcdc
    7b63:	41 03 cc             	add    ecx,r12d
    7b66:	41 8b c0             	mov    eax,r8d
    7b69:	44 03 d1             	add    r10d,ecx
    7b6c:	41 23 c1             	and    eax,r9d
    7b6f:	44 03 d2             	add    r10d,edx
    7b72:	41 8b c8             	mov    ecx,r8d
    7b75:	41 0b c9             	or     ecx,r9d
    7b78:	41 8b fa             	mov    edi,r10d
    7b7b:	23 cb                	and    ecx,ebx
    7b7d:	c1 c7 05             	rol    edi,0x5
    7b80:	0b c8                	or     ecx,eax
    7b82:	41 c1 c9 02          	ror    r9d,0x2
    7b86:	41 03 cf             	add    ecx,r15d
    7b89:	41 03 cb             	add    ecx,r11d
    7b8c:	44 8b 5d 6f          	mov    r11d,DWORD PTR [rbp+0x6f]
    7b90:	03 f9                	add    edi,ecx
    7b92:	44 33 5d 93          	xor    r11d,DWORD PTR [rbp-0x6d]
    7b96:	44 33 5d b7          	xor    r11d,DWORD PTR [rbp-0x49]
    7b9a:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    7ba0:	44 8b 75 77          	mov    r14d,DWORD PTR [rbp+0x77]
    7ba4:	44 33 de             	xor    r11d,esi
    7ba7:	44 33 75 7f          	xor    r14d,DWORD PTR [rbp+0x7f]
    7bab:	41 8b c9             	mov    ecx,r9d
    7bae:	44 33 75 8f          	xor    r14d,DWORD PTR [rbp-0x71]
    7bb2:	41 0b ca             	or     ecx,r10d
    7bb5:	41 23 c8             	and    ecx,r8d
    7bb8:	41 d1 c3             	rol    r11d,1
    7bbb:	45 33 f4             	xor    r14d,r12d
    7bbe:	44 89 5d b7          	mov    DWORD PTR [rbp-0x49],r11d
    7bc2:	44 8b 65 8b          	mov    r12d,DWORD PTR [rbp-0x75]
    7bc6:	41 81 c0 dc bc 1b 8f 	add    r8d,0x8f1bbcdc
    7bcd:	44 33 65 7f          	xor    r12d,DWORD PTR [rbp+0x7f]
    7bd1:	41 8b c1             	mov    eax,r9d
    7bd4:	41 23 c2             	and    eax,r10d
    7bd7:	41 d1 c6             	rol    r14d,1
    7bda:	0b c8                	or     ecx,eax
    7bdc:	41 c1 ca 02          	ror    r10d,0x2
    7be0:	41 03 cb             	add    ecx,r11d
    7be3:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    7be7:	03 cb                	add    ecx,ebx
    7be9:	45 33 e3             	xor    r12d,r11d
    7bec:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    7bf0:	41 8b c2             	mov    eax,r10d
    7bf3:	23 c7                	and    eax,edi
    7bf5:	41 d1 c4             	rol    r12d,1
    7bf8:	8b f7                	mov    esi,edi
    7bfa:	44 89 65 7f          	mov    DWORD PTR [rbp+0x7f],r12d
    7bfe:	c1 c6 05             	rol    esi,0x5
    7c01:	03 f1                	add    esi,ecx
    7c03:	41 8b ca             	mov    ecx,r10d
    7c06:	0b cf                	or     ecx,edi
    7c08:	8b de                	mov    ebx,esi
    7c0a:	41 23 c9             	and    ecx,r9d
    7c0d:	c1 cf 02             	ror    edi,0x2
    7c10:	0b c8                	or     ecx,eax
    7c12:	c1 c3 05             	rol    ebx,0x5
    7c15:	41 03 ce             	add    ecx,r14d
    7c18:	8b c7                	mov    eax,edi
    7c1a:	41 03 c8             	add    ecx,r8d
    7c1d:	23 c6                	and    eax,esi
    7c1f:	44 8b 45 a3          	mov    r8d,DWORD PTR [rbp-0x5d]
    7c23:	03 d9                	add    ebx,ecx
    7c25:	44 33 45 93          	xor    r8d,DWORD PTR [rbp-0x6d]
    7c29:	8b d3                	mov    edx,ebx
    7c2b:	45 33 c7             	xor    r8d,r15d
    7c2e:	c1 c2 05             	rol    edx,0x5
    7c31:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    7c35:	8b cf                	mov    ecx,edi
    7c37:	44 8b 7d 87          	mov    r15d,DWORD PTR [rbp-0x79]
    7c3b:	0b ce                	or     ecx,esi
    7c3d:	44 33 7d a3          	xor    r15d,DWORD PTR [rbp-0x5d]
    7c41:	41 23 ca             	and    ecx,r10d
    7c44:	0b c8                	or     ecx,eax
    7c46:	41 d1 c0             	rol    r8d,1
    7c49:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    7c4f:	c1 ce 02             	ror    esi,0x2
    7c52:	41 03 c8             	add    ecx,r8d
    7c55:	44 89 45 93          	mov    DWORD PTR [rbp-0x6d],r8d
    7c59:	44 03 c9             	add    r9d,ecx
    7c5c:	41 81 c2 dc bc 1b 8f 	add    r10d,0x8f1bbcdc
    7c63:	8b cb                	mov    ecx,ebx
    7c65:	8b c3                	mov    eax,ebx
    7c67:	0b ce                	or     ecx,esi
    7c69:	c1 cb 02             	ror    ebx,0x2
    7c6c:	23 cf                	and    ecx,edi
    7c6e:	23 c6                	and    eax,esi
    7c70:	0b c8                	or     ecx,eax
    7c72:	44 03 ca             	add    r9d,edx
    7c75:	41 03 cc             	add    ecx,r12d
    7c78:	45 33 fe             	xor    r15d,r14d
    7c7b:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    7c7f:	41 03 ca             	add    ecx,r10d
    7c82:	45 8b d9             	mov    r11d,r9d
    7c85:	41 c1 c3 05          	rol    r11d,0x5
    7c89:	44 03 d9             	add    r11d,ecx
    7c8c:	41 d1 c7             	rol    r15d,1
    7c8f:	45 8b d3             	mov    r10d,r11d
    7c92:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    7c96:	8b cb                	mov    ecx,ebx
    7c98:	41 c1 c2 05          	rol    r10d,0x5
    7c9c:	41 0b c9             	or     ecx,r9d
    7c9f:	8b c3                	mov    eax,ebx
    7ca1:	41 23 c1             	and    eax,r9d
    7ca4:	23 ce                	and    ecx,esi
    7ca6:	0b c8                	or     ecx,eax
    7ca8:	41 c1 c9 02          	ror    r9d,0x2
    7cac:	41 03 cf             	add    ecx,r15d
    7caf:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    7cb5:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    7cbb:	41 8b c1             	mov    eax,r9d
    7cbe:	41 23 c3             	and    eax,r11d
    7cc1:	03 cf                	add    ecx,edi
    7cc3:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    7cc6:	44 03 d1             	add    r10d,ecx
    7cc9:	41 8b c9             	mov    ecx,r9d
    7ccc:	44 8b ef             	mov    r13d,edi
    7ccf:	44 33 6d 8b          	xor    r13d,DWORD PTR [rbp-0x75]
    7cd3:	41 0b cb             	or     ecx,r11d
    7cd6:	23 cb                	and    ecx,ebx
    7cd8:	41 c1 cb 02          	ror    r11d,0x2
    7cdc:	0b c8                	or     ecx,eax
    7cde:	45 33 e8             	xor    r13d,r8d
    7ce1:	44 33 6d 9b          	xor    r13d,DWORD PTR [rbp-0x65]
    7ce5:	41 8b c1             	mov    eax,r9d
    7ce8:	41 33 c3             	xor    eax,r11d
    7ceb:	41 d1 c5             	rol    r13d,1
    7cee:	41 33 c2             	xor    eax,r10d
    7cf1:	44 89 6d 97          	mov    DWORD PTR [rbp-0x69],r13d
    7cf5:	41 03 cd             	add    ecx,r13d
    7cf8:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    7cfe:	03 ce                	add    ecx,esi
    7d00:	45 8b c2             	mov    r8d,r10d
    7d03:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    7d06:	44 8b f6             	mov    r14d,esi
    7d09:	44 33 75 87          	xor    r14d,DWORD PTR [rbp-0x79]
    7d0d:	41 33 f5             	xor    esi,r13d
    7d10:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    7d13:	45 33 f4             	xor    r14d,r12d
    7d16:	44 33 75 af          	xor    r14d,DWORD PTR [rbp-0x51]
    7d1a:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7d1d:	41 d1 c6             	rol    r14d,1
    7d20:	41 03 c6             	add    eax,r14d
    7d23:	41 c1 c0 05          	rol    r8d,0x5
    7d27:	03 c3                	add    eax,ebx
    7d29:	41 c1 ca 02          	ror    r10d,0x2
    7d2d:	8b 5d 77             	mov    ebx,DWORD PTR [rbp+0x77]
    7d30:	44 03 c1             	add    r8d,ecx
    7d33:	d1 c6                	rol    esi,1
    7d35:	41 8b d0             	mov    edx,r8d
    7d38:	c1 c2 05             	rol    edx,0x5
    7d3b:	44 8b e3             	mov    r12d,ebx
    7d3e:	03 d0                	add    edx,eax
    7d40:	44 89 75 87          	mov    DWORD PTR [rbp-0x79],r14d
    7d44:	44 33 e7             	xor    r12d,edi
    7d47:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    7d4a:	45 33 e7             	xor    r12d,r15d
    7d4d:	41 8b c3             	mov    eax,r11d
    7d50:	44 33 65 a7          	xor    r12d,DWORD PTR [rbp-0x59]
    7d54:	41 33 c2             	xor    eax,r10d
    7d57:	41 33 c0             	xor    eax,r8d
    7d5a:	41 d1 c4             	rol    r12d,1
    7d5d:	41 03 c4             	add    eax,r12d
    7d60:	41 c1 c8 02          	ror    r8d,0x2
    7d64:	41 03 c1             	add    eax,r9d
    7d67:	44 89 65 8b          	mov    DWORD PTR [rbp-0x75],r12d
    7d6b:	8b ca                	mov    ecx,edx
    7d6d:	c1 c1 05             	rol    ecx,0x5
    7d70:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    7d77:	44 03 c8             	add    r9d,eax
    7d7a:	8b c2                	mov    eax,edx
    7d7c:	41 33 c2             	xor    eax,r10d
    7d7f:	41 8b c9             	mov    ecx,r9d
    7d82:	41 33 c0             	xor    eax,r8d
    7d85:	c1 c1 05             	rol    ecx,0x5
    7d88:	03 c6                	add    eax,esi
    7d8a:	41 03 c3             	add    eax,r11d
    7d8d:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    7d94:	44 03 d8             	add    r11d,eax
    7d97:	c1 ca 02             	ror    edx,0x2
    7d9a:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    7d9d:	41 33 de             	xor    ebx,r14d
    7da0:	33 5d bb             	xor    ebx,DWORD PTR [rbp-0x45]
    7da3:	8b c2                	mov    eax,edx
    7da5:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    7da8:	41 33 c1             	xor    eax,r9d
    7dab:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    7dae:	41 33 c0             	xor    eax,r8d
    7db1:	33 7d 9b             	xor    edi,DWORD PTR [rbp-0x65]
    7db4:	41 8b cb             	mov    ecx,r11d
    7db7:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    7dba:	41 8b f4             	mov    esi,r12d
    7dbd:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    7dc0:	c1 c1 05             	rol    ecx,0x5
    7dc3:	d1 c3                	rol    ebx,1
    7dc5:	03 c3                	add    eax,ebx
    7dc7:	89 5d 77             	mov    DWORD PTR [rbp+0x77],ebx
    7dca:	8b 5d b3             	mov    ebx,DWORD PTR [rbp-0x4d]
    7dcd:	41 03 c2             	add    eax,r10d
    7dd0:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    7dd4:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    7ddb:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    7ddf:	44 03 d0             	add    r10d,eax
    7de2:	44 33 7d af          	xor    r15d,DWORD PTR [rbp-0x51]
    7de6:	33 f3                	xor    esi,ebx
    7de8:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7deb:	44 33 fb             	xor    r15d,ebx
    7dee:	41 c1 c9 02          	ror    r9d,0x2
    7df2:	8b c2                	mov    eax,edx
    7df4:	41 33 c1             	xor    eax,r9d
    7df7:	d1 c6                	rol    esi,1
    7df9:	41 33 c3             	xor    eax,r11d
    7dfc:	d1 c7                	rol    edi,1
    7dfe:	03 c6                	add    eax,esi
    7e00:	41 c1 cb 02          	ror    r11d,0x2
    7e04:	41 03 c0             	add    eax,r8d
    7e07:	41 d1 c7             	rol    r15d,1
    7e0a:	41 8b ca             	mov    ecx,r10d
    7e0d:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    7e10:	c1 c1 05             	rol    ecx,0x5
    7e13:	41 8b dd             	mov    ebx,r13d
    7e16:	33 5d a7             	xor    ebx,DWORD PTR [rbp-0x59]
    7e19:	33 5d 9b             	xor    ebx,DWORD PTR [rbp-0x65]
    7e1c:	33 de                	xor    ebx,esi
    7e1e:	89 75 c7             	mov    DWORD PTR [rbp-0x39],esi
    7e21:	44 8d 81 d6 c1 62 ca 	lea    r8d,[rcx-0x359d3e2a]
    7e28:	d1 c3                	rol    ebx,1
    7e2a:	44 03 c0             	add    r8d,eax
    7e2d:	89 7d 9f             	mov    DWORD PTR [rbp-0x61],edi
    7e30:	41 8b c1             	mov    eax,r9d
    7e33:	89 7d cb             	mov    DWORD PTR [rbp-0x35],edi
    7e36:	41 33 c3             	xor    eax,r11d
    7e39:	44 89 7d cf          	mov    DWORD PTR [rbp-0x31],r15d
    7e3d:	41 33 c2             	xor    eax,r10d
    7e40:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    7e43:	03 c7                	add    eax,edi
    7e45:	41 c1 ca 02          	ror    r10d,0x2
    7e49:	03 c2                	add    eax,edx
    7e4b:	89 5d d3             	mov    DWORD PTR [rbp-0x2d],ebx
    7e4e:	41 8b c8             	mov    ecx,r8d
    7e51:	c1 c1 05             	rol    ecx,0x5
    7e54:	8d 91 d6 c1 62 ca    	lea    edx,[rcx-0x359d3e2a]
    7e5a:	03 d0                	add    edx,eax
    7e5c:	41 8b c3             	mov    eax,r11d
    7e5f:	41 33 c2             	xor    eax,r10d
    7e62:	8b ca                	mov    ecx,edx
    7e64:	41 33 c0             	xor    eax,r8d
    7e67:	c1 c1 05             	rol    ecx,0x5
    7e6a:	41 03 c7             	add    eax,r15d
    7e6d:	41 c1 c8 02          	ror    r8d,0x2
    7e71:	41 03 c1             	add    eax,r9d
    7e74:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    7e7b:	44 03 c8             	add    r9d,eax
    7e7e:	8b c2                	mov    eax,edx
    7e80:	41 33 c2             	xor    eax,r10d
    7e83:	41 8b c9             	mov    ecx,r9d
    7e86:	41 33 c0             	xor    eax,r8d
    7e89:	c1 c1 05             	rol    ecx,0x5
    7e8c:	03 c3                	add    eax,ebx
    7e8e:	41 03 c3             	add    eax,r11d
    7e91:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    7e98:	44 8b 6d 77          	mov    r13d,DWORD PTR [rbp+0x77]
    7e9c:	44 03 d8             	add    r11d,eax
    7e9f:	44 33 6d 7f          	xor    r13d,DWORD PTR [rbp+0x7f]
    7ea3:	41 8b f6             	mov    esi,r14d
    7ea6:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    7ea9:	45 8b f4             	mov    r14d,r12d
    7eac:	33 75 af             	xor    esi,DWORD PTR [rbp-0x51]
    7eaf:	41 8b cb             	mov    ecx,r11d
    7eb2:	44 8b 65 bb          	mov    r12d,DWORD PTR [rbp-0x45]
    7eb6:	33 f7                	xor    esi,edi
    7eb8:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    7ebb:	45 33 f4             	xor    r14d,r12d
    7ebe:	44 33 75 a7          	xor    r14d,DWORD PTR [rbp-0x59]
    7ec2:	45 33 ec             	xor    r13d,r12d
    7ec5:	33 7d 93             	xor    edi,DWORD PTR [rbp-0x6d]
    7ec8:	45 33 f7             	xor    r14d,r15d
    7ecb:	33 7d b7             	xor    edi,DWORD PTR [rbp-0x49]
    7ece:	c1 ca 02             	ror    edx,0x2
    7ed1:	33 fb                	xor    edi,ebx
    7ed3:	8b c2                	mov    eax,edx
    7ed5:	41 d1 c6             	rol    r14d,1
    7ed8:	41 33 c1             	xor    eax,r9d
    7edb:	d1 c6                	rol    esi,1
    7edd:	41 33 c0             	xor    eax,r8d
    7ee0:	c1 c1 05             	rol    ecx,0x5
    7ee3:	03 c6                	add    eax,esi
    7ee5:	41 c1 c9 02          	ror    r9d,0x2
    7ee9:	41 03 c2             	add    eax,r10d
    7eec:	d1 c7                	rol    edi,1
    7eee:	44 33 ee             	xor    r13d,esi
    7ef1:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    7ef5:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    7efc:	41 d1 c5             	rol    r13d,1
    7eff:	44 03 d0             	add    r10d,eax
    7f02:	44 89 75 db          	mov    DWORD PTR [rbp-0x25],r14d
    7f06:	8b c2                	mov    eax,edx
    7f08:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    7f0b:	41 33 c1             	xor    eax,r9d
    7f0e:	89 75 d7             	mov    DWORD PTR [rbp-0x29],esi
    7f11:	41 33 c3             	xor    eax,r11d
    7f14:	89 7d 9b             	mov    DWORD PTR [rbp-0x65],edi
    7f17:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    7f1c:	41 c1 cb 02          	ror    r11d,0x2
    7f20:	41 03 c6             	add    eax,r14d
    7f23:	89 7d df             	mov    DWORD PTR [rbp-0x21],edi
    7f26:	44 03 c0             	add    r8d,eax
    7f29:	44 89 6d e3          	mov    DWORD PTR [rbp-0x1d],r13d
    7f2d:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    7f33:	41 8b c1             	mov    eax,r9d
    7f36:	41 33 c3             	xor    eax,r11d
    7f39:	41 8b ca             	mov    ecx,r10d
    7f3c:	41 33 c2             	xor    eax,r10d
    7f3f:	c1 c1 05             	rol    ecx,0x5
    7f42:	03 c7                	add    eax,edi
    7f44:	41 c1 ca 02          	ror    r10d,0x2
    7f48:	03 c2                	add    eax,edx
    7f4a:	44 03 c1             	add    r8d,ecx
    7f4d:	8b 55 8f             	mov    edx,DWORD PTR [rbp-0x71]
    7f50:	41 8b d8             	mov    ebx,r8d
    7f53:	33 55 93             	xor    edx,DWORD PTR [rbp-0x6d]
    7f56:	41 81 c1 d6 c1 62 ca 	add    r9d,0xca62c1d6
    7f5d:	41 33 d6             	xor    edx,r14d
    7f60:	c1 c3 05             	rol    ebx,0x5
    7f63:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    7f66:	03 d8                	add    ebx,eax
    7f68:	d1 c2                	rol    edx,1
    7f6a:	41 8b c3             	mov    eax,r11d
    7f6d:	41 33 c2             	xor    eax,r10d
    7f70:	89 55 e7             	mov    DWORD PTR [rbp-0x19],edx
    7f73:	41 33 c0             	xor    eax,r8d
    7f76:	44 8b e3             	mov    r12d,ebx
    7f79:	41 03 c5             	add    eax,r13d
    7f7c:	41 c1 c4 05          	rol    r12d,0x5
    7f80:	41 03 c1             	add    eax,r9d
    7f83:	41 c1 c8 02          	ror    r8d,0x2
    7f87:	44 03 e0             	add    r12d,eax
    7f8a:	8b c3                	mov    eax,ebx
    7f8c:	45 8b f4             	mov    r14d,r12d
    7f8f:	41 33 c2             	xor    eax,r10d
    7f92:	41 c1 c6 05          	rol    r14d,0x5
    7f96:	41 33 c0             	xor    eax,r8d
    7f99:	44 8b 4d 97          	mov    r9d,DWORD PTR [rbp-0x69]
    7f9d:	03 c2                	add    eax,edx
    7f9f:	44 33 4d 7f          	xor    r9d,DWORD PTR [rbp+0x7f]
    7fa3:	41 81 c3 d6 c1 62 ca 	add    r11d,0xca62c1d6
    7faa:	41 03 c3             	add    eax,r11d
    7fad:	c1 cb 02             	ror    ebx,0x2
    7fb0:	44 8b 5d 87          	mov    r11d,DWORD PTR [rbp-0x79]
    7fb4:	44 03 f0             	add    r14d,eax
    7fb7:	44 33 5d 8f          	xor    r11d,DWORD PTR [rbp-0x71]
    7fbb:	44 33 cf             	xor    r9d,edi
    7fbe:	44 33 4d 9f          	xor    r9d,DWORD PTR [rbp-0x61]
    7fc2:	8b c3                	mov    eax,ebx
    7fc4:	41 33 c4             	xor    eax,r12d
    7fc7:	41 d1 c1             	rol    r9d,1
    7fca:	41 33 c0             	xor    eax,r8d
    7fcd:	41 c1 cc 02          	ror    r12d,0x2
    7fd1:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    7fd6:	44 89 4d eb          	mov    DWORD PTR [rbp-0x15],r9d
    7fda:	41 03 c1             	add    eax,r9d
    7fdd:	41 81 c0 d6 c1 62 ca 	add    r8d,0xca62c1d6
    7fe4:	41 03 c2             	add    eax,r10d
    7fe7:	45 33 dd             	xor    r11d,r13d
    7fea:	44 8b 55 6f          	mov    r10d,DWORD PTR [rbp+0x6f]
    7fee:	45 33 df             	xor    r11d,r15d
    7ff1:	44 33 55 87          	xor    r10d,DWORD PTR [rbp-0x79]
    7ff5:	41 8b f6             	mov    esi,r14d
    7ff8:	45 33 d1             	xor    r10d,r9d
    7ffb:	41 d1 c3             	rol    r11d,1
    7ffe:	44 33 55 af          	xor    r10d,DWORD PTR [rbp-0x51]
    8002:	c1 c6 05             	rol    esi,0x5
    8005:	03 f0                	add    esi,eax
    8007:	41 d1 c2             	rol    r10d,1
    800a:	8b c3                	mov    eax,ebx
    800c:	44 89 5d ef          	mov    DWORD PTR [rbp-0x11],r11d
    8010:	41 33 c4             	xor    eax,r12d
    8013:	44 89 55 f7          	mov    DWORD PTR [rbp-0x9],r10d
    8017:	41 33 c6             	xor    eax,r14d
    801a:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    8020:	41 03 c3             	add    eax,r11d
    8023:	41 c1 ce 02          	ror    r14d,0x2
    8027:	41 03 c0             	add    eax,r8d
    802a:	44 8b fe             	mov    r15d,esi
    802d:	44 8b 45 8b          	mov    r8d,DWORD PTR [rbp-0x75]
    8031:	44 33 45 97          	xor    r8d,DWORD PTR [rbp-0x69]
    8035:	44 33 c2             	xor    r8d,edx
    8038:	41 c1 c7 05          	rol    r15d,0x5
    803c:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    8040:	44 03 f8             	add    r15d,eax
    8043:	41 8b c4             	mov    eax,r12d
    8046:	41 d1 c0             	rol    r8d,1
    8049:	41 33 c6             	xor    eax,r14d
    804c:	44 89 45 f3          	mov    DWORD PTR [rbp-0xd],r8d
    8050:	33 c6                	xor    eax,esi
    8052:	41 81 c4 d6 c1 62 ca 	add    r12d,0xca62c1d6
    8059:	41 03 c0             	add    eax,r8d
    805c:	c1 ce 02             	ror    esi,0x2
    805f:	03 c3                	add    eax,ebx
    8061:	41 8b ff             	mov    edi,r15d
    8064:	c1 c7 05             	rol    edi,0x5
    8067:	03 f8                	add    edi,eax
    8069:	41 8b c6             	mov    eax,r14d
    806c:	33 c6                	xor    eax,esi
    806e:	8b df                	mov    ebx,edi
    8070:	41 33 c7             	xor    eax,r15d
    8073:	c1 c3 05             	rol    ebx,0x5
    8076:	41 03 c2             	add    eax,r10d
    8079:	41 c1 cf 02          	ror    r15d,0x2
    807d:	41 03 c4             	add    eax,r12d
    8080:	44 8b 65 77          	mov    r12d,DWORD PTR [rbp+0x77]
    8084:	03 d8                	add    ebx,eax
    8086:	41 8b d4             	mov    edx,r12d
    8089:	33 55 8b             	xor    edx,DWORD PTR [rbp-0x75]
    808c:	44 8b cb             	mov    r9d,ebx
    808f:	41 33 d3             	xor    edx,r11d
    8092:	41 c1 c1 05          	rol    r9d,0x5
    8096:	33 55 bb             	xor    edx,DWORD PTR [rbp-0x45]
    8099:	8b c7                	mov    eax,edi
    809b:	d1 c2                	rol    edx,1
    809d:	33 c6                	xor    eax,esi
    809f:	89 55 fb             	mov    DWORD PTR [rbp-0x5],edx
    80a2:	41 33 c7             	xor    eax,r15d
    80a5:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    80ab:	c1 cf 02             	ror    edi,0x2
    80ae:	03 c2                	add    eax,edx
    80b0:	45 33 e2             	xor    r12d,r10d
    80b3:	8b 55 6f             	mov    edx,DWORD PTR [rbp+0x6f]
    80b6:	41 03 c6             	add    eax,r14d
    80b9:	44 03 c8             	add    r9d,eax
    80bc:	41 33 d0             	xor    edx,r8d
    80bf:	33 55 9b             	xor    edx,DWORD PTR [rbp-0x65]
    80c2:	45 8b c1             	mov    r8d,r9d
    80c5:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    80c8:	45 33 e5             	xor    r12d,r13d
    80cb:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    80cf:	8b c7                	mov    eax,edi
    80d1:	33 c3                	xor    eax,ebx
    80d3:	d1 c2                	rol    edx,1
    80d5:	41 33 c7             	xor    eax,r15d
    80d8:	89 55 ff             	mov    DWORD PTR [rbp-0x1],edx
    80db:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    80e1:	41 c1 c0 05          	rol    r8d,0x5
    80e5:	03 c2                	add    eax,edx
    80e7:	c1 cb 02             	ror    ebx,0x2
    80ea:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    80ee:	03 c6                	add    eax,esi
    80f0:	44 03 c0             	add    r8d,eax
    80f3:	41 d1 c4             	rol    r12d,1
    80f6:	41 8b c8             	mov    ecx,r8d
    80f9:	44 89 65 03          	mov    DWORD PTR [rbp+0x3],r12d
    80fd:	c1 c1 05             	rol    ecx,0x5
    8100:	8b c7                	mov    eax,edi
    8102:	44 01 42 04          	add    DWORD PTR [rdx+0x4],r8d
    8106:	33 c3                	xor    eax,ebx
    8108:	01 5a 0c             	add    DWORD PTR [rdx+0xc],ebx
    810b:	41 33 c1             	xor    eax,r9d
    810e:	03 02                	add    eax,DWORD PTR [rdx]
    8110:	41 81 c7 d6 c1 62 ca 	add    r15d,0xca62c1d6
    8117:	01 7a 10             	add    DWORD PTR [rdx+0x10],edi
    811a:	41 03 cf             	add    ecx,r15d
    811d:	41 03 c4             	add    eax,r12d
    8120:	41 c1 c9 02          	ror    r9d,0x2
    8124:	44 01 4a 08          	add    DWORD PTR [rdx+0x8],r9d
    8128:	03 c1                	add    eax,ecx
    812a:	45 33 c0             	xor    r8d,r8d
    812d:	89 02                	mov    DWORD PTR [rdx],eax
    812f:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    8133:	41 8d 50 40          	lea    edx,[r8+0x40]
    8137:	e8 74 8f ff ff       	call   0x10b0
    813c:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
    8143:	41 5f                	pop    r15
    8145:	41 5e                	pop    r14
    8147:	41 5d                	pop    r13
    8149:	41 5c                	pop    r12
    814b:	5f                   	pop    rdi
    814c:	5e                   	pop    rsi
    814d:	5b                   	pop    rbx
    814e:	5d                   	pop    rbp
    814f:	c3                   	ret
    8150:	48 8b c4             	mov    rax,rsp
    8153:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8157:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    815b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    815f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8163:	41 56                	push   r14
    8165:	48 83 ec 20          	sub    rsp,0x20
    8169:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    816c:	48 8b d9             	mov    rbx,rcx
    816f:	8b c8                	mov    ecx,eax
    8171:	41 8b f0             	mov    esi,r8d
    8174:	c1 e9 03             	shr    ecx,0x3
    8177:	4c 8b f2             	mov    r14,rdx
    817a:	83 e1 3f             	and    ecx,0x3f
    817d:	46 8d 0c c0          	lea    r9d,[rax+r8*8]
    8181:	41 8b c0             	mov    eax,r8d
    8184:	c1 e0 03             	shl    eax,0x3
    8187:	44 89 4b 14          	mov    DWORD PTR [rbx+0x14],r9d
    818b:	44 3b c8             	cmp    r9d,eax
    818e:	73 03                	jae    0x8193
    8190:	ff 43 18             	inc    DWORD PTR [rbx+0x18]
    8193:	8b c6                	mov    eax,esi
    8195:	c1 e8 1d             	shr    eax,0x1d
    8198:	01 43 18             	add    DWORD PTR [rbx+0x18],eax
    819b:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    819f:	83 f8 3f             	cmp    eax,0x3f
    81a2:	76 4c                	jbe    0x81f0
    81a4:	8b c1                	mov    eax,ecx
    81a6:	bf 40 00 00 00       	mov    edi,0x40
    81ab:	2b f9                	sub    edi,ecx
    81ad:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    81b1:	44 8b c7             	mov    r8d,edi
    81b4:	48 8d 0c 01          	lea    rcx,[rcx+rax*1]
    81b8:	74 0a                	je     0x81c4
    81ba:	49 3b ce             	cmp    rcx,r14
    81bd:	74 05                	je     0x81c4
    81bf:	e8 8c 8e ff ff       	call   0x1050
    81c4:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    81c8:	48 8b cb             	mov    rcx,rbx
    81cb:	e8 f0 ed ff ff       	call   0x6fc0
    81d0:	8d 6f 3f             	lea    ebp,[rdi+0x3f]
    81d3:	eb 13                	jmp    0x81e8
    81d5:	8b d7                	mov    edx,edi
    81d7:	48 8b cb             	mov    rcx,rbx
    81da:	49 03 d6             	add    rdx,r14
    81dd:	e8 de ed ff ff       	call   0x6fc0
    81e2:	83 c7 40             	add    edi,0x40
    81e5:	83 c5 40             	add    ebp,0x40
    81e8:	3b ee                	cmp    ebp,esi
    81ea:	72 e9                	jb     0x81d5
    81ec:	33 c9                	xor    ecx,ecx
    81ee:	eb 02                	jmp    0x81f2
    81f0:	33 ff                	xor    edi,edi
    81f2:	8b c1                	mov    eax,ecx
    81f4:	2b f7                	sub    esi,edi
    81f6:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    81fa:	8b d7                	mov    edx,edi
    81fc:	48 03 c8             	add    rcx,rax
    81ff:	44 8b c6             	mov    r8d,esi
    8202:	49 03 d6             	add    rdx,r14
    8205:	85 f6                	test   esi,esi
    8207:	74 0a                	je     0x8213
    8209:	48 3b ca             	cmp    rcx,rdx
    820c:	74 05                	je     0x8213
    820e:	e8 3d 8e ff ff       	call   0x1050
    8213:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8218:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    821d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8222:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    8227:	48 83 c4 20          	add    rsp,0x20
    822b:	41 5e                	pop    r14
    822d:	c3                   	ret
    822e:	cc                   	int3
    822f:	cc                   	int3
    8230:	48 8b c4             	mov    rax,rsp
    8233:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8237:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    823b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    823f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    8243:	55                   	push   rbp
    8244:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    8248:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    824f:	4c 8b f1             	mov    r14,rcx
    8252:	33 c0                	xor    eax,eax
    8254:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    8259:	48 b9 d8 9e 05 c1 5d 	movabs rcx,0xcbbb9d5dc1059ed8
    8260:	9d bb cb 
    8263:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    8268:	48 b9 07 d5 7c 36 2a 	movabs rcx,0x629a292a367cd507
    826f:	29 9a 62 
    8272:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    8277:	48 b9 17 dd 70 30 5a 	movabs rcx,0x9159015a3070dd17
    827e:	01 59 91 
    8281:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    8286:	48 b9 39 59 0e f7 d8 	movabs rcx,0x152fecd8f70e5939
    828d:	ec 2f 15 
    8290:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    8295:	48 b9 31 0b c0 ff 67 	movabs rcx,0x67332667ffc00b31
    829c:	26 33 67 
    829f:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    82a4:	48 b9 11 15 58 68 87 	movabs rcx,0x8eb44a8768581511
    82ab:	4a b4 8e 
    82ae:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    82b3:	48 b9 a7 8f f9 64 0d 	movabs rcx,0xdb0c2e0d64f98fa7
    82ba:	2e 0c db 
    82bd:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    82c2:	48 b9 a4 4f fa be 1d 	movabs rcx,0x47b5481dbefa4fa4
    82c9:	48 b5 47 
    82cc:	48 89 4c 24 60       	mov    QWORD PTR [rsp+0x60],rcx
    82d1:	49 8b f9             	mov    rdi,r9
    82d4:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    82d8:	49 8b f0             	mov    rsi,r8
    82db:	48 8b da             	mov    rbx,rdx
    82de:	4d 85 f6             	test   r14,r14
    82e1:	74 22                	je     0x8305
    82e3:	48 2b f2             	sub    rsi,rdx
    82e6:	44 8b 04 1e          	mov    r8d,DWORD PTR [rsi+rbx*1]
    82ea:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    82ef:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    82f2:	e8 9d 08 00 00       	call   0x8b94
    82f7:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    82fb:	49 83 ee 01          	sub    r14,0x1
    82ff:	75 e5                	jne    0x82e6
    8301:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    8305:	48 85 ff             	test   rdi,rdi
    8308:	74 34                	je     0x833e
    830a:	3d 80 00 00 00       	cmp    eax,0x80
    830f:	73 2d                	jae    0x833e
    8311:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    8315:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    831a:	e8 71 09 00 00       	call   0x8c90
    831f:	85 c0                	test   eax,eax
    8321:	75 1b                	jne    0x833e
    8323:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    8327:	48 3b f8             	cmp    rdi,rax
    832a:	74 12                	je     0x833e
    832c:	41 b8 30 00 00 00    	mov    r8d,0x30
    8332:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    8336:	48 8b cf             	mov    rcx,rdi
    8339:	e8 12 8d ff ff       	call   0x1050
    833e:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    8345:	00 
    8346:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    834a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    834e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    8352:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    8356:	49 8b e3             	mov    rsp,r11
    8359:	5d                   	pop    rbp
    835a:	c3                   	ret
    835b:	cc                   	int3
    835c:	48 8b c4             	mov    rax,rsp
    835f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    8363:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8367:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    836b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    836f:	55                   	push   rbp
    8370:	41 54                	push   r12
    8372:	41 55                	push   r13
    8374:	41 56                	push   r14
    8376:	41 57                	push   r15
    8378:	48 8b ec             	mov    rbp,rsp
    837b:	48 83 ec 50          	sub    rsp,0x50
    837f:	8b ca                	mov    ecx,edx
    8381:	45 8b f1             	mov    r14d,r9d
    8384:	4d 8b e0             	mov    r12,r8
    8387:	8b f2                	mov    esi,edx
    8389:	e8 16 0b 00 00       	call   0x8ea4
    838e:	33 db                	xor    ebx,ebx
    8390:	48 8b f8             	mov    rdi,rax
    8393:	48 85 c0             	test   rax,rax
    8396:	75 08                	jne    0x83a0
    8398:	8d 47 0d             	lea    eax,[rdi+0xd]
    839b:	e9 d9 00 00 00       	jmp    0x8479
    83a0:	44 8b fb             	mov    r15d,ebx
    83a3:	45 85 f6             	test   r14d,r14d
    83a6:	0f 84 c3 00 00 00    	je     0x846f
    83ac:	41 8b c7             	mov    eax,r15d
    83af:	44 88 7f 03          	mov    BYTE PTR [rdi+0x3],r15b
    83b3:	c1 e8 18             	shr    eax,0x18
    83b6:	b9 02 00 00 00       	mov    ecx,0x2
    83bb:	88 07                	mov    BYTE PTR [rdi],al
    83bd:	41 8b c7             	mov    eax,r15d
    83c0:	c1 e8 10             	shr    eax,0x10
    83c3:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    83c6:	41 8b c7             	mov    eax,r15d
    83c9:	c1 e8 08             	shr    eax,0x8
    83cc:	41 ff c7             	inc    r15d
    83cf:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    83d2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    83d6:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    83da:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
    83de:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    83e2:	48 c7 45 d8 04 00 00 	mov    QWORD PTR [rbp-0x28],0x4
    83e9:	00 
    83ea:	83 fe 14             	cmp    esi,0x14
    83ed:	74 45                	je     0x8434
    83ef:	83 fe 20             	cmp    esi,0x20
    83f2:	74 2e                	je     0x8422
    83f4:	83 fe 30             	cmp    esi,0x30
    83f7:	74 17                	je     0x8410
    83f9:	83 fe 40             	cmp    esi,0x40
    83fc:	75 6c                	jne    0x846a
    83fe:	4c 8b cf             	mov    r9,rdi
    8401:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    8405:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    8409:	e8 a6 09 00 00       	call   0x8db4
    840e:	eb 34                	jmp    0x8444
    8410:	4c 8b cf             	mov    r9,rdi
    8413:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    8417:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    841b:	e8 10 fe ff ff       	call   0x8230
    8420:	eb 22                	jmp    0x8444
    8422:	4c 8b cf             	mov    r9,rdi
    8425:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    8429:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    842d:	e8 3a cb ff ff       	call   0x4f6c
    8432:	eb 10                	jmp    0x8444
    8434:	4c 8b cf             	mov    r9,rdi
    8437:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    843b:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    843f:	e8 f8 e9 ff ff       	call   0x6e3c
    8444:	48 8b d7             	mov    rdx,rdi
    8447:	8b cb                	mov    ecx,ebx
    8449:	49 2b d4             	sub    rdx,r12
    844c:	45 85 f6             	test   r14d,r14d
    844f:	74 1e                	je     0x846f
    8451:	42 8a 04 22          	mov    al,BYTE PTR [rdx+r12*1]
    8455:	ff c1                	inc    ecx
    8457:	41 88 04 24          	mov    BYTE PTR [r12],al
    845b:	41 ff ce             	dec    r14d
    845e:	49 ff c4             	inc    r12
    8461:	3b ce                	cmp    ecx,esi
    8463:	72 e7                	jb     0x844c
    8465:	e9 39 ff ff ff       	jmp    0x83a3
    846a:	bb 0b 00 00 00       	mov    ebx,0xb
    846f:	48 8b cf             	mov    rcx,rdi
    8472:	e8 11 0b 00 00       	call   0x8f88
    8477:	8b c3                	mov    eax,ebx
    8479:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    847e:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    8482:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    8486:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    848a:	49 8b e3             	mov    rsp,r11
    848d:	41 5f                	pop    r15
    848f:	41 5e                	pop    r14
    8491:	41 5d                	pop    r13
    8493:	41 5c                	pop    r12
    8495:	5d                   	pop    rbp
    8496:	c3                   	ret
    8497:	cc                   	int3
    8498:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    849d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    84a2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    84a7:	55                   	push   rbp
    84a8:	56                   	push   rsi
    84a9:	57                   	push   rdi
    84aa:	41 54                	push   r12
    84ac:	41 55                	push   r13
    84ae:	41 56                	push   r14
    84b0:	41 57                	push   r15
    84b2:	48 8b ec             	mov    rbp,rsp
    84b5:	48 83 ec 60          	sub    rsp,0x60
    84b9:	f6 45 68 07          	test   BYTE PTR [rbp+0x68],0x7
    84bd:	41 ba 00 00 00 00    	mov    r10d,0x0
    84c3:	44 8b 65 68          	mov    r12d,DWORD PTR [rbp+0x68]
    84c7:	45 8b e9             	mov    r13d,r9d
    84ca:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
    84cd:	41 0f 95 c2          	setne  r10b
    84d1:	41 c1 ec 03          	shr    r12d,0x3
    84d5:	45 03 e2             	add    r12d,r10d
    84d8:	44 8b fa             	mov    r15d,edx
    84db:	41 3b c4             	cmp    eax,r12d
    84de:	0f 87 8c 02 00 00    	ja     0x8770
    84e4:	83 c0 02             	add    eax,0x2
    84e7:	41 03 c7             	add    eax,r15d
    84ea:	44 3b e0             	cmp    r12d,eax
    84ed:	0f 82 7d 02 00 00    	jb     0x8770
    84f3:	45 3b cc             	cmp    r9d,r12d
    84f6:	0f 85 74 02 00 00    	jne    0x8770
    84fc:	41 8b cc             	mov    ecx,r12d
    84ff:	e8 a0 09 00 00       	call   0x8ea4
    8504:	41 8b cc             	mov    ecx,r12d
    8507:	48 8b f0             	mov    rsi,rax
    850a:	e8 95 09 00 00       	call   0x8ea4
    850f:	41 8b cc             	mov    ecx,r12d
    8512:	48 8b f8             	mov    rdi,rax
    8515:	e8 8a 09 00 00       	call   0x8ea4
    851a:	41 8b cc             	mov    ecx,r12d
    851d:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    8521:	e8 7e 09 00 00       	call   0x8ea4
    8526:	4c 8b f0             	mov    r14,rax
    8529:	48 85 f6             	test   rsi,rsi
    852c:	0f 84 0c 02 00 00    	je     0x873e
    8532:	48 85 ff             	test   rdi,rdi
    8535:	0f 84 fb 01 00 00    	je     0x8736
    853b:	48 83 7d c0 00       	cmp    QWORD PTR [rbp-0x40],0x0
    8540:	0f 84 f0 01 00 00    	je     0x8736
    8546:	48 85 c0             	test   rax,rax
    8549:	0f 84 e7 01 00 00    	je     0x8736
    854f:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    8553:	41 8d 4d ff          	lea    ecx,[r13-0x1]
    8557:	80 3c 19 bc          	cmp    BYTE PTR [rcx+rbx*1],0xbc
    855b:	74 0a                	je     0x8567
    855d:	bb 07 00 00 00       	mov    ebx,0x7
    8562:	e9 aa 01 00 00       	jmp    0x8711
    8567:	45 8b ec             	mov    r13d,r12d
    856a:	45 2b ef             	sub    r13d,r15d
    856d:	41 8d 45 ff          	lea    eax,[r13-0x1]
    8571:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    8575:	48 85 c0             	test   rax,rax
    8578:	74 13                	je     0x858d
    857a:	48 3b f3             	cmp    rsi,rbx
    857d:	74 0e                	je     0x858d
    857f:	44 8b c0             	mov    r8d,eax
    8582:	48 8b d3             	mov    rdx,rbx
    8585:	48 8b ce             	mov    rcx,rsi
    8588:	e8 c3 8a ff ff       	call   0x1050
    858d:	41 8b d4             	mov    edx,r12d
    8590:	41 2b d7             	sub    edx,r15d
    8593:	ff ca                	dec    edx
    8595:	48 03 d3             	add    rdx,rbx
    8598:	45 85 ff             	test   r15d,r15d
    859b:	74 10                	je     0x85ad
    859d:	4c 3b f2             	cmp    r14,rdx
    85a0:	74 0b                	je     0x85ad
    85a2:	4d 8b c7             	mov    r8,r15
    85a5:	49 8b ce             	mov    rcx,r14
    85a8:	e8 a3 8a ff ff       	call   0x1050
    85ad:	41 8b cc             	mov    ecx,r12d
    85b0:	ba ff 00 00 00       	mov    edx,0xff
    85b5:	c1 e1 03             	shl    ecx,0x3
    85b8:	2b 4d 68             	sub    ecx,DWORD PTR [rbp+0x68]
    85bb:	ff c1                	inc    ecx
    85bd:	d3 fa                	sar    edx,cl
    85bf:	8b c2                	mov    eax,edx
    85c1:	89 55 68             	mov    DWORD PTR [rbp+0x68],edx
    85c4:	f7 d0                	not    eax
    85c6:	84 03                	test   BYTE PTR [rbx],al
    85c8:	75 93                	jne    0x855d
    85ca:	45 8d 65 ff          	lea    r12d,[r13-0x1]
    85ce:	4c 8b c7             	mov    r8,rdi
    85d1:	45 8b cc             	mov    r9d,r12d
    85d4:	41 8b d7             	mov    edx,r15d
    85d7:	49 8b ce             	mov    rcx,r14
    85da:	e8 7d fd ff ff       	call   0x835c
    85df:	8b d8                	mov    ebx,eax
    85e1:	85 c0                	test   eax,eax
    85e3:	0f 85 28 01 00 00    	jne    0x8711
    85e9:	45 85 e4             	test   r12d,r12d
    85ec:	74 1b                	je     0x8609
    85ee:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
    85f2:	48 8b d7             	mov    rdx,rdi
    85f5:	48 2b d6             	sub    rdx,rsi
    85f8:	48 8b ce             	mov    rcx,rsi
    85fb:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    85fe:	30 01                	xor    BYTE PTR [rcx],al
    8600:	48 ff c1             	inc    rcx
    8603:	49 83 e8 01          	sub    r8,0x1
    8607:	75 f2                	jne    0x85fb
    8609:	8b 55 60             	mov    edx,DWORD PTR [rbp+0x60]
    860c:	33 c9                	xor    ecx,ecx
    860e:	8b 45 68             	mov    eax,DWORD PTR [rbp+0x68]
    8611:	44 2b ea             	sub    r13d,edx
    8614:	20 06                	and    BYTE PTR [rsi],al
    8616:	41 83 c5 fe          	add    r13d,0xfffffffe
    861a:	74 16                	je     0x8632
    861c:	48 8b c6             	mov    rax,rsi
    861f:	80 38 00             	cmp    BYTE PTR [rax],0x0
    8622:	0f 85 35 ff ff ff    	jne    0x855d
    8628:	ff c1                	inc    ecx
    862a:	48 ff c0             	inc    rax
    862d:	41 3b cd             	cmp    ecx,r13d
    8630:	72 ed                	jb     0x861f
    8632:	80 3c 31 01          	cmp    BYTE PTR [rcx+rsi*1],0x1
    8636:	0f 85 21 ff ff ff    	jne    0x855d
    863c:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    8640:	ff c1                	inc    ecx
    8642:	48 03 ce             	add    rcx,rsi
    8645:	48 89 55 e0          	mov    QWORD PTR [rbp-0x20],rdx
    8649:	41 b9 08 00 00 00    	mov    r9d,0x8
    864f:	48 89 4d f8          	mov    QWORD PTR [rbp-0x8],rcx
    8653:	49 8b df             	mov    rbx,r15
    8656:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
    865a:	48 8b cf             	mov    rcx,rdi
    865d:	4c 89 4d d0          	mov    QWORD PTR [rbp-0x30],r9
    8661:	45 33 c0             	xor    r8d,r8d
    8664:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    8668:	41 8b d1             	mov    edx,r9d
    866b:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
    866f:	e8 3c 8a ff ff       	call   0x10b0
    8674:	41 83 ff 14          	cmp    r15d,0x14
    8678:	74 5e                	je     0x86d8
    867a:	41 83 ff 20          	cmp    r15d,0x20
    867e:	74 41                	je     0x86c1
    8680:	41 83 ff 30          	cmp    r15d,0x30
    8684:	74 24                	je     0x86aa
    8686:	41 83 ff 40          	cmp    r15d,0x40
    868a:	74 07                	je     0x8693
    868c:	bb 0b 00 00 00       	mov    ebx,0xb
    8691:	eb 7e                	jmp    0x8711
    8693:	4c 8b cf             	mov    r9,rdi
    8696:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    869a:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    869e:	b9 03 00 00 00       	mov    ecx,0x3
    86a3:	e8 0c 07 00 00       	call   0x8db4
    86a8:	eb 43                	jmp    0x86ed
    86aa:	4c 8b cf             	mov    r9,rdi
    86ad:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    86b1:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    86b5:	b9 03 00 00 00       	mov    ecx,0x3
    86ba:	e8 71 fb ff ff       	call   0x8230
    86bf:	eb 2c                	jmp    0x86ed
    86c1:	4c 8b cf             	mov    r9,rdi
    86c4:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    86c8:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    86cc:	b9 03 00 00 00       	mov    ecx,0x3
    86d1:	e8 96 c8 ff ff       	call   0x4f6c
    86d6:	eb 15                	jmp    0x86ed
    86d8:	4c 8b cf             	mov    r9,rdi
    86db:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    86df:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    86e3:	b9 03 00 00 00       	mov    ecx,0x3
    86e8:	e8 4f e7 ff ff       	call   0x6e3c
    86ed:	45 85 ff             	test   r15d,r15d
    86f0:	74 15                	je     0x8707
    86f2:	49 3b fe             	cmp    rdi,r14
    86f5:	74 10                	je     0x8707
    86f7:	4c 8b c3             	mov    r8,rbx
    86fa:	49 8b d6             	mov    rdx,r14
    86fd:	48 8b cf             	mov    rcx,rdi
    8700:	e8 cb 89 ff ff       	call   0x10d0
    8705:	eb 02                	jmp    0x8709
    8707:	33 c0                	xor    eax,eax
    8709:	33 db                	xor    ebx,ebx
    870b:	48 85 c0             	test   rax,rax
    870e:	0f 95 c3             	setne  bl
    8711:	49 8b ce             	mov    rcx,r14
    8714:	e8 6f 08 00 00       	call   0x8f88
    8719:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    871d:	e8 66 08 00 00       	call   0x8f88
    8722:	48 8b cf             	mov    rcx,rdi
    8725:	e8 5e 08 00 00       	call   0x8f88
    872a:	48 8b ce             	mov    rcx,rsi
    872d:	e8 56 08 00 00       	call   0x8f88
    8732:	8b c3                	mov    eax,ebx
    8734:	eb 3f                	jmp    0x8775
    8736:	48 8b ce             	mov    rcx,rsi
    8739:	e8 4a 08 00 00       	call   0x8f88
    873e:	48 85 ff             	test   rdi,rdi
    8741:	74 08                	je     0x874b
    8743:	48 8b cf             	mov    rcx,rdi
    8746:	e8 3d 08 00 00       	call   0x8f88
    874b:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    874f:	48 85 c0             	test   rax,rax
    8752:	74 08                	je     0x875c
    8754:	48 8b c8             	mov    rcx,rax
    8757:	e8 2c 08 00 00       	call   0x8f88
    875c:	4d 85 f6             	test   r14,r14
    875f:	74 08                	je     0x8769
    8761:	49 8b ce             	mov    rcx,r14
    8764:	e8 1f 08 00 00       	call   0x8f88
    8769:	b8 0d 00 00 00       	mov    eax,0xd
    876e:	eb 05                	jmp    0x8775
    8770:	b8 16 00 00 00       	mov    eax,0x16
    8775:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    877c:	00 
    877d:	48 83 c4 60          	add    rsp,0x60
    8781:	41 5f                	pop    r15
    8783:	41 5e                	pop    r14
    8785:	41 5d                	pop    r13
    8787:	41 5c                	pop    r12
    8789:	5f                   	pop    rdi
    878a:	5e                   	pop    rsi
    878b:	5d                   	pop    rbp
    878c:	c3                   	ret
    878d:	cc                   	int3
    878e:	cc                   	int3
    878f:	cc                   	int3
    8790:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8795:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    879a:	55                   	push   rbp
    879b:	57                   	push   rdi
    879c:	41 54                	push   r12
    879e:	41 56                	push   r14
    87a0:	41 57                	push   r15
    87a2:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    87a7:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    87ae:	33 db                	xor    ebx,ebx
    87b0:	4c 8b e2             	mov    r12,rdx
    87b3:	38 1d b7 62 00 00    	cmp    BYTE PTR [rip+0x62b7],bl        # 0xea70
    87b9:	4c 8b f1             	mov    r14,rcx
    87bc:	0f 85 7d 01 00 00    	jne    0x893f
    87c2:	44 8a 0d a8 62 00 00 	mov    r9b,BYTE PTR [rip+0x62a8]        # 0xea71
    87c9:	41 8d 41 ff          	lea    eax,[r9-0x1]
    87cd:	3c 01                	cmp    al,0x1
    87cf:	0f 87 6a 01 00 00    	ja     0x893f
    87d5:	80 3d 96 62 00 00 ff 	cmp    BYTE PTR [rip+0x6296],0xff        # 0xea72
    87dc:	0f 85 5d 01 00 00    	jne    0x893f
    87e2:	41 80 f9 01          	cmp    r9b,0x1
    87e6:	41 8b d0             	mov    edx,r8d
    87e9:	4c 8d 05 80 62 00 00 	lea    r8,[rip+0x6280]        # 0xea70
    87f0:	0f 95 c0             	setne  al
    87f3:	48 8d 0d 79 62 00 00 	lea    rcx,[rip+0x6279]        # 0xea73
    87fa:	fe c8                	dec    al
    87fc:	4e 8d 3c 02          	lea    r15,[rdx+r8*1]
    8800:	eb 07                	jmp    0x8809
    8802:	38 01                	cmp    BYTE PTR [rcx],al
    8804:	75 08                	jne    0x880e
    8806:	48 ff c1             	inc    rcx
    8809:	49 3b cf             	cmp    rcx,r15
    880c:	72 f4                	jb     0x8802
    880e:	48 8b c1             	mov    rax,rcx
    8811:	49 2b c0             	sub    rax,r8
    8814:	48 83 e8 02          	sub    rax,0x2
    8818:	48 83 f8 08          	cmp    rax,0x8
    881c:	0f 8c 1d 01 00 00    	jl     0x893f
    8822:	38 19                	cmp    BYTE PTR [rcx],bl
    8824:	0f 85 15 01 00 00    	jne    0x893f
    882a:	48 ff c1             	inc    rcx
    882d:	48 2b d1             	sub    rdx,rcx
    8830:	49 03 d0             	add    rdx,r8
    8833:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    8837:	e8 14 40 00 00       	call   0xc850
    883c:	85 c0                	test   eax,eax
    883e:	0f 88 fb 00 00 00    	js     0x893f
    8844:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8847:	0f 85 f2 00 00 00    	jne    0x893f
    884d:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    8851:	0f 85 e8 00 00 00    	jne    0x893f
    8857:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    885a:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    885e:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    8862:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    8866:	e8 e5 3f 00 00       	call   0xc850
    886b:	85 c0                	test   eax,eax
    886d:	0f 88 cc 00 00 00    	js     0x893f
    8873:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8876:	0f 85 c3 00 00 00    	jne    0x893f
    887c:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    8880:	0f 85 b9 00 00 00    	jne    0x893f
    8886:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    8889:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    888d:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    8891:	48 8d 3c 0a          	lea    rdi,[rdx+rcx*1]
    8895:	e8 b6 3f 00 00       	call   0xc850
    889a:	85 c0                	test   eax,eax
    889c:	78 13                	js     0x88b1
    889e:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    88a2:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    88a6:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    88aa:	e8 71 41 00 00       	call   0xca20
    88af:	eb 03                	jmp    0x88b4
    88b1:	83 c8 ff             	or     eax,0xffffffff
    88b4:	85 c0                	test   eax,eax
    88b6:	0f 85 83 00 00 00    	jne    0x893f
    88bc:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    88c0:	48 3b f9             	cmp    rdi,rcx
    88c3:	76 2a                	jbe    0x88ef
    88c5:	48 8b d7             	mov    rdx,rdi
    88c8:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    88cc:	48 2b d1             	sub    rdx,rcx
    88cf:	e8 7c 3f 00 00       	call   0xc850
    88d4:	85 c0                	test   eax,eax
    88d6:	78 67                	js     0x893f
    88d8:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    88db:	75 62                	jne    0x893f
    88dd:	83 7d b3 05          	cmp    DWORD PTR [rbp-0x4d],0x5
    88e1:	75 5c                	jne    0x893f
    88e3:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    88e6:	48 03 45 a7          	add    rax,QWORD PTR [rbp-0x59]
    88ea:	48 3b c7             	cmp    rax,rdi
    88ed:	75 50                	jne    0x893f
    88ef:	48 2b f7             	sub    rsi,rdi
    88f2:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    88f6:	48 8b d6             	mov    rdx,rsi
    88f9:	48 8b cf             	mov    rcx,rdi
    88fc:	e8 4f 3f 00 00       	call   0xc850
    8901:	85 c0                	test   eax,eax
    8903:	78 3a                	js     0x893f
    8905:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8908:	75 35                	jne    0x893f
    890a:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    890e:	75 2f                	jne    0x893f
    8910:	44 8b 45 b7          	mov    r8d,DWORD PTR [rbp-0x49]
    8914:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    8918:	49 8d 04 08          	lea    rax,[r8+rcx*1]
    891c:	49 3b c7             	cmp    rax,r15
    891f:	75 1e                	jne    0x893f
    8921:	4d 3b c4             	cmp    r8,r12
    8924:	75 19                	jne    0x893f
    8926:	4d 85 c0             	test   r8,r8
    8929:	74 10                	je     0x893b
    892b:	49 3b ce             	cmp    rcx,r14
    892e:	74 0b                	je     0x893b
    8930:	49 8b d6             	mov    rdx,r14
    8933:	e8 98 87 ff ff       	call   0x10d0
    8938:	48 8b d8             	mov    rbx,rax
    893b:	8b c3                	mov    eax,ebx
    893d:	eb 03                	jmp    0x8942
    893f:	83 c8 ff             	or     eax,0xffffffff
    8942:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    8949:	00 
    894a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    894e:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    8952:	49 8b e3             	mov    rsp,r11
    8955:	41 5f                	pop    r15
    8957:	41 5e                	pop    r14
    8959:	41 5c                	pop    r12
    895b:	5f                   	pop    rdi
    895c:	5d                   	pop    rbp
    895d:	c3                   	ret
    895e:	cc                   	int3
    895f:	cc                   	int3
    8960:	48 8b c4             	mov    rax,rsp
    8963:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8967:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    896b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    896f:	55                   	push   rbp
    8970:	41 54                	push   r12
    8972:	41 55                	push   r13
    8974:	41 56                	push   r14
    8976:	41 57                	push   r15
    8978:	48 8d a8 f8 fd ff ff 	lea    rbp,[rax-0x208]
    897f:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    8986:	48 8d 79 08          	lea    rdi,[rcx+0x8]
    898a:	48 8b da             	mov    rbx,rdx
    898d:	4c 8b f1             	mov    r14,rcx
    8990:	be 40 00 00 00       	mov    esi,0x40
    8995:	44 8b c6             	mov    r8d,esi
    8998:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    899d:	48 8b d7             	mov    rdx,rdi
    89a0:	e8 fb 51 00 00       	call   0xdba0
    89a5:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    89aa:	4c 2b c3             	sub    r8,rbx
    89ad:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    89b1:	44 8d 4e d0          	lea    r9d,[rsi-0x30]
    89b5:	0f b6 42 ff          	movzx  eax,BYTE PTR [rdx-0x1]
    89b9:	0f b6 4a fe          	movzx  ecx,BYTE PTR [rdx-0x2]
    89bd:	48 c1 e1 08          	shl    rcx,0x8
    89c1:	48 0b c8             	or     rcx,rax
    89c4:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    89c7:	48 c1 e1 08          	shl    rcx,0x8
    89cb:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    89cf:	48 0b c8             	or     rcx,rax
    89d2:	0f b6 42 f9          	movzx  eax,BYTE PTR [rdx-0x7]
    89d6:	48 c1 e1 08          	shl    rcx,0x8
    89da:	48 0b c8             	or     rcx,rax
    89dd:	0f b6 42 fa          	movzx  eax,BYTE PTR [rdx-0x6]
    89e1:	48 c1 e1 08          	shl    rcx,0x8
    89e5:	48 0b c8             	or     rcx,rax
    89e8:	0f b6 42 fb          	movzx  eax,BYTE PTR [rdx-0x5]
    89ec:	48 c1 e1 08          	shl    rcx,0x8
    89f0:	48 0b c8             	or     rcx,rax
    89f3:	0f b6 42 fc          	movzx  eax,BYTE PTR [rdx-0x4]
    89f7:	48 c1 e1 08          	shl    rcx,0x8
    89fb:	48 0b c8             	or     rcx,rax
    89fe:	0f b6 42 fd          	movzx  eax,BYTE PTR [rdx-0x3]
    8a02:	48 c1 e1 08          	shl    rcx,0x8
    8a06:	48 0b c8             	or     rcx,rax
    8a09:	49 89 4c 10 f6       	mov    QWORD PTR [r8+rdx*1-0xa],rcx
    8a0e:	49 83 e9 01          	sub    r9,0x1
    8a12:	75 a1                	jne    0x89b5
    8a14:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    8a18:	49 8b 49 98          	mov    rcx,QWORD PTR [r9-0x68]
    8a1c:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    8a1f:	4c 8b c1             	mov    r8,rcx
    8a22:	48 8b c1             	mov    rax,rcx
    8a25:	49 c1 c8 08          	ror    r8,0x8
    8a29:	48 c1 e9 07          	shr    rcx,0x7
    8a2d:	4d 8d 49 08          	lea    r9,[r9+0x8]
    8a31:	48 d1 c8             	ror    rax,1
    8a34:	4c 33 c0             	xor    r8,rax
    8a37:	48 8b c2             	mov    rax,rdx
    8a3a:	4c 33 c1             	xor    r8,rcx
    8a3d:	48 c1 c0 03          	rol    rax,0x3
    8a41:	48 8b ca             	mov    rcx,rdx
    8a44:	48 c1 ea 06          	shr    rdx,0x6
    8a48:	48 c1 c9 13          	ror    rcx,0x13
    8a4c:	48 33 c8             	xor    rcx,rax
    8a4f:	48 33 ca             	xor    rcx,rdx
    8a52:	4c 03 c1             	add    r8,rcx
    8a55:	4d 03 41 88          	add    r8,QWORD PTR [r9-0x78]
    8a59:	4d 03 41 d0          	add    r8,QWORD PTR [r9-0x30]
    8a5d:	4d 89 41 08          	mov    QWORD PTR [r9+0x8],r8
    8a61:	48 83 ee 01          	sub    rsi,0x1
    8a65:	75 b1                	jne    0x8a18
    8a67:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    8a6c:	45 33 db             	xor    r11d,r11d
    8a6f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8a74:	4c 8b 7c 24 48       	mov    r15,QWORD PTR [rsp+0x48]
    8a79:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    8a7e:	4c 8b 6c 24 38       	mov    r13,QWORD PTR [rsp+0x38]
    8a83:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
    8a88:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    8a8d:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    8a92:	4d 8b c2             	mov    r8,r10
    8a95:	49 8b c2             	mov    rax,r10
    8a98:	48 c1 c8 12          	ror    rax,0x12
    8a9c:	49 8b d1             	mov    rdx,r9
    8a9f:	49 c1 c0 17          	rol    r8,0x17
    8aa3:	4c 33 c0             	xor    r8,rax
    8aa6:	48 c1 c2 1e          	rol    rdx,0x1e
    8aaa:	49 8b c2             	mov    rax,r10
    8aad:	48 c1 c8 0e          	ror    rax,0xe
    8ab1:	4c 33 c0             	xor    r8,rax
    8ab4:	49 8b c7             	mov    rax,r15
    8ab7:	48 33 c3             	xor    rax,rbx
    8aba:	49 23 c2             	and    rax,r10
    8abd:	48 33 c3             	xor    rax,rbx
    8ac0:	4c 03 c0             	add    r8,rax
    8ac3:	48 8d 05 d6 57 00 00 	lea    rax,[rip+0x57d6]        # 0xe2a0
    8aca:	4d 03 04 03          	add    r8,QWORD PTR [r11+rax*1]
    8ace:	49 8b c1             	mov    rax,r9
    8ad1:	4e 03 44 1c 60       	add    r8,QWORD PTR [rsp+r11*1+0x60]
    8ad6:	49 83 c3 08          	add    r11,0x8
    8ada:	4c 03 c1             	add    r8,rcx
    8add:	48 c1 c8 1c          	ror    rax,0x1c
    8ae1:	48 33 d0             	xor    rdx,rax
    8ae4:	48 8b ce             	mov    rcx,rsi
    8ae7:	49 0b c9             	or     rcx,r9
    8aea:	49 8b c1             	mov    rax,r9
    8aed:	48 c1 c0 19          	rol    rax,0x19
    8af1:	49 23 cc             	and    rcx,r12
    8af4:	48 33 d0             	xor    rdx,rax
    8af7:	48 8b c6             	mov    rax,rsi
    8afa:	49 23 c1             	and    rax,r9
    8afd:	48 0b c8             	or     rcx,rax
    8b00:	48 03 d1             	add    rdx,rcx
    8b03:	48 8b cb             	mov    rcx,rbx
    8b06:	49 8b df             	mov    rbx,r15
    8b09:	4d 8b fa             	mov    r15,r10
    8b0c:	4f 8d 14 28          	lea    r10,[r8+r13*1]
    8b10:	4d 8b ec             	mov    r13,r12
    8b13:	4c 8b e6             	mov    r12,rsi
    8b16:	49 8b f1             	mov    rsi,r9
    8b19:	4e 8d 0c 02          	lea    r9,[rdx+r8*1]
    8b1d:	49 81 fb 80 02 00 00 	cmp    r11,0x280
    8b24:	0f 8c 68 ff ff ff    	jl     0x8a92
    8b2a:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    8b2f:	ba 08 00 00 00       	mov    edx,0x8
    8b34:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    8b39:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    8b3e:	49 2b ce             	sub    rcx,r14
    8b41:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    8b46:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    8b4b:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    8b50:	4c 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],r15
    8b55:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    8b5a:	4c 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],r13
    8b5f:	48 8b 44 39 f8       	mov    rax,QWORD PTR [rcx+rdi*1-0x8]
    8b64:	48 01 07             	add    QWORD PTR [rdi],rax
    8b67:	48 8d 7f 08          	lea    rdi,[rdi+0x8]
    8b6b:	48 83 ea 01          	sub    rdx,0x1
    8b6f:	75 ee                	jne    0x8b5f
    8b71:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    8b78:	00 
    8b79:	33 c0                	xor    eax,eax
    8b7b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8b7f:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    8b83:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    8b87:	49 8b e3             	mov    rsp,r11
    8b8a:	41 5f                	pop    r15
    8b8c:	41 5e                	pop    r14
    8b8e:	41 5d                	pop    r13
    8b90:	41 5c                	pop    r12
    8b92:	5d                   	pop    rbp
    8b93:	c3                   	ret
    8b94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b99:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8b9e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8ba3:	57                   	push   rdi
    8ba4:	41 56                	push   r14
    8ba6:	41 57                	push   r15
    8ba8:	48 83 ec 20          	sub    rsp,0x20
    8bac:	41 8b f0             	mov    esi,r8d
    8baf:	48 8b fa             	mov    rdi,rdx
    8bb2:	48 8b d9             	mov    rbx,rcx
    8bb5:	48 85 d2             	test   rdx,rdx
    8bb8:	75 08                	jne    0x8bc2
    8bba:	83 c8 ff             	or     eax,0xffffffff
    8bbd:	e9 b2 00 00 00       	jmp    0x8c74
    8bc2:	41 bf 80 00 00 00    	mov    r15d,0x80
    8bc8:	44 39 79 48          	cmp    DWORD PTR [rcx+0x48],r15d
    8bcc:	77 ec                	ja     0x8bba
    8bce:	45 85 c0             	test   r8d,r8d
    8bd1:	0f 84 9b 00 00 00    	je     0x8c72
    8bd7:	83 7b 48 00          	cmp    DWORD PTR [rbx+0x48],0x0
    8bdb:	75 3a                	jne    0x8c17
    8bdd:	41 3b f7             	cmp    esi,r15d
    8be0:	72 35                	jb     0x8c17
    8be2:	48 8d 6b 4c          	lea    rbp,[rbx+0x4c]
    8be6:	48 3b ef             	cmp    rbp,rdi
    8be9:	74 0e                	je     0x8bf9
    8beb:	4d 8b c7             	mov    r8,r15
    8bee:	48 8b d7             	mov    rdx,rdi
    8bf1:	48 8b cd             	mov    rcx,rbp
    8bf4:	e8 57 84 ff ff       	call   0x1050
    8bf9:	48 8b d5             	mov    rdx,rbp
    8bfc:	48 8b cb             	mov    rcx,rbx
    8bff:	e8 5c fd ff ff       	call   0x8960
    8c04:	85 c0                	test   eax,eax
    8c06:	75 6c                	jne    0x8c74
    8c08:	48 81 03 00 04 00 00 	add    QWORD PTR [rbx],0x400
    8c0f:	49 03 ff             	add    rdi,r15
    8c12:	83 c6 80             	add    esi,0xffffff80
    8c15:	eb 54                	jmp    0x8c6b
    8c17:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8c1a:	48 8d 4b 4c          	lea    rcx,[rbx+0x4c]
    8c1e:	41 8b ef             	mov    ebp,r15d
    8c21:	2b 6b 48             	sub    ebp,DWORD PTR [rbx+0x48]
    8c24:	3b f5                	cmp    esi,ebp
    8c26:	0f 42 ee             	cmovb  ebp,esi
    8c29:	48 03 c8             	add    rcx,rax
    8c2c:	44 8b f5             	mov    r14d,ebp
    8c2f:	85 ed                	test   ebp,ebp
    8c31:	74 10                	je     0x8c43
    8c33:	48 3b cf             	cmp    rcx,rdi
    8c36:	74 0b                	je     0x8c43
    8c38:	45 8b c6             	mov    r8d,r14d
    8c3b:	48 8b d7             	mov    rdx,rdi
    8c3e:	e8 0d 84 ff ff       	call   0x1050
    8c43:	01 6b 48             	add    DWORD PTR [rbx+0x48],ebp
    8c46:	49 03 fe             	add    rdi,r14
    8c49:	2b f5                	sub    esi,ebp
    8c4b:	44 39 7b 48          	cmp    DWORD PTR [rbx+0x48],r15d
    8c4f:	75 1a                	jne    0x8c6b
    8c51:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    8c55:	48 8b cb             	mov    rcx,rbx
    8c58:	e8 03 fd ff ff       	call   0x8960
    8c5d:	85 c0                	test   eax,eax
    8c5f:	75 13                	jne    0x8c74
    8c61:	48 81 03 00 04 00 00 	add    QWORD PTR [rbx],0x400
    8c68:	21 43 48             	and    DWORD PTR [rbx+0x48],eax
    8c6b:	85 f6                	test   esi,esi
    8c6d:	e9 5f ff ff ff       	jmp    0x8bd1
    8c72:	33 c0                	xor    eax,eax
    8c74:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8c79:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8c7e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8c83:	48 83 c4 20          	add    rsp,0x20
    8c87:	41 5f                	pop    r15
    8c89:	41 5e                	pop    r14
    8c8b:	5f                   	pop    rdi
    8c8c:	c3                   	ret
    8c8d:	cc                   	int3
    8c8e:	cc                   	int3
    8c8f:	cc                   	int3
    8c90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8c95:	57                   	push   rdi
    8c96:	48 83 ec 20          	sub    rsp,0x20
    8c9a:	48 8b fa             	mov    rdi,rdx
    8c9d:	48 8b d9             	mov    rbx,rcx
    8ca0:	48 85 d2             	test   rdx,rdx
    8ca3:	75 08                	jne    0x8cad
    8ca5:	83 c8 ff             	or     eax,0xffffffff
    8ca8:	e9 fb 00 00 00       	jmp    0x8da8
    8cad:	ba 80 00 00 00       	mov    edx,0x80
    8cb2:	39 51 48             	cmp    DWORD PTR [rcx+0x48],edx
    8cb5:	73 ee                	jae    0x8ca5
    8cb7:	8b 49 48             	mov    ecx,DWORD PTR [rcx+0x48]
    8cba:	8b c1                	mov    eax,ecx
    8cbc:	48 c1 e0 03          	shl    rax,0x3
    8cc0:	48 01 03             	add    QWORD PTR [rbx],rax
    8cc3:	88 54 19 4c          	mov    BYTE PTR [rcx+rbx*1+0x4c],dl
    8cc7:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    8cca:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8ccd:	83 f8 70             	cmp    eax,0x70
    8cd0:	76 2e                	jbe    0x8d00
    8cd2:	eb 0b                	jmp    0x8cdf
    8cd4:	c6 44 18 4c 00       	mov    BYTE PTR [rax+rbx*1+0x4c],0x0
    8cd9:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    8cdc:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8cdf:	3b c2                	cmp    eax,edx
    8ce1:	72 f1                	jb     0x8cd4
    8ce3:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    8ce7:	48 8b cb             	mov    rcx,rbx
    8cea:	e8 71 fc ff ff       	call   0x8960
    8cef:	83 63 48 00          	and    DWORD PTR [rbx+0x48],0x0
    8cf3:	eb 0b                	jmp    0x8d00
    8cf5:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8cf8:	c6 44 18 4c 00       	mov    BYTE PTR [rax+rbx*1+0x4c],0x0
    8cfd:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    8d00:	83 7b 48 78          	cmp    DWORD PTR [rbx+0x48],0x78
    8d04:	72 ef                	jb     0x8cf5
    8d06:	8a 43 07             	mov    al,BYTE PTR [rbx+0x7]
    8d09:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    8d0d:	88 83 c4 00 00 00    	mov    BYTE PTR [rbx+0xc4],al
    8d13:	48 8b cb             	mov    rcx,rbx
    8d16:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    8d19:	88 83 c5 00 00 00    	mov    BYTE PTR [rbx+0xc5],al
    8d1f:	8a 43 05             	mov    al,BYTE PTR [rbx+0x5]
    8d22:	88 83 c6 00 00 00    	mov    BYTE PTR [rbx+0xc6],al
    8d28:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
    8d2b:	88 83 c7 00 00 00    	mov    BYTE PTR [rbx+0xc7],al
    8d31:	8a 43 03             	mov    al,BYTE PTR [rbx+0x3]
    8d34:	88 83 c8 00 00 00    	mov    BYTE PTR [rbx+0xc8],al
    8d3a:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    8d3d:	88 83 c9 00 00 00    	mov    BYTE PTR [rbx+0xc9],al
    8d43:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    8d46:	88 83 ca 00 00 00    	mov    BYTE PTR [rbx+0xca],al
    8d4c:	8a 03                	mov    al,BYTE PTR [rbx]
    8d4e:	88 83 cb 00 00 00    	mov    BYTE PTR [rbx+0xcb],al
    8d54:	e8 07 fc ff ff       	call   0x8960
    8d59:	48 8d 4b 0e          	lea    rcx,[rbx+0xe]
    8d5d:	48 2b fb             	sub    rdi,rbx
    8d60:	ba 08 00 00 00       	mov    edx,0x8
    8d65:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    8d68:	88 44 0f f2          	mov    BYTE PTR [rdi+rcx*1-0xe],al
    8d6c:	8a 01                	mov    al,BYTE PTR [rcx]
    8d6e:	88 44 0f f3          	mov    BYTE PTR [rdi+rcx*1-0xd],al
    8d72:	8a 41 ff             	mov    al,BYTE PTR [rcx-0x1]
    8d75:	88 44 0f f4          	mov    BYTE PTR [rdi+rcx*1-0xc],al
    8d79:	8a 41 fe             	mov    al,BYTE PTR [rcx-0x2]
    8d7c:	88 44 0f f5          	mov    BYTE PTR [rdi+rcx*1-0xb],al
    8d80:	8a 41 fd             	mov    al,BYTE PTR [rcx-0x3]
    8d83:	88 44 0f f6          	mov    BYTE PTR [rdi+rcx*1-0xa],al
    8d87:	8a 41 fc             	mov    al,BYTE PTR [rcx-0x4]
    8d8a:	88 44 0f f7          	mov    BYTE PTR [rdi+rcx*1-0x9],al
    8d8e:	8a 41 fb             	mov    al,BYTE PTR [rcx-0x5]
    8d91:	88 44 0f f8          	mov    BYTE PTR [rdi+rcx*1-0x8],al
    8d95:	8a 41 fa             	mov    al,BYTE PTR [rcx-0x6]
    8d98:	88 44 0f f9          	mov    BYTE PTR [rdi+rcx*1-0x7],al
    8d9c:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    8da0:	48 83 ea 01          	sub    rdx,0x1
    8da4:	75 bf                	jne    0x8d65
    8da6:	33 c0                	xor    eax,eax
    8da8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8dad:	48 83 c4 20          	add    rsp,0x20
    8db1:	5f                   	pop    rdi
    8db2:	c3                   	ret
    8db3:	cc                   	int3
    8db4:	48 8b c4             	mov    rax,rsp
    8db7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8dbb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    8dbf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8dc3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    8dc7:	55                   	push   rbp
    8dc8:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    8dcc:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    8dd3:	83 65 cf 00          	and    DWORD PTR [rbp-0x31],0x0
    8dd7:	48 b8 08 c9 bc f3 67 	movabs rax,0x6a09e667f3bcc908
    8dde:	e6 09 6a 
    8de1:	48 83 65 87 00       	and    QWORD PTR [rbp-0x79],0x0
    8de6:	4d 8b f1             	mov    r14,r9
    8de9:	48 89 45 8f          	mov    QWORD PTR [rbp-0x71],rax
    8ded:	48 b8 3b a7 ca 84 85 	movabs rax,0xbb67ae8584caa73b
    8df4:	ae 67 bb 
    8df7:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    8dfb:	48 b8 2b f8 94 fe 72 	movabs rax,0x3c6ef372fe94f82b
    8e02:	f3 6e 3c 
    8e05:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    8e09:	48 b8 f1 36 1d 5f 3a 	movabs rax,0xa54ff53a5f1d36f1
    8e10:	f5 4f a5 
    8e13:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    8e17:	48 b8 d1 82 e6 ad 7f 	movabs rax,0x510e527fade682d1
    8e1e:	52 0e 51 
    8e21:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    8e25:	48 b8 1f 6c 3e 2b 8c 	movabs rax,0x9b05688c2b3e6c1f
    8e2c:	68 05 9b 
    8e2f:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    8e33:	48 b8 6b bd 41 fb ab 	movabs rax,0x1f83d9abfb41bd6b
    8e3a:	d9 83 1f 
    8e3d:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    8e41:	48 b8 79 21 7e 13 19 	movabs rax,0x5be0cd19137e2179
    8e48:	cd e0 5b 
    8e4b:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    8e4f:	49 8b f8             	mov    rdi,r8
    8e52:	48 8b da             	mov    rbx,rdx
    8e55:	48 8b f1             	mov    rsi,rcx
    8e58:	48 85 c9             	test   rcx,rcx
    8e5b:	74 1d                	je     0x8e7a
    8e5d:	48 2b fa             	sub    rdi,rdx
    8e60:	44 8b 04 1f          	mov    r8d,DWORD PTR [rdi+rbx*1]
    8e64:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    8e68:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    8e6b:	e8 24 fd ff ff       	call   0x8b94
    8e70:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    8e74:	48 83 ee 01          	sub    rsi,0x1
    8e78:	75 e6                	jne    0x8e60
    8e7a:	49 8b d6             	mov    rdx,r14
    8e7d:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    8e81:	e8 0a fe ff ff       	call   0x8c90
    8e86:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    8e8d:	00 
    8e8e:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    8e92:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    8e96:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    8e9a:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    8e9e:	49 8b e3             	mov    rsp,r11
    8ea1:	5d                   	pop    rbp
    8ea2:	c3                   	ret
    8ea3:	cc                   	int3
    8ea4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8ea9:	57                   	push   rdi
    8eaa:	48 83 ec 20          	sub    rsp,0x20
    8eae:	48 8b 1d 9b 5b 00 00 	mov    rbx,QWORD PTR [rip+0x5b9b]        # 0xea50
    8eb5:	48 8b f9             	mov    rdi,rcx
    8eb8:	48 85 db             	test   rbx,rbx
    8ebb:	0f 84 b8 00 00 00    	je     0x8f79
    8ec1:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    8ec6:	75 05                	jne    0x8ecd
    8ec8:	e8 4f 01 00 00       	call   0x901c
    8ecd:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    8ed1:	40 f6 c7 7f          	test   dil,0x7f
    8ed5:	41 b9 00 00 00 00    	mov    r9d,0x0
    8edb:	41 0f 95 c1          	setne  r9b
    8edf:	48 c1 ef 07          	shr    rdi,0x7
    8ee3:	44 03 cf             	add    r9d,edi
    8ee6:	41 81 f9 ff 00 00 00 	cmp    r9d,0xff
    8eed:	0f 87 86 00 00 00    	ja     0x8f79
    8ef3:	33 d2                	xor    edx,edx
    8ef5:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    8ef9:	77 7e                	ja     0x8f79
    8efb:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    8eff:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
    8f04:	75 05                	jne    0x8f0b
    8f06:	45 38 08             	cmp    BYTE PTR [r8],r9b
    8f09:	73 5d                	jae    0x8f68
    8f0b:	ff c2                	inc    edx
    8f0d:	49 83 c0 10          	add    r8,0x10
    8f11:	48 63 c2             	movsxd rax,edx
    8f14:	48 c1 e0 04          	shl    rax,0x4
    8f18:	48 03 c1             	add    rax,rcx
    8f1b:	48 3b 43 18          	cmp    rax,QWORD PTR [rbx+0x18]
    8f1f:	76 de                	jbe    0x8eff
    8f21:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    8f25:	77 52                	ja     0x8f79
    8f27:	0f b6 51 08          	movzx  edx,BYTE PTR [rcx+0x8]
    8f2b:	45 8b c1             	mov    r8d,r9d
    8f2e:	48 c1 e2 07          	shl    rdx,0x7
    8f32:	48 03 11             	add    rdx,QWORD PTR [rcx]
    8f35:	41 c1 e0 07          	shl    r8d,0x7
    8f39:	4c 03 c2             	add    r8,rdx
    8f3c:	48 3b 11             	cmp    rdx,QWORD PTR [rcx]
    8f3f:	74 04                	je     0x8f45
    8f41:	48 83 e9 10          	sub    rcx,0x10
    8f45:	4c 39 43 20          	cmp    QWORD PTR [rbx+0x20],r8
    8f49:	73 04                	jae    0x8f4f
    8f4b:	4c 89 43 20          	mov    QWORD PTR [rbx+0x20],r8
    8f4f:	4c 3b c1             	cmp    r8,rcx
    8f52:	73 25                	jae    0x8f79
    8f54:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    8f58:	48 8b c2             	mov    rax,rdx
    8f5b:	48 89 11             	mov    QWORD PTR [rcx],rdx
    8f5e:	44 88 49 08          	mov    BYTE PTR [rcx+0x8],r9b
    8f62:	c6 41 09 01          	mov    BYTE PTR [rcx+0x9],0x1
    8f66:	eb 13                	jmp    0x8f7b
    8f68:	48 63 c2             	movsxd rax,edx
    8f6b:	48 03 c0             	add    rax,rax
    8f6e:	c6 44 c1 09 01       	mov    BYTE PTR [rcx+rax*8+0x9],0x1
    8f73:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    8f77:	eb 02                	jmp    0x8f7b
    8f79:	33 c0                	xor    eax,eax
    8f7b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8f80:	48 83 c4 20          	add    rsp,0x20
    8f84:	5f                   	pop    rdi
    8f85:	c3                   	ret
    8f86:	cc                   	int3
    8f87:	cc                   	int3
    8f88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8f8d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8f92:	57                   	push   rdi
    8f93:	48 83 ec 20          	sub    rsp,0x20
    8f97:	48 8b 1d b2 5a 00 00 	mov    rbx,QWORD PTR [rip+0x5ab2]        # 0xea50
    8f9e:	33 ff                	xor    edi,edi
    8fa0:	48 8b f1             	mov    rsi,rcx
    8fa3:	48 85 db             	test   rbx,rbx
    8fa6:	74 64                	je     0x900c
    8fa8:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    8fac:	75 05                	jne    0x8fb3
    8fae:	e8 69 00 00 00       	call   0x901c
    8fb3:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    8fb7:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    8fbb:	49 3b c8             	cmp    rcx,r8
    8fbe:	77 4c                	ja     0x900c
    8fc0:	48 8b d1             	mov    rdx,rcx
    8fc3:	80 7a 09 01          	cmp    BYTE PTR [rdx+0x9],0x1
    8fc7:	75 08                	jne    0x8fd1
    8fc9:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    8fcc:	4c 3b ce             	cmp    r9,rsi
    8fcf:	74 17                	je     0x8fe8
    8fd1:	ff c7                	inc    edi
    8fd3:	48 83 c2 10          	add    rdx,0x10
    8fd7:	48 63 c7             	movsxd rax,edi
    8fda:	48 c1 e0 04          	shl    rax,0x4
    8fde:	48 03 c1             	add    rax,rcx
    8fe1:	49 3b c0             	cmp    rax,r8
    8fe4:	77 26                	ja     0x900c
    8fe6:	eb db                	jmp    0x8fc3
    8fe8:	48 63 c7             	movsxd rax,edi
    8feb:	48 03 c0             	add    rax,rax
    8fee:	c6 44 c1 09 00       	mov    BYTE PTR [rcx+rax*8+0x9],0x0
    8ff3:	0f b6 44 c1 08       	movzx  eax,BYTE PTR [rcx+rax*8+0x8]
    8ff8:	c1 e0 07             	shl    eax,0x7
    8ffb:	8b d0                	mov    edx,eax
    8ffd:	85 c0                	test   eax,eax
    8fff:	74 0b                	je     0x900c
    9001:	45 33 c0             	xor    r8d,r8d
    9004:	49 8b c9             	mov    rcx,r9
    9007:	e8 a4 80 ff ff       	call   0x10b0
    900c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9011:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9016:	48 83 c4 20          	add    rsp,0x20
    901a:	5f                   	pop    rdi
    901b:	c3                   	ret
    901c:	40 53                	rex push rbx
    901e:	48 83 ec 20          	sub    rsp,0x20
    9022:	48 8b 1d 27 5a 00 00 	mov    rbx,QWORD PTR [rip+0x5a27]        # 0xea50
    9029:	48 85 db             	test   rbx,rbx
    902c:	74 3d                	je     0x906b
    902e:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    9032:	48 85 d2             	test   rdx,rdx
    9035:	74 0b                	je     0x9042
    9037:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    903a:	45 33 c0             	xor    r8d,r8d
    903d:	e8 6e 80 ff ff       	call   0x10b0
    9042:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    9046:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    9049:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    904d:	48 89 01             	mov    QWORD PTR [rcx],rax
    9050:	33 c9                	xor    ecx,ecx
    9052:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9056:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
    905b:	48 ff c1             	inc    rcx
    905e:	48 83 f9 02          	cmp    rcx,0x2
    9062:	7c ee                	jl     0x9052
    9064:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    9067:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    906b:	48 83 c4 20          	add    rsp,0x20
    906f:	5b                   	pop    rbx
    9070:	c3                   	ret
    9071:	cc                   	int3
    9072:	cc                   	int3
    9073:	cc                   	int3
    9074:	48 8b c4             	mov    rax,rsp
    9077:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    907b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    907f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9083:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9087:	41 54                	push   r12
    9089:	48 63 ea             	movsxd rbp,edx
    908c:	41 83 ca ff          	or     r10d,0xffffffff
    9090:	41 8b f9             	mov    edi,r9d
    9093:	41 8b f0             	mov    esi,r8d
    9096:	44 8b d9             	mov    r11d,ecx
    9099:	8d 45 ff             	lea    eax,[rbp-0x1]
    909c:	83 f8 0b             	cmp    eax,0xb
    909f:	0f 87 31 01 00 00    	ja     0x91d6
    90a5:	41 8d 40 ff          	lea    eax,[r8-0x1]
    90a9:	83 f8 1e             	cmp    eax,0x1e
    90ac:	0f 87 24 01 00 00    	ja     0x91d6
    90b2:	41 83 f9 17          	cmp    r9d,0x17
    90b6:	0f 87 1a 01 00 00    	ja     0x91d6
    90bc:	83 7c 24 30 3b       	cmp    DWORD PTR [rsp+0x30],0x3b
    90c1:	0f 87 0f 01 00 00    	ja     0x91d6
    90c7:	83 7c 24 38 3c       	cmp    DWORD PTR [rsp+0x38],0x3c
    90cc:	0f 87 04 01 00 00    	ja     0x91d6
    90d2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    90d7:	4c 8d 25 42 54 00 00 	lea    r12,[rip+0x5442]        # 0xe520
    90de:	45 33 d2             	xor    r10d,r10d
    90e1:	41 b9 b2 07 00 00    	mov    r9d,0x7b2
    90e7:	44 89 13             	mov    DWORD PTR [rbx],r10d
    90ea:	45 8d 42 01          	lea    r8d,[r10+0x1]
    90ee:	41 3b c9             	cmp    ecx,r9d
    90f1:	74 6d                	je     0x9160
    90f3:	41 8b c1             	mov    eax,r9d
    90f6:	25 03 00 00 80       	and    eax,0x80000003
    90fb:	7d 09                	jge    0x9106
    90fd:	41 2b c0             	sub    eax,r8d
    9100:	83 c8 fc             	or     eax,0xfffffffc
    9103:	41 03 c0             	add    eax,r8d
    9106:	85 c0                	test   eax,eax
    9108:	75 3c                	jne    0x9146
    910a:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    910f:	41 f7 e9             	imul   r9d
    9112:	c1 fa 05             	sar    edx,0x5
    9115:	8b c2                	mov    eax,edx
    9117:	c1 e8 1f             	shr    eax,0x1f
    911a:	03 d0                	add    edx,eax
    911c:	6b ca 64             	imul   ecx,edx,0x64
    911f:	44 3b c9             	cmp    r9d,ecx
    9122:	75 1d                	jne    0x9141
    9124:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    9129:	41 f7 e9             	imul   r9d
    912c:	c1 fa 07             	sar    edx,0x7
    912f:	8b c2                	mov    eax,edx
    9131:	c1 e8 1f             	shr    eax,0x1f
    9134:	03 d0                	add    edx,eax
    9136:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    913c:	44 3b c9             	cmp    r9d,ecx
    913f:	75 05                	jne    0x9146
    9141:	49 8b c0             	mov    rax,r8
    9144:	eb 03                	jmp    0x9149
    9146:	49 8b c2             	mov    rax,r10
    9149:	48 6b c0 38          	imul   rax,rax,0x38
    914d:	45 03 c8             	add    r9d,r8d
    9150:	42 69 44 20 34 80 51 	imul   eax,DWORD PTR [rax+r12*1+0x34],0x15180
    9157:	01 00 
    9159:	01 03                	add    DWORD PTR [rbx],eax
    915b:	45 3b cb             	cmp    r9d,r11d
    915e:	75 93                	jne    0x90f3
    9160:	41 8b c3             	mov    eax,r11d
    9163:	25 03 00 00 80       	and    eax,0x80000003
    9168:	7d 09                	jge    0x9173
    916a:	41 2b c0             	sub    eax,r8d
    916d:	83 c8 fc             	or     eax,0xfffffffc
    9170:	41 03 c0             	add    eax,r8d
    9173:	85 c0                	test   eax,eax
    9175:	75 37                	jne    0x91ae
    9177:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    917c:	41 f7 eb             	imul   r11d
    917f:	c1 fa 05             	sar    edx,0x5
    9182:	8b c2                	mov    eax,edx
    9184:	c1 e8 1f             	shr    eax,0x1f
    9187:	03 d0                	add    edx,eax
    9189:	6b ca 64             	imul   ecx,edx,0x64
    918c:	44 3b d9             	cmp    r11d,ecx
    918f:	75 20                	jne    0x91b1
    9191:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    9196:	41 f7 eb             	imul   r11d
    9199:	c1 fa 07             	sar    edx,0x7
    919c:	8b c2                	mov    eax,edx
    919e:	c1 e8 1f             	shr    eax,0x1f
    91a1:	03 d0                	add    edx,eax
    91a3:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    91a9:	44 3b d8             	cmp    r11d,eax
    91ac:	74 03                	je     0x91b1
    91ae:	4d 8b c2             	mov    r8,r10
    91b1:	49 6b d0 0e          	imul   rdx,r8,0xe
    91b5:	48 03 d5             	add    rdx,rbp
    91b8:	41 8b 14 94          	mov    edx,DWORD PTR [r12+rdx*4]
    91bc:	ff ca                	dec    edx
    91be:	03 d6                	add    edx,esi
    91c0:	8d 0c 52             	lea    ecx,[rdx+rdx*2]
    91c3:	8d 14 cf             	lea    edx,[rdi+rcx*8]
    91c6:	6b ca 3c             	imul   ecx,edx,0x3c
    91c9:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    91cd:	6b d1 3c             	imul   edx,ecx,0x3c
    91d0:	03 54 24 38          	add    edx,DWORD PTR [rsp+0x38]
    91d4:	01 13                	add    DWORD PTR [rbx],edx
    91d6:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    91db:	41 8b c2             	mov    eax,r10d
    91de:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    91e3:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    91e8:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    91ed:	41 5c                	pop    r12
    91ef:	c3                   	ret
    91f0:	40 53                	rex push rbx
    91f2:	48 83 ec 40          	sub    rsp,0x40
    91f6:	33 c0                	xor    eax,eax
    91f8:	48 8b d9             	mov    rbx,rcx
    91fb:	0f b7 0d 26 4f 00 00 	movzx  ecx,WORD PTR [rip+0x4f26]        # 0xe128
    9202:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    9206:	81 f9 b2 07 00 00    	cmp    ecx,0x7b2
    920c:	72 46                	jb     0x9254
    920e:	0f b6 05 19 4f 00 00 	movzx  eax,BYTE PTR [rip+0x4f19]        # 0xe12e
    9215:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    921a:	44 0f b6 15 0b 4f 00 	movzx  r10d,BYTE PTR [rip+0x4f0b]        # 0xe12d
    9221:	00 
    9222:	44 0f b6 0d 02 4f 00 	movzx  r9d,BYTE PTR [rip+0x4f02]        # 0xe12c
    9229:	00 
    922a:	44 0f b6 05 f9 4e 00 	movzx  r8d,BYTE PTR [rip+0x4ef9]        # 0xe12b
    9231:	00 
    9232:	0f b6 15 f1 4e 00 00 	movzx  edx,BYTE PTR [rip+0x4ef1]        # 0xe12a
    9239:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    923e:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    9242:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    9247:	e8 28 fe ff ff       	call   0x9074
    924c:	8b c8                	mov    ecx,eax
    924e:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    9252:	eb 03                	jmp    0x9257
    9254:	83 c9 ff             	or     ecx,0xffffffff
    9257:	89 03                	mov    DWORD PTR [rbx],eax
    9259:	69 c0 40 42 0f 00    	imul   eax,eax,0xf4240
    925f:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    9262:	8b c1                	mov    eax,ecx
    9264:	48 83 c4 40          	add    rsp,0x40
    9268:	5b                   	pop    rbx
    9269:	c3                   	ret
    926a:	cc                   	int3
    926b:	cc                   	int3
    926c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9271:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9276:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    927b:	57                   	push   rdi
    927c:	41 54                	push   r12
    927e:	41 55                	push   r13
    9280:	41 56                	push   r14
    9282:	41 57                	push   r15
    9284:	48 83 ec 20          	sub    rsp,0x20
    9288:	8b 02                	mov    eax,DWORD PTR [rdx]
    928a:	4d 8b f0             	mov    r14,r8
    928d:	48 8b fa             	mov    rdi,rdx
    9290:	48 8b f1             	mov    rsi,rcx
    9293:	39 01                	cmp    DWORD PTR [rcx],eax
    9295:	7e 08                	jle    0x929f
    9297:	4c 8b e9             	mov    r13,rcx
    929a:	48 8b c2             	mov    rax,rdx
    929d:	eb 09                	jmp    0x92a8
    929f:	4c 8b ef             	mov    r13,rdi
    92a2:	48 8b c6             	mov    rax,rsi
    92a5:	48 8b cf             	mov    rcx,rdi
    92a8:	4c 63 39             	movsxd r15,DWORD PTR [rcx]
    92ab:	33 db                	xor    ebx,ebx
    92ad:	44 8b 20             	mov    r12d,DWORD PTR [rax]
    92b0:	41 8d 6f 01          	lea    ebp,[r15+0x1]
    92b4:	41 39 68 04          	cmp    DWORD PTR [r8+0x4],ebp
    92b8:	7d 12                	jge    0x92cc
    92ba:	8b d5                	mov    edx,ebp
    92bc:	49 8b ce             	mov    rcx,r14
    92bf:	e8 f4 08 00 00       	call   0x9bb8
    92c4:	85 c0                	test   eax,eax
    92c6:	0f 85 93 00 00 00    	jne    0x935f
    92cc:	41 8b 16             	mov    edx,DWORD PTR [r14]
    92cf:	8b cb                	mov    ecx,ebx
    92d1:	4d 8b 4e 10          	mov    r9,QWORD PTR [r14+0x10]
    92d5:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
    92db:	41 89 2e             	mov    DWORD PTR [r14],ebp
    92de:	4c 8b 46 10          	mov    r8,QWORD PTR [rsi+0x10]
    92e2:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    92e6:	45 85 e4             	test   r12d,r12d
    92e9:	7e 26                	jle    0x9311
    92eb:	41 8b 02             	mov    eax,DWORD PTR [r10]
    92ee:	ff c1                	inc    ecx
    92f0:	41 03 00             	add    eax,DWORD PTR [r8]
    92f3:	4d 8d 52 04          	lea    r10,[r10+0x4]
    92f7:	03 c3                	add    eax,ebx
    92f9:	4d 8d 40 04          	lea    r8,[r8+0x4]
    92fd:	8b d8                	mov    ebx,eax
    92ff:	41 23 c3             	and    eax,r11d
    9302:	41 89 01             	mov    DWORD PTR [r9],eax
    9305:	49 83 c1 04          	add    r9,0x4
    9309:	c1 eb 1c             	shr    ebx,0x1c
    930c:	41 3b cc             	cmp    ecx,r12d
    930f:	7c da                	jl     0x92eb
    9311:	45 3b e7             	cmp    r12d,r15d
    9314:	74 22                	je     0x9338
    9316:	4c 63 c1             	movsxd r8,ecx
    9319:	eb 18                	jmp    0x9333
    931b:	49 8b 45 10          	mov    rax,QWORD PTR [r13+0x10]
    931f:	42 03 1c 80          	add    ebx,DWORD PTR [rax+r8*4]
    9323:	41 89 19             	mov    DWORD PTR [r9],ebx
    9326:	45 21 19             	and    DWORD PTR [r9],r11d
    9329:	49 83 c1 04          	add    r9,0x4
    932d:	c1 eb 1c             	shr    ebx,0x1c
    9330:	49 ff c0             	inc    r8
    9333:	4d 3b c7             	cmp    r8,r15
    9336:	7c e3                	jl     0x931b
    9338:	41 89 19             	mov    DWORD PTR [r9],ebx
    933b:	41 39 16             	cmp    DWORD PTR [r14],edx
    933e:	7d 15                	jge    0x9355
    9340:	41 2b 16             	sub    edx,DWORD PTR [r14]
    9343:	49 8d 49 04          	lea    rcx,[r9+0x4]
    9347:	44 8b c2             	mov    r8d,edx
    934a:	33 d2                	xor    edx,edx
    934c:	49 c1 e0 02          	shl    r8,0x2
    9350:	e8 fb 48 00 00       	call   0xdc50
    9355:	49 8b ce             	mov    rcx,r14
    9358:	e8 2f 08 00 00       	call   0x9b8c
    935d:	33 c0                	xor    eax,eax
    935f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9364:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    9369:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    936e:	48 83 c4 20          	add    rsp,0x20
    9372:	41 5f                	pop    r15
    9374:	41 5e                	pop    r14
    9376:	41 5d                	pop    r13
    9378:	41 5c                	pop    r12
    937a:	5f                   	pop    rdi
    937b:	c3                   	ret
    937c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9381:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9386:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    938b:	57                   	push   rdi
    938c:	41 56                	push   r14
    938e:	41 57                	push   r15
    9390:	48 83 ec 20          	sub    rsp,0x20
    9394:	8b 31                	mov    esi,DWORD PTR [rcx]
    9396:	33 db                	xor    ebx,ebx
    9398:	49 8b f8             	mov    rdi,r8
    939b:	8b 2a                	mov    ebp,DWORD PTR [rdx]
    939d:	4c 8b f2             	mov    r14,rdx
    93a0:	4c 8b f9             	mov    r15,rcx
    93a3:	41 39 70 04          	cmp    DWORD PTR [r8+0x4],esi
    93a7:	7d 12                	jge    0x93bb
    93a9:	8b d6                	mov    edx,esi
    93ab:	49 8b c8             	mov    rcx,r8
    93ae:	e8 05 08 00 00       	call   0x9bb8
    93b3:	85 c0                	test   eax,eax
    93b5:	0f 85 8d 00 00 00    	jne    0x9448
    93bb:	8b 17                	mov    edx,DWORD PTR [rdi]
    93bd:	44 8b c3             	mov    r8d,ebx
    93c0:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    93c4:	89 37                	mov    DWORD PTR [rdi],esi
    93c6:	4d 8b 56 10          	mov    r10,QWORD PTR [r14+0x10]
    93ca:	41 be ff ff ff 0f    	mov    r14d,0xfffffff
    93d0:	4d 8b 4f 10          	mov    r9,QWORD PTR [r15+0x10]
    93d4:	85 ed                	test   ebp,ebp
    93d6:	7e 2a                	jle    0x9402
    93d8:	4c 8b c5             	mov    r8,rbp
    93db:	4c 8b dd             	mov    r11,rbp
    93de:	41 8b 01             	mov    eax,DWORD PTR [r9]
    93e1:	49 83 c1 04          	add    r9,0x4
    93e5:	41 2b 02             	sub    eax,DWORD PTR [r10]
    93e8:	4d 8d 52 04          	lea    r10,[r10+0x4]
    93ec:	2b c3                	sub    eax,ebx
    93ee:	8b d8                	mov    ebx,eax
    93f0:	41 23 c6             	and    eax,r14d
    93f3:	89 01                	mov    DWORD PTR [rcx],eax
    93f5:	48 83 c1 04          	add    rcx,0x4
    93f9:	c1 eb 1f             	shr    ebx,0x1f
    93fc:	49 83 eb 01          	sub    r11,0x1
    9400:	75 dc                	jne    0x93de
    9402:	44 3b c6             	cmp    r8d,esi
    9405:	7d 23                	jge    0x942a
    9407:	4c 2b c9             	sub    r9,rcx
    940a:	41 2b f0             	sub    esi,r8d
    940d:	44 8b c6             	mov    r8d,esi
    9410:	41 8b 04 09          	mov    eax,DWORD PTR [r9+rcx*1]
    9414:	2b c3                	sub    eax,ebx
    9416:	89 01                	mov    DWORD PTR [rcx],eax
    9418:	8b d8                	mov    ebx,eax
    941a:	44 21 31             	and    DWORD PTR [rcx],r14d
    941d:	48 83 c1 04          	add    rcx,0x4
    9421:	c1 eb 1f             	shr    ebx,0x1f
    9424:	49 83 e8 01          	sub    r8,0x1
    9428:	75 e6                	jne    0x9410
    942a:	39 17                	cmp    DWORD PTR [rdi],edx
    942c:	7d 10                	jge    0x943e
    942e:	2b 17                	sub    edx,DWORD PTR [rdi]
    9430:	44 8b c2             	mov    r8d,edx
    9433:	33 d2                	xor    edx,edx
    9435:	49 c1 e0 02          	shl    r8,0x2
    9439:	e8 12 48 00 00       	call   0xdc50
    943e:	48 8b cf             	mov    rcx,rdi
    9441:	e8 46 07 00 00       	call   0x9b8c
    9446:	33 c0                	xor    eax,eax
    9448:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    944d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9452:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    9457:	48 83 c4 20          	add    rsp,0x20
    945b:	41 5f                	pop    r15
    945d:	41 5e                	pop    r14
    945f:	5f                   	pop    rdi
    9460:	c3                   	ret
    9461:	cc                   	int3
    9462:	cc                   	int3
    9463:	cc                   	int3
    9464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9469:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    946e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    9473:	41 56                	push   r14
    9475:	48 83 ec 20          	sub    rsp,0x20
    9479:	48 8b d9             	mov    rbx,rcx
    947c:	41 be 80 00 00 00    	mov    r14d,0x80
    9482:	41 8b ce             	mov    ecx,r14d
    9485:	e8 1a fa ff ff       	call   0x8ea4
    948a:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    948e:	48 89 07             	mov    QWORD PTR [rdi],rax
    9491:	48 85 c0             	test   rax,rax
    9494:	75 07                	jne    0x949d
    9496:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    949b:	eb 4f                	jmp    0x94ec
    949d:	33 f6                	xor    esi,esi
    949f:	48 8d 48 7c          	lea    rcx,[rax+0x7c]
    94a3:	48 3b c7             	cmp    rax,rdi
    94a6:	77 05                	ja     0x94ad
    94a8:	48 3b cf             	cmp    rcx,rdi
    94ab:	73 12                	jae    0x94bf
    94ad:	4d 8b c6             	mov    r8,r14
    94b0:	33 d2                	xor    edx,edx
    94b2:	48 8b c8             	mov    rcx,rax
    94b5:	be 20 00 00 00       	mov    esi,0x20
    94ba:	e8 91 47 00 00       	call   0xdc50
    94bf:	48 63 ce             	movsxd rcx,esi
    94c2:	48 83 f9 20          	cmp    rcx,0x20
    94c6:	7d 14                	jge    0x94dc
    94c8:	48 c1 e1 02          	shl    rcx,0x2
    94cc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    94cf:	83 24 01 00          	and    DWORD PTR [rcx+rax*1],0x0
    94d3:	48 83 c1 04          	add    rcx,0x4
    94d7:	49 3b ce             	cmp    rcx,r14
    94da:	7c f0                	jl     0x94cc
    94dc:	83 23 00             	and    DWORD PTR [rbx],0x0
    94df:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    94e3:	33 c0                	xor    eax,eax
    94e5:	c7 43 04 20 00 00 00 	mov    DWORD PTR [rbx+0x4],0x20
    94ec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    94f1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    94f6:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    94fb:	48 83 c4 20          	add    rsp,0x20
    94ff:	41 5e                	pop    r14
    9501:	c3                   	ret
    9502:	cc                   	int3
    9503:	cc                   	int3
    9504:	40 53                	rex push rbx
    9506:	48 83 ec 20          	sub    rsp,0x20
    950a:	48 8b d9             	mov    rbx,rcx
    950d:	33 c9                	xor    ecx,ecx
    950f:	39 0b                	cmp    DWORD PTR [rbx],ecx
    9511:	7e 14                	jle    0x9527
    9513:	33 d2                	xor    edx,edx
    9515:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9519:	ff c1                	inc    ecx
    951b:	83 24 02 00          	and    DWORD PTR [rdx+rax*1],0x0
    951f:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    9523:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9525:	7c ee                	jl     0x9515
    9527:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    952b:	e8 58 fa ff ff       	call   0x8f88
    9530:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    9535:	83 23 00             	and    DWORD PTR [rbx],0x0
    9538:	83 63 04 00          	and    DWORD PTR [rbx+0x4],0x0
    953c:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    9540:	48 83 c4 20          	add    rsp,0x20
    9544:	5b                   	pop    rbx
    9545:	c3                   	ret
    9546:	cc                   	int3
    9547:	cc                   	int3
    9548:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    954d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9552:	57                   	push   rdi
    9553:	48 83 ec 20          	sub    rsp,0x20
    9557:	8b 79 08             	mov    edi,DWORD PTR [rcx+0x8]
    955a:	4d 8b d0             	mov    r10,r8
    955d:	8b 72 08             	mov    esi,DWORD PTR [rdx+0x8]
    9560:	4c 8b da             	mov    r11,rdx
    9563:	48 8b d9             	mov    rbx,rcx
    9566:	3b fe                	cmp    edi,esi
    9568:	75 0b                	jne    0x9575
    956a:	41 89 78 08          	mov    DWORD PTR [r8+0x8],edi
    956e:	e8 f9 fc ff ff       	call   0x926c
    9573:	eb 28                	jmp    0x959d
    9575:	e8 4a 02 00 00       	call   0x97c4
    957a:	4d 8b c2             	mov    r8,r10
    957d:	83 f8 ff             	cmp    eax,0xffffffff
    9580:	75 0c                	jne    0x958e
    9582:	41 89 72 08          	mov    DWORD PTR [r10+0x8],esi
    9586:	48 8b d3             	mov    rdx,rbx
    9589:	49 8b cb             	mov    rcx,r11
    958c:	eb 0a                	jmp    0x9598
    958e:	41 89 7a 08          	mov    DWORD PTR [r10+0x8],edi
    9592:	49 8b d3             	mov    rdx,r11
    9595:	48 8b cb             	mov    rcx,rbx
    9598:	e8 df fd ff ff       	call   0x937c
    959d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    95a2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    95a7:	48 83 c4 20          	add    rsp,0x20
    95ab:	5f                   	pop    rdi
    95ac:	c3                   	ret
    95ad:	cc                   	int3
    95ae:	cc                   	int3
    95af:	cc                   	int3
    95b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    95b5:	57                   	push   rdi
    95b6:	48 83 ec 20          	sub    rsp,0x20
    95ba:	8b 79 08             	mov    edi,DWORD PTR [rcx+0x8]
    95bd:	4d 8b d0             	mov    r10,r8
    95c0:	4c 8b da             	mov    r11,rdx
    95c3:	48 8b d9             	mov    rbx,rcx
    95c6:	3b 7a 08             	cmp    edi,DWORD PTR [rdx+0x8]
    95c9:	74 0b                	je     0x95d6
    95cb:	41 89 78 08          	mov    DWORD PTR [r8+0x8],edi
    95cf:	e8 98 fc ff ff       	call   0x926c
    95d4:	eb 2f                	jmp    0x9605
    95d6:	e8 e9 01 00 00       	call   0x97c4
    95db:	4d 8b c2             	mov    r8,r10
    95de:	83 f8 ff             	cmp    eax,0xffffffff
    95e1:	74 0c                	je     0x95ef
    95e3:	41 89 7a 08          	mov    DWORD PTR [r10+0x8],edi
    95e7:	49 8b d3             	mov    rdx,r11
    95ea:	48 8b cb             	mov    rcx,rbx
    95ed:	eb 11                	jmp    0x9600
    95ef:	33 c0                	xor    eax,eax
    95f1:	48 8b d3             	mov    rdx,rbx
    95f4:	85 ff                	test   edi,edi
    95f6:	49 8b cb             	mov    rcx,r11
    95f9:	0f 94 c0             	sete   al
    95fc:	41 89 42 08          	mov    DWORD PTR [r10+0x8],eax
    9600:	e8 77 fd ff ff       	call   0x937c
    9605:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    960a:	48 83 c4 20          	add    rsp,0x20
    960e:	5f                   	pop    rdi
    960f:	c3                   	ret
    9610:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9615:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    961a:	57                   	push   rdi
    961b:	48 83 ec 20          	sub    rsp,0x20
    961f:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    9622:	33 db                	xor    ebx,ebx
    9624:	39 41 08             	cmp    DWORD PTR [rcx+0x8],eax
    9627:	49 8b f8             	mov    rdi,r8
    962a:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    962d:	8b f3                	mov    esi,ebx
    962f:	44 8b 12             	mov    r10d,DWORD PTR [rdx]
    9632:	40 0f 95 c6          	setne  sil
    9636:	45 8d 48 01          	lea    r9d,[r8+0x1]
    963a:	45 03 ca             	add    r9d,r10d
    963d:	41 81 f9 00 02 00 00 	cmp    r9d,0x200
    9644:	7d 1c                	jge    0x9662
    9646:	45 3b c2             	cmp    r8d,r10d
    9649:	48 8b c2             	mov    rax,rdx
    964c:	48 0f 4c c1          	cmovl  rax,rcx
    9650:	81 38 00 01 00 00    	cmp    DWORD PTR [rax],0x100
    9656:	7f 0a                	jg     0x9662
    9658:	4c 8b c7             	mov    r8,rdi
    965b:	e8 24 17 00 00       	call   0xad84
    9660:	eb 08                	jmp    0x966a
    9662:	4c 8b c7             	mov    r8,rdi
    9665:	e8 ae 15 00 00       	call   0xac18
    966a:	39 1f                	cmp    DWORD PTR [rdi],ebx
    966c:	0f 4f de             	cmovg  ebx,esi
    966f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9674:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    9677:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    967c:	48 83 c4 20          	add    rsp,0x20
    9680:	5f                   	pop    rdi
    9681:	c3                   	ret
    9682:	cc                   	int3
    9683:	cc                   	int3
    9684:	48 8b c4             	mov    rax,rsp
    9687:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    968b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    968f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9693:	57                   	push   rdi
    9694:	48 83 ec 40          	sub    rsp,0x40
    9698:	48 8b e9             	mov    rbp,rcx
    969b:	49 8b f9             	mov    rdi,r9
    969e:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    96a2:	49 8b f0             	mov    rsi,r8
    96a5:	48 8b da             	mov    rbx,rdx
    96a8:	e8 b7 fd ff ff       	call   0x9464
    96ad:	85 c0                	test   eax,eax
    96af:	75 3c                	jne    0x96ed
    96b1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    96b6:	48 8b d3             	mov    rdx,rbx
    96b9:	48 8b cd             	mov    rcx,rbp
    96bc:	e8 4f ff ff ff       	call   0x9610
    96c1:	8b d8                	mov    ebx,eax
    96c3:	85 c0                	test   eax,eax
    96c5:	75 12                	jne    0x96d9
    96c7:	4c 8b c7             	mov    r8,rdi
    96ca:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    96cf:	48 8b d6             	mov    rdx,rsi
    96d2:	e8 2d 00 00 00       	call   0x9704
    96d7:	8b d8                	mov    ebx,eax
    96d9:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    96df:	74 0a                	je     0x96eb
    96e1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    96e6:	e8 19 fe ff ff       	call   0x9504
    96eb:	8b c3                	mov    eax,ebx
    96ed:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    96f2:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    96f7:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    96fc:	48 83 c4 40          	add    rsp,0x40
    9700:	5f                   	pop    rdi
    9701:	c3                   	ret
    9702:	cc                   	int3
    9703:	cc                   	int3
    9704:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9709:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    970e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    9713:	55                   	push   rbp
    9714:	48 8b ec             	mov    rbp,rsp
    9717:	48 83 ec 40          	sub    rsp,0x40
    971b:	48 8b f1             	mov    rsi,rcx
    971e:	49 8b f8             	mov    rdi,r8
    9721:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9725:	48 8b da             	mov    rbx,rdx
    9728:	e8 37 fd ff ff       	call   0x9464
    972d:	85 c0                	test   eax,eax
    972f:	75 7d                	jne    0x97ae
    9731:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    9735:	45 33 c0             	xor    r8d,r8d
    9738:	48 8b d3             	mov    rdx,rbx
    973b:	48 8b ce             	mov    rcx,rsi
    973e:	e8 d5 07 00 00       	call   0x9f18
    9743:	8b f0                	mov    esi,eax
    9745:	85 c0                	test   eax,eax
    9747:	74 14                	je     0x975d
    9749:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    974e:	74 09                	je     0x9759
    9750:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9754:	e8 ab fd ff ff       	call   0x9504
    9759:	8b c6                	mov    eax,esi
    975b:	eb 51                	jmp    0x97ae
    975d:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    9760:	39 45 e8             	cmp    DWORD PTR [rbp-0x18],eax
    9763:	74 13                	je     0x9778
    9765:	4c 8b c7             	mov    r8,rdi
    9768:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    976c:	48 8b cb             	mov    rcx,rbx
    976f:	e8 d4 fd ff ff       	call   0x9548
    9774:	8b d8                	mov    ebx,eax
    9776:	eb 24                	jmp    0x979c
    9778:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    977b:	33 db                	xor    ebx,ebx
    977d:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    9782:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    9786:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    978b:	0f 11 17             	movups XMMWORD PTR [rdi],xmm2
    978e:	f2 0f 11 5f 10       	movsd  QWORD PTR [rdi+0x10],xmm3
    9793:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    9797:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    979c:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    97a1:	74 09                	je     0x97ac
    97a3:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    97a7:	e8 58 fd ff ff       	call   0x9504
    97ac:	8b c3                	mov    eax,ebx
    97ae:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    97b3:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    97b8:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    97bd:	48 83 c4 40          	add    rsp,0x40
    97c1:	5d                   	pop    rbp
    97c2:	c3                   	ret
    97c3:	cc                   	int3
    97c4:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    97c7:	4c 8b ca             	mov    r9,rdx
    97ca:	48 8b d1             	mov    rdx,rcx
    97cd:	45 3b 01             	cmp    r8d,DWORD PTR [r9]
    97d0:	7e 06                	jle    0x97d8
    97d2:	b8 01 00 00 00       	mov    eax,0x1
    97d7:	c3                   	ret
    97d8:	7d 04                	jge    0x97de
    97da:	83 c8 ff             	or     eax,0xffffffff
    97dd:	c3                   	ret
    97de:	41 8d 40 ff          	lea    eax,[r8-0x1]
    97e2:	48 63 c8             	movsxd rcx,eax
    97e5:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    97e9:	48 8d 14 88          	lea    rdx,[rax+rcx*4]
    97ed:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    97f1:	4c 8d 0c 88          	lea    r9,[rax+rcx*4]
    97f5:	33 c0                	xor    eax,eax
    97f7:	45 85 c0             	test   r8d,r8d
    97fa:	7e 18                	jle    0x9814
    97fc:	4c 2b ca             	sub    r9,rdx
    97ff:	41 8b 0c 11          	mov    ecx,DWORD PTR [r9+rdx*1]
    9803:	39 0a                	cmp    DWORD PTR [rdx],ecx
    9805:	77 cb                	ja     0x97d2
    9807:	72 d1                	jb     0x97da
    9809:	ff c0                	inc    eax
    980b:	48 83 ea 04          	sub    rdx,0x4
    980f:	41 3b c0             	cmp    eax,r8d
    9812:	7c eb                	jl     0x97ff
    9814:	33 c0                	xor    eax,eax
    9816:	c3                   	ret
    9817:	cc                   	int3
    9818:	48 8b c4             	mov    rax,rsp
    981b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    981f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    9823:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    9827:	41 56                	push   r14
    9829:	48 83 ec 40          	sub    rsp,0x40
    982d:	48 8b f9             	mov    rdi,rcx
    9830:	48 8b da             	mov    rbx,rdx
    9833:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    9837:	e8 28 fc ff ff       	call   0x9464
    983c:	85 c0                	test   eax,eax
    983e:	0f 85 90 00 00 00    	jne    0x98d4
    9844:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9849:	48 8b cf             	mov    rcx,rdi
    984c:	e8 7b 02 00 00       	call   0x9acc
    9851:	85 c0                	test   eax,eax
    9853:	75 7f                	jne    0x98d4
    9855:	33 ff                	xor    edi,edi
    9857:	39 7c 24 20          	cmp    DWORD PTR [rsp+0x20],edi
    985b:	74 34                	je     0x9891
    985d:	4c 8b f3             	mov    r14,rbx
    9860:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    9865:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    986a:	45 33 c9             	xor    r9d,r9d
    986d:	ff c7                	inc    edi
    986f:	8a 08                	mov    cl,BYTE PTR [rax]
    9871:	41 88 0e             	mov    BYTE PTR [r14],cl
    9874:	41 8d 51 08          	lea    edx,[r9+0x8]
    9878:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    987d:	49 ff c6             	inc    r14
    9880:	e8 7b 00 00 00       	call   0x9900
    9885:	8b f0                	mov    esi,eax
    9887:	85 c0                	test   eax,eax
    9889:	75 5f                	jne    0x98ea
    988b:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    988f:	75 cf                	jne    0x9860
    9891:	8d 47 ff             	lea    eax,[rdi-0x1]
    9894:	48 63 c8             	movsxd rcx,eax
    9897:	85 c0                	test   eax,eax
    9899:	7e 25                	jle    0x98c0
    989b:	4c 8b c3             	mov    r8,rbx
    989e:	48 8d 14 19          	lea    rdx,[rcx+rbx*1]
    98a2:	49 f7 d8             	neg    r8
    98a5:	8a 02                	mov    al,BYTE PTR [rdx]
    98a7:	8a 0b                	mov    cl,BYTE PTR [rbx]
    98a9:	88 03                	mov    BYTE PTR [rbx],al
    98ab:	48 ff c3             	inc    rbx
    98ae:	88 0a                	mov    BYTE PTR [rdx],cl
    98b0:	48 ff ca             	dec    rdx
    98b3:	49 8d 0c 18          	lea    rcx,[r8+rbx*1]
    98b7:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    98bb:	48 3b c8             	cmp    rcx,rax
    98be:	7c e5                	jl     0x98a5
    98c0:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    98c6:	74 0a                	je     0x98d2
    98c8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    98cd:	e8 32 fc ff ff       	call   0x9504
    98d2:	33 c0                	xor    eax,eax
    98d4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    98d9:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    98de:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    98e3:	48 83 c4 40          	add    rsp,0x40
    98e7:	41 5e                	pop    r14
    98e9:	c3                   	ret
    98ea:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    98f0:	74 0a                	je     0x98fc
    98f2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    98f7:	e8 08 fc ff ff       	call   0x9504
    98fc:	8b c6                	mov    eax,esi
    98fe:	eb d4                	jmp    0x98d4
    9900:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9905:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    990a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    990f:	55                   	push   rbp
    9910:	41 56                	push   r14
    9912:	41 57                	push   r15
    9914:	48 8b ec             	mov    rbp,rsp
    9917:	48 83 ec 40          	sub    rsp,0x40
    991b:	49 8b d9             	mov    rbx,r9
    991e:	49 8b f0             	mov    rsi,r8
    9921:	8b fa                	mov    edi,edx
    9923:	4c 8b f1             	mov    r14,rcx
    9926:	85 d2                	test   edx,edx
    9928:	7f 20                	jg     0x994a
    992a:	49 8b d0             	mov    rdx,r8
    992d:	e8 9a 01 00 00       	call   0x9acc
    9932:	44 8b c8             	mov    r9d,eax
    9935:	48 85 db             	test   rbx,rbx
    9938:	74 08                	je     0x9942
    993a:	48 8b cb             	mov    rcx,rbx
    993d:	e8 62 01 00 00       	call   0x9aa4
    9942:	41 8b c1             	mov    eax,r9d
    9945:	e9 41 01 00 00       	jmp    0x9a8b
    994a:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    994e:	e8 11 fb ff ff       	call   0x9464
    9953:	85 c0                	test   eax,eax
    9955:	0f 85 30 01 00 00    	jne    0x9a8b
    995b:	48 85 db             	test   rbx,rbx
    995e:	74 2d                	je     0x998d
    9960:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    9964:	8b d7                	mov    edx,edi
    9966:	49 8b ce             	mov    rcx,r14
    9969:	e8 ee 04 00 00       	call   0x9e5c
    996e:	44 8b f8             	mov    r15d,eax
    9971:	85 c0                	test   eax,eax
    9973:	74 18                	je     0x998d
    9975:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    997a:	74 09                	je     0x9985
    997c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9980:	e8 7f fb ff ff       	call   0x9504
    9985:	41 8b c7             	mov    eax,r15d
    9988:	e9 fe 00 00 00       	jmp    0x9a8b
    998d:	48 8b d6             	mov    rdx,rsi
    9990:	49 8b ce             	mov    rcx,r14
    9993:	e8 34 01 00 00       	call   0x9acc
    9998:	44 8b f0             	mov    r14d,eax
    999b:	85 c0                	test   eax,eax
    999d:	74 18                	je     0x99b7
    999f:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    99a4:	74 09                	je     0x99af
    99a6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    99aa:	e8 55 fb ff ff       	call   0x9504
    99af:	41 8b c6             	mov    eax,r14d
    99b2:	e9 d4 00 00 00       	jmp    0x9a8b
    99b7:	41 be 1c 00 00 00    	mov    r14d,0x1c
    99bd:	41 bf 93 24 49 92    	mov    r15d,0x92492493
    99c3:	41 3b fe             	cmp    edi,r14d
    99c6:	7c 1d                	jl     0x99e5
    99c8:	41 8b c7             	mov    eax,r15d
    99cb:	f7 ef                	imul   edi
    99cd:	03 d7                	add    edx,edi
    99cf:	c1 fa 04             	sar    edx,0x4
    99d2:	8b ca                	mov    ecx,edx
    99d4:	c1 e9 1f             	shr    ecx,0x1f
    99d7:	03 d1                	add    edx,ecx
    99d9:	85 d2                	test   edx,edx
    99db:	7e 08                	jle    0x99e5
    99dd:	48 8b ce             	mov    rcx,rsi
    99e0:	e8 57 01 00 00       	call   0x9b3c
    99e5:	41 8b c7             	mov    eax,r15d
    99e8:	f7 ef                	imul   edi
    99ea:	03 d7                	add    edx,edi
    99ec:	c1 fa 04             	sar    edx,0x4
    99ef:	8b c2                	mov    eax,edx
    99f1:	c1 e8 1f             	shr    eax,0x1f
    99f4:	03 d0                	add    edx,eax
    99f6:	6b c2 1c             	imul   eax,edx,0x1c
    99f9:	2b f8                	sub    edi,eax
    99fb:	74 4d                	je     0x9a4a
    99fd:	44 8b 16             	mov    r10d,DWORD PTR [rsi]
    9a00:	8b cf                	mov    ecx,edi
    9a02:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    9a06:	41 b8 01 00 00 00    	mov    r8d,0x1
    9a0c:	41 d3 e0             	shl    r8d,cl
    9a0f:	44 2b f7             	sub    r14d,edi
    9a12:	41 ff c8             	dec    r8d
    9a15:	45 33 db             	xor    r11d,r11d
    9a18:	41 83 ea 01          	sub    r10d,0x1
    9a1c:	49 63 ca             	movsxd rcx,r10d
    9a1f:	4c 8d 0c 88          	lea    r9,[rax+rcx*4]
    9a23:	78 25                	js     0x9a4a
    9a25:	41 8b 01             	mov    eax,DWORD PTR [r9]
    9a28:	8b cf                	mov    ecx,edi
    9a2a:	8b d0                	mov    edx,eax
    9a2c:	d3 e8                	shr    eax,cl
    9a2e:	41 23 d0             	and    edx,r8d
    9a31:	41 8b ce             	mov    ecx,r14d
    9a34:	41 d3 e3             	shl    r11d,cl
    9a37:	41 0b c3             	or     eax,r11d
    9a3a:	44 8b da             	mov    r11d,edx
    9a3d:	41 83 ea 01          	sub    r10d,0x1
    9a41:	41 89 01             	mov    DWORD PTR [r9],eax
    9a44:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    9a48:	79 db                	jns    0x9a25
    9a4a:	48 8b ce             	mov    rcx,rsi
    9a4d:	e8 3a 01 00 00       	call   0x9b8c
    9a52:	48 85 db             	test   rbx,rbx
    9a55:	74 22                	je     0x9a79
    9a57:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    9a5a:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    9a5f:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    9a63:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    9a68:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    9a6b:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    9a70:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    9a74:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    9a79:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    9a7e:	74 09                	je     0x9a89
    9a80:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9a84:	e8 7b fa ff ff       	call   0x9504
    9a89:	33 c0                	xor    eax,eax
    9a8b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9a90:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    9a95:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    9a9a:	48 83 c4 40          	add    rsp,0x40
    9a9e:	41 5f                	pop    r15
    9aa0:	41 5e                	pop    r14
    9aa2:	5d                   	pop    rbp
    9aa3:	c3                   	ret
    9aa4:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    9aa8:	45 33 c0             	xor    r8d,r8d
    9aab:	41 8b d0             	mov    edx,r8d
    9aae:	44 89 41 08          	mov    DWORD PTR [rcx+0x8],r8d
    9ab2:	44 89 01             	mov    DWORD PTR [rcx],r8d
    9ab5:	44 39 41 04          	cmp    DWORD PTR [rcx+0x4],r8d
    9ab9:	7e 0e                	jle    0x9ac9
    9abb:	44 89 00             	mov    DWORD PTR [rax],r8d
    9abe:	ff c2                	inc    edx
    9ac0:	48 8d 40 04          	lea    rax,[rax+0x4]
    9ac4:	3b 51 04             	cmp    edx,DWORD PTR [rcx+0x4]
    9ac7:	7c f2                	jl     0x9abb
    9ac9:	c3                   	ret
    9aca:	cc                   	int3
    9acb:	cc                   	int3
    9acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9ad1:	57                   	push   rdi
    9ad2:	48 83 ec 20          	sub    rsp,0x20
    9ad6:	48 8b da             	mov    rbx,rdx
    9ad9:	48 8b f9             	mov    rdi,rcx
    9adc:	48 3b ca             	cmp    rcx,rdx
    9adf:	74 4d                	je     0x9b2e
    9ae1:	8b 11                	mov    edx,DWORD PTR [rcx]
    9ae3:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    9ae6:	7d 0c                	jge    0x9af4
    9ae8:	48 8b cb             	mov    rcx,rbx
    9aeb:	e8 c8 00 00 00       	call   0x9bb8
    9af0:	85 c0                	test   eax,eax
    9af2:	75 3c                	jne    0x9b30
    9af4:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    9af8:	33 c9                	xor    ecx,ecx
    9afa:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    9afe:	39 0f                	cmp    DWORD PTR [rdi],ecx
    9b00:	7e 1e                	jle    0x9b20
    9b02:	41 8b 00             	mov    eax,DWORD PTR [r8]
    9b05:	ff c1                	inc    ecx
    9b07:	89 02                	mov    DWORD PTR [rdx],eax
    9b09:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9b0d:	48 83 c2 04          	add    rdx,0x4
    9b11:	3b 0f                	cmp    ecx,DWORD PTR [rdi]
    9b13:	7c ed                	jl     0x9b02
    9b15:	eb 09                	jmp    0x9b20
    9b17:	83 22 00             	and    DWORD PTR [rdx],0x0
    9b1a:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    9b1e:	ff c1                	inc    ecx
    9b20:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9b22:	7c f3                	jl     0x9b17
    9b24:	8b 07                	mov    eax,DWORD PTR [rdi]
    9b26:	89 03                	mov    DWORD PTR [rbx],eax
    9b28:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    9b2b:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    9b2e:	33 c0                	xor    eax,eax
    9b30:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9b35:	48 83 c4 20          	add    rsp,0x20
    9b39:	5f                   	pop    rdi
    9b3a:	c3                   	ret
    9b3b:	cc                   	int3
    9b3c:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    9b3f:	4c 63 ca             	movsxd r9,edx
    9b42:	45 3b d1             	cmp    r10d,r9d
    9b45:	0f 8e 59 ff ff ff    	jle    0x9aa4
    9b4b:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    9b4f:	33 d2                	xor    edx,edx
    9b51:	45 2b d1             	sub    r10d,r9d
    9b54:	4f 8d 1c 88          	lea    r11,[r8+r9*4]
    9b58:	45 85 d2             	test   r10d,r10d
    9b5b:	7e 25                	jle    0x9b82
    9b5d:	41 8b 03             	mov    eax,DWORD PTR [r11]
    9b60:	ff c2                	inc    edx
    9b62:	41 89 00             	mov    DWORD PTR [r8],eax
    9b65:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    9b69:	8b 01                	mov    eax,DWORD PTR [rcx]
    9b6b:	49 83 c0 04          	add    r8,0x4
    9b6f:	41 2b c1             	sub    eax,r9d
    9b72:	3b d0                	cmp    edx,eax
    9b74:	7c e7                	jl     0x9b5d
    9b76:	eb 0a                	jmp    0x9b82
    9b78:	41 83 20 00          	and    DWORD PTR [r8],0x0
    9b7c:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9b80:	ff c2                	inc    edx
    9b82:	3b 11                	cmp    edx,DWORD PTR [rcx]
    9b84:	7c f2                	jl     0x9b78
    9b86:	44 29 09             	sub    DWORD PTR [rcx],r9d
    9b89:	c3                   	ret
    9b8a:	cc                   	int3
    9b8b:	cc                   	int3
    9b8c:	45 33 c0             	xor    r8d,r8d
    9b8f:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    9b92:	7e 1a                	jle    0x9bae
    9b94:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    9b98:	8b 01                	mov    eax,DWORD PTR [rcx]
    9b9a:	ff c8                	dec    eax
    9b9c:	48 98                	cdqe
    9b9e:	44 39 04 82          	cmp    DWORD PTR [rdx+rax*4],r8d
    9ba2:	75 07                	jne    0x9bab
    9ba4:	ff 09                	dec    DWORD PTR [rcx]
    9ba6:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    9ba9:	7f ed                	jg     0x9b98
    9bab:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    9bae:	75 04                	jne    0x9bb4
    9bb0:	44 89 41 08          	mov    DWORD PTR [rcx+0x8],r8d
    9bb4:	c3                   	ret
    9bb5:	cc                   	int3
    9bb6:	cc                   	int3
    9bb7:	cc                   	int3
    9bb8:	48 8b c4             	mov    rax,rsp
    9bbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9bbf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9bc3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9bc7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9bcb:	41 56                	push   r14
    9bcd:	48 83 ec 20          	sub    rsp,0x20
    9bd1:	8b f2                	mov    esi,edx
    9bd3:	48 8b d9             	mov    rbx,rcx
    9bd6:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    9bd9:	0f 8d ac 00 00 00    	jge    0x9c8b
    9bdf:	44 8b c2             	mov    r8d,edx
    9be2:	41 81 e0 1f 00 00 80 	and    r8d,0x8000001f
    9be9:	7d 0a                	jge    0x9bf5
    9beb:	41 ff c8             	dec    r8d
    9bee:	41 83 c8 e0          	or     r8d,0xffffffe0
    9bf2:	41 ff c0             	inc    r8d
    9bf5:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    9bf9:	b8 40 00 00 00       	mov    eax,0x40
    9bfe:	41 2b c0             	sub    eax,r8d
    9c01:	03 f0                	add    esi,eax
    9c03:	48 63 ee             	movsxd rbp,esi
    9c06:	48 c1 e5 02          	shl    rbp,0x2
    9c0a:	4d 85 f6             	test   r14,r14
    9c0d:	75 0d                	jne    0x9c1c
    9c0f:	48 8b cd             	mov    rcx,rbp
    9c12:	e8 8d f2 ff ff       	call   0x8ea4
    9c17:	48 8b f8             	mov    rdi,rax
    9c1a:	eb 0f                	jmp    0x9c2b
    9c1c:	48 85 ed             	test   rbp,rbp
    9c1f:	75 14                	jne    0x9c35
    9c21:	49 8b ce             	mov    rcx,r14
    9c24:	e8 5f f3 ff ff       	call   0x8f88
    9c29:	33 ff                	xor    edi,edi
    9c2b:	48 85 ff             	test   rdi,rdi
    9c2e:	75 32                	jne    0x9c62
    9c30:	8d 47 fe             	lea    eax,[rdi-0x2]
    9c33:	eb 58                	jmp    0x9c8d
    9c35:	48 8b cd             	mov    rcx,rbp
    9c38:	e8 67 f2 ff ff       	call   0x8ea4
    9c3d:	48 8b f8             	mov    rdi,rax
    9c40:	48 85 c0             	test   rax,rax
    9c43:	74 e4                	je     0x9c29
    9c45:	49 3b c6             	cmp    rax,r14
    9c48:	74 0e                	je     0x9c58
    9c4a:	4c 8b c5             	mov    r8,rbp
    9c4d:	49 8b d6             	mov    rdx,r14
    9c50:	48 8b c8             	mov    rcx,rax
    9c53:	e8 f8 73 ff ff       	call   0x1050
    9c58:	49 8b ce             	mov    rcx,r14
    9c5b:	e8 28 f3 ff ff       	call   0x8f88
    9c60:	eb c9                	jmp    0x9c2b
    9c62:	48 63 4b 04          	movsxd rcx,DWORD PTR [rbx+0x4]
    9c66:	48 89 7b 10          	mov    QWORD PTR [rbx+0x10],rdi
    9c6a:	89 73 04             	mov    DWORD PTR [rbx+0x4],esi
    9c6d:	3b ce                	cmp    ecx,esi
    9c6f:	7d 1a                	jge    0x9c8b
    9c71:	48 8b d1             	mov    rdx,rcx
    9c74:	48 c1 e2 02          	shl    rdx,0x2
    9c78:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9c7c:	ff c1                	inc    ecx
    9c7e:	83 24 02 00          	and    DWORD PTR [rdx+rax*1],0x0
    9c82:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    9c86:	3b 4b 04             	cmp    ecx,DWORD PTR [rbx+0x4]
    9c89:	7c ed                	jl     0x9c78
    9c8b:	33 c0                	xor    eax,eax
    9c8d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9c92:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9c97:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9c9c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    9ca1:	48 83 c4 20          	add    rsp,0x20
    9ca5:	41 5e                	pop    r14
    9ca7:	c3                   	ret
    9ca8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9cad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9cb2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9cb7:	57                   	push   rdi
    9cb8:	48 83 ec 20          	sub    rsp,0x20
    9cbc:	49 8b d8             	mov    rbx,r8
    9cbf:	8b f2                	mov    esi,edx
    9cc1:	49 3b c8             	cmp    rcx,r8
    9cc4:	74 10                	je     0x9cd6
    9cc6:	48 8b d3             	mov    rdx,rbx
    9cc9:	e8 fe fd ff ff       	call   0x9acc
    9cce:	85 c0                	test   eax,eax
    9cd0:	0f 85 b2 00 00 00    	jne    0x9d88
    9cd6:	b8 93 24 49 92       	mov    eax,0x92492493
    9cdb:	f7 ee                	imul   esi
    9cdd:	8d 3c 16             	lea    edi,[rsi+rdx*1]
    9ce0:	8b 13                	mov    edx,DWORD PTR [rbx]
    9ce2:	c1 ff 04             	sar    edi,0x4
    9ce5:	ff c2                	inc    edx
    9ce7:	8b c7                	mov    eax,edi
    9ce9:	c1 e8 1f             	shr    eax,0x1f
    9cec:	03 f8                	add    edi,eax
    9cee:	03 d7                	add    edx,edi
    9cf0:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    9cf3:	7d 10                	jge    0x9d05
    9cf5:	48 8b cb             	mov    rcx,rbx
    9cf8:	e8 bb fe ff ff       	call   0x9bb8
    9cfd:	85 c0                	test   eax,eax
    9cff:	0f 85 83 00 00 00    	jne    0x9d88
    9d05:	bd 1c 00 00 00       	mov    ebp,0x1c
    9d0a:	3b f5                	cmp    esi,ebp
    9d0c:	7c 0e                	jl     0x9d1c
    9d0e:	8b d7                	mov    edx,edi
    9d10:	48 8b cb             	mov    rcx,rbx
    9d13:	e8 88 00 00 00       	call   0x9da0
    9d18:	85 c0                	test   eax,eax
    9d1a:	75 6c                	jne    0x9d88
    9d1c:	6b c7 1c             	imul   eax,edi,0x1c
    9d1f:	2b f0                	sub    esi,eax
    9d21:	74 5b                	je     0x9d7e
    9d23:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    9d27:	bf 01 00 00 00       	mov    edi,0x1
    9d2c:	44 8b c7             	mov    r8d,edi
    9d2f:	8b ce                	mov    ecx,esi
    9d31:	41 d3 e0             	shl    r8d,cl
    9d34:	2b ee                	sub    ebp,esi
    9d36:	44 2b c7             	sub    r8d,edi
    9d39:	45 33 db             	xor    r11d,r11d
    9d3c:	45 33 d2             	xor    r10d,r10d
    9d3f:	44 39 13             	cmp    DWORD PTR [rbx],r10d
    9d42:	7e 3a                	jle    0x9d7e
    9d44:	41 8b 01             	mov    eax,DWORD PTR [r9]
    9d47:	8b cd                	mov    ecx,ebp
    9d49:	8b d0                	mov    edx,eax
    9d4b:	44 03 d7             	add    r10d,edi
    9d4e:	d3 ea                	shr    edx,cl
    9d50:	8b ce                	mov    ecx,esi
    9d52:	d3 e0                	shl    eax,cl
    9d54:	41 23 d0             	and    edx,r8d
    9d57:	41 0b c3             	or     eax,r11d
    9d5a:	44 8b da             	mov    r11d,edx
    9d5d:	25 ff ff ff 0f       	and    eax,0xfffffff
    9d62:	41 89 01             	mov    DWORD PTR [r9],eax
    9d65:	4d 8d 49 04          	lea    r9,[r9+0x4]
    9d69:	44 3b 13             	cmp    r10d,DWORD PTR [rbx]
    9d6c:	7c d6                	jl     0x9d44
    9d6e:	85 d2                	test   edx,edx
    9d70:	74 0c                	je     0x9d7e
    9d72:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    9d75:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9d79:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    9d7c:	01 3b                	add    DWORD PTR [rbx],edi
    9d7e:	48 8b cb             	mov    rcx,rbx
    9d81:	e8 06 fe ff ff       	call   0x9b8c
    9d86:	33 c0                	xor    eax,eax
    9d88:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9d8d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9d92:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9d97:	48 83 c4 20          	add    rsp,0x20
    9d9b:	5f                   	pop    rdi
    9d9c:	c3                   	ret
    9d9d:	cc                   	int3
    9d9e:	cc                   	int3
    9d9f:	cc                   	int3
    9da0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9da5:	57                   	push   rdi
    9da6:	48 83 ec 20          	sub    rsp,0x20
    9daa:	8b da                	mov    ebx,edx
    9dac:	48 8b f9             	mov    rdi,rcx
    9daf:	85 d2                	test   edx,edx
    9db1:	7e 6d                	jle    0x9e20
    9db3:	8b 11                	mov    edx,DWORD PTR [rcx]
    9db5:	03 d3                	add    edx,ebx
    9db7:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    9dba:	7d 09                	jge    0x9dc5
    9dbc:	e8 f7 fd ff ff       	call   0x9bb8
    9dc1:	85 c0                	test   eax,eax
    9dc3:	75 5d                	jne    0x9e22
    9dc5:	01 1f                	add    DWORD PTR [rdi],ebx
    9dc7:	4c 63 07             	movsxd r8,DWORD PTR [rdi]
    9dca:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    9dce:	49 8b d0             	mov    rdx,r8
    9dd1:	48 63 c3             	movsxd rax,ebx
    9dd4:	48 2b d0             	sub    rdx,rax
    9dd7:	4c 8d 49 fc          	lea    r9,[rcx-0x4]
    9ddb:	4f 8d 0c 81          	lea    r9,[r9+r8*4]
    9ddf:	41 ff c8             	dec    r8d
    9de2:	4c 8d 51 fc          	lea    r10,[rcx-0x4]
    9de6:	4d 8d 14 92          	lea    r10,[r10+rdx*4]
    9dea:	44 3b c3             	cmp    r8d,ebx
    9ded:	7c 1b                	jl     0x9e0a
    9def:	44 2b c3             	sub    r8d,ebx
    9df2:	41 8d 48 01          	lea    ecx,[r8+0x1]
    9df6:	41 8b 02             	mov    eax,DWORD PTR [r10]
    9df9:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    9dfd:	41 89 01             	mov    DWORD PTR [r9],eax
    9e00:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    9e04:	48 83 e9 01          	sub    rcx,0x1
    9e08:	75 ec                	jne    0x9df6
    9e0a:	85 db                	test   ebx,ebx
    9e0c:	7e 12                	jle    0x9e20
    9e0e:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    9e12:	4c 8b c3             	mov    r8,rbx
    9e15:	49 c1 e0 02          	shl    r8,0x2
    9e19:	33 d2                	xor    edx,edx
    9e1b:	e8 30 3e 00 00       	call   0xdc50
    9e20:	33 c0                	xor    eax,eax
    9e22:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9e27:	48 83 c4 20          	add    rsp,0x20
    9e2b:	5f                   	pop    rdi
    9e2c:	c3                   	ret
    9e2d:	cc                   	int3
    9e2e:	cc                   	int3
    9e2f:	cc                   	int3
    9e30:	4c 8b c1             	mov    r8,rcx
    9e33:	8b 09                	mov    ecx,DWORD PTR [rcx]
    9e35:	85 c9                	test   ecx,ecx
    9e37:	75 03                	jne    0x9e3c
    9e39:	33 c0                	xor    eax,eax
    9e3b:	c3                   	ret
    9e3c:	6b c1 1c             	imul   eax,ecx,0x1c
    9e3f:	83 e8 1c             	sub    eax,0x1c
    9e42:	ff c9                	dec    ecx
    9e44:	48 63 d1             	movsxd rdx,ecx
    9e47:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
    9e4b:	44 8b 04 91          	mov    r8d,DWORD PTR [rcx+rdx*4]
    9e4f:	45 85 c0             	test   r8d,r8d
    9e52:	74 07                	je     0x9e5b
    9e54:	ff c0                	inc    eax
    9e56:	41 d1 e8             	shr    r8d,1
    9e59:	75 f9                	jne    0x9e54
    9e5b:	c3                   	ret
    9e5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9e61:	57                   	push   rdi
    9e62:	48 83 ec 20          	sub    rsp,0x20
    9e66:	49 8b d8             	mov    rbx,r8
    9e69:	8b fa                	mov    edi,edx
    9e6b:	85 d2                	test   edx,edx
    9e6d:	7f 0d                	jg     0x9e7c
    9e6f:	48 8b cb             	mov    rcx,rbx
    9e72:	e8 2d fc ff ff       	call   0x9aa4
    9e77:	e9 8d 00 00 00       	jmp    0x9f09
    9e7c:	6b 01 1c             	imul   eax,DWORD PTR [rcx],0x1c
    9e7f:	48 8b d3             	mov    rdx,rbx
    9e82:	3b f8                	cmp    edi,eax
    9e84:	7c 07                	jl     0x9e8d
    9e86:	e8 41 fc ff ff       	call   0x9acc
    9e8b:	eb 7e                	jmp    0x9f0b
    9e8d:	e8 3a fc ff ff       	call   0x9acc
    9e92:	85 c0                	test   eax,eax
    9e94:	75 75                	jne    0x9f0b
    9e96:	33 c9                	xor    ecx,ecx
    9e98:	b8 93 24 49 92       	mov    eax,0x92492493
    9e9d:	f7 ef                	imul   edi
    9e9f:	03 d7                	add    edx,edi
    9ea1:	c1 fa 04             	sar    edx,0x4
    9ea4:	8b c2                	mov    eax,edx
    9ea6:	c1 e8 1f             	shr    eax,0x1f
    9ea9:	03 d0                	add    edx,eax
    9eab:	6b c2 1c             	imul   eax,edx,0x1c
    9eae:	3b f8                	cmp    edi,eax
    9eb0:	0f 95 c1             	setne  cl
    9eb3:	03 ca                	add    ecx,edx
    9eb5:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9eb7:	7d 1a                	jge    0x9ed3
    9eb9:	4c 63 c1             	movsxd r8,ecx
    9ebc:	49 c1 e0 02          	shl    r8,0x2
    9ec0:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9ec4:	ff c1                	inc    ecx
    9ec6:	41 83 24 00 00       	and    DWORD PTR [r8+rax*1],0x0
    9ecb:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9ecf:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9ed1:	7c ed                	jl     0x9ec0
    9ed3:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    9ed7:	b8 25 49 92 24       	mov    eax,0x24924925
    9edc:	4c 63 ca             	movsxd r9,edx
    9edf:	f7 e7                	mul    edi
    9ee1:	8b c7                	mov    eax,edi
    9ee3:	2b c2                	sub    eax,edx
    9ee5:	d1 e8                	shr    eax,1
    9ee7:	03 c2                	add    eax,edx
    9ee9:	c1 e8 04             	shr    eax,0x4
    9eec:	6b c0 1c             	imul   eax,eax,0x1c
    9eef:	2b f8                	sub    edi,eax
    9ef1:	b8 01 00 00 00       	mov    eax,0x1
    9ef6:	40 8a cf             	mov    cl,dil
    9ef9:	d3 e0                	shl    eax,cl
    9efb:	48 8b cb             	mov    rcx,rbx
    9efe:	ff c8                	dec    eax
    9f00:	43 21 04 88          	and    DWORD PTR [r8+r9*4],eax
    9f04:	e8 83 fc ff ff       	call   0x9b8c
    9f09:	33 c0                	xor    eax,eax
    9f0b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9f10:	48 83 c4 20          	add    rsp,0x20
    9f14:	5f                   	pop    rdi
    9f15:	c3                   	ret
    9f16:	cc                   	int3
    9f17:	cc                   	int3
    9f18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9f1d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    9f22:	55                   	push   rbp
    9f23:	56                   	push   rsi
    9f24:	57                   	push   rdi
    9f25:	41 54                	push   r12
    9f27:	41 55                	push   r13
    9f29:	41 56                	push   r14
    9f2b:	41 57                	push   r15
    9f2d:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    9f32:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    9f39:	45 33 ff             	xor    r15d,r15d
    9f3c:	4d 8b d1             	mov    r10,r9
    9f3f:	4d 8b f0             	mov    r14,r8
    9f42:	48 8b fa             	mov    rdi,rdx
    9f45:	4c 8b e1             	mov    r12,rcx
    9f48:	44 39 3a             	cmp    DWORD PTR [rdx],r15d
    9f4b:	75 09                	jne    0x9f56
    9f4d:	41 8d 47 fd          	lea    eax,[r15-0x3]
    9f51:	e9 fd 04 00 00       	jmp    0xa453
    9f56:	e8 69 f8 ff ff       	call   0x97c4
    9f5b:	83 f8 ff             	cmp    eax,0xffffffff
    9f5e:	75 2d                	jne    0x9f8d
    9f60:	4d 85 d2             	test   r10,r10
    9f63:	74 10                	je     0x9f75
    9f65:	49 8b d2             	mov    rdx,r10
    9f68:	49 8b cc             	mov    rcx,r12
    9f6b:	e8 5c fb ff ff       	call   0x9acc
    9f70:	44 8b c8             	mov    r9d,eax
    9f73:	eb 03                	jmp    0x9f78
    9f75:	45 8b cf             	mov    r9d,r15d
    9f78:	4d 85 f6             	test   r14,r14
    9f7b:	74 08                	je     0x9f85
    9f7d:	49 8b ce             	mov    rcx,r14
    9f80:	e8 1f fb ff ff       	call   0x9aa4
    9f85:	41 8b c1             	mov    eax,r9d
    9f88:	e9 c6 04 00 00       	jmp    0xa453
    9f8d:	41 8b 14 24          	mov    edx,DWORD PTR [r12]
    9f91:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    9f95:	83 c2 02             	add    edx,0x2
    9f98:	e8 5b 0f 00 00       	call   0xaef8
    9f9d:	85 c0                	test   eax,eax
    9f9f:	0f 85 ae 04 00 00    	jne    0xa453
    9fa5:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    9fa9:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    9fad:	83 c0 02             	add    eax,0x2
    9fb0:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    9fb3:	e8 ac f4 ff ff       	call   0x9464
    9fb8:	8b d8                	mov    ebx,eax
    9fba:	85 c0                	test   eax,eax
    9fbc:	0f 85 80 04 00 00    	jne    0xa442
    9fc2:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    9fc6:	e8 99 f4 ff ff       	call   0x9464
    9fcb:	8b d8                	mov    ebx,eax
    9fcd:	85 c0                	test   eax,eax
    9fcf:	0f 85 5e 04 00 00    	jne    0xa433
    9fd5:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    9fd9:	e8 86 f4 ff ff       	call   0x9464
    9fde:	8b d8                	mov    ebx,eax
    9fe0:	85 c0                	test   eax,eax
    9fe2:	75 0e                	jne    0x9ff2
    9fe4:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    9fe8:	49 8b cc             	mov    rcx,r12
    9feb:	e8 dc fa ff ff       	call   0x9acc
    9ff0:	8b d8                	mov    ebx,eax
    9ff2:	85 db                	test   ebx,ebx
    9ff4:	0f 85 2a 04 00 00    	jne    0xa424
    9ffa:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    9ffe:	e8 61 f4 ff ff       	call   0x9464
    a003:	8b d8                	mov    ebx,eax
    a005:	85 c0                	test   eax,eax
    a007:	75 0e                	jne    0xa017
    a009:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    a00d:	48 8b cf             	mov    rcx,rdi
    a010:	e8 b7 fa ff ff       	call   0x9acc
    a015:	8b d8                	mov    ebx,eax
    a017:	85 db                	test   ebx,ebx
    a019:	0f 85 f6 03 00 00    	jne    0xa415
    a01f:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    a022:	41 8b cf             	mov    ecx,r15d
    a025:	41 39 44 24 08       	cmp    DWORD PTR [r12+0x8],eax
    a02a:	41 8b f7             	mov    esi,r15d
    a02d:	44 89 7d af          	mov    DWORD PTR [rbp-0x51],r15d
    a031:	0f 95 c1             	setne  cl
    a034:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    a038:	89 4d e7             	mov    DWORD PTR [rbp-0x19],ecx
    a03b:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a03f:	e8 ec fd ff ff       	call   0x9e30
    a044:	44 8b c8             	mov    r9d,eax
    a047:	8d 7b 1b             	lea    edi,[rbx+0x1b]
    a04a:	b8 93 24 49 92       	mov    eax,0x92492493
    a04f:	41 f7 e9             	imul   r9d
    a052:	41 03 d1             	add    edx,r9d
    a055:	c1 fa 04             	sar    edx,0x4
    a058:	8b ca                	mov    ecx,edx
    a05a:	c1 e9 1f             	shr    ecx,0x1f
    a05d:	03 d1                	add    edx,ecx
    a05f:	6b ca 1c             	imul   ecx,edx,0x1c
    a062:	44 2b c9             	sub    r9d,ecx
    a065:	44 3b cf             	cmp    r9d,edi
    a068:	7d 3d                	jge    0xa0a7
    a06a:	41 2b f9             	sub    edi,r9d
    a06d:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a071:	8b d7                	mov    edx,edi
    a073:	89 7d bf             	mov    DWORD PTR [rbp-0x41],edi
    a076:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a07a:	e8 29 fc ff ff       	call   0x9ca8
    a07f:	8b d8                	mov    ebx,eax
    a081:	85 c0                	test   eax,eax
    a083:	0f 85 77 03 00 00    	jne    0xa400
    a089:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    a08d:	8b d7                	mov    edx,edi
    a08f:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a093:	e8 10 fc ff ff       	call   0x9ca8
    a098:	8b d8                	mov    ebx,eax
    a09a:	85 c0                	test   eax,eax
    a09c:	0f 85 5e 03 00 00    	jne    0xa400
    a0a2:	8b 75 8f             	mov    esi,DWORD PTR [rbp-0x71]
    a0a5:	eb 04                	jmp    0xa0ab
    a0a7:	44 89 7d bf          	mov    DWORD PTR [rbp-0x41],r15d
    a0ab:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    a0ae:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a0b2:	44 8b 6d 87          	mov    r13d,DWORD PTR [rbp-0x79]
    a0b6:	41 ff cd             	dec    r13d
    a0b9:	ff c8                	dec    eax
    a0bb:	45 8b fd             	mov    r15d,r13d
    a0be:	44 2b f8             	sub    r15d,eax
    a0c1:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    a0c4:	41 8b d7             	mov    edx,r15d
    a0c7:	e8 d4 fc ff ff       	call   0x9da0
    a0cc:	8b d8                	mov    ebx,eax
    a0ce:	85 c0                	test   eax,eax
    a0d0:	0f 85 2a 03 00 00    	jne    0xa400
    a0d6:	48 63 5d 6f          	movsxd rbx,DWORD PTR [rbp+0x6f]
    a0da:	4c 8b d3             	mov    r10,rbx
    a0dd:	48 89 5d c7          	mov    QWORD PTR [rbp-0x39],rbx
    a0e1:	49 63 fd             	movsxd rdi,r13d
    a0e4:	3b 75 af             	cmp    esi,DWORD PTR [rbp-0x51]
    a0e7:	74 05                	je     0xa0ee
    a0e9:	83 fe 01             	cmp    esi,0x1
    a0ec:	eb 1f                	jmp    0xa10d
    a0ee:	83 fe 01             	cmp    esi,0x1
    a0f1:	75 0a                	jne    0xa0fd
    a0f3:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    a0f7:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a0fb:	eb 08                	jmp    0xa105
    a0fd:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    a101:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a105:	e8 ba f6 ff ff       	call   0x97c4
    a10a:	83 f8 ff             	cmp    eax,0xffffffff
    a10d:	74 31                	je     0xa140
    a10f:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    a113:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a117:	48 8b cf             	mov    rcx,rdi
    a11a:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    a11e:	49 2b ca             	sub    rcx,r10
    a121:	ff 04 88             	inc    DWORD PTR [rax+rcx*4]
    a124:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a128:	e8 83 f4 ff ff       	call   0x95b0
    a12d:	8b d8                	mov    ebx,eax
    a12f:	85 c0                	test   eax,eax
    a131:	0f 85 c9 02 00 00    	jne    0xa400
    a137:	8b 75 8f             	mov    esi,DWORD PTR [rbp-0x71]
    a13a:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a13e:	eb a4                	jmp    0xa0e4
    a140:	45 85 ff             	test   r15d,r15d
    a143:	7e 10                	jle    0xa155
    a145:	41 8b d7             	mov    edx,r15d
    a148:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a14c:	e8 eb f9 ff ff       	call   0x9b3c
    a151:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a155:	8b 5d 6f             	mov    ebx,DWORD PTR [rbp+0x6f]
    a158:	4c 8b 7d b7          	mov    r15,QWORD PTR [rbp-0x49]
    a15c:	8d 43 01             	lea    eax,[rbx+0x1]
    a15f:	48 98                	cdqe
    a161:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    a165:	48 3b f8             	cmp    rdi,rax
    a168:	0f 8c 01 02 00 00    	jl     0xa36f
    a16e:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a174:	44 3b 6d 87          	cmp    r13d,DWORD PTR [rbp-0x79]
    a178:	0f 8f dd 01 00 00    	jg     0xa35b
    a17e:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    a182:	48 8b f7             	mov    rsi,rdi
    a185:	43 8b 14 97          	mov    edx,DWORD PTR [r15+r10*4]
    a189:	39 14 b9             	cmp    DWORD PTR [rcx+rdi*4],edx
    a18c:	75 14                	jne    0xa1a2
    a18e:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    a192:	49 2b f2             	sub    rsi,r10
    a195:	48 83 e8 04          	sub    rax,0x4
    a199:	48 8d 34 b0          	lea    rsi,[rax+rsi*4]
    a19d:	44 89 06             	mov    DWORD PTR [rsi],r8d
    a1a0:	eb 35                	jmp    0xa1d7
    a1a2:	8b 0c b9             	mov    ecx,DWORD PTR [rcx+rdi*4]
    a1a5:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a1a9:	48 c1 e1 1c          	shl    rcx,0x1c
    a1ad:	8b 44 b8 fc          	mov    eax,DWORD PTR [rax+rdi*4-0x4]
    a1b1:	48 0b c1             	or     rax,rcx
    a1b4:	48 8b ca             	mov    rcx,rdx
    a1b7:	33 d2                	xor    edx,edx
    a1b9:	48 f7 f1             	div    rcx
    a1bc:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    a1c0:	49 3b c0             	cmp    rax,r8
    a1c3:	49 0f 47 c0          	cmova  rax,r8
    a1c7:	49 2b f2             	sub    rsi,r10
    a1ca:	48 83 e9 04          	sub    rcx,0x4
    a1ce:	41 23 c0             	and    eax,r8d
    a1d1:	48 8d 34 b1          	lea    rsi,[rcx+rsi*4]
    a1d5:	89 06                	mov    DWORD PTR [rsi],eax
    a1d7:	8b 06                	mov    eax,DWORD PTR [rsi]
    a1d9:	44 8d 4b ff          	lea    r9d,[rbx-0x1]
    a1dd:	ff c0                	inc    eax
    a1df:	44 89 4d 9f          	mov    DWORD PTR [rbp-0x61],r9d
    a1e3:	41 23 c0             	and    eax,r8d
    a1e6:	89 06                	mov    DWORD PTR [rsi],eax
    a1e8:	8b 06                	mov    eax,DWORD PTR [rsi]
    a1ea:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a1ee:	ff c8                	dec    eax
    a1f0:	41 23 c0             	and    eax,r8d
    a1f3:	89 06                	mov    DWORD PTR [rsi],eax
    a1f5:	e8 aa f8 ff ff       	call   0x9aa4
    a1fa:	45 85 c9             	test   r9d,r9d
    a1fd:	79 04                	jns    0xa203
    a1ff:	33 c0                	xor    eax,eax
    a201:	eb 05                	jmp    0xa208
    a203:	43 8b 44 97 fc       	mov    eax,DWORD PTR [r15+r10*4-0x4]
    a208:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    a20c:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    a210:	c7 45 cf 02 00 00 00 	mov    DWORD PTR [rbp-0x31],0x2
    a217:	89 01                	mov    DWORD PTR [rcx],eax
    a219:	43 8b 04 97          	mov    eax,DWORD PTR [r15+r10*4]
    a21d:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    a220:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a224:	8b 16                	mov    edx,DWORD PTR [rsi]
    a226:	e8 3d 1a 00 00       	call   0xbc68
    a22b:	8b d8                	mov    ebx,eax
    a22d:	85 c0                	test   eax,eax
    a22f:	0f 85 cf 01 00 00    	jne    0xa404
    a235:	41 8d 45 fe          	lea    eax,[r13-0x2]
    a239:	85 c0                	test   eax,eax
    a23b:	79 04                	jns    0xa241
    a23d:	33 c0                	xor    eax,eax
    a23f:	eb 08                	jmp    0xa249
    a241:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a245:	8b 44 b8 f8          	mov    eax,DWORD PTR [rax+rdi*4-0x8]
    a249:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    a24d:	89 01                	mov    DWORD PTR [rcx],eax
    a24f:	41 8d 45 ff          	lea    eax,[r13-0x1]
    a253:	85 c0                	test   eax,eax
    a255:	79 04                	jns    0xa25b
    a257:	33 c0                	xor    eax,eax
    a259:	eb 08                	jmp    0xa263
    a25b:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a25f:	8b 44 b8 fc          	mov    eax,DWORD PTR [rax+rdi*4-0x4]
    a263:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    a266:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
    a26a:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a26e:	c7 45 0f 03 00 00 00 	mov    DWORD PTR [rbp+0xf],0x3
    a275:	8b 04 b8             	mov    eax,DWORD PTR [rax+rdi*4]
    a278:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    a27b:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a27f:	e8 40 f5 ff ff       	call   0x97c4
    a284:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a288:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a28e:	44 8b 4d 9f          	mov    r9d,DWORD PTR [rbp-0x61]
    a292:	83 f8 01             	cmp    eax,0x1
    a295:	0f 84 4d ff ff ff    	je     0xa1e8
    a29b:	8b 16                	mov    edx,DWORD PTR [rsi]
    a29d:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    a2a1:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a2a5:	e8 be 19 00 00       	call   0xbc68
    a2aa:	8b d8                	mov    ebx,eax
    a2ac:	85 c0                	test   eax,eax
    a2ae:	0f 85 50 01 00 00    	jne    0xa404
    a2b4:	41 8b c5             	mov    eax,r13d
    a2b7:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a2bb:	2b 45 6f             	sub    eax,DWORD PTR [rbp+0x6f]
    a2be:	ff c8                	dec    eax
    a2c0:	8b d0                	mov    edx,eax
    a2c2:	89 45 9f             	mov    DWORD PTR [rbp-0x61],eax
    a2c5:	e8 d6 fa ff ff       	call   0x9da0
    a2ca:	8b d8                	mov    ebx,eax
    a2cc:	85 c0                	test   eax,eax
    a2ce:	0f 85 30 01 00 00    	jne    0xa404
    a2d4:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a2d8:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    a2dc:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a2e0:	e8 cb f2 ff ff       	call   0x95b0
    a2e5:	8b d8                	mov    ebx,eax
    a2e7:	85 c0                	test   eax,eax
    a2e9:	0f 85 15 01 00 00    	jne    0xa404
    a2ef:	83 7d 8f 01          	cmp    DWORD PTR [rbp-0x71],0x1
    a2f3:	75 59                	jne    0xa34e
    a2f5:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    a2f9:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a2fd:	e8 ca f7 ff ff       	call   0x9acc
    a302:	8b d8                	mov    ebx,eax
    a304:	85 c0                	test   eax,eax
    a306:	0f 85 f8 00 00 00    	jne    0xa404
    a30c:	8b 55 9f             	mov    edx,DWORD PTR [rbp-0x61]
    a30f:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a313:	e8 88 fa ff ff       	call   0x9da0
    a318:	8b d8                	mov    ebx,eax
    a31a:	85 c0                	test   eax,eax
    a31c:	0f 85 e2 00 00 00    	jne    0xa404
    a322:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a326:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    a32a:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a32e:	e8 15 f2 ff ff       	call   0x9548
    a333:	8b d8                	mov    ebx,eax
    a335:	85 c0                	test   eax,eax
    a337:	0f 85 c7 00 00 00    	jne    0xa404
    a33d:	8b 06                	mov    eax,DWORD PTR [rsi]
    a33f:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a345:	ff c8                	dec    eax
    a347:	41 23 c0             	and    eax,r8d
    a34a:	89 06                	mov    DWORD PTR [rsi],eax
    a34c:	eb 06                	jmp    0xa354
    a34e:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a354:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    a358:	8b 5d 6f             	mov    ebx,DWORD PTR [rbp+0x6f]
    a35b:	41 ff cd             	dec    r13d
    a35e:	48 ff cf             	dec    rdi
    a361:	48 3b f8             	cmp    rdi,rax
    a364:	7c 09                	jl     0xa36f
    a366:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a36a:	e9 05 fe ff ff       	jmp    0xa174
    a36f:	83 7d 87 00          	cmp    DWORD PTR [rbp-0x79],0x0
    a373:	75 06                	jne    0xa37b
    a375:	83 65 8f 00          	and    DWORD PTR [rbp-0x71],0x0
    a379:	eb 08                	jmp    0xa383
    a37b:	41 8b 44 24 08       	mov    eax,DWORD PTR [r12+0x8]
    a380:	89 45 8f             	mov    DWORD PTR [rbp-0x71],eax
    a383:	4d 85 f6             	test   r14,r14
    a386:	74 36                	je     0xa3be
    a388:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    a38c:	e8 fb f7 ff ff       	call   0x9b8c
    a391:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    a395:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    a398:	f2 41 0f 10 4e 10    	movsd  xmm1,QWORD PTR [r14+0x10]
    a39e:	0f 10 55 ef          	movups xmm2,XMMWORD PTR [rbp-0x11]
    a3a2:	f2 0f 10 5d ff       	movsd  xmm3,QWORD PTR [rbp-0x1]
    a3a7:	41 0f 11 16          	movups XMMWORD PTR [r14],xmm2
    a3ab:	f2 41 0f 11 5e 10    	movsd  QWORD PTR [r14+0x10],xmm3
    a3b1:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    a3b5:	0f 11 45 ef          	movups XMMWORD PTR [rbp-0x11],xmm0
    a3b9:	f2 0f 11 4d ff       	movsd  QWORD PTR [rbp-0x1],xmm1
    a3be:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    a3c2:	48 85 db             	test   rbx,rbx
    a3c5:	74 35                	je     0xa3fc
    a3c7:	8b 55 bf             	mov    edx,DWORD PTR [rbp-0x41]
    a3ca:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a3ce:	45 33 c9             	xor    r9d,r9d
    a3d1:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a3d5:	e8 26 f5 ff ff       	call   0x9900
    a3da:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    a3dd:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    a3e2:	0f 10 55 87          	movups xmm2,XMMWORD PTR [rbp-0x79]
    a3e6:	f2 0f 10 5d 97       	movsd  xmm3,QWORD PTR [rbp-0x69]
    a3eb:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    a3ee:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    a3f3:	0f 11 45 87          	movups XMMWORD PTR [rbp-0x79],xmm0
    a3f7:	f2 0f 11 4d 97       	movsd  QWORD PTR [rbp-0x69],xmm1
    a3fc:	33 db                	xor    ebx,ebx
    a3fe:	eb 04                	jmp    0xa404
    a400:	4c 8b 7d b7          	mov    r15,QWORD PTR [rbp-0x49]
    a404:	4d 85 ff             	test   r15,r15
    a407:	74 09                	je     0xa412
    a409:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a40d:	e8 f2 f0 ff ff       	call   0x9504
    a412:	45 33 ff             	xor    r15d,r15d
    a415:	4c 39 7d 97          	cmp    QWORD PTR [rbp-0x69],r15
    a419:	74 09                	je     0xa424
    a41b:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a41f:	e8 e0 f0 ff ff       	call   0x9504
    a424:	4c 39 7d 1f          	cmp    QWORD PTR [rbp+0x1f],r15
    a428:	74 09                	je     0xa433
    a42a:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    a42e:	e8 d1 f0 ff ff       	call   0x9504
    a433:	4c 39 7d df          	cmp    QWORD PTR [rbp-0x21],r15
    a437:	74 09                	je     0xa442
    a439:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a43d:	e8 c2 f0 ff ff       	call   0x9504
    a442:	4c 39 7d ff          	cmp    QWORD PTR [rbp-0x1],r15
    a446:	74 09                	je     0xa451
    a448:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    a44c:	e8 b3 f0 ff ff       	call   0x9504
    a451:	8b c3                	mov    eax,ebx
    a453:	48 8b 9c 24 00 01 00 	mov    rbx,QWORD PTR [rsp+0x100]
    a45a:	00 
    a45b:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    a462:	41 5f                	pop    r15
    a464:	41 5e                	pop    r14
    a466:	41 5d                	pop    r13
    a468:	41 5c                	pop    r12
    a46a:	5f                   	pop    rdi
    a46b:	5e                   	pop    rsi
    a46c:	5d                   	pop    rbp
    a46d:	c3                   	ret
    a46e:	cc                   	int3
    a46f:	cc                   	int3
    a470:	48 8b c4             	mov    rax,rsp
    a473:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    a477:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    a47b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    a47f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    a483:	55                   	push   rbp
    a484:	56                   	push   rsi
    a485:	57                   	push   rdi
    a486:	41 54                	push   r12
    a488:	41 55                	push   r13
    a48a:	41 56                	push   r14
    a48c:	41 57                	push   r15
    a48e:	48 8d a8 68 e8 ff ff 	lea    rbp,[rax-0x1798]
    a495:	48 81 ec 60 18 00 00 	sub    rsp,0x1860
    a49c:	48 8b f1             	mov    rsi,rcx
    a49f:	4d 8b e8             	mov    r13,r8
    a4a2:	48 8b ca             	mov    rcx,rdx
    a4a5:	e8 86 f9 ff ff       	call   0x9e30
    a4aa:	83 f8 07             	cmp    eax,0x7
    a4ad:	7f 07                	jg     0xa4b6
    a4af:	bf 02 00 00 00       	mov    edi,0x2
    a4b4:	eb 44                	jmp    0xa4fa
    a4b6:	83 f8 24             	cmp    eax,0x24
    a4b9:	7f 07                	jg     0xa4c2
    a4bb:	bf 03 00 00 00       	mov    edi,0x3
    a4c0:	eb 38                	jmp    0xa4fa
    a4c2:	3d 8c 00 00 00       	cmp    eax,0x8c
    a4c7:	7f 07                	jg     0xa4d0
    a4c9:	bf 04 00 00 00       	mov    edi,0x4
    a4ce:	eb 2a                	jmp    0xa4fa
    a4d0:	3d c2 01 00 00       	cmp    eax,0x1c2
    a4d5:	7f 07                	jg     0xa4de
    a4d7:	bf 05 00 00 00       	mov    edi,0x5
    a4dc:	eb 1c                	jmp    0xa4fa
    a4de:	3d 17 05 00 00       	cmp    eax,0x517
    a4e3:	7f 07                	jg     0xa4ec
    a4e5:	bf 06 00 00 00       	mov    edi,0x6
    a4ea:	eb 0e                	jmp    0xa4fa
    a4ec:	33 ff                	xor    edi,edi
    a4ee:	3d c9 0d 00 00       	cmp    eax,0xdc9
    a4f3:	40 0f 9f c7          	setg   dil
    a4f7:	83 c7 07             	add    edi,0x7
    a4fa:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a4ff:	e8 60 ef ff ff       	call   0x9464
    a504:	85 c0                	test   eax,eax
    a506:	0f 85 ae 04 00 00    	jne    0xa9ba
    a50c:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    a510:	41 8b cf             	mov    ecx,r15d
    a513:	44 8d 70 01          	lea    r14d,[rax+0x1]
    a517:	41 d3 e6             	shl    r14d,cl
    a51a:	44 8d 60 01          	lea    r12d,[rax+0x1]
    a51e:	8b cf                	mov    ecx,edi
    a520:	44 89 b5 c0 17 00 00 	mov    DWORD PTR [rbp+0x17c0],r14d
    a527:	41 d3 e4             	shl    r12d,cl
    a52a:	41 8b de             	mov    ebx,r14d
    a52d:	45 3b f4             	cmp    r14d,r12d
    a530:	7d 2d                	jge    0xa55f
    a532:	48 63 c3             	movsxd rax,ebx
    a535:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a539:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    a53e:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    a542:	e8 1d ef ff ff       	call   0x9464
    a547:	8b f0                	mov    esi,eax
    a549:	85 c0                	test   eax,eax
    a54b:	0f 85 a2 01 00 00    	jne    0xa6f3
    a551:	ff c3                	inc    ebx
    a553:	41 3b dc             	cmp    ebx,r12d
    a556:	7c da                	jl     0xa532
    a558:	48 8b b5 a0 17 00 00 	mov    rsi,QWORD PTR [rbp+0x17a0]
    a55f:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a564:	e8 fb ee ff ff       	call   0x9464
    a569:	8b d8                	mov    ebx,eax
    a56b:	85 c0                	test   eax,eax
    a56d:	0f 85 00 04 00 00    	jne    0xa973
    a573:	41 6b 55 00 38       	imul   edx,DWORD PTR [r13+0x0],0x38
    a578:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a57d:	e8 92 04 00 00       	call   0xaa14
    a582:	8b d8                	mov    ebx,eax
    a584:	85 c0                	test   eax,eax
    a586:	75 17                	jne    0xa59f
    a588:	45 33 c9             	xor    r9d,r9d
    a58b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a590:	49 8b d5             	mov    rdx,r13
    a593:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a598:	e8 7b f9 ff ff       	call   0x9f18
    a59d:	8b d8                	mov    ebx,eax
    a59f:	85 db                	test   ebx,ebx
    a5a1:	0f 85 ba 03 00 00    	jne    0xa961
    a5a7:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    a5ac:	49 8b d5             	mov    rdx,r13
    a5af:	48 8b ce             	mov    rcx,rsi
    a5b2:	e8 4d f1 ff ff       	call   0x9704
    a5b7:	8b d8                	mov    ebx,eax
    a5b9:	85 c0                	test   eax,eax
    a5bb:	0f 85 a0 03 00 00    	jne    0xa961
    a5c1:	49 63 c6             	movsxd rax,r14d
    a5c4:	4c 8d 74 24 60       	lea    r14,[rsp+0x60]
    a5c9:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a5cd:	4d 8d 34 ce          	lea    r14,[r14+rcx*8]
    a5d1:	49 8b d6             	mov    rdx,r14
    a5d4:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a5d9:	e8 ee f4 ff ff       	call   0x9acc
    a5de:	8b d8                	mov    ebx,eax
    a5e0:	85 c0                	test   eax,eax
    a5e2:	0f 85 72 03 00 00    	jne    0xa95a
    a5e8:	33 f6                	xor    esi,esi
    a5ea:	49 8b d6             	mov    rdx,r14
    a5ed:	49 8b ce             	mov    rcx,r14
    a5f0:	e8 e3 03 00 00       	call   0xa9d8
    a5f5:	8b d8                	mov    ebx,eax
    a5f7:	85 c0                	test   eax,eax
    a5f9:	0f 85 5b 03 00 00    	jne    0xa95a
    a5ff:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a604:	49 8b d5             	mov    rdx,r13
    a607:	49 8b ce             	mov    rcx,r14
    a60a:	e8 79 04 00 00       	call   0xaa88
    a60f:	8b d8                	mov    ebx,eax
    a611:	85 c0                	test   eax,eax
    a613:	0f 85 41 03 00 00    	jne    0xa95a
    a619:	ff c6                	inc    esi
    a61b:	41 3b f7             	cmp    esi,r15d
    a61e:	7c ca                	jl     0xa5ea
    a620:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    a627:	41 8d 76 01          	lea    esi,[r14+0x1]
    a62b:	41 3b f4             	cmp    esi,r12d
    a62e:	7d 66                	jge    0xa696
    a630:	44 8d 76 ff          	lea    r14d,[rsi-0x1]
    a634:	48 63 c6             	movsxd rax,esi
    a637:	4c 8d 7c 24 60       	lea    r15,[rsp+0x60]
    a63c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a640:	49 63 c6             	movsxd rax,r14d
    a643:	4d 8d 3c cf          	lea    r15,[r15+rcx*8]
    a647:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    a64c:	4d 8b c7             	mov    r8,r15
    a64f:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    a653:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    a657:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    a65c:	e8 af ef ff ff       	call   0x9610
    a661:	8b d8                	mov    ebx,eax
    a663:	85 c0                	test   eax,eax
    a665:	0f 85 ef 02 00 00    	jne    0xa95a
    a66b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a670:	49 8b d5             	mov    rdx,r13
    a673:	49 8b cf             	mov    rcx,r15
    a676:	e8 0d 04 00 00       	call   0xaa88
    a67b:	8b d8                	mov    ebx,eax
    a67d:	85 c0                	test   eax,eax
    a67f:	0f 85 d5 02 00 00    	jne    0xa95a
    a685:	ff c6                	inc    esi
    a687:	41 ff c6             	inc    r14d
    a68a:	41 3b f4             	cmp    esi,r12d
    a68d:	7c a5                	jl     0xa634
    a68f:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    a696:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a69b:	e8 c4 ed ff ff       	call   0x9464
    a6a0:	8b d8                	mov    ebx,eax
    a6a2:	85 c0                	test   eax,eax
    a6a4:	0f 85 b7 02 00 00    	jne    0xa961
    a6aa:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a6af:	e8 f0 f3 ff ff       	call   0x9aa4
    a6b4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    a6b9:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    a6bd:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    a6c4:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    a6ca:	33 c9                	xor    ecx,ecx
    a6cc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    a6d1:	39 08                	cmp    DWORD PTR [rax],ecx
    a6d3:	8b 02                	mov    eax,DWORD PTR [rdx]
    a6d5:	0f 95 c1             	setne  cl
    a6d8:	ff c8                	dec    eax
    a6da:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    a6de:	45 33 ff             	xor    r15d,r15d
    a6e1:	48 63 c8             	movsxd rcx,eax
    a6e4:	45 33 c9             	xor    r9d,r9d
    a6e7:	33 f6                	xor    esi,esi
    a6e9:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    a6ee:	45 33 f6             	xor    r14d,r14d
    a6f1:	eb 53                	jmp    0xa746
    a6f3:	49 63 ce             	movsxd rcx,r14d
    a6f6:	48 63 db             	movsxd rbx,ebx
    a6f9:	48 3b cb             	cmp    rcx,rbx
    a6fc:	7d 29                	jge    0xa727
    a6fe:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    a702:	48 2b d9             	sub    rbx,rcx
    a705:	48 8d 7c 24 60       	lea    rdi,[rsp+0x60]
    a70a:	48 8d 3c c7          	lea    rdi,[rdi+rax*8]
    a70e:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    a713:	74 08                	je     0xa71d
    a715:	48 8b cf             	mov    rcx,rdi
    a718:	e8 e7 ed ff ff       	call   0x9504
    a71d:	48 83 c7 18          	add    rdi,0x18
    a721:	48 83 eb 01          	sub    rbx,0x1
    a725:	75 e7                	jne    0xa70e
    a727:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    a72c:	74 0a                	je     0xa738
    a72e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a733:	e8 cc ed ff ff       	call   0x9504
    a738:	8b c6                	mov    eax,esi
    a73a:	e9 7b 02 00 00       	jmp    0xa9ba
    a73f:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    a746:	41 83 e8 01          	sub    r8d,0x1
    a74a:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    a74f:	75 25                	jne    0xa776
    a751:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    a755:	0f 84 3d 01 00 00    	je     0xa898
    a75b:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    a75f:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    a765:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    a76a:	44 8b 0c 88          	mov    r9d,DWORD PTR [rax+rcx*4]
    a76e:	48 ff c9             	dec    rcx
    a771:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    a776:	41 8b d1             	mov    edx,r9d
    a779:	45 03 c9             	add    r9d,r9d
    a77c:	c1 ea 1b             	shr    edx,0x1b
    a77f:	83 e2 01             	and    edx,0x1
    a782:	44 89 4c 24 3c       	mov    DWORD PTR [rsp+0x3c],r9d
    a787:	45 85 ff             	test   r15d,r15d
    a78a:	75 04                	jne    0xa790
    a78c:	85 d2                	test   edx,edx
    a78e:	74 af                	je     0xa73f
    a790:	41 83 ff 01          	cmp    r15d,0x1
    a794:	75 4d                	jne    0xa7e3
    a796:	85 d2                	test   edx,edx
    a798:	75 49                	jne    0xa7e3
    a79a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a79f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a7a4:	e8 2f 02 00 00       	call   0xa9d8
    a7a9:	8b d8                	mov    ebx,eax
    a7ab:	85 c0                	test   eax,eax
    a7ad:	0f 85 95 01 00 00    	jne    0xa948
    a7b3:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a7b8:	49 8b d5             	mov    rdx,r13
    a7bb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a7c0:	e8 c3 02 00 00       	call   0xaa88
    a7c5:	8b d8                	mov    ebx,eax
    a7c7:	85 c0                	test   eax,eax
    a7c9:	0f 85 79 01 00 00    	jne    0xa948
    a7cf:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    a7d4:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    a7d9:	44 8b 4c 24 3c       	mov    r9d,DWORD PTR [rsp+0x3c]
    a7de:	e9 5c ff ff ff       	jmp    0xa73f
    a7e3:	ff c6                	inc    esi
    a7e5:	8b cf                	mov    ecx,edi
    a7e7:	2b ce                	sub    ecx,esi
    a7e9:	41 bf 02 00 00 00    	mov    r15d,0x2
    a7ef:	d3 e2                	shl    edx,cl
    a7f1:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    a7f6:	44 0b f2             	or     r14d,edx
    a7f9:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    a800:	3b f7                	cmp    esi,edi
    a802:	0f 85 3e ff ff ff    	jne    0xa746
    a808:	33 f6                	xor    esi,esi
    a80a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a80f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a814:	e8 bf 01 00 00       	call   0xa9d8
    a819:	8b d8                	mov    ebx,eax
    a81b:	85 c0                	test   eax,eax
    a81d:	0f 85 25 01 00 00    	jne    0xa948
    a823:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a828:	49 8b d5             	mov    rdx,r13
    a82b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a830:	e8 53 02 00 00       	call   0xaa88
    a835:	8b d8                	mov    ebx,eax
    a837:	85 c0                	test   eax,eax
    a839:	0f 85 09 01 00 00    	jne    0xa948
    a83f:	ff c6                	inc    esi
    a841:	3b f7                	cmp    esi,edi
    a843:	7c c5                	jl     0xa80a
    a845:	49 63 c6             	movsxd rax,r14d
    a848:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    a84d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    a852:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a856:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    a85a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a85f:	e8 ac ed ff ff       	call   0x9610
    a864:	8b d8                	mov    ebx,eax
    a866:	85 c0                	test   eax,eax
    a868:	0f 85 da 00 00 00    	jne    0xa948
    a86e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a873:	49 8b d5             	mov    rdx,r13
    a876:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a87b:	e8 08 02 00 00       	call   0xaa88
    a880:	8b d8                	mov    ebx,eax
    a882:	85 c0                	test   eax,eax
    a884:	0f 85 be 00 00 00    	jne    0xa948
    a88a:	33 f6                	xor    esi,esi
    a88c:	44 8d 78 01          	lea    r15d,[rax+0x1]
    a890:	45 33 f6             	xor    r14d,r14d
    a893:	e9 37 ff ff ff       	jmp    0xa7cf
    a898:	41 83 ff 02          	cmp    r15d,0x2
    a89c:	75 7b                	jne    0xa919
    a89e:	85 f6                	test   esi,esi
    a8a0:	7e 77                	jle    0xa919
    a8a2:	33 ff                	xor    edi,edi
    a8a4:	85 f6                	test   esi,esi
    a8a6:	7e 71                	jle    0xa919
    a8a8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a8ad:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a8b2:	e8 21 01 00 00       	call   0xa9d8
    a8b7:	8b d8                	mov    ebx,eax
    a8b9:	85 c0                	test   eax,eax
    a8bb:	0f 85 87 00 00 00    	jne    0xa948
    a8c1:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a8c6:	49 8b d5             	mov    rdx,r13
    a8c9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a8ce:	e8 b5 01 00 00       	call   0xaa88
    a8d3:	8b d8                	mov    ebx,eax
    a8d5:	85 c0                	test   eax,eax
    a8d7:	75 6f                	jne    0xa948
    a8d9:	45 03 f6             	add    r14d,r14d
    a8dc:	45 85 e6             	test   r14d,r12d
    a8df:	74 32                	je     0xa913
    a8e1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    a8e6:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    a8eb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a8f0:	e8 1b ed ff ff       	call   0x9610
    a8f5:	8b d8                	mov    ebx,eax
    a8f7:	85 c0                	test   eax,eax
    a8f9:	75 4d                	jne    0xa948
    a8fb:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a900:	49 8b d5             	mov    rdx,r13
    a903:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a908:	e8 7b 01 00 00       	call   0xaa88
    a90d:	8b d8                	mov    ebx,eax
    a90f:	85 c0                	test   eax,eax
    a911:	75 35                	jne    0xa948
    a913:	ff c7                	inc    edi
    a915:	3b fe                	cmp    edi,esi
    a917:	7c 8f                	jl     0xa8a8
    a919:	48 8b 85 b8 17 00 00 	mov    rax,QWORD PTR [rbp+0x17b8]
    a920:	33 db                	xor    ebx,ebx
    a922:	0f 10 54 24 20       	movups xmm2,XMMWORD PTR [rsp+0x20]
    a927:	f2 0f 10 5c 24 30    	movsd  xmm3,QWORD PTR [rsp+0x30]
    a92d:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    a930:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
    a935:	0f 11 10             	movups XMMWORD PTR [rax],xmm2
    a938:	0f 11 44 24 20       	movups XMMWORD PTR [rsp+0x20],xmm0
    a93d:	f2 0f 11 4c 24 30    	movsd  QWORD PTR [rsp+0x30],xmm1
    a943:	f2 0f 11 58 10       	movsd  QWORD PTR [rax+0x10],xmm3
    a948:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    a94e:	74 0a                	je     0xa95a
    a950:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a955:	e8 aa eb ff ff       	call   0x9504
    a95a:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    a961:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
    a967:	74 0a                	je     0xa973
    a969:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a96e:	e8 91 eb ff ff       	call   0x9504
    a973:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    a978:	74 0a                	je     0xa984
    a97a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a97f:	e8 80 eb ff ff       	call   0x9504
    a984:	49 63 ce             	movsxd rcx,r14d
    a987:	49 63 fc             	movsxd rdi,r12d
    a98a:	48 3b cf             	cmp    rcx,rdi
    a98d:	7d 29                	jge    0xa9b8
    a98f:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    a993:	48 2b f9             	sub    rdi,rcx
    a996:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    a99b:	48 8d 34 c6          	lea    rsi,[rsi+rax*8]
    a99f:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    a9a4:	74 08                	je     0xa9ae
    a9a6:	48 8b ce             	mov    rcx,rsi
    a9a9:	e8 56 eb ff ff       	call   0x9504
    a9ae:	48 83 c6 18          	add    rsi,0x18
    a9b2:	48 83 ef 01          	sub    rdi,0x1
    a9b6:	75 e7                	jne    0xa99f
    a9b8:	8b c3                	mov    eax,ebx
    a9ba:	48 8b 9c 24 b0 18 00 	mov    rbx,QWORD PTR [rsp+0x18b0]
    a9c1:	00 
    a9c2:	48 81 c4 60 18 00 00 	add    rsp,0x1860
    a9c9:	41 5f                	pop    r15
    a9cb:	41 5e                	pop    r14
    a9cd:	41 5d                	pop    r13
    a9cf:	41 5c                	pop    r12
    a9d1:	5f                   	pop    rdi
    a9d2:	5e                   	pop    rsi
    a9d3:	5d                   	pop    rbp
    a9d4:	c3                   	ret
    a9d5:	cc                   	int3
    a9d6:	cc                   	int3
    a9d7:	cc                   	int3
    a9d8:	40 53                	rex push rbx
    a9da:	48 83 ec 20          	sub    rsp,0x20
    a9de:	48 8b da             	mov    rbx,rdx
    a9e1:	8b 11                	mov    edx,DWORD PTR [rcx]
    a9e3:	8d 04 12             	lea    eax,[rdx+rdx*1]
    a9e6:	3d ff 01 00 00       	cmp    eax,0x1ff
    a9eb:	7d 12                	jge    0xa9ff
    a9ed:	81 fa 80 00 00 00    	cmp    edx,0x80
    a9f3:	7d 0a                	jge    0xa9ff
    a9f5:	48 8b d3             	mov    rdx,rbx
    a9f8:	e8 eb 10 00 00       	call   0xbae8
    a9fd:	eb 08                	jmp    0xaa07
    a9ff:	48 8b d3             	mov    rdx,rbx
    aa02:	e8 75 05 00 00       	call   0xaf7c
    aa07:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    aa0b:	48 83 c4 20          	add    rsp,0x20
    aa0f:	5b                   	pop    rbx
    aa10:	c3                   	ret
    aa11:	cc                   	int3
    aa12:	cc                   	int3
    aa13:	cc                   	int3
    aa14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aa19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    aa1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    aa23:	57                   	push   rdi
    aa24:	48 83 ec 20          	sub    rsp,0x20
    aa28:	8b fa                	mov    edi,edx
    aa2a:	48 8b f1             	mov    rsi,rcx
    aa2d:	e8 72 f0 ff ff       	call   0x9aa4
    aa32:	b8 93 24 49 92       	mov    eax,0x92492493
    aa37:	f7 ef                	imul   edi
    aa39:	8d 1c 17             	lea    ebx,[rdi+rdx*1]
    aa3c:	c1 fb 04             	sar    ebx,0x4
    aa3f:	8b c3                	mov    eax,ebx
    aa41:	c1 e8 1f             	shr    eax,0x1f
    aa44:	03 d8                	add    ebx,eax
    aa46:	8d 6b 01             	lea    ebp,[rbx+0x1]
    aa49:	8b d5                	mov    edx,ebp
    aa4b:	e8 68 f1 ff ff       	call   0x9bb8
    aa50:	85 c0                	test   eax,eax
    aa52:	75 1d                	jne    0xaa71
    aa54:	6b c3 1c             	imul   eax,ebx,0x1c
    aa57:	ba 01 00 00 00       	mov    edx,0x1
    aa5c:	89 2e                	mov    DWORD PTR [rsi],ebp
    aa5e:	2b f8                	sub    edi,eax
    aa60:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    aa64:	40 8a cf             	mov    cl,dil
    aa67:	d3 e2                	shl    edx,cl
    aa69:	48 63 cb             	movsxd rcx,ebx
    aa6c:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    aa6f:	33 c0                	xor    eax,eax
    aa71:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    aa76:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    aa7b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    aa80:	48 83 c4 20          	add    rsp,0x20
    aa84:	5f                   	pop    rdi
    aa85:	c3                   	ret
    aa86:	cc                   	int3
    aa87:	cc                   	int3
    aa88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aa8d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    aa92:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    aa97:	55                   	push   rbp
    aa98:	41 56                	push   r14
    aa9a:	41 57                	push   r15
    aa9c:	48 8b ec             	mov    rbp,rsp
    aa9f:	48 83 ec 40          	sub    rsp,0x40
    aaa3:	8b 32                	mov    esi,DWORD PTR [rdx]
    aaa5:	48 8b f9             	mov    rdi,rcx
    aaa8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    aaac:	49 8b d8             	mov    rbx,r8
    aaaf:	4c 8b fa             	mov    r15,rdx
    aab2:	e8 ad e9 ff ff       	call   0x9464
    aab7:	85 c0                	test   eax,eax
    aab9:	0f 85 3e 01 00 00    	jne    0xabfd
    aabf:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    aac3:	48 8b cf             	mov    rcx,rdi
    aac6:	e8 01 f0 ff ff       	call   0x9acc
    aacb:	85 c0                	test   eax,eax
    aacd:	0f 85 2a 01 00 00    	jne    0xabfd
    aad3:	8d 56 ff             	lea    edx,[rsi-0x1]
    aad6:	85 d2                	test   edx,edx
    aad8:	7e 09                	jle    0xaae3
    aada:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    aade:	e8 59 f0 ff ff       	call   0x9b3c
    aae3:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    aae7:	48 8b d3             	mov    rdx,rbx
    aaea:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    aaee:	81 fe 00 00 00 08    	cmp    esi,0x8000000
    aaf4:	76 07                	jbe    0xaafd
    aaf6:	e8 15 eb ff ff       	call   0x9610
    aafb:	eb 08                	jmp    0xab05
    aafd:	44 8b ce             	mov    r9d,esi
    ab00:	e8 ef 05 00 00       	call   0xb0f4
    ab05:	8b d8                	mov    ebx,eax
    ab07:	85 c0                	test   eax,eax
    ab09:	0f 85 dc 00 00 00    	jne    0xabeb
    ab0f:	44 8d 76 01          	lea    r14d,[rsi+0x1]
    ab13:	45 85 f6             	test   r14d,r14d
    ab16:	7e 0c                	jle    0xab24
    ab18:	41 8b d6             	mov    edx,r14d
    ab1b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab1f:	e8 18 f0 ff ff       	call   0x9b3c
    ab24:	8d 46 01             	lea    eax,[rsi+0x1]
    ab27:	4c 8b c7             	mov    r8,rdi
    ab2a:	6b d0 1c             	imul   edx,eax,0x1c
    ab2d:	48 8b cf             	mov    rcx,rdi
    ab30:	e8 27 f3 ff ff       	call   0x9e5c
    ab35:	8b d8                	mov    ebx,eax
    ab37:	85 c0                	test   eax,eax
    ab39:	0f 85 ac 00 00 00    	jne    0xabeb
    ab3f:	45 8b ce             	mov    r9d,r14d
    ab42:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    ab46:	49 8b d7             	mov    rdx,r15
    ab49:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab4d:	e8 c6 00 00 00       	call   0xac18
    ab52:	8b d8                	mov    ebx,eax
    ab54:	85 c0                	test   eax,eax
    ab56:	0f 85 8f 00 00 00    	jne    0xabeb
    ab5c:	4c 8b c7             	mov    r8,rdi
    ab5f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    ab63:	48 8b cf             	mov    rcx,rdi
    ab66:	e8 45 ea ff ff       	call   0x95b0
    ab6b:	8b d8                	mov    ebx,eax
    ab6d:	85 c0                	test   eax,eax
    ab6f:	75 7a                	jne    0xabeb
    ab71:	8d 70 01             	lea    esi,[rax+0x1]
    ab74:	39 77 08             	cmp    DWORD PTR [rdi+0x8],esi
    ab77:	75 35                	jne    0xabae
    ab79:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab7d:	e8 22 ef ff ff       	call   0x9aa4
    ab82:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    ab86:	41 8b d6             	mov    edx,r14d
    ab89:	89 75 e0             	mov    DWORD PTR [rbp-0x20],esi
    ab8c:	89 31                	mov    DWORD PTR [rcx],esi
    ab8e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab92:	e8 09 f2 ff ff       	call   0x9da0
    ab97:	8b d8                	mov    ebx,eax
    ab99:	85 c0                	test   eax,eax
    ab9b:	75 4e                	jne    0xabeb
    ab9d:	4c 8b c7             	mov    r8,rdi
    aba0:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    aba4:	48 8b cf             	mov    rcx,rdi
    aba7:	e8 9c e9 ff ff       	call   0x9548
    abac:	eb 37                	jmp    0xabe5
    abae:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    abb1:	41 3b 47 08          	cmp    eax,DWORD PTR [r15+0x8]
    abb5:	74 04                	je     0xabbb
    abb7:	3b c6                	cmp    eax,esi
    abb9:	eb 1a                	jmp    0xabd5
    abbb:	3b c6                	cmp    eax,esi
    abbd:	75 08                	jne    0xabc7
    abbf:	48 8b d7             	mov    rdx,rdi
    abc2:	49 8b cf             	mov    rcx,r15
    abc5:	eb 06                	jmp    0xabcd
    abc7:	49 8b d7             	mov    rdx,r15
    abca:	48 8b cf             	mov    rcx,rdi
    abcd:	e8 f2 eb ff ff       	call   0x97c4
    abd2:	83 f8 ff             	cmp    eax,0xffffffff
    abd5:	74 14                	je     0xabeb
    abd7:	4c 8b c7             	mov    r8,rdi
    abda:	49 8b d7             	mov    rdx,r15
    abdd:	48 8b cf             	mov    rcx,rdi
    abe0:	e8 97 e7 ff ff       	call   0x937c
    abe5:	8b d8                	mov    ebx,eax
    abe7:	85 c0                	test   eax,eax
    abe9:	74 c3                	je     0xabae
    abeb:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    abf0:	74 09                	je     0xabfb
    abf2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    abf6:	e8 09 e9 ff ff       	call   0x9504
    abfb:	8b c3                	mov    eax,ebx
    abfd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    ac02:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    ac07:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    ac0c:	48 83 c4 40          	add    rsp,0x40
    ac10:	41 5f                	pop    r15
    ac12:	41 5e                	pop    r14
    ac14:	5d                   	pop    rbp
    ac15:	c3                   	ret
    ac16:	cc                   	int3
    ac17:	cc                   	int3
    ac18:	48 8b c4             	mov    rax,rsp
    ac1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ac1f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    ac23:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ac27:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    ac2b:	55                   	push   rbp
    ac2c:	41 54                	push   r12
    ac2e:	41 55                	push   r13
    ac30:	41 56                	push   r14
    ac32:	41 57                	push   r15
    ac34:	48 8b ec             	mov    rbp,rsp
    ac37:	48 83 ec 40          	sub    rsp,0x40
    ac3b:	41 8b d9             	mov    ebx,r9d
    ac3e:	49 8b f0             	mov    rsi,r8
    ac41:	4c 8b f2             	mov    r14,rdx
    ac44:	48 8b f9             	mov    rdi,rcx
    ac47:	41 81 f9 00 02 00 00 	cmp    r9d,0x200
    ac4e:	7d 1e                	jge    0xac6e
    ac50:	8b 02                	mov    eax,DWORD PTR [rdx]
    ac52:	4c 8b d2             	mov    r10,rdx
    ac55:	39 01                	cmp    DWORD PTR [rcx],eax
    ac57:	4c 0f 4c d1          	cmovl  r10,rcx
    ac5b:	41 81 3a 00 01 00 00 	cmp    DWORD PTR [r10],0x100
    ac62:	7d 0a                	jge    0xac6e
    ac64:	e8 1b 01 00 00       	call   0xad84
    ac69:	e9 f5 00 00 00       	jmp    0xad63
    ac6e:	8b d3                	mov    edx,ebx
    ac70:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ac74:	e8 7f 02 00 00       	call   0xaef8
    ac79:	85 c0                	test   eax,eax
    ac7b:	0f 85 e2 00 00 00    	jne    0xad63
    ac81:	4c 63 17             	movsxd r10,DWORD PTR [rdi]
    ac84:	45 33 c0             	xor    r8d,r8d
    ac87:	33 d2                	xor    edx,edx
    ac89:	89 5d e8             	mov    DWORD PTR [rbp-0x18],ebx
    ac8c:	4c 89 55 e0          	mov    QWORD PTR [rbp-0x20],r10
    ac90:	4d 85 d2             	test   r10,r10
    ac93:	0f 8e 8d 00 00 00    	jle    0xad26
    ac99:	44 8b cb             	mov    r9d,ebx
    ac9c:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    aca0:	45 33 e4             	xor    r12d,r12d
    aca3:	4c 8b 5d f8          	mov    r11,QWORD PTR [rbp-0x8]
    aca7:	41 8b c9             	mov    ecx,r9d
    acaa:	45 39 0e             	cmp    DWORD PTR [r14],r9d
    acad:	49 8b 76 10          	mov    rsi,QWORD PTR [r14+0x10]
    acb1:	41 0f 4c 0e          	cmovl  ecx,DWORD PTR [r14]
    acb5:	44 8b 2c 90          	mov    r13d,DWORD PTR [rax+rdx*4]
    acb9:	49 63 c0             	movsxd rax,r8d
    acbc:	4d 8d 3c 83          	lea    r15,[r11+rax*4]
    acc0:	45 33 db             	xor    r11d,r11d
    acc3:	85 c9                	test   ecx,ecx
    acc5:	7e 3e                	jle    0xad05
    acc7:	45 8b d5             	mov    r10d,r13d
    acca:	44 8b d9             	mov    r11d,ecx
    accd:	44 8b e9             	mov    r13d,ecx
    acd0:	41 8b 07             	mov    eax,DWORD PTR [r15]
    acd3:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    acd5:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    acd9:	49 0f af ca          	imul   rcx,r10
    acdd:	48 03 c8             	add    rcx,rax
    ace0:	41 8b c4             	mov    eax,r12d
    ace3:	48 03 c8             	add    rcx,rax
    ace6:	8b c1                	mov    eax,ecx
    ace8:	4c 8b e1             	mov    r12,rcx
    aceb:	25 ff ff ff 0f       	and    eax,0xfffffff
    acf0:	49 c1 ec 1c          	shr    r12,0x1c
    acf4:	41 89 07             	mov    DWORD PTR [r15],eax
    acf7:	49 83 c7 04          	add    r15,0x4
    acfb:	49 83 ed 01          	sub    r13,0x1
    acff:	75 cf                	jne    0xacd0
    ad01:	4c 8b 55 e0          	mov    r10,QWORD PTR [rbp-0x20]
    ad05:	43 8d 04 03          	lea    eax,[r11+r8*1]
    ad09:	3b c3                	cmp    eax,ebx
    ad0b:	7d 03                	jge    0xad10
    ad0d:	45 89 27             	mov    DWORD PTR [r15],r12d
    ad10:	41 ff c0             	inc    r8d
    ad13:	41 ff c9             	dec    r9d
    ad16:	48 ff c2             	inc    rdx
    ad19:	49 3b d2             	cmp    rdx,r10
    ad1c:	0f 8c 7a ff ff ff    	jl     0xac9c
    ad22:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    ad26:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ad2a:	e8 5d ee ff ff       	call   0x9b8c
    ad2f:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    ad32:	f2 0f 10 4e 10       	movsd  xmm1,QWORD PTR [rsi+0x10]
    ad37:	0f 10 55 e8          	movups xmm2,XMMWORD PTR [rbp-0x18]
    ad3b:	f2 0f 10 5d f8       	movsd  xmm3,QWORD PTR [rbp-0x8]
    ad40:	f2 0f 11 4d f8       	movsd  QWORD PTR [rbp-0x8],xmm1
    ad45:	48 83 7d f8 00       	cmp    QWORD PTR [rbp-0x8],0x0
    ad4a:	0f 11 16             	movups XMMWORD PTR [rsi],xmm2
    ad4d:	f2 0f 11 5e 10       	movsd  QWORD PTR [rsi+0x10],xmm3
    ad52:	0f 11 45 e8          	movups XMMWORD PTR [rbp-0x18],xmm0
    ad56:	74 09                	je     0xad61
    ad58:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ad5c:	e8 a3 e7 ff ff       	call   0x9504
    ad61:	33 c0                	xor    eax,eax
    ad63:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    ad68:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    ad6c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    ad70:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    ad74:	49 8b e3             	mov    rsp,r11
    ad77:	41 5f                	pop    r15
    ad79:	41 5e                	pop    r14
    ad7b:	41 5d                	pop    r13
    ad7d:	41 5c                	pop    r12
    ad7f:	5d                   	pop    rbp
    ad80:	c3                   	ret
    ad81:	cc                   	int3
    ad82:	cc                   	int3
    ad83:	cc                   	int3
    ad84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ad89:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    ad8e:	55                   	push   rbp
    ad8f:	56                   	push   rsi
    ad90:	57                   	push   rdi
    ad91:	41 54                	push   r12
    ad93:	41 55                	push   r13
    ad95:	41 56                	push   r14
    ad97:	41 57                	push   r15
    ad99:	48 81 ec 20 08 00 00 	sub    rsp,0x820
    ada0:	33 db                	xor    ebx,ebx
    ada2:	41 8b f1             	mov    esi,r9d
    ada5:	49 8b f8             	mov    rdi,r8
    ada8:	4c 8b f2             	mov    r14,rdx
    adab:	4c 8b f9             	mov    r15,rcx
    adae:	45 39 48 04          	cmp    DWORD PTR [r8+0x4],r9d
    adb2:	7d 13                	jge    0xadc7
    adb4:	41 8b d1             	mov    edx,r9d
    adb7:	49 8b c8             	mov    rcx,r8
    adba:	e8 f9 ed ff ff       	call   0x9bb8
    adbf:	85 c0                	test   eax,eax
    adc1:	0f 85 14 01 00 00    	jne    0xaedb
    adc7:	41 8b 2f             	mov    ebp,DWORD PTR [r15]
    adca:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    adcf:	41 03 2e             	add    ebp,DWORD PTR [r14]
    add2:	ba 00 08 00 00       	mov    edx,0x800
    add7:	3b f5                	cmp    esi,ebp
    add9:	0f 4c ee             	cmovl  ebp,esi
    addc:	45 33 c0             	xor    r8d,r8d
    addf:	89 ac 24 78 08 00 00 	mov    DWORD PTR [rsp+0x878],ebp
    ade6:	48 8b f3             	mov    rsi,rbx
    ade9:	e8 c2 62 ff ff       	call   0x10b0
    adee:	4c 63 e5             	movsxd r12,ebp
    adf1:	44 8b cb             	mov    r9d,ebx
    adf4:	85 ed                	test   ebp,ebp
    adf6:	0f 8e 96 00 00 00    	jle    0xae92
    adfc:	41 8b 06             	mov    eax,DWORD PTR [r14]
    adff:	4c 8b c3             	mov    r8,rbx
    ae02:	4d 8b 6f 10          	mov    r13,QWORD PTR [r15+0x10]
    ae06:	41 8b 2f             	mov    ebp,DWORD PTR [r15]
    ae09:	49 8b 7e 10          	mov    rdi,QWORD PTR [r14+0x10]
    ae0d:	44 8d 78 ff          	lea    r15d,[rax-0x1]
    ae11:	45 3b f9             	cmp    r15d,r9d
    ae14:	41 8b d1             	mov    edx,r9d
    ae17:	41 8b c9             	mov    ecx,r9d
    ae1a:	44 8b d5             	mov    r10d,ebp
    ae1d:	41 0f 4c d7          	cmovl  edx,r15d
    ae21:	2b ca                	sub    ecx,edx
    ae23:	44 2b d1             	sub    r10d,ecx
    ae26:	48 63 c1             	movsxd rax,ecx
    ae29:	4c 8d 1c 85 00 00 00 	lea    r11,[rax*4+0x0]
    ae30:	00 
    ae31:	48 63 c2             	movsxd rax,edx
    ae34:	4d 03 dd             	add    r11,r13
    ae37:	4c 8d 34 87          	lea    r14,[rdi+rax*4]
    ae3b:	8d 42 01             	lea    eax,[rdx+0x1]
    ae3e:	44 3b d0             	cmp    r10d,eax
    ae41:	44 0f 4d d0          	cmovge r10d,eax
    ae45:	45 85 d2             	test   r10d,r10d
    ae48:	7e 1e                	jle    0xae68
    ae4a:	41 8b d2             	mov    edx,r10d
    ae4d:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    ae50:	4d 8d 76 fc          	lea    r14,[r14-0x4]
    ae54:	41 8b 03             	mov    eax,DWORD PTR [r11]
    ae57:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    ae5b:	48 0f af c8          	imul   rcx,rax
    ae5f:	48 03 f1             	add    rsi,rcx
    ae62:	48 83 ea 01          	sub    rdx,0x1
    ae66:	75 e5                	jne    0xae4d
    ae68:	8b c6                	mov    eax,esi
    ae6a:	41 ff c1             	inc    r9d
    ae6d:	25 ff ff ff 0f       	and    eax,0xfffffff
    ae72:	48 c1 ee 1c          	shr    rsi,0x1c
    ae76:	42 89 44 84 20       	mov    DWORD PTR [rsp+r8*4+0x20],eax
    ae7b:	49 ff c0             	inc    r8
    ae7e:	4d 3b c4             	cmp    r8,r12
    ae81:	7c 8e                	jl     0xae11
    ae83:	48 8b bc 24 70 08 00 	mov    rdi,QWORD PTR [rsp+0x870]
    ae8a:	00 
    ae8b:	8b ac 24 78 08 00 00 	mov    ebp,DWORD PTR [rsp+0x878]
    ae92:	8b 17                	mov    edx,DWORD PTR [rdi]
    ae94:	8d 45 01             	lea    eax,[rbp+0x1]
    ae97:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    ae9b:	4c 8b c3             	mov    r8,rbx
    ae9e:	89 2f                	mov    DWORD PTR [rdi],ebp
    aea0:	4c 63 c8             	movsxd r9,eax
    aea3:	85 c0                	test   eax,eax
    aea5:	7e 16                	jle    0xaebd
    aea7:	41 8b d9             	mov    ebx,r9d
    aeaa:	42 8b 44 84 20       	mov    eax,DWORD PTR [rsp+r8*4+0x20]
    aeaf:	49 ff c0             	inc    r8
    aeb2:	89 01                	mov    DWORD PTR [rcx],eax
    aeb4:	48 83 c1 04          	add    rcx,0x4
    aeb8:	4d 3b c1             	cmp    r8,r9
    aebb:	7c ed                	jl     0xaeaa
    aebd:	3b da                	cmp    ebx,edx
    aebf:	7d 10                	jge    0xaed1
    aec1:	2b d3                	sub    edx,ebx
    aec3:	44 8b c2             	mov    r8d,edx
    aec6:	33 d2                	xor    edx,edx
    aec8:	49 c1 e0 02          	shl    r8,0x2
    aecc:	e8 7f 2d 00 00       	call   0xdc50
    aed1:	48 8b cf             	mov    rcx,rdi
    aed4:	e8 b3 ec ff ff       	call   0x9b8c
    aed9:	33 c0                	xor    eax,eax
    aedb:	48 8b 9c 24 60 08 00 	mov    rbx,QWORD PTR [rsp+0x860]
    aee2:	00 
    aee3:	48 81 c4 20 08 00 00 	add    rsp,0x820
    aeea:	41 5f                	pop    r15
    aeec:	41 5e                	pop    r14
    aeee:	41 5d                	pop    r13
    aef0:	41 5c                	pop    r12
    aef2:	5f                   	pop    rdi
    aef3:	5e                   	pop    rsi
    aef4:	5d                   	pop    rbp
    aef5:	c3                   	ret
    aef6:	cc                   	int3
    aef7:	cc                   	int3
    aef8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aefd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    af02:	57                   	push   rdi
    af03:	48 83 ec 20          	sub    rsp,0x20
    af07:	44 8b c2             	mov    r8d,edx
    af0a:	8b fa                	mov    edi,edx
    af0c:	48 8b f1             	mov    rsi,rcx
    af0f:	41 81 e0 1f 00 00 80 	and    r8d,0x8000001f
    af16:	7d 0a                	jge    0xaf22
    af18:	41 ff c8             	dec    r8d
    af1b:	41 83 c8 e0          	or     r8d,0xffffffe0
    af1f:	41 ff c0             	inc    r8d
    af22:	b8 40 00 00 00       	mov    eax,0x40
    af27:	41 2b c0             	sub    eax,r8d
    af2a:	03 f8                	add    edi,eax
    af2c:	48 63 df             	movsxd rbx,edi
    af2f:	48 c1 e3 02          	shl    rbx,0x2
    af33:	48 8b cb             	mov    rcx,rbx
    af36:	e8 69 df ff ff       	call   0x8ea4
    af3b:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    af3f:	48 85 c0             	test   rax,rax
    af42:	75 07                	jne    0xaf4b
    af44:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    af49:	eb 21                	jmp    0xaf6c
    af4b:	83 26 00             	and    DWORD PTR [rsi],0x0
    af4e:	83 66 08 00          	and    DWORD PTR [rsi+0x8],0x0
    af52:	89 7e 04             	mov    DWORD PTR [rsi+0x4],edi
    af55:	85 ff                	test   edi,edi
    af57:	7e 11                	jle    0xaf6a
    af59:	48 83 e3 fc          	and    rbx,0xfffffffffffffffc
    af5d:	33 d2                	xor    edx,edx
    af5f:	4c 8b c3             	mov    r8,rbx
    af62:	48 8b c8             	mov    rcx,rax
    af65:	e8 e6 2c 00 00       	call   0xdc50
    af6a:	33 c0                	xor    eax,eax
    af6c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    af71:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    af76:	48 83 c4 20          	add    rsp,0x20
    af7a:	5f                   	pop    rdi
    af7b:	c3                   	ret
    af7c:	48 8b c4             	mov    rax,rsp
    af7f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    af83:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    af87:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    af8b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    af8f:	55                   	push   rbp
    af90:	41 54                	push   r12
    af92:	41 55                	push   r13
    af94:	41 56                	push   r14
    af96:	41 57                	push   r15
    af98:	48 8b ec             	mov    rbp,rsp
    af9b:	48 83 ec 40          	sub    rsp,0x40
    af9f:	48 63 39             	movsxd rdi,DWORD PTR [rcx]
    afa2:	48 8b da             	mov    rbx,rdx
    afa5:	4c 8b f9             	mov    r15,rcx
    afa8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    afac:	8d 34 7d 01 00 00 00 	lea    esi,[rdi*2+0x1]
    afb3:	8b d6                	mov    edx,esi
    afb5:	e8 3e ff ff ff       	call   0xaef8
    afba:	85 c0                	test   eax,eax
    afbc:	0f 85 13 01 00 00    	jne    0xb0d5
    afc2:	89 75 e0             	mov    DWORD PTR [rbp-0x20],esi
    afc5:	4c 8b cf             	mov    r9,rdi
    afc8:	85 ff                	test   edi,edi
    afca:	0f 8e c8 00 00 00    	jle    0xb098
    afd0:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    afd4:	44 8d 58 01          	lea    r11d,[rax+0x1]
    afd8:	45 8b f3             	mov    r14d,r11d
    afdb:	48 8b f3             	mov    rsi,rbx
    afde:	33 ff                	xor    edi,edi
    afe0:	4d 8b e1             	mov    r12,r9
    afe3:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    afe7:	4d 8b eb             	mov    r13,r11
    afea:	44 8b 04 38          	mov    r8d,DWORD PTR [rax+rdi*1]
    afee:	8b 06                	mov    eax,DWORD PTR [rsi]
    aff0:	4d 0f af c0          	imul   r8,r8
    aff4:	4c 03 c0             	add    r8,rax
    aff7:	41 8b c0             	mov    eax,r8d
    affa:	49 c1 e8 1c          	shr    r8,0x1c
    affe:	25 ff ff ff 0f       	and    eax,0xfffffff
    b003:	89 06                	mov    DWORD PTR [rsi],eax
    b005:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    b009:	8b 0c 07             	mov    ecx,DWORD PTR [rdi+rax*1]
    b00c:	49 63 c6             	movsxd rax,r14d
    b00f:	4c 8d 14 83          	lea    r10,[rbx+rax*4]
    b013:	4d 3b d9             	cmp    r11,r9
    b016:	7d 3c                	jge    0xb054
    b018:	8b d9                	mov    ebx,ecx
    b01a:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    b01e:	42 8b 0c a8          	mov    ecx,DWORD PTR [rax+r13*4]
    b022:	49 ff c5             	inc    r13
    b025:	41 8b 02             	mov    eax,DWORD PTR [r10]
    b028:	48 0f af cb          	imul   rcx,rbx
    b02c:	48 8d 14 48          	lea    rdx,[rax+rcx*2]
    b030:	41 8b c0             	mov    eax,r8d
    b033:	48 03 d0             	add    rdx,rax
    b036:	8b c2                	mov    eax,edx
    b038:	48 c1 ea 1c          	shr    rdx,0x1c
    b03c:	25 ff ff ff 0f       	and    eax,0xfffffff
    b041:	44 8b c2             	mov    r8d,edx
    b044:	41 89 02             	mov    DWORD PTR [r10],eax
    b047:	49 83 c2 04          	add    r10,0x4
    b04b:	4d 3b e9             	cmp    r13,r9
    b04e:	7c ca                	jl     0xb01a
    b050:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    b054:	45 85 c0             	test   r8d,r8d
    b057:	74 22                	je     0xb07b
    b059:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    b05c:	41 8b c0             	mov    eax,r8d
    b05f:	48 03 c8             	add    rcx,rax
    b062:	8b c1                	mov    eax,ecx
    b064:	48 c1 e9 1c          	shr    rcx,0x1c
    b068:	25 ff ff ff 0f       	and    eax,0xfffffff
    b06d:	44 8b c1             	mov    r8d,ecx
    b070:	41 89 02             	mov    DWORD PTR [r10],eax
    b073:	4d 8d 52 04          	lea    r10,[r10+0x4]
    b077:	85 c9                	test   ecx,ecx
    b079:	75 de                	jne    0xb059
    b07b:	41 83 c6 02          	add    r14d,0x2
    b07f:	48 83 c6 08          	add    rsi,0x8
    b083:	48 83 c7 04          	add    rdi,0x4
    b087:	49 ff c3             	inc    r11
    b08a:	49 83 ec 01          	sub    r12,0x1
    b08e:	0f 85 4f ff ff ff    	jne    0xafe3
    b094:	48 8b 5d 38          	mov    rbx,QWORD PTR [rbp+0x38]
    b098:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b09c:	e8 eb ea ff ff       	call   0x9b8c
    b0a1:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    b0a4:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    b0a9:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    b0ad:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    b0b2:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    b0b7:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    b0bc:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    b0bf:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    b0c4:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    b0c8:	74 09                	je     0xb0d3
    b0ca:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b0ce:	e8 31 e4 ff ff       	call   0x9504
    b0d3:	33 c0                	xor    eax,eax
    b0d5:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    b0da:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    b0de:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    b0e2:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    b0e6:	49 8b e3             	mov    rsp,r11
    b0e9:	41 5f                	pop    r15
    b0eb:	41 5e                	pop    r14
    b0ed:	41 5d                	pop    r13
    b0ef:	41 5c                	pop    r12
    b0f1:	5d                   	pop    rbp
    b0f2:	c3                   	ret
    b0f3:	cc                   	int3
    b0f4:	48 8b c4             	mov    rax,rsp
    b0f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b0fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    b0ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    b103:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    b107:	55                   	push   rbp
    b108:	41 54                	push   r12
    b10a:	41 55                	push   r13
    b10c:	41 56                	push   r14
    b10e:	41 57                	push   r15
    b110:	48 8b ec             	mov    rbp,rsp
    b113:	48 83 ec 40          	sub    rsp,0x40
    b117:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    b11a:	48 8b f2             	mov    rsi,rdx
    b11d:	8b 12                	mov    edx,DWORD PTR [rdx]
    b11f:	41 ff c2             	inc    r10d
    b122:	4c 8b f1             	mov    r14,rcx
    b125:	49 63 d9             	movsxd rbx,r9d
    b128:	41 03 d2             	add    edx,r10d
    b12b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b12f:	49 8b f8             	mov    rdi,r8
    b132:	e8 c1 fd ff ff       	call   0xaef8
    b137:	85 c0                	test   eax,eax
    b139:	0f 85 c9 00 00 00    	jne    0xb208
    b13f:	49 63 0e             	movsxd rcx,DWORD PTR [r14]
    b142:	33 d2                	xor    edx,edx
    b144:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    b147:	4c 8b c9             	mov    r9,rcx
    b14a:	8d 41 01             	lea    eax,[rcx+0x1]
    b14d:	41 03 c0             	add    eax,r8d
    b150:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    b153:	85 c9                	test   ecx,ecx
    b155:	7e 74                	jle    0xb1cb
    b157:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    b15b:	48 8d 3c 98          	lea    rdi,[rax+rbx*4]
    b15f:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    b163:	45 33 db             	xor    r11d,r11d
    b166:	48 63 cb             	movsxd rcx,ebx
    b169:	4c 8b d7             	mov    r10,rdi
    b16c:	44 8b 3c 90          	mov    r15d,DWORD PTR [rax+rdx*4]
    b170:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    b174:	4c 8d 24 88          	lea    r12,[rax+rcx*4]
    b178:	41 3b d8             	cmp    ebx,r8d
    b17b:	7d 3d                	jge    0xb1ba
    b17d:	45 8b ef             	mov    r13d,r15d
    b180:	45 8b f8             	mov    r15d,r8d
    b183:	44 2b fb             	sub    r15d,ebx
    b186:	41 8b 02             	mov    eax,DWORD PTR [r10]
    b189:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    b18d:	4d 8d 64 24 04       	lea    r12,[r12+0x4]
    b192:	49 0f af cd          	imul   rcx,r13
    b196:	48 03 c8             	add    rcx,rax
    b199:	41 8b c3             	mov    eax,r11d
    b19c:	48 03 c8             	add    rcx,rax
    b19f:	8b c1                	mov    eax,ecx
    b1a1:	4c 8b d9             	mov    r11,rcx
    b1a4:	25 ff ff ff 0f       	and    eax,0xfffffff
    b1a9:	49 c1 eb 1c          	shr    r11,0x1c
    b1ad:	41 89 02             	mov    DWORD PTR [r10],eax
    b1b0:	49 83 c2 04          	add    r10,0x4
    b1b4:	49 83 ef 01          	sub    r15,0x1
    b1b8:	75 cc                	jne    0xb186
    b1ba:	ff cb                	dec    ebx
    b1bc:	45 89 1a             	mov    DWORD PTR [r10],r11d
    b1bf:	48 ff c2             	inc    rdx
    b1c2:	49 3b d1             	cmp    rdx,r9
    b1c5:	7c 98                	jl     0xb15f
    b1c7:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
    b1cb:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b1cf:	e8 b8 e9 ff ff       	call   0x9b8c
    b1d4:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    b1d7:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    b1dc:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    b1e0:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    b1e5:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    b1ea:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    b1ef:	0f 11 17             	movups XMMWORD PTR [rdi],xmm2
    b1f2:	f2 0f 11 5f 10       	movsd  QWORD PTR [rdi+0x10],xmm3
    b1f7:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    b1fb:	74 09                	je     0xb206
    b1fd:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b201:	e8 fe e2 ff ff       	call   0x9504
    b206:	33 c0                	xor    eax,eax
    b208:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    b20d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    b211:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    b215:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    b219:	49 8b e3             	mov    rsp,r11
    b21c:	41 5f                	pop    r15
    b21e:	41 5e                	pop    r14
    b220:	41 5d                	pop    r13
    b222:	41 5c                	pop    r12
    b224:	5d                   	pop    rbp
    b225:	c3                   	ret
    b226:	cc                   	int3
    b227:	cc                   	int3
    b228:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b22d:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    b232:	55                   	push   rbp
    b233:	56                   	push   rsi
    b234:	57                   	push   rdi
    b235:	41 54                	push   r12
    b237:	41 55                	push   r13
    b239:	41 56                	push   r14
    b23b:	41 57                	push   r15
    b23d:	48 81 ec 20 10 00 00 	sub    rsp,0x1020
    b244:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    b247:	48 8b f2             	mov    rsi,rdx
    b24a:	8b 12                	mov    edx,DWORD PTR [rdx]
    b24c:	33 db                	xor    ebx,ebx
    b24e:	ff c2                	inc    edx
    b250:	45 8b e8             	mov    r13d,r8d
    b253:	48 8b f9             	mov    rdi,rcx
    b256:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    b259:	7d 0d                	jge    0xb268
    b25b:	e8 58 e9 ff ff       	call   0x9bb8
    b260:	85 c0                	test   eax,eax
    b262:	0f 85 83 01 00 00    	jne    0xb3eb
    b268:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b26d:	4c 8b 7f 10          	mov    r15,QWORD PTR [rdi+0x10]
    b271:	4d 8b c7             	mov    r8,r15
    b274:	8b d3                	mov    edx,ebx
    b276:	39 1f                	cmp    DWORD PTR [rdi],ebx
    b278:	7e 19                	jle    0xb293
    b27a:	8b 17                	mov    edx,DWORD PTR [rdi]
    b27c:	44 8b ca             	mov    r9d,edx
    b27f:	41 8b 00             	mov    eax,DWORD PTR [r8]
    b282:	4d 8d 40 04          	lea    r8,[r8+0x4]
    b286:	48 89 01             	mov    QWORD PTR [rcx],rax
    b289:	48 83 c1 08          	add    rcx,0x8
    b28d:	49 83 e9 01          	sub    r9,0x1
    b291:	75 ec                	jne    0xb27f
    b293:	4c 63 36             	movsxd r14,DWORD PTR [rsi]
    b296:	42 8d 2c 75 01 00 00 	lea    ebp,[r14*2+0x1]
    b29d:	00 
    b29e:	3b d5                	cmp    edx,ebp
    b2a0:	7d 11                	jge    0xb2b3
    b2a2:	44 8b c5             	mov    r8d,ebp
    b2a5:	44 2b c2             	sub    r8d,edx
    b2a8:	33 d2                	xor    edx,edx
    b2aa:	49 c1 e0 03          	shl    r8,0x3
    b2ae:	e8 9d 29 00 00       	call   0xdc50
    b2b3:	44 8b c3             	mov    r8d,ebx
    b2b6:	45 85 f6             	test   r14d,r14d
    b2b9:	7e 7e                	jle    0xb339
    b2bb:	45 8b de             	mov    r11d,r14d
    b2be:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b2c3:	4c 89 9c 24 60 10 00 	mov    QWORD PTR [rsp+0x1060],r11
    b2ca:	00 
    b2cb:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    b2d0:	45 8b c6             	mov    r8d,r14d
    b2d3:	8b 02                	mov    eax,DWORD PTR [rdx]
    b2d5:	49 8b ca             	mov    rcx,r10
    b2d8:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    b2dc:	41 0f af c5          	imul   eax,r13d
    b2e0:	25 ff ff ff 0f       	and    eax,0xfffffff
    b2e5:	45 85 f6             	test   r14d,r14d
    b2e8:	7e 2e                	jle    0xb318
    b2ea:	44 8b e8             	mov    r13d,eax
    b2ed:	45 8b de             	mov    r11d,r14d
    b2f0:	41 8b 01             	mov    eax,DWORD PTR [r9]
    b2f3:	4d 8d 49 04          	lea    r9,[r9+0x4]
    b2f7:	49 0f af c5          	imul   rax,r13
    b2fb:	48 01 01             	add    QWORD PTR [rcx],rax
    b2fe:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    b302:	49 83 eb 01          	sub    r11,0x1
    b306:	75 e8                	jne    0xb2f0
    b308:	4c 8b 9c 24 60 10 00 	mov    r11,QWORD PTR [rsp+0x1060]
    b30f:	00 
    b310:	44 8b ac 24 70 10 00 	mov    r13d,DWORD PTR [rsp+0x1070]
    b317:	00 
    b318:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    b31b:	49 83 c2 08          	add    r10,0x8
    b31f:	48 c1 e8 1c          	shr    rax,0x1c
    b323:	48 01 42 08          	add    QWORD PTR [rdx+0x8],rax
    b327:	48 83 c2 08          	add    rdx,0x8
    b32b:	49 83 eb 01          	sub    r11,0x1
    b32f:	4c 89 9c 24 60 10 00 	mov    QWORD PTR [rsp+0x1060],r11
    b336:	00 
    b337:	75 9a                	jne    0xb2d3
    b339:	49 63 c0             	movsxd rax,r8d
    b33c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b341:	41 ff c0             	inc    r8d
    b344:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b349:	48 8d 14 c2          	lea    rdx,[rdx+rax*8]
    b34d:	49 63 c0             	movsxd rax,r8d
    b350:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    b354:	44 3b c5             	cmp    r8d,ebp
    b357:	7f 1f                	jg     0xb378
    b359:	48 2b d1             	sub    rdx,rcx
    b35c:	41 2b e8             	sub    ebp,r8d
    b35f:	44 8d 45 01          	lea    r8d,[rbp+0x1]
    b363:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    b367:	48 c1 e8 1c          	shr    rax,0x1c
    b36b:	48 01 01             	add    QWORD PTR [rcx],rax
    b36e:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    b372:	49 83 e8 01          	sub    r8,0x1
    b376:	75 eb                	jne    0xb363
    b378:	41 8d 46 01          	lea    eax,[r14+0x1]
    b37c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b381:	4a 8d 14 f2          	lea    rdx,[rdx+r14*8]
    b385:	85 c0                	test   eax,eax
    b387:	7e 1c                	jle    0xb3a5
    b389:	8b 02                	mov    eax,DWORD PTR [rdx]
    b38b:	ff c3                	inc    ebx
    b38d:	25 ff ff ff 0f       	and    eax,0xfffffff
    b392:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    b396:	41 89 07             	mov    DWORD PTR [r15],eax
    b399:	49 83 c7 04          	add    r15,0x4
    b39d:	8b 06                	mov    eax,DWORD PTR [rsi]
    b39f:	ff c0                	inc    eax
    b3a1:	3b d8                	cmp    ebx,eax
    b3a3:	7c e4                	jl     0xb389
    b3a5:	41 3b dc             	cmp    ebx,r12d
    b3a8:	7d 14                	jge    0xb3be
    b3aa:	44 2b e3             	sub    r12d,ebx
    b3ad:	33 d2                	xor    edx,edx
    b3af:	45 8b c4             	mov    r8d,r12d
    b3b2:	49 8b cf             	mov    rcx,r15
    b3b5:	49 c1 e0 02          	shl    r8,0x2
    b3b9:	e8 92 28 00 00       	call   0xdc50
    b3be:	8b 06                	mov    eax,DWORD PTR [rsi]
    b3c0:	48 8b cf             	mov    rcx,rdi
    b3c3:	ff c0                	inc    eax
    b3c5:	89 07                	mov    DWORD PTR [rdi],eax
    b3c7:	e8 c0 e7 ff ff       	call   0x9b8c
    b3cc:	48 8b d6             	mov    rdx,rsi
    b3cf:	e8 f0 e3 ff ff       	call   0x97c4
    b3d4:	83 f8 ff             	cmp    eax,0xffffffff
    b3d7:	74 10                	je     0xb3e9
    b3d9:	4c 8b c7             	mov    r8,rdi
    b3dc:	48 8b d6             	mov    rdx,rsi
    b3df:	48 8b cf             	mov    rcx,rdi
    b3e2:	e8 95 df ff ff       	call   0x937c
    b3e7:	eb 02                	jmp    0xb3eb
    b3e9:	33 c0                	xor    eax,eax
    b3eb:	48 8b 9c 24 68 10 00 	mov    rbx,QWORD PTR [rsp+0x1068]
    b3f2:	00 
    b3f3:	48 81 c4 20 10 00 00 	add    rsp,0x1020
    b3fa:	41 5f                	pop    r15
    b3fc:	41 5e                	pop    r14
    b3fe:	41 5d                	pop    r13
    b400:	41 5c                	pop    r12
    b402:	5f                   	pop    rdi
    b403:	5e                   	pop    rsi
    b404:	5d                   	pop    rbp
    b405:	c3                   	ret
    b406:	cc                   	int3
    b407:	cc                   	int3
    b408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b40d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    b412:	57                   	push   rdi
    b413:	48 83 ec 20          	sub    rsp,0x20
    b417:	48 8b d9             	mov    rbx,rcx
    b41a:	48 8b f2             	mov    rsi,rdx
    b41d:	48 8b ca             	mov    rcx,rdx
    b420:	e8 0b ea ff ff       	call   0x9e30
    b425:	8b f8                	mov    edi,eax
    b427:	b8 93 24 49 92       	mov    eax,0x92492493
    b42c:	f7 ef                	imul   edi
    b42e:	03 d7                	add    edx,edi
    b430:	c1 fa 04             	sar    edx,0x4
    b433:	44 8b c2             	mov    r8d,edx
    b436:	41 c1 e8 1f          	shr    r8d,0x1f
    b43a:	41 03 d0             	add    edx,r8d
    b43d:	6b ca 1c             	imul   ecx,edx,0x1c
    b440:	2b f9                	sub    edi,ecx
    b442:	48 8b cb             	mov    rcx,rbx
    b445:	83 3e 01             	cmp    DWORD PTR [rsi],0x1
    b448:	7e 16                	jle    0xb460
    b44a:	6b 16 1c             	imul   edx,DWORD PTR [rsi],0x1c
    b44d:	83 c2 e3             	add    edx,0xffffffe3
    b450:	03 d7                	add    edx,edi
    b452:	e8 bd f5 ff ff       	call   0xaa14
    b457:	85 c0                	test   eax,eax
    b459:	74 26                	je     0xb481
    b45b:	e9 de 00 00 00       	jmp    0xb53e
    b460:	e8 3f e6 ff ff       	call   0x9aa4
    b465:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    b469:	33 c9                	xor    ecx,ecx
    b46b:	bf 01 00 00 00       	mov    edi,0x1
    b470:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    b476:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    b47a:	39 08                	cmp    DWORD PTR [rax],ecx
    b47c:	0f 95 c1             	setne  cl
    b47f:	89 0b                	mov    DWORD PTR [rbx],ecx
    b481:	ff cf                	dec    edi
    b483:	83 ff 1c             	cmp    edi,0x1c
    b486:	0f 8d b0 00 00 00    	jge    0xb53c
    b48c:	8b 13                	mov    edx,DWORD PTR [rbx]
    b48e:	ff c2                	inc    edx
    b490:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    b493:	7d 10                	jge    0xb4a5
    b495:	48 8b cb             	mov    rcx,rbx
    b498:	e8 1b e7 ff ff       	call   0x9bb8
    b49d:	85 c0                	test   eax,eax
    b49f:	0f 85 99 00 00 00    	jne    0xb53e
    b4a5:	8b 13                	mov    edx,DWORD PTR [rbx]
    b4a7:	45 33 db             	xor    r11d,r11d
    b4aa:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    b4ae:	45 33 d2             	xor    r10d,r10d
    b4b1:	49 8b c9             	mov    rcx,r9
    b4b4:	85 d2                	test   edx,edx
    b4b6:	7e 36                	jle    0xb4ee
    b4b8:	41 8b 01             	mov    eax,DWORD PTR [r9]
    b4bb:	41 ff c2             	inc    r10d
    b4be:	44 8b c0             	mov    r8d,eax
    b4c1:	4d 8d 49 04          	lea    r9,[r9+0x4]
    b4c5:	03 c0                	add    eax,eax
    b4c7:	41 c1 e8 1b          	shr    r8d,0x1b
    b4cb:	41 0b c3             	or     eax,r11d
    b4ce:	45 8b d8             	mov    r11d,r8d
    b4d1:	25 ff ff ff 0f       	and    eax,0xfffffff
    b4d6:	89 01                	mov    DWORD PTR [rcx],eax
    b4d8:	48 8d 49 04          	lea    rcx,[rcx+0x4]
    b4dc:	44 3b 13             	cmp    r10d,DWORD PTR [rbx]
    b4df:	7c d7                	jl     0xb4b8
    b4e1:	45 85 c0             	test   r8d,r8d
    b4e4:	74 08                	je     0xb4ee
    b4e6:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    b4ec:	ff 03                	inc    DWORD PTR [rbx]
    b4ee:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    b4f1:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    b4f5:	48 8d 0c 88          	lea    rcx,[rax+rcx*4]
    b4f9:	39 13                	cmp    DWORD PTR [rbx],edx
    b4fb:	7d 10                	jge    0xb50d
    b4fd:	2b 13                	sub    edx,DWORD PTR [rbx]
    b4ff:	44 8b c2             	mov    r8d,edx
    b502:	33 d2                	xor    edx,edx
    b504:	49 c1 e0 02          	shl    r8,0x2
    b508:	e8 43 27 00 00       	call   0xdc50
    b50d:	33 c0                	xor    eax,eax
    b50f:	85 c0                	test   eax,eax
    b511:	75 2b                	jne    0xb53e
    b513:	48 8b d6             	mov    rdx,rsi
    b516:	48 8b cb             	mov    rcx,rbx
    b519:	e8 a6 e2 ff ff       	call   0x97c4
    b51e:	83 f8 ff             	cmp    eax,0xffffffff
    b521:	74 12                	je     0xb535
    b523:	4c 8b c3             	mov    r8,rbx
    b526:	48 8b d6             	mov    rdx,rsi
    b529:	48 8b cb             	mov    rcx,rbx
    b52c:	e8 4b de ff ff       	call   0x937c
    b531:	85 c0                	test   eax,eax
    b533:	75 09                	jne    0xb53e
    b535:	ff c7                	inc    edi
    b537:	e9 47 ff ff ff       	jmp    0xb483
    b53c:	33 c0                	xor    eax,eax
    b53e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b543:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    b548:	48 83 c4 20          	add    rsp,0x20
    b54c:	5f                   	pop    rdi
    b54d:	c3                   	ret
    b54e:	cc                   	int3
    b54f:	cc                   	int3
    b550:	48 8b c4             	mov    rax,rsp
    b553:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    b557:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    b55b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    b55f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    b563:	55                   	push   rbp
    b564:	56                   	push   rsi
    b565:	57                   	push   rdi
    b566:	41 54                	push   r12
    b568:	41 55                	push   r13
    b56a:	41 56                	push   r14
    b56c:	41 57                	push   r15
    b56e:	48 8d a8 68 e8 ff ff 	lea    rbp,[rax-0x1798]
    b575:	48 81 ec 60 18 00 00 	sub    rsp,0x1860
    b57c:	48 8b f1             	mov    rsi,rcx
    b57f:	4d 8b f0             	mov    r14,r8
    b582:	48 8b ca             	mov    rcx,rdx
    b585:	e8 a6 e8 ff ff       	call   0x9e30
    b58a:	41 bf 02 00 00 00    	mov    r15d,0x2
    b590:	83 f8 07             	cmp    eax,0x7
    b593:	7f 05                	jg     0xb59a
    b595:	41 8b ff             	mov    edi,r15d
    b598:	eb 44                	jmp    0xb5de
    b59a:	83 f8 24             	cmp    eax,0x24
    b59d:	7f 07                	jg     0xb5a6
    b59f:	bf 03 00 00 00       	mov    edi,0x3
    b5a4:	eb 38                	jmp    0xb5de
    b5a6:	3d 8c 00 00 00       	cmp    eax,0x8c
    b5ab:	7f 07                	jg     0xb5b4
    b5ad:	bf 04 00 00 00       	mov    edi,0x4
    b5b2:	eb 2a                	jmp    0xb5de
    b5b4:	3d c2 01 00 00       	cmp    eax,0x1c2
    b5b9:	7f 07                	jg     0xb5c2
    b5bb:	bf 05 00 00 00       	mov    edi,0x5
    b5c0:	eb 1c                	jmp    0xb5de
    b5c2:	3d 17 05 00 00       	cmp    eax,0x517
    b5c7:	7f 07                	jg     0xb5d0
    b5c9:	bf 06 00 00 00       	mov    edi,0x6
    b5ce:	eb 0e                	jmp    0xb5de
    b5d0:	33 ff                	xor    edi,edi
    b5d2:	3d c9 0d 00 00       	cmp    eax,0xdc9
    b5d7:	40 0f 9f c7          	setg   dil
    b5db:	83 c7 07             	add    edi,0x7
    b5de:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    b5e3:	e8 7c de ff ff       	call   0x9464
    b5e8:	85 c0                	test   eax,eax
    b5ea:	0f 85 da 04 00 00    	jne    0xbaca
    b5f0:	8d 4f ff             	lea    ecx,[rdi-0x1]
    b5f3:	44 8d 60 01          	lea    r12d,[rax+0x1]
    b5f7:	41 d3 e4             	shl    r12d,cl
    b5fa:	44 8d 68 01          	lea    r13d,[rax+0x1]
    b5fe:	8b cf                	mov    ecx,edi
    b600:	44 89 a5 c0 17 00 00 	mov    DWORD PTR [rbp+0x17c0],r12d
    b607:	41 d3 e5             	shl    r13d,cl
    b60a:	41 8b dc             	mov    ebx,r12d
    b60d:	44 89 6c 24 20       	mov    DWORD PTR [rsp+0x20],r13d
    b612:	45 3b e5             	cmp    r12d,r13d
    b615:	7d 2d                	jge    0xb644
    b617:	48 63 c3             	movsxd rax,ebx
    b61a:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b61e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    b623:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    b627:	e8 38 de ff ff       	call   0x9464
    b62c:	8b f0                	mov    esi,eax
    b62e:	85 c0                	test   eax,eax
    b630:	0f 85 b7 01 00 00    	jne    0xb7ed
    b636:	ff c3                	inc    ebx
    b638:	41 3b dd             	cmp    ebx,r13d
    b63b:	7c da                	jl     0xb617
    b63d:	48 8b b5 a0 17 00 00 	mov    rsi,QWORD PTR [rbp+0x17a0]
    b644:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    b648:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    b64b:	41 f6 c0 01          	test   r8b,0x1
    b64f:	0f 84 29 04 00 00    	je     0xba7e
    b655:	41 8b c7             	mov    eax,r15d
    b658:	42 8d 14 45 04 00 00 	lea    edx,[r8*2+0x4]
    b65f:	00 
    b660:	83 e2 08             	and    edx,0x8
    b663:	41 03 d0             	add    edx,r8d
    b666:	8b ca                	mov    ecx,edx
    b668:	41 0f af c8          	imul   ecx,r8d
    b66c:	2b c1                	sub    eax,ecx
    b66e:	41 8b cf             	mov    ecx,r15d
    b671:	0f af d0             	imul   edx,eax
    b674:	8b c2                	mov    eax,edx
    b676:	41 0f af c0          	imul   eax,r8d
    b67a:	2b c8                	sub    ecx,eax
    b67c:	0f af ca             	imul   ecx,edx
    b67f:	44 8b f9             	mov    r15d,ecx
    b682:	45 0f af f8          	imul   r15d,r8d
    b686:	41 83 ef 02          	sub    r15d,0x2
    b68a:	44 0f af f9          	imul   r15d,ecx
    b68e:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    b691:	41 81 e7 ff ff ff 0f 	and    r15d,0xfffffff
    b698:	8d 04 09             	lea    eax,[rcx+rcx*1]
    b69b:	3d ff 01 00 00       	cmp    eax,0x1ff
    b6a0:	0f 8d d8 03 00 00    	jge    0xba7e
    b6a6:	81 f9 00 01 00 00    	cmp    ecx,0x100
    b6ac:	0f 8d cc 03 00 00    	jge    0xba7e
    b6b2:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b6b7:	e8 a8 dd ff ff       	call   0x9464
    b6bc:	8b d8                	mov    ebx,eax
    b6be:	85 c0                	test   eax,eax
    b6c0:	0f 85 bd 03 00 00    	jne    0xba83
    b6c6:	49 8b d6             	mov    rdx,r14
    b6c9:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b6ce:	e8 35 fd ff ff       	call   0xb408
    b6d3:	8b d8                	mov    ebx,eax
    b6d5:	85 c0                	test   eax,eax
    b6d7:	0f 85 8d 03 00 00    	jne    0xba6a
    b6dd:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    b6e2:	4d 8b c6             	mov    r8,r14
    b6e5:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b6ea:	48 8b ce             	mov    rcx,rsi
    b6ed:	e8 92 df ff ff       	call   0x9684
    b6f2:	8b d8                	mov    ebx,eax
    b6f4:	85 c0                	test   eax,eax
    b6f6:	0f 85 6e 03 00 00    	jne    0xba6a
    b6fc:	49 63 c4             	movsxd rax,r12d
    b6ff:	4c 8d 64 24 60       	lea    r12,[rsp+0x60]
    b704:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b708:	4d 8d 24 cc          	lea    r12,[r12+rcx*8]
    b70c:	49 8b d4             	mov    rdx,r12
    b70f:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    b714:	e8 b3 e3 ff ff       	call   0x9acc
    b719:	8b d8                	mov    ebx,eax
    b71b:	85 c0                	test   eax,eax
    b71d:	0f 85 40 03 00 00    	jne    0xba63
    b723:	33 f6                	xor    esi,esi
    b725:	49 8b d4             	mov    rdx,r12
    b728:	49 8b cc             	mov    rcx,r12
    b72b:	e8 a8 f2 ff ff       	call   0xa9d8
    b730:	8b d8                	mov    ebx,eax
    b732:	85 c0                	test   eax,eax
    b734:	0f 85 29 03 00 00    	jne    0xba63
    b73a:	45 8b c7             	mov    r8d,r15d
    b73d:	49 8b d6             	mov    rdx,r14
    b740:	49 8b cc             	mov    rcx,r12
    b743:	e8 e0 fa ff ff       	call   0xb228
    b748:	8b d8                	mov    ebx,eax
    b74a:	85 c0                	test   eax,eax
    b74c:	0f 85 11 03 00 00    	jne    0xba63
    b752:	ff c6                	inc    esi
    b754:	8d 47 ff             	lea    eax,[rdi-0x1]
    b757:	3b f0                	cmp    esi,eax
    b759:	7c ca                	jl     0xb725
    b75b:	8b b5 c0 17 00 00    	mov    esi,DWORD PTR [rbp+0x17c0]
    b761:	ff c6                	inc    esi
    b763:	41 3b f5             	cmp    esi,r13d
    b766:	7d 61                	jge    0xb7c9
    b768:	44 8d 66 ff          	lea    r12d,[rsi-0x1]
    b76c:	48 63 c6             	movsxd rax,esi
    b76f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    b774:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b778:	49 63 c4             	movsxd rax,r12d
    b77b:	4d 8d 04 c8          	lea    r8,[r8+rcx*8]
    b77f:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    b784:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
    b789:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    b78d:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    b791:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    b796:	e8 75 de ff ff       	call   0x9610
    b79b:	8b d8                	mov    ebx,eax
    b79d:	85 c0                	test   eax,eax
    b79f:	0f 85 be 02 00 00    	jne    0xba63
    b7a5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    b7aa:	45 8b c7             	mov    r8d,r15d
    b7ad:	49 8b d6             	mov    rdx,r14
    b7b0:	e8 73 fa ff ff       	call   0xb228
    b7b5:	8b d8                	mov    ebx,eax
    b7b7:	85 c0                	test   eax,eax
    b7b9:	0f 85 a4 02 00 00    	jne    0xba63
    b7bf:	ff c6                	inc    esi
    b7c1:	41 ff c4             	inc    r12d
    b7c4:	41 3b f5             	cmp    esi,r13d
    b7c7:	7c a3                	jl     0xb76c
    b7c9:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    b7d0:	45 33 ed             	xor    r13d,r13d
    b7d3:	45 33 c9             	xor    r9d,r9d
    b7d6:	33 f6                	xor    esi,esi
    b7d8:	8b 02                	mov    eax,DWORD PTR [rdx]
    b7da:	45 8d 45 01          	lea    r8d,[r13+0x1]
    b7de:	ff c8                	dec    eax
    b7e0:	48 63 c8             	movsxd rcx,eax
    b7e3:	45 33 e4             	xor    r12d,r12d
    b7e6:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    b7eb:	eb 53                	jmp    0xb840
    b7ed:	49 63 cc             	movsxd rcx,r12d
    b7f0:	48 63 db             	movsxd rbx,ebx
    b7f3:	48 3b cb             	cmp    rcx,rbx
    b7f6:	7d 29                	jge    0xb821
    b7f8:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    b7fc:	48 2b d9             	sub    rbx,rcx
    b7ff:	48 8d 7c 24 60       	lea    rdi,[rsp+0x60]
    b804:	48 8d 3c c7          	lea    rdi,[rdi+rax*8]
    b808:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    b80d:	74 08                	je     0xb817
    b80f:	48 8b cf             	mov    rcx,rdi
    b812:	e8 ed dc ff ff       	call   0x9504
    b817:	48 83 c7 18          	add    rdi,0x18
    b81b:	48 83 eb 01          	sub    rbx,0x1
    b81f:	75 e7                	jne    0xb808
    b821:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    b826:	74 0a                	je     0xb832
    b828:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    b82d:	e8 d2 dc ff ff       	call   0x9504
    b832:	8b c6                	mov    eax,esi
    b834:	e9 91 02 00 00       	jmp    0xbaca
    b839:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    b840:	41 83 e8 01          	sub    r8d,0x1
    b844:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    b849:	75 25                	jne    0xb870
    b84b:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    b84f:	0f 84 37 01 00 00    	je     0xb98c
    b855:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    b859:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    b85f:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    b864:	44 8b 0c 88          	mov    r9d,DWORD PTR [rax+rcx*4]
    b868:	48 ff c9             	dec    rcx
    b86b:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    b870:	41 8b d1             	mov    edx,r9d
    b873:	45 03 c9             	add    r9d,r9d
    b876:	c1 ea 1b             	shr    edx,0x1b
    b879:	83 e2 01             	and    edx,0x1
    b87c:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    b881:	45 85 ed             	test   r13d,r13d
    b884:	75 04                	jne    0xb88a
    b886:	85 d2                	test   edx,edx
    b888:	74 af                	je     0xb839
    b88a:	41 83 fd 01          	cmp    r13d,0x1
    b88e:	75 4b                	jne    0xb8db
    b890:	85 d2                	test   edx,edx
    b892:	75 47                	jne    0xb8db
    b894:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b899:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b89e:	e8 35 f1 ff ff       	call   0xa9d8
    b8a3:	8b d8                	mov    ebx,eax
    b8a5:	85 c0                	test   eax,eax
    b8a7:	0f 85 b1 01 00 00    	jne    0xba5e
    b8ad:	45 8b c7             	mov    r8d,r15d
    b8b0:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b8b5:	49 8b d6             	mov    rdx,r14
    b8b8:	e8 6b f9 ff ff       	call   0xb228
    b8bd:	8b d8                	mov    ebx,eax
    b8bf:	85 c0                	test   eax,eax
    b8c1:	0f 85 97 01 00 00    	jne    0xba5e
    b8c7:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    b8cc:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    b8d1:	44 8b 4c 24 50       	mov    r9d,DWORD PTR [rsp+0x50]
    b8d6:	e9 5e ff ff ff       	jmp    0xb839
    b8db:	ff c6                	inc    esi
    b8dd:	8b cf                	mov    ecx,edi
    b8df:	2b ce                	sub    ecx,esi
    b8e1:	41 bd 02 00 00 00    	mov    r13d,0x2
    b8e7:	d3 e2                	shl    edx,cl
    b8e9:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    b8ee:	44 0b e2             	or     r12d,edx
    b8f1:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    b8f8:	3b f7                	cmp    esi,edi
    b8fa:	0f 85 40 ff ff ff    	jne    0xb840
    b900:	33 f6                	xor    esi,esi
    b902:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b907:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b90c:	e8 c7 f0 ff ff       	call   0xa9d8
    b911:	8b d8                	mov    ebx,eax
    b913:	85 c0                	test   eax,eax
    b915:	0f 85 43 01 00 00    	jne    0xba5e
    b91b:	45 8b c7             	mov    r8d,r15d
    b91e:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b923:	49 8b d6             	mov    rdx,r14
    b926:	e8 fd f8 ff ff       	call   0xb228
    b92b:	8b d8                	mov    ebx,eax
    b92d:	85 c0                	test   eax,eax
    b92f:	0f 85 29 01 00 00    	jne    0xba5e
    b935:	ff c6                	inc    esi
    b937:	3b f7                	cmp    esi,edi
    b939:	7c c7                	jl     0xb902
    b93b:	49 63 c4             	movsxd rax,r12d
    b93e:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    b943:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    b948:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b94c:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    b950:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b955:	e8 b6 dc ff ff       	call   0x9610
    b95a:	8b d8                	mov    ebx,eax
    b95c:	85 c0                	test   eax,eax
    b95e:	0f 85 fa 00 00 00    	jne    0xba5e
    b964:	45 8b c7             	mov    r8d,r15d
    b967:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b96c:	49 8b d6             	mov    rdx,r14
    b96f:	e8 b4 f8 ff ff       	call   0xb228
    b974:	8b d8                	mov    ebx,eax
    b976:	85 c0                	test   eax,eax
    b978:	0f 85 e0 00 00 00    	jne    0xba5e
    b97e:	33 f6                	xor    esi,esi
    b980:	44 8d 68 01          	lea    r13d,[rax+0x1]
    b984:	45 33 e4             	xor    r12d,r12d
    b987:	e9 3b ff ff ff       	jmp    0xb8c7
    b98c:	41 83 fd 02          	cmp    r13d,0x2
    b990:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    b995:	75 7b                	jne    0xba12
    b997:	85 f6                	test   esi,esi
    b999:	7e 77                	jle    0xba12
    b99b:	33 ff                	xor    edi,edi
    b99d:	85 f6                	test   esi,esi
    b99f:	7e 71                	jle    0xba12
    b9a1:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b9a6:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9ab:	e8 28 f0 ff ff       	call   0xa9d8
    b9b0:	8b d8                	mov    ebx,eax
    b9b2:	85 c0                	test   eax,eax
    b9b4:	0f 85 a9 00 00 00    	jne    0xba63
    b9ba:	45 8b c7             	mov    r8d,r15d
    b9bd:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9c2:	49 8b d6             	mov    rdx,r14
    b9c5:	e8 5e f8 ff ff       	call   0xb228
    b9ca:	8b d8                	mov    ebx,eax
    b9cc:	85 c0                	test   eax,eax
    b9ce:	0f 85 8f 00 00 00    	jne    0xba63
    b9d4:	45 03 e4             	add    r12d,r12d
    b9d7:	45 85 ec             	test   r12d,r13d
    b9da:	74 30                	je     0xba0c
    b9dc:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    b9e1:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    b9e6:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9eb:	e8 20 dc ff ff       	call   0x9610
    b9f0:	8b d8                	mov    ebx,eax
    b9f2:	85 c0                	test   eax,eax
    b9f4:	75 6d                	jne    0xba63
    b9f6:	45 8b c7             	mov    r8d,r15d
    b9f9:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9fe:	49 8b d6             	mov    rdx,r14
    ba01:	e8 22 f8 ff ff       	call   0xb228
    ba06:	8b d8                	mov    ebx,eax
    ba08:	85 c0                	test   eax,eax
    ba0a:	75 57                	jne    0xba63
    ba0c:	ff c7                	inc    edi
    ba0e:	3b fe                	cmp    edi,esi
    ba10:	7c 8f                	jl     0xb9a1
    ba12:	45 8b c7             	mov    r8d,r15d
    ba15:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    ba1a:	49 8b d6             	mov    rdx,r14
    ba1d:	e8 06 f8 ff ff       	call   0xb228
    ba22:	44 8b a5 c0 17 00 00 	mov    r12d,DWORD PTR [rbp+0x17c0]
    ba29:	8b d8                	mov    ebx,eax
    ba2b:	85 c0                	test   eax,eax
    ba2d:	75 3b                	jne    0xba6a
    ba2f:	48 8b 85 b8 17 00 00 	mov    rax,QWORD PTR [rbp+0x17b8]
    ba36:	0f 10 54 24 28       	movups xmm2,XMMWORD PTR [rsp+0x28]
    ba3b:	f2 0f 10 5c 24 38    	movsd  xmm3,QWORD PTR [rsp+0x38]
    ba41:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    ba44:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
    ba49:	0f 11 10             	movups XMMWORD PTR [rax],xmm2
    ba4c:	0f 11 44 24 28       	movups XMMWORD PTR [rsp+0x28],xmm0
    ba51:	f2 0f 11 4c 24 38    	movsd  QWORD PTR [rsp+0x38],xmm1
    ba57:	f2 0f 11 58 10       	movsd  QWORD PTR [rax+0x10],xmm3
    ba5c:	eb 0c                	jmp    0xba6a
    ba5e:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    ba63:	44 8b a5 c0 17 00 00 	mov    r12d,DWORD PTR [rbp+0x17c0]
    ba6a:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    ba70:	74 11                	je     0xba83
    ba72:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    ba77:	e8 88 da ff ff       	call   0x9504
    ba7c:	eb 05                	jmp    0xba83
    ba7e:	bb fd ff ff ff       	mov    ebx,0xfffffffd
    ba83:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    ba88:	74 0a                	je     0xba94
    ba8a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    ba8f:	e8 70 da ff ff       	call   0x9504
    ba94:	49 63 cc             	movsxd rcx,r12d
    ba97:	49 63 fd             	movsxd rdi,r13d
    ba9a:	48 3b cf             	cmp    rcx,rdi
    ba9d:	7d 29                	jge    0xbac8
    ba9f:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    baa3:	48 2b f9             	sub    rdi,rcx
    baa6:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    baab:	48 8d 34 c6          	lea    rsi,[rsi+rax*8]
    baaf:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    bab4:	74 08                	je     0xbabe
    bab6:	48 8b ce             	mov    rcx,rsi
    bab9:	e8 46 da ff ff       	call   0x9504
    babe:	48 83 c6 18          	add    rsi,0x18
    bac2:	48 83 ef 01          	sub    rdi,0x1
    bac6:	75 e7                	jne    0xbaaf
    bac8:	8b c3                	mov    eax,ebx
    baca:	48 8b 9c 24 b0 18 00 	mov    rbx,QWORD PTR [rsp+0x18b0]
    bad1:	00 
    bad2:	48 81 c4 60 18 00 00 	add    rsp,0x1860
    bad9:	41 5f                	pop    r15
    badb:	41 5e                	pop    r14
    badd:	41 5d                	pop    r13
    badf:	41 5c                	pop    r12
    bae1:	5f                   	pop    rdi
    bae2:	5e                   	pop    rsi
    bae3:	5d                   	pop    rbp
    bae4:	c3                   	ret
    bae5:	cc                   	int3
    bae6:	cc                   	int3
    bae7:	cc                   	int3
    bae8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    baed:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    baf2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    baf7:	55                   	push   rbp
    baf8:	56                   	push   rsi
    baf9:	57                   	push   rdi
    bafa:	41 54                	push   r12
    bafc:	41 55                	push   r13
    bafe:	41 56                	push   r14
    bb00:	41 57                	push   r15
    bb02:	48 81 ec 20 08 00 00 	sub    rsp,0x820
    bb09:	8b 39                	mov    edi,DWORD PTR [rcx]
    bb0b:	33 db                	xor    ebx,ebx
    bb0d:	03 ff                	add    edi,edi
    bb0f:	48 8b f2             	mov    rsi,rdx
    bb12:	4c 8b f1             	mov    r14,rcx
    bb15:	39 7a 04             	cmp    DWORD PTR [rdx+0x4],edi
    bb18:	7d 12                	jge    0xbb2c
    bb1a:	8b d7                	mov    edx,edi
    bb1c:	48 8b ce             	mov    rcx,rsi
    bb1f:	e8 94 e0 ff ff       	call   0x9bb8
    bb24:	85 c0                	test   eax,eax
    bb26:	0f 85 21 01 00 00    	jne    0xbc4d
    bb2c:	4c 63 cf             	movsxd r9,edi
    bb2f:	4c 8b c3             	mov    r8,rbx
    bb32:	44 8b d3             	mov    r10d,ebx
    bb35:	85 ff                	test   edi,edi
    bb37:	0f 8e c2 00 00 00    	jle    0xbbff
    bb3d:	41 8b 36             	mov    esi,DWORD PTR [r14]
    bb40:	4c 8b db             	mov    r11,rbx
    bb43:	4d 8b 6e 10          	mov    r13,QWORD PTR [r14+0x10]
    bb47:	44 8d 76 ff          	lea    r14d,[rsi-0x1]
    bb4b:	45 3b f2             	cmp    r14d,r10d
    bb4e:	41 8b fa             	mov    edi,r10d
    bb51:	41 8b ca             	mov    ecx,r10d
    bb54:	8b d6                	mov    edx,esi
    bb56:	41 0f 4c fe          	cmovl  edi,r14d
    bb5a:	48 8b eb             	mov    rbp,rbx
    bb5d:	2b cf                	sub    ecx,edi
    bb5f:	2b d1                	sub    edx,ecx
    bb61:	48 63 c1             	movsxd rax,ecx
    bb64:	4c 8d 3c 85 00 00 00 	lea    r15,[rax*4+0x0]
    bb6b:	00 
    bb6c:	48 63 c7             	movsxd rax,edi
    bb6f:	4d 03 fd             	add    r15,r13
    bb72:	4c 8d 24 85 00 00 00 	lea    r12,[rax*4+0x0]
    bb79:	00 
    bb7a:	8d 47 01             	lea    eax,[rdi+0x1]
    bb7d:	4d 03 e5             	add    r12,r13
    bb80:	3b d0                	cmp    edx,eax
    bb82:	0f 4d d0             	cmovge edx,eax
    bb85:	2b f9                	sub    edi,ecx
    bb87:	ff c7                	inc    edi
    bb89:	d1 ff                	sar    edi,1
    bb8b:	3b d7                	cmp    edx,edi
    bb8d:	0f 4c fa             	cmovl  edi,edx
    bb90:	85 ff                	test   edi,edi
    bb92:	7e 1f                	jle    0xbbb3
    bb94:	8b d7                	mov    edx,edi
    bb96:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    bb9a:	4d 8d 64 24 fc       	lea    r12,[r12-0x4]
    bb9f:	41 8b 07             	mov    eax,DWORD PTR [r15]
    bba2:	4d 8d 7f 04          	lea    r15,[r15+0x4]
    bba6:	48 0f af c8          	imul   rcx,rax
    bbaa:	48 03 e9             	add    rbp,rcx
    bbad:	48 83 ea 01          	sub    rdx,0x1
    bbb1:	75 e3                	jne    0xbb96
    bbb3:	4d 8d 04 68          	lea    r8,[r8+rbp*2]
    bbb7:	41 f6 c2 01          	test   r10b,0x1
    bbbb:	75 12                	jne    0xbbcf
    bbbd:	49 63 c2             	movsxd rax,r10d
    bbc0:	48 d1 f8             	sar    rax,1
    bbc3:	41 8b 4c 85 00       	mov    ecx,DWORD PTR [r13+rax*4+0x0]
    bbc8:	48 0f af c9          	imul   rcx,rcx
    bbcc:	4c 03 c1             	add    r8,rcx
    bbcf:	41 8b c0             	mov    eax,r8d
    bbd2:	41 ff c2             	inc    r10d
    bbd5:	25 ff ff ff 0f       	and    eax,0xfffffff
    bbda:	49 c1 e8 1c          	shr    r8,0x1c
    bbde:	42 89 44 9c 20       	mov    DWORD PTR [rsp+r11*4+0x20],eax
    bbe3:	49 ff c3             	inc    r11
    bbe6:	4d 3b d9             	cmp    r11,r9
    bbe9:	0f 8c 5c ff ff ff    	jl     0xbb4b
    bbef:	48 8b b4 24 68 08 00 	mov    rsi,QWORD PTR [rsp+0x868]
    bbf6:	00 
    bbf7:	4c 8b b4 24 60 08 00 	mov    r14,QWORD PTR [rsp+0x860]
    bbfe:	00 
    bbff:	41 8b 06             	mov    eax,DWORD PTR [r14]
    bc02:	4c 8b c3             	mov    r8,rbx
    bc05:	8b 16                	mov    edx,DWORD PTR [rsi]
    bc07:	03 c0                	add    eax,eax
    bc09:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    bc0d:	89 06                	mov    DWORD PTR [rsi],eax
    bc0f:	4d 85 c9             	test   r9,r9
    bc12:	7e 1b                	jle    0xbc2f
    bc14:	41 8b d9             	mov    ebx,r9d
    bc17:	42 8b 44 84 20       	mov    eax,DWORD PTR [rsp+r8*4+0x20]
    bc1c:	49 ff c0             	inc    r8
    bc1f:	25 ff ff ff 0f       	and    eax,0xfffffff
    bc24:	89 01                	mov    DWORD PTR [rcx],eax
    bc26:	48 83 c1 04          	add    rcx,0x4
    bc2a:	4d 3b c1             	cmp    r8,r9
    bc2d:	7c e8                	jl     0xbc17
    bc2f:	3b da                	cmp    ebx,edx
    bc31:	7d 10                	jge    0xbc43
    bc33:	2b d3                	sub    edx,ebx
    bc35:	44 8b c2             	mov    r8d,edx
    bc38:	33 d2                	xor    edx,edx
    bc3a:	49 c1 e0 02          	shl    r8,0x2
    bc3e:	e8 0d 20 00 00       	call   0xdc50
    bc43:	48 8b ce             	mov    rcx,rsi
    bc46:	e8 41 df ff ff       	call   0x9b8c
    bc4b:	33 c0                	xor    eax,eax
    bc4d:	48 8b 9c 24 70 08 00 	mov    rbx,QWORD PTR [rsp+0x870]
    bc54:	00 
    bc55:	48 81 c4 20 08 00 00 	add    rsp,0x820
    bc5c:	41 5f                	pop    r15
    bc5e:	41 5e                	pop    r14
    bc60:	41 5d                	pop    r13
    bc62:	41 5c                	pop    r12
    bc64:	5f                   	pop    rdi
    bc65:	5e                   	pop    rsi
    bc66:	5d                   	pop    rbp
    bc67:	c3                   	ret
    bc68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bc6d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    bc72:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    bc77:	57                   	push   rdi
    bc78:	48 83 ec 20          	sub    rsp,0x20
    bc7c:	8b ea                	mov    ebp,edx
    bc7e:	33 ff                	xor    edi,edi
    bc80:	8b 11                	mov    edx,DWORD PTR [rcx]
    bc82:	49 8b d8             	mov    rbx,r8
    bc85:	ff c2                	inc    edx
    bc87:	48 8b f1             	mov    rsi,rcx
    bc8a:	41 39 50 04          	cmp    DWORD PTR [r8+0x4],edx
    bc8e:	7d 0c                	jge    0xbc9c
    bc90:	48 8b cb             	mov    rcx,rbx
    bc93:	e8 20 df ff ff       	call   0x9bb8
    bc98:	85 c0                	test   eax,eax
    bc9a:	75 71                	jne    0xbd0d
    bc9c:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    bc9f:	8b d7                	mov    edx,edi
    bca1:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    bca4:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    bca8:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    bcab:	4c 8b 56 10          	mov    r10,QWORD PTR [rsi+0x10]
    bcaf:	39 3e                	cmp    DWORD PTR [rsi],edi
    bcb1:	7e 2e                	jle    0xbce1
    bcb3:	4c 8b dd             	mov    r11,rbp
    bcb6:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    bcb9:	ff c2                	inc    edx
    bcbb:	8b c7                	mov    eax,edi
    bcbd:	4d 8d 52 04          	lea    r10,[r10+0x4]
    bcc1:	49 0f af cb          	imul   rcx,r11
    bcc5:	48 03 c8             	add    rcx,rax
    bcc8:	8b c1                	mov    eax,ecx
    bcca:	48 8b f9             	mov    rdi,rcx
    bccd:	25 ff ff ff 0f       	and    eax,0xfffffff
    bcd2:	48 c1 ef 1c          	shr    rdi,0x1c
    bcd6:	41 89 01             	mov    DWORD PTR [r9],eax
    bcd9:	49 83 c1 04          	add    r9,0x4
    bcdd:	3b 16                	cmp    edx,DWORD PTR [rsi]
    bcdf:	7c d5                	jl     0xbcb6
    bce1:	ff c2                	inc    edx
    bce3:	41 89 39             	mov    DWORD PTR [r9],edi
    bce6:	41 3b d0             	cmp    edx,r8d
    bce9:	7d 12                	jge    0xbcfd
    bceb:	44 2b c2             	sub    r8d,edx
    bcee:	49 8d 49 04          	lea    rcx,[r9+0x4]
    bcf2:	49 c1 e0 02          	shl    r8,0x2
    bcf6:	33 d2                	xor    edx,edx
    bcf8:	e8 53 1f 00 00       	call   0xdc50
    bcfd:	8b 06                	mov    eax,DWORD PTR [rsi]
    bcff:	48 8b cb             	mov    rcx,rbx
    bd02:	ff c0                	inc    eax
    bd04:	89 03                	mov    DWORD PTR [rbx],eax
    bd06:	e8 81 de ff ff       	call   0x9b8c
    bd0b:	33 c0                	xor    eax,eax
    bd0d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bd12:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    bd17:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    bd1c:	48 83 c4 20          	add    rsp,0x20
    bd20:	5f                   	pop    rdi
    bd21:	c3                   	ret
    bd22:	cc                   	int3
    bd23:	cc                   	int3
    bd24:	40 53                	rex push rbx
    bd26:	48 83 ec 20          	sub    rsp,0x20
    bd2a:	b9 18 00 00 00       	mov    ecx,0x18
    bd2f:	e8 70 d1 ff ff       	call   0x8ea4
    bd34:	48 8b d8             	mov    rbx,rax
    bd37:	48 85 c0             	test   rax,rax
    bd3a:	74 19                	je     0xbd55
    bd3c:	48 8b cb             	mov    rcx,rbx
    bd3f:	e8 20 d7 ff ff       	call   0x9464
    bd44:	85 c0                	test   eax,eax
    bd46:	74 0a                	je     0xbd52
    bd48:	48 8b cb             	mov    rcx,rbx
    bd4b:	e8 38 d2 ff ff       	call   0x8f88
    bd50:	33 db                	xor    ebx,ebx
    bd52:	48 8b c3             	mov    rax,rbx
    bd55:	48 83 c4 20          	add    rsp,0x20
    bd59:	5b                   	pop    rbx
    bd5a:	c3                   	ret
    bd5b:	cc                   	int3
    bd5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bd61:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    bd66:	57                   	push   rdi
    bd67:	48 83 ec 20          	sub    rsp,0x20
    bd6b:	48 8b f2             	mov    rsi,rdx
    bd6e:	49 8b f8             	mov    rdi,r8
    bd71:	ba 02 00 00 00       	mov    edx,0x2
    bd76:	48 8b d9             	mov    rbx,rcx
    bd79:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    bd7c:	7d 09                	jge    0xbd87
    bd7e:	e8 35 de ff ff       	call   0x9bb8
    bd83:	85 c0                	test   eax,eax
    bd85:	75 39                	jne    0xbdc0
    bd87:	48 8b cb             	mov    rcx,rbx
    bd8a:	e8 15 dd ff ff       	call   0x9aa4
    bd8f:	eb 21                	jmp    0xbdb2
    bd91:	4c 8b c3             	mov    r8,rbx
    bd94:	ba 08 00 00 00       	mov    edx,0x8
    bd99:	ff cf                	dec    edi
    bd9b:	e8 08 df ff ff       	call   0x9ca8
    bda0:	85 c0                	test   eax,eax
    bda2:	75 1c                	jne    0xbdc0
    bda4:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
    bda7:	48 ff c6             	inc    rsi
    bdaa:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    bdae:	09 01                	or     DWORD PTR [rcx],eax
    bdb0:	ff 03                	inc    DWORD PTR [rbx]
    bdb2:	48 8b cb             	mov    rcx,rbx
    bdb5:	85 ff                	test   edi,edi
    bdb7:	7f d8                	jg     0xbd91
    bdb9:	e8 ce dd ff ff       	call   0x9b8c
    bdbe:	33 c0                	xor    eax,eax
    bdc0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bdc5:	f7 d8                	neg    eax
    bdc7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    bdcc:	1b c0                	sbb    eax,eax
    bdce:	48 83 c4 20          	add    rsp,0x20
    bdd2:	5f                   	pop    rdi
    bdd3:	c3                   	ret
    bdd4:	48 8b c4             	mov    rax,rsp
    bdd7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bddb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    bddf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    bde3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    bde7:	55                   	push   rbp
    bde8:	48 8b ec             	mov    rbp,rsp
    bdeb:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    bdf2:	41 8b 38             	mov    edi,DWORD PTR [r8]
    bdf5:	4d 8b f1             	mov    r14,r9
    bdf8:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    bdfb:	8b c7                	mov    eax,edi
    bdfd:	c1 e0 03             	shl    eax,0x3
    be00:	89 45 b0             	mov    DWORD PTR [rbp-0x50],eax
    be03:	8b c7                	mov    eax,edi
    be05:	c1 e8 1d             	shr    eax,0x1d
    be08:	c7 45 a0 01 23 45 67 	mov    DWORD PTR [rbp-0x60],0x67452301
    be0f:	c7 45 a4 89 ab cd ef 	mov    DWORD PTR [rbp-0x5c],0xefcdab89
    be16:	c7 45 a8 fe dc ba 98 	mov    DWORD PTR [rbp-0x58],0x98badcfe
    be1d:	c7 45 ac 76 54 32 10 	mov    DWORD PTR [rbp-0x54],0x10325476
    be24:	89 45 b4             	mov    DWORD PTR [rbp-0x4c],eax
    be27:	83 ff 40             	cmp    edi,0x40
    be2a:	72 3b                	jb     0xbe67
    be2c:	8b f7                	mov    esi,edi
    be2e:	48 c1 ee 06          	shr    rsi,0x6
    be32:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    be36:	48 3b c3             	cmp    rax,rbx
    be39:	74 12                	je     0xbe4d
    be3b:	41 b8 40 00 00 00    	mov    r8d,0x40
    be41:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    be45:	48 8b d3             	mov    rdx,rbx
    be48:	e8 03 52 ff ff       	call   0x1050
    be4d:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    be51:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    be55:	e8 ee 00 00 00       	call   0xbf48
    be5a:	48 83 c3 40          	add    rbx,0x40
    be5e:	83 c7 c0             	add    edi,0xffffffc0
    be61:	48 83 ee 01          	sub    rsi,0x1
    be65:	75 cb                	jne    0xbe32
    be67:	44 8b c7             	mov    r8d,edi
    be6a:	85 ff                	test   edi,edi
    be6c:	74 15                	je     0xbe83
    be6e:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    be72:	48 3b c3             	cmp    rax,rbx
    be75:	74 0c                	je     0xbe83
    be77:	48 8b d3             	mov    rdx,rbx
    be7a:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    be7e:	e8 cd 51 ff ff       	call   0x1050
    be83:	8b 55 b0             	mov    edx,DWORD PTR [rbp-0x50]
    be86:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    be8a:	c1 ea 03             	shr    edx,0x3
    be8d:	41 b8 3f 00 00 00    	mov    r8d,0x3f
    be93:	41 23 d0             	and    edx,r8d
    be96:	8b c2                	mov    eax,edx
    be98:	44 2b c2             	sub    r8d,edx
    be9b:	48 03 c8             	add    rcx,rax
    be9e:	c6 01 80             	mov    BYTE PTR [rcx],0x80
    bea1:	48 ff c1             	inc    rcx
    bea4:	41 83 f8 08          	cmp    r8d,0x8
    bea8:	73 28                	jae    0xbed2
    beaa:	41 8b d0             	mov    edx,r8d
    bead:	45 85 c0             	test   r8d,r8d
    beb0:	74 08                	je     0xbeba
    beb2:	45 33 c0             	xor    r8d,r8d
    beb5:	e8 f6 51 ff ff       	call   0x10b0
    beba:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    bebe:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    bec2:	e8 81 00 00 00       	call   0xbf48
    bec7:	ba 38 00 00 00       	mov    edx,0x38
    becc:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    bed0:	eb 0a                	jmp    0xbedc
    bed2:	41 8d 40 f8          	lea    eax,[r8-0x8]
    bed6:	8b d0                	mov    edx,eax
    bed8:	85 c0                	test   eax,eax
    beda:	74 08                	je     0xbee4
    bedc:	45 33 c0             	xor    r8d,r8d
    bedf:	e8 cc 51 ff ff       	call   0x10b0
    bee4:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    bee7:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    beeb:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    beee:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    bef2:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    bef5:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
    bef8:	e8 4b 00 00 00       	call   0xbf48
    befd:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    bf01:	4c 3b f0             	cmp    r14,rax
    bf04:	74 12                	je     0xbf18
    bf06:	41 b8 10 00 00 00    	mov    r8d,0x10
    bf0c:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    bf10:	49 8b ce             	mov    rcx,r14
    bf13:	e8 38 51 ff ff       	call   0x1050
    bf18:	45 33 c0             	xor    r8d,r8d
    bf1b:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    bf1f:	41 8d 50 58          	lea    edx,[r8+0x58]
    bf23:	e8 88 51 ff ff       	call   0x10b0
    bf28:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    bf2f:	00 
    bf30:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    bf34:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    bf38:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    bf3c:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    bf40:	49 8b e3             	mov    rsp,r11
    bf43:	5d                   	pop    rbp
    bf44:	c3                   	ret
    bf45:	cc                   	int3
    bf46:	cc                   	int3
    bf47:	cc                   	int3
    bf48:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    bf4d:	53                   	push   rbx
    bf4e:	55                   	push   rbp
    bf4f:	56                   	push   rsi
    bf50:	57                   	push   rdi
    bf51:	41 54                	push   r12
    bf53:	41 55                	push   r13
    bf55:	41 56                	push   r14
    bf57:	41 57                	push   r15
    bf59:	48 83 ec 28          	sub    rsp,0x28
    bf5d:	44 8b 51 04          	mov    r10d,DWORD PTR [rcx+0x4]
    bf61:	48 8b da             	mov    rbx,rdx
    bf64:	44 8b 49 08          	mov    r9d,DWORD PTR [rcx+0x8]
    bf68:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
    bf6c:	41 8b c0             	mov    eax,r8d
    bf6f:	8b 11                	mov    edx,DWORD PTR [rcx]
    bf71:	41 33 c1             	xor    eax,r9d
    bf74:	41 23 c2             	and    eax,r10d
    bf77:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    bf79:	41 33 c0             	xor    eax,r8d
    bf7c:	44 8b 63 14          	mov    r12d,DWORD PTR [rbx+0x14]
    bf80:	03 c1                	add    eax,ecx
    bf82:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    bf86:	8d 8a 78 a4 6a d7    	lea    ecx,[rdx-0x28955b88]
    bf8c:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    bf8f:	03 c8                	add    ecx,eax
    bf91:	89 94 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],edx
    bf98:	c1 c1 07             	rol    ecx,0x7
    bf9b:	41 8b c1             	mov    eax,r9d
    bf9e:	41 33 c2             	xor    eax,r10d
    bfa1:	41 03 ca             	add    ecx,r10d
    bfa4:	23 c1                	and    eax,ecx
    bfa6:	41 33 c1             	xor    eax,r9d
    bfa9:	03 c2                	add    eax,edx
    bfab:	41 8d 90 56 b7 c7 e8 	lea    edx,[r8-0x173848aa]
    bfb2:	44 8b 43 08          	mov    r8d,DWORD PTR [rbx+0x8]
    bfb6:	03 d0                	add    edx,eax
    bfb8:	c1 c2 0c             	rol    edx,0xc
    bfbb:	41 8b c2             	mov    eax,r10d
    bfbe:	33 c1                	xor    eax,ecx
    bfc0:	44 89 44 24 0c       	mov    DWORD PTR [rsp+0xc],r8d
    bfc5:	03 d1                	add    edx,ecx
    bfc7:	23 c2                	and    eax,edx
    bfc9:	41 33 c2             	xor    eax,r10d
    bfcc:	41 03 c0             	add    eax,r8d
    bfcf:	45 8d 81 db 70 20 24 	lea    r8d,[r9+0x242070db]
    bfd6:	44 8b 4b 0c          	mov    r9d,DWORD PTR [rbx+0xc]
    bfda:	44 03 c0             	add    r8d,eax
    bfdd:	8b c2                	mov    eax,edx
    bfdf:	44 89 8c 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r9d
    bfe6:	00 
    bfe7:	33 c1                	xor    eax,ecx
    bfe9:	41 c1 c8 0f          	ror    r8d,0xf
    bfed:	44 03 c2             	add    r8d,edx
    bff0:	41 23 c0             	and    eax,r8d
    bff3:	33 c1                	xor    eax,ecx
    bff5:	41 03 c1             	add    eax,r9d
    bff8:	45 8d 8a ee ce bd c1 	lea    r9d,[r10-0x3e423112]
    bfff:	44 8b 53 10          	mov    r10d,DWORD PTR [rbx+0x10]
    c003:	44 03 c8             	add    r9d,eax
    c006:	8b c2                	mov    eax,edx
    c008:	44 89 54 24 04       	mov    DWORD PTR [rsp+0x4],r10d
    c00d:	41 33 c0             	xor    eax,r8d
    c010:	41 c1 c9 0a          	ror    r9d,0xa
    c014:	45 03 c8             	add    r9d,r8d
    c017:	41 23 c1             	and    eax,r9d
    c01a:	33 c2                	xor    eax,edx
    c01c:	41 03 c2             	add    eax,r10d
    c01f:	44 8d 91 af 0f 7c f5 	lea    r10d,[rcx-0xa83f051]
    c026:	44 03 d0             	add    r10d,eax
    c029:	8d 8a 2a c6 87 47    	lea    ecx,[rdx+0x4787c62a]
    c02f:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
    c032:	41 8b c0             	mov    eax,r8d
    c035:	41 33 c1             	xor    eax,r9d
    c038:	89 14 24             	mov    DWORD PTR [rsp],edx
    c03b:	41 c1 c2 07          	rol    r10d,0x7
    c03f:	45 03 d1             	add    r10d,r9d
    c042:	41 23 c2             	and    eax,r10d
    c045:	41 33 c0             	xor    eax,r8d
    c048:	41 03 c4             	add    eax,r12d
    c04b:	03 c8                	add    ecx,eax
    c04d:	41 8b c1             	mov    eax,r9d
    c050:	41 33 c2             	xor    eax,r10d
    c053:	c1 c1 0c             	rol    ecx,0xc
    c056:	41 03 ca             	add    ecx,r10d
    c059:	23 c1                	and    eax,ecx
    c05b:	41 33 c1             	xor    eax,r9d
    c05e:	03 c2                	add    eax,edx
    c060:	41 8d 90 13 46 30 a8 	lea    edx,[r8-0x57cfb9ed]
    c067:	03 d0                	add    edx,eax
    c069:	c1 ca 0f             	ror    edx,0xf
    c06c:	03 d1                	add    edx,ecx
    c06e:	8b 6b 1c             	mov    ebp,DWORD PTR [rbx+0x1c]
    c071:	45 8d 81 01 95 46 fd 	lea    r8d,[r9-0x2b96aff]
    c078:	44 8b 6b 20          	mov    r13d,DWORD PTR [rbx+0x20]
    c07c:	45 8d 8a d8 98 80 69 	lea    r9d,[r10+0x698098d8]
    c083:	44 8b 73 28          	mov    r14d,DWORD PTR [rbx+0x28]
    c087:	8b c1                	mov    eax,ecx
    c089:	41 33 c2             	xor    eax,r10d
    c08c:	8b 73 30             	mov    esi,DWORD PTR [rbx+0x30]
    c08f:	23 c2                	and    eax,edx
    c091:	44 8b 7b 34          	mov    r15d,DWORD PTR [rbx+0x34]
    c095:	41 33 c2             	xor    eax,r10d
    c098:	8b 7b 38             	mov    edi,DWORD PTR [rbx+0x38]
    c09b:	44 8b 53 24          	mov    r10d,DWORD PTR [rbx+0x24]
    c09f:	03 c5                	add    eax,ebp
    c0a1:	44 03 c0             	add    r8d,eax
    c0a4:	44 89 54 24 10       	mov    DWORD PTR [rsp+0x10],r10d
    c0a9:	41 c1 c8 0a          	ror    r8d,0xa
    c0ad:	8b c1                	mov    eax,ecx
    c0af:	33 c2                	xor    eax,edx
    c0b1:	44 03 c2             	add    r8d,edx
    c0b4:	41 23 c0             	and    eax,r8d
    c0b7:	33 c1                	xor    eax,ecx
    c0b9:	41 03 c5             	add    eax,r13d
    c0bc:	44 03 c8             	add    r9d,eax
    c0bf:	45 8d 98 be d7 5c 89 	lea    r11d,[r8-0x76a32842]
    c0c6:	8b c2                	mov    eax,edx
    c0c8:	41 c1 c1 07          	rol    r9d,0x7
    c0cc:	41 33 c0             	xor    eax,r8d
    c0cf:	45 03 c8             	add    r9d,r8d
    c0d2:	41 23 c1             	and    eax,r9d
    c0d5:	33 c2                	xor    eax,edx
    c0d7:	41 03 c2             	add    eax,r10d
    c0da:	44 8d 91 af f7 44 8b 	lea    r10d,[rcx-0x74bb0851]
    c0e1:	44 03 d0             	add    r10d,eax
    c0e4:	8d 8a b1 5b ff ff    	lea    ecx,[rdx-0xa44f]
    c0ea:	8b 53 2c             	mov    edx,DWORD PTR [rbx+0x2c]
    c0ed:	41 8b c0             	mov    eax,r8d
    c0f0:	41 33 c1             	xor    eax,r9d
    c0f3:	89 54 24 08          	mov    DWORD PTR [rsp+0x8],edx
    c0f7:	41 c1 c2 0c          	rol    r10d,0xc
    c0fb:	45 03 d1             	add    r10d,r9d
    c0fe:	41 23 c2             	and    eax,r10d
    c101:	41 33 c0             	xor    eax,r8d
    c104:	41 03 c6             	add    eax,r14d
    c107:	03 c8                	add    ecx,eax
    c109:	41 8b c2             	mov    eax,r10d
    c10c:	41 33 c1             	xor    eax,r9d
    c10f:	c1 c9 0f             	ror    ecx,0xf
    c112:	41 03 ca             	add    ecx,r10d
    c115:	23 c1                	and    eax,ecx
    c117:	44 8b c1             	mov    r8d,ecx
    c11a:	41 33 c1             	xor    eax,r9d
    c11d:	03 c2                	add    eax,edx
    c11f:	41 8d 91 22 11 90 6b 	lea    edx,[r9+0x6b901122]
    c126:	44 03 d8             	add    r11d,eax
    c129:	44 8d 89 8e 43 79 a6 	lea    r9d,[rcx-0x5986bc72]
    c130:	41 c1 cb 0a          	ror    r11d,0xa
    c134:	41 8b c2             	mov    eax,r10d
    c137:	33 c1                	xor    eax,ecx
    c139:	44 03 d9             	add    r11d,ecx
    c13c:	41 23 c3             	and    eax,r11d
    c13f:	45 33 c3             	xor    r8d,r11d
    c142:	41 33 c2             	xor    eax,r10d
    c145:	03 c6                	add    eax,esi
    c147:	03 d0                	add    edx,eax
    c149:	41 8b c3             	mov    eax,r11d
    c14c:	c1 c2 07             	rol    edx,0x7
    c14f:	41 03 d3             	add    edx,r11d
    c152:	44 23 c2             	and    r8d,edx
    c155:	33 c2                	xor    eax,edx
    c157:	44 33 c1             	xor    r8d,ecx
    c15a:	41 81 c0 93 71 98 fd 	add    r8d,0xfd987193
    c161:	45 03 c7             	add    r8d,r15d
    c164:	45 03 c2             	add    r8d,r10d
    c167:	41 c1 c0 0c          	rol    r8d,0xc
    c16b:	44 03 c2             	add    r8d,edx
    c16e:	41 23 c0             	and    eax,r8d
    c171:	41 33 c3             	xor    eax,r11d
    c174:	03 c7                	add    eax,edi
    c176:	44 03 c8             	add    r9d,eax
    c179:	41 c1 c9 0f          	ror    r9d,0xf
    c17d:	8b 5b 3c             	mov    ebx,DWORD PTR [rbx+0x3c]
    c180:	45 03 c8             	add    r9d,r8d
    c183:	41 8b c8             	mov    ecx,r8d
    c186:	41 8b c1             	mov    eax,r9d
    c189:	33 ca                	xor    ecx,edx
    c18b:	41 23 c9             	and    ecx,r9d
    c18e:	33 ca                	xor    ecx,edx
    c190:	81 c1 21 08 b4 49    	add    ecx,0x49b40821
    c196:	03 cb                	add    ecx,ebx
    c198:	41 03 cb             	add    ecx,r11d
    c19b:	c1 c9 0a             	ror    ecx,0xa
    c19e:	41 03 c9             	add    ecx,r9d
    c1a1:	33 c1                	xor    eax,ecx
    c1a3:	41 23 c0             	and    eax,r8d
    c1a6:	41 33 c1             	xor    eax,r9d
    c1a9:	05 62 25 1e f6       	add    eax,0xf61e2562
    c1ae:	44 8d 91 aa c7 b6 e9 	lea    r10d,[rcx-0x16493856]
    c1b5:	03 84 24 88 00 00 00 	add    eax,DWORD PTR [rsp+0x88]
    c1bc:	03 d0                	add    edx,eax
    c1be:	8b c1                	mov    eax,ecx
    c1c0:	c1 c2 05             	rol    edx,0x5
    c1c3:	03 d1                	add    edx,ecx
    c1c5:	33 c2                	xor    eax,edx
    c1c7:	41 23 c1             	and    eax,r9d
    c1ca:	33 c1                	xor    eax,ecx
    c1cc:	05 40 b3 40 c0       	add    eax,0xc040b340
    c1d1:	03 04 24             	add    eax,DWORD PTR [rsp]
    c1d4:	44 03 c0             	add    r8d,eax
    c1d7:	41 c1 c0 09          	rol    r8d,0x9
    c1db:	44 03 c2             	add    r8d,edx
    c1de:	41 8b c0             	mov    eax,r8d
    c1e1:	33 c2                	xor    eax,edx
    c1e3:	23 c1                	and    eax,ecx
    c1e5:	8d 8a 5d 10 2f d6    	lea    ecx,[rdx-0x29d0efa3]
    c1eb:	33 c2                	xor    eax,edx
    c1ed:	05 51 5a 5e 26       	add    eax,0x265e5a51
    c1f2:	03 44 24 08          	add    eax,DWORD PTR [rsp+0x8]
    c1f6:	44 03 c8             	add    r9d,eax
    c1f9:	41 8b c0             	mov    eax,r8d
    c1fc:	41 c1 c1 0e          	rol    r9d,0xe
    c200:	45 03 c8             	add    r9d,r8d
    c203:	41 33 c1             	xor    eax,r9d
    c206:	23 c2                	and    eax,edx
    c208:	41 8d 90 53 14 44 02 	lea    edx,[r8+0x2441453]
    c20f:	41 33 c0             	xor    eax,r8d
    c212:	03 44 24 78          	add    eax,DWORD PTR [rsp+0x78]
    c216:	44 03 d0             	add    r10d,eax
    c219:	41 8b c1             	mov    eax,r9d
    c21c:	41 c1 ca 0c          	ror    r10d,0xc
    c220:	45 03 d1             	add    r10d,r9d
    c223:	41 33 c2             	xor    eax,r10d
    c226:	41 23 c0             	and    eax,r8d
    c229:	45 8d 81 81 e6 a1 d8 	lea    r8d,[r9-0x275e197f]
    c230:	41 33 c1             	xor    eax,r9d
    c233:	41 03 c4             	add    eax,r12d
    c236:	03 c8                	add    ecx,eax
    c238:	41 8b c2             	mov    eax,r10d
    c23b:	c1 c1 05             	rol    ecx,0x5
    c23e:	41 03 ca             	add    ecx,r10d
    c241:	33 c1                	xor    eax,ecx
    c243:	41 23 c1             	and    eax,r9d
    c246:	45 8d 8a c8 fb d3 e7 	lea    r9d,[r10-0x182c0438]
    c24d:	41 33 c2             	xor    eax,r10d
    c250:	41 03 c6             	add    eax,r14d
    c253:	03 d0                	add    edx,eax
    c255:	c1 c2 09             	rol    edx,0x9
    c258:	03 d1                	add    edx,ecx
    c25a:	8b c2                	mov    eax,edx
    c25c:	33 c1                	xor    eax,ecx
    c25e:	41 23 c2             	and    eax,r10d
    c261:	33 c1                	xor    eax,ecx
    c263:	03 c3                	add    eax,ebx
    c265:	44 03 c0             	add    r8d,eax
    c268:	8b c2                	mov    eax,edx
    c26a:	41 c1 c0 0e          	rol    r8d,0xe
    c26e:	44 03 c2             	add    r8d,edx
    c271:	41 33 c0             	xor    eax,r8d
    c274:	23 c1                	and    eax,ecx
    c276:	33 c2                	xor    eax,edx
    c278:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    c27c:	44 03 c8             	add    r9d,eax
    c27f:	44 8d 91 e6 cd e1 21 	lea    r10d,[rcx+0x21e1cde6]
    c286:	41 c1 c9 0c          	ror    r9d,0xc
    c28a:	45 03 c8             	add    r9d,r8d
    c28d:	8d 8a d6 07 37 c3    	lea    ecx,[rdx-0x3cc8f82a]
    c293:	41 8b c0             	mov    eax,r8d
    c296:	41 33 c1             	xor    eax,r9d
    c299:	23 c2                	and    eax,edx
    c29b:	41 8d 90 87 0d d5 f4 	lea    edx,[r8-0xb2af279]
    c2a2:	41 33 c0             	xor    eax,r8d
    c2a5:	45 8d 99 ed 14 5a 45 	lea    r11d,[r9+0x455a14ed]
    c2ac:	03 44 24 10          	add    eax,DWORD PTR [rsp+0x10]
    c2b0:	44 03 d0             	add    r10d,eax
    c2b3:	41 8b c1             	mov    eax,r9d
    c2b6:	41 c1 c2 05          	rol    r10d,0x5
    c2ba:	45 03 d1             	add    r10d,r9d
    c2bd:	41 33 c2             	xor    eax,r10d
    c2c0:	41 23 c0             	and    eax,r8d
    c2c3:	41 33 c1             	xor    eax,r9d
    c2c6:	03 c7                	add    eax,edi
    c2c8:	45 8d 82 05 e9 e3 a9 	lea    r8d,[r10-0x561c16fb]
    c2cf:	03 c8                	add    ecx,eax
    c2d1:	c1 c1 09             	rol    ecx,0x9
    c2d4:	41 03 ca             	add    ecx,r10d
    c2d7:	8b c1                	mov    eax,ecx
    c2d9:	41 33 c2             	xor    eax,r10d
    c2dc:	41 23 c1             	and    eax,r9d
    c2df:	41 33 c2             	xor    eax,r10d
    c2e2:	44 8d 89 f8 a3 ef fc 	lea    r9d,[rcx-0x3105c08]
    c2e9:	03 84 24 80 00 00 00 	add    eax,DWORD PTR [rsp+0x80]
    c2f0:	03 d0                	add    edx,eax
    c2f2:	8b c1                	mov    eax,ecx
    c2f4:	c1 c2 0e             	rol    edx,0xe
    c2f7:	03 d1                	add    edx,ecx
    c2f9:	33 c2                	xor    eax,edx
    c2fb:	41 23 c2             	and    eax,r10d
    c2fe:	33 c1                	xor    eax,ecx
    c300:	41 03 c5             	add    eax,r13d
    c303:	44 8d 92 d9 02 6f 67 	lea    r10d,[rdx+0x676f02d9]
    c30a:	44 03 d8             	add    r11d,eax
    c30d:	8b c2                	mov    eax,edx
    c30f:	41 c1 cb 0c          	ror    r11d,0xc
    c313:	44 03 da             	add    r11d,edx
    c316:	41 33 c3             	xor    eax,r11d
    c319:	23 c1                	and    eax,ecx
    c31b:	33 c2                	xor    eax,edx
    c31d:	41 03 c7             	add    eax,r15d
    c320:	44 03 c0             	add    r8d,eax
    c323:	41 8b c3             	mov    eax,r11d
    c326:	41 c1 c0 05          	rol    r8d,0x5
    c32a:	45 03 c3             	add    r8d,r11d
    c32d:	41 33 c0             	xor    eax,r8d
    c330:	23 c2                	and    eax,edx
    c332:	41 8d 93 8a 4c 2a 8d 	lea    edx,[r11-0x72d5b376]
    c339:	41 33 c3             	xor    eax,r11d
    c33c:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    c340:	44 03 c8             	add    r9d,eax
    c343:	41 c1 c1 09          	rol    r9d,0x9
    c347:	45 03 c8             	add    r9d,r8d
    c34a:	41 8b c1             	mov    eax,r9d
    c34d:	41 8b c9             	mov    ecx,r9d
    c350:	41 33 c0             	xor    eax,r8d
    c353:	41 23 c3             	and    eax,r11d
    c356:	41 33 c0             	xor    eax,r8d
    c359:	03 c5                	add    eax,ebp
    c35b:	44 03 d0             	add    r10d,eax
    c35e:	41 c1 c2 0e          	rol    r10d,0xe
    c362:	45 03 d1             	add    r10d,r9d
    c365:	41 33 ca             	xor    ecx,r10d
    c368:	8b c1                	mov    eax,ecx
    c36a:	41 23 c0             	and    eax,r8d
    c36d:	41 33 c1             	xor    eax,r9d
    c370:	03 c6                	add    eax,esi
    c372:	03 d0                	add    edx,eax
    c374:	c1 ca 0c             	ror    edx,0xc
    c377:	41 03 d2             	add    edx,r10d
    c37a:	33 ca                	xor    ecx,edx
    c37c:	81 c1 42 39 fa ff    	add    ecx,0xfffa3942
    c382:	41 03 cc             	add    ecx,r12d
    c385:	44 03 c1             	add    r8d,ecx
    c388:	41 c1 c0 04          	rol    r8d,0x4
    c38c:	44 03 c2             	add    r8d,edx
    c38f:	41 8b c2             	mov    eax,r10d
    c392:	44 8d 9a 0c 38 e5 fd 	lea    r11d,[rdx-0x21ac7f4]
    c399:	33 c2                	xor    eax,edx
    c39b:	41 33 c0             	xor    eax,r8d
    c39e:	05 81 f6 71 87       	add    eax,0x8771f681
    c3a3:	41 03 c5             	add    eax,r13d
    c3a6:	44 03 c8             	add    r9d,eax
    c3a9:	41 c1 c1 0b          	rol    r9d,0xb
    c3ad:	45 03 c8             	add    r9d,r8d
    c3b0:	41 8b c1             	mov    eax,r9d
    c3b3:	41 8b c9             	mov    ecx,r9d
    c3b6:	33 c2                	xor    eax,edx
    c3b8:	41 8d 90 44 ea be a4 	lea    edx,[r8-0x5b4115bc]
    c3bf:	41 33 c0             	xor    eax,r8d
    c3c2:	05 22 61 9d 6d       	add    eax,0x6d9d6122
    c3c7:	03 44 24 08          	add    eax,DWORD PTR [rsp+0x8]
    c3cb:	44 03 d0             	add    r10d,eax
    c3ce:	41 c1 c2 10          	rol    r10d,0x10
    c3d2:	45 03 d1             	add    r10d,r9d
    c3d5:	41 33 ca             	xor    ecx,r10d
    c3d8:	8b c1                	mov    eax,ecx
    c3da:	41 33 c0             	xor    eax,r8d
    c3dd:	45 8d 81 a9 cf de 4b 	lea    r8d,[r9+0x4bdecfa9]
    c3e4:	03 c7                	add    eax,edi
    c3e6:	45 8d 8a 60 4b bb f6 	lea    r9d,[r10-0x944b4a0]
    c3ed:	44 03 d8             	add    r11d,eax
    c3f0:	41 8b c2             	mov    eax,r10d
    c3f3:	41 c1 cb 09          	ror    r11d,0x9
    c3f7:	45 03 da             	add    r11d,r10d
    c3fa:	41 33 c3             	xor    eax,r11d
    c3fd:	41 33 cb             	xor    ecx,r11d
    c400:	03 8c 24 88 00 00 00 	add    ecx,DWORD PTR [rsp+0x88]
    c407:	03 d1                	add    edx,ecx
    c409:	45 8d 93 70 bc bf be 	lea    r10d,[r11-0x41404390]
    c410:	c1 c2 04             	rol    edx,0x4
    c413:	41 03 d3             	add    edx,r11d
    c416:	33 c2                	xor    eax,edx
    c418:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    c41c:	44 03 c0             	add    r8d,eax
    c41f:	41 c1 c0 0b          	rol    r8d,0xb
    c423:	44 03 c2             	add    r8d,edx
    c426:	41 8b c0             	mov    eax,r8d
    c429:	41 8b c8             	mov    ecx,r8d
    c42c:	41 33 c3             	xor    eax,r11d
    c42f:	44 8d 9a c6 7e 9b 28 	lea    r11d,[rdx+0x289b7ec6]
    c436:	33 c2                	xor    eax,edx
    c438:	03 c5                	add    eax,ebp
    c43a:	44 03 c8             	add    r9d,eax
    c43d:	41 c1 c1 10          	rol    r9d,0x10
    c441:	45 03 c8             	add    r9d,r8d
    c444:	41 33 c9             	xor    ecx,r9d
    c447:	8b c1                	mov    eax,ecx
    c449:	33 c2                	xor    eax,edx
    c44b:	41 03 c6             	add    eax,r14d
    c44e:	44 03 d0             	add    r10d,eax
    c451:	41 8b c1             	mov    eax,r9d
    c454:	41 c1 ca 09          	ror    r10d,0x9
    c458:	45 03 d1             	add    r10d,r9d
    c45b:	41 33 c2             	xor    eax,r10d
    c45e:	41 33 ca             	xor    ecx,r10d
    c461:	41 03 cf             	add    ecx,r15d
    c464:	44 03 d9             	add    r11d,ecx
    c467:	41 c1 c3 04          	rol    r11d,0x4
    c46b:	45 03 da             	add    r11d,r10d
    c46e:	41 33 c3             	xor    eax,r11d
    c471:	05 fa 27 a1 ea       	add    eax,0xeaa127fa
    c476:	03 44 24 78          	add    eax,DWORD PTR [rsp+0x78]
    c47a:	44 03 c0             	add    r8d,eax
    c47d:	41 c1 c0 0b          	rol    r8d,0xb
    c481:	45 03 c3             	add    r8d,r11d
    c484:	41 8b c0             	mov    eax,r8d
    c487:	41 8b c8             	mov    ecx,r8d
    c48a:	41 33 c2             	xor    eax,r10d
    c48d:	41 33 c3             	xor    eax,r11d
    c490:	05 85 30 ef d4       	add    eax,0xd4ef3085
    c495:	03 84 24 80 00 00 00 	add    eax,DWORD PTR [rsp+0x80]
    c49c:	44 03 c8             	add    r9d,eax
    c49f:	41 c1 c1 10          	rol    r9d,0x10
    c4a3:	45 03 c8             	add    r9d,r8d
    c4a6:	41 33 c9             	xor    ecx,r9d
    c4a9:	8b c1                	mov    eax,ecx
    c4ab:	41 33 c3             	xor    eax,r11d
    c4ae:	41 8d 92 05 1d 88 04 	lea    edx,[r10+0x4881d05]
    c4b5:	03 04 24             	add    eax,DWORD PTR [rsp]
    c4b8:	03 d0                	add    edx,eax
    c4ba:	41 8b c1             	mov    eax,r9d
    c4bd:	c1 ca 09             	ror    edx,0x9
    c4c0:	41 03 d1             	add    edx,r9d
    c4c3:	33 c2                	xor    eax,edx
    c4c5:	33 ca                	xor    ecx,edx
    c4c7:	03 4c 24 10          	add    ecx,DWORD PTR [rsp+0x10]
    c4cb:	44 8d 91 39 d0 d4 d9 	lea    r10d,[rcx-0x262b2fc7]
    c4d2:	41 8d 88 e5 99 db e6 	lea    ecx,[r8-0x1924661b]
    c4d9:	45 03 d3             	add    r10d,r11d
    c4dc:	45 8d 81 f8 7c a2 1f 	lea    r8d,[r9+0x1fa27cf8]
    c4e3:	41 c1 c2 04          	rol    r10d,0x4
    c4e7:	44 03 d2             	add    r10d,edx
    c4ea:	44 8d 8a 65 56 ac c4 	lea    r9d,[rdx-0x3b53a99b]
    c4f1:	41 33 c2             	xor    eax,r10d
    c4f4:	03 c6                	add    eax,esi
    c4f6:	03 c8                	add    ecx,eax
    c4f8:	c1 c1 0b             	rol    ecx,0xb
    c4fb:	41 03 ca             	add    ecx,r10d
    c4fe:	8b c1                	mov    eax,ecx
    c500:	33 c2                	xor    eax,edx
    c502:	41 8d 92 44 22 29 f4 	lea    edx,[r10-0xbd6ddbc]
    c509:	41 33 c2             	xor    eax,r10d
    c50c:	03 c3                	add    eax,ebx
    c50e:	44 03 c0             	add    r8d,eax
    c511:	8b c1                	mov    eax,ecx
    c513:	41 c1 c0 10          	rol    r8d,0x10
    c517:	44 03 c1             	add    r8d,ecx
    c51a:	41 33 c0             	xor    eax,r8d
    c51d:	41 33 c2             	xor    eax,r10d
    c520:	44 8d 91 97 ff 2a 43 	lea    r10d,[rcx+0x432aff97]
    c527:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    c52b:	44 03 c8             	add    r9d,eax
    c52e:	8b c1                	mov    eax,ecx
    c530:	f7 d0                	not    eax
    c532:	41 c1 c9 09          	ror    r9d,0x9
    c536:	45 03 c8             	add    r9d,r8d
    c539:	41 8d 88 a7 23 94 ab 	lea    ecx,[r8-0x546bdc59]
    c540:	41 0b c1             	or     eax,r9d
    c543:	41 33 c0             	xor    eax,r8d
    c546:	03 44 24 78          	add    eax,DWORD PTR [rsp+0x78]
    c54a:	03 d0                	add    edx,eax
    c54c:	41 8b c0             	mov    eax,r8d
    c54f:	f7 d0                	not    eax
    c551:	c1 c2 06             	rol    edx,0x6
    c554:	41 03 d1             	add    edx,r9d
    c557:	45 8d 81 39 a0 93 fc 	lea    r8d,[r9-0x36c5fc7]
    c55e:	0b c2                	or     eax,edx
    c560:	41 33 c1             	xor    eax,r9d
    c563:	03 c5                	add    eax,ebp
    c565:	44 03 d0             	add    r10d,eax
    c568:	41 8b c1             	mov    eax,r9d
    c56b:	f7 d0                	not    eax
    c56d:	41 c1 c2 0a          	rol    r10d,0xa
    c571:	44 03 d2             	add    r10d,edx
    c574:	44 8d 8a c3 59 5b 65 	lea    r9d,[rdx+0x655b59c3]
    c57b:	41 0b c2             	or     eax,r10d
    c57e:	33 c2                	xor    eax,edx
    c580:	03 c7                	add    eax,edi
    c582:	03 c8                	add    ecx,eax
    c584:	8b c2                	mov    eax,edx
    c586:	f7 d0                	not    eax
    c588:	c1 c1 0f             	rol    ecx,0xf
    c58b:	41 03 ca             	add    ecx,r10d
    c58e:	0b c1                	or     eax,ecx
    c590:	41 33 c2             	xor    eax,r10d
    c593:	41 03 c4             	add    eax,r12d
    c596:	44 03 c0             	add    r8d,eax
    c599:	41 8b c2             	mov    eax,r10d
    c59c:	f7 d0                	not    eax
    c59e:	41 c1 c8 0b          	ror    r8d,0xb
    c5a2:	44 03 c1             	add    r8d,ecx
    c5a5:	41 0b c0             	or     eax,r8d
    c5a8:	33 c1                	xor    eax,ecx
    c5aa:	03 c6                	add    eax,esi
    c5ac:	44 03 c8             	add    r9d,eax
    c5af:	41 c1 c1 06          	rol    r9d,0x6
    c5b3:	45 03 c8             	add    r9d,r8d
    c5b6:	41 8d 92 92 cc 0c 8f 	lea    edx,[r10-0x70f3336e]
    c5bd:	8b c1                	mov    eax,ecx
    c5bf:	f7 d0                	not    eax
    c5c1:	44 8d 91 7d f4 ef ff 	lea    r10d,[rcx-0x100b83]
    c5c8:	41 0b c1             	or     eax,r9d
    c5cb:	41 8d 88 d1 5d 84 85 	lea    ecx,[r8-0x7a7ba22f]
    c5d2:	41 33 c0             	xor    eax,r8d
    c5d5:	03 84 24 80 00 00 00 	add    eax,DWORD PTR [rsp+0x80]
    c5dc:	03 d0                	add    edx,eax
    c5de:	41 8b c0             	mov    eax,r8d
    c5e1:	f7 d0                	not    eax
    c5e3:	c1 c2 0a             	rol    edx,0xa
    c5e6:	41 03 d1             	add    edx,r9d
    c5e9:	0b c2                	or     eax,edx
    c5eb:	44 8b c2             	mov    r8d,edx
    c5ee:	41 33 c1             	xor    eax,r9d
    c5f1:	41 f7 d0             	not    r8d
    c5f4:	41 03 c6             	add    eax,r14d
    c5f7:	44 03 d0             	add    r10d,eax
    c5fa:	44 8d 9a e0 e6 2c fe 	lea    r11d,[rdx-0x1d31920]
    c601:	41 c1 c2 0f          	rol    r10d,0xf
    c605:	41 8b c1             	mov    eax,r9d
    c608:	44 03 d2             	add    r10d,edx
    c60b:	f7 d0                	not    eax
    c60d:	41 0b c2             	or     eax,r10d
    c610:	33 c2                	xor    eax,edx
    c612:	03 84 24 88 00 00 00 	add    eax,DWORD PTR [rsp+0x88]
    c619:	03 c8                	add    ecx,eax
    c61b:	41 8d 92 14 43 01 a3 	lea    edx,[r10-0x5cfebcec]
    c622:	41 8b c2             	mov    eax,r10d
    c625:	c1 c9 0b             	ror    ecx,0xb
    c628:	41 03 ca             	add    ecx,r10d
    c62b:	f7 d0                	not    eax
    c62d:	44 0b c1             	or     r8d,ecx
    c630:	45 33 c2             	xor    r8d,r10d
    c633:	41 81 c0 4f 7e a8 6f 	add    r8d,0x6fa87e4f
    c63a:	45 03 c5             	add    r8d,r13d
    c63d:	45 03 c1             	add    r8d,r9d
    c640:	41 c1 c0 06          	rol    r8d,0x6
    c644:	44 03 c1             	add    r8d,ecx
    c647:	41 0b c0             	or     eax,r8d
    c64a:	45 8b d0             	mov    r10d,r8d
    c64d:	33 c1                	xor    eax,ecx
    c64f:	41 f7 d2             	not    r10d
    c652:	03 c3                	add    eax,ebx
    c654:	44 03 d8             	add    r11d,eax
    c657:	45 8d 88 82 7e 53 f7 	lea    r9d,[r8-0x8ac817e]
    c65e:	41 c1 c3 0a          	rol    r11d,0xa
    c662:	8b c1                	mov    eax,ecx
    c664:	45 03 d8             	add    r11d,r8d
    c667:	f7 d0                	not    eax
    c669:	41 0b c3             	or     eax,r11d
    c66c:	41 33 c0             	xor    eax,r8d
    c66f:	03 04 24             	add    eax,DWORD PTR [rsp]
    c672:	03 d0                	add    edx,eax
    c674:	41 8b c3             	mov    eax,r11d
    c677:	f7 d0                	not    eax
    c679:	c1 c2 0f             	rol    edx,0xf
    c67c:	41 03 d3             	add    edx,r11d
    c67f:	44 0b d2             	or     r10d,edx
    c682:	44 8b c2             	mov    r8d,edx
    c685:	41 f7 d0             	not    r8d
    c688:	45 33 d3             	xor    r10d,r11d
    c68b:	41 81 c2 a1 11 08 4e 	add    r10d,0x4e0811a1
    c692:	45 03 d7             	add    r10d,r15d
    c695:	44 03 d1             	add    r10d,ecx
    c698:	41 c1 ca 0b          	ror    r10d,0xb
    c69c:	44 03 d2             	add    r10d,edx
    c69f:	41 0b c2             	or     eax,r10d
    c6a2:	33 c2                	xor    eax,edx
    c6a4:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    c6a8:	44 03 c8             	add    r9d,eax
    c6ab:	41 c1 c1 06          	rol    r9d,0x6
    c6af:	45 03 ca             	add    r9d,r10d
    c6b2:	45 0b c1             	or     r8d,r9d
    c6b5:	45 33 c2             	xor    r8d,r10d
    c6b8:	41 81 c0 35 f2 3a bd 	add    r8d,0xbd3af235
    c6bf:	44 03 44 24 08       	add    r8d,DWORD PTR [rsp+0x8]
    c6c4:	45 03 c3             	add    r8d,r11d
    c6c7:	41 c1 c0 0a          	rol    r8d,0xa
    c6cb:	45 03 c1             	add    r8d,r9d
    c6ce:	41 8b c2             	mov    eax,r10d
    c6d1:	41 8d 8a 91 d3 86 eb 	lea    ecx,[r10-0x14792c6f]
    c6d8:	4c 8b 54 24 70       	mov    r10,QWORD PTR [rsp+0x70]
    c6dd:	f7 d0                	not    eax
    c6df:	41 0b c0             	or     eax,r8d
    c6e2:	41 33 c1             	xor    eax,r9d
    c6e5:	05 bb d2 d7 2a       	add    eax,0x2ad7d2bb
    c6ea:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    c6ee:	45 01 0a             	add    DWORD PTR [r10],r9d
    c6f1:	03 d0                	add    edx,eax
    c6f3:	c1 c2 0f             	rol    edx,0xf
    c6f6:	41 8b c1             	mov    eax,r9d
    c6f9:	41 03 d0             	add    edx,r8d
    c6fc:	f7 d0                	not    eax
    c6fe:	41 01 52 08          	add    DWORD PTR [r10+0x8],edx
    c702:	0b c2                	or     eax,edx
    c704:	41 33 c0             	xor    eax,r8d
    c707:	03 44 24 10          	add    eax,DWORD PTR [rsp+0x10]
    c70b:	03 c8                	add    ecx,eax
    c70d:	c1 c9 0b             	ror    ecx,0xb
    c710:	03 ca                	add    ecx,edx
    c712:	41 01 4a 04          	add    DWORD PTR [r10+0x4],ecx
    c716:	45 01 42 0c          	add    DWORD PTR [r10+0xc],r8d
    c71a:	48 83 c4 28          	add    rsp,0x28
    c71e:	41 5f                	pop    r15
    c720:	41 5e                	pop    r14
    c722:	41 5d                	pop    r13
    c724:	41 5c                	pop    r12
    c726:	5f                   	pop    rdi
    c727:	5e                   	pop    rsi
    c728:	5d                   	pop    rbp
    c729:	5b                   	pop    rbx
    c72a:	c3                   	ret
    c72b:	cc                   	int3
    c72c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c731:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c736:	57                   	push   rdi
    c737:	48 83 ec 20          	sub    rsp,0x20
    c73b:	33 db                	xor    ebx,ebx
    c73d:	48 8b f1             	mov    rsi,rcx
    c740:	33 d2                	xor    edx,edx
    c742:	41 b8 00 10 00 00    	mov    r8d,0x1000
    c748:	8a 01                	mov    al,BYTE PTR [rcx]
    c74a:	48 ff c1             	inc    rcx
    c74d:	84 c0                	test   al,al
    c74f:	74 09                	je     0xc75a
    c751:	8b c2                	mov    eax,edx
    c753:	ff c2                	inc    edx
    c755:	41 3b c0             	cmp    eax,r8d
    c758:	7c ee                	jl     0xc748
    c75a:	41 3b d0             	cmp    edx,r8d
    c75d:	7d 3e                	jge    0xc79d
    c75f:	48 63 fa             	movsxd rdi,edx
    c762:	48 8b cf             	mov    rcx,rdi
    c765:	e8 3a c7 ff ff       	call   0x8ea4
    c76a:	48 8b d8             	mov    rbx,rax
    c76d:	48 85 c0             	test   rax,rax
    c770:	74 2b                	je     0xc79d
    c772:	48 85 ff             	test   rdi,rdi
    c775:	74 26                	je     0xc79d
    c777:	45 33 c0             	xor    r8d,r8d
    c77a:	48 8b d7             	mov    rdx,rdi
    c77d:	48 8b c8             	mov    rcx,rax
    c780:	e8 2b 49 ff ff       	call   0x10b0
    c785:	48 85 ff             	test   rdi,rdi
    c788:	74 13                	je     0xc79d
    c78a:	48 3b de             	cmp    rbx,rsi
    c78d:	74 0e                	je     0xc79d
    c78f:	4c 8b c7             	mov    r8,rdi
    c792:	48 8b d6             	mov    rdx,rsi
    c795:	48 8b cb             	mov    rcx,rbx
    c798:	e8 b3 48 ff ff       	call   0x1050
    c79d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c7a2:	48 8b c3             	mov    rax,rbx
    c7a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c7aa:	48 83 c4 20          	add    rsp,0x20
    c7ae:	5f                   	pop    rdi
    c7af:	c3                   	ret
    c7b0:	4c 8b dc             	mov    r11,rsp
    c7b3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    c7b7:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    c7bb:	57                   	push   rdi
    c7bc:	48 83 ec 30          	sub    rsp,0x30
    c7c0:	0f b6 fa             	movzx  edi,dl
    c7c3:	49 8b f0             	mov    rsi,r8
    c7c6:	84 d2                	test   dl,dl
    c7c8:	74 18                	je     0xc7e2
    c7ca:	49 8d 43 e8          	lea    rax,[r11-0x18]
    c7ce:	48 3b c1             	cmp    rax,rcx
    c7d1:	74 0f                	je     0xc7e2
    c7d3:	48 8b d1             	mov    rdx,rcx
    c7d6:	44 8b c7             	mov    r8d,edi
    c7d9:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    c7dd:	e8 6e 48 ff ff       	call   0x1050
    c7e2:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    c7e7:	c6 44 3c 20 00       	mov    BYTE PTR [rsp+rdi*1+0x20],0x0
    c7ec:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    c7f1:	e8 aa 11 00 00       	call   0xd9a0
    c7f6:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    c7fb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c800:	41 8b c0             	mov    eax,r8d
    c803:	44 89 06             	mov    DWORD PTR [rsi],r8d
    c806:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    c80b:	48 83 c4 30          	add    rsp,0x30
    c80f:	5f                   	pop    rdi
    c810:	c3                   	ret
    c811:	cc                   	int3
    c812:	cc                   	int3
    c813:	cc                   	int3
    c814:	4c 8b dc             	mov    r11,rsp
    c817:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    c81b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    c81f:	48 83 ec 38          	sub    rsp,0x38
    c823:	48 85 c9             	test   rcx,rcx
    c826:	74 1f                	je     0xc847
    c828:	4d 85 c0             	test   r8,r8
    c82b:	74 1a                	je     0xc847
    c82d:	48 85 d2             	test   rdx,rdx
    c830:	74 15                	je     0xc847
    c832:	49 8d 43 20          	lea    rax,[r11+0x20]
    c836:	4d 8b c8             	mov    r9,r8
    c839:	45 33 c0             	xor    r8d,r8d
    c83c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    c840:	e8 43 03 00 00       	call   0xcb88
    c845:	eb 02                	jmp    0xc849
    c847:	33 c0                	xor    eax,eax
    c849:	48 83 c4 38          	add    rsp,0x38
    c84d:	c3                   	ret
    c84e:	cc                   	int3
    c84f:	cc                   	int3
    c850:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c855:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c85a:	57                   	push   rdi
    c85b:	48 83 ec 20          	sub    rsp,0x20
    c85f:	49 8b f8             	mov    rdi,r8
    c862:	48 8b da             	mov    rbx,rdx
    c865:	45 33 c0             	xor    r8d,r8d
    c868:	48 8b f1             	mov    rsi,rcx
    c86b:	48 8b cf             	mov    rcx,rdi
    c86e:	41 8d 50 18          	lea    edx,[r8+0x18]
    c872:	e8 39 48 ff ff       	call   0x10b0
    c877:	4c 8d 14 1e          	lea    r10,[rsi+rbx*1]
    c87b:	49 3b f2             	cmp    rsi,r10
    c87e:	73 7c                	jae    0xc8fc
    c880:	8a 0e                	mov    cl,BYTE PTR [rsi]
    c882:	4c 8d 46 01          	lea    r8,[rsi+0x1]
    c886:	8a c1                	mov    al,cl
    c888:	88 4f 08             	mov    BYTE PTR [rdi+0x8],cl
    c88b:	c0 e8 06             	shr    al,0x6
    c88e:	41 b9 01 00 00 00    	mov    r9d,0x1
    c894:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    c897:	45 33 db             	xor    r11d,r11d
    c89a:	8a c1                	mov    al,cl
    c89c:	c0 e8 05             	shr    al,0x5
    c89f:	41 22 c1             	and    al,r9b
    c8a2:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    c8a5:	8a c1                	mov    al,cl
    c8a7:	24 1f                	and    al,0x1f
    c8a9:	3c 1f                	cmp    al,0x1f
    c8ab:	75 26                	jne    0xc8d3
    c8ad:	44 89 5f 0c          	mov    DWORD PTR [rdi+0xc],r11d
    c8b1:	4d 3b c2             	cmp    r8,r10
    c8b4:	73 46                	jae    0xc8fc
    c8b6:	41 0f b6 10          	movzx  edx,BYTE PTR [r8]
    c8ba:	4d 03 c1             	add    r8,r9
    c8bd:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    c8c0:	8b ca                	mov    ecx,edx
    c8c2:	83 e1 7f             	and    ecx,0x7f
    c8c5:	c1 e0 07             	shl    eax,0x7
    c8c8:	0b c8                	or     ecx,eax
    c8ca:	89 4f 0c             	mov    DWORD PTR [rdi+0xc],ecx
    c8cd:	84 d2                	test   dl,dl
    c8cf:	79 0b                	jns    0xc8dc
    c8d1:	eb de                	jmp    0xc8b1
    c8d3:	0f b6 c1             	movzx  eax,cl
    c8d6:	83 e0 1f             	and    eax,0x1f
    c8d9:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    c8dc:	4d 3b c2             	cmp    r8,r10
    c8df:	73 1b                	jae    0xc8fc
    c8e1:	41 8a 10             	mov    dl,BYTE PTR [r8]
    c8e4:	4d 03 c1             	add    r8,r9
    c8e7:	84 d2                	test   dl,dl
    c8e9:	79 44                	jns    0xc92f
    c8eb:	80 fa ff             	cmp    dl,0xff
    c8ee:	74 0c                	je     0xc8fc
    c8f0:	80 e2 7f             	and    dl,0x7f
    c8f3:	44 89 5f 10          	mov    DWORD PTR [rdi+0x10],r11d
    c8f7:	80 fa 04             	cmp    dl,0x4
    c8fa:	76 2d                	jbe    0xc929
    c8fc:	83 c8 ff             	or     eax,0xffffffff
    c8ff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c904:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c909:	48 83 c4 20          	add    rsp,0x20
    c90d:	5f                   	pop    rdi
    c90e:	c3                   	ret
    c90f:	80 c2 ff             	add    dl,0xff
    c912:	4d 3b c2             	cmp    r8,r10
    c915:	73 e5                	jae    0xc8fc
    c917:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    c91b:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    c91e:	c1 e1 08             	shl    ecx,0x8
    c921:	0b c8                	or     ecx,eax
    c923:	89 4f 10             	mov    DWORD PTR [rdi+0x10],ecx
    c926:	4d 03 c1             	add    r8,r9
    c929:	84 d2                	test   dl,dl
    c92b:	75 e2                	jne    0xc90f
    c92d:	eb 06                	jmp    0xc935
    c92f:	0f b6 c2             	movzx  eax,dl
    c932:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    c935:	4d 3b d0             	cmp    r10,r8
    c938:	72 c2                	jb     0xc8fc
    c93a:	45 2b d0             	sub    r10d,r8d
    c93d:	44 39 57 10          	cmp    DWORD PTR [rdi+0x10],r10d
    c941:	77 b9                	ja     0xc8fc
    c943:	4c 89 07             	mov    QWORD PTR [rdi],r8
    c946:	44 38 5f 09          	cmp    BYTE PTR [rdi+0x9],r11b
    c94a:	75 19                	jne    0xc965
    c94c:	44 39 4f 0c          	cmp    DWORD PTR [rdi+0xc],r9d
    c950:	75 13                	jne    0xc965
    c952:	44 39 4f 10          	cmp    DWORD PTR [rdi+0x10],r9d
    c956:	75 0a                	jne    0xc962
    c958:	41 8a 00             	mov    al,BYTE PTR [r8]
    c95b:	41 2a c1             	sub    al,r9b
    c95e:	3c fd                	cmp    al,0xfd
    c960:	77 03                	ja     0xc965
    c962:	45 8b cb             	mov    r9d,r11d
    c965:	41 8d 41 ff          	lea    eax,[r9-0x1]
    c969:	eb 94                	jmp    0xc8ff
    c96b:	cc                   	int3
    c96c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c971:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c976:	57                   	push   rdi
    c977:	48 83 ec 20          	sub    rsp,0x20
    c97b:	49 8b f0             	mov    rsi,r8
    c97e:	48 8b da             	mov    rbx,rdx
    c981:	45 33 c0             	xor    r8d,r8d
    c984:	48 8b f9             	mov    rdi,rcx
    c987:	48 8b ce             	mov    rcx,rsi
    c98a:	41 8d 50 58          	lea    edx,[r8+0x58]
    c98e:	e8 1d 47 ff ff       	call   0x10b0
    c993:	4c 8d 0c 1f          	lea    r9,[rdi+rbx*1]
    c997:	49 3b f9             	cmp    rdi,r9
    c99a:	73 6c                	jae    0xca08
    c99c:	41 ba 02 00 00 00    	mov    r10d,0x2
    c9a2:	45 33 c0             	xor    r8d,r8d
    c9a5:	49 3b f9             	cmp    rdi,r9
    c9a8:	73 70                	jae    0xca1a
    c9aa:	0f b6 17             	movzx  edx,BYTE PTR [rdi]
    c9ad:	41 8b c0             	mov    eax,r8d
    c9b0:	c1 e0 07             	shl    eax,0x7
    c9b3:	8b ca                	mov    ecx,edx
    c9b5:	83 e1 7f             	and    ecx,0x7f
    c9b8:	48 ff c7             	inc    rdi
    c9bb:	44 8b c1             	mov    r8d,ecx
    c9be:	44 0b c0             	or     r8d,eax
    c9c1:	84 d2                	test   dl,dl
    c9c3:	78 e0                	js     0xc9a5
    c9c5:	48 8b 46 50          	mov    rax,QWORD PTR [rsi+0x50]
    c9c9:	48 83 f8 14          	cmp    rax,0x14
    c9cd:	73 4b                	jae    0xca1a
    c9cf:	48 85 c0             	test   rax,rax
    c9d2:	75 27                	jne    0xc9fb
    c9d4:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    c9d9:	41 f7 e0             	mul    r8d
    c9dc:	c1 ea 05             	shr    edx,0x5
    c9df:	41 3b d2             	cmp    edx,r10d
    c9e2:	41 0f 47 d2          	cmova  edx,r10d
    c9e6:	89 16                	mov    DWORD PTR [rsi],edx
    c9e8:	8d 04 92             	lea    eax,[rdx+rdx*4]
    c9eb:	c1 e0 03             	shl    eax,0x3
    c9ee:	44 2b c0             	sub    r8d,eax
    c9f1:	44 89 46 04          	mov    DWORD PTR [rsi+0x4],r8d
    c9f5:	4c 89 56 50          	mov    QWORD PTR [rsi+0x50],r10
    c9f9:	eb 08                	jmp    0xca03
    c9fb:	44 89 04 86          	mov    DWORD PTR [rsi+rax*4],r8d
    c9ff:	48 ff 46 50          	inc    QWORD PTR [rsi+0x50]
    ca03:	49 3b f9             	cmp    rdi,r9
    ca06:	72 9a                	jb     0xc9a2
    ca08:	33 c0                	xor    eax,eax
    ca0a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ca0f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ca14:	48 83 c4 20          	add    rsp,0x20
    ca18:	5f                   	pop    rdi
    ca19:	c3                   	ret
    ca1a:	83 c8 ff             	or     eax,0xffffffff
    ca1d:	eb eb                	jmp    0xca0a
    ca1f:	cc                   	int3
    ca20:	41 83 78 10 00       	cmp    DWORD PTR [r8+0x10],0x0
    ca25:	4c 8b ca             	mov    r9,rdx
    ca28:	4c 8b d1             	mov    r10,rcx
    ca2b:	74 24                	je     0xca51
    ca2d:	41 80 78 09 00       	cmp    BYTE PTR [r8+0x9],0x0
    ca32:	75 1d                	jne    0xca51
    ca34:	41 83 78 0c 06       	cmp    DWORD PTR [r8+0xc],0x6
    ca39:	75 16                	jne    0xca51
    ca3b:	41 8b 50 10          	mov    edx,DWORD PTR [r8+0x10]
    ca3f:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    ca42:	4d 8b c2             	mov    r8,r10
    ca45:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    ca49:	49 89 01             	mov    QWORD PTR [r9],rax
    ca4c:	e9 1b ff ff ff       	jmp    0xc96c
    ca51:	83 c8 ff             	or     eax,0xffffffff
    ca54:	c3                   	ret
    ca55:	cc                   	int3
    ca56:	cc                   	int3
    ca57:	cc                   	int3
    ca58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ca5d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    ca62:	45 33 c9             	xor    r9d,r9d
    ca65:	4c 8d 41 01          	lea    r8,[rcx+0x1]
    ca69:	4c 8b d2             	mov    r10,rdx
    ca6c:	45 8d 59 08          	lea    r11d,[r9+0x8]
    ca70:	48 83 fa 02          	cmp    rdx,0x2
    ca74:	72 2d                	jb     0xcaa3
    ca76:	45 8a 08             	mov    r9b,BYTE PTR [r8]
    ca79:	32 c0                	xor    al,al
    ca7b:	41 8b db             	mov    ebx,r11d
    ca7e:	02 c0                	add    al,al
    ca80:	41 8a c9             	mov    cl,r9b
    ca83:	0f b6 d0             	movzx  edx,al
    ca86:	8a c2                	mov    al,dl
    ca88:	41 d0 e9             	shr    r9b,1
    ca8b:	0c 01                	or     al,0x1
    ca8d:	80 e1 01             	and    cl,0x1
    ca90:	0f b6 c0             	movzx  eax,al
    ca93:	0f 44 c2             	cmove  eax,edx
    ca96:	48 83 eb 01          	sub    rbx,0x1
    ca9a:	75 e2                	jne    0xca7e
    ca9c:	44 0f b6 c8          	movzx  r9d,al
    caa0:	49 ff c0             	inc    r8
    caa3:	49 83 fa 03          	cmp    r10,0x3
    caa7:	72 30                	jb     0xcad9
    caa9:	41 8a 18             	mov    bl,BYTE PTR [r8]
    caac:	32 c0                	xor    al,al
    caae:	49 8b fb             	mov    rdi,r11
    cab1:	02 c0                	add    al,al
    cab3:	8a cb                	mov    cl,bl
    cab5:	0f b6 d0             	movzx  edx,al
    cab8:	8a c2                	mov    al,dl
    caba:	d0 eb                	shr    bl,1
    cabc:	0c 01                	or     al,0x1
    cabe:	80 e1 01             	and    cl,0x1
    cac1:	0f b6 c0             	movzx  eax,al
    cac4:	0f 44 c2             	cmove  eax,edx
    cac7:	48 83 ef 01          	sub    rdi,0x1
    cacb:	75 e4                	jne    0xcab1
    cacd:	0f b6 c0             	movzx  eax,al
    cad0:	c1 e0 08             	shl    eax,0x8
    cad3:	44 0b c8             	or     r9d,eax
    cad6:	49 ff c0             	inc    r8
    cad9:	49 83 fa 04          	cmp    r10,0x4
    cadd:	72 30                	jb     0xcb0f
    cadf:	41 8a 18             	mov    bl,BYTE PTR [r8]
    cae2:	32 c0                	xor    al,al
    cae4:	49 8b fb             	mov    rdi,r11
    cae7:	02 c0                	add    al,al
    cae9:	8a cb                	mov    cl,bl
    caeb:	0f b6 d0             	movzx  edx,al
    caee:	8a c2                	mov    al,dl
    caf0:	d0 eb                	shr    bl,1
    caf2:	0c 01                	or     al,0x1
    caf4:	80 e1 01             	and    cl,0x1
    caf7:	0f b6 c0             	movzx  eax,al
    cafa:	0f 44 c2             	cmove  eax,edx
    cafd:	48 83 ef 01          	sub    rdi,0x1
    cb01:	75 e4                	jne    0xcae7
    cb03:	0f b6 c0             	movzx  eax,al
    cb06:	c1 e0 10             	shl    eax,0x10
    cb09:	44 0b c8             	or     r9d,eax
    cb0c:	49 ff c0             	inc    r8
    cb0f:	49 83 fa 05          	cmp    r10,0x5
    cb13:	72 30                	jb     0xcb45
    cb15:	45 8a 10             	mov    r10b,BYTE PTR [r8]
    cb18:	32 c0                	xor    al,al
    cb1a:	02 c0                	add    al,al
    cb1c:	41 8a d2             	mov    dl,r10b
    cb1f:	44 0f b6 c0          	movzx  r8d,al
    cb23:	41 d0 ea             	shr    r10b,1
    cb26:	41 8a c8             	mov    cl,r8b
    cb29:	80 c9 01             	or     cl,0x1
    cb2c:	80 e2 01             	and    dl,0x1
    cb2f:	0f b6 c1             	movzx  eax,cl
    cb32:	41 0f 44 c0          	cmove  eax,r8d
    cb36:	49 83 eb 01          	sub    r11,0x1
    cb3a:	75 de                	jne    0xcb1a
    cb3c:	0f b6 c8             	movzx  ecx,al
    cb3f:	c1 e1 18             	shl    ecx,0x18
    cb42:	44 0b c9             	or     r9d,ecx
    cb45:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    cb4a:	41 8b c1             	mov    eax,r9d
    cb4d:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    cb52:	c3                   	ret
    cb53:	cc                   	int3
    cb54:	45 33 d2             	xor    r10d,r10d
    cb57:	4d 85 c0             	test   r8,r8
    cb5a:	7e 27                	jle    0xcb83
    cb5c:	48 3b ca             	cmp    rcx,rdx
    cb5f:	73 22                	jae    0xcb83
    cb61:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    cb67:	44 88 09             	mov    BYTE PTR [rcx],r9b
    cb6a:	74 0a                	je     0xcb76
    cb6c:	49 8b c1             	mov    rax,r9
    cb6f:	48 c1 e8 08          	shr    rax,0x8
    cb73:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    cb76:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    cb7b:	49 ff c2             	inc    r10
    cb7e:	4d 3b d0             	cmp    r10,r8
    cb81:	7c d9                	jl     0xcb5c
    cb83:	48 8b c1             	mov    rax,rcx
    cb86:	c3                   	ret
    cb87:	cc                   	int3
    cb88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cb8d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    cb92:	55                   	push   rbp
    cb93:	56                   	push   rsi
    cb94:	57                   	push   rdi
    cb95:	41 54                	push   r12
    cb97:	41 55                	push   r13
    cb99:	41 56                	push   r14
    cb9b:	41 57                	push   r15
    cb9d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    cba2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    cba9:	33 db                	xor    ebx,ebx
    cbab:	4d 8b e9             	mov    r13,r9
    cbae:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cbb2:	4d 8b f0             	mov    r14,r8
    cbb5:	4c 8b d2             	mov    r10,rdx
    cbb8:	4c 8b e1             	mov    r12,rcx
    cbbb:	48 85 d2             	test   rdx,rdx
    cbbe:	74 15                	je     0xcbd5
    cbc0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    cbc7:	75 15                	jne    0xcbde
    cbc9:	48 85 c9             	test   rcx,rcx
    cbcc:	75 10                	jne    0xcbde
    cbce:	33 c0                	xor    eax,eax
    cbd0:	e9 c2 0c 00 00       	jmp    0xd897
    cbd5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    cbdc:	74 05                	je     0xcbe3
    cbde:	4d 85 ed             	test   r13,r13
    cbe1:	74 eb                	je     0xcbce
    cbe3:	bf 01 00 00 00       	mov    edi,0x1
    cbe8:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    cbee:	8d 77 01             	lea    esi,[rdi+0x1]
    cbf1:	41 f6 c6 40          	test   r14b,0x40
    cbf5:	74 0a                	je     0xcc01
    cbf7:	4d 3b d1             	cmp    r10,r9
    cbfa:	77 d2                	ja     0xcbce
    cbfc:	44 8b de             	mov    r11d,esi
    cbff:	eb 08                	jmp    0xcc09
    cc01:	4d 3b d1             	cmp    r10,r9
    cc04:	77 c8                	ja     0xcbce
    cc06:	44 8b df             	mov    r11d,edi
    cc09:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    cc0d:	49 8b cd             	mov    rcx,r13
    cc10:	49 0f ba e6 08       	bt     r14,0x8
    cc15:	73 15                	jae    0xcc2c
    cc17:	e8 34 0d 00 00       	call   0xd950
    cc1c:	49 3b c1             	cmp    rax,r9
    cc1f:	77 ad                	ja     0xcbce
    cc21:	b8 ff ff 00 00       	mov    eax,0xffff
    cc26:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    cc2a:	eb 15                	jmp    0xcc41
    cc2c:	e8 4b 0d 00 00       	call   0xd97c
    cc31:	49 3b c1             	cmp    rax,r9
    cc34:	77 98                	ja     0xcbce
    cc36:	48 8b f7             	mov    rsi,rdi
    cc39:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    cc40:	00 
    cc41:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    cc45:	4d 85 c0             	test   r8,r8
    cc48:	74 0e                	je     0xcc58
    cc4a:	49 8b c2             	mov    rax,r10
    cc4d:	48 f7 d8             	neg    rax
    cc50:	48 1b c9             	sbb    rcx,rcx
    cc53:	4c 23 e1             	and    r12,rcx
    cc56:	eb 09                	jmp    0xcc61
    cc58:	4d 85 d2             	test   r10,r10
    cc5b:	0f 84 6d ff ff ff    	je     0xcbce
    cc61:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    cc65:	45 33 ff             	xor    r15d,r15d
    cc68:	45 33 c9             	xor    r9d,r9d
    cc6b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    cc6f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    cc73:	4d 85 e4             	test   r12,r12
    cc76:	74 16                	je     0xcc8e
    cc78:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    cc7c:	41 8b c3             	mov    eax,r11d
    cc7f:	4c 0f af c8          	imul   r9,rax
    cc83:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    cc87:	4d 03 cc             	add    r9,r12
    cc8a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    cc8e:	48 3b f7             	cmp    rsi,rdi
    cc91:	75 04                	jne    0xcc97
    cc93:	33 c0                	xor    eax,eax
    cc95:	eb 08                	jmp    0xcc9f
    cc97:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    cc9c:	c1 e0 08             	shl    eax,0x8
    cc9f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    cca4:	48 98                	cdqe
    cca6:	e9 95 0b 00 00       	jmp    0xd840
    ccab:	49 8b d5             	mov    rdx,r13
    ccae:	4d 8b c5             	mov    r8,r13
    ccb1:	4d 85 e4             	test   r12,r12
    ccb4:	74 09                	je     0xccbf
    ccb6:	4d 3b e1             	cmp    r12,r9
    ccb9:	0f 83 95 0b 00 00    	jae    0xd854
    ccbf:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    ccc4:	45 33 db             	xor    r11d,r11d
    ccc7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    cccb:	32 c0                	xor    al,al
    cccd:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    ccd4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    ccd8:	4c 8b ff             	mov    r15,rdi
    ccdb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ccdf:	40 32 ff             	xor    dil,dil
    cce2:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    cce5:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    cce8:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    ccef:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ccf3:	48 83 f9 0a          	cmp    rcx,0xa
    ccf7:	0f 84 4d 07 00 00    	je     0xd44a
    ccfd:	48 83 f9 0d          	cmp    rcx,0xd
    cd01:	0f 84 66 02 00 00    	je     0xcf6d
    cd07:	48 83 f9 25          	cmp    rcx,0x25
    cd0b:	74 12                	je     0xcd1f
    cd0d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    cd11:	49 0f ba ee 0a       	bts    r14,0xa
    cd16:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    cd1a:	e9 65 07 00 00       	jmp    0xd484
    cd1f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    cd26:	41 b8 00 08 00 00    	mov    r8d,0x800
    cd2c:	49 8b d5             	mov    rdx,r13
    cd2f:	4c 03 ee             	add    r13,rsi
    cd32:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    cd36:	48 83 fe 01          	cmp    rsi,0x1
    cd3a:	75 04                	jne    0xcd40
    cd3c:	33 c0                	xor    eax,eax
    cd3e:	eb 08                	jmp    0xcd48
    cd40:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    cd45:	c1 e0 08             	shl    eax,0x8
    cd48:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    cd4d:	48 98                	cdqe
    cd4f:	48 0b c8             	or     rcx,rax
    cd52:	49 23 ca             	and    rcx,r10
    cd55:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    cd59:	48 83 f9 2d          	cmp    rcx,0x2d
    cd5d:	0f 87 b6 00 00 00    	ja     0xce19
    cd63:	0f 84 a7 00 00 00    	je     0xce10
    cd69:	48 8b c1             	mov    rax,rcx
    cd6c:	48 85 c9             	test   rcx,rcx
    cd6f:	0f 84 63 01 00 00    	je     0xced8
    cd75:	48 83 e8 20          	sub    rax,0x20
    cd79:	0f 84 88 00 00 00    	je     0xce07
    cd7f:	48 83 e8 0a          	sub    rax,0xa
    cd83:	74 22                	je     0xcda7
    cd85:	48 83 e8 01          	sub    rax,0x1
    cd89:	74 13                	je     0xcd9e
    cd8b:	48 83 f8 01          	cmp    rax,0x1
    cd8f:	0f 85 51 01 00 00    	jne    0xcee6
    cd95:	49 83 ce 08          	or     r14,0x8
    cd99:	e9 31 01 00 00       	jmp    0xcecf
    cd9e:	49 83 ce 02          	or     r14,0x2
    cda2:	e9 28 01 00 00       	jmp    0xcecf
    cda7:	4d 85 f0             	test   r8,r14
    cdaa:	75 32                	jne    0xcdde
    cdac:	49 0f ba ee 09       	bts    r14,0x9
    cdb1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    cdb5:	48 85 db             	test   rbx,rbx
    cdb8:	75 10                	jne    0xcdca
    cdba:	49 8b 01             	mov    rax,QWORD PTR [r9]
    cdbd:	49 83 c1 08          	add    r9,0x8
    cdc1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    cdc8:	eb 0b                	jmp    0xcdd5
    cdca:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    cdcd:	48 83 c3 08          	add    rbx,0x8
    cdd1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cdd5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    cdd9:	e9 4e ff ff ff       	jmp    0xcd2c
    cdde:	48 85 db             	test   rbx,rbx
    cde1:	75 10                	jne    0xcdf3
    cde3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    cde6:	49 83 c1 08          	add    r9,0x8
    cdea:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    cdf1:	eb 0b                	jmp    0xcdfe
    cdf3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    cdf6:	48 83 c3 08          	add    rbx,0x8
    cdfa:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cdfe:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ce02:	e9 25 ff ff ff       	jmp    0xcd2c
    ce07:	49 83 ce 04          	or     r14,0x4
    ce0b:	e9 bf 00 00 00       	jmp    0xcecf
    ce10:	49 83 ce 01          	or     r14,0x1
    ce14:	e9 b6 00 00 00       	jmp    0xcecf
    ce19:	48 83 f9 2e          	cmp    rcx,0x2e
    ce1d:	0f 84 a9 00 00 00    	je     0xcecc
    ce23:	48 83 f9 30          	cmp    rcx,0x30
    ce27:	74 25                	je     0xce4e
    ce29:	0f 86 b7 00 00 00    	jbe    0xcee6
    ce2f:	48 83 f9 39          	cmp    rcx,0x39
    ce33:	76 26                	jbe    0xce5b
    ce35:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    ce39:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    ce3f:	0f 85 a1 00 00 00    	jne    0xcee6
    ce45:	49 83 ce 10          	or     r14,0x10
    ce49:	e9 81 00 00 00       	jmp    0xcecf
    ce4e:	4d 85 f0             	test   r8,r14
    ce51:	75 08                	jne    0xce5b
    ce53:	49 83 ce 20          	or     r14,0x20
    ce57:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ce5b:	45 33 db             	xor    r11d,r11d
    ce5e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ce62:	48 83 f9 30          	cmp    rcx,0x30
    ce66:	72 3e                	jb     0xcea6
    ce68:	48 83 f9 39          	cmp    rcx,0x39
    ce6c:	77 34                	ja     0xcea2
    ce6e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    ce72:	4c 03 ee             	add    r13,rsi
    ce75:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    ce79:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    ce7d:	48 83 fe 01          	cmp    rsi,0x1
    ce81:	75 04                	jne    0xce87
    ce83:	33 c0                	xor    eax,eax
    ce85:	eb 08                	jmp    0xce8f
    ce87:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ce8c:	c1 e0 08             	shl    eax,0x8
    ce8f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ce94:	48 98                	cdqe
    ce96:	48 0b c8             	or     rcx,rax
    ce99:	49 23 ca             	and    rcx,r10
    ce9c:	48 83 f9 30          	cmp    rcx,0x30
    cea0:	73 c6                	jae    0xce68
    cea2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    cea6:	4c 2b ee             	sub    r13,rsi
    cea9:	4d 85 f0             	test   r8,r14
    ceac:	75 12                	jne    0xcec0
    ceae:	49 0f ba ee 09       	bts    r14,0x9
    ceb3:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    ceb7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    cebb:	e9 6c fe ff ff       	jmp    0xcd2c
    cec0:	4d 8b fb             	mov    r15,r11
    cec3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    cec7:	e9 60 fe ff ff       	jmp    0xcd2c
    cecc:	4d 0b f0             	or     r14,r8
    cecf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ced3:	e9 54 fe ff ff       	jmp    0xcd2c
    ced8:	45 33 ff             	xor    r15d,r15d
    cedb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    cedf:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    cee3:	4c 8b ea             	mov    r13,rdx
    cee6:	49 8b d5             	mov    rdx,r13
    cee9:	4d 8b c5             	mov    r8,r13
    ceec:	48 83 f9 67          	cmp    rcx,0x67
    cef0:	0f 87 c5 01 00 00    	ja     0xd0bb
    cef6:	0f 84 fa 00 00 00    	je     0xcff6
    cefc:	48 83 e9 0a          	sub    rcx,0xa
    cf00:	0f 84 a8 00 00 00    	je     0xcfae
    cf06:	48 83 e9 03          	sub    rcx,0x3
    cf0a:	74 61                	je     0xcf6d
    cf0c:	48 83 e9 46          	sub    rcx,0x46
    cf10:	0f 84 66 02 00 00    	je     0xd17c
    cf16:	48 83 e9 05          	sub    rcx,0x5
    cf1a:	0f 84 52 03 00 00    	je     0xd272
    cf20:	48 83 e9 09          	sub    rcx,0x9
    cf24:	0f 84 5b 02 00 00    	je     0xd185
    cf2a:	48 83 e9 02          	sub    rcx,0x2
    cf2e:	74 0f                	je     0xcf3f
    cf30:	48 83 f9 01          	cmp    rcx,0x1
    cf34:	0f 84 4f 03 00 00    	je     0xd289
    cf3a:	e9 ce fd ff ff       	jmp    0xcd0d
    cf3f:	48 85 db             	test   rbx,rbx
    cf42:	75 11                	jne    0xcf55
    cf44:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    cf48:	49 83 c1 08          	add    r9,0x8
    cf4c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    cf53:	eb 0b                	jmp    0xcf60
    cf55:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    cf58:	48 83 c3 08          	add    rbx,0x8
    cf5c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cf60:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    cf64:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    cf68:	e9 a4 fd ff ff       	jmp    0xcd11
    cf6d:	4c 03 ee             	add    r13,rsi
    cf70:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    cf74:	48 83 fe 01          	cmp    rsi,0x1
    cf78:	75 04                	jne    0xcf7e
    cf7a:	33 c0                	xor    eax,eax
    cf7c:	eb 08                	jmp    0xcf86
    cf7e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    cf83:	c1 e0 08             	shl    eax,0x8
    cf86:	48 63 c8             	movsxd rcx,eax
    cf89:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    cf8e:	48 0b c8             	or     rcx,rax
    cf91:	49 23 ca             	and    rcx,r10
    cf94:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    cf98:	48 83 f9 0a          	cmp    rcx,0xa
    cf9c:	0f 85 98 04 00 00    	jne    0xd43a
    cfa2:	48 8d 1d 73 16 00 00 	lea    rbx,[rip+0x1673]        # 0xe61c
    cfa9:	e9 d6 04 00 00       	jmp    0xd484
    cfae:	4c 03 ee             	add    r13,rsi
    cfb1:	48 8d 1d 64 16 00 00 	lea    rbx,[rip+0x1664]        # 0xe61c
    cfb8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    cfbc:	48 83 fe 01          	cmp    rsi,0x1
    cfc0:	75 04                	jne    0xcfc6
    cfc2:	33 c0                	xor    eax,eax
    cfc4:	eb 08                	jmp    0xcfce
    cfc6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    cfcb:	c1 e0 08             	shl    eax,0x8
    cfce:	48 63 c8             	movsxd rcx,eax
    cfd1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    cfd6:	48 0b c8             	or     rcx,rax
    cfd9:	49 23 ca             	and    rcx,r10
    cfdc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    cfe0:	48 83 f9 0d          	cmp    rcx,0xd
    cfe4:	0f 84 9a 04 00 00    	je     0xd484
    cfea:	4c 8b ea             	mov    r13,rdx
    cfed:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    cff1:	e9 8e 04 00 00       	jmp    0xd484
    cff6:	48 85 db             	test   rbx,rbx
    cff9:	75 10                	jne    0xd00b
    cffb:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    cffe:	49 83 c1 08          	add    r9,0x8
    d002:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d009:	eb 0b                	jmp    0xd016
    d00b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d00e:	48 83 c3 08          	add    rbx,0x8
    d012:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d016:	4d 85 ff             	test   r15,r15
    d019:	75 0c                	jne    0xd027
    d01b:	48 8d 1d 7e 15 00 00 	lea    rbx,[rip+0x157e]        # 0xe5a0
    d022:	e9 8b 00 00 00       	jmp    0xd0b2
    d027:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    d02c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    d031:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    d036:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    d03b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    d040:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    d045:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    d04a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    d04f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    d054:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    d059:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    d05d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    d060:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    d064:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d068:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    d06c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    d071:	45 33 c0             	xor    r8d,r8d
    d074:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    d079:	4c 8d 0d 30 15 00 00 	lea    r9,[rip+0x1530]        # 0xe5b0
    d080:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    d085:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    d08a:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    d08e:	41 8d 50 26          	lea    edx,[r8+0x26]
    d092:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    d096:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    d09a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    d09e:	e8 11 08 00 00       	call   0xd8b4
    d0a3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d0a7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d0ab:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    d0b2:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    d0b6:	e9 c9 03 00 00       	jmp    0xd484
    d0bb:	48 83 e9 70          	sub    rcx,0x70
    d0bf:	0f 84 a5 01 00 00    	je     0xd26a
    d0c5:	48 83 e9 02          	sub    rcx,0x2
    d0c9:	0f 84 02 01 00 00    	je     0xd1d1
    d0cf:	48 83 e9 01          	sub    rcx,0x1
    d0d3:	0f 84 a3 00 00 00    	je     0xd17c
    d0d9:	48 83 e9 01          	sub    rcx,0x1
    d0dd:	74 19                	je     0xd0f8
    d0df:	48 83 e9 01          	sub    rcx,0x1
    d0e3:	0f 84 92 01 00 00    	je     0xd27b
    d0e9:	48 83 f9 03          	cmp    rcx,0x3
    d0ed:	0f 84 83 01 00 00    	je     0xd276
    d0f3:	e9 15 fc ff ff       	jmp    0xcd0d
    d0f8:	48 85 db             	test   rbx,rbx
    d0fb:	75 11                	jne    0xd10e
    d0fd:	49 83 c1 08          	add    r9,0x8
    d101:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d108:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    d10c:	eb 0b                	jmp    0xd119
    d10e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    d111:	48 83 c3 08          	add    rbx,0x8
    d115:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d119:	4d 85 c9             	test   r9,r9
    d11c:	75 0c                	jne    0xd12a
    d11e:	48 8d 1d c3 14 00 00 	lea    rbx,[rip+0x14c3]        # 0xe5e8
    d125:	e9 5a 03 00 00       	jmp    0xd484
    d12a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    d12f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    d133:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    d138:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    d13d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    d142:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    d146:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    d14a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d14e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    d152:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    d157:	45 33 c0             	xor    r8d,r8d
    d15a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    d15f:	4c 8d 0d 92 14 00 00 	lea    r9,[rip+0x1492]        # 0xe5f8
    d166:	41 8d 50 26          	lea    edx,[r8+0x26]
    d16a:	e8 45 07 00 00       	call   0xd8b4
    d16f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d173:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d177:	e9 08 03 00 00       	jmp    0xd484
    d17c:	49 0f ba ee 0a       	bts    r14,0xa
    d181:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d185:	48 85 db             	test   rbx,rbx
    d188:	75 10                	jne    0xd19a
    d18a:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    d18d:	49 83 c1 08          	add    r9,0x8
    d191:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d198:	eb 0c                	jmp    0xd1a6
    d19a:	48 83 c3 08          	add    rbx,0x8
    d19e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d1a2:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    d1a6:	48 85 db             	test   rbx,rbx
    d1a9:	75 10                	jne    0xd1bb
    d1ab:	49 0f ba f6 0a       	btr    r14,0xa
    d1b0:	48 8d 1d d9 13 00 00 	lea    rbx,[rip+0x13d9]        # 0xe590
    d1b7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d1bb:	49 8b c6             	mov    rax,r14
    d1be:	25 00 08 00 00       	and    eax,0x800
    d1c3:	48 f7 d8             	neg    rax
    d1c6:	48 1b c0             	sbb    rax,rax
    d1c9:	4c 23 f8             	and    r15,rax
    d1cc:	e9 b3 02 00 00       	jmp    0xd484
    d1d1:	48 85 db             	test   rbx,rbx
    d1d4:	75 10                	jne    0xd1e6
    d1d6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d1d9:	49 83 c1 08          	add    r9,0x8
    d1dd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d1e4:	eb 0b                	jmp    0xd1f1
    d1e6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d1e9:	48 83 c3 08          	add    rbx,0x8
    d1ed:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d1f1:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d1f5:	48 85 c9             	test   rcx,rcx
    d1f8:	79 2e                	jns    0xd228
    d1fa:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    d201:	ff ff 7f 
    d204:	48 8b d1             	mov    rdx,rcx
    d207:	48 23 d0             	and    rdx,rax
    d20a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    d20e:	48 83 f8 20          	cmp    rax,0x20
    d212:	77 35                	ja     0xd249
    d214:	48 6b c2 15          	imul   rax,rdx,0x15
    d218:	48 8d 15 e1 2d ff ff 	lea    rdx,[rip+0xffffffffffff2de1]        # 0x0
    d21f:	48 8d 9a bb e6 00 00 	lea    rbx,[rdx+0xe6bb]
    d226:	eb 11                	jmp    0xd239
    d228:	48 83 f9 05          	cmp    rcx,0x5
    d22c:	77 1b                	ja     0xd249
    d22e:	48 6b d9 19          	imul   rbx,rcx,0x19
    d232:	48 8d 05 f7 13 00 00 	lea    rax,[rip+0x13f7]        # 0xe630
    d239:	48 03 d8             	add    rbx,rax
    d23c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d240:	48 3b d8             	cmp    rbx,rax
    d243:	0f 85 3b 02 00 00    	jne    0xd484
    d249:	45 33 c0             	xor    r8d,r8d
    d24c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d251:	4c 8d 0d bc 13 00 00 	lea    r9,[rip+0x13bc]        # 0xe614
    d258:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d25c:	41 8d 50 26          	lea    edx,[r8+0x26]
    d260:	e8 4f 06 00 00       	call   0xd8b4
    d265:	e9 09 ff ff ff       	jmp    0xd173
    d26a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    d26e:	49 83 ce 10          	or     r14,0x10
    d272:	49 83 ce 20          	or     r14,0x20
    d276:	49 0f ba ee 07       	bts    r14,0x7
    d27b:	45 84 f6             	test   r14b,r14b
    d27e:	78 09                	js     0xd289
    d280:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    d284:	49 0f ba ee 0e       	bts    r14,0xe
    d289:	49 8b d6             	mov    rdx,r14
    d28c:	83 e2 10             	and    edx,0x10
    d28f:	75 1e                	jne    0xd2af
    d291:	48 85 db             	test   rbx,rbx
    d294:	75 10                	jne    0xd2a6
    d296:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    d299:	49 83 c1 08          	add    r9,0x8
    d29d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d2a4:	eb 29                	jmp    0xd2cf
    d2a6:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    d2a9:	48 83 c3 08          	add    rbx,0x8
    d2ad:	eb 1c                	jmp    0xd2cb
    d2af:	48 85 db             	test   rbx,rbx
    d2b2:	75 10                	jne    0xd2c4
    d2b4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d2b7:	49 83 c1 08          	add    r9,0x8
    d2bb:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d2c2:	eb 0b                	jmp    0xd2cf
    d2c4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d2c7:	48 83 c3 08          	add    rbx,0x8
    d2cb:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d2cf:	41 8a c6             	mov    al,r14b
    d2d2:	c0 e0 03             	shl    al,0x3
    d2d5:	24 20                	and    al,0x20
    d2d7:	0f b6 f0             	movzx  esi,al
    d2da:	41 f6 c6 02          	test   r14b,0x2
    d2de:	b8 2b 00 00 00       	mov    eax,0x2b
    d2e3:	0f 45 f0             	cmovne esi,eax
    d2e6:	49 8b c6             	mov    rax,r14
    d2e9:	83 e0 08             	and    eax,0x8
    d2ec:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d2ef:	41 0f 95 c2          	setne  r10b
    d2f3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d2f7:	45 84 f6             	test   r14b,r14b
    d2fa:	78 40                	js     0xd33c
    d2fc:	41 b9 0a 00 00 00    	mov    r9d,0xa
    d302:	48 85 c0             	test   rax,rax
    d305:	74 08                	je     0xd30f
    d307:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    d30b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    d30f:	48 85 c9             	test   rcx,rcx
    d312:	79 16                	jns    0xd32a
    d314:	49 0f ba e6 0e       	bt     r14,0xe
    d319:	72 0f                	jb     0xd32a
    d31b:	49 83 ce 02          	or     r14,0x2
    d31f:	40 b6 2d             	mov    sil,0x2d
    d322:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d325:	48 f7 d9             	neg    rcx
    d328:	eb 2b                	jmp    0xd355
    d32a:	49 8b c6             	mov    rax,r14
    d32d:	25 10 40 00 00       	and    eax,0x4010
    d332:	48 3d 00 40 00 00    	cmp    rax,0x4000
    d338:	75 1b                	jne    0xd355
    d33a:	eb 17                	jmp    0xd353
    d33c:	45 32 d2             	xor    r10b,r10b
    d33f:	41 b9 10 00 00 00    	mov    r9d,0x10
    d345:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d349:	48 85 d2             	test   rdx,rdx
    d34c:	75 07                	jne    0xd355
    d34e:	48 85 c9             	test   rcx,rcx
    d351:	79 02                	jns    0xd355
    d353:	8b c9                	mov    ecx,ecx
    d355:	4c 8b c1             	mov    r8,rcx
    d358:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    d35c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    d360:	45 8b c9             	mov    r9d,r9d
    d363:	48 8d 35 96 2c ff ff 	lea    rsi,[rip+0xffffffffffff2c96]        # 0x0
    d36a:	33 d2                	xor    edx,edx
    d36c:	49 8b c0             	mov    rax,r8
    d36f:	49 f7 f1             	div    r9
    d372:	49 ff c3             	inc    r11
    d375:	4c 8b c0             	mov    r8,rax
    d378:	8b c2                	mov    eax,edx
    d37a:	8a 84 30 90 e9 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xe990]
    d381:	41 88 03             	mov    BYTE PTR [r11],al
    d384:	4d 85 c0             	test   r8,r8
    d387:	75 e1                	jne    0xd36a
    d389:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    d38c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d390:	4c 2b d8             	sub    r11,rax
    d393:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d397:	48 85 c9             	test   rcx,rcx
    d39a:	75 10                	jne    0xd3ac
    d39c:	49 8b c7             	mov    rax,r15
    d39f:	48 f7 d8             	neg    rax
    d3a2:	48 1b c9             	sbb    rcx,rcx
    d3a5:	4c 23 d9             	and    r11,rcx
    d3a8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d3ac:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    d3b3:	aa aa aa 
    d3b6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d3ba:	49 03 db             	add    rbx,r11
    d3bd:	49 8b c0             	mov    rax,r8
    d3c0:	49 f7 e3             	mul    r11
    d3c3:	49 8b cb             	mov    rcx,r11
    d3c6:	48 d1 ea             	shr    rdx,1
    d3c9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    d3cd:	ba 03 00 00 00       	mov    edx,0x3
    d3d2:	48 2b c8             	sub    rcx,rax
    d3d5:	48 2b d1             	sub    rdx,rcx
    d3d8:	48 85 c9             	test   rcx,rcx
    d3db:	48 0f 44 d1          	cmove  rdx,rcx
    d3df:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    d3e3:	45 84 d2             	test   r10b,r10b
    d3e6:	74 1d                	je     0xd405
    d3e8:	4d 85 db             	test   r11,r11
    d3eb:	74 18                	je     0xd405
    d3ed:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    d3f1:	49 8b c0             	mov    rax,r8
    d3f4:	48 f7 e1             	mul    rcx
    d3f7:	48 d1 ea             	shr    rdx,1
    d3fa:	4c 03 da             	add    r11,rdx
    d3fd:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    d401:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d405:	40 84 f6             	test   sil,sil
    d408:	74 0a                	je     0xd414
    d40a:	49 ff c3             	inc    r11
    d40d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d411:	49 ff c7             	inc    r15
    d414:	49 0f ba ee 0c       	bts    r14,0xc
    d419:	40 b7 01             	mov    dil,0x1
    d41c:	49 8b c6             	mov    rax,r14
    d41f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d423:	25 21 0a 00 00       	and    eax,0xa21
    d428:	48 3d 20 02 00 00    	cmp    rax,0x220
    d42e:	75 54                	jne    0xd484
    d430:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    d434:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    d438:	eb 4a                	jmp    0xd484
    d43a:	48 8d 1d df 11 00 00 	lea    rbx,[rip+0x11df]        # 0xe620
    d441:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    d445:	4d 8b e8             	mov    r13,r8
    d448:	eb 3a                	jmp    0xd484
    d44a:	4c 03 ee             	add    r13,rsi
    d44d:	48 8d 1d c8 11 00 00 	lea    rbx,[rip+0x11c8]        # 0xe61c
    d454:	48 83 fe 01          	cmp    rsi,0x1
    d458:	75 04                	jne    0xd45e
    d45a:	33 c0                	xor    eax,eax
    d45c:	eb 08                	jmp    0xd466
    d45e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d463:	c1 e0 08             	shl    eax,0x8
    d466:	48 63 c8             	movsxd rcx,eax
    d469:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d46e:	48 0b c8             	or     rcx,rax
    d471:	49 23 ca             	and    rcx,r10
    d474:	48 83 f9 0d          	cmp    rcx,0xd
    d478:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d47c:	4c 0f 45 ea          	cmovne r13,rdx
    d480:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d484:	4d 8b ce             	mov    r9,r14
    d487:	41 81 e1 00 04 00 00 	and    r9d,0x400
    d48e:	41 8b c1             	mov    eax,r9d
    d491:	48 f7 d8             	neg    rax
    d494:	41 8b c1             	mov    eax,r9d
    d497:	48 1b d2             	sbb    rdx,rdx
    d49a:	48 f7 da             	neg    rdx
    d49d:	48 ff c2             	inc    rdx
    d4a0:	48 f7 d8             	neg    rax
    d4a3:	4d 1b d2             	sbb    r10,r10
    d4a6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    d4ad:	49 81 c2 ff 00 00 00 	add    r10,0xff
    d4b4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    d4bb:	49 0f ba e6 0c       	bt     r14,0xc
    d4c0:	73 08                	jae    0xd4ca
    d4c2:	48 f7 da             	neg    rdx
    d4c5:	48 8b f2             	mov    rsi,rdx
    d4c8:	eb 51                	jmp    0xd51b
    d4ca:	45 33 db             	xor    r11d,r11d
    d4cd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    d4d1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    d4d6:	75 0e                	jne    0xd4e6
    d4d8:	48 8b f2             	mov    rsi,rdx
    d4db:	4d 85 c9             	test   r9,r9
    d4de:	74 37                	je     0xd517
    d4e0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    d4e4:	74 31                	je     0xd517
    d4e6:	4d 3b df             	cmp    r11,r15
    d4e9:	72 0a                	jb     0xd4f5
    d4eb:	48 8b f2             	mov    rsi,rdx
    d4ee:	49 0f ba e6 0b       	bt     r14,0xb
    d4f3:	72 22                	jb     0xd517
    d4f5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    d4f9:	48 8b f2             	mov    rsi,rdx
    d4fc:	c1 e0 08             	shl    eax,0x8
    d4ff:	48 63 c8             	movsxd rcx,eax
    d502:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    d507:	48 0b c8             	or     rcx,rax
    d50a:	49 85 ca             	test   r10,rcx
    d50d:	74 08                	je     0xd517
    d50f:	49 ff c3             	inc    r11
    d512:	4c 03 c2             	add    r8,rdx
    d515:	eb ba                	jmp    0xd4d1
    d517:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d51b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    d51f:	4d 3b fb             	cmp    r15,r11
    d522:	4d 0f 42 fb          	cmovb  r15,r11
    d526:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d52a:	4d 8b fe             	mov    r15,r14
    d52d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    d531:	41 81 e7 01 02 00 00 	and    r15d,0x201
    d538:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    d53c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    d543:	75 48                	jne    0xd58d
    d545:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    d549:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    d54c:	4d 2b c1             	sub    r8,r9
    d54f:	49 8b c0             	mov    rax,r8
    d552:	48 0f af c1          	imul   rax,rcx
    d556:	4c 03 d0             	add    r10,rax
    d559:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d55d:	49 0f ba e6 0d       	bt     r14,0xd
    d562:	72 29                	jb     0xd58d
    d564:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d568:	4d 85 e4             	test   r12,r12
    d56b:	74 24                	je     0xd591
    d56d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d572:	41 b9 20 00 00 00    	mov    r9d,0x20
    d578:	49 8b cc             	mov    rcx,r12
    d57b:	e8 d4 f5 ff ff       	call   0xcb54
    d580:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    d584:	4c 8b e0             	mov    r12,rax
    d587:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    d58b:	eb 04                	jmp    0xd591
    d58d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d591:	40 84 ff             	test   dil,dil
    d594:	0f 84 9d 00 00 00    	je     0xd637
    d59a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    d59d:	84 c0                	test   al,al
    d59f:	74 49                	je     0xd5ea
    d5a1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    d5a4:	4c 03 d2             	add    r10,rdx
    d5a7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d5ab:	49 0f ba e6 0d       	bt     r14,0xd
    d5b0:	72 38                	jb     0xd5ea
    d5b2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    d5b6:	4d 85 e4             	test   r12,r12
    d5b9:	74 33                	je     0xd5ee
    d5bb:	44 0f b6 c0          	movzx  r8d,al
    d5bf:	33 c9                	xor    ecx,ecx
    d5c1:	4d 3b e2             	cmp    r12,r10
    d5c4:	73 28                	jae    0xd5ee
    d5c6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    d5ca:	48 83 fa 01          	cmp    rdx,0x1
    d5ce:	74 0c                	je     0xd5dc
    d5d0:	49 8b c0             	mov    rax,r8
    d5d3:	48 c1 e8 08          	shr    rax,0x8
    d5d7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    d5dc:	4c 03 e2             	add    r12,rdx
    d5df:	48 ff c1             	inc    rcx
    d5e2:	48 83 f9 01          	cmp    rcx,0x1
    d5e6:	7c d9                	jl     0xd5c1
    d5e8:	eb 04                	jmp    0xd5ee
    d5ea:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    d5ee:	4d 8b c1             	mov    r8,r9
    d5f1:	49 8b fe             	mov    rdi,r14
    d5f4:	4d 2b c3             	sub    r8,r11
    d5f7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    d5fb:	49 8b c0             	mov    rax,r8
    d5fe:	49 0f af c3          	imul   rax,r11
    d602:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    d606:	81 e7 00 20 00 00    	and    edi,0x2000
    d60c:	0f 85 b1 00 00 00    	jne    0xd6c3
    d612:	4d 85 e4             	test   r12,r12
    d615:	0f 84 a8 00 00 00    	je     0xd6c3
    d61b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    d61f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    d624:	49 8b d2             	mov    rdx,r10
    d627:	49 8b cc             	mov    rcx,r12
    d62a:	e8 25 f5 ff ff       	call   0xcb54
    d62f:	4c 8b e0             	mov    r12,rax
    d632:	e9 8c 00 00 00       	jmp    0xd6c3
    d637:	4d 8b c1             	mov    r8,r9
    d63a:	49 8b fe             	mov    rdi,r14
    d63d:	4d 2b c3             	sub    r8,r11
    d640:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    d644:	49 8b c0             	mov    rax,r8
    d647:	49 0f af c3          	imul   rax,r11
    d64b:	4c 03 d0             	add    r10,rax
    d64e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d652:	81 e7 00 20 00 00    	and    edi,0x2000
    d658:	75 1d                	jne    0xd677
    d65a:	4d 85 e4             	test   r12,r12
    d65d:	74 18                	je     0xd677
    d65f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    d663:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    d668:	49 8b cc             	mov    rcx,r12
    d66b:	e8 e4 f4 ff ff       	call   0xcb54
    d670:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    d674:	4c 8b e0             	mov    r12,rax
    d677:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    d67a:	84 c0                	test   al,al
    d67c:	74 45                	je     0xd6c3
    d67e:	4d 03 d3             	add    r10,r11
    d681:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d685:	48 85 ff             	test   rdi,rdi
    d688:	75 39                	jne    0xd6c3
    d68a:	4d 85 e4             	test   r12,r12
    d68d:	74 34                	je     0xd6c3
    d68f:	0f b6 d0             	movzx  edx,al
    d692:	33 c9                	xor    ecx,ecx
    d694:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d698:	4c 3b e0             	cmp    r12,rax
    d69b:	73 26                	jae    0xd6c3
    d69d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    d6a1:	49 83 fb 01          	cmp    r11,0x1
    d6a5:	74 10                	je     0xd6b7
    d6a7:	48 8b c2             	mov    rax,rdx
    d6aa:	48 c1 e8 08          	shr    rax,0x8
    d6ae:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    d6b3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d6b7:	4d 03 e3             	add    r12,r11
    d6ba:	48 ff c1             	inc    rcx
    d6bd:	48 83 f9 01          	cmp    rcx,0x1
    d6c1:	7c d5                	jl     0xd698
    d6c3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    d6c6:	45 33 c0             	xor    r8d,r8d
    d6c9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    d6cd:	84 c0                	test   al,al
    d6cf:	41 0f 95 c0          	setne  r8b
    d6d3:	4d 3b c2             	cmp    r8,r10
    d6d6:	0f 83 eb 00 00 00    	jae    0xd7c7
    d6dc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    d6e3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d6e7:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    d6eb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    d6ef:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    d6f3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    d6f6:	75 14                	jne    0xd70c
    d6f8:	48 83 fe 01          	cmp    rsi,0x1
    d6fc:	0f 8e b5 00 00 00    	jle    0xd7b7
    d702:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    d706:	0f 84 ab 00 00 00    	je     0xd7b7
    d70c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    d710:	4d 03 eb             	add    r13,r11
    d713:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    d716:	48 c1 e1 08          	shl    rcx,0x8
    d71a:	48 0b c8             	or     rcx,rax
    d71d:	49 23 c9             	and    rcx,r9
    d720:	48 85 ff             	test   rdi,rdi
    d723:	75 3a                	jne    0xd75f
    d725:	4d 85 e4             	test   r12,r12
    d728:	74 35                	je     0xd75f
    d72a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d72e:	33 d2                	xor    edx,edx
    d730:	4c 3b e0             	cmp    r12,rax
    d733:	73 26                	jae    0xd75b
    d735:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    d739:	49 83 fb 01          	cmp    r11,0x1
    d73d:	74 10                	je     0xd74f
    d73f:	48 8b c1             	mov    rax,rcx
    d742:	48 c1 e8 08          	shr    rax,0x8
    d746:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    d74b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d74f:	4d 03 e3             	add    r12,r11
    d752:	48 ff c2             	inc    rdx
    d755:	48 83 fa 01          	cmp    rdx,0x1
    d759:	7c d5                	jl     0xd730
    d75b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d75f:	48 03 de             	add    rbx,rsi
    d762:	49 ff c0             	inc    r8
    d765:	45 84 f6             	test   r14b,r14b
    d768:	74 44                	je     0xd7ae
    d76a:	49 ff c7             	inc    r15
    d76d:	49 83 ff 03          	cmp    r15,0x3
    d771:	75 3b                	jne    0xd7ae
    d773:	45 33 ff             	xor    r15d,r15d
    d776:	49 ff c0             	inc    r8
    d779:	4d 3b c2             	cmp    r8,r10
    d77c:	73 39                	jae    0xd7b7
    d77e:	4d 03 eb             	add    r13,r11
    d781:	48 85 ff             	test   rdi,rdi
    d784:	75 28                	jne    0xd7ae
    d786:	4d 85 e4             	test   r12,r12
    d789:	74 23                	je     0xd7ae
    d78b:	33 c0                	xor    eax,eax
    d78d:	4c 3b e2             	cmp    r12,rdx
    d790:	73 1c                	jae    0xd7ae
    d792:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    d797:	49 83 fb 01          	cmp    r11,0x1
    d79b:	74 05                	je     0xd7a2
    d79d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    d7a2:	4d 03 e3             	add    r12,r11
    d7a5:	48 ff c0             	inc    rax
    d7a8:	48 83 f8 01          	cmp    rax,0x1
    d7ac:	7c df                	jl     0xd78d
    d7ae:	4d 3b c2             	cmp    r8,r10
    d7b1:	0f 82 3c ff ff ff    	jb     0xd6f3
    d7b7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    d7bb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    d7bf:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    d7c3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    d7c7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    d7ce:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    d7d2:	75 3b                	jne    0xd80f
    d7d4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    d7d8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    d7dc:	48 8b c1             	mov    rax,rcx
    d7df:	49 0f af c3          	imul   rax,r11
    d7e3:	4c 03 f8             	add    r15,rax
    d7e6:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    d7ea:	48 85 ff             	test   rdi,rdi
    d7ed:	75 20                	jne    0xd80f
    d7ef:	4d 85 e4             	test   r12,r12
    d7f2:	74 1b                	je     0xd80f
    d7f4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d7f8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    d7fc:	4c 8b c1             	mov    r8,rcx
    d7ff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    d804:	49 8b cc             	mov    rcx,r12
    d807:	e8 48 f3 ff ff       	call   0xcb54
    d80c:	4c 8b e0             	mov    r12,rax
    d80f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    d813:	bf 01 00 00 00       	mov    edi,0x1
    d818:	4c 03 ee             	add    r13,rsi
    d81b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d81f:	48 3b f7             	cmp    rsi,rdi
    d822:	75 04                	jne    0xd828
    d824:	33 c0                	xor    eax,eax
    d826:	eb 08                	jmp    0xd830
    d828:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d82d:	c1 e0 08             	shl    eax,0x8
    d830:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    d834:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    d838:	48 63 c8             	movsxd rcx,eax
    d83b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d840:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    d844:	48 0b c8             	or     rcx,rax
    d847:	49 23 ca             	and    rcx,r10
    d84a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d84e:	0f 85 57 f4 ff ff    	jne    0xccab
    d854:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    d857:	33 d2                	xor    edx,edx
    d859:	49 0f ba e6 0d       	bt     r14,0xd
    d85e:	73 08                	jae    0xd868
    d860:	49 8b c7             	mov    rax,r15
    d863:	48 f7 f1             	div    rcx
    d866:	eb 2f                	jmp    0xd897
    d868:	49 8b c4             	mov    rax,r12
    d86b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    d86f:	49 3b c0             	cmp    rax,r8
    d872:	73 17                	jae    0xd88b
    d874:	c6 00 00             	mov    BYTE PTR [rax],0x0
    d877:	48 3b cf             	cmp    rcx,rdi
    d87a:	74 04                	je     0xd880
    d87c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    d880:	48 03 c1             	add    rax,rcx
    d883:	48 03 d7             	add    rdx,rdi
    d886:	48 3b d7             	cmp    rdx,rdi
    d889:	7c e4                	jl     0xd86f
    d88b:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    d88f:	49 8b c4             	mov    rax,r12
    d892:	48 99                	cqo
    d894:	48 f7 f9             	idiv   rcx
    d897:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    d89e:	00 
    d89f:	48 81 c4 20 01 00 00 	add    rsp,0x120
    d8a6:	41 5f                	pop    r15
    d8a8:	41 5e                	pop    r14
    d8aa:	41 5d                	pop    r13
    d8ac:	41 5c                	pop    r12
    d8ae:	5f                   	pop    rdi
    d8af:	5e                   	pop    rsi
    d8b0:	5d                   	pop    rbp
    d8b1:	c3                   	ret
    d8b2:	cc                   	int3
    d8b3:	cc                   	int3
    d8b4:	4c 8b dc             	mov    r11,rsp
    d8b7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    d8bb:	48 83 ec 38          	sub    rsp,0x38
    d8bf:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    d8c4:	49 8d 43 28          	lea    rax,[r11+0x28]
    d8c8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    d8cc:	e8 b7 f2 ff ff       	call   0xcb88
    d8d1:	48 83 c4 38          	add    rsp,0x38
    d8d5:	c3                   	ret
    d8d6:	cc                   	int3
    d8d7:	cc                   	int3
    d8d8:	8a 01                	mov    al,BYTE PTR [rcx]
    d8da:	41 b3 61             	mov    r11b,0x61
    d8dd:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    d8e0:	41 2a c3             	sub    al,r11b
    d8e3:	4c 8b ca             	mov    r9,rdx
    d8e6:	4c 8b d1             	mov    r10,rcx
    d8e9:	3c 19                	cmp    al,0x19
    d8eb:	77 04                	ja     0xd8f1
    d8ed:	41 80 e8 20          	sub    r8b,0x20
    d8f1:	8a 12                	mov    dl,BYTE PTR [rdx]
    d8f3:	8a c2                	mov    al,dl
    d8f5:	41 2a c3             	sub    al,r11b
    d8f8:	3c 19                	cmp    al,0x19
    d8fa:	77 05                	ja     0xd901
    d8fc:	8d 4a e0             	lea    ecx,[rdx-0x20]
    d8ff:	eb 02                	jmp    0xd903
    d901:	8a ca                	mov    cl,dl
    d903:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    d907:	74 39                	je     0xd942
    d909:	4d 2b d1             	sub    r10,r9
    d90c:	84 d2                	test   dl,dl
    d90e:	74 32                	je     0xd942
    d910:	44 3a c1             	cmp    r8b,cl
    d913:	75 2d                	jne    0xd942
    d915:	49 ff c1             	inc    r9
    d918:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    d91c:	41 8a c0             	mov    al,r8b
    d91f:	41 2a c3             	sub    al,r11b
    d922:	3c 19                	cmp    al,0x19
    d924:	77 04                	ja     0xd92a
    d926:	41 80 e8 20          	sub    r8b,0x20
    d92a:	41 8a 11             	mov    dl,BYTE PTR [r9]
    d92d:	8a c2                	mov    al,dl
    d92f:	8a ca                	mov    cl,dl
    d931:	41 2a c3             	sub    al,r11b
    d934:	3c 19                	cmp    al,0x19
    d936:	77 03                	ja     0xd93b
    d938:	80 e9 20             	sub    cl,0x20
    d93b:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    d940:	75 ca                	jne    0xd90c
    d942:	0f be c1             	movsx  eax,cl
    d945:	41 0f be c8          	movsx  ecx,r8b
    d949:	2b c8                	sub    ecx,eax
    d94b:	48 63 c1             	movsxd rax,ecx
    d94e:	c3                   	ret
    d94f:	cc                   	int3
    d950:	33 d2                	xor    edx,edx
    d952:	48 85 c9             	test   rcx,rcx
    d955:	74 1f                	je     0xd976
    d957:	8b c2                	mov    eax,edx
    d959:	66 39 11             	cmp    WORD PTR [rcx],dx
    d95c:	74 1a                	je     0xd978
    d95e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    d964:	73 0a                	jae    0xd970
    d966:	48 ff c0             	inc    rax
    d969:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    d96d:	75 ef                	jne    0xd95e
    d96f:	c3                   	ret
    d970:	b8 41 42 0f 00       	mov    eax,0xf4241
    d975:	c3                   	ret
    d976:	33 c0                	xor    eax,eax
    d978:	c3                   	ret
    d979:	cc                   	int3
    d97a:	cc                   	int3
    d97b:	cc                   	int3
    d97c:	33 c0                	xor    eax,eax
    d97e:	48 85 c9             	test   rcx,rcx
    d981:	74 1b                	je     0xd99e
    d983:	38 01                	cmp    BYTE PTR [rcx],al
    d985:	74 17                	je     0xd99e
    d987:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    d98d:	73 0a                	jae    0xd999
    d98f:	48 ff c0             	inc    rax
    d992:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    d996:	75 ef                	jne    0xd987
    d998:	c3                   	ret
    d999:	b8 41 42 0f 00       	mov    eax,0xf4241
    d99e:	c3                   	ret
    d99f:	cc                   	int3
    d9a0:	48 83 ec 28          	sub    rsp,0x28
    d9a4:	4c 8b c9             	mov    r9,rcx
    d9a7:	48 85 c9             	test   rcx,rcx
    d9aa:	75 0f                	jne    0xd9bb
    d9ac:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    d9b3:	00 00 80 
    d9b6:	e9 84 00 00 00       	jmp    0xda3f
    d9bb:	4d 85 c0             	test   r8,r8
    d9be:	74 ec                	je     0xd9ac
    d9c0:	e8 b7 ff ff ff       	call   0xd97c
    d9c5:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    d9cb:	77 df                	ja     0xd9ac
    d9cd:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    d9d1:	74 06                	je     0xd9d9
    d9d3:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    d9d7:	75 08                	jne    0xd9e1
    d9d9:	49 ff c1             	inc    r9
    d9dc:	eb ef                	jmp    0xd9cd
    d9de:	49 ff c1             	inc    r9
    d9e1:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    d9e5:	74 f7                	je     0xd9de
    d9e7:	49 83 20 00          	and    QWORD PTR [r8],0x0
    d9eb:	41 8a 01             	mov    al,BYTE PTR [r9]
    d9ee:	2c 30                	sub    al,0x30
    d9f0:	3c 09                	cmp    al,0x9
    d9f2:	77 49                	ja     0xda3d
    d9f4:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    d9f8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    d9fb:	83 e8 30             	sub    eax,0x30
    d9fe:	4c 63 d8             	movsxd r11,eax
    da01:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    da08:	cc cc cc 
    da0b:	49 8b cb             	mov    rcx,r11
    da0e:	48 f7 d1             	not    rcx
    da11:	48 f7 e1             	mul    rcx
    da14:	48 c1 ea 03          	shr    rdx,0x3
    da18:	4c 3b d2             	cmp    r10,rdx
    da1b:	77 10                	ja     0xda2d
    da1d:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    da21:	49 ff c1             	inc    r9
    da24:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    da28:	49 89 08             	mov    QWORD PTR [r8],rcx
    da2b:	eb be                	jmp    0xd9eb
    da2d:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    da31:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    da38:	00 00 80 
    da3b:	eb 02                	jmp    0xda3f
    da3d:	33 c0                	xor    eax,eax
    da3f:	48 83 c4 28          	add    rsp,0x28
    da43:	c3                   	ret
    da44:	cc                   	int3
    da45:	cc                   	int3
    da46:	cc                   	int3
    da47:	cc                   	int3
    da48:	cc                   	int3
    da49:	cc                   	int3
    da4a:	cc                   	int3
    da4b:	cc                   	int3
    da4c:	cc                   	int3
    da4d:	cc                   	int3
    da4e:	cc                   	int3
    da4f:	cc                   	int3
    da50:	53                   	push   rbx
    da51:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    da56:	4d 8b d1             	mov    r10,r9
    da59:	4d 8b c8             	mov    r9,r8
    da5c:	4c 8b c2             	mov    r8,rdx
    da5f:	8b c1                	mov    eax,ecx
    da61:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    da64:	0f a2                	cpuid
    da66:	4d 0b c0             	or     r8,r8
    da69:	74 03                	je     0xda6e
    da6b:	41 89 00             	mov    DWORD PTR [r8],eax
    da6e:	4d 0b c9             	or     r9,r9
    da71:	74 03                	je     0xda76
    da73:	41 89 19             	mov    DWORD PTR [r9],ebx
    da76:	4d 0b d2             	or     r10,r10
    da79:	74 03                	je     0xda7e
    da7b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    da7e:	4d 0b db             	or     r11,r11
    da81:	74 03                	je     0xda86
    da83:	41 89 13             	mov    DWORD PTR [r11],edx
    da86:	5b                   	pop    rbx
    da87:	c3                   	ret
    da88:	cc                   	int3
    da89:	cc                   	int3
    da8a:	cc                   	int3
    da8b:	cc                   	int3
    da8c:	cc                   	int3
    da8d:	cc                   	int3
    da8e:	cc                   	int3
    da8f:	cc                   	int3
    da90:	57                   	push   rdi
    da91:	53                   	push   rbx
    da92:	51                   	push   rcx
    da93:	48 8b f9             	mov    rdi,rcx
    da96:	48 8b ca             	mov    rcx,rdx
    da99:	49 8b c0             	mov    rax,r8
    da9c:	8a e0                	mov    ah,al
    da9e:	66 8b d8             	mov    bx,ax
    daa1:	48 c1 e0 10          	shl    rax,0x10
    daa5:	66 8b c3             	mov    ax,bx
    daa8:	48 83 f9 04          	cmp    rcx,0x4
    daac:	72 2b                	jb     0xdad9
    daae:	48 8b d7             	mov    rdx,rdi
    dab1:	48 83 e2 03          	and    rdx,0x3
    dab5:	74 12                	je     0xdac9
    dab7:	48 f7 da             	neg    rdx
    daba:	48 83 c2 04          	add    rdx,0x4
    dabe:	48 87 ca             	xchg   rdx,rcx
    dac1:	48 2b d1             	sub    rdx,rcx
    dac4:	f3 aa                	rep stos BYTE PTR [rdi],al
    dac6:	48 8b ca             	mov    rcx,rdx
    dac9:	48 8b d1             	mov    rdx,rcx
    dacc:	48 c1 e9 02          	shr    rcx,0x2
    dad0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    dad2:	48 83 e2 03          	and    rdx,0x3
    dad6:	48 8b ca             	mov    rcx,rdx
    dad9:	f3 aa                	rep stos BYTE PTR [rdi],al
    dadb:	58                   	pop    rax
    dadc:	5b                   	pop    rbx
    dadd:	5f                   	pop    rdi
    dade:	c3                   	ret
    dadf:	cc                   	int3
    dae0:	57                   	push   rdi
    dae1:	56                   	push   rsi
    dae2:	53                   	push   rbx
    dae3:	66 9c                	pushfw
    dae5:	51                   	push   rcx
    dae6:	48 8b f2             	mov    rsi,rdx
    dae9:	48 8b f9             	mov    rdi,rcx
    daec:	49 8b c8             	mov    rcx,r8
    daef:	b2 00                	mov    dl,0x0
    daf1:	48 8b c6             	mov    rax,rsi
    daf4:	48 2b c7             	sub    rax,rdi
    daf7:	73 16                	jae    0xdb0f
    daf9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    dafd:	48 f7 d8             	neg    rax
    db00:	48 3b df             	cmp    rbx,rdi
    db03:	72 0a                	jb     0xdb0f
    db05:	48 8b f3             	mov    rsi,rbx
    db08:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    db0c:	b2 01                	mov    dl,0x1
    db0e:	fd                   	std
    db0f:	48 83 f9 08          	cmp    rcx,0x8
    db13:	72 68                	jb     0xdb7d
    db15:	48 83 f8 08          	cmp    rax,0x8
    db19:	72 62                	jb     0xdb7d
    db1b:	48 8b c6             	mov    rax,rsi
    db1e:	48 8b df             	mov    rbx,rdi
    db21:	48 83 e0 07          	and    rax,0x7
    db25:	48 83 e3 07          	and    rbx,0x7
    db29:	84 d2                	test   dl,dl
    db2b:	74 06                	je     0xdb33
    db2d:	48 ff ce             	dec    rsi
    db30:	48 ff cf             	dec    rdi
    db33:	48 3b c3             	cmp    rax,rbx
    db36:	75 1a                	jne    0xdb52
    db38:	48 85 c0             	test   rax,rax
    db3b:	74 15                	je     0xdb52
    db3d:	84 d2                	test   dl,dl
    db3f:	75 07                	jne    0xdb48
    db41:	48 f7 d8             	neg    rax
    db44:	48 83 c0 08          	add    rax,0x8
    db48:	48 91                	xchg   rcx,rax
    db4a:	48 2b c1             	sub    rax,rcx
    db4d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    db4f:	48 8b c8             	mov    rcx,rax
    db52:	84 d2                	test   dl,dl
    db54:	74 08                	je     0xdb5e
    db56:	48 83 ee 07          	sub    rsi,0x7
    db5a:	48 83 ef 07          	sub    rdi,0x7
    db5e:	48 8b c1             	mov    rax,rcx
    db61:	48 c1 e9 03          	shr    rcx,0x3
    db65:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    db68:	48 83 e0 07          	and    rax,0x7
    db6c:	74 1b                	je     0xdb89
    db6e:	84 d2                	test   dl,dl
    db70:	74 08                	je     0xdb7a
    db72:	48 83 c6 08          	add    rsi,0x8
    db76:	48 83 c7 08          	add    rdi,0x8
    db7a:	48 8b c8             	mov    rcx,rax
    db7d:	84 d2                	test   dl,dl
    db7f:	74 06                	je     0xdb87
    db81:	48 ff ce             	dec    rsi
    db84:	48 ff cf             	dec    rdi
    db87:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    db89:	58                   	pop    rax
    db8a:	66 9d                	popfw
    db8c:	5b                   	pop    rbx
    db8d:	5e                   	pop    rsi
    db8e:	5f                   	pop    rdi
    db8f:	c3                   	ret
    db90:	0f 31                	rdtsc
    db92:	48 c1 e2 20          	shl    rdx,0x20
    db96:	48 0b c2             	or     rax,rdx
    db99:	c3                   	ret
    db9a:	cc                   	int3
    db9b:	cc                   	int3
    db9c:	cc                   	int3
    db9d:	cc                   	int3
    db9e:	cc                   	int3
    db9f:	cc                   	int3
    dba0:	57                   	push   rdi
    dba1:	56                   	push   rsi
    dba2:	53                   	push   rbx
    dba3:	66 9c                	pushfw
    dba5:	51                   	push   rcx
    dba6:	48 8b f2             	mov    rsi,rdx
    dba9:	48 8b f9             	mov    rdi,rcx
    dbac:	49 8b c8             	mov    rcx,r8
    dbaf:	b2 00                	mov    dl,0x0
    dbb1:	48 8b c6             	mov    rax,rsi
    dbb4:	48 2b c7             	sub    rax,rdi
    dbb7:	73 16                	jae    0xdbcf
    dbb9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    dbbd:	48 f7 d8             	neg    rax
    dbc0:	48 3b df             	cmp    rbx,rdi
    dbc3:	72 0a                	jb     0xdbcf
    dbc5:	48 8b f3             	mov    rsi,rbx
    dbc8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    dbcc:	b2 01                	mov    dl,0x1
    dbce:	fd                   	std
    dbcf:	48 83 f9 08          	cmp    rcx,0x8
    dbd3:	72 68                	jb     0xdc3d
    dbd5:	48 83 f8 08          	cmp    rax,0x8
    dbd9:	72 62                	jb     0xdc3d
    dbdb:	48 8b c6             	mov    rax,rsi
    dbde:	48 8b df             	mov    rbx,rdi
    dbe1:	48 83 e0 07          	and    rax,0x7
    dbe5:	48 83 e3 07          	and    rbx,0x7
    dbe9:	84 d2                	test   dl,dl
    dbeb:	74 06                	je     0xdbf3
    dbed:	48 ff ce             	dec    rsi
    dbf0:	48 ff cf             	dec    rdi
    dbf3:	48 3b c3             	cmp    rax,rbx
    dbf6:	75 1a                	jne    0xdc12
    dbf8:	48 85 c0             	test   rax,rax
    dbfb:	74 15                	je     0xdc12
    dbfd:	84 d2                	test   dl,dl
    dbff:	75 07                	jne    0xdc08
    dc01:	48 f7 d8             	neg    rax
    dc04:	48 83 c0 08          	add    rax,0x8
    dc08:	48 91                	xchg   rcx,rax
    dc0a:	48 2b c1             	sub    rax,rcx
    dc0d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    dc0f:	48 8b c8             	mov    rcx,rax
    dc12:	84 d2                	test   dl,dl
    dc14:	74 08                	je     0xdc1e
    dc16:	48 83 ee 07          	sub    rsi,0x7
    dc1a:	48 83 ef 07          	sub    rdi,0x7
    dc1e:	48 8b c1             	mov    rax,rcx
    dc21:	48 c1 e9 03          	shr    rcx,0x3
    dc25:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    dc28:	48 83 e0 07          	and    rax,0x7
    dc2c:	74 1b                	je     0xdc49
    dc2e:	84 d2                	test   dl,dl
    dc30:	74 08                	je     0xdc3a
    dc32:	48 83 c6 08          	add    rsi,0x8
    dc36:	48 83 c7 08          	add    rdi,0x8
    dc3a:	48 8b c8             	mov    rcx,rax
    dc3d:	84 d2                	test   dl,dl
    dc3f:	74 06                	je     0xdc47
    dc41:	48 ff ce             	dec    rsi
    dc44:	48 ff cf             	dec    rdi
    dc47:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    dc49:	58                   	pop    rax
    dc4a:	66 9d                	popfw
    dc4c:	5b                   	pop    rbx
    dc4d:	5e                   	pop    rsi
    dc4e:	5f                   	pop    rdi
    dc4f:	c3                   	ret
    dc50:	57                   	push   rdi
    dc51:	53                   	push   rbx
    dc52:	51                   	push   rcx
    dc53:	48 8b f9             	mov    rdi,rcx
    dc56:	48 8b c2             	mov    rax,rdx
    dc59:	49 8b c8             	mov    rcx,r8
    dc5c:	8a e0                	mov    ah,al
    dc5e:	66 8b d8             	mov    bx,ax
    dc61:	48 c1 e0 10          	shl    rax,0x10
    dc65:	66 8b c3             	mov    ax,bx
    dc68:	48 83 f9 04          	cmp    rcx,0x4
    dc6c:	72 2b                	jb     0xdc99
    dc6e:	48 8b d7             	mov    rdx,rdi
    dc71:	48 83 e2 03          	and    rdx,0x3
    dc75:	74 12                	je     0xdc89
    dc77:	48 f7 da             	neg    rdx
    dc7a:	48 83 c2 04          	add    rdx,0x4
    dc7e:	48 87 ca             	xchg   rdx,rcx
    dc81:	48 2b d1             	sub    rdx,rcx
    dc84:	f3 aa                	rep stos BYTE PTR [rdi],al
    dc86:	48 8b ca             	mov    rcx,rdx
    dc89:	48 8b d1             	mov    rdx,rcx
    dc8c:	48 c1 e9 02          	shr    rcx,0x2
    dc90:	f3 ab                	rep stos DWORD PTR [rdi],eax
    dc92:	48 83 e2 03          	and    rdx,0x3
    dc96:	48 8b ca             	mov    rcx,rdx
    dc99:	f3 aa                	rep stos BYTE PTR [rdi],al
    dc9b:	58                   	pop    rax
    dc9c:	5b                   	pop    rbx
    dc9d:	5f                   	pop    rdi
    dc9e:	c3                   	ret

Дизассемблирование раздела .data:

000000000000e000 <.data>:
    e000:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    e006:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e007:	48 b3 df             	rex.W mov bl,0xdf
    e00a:	98                   	cwde
    e00b:	3c 00                	cmp    al,0x0
    e00d:	60                   	(bad)
    e00e:	24 f0                	and    al,0xf0
    e010:	2a 75 28             	sub    dh,BYTE PTR [rbp+0x28]
    e013:	86 b7 6c 14 48 96    	xchg   BYTE PTR [rdi-0x69b7eb94],dh
    e019:	fc                   	cld
    e01a:	24 a8                	and    al,0xa8
    e01c:	15 ac 22 26 de       	adc    eax,0xde2622ac
    e021:	59                   	pop    rcx
    e022:	aa                   	stos   BYTE PTR [rdi],al
    e023:	51                   	push   rcx
    e024:	f2 fd                	repnz std
    e026:	a3 4e bc 63 87 5f b7 	movabs ds:0x2e84b75f8763bc4e,eax
    e02d:	84 2e 
    e02f:	e9 0f d8 e9 2a       	jmp    0x2aeab843
    e034:	b2 3f                	mov    dl,0x3f
    e036:	95                   	xchg   ebp,eax
    e037:	40 b7 b1             	mov    dil,0xb1
    e03a:	e9 31 57 b9 46       	jmp    0x46ba3770
    e03f:	b6 26                	mov    dh,0x26
    e041:	16                   	(bad)
    e042:	c4 c1 4c 50          	(bad)
    e046:	92                   	xchg   edx,eax
    e047:	40 ac                	rex lods al,BYTE PTR [rsi]
    e049:	a9 41 f9 36 93       	test   eax,0x9336f941
    e04e:	43 28 17             	rex.XB sub BYTE PTR [r15],dl
    e051:	ba 87 5f 7d 95       	mov    edx,0x957d5f87
    e056:	3d 43 9e 15 c0       	cmp    eax,0xc0159e43
    e05b:	e7 c8                	out    0xc8,eax
    e05d:	79 88                	jns    0xdfe7
    e05f:	99                   	cdq
    e060:	a1 59 c0 a5 e4 94 a7 	movabs eax,ds:0x874aa794e4a5c059
    e067:	4a 87 
    e069:	b5 ab                	mov    ch,0xab
    e06b:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    e070:	4c                   	rex.WR
    e071:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    e075:	93                   	xchg   ebx,eax
    e076:	d4                   	(bad)
    e077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    e07d:	3f                   	(bad)
    e07e:	c1 4d 32 64          	ror    DWORD PTR [rbp+0x32],0x64
    e082:	a9 ef 33 de d2       	test   eax,0xd2de33ef
    e087:	4d ae                	rex.WRB scas al,BYTE PTR [rdi]
    e089:	e6 32                	out    0x32,al
    e08b:	8c 33                	mov    WORD PTR [rbx],?
    e08d:	df 77 7a             	fbstp  TBYTE PTR [rdi+0x7a]
    e090:	2f                   	(bad)
    e091:	dc c5                	fadd   st(5),st
    e093:	24 e2                	and    al,0xe2
    e095:	53                   	push   rbx
    e096:	ca 40 9e             	retf   0x9e40
    e099:	d6                   	udb
    e09a:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    e09b:	d9 a4 9f 46 3b 55 f0 	fldenv [rdi+rbx*4-0xfaac4ba]
    e0a2:	ab                   	stos   DWORD PTR [rdi],eax
    e0a3:	27                   	(bad)
    e0a4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    e0a9:	48 74 8f             	rex.W je 0xe03b
    e0ac:	37                   	(bad)
    e0ad:	ba a2 df d4 9b       	mov    edx,0x9bd4dfa2
    e0b2:	0f 4e 38             	cmovle edi,DWORD PTR [rax]
    e0b5:	e3 26                	jrcxz  0xe0dd
    e0b7:	4b 84 3e             	rex.WXB test BYTE PTR [r14],dil
    e0ba:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    e0bf:	7b 1e                	jnp    0xe0df
    e0c1:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [rdx+rcx*8+0x4770750c],ah
    e0c8:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    e0cd:	e4 21                	in     al,0x21
    e0cf:	30 98 76 fa 13 31    	xor    BYTE PTR [rax+0x3113fa76],bl
    e0d5:	c8 c7 49 87          	enter  0x49c7,0x87
    e0d9:	ea                   	(bad)
    e0da:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    e0dd:	c2 51 96             	ret    0x9651
    e0e0:	e8 66 57 3c 9c       	call   0xffffffff9c3d384b
    e0e5:	26 34 4e             	es xor al,0x4e
    e0e8:	aa                   	stos   BYTE PTR [rdi],al
    e0e9:	14 ed                	adc    al,0xed
    e0eb:	77 6e                	ja     0xe15b
    e0ed:	85 b3 b6 20 1d 00    	test   DWORD PTR [rbx+0x1d20b6],esi
    e0f3:	00 00                	add    BYTE PTR [rax],al
    e0f5:	00 00                	add    BYTE PTR [rax],al
    e0f7:	00 74 16 00          	add    BYTE PTR [rsi+rdx*1+0x0],dh
    e0fb:	00 00                	add    BYTE PTR [rax],al
    e0fd:	00 00                	add    BYTE PTR [rax],al
    e0ff:	00 40 15             	add    BYTE PTR [rax+0x15],al
    e102:	00 00                	add    BYTE PTR [rax],al
    e104:	00 00                	add    BYTE PTR [rax],al
    e106:	00 00                	add    BYTE PTR [rax],al
    e108:	54                   	push   rsp
    e109:	1f                   	(bad)
    e10a:	00 00                	add    BYTE PTR [rax],al
    e10c:	00 00                	add    BYTE PTR [rax],al
    e10e:	00 00                	add    BYTE PTR [rax],al
    e110:	30 20                	xor    BYTE PTR [rax],ah
    e112:	00 00                	add    BYTE PTR [rax],al
    e114:	00 00                	add    BYTE PTR [rax],al
    e116:	00 00                	add    BYTE PTR [rax],al
    e118:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    e11c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    e123:	6b 4b 
    e125:	48 bf aa ea 07 06 1a 	movabs rdi,0x3a36091a0607eaaa
    e12c:	09 36 3a 
	...
    e13f:	00 01                	add    BYTE PTR [rcx],al
    e141:	00 01                	add    BYTE PTR [rcx],al
    e143:	00 25 61 00 00 00    	add    BYTE PTR [rip+0x61],ah        # 0xe1aa
    e149:	00 00                	add    BYTE PTR [rax],al
    e14b:	00 00                	add    BYTE PTR [rax],al
    e14d:	00 00                	add    BYTE PTR [rax],al
    e14f:	00 98 2f 8a 42 91    	add    BYTE PTR [rax-0x6ebd75d1],bl
    e155:	44 37                	rex.R (bad)
    e157:	71 cf                	jno    0xe128
    e159:	fb                   	sti
    e15a:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [rbp-0x164a245b],0x5b
    e161:	c2 56 39             	ret    0x3956
    e164:	f1                   	int1
    e165:	11 f1                	adc    ecx,esi
    e167:	59                   	pop    rcx
    e168:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e169:	82                   	(bad)
    e16a:	3f                   	(bad)
    e16b:	92                   	xchg   edx,eax
    e16c:	d5 5e 1c ab          	{rex2 0x5e} sbb al,0xab
    e170:	98                   	cwde
    e171:	aa                   	stos   BYTE PTR [rdi],al
    e172:	07                   	(bad)
    e173:	d8 01                	fadd   DWORD PTR [rcx]
    e175:	5b                   	pop    rbx
    e176:	83 12 be             	adc    DWORD PTR [rdx],0xffffffbe
    e179:	85 31                	test   DWORD PTR [rcx],esi
    e17b:	24 c3                	and    al,0xc3
    e17d:	7d 0c                	jge    0xe18b
    e17f:	55                   	push   rbp
    e180:	74 5d                	je     0xe1df
    e182:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    e187:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [rdi+0x749bdc06],0xf1
    e18e:	9b                   	fwait
    e18f:	c1 c1 69             	rol    ecx,0x69
    e192:	9b                   	fwait
    e193:	e4 86                	in     al,0x86
    e195:	47 be ef c6 9d c1    	rex.RXB mov r14d,0xc19dc6ef
    e19b:	0f cc                	bswap  esp
    e19d:	a1 0c 24 6f 2c e9 2d 	movabs eax,ds:0x84aa2de92c6f240c
    e1a4:	aa 84 
    e1a6:	74 4a                	je     0xe1f2
    e1a8:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [rcx-0x7725a350]
    e1ae:	f9                   	stc
    e1af:	76 52                	jbe    0xe203
    e1b1:	51                   	push   rcx
    e1b2:	3e 98                	ds cwde
    e1b4:	6d                   	ins    DWORD PTR [rdi],dx
    e1b5:	c6                   	(bad)
    e1b6:	31 a8 c8 27 03 b0    	xor    DWORD PTR [rax-0x4ffcd838],ebp
    e1bc:	c7                   	(bad)
    e1bd:	7f 59                	jg     0xe218
    e1bf:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    e1c4:	47 91                	rex.RXB xchg r9d,eax
    e1c6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e1c7:	d5 51 63 ca          	movsxd r17d,r26d
    e1cb:	06                   	(bad)
    e1cc:	67 29 29             	sub    DWORD PTR [ecx],ebp
    e1cf:	14 85                	adc    al,0x85
    e1d1:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [rdi+0x1b213827]
    e1d7:	2e fc                	cs cld
    e1d9:	6d                   	ins    DWORD PTR [rdi],dx
    e1da:	2c 4d                	sub    al,0x4d
    e1dc:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR [rip+0x73545338]        # 0x7355351a
    e1e2:	0a 65 bb             	or     ah,BYTE PTR [rbp-0x45]
    e1e5:	0a 6a 76             	or     ch,BYTE PTR [rdx+0x76]
    e1e8:	2e c9                	cs leave
    e1ea:	c2 81 85             	ret    0x8581
    e1ed:	2c 72                	sub    al,0x72
    e1ef:	92                   	xchg   edx,eax
    e1f0:	a1 e8 bf a2 4b 66 1a 	movabs eax,ds:0x70a81a664ba2bfe8
    e1f7:	a8 70 
    e1f9:	8b 4b c2             	mov    ecx,DWORD PTR [rbx-0x3e]
    e1fc:	a3 51 6c c7 19 e8 92 	movabs ds:0x24d192e819c76c51,eax
    e203:	d1 24 
    e205:	06                   	(bad)
    e206:	99                   	cdq
    e207:	d6                   	udb
    e208:	85 35 0e f4 70 a0    	test   DWORD PTR [rip+0xffffffffa070f40e],esi        # 0xffffffffa071d61c
    e20e:	6a 10                	push   0x10
    e210:	16                   	(bad)
    e211:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [rcx+rbx*1+0x1e376c08],0x4c
    e218:	4c 
    e219:	77 48                	ja     0xe263
    e21b:	27                   	(bad)
    e21c:	b5 bc                	mov    ch,0xbc
    e21e:	b0 34                	mov    al,0x34
    e220:	b3 0c                	mov    bl,0xc
    e222:	1c 39                	sbb    al,0x39
    e224:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    e226:	d8 4e 4f             	fmul   DWORD PTR [rsi+0x4f]
    e229:	ca 9c 5b             	retf   0x5b9c
    e22c:	f3 6f                	rep outs dx,DWORD PTR [rsi]
    e22e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    e234:	6f                   	outs   dx,DWORD PTR [rsi]
    e235:	63 a5 78 14 78 c8    	movsxd esp,DWORD PTR [rbp-0x3787eb88]
    e23b:	84 08                	test   BYTE PTR [rax],cl
    e23d:	02 c7                	add    al,bh
    e23f:	8c fa                	mov    edx,?
    e241:	ff                   	(bad)
    e242:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    e247:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e248:	f7 a3 f9 be f2 78    	mul    DWORD PTR [rbx+0x78f2bef9]
    e24e:	71 c6                	jno    0xe216
    e250:	5b                   	pop    rbx
    e251:	4e 2f                	rex.WRX (bad)
    e253:	41 5d                	pop    r13
    e255:	00 00                	add    BYTE PTR [rax],al
    e257:	00 44 43 00          	add    BYTE PTR [rbx+rax*2+0x0],al
    e25b:	00 43 4e             	add    BYTE PTR [rbx+0x4e],al
    e25e:	00 00                	add    BYTE PTR [rax],al
    e260:	43 00 00             	rex.XB add BYTE PTR [r8],al
    e263:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    e267:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    e26a:	00 00                	add    BYTE PTR [rax],al
    e26c:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    e26f:	00 4f 55             	add    BYTE PTR [rdi+0x55],cl
    e272:	00 00                	add    BYTE PTR [rax],al
    e274:	3f                   	(bad)
    e275:	00 00                	add    BYTE PTR [rax],al
    e277:	00 25 61 3d 25 61    	add    BYTE PTR [rip+0x61253d61],ah        # 0x61261fde
    e27d:	2c 20                	sub    al,0x20
    e27f:	00 2f                	add    BYTE PTR [rdi],ch
    e281:	65 6d                	gs ins DWORD PTR [rdi],dx
    e283:	61                   	(bad)
    e284:	69 6c 41 64 64 72 65 	imul   ebp,DWORD PTR [rcx+rax*2+0x64],0x73657264
    e28b:	73 
    e28c:	73 3d                	jae    0xe2cb
    e28e:	25 61 00 00 00       	and    eax,0x61
    e293:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    e299:	00 00                	add    BYTE PTR [rax],al
    e29b:	00 00                	add    BYTE PTR [rax],al
    e29d:	00 00                	add    BYTE PTR [rax],al
    e29f:	00 22                	add    BYTE PTR [rdx],ah
    e2a1:	ae                   	scas   al,BYTE PTR [rdi]
    e2a2:	28 d7                	sub    bh,dl
    e2a4:	98                   	cwde
    e2a5:	2f                   	(bad)
    e2a6:	8a 42 cd             	mov    al,BYTE PTR [rdx-0x33]
    e2a9:	65 ef                	gs out dx,eax
    e2ab:	23 91 44 37 71 2f    	and    edx,DWORD PTR [rcx+0x2f713744]
    e2b1:	3b 4d ec             	cmp    ecx,DWORD PTR [rbp-0x14]
    e2b4:	cf                   	iret
    e2b5:	fb                   	sti
    e2b6:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [rbp-0x7e762444],0xa5
    e2bd:	db b5 e9 38 b5 48    	(bad) [rbp+0x48b538e9]
    e2c3:	f3 5b                	repz pop rbx
    e2c5:	c2 56 39             	ret    0x3956
    e2c8:	19 d0                	sbb    eax,edx
    e2ca:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    e2cf:	59                   	pop    rcx
    e2d0:	9b                   	fwait
    e2d1:	4f 19 af a4 82 3f 92 	rex.WRXB sbb QWORD PTR [r15-0x6dc07d5c],r13
    e2d8:	18 81 6d da d5 5e    	sbb    BYTE PTR [rcx+0x5ed5da6d],al
    e2de:	1c ab                	sbb    al,0xab
    e2e0:	42 02 03             	rex.X add al,BYTE PTR [rbx]
    e2e3:	a3 98 aa 07 d8 be 6f 	movabs ds:0x45706fbed807aa98,eax
    e2ea:	70 45 
    e2ec:	01 5b 83             	add    DWORD PTR [rbx-0x7d],ebx
    e2ef:	12 8c b2 e4 4e be 85 	adc    cl,BYTE PTR [rdx+rsi*4-0x7a41b11c]
    e2f6:	31 24 e2             	xor    DWORD PTR [rdx+riz*8],esp
    e2f9:	b4 ff                	mov    ah,0xff
    e2fb:	d5 c3 7d             	{rex2 0xc3} (bad)
    e2fe:	0c 55                	or     al,0x55
    e300:	6f                   	outs   dx,DWORD PTR [rsi]
    e301:	89 7b f2             	mov    DWORD PTR [rbx-0xe],edi
    e304:	74 5d                	je     0xe363
    e306:	be 72 b1 96 16       	mov    esi,0x1696b172
    e30b:	3b fe                	cmp    edi,esi
    e30d:	b1 de                	mov    cl,0xde
    e30f:	80 35 12 c7 25 a7 06 	xor    BYTE PTR [rip+0xffffffffa725c712],0x6        # 0xffffffffa726aa28
    e316:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [rbx-0x3096d96c]
    e31c:	74 f1                	je     0xe30f
    e31e:	9b                   	fwait
    e31f:	c1 d2 4a             	rcl    edx,0x4a
    e322:	f1                   	int1
    e323:	9e                   	sahf
    e324:	c1 69 9b e4          	shr    DWORD PTR [rcx-0x65],0xe4
    e328:	e3 25                	jrcxz  0xe34f
    e32a:	4f 38 86 47 be ef b5 	rex.WRXB cmp BYTE PTR [r14-0x4a1041b9],r8b
    e331:	d5 8c 8b             	(bad)
    e334:	c6                   	(bad)
    e335:	9d                   	popf
    e336:	c1 0f 65             	ror    DWORD PTR [rdi],0x65
    e339:	9c                   	pushf
    e33a:	ac                   	lods   al,BYTE PTR [rsi]
    e33b:	77 cc                	ja     0xe309
    e33d:	a1 0c 24 75 02 2b 59 	movabs eax,ds:0x2c6f592b0275240c
    e344:	6f 2c 
    e346:	e9 2d 83 e4 a6       	jmp    0xffffffffa6e56678
    e34b:	6e                   	outs   dx,BYTE PTR [rsi]
    e34c:	aa                   	stos   BYTE PTR [rdi],al
    e34d:	84 74 4a d4          	test   BYTE PTR [rdx+rcx*2-0x2c],dh
    e351:	fb                   	sti
    e352:	41 bd dc a9 b0 5c    	mov    r13d,0x5cb0a9dc
    e358:	b5 53                	mov    ch,0x53
    e35a:	11 83 da 88 f9 76    	adc    DWORD PTR [rbx+0x76f988da],eax
    e360:	ab                   	stos   DWORD PTR [rdi],eax
    e361:	df 66 ee             	fbld   TBYTE PTR [rsi-0x12]
    e364:	52                   	push   rdx
    e365:	51                   	push   rcx
    e366:	3e 98                	ds cwde
    e368:	10 32                	adc    BYTE PTR [rdx],dh
    e36a:	b4 2d                	mov    ah,0x2d
    e36c:	6d                   	ins    DWORD PTR [rdi],dx
    e36d:	c6                   	(bad)
    e36e:	31 a8 3f 21 fb 98    	xor    DWORD PTR [rax-0x6704dec1],ebp
    e374:	c8 27 03 b0          	enter  0x327,0xb0
    e378:	e4 0e                	in     al,0xe
    e37a:	ef                   	out    dx,eax
    e37b:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    e380:	c2 8f a8             	ret    0xa88f
    e383:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    e388:	25 a7 0a 93 47       	and    eax,0x47930aa7
    e38d:	91                   	xchg   ecx,eax
    e38e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e38f:	d5 6f 82             	{rex2 0x6f} (bad)
    e392:	03 e0                	add    esp,eax
    e394:	51                   	push   rcx
    e395:	63 ca                	movsxd ecx,edx
    e397:	06                   	(bad)
    e398:	70 6e                	jo     0xe408
    e39a:	0e                   	(bad)
    e39b:	0a 67 29             	or     ah,BYTE PTR [rdi+0x29]
    e39e:	29 14 fc             	sub    DWORD PTR [rsp+rdi*8],edx
    e3a1:	2f                   	(bad)
    e3a2:	d2 46 85             	rol    BYTE PTR [rsi-0x7b],cl
    e3a5:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [rdi+0x26c92627]
    e3ab:	5c                   	pop    rsp
    e3ac:	38 21                	cmp    BYTE PTR [rcx],ah
    e3ae:	1b 2e                	sbb    ebp,DWORD PTR [rsi]
    e3b0:	ed                   	in     eax,dx
    e3b1:	2a c4                	sub    al,ah
    e3b3:	5a                   	pop    rdx
    e3b4:	fc                   	cld
    e3b5:	6d                   	ins    DWORD PTR [rdi],dx
    e3b6:	2c 4d                	sub    al,0x4d
    e3b8:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [rbx+0xd139d95]
    e3be:	38 53 de             	cmp    BYTE PTR [rbx-0x22],dl
    e3c1:	63 af 8b 54 73 0a    	movsxd ebp,DWORD PTR [rdi+0xa73548b]
    e3c7:	65 a8 b2             	gs test al,0xb2
    e3ca:	77 3c                	ja     0xe408
    e3cc:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    e3d1:	ae                   	scas   al,BYTE PTR [rdi]
    e3d2:	ed                   	in     eax,dx
    e3d3:	47                   	rex.RXB
    e3d4:	2e c9                	cs leave
    e3d6:	c2 81 3b             	ret    0x3b81
    e3d9:	35 82 14 85 2c       	xor    eax,0x2c851482
    e3de:	72 92                	jb     0xe372
    e3e0:	64 03 f1             	fs add esi,ecx
    e3e3:	4c a1 e8 bf a2 01 30 	rex.WR movabs rax,ds:0x4bbc423001a2bfe8
    e3ea:	42 bc 4b 
    e3ed:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [rax-0x2f07686f]
    e3f4:	70 8b                	jo     0xe381
    e3f6:	4b c2 30 be          	rex.WXB ret 0xbe30
    e3fa:	54                   	push   rsp
    e3fb:	06                   	(bad)
    e3fc:	a3 51 6c c7 18 52 ef 	movabs ds:0x19d6ef5218c76c51,eax
    e403:	d6 19 
    e405:	e8 92 d1 10 a9       	call   0xffffffffa911b59c
    e40a:	65 55                	gs push rbp
    e40c:	24 06                	and    al,0x6
    e40e:	99                   	cdq
    e40f:	d6                   	udb
    e410:	2a 20                	sub    ah,BYTE PTR [rax]
    e412:	71 57                	jno    0xe46b
    e414:	85 35 0e f4 b8 d1    	test   DWORD PTR [rip+0xffffffffd1b8f40e],esi        # 0xffffffffd1b9d828
    e41a:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    e41f:	10 c8                	adc    al,cl
    e421:	d0 d2                	rcl    dl,1
    e423:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    e428:	53                   	push   rbx
    e429:	ab                   	stos   DWORD PTR [rdi],eax
    e42a:	41 51                	push   r9
    e42c:	08 6c 37 1e          	or     BYTE PTR [rdi+rsi*1+0x1e],ch
    e430:	99                   	cdq
    e431:	eb 8e                	jmp    0xe3c1
    e433:	df 4c 77 48          	fisttp WORD PTR [rdi+rsi*2+0x48]
    e437:	27                   	(bad)
    e438:	a8 48                	test   al,0x48
    e43a:	9b                   	fwait
    e43b:	e1 b5                	loope  0xe3f2
    e43d:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    e442:	c9                   	leave
    e443:	c5 b3 0c             	(bad)
    e446:	1c 39                	sbb    al,0x39
    e448:	cb                   	retf
    e449:	8a 41 e3             	mov    al,BYTE PTR [rcx-0x1d]
    e44c:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    e44e:	d8 4e 73             	fmul   DWORD PTR [rsi+0x73]
    e451:	e3 63                	jrcxz  0xe4b6
    e453:	77 4f                	ja     0xe4a4
    e455:	ca 9c 5b             	retf   0x5b9c
    e458:	a3 b8 b2 d6 f3 6f 2e 	movabs ds:0xfc682e6ff3d6b2b8,eax
    e45f:	68 fc 
    e461:	b2 ef                	mov    dl,0xef
    e463:	5d                   	pop    rbp
    e464:	ee                   	out    dx,al
    e465:	82                   	(bad)
    e466:	8f                   	(bad)
    e467:	74 60                	je     0xe4c9
    e469:	2f                   	(bad)
    e46a:	17                   	(bad)
    e46b:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    e46d:	63 a5 78 72 ab f0    	movsxd esp,DWORD PTR [rbp-0xf548d88]
    e473:	a1 14 78 c8 84 ec 39 	movabs eax,ds:0x1a6439ec84c87814
    e47a:	64 1a 
    e47c:	08 02                	or     BYTE PTR [rdx],al
    e47e:	c7                   	(bad)
    e47f:	8c 28                	mov    WORD PTR [rax],gs
    e481:	1e                   	(bad)
    e482:	63 23                	movsxd esp,DWORD PTR [rbx]
    e484:	fa                   	cli
    e485:	ff                   	(bad)
    e486:	be 90 e9 bd 82       	mov    esi,0x82bde990
    e48b:	de eb                	fsubp  st(3),st
    e48d:	6c                   	ins    BYTE PTR [rdi],dx
    e48e:	50                   	push   rax
    e48f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e490:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    e495:	a3 f9 be 2b 53 72 e3 	movabs ds:0x78f2e372532bbef9,eax
    e49c:	f2 78 
    e49e:	71 c6                	jno    0xe466
    e4a0:	9c                   	pushf
    e4a1:	61                   	(bad)
    e4a2:	26 ea                	es (bad)
    e4a4:	ce                   	(bad)
    e4a5:	3e 27                	ds (bad)
    e4a7:	ca 07 c2             	retf   0xc207
    e4aa:	c0 21 c7             	shl    BYTE PTR [rcx],0xc7
    e4ad:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    e4b2:	e0 cd                	loopne 0xe481
    e4b4:	d6                   	udb
    e4b5:	7d da                	jge    0xe491
    e4b7:	ea                   	(bad)
    e4b8:	78 d1                	js     0xe48b
    e4ba:	6e                   	outs   dx,BYTE PTR [rsi]
    e4bb:	ee                   	out    dx,al
    e4bc:	7f 4f                	jg     0xe50d
    e4be:	7d f5                	jge    0xe4b5
    e4c0:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    e4c5:	67 f0 06             	addr32 lock (bad)
    e4c8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    e4c9:	98                   	cwde
    e4ca:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    e4ce:	63 0a                	movsxd ecx,DWORD PTR [rdx]
    e4d0:	ae                   	scas   al,BYTE PTR [rdi]
    e4d1:	0d f9 be 04 98       	or     eax,0x9804bef9
    e4d6:	3f                   	(bad)
    e4d7:	11 1b                	adc    DWORD PTR [rbx],ebx
    e4d9:	47 1c 13             	rex.RXB sbb al,0x13
    e4dc:	35 0b 71 1b 84       	xor    eax,0x841b710b
    e4e1:	7d 04                	jge    0xe4e7
    e4e3:	23 f5                	and    esi,ebp
    e4e5:	77 db                	ja     0xe4c2
    e4e7:	28 93 24 c7 40 7b    	sub    BYTE PTR [rbx+0x7b40c724],dl
    e4ed:	ab                   	stos   DWORD PTR [rdi],eax
    e4ee:	ca 32 bc             	retf   0xbc32
    e4f1:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    e4f6:	9e                   	sahf
    e4f7:	3c 4c                	cmp    al,0x4c
    e4f9:	0d 10 9c c4 67       	or     eax,0x67c49c10
    e4fe:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    e503:	cb                   	retf
    e504:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    e509:	7e 65                	jle    0xe570
    e50b:	fc                   	cld
    e50c:	9c                   	pushf
    e50d:	29 7f 59             	sub    DWORD PTR [rdi+0x59],edi
    e510:	ec                   	in     al,dx
    e511:	fa                   	cli
    e512:	d6                   	udb
    e513:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [rbx+0x175fcb6f]
    e519:	58                   	pop    rax
    e51a:	47                   	rex.RXB
    e51b:	4a 8c 19             	rex.WX mov WORD PTR [rcx],ds
    e51e:	44 6c                	rex.R ins BYTE PTR [rdi],dx
	...
    e528:	1f                   	(bad)
    e529:	00 00                	add    BYTE PTR [rax],al
    e52b:	00 3b                	add    BYTE PTR [rbx],bh
    e52d:	00 00                	add    BYTE PTR [rax],al
    e52f:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    e532:	00 00                	add    BYTE PTR [rax],al
    e534:	78 00                	js     0xe536
    e536:	00 00                	add    BYTE PTR [rax],al
    e538:	97                   	xchg   edi,eax
    e539:	00 00                	add    BYTE PTR [rax],al
    e53b:	00 b5 00 00 00 d4    	add    BYTE PTR [rbp-0x2c000000],dh
    e541:	00 00                	add    BYTE PTR [rax],al
    e543:	00 f3                	add    bl,dh
    e545:	00 00                	add    BYTE PTR [rax],al
    e547:	00 11                	add    BYTE PTR [rcx],dl
    e549:	01 00                	add    DWORD PTR [rax],eax
    e54b:	00 30                	add    BYTE PTR [rax],dh
    e54d:	01 00                	add    DWORD PTR [rax],eax
    e54f:	00 4e 01             	add    BYTE PTR [rsi+0x1],cl
    e552:	00 00                	add    BYTE PTR [rax],al
    e554:	6d                   	ins    DWORD PTR [rdi],dx
    e555:	01 00                	add    DWORD PTR [rax],eax
	...
    e55f:	00 1f                	add    BYTE PTR [rdi],bl
    e561:	00 00                	add    BYTE PTR [rax],al
    e563:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    e566:	00 00                	add    BYTE PTR [rax],al
    e568:	5b                   	pop    rbx
    e569:	00 00                	add    BYTE PTR [rax],al
    e56b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    e56e:	00 00                	add    BYTE PTR [rax],al
    e570:	98                   	cwde
    e571:	00 00                	add    BYTE PTR [rax],al
    e573:	00 b6 00 00 00 d5    	add    BYTE PTR [rsi-0x2b000000],dh
    e579:	00 00                	add    BYTE PTR [rax],al
    e57b:	00 f4                	add    ah,dh
    e57d:	00 00                	add    BYTE PTR [rax],al
    e57f:	00 12                	add    BYTE PTR [rdx],dl
    e581:	01 00                	add    DWORD PTR [rax],eax
    e583:	00 31                	add    BYTE PTR [rcx],dh
    e585:	01 00                	add    DWORD PTR [rax],eax
    e587:	00 4f 01             	add    BYTE PTR [rdi+0x1],cl
    e58a:	00 00                	add    BYTE PTR [rax],al
    e58c:	6e                   	outs   dx,BYTE PTR [rsi]
    e58d:	01 00                	add    DWORD PTR [rax],eax
    e58f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e592:	75 6c                	jne    0xe600
    e594:	6c                   	ins    BYTE PTR [rdi],dx
    e595:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    e598:	72 69                	jb     0xe603
    e59a:	6e                   	outs   dx,BYTE PTR [rsi]
    e59b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    e59f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e5a2:	75 6c                	jne    0xe610
    e5a4:	6c                   	ins    BYTE PTR [rdi],dx
    e5a5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    e5a8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    e5af:	00 
    e5b0:	25 30 38 78 2d       	and    eax,0x2d783830
    e5b5:	25 30 34 78 2d       	and    eax,0x2d783430
    e5ba:	25 30 34 78 2d       	and    eax,0x2d783430
    e5bf:	25 30 32 78 25       	and    eax,0x25783230
    e5c4:	30 32                	xor    BYTE PTR [rdx],dh
    e5c6:	78 2d                	js     0xe5f5
    e5c8:	25 30 32 78 25       	and    eax,0x25783230
    e5cd:	30 32                	xor    BYTE PTR [rdx],dh
    e5cf:	78 25                	js     0xe5f6
    e5d1:	30 32                	xor    BYTE PTR [rdx],dh
    e5d3:	78 25                	js     0xe5fa
    e5d5:	30 32                	xor    BYTE PTR [rdx],dh
    e5d7:	78 25                	js     0xe5fe
    e5d9:	30 32                	xor    BYTE PTR [rdx],dh
    e5db:	78 25                	js     0xe602
    e5dd:	30 32                	xor    BYTE PTR [rdx],dh
    e5df:	78 00                	js     0xe5e1
    e5e1:	00 00                	add    BYTE PTR [rax],al
    e5e3:	00 00                	add    BYTE PTR [rax],al
    e5e5:	00 00                	add    BYTE PTR [rax],al
    e5e7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e5ea:	75 6c                	jne    0xe658
    e5ec:	6c                   	ins    BYTE PTR [rdi],dx
    e5ed:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    e5f1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    e5f5:	00 00                	add    BYTE PTR [rax],al
    e5f7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f65182d
    e5fd:	25 30 32 64 2f       	and    eax,0x2f643230
    e602:	25 30 34 64 20       	and    eax,0x20643430
    e607:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a65183d
    e60d:	25 30 32 64 00       	and    eax,0x643230
    e612:	00 00                	add    BYTE PTR [rax],al
    e614:	25 30 38 58 00       	and    eax,0x583830
    e619:	00 00                	add    BYTE PTR [rax],al
    e61b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00e62b
	...
    e62d:	00 00                	add    BYTE PTR [rax],al
    e62f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    e632:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    e635:	73 73                	jae    0xe6aa
	...
    e647:	00 00                	add    BYTE PTR [rax],al
    e649:	57                   	push   rdi
    e64a:	61                   	(bad)
    e64b:	72 6e                	jb     0xe6bb
    e64d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    e654:	6e                   	outs   dx,BYTE PTR [rsi]
    e655:	6f                   	outs   dx,DWORD PTR [rsi]
    e656:	77 6e                	ja     0xe6c6
    e658:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    e65b:	79 70                	jns    0xe6cd
    e65d:	68 00 00 00 00       	push   0x0
    e662:	57                   	push   rdi
    e663:	61                   	(bad)
    e664:	72 6e                	jb     0xe6d4
    e666:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    e66d:	65 74 65             	gs je  0xe6d5
    e670:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    e673:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    e67a:	00 
    e67b:	57                   	push   rdi
    e67c:	61                   	(bad)
    e67d:	72 6e                	jb     0xe6ed
    e67f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    e686:	74 65                	je     0xe6ed
    e688:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    e68b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    e692:	00 
    e693:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    e696:	72 6e                	jb     0xe706
    e698:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    e69f:	66 65 72 20          	data16 gs jb 0xe6c3
    e6a3:	54                   	push   rsp
    e6a4:	6f                   	outs   dx,DWORD PTR [rsi]
    e6a5:	6f                   	outs   dx,DWORD PTR [rsi]
    e6a6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    e6a9:	61                   	(bad)
    e6aa:	6c                   	ins    BYTE PTR [rdi],dx
    e6ab:	6c                   	ins    BYTE PTR [rdi],dx
    e6ac:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    e6af:	72 6e                	jb     0xe71f
    e6b1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    e6b8:	6c                   	ins    BYTE PTR [rdi],dx
    e6b9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    e6be:	61                   	(bad)
	...
    e6cf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    e6d3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    e6d7:	72 6f                	jb     0xe748
    e6d9:	72 00                	jb     0xe6db
	...
    e6e3:	00 00                	add    BYTE PTR [rax],al
    e6e5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e6e7:	76 61                	jbe    0xe74a
    e6e9:	6c                   	ins    BYTE PTR [rdi],dx
    e6ea:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    e6f1:	6d 
    e6f2:	65 74 65             	gs je  0xe75a
    e6f5:	72 00                	jb     0xe6f7
    e6f7:	00 00                	add    BYTE PTR [rax],al
    e6f9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    e6fc:	73 75                	jae    0xe773
    e6fe:	70 70                	jo     0xe770
    e700:	6f                   	outs   dx,DWORD PTR [rsi]
    e701:	72 74                	jb     0xe777
    e703:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    e70f:	42 61                	rex.X (bad)
    e711:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    e715:	66 66 65 72 20       	data16 data16 gs jb 0xe73a
    e71a:	53                   	push   rbx
    e71b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    e722:	00 00                	add    BYTE PTR [rax],al
    e724:	42 75 66             	rex.X jne 0xe78d
    e727:	66 65 72 20          	data16 gs jb 0xe74b
    e72b:	54                   	push   rsp
    e72c:	6f                   	outs   dx,DWORD PTR [rsi]
    e72d:	6f                   	outs   dx,DWORD PTR [rsi]
    e72e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    e731:	61                   	(bad)
    e732:	6c                   	ins    BYTE PTR [rdi],dx
    e733:	6c                   	ins    BYTE PTR [rdi],dx
    e734:	00 00                	add    BYTE PTR [rax],al
    e736:	00 00                	add    BYTE PTR [rax],al
    e738:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    e73b:	74 20                	je     0xe75d
    e73d:	52                   	push   rdx
    e73e:	65 61                	gs (bad)
    e740:	64 79 00             	fs jns 0xe743
	...
    e74b:	00 00                	add    BYTE PTR [rax],al
    e74d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    e751:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    e758:	6f                   	outs   dx,DWORD PTR [rsi]
    e759:	72 00                	jb     0xe75b
	...
    e763:	57                   	push   rdi
    e764:	72 69                	jb     0xe7cf
    e766:	74 65                	je     0xe7cd
    e768:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    e76b:	6f                   	outs   dx,DWORD PTR [rsi]
    e76c:	74 65                	je     0xe7d3
    e76e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    e772:	00 00                	add    BYTE PTR [rax],al
    e774:	00 00                	add    BYTE PTR [rax],al
    e776:	00 00                	add    BYTE PTR [rax],al
    e778:	4f 75 74             	rex.WRXB jne 0xe7ef
    e77b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    e77e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    e781:	73 6f                	jae    0xe7f2
    e783:	75 72                	jne    0xe7f7
    e785:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    e788:	00 00                	add    BYTE PTR [rax],al
    e78a:	00 00                	add    BYTE PTR [rax],al
    e78c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    e78f:	6c                   	ins    BYTE PTR [rdi],dx
    e790:	75 6d                	jne    0xe7ff
    e792:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    e796:	72 72                	jb     0xe80a
    e798:	75 70                	jne    0xe80a
    e79a:	74 00                	je     0xe79c
    e79c:	00 00                	add    BYTE PTR [rax],al
    e79e:	00 00                	add    BYTE PTR [rax],al
    e7a0:	00 00                	add    BYTE PTR [rax],al
    e7a2:	56                   	push   rsi
    e7a3:	6f                   	outs   dx,DWORD PTR [rsi]
    e7a4:	6c                   	ins    BYTE PTR [rdi],dx
    e7a5:	75 6d                	jne    0xe814
    e7a7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    e7ab:	6c                   	ins    BYTE PTR [rdi],dx
    e7ac:	6c                   	ins    BYTE PTR [rdi],dx
	...
    e7b5:	00 00                	add    BYTE PTR [rax],al
    e7b7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e7b9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    e7bc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    e7c3:	00 
	...
    e7cc:	4d                   	rex.WRB
    e7cd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    e7d4:	61 6e 
    e7d6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    e7db:	00 00                	add    BYTE PTR [rax],al
    e7dd:	00 00                	add    BYTE PTR [rax],al
    e7df:	00 00                	add    BYTE PTR [rax],al
    e7e1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e7e3:	74 20                	je     0xe805
    e7e5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    e7e7:	75 6e                	jne    0xe857
    e7e9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    e7f4:	00 00                	add    BYTE PTR [rax],al
    e7f6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    e7fa:	73 73                	jae    0xe86f
    e7fc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    e800:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    e807:	00 00                	add    BYTE PTR [rax],al
    e809:	00 00                	add    BYTE PTR [rax],al
    e80b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e80d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    e810:	73 70                	jae    0xe882
    e812:	6f                   	outs   dx,DWORD PTR [rsi]
    e813:	6e                   	outs   dx,BYTE PTR [rsi]
    e814:	73 65                	jae    0xe87b
	...
    e81e:	00 00                	add    BYTE PTR [rax],al
    e820:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e822:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    e825:	70 70                	jo     0xe897
    e827:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    e82e:	00 00                	add    BYTE PTR [rax],al
    e830:	00 00                	add    BYTE PTR [rax],al
    e832:	00 00                	add    BYTE PTR [rax],al
    e834:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    e838:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    e83c:	74 00                	je     0xe83e
	...
    e84a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e84c:	74 20                	je     0xe86e
    e84e:	73 74                	jae    0xe8c4
    e850:	61                   	(bad)
    e851:	72 74                	jb     0xe8c7
    e853:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    e85f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    e861:	72 65                	jb     0xe8c8
    e863:	61                   	(bad)
    e864:	64 79 20             	fs jns 0xe887
    e867:	73 74                	jae    0xe8dd
    e869:	61                   	(bad)
    e86a:	72 74                	jb     0xe8e0
    e86c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    e870:	00 00                	add    BYTE PTR [rax],al
    e872:	00 00                	add    BYTE PTR [rax],al
    e874:	41 62 6f 72 74 65    	(bad)
    e87a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    e889:	49                   	rex.WB
    e88a:	43                   	rex.XB
    e88b:	4d 50                	rex.WRB push r8
    e88d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    e890:	72 6f                	jb     0xe901
    e892:	72 00                	jb     0xe894
	...
    e89c:	00 00                	add    BYTE PTR [rax],al
    e89e:	54                   	push   rsp
    e89f:	46 54                	rex.RX push rsp
    e8a1:	50                   	push   rax
    e8a2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    e8a5:	72 6f                	jb     0xe916
    e8a7:	72 00                	jb     0xe8a9
	...
    e8b1:	00 00                	add    BYTE PTR [rax],al
    e8b3:	50                   	push   rax
    e8b4:	72 6f                	jb     0xe925
    e8b6:	74 6f                	je     0xe927
    e8b8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    e8bb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    e8be:	72 6f                	jb     0xe92f
    e8c0:	72 00                	jb     0xe8c2
    e8c2:	00 00                	add    BYTE PTR [rax],al
    e8c4:	00 00                	add    BYTE PTR [rax],al
    e8c6:	00 00                	add    BYTE PTR [rax],al
    e8c8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e8ca:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    e8cd:	70 61                	jo     0xe930
    e8cf:	74 69                	je     0xe93a
    e8d1:	62 6c 65 20 56       	(bad)
    e8d6:	65 72 73             	gs jb  0xe94c
    e8d9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    e8e0:	75 72                	jne    0xe954
    e8e2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    e8e9:	6c 
    e8ea:	61                   	(bad)
    e8eb:	74 69                	je     0xe956
    e8ed:	6f                   	outs   dx,DWORD PTR [rsi]
    e8ee:	6e                   	outs   dx,BYTE PTR [rsi]
    e8ef:	00 00                	add    BYTE PTR [rax],al
    e8f1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    e8f4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    e8f8:	72 6f                	jb     0xe969
    e8fa:	72 00                	jb     0xe8fc
	...
    e904:	00 00                	add    BYTE PTR [rax],al
    e906:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    e909:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    e90d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    e910:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    e917:	00 
    e918:	00 00                	add    BYTE PTR [rax],al
    e91a:	00 00                	add    BYTE PTR [rax],al
    e91c:	52                   	push   rdx
    e91d:	65 73 65             	gs jae 0xe985
    e920:	72 76                	jb     0xe998
    e922:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    e926:	32 39                	xor    bh,BYTE PTR [rcx]
    e928:	29 00                	sub    DWORD PTR [rax],eax
    e92a:	00 00                	add    BYTE PTR [rax],al
    e92c:	00 00                	add    BYTE PTR [rax],al
    e92e:	00 00                	add    BYTE PTR [rax],al
    e930:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    e933:	73 65                	jae    0xe99a
    e935:	72 76                	jb     0xe9ad
    e937:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    e93b:	33 30                	xor    esi,DWORD PTR [rax]
    e93d:	29 00                	sub    DWORD PTR [rax],eax
    e93f:	00 00                	add    BYTE PTR [rax],al
    e941:	00 00                	add    BYTE PTR [rax],al
    e943:	00 00                	add    BYTE PTR [rax],al
    e945:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    e948:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    e94c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    e94f:	6c                   	ins    BYTE PTR [rdi],dx
    e950:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    e95b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e95d:	76 61                	jbe    0xe9c0
    e95f:	6c                   	ins    BYTE PTR [rdi],dx
    e960:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    e967:	75 
    e968:	61                   	(bad)
    e969:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    e96d:	00 00                	add    BYTE PTR [rax],al
    e96f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    e972:	6d                   	ins    DWORD PTR [rdi],dx
    e973:	70 72                	jo     0xe9e7
    e975:	6f                   	outs   dx,DWORD PTR [rsi]
    e976:	6d                   	ins    DWORD PTR [rdi],dx
    e977:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    e97e:	74 61                	je     0xe9e1
	...
    e990:	30 31                	xor    BYTE PTR [rcx],dh
    e992:	32 33                	xor    dh,BYTE PTR [rbx]
    e994:	34 35                	xor    al,0x35
    e996:	36 37                	ss (bad)
    e998:	38 39                	cmp    BYTE PTR [rcx],bh
    e99a:	41                   	rex.B
    e99b:	42                   	rex.X
    e99c:	43                   	rex.XB
    e99d:	44                   	rex.R
    e99e:	45                   	rex.RB
    e99f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

000000000000f000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000010000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000011000 <.reloc>:
   11000:	00 e0                	add    al,ah
   11002:	00 00                	add    BYTE PTR [rax],al
   11004:	14 00                	adc    al,0x0
   11006:	00 00                	add    BYTE PTR [rax],al
   11008:	f0 a0 f8 a0 00 a1 08 	lock movabs al,ds:0xa110a108a100a0f8
   1100f:	a1 10 a1 
	...
