
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/97c6efc2eb6535f0182e7d300642ce8783b4c31632b7e0a532b28a9192af3661/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	57                   	push   rdi
    1001:	51                   	push   rcx
    1002:	48 31 c0             	xor    rax,rax
    1005:	48 89 cf             	mov    rdi,rcx
    1008:	48 89 d1             	mov    rcx,rdx
    100b:	48 c1 e9 03          	shr    rcx,0x3
    100f:	48 83 e2 07          	and    rdx,0x7
    1013:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1016:	89 d1                	mov    ecx,edx
    1018:	f3 aa                	rep stos BYTE PTR [rdi],al
    101a:	58                   	pop    rax
    101b:	5f                   	pop    rdi
    101c:	c3                   	ret
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	53                   	push   rbx
    1021:	89 c8                	mov    eax,ecx
    1023:	50                   	push   rax
    1024:	52                   	push   rdx
    1025:	0f a2                	cpuid
    1027:	4d 85 c9             	test   r9,r9
    102a:	74 03                	je     0x102f
    102c:	41 89 09             	mov    DWORD PTR [r9],ecx
    102f:	59                   	pop    rcx
    1030:	e3 02                	jrcxz  0x1034
    1032:	89 01                	mov    DWORD PTR [rcx],eax
    1034:	4c 89 c1             	mov    rcx,r8
    1037:	e3 02                	jrcxz  0x103b
    1039:	89 19                	mov    DWORD PTR [rcx],ebx
    103b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1040:	e3 02                	jrcxz  0x1044
    1042:	89 11                	mov    DWORD PTR [rcx],edx
    1044:	58                   	pop    rax
    1045:	5b                   	pop    rbx
    1046:	c3                   	ret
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
    1091:	4c 89 c0             	mov    rax,r8
    1094:	48 89 cf             	mov    rdi,rcx
    1097:	48 87 ca             	xchg   rdx,rcx
    109a:	f3 aa                	rep stos BYTE PTR [rdi],al
    109c:	48 89 d0             	mov    rax,rdx
    109f:	5f                   	pop    rdi
    10a0:	c3                   	ret
    10a1:	cc                   	int3
    10a2:	cc                   	int3
    10a3:	cc                   	int3
    10a4:	cc                   	int3
    10a5:	cc                   	int3
    10a6:	cc                   	int3
    10a7:	cc                   	int3
    10a8:	cc                   	int3
    10a9:	cc                   	int3
    10aa:	cc                   	int3
    10ab:	cc                   	int3
    10ac:	cc                   	int3
    10ad:	cc                   	int3
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	57                   	push   rdi
    10b1:	48 89 cf             	mov    rdi,rcx
    10b4:	4c 89 c0             	mov    rax,r8
    10b7:	48 87 ca             	xchg   rdx,rcx
    10ba:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10bd:	48 89 d0             	mov    rax,rdx
    10c0:	5f                   	pop    rdi
    10c1:	c3                   	ret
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
    10d0:	57                   	push   rdi
    10d1:	48 89 cf             	mov    rdi,rcx
    10d4:	4c 89 c0             	mov    rax,r8
    10d7:	48 87 ca             	xchg   rdx,rcx
    10da:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10dc:	48 89 d0             	mov    rax,rdx
    10df:	5f                   	pop    rdi
    10e0:	c3                   	ret
    10e1:	cc                   	int3
    10e2:	cc                   	int3
    10e3:	cc                   	int3
    10e4:	cc                   	int3
    10e5:	cc                   	int3
    10e6:	cc                   	int3
    10e7:	cc                   	int3
    10e8:	cc                   	int3
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	cc                   	int3
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	0f 09                	wbinvd
    10f2:	c3                   	ret
    10f3:	cc                   	int3
    10f4:	cc                   	int3
    10f5:	cc                   	int3
    10f6:	cc                   	int3
    10f7:	cc                   	int3
    10f8:	cc                   	int3
    10f9:	cc                   	int3
    10fa:	cc                   	int3
    10fb:	cc                   	int3
    10fc:	cc                   	int3
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	0f ae 39             	clflush BYTE PTR [rcx]
    1103:	48 89 c8             	mov    rax,rcx
    1106:	c3                   	ret
    1107:	cc                   	int3
    1108:	cc                   	int3
    1109:	cc                   	int3
    110a:	cc                   	int3
    110b:	cc                   	int3
    110c:	cc                   	int3
    110d:	cc                   	int3
    110e:	cc                   	int3
    110f:	cc                   	int3
    1110:	0f 08                	invd
    1112:	c3                   	ret
    1113:	cc                   	int3
    1114:	cc                   	int3
    1115:	cc                   	int3
    1116:	cc                   	int3
    1117:	cc                   	int3
    1118:	cc                   	int3
    1119:	cc                   	int3
    111a:	cc                   	int3
    111b:	cc                   	int3
    111c:	cc                   	int3
    111d:	cc                   	int3
    111e:	cc                   	int3
    111f:	cc                   	int3
    1120:	f3 90                	pause
    1122:	c3                   	ret
    1123:	cc                   	int3
    1124:	40 53                	rex push rbx
    1126:	48 83 ec 20          	sub    rsp,0x20
    112a:	e8 6d 00 00 00       	call   0x119c
    112f:	c7 05 8b 10 00 00 00 	mov    DWORD PTR [rip+0x108b],0x6400000        # 0x21c4
    1136:	00 40 06 
    1139:	c7 05 7d 10 00 00 00 	mov    DWORD PTR [rip+0x107d],0xa00000        # 0x21c0
    1140:	00 a0 00 
    1143:	e8 24 06 00 00       	call   0x176c
    1148:	48 8b 05 89 10 00 00 	mov    rax,QWORD PTR [rip+0x1089]        # 0x21d8
    114f:	48 8d 0d 72 02 00 00 	lea    rcx,[rip+0x272]        # 0x13c8
    1156:	45 33 c9             	xor    r9d,r9d
    1159:	48 8d 15 b0 0e 00 00 	lea    rdx,[rip+0xeb0]        # 0x2010
    1160:	45 33 c0             	xor    r8d,r8d
    1163:	48 89 48 70          	mov    QWORD PTR [rax+0x70],rcx
    1167:	48 8d 0d 4e 04 00 00 	lea    rcx,[rip+0x44e]        # 0x15bc
    116e:	48 89 48 78          	mov    QWORD PTR [rax+0x78],rcx
    1172:	48 8d 0d 37 10 00 00 	lea    rcx,[rip+0x1037]        # 0x21b0
    1179:	48 8b 05 50 10 00 00 	mov    rax,QWORD PTR [rip+0x1050]        # 0x21d0
    1180:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1186:	48 8b d8             	mov    rbx,rax
    1189:	48 85 c0             	test   rax,rax
    118c:	79 05                	jns    0x1193
    118e:	e8 fd 00 00 00       	call   0x1290
    1193:	48 8b c3             	mov    rax,rbx
    1196:	48 83 c4 20          	add    rsp,0x20
    119a:	5b                   	pop    rbx
    119b:	c3                   	ret
    119c:	40 53                	rex push rbx
    119e:	48 83 ec 30          	sub    rsp,0x30
    11a2:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    11a6:	4c 8d 05 53 07 00 00 	lea    r8,[rip+0x753]        # 0x1900
    11ad:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    11b1:	45 33 c9             	xor    r9d,r9d
    11b4:	48 89 05 1d 10 00 00 	mov    QWORD PTR [rip+0x101d],rax        # 0x21d8
    11bb:	b9 01 02 00 00       	mov    ecx,0x201
    11c0:	48 89 05 19 10 00 00 	mov    QWORD PTR [rip+0x1019],rax        # 0x21e0
    11c7:	48 8d 05 1a 10 00 00 	lea    rax,[rip+0x101a]        # 0x21e8
    11ce:	48 89 15 f3 0f 00 00 	mov    QWORD PTR [rip+0xff3],rdx        # 0x21c8
    11d5:	41 8d 59 08          	lea    ebx,[r9+0x8]
    11d9:	4c 89 15 f0 0f 00 00 	mov    QWORD PTR [rip+0xff0],r10        # 0x21d0
    11e0:	8b d3                	mov    edx,ebx
    11e2:	4c 89 15 0f 10 00 00 	mov    QWORD PTR [rip+0x100f],r10        # 0x21f8
    11e9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11ee:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    11f2:	48 8d 05 f7 0f 00 00 	lea    rax,[rip+0xff7]        # 0x21f0
    11f9:	45 33 c9             	xor    r9d,r9d
    11fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1201:	4c 8d 05 04 07 00 00 	lea    r8,[rip+0x704]        # 0x190c
    1208:	48 8b 05 e9 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe9]        # 0x21f8
    120f:	8b d3                	mov    edx,ebx
    1211:	b9 02 02 00 60       	mov    ecx,0x60000202
    1216:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1219:	48 83 3d e7 0f 00 00 	cmp    QWORD PTR [rip+0xfe7],0x0        # 0x2208
    1220:	00 
    1221:	75 05                	jne    0x1228
    1223:	e8 b0 08 00 00       	call   0x1ad8
    1228:	48 8b 05 a9 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa9]        # 0x21d8
    122f:	4c 8d 05 9a 09 00 00 	lea    r8,[rip+0x99a]        # 0x1bd0
    1236:	48 89 05 e3 0f 00 00 	mov    QWORD PTR [rip+0xfe3],rax        # 0x2220
    123d:	45 33 c9             	xor    r9d,r9d
    1240:	48 8d 05 d1 0f 00 00 	lea    rax,[rip+0xfd1]        # 0x2218
    1247:	b9 02 02 00 60       	mov    ecx,0x60000202
    124c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1251:	48 8b 05 78 0f 00 00 	mov    rax,QWORD PTR [rip+0xf78]        # 0x21d0
    1258:	41 8d 59 10          	lea    ebx,[r9+0x10]
    125c:	8b d3                	mov    edx,ebx
    125e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1261:	48 8d 05 c0 0f 00 00 	lea    rax,[rip+0xfc0]        # 0x2228
    1268:	45 33 c9             	xor    r9d,r9d
    126b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1270:	4c 8d 05 51 09 00 00 	lea    r8,[rip+0x951]        # 0x1bc8
    1277:	48 8b 05 52 0f 00 00 	mov    rax,QWORD PTR [rip+0xf52]        # 0x21d0
    127e:	8b d3                	mov    edx,ebx
    1280:	b9 01 02 00 00       	mov    ecx,0x201
    1285:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1288:	48 83 c4 30          	add    rsp,0x30
    128c:	5b                   	pop    rbx
    128d:	c3                   	ret
    128e:	cc                   	int3
    128f:	cc                   	int3
    1290:	48 83 ec 28          	sub    rsp,0x28
    1294:	48 8b 05 35 0f 00 00 	mov    rax,QWORD PTR [rip+0xf35]        # 0x21d0
    129b:	48 8b 0d 76 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf76]        # 0x2218
    12a2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12a5:	48 8b 05 24 0f 00 00 	mov    rax,QWORD PTR [rip+0xf24]        # 0x21d0
    12ac:	48 8b 0d 75 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf75]        # 0x2228
    12b3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12b6:	48 8b 05 3b 0f 00 00 	mov    rax,QWORD PTR [rip+0xf3b]        # 0x21f8
    12bd:	48 8b 0d 24 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf24]        # 0x21e8
    12c4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12c7:	48 8b 05 2a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf2a]        # 0x21f8
    12ce:	48 8b 0d 1b 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf1b]        # 0x21f0
    12d5:	48 83 c4 28          	add    rsp,0x28
    12d9:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    12dd:	cc                   	int3
    12de:	cc                   	int3
    12df:	cc                   	int3
    12e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    12ea:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    12ef:	57                   	push   rdi
    12f0:	41 56                	push   r14
    12f2:	41 57                	push   r15
    12f4:	48 83 ec 30          	sub    rsp,0x30
    12f8:	48 8b d9             	mov    rbx,rcx
    12fb:	e8 74 05 00 00       	call   0x1874
    1300:	45 33 f6             	xor    r14d,r14d
    1303:	48 85 c0             	test   rax,rax
    1306:	0f 88 a3 00 00 00    	js     0x13af
    130c:	48 8b c3             	mov    rax,rbx
    130f:	41 8b ce             	mov    ecx,r14d
    1312:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1316:	74 0d                	je     0x1325
    1318:	48 8d 40 02          	lea    rax,[rax+0x2]
    131c:	48 ff c1             	inc    rcx
    131f:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1323:	75 f3                	jne    0x1318
    1325:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    1329:	4c 89 74 24 60       	mov    QWORD PTR [rsp+0x60],r14
    132e:	48 8d 2c 18          	lea    rbp,[rax+rbx*1]
    1332:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1337:	be 3c 00 00 00       	mov    esi,0x3c
    133c:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1341:	48 2b f0             	sub    rsi,rax
    1344:	48 8d 15 f5 0c 00 00 	lea    rdx,[rip+0xcf5]        # 0x2040
    134b:	48 8b 05 ce 0e 00 00 	mov    rax,QWORD PTR [rip+0xece]        # 0x2220
    1352:	45 33 c0             	xor    r8d,r8d
    1355:	48 8b cb             	mov    rcx,rbx
    1358:	bf 01 00 00 00       	mov    edi,0x1
    135d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1360:	49 bf 05 00 00 00 00 	movabs r15,0x8000000000000005
    1367:	00 00 80 
    136a:	eb 3c                	jmp    0x13a8
    136c:	4c 8b cf             	mov    r9,rdi
    136f:	48 8b d6             	mov    rdx,rsi
    1372:	48 8b cd             	mov    rcx,rbp
    1375:	e8 ba 05 00 00       	call   0x1934
    137a:	48 85 c0             	test   rax,rax
    137d:	78 30                	js     0x13af
    137f:	48 8b 05 9a 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9a]        # 0x2220
    1386:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    138b:	48 ff c7             	inc    rdi
    138e:	4c 89 74 24 60       	mov    QWORD PTR [rsp+0x60],r14
    1393:	45 33 c0             	xor    r8d,r8d
    1396:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    139b:	48 8d 15 9e 0c 00 00 	lea    rdx,[rip+0xc9e]        # 0x2040
    13a2:	48 8b cb             	mov    rcx,rbx
    13a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13a8:	49 3b c7             	cmp    rax,r15
    13ab:	74 bf                	je     0x136c
    13ad:	33 c0                	xor    eax,eax
    13af:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    13b4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    13b9:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    13be:	48 83 c4 30          	add    rsp,0x30
    13c2:	41 5f                	pop    r15
    13c4:	41 5e                	pop    r14
    13c6:	5f                   	pop    rdi
    13c7:	c3                   	ret
    13c8:	48 8b c4             	mov    rax,rsp
    13cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    13cf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    13d3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    13d7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    13db:	57                   	push   rdi
    13dc:	41 54                	push   r12
    13de:	41 55                	push   r13
    13e0:	41 56                	push   r14
    13e2:	41 57                	push   r15
    13e4:	48 83 ec 70          	sub    rsp,0x70
    13e8:	41 bd 01 00 00 00    	mov    r13d,0x1
    13ee:	49 8b d8             	mov    rbx,r8
    13f1:	4c 8b da             	mov    r11,rdx
    13f4:	4c 8b f1             	mov    r14,rcx
    13f7:	49 3b d5             	cmp    rdx,r13
    13fa:	73 0f                	jae    0x140b
    13fc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1403:	00 00 80 
    1406:	e9 91 01 00 00       	jmp    0x159c
    140b:	45 33 e4             	xor    r12d,r12d
    140e:	66 44 89 64 24 30    	mov    WORD PTR [rsp+0x30],r12w
    1414:	41 8a f4             	mov    sil,r12b
    1417:	41 8b fc             	mov    edi,r12d
    141a:	4d 85 db             	test   r11,r11
    141d:	74 66                	je     0x1485
    141f:	48 8b 2d 02 0c 00 00 	mov    rbp,QWORD PTR [rip+0xc02]        # 0x2028
    1426:	41 b8 00 00 02 00    	mov    r8d,0x20000
    142c:	4c 8b 3d ed 0b 00 00 	mov    r15,QWORD PTR [rip+0xbed]        # 0x2020
    1433:	49 8b 0c fe          	mov    rcx,QWORD PTR [r14+rdi*8]
    1437:	8b 51 14             	mov    edx,DWORD PTR [rcx+0x14]
    143a:	8b c2                	mov    eax,edx
    143c:	25 00 00 03 00       	and    eax,0x30000
    1441:	41 3b c0             	cmp    eax,r8d
    1444:	74 b6                	je     0x13fc
    1446:	8b c2                	mov    eax,edx
    1448:	25 00 00 05 00       	and    eax,0x50000
    144d:	3d 00 00 04 00       	cmp    eax,0x40000
    1452:	74 a8                	je     0x13fc
    1454:	4c 39 39             	cmp    QWORD PTR [rcx],r15
    1457:	75 0b                	jne    0x1464
    1459:	48 39 69 08          	cmp    QWORD PTR [rcx+0x8],rbp
    145d:	75 05                	jne    0x1464
    145f:	41 85 d0             	test   r8d,edx
    1462:	75 98                	jne    0x13fc
    1464:	41 85 d0             	test   r8d,edx
    1467:	75 14                	jne    0x147d
    1469:	e8 ce 06 00 00       	call   0x1b3c
    146e:	48 85 c0             	test   rax,rax
    1471:	0f 88 25 01 00 00    	js     0x159c
    1477:	41 b8 00 00 02 00    	mov    r8d,0x20000
    147d:	49 03 fd             	add    rdi,r13
    1480:	49 3b fb             	cmp    rdi,r11
    1483:	72 ae                	jb     0x1433
    1485:	49 8b cc             	mov    rcx,r12
    1488:	4d 85 db             	test   r11,r11
    148b:	0f 84 09 01 00 00    	je     0x159a
    1491:	49 8b 04 ce          	mov    rax,QWORD PTR [r14+rcx*8]
    1495:	f7 40 14 00 00 01 00 	test   DWORD PTR [rax+0x14],0x10000
    149c:	0f 84 db 00 00 00    	je     0x157d
    14a2:	f7 40 14 00 00 04 00 	test   DWORD PTR [rax+0x14],0x40000
    14a9:	40 0f b6 f6          	movzx  esi,sil
    14ad:	41 0f 45 f5          	cmovne esi,r13d
    14b1:	49 03 cd             	add    rcx,r13
    14b4:	49 3b cb             	cmp    rcx,r11
    14b7:	72 d8                	jb     0x1491
    14b9:	48 85 db             	test   rbx,rbx
    14bc:	0f 84 3a ff ff ff    	je     0x13fc
    14c2:	44 38 25 47 0d 00 00 	cmp    BYTE PTR [rip+0xd47],r12b        # 0x2210
    14c9:	75 47                	jne    0x1512
    14cb:	bf 10 00 00 00       	mov    edi,0x10
    14d0:	48 8b d7             	mov    rdx,rdi
    14d3:	48 8b cb             	mov    rcx,rbx
    14d6:	e8 09 07 00 00       	call   0x1be4
    14db:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    14de:	48 85 d2             	test   rdx,rdx
    14e1:	74 0e                	je     0x14f1
    14e3:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    14e7:	e8 f8 06 00 00       	call   0x1be4
    14ec:	48 03 df             	add    rbx,rdi
    14ef:	eb 0b                	jmp    0x14fc
    14f1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    14f5:	48 85 c0             	test   rax,rax
    14f8:	48 0f 45 d8          	cmovne rbx,rax
    14fc:	4c 39 23             	cmp    QWORD PTR [rbx],r12
    14ff:	77 cf                	ja     0x14d0
    1501:	4c 39 63 08          	cmp    QWORD PTR [rbx+0x8],r12
    1505:	77 c9                	ja     0x14d0
    1507:	48 8b d7             	mov    rdx,rdi
    150a:	48 8b cb             	mov    rcx,rbx
    150d:	e8 d2 06 00 00       	call   0x1be4
    1512:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1517:	e8 c4 fd ff ff       	call   0x12e0
    151c:	48 85 c0             	test   rax,rax
    151f:	78 7b                	js     0x159c
    1521:	48 8d 84 24 b0 00 00 	lea    rax,[rsp+0xb0]
    1528:	00 
    1529:	41 b9 08 00 00 00    	mov    r9d,0x8
    152f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1534:	48 8d 15 05 0b 00 00 	lea    rdx,[rip+0xb05]        # 0x2040
    153b:	48 8b 05 de 0c 00 00 	mov    rax,QWORD PTR [rip+0xcde]        # 0x2220
    1542:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1547:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    154b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    154e:	48 8b d8             	mov    rbx,rax
    1551:	48 85 c0             	test   rax,rax
    1554:	78 22                	js     0x1578
    1556:	4c 01 2d 5b 0c 00 00 	add    QWORD PTR [rip+0xc5b],r13        # 0x21b8
    155d:	40 84 f6             	test   sil,sil
    1560:	74 16                	je     0x1578
    1562:	4c 8b 15 b7 0c 00 00 	mov    r10,QWORD PTR [rip+0xcb7]        # 0x2220
    1569:	45 33 c9             	xor    r9d,r9d
    156c:	45 33 c0             	xor    r8d,r8d
    156f:	33 d2                	xor    edx,edx
    1571:	41 8b cd             	mov    ecx,r13d
    1574:	41 ff 52 68          	call   QWORD PTR [r10+0x68]
    1578:	48 8b c3             	mov    rax,rbx
    157b:	eb 1f                	jmp    0x159c
    157d:	8a 05 8d 0c 00 00    	mov    al,BYTE PTR [rip+0xc8d]        # 0x2210
    1583:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    158a:	00 00 80 
    158d:	f6 d8                	neg    al
    158f:	48 1b c0             	sbb    rax,rax
    1592:	83 e0 06             	and    eax,0x6
    1595:	48 03 c1             	add    rax,rcx
    1598:	eb 02                	jmp    0x159c
    159a:	33 c0                	xor    eax,eax
    159c:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    15a1:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    15a5:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    15a9:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    15ad:	49 8b e3             	mov    rsp,r11
    15b0:	41 5f                	pop    r15
    15b2:	41 5e                	pop    r14
    15b4:	41 5d                	pop    r13
    15b6:	41 5c                	pop    r12
    15b8:	5f                   	pop    rdi
    15b9:	c3                   	ret
    15ba:	cc                   	int3
    15bb:	cc                   	int3
    15bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    15c6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    15cb:	57                   	push   rdi
    15cc:	41 56                	push   r14
    15ce:	41 57                	push   r15
    15d0:	48 83 ec 20          	sub    rsp,0x20
    15d4:	49 8b f9             	mov    rdi,r9
    15d7:	49 8b f0             	mov    rsi,r8
    15da:	4c 8b da             	mov    r11,rdx
    15dd:	4c 8b f1             	mov    r14,rcx
    15e0:	48 83 fa 01          	cmp    rdx,0x1
    15e4:	0f 82 ad 00 00 00    	jb     0x1697
    15ea:	4d 85 c0             	test   r8,r8
    15ed:	0f 84 a4 00 00 00    	je     0x1697
    15f3:	4d 85 c9             	test   r9,r9
    15f6:	0f 84 9b 00 00 00    	je     0x1697
    15fc:	33 db                	xor    ebx,ebx
    15fe:	48 85 d2             	test   rdx,rdx
    1601:	74 5a                	je     0x165d
    1603:	48 8b 2d 1e 0a 00 00 	mov    rbp,QWORD PTR [rip+0xa1e]        # 0x2028
    160a:	4c 8b 3d 0f 0a 00 00 	mov    r15,QWORD PTR [rip+0xa0f]        # 0x2020
    1611:	49 8b 0c de          	mov    rcx,QWORD PTR [r14+rbx*8]
    1615:	8b 51 14             	mov    edx,DWORD PTR [rcx+0x14]
    1618:	8b c2                	mov    eax,edx
    161a:	25 00 00 03 00       	and    eax,0x30000
    161f:	3d 00 00 02 00       	cmp    eax,0x20000
    1624:	74 71                	je     0x1697
    1626:	8b c2                	mov    eax,edx
    1628:	25 00 00 05 00       	and    eax,0x50000
    162d:	3d 00 00 04 00       	cmp    eax,0x40000
    1632:	74 63                	je     0x1697
    1634:	4c 39 39             	cmp    QWORD PTR [rcx],r15
    1637:	75 0c                	jne    0x1645
    1639:	48 39 69 08          	cmp    QWORD PTR [rcx+0x8],rbp
    163d:	75 06                	jne    0x1645
    163f:	0f ba e2 11          	bt     edx,0x11
    1643:	72 52                	jb     0x1697
    1645:	0f ba e2 11          	bt     edx,0x11
    1649:	72 0a                	jb     0x1655
    164b:	e8 ec 04 00 00       	call   0x1b3c
    1650:	48 85 c0             	test   rax,rax
    1653:	78 4c                	js     0x16a1
    1655:	48 ff c3             	inc    rbx
    1658:	49 3b db             	cmp    rbx,r11
    165b:	72 b4                	jb     0x1611
    165d:	33 c9                	xor    ecx,ecx
    165f:	4d 85 db             	test   r11,r11
    1662:	74 15                	je     0x1679
    1664:	49 8b 04 ce          	mov    rax,QWORD PTR [r14+rcx*8]
    1668:	f7 40 14 00 00 01 00 	test   DWORD PTR [rax+0x14],0x10000
    166f:	75 18                	jne    0x1689
    1671:	48 ff c1             	inc    rcx
    1674:	49 3b cb             	cmp    rcx,r11
    1677:	72 eb                	jb     0x1664
    1679:	83 27 00             	and    DWORD PTR [rdi],0x0
    167c:	8b 05 3e 0b 00 00    	mov    eax,DWORD PTR [rip+0xb3e]        # 0x21c0
    1682:	48 89 06             	mov    QWORD PTR [rsi],rax
    1685:	33 c0                	xor    eax,eax
    1687:	eb 18                	jmp    0x16a1
    1689:	8b 05 35 0b 00 00    	mov    eax,DWORD PTR [rip+0xb35]        # 0x21c4
    168f:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    1695:	eb eb                	jmp    0x1682
    1697:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    169e:	00 00 80 
    16a1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    16a6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    16ab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    16b0:	48 83 c4 20          	add    rsp,0x20
    16b4:	41 5f                	pop    r15
    16b6:	41 5e                	pop    r14
    16b8:	5f                   	pop    rdi
    16b9:	c3                   	ret
    16ba:	cc                   	int3
    16bb:	cc                   	int3
    16bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    16c1:	57                   	push   rdi
    16c2:	48 83 ec 20          	sub    rsp,0x20
    16c6:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    16cd:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    16d2:	b8 ff ff ff ff       	mov    eax,0xffffffff
    16d7:	41 b8 00 00 00 00    	mov    r8d,0x0
    16dd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    16e2:	41 0f 95 c0          	setne  r8b
    16e6:	48 8b c1             	mov    rax,rcx
    16e9:	33 d2                	xor    edx,edx
    16eb:	48 c1 e8 0c          	shr    rax,0xc
    16ef:	48 8b f9             	mov    rdi,rcx
    16f2:	4c 03 c0             	add    r8,rax
    16f5:	48 8b 05 d4 0a 00 00 	mov    rax,QWORD PTR [rip+0xad4]        # 0x21d0
    16fc:	8d 4a 01             	lea    ecx,[rdx+0x1]
    16ff:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1702:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1707:	48 85 ff             	test   rdi,rdi
    170a:	74 0b                	je     0x1717
    170c:	48 8b d7             	mov    rdx,rdi
    170f:	48 8b cb             	mov    rcx,rbx
    1712:	e8 e9 f8 ff ff       	call   0x1000
    1717:	48 8b c3             	mov    rax,rbx
    171a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    171f:	48 83 c4 20          	add    rsp,0x20
    1723:	5f                   	pop    rdi
    1724:	c3                   	ret
    1725:	cc                   	int3
    1726:	cc                   	int3
    1727:	cc                   	int3
    1728:	48 83 ec 28          	sub    rsp,0x28
    172c:	48 8b 05 9d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9d]        # 0x21d0
    1733:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1738:	33 d2                	xor    edx,edx
    173a:	48 8d 0d bf 08 00 00 	lea    rcx,[rip+0x8bf]        # 0x2000
    1741:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1747:	48 85 c0             	test   rax,rax
    174a:	78 18                	js     0x1764
    174c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1751:	4c 8d 05 e8 08 00 00 	lea    r8,[rip+0x8e8]        # 0x2040
    1758:	48 8d 15 c9 09 00 00 	lea    rdx,[rip+0x9c9]        # 0x2128
    175f:	48 8b c8             	mov    rcx,rax
    1762:	ff 10                	call   QWORD PTR [rax]
    1764:	48 83 c4 28          	add    rsp,0x28
    1768:	c3                   	ret
    1769:	cc                   	int3
    176a:	cc                   	int3
    176b:	cc                   	int3
    176c:	48 83 ec 58          	sub    rsp,0x58
    1770:	b9 00 e0 00 00       	mov    ecx,0xe000
    1775:	e8 42 ff ff ff       	call   0x16bc
    177a:	b9 00 80 00 00       	mov    ecx,0x8000
    177f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1784:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1789:	e8 2e ff ff ff       	call   0x16bc
    178e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1793:	48 8d 15 a6 08 00 00 	lea    rdx,[rip+0x8a6]        # 0x2040
    179a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    179f:	41 b9 18 00 00 00    	mov    r9d,0x18
    17a5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17aa:	48 8d 0d 77 09 00 00 	lea    rcx,[rip+0x977]        # 0x2128
    17b1:	48 8b 05 20 0a 00 00 	mov    rax,QWORD PTR [rip+0xa20]        # 0x21d8
    17b8:	45 8d 41 eb          	lea    r8d,[r9-0x15]
    17bc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    17bf:	33 d2                	xor    edx,edx
    17c1:	48 85 c0             	test   rax,rax
    17c4:	78 56                	js     0x181c
    17c6:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    17cb:	45 33 c9             	xor    r9d,r9d
    17ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17d3:	4c 8d 05 4e ff ff ff 	lea    r8,[rip+0xffffffffffffff4e]        # 0x1728
    17da:	48 8b 05 ef 09 00 00 	mov    rax,QWORD PTR [rip+0x9ef]        # 0x21d0
    17e1:	b9 00 02 00 00       	mov    ecx,0x200
    17e6:	41 8d 51 08          	lea    edx,[r9+0x8]
    17ea:	ff 50 50             	call   QWORD PTR [rax+0x50]
    17ed:	48 8b 05 dc 09 00 00 	mov    rax,QWORD PTR [rip+0x9dc]        # 0x21d0
    17f4:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    17f9:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    17fe:	48 8d 0d fb 07 00 00 	lea    rcx,[rip+0x7fb]        # 0x2000
    1805:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    180b:	48 8b 05 be 09 00 00 	mov    rax,QWORD PTR [rip+0x9be]        # 0x21d0
    1812:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1817:	ff 50 68             	call   QWORD PTR [rax+0x68]
    181a:	eb 24                	jmp    0x1840
    181c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1821:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1826:	48 a9 ff 0f 00 00    	test   rax,0xfff
    182c:	0f 95 c2             	setne  dl
    182f:	48 c1 e8 0c          	shr    rax,0xc
    1833:	48 03 d0             	add    rdx,rax
    1836:	48 8b 05 93 09 00 00 	mov    rax,QWORD PTR [rip+0x993]        # 0x21d0
    183d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1840:	48 83 c4 58          	add    rsp,0x58
    1844:	c3                   	ret
    1845:	cc                   	int3
    1846:	cc                   	int3
    1847:	cc                   	int3
    1848:	45 33 c0             	xor    r8d,r8d
    184b:	41 8b c0             	mov    eax,r8d
    184e:	41 8b c8             	mov    ecx,r8d
    1851:	48 83 f9 3a          	cmp    rcx,0x3a
    1855:	73 16                	jae    0x186d
    1857:	48 83 c1 02          	add    rcx,0x2
    185b:	48 8d 15 9e 08 00 00 	lea    rdx,[rip+0x89e]        # 0x2100
    1862:	48 ff c0             	inc    rax
    1865:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
    186a:	75 e5                	jne    0x1851
    186c:	c3                   	ret
    186d:	b8 1e 00 00 00       	mov    eax,0x1e
    1872:	c3                   	ret
    1873:	cc                   	int3
    1874:	48 83 ec 28          	sub    rsp,0x28
    1878:	45 33 d2             	xor    r10d,r10d
    187b:	4c 8b c9             	mov    r9,rcx
    187e:	48 85 c9             	test   rcx,rcx
    1881:	75 0c                	jne    0x188f
    1883:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    188a:	00 00 80 
    188d:	eb 69                	jmp    0x18f8
    188f:	e8 b4 ff ff ff       	call   0x1848
    1894:	48 83 f8 1e          	cmp    rax,0x1e
    1898:	72 0c                	jb     0x18a6
    189a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    18a1:	00 00 80 
    18a4:	eb 52                	jmp    0x18f8
    18a6:	48 8d 0d 53 08 00 00 	lea    rcx,[rip+0x853]        # 0x2100
    18ad:	49 3b c9             	cmp    rcx,r9
    18b0:	77 11                	ja     0x18c3
    18b2:	48 ff c0             	inc    rax
    18b5:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    18b9:	4c 3b c8             	cmp    r9,rax
    18bc:	72 0e                	jb     0x18cc
    18be:	49 3b c9             	cmp    rcx,r9
    18c1:	72 15                	jb     0x18d8
    18c3:	49 8d 41 3c          	lea    rax,[r9+0x3c]
    18c7:	48 3b c8             	cmp    rcx,rax
    18ca:	73 0c                	jae    0x18d8
    18cc:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    18d3:	00 00 80 
    18d6:	eb 20                	jmp    0x18f8
    18d8:	b8 43 00 00 00       	mov    eax,0x43
    18dd:	49 2b c9             	sub    rcx,r9
    18e0:	66 41 89 01          	mov    WORD PTR [r9],ax
    18e4:	4d 8d 49 02          	lea    r9,[r9+0x2]
    18e8:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    18ed:	66 85 c0             	test   ax,ax
    18f0:	75 ee                	jne    0x18e0
    18f2:	66 45 89 11          	mov    WORD PTR [r9],r10w
    18f6:	33 c0                	xor    eax,eax
    18f8:	48 83 c4 28          	add    rsp,0x28
    18fc:	c3                   	ret
    18fd:	cc                   	int3
    18fe:	cc                   	int3
    18ff:	cc                   	int3
    1900:	48 83 25 f0 08 00 00 	and    QWORD PTR [rip+0x8f0],0x0        # 0x21f8
    1907:	00 
    1908:	c3                   	ret
    1909:	cc                   	int3
    190a:	cc                   	int3
    190b:	cc                   	int3
    190c:	48 83 ec 28          	sub    rsp,0x28
    1910:	48 83 3d e8 08 00 00 	cmp    QWORD PTR [rip+0x8e8],0x0        # 0x2200
    1917:	00 
    1918:	74 13                	je     0x192d
    191a:	48 8b 05 bf 08 00 00 	mov    rax,QWORD PTR [rip+0x8bf]        # 0x21e0
    1921:	48 8d 15 d8 08 00 00 	lea    rdx,[rip+0x8d8]        # 0x2200
    1928:	33 c9                	xor    ecx,ecx
    192a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    192d:	48 83 c4 28          	add    rsp,0x28
    1931:	c3                   	ret
    1932:	cc                   	int3
    1933:	cc                   	int3
    1934:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1939:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    193e:	57                   	push   rdi
    193f:	48 83 ec 30          	sub    rsp,0x30
    1943:	48 8b da             	mov    rbx,rdx
    1946:	48 85 c9             	test   rcx,rcx
    1949:	75 0f                	jne    0x195a
    194b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1952:	00 00 80 
    1955:	e9 6c 01 00 00       	jmp    0x1ac6
    195a:	48 81 fb 81 84 1e 00 	cmp    rbx,0x1e8481
    1961:	77 e8                	ja     0x194b
    1963:	45 33 db             	xor    r11d,r11d
    1966:	4c 8d 04 24          	lea    r8,[rsp]
    196a:	48 8d 35 ef 07 00 00 	lea    rsi,[rip+0x7ef]        # 0x2160
    1971:	4d 8b d1             	mov    r10,r9
    1974:	48 bf cd cc cc cc cc 	movabs rdi,0xcccccccccccccccd
    197b:	cc cc cc 
    197e:	4d 85 c9             	test   r9,r9
    1981:	79 37                	jns    0x19ba
    1983:	41 bb 01 00 00 00    	mov    r11d,0x1
    1989:	c6 04 24 00          	mov    BYTE PTR [rsp],0x0
    198d:	49 f7 da             	neg    r10
    1990:	49 ff c0             	inc    r8
    1993:	48 8b c7             	mov    rax,rdi
    1996:	49 f7 e2             	mul    r10
    1999:	48 c1 ea 03          	shr    rdx,0x3
    199d:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    19a1:	48 03 c0             	add    rax,rax
    19a4:	4c 2b d0             	sub    r10,rax
    19a7:	41 8b c2             	mov    eax,r10d
    19aa:	4c 8b d2             	mov    r10,rdx
    19ad:	8a 04 30             	mov    al,BYTE PTR [rax+rsi*1]
    19b0:	41 88 00             	mov    BYTE PTR [r8],al
    19b3:	48 85 d2             	test   rdx,rdx
    19b6:	75 d8                	jne    0x1990
    19b8:	eb 2c                	jmp    0x19e6
    19ba:	44 88 1c 24          	mov    BYTE PTR [rsp],r11b
    19be:	49 ff c0             	inc    r8
    19c1:	48 8b c7             	mov    rax,rdi
    19c4:	49 f7 e2             	mul    r10
    19c7:	48 c1 ea 03          	shr    rdx,0x3
    19cb:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    19cf:	48 03 c0             	add    rax,rax
    19d2:	4c 2b d0             	sub    r10,rax
    19d5:	41 8b c2             	mov    eax,r10d
    19d8:	4c 8b d2             	mov    r10,rdx
    19db:	8a 04 30             	mov    al,BYTE PTR [rax+rsi*1]
    19de:	41 88 00             	mov    BYTE PTR [r8],al
    19e1:	48 85 d2             	test   rdx,rdx
    19e4:	75 d8                	jne    0x19be
    19e6:	48 8d 04 24          	lea    rax,[rsp]
    19ea:	ba 25 00 00 00       	mov    edx,0x25
    19ef:	4c 2b c0             	sub    r8,rax
    19f2:	4d 03 d8             	add    r11,r8
    19f5:	4c 3b da             	cmp    r11,rdx
    19f8:	49 0f 42 d3          	cmovb  rdx,r11
    19fc:	48 8d 04 55 02 00 00 	lea    rax,[rdx*2+0x2]
    1a03:	00 
    1a04:	48 3b d8             	cmp    rbx,rax
    1a07:	73 0f                	jae    0x1a18
    1a09:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1a10:	00 00 80 
    1a13:	e9 ae 00 00 00       	jmp    0x1ac6
    1a18:	4c 8d 14 51          	lea    r10,[rcx+rdx*2]
    1a1c:	4d 85 c9             	test   r9,r9
    1a1f:	79 1c                	jns    0x1a3d
    1a21:	49 f7 d9             	neg    r9
    1a24:	33 c0                	xor    eax,eax
    1a26:	49 3b ca             	cmp    rcx,r10
    1a29:	73 12                	jae    0x1a3d
    1a2b:	66 c7 01 2d 00       	mov    WORD PTR [rcx],0x2d
    1a30:	48 ff c0             	inc    rax
    1a33:	48 83 c1 02          	add    rcx,0x2
    1a37:	48 83 f8 01          	cmp    rax,0x1
    1a3b:	7c e9                	jl     0x1a26
    1a3d:	4c 8d 04 24          	lea    r8,[rsp]
    1a41:	c6 04 24 00          	mov    BYTE PTR [rsp],0x0
    1a45:	49 ff c0             	inc    r8
    1a48:	48 8b c7             	mov    rax,rdi
    1a4b:	49 f7 e1             	mul    r9
    1a4e:	48 c1 ea 03          	shr    rdx,0x3
    1a52:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    1a56:	48 03 c0             	add    rax,rax
    1a59:	4c 2b c8             	sub    r9,rax
    1a5c:	41 8b c1             	mov    eax,r9d
    1a5f:	4c 8b ca             	mov    r9,rdx
    1a62:	8a 04 30             	mov    al,BYTE PTR [rax+rsi*1]
    1a65:	41 88 00             	mov    BYTE PTR [r8],al
    1a68:	48 85 d2             	test   rdx,rdx
    1a6b:	75 d8                	jne    0x1a45
    1a6d:	48 8d 04 24          	lea    rax,[rsp]
    1a71:	49 8b d0             	mov    rdx,r8
    1a74:	48 2b d0             	sub    rdx,rax
    1a77:	74 2f                	je     0x1aa8
    1a79:	4d 0f be 18          	movsx  r11,BYTE PTR [r8]
    1a7d:	45 33 c9             	xor    r9d,r9d
    1a80:	49 3b ca             	cmp    rcx,r10
    1a83:	73 1a                	jae    0x1a9f
    1a85:	49 8b c3             	mov    rax,r11
    1a88:	44 88 19             	mov    BYTE PTR [rcx],r11b
    1a8b:	48 c1 e8 08          	shr    rax,0x8
    1a8f:	49 ff c1             	inc    r9
    1a92:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1a95:	48 83 c1 02          	add    rcx,0x2
    1a99:	49 83 f9 01          	cmp    r9,0x1
    1a9d:	7c e1                	jl     0x1a80
    1a9f:	49 ff c8             	dec    r8
    1aa2:	48 83 ea 01          	sub    rdx,0x1
    1aa6:	75 d1                	jne    0x1a79
    1aa8:	33 c0                	xor    eax,eax
    1aaa:	49 83 c2 02          	add    r10,0x2
    1aae:	49 3b ca             	cmp    rcx,r10
    1ab1:	73 11                	jae    0x1ac4
    1ab3:	66 83 21 00          	and    WORD PTR [rcx],0x0
    1ab7:	48 ff c0             	inc    rax
    1aba:	48 83 c1 02          	add    rcx,0x2
    1abe:	48 83 f8 01          	cmp    rax,0x1
    1ac2:	7c ea                	jl     0x1aae
    1ac4:	33 c0                	xor    eax,eax
    1ac6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1acb:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1ad0:	48 83 c4 30          	add    rsp,0x30
    1ad4:	5f                   	pop    rdi
    1ad5:	c3                   	ret
    1ad6:	cc                   	int3
    1ad7:	cc                   	int3
    1ad8:	48 8b 0d e9 06 00 00 	mov    rcx,QWORD PTR [rip+0x6e9]        # 0x21c8
    1adf:	33 c0                	xor    eax,eax
    1ae1:	48 89 05 20 07 00 00 	mov    QWORD PTR [rip+0x720],rax        # 0x2208
    1ae8:	48 8b 51 68          	mov    rdx,QWORD PTR [rcx+0x68]
    1aec:	48 85 d2             	test   rdx,rdx
    1aef:	74 2c                	je     0x1b1d
    1af1:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    1af5:	4c 8b 0d 34 05 00 00 	mov    r9,QWORD PTR [rip+0x534]        # 0x2030
    1afc:	49 8b c8             	mov    rcx,r8
    1aff:	4c 8b 15 32 05 00 00 	mov    r10,QWORD PTR [rip+0x532]        # 0x2038
    1b06:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    1b09:	75 06                	jne    0x1b11
    1b0b:	4c 3b 51 08          	cmp    r10,QWORD PTR [rcx+0x8]
    1b0f:	74 17                	je     0x1b28
    1b11:	48 ff c0             	inc    rax
    1b14:	48 83 c1 18          	add    rcx,0x18
    1b18:	48 3b c2             	cmp    rax,rdx
    1b1b:	72 e9                	jb     0x1b06
    1b1d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1b24:	00 00 80 
    1b27:	c3                   	ret
    1b28:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1b2c:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    1b31:	33 c0                	xor    eax,eax
    1b33:	48 89 0d ce 06 00 00 	mov    QWORD PTR [rip+0x6ce],rcx        # 0x2208
    1b3a:	c3                   	ret
    1b3b:	cc                   	int3
    1b3c:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
    1b3f:	48 8d 15 1a 05 00 00 	lea    rdx,[rip+0x51a]        # 0x2060
    1b46:	4c 8b c9             	mov    r9,rcx
    1b49:	45 33 c0             	xor    r8d,r8d
    1b4c:	4c 3b 12             	cmp    r10,QWORD PTR [rdx]
    1b4f:	75 0a                	jne    0x1b5b
    1b51:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1b55:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1b59:	74 5d                	je     0x1bb8
    1b5b:	41 ff c0             	inc    r8d
    1b5e:	48 83 c2 10          	add    rdx,0x10
    1b62:	41 83 f8 02          	cmp    r8d,0x2
    1b66:	72 e4                	jb     0x1b4c
    1b68:	33 d2                	xor    edx,edx
    1b6a:	48 8d 0d 0f 05 00 00 	lea    rcx,[rip+0x50f]        # 0x2080
    1b71:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
    1b74:	75 0a                	jne    0x1b80
    1b76:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1b7a:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    1b7e:	74 38                	je     0x1bb8
    1b80:	ff c2                	inc    edx
    1b82:	48 83 c1 10          	add    rcx,0x10
    1b86:	83 fa 08             	cmp    edx,0x8
    1b89:	72 e6                	jb     0x1b71
    1b8b:	48 8b 0d de 05 00 00 	mov    rcx,QWORD PTR [rip+0x5de]        # 0x2170
    1b92:	33 d2                	xor    edx,edx
    1b94:	48 85 c9             	test   rcx,rcx
    1b97:	74 22                	je     0x1bbb
    1b99:	4c 39 11             	cmp    QWORD PTR [rcx],r10
    1b9c:	75 0a                	jne    0x1ba8
    1b9e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1ba2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1ba6:	74 10                	je     0x1bb8
    1ba8:	48 ff c2             	inc    rdx
    1bab:	48 8d 0d be 05 00 00 	lea    rcx,[rip+0x5be]        # 0x2170
    1bb2:	48 8b 0c d1          	mov    rcx,QWORD PTR [rcx+rdx*8]
    1bb6:	eb dc                	jmp    0x1b94
    1bb8:	33 c0                	xor    eax,eax
    1bba:	c3                   	ret
    1bbb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1bc2:	00 00 80 
    1bc5:	c3                   	ret
    1bc6:	cc                   	int3
    1bc7:	cc                   	int3
    1bc8:	c6 05 41 06 00 00 01 	mov    BYTE PTR [rip+0x641],0x1        # 0x2210
    1bcf:	c3                   	ret
    1bd0:	48 8b 05 01 06 00 00 	mov    rax,QWORD PTR [rip+0x601]        # 0x21d8
    1bd7:	48 8d 15 42 06 00 00 	lea    rdx,[rip+0x642]        # 0x2220
    1bde:	33 c9                	xor    ecx,ecx
    1be0:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1be4:	4c 8b dc             	mov    r11,rsp
    1be7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1beb:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    1bef:	57                   	push   rdi
    1bf0:	48 83 ec 30          	sub    rsp,0x30
    1bf4:	48 8b f2             	mov    rsi,rdx
    1bf7:	48 8b d9             	mov    rbx,rcx
    1bfa:	48 85 d2             	test   rdx,rdx
    1bfd:	74 5d                	je     0x1c5c
    1bff:	33 d2                	xor    edx,edx
    1c01:	49 8d 43 10          	lea    rax,[r11+0x10]
    1c05:	45 33 c9             	xor    r9d,r9d
    1c08:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1c0c:	4d 8d 43 18          	lea    r8,[r11+0x18]
    1c10:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1c13:	e8 08 f4 ff ff       	call   0x1020
    1c18:	f7 44 24 48 00 00 08 	test   DWORD PTR [rsp+0x48],0x80000
    1c1f:	00 
    1c20:	75 07                	jne    0x1c29
    1c22:	e8 c9 f4 ff ff       	call   0x10f0
    1c27:	eb 33                	jmp    0x1c5c
    1c29:	8b 7c 24 50          	mov    edi,DWORD PTR [rsp+0x50]
    1c2d:	48 ff ce             	dec    rsi
    1c30:	48 c1 ef 05          	shr    rdi,0x5
    1c34:	81 e7 f8 07 00 00    	and    edi,0x7f8
    1c3a:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    1c3e:	48 f7 d1             	not    rcx
    1c41:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    1c45:	48 03 f0             	add    rsi,rax
    1c48:	48 23 f1             	and    rsi,rcx
    1c4b:	48 23 cb             	and    rcx,rbx
    1c4e:	e8 ad f4 ff ff       	call   0x1100
    1c53:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    1c57:	48 3b ce             	cmp    rcx,rsi
    1c5a:	75 f2                	jne    0x1c4e
    1c5c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1c61:	48 8b c3             	mov    rax,rbx
    1c64:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1c69:	48 83 c4 30          	add    rsp,0x30
    1c6d:	5f                   	pop    rdi
    1c6e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
    2005:	9e                   	sahf
    2006:	7c 43                	jl     0x204b
    2008:	a8 91                	test   al,0x91
    200a:	1e                   	(bad)
    200b:	e0 53                	loopne 0x2060
    200d:	db 76 38             	(bad) [rsi+0x38]
    2010:	7e 69                	jle    0x207b
    2012:	53                   	push   rbx
    2013:	50                   	push   rax
    2014:	bc 2c 19 48 90       	mov    esp,0x9048192c
    2019:	d9 05 80 de ee 57    	fld    DWORD PTR [rip+0x57eede80]        # 0x57eefe9f
    201f:	54                   	push   rsp
    2020:	ed                   	in     eax,dx
    2021:	d5 cb 6d             	(bad)
    2024:	2d e8 44 4c bd       	sub    eax,0xbd4c44e8
    2029:	a1 71 94 19 9a d9 2a 	movabs eax,ds:0xf24c2ad99a199471
    2030:	4c f2 
    2032:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    2035:	93                   	xchg   ebx,eax
    2036:	d4                   	(bad)
    2037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    203d:	3f                   	(bad)
    203e:	c1 4d 3f 70          	ror    DWORD PTR [rbp+0x3f],0x70
    2042:	1c 71                	sbb    al,0x71
    2044:	85 c2                	test   edx,eax
    2046:	10 4b a3             	adc    BYTE PTR [rbx-0x5d],cl
    2049:	b0 36                	mov    al,0x36
    204b:	ec                   	in     al,dx
    204c:	bd 3c 8b e2 62       	mov    ebp,0x62e28b3c
    2051:	81 8c 3b 8c 18 a4 46 	or     DWORD PTR [rbx+rdi*1+0x46a4188c],0x43bec9ae
    2058:	ae c9 be 43 
    205c:	f1                   	int1
    205d:	d6                   	udb
    205e:	56                   	push   rsi
    205f:	97                   	xchg   edi,eax
    2060:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [rsi+0x77234a3c]
    2066:	fb                   	sti
    2067:	48 80 3d 57 8c c1 fe 	rex.W cmp BYTE PTR [rip+0xfffffffffec18c57],0xc4        # 0xfffffffffec1acc6
    206e:	c4 
    206f:	4d 11 9a 63 34 7e 3a 	adc    QWORD PTR [r10+0x3a7e3463],r11
    2076:	b5 51                	mov    ch,0x51
    2078:	94                   	xchg   esp,eax
    2079:	c9                   	leave
    207a:	71 aa                	jno    0x2026
    207c:	26 10 9b f4 11 9a 63 	es adc BYTE PTR [rbx+0x639a11f4],bl
    2083:	34 7e                	xor    al,0x7e
    2085:	3a b5 51 94 c9 71    	cmp    dh,BYTE PTR [rbp+0x71c99451]
    208b:	aa                   	stos   BYTE PTR [rdi],al
    208c:	26 10 9b f4 92 5d 58 	es adc BYTE PTR [rbx+0x585d92f4],bl
    2093:	69 0a b5 d7 4a b2    	imul   ecx,DWORD PTR [rdx],0xb24ad7b5
    2099:	65 2e b1 ae          	gs cs mov cl,0xae
    209d:	06                   	(bad)
    209e:	65 74 8b             	gs je  0x202c
    20a1:	06                   	(bad)
    20a2:	88 4e b2             	mov    BYTE PTR [rsi-0x4e],cl
    20a5:	41 05 4e 89 3c db    	rex.B add eax,0xdb3c894e
    20ab:	0b 43 f7             	or     eax,DWORD PTR [rbx-0x9]
    20ae:	d3 48 07             	ror    DWORD PTR [rax+0x7],cl
    20b1:	23 19                	and    ebx,DWORD PTR [rcx]
    20b3:	23 67 d6             	and    esp,DWORD PTR [rdi-0x2a]
    20b6:	df 4b af             	fisttp WORD PTR [rbx-0x51]
    20b9:	1a 60 59             	sbb    ah,BYTE PTR [rax+0x59]
    20bc:	db 17                	fist   DWORD PTR [rdi]
    20be:	12 46 68             	adc    al,BYTE PTR [rsi+0x68]
    20c1:	ce                   	(bad)
    20c2:	78 4e                	js     0x2112
    20c4:	89 53 95             	mov    DWORD PTR [rbx-0x6b],edx
    20c7:	4a bf 10 e3 56 8c 30 	rex.WX movabs rdi,0xfcf8ca308c56e310
    20ce:	ca f8 fc 
    20d1:	cb                   	retf
    20d2:	e2 2f                	loop   0x2103
    20d4:	aa                   	stos   BYTE PTR [rdi],al
    20d5:	b9 93 4a ab 5b       	mov    ecx,0x5bab4a93
    20da:	40 17                	rex (bad)
    20dc:	3b 58 1c             	cmp    ebx,DWORD PTR [rax+0x1c]
    20df:	42 ee                	rex.X out dx,al
    20e1:	85 a8 86 1e d7 d6    	test   DWORD PTR [rax-0x2928e17a],ebp
    20e7:	2e 0f c1 9d 6c cc 96 	cs xadd DWORD PTR [rbp+0x7796cc6c],ebx
    20ee:	77 
    20ef:	eb 00                	jmp    0x20f1
	...
    20fd:	00 00                	add    BYTE PTR [rax],al
    20ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2102:	61                   	(bad)
    2103:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2106:	73 00                	jae    0x2108
    2108:	75 00                	jne    0x210a
    210a:	6c                   	ins    BYTE PTR [rdi],dx
    210b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    210e:	55                   	push   rbp
    210f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2112:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    2116:	74 00                	je     0x2118
    2118:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    211d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    2121:	00 00                	add    BYTE PTR [rax],al
    2123:	00 00                	add    BYTE PTR [rax],al
    2125:	00 00                	add    BYTE PTR [rax],al
    2127:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    212a:	61                   	(bad)
    212b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    212e:	73 00                	jae    0x2130
    2130:	75 00                	jne    0x2132
    2132:	6c                   	ins    BYTE PTR [rdi],dx
    2133:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2136:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    213a:	6e                   	outs   dx,BYTE PTR [rsi]
    213b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    213e:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    2142:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    2146:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    214a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    214e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...
    215e:	00 00                	add    BYTE PTR [rax],al
    2160:	30 31                	xor    BYTE PTR [rcx],dh
    2162:	32 33                	xor    dh,BYTE PTR [rbx]
    2164:	34 35                	xor    al,0x35
    2166:	36 37                	ss (bad)
    2168:	38 39                	cmp    BYTE PTR [rcx],bh
    216a:	41                   	rex.B
    216b:	42                   	rex.X
    216c:	43                   	rex.XB
    216d:	44                   	rex.R
    216e:	45                   	rex.RB
    216f:	46 50                	rex.RX push rax
    2171:	20 00                	and    BYTE PTR [rax],al
    2173:	00 00                	add    BYTE PTR [rax],al
    2175:	00 00                	add    BYTE PTR [rax],al
    2177:	00 20                	add    BYTE PTR [rax],ah
    2179:	20 00                	and    BYTE PTR [rax],al
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005000 <.reloc>:
    5000:	00 20                	add    BYTE PTR [rax],ah
    5002:	00 00                	add    BYTE PTR [rax],al
    5004:	0c 00                	or     al,0x0
    5006:	00 00                	add    BYTE PTR [rax],al
    5008:	70 a1                	jo     0x4fab
    500a:	78 a1                	js     0x4fad
