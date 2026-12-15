
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/950f2acfe2529b3b70c6745f2c9be23aeb80bfef6624a331e1e6099fc7a9fdae/input.bin:     формат файла pei-x86-64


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
    1061:	51                   	push   rcx
    1062:	48 31 c0             	xor    rax,rax
    1065:	48 89 cf             	mov    rdi,rcx
    1068:	48 89 d1             	mov    rcx,rdx
    106b:	48 c1 e9 03          	shr    rcx,0x3
    106f:	48 83 e2 07          	and    rdx,0x7
    1073:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1076:	89 d1                	mov    ecx,edx
    1078:	f3 aa                	rep stos BYTE PTR [rdi],al
    107a:	58                   	pop    rax
    107b:	5f                   	pop    rdi
    107c:	c3                   	ret
    107d:	cc                   	int3
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	57                   	push   rdi
    1081:	48 89 cf             	mov    rdi,rcx
    1084:	4c 89 c0             	mov    rax,r8
    1087:	48 87 ca             	xchg   rdx,rcx
    108a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    108d:	48 89 d0             	mov    rax,rdx
    1090:	5f                   	pop    rdi
    1091:	c3                   	ret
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
    10a0:	57                   	push   rdi
    10a1:	48 89 cf             	mov    rdi,rcx
    10a4:	4c 89 c0             	mov    rax,r8
    10a7:	48 87 ca             	xchg   rdx,rcx
    10aa:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10ac:	48 89 d0             	mov    rax,rdx
    10af:	5f                   	pop    rdi
    10b0:	c3                   	ret
    10b1:	cc                   	int3
    10b2:	cc                   	int3
    10b3:	cc                   	int3
    10b4:	cc                   	int3
    10b5:	cc                   	int3
    10b6:	cc                   	int3
    10b7:	cc                   	int3
    10b8:	cc                   	int3
    10b9:	cc                   	int3
    10ba:	cc                   	int3
    10bb:	cc                   	int3
    10bc:	cc                   	int3
    10bd:	cc                   	int3
    10be:	cc                   	int3
    10bf:	cc                   	int3
    10c0:	0f 09                	wbinvd
    10c2:	c3                   	ret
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
    10d0:	0f ae 39             	clflush BYTE PTR [rcx]
    10d3:	48 89 c8             	mov    rax,rcx
    10d6:	c3                   	ret
    10d7:	cc                   	int3
    10d8:	cc                   	int3
    10d9:	cc                   	int3
    10da:	cc                   	int3
    10db:	cc                   	int3
    10dc:	cc                   	int3
    10dd:	cc                   	int3
    10de:	cc                   	int3
    10df:	cc                   	int3
    10e0:	0f 08                	invd
    10e2:	c3                   	ret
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
    10f0:	53                   	push   rbx
    10f1:	89 c8                	mov    eax,ecx
    10f3:	50                   	push   rax
    10f4:	52                   	push   rdx
    10f5:	0f a2                	cpuid
    10f7:	4d 85 c9             	test   r9,r9
    10fa:	74 03                	je     0x10ff
    10fc:	41 89 09             	mov    DWORD PTR [r9],ecx
    10ff:	59                   	pop    rcx
    1100:	e3 02                	jrcxz  0x1104
    1102:	89 01                	mov    DWORD PTR [rcx],eax
    1104:	4c 89 c1             	mov    rcx,r8
    1107:	e3 02                	jrcxz  0x110b
    1109:	89 19                	mov    DWORD PTR [rcx],ebx
    110b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1110:	e3 02                	jrcxz  0x1114
    1112:	89 11                	mov    DWORD PTR [rcx],edx
    1114:	58                   	pop    rax
    1115:	5b                   	pop    rbx
    1116:	c3                   	ret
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
    112a:	48 8b d9             	mov    rbx,rcx
    112d:	e8 1e 00 00 00       	call   0x1150
    1132:	48 8b cb             	mov    rcx,rbx
    1135:	e8 6a 0e 00 00       	call   0x1fa4
    113a:	48 8b d8             	mov    rbx,rax
    113d:	48 85 c0             	test   rax,rax
    1140:	79 05                	jns    0x1147
    1142:	e8 75 01 00 00       	call   0x12bc
    1147:	48 8b c3             	mov    rax,rbx
    114a:	48 83 c4 20          	add    rsp,0x20
    114e:	5b                   	pop    rbx
    114f:	c3                   	ret
    1150:	40 56                	rex push rsi
    1152:	48 83 ec 30          	sub    rsp,0x30
    1156:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    115a:	4c 8d 05 eb 11 00 00 	lea    r8,[rip+0x11eb]        # 0x234c
    1161:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    1165:	45 33 c9             	xor    r9d,r9d
    1168:	48 89 05 b1 32 00 00 	mov    QWORD PTR [rip+0x32b1],rax        # 0x4420
    116f:	b9 01 02 00 00       	mov    ecx,0x201
    1174:	48 89 05 ad 32 00 00 	mov    QWORD PTR [rip+0x32ad],rax        # 0x4428
    117b:	48 8d 05 ae 32 00 00 	lea    rax,[rip+0x32ae]        # 0x4430
    1182:	48 89 15 87 32 00 00 	mov    QWORD PTR [rip+0x3287],rdx        # 0x4410
    1189:	41 8d 51 08          	lea    edx,[r9+0x8]
    118d:	4c 89 15 84 32 00 00 	mov    QWORD PTR [rip+0x3284],r10        # 0x4418
    1194:	4c 89 15 a5 32 00 00 	mov    QWORD PTR [rip+0x32a5],r10        # 0x4440
    119b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11a0:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    11a4:	48 8d 05 8d 32 00 00 	lea    rax,[rip+0x328d]        # 0x4438
    11ab:	45 33 c9             	xor    r9d,r9d
    11ae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11b3:	4c 8d 05 9e 11 00 00 	lea    r8,[rip+0x119e]        # 0x2358
    11ba:	48 8b 05 7f 32 00 00 	mov    rax,QWORD PTR [rip+0x327f]        # 0x4440
    11c1:	b9 02 02 00 60       	mov    ecx,0x60000202
    11c6:	41 8d 51 08          	lea    edx,[r9+0x8]
    11ca:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11cd:	e8 6a 12 00 00       	call   0x243c
    11d2:	48 8b 05 47 32 00 00 	mov    rax,QWORD PTR [rip+0x3247]        # 0x4420
    11d9:	4c 8d 05 90 12 00 00 	lea    r8,[rip+0x1290]        # 0x2470
    11e0:	48 89 05 a9 32 00 00 	mov    QWORD PTR [rip+0x32a9],rax        # 0x4490
    11e7:	45 33 c9             	xor    r9d,r9d
    11ea:	48 8d 05 97 32 00 00 	lea    rax,[rip+0x3297]        # 0x4488
    11f1:	b9 02 02 00 60       	mov    ecx,0x60000202
    11f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11fb:	48 8b 05 16 32 00 00 	mov    rax,QWORD PTR [rip+0x3216]        # 0x4418
    1202:	41 8d 71 10          	lea    esi,[r9+0x10]
    1206:	8b d6                	mov    edx,esi
    1208:	ff 50 50             	call   QWORD PTR [rax+0x50]
    120b:	48 8d 05 86 32 00 00 	lea    rax,[rip+0x3286]        # 0x4498
    1212:	45 33 c9             	xor    r9d,r9d
    1215:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    121a:	4c 8d 05 4b 12 00 00 	lea    r8,[rip+0x124b]        # 0x246c
    1221:	48 8b 05 f0 31 00 00 	mov    rax,QWORD PTR [rip+0x31f0]        # 0x4418
    1228:	8b d6                	mov    edx,esi
    122a:	b9 01 02 00 00       	mov    ecx,0x201
    122f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1232:	48 8d 15 27 32 00 00 	lea    rdx,[rip+0x3227]        # 0x4460
    1239:	48 8d 0d a0 2e 00 00 	lea    rcx,[rip+0x2ea0]        # 0x40e0
    1240:	e8 97 11 00 00       	call   0x23dc
    1245:	e8 f6 23 00 00       	call   0x3640
    124a:	48 8d 05 27 32 00 00 	lea    rax,[rip+0x3227]        # 0x4478
    1251:	45 33 c9             	xor    r9d,r9d
    1254:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1259:	4c 8d 05 40 24 00 00 	lea    r8,[rip+0x2440]        # 0x36a0
    1260:	48 8d 05 69 2e 00 00 	lea    rax,[rip+0x2e69]        # 0x40d0
    1267:	8b d6                	mov    edx,esi
    1269:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    126e:	b9 00 02 00 00       	mov    ecx,0x200
    1273:	48 8b 05 9e 31 00 00 	mov    rax,QWORD PTR [rip+0x319e]        # 0x4418
    127a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1280:	48 8d 05 f9 31 00 00 	lea    rax,[rip+0x31f9]        # 0x4480
    1287:	45 33 c9             	xor    r9d,r9d
    128a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    128f:	4c 8d 05 32 24 00 00 	lea    r8,[rip+0x2432]        # 0x36c8
    1296:	48 8d 05 03 2e 00 00 	lea    rax,[rip+0x2e03]        # 0x40a0
    129d:	8b d6                	mov    edx,esi
    129f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12a4:	b9 00 02 00 00       	mov    ecx,0x200
    12a9:	48 8b 05 68 31 00 00 	mov    rax,QWORD PTR [rip+0x3168]        # 0x4418
    12b0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    12b6:	48 83 c4 30          	add    rsp,0x30
    12ba:	5e                   	pop    rsi
    12bb:	c3                   	ret
    12bc:	48 83 ec 28          	sub    rsp,0x28
    12c0:	48 8b 05 51 31 00 00 	mov    rax,QWORD PTR [rip+0x3151]        # 0x4418
    12c7:	48 8b 0d aa 31 00 00 	mov    rcx,QWORD PTR [rip+0x31aa]        # 0x4478
    12ce:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12d1:	48 8b 05 40 31 00 00 	mov    rax,QWORD PTR [rip+0x3140]        # 0x4418
    12d8:	48 8b 0d a1 31 00 00 	mov    rcx,QWORD PTR [rip+0x31a1]        # 0x4480
    12df:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12e2:	48 8b 05 2f 31 00 00 	mov    rax,QWORD PTR [rip+0x312f]        # 0x4418
    12e9:	48 8b 0d 98 31 00 00 	mov    rcx,QWORD PTR [rip+0x3198]        # 0x4488
    12f0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12f3:	48 8b 05 1e 31 00 00 	mov    rax,QWORD PTR [rip+0x311e]        # 0x4418
    12fa:	48 8b 0d 97 31 00 00 	mov    rcx,QWORD PTR [rip+0x3197]        # 0x4498
    1301:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1304:	48 8b 05 35 31 00 00 	mov    rax,QWORD PTR [rip+0x3135]        # 0x4440
    130b:	48 8b 0d 1e 31 00 00 	mov    rcx,QWORD PTR [rip+0x311e]        # 0x4430
    1312:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1315:	48 8b 05 24 31 00 00 	mov    rax,QWORD PTR [rip+0x3124]        # 0x4440
    131c:	48 8b 0d 15 31 00 00 	mov    rcx,QWORD PTR [rip+0x3115]        # 0x4438
    1323:	48 83 c4 28          	add    rsp,0x28
    1327:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    132b:	cc                   	int3
    132c:	48 85 d2             	test   rdx,rdx
    132f:	75 0b                	jne    0x133c
    1331:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1338:	00 00 80 
    133b:	c3                   	ret
    133c:	48 8b 05 ed 2d 00 00 	mov    rax,QWORD PTR [rip+0x2ded]        # 0x4130
    1343:	8a 48 29             	mov    cl,BYTE PTR [rax+0x29]
    1346:	33 c0                	xor    eax,eax
    1348:	88 0a                	mov    BYTE PTR [rdx],cl
    134a:	c3                   	ret
    134b:	cc                   	int3
    134c:	48 85 c9             	test   rcx,rcx
    134f:	74 27                	je     0x1378
    1351:	48 85 d2             	test   rdx,rdx
    1354:	74 22                	je     0x1378
    1356:	48 8b 05 d3 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd3]        # 0x4130
    135d:	80 78 29 00          	cmp    BYTE PTR [rax+0x29],0x0
    1361:	75 0b                	jne    0x136e
    1363:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    136a:	00 00 80 
    136d:	c3                   	ret
    136e:	48 8b 40 30          	mov    rax,QWORD PTR [rax+0x30]
    1372:	48 89 02             	mov    QWORD PTR [rdx],rax
    1375:	33 c0                	xor    eax,eax
    1377:	c3                   	ret
    1378:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    137f:	00 00 80 
    1382:	c3                   	ret
    1383:	cc                   	int3
    1384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1389:	57                   	push   rdi
    138a:	48 83 ec 30          	sub    rsp,0x30
    138e:	49 8b d8             	mov    rbx,r8
    1391:	4c 8b d2             	mov    r10,rdx
    1394:	48 85 d2             	test   rdx,rdx
    1397:	75 0f                	jne    0x13a8
    1399:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13a0:	00 00 80 
    13a3:	e9 0b 01 00 00       	jmp    0x14b3
    13a8:	48 85 db             	test   rbx,rbx
    13ab:	75 0f                	jne    0x13bc
    13ad:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    13b1:	48 83 c0 18          	add    rax,0x18
    13b5:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    13ba:	eb 0e                	jmp    0x13ca
    13bc:	49 8b 00             	mov    rax,QWORD PTR [r8]
    13bf:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    13c4:	48 83 f8 18          	cmp    rax,0x18
    13c8:	72 cf                	jb     0x1399
    13ca:	48 8b 0d 5f 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d5f]        # 0x4130
    13d1:	40 8a 79 29          	mov    dil,BYTE PTR [rcx+0x29]
    13d5:	40 84 ff             	test   dil,dil
    13d8:	75 58                	jne    0x1432
    13da:	40 38 79 28          	cmp    BYTE PTR [rcx+0x28],dil
    13de:	74 52                	je     0x1432
    13e0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    13e6:	45 33 c9             	xor    r9d,r9d
    13e9:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    13ed:	45 33 c0             	xor    r8d,r8d
    13f0:	4c 89 51 38          	mov    QWORD PTR [rcx+0x38],r10
    13f4:	33 d2                	xor    edx,edx
    13f6:	48 8b 05 b3 30 00 00 	mov    rax,QWORD PTR [rip+0x30b3]        # 0x44b0
    13fd:	48 8b c8             	mov    rcx,rax
    1400:	ff 10                	call   QWORD PTR [rax]
    1402:	48 85 c0             	test   rax,rax
    1405:	79 0f                	jns    0x1416
    1407:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    140e:	00 00 80 
    1411:	e9 9d 00 00 00       	jmp    0x14b3
    1416:	48 8b 05 13 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d13]        # 0x4130
    141d:	48 85 db             	test   rbx,rbx
    1420:	74 07                	je     0x1429
    1422:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    1426:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    1429:	48 8b 40 48          	mov    rax,QWORD PTR [rax+0x48]
    142d:	e9 81 00 00 00       	jmp    0x14b3
    1432:	80 3d 1f 30 00 00 00 	cmp    BYTE PTR [rip+0x301f],0x0        # 0x4458
    1439:	0f 85 5a ff ff ff    	jne    0x1399
    143f:	40 84 ff             	test   dil,dil
    1442:	75 1b                	jne    0x145f
    1444:	48 8b 15 55 30 00 00 	mov    rdx,QWORD PTR [rip+0x3055]        # 0x44a0
    144b:	40 38 7a 21          	cmp    BYTE PTR [rdx+0x21],dil
    144f:	0f 84 44 ff ff ff    	je     0x1399
    1455:	40 38 7a 20          	cmp    BYTE PTR [rdx+0x20],dil
    1459:	0f 85 3a ff ff ff    	jne    0x1399
    145f:	48 83 e8 18          	sub    rax,0x18
    1463:	c6 41 29 01          	mov    BYTE PTR [rcx+0x29],0x1
    1467:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    146c:	4d 8d 42 18          	lea    r8,[r10+0x18]
    1470:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    1474:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1479:	33 d2                	xor    edx,edx
    147b:	49 8b ca             	mov    rcx,r10
    147e:	ff 90 d8 00 00 00    	call   QWORD PTR [rax+0xd8]
    1484:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1489:	48 83 c1 18          	add    rcx,0x18
    148d:	48 85 db             	test   rbx,rbx
    1490:	74 03                	je     0x1495
    1492:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    1495:	48 8b 0d 94 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c94]        # 0x4130
    149c:	48 f7 d8             	neg    rax
    149f:	48 1b c0             	sbb    rax,rax
    14a2:	40 88 79 29          	mov    BYTE PTR [rcx+0x29],dil
    14a6:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    14ad:	00 00 80 
    14b0:	48 23 c1             	and    rax,rcx
    14b3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    14b8:	48 83 c4 30          	add    rsp,0x30
    14bc:	5f                   	pop    rdi
    14bd:	c3                   	ret
    14be:	cc                   	int3
    14bf:	cc                   	int3
    14c0:	4d 8b c1             	mov    r8,r9
    14c3:	48 8d 0d de 2c 00 00 	lea    rcx,[rip+0x2cde]        # 0x41a8
    14ca:	e9 b5 fe ff ff       	jmp    0x1384
    14cf:	cc                   	int3
    14d0:	48 83 ec 28          	sub    rsp,0x28
    14d4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    14d7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    14dc:	48 89 05 dd 2f 00 00 	mov    QWORD PTR [rip+0x2fdd],rax        # 0x44c0
    14e3:	48 8d 0d be 2c 00 00 	lea    rcx,[rip+0x2cbe]        # 0x41a8
    14ea:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    14ee:	48 8d 15 cb 2f 00 00 	lea    rdx,[rip+0x2fcb]        # 0x44c0
    14f5:	48 89 05 cc 2f 00 00 	mov    QWORD PTR [rip+0x2fcc],rax        # 0x44c8
    14fc:	48 c7 05 c9 2f 00 00 	mov    QWORD PTR [rip+0x2fc9],0x1        # 0x44d0
    1503:	01 00 00 00 
    1507:	c6 05 ca 2f 00 00 00 	mov    BYTE PTR [rip+0x2fca],0x0        # 0x44d8
    150e:	48 c7 44 24 38 19 00 	mov    QWORD PTR [rsp+0x38],0x19
    1515:	00 00 
    1517:	e8 68 fe ff ff       	call   0x1384
    151c:	48 83 c4 28          	add    rsp,0x28
    1520:	c3                   	ret
    1521:	cc                   	int3
    1522:	cc                   	int3
    1523:	cc                   	int3
    1524:	c6 05 dd 2e 00 00 01 	mov    BYTE PTR [rip+0x2edd],0x1        # 0x4408
    152b:	c3                   	ret
    152c:	40 53                	rex push rbx
    152e:	48 83 ec 20          	sub    rsp,0x20
    1532:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1535:	48 8b da             	mov    rbx,rdx
    1538:	48 89 05 81 2f 00 00 	mov    QWORD PTR [rip+0x2f81],rax        # 0x44c0
    153f:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1543:	eb 1b                	jmp    0x1560
    1545:	48 8b 05 54 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f54]        # 0x44a0
    154c:	48 8b c8             	mov    rcx,rax
    154f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1552:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1555:	48 89 05 64 2f 00 00 	mov    QWORD PTR [rip+0x2f64],rax        # 0x44c0
    155c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1560:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1565:	48 89 05 5c 2f 00 00 	mov    QWORD PTR [rip+0x2f5c],rax        # 0x44c8
    156c:	48 8d 15 4d 2f 00 00 	lea    rdx,[rip+0x2f4d]        # 0x44c0
    1573:	48 c7 05 52 2f 00 00 	mov    QWORD PTR [rip+0x2f52],0x1        # 0x44d0
    157a:	01 00 00 00 
    157e:	48 8d 0d 23 2c 00 00 	lea    rcx,[rip+0x2c23]        # 0x41a8
    1585:	c6 05 4c 2f 00 00 00 	mov    BYTE PTR [rip+0x2f4c],0x0        # 0x44d8
    158c:	48 c7 44 24 38 19 00 	mov    QWORD PTR [rsp+0x38],0x19
    1593:	00 00 
    1595:	e8 ea fd ff ff       	call   0x1384
    159a:	80 3d 37 2f 00 00 02 	cmp    BYTE PTR [rip+0x2f37],0x2        # 0x44d8
    15a1:	74 a2                	je     0x1545
    15a3:	48 83 c4 20          	add    rsp,0x20
    15a7:	5b                   	pop    rbx
    15a8:	c3                   	ret
    15a9:	cc                   	int3
    15aa:	cc                   	int3
    15ab:	cc                   	int3
    15ac:	48 83 ec 28          	sub    rsp,0x28
    15b0:	48 8b 05 61 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e61]        # 0x4418
    15b7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    15bc:	48 8b ca             	mov    rcx,rdx
    15bf:	33 d2                	xor    edx,edx
    15c1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15c7:	48 85 c0             	test   rax,rax
    15ca:	78 21                	js     0x15ed
    15cc:	48 8b 15 5d 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2b5d]        # 0x4130
    15d3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    15d8:	48 8b c8             	mov    rcx,rax
    15db:	48 8b 52 20          	mov    rdx,QWORD PTR [rdx+0x20]
    15df:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15e2:	48 8b 05 47 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b47]        # 0x4130
    15e9:	c6 40 28 01          	mov    BYTE PTR [rax+0x28],0x1
    15ed:	48 83 c4 28          	add    rsp,0x28
    15f1:	c3                   	ret
    15f2:	cc                   	int3
    15f3:	cc                   	int3
    15f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    15fe:	57                   	push   rdi
    15ff:	48 83 ec 20          	sub    rsp,0x20
    1603:	80 3d ff 2d 00 00 00 	cmp    BYTE PTR [rip+0x2dff],0x0        # 0x4409
    160a:	48 8b f9             	mov    rdi,rcx
    160d:	0f 85 a7 00 00 00    	jne    0x16ba
    1613:	48 8b 05 26 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a26]        # 0x4040
    161a:	48 39 02             	cmp    QWORD PTR [rdx],rax
    161d:	75 2d                	jne    0x164c
    161f:	48 8b 05 22 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a22]        # 0x4048
    1626:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    162a:	75 20                	jne    0x164c
    162c:	48 8b 05 e5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de5]        # 0x4418
    1633:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1638:	33 d2                	xor    edx,edx
    163a:	48 8d 0d ff 29 00 00 	lea    rcx,[rip+0x29ff]        # 0x4040
    1641:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1647:	48 85 c0             	test   rax,rax
    164a:	78 6e                	js     0x16ba
    164c:	80 3d b5 2d 00 00 00 	cmp    BYTE PTR [rip+0x2db5],0x0        # 0x4408
    1653:	75 05                	jne    0x165a
    1655:	e8 86 20 00 00       	call   0x36e0
    165a:	48 8b 05 3f 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e3f]        # 0x44a0
    1661:	48 8b c8             	mov    rcx,rax
    1664:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1667:	33 db                	xor    ebx,ebx
    1669:	48 39 1d 60 2b 00 00 	cmp    QWORD PTR [rip+0x2b60],rbx        # 0x41d0
    1670:	74 32                	je     0x16a4
    1672:	33 c0                	xor    eax,eax
    1674:	48 8d 2d 45 2b 00 00 	lea    rbp,[rip+0x2b45]        # 0x41c0
    167b:	80 7c 28 01 00       	cmp    BYTE PTR [rax+rbp*1+0x1],0x0
    1680:	74 0f                	je     0x1691
    1682:	48 8b 4c 28 28       	mov    rcx,QWORD PTR [rax+rbp*1+0x28]
    1687:	48 8b 05 8a 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8a]        # 0x4418
    168e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1691:	48 ff c3             	inc    rbx
    1694:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1698:	48 c1 e0 04          	shl    rax,0x4
    169c:	48 83 7c 28 10 00    	cmp    QWORD PTR [rax+rbp*1+0x10],0x0
    16a2:	75 d7                	jne    0x167b
    16a4:	48 8d 15 95 29 00 00 	lea    rdx,[rip+0x2995]        # 0x4040
    16ab:	48 8b cf             	mov    rcx,rdi
    16ae:	e8 1d fe ff ff       	call   0x14d0
    16b3:	c6 05 4f 2d 00 00 01 	mov    BYTE PTR [rip+0x2d4f],0x1        # 0x4409
    16ba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16bf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    16c4:	48 83 c4 20          	add    rsp,0x20
    16c8:	5f                   	pop    rdi
    16c9:	c3                   	ret
    16ca:	cc                   	int3
    16cb:	cc                   	int3
    16cc:	48 8b 05 4d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d4d]        # 0x4420
    16d3:	48 8d 15 d6 2d 00 00 	lea    rdx,[rip+0x2dd6]        # 0x44b0
    16da:	33 c9                	xor    ecx,ecx
    16dc:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    16e0:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    16e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    16ea:	55                   	push   rbp
    16eb:	53                   	push   rbx
    16ec:	56                   	push   rsi
    16ed:	57                   	push   rdi
    16ee:	41 54                	push   r12
    16f0:	41 56                	push   r14
    16f2:	41 57                	push   r15
    16f4:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    16f9:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    1700:	4c 8b 25 29 2a 00 00 	mov    r12,QWORD PTR [rip+0x2a29]        # 0x4130
    1707:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    170b:	4c 8b 35 96 2d 00 00 	mov    r14,QWORD PTR [rip+0x2d96]        # 0x44a8
    1712:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1717:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    171c:	45 33 c0             	xor    r8d,r8d
    171f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1724:	4c 8b fa             	mov    r15,rdx
    1727:	48 8b 05 ea 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cea]        # 0x4418
    172e:	48 8d 15 1b 29 00 00 	lea    rdx,[rip+0x291b]        # 0x4050
    1735:	c6 45 77 0d          	mov    BYTE PTR [rbp+0x77],0xd
    1739:	41 8d 48 02          	lea    ecx,[r8+0x2]
    173d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1743:	48 8b d8             	mov    rbx,rax
    1746:	48 85 c0             	test   rax,rax
    1749:	0f 88 fe 00 00 00    	js     0x184d
    174f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1754:	33 ff                	xor    edi,edi
    1756:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    175d:	00 00 80 
    1760:	48 85 c0             	test   rax,rax
    1763:	0f 84 ca 00 00 00    	je     0x1833
    1769:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    176d:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1772:	48 8b 05 9f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9f]        # 0x4418
    1779:	48 8d 15 d0 28 00 00 	lea    rdx,[rip+0x28d0]        # 0x4050
    1780:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1784:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    178a:	48 8b d8             	mov    rbx,rax
    178d:	48 85 c0             	test   rax,rax
    1790:	0f 88 8c 00 00 00    	js     0x1822
    1796:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    179c:	be 01 00 00 00       	mov    esi,0x1
    17a1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    17a6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    17ab:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    17b0:	48 8d 45 67          	lea    rax,[rbp+0x67]
    17b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17b9:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    17bd:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    17c2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    17c7:	48 8b c8             	mov    rcx,rax
    17ca:	ff 50 28             	call   QWORD PTR [rax+0x28]
    17cd:	48 8b d8             	mov    rbx,rax
    17d0:	48 85 c0             	test   rax,rax
    17d3:	78 06                	js     0x17db
    17d5:	48 83 ee 01          	sub    rsi,0x1
    17d9:	75 c6                	jne    0x17a1
    17db:	48 85 f6             	test   rsi,rsi
    17de:	75 38                	jne    0x1818
    17e0:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    17e4:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    17e8:	48 85 c9             	test   rcx,rcx
    17eb:	75 0f                	jne    0x17fc
    17ed:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    17f4:	00 00 80 
    17f7:	48 8b de             	mov    rbx,rsi
    17fa:	eb 26                	jmp    0x1822
    17fc:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1801:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1806:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    180b:	e8 ac 1d 00 00       	call   0x35bc
    1810:	48 8b d8             	mov    rbx,rax
    1813:	48 85 c0             	test   rax,rax
    1816:	79 22                	jns    0x183a
    1818:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    181f:	00 00 80 
    1822:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1827:	48 ff c7             	inc    rdi
    182a:	48 3b f8             	cmp    rdi,rax
    182d:	0f 82 36 ff ff ff    	jb     0x1769
    1833:	48 3b f8             	cmp    rdi,rax
    1836:	48 0f 44 de          	cmove  rbx,rsi
    183a:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    183e:	48 85 c9             	test   rcx,rcx
    1841:	74 0a                	je     0x184d
    1843:	48 8b 05 ce 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bce]        # 0x4418
    184a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    184d:	48 85 db             	test   rbx,rbx
    1850:	0f 88 17 01 00 00    	js     0x196d
    1856:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    185b:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    185f:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    1863:	48 8d 05 2e 1d 00 00 	lea    rax,[rip+0x1d2e]        # 0x3598
    186a:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    186e:	e8 4d 11 00 00       	call   0x29c0
    1873:	48 85 c0             	test   rax,rax
    1876:	0f 88 f4 00 00 00    	js     0x1970
    187c:	44 8b 4d cf          	mov    r9d,DWORD PTR [rbp-0x31]
    1880:	41 ba 00 10 00 00    	mov    r10d,0x1000
    1886:	41 b8 00 00 00 00    	mov    r8d,0x0
    188c:	45 3b ca             	cmp    r9d,r10d
    188f:	77 17                	ja     0x18a8
    1891:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
    1895:	48 a9 ff 0f 00 00    	test   rax,0xfff
    189b:	41 0f 95 c0          	setne  r8b
    189f:	48 c1 e8 0c          	shr    rax,0xc
    18a3:	4c 03 c0             	add    r8,rax
    18a6:	eb 19                	jmp    0x18c1
    18a8:	49 8b d1             	mov    rdx,r9
    18ab:	48 03 55 9f          	add    rdx,QWORD PTR [rbp-0x61]
    18af:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    18b6:	41 0f 95 c0          	setne  r8b
    18ba:	48 c1 ea 0c          	shr    rdx,0xc
    18be:	4c 03 c2             	add    r8,rdx
    18c1:	49 c1 e0 0c          	shl    r8,0xc
    18c5:	4d 29 46 10          	sub    QWORD PTR [r14+0x10],r8
    18c9:	49 8b 56 10          	mov    rdx,QWORD PTR [r14+0x10]
    18cd:	49 03 56 08          	add    rdx,QWORD PTR [r14+0x8]
    18d1:	49 89 57 08          	mov    QWORD PTR [r15+0x8],rdx
    18d5:	49 8b 06             	mov    rax,QWORD PTR [r14]
    18d8:	49 03 46 10          	add    rax,QWORD PTR [r14+0x10]
    18dc:	49 89 07             	mov    QWORD PTR [r15],rax
    18df:	49 8b 46 18          	mov    rax,QWORD PTR [r14+0x18]
    18e3:	48 83 c8 10          	or     rax,0x10
    18e7:	4d 89 47 10          	mov    QWORD PTR [r15+0x10],r8
    18eb:	49 89 47 18          	mov    QWORD PTR [r15+0x18],rax
    18ef:	48 89 55 97          	mov    QWORD PTR [rbp-0x69],rdx
    18f3:	45 3b ca             	cmp    r9d,r10d
    18f6:	76 15                	jbe    0x190d
    18f8:	41 8d 49 ff          	lea    ecx,[r9-0x1]
    18fc:	49 8d 41 ff          	lea    rax,[r9-0x1]
    1900:	48 03 d1             	add    rdx,rcx
    1903:	48 f7 d0             	not    rax
    1906:	48 23 d0             	and    rdx,rax
    1909:	48 89 55 97          	mov    QWORD PTR [rbp-0x69],rdx
    190d:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    1911:	e8 b6 16 00 00       	call   0x2fcc
    1916:	48 8b d8             	mov    rbx,rax
    1919:	48 85 c0             	test   rax,rax
    191c:	78 40                	js     0x195e
    191e:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    1922:	e8 ed 13 00 00       	call   0x2d14
    1927:	48 8b d8             	mov    rbx,rax
    192a:	48 85 c0             	test   rax,rax
    192d:	78 2f                	js     0x195e
    192f:	48 8b 15 fa 27 00 00 	mov    rdx,QWORD PTR [rip+0x27fa]        # 0x4130
    1936:	49 8b cc             	mov    rcx,r12
    1939:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    193d:	48 89 42 50          	mov    QWORD PTR [rdx+0x50],rax
    1941:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
    1945:	48 89 42 58          	mov    QWORD PTR [rdx+0x58],rax
    1949:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    194d:	48 89 42 60          	mov    QWORD PTR [rdx+0x60],rax
    1951:	48 8b 15 b8 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2ab8]        # 0x4410
    1958:	ff 55 af             	call   QWORD PTR [rbp-0x51]
    195b:	48 8b d8             	mov    rbx,rax
    195e:	48 8b 05 b3 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ab3]        # 0x4418
    1965:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    196a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    196d:	48 8b c3             	mov    rax,rbx
    1970:	48 81 c4 00 01 00 00 	add    rsp,0x100
    1977:	41 5f                	pop    r15
    1979:	41 5e                	pop    r14
    197b:	41 5c                	pop    r12
    197d:	5f                   	pop    rdi
    197e:	5e                   	pop    rsi
    197f:	5b                   	pop    rbx
    1980:	5d                   	pop    rbp
    1981:	c3                   	ret
    1982:	cc                   	int3
    1983:	cc                   	int3
    1984:	48 8b c4             	mov    rax,rsp
    1987:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    198b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    198f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1993:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1997:	41 56                	push   r14
    1999:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
    199c:	48 8b d9             	mov    rbx,rcx
    199f:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    19a3:	4d 8b f1             	mov    r14,r9
    19a6:	48 8b 7a 08          	mov    rdi,QWORD PTR [rdx+0x8]
    19aa:	49 8b e8             	mov    rbp,r8
    19ad:	49 03 fa             	add    rdi,r10
    19b0:	4c 8b da             	mov    r11,rdx
    19b3:	48 8b 73 10          	mov    rsi,QWORD PTR [rbx+0x10]
    19b7:	48 03 f1             	add    rsi,rcx
    19ba:	4c 3b d1             	cmp    r10,rcx
    19bd:	0f 87 fc 00 00 00    	ja     0x1abf
    19c3:	48 3b cf             	cmp    rcx,rdi
    19c6:	0f 83 ea 00 00 00    	jae    0x1ab6
    19cc:	49 2b ca             	sub    rcx,r10
    19cf:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    19d3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    19d7:	48 3b f7             	cmp    rsi,rdi
    19da:	73 7a                	jae    0x1a56
    19dc:	4c 8b 5c 24 40       	mov    r11,QWORD PTR [rsp+0x40]
    19e1:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    19e6:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    19eb:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
    19ee:	4d 8b 01             	mov    r8,QWORD PTR [r9]
    19f1:	49 8b ca             	mov    rcx,r10
    19f4:	48 c1 e1 05          	shl    rcx,0x5
    19f8:	4a 89 44 19 08       	mov    QWORD PTR [rcx+r11*1+0x8],rax
    19fd:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1a00:	4a 89 04 19          	mov    QWORD PTR [rcx+r11*1],rax
    1a04:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1a08:	48 83 c8 10          	or     rax,0x10
    1a0c:	4a 89 44 19 18       	mov    QWORD PTR [rcx+r11*1+0x18],rax
    1a11:	49 ff c2             	inc    r10
    1a14:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1a18:	4a 89 44 19 10       	mov    QWORD PTR [rcx+r11*1+0x10],rax
    1a1d:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    1a22:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1a27:	4c 89 12             	mov    QWORD PTR [rdx],r10
    1a2a:	49 8b d0             	mov    rdx,r8
    1a2d:	49 c1 e2 05          	shl    r10,0x5
    1a31:	48 03 d2             	add    rdx,rdx
    1a34:	4b 8b 44 1a e8       	mov    rax,QWORD PTR [r10+r11*1-0x18]
    1a39:	4b 03 44 1a f0       	add    rax,QWORD PTR [r10+r11*1-0x10]
    1a3e:	48 89 04 d1          	mov    QWORD PTR [rcx+rdx*8],rax
    1a42:	48 2b fe             	sub    rdi,rsi
    1a45:	49 8d 40 01          	lea    rax,[r8+0x1]
    1a49:	48 89 7c d1 08       	mov    QWORD PTR [rcx+rdx*8+0x8],rdi
    1a4e:	49 89 01             	mov    QWORD PTR [r9],rax
    1a51:	e9 5f 01 00 00       	jmp    0x1bb5
    1a56:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    1a5b:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    1a60:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    1a63:	48 8b ca             	mov    rcx,rdx
    1a66:	48 c1 e1 05          	shl    rcx,0x5
    1a6a:	4a 89 44 09 08       	mov    QWORD PTR [rcx+r9*1+0x8],rax
    1a6f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1a72:	4a 89 04 09          	mov    QWORD PTR [rcx+r9*1],rax
    1a76:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1a7a:	48 83 c8 10          	or     rax,0x10
    1a7e:	4a 89 44 09 18       	mov    QWORD PTR [rcx+r9*1+0x18],rax
    1a83:	48 2b 7b 08          	sub    rdi,QWORD PTR [rbx+0x8]
    1a87:	4a 89 7c 09 10       	mov    QWORD PTR [rcx+r9*1+0x10],rdi
    1a8c:	48 8d 4a 01          	lea    rcx,[rdx+0x1]
    1a90:	49 89 08             	mov    QWORD PTR [r8],rcx
    1a93:	48 c1 e1 05          	shl    rcx,0x5
    1a97:	4a 8b 44 09 f0       	mov    rax,QWORD PTR [rcx+r9*1-0x10]
    1a9c:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    1aa0:	4a 8b 44 09 f0       	mov    rax,QWORD PTR [rcx+r9*1-0x10]
    1aa5:	48 01 03             	add    QWORD PTR [rbx],rax
    1aa8:	4a 8b 44 09 f0       	mov    rax,QWORD PTR [rcx+r9*1-0x10]
    1aad:	48 29 43 10          	sub    QWORD PTR [rbx+0x10],rax
    1ab1:	e9 ff 00 00 00       	jmp    0x1bb5
    1ab6:	4c 3b d1             	cmp    r10,rcx
    1ab9:	0f 82 f6 00 00 00    	jb     0x1bb5
    1abf:	4c 3b d6             	cmp    r10,rsi
    1ac2:	0f 83 ed 00 00 00    	jae    0x1bb5
    1ac8:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    1acd:	4c 2b d1             	sub    r10,rcx
    1ad0:	4c 89 53 10          	mov    QWORD PTR [rbx+0x10],r10
    1ad4:	49 8b 03             	mov    rax,QWORD PTR [r11]
    1ad7:	48 3b fe             	cmp    rdi,rsi
    1ada:	0f 83 85 00 00 00    	jae    0x1b65
    1ae0:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1ae5:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    1ae8:	49 8b c8             	mov    rcx,r8
    1aeb:	48 c1 e1 05          	shl    rcx,0x5
    1aef:	4a 89 44 09 08       	mov    QWORD PTR [rcx+r9*1+0x8],rax
    1af4:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1af8:	48 03 03             	add    rax,QWORD PTR [rbx]
    1afb:	4a 89 04 09          	mov    QWORD PTR [rcx+r9*1],rax
    1aff:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1b03:	48 83 c8 10          	or     rax,0x10
    1b07:	4a 89 44 09 18       	mov    QWORD PTR [rcx+r9*1+0x18],rax
    1b0c:	49 ff c0             	inc    r8
    1b0f:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    1b13:	4a 89 44 09 10       	mov    QWORD PTR [rcx+r9*1+0x10],rax
    1b18:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
    1b1d:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1b20:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1b23:	49 c1 e0 05          	shl    r8,0x5
    1b27:	48 8b ca             	mov    rcx,rdx
    1b2a:	48 c1 e1 05          	shl    rcx,0x5
    1b2e:	4b 8b 44 08 e8       	mov    rax,QWORD PTR [r8+r9*1-0x18]
    1b33:	4b 03 44 08 f0       	add    rax,QWORD PTR [r8+r9*1-0x10]
    1b38:	48 89 44 29 08       	mov    QWORD PTR [rcx+rbp*1+0x8],rax
    1b3d:	4b 8b 44 08 e0       	mov    rax,QWORD PTR [r8+r9*1-0x20]
    1b42:	4b 03 44 08 f0       	add    rax,QWORD PTR [r8+r9*1-0x10]
    1b47:	48 89 04 29          	mov    QWORD PTR [rcx+rbp*1],rax
    1b4b:	48 2b f7             	sub    rsi,rdi
    1b4e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1b52:	48 89 44 29 18       	mov    QWORD PTR [rcx+rbp*1+0x18],rax
    1b57:	48 8d 42 01          	lea    rax,[rdx+0x1]
    1b5b:	49 89 06             	mov    QWORD PTR [r14],rax
    1b5e:	48 89 74 29 10       	mov    QWORD PTR [rcx+rbp*1+0x10],rsi
    1b63:	eb 50                	jmp    0x1bb5
    1b65:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    1b6a:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    1b6d:	48 8b ca             	mov    rcx,rdx
    1b70:	48 c1 e1 05          	shl    rcx,0x5
    1b74:	4a 89 44 09 08       	mov    QWORD PTR [rcx+r9*1+0x8],rax
    1b79:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1b7d:	48 03 03             	add    rax,QWORD PTR [rbx]
    1b80:	4a 89 04 09          	mov    QWORD PTR [rcx+r9*1],rax
    1b84:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1b88:	48 83 c8 10          	or     rax,0x10
    1b8c:	4a 89 44 09 18       	mov    QWORD PTR [rcx+r9*1+0x18],rax
    1b91:	49 2b 33             	sub    rsi,QWORD PTR [r11]
    1b94:	4a 89 74 09 10       	mov    QWORD PTR [rcx+r9*1+0x10],rsi
    1b99:	48 8d 4a 01          	lea    rcx,[rdx+0x1]
    1b9d:	49 89 08             	mov    QWORD PTR [r8],rcx
    1ba0:	48 c1 e1 05          	shl    rcx,0x5
    1ba4:	4a 8b 44 09 f0       	mov    rax,QWORD PTR [rcx+r9*1-0x10]
    1ba9:	49 01 03             	add    QWORD PTR [r11],rax
    1bac:	4a 8b 44 09 f0       	mov    rax,QWORD PTR [rcx+r9*1-0x10]
    1bb1:	49 29 43 08          	sub    QWORD PTR [r11+0x8],rax
    1bb5:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    1bba:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    1bbf:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    1bc4:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    1bc9:	41 5e                	pop    r14
    1bcb:	c3                   	ret
    1bcc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1bd1:	55                   	push   rbp
    1bd2:	53                   	push   rbx
    1bd3:	56                   	push   rsi
    1bd4:	57                   	push   rdi
    1bd5:	41 54                	push   r12
    1bd7:	41 55                	push   r13
    1bd9:	41 56                	push   r14
    1bdb:	41 57                	push   r15
    1bdd:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    1be2:	48 81 ec 88 00 00 00 	sub    rsp,0x88
    1be9:	48 8b 05 28 28 00 00 	mov    rax,QWORD PTR [rip+0x2828]        # 0x4418
    1bf0:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1bf4:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
    1bf9:	4c 8b f1             	mov    r14,rcx
    1bfc:	33 d2                	xor    edx,edx
    1bfe:	48 8d 0d 0b 25 00 00 	lea    rcx,[rip+0x250b]        # 0x4110
    1c05:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c0b:	48 8b 05 8e 28 00 00 	mov    rax,QWORD PTR [rip+0x288e]        # 0x44a0
    1c12:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1c16:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    1c1b:	45 33 c0             	xor    r8d,r8d
    1c1e:	48 8b c8             	mov    rcx,rax
    1c21:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c24:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
    1c28:	33 ff                	xor    edi,edi
    1c2a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    1c2e:	48 c1 ee 05          	shr    rsi,0x5
    1c32:	48 89 75 d7          	mov    QWORD PTR [rbp-0x29],rsi
    1c36:	48 85 c0             	test   rax,rax
    1c39:	0f 84 22 03 00 00    	je     0x1f61
    1c3f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1c42:	48 83 c0 08          	add    rax,0x8
    1c46:	48 39 38             	cmp    QWORD PTR [rax],rdi
    1c49:	0f 84 12 03 00 00    	je     0x1f61
    1c4f:	48 ff c7             	inc    rdi
    1c52:	48 8d 40 10          	lea    rax,[rax+0x10]
    1c56:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1c5a:	75 f3                	jne    0x1c4f
    1c5c:	48 89 7d ef          	mov    QWORD PTR [rbp-0x11],rdi
    1c60:	48 85 ff             	test   rdi,rdi
    1c63:	0f 84 f8 02 00 00    	je     0x1f61
    1c69:	4c 8d 3c 7e          	lea    r15,[rsi+rdi*2]
    1c6d:	49 8b d7             	mov    rdx,r15
    1c70:	48 c1 e2 04          	shl    rdx,0x4
    1c74:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    1c78:	e8 03 07 00 00       	call   0x2380
    1c7d:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    1c81:	48 85 ff             	test   rdi,rdi
    1c84:	74 34                	je     0x1cba
    1c86:	4c 8b e0             	mov    r12,rax
    1c89:	48 8b d8             	mov    rbx,rax
    1c8c:	49 f7 dc             	neg    r12
    1c8f:	4c 8b ef             	mov    r13,rdi
    1c92:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    1c96:	49 8d 14 1c          	lea    rdx,[r12+rbx*1]
    1c9a:	48 03 11             	add    rdx,QWORD PTR [rcx]
    1c9d:	48 3b da             	cmp    rbx,rdx
    1ca0:	74 0e                	je     0x1cb0
    1ca2:	41 b8 10 00 00 00    	mov    r8d,0x10
    1ca8:	48 8b cb             	mov    rcx,rbx
    1cab:	e8 50 f3 ff ff       	call   0x1000
    1cb0:	48 83 c3 10          	add    rbx,0x10
    1cb4:	49 83 ed 01          	sub    r13,0x1
    1cb8:	75 d8                	jne    0x1c92
    1cba:	49 c1 e7 05          	shl    r15,0x5
    1cbe:	49 8b d7             	mov    rdx,r15
    1cc1:	4c 89 7d 6f          	mov    QWORD PTR [rbp+0x6f],r15
    1cc5:	e8 b6 06 00 00       	call   0x2380
    1cca:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    1cce:	33 db                	xor    ebx,ebx
    1cd0:	48 89 5d 77          	mov    QWORD PTR [rbp+0x77],rbx
    1cd4:	4c 8b f8             	mov    r15,rax
    1cd7:	e8 a4 06 00 00       	call   0x2380
    1cdc:	4c 8b 0d bd 27 00 00 	mov    r9,QWORD PTR [rip+0x27bd]        # 0x44a0
    1ce3:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1ce7:	4c 8b c0             	mov    r8,rax
    1cea:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    1cee:	49 8b c9             	mov    rcx,r9
    1cf1:	4c 8b f0             	mov    r14,rax
    1cf4:	41 ff 51 18          	call   QWORD PTR [r9+0x18]
    1cf8:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
    1cff:	00 00 80 
    1d02:	4c 89 45 ff          	mov    QWORD PTR [rbp-0x1],r8
    1d06:	33 c0                	xor    eax,eax
    1d08:	45 32 ed             	xor    r13b,r13b
    1d0b:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    1d0f:	48 85 f6             	test   rsi,rsi
    1d12:	0f 84 5e 01 00 00    	je     0x1e76
    1d18:	4d 8d 66 08          	lea    r12,[r14+0x8]
    1d1c:	45 84 ed             	test   r13b,r13b
    1d1f:	75 e5                	jne    0x1d06
    1d21:	49 83 7c 24 08 00    	cmp    QWORD PTR [r12+0x8],0x0
    1d27:	0f 84 22 01 00 00    	je     0x1e4f
    1d2d:	45 33 c9             	xor    r9d,r9d
    1d30:	4c 89 4d f7          	mov    QWORD PTR [rbp-0x9],r9
    1d34:	48 85 ff             	test   rdi,rdi
    1d37:	0f 84 e2 00 00 00    	je     0x1e1f
    1d3d:	4c 8b 55 e7          	mov    r10,QWORD PTR [rbp-0x19]
    1d41:	49 8b da             	mov    rbx,r10
    1d44:	45 84 ed             	test   r13b,r13b
    1d47:	0f 85 07 02 00 00    	jne    0x1f54
    1d4d:	4c 8b 5b 08          	mov    r11,QWORD PTR [rbx+0x8]
    1d51:	4d 85 db             	test   r11,r11
    1d54:	0f 84 a0 00 00 00    	je     0x1dfa
    1d5a:	49 8b 14 24          	mov    rdx,QWORD PTR [r12]
    1d5e:	48 83 ce ff          	or     rsi,0xffffffffffffffff
    1d62:	49 8b 4c 24 08       	mov    rcx,QWORD PTR [r12+0x8]
    1d67:	48 03 ca             	add    rcx,rdx
    1d6a:	48 3b ca             	cmp    rcx,rdx
    1d6d:	48 0f 43 f1          	cmovae rsi,rcx
    1d71:	48 1b c9             	sbb    rcx,rcx
    1d74:	49 23 c8             	and    rcx,r8
    1d77:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    1d7a:	48 c1 e9 3f          	shr    rcx,0x3f
    1d7e:	4b 8d 04 03          	lea    rax,[r11+r8*1]
    1d82:	49 83 cb ff          	or     r11,0xffffffffffffffff
    1d86:	49 3b c0             	cmp    rax,r8
    1d89:	4c 0f 43 d8          	cmovae r11,rax
    1d8d:	48 1b c0             	sbb    rax,rax
    1d90:	48 23 45 ff          	and    rax,QWORD PTR [rbp-0x1]
    1d94:	84 c9                	test   cl,cl
    1d96:	75 19                	jne    0x1db1
    1d98:	48 85 c0             	test   rax,rax
    1d9b:	78 14                	js     0x1db1
    1d9d:	4c 3b c2             	cmp    r8,rdx
    1da0:	77 0a                	ja     0x1dac
    1da2:	49 3b d3             	cmp    rdx,r11
    1da5:	72 0a                	jb     0x1db1
    1da7:	4c 3b c2             	cmp    r8,rdx
    1daa:	72 44                	jb     0x1df0
    1dac:	4c 3b c6             	cmp    r8,rsi
    1daf:	73 3f                	jae    0x1df0
    1db1:	48 8d 45 77          	lea    rax,[rbp+0x77]
    1db5:	4d 8b c6             	mov    r8,r14
    1db8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1dbd:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    1dc1:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    1dc5:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    1dca:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1dcf:	49 8d 4c 24 f8       	lea    rcx,[r12-0x8]
    1dd4:	48 8b d3             	mov    rdx,rbx
    1dd7:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1ddc:	e8 a3 fb ff ff       	call   0x1984
    1de1:	4c 8b 4d f7          	mov    r9,QWORD PTR [rbp-0x9]
    1de5:	41 b5 01             	mov    r13b,0x1
    1de8:	4c 8b 55 e7          	mov    r10,QWORD PTR [rbp-0x19]
    1dec:	48 8b 7d ef          	mov    rdi,QWORD PTR [rbp-0x11]
    1df0:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
    1df7:	00 00 80 
    1dfa:	49 ff c1             	inc    r9
    1dfd:	48 83 c3 10          	add    rbx,0x10
    1e01:	4c 89 4d f7          	mov    QWORD PTR [rbp-0x9],r9
    1e05:	4c 3b cf             	cmp    r9,rdi
    1e08:	0f 82 36 ff ff ff    	jb     0x1d44
    1e0e:	45 84 ed             	test   r13b,r13b
    1e11:	0f 85 3d 01 00 00    	jne    0x1f54
    1e17:	48 8b 75 d7          	mov    rsi,QWORD PTR [rbp-0x29]
    1e1b:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    1e1f:	48 8b cb             	mov    rcx,rbx
    1e22:	49 8d 54 24 f8       	lea    rdx,[r12-0x8]
    1e27:	48 c1 e1 05          	shl    rcx,0x5
    1e2b:	48 ff c3             	inc    rbx
    1e2e:	49 03 cf             	add    rcx,r15
    1e31:	48 89 5d 77          	mov    QWORD PTR [rbp+0x77],rbx
    1e35:	48 3b ca             	cmp    rcx,rdx
    1e38:	74 0b                	je     0x1e45
    1e3a:	41 b8 20 00 00 00    	mov    r8d,0x20
    1e40:	e8 bb f1 ff ff       	call   0x1000
    1e45:	49 83 64 24 08 00    	and    QWORD PTR [r12+0x8],0x0
    1e4b:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    1e4f:	48 ff c0             	inc    rax
    1e52:	49 83 c4 20          	add    r12,0x20
    1e56:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    1e5a:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
    1e61:	00 00 80 
    1e64:	48 3b c6             	cmp    rax,rsi
    1e67:	0f 82 af fe ff ff    	jb     0x1d1c
    1e6d:	45 84 ed             	test   r13b,r13b
    1e70:	0f 85 90 fe ff ff    	jne    0x1d06
    1e76:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    1e7a:	48 c1 e1 05          	shl    rcx,0x5
    1e7e:	e8 2d 05 00 00       	call   0x23b0
    1e83:	4c 8b 75 67          	mov    r14,QWORD PTR [rbp+0x67]
    1e87:	48 8b f0             	mov    rsi,rax
    1e8a:	49 83 26 00          	and    QWORD PTR [r14],0x0
    1e8e:	33 c9                	xor    ecx,ecx
    1e90:	48 85 db             	test   rbx,rbx
    1e93:	74 16                	je     0x1eab
    1e95:	49 8d 57 10          	lea    rdx,[r15+0x10]
    1e99:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    1e9d:	75 0c                	jne    0x1eab
    1e9f:	48 ff c1             	inc    rcx
    1ea2:	48 83 c2 20          	add    rdx,0x20
    1ea6:	48 3b cb             	cmp    rcx,rbx
    1ea9:	72 ee                	jb     0x1e99
    1eab:	33 d2                	xor    edx,edx
    1ead:	48 85 db             	test   rbx,rbx
    1eb0:	74 3b                	je     0x1eed
    1eb2:	4c 8b c9             	mov    r9,rcx
    1eb5:	4c 8d 52 f8          	lea    r10,[rdx-0x8]
    1eb9:	49 c1 e1 05          	shl    r9,0x5
    1ebd:	4d 8d 47 08          	lea    r8,[r15+0x8]
    1ec1:	4d 2b d7             	sub    r10,r15
    1ec4:	48 3b d1             	cmp    rdx,rcx
    1ec7:	74 18                	je     0x1ee1
    1ec9:	49 83 78 08 00       	cmp    QWORD PTR [r8+0x8],0x0
    1ece:	74 11                	je     0x1ee1
    1ed0:	4b 8b 44 39 08       	mov    rax,QWORD PTR [r9+r15*1+0x8]
    1ed5:	49 39 00             	cmp    QWORD PTR [r8],rax
    1ed8:	73 07                	jae    0x1ee1
    1eda:	48 8b ca             	mov    rcx,rdx
    1edd:	4f 8d 0c 02          	lea    r9,[r10+r8*1]
    1ee1:	48 ff c2             	inc    rdx
    1ee4:	49 83 c0 20          	add    r8,0x20
    1ee8:	48 3b d3             	cmp    rdx,rbx
    1eeb:	72 d7                	jb     0x1ec4
    1eed:	48 c1 e1 05          	shl    rcx,0x5
    1ef1:	4a 8d 3c 39          	lea    rdi,[rcx+r15*1]
    1ef5:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1ef8:	48 c1 e1 05          	shl    rcx,0x5
    1efc:	48 03 ce             	add    rcx,rsi
    1eff:	48 3b cf             	cmp    rcx,rdi
    1f02:	74 0e                	je     0x1f12
    1f04:	41 b8 20 00 00 00    	mov    r8d,0x20
    1f0a:	48 8b d7             	mov    rdx,rdi
    1f0d:	e8 ee f0 ff ff       	call   0x1000
    1f12:	49 ff 06             	inc    QWORD PTR [r14]
    1f15:	48 83 67 10 00       	and    QWORD PTR [rdi+0x10],0x0
    1f1a:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    1f1d:	0f 82 6b ff ff ff    	jb     0x1e8e
    1f23:	48 8b 05 ee 24 00 00 	mov    rax,QWORD PTR [rip+0x24ee]        # 0x4418
    1f2a:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    1f2e:	49 ff 06             	inc    QWORD PTR [r14]
    1f31:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f34:	48 8b 05 dd 24 00 00 	mov    rax,QWORD PTR [rip+0x24dd]        # 0x4418
    1f3b:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    1f3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f42:	48 8b 05 cf 24 00 00 	mov    rax,QWORD PTR [rip+0x24cf]        # 0x4418
    1f49:	49 8b cf             	mov    rcx,r15
    1f4c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f4f:	48 8b c6             	mov    rax,rsi
    1f52:	eb 3c                	jmp    0x1f90
    1f54:	48 8b 75 d7          	mov    rsi,QWORD PTR [rbp-0x29]
    1f58:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    1f5c:	e9 ea fe ff ff       	jmp    0x1e4b
    1f61:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    1f65:	49 89 0e             	mov    QWORD PTR [r14],rcx
    1f68:	48 c1 e1 05          	shl    rcx,0x5
    1f6c:	48 89 4d 6f          	mov    QWORD PTR [rbp+0x6f],rcx
    1f70:	e8 3b 04 00 00       	call   0x23b0
    1f75:	4c 8b 0d 24 25 00 00 	mov    r9,QWORD PTR [rip+0x2524]        # 0x44a0
    1f7c:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1f80:	4c 8b c0             	mov    r8,rax
    1f83:	49 8b c9             	mov    rcx,r9
    1f86:	48 8b d8             	mov    rbx,rax
    1f89:	41 ff 51 18          	call   QWORD PTR [r9+0x18]
    1f8d:	48 8b c3             	mov    rax,rbx
    1f90:	48 81 c4 88 00 00 00 	add    rsp,0x88
    1f97:	41 5f                	pop    r15
    1f99:	41 5e                	pop    r14
    1f9b:	41 5d                	pop    r13
    1f9d:	41 5c                	pop    r12
    1f9f:	5f                   	pop    rdi
    1fa0:	5e                   	pop    rsi
    1fa1:	5b                   	pop    rbx
    1fa2:	5d                   	pop    rbp
    1fa3:	c3                   	ret
    1fa4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1fa9:	55                   	push   rbp
    1faa:	53                   	push   rbx
    1fab:	56                   	push   rsi
    1fac:	57                   	push   rdi
    1fad:	41 57                	push   r15
    1faf:	48 8b ec             	mov    rbp,rsp
    1fb2:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1fb9:	48 8b 05 58 24 00 00 	mov    rax,QWORD PTR [rip+0x2458]        # 0x4418
    1fc0:	4c 8d 05 d9 24 00 00 	lea    r8,[rip+0x24d9]        # 0x44a0
    1fc7:	48 89 0d 7a 21 00 00 	mov    QWORD PTR [rip+0x217a],rcx        # 0x4148
    1fce:	33 d2                	xor    edx,edx
    1fd0:	48 8d 0d 29 21 00 00 	lea    rcx,[rip+0x2129]        # 0x4100
    1fd7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1fdd:	48 8b 05 34 24 00 00 	mov    rax,QWORD PTR [rip+0x2434]        # 0x4418
    1fe4:	4c 8d 05 c5 24 00 00 	lea    r8,[rip+0x24c5]        # 0x44b0
    1feb:	33 d2                	xor    edx,edx
    1fed:	48 8d 0d 7c 20 00 00 	lea    rcx,[rip+0x207c]        # 0x4070
    1ff4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ffa:	48 8b 0d 2f 21 00 00 	mov    rcx,QWORD PTR [rip+0x212f]        # 0x4130
    2001:	48 83 c1 10          	add    rcx,0x10
    2005:	e8 c2 fb ff ff       	call   0x1bcc
    200a:	48 8b 0d 1f 21 00 00 	mov    rcx,QWORD PTR [rip+0x211f]        # 0x4130
    2011:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    2015:	48 8b 05 84 24 00 00 	mov    rax,QWORD PTR [rip+0x2484]        # 0x44a0
    201c:	48 8b c8             	mov    rcx,rax
    201f:	ff 10                	call   QWORD PTR [rax]
    2021:	48 8b 15 08 21 00 00 	mov    rdx,QWORD PTR [rip+0x2108]        # 0x4130
    2028:	33 c9                	xor    ecx,ecx
    202a:	48 89 0d 77 24 00 00 	mov    QWORD PTR [rip+0x2477],rcx        # 0x44a8
    2031:	bb 00 f0 03 00       	mov    ebx,0x3f000
    2036:	4c 8b 5a 10          	mov    r11,QWORD PTR [rdx+0x10]
    203a:	4d 85 db             	test   r11,r11
    203d:	0f 84 ce 02 00 00    	je     0x2311
    2043:	4c 8b 52 18          	mov    r10,QWORD PTR [rdx+0x18]
    2047:	45 33 c0             	xor    r8d,r8d
    204a:	4d 8d 4a 18          	lea    r9,[r10+0x18]
    204e:	41 f6 01 70          	test   BYTE PTR [r9],0x70
    2052:	75 1f                	jne    0x2073
    2054:	4b 8d 04 10          	lea    rax,[r8+r10*1]
    2058:	48 81 78 08 00 00 10 	cmp    QWORD PTR [rax+0x8],0x100000
    205f:	00 
    2060:	72 11                	jb     0x2073
    2062:	48 39 58 10          	cmp    QWORD PTR [rax+0x10],rbx
    2066:	72 0b                	jb     0x2073
    2068:	4c 8b 52 18          	mov    r10,QWORD PTR [rdx+0x18]
    206c:	48 8b c8             	mov    rcx,rax
    206f:	48 8b 58 10          	mov    rbx,QWORD PTR [rax+0x10]
    2073:	49 83 c0 20          	add    r8,0x20
    2077:	49 83 c1 20          	add    r9,0x20
    207b:	49 83 eb 01          	sub    r11,0x1
    207f:	75 cd                	jne    0x204e
    2081:	48 89 0d 20 24 00 00 	mov    QWORD PTR [rip+0x2420],rcx        # 0x44a8
    2088:	48 85 c9             	test   rcx,rcx
    208b:	0f 84 80 02 00 00    	je     0x2311
    2091:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    2095:	4c 89 05 44 24 00 00 	mov    QWORD PTR [rip+0x2444],r8        # 0x44e0
    209c:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    20a0:	48 89 0d 41 24 00 00 	mov    QWORD PTR [rip+0x2441],rcx        # 0x44e8
    20a7:	40 32 ff             	xor    dil,dil
    20aa:	33 db                	xor    ebx,ebx
    20ac:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    20b0:	76 58                	jbe    0x210a
    20b2:	45 33 db             	xor    r11d,r11d
    20b5:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    20b9:	4d 8b 54 03 08       	mov    r10,QWORD PTR [r11+rax*1+0x8]
    20be:	4d 8b 4c 03 10       	mov    r9,QWORD PTR [r11+rax*1+0x10]
    20c3:	4d 3b d0             	cmp    r10,r8
    20c6:	73 15                	jae    0x20dd
    20c8:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    20cc:	4c 3b c0             	cmp    r8,rax
    20cf:	75 0c                	jne    0x20dd
    20d1:	4d 8b c2             	mov    r8,r10
    20d4:	4c 89 15 05 24 00 00 	mov    QWORD PTR [rip+0x2405],r10        # 0x44e0
    20db:	eb 0e                	jmp    0x20eb
    20dd:	49 8d 04 08          	lea    rax,[r8+rcx*1]
    20e1:	49 3b c2             	cmp    rax,r10
    20e4:	75 12                	jne    0x20f8
    20e6:	4d 85 c9             	test   r9,r9
    20e9:	74 0d                	je     0x20f8
    20eb:	49 03 c9             	add    rcx,r9
    20ee:	40 b7 01             	mov    dil,0x1
    20f1:	48 89 0d f0 23 00 00 	mov    QWORD PTR [rip+0x23f0],rcx        # 0x44e8
    20f8:	48 ff c3             	inc    rbx
    20fb:	49 83 c3 20          	add    r11,0x20
    20ff:	48 3b 5a 10          	cmp    rbx,QWORD PTR [rdx+0x10]
    2103:	72 b0                	jb     0x20b5
    2105:	40 84 ff             	test   dil,dil
    2108:	75 9d                	jne    0x20a7
    210a:	48 8b 05 4f 23 00 00 	mov    rax,QWORD PTR [rip+0x234f]        # 0x4460
    2111:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    2115:	49 8b c8             	mov    rcx,r8
    2118:	ff 50 38             	call   QWORD PTR [rax+0x38]
    211b:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    211f:	41 8a c0             	mov    al,r8b
    2122:	24 09                	and    al,0x9
    2124:	3c 09                	cmp    al,0x9
    2126:	74 1f                	je     0x2147
    2128:	48 8b 05 31 23 00 00 	mov    rax,QWORD PTR [rip+0x2331]        # 0x4460
    212f:	49 83 c8 09          	or     r8,0x9
    2133:	48 8b 15 ae 23 00 00 	mov    rdx,QWORD PTR [rip+0x23ae]        # 0x44e8
    213a:	48 8b 0d 9f 23 00 00 	mov    rcx,QWORD PTR [rip+0x239f]        # 0x44e0
    2141:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
    2147:	48 8b 05 ca 22 00 00 	mov    rax,QWORD PTR [rip+0x22ca]        # 0x4418
    214e:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2152:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    2157:	48 8d 0d 02 1f 00 00 	lea    rcx,[rip+0x1f02]        # 0x4060
    215e:	33 d2                	xor    edx,edx
    2160:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2166:	48 85 c0             	test   rax,rax
    2169:	78 2b                	js     0x2196
    216b:	4c 8b 45 d8          	mov    r8,QWORD PTR [rbp-0x28]
    216f:	48 8b 05 ea 22 00 00 	mov    rax,QWORD PTR [rip+0x22ea]        # 0x4460
    2176:	49 81 e0 e8 8f f1 ff 	and    r8,0xfffffffffff18fe8
    217d:	48 8b 15 64 23 00 00 	mov    rdx,QWORD PTR [rip+0x2364]        # 0x44e8
    2184:	49 83 c8 08          	or     r8,0x8
    2188:	48 8b 0d 51 23 00 00 	mov    rcx,QWORD PTR [rip+0x2351]        # 0x44e0
    218f:	4c 89 45 d8          	mov    QWORD PTR [rbp-0x28],r8
    2193:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2196:	48 8b 05 93 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f93]        # 0x4130
    219d:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    21a1:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    21a5:	48 c1 e1 05          	shl    rcx,0x5
    21a9:	48 83 c2 e0          	add    rdx,0xffffffffffffffe0
    21ad:	48 03 d1             	add    rdx,rcx
    21b0:	e8 2b f5 ff ff       	call   0x16e0
    21b5:	48 8b d8             	mov    rbx,rax
    21b8:	48 85 c0             	test   rax,rax
    21bb:	79 26                	jns    0x21e3
    21bd:	48 83 7d 30 00       	cmp    QWORD PTR [rbp+0x30],0x0
    21c2:	74 1f                	je     0x21e3
    21c4:	4c 8b 0d 95 22 00 00 	mov    r9,QWORD PTR [rip+0x2295]        # 0x4460
    21cb:	41 b8 01 00 00 00    	mov    r8d,0x1
    21d1:	48 8b 15 10 23 00 00 	mov    rdx,QWORD PTR [rip+0x2310]        # 0x44e8
    21d8:	48 8b 0d 01 23 00 00 	mov    rcx,QWORD PTR [rip+0x2301]        # 0x44e0
    21df:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
    21e3:	48 83 3d bd 22 00 00 	cmp    QWORD PTR [rip+0x22bd],0x0        # 0x44a8
    21ea:	00 
    21eb:	0f 84 20 01 00 00    	je     0x2311
    21f1:	48 85 db             	test   rbx,rbx
    21f4:	0f 88 17 01 00 00    	js     0x2311
    21fa:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    2200:	48 8d 05 a9 1f 00 00 	lea    rax,[rip+0x1fa9]        # 0x41b0
    2207:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    220c:	4c 8d 0d ed 1d 00 00 	lea    r9,[rip+0x1ded]        # 0x4000
    2213:	48 8d 05 06 1f 00 00 	lea    rax,[rip+0x1f06]        # 0x4120
    221a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    221f:	4c 8d 05 aa 21 00 00 	lea    r8,[rip+0x21aa]        # 0x43d0
    2226:	48 8d 05 7b 1f 00 00 	lea    rax,[rip+0x1f7b]        # 0x41a8
    222d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2232:	48 8d 15 87 1e 00 00 	lea    rdx,[rip+0x1e87]        # 0x40c0
    2239:	48 8b 05 d8 21 00 00 	mov    rax,QWORD PTR [rip+0x21d8]        # 0x4418
    2240:	48 8d 0d b9 21 00 00 	lea    rcx,[rip+0x21b9]        # 0x4400
    2247:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    224d:	33 f6                	xor    esi,esi
    224f:	48 39 35 7a 1f 00 00 	cmp    QWORD PTR [rip+0x1f7a],rsi        # 0x41d0
    2256:	0f 84 b1 00 00 00    	je     0x230d
    225c:	48 8d 0d 6d 1f 00 00 	lea    rcx,[rip+0x1f6d]        # 0x41d0
    2263:	33 ff                	xor    edi,edi
    2265:	4c 8d 3d 54 1f 00 00 	lea    r15,[rip+0x1f54]        # 0x41c0
    226c:	42 80 3c 3f 00       	cmp    BYTE PTR [rdi+r15*1],0x0
    2271:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    2274:	b9 00 02 00 00       	mov    ecx,0x200
    2279:	4e 8b 4c 3f 18       	mov    r9,QWORD PTR [rdi+r15*1+0x18]
    227e:	4a 8b 54 3f 20       	mov    rdx,QWORD PTR [rdi+r15*1+0x20]
    2283:	74 49                	je     0x22ce
    2285:	4a 8b 5c 3f 08       	mov    rbx,QWORD PTR [rdi+r15*1+0x8]
    228a:	48 8d 45 38          	lea    rax,[rbp+0x38]
    228e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2293:	48 8b 05 7e 21 00 00 	mov    rax,QWORD PTR [rip+0x217e]        # 0x4418
    229a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    229d:	48 8b 05 74 21 00 00 	mov    rax,QWORD PTR [rip+0x2174]        # 0x4418
    22a4:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    22a8:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    22ac:	48 8b cb             	mov    rcx,rbx
    22af:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    22b5:	48 8b 05 5c 21 00 00 	mov    rax,QWORD PTR [rip+0x215c]        # 0x4418
    22bc:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    22c0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    22c3:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    22c7:	4a 89 44 3f 28       	mov    QWORD PTR [rdi+r15*1+0x28],rax
    22cc:	eb 23                	jmp    0x22f1
    22ce:	49 8d 47 28          	lea    rax,[r15+0x28]
    22d2:	48 03 c7             	add    rax,rdi
    22d5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    22da:	4a 8b 44 3f 08       	mov    rax,QWORD PTR [rdi+r15*1+0x8]
    22df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22e4:	48 8b 05 2d 21 00 00 	mov    rax,QWORD PTR [rip+0x212d]        # 0x4418
    22eb:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    22f1:	48 ff c6             	inc    rsi
    22f4:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    22f8:	48 8d 3c 76          	lea    rdi,[rsi+rsi*2]
    22fc:	48 c1 e7 04          	shl    rdi,0x4
    2300:	48 03 cf             	add    rcx,rdi
    2303:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    2307:	0f 85 5f ff ff ff    	jne    0x226c
    230d:	33 c0                	xor    eax,eax
    230f:	eb 2c                	jmp    0x233d
    2311:	48 8b 05 88 21 00 00 	mov    rax,QWORD PTR [rip+0x2188]        # 0x44a0
    2318:	48 8b c8             	mov    rcx,rax
    231b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    231e:	48 8b 0d 0b 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1e0b]        # 0x4130
    2325:	48 8b 05 ec 20 00 00 	mov    rax,QWORD PTR [rip+0x20ec]        # 0x4418
    232c:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2330:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2333:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    233a:	00 00 80 
    233d:	48 81 c4 80 00 00 00 	add    rsp,0x80
    2344:	41 5f                	pop    r15
    2346:	5f                   	pop    rdi
    2347:	5e                   	pop    rsi
    2348:	5b                   	pop    rbx
    2349:	5d                   	pop    rbp
    234a:	c3                   	ret
    234b:	cc                   	int3
    234c:	48 83 25 ec 20 00 00 	and    QWORD PTR [rip+0x20ec],0x0        # 0x4440
    2353:	00 
    2354:	c3                   	ret
    2355:	cc                   	int3
    2356:	cc                   	int3
    2357:	cc                   	int3
    2358:	48 83 ec 28          	sub    rsp,0x28
    235c:	48 83 3d e4 20 00 00 	cmp    QWORD PTR [rip+0x20e4],0x0        # 0x4448
    2363:	00 
    2364:	74 13                	je     0x2379
    2366:	48 8b 05 bb 20 00 00 	mov    rax,QWORD PTR [rip+0x20bb]        # 0x4428
    236d:	48 8d 15 d4 20 00 00 	lea    rdx,[rip+0x20d4]        # 0x4448
    2374:	33 c9                	xor    ecx,ecx
    2376:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2379:	48 83 c4 28          	add    rsp,0x28
    237d:	c3                   	ret
    237e:	cc                   	int3
    237f:	cc                   	int3
    2380:	48 83 ec 28          	sub    rsp,0x28
    2384:	48 8b 05 8d 20 00 00 	mov    rax,QWORD PTR [rip+0x208d]        # 0x4418
    238b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2390:	b9 04 00 00 00       	mov    ecx,0x4
    2395:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2398:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    239d:	33 d2                	xor    edx,edx
    239f:	48 85 c0             	test   rax,rax
    23a2:	48 0f 48 ca          	cmovs  rcx,rdx
    23a6:	48 8b c1             	mov    rax,rcx
    23a9:	48 83 c4 28          	add    rsp,0x28
    23ad:	c3                   	ret
    23ae:	cc                   	int3
    23af:	cc                   	int3
    23b0:	40 53                	rex push rbx
    23b2:	48 83 ec 20          	sub    rsp,0x20
    23b6:	48 8b d1             	mov    rdx,rcx
    23b9:	48 8b d9             	mov    rbx,rcx
    23bc:	e8 bf ff ff ff       	call   0x2380
    23c1:	48 85 c0             	test   rax,rax
    23c4:	74 10                	je     0x23d6
    23c6:	48 85 db             	test   rbx,rbx
    23c9:	74 0b                	je     0x23d6
    23cb:	48 8b d3             	mov    rdx,rbx
    23ce:	48 8b c8             	mov    rcx,rax
    23d1:	e8 8a ec ff ff       	call   0x1060
    23d6:	48 83 c4 20          	add    rsp,0x20
    23da:	5b                   	pop    rbx
    23db:	c3                   	ret
    23dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23e1:	48 8b 05 28 20 00 00 	mov    rax,QWORD PTR [rip+0x2028]        # 0x4410
    23e8:	45 33 c0             	xor    r8d,r8d
    23eb:	4c 89 02             	mov    QWORD PTR [rdx],r8
    23ee:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    23f2:	4d 85 d2             	test   r10,r10
    23f5:	74 25                	je     0x241c
    23f7:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    23fb:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    23fe:	4d 8b cb             	mov    r9,r11
    2401:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2404:	75 0a                	jne    0x2410
    2406:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    240a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    240e:	74 1c                	je     0x242c
    2410:	49 ff c0             	inc    r8
    2413:	49 83 c1 18          	add    r9,0x18
    2417:	4d 3b c2             	cmp    r8,r10
    241a:	72 e5                	jb     0x2401
    241c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2423:	00 00 80 
    2426:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    242b:	c3                   	ret
    242c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2430:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2435:	33 c0                	xor    eax,eax
    2437:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    243a:	eb ea                	jmp    0x2426
    243c:	48 83 ec 28          	sub    rsp,0x28
    2440:	48 8b 05 09 20 00 00 	mov    rax,QWORD PTR [rip+0x2009]        # 0x4450
    2447:	48 85 c0             	test   rax,rax
    244a:	75 1a                	jne    0x2466
    244c:	48 8d 15 fd 1f 00 00 	lea    rdx,[rip+0x1ffd]        # 0x4450
    2453:	48 8d 0d 36 1c 00 00 	lea    rcx,[rip+0x1c36]        # 0x4090
    245a:	e8 7d ff ff ff       	call   0x23dc
    245f:	48 8b 05 ea 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fea]        # 0x4450
    2466:	48 83 c4 28          	add    rsp,0x28
    246a:	c3                   	ret
    246b:	cc                   	int3
    246c:	c2 00 00             	ret    0x0
    246f:	cc                   	int3
    2470:	48 83 ec 28          	sub    rsp,0x28
    2474:	48 8b 05 a5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fa5]        # 0x4420
    247b:	48 8d 15 0e 20 00 00 	lea    rdx,[rip+0x200e]        # 0x4490
    2482:	33 c9                	xor    ecx,ecx
    2484:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2487:	c6 05 ca 1f 00 00 01 	mov    BYTE PTR [rip+0x1fca],0x1        # 0x4458
    248e:	48 83 c4 28          	add    rsp,0x28
    2492:	c3                   	ret
    2493:	cc                   	int3
    2494:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2499:	55                   	push   rbp
    249a:	53                   	push   rbx
    249b:	56                   	push   rsi
    249c:	57                   	push   rdi
    249d:	41 55                	push   r13
    249f:	41 56                	push   r14
    24a1:	41 57                	push   r15
    24a3:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    24a8:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    24af:	48 8b d9             	mov    rbx,rcx
    24b2:	48 c7 45 77 40 00 00 	mov    QWORD PTR [rbp+0x77],0x40
    24b9:	00 
    24ba:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    24be:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    24c2:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    24c6:	33 d2                	xor    edx,edx
    24c8:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    24cb:	48 8b c8             	mov    rcx,rax
    24ce:	48 85 c0             	test   rax,rax
    24d1:	0f 88 b9 04 00 00    	js     0x2990
    24d7:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    24dc:	0f 85 b3 04 00 00    	jne    0x2995
    24e2:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
    24e6:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    24ea:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    24ed:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    24f2:	66 39 4d e7          	cmp    WORD PTR [rbp-0x19],cx
    24f6:	be 08 01 00 00       	mov    esi,0x108
    24fb:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    24ff:	0f 44 45 23          	cmove  eax,DWORD PTR [rbp+0x23]
    2503:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2507:	8b d0                	mov    edx,eax
    2509:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    250c:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    2510:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2513:	48 8b c8             	mov    rcx,rax
    2516:	48 85 c0             	test   rax,rax
    2519:	0f 88 6b 04 00 00    	js     0x298a
    251f:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    2523:	0f 85 6c 04 00 00    	jne    0x2995
    2529:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    252d:	b8 56 5a 00 00       	mov    eax,0x5a56
    2532:	41 bd 28 00 00 00    	mov    r13d,0x28
    2538:	66 39 01             	cmp    WORD PTR [rcx],ax
    253b:	0f 85 af 00 00 00    	jne    0x25f0
    2541:	41 8d 7d d9          	lea    edi,[r13-0x27]
    2545:	40 88 7b 7d          	mov    BYTE PTR [rbx+0x7d],dil
    2549:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    254d:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    2551:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    2555:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    255a:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
    255e:	66 89 43 7a          	mov    WORD PTR [rbx+0x7a],ax
    2562:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    2565:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    2569:	48 2b d0             	sub    rdx,rax
    256c:	49 03 d5             	add    rdx,r13
    256f:	48 89 53 58          	mov    QWORD PTR [rbx+0x58],rdx
    2573:	66 44 3b 69 06       	cmp    r13w,WORD PTR [rcx+0x6]
    2578:	72 16                	jb     0x2590
    257a:	c7 43 68 0b 00 00 00 	mov    DWORD PTR [rbx+0x68],0xb
    2581:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2588:	00 00 80 
    258b:	e9 1e 04 00 00       	jmp    0x29ae
    2590:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    2594:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    2597:	76 e1                	jbe    0x257a
    2599:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    259d:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    25a1:	48 2b d7             	sub    rdx,rdi
    25a4:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    25a8:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    25ac:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    25af:	48 8b c8             	mov    rcx,rax
    25b2:	48 85 c0             	test   rax,rax
    25b5:	78 30                	js     0x25e7
    25b7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    25bb:	0f 85 d9 03 00 00    	jne    0x299a
    25c1:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    25c5:	83 78 1c 00          	cmp    DWORD PTR [rax+0x1c],0x0
    25c9:	74 06                	je     0x25d1
    25cb:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    25cf:	74 a9                	je     0x257a
    25d1:	83 78 24 00          	cmp    DWORD PTR [rax+0x24],0x0
    25d5:	0f 84 86 02 00 00    	je     0x2861
    25db:	83 78 20 00          	cmp    DWORD PTR [rax+0x20],0x0
    25df:	0f 85 7c 02 00 00    	jne    0x2861
    25e5:	eb 93                	jmp    0x257a
    25e7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    25eb:	e9 aa 03 00 00       	jmp    0x299a
    25f0:	81 39 50 45 00 00    	cmp    DWORD PTR [rcx],0x4550
    25f6:	0f 85 82 03 00 00    	jne    0x297e
    25fc:	c6 43 7d 00          	mov    BYTE PTR [rbx+0x7d],0x0
    2600:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    2604:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    2608:	b8 0b 01 00 00       	mov    eax,0x10b
    260d:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    2611:	0f 85 fc 00 00 00    	jne    0x2713
    2617:	83 79 74 10          	cmp    DWORD PTR [rcx+0x74],0x10
    261b:	0f 87 59 ff ff ff    	ja     0x257a
    2621:	44 0f b7 41 14       	movzx  r8d,WORD PTR [rcx+0x14]
    2626:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    2629:	48 c1 e0 03          	shl    rax,0x3
    262d:	49 8d 50 a0          	lea    rdx,[r8-0x60]
    2631:	8b d2                	mov    edx,edx
    2633:	48 3b d0             	cmp    rdx,rax
    2636:	0f 85 3e ff ff ff    	jne    0x257a
    263c:	41 8b d0             	mov    edx,r8d
    263f:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    2643:	41 83 c0 18          	add    r8d,0x18
    2647:	44 03 c2             	add    r8d,edx
    264a:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    264e:	0f 86 26 ff ff ff    	jbe    0x257a
    2654:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    2657:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    265d:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    2662:	41 2b d0             	sub    edx,r8d
    2665:	41 8b c1             	mov    eax,r9d
    2668:	f7 e2                	mul    edx
    266a:	c1 ea 05             	shr    edx,0x5
    266d:	41 3b d2             	cmp    edx,r10d
    2670:	0f 86 04 ff ff ff    	jbe    0x257a
    2676:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    2679:	41 3b d0             	cmp    edx,r8d
    267c:	0f 86 f8 fe ff ff    	jbe    0x257a
    2682:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    2685:	0f 83 ef fe ff ff    	jae    0x257a
    268b:	41 2b d0             	sub    edx,r8d
    268e:	41 8b c1             	mov    eax,r9d
    2691:	f7 e2                	mul    edx
    2693:	c1 ea 05             	shr    edx,0x5
    2696:	41 3b d2             	cmp    edx,r10d
    2699:	0f 82 db fe ff ff    	jb     0x257a
    269f:	bf 01 00 00 00       	mov    edi,0x1
    26a4:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    26a8:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    26ac:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    26b0:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    26b3:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    26b7:	2b d7                	sub    edx,edi
    26b9:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    26bc:	48 8b c8             	mov    rcx,rax
    26bf:	48 85 c0             	test   rax,rax
    26c2:	0f 88 1f ff ff ff    	js     0x25e7
    26c8:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    26cc:	0f 85 c8 02 00 00    	jne    0x299a
    26d2:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    26d6:	83 78 74 04          	cmp    DWORD PTR [rax+0x74],0x4
    26da:	0f 86 65 01 00 00    	jbe    0x2845
    26e0:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    26e6:	85 d2                	test   edx,edx
    26e8:	0f 84 57 01 00 00    	je     0x2845
    26ee:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    26f4:	f7 d1                	not    ecx
    26f6:	3b ca                	cmp    ecx,edx
    26f8:	0f 82 7c fe ff ff    	jb     0x257a
    26fe:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    2702:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    2708:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    270e:	e9 05 01 00 00       	jmp    0x2818
    2713:	b8 0b 02 00 00       	mov    eax,0x20b
    2718:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    271c:	0f 85 5c 02 00 00    	jne    0x297e
    2722:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    2729:	41 83 f8 10          	cmp    r8d,0x10
    272d:	0f 87 47 fe ff ff    	ja     0x257a
    2733:	44 0f b7 49 14       	movzx  r9d,WORD PTR [rcx+0x14]
    2738:	41 8b c0             	mov    eax,r8d
    273b:	48 c1 e0 03          	shl    rax,0x3
    273f:	49 8d 51 90          	lea    rdx,[r9-0x70]
    2743:	8b d2                	mov    edx,edx
    2745:	48 3b d0             	cmp    rdx,rax
    2748:	0f 85 2c fe ff ff    	jne    0x257a
    274e:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    2752:	41 83 c0 18          	add    r8d,0x18
    2756:	45 03 c1             	add    r8d,r9d
    2759:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    275d:	0f 86 17 fe ff ff    	jbe    0x257a
    2763:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    2766:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    276c:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    2771:	41 2b d0             	sub    edx,r8d
    2774:	41 8b c1             	mov    eax,r9d
    2777:	f7 e2                	mul    edx
    2779:	c1 ea 05             	shr    edx,0x5
    277c:	41 3b d2             	cmp    edx,r10d
    277f:	0f 86 f5 fd ff ff    	jbe    0x257a
    2785:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    2788:	41 3b d0             	cmp    edx,r8d
    278b:	0f 86 e9 fd ff ff    	jbe    0x257a
    2791:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    2794:	0f 83 e0 fd ff ff    	jae    0x257a
    279a:	41 2b d0             	sub    edx,r8d
    279d:	41 8b c1             	mov    eax,r9d
    27a0:	f7 e2                	mul    edx
    27a2:	c1 ea 05             	shr    edx,0x5
    27a5:	41 3b d2             	cmp    edx,r10d
    27a8:	0f 82 cc fd ff ff    	jb     0x257a
    27ae:	bf 01 00 00 00       	mov    edi,0x1
    27b3:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    27b7:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    27bb:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    27bf:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    27c2:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    27c6:	2b d7                	sub    edx,edi
    27c8:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    27cb:	48 8b c8             	mov    rcx,rax
    27ce:	48 85 c0             	test   rax,rax
    27d1:	0f 88 10 fe ff ff    	js     0x25e7
    27d7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    27db:	0f 85 b9 01 00 00    	jne    0x299a
    27e1:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    27e5:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [rax+0x84],0x4
    27ec:	76 57                	jbe    0x2845
    27ee:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    27f4:	85 d2                	test   edx,edx
    27f6:	74 4d                	je     0x2845
    27f8:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    27fe:	f7 d1                	not    ecx
    2800:	3b ca                	cmp    ecx,edx
    2802:	0f 82 72 fd ff ff    	jb     0x257a
    2808:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    280c:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    2812:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    2818:	ff c9                	dec    ecx
    281a:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    281e:	03 d1                	add    edx,ecx
    2820:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    2824:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2828:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    282b:	48 8b c8             	mov    rcx,rax
    282e:	48 85 c0             	test   rax,rax
    2831:	0f 88 b0 fd ff ff    	js     0x25e7
    2837:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    283b:	0f 85 59 01 00 00    	jne    0x299a
    2841:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    2845:	0f b7 48 5c          	movzx  ecx,WORD PTR [rax+0x5c]
    2849:	66 89 4b 7a          	mov    WORD PTR [rbx+0x7a],cx
    284d:	8b 48 50             	mov    ecx,DWORD PTR [rax+0x50]
    2850:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    2854:	8b 48 38             	mov    ecx,DWORD PTR [rax+0x38]
    2857:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    285a:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    285d:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    2861:	0f b7 4b 78          	movzx  ecx,WORD PTR [rbx+0x78]
    2865:	ba 64 86 00 00       	mov    edx,0x8664
    286a:	66 3b ca             	cmp    cx,dx
    286d:	74 22                	je     0x2891
    286f:	ba bc 0e 00 00       	mov    edx,0xebc
    2874:	66 3b ca             	cmp    cx,dx
    2877:	74 18                	je     0x2891
    2879:	ba 4c 01 00 00       	mov    edx,0x14c
    287e:	66 3b ca             	cmp    cx,dx
    2881:	74 0e                	je     0x2891
    2883:	ba 64 aa 00 00       	mov    edx,0xaa64
    2888:	66 3b ca             	cmp    cx,dx
    288b:	0f 85 f0 fc ff ff    	jne    0x2581
    2891:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    2895:	74 0a                	je     0x28a1
    2897:	44 0f b6 78 04       	movzx  r15d,BYTE PTR [rax+0x4]
    289c:	41 8b f5             	mov    esi,r13d
    289f:	eb 11                	jmp    0x28b2
    28a1:	8b 73 3c             	mov    esi,DWORD PTR [rbx+0x3c]
    28a4:	0f b7 50 14          	movzx  edx,WORD PTR [rax+0x14]
    28a8:	83 c6 18             	add    esi,0x18
    28ab:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    28b0:	03 f2                	add    esi,edx
    28b2:	45 33 f6             	xor    r14d,r14d
    28b5:	4d 85 ff             	test   r15,r15
    28b8:	0f 84 b6 00 00 00    	je     0x2974
    28be:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    28c2:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    28c6:	8b d6                	mov    edx,esi
    28c8:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    28cc:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    28d0:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    28d3:	48 8b c8             	mov    rcx,rax
    28d6:	48 85 c0             	test   rax,rax
    28d9:	0f 88 99 00 00 00    	js     0x2978
    28df:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    28e3:	0f 85 b1 00 00 00    	jne    0x299a
    28e9:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    28ed:	8b 55 cb             	mov    edx,DWORD PTR [rbp-0x35]
    28f0:	74 1a                	je     0x290c
    28f2:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    28f6:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    28fa:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    28fd:	41 2b cd             	sub    ecx,r13d
    2900:	2b c1                	sub    eax,ecx
    2902:	2b d1                	sub    edx,ecx
    2904:	89 45 c3             	mov    DWORD PTR [rbp-0x3d],eax
    2907:	89 55 cb             	mov    DWORD PTR [rbp-0x35],edx
    290a:	eb 03                	jmp    0x290f
    290c:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    290f:	8b 4d c7             	mov    ecx,DWORD PTR [rbp-0x39]
    2912:	85 c9                	test   ecx,ecx
    2914:	74 4c                	je     0x2962
    2916:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    291a:	0f 82 5a fc ff ff    	jb     0x257a
    2920:	8b c2                	mov    eax,edx
    2922:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    2926:	0f 82 4e fc ff ff    	jb     0x257a
    292c:	83 c8 ff             	or     eax,0xffffffff
    292f:	2b c2                	sub    eax,edx
    2931:	3b c1                	cmp    eax,ecx
    2933:	0f 82 41 fc ff ff    	jb     0x257a
    2939:	ff c9                	dec    ecx
    293b:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    293f:	03 d1                	add    edx,ecx
    2941:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    2945:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2949:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    294d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2950:	48 8b c8             	mov    rcx,rax
    2953:	48 85 c0             	test   rax,rax
    2956:	0f 88 8b fc ff ff    	js     0x25e7
    295c:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    2960:	75 38                	jne    0x299a
    2962:	44 03 f7             	add    r14d,edi
    2965:	41 03 f5             	add    esi,r13d
    2968:	41 8b c6             	mov    eax,r14d
    296b:	49 3b c7             	cmp    rax,r15
    296e:	0f 82 4a ff ff ff    	jb     0x28be
    2974:	33 c0                	xor    eax,eax
    2976:	eb 36                	jmp    0x29ae
    2978:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    297c:	eb 1c                	jmp    0x299a
    297e:	c7 43 68 03 00 00 00 	mov    DWORD PTR [rbx+0x68],0x3
    2985:	e9 f7 fb ff ff       	jmp    0x2581
    298a:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    298e:	eb 05                	jmp    0x2995
    2990:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    2995:	bf 01 00 00 00       	mov    edi,0x1
    299a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    29a1:	00 00 80 
    29a4:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
    29a7:	48 0f 45 c8          	cmovne rcx,rax
    29ab:	48 8b c1             	mov    rax,rcx
    29ae:	48 81 c4 90 00 00 00 	add    rsp,0x90
    29b5:	41 5f                	pop    r15
    29b7:	41 5e                	pop    r14
    29b9:	41 5d                	pop    r13
    29bb:	5f                   	pop    rdi
    29bc:	5e                   	pop    rsi
    29bd:	5b                   	pop    rbx
    29be:	5d                   	pop    rbp
    29bf:	c3                   	ret
    29c0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    29c5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    29ca:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    29cf:	55                   	push   rbp
    29d0:	41 54                	push   r12
    29d2:	41 55                	push   r13
    29d4:	41 56                	push   r14
    29d6:	41 57                	push   r15
    29d8:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    29dd:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    29e4:	45 33 ed             	xor    r13d,r13d
    29e7:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    29ec:	44 89 69 68          	mov    DWORD PTR [rcx+0x68],r13d
    29f0:	48 8b d9             	mov    rbx,rcx
    29f3:	e8 9c fa ff ff       	call   0x2494
    29f8:	48 85 c0             	test   rax,rax
    29fb:	0f 88 f1 02 00 00    	js     0x2cf2
    2a01:	8a 4b 7d             	mov    cl,BYTE PTR [rbx+0x7d]
    2a04:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    2a0a:	44 0f b7 44 24 76    	movzx  r8d,WORD PTR [rsp+0x76]
    2a10:	8b 55 88             	mov    edx,DWORD PTR [rbp-0x78]
    2a13:	84 c9                	test   cl,cl
    2a15:	75 14                	jne    0x2a2b
    2a17:	41 8b fd             	mov    edi,r13d
    2a1a:	66 41 3b d1          	cmp    dx,r9w
    2a1e:	75 05                	jne    0x2a25
    2a20:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    2a23:	eb 13                	jmp    0x2a38
    2a25:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
    2a29:	eb 0d                	jmp    0x2a38
    2a2b:	41 0f b7 f8          	movzx  edi,r8w
    2a2f:	83 ef 28             	sub    edi,0x28
    2a32:	8b c7                	mov    eax,edi
    2a34:	48 03 45 80          	add    rax,QWORD PTR [rbp-0x80]
    2a38:	48 89 03             	mov    QWORD PTR [rbx],rax
    2a3b:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    2a3f:	44 89 6b 40          	mov    DWORD PTR [rbx+0x40],r13d
    2a43:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    2a47:	4c 89 6b 50          	mov    QWORD PTR [rbx+0x50],r13
    2a4b:	84 c9                	test   cl,cl
    2a4d:	75 0a                	jne    0x2a59
    2a4f:	f6 45 86 01          	test   BYTE PTR [rbp-0x7a],0x1
    2a53:	75 0e                	jne    0x2a63
    2a55:	84 c9                	test   cl,cl
    2a57:	74 10                	je     0x2a69
    2a59:	44 39 6d 8c          	cmp    DWORD PTR [rbp-0x74],r13d
    2a5d:	75 0a                	jne    0x2a69
    2a5f:	85 d2                	test   edx,edx
    2a61:	75 06                	jne    0x2a69
    2a63:	c6 43 7c 01          	mov    BYTE PTR [rbx+0x7c],0x1
    2a67:	eb 04                	jmp    0x2a6d
    2a69:	44 88 6b 7c          	mov    BYTE PTR [rbx+0x7c],r13b
    2a6d:	84 c9                	test   cl,cl
    2a6f:	0f 85 56 01 00 00    	jne    0x2bcb
    2a75:	66 41 3b d1          	cmp    dx,r9w
    2a79:	75 09                	jne    0x2a84
    2a7b:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    2a7e:	4c 8d 7d 18          	lea    r15,[rbp+0x18]
    2a82:	eb 07                	jmp    0x2a8b
    2a84:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    2a87:	4c 8d 7d 28          	lea    r15,[rbp+0x28]
    2a8b:	83 f8 06             	cmp    eax,0x6
    2a8e:	0f 86 5c 02 00 00    	jbe    0x2cf0
    2a94:	0f b7 75 84          	movzx  esi,WORD PTR [rbp-0x7c]
    2a98:	49 8b fd             	mov    rdi,r13
    2a9b:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    2a9e:	48 83 c6 18          	add    rsi,0x18
    2aa2:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    2aa5:	48 03 f1             	add    rsi,rcx
    2aa8:	66 45 3b e8          	cmp    r13w,r8w
    2aac:	0f 83 3e 02 00 00    	jae    0x2cf0
    2ab2:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2ab6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2abb:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    2ac2:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    2ac9:	28 00 00 00 
    2acd:	48 8b d6             	mov    rdx,rsi
    2ad0:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2ad3:	48 85 c0             	test   rax,rax
    2ad6:	0f 88 cd 00 00 00    	js     0x2ba9
    2adc:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    2ae3:	28 
    2ae4:	0f 85 c7 00 00 00    	jne    0x2bb1
    2aea:	8b 54 24 4c          	mov    edx,DWORD PTR [rsp+0x4c]
    2aee:	4c 3b e2             	cmp    r12,rdx
    2af1:	72 0b                	jb     0x2afe
    2af3:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    2af7:	03 c2                	add    eax,edx
    2af9:	4c 3b e0             	cmp    r12,rax
    2afc:	72 11                	jb     0x2b0f
    2afe:	0f b7 44 24 76       	movzx  eax,WORD PTR [rsp+0x76]
    2b03:	48 83 c6 28          	add    rsi,0x28
    2b07:	48 ff c7             	inc    rdi
    2b0a:	48 3b f8             	cmp    rdi,rax
    2b0d:	eb 9d                	jmp    0x2aac
    2b0f:	44 8b 74 24 54       	mov    r14d,DWORD PTR [rsp+0x54]
    2b14:	4c 2b f2             	sub    r14,rdx
    2b17:	4d 03 f4             	add    r14,r12
    2b1a:	0f 84 d0 01 00 00    	je     0x2cf0
    2b20:	49 8b f5             	mov    rsi,r13
    2b23:	45 39 6f 04          	cmp    DWORD PTR [r15+0x4],r13d
    2b27:	0f 86 c3 01 00 00    	jbe    0x2cf0
    2b2d:	bf 1c 00 00 00       	mov    edi,0x1c
    2b32:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2b36:	4a 8d 14 36          	lea    rdx,[rsi+r14*1]
    2b3a:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    2b3f:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    2b46:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    2b4d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2b50:	48 85 c0             	test   rax,rax
    2b53:	78 4b                	js     0x2ba0
    2b55:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    2b5c:	75 53                	jne    0x2bb1
    2b5e:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    2b63:	74 11                	je     0x2b76
    2b65:	41 8b 47 04          	mov    eax,DWORD PTR [r15+0x4]
    2b69:	48 03 f7             	add    rsi,rdi
    2b6c:	48 3b f0             	cmp    rsi,rax
    2b6f:	72 c1                	jb     0x2b32
    2b71:	e9 7a 01 00 00       	jmp    0x2cf0
    2b76:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    2b7a:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    2b7d:	44 39 6c 24 34       	cmp    DWORD PTR [rsp+0x34],r13d
    2b82:	0f 85 68 01 00 00    	jne    0x2cf0
    2b88:	44 39 6c 24 38       	cmp    DWORD PTR [rsp+0x38],r13d
    2b8d:	0f 84 5d 01 00 00    	je     0x2cf0
    2b93:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    2b97:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    2b9b:	e9 50 01 00 00       	jmp    0x2cf0
    2ba0:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    2ba7:	eb 08                	jmp    0x2bb1
    2ba9:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    2bb0:	28 
    2bb1:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    2bb8:	00 00 80 
    2bbb:	c7 43 68 01 00 00 00 	mov    DWORD PTR [rbx+0x68],0x1
    2bc2:	48 0f 45 c1          	cmovne rax,rcx
    2bc6:	e9 27 01 00 00       	jmp    0x2cf2
    2bcb:	41 be 28 00 00 00    	mov    r14d,0x28
    2bd1:	44 8b 65 90          	mov    r12d,DWORD PTR [rbp-0x70]
    2bd5:	4d 8b fd             	mov    r15,r13
    2bd8:	49 8b f5             	mov    rsi,r13
    2bdb:	44 38 6c 24 74       	cmp    BYTE PTR [rsp+0x74],r13b
    2be0:	0f 86 0a 01 00 00    	jbe    0x2cf0
    2be6:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2bea:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2bef:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    2bf6:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    2bfd:	28 00 00 00 
    2c01:	49 8b d6             	mov    rdx,r14
    2c04:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2c07:	48 85 c0             	test   rax,rax
    2c0a:	78 9d                	js     0x2ba9
    2c0c:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    2c13:	28 
    2c14:	75 9b                	jne    0x2bb1
    2c16:	44 8b 4c 24 4c       	mov    r9d,DWORD PTR [rsp+0x4c]
    2c1b:	44 8a 54 24 74       	mov    r10b,BYTE PTR [rsp+0x74]
    2c20:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    2c24:	4d 3b e1             	cmp    r12,r9
    2c27:	72 42                	jb     0x2c6b
    2c29:	42 8d 0c 0a          	lea    ecx,[rdx+r9*1]
    2c2d:	4c 3b e1             	cmp    r12,rcx
    2c30:	73 39                	jae    0x2c6b
    2c32:	44 8b 7c 24 54       	mov    r15d,DWORD PTR [rsp+0x54]
    2c37:	8b c7                	mov    eax,edi
    2c39:	4c 2b f8             	sub    r15,rax
    2c3c:	45 0f b6 c2          	movzx  r8d,r10b
    2c40:	4d 2b f9             	sub    r15,r9
    2c43:	4d 03 fc             	add    r15,r12
    2c46:	49 8d 40 ff          	lea    rax,[r8-0x1]
    2c4a:	48 3b f0             	cmp    rsi,rax
    2c4d:	73 1c                	jae    0x2c6b
    2c4f:	41 0f b6 c2          	movzx  eax,r10b
    2c53:	ff c8                	dec    eax
    2c55:	48 63 c8             	movsxd rcx,eax
    2c58:	48 8b c1             	mov    rax,rcx
    2c5b:	48 2b c6             	sub    rax,rsi
    2c5e:	48 8b f1             	mov    rsi,rcx
    2c61:	48 8d 04 80          	lea    rax,[rax+rax*4]
    2c65:	4d 8d 34 c6          	lea    r14,[r14+rax*8]
    2c69:	eb 1a                	jmp    0x2c85
    2c6b:	48 ff c6             	inc    rsi
    2c6e:	45 0f b6 c2          	movzx  r8d,r10b
    2c72:	49 3b f0             	cmp    rsi,r8
    2c75:	75 0a                	jne    0x2c81
    2c77:	2b d7                	sub    edx,edi
    2c79:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    2c7d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    2c81:	49 83 c6 28          	add    r14,0x28
    2c85:	49 3b f0             	cmp    rsi,r8
    2c88:	0f 82 58 ff ff ff    	jb     0x2be6
    2c8e:	4d 85 ff             	test   r15,r15
    2c91:	74 5d                	je     0x2cf0
    2c93:	49 8b f5             	mov    rsi,r13
    2c96:	44 39 6d 94          	cmp    DWORD PTR [rbp-0x6c],r13d
    2c9a:	76 54                	jbe    0x2cf0
    2c9c:	bf 1c 00 00 00       	mov    edi,0x1c
    2ca1:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2ca5:	4a 8d 14 3e          	lea    rdx,[rsi+r15*1]
    2ca9:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    2cae:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    2cb5:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    2cbc:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2cbf:	48 85 c0             	test   rax,rax
    2cc2:	0f 88 d8 fe ff ff    	js     0x2ba0
    2cc8:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    2ccf:	0f 85 dc fe ff ff    	jne    0x2bb1
    2cd5:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    2cda:	74 0d                	je     0x2ce9
    2cdc:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2cdf:	48 03 f7             	add    rsi,rdi
    2ce2:	48 3b f0             	cmp    rsi,rax
    2ce5:	72 ba                	jb     0x2ca1
    2ce7:	eb 07                	jmp    0x2cf0
    2ce9:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    2ced:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    2cf0:	33 c0                	xor    eax,eax
    2cf2:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    2cf9:	00 
    2cfa:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2cfe:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2d02:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2d06:	49 8b e3             	mov    rsp,r11
    2d09:	41 5f                	pop    r15
    2d0b:	41 5e                	pop    r14
    2d0d:	41 5d                	pop    r13
    2d0f:	41 5c                	pop    r12
    2d11:	5d                   	pop    rbp
    2d12:	c3                   	ret
    2d13:	cc                   	int3
    2d14:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2d19:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2d1e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2d23:	57                   	push   rdi
    2d24:	41 54                	push   r12
    2d26:	41 55                	push   r13
    2d28:	41 56                	push   r14
    2d2a:	41 57                	push   r15
    2d2c:	33 ed                	xor    ebp,ebp
    2d2e:	48 8b d1             	mov    rdx,rcx
    2d31:	89 69 68             	mov    DWORD PTR [rcx+0x68],ebp
    2d34:	40 38 69 7c          	cmp    BYTE PTR [rcx+0x7c],bpl
    2d38:	0f 85 71 02 00 00    	jne    0x2faf
    2d3e:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    2d42:	4d 85 c0             	test   r8,r8
    2d45:	75 03                	jne    0x2d4a
    2d47:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    2d4a:	bb 05 00 00 00       	mov    ebx,0x5
    2d4f:	4d 8b d0             	mov    r10,r8
    2d52:	40 38 69 7d          	cmp    BYTE PTR [rcx+0x7d],bpl
    2d56:	75 50                	jne    0x2da8
    2d58:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    2d5b:	44 8b fd             	mov    r15d,ebp
    2d5e:	48 03 01             	add    rax,QWORD PTR [rcx]
    2d61:	b9 0b 01 00 00       	mov    ecx,0x10b
    2d66:	66 39 48 18          	cmp    WORD PTR [rax+0x18],cx
    2d6a:	75 17                	jne    0x2d83
    2d6c:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
    2d6f:	4c 2b d1             	sub    r10,rcx
    2d72:	74 04                	je     0x2d78
    2d74:	44 89 40 34          	mov    DWORD PTR [rax+0x34],r8d
    2d78:	44 8b 40 74          	mov    r8d,DWORD PTR [rax+0x74]
    2d7c:	b9 a0 00 00 00       	mov    ecx,0xa0
    2d81:	eb 16                	jmp    0x2d99
    2d83:	4c 2b 50 30          	sub    r10,QWORD PTR [rax+0x30]
    2d87:	74 04                	je     0x2d8d
    2d89:	4c 89 40 30          	mov    QWORD PTR [rax+0x30],r8
    2d8d:	44 8b 80 84 00 00 00 	mov    r8d,DWORD PTR [rax+0x84]
    2d94:	b9 b0 00 00 00       	mov    ecx,0xb0
    2d99:	48 03 c8             	add    rcx,rax
    2d9c:	48 8b fd             	mov    rdi,rbp
    2d9f:	44 3b c3             	cmp    r8d,ebx
    2da2:	48 0f 43 f9          	cmovae rdi,rcx
    2da6:	eb 23                	jmp    0x2dcb
    2da8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2dab:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    2db0:	4c 2b 50 10          	sub    r10,QWORD PTR [rax+0x10]
    2db4:	41 83 ef 28          	sub    r15d,0x28
    2db8:	41 8b cf             	mov    ecx,r15d
    2dbb:	4c 2b d1             	sub    r10,rcx
    2dbe:	74 07                	je     0x2dc7
    2dc0:	4c 2b c1             	sub    r8,rcx
    2dc3:	4c 89 40 10          	mov    QWORD PTR [rax+0x10],r8
    2dc7:	48 8d 78 18          	lea    rdi,[rax+0x18]
    2dcb:	48 85 ff             	test   rdi,rdi
    2dce:	74 70                	je     0x2e40
    2dd0:	39 6f 04             	cmp    DWORD PTR [rdi+0x4],ebp
    2dd3:	76 6b                	jbe    0x2e40
    2dd5:	4c 8b 5a 08          	mov    r11,QWORD PTR [rdx+0x8]
    2dd9:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    2ddb:	45 8b cf             	mov    r9d,r15d
    2dde:	4b 8d 04 0b          	lea    rax,[r11+r9*1]
    2de2:	48 3b c8             	cmp    rcx,rax
    2de5:	72 08                	jb     0x2def
    2de7:	89 5a 68             	mov    DWORD PTR [rdx+0x68],ebx
    2dea:	4c 8b c5             	mov    r8,rbp
    2ded:	eb 09                	jmp    0x2df8
    2def:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    2df2:	4d 2b c1             	sub    r8,r9
    2df5:	4c 03 c1             	add    r8,rcx
    2df8:	8b 07                	mov    eax,DWORD PTR [rdi]
    2dfa:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    2dfd:	ff c8                	dec    eax
    2dff:	03 c8                	add    ecx,eax
    2e01:	4b 8d 04 0b          	lea    rax,[r11+r9*1]
    2e05:	48 3b c8             	cmp    rcx,rax
    2e08:	72 08                	jb     0x2e12
    2e0a:	89 5a 68             	mov    DWORD PTR [rdx+0x68],ebx
    2e0d:	4c 8b dd             	mov    r11,rbp
    2e10:	eb 09                	jmp    0x2e1b
    2e12:	4c 8b 1a             	mov    r11,QWORD PTR [rdx]
    2e15:	4d 2b d9             	sub    r11,r9
    2e18:	4c 03 d9             	add    r11,rcx
    2e1b:	4d 85 c0             	test   r8,r8
    2e1e:	74 0a                	je     0x2e2a
    2e20:	4d 85 db             	test   r11,r11
    2e23:	74 05                	je     0x2e2a
    2e25:	4d 3b d8             	cmp    r11,r8
    2e28:	73 1c                	jae    0x2e46
    2e2a:	c7 42 68 09 00 00 00 	mov    DWORD PTR [rdx+0x68],0x9
    2e31:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    2e38:	00 00 80 
    2e3b:	e9 71 01 00 00       	jmp    0x2fb1
    2e40:	4c 8b dd             	mov    r11,rbp
    2e43:	4c 8b c5             	mov    r8,rbp
    2e46:	4d 8b e8             	mov    r13,r8
    2e49:	4d 85 d2             	test   r10,r10
    2e4c:	0f 84 5d 01 00 00    	je     0x2faf
    2e52:	4c 8b 4a 30          	mov    r9,QWORD PTR [rdx+0x30]
    2e56:	4d 3b c3             	cmp    r8,r11
    2e59:	0f 83 40 01 00 00    	jae    0x2f9f
    2e5f:	4d 8d 70 08          	lea    r14,[r8+0x8]
    2e63:	41 39 68 04          	cmp    DWORD PTR [r8+0x4],ebp
    2e67:	74 c1                	je     0x2e2a
    2e69:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
    2e6d:	8b c1                	mov    eax,ecx
    2e6f:	48 f7 d0             	not    rax
    2e72:	4c 3b c0             	cmp    r8,rax
    2e75:	77 b3                	ja     0x2e2a
    2e77:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    2e7a:	4a 8d 34 01          	lea    rsi,[rcx+r8*1]
    2e7e:	49 03 c5             	add    rax,r13
    2e81:	48 3b f0             	cmp    rsi,rax
    2e84:	77 a4                	ja     0x2e2a
    2e86:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2e8a:	41 8b 18             	mov    ebx,DWORD PTR [r8]
    2e8d:	45 8b e7             	mov    r12d,r15d
    2e90:	49 03 cc             	add    rcx,r12
    2e93:	48 3b d9             	cmp    rbx,rcx
    2e96:	0f 83 f7 00 00 00    	jae    0x2f93
    2e9c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2e9f:	49 2b c4             	sub    rax,r12
    2ea2:	48 03 c3             	add    rax,rbx
    2ea5:	74 83                	je     0x2e2a
    2ea7:	e9 ad 00 00 00       	jmp    0x2f59
    2eac:	41 0f b7 1e          	movzx  ebx,WORD PTR [r14]
    2eb0:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2eb4:	8b eb                	mov    ebp,ebx
    2eb6:	81 e5 ff 0f 00 00    	and    ebp,0xfff
    2ebc:	41 03 28             	add    ebp,DWORD PTR [r8]
    2ebf:	49 8d 0c 04          	lea    rcx,[r12+rax*1]
    2ec3:	48 3b e9             	cmp    rbp,rcx
    2ec6:	0f 83 ad 00 00 00    	jae    0x2f79
    2ecc:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2ecf:	49 2b cc             	sub    rcx,r12
    2ed2:	48 03 cd             	add    rcx,rbp
    2ed5:	0f 84 a5 00 00 00    	je     0x2f80
    2edb:	c1 eb 0c             	shr    ebx,0xc
    2ede:	33 ed                	xor    ebp,ebp
    2ee0:	85 db                	test   ebx,ebx
    2ee2:	74 71                	je     0x2f55
    2ee4:	83 eb 01             	sub    ebx,0x1
    2ee7:	74 53                	je     0x2f3c
    2ee9:	83 eb 01             	sub    ebx,0x1
    2eec:	74 48                	je     0x2f36
    2eee:	83 eb 01             	sub    ebx,0x1
    2ef1:	74 24                	je     0x2f17
    2ef3:	83 fb 07             	cmp    ebx,0x7
    2ef6:	75 75                	jne    0x2f6d
    2ef8:	4c 01 11             	add    QWORD PTR [rcx],r10
    2efb:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2efe:	4d 85 c9             	test   r9,r9
    2f01:	74 52                	je     0x2f55
    2f03:	49 8b c1             	mov    rax,r9
    2f06:	48 f7 d8             	neg    rax
    2f09:	23 c3                	and    eax,ebx
    2f0b:	4c 03 c8             	add    r9,rax
    2f0e:	49 89 09             	mov    QWORD PTR [r9],rcx
    2f11:	49 83 c1 08          	add    r9,0x8
    2f15:	eb 3e                	jmp    0x2f55
    2f17:	44 01 11             	add    DWORD PTR [rcx],r10d
    2f1a:	8b 09                	mov    ecx,DWORD PTR [rcx]
    2f1c:	4d 85 c9             	test   r9,r9
    2f1f:	74 34                	je     0x2f55
    2f21:	49 8b c1             	mov    rax,r9
    2f24:	48 f7 d8             	neg    rax
    2f27:	83 e0 03             	and    eax,0x3
    2f2a:	4c 03 c8             	add    r9,rax
    2f2d:	41 89 09             	mov    DWORD PTR [r9],ecx
    2f30:	49 83 c1 04          	add    r9,0x4
    2f34:	eb 1f                	jmp    0x2f55
    2f36:	66 44 01 11          	add    WORD PTR [rcx],r10w
    2f3a:	eb 09                	jmp    0x2f45
    2f3c:	41 8b c2             	mov    eax,r10d
    2f3f:	c1 e8 10             	shr    eax,0x10
    2f42:	66 01 01             	add    WORD PTR [rcx],ax
    2f45:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2f48:	4d 85 c9             	test   r9,r9
    2f4b:	74 08                	je     0x2f55
    2f4d:	66 41 89 01          	mov    WORD PTR [r9],ax
    2f51:	49 83 c1 02          	add    r9,0x2
    2f55:	49 83 c6 02          	add    r14,0x2
    2f59:	4c 3b f6             	cmp    r14,rsi
    2f5c:	0f 82 4a ff ff ff    	jb     0x2eac
    2f62:	4c 8b c6             	mov    r8,rsi
    2f65:	49 3b f3             	cmp    rsi,r11
    2f68:	e9 ec fe ff ff       	jmp    0x2e59
    2f6d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f74:	00 00 80 
    2f77:	eb 11                	jmp    0x2f8a
    2f79:	c7 42 68 05 00 00 00 	mov    DWORD PTR [rdx+0x68],0x5
    2f80:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    2f87:	00 00 80 
    2f8a:	c7 42 68 09 00 00 00 	mov    DWORD PTR [rdx+0x68],0x9
    2f91:	eb 1e                	jmp    0x2fb1
    2f93:	c7 42 68 05 00 00 00 	mov    DWORD PTR [rdx+0x68],0x5
    2f9a:	e9 8b fe ff ff       	jmp    0x2e2a
    2f9f:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2fa3:	48 85 c0             	test   rax,rax
    2fa6:	74 07                	je     0x2faf
    2fa8:	48 2b 02             	sub    rax,QWORD PTR [rdx]
    2fab:	48 01 42 18          	add    QWORD PTR [rdx+0x18],rax
    2faf:	33 c0                	xor    eax,eax
    2fb1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2fb6:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    2fbb:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2fc0:	41 5f                	pop    r15
    2fc2:	41 5e                	pop    r14
    2fc4:	41 5d                	pop    r13
    2fc6:	41 5c                	pop    r12
    2fc8:	5f                   	pop    rdi
    2fc9:	c3                   	ret
    2fca:	cc                   	int3
    2fcb:	cc                   	int3
    2fcc:	40 55                	rex push rbp
    2fce:	53                   	push   rbx
    2fcf:	56                   	push   rsi
    2fd0:	57                   	push   rdi
    2fd1:	41 54                	push   r12
    2fd3:	41 55                	push   r13
    2fd5:	41 56                	push   r14
    2fd7:	41 57                	push   r15
    2fd9:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    2fde:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    2fe5:	33 f6                	xor    esi,esi
    2fe7:	48 8d 45 87          	lea    rax,[rbp-0x79]
    2feb:	89 71 68             	mov    DWORD PTR [rcx+0x68],esi
    2fee:	48 8b f9             	mov    rdi,rcx
    2ff1:	48 3b c1             	cmp    rax,rcx
    2ff4:	74 12                	je     0x3008
    2ff6:	48 8b d1             	mov    rdx,rcx
    2ff9:	41 b8 90 00 00 00    	mov    r8d,0x90
    2fff:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    3003:	e8 f8 df ff ff       	call   0x1000
    3008:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    300c:	e8 af f9 ff ff       	call   0x29c0
    3011:	48 85 c0             	test   rax,rax
    3014:	0f 88 67 05 00 00    	js     0x3581
    301a:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    301e:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    3022:	73 16                	jae    0x303a
    3024:	c7 47 68 06 00 00 00 	mov    DWORD PTR [rdi+0x68],0x6
    302b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3032:	00 00 80 
    3035:	e9 47 05 00 00       	jmp    0x3581
    303a:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    303d:	4d 85 c9             	test   r9,r9
    3040:	75 19                	jne    0x305b
    3042:	41 bf 05 00 00 00    	mov    r15d,0x5
    3048:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    304f:	00 00 80 
    3052:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3056:	e9 26 05 00 00       	jmp    0x3581
    305b:	40 38 75 03          	cmp    BYTE PTR [rbp+0x3],sil
    305f:	74 23                	je     0x3084
    3061:	66 83 7d 01 0c       	cmp    WORD PTR [rbp+0x1],0xc
    3066:	75 16                	jne    0x307e
    3068:	c7 47 68 04 00 00 00 	mov    DWORD PTR [rdi+0x68],0x4
    306f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    3076:	00 00 80 
    3079:	e9 03 05 00 00       	jmp    0x3581
    307e:	4c 39 4d 87          	cmp    QWORD PTR [rbp-0x79],r9
    3082:	75 be                	jne    0x3042
    3084:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    3088:	4c 8d 47 58          	lea    r8,[rdi+0x58]
    308c:	33 d2                	xor    edx,edx
    308e:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    3092:	75 2b                	jne    0x30bf
    3094:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    3097:	8b 57 3c             	mov    edx,DWORD PTR [rdi+0x3c]
    309a:	44 8b de             	mov    r11d,esi
    309d:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    30a0:	4c 8b c8             	mov    r9,rax
    30a3:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    30a7:	4a 8d 1c 02          	lea    rbx,[rdx+r8*1]
    30ab:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    30af:	4d 8d 68 18          	lea    r13,[r8+0x18]
    30b3:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    30b7:	48 03 ca             	add    rcx,rdx
    30ba:	4c 03 e9             	add    r13,rcx
    30bd:	eb 1e                	jmp    0x30dd
    30bf:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    30c2:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    30c5:	4c 8b c8             	mov    r9,rax
    30c8:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    30cc:	44 0f b7 5b 06       	movzx  r11d,WORD PTR [rbx+0x6]
    30d1:	4c 8d 6b 28          	lea    r13,[rbx+0x28]
    30d5:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    30d9:	41 83 eb 28          	sub    r11d,0x28
    30dd:	44 89 5d 67          	mov    DWORD PTR [rbp+0x67],r11d
    30e1:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    30e5:	4d 85 c9             	test   r9,r9
    30e8:	79 0c                	jns    0x30f6
    30ea:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
    30f1:	e9 79 ff ff ff       	jmp    0x306f
    30f6:	4c 8b e6             	mov    r12,rsi
    30f9:	41 bf 05 00 00 00    	mov    r15d,0x5
    30ff:	48 85 c0             	test   rax,rax
    3102:	0f 84 e5 00 00 00    	je     0x31ed
    3108:	45 8b d3             	mov    r10d,r11d
    310b:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    3110:	41 8b 55 08          	mov    edx,DWORD PTR [r13+0x8]
    3114:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    3118:	48 85 d2             	test   rdx,rdx
    311b:	74 09                	je     0x3126
    311d:	41 8b 45 10          	mov    eax,DWORD PTR [r13+0x10]
    3121:	48 3b d0             	cmp    rdx,rax
    3124:	76 08                	jbe    0x312e
    3126:	41 8b 55 10          	mov    edx,DWORD PTR [r13+0x10]
    312a:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    312e:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    3132:	45 8b 75 0c          	mov    r14d,DWORD PTR [r13+0xc]
    3136:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    313a:	4c 3b f0             	cmp    r14,rax
    313d:	72 09                	jb     0x3148
    313f:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3143:	4c 8b f6             	mov    r14,rsi
    3146:	eb 06                	jmp    0x314e
    3148:	4d 2b f2             	sub    r14,r10
    314b:	4c 03 37             	add    r14,QWORD PTR [rdi]
    314e:	45 8b 45 0c          	mov    r8d,DWORD PTR [r13+0xc]
    3152:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    3156:	41 ff c8             	dec    r8d
    3159:	45 03 45 08          	add    r8d,DWORD PTR [r13+0x8]
    315d:	4c 3b c0             	cmp    r8,rax
    3160:	72 09                	jb     0x316b
    3162:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3166:	4c 8b c6             	mov    r8,rsi
    3169:	eb 06                	jmp    0x3171
    316b:	4d 2b c2             	sub    r8,r10
    316e:	4c 03 07             	add    r8,QWORD PTR [rdi]
    3171:	48 85 d2             	test   rdx,rdx
    3174:	74 0a                	je     0x3180
    3176:	4d 85 f6             	test   r14,r14
    3179:	74 66                	je     0x31e1
    317b:	4d 85 c0             	test   r8,r8
    317e:	74 61                	je     0x31e1
    3180:	41 39 75 10          	cmp    DWORD PTR [r13+0x10],esi
    3184:	76 26                	jbe    0x31ac
    3186:	41 8b 55 14          	mov    edx,DWORD PTR [r13+0x14]
    318a:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    318e:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    3192:	41 2b d3             	sub    edx,r11d
    3195:	4d 8b ce             	mov    r9,r14
    3198:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    319b:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    319f:	48 85 c0             	test   rax,rax
    31a2:	0f 88 9e 01 00 00    	js     0x3346
    31a8:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    31ac:	41 8b 45 08          	mov    eax,DWORD PTR [r13+0x8]
    31b0:	48 3b d0             	cmp    rdx,rax
    31b3:	73 11                	jae    0x31c6
    31b5:	48 2b c2             	sub    rax,rdx
    31b8:	74 0c                	je     0x31c6
    31ba:	49 8d 0c 16          	lea    rcx,[r14+rdx*1]
    31be:	48 8b d0             	mov    rdx,rax
    31c1:	e8 9a de ff ff       	call   0x1060
    31c6:	49 83 c5 28          	add    r13,0x28
    31ca:	49 ff c4             	inc    r12
    31cd:	4c 3b 65 7f          	cmp    r12,QWORD PTR [rbp+0x7f]
    31d1:	73 1a                	jae    0x31ed
    31d3:	4c 8b 54 24 20       	mov    r10,QWORD PTR [rsp+0x20]
    31d8:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    31dc:	e9 2f ff ff ff       	jmp    0x3110
    31e1:	c7 47 68 08 00 00 00 	mov    DWORD PTR [rdi+0x68],0x8
    31e8:	e9 82 fe ff ff       	jmp    0x306f
    31ed:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    31f3:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    31f7:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    31fb:	75 21                	jne    0x321e
    31fd:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    3200:	48 3b ca             	cmp    rcx,rdx
    3203:	72 09                	jb     0x320e
    3205:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3209:	48 8b c6             	mov    rax,rsi
    320c:	eb 06                	jmp    0x3214
    320e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3211:	48 03 c1             	add    rax,rcx
    3214:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    3218:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    321c:	eb 23                	jmp    0x3241
    321e:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    3222:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    3225:	4a 8d 04 1a          	lea    rax,[rdx+r11*1]
    3229:	48 3b c8             	cmp    rcx,rax
    322c:	72 09                	jb     0x3237
    322e:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3232:	48 8b ce             	mov    rcx,rsi
    3235:	eb 06                	jmp    0x323d
    3237:	49 2b cb             	sub    rcx,r11
    323a:	48 03 0f             	add    rcx,QWORD PTR [rdi]
    323d:	48 89 4f 18          	mov    QWORD PTR [rdi+0x18],rcx
    3241:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    3245:	75 2c                	jne    0x3273
    3247:	66 44 39 4b 18       	cmp    WORD PTR [rbx+0x18],r9w
    324c:	75 0a                	jne    0x3258
    324e:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    3251:	b9 a4 00 00 00       	mov    ecx,0xa4
    3256:	eb 0b                	jmp    0x3263
    3258:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    325e:	b9 b4 00 00 00       	mov    ecx,0xb4
    3263:	41 3b c7             	cmp    eax,r15d
    3266:	76 05                	jbe    0x326d
    3268:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    326b:	eb 09                	jmp    0x3276
    326d:	48 89 77 70          	mov    QWORD PTR [rdi+0x70],rsi
    3271:	eb 0e                	jmp    0x3281
    3273:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    3276:	48 d1 e8             	shr    rax,1
    3279:	48 c1 e0 03          	shl    rax,0x3
    327d:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
    3281:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    3285:	39 77 40             	cmp    DWORD PTR [rdi+0x40],esi
    3288:	0f 84 29 01 00 00    	je     0x33b7
    328e:	44 8b 47 40          	mov    r8d,DWORD PTR [rdi+0x40]
    3292:	41 8b cb             	mov    ecx,r11d
    3295:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    3299:	4c 3b c0             	cmp    r8,rax
    329c:	72 06                	jb     0x32a4
    329e:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    32a2:	eb 0e                	jmp    0x32b2
    32a4:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    32a7:	4d 8b f1             	mov    r14,r9
    32aa:	4c 2b f1             	sub    r14,rcx
    32ad:	4d 03 f0             	add    r14,r8
    32b0:	75 0c                	jne    0x32be
    32b2:	c7 47 68 09 00 00 00 	mov    DWORD PTR [rdi+0x68],0x9
    32b9:	e9 b1 fd ff ff       	jmp    0x306f
    32be:	45 8b 66 14          	mov    r12d,DWORD PTR [r14+0x14]
    32c2:	45 85 e4             	test   r12d,r12d
    32c5:	75 28                	jne    0x32ef
    32c7:	41 39 76 18          	cmp    DWORD PTR [r14+0x18],esi
    32cb:	74 19                	je     0x32e6
    32cd:	45 8b 45 e8          	mov    r8d,DWORD PTR [r13-0x18]
    32d1:	45 8b 55 e0          	mov    r10d,DWORD PTR [r13-0x20]
    32d5:	45 8b 65 e4          	mov    r12d,DWORD PTR [r13-0x1c]
    32d9:	45 3b c2             	cmp    r8d,r10d
    32dc:	73 05                	jae    0x32e3
    32de:	45 03 e2             	add    r12d,r10d
    32e1:	eb 03                	jmp    0x32e6
    32e3:	45 03 e0             	add    r12d,r8d
    32e6:	45 85 e4             	test   r12d,r12d
    32e9:	0f 84 c2 00 00 00    	je     0x33b1
    32ef:	45 8b c4             	mov    r8d,r12d
    32f2:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    32f6:	4c 3b c0             	cmp    r8,rax
    32f9:	72 09                	jb     0x3304
    32fb:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    32ff:	4c 8b ce             	mov    r9,rsi
    3302:	eb 06                	jmp    0x330a
    3304:	4c 2b c9             	sub    r9,rcx
    3307:	4d 03 c8             	add    r9,r8
    330a:	4c 89 4f 48          	mov    QWORD PTR [rdi+0x48],r9
    330e:	4d 85 c9             	test   r9,r9
    3311:	74 9f                	je     0x32b2
    3313:	41 39 76 14          	cmp    DWORD PTR [r14+0x14],esi
    3317:	75 3d                	jne    0x3356
    3319:	41 8b 46 10          	mov    eax,DWORD PTR [r14+0x10]
    331d:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    3321:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    3325:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    3329:	41 8b 56 18          	mov    edx,DWORD PTR [r14+0x18]
    332d:	41 2b d3             	sub    edx,r11d
    3330:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    3333:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    3337:	48 85 c0             	test   rax,rax
    333a:	79 16                	jns    0x3352
    333c:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    3343:	00 00 80 
    3346:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
    334d:	e9 2f 02 00 00       	jmp    0x3581
    3352:	45 89 66 14          	mov    DWORD PTR [r14+0x14],r12d
    3356:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    335a:	81 38 4e 42 31 30    	cmp    DWORD PTR [rax],0x3031424e
    3360:	74 2a                	je     0x338c
    3362:	81 38 4d 54 4f 43    	cmp    DWORD PTR [rax],0x434f544d
    3368:	74 15                	je     0x337f
    336a:	81 38 52 53 44 53    	cmp    DWORD PTR [rax],0x53445352
    3370:	75 3f                	jne    0x33b1
    3372:	41 83 7e 10 18       	cmp    DWORD PTR [r14+0x10],0x18
    3377:	72 1a                	jb     0x3393
    3379:	48 83 c0 18          	add    rax,0x18
    337d:	eb 2e                	jmp    0x33ad
    337f:	41 83 7e 10 14       	cmp    DWORD PTR [r14+0x10],0x14
    3384:	72 0d                	jb     0x3393
    3386:	48 83 c0 14          	add    rax,0x14
    338a:	eb 21                	jmp    0x33ad
    338c:	41 83 7e 10 10       	cmp    DWORD PTR [r14+0x10],0x10
    3391:	73 16                	jae    0x33a9
    3393:	c7 47 68 0b 00 00 00 	mov    DWORD PTR [rdi+0x68],0xb
    339a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    33a1:	00 00 80 
    33a4:	e9 d8 01 00 00       	jmp    0x3581
    33a9:	48 83 c0 10          	add    rax,0x10
    33ad:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    33b1:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    33b7:	48 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rsi
    33be:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    33c2:	0f 85 b5 01 00 00    	jne    0x357d
    33c8:	66 44 39 4b 18       	cmp    WORD PTR [rbx+0x18],r9w
    33cd:	75 0b                	jne    0x33da
    33cf:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    33d2:	41 bb 88 00 00 00    	mov    r11d,0x88
    33d8:	eb 0c                	jmp    0x33e6
    33da:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    33e0:	41 bb 98 00 00 00    	mov    r11d,0x98
    33e6:	83 f8 02             	cmp    eax,0x2
    33e9:	0f 86 8e 01 00 00    	jbe    0x357d
    33ef:	45 8b 54 1b 04       	mov    r10d,DWORD PTR [r11+rbx*1+0x4]
    33f4:	45 85 d2             	test   r10d,r10d
    33f7:	0f 84 80 01 00 00    	je     0x357d
    33fd:	41 8b 04 1b          	mov    eax,DWORD PTR [r11+rbx*1]
    3401:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    3405:	72 09                	jb     0x3410
    3407:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    340b:	e9 6d 01 00 00       	jmp    0x357d
    3410:	4c 8b 2f             	mov    r13,QWORD PTR [rdi]
    3413:	4e 8d 0c 28          	lea    r9,[rax+r13*1]
    3417:	4d 85 c9             	test   r9,r9
    341a:	0f 84 5d 01 00 00    	je     0x357d
    3420:	41 0f b7 41 0e       	movzx  eax,WORD PTR [r9+0xe]
    3425:	4d 8d 71 0c          	lea    r14,[r9+0xc]
    3429:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    342d:	03 c1                	add    eax,ecx
    342f:	8d 04 c5 10 00 00 00 	lea    eax,[rax*8+0x10]
    3436:	41 3b c2             	cmp    eax,r10d
    3439:	0f 87 54 ff ff ff    	ja     0x3393
    343f:	49 8d 51 10          	lea    rdx,[r9+0x10]
    3443:	4c 8b e6             	mov    r12,rsi
    3446:	66 3b f1             	cmp    si,cx
    3449:	0f 83 2e 01 00 00    	jae    0x357d
    344f:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    3451:	81 f9 00 00 00 80    	cmp    ecx,0x80000000
    3457:	0f 82 e6 00 00 00    	jb     0x3543
    345d:	8b c1                	mov    eax,ecx
    345f:	0f ba f0 1f          	btr    eax,0x1f
    3463:	41 3b c2             	cmp    eax,r10d
    3466:	0f 83 27 ff ff ff    	jae    0x3393
    346c:	0f ba f1 1f          	btr    ecx,0x1f
    3470:	49 03 c9             	add    rcx,r9
    3473:	66 83 39 03          	cmp    WORD PTR [rcx],0x3
    3477:	0f 85 c6 00 00 00    	jne    0x3543
    347d:	66 83 79 02 48       	cmp    WORD PTR [rcx+0x2],0x48
    3482:	0f 85 bb 00 00 00    	jne    0x3543
    3488:	66 83 79 04 49       	cmp    WORD PTR [rcx+0x4],0x49
    348d:	0f 85 b0 00 00 00    	jne    0x3543
    3493:	66 83 79 06 49       	cmp    WORD PTR [rcx+0x6],0x49
    3498:	0f 85 a5 00 00 00    	jne    0x3543
    349e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    34a2:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    34a9:	0f 82 8b 00 00 00    	jb     0x353a
    34af:	41 8b d0             	mov    edx,r8d
    34b2:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    34b7:	23 d0                	and    edx,eax
    34b9:	41 3b d2             	cmp    edx,r10d
    34bc:	0f 83 d1 fe ff ff    	jae    0x3393
    34c2:	4c 23 c0             	and    r8,rax
    34c5:	4d 8d 71 0c          	lea    r14,[r9+0xc]
    34c9:	4d 03 f0             	add    r14,r8
    34cc:	43 0f b7 4c 08 0e    	movzx  ecx,WORD PTR [r8+r9*1+0xe]
    34d2:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    34d6:	83 c0 02             	add    eax,0x2
    34d9:	03 c1                	add    eax,ecx
    34db:	8d 04 c2             	lea    eax,[rdx+rax*8]
    34de:	41 3b c2             	cmp    eax,r10d
    34e1:	0f 87 ac fe ff ff    	ja     0x3393
    34e7:	49 8d 51 10          	lea    rdx,[r9+0x10]
    34eb:	49 03 d0             	add    rdx,r8
    34ee:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    34f2:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    34f9:	72 3f                	jb     0x353a
    34fb:	41 8b d0             	mov    edx,r8d
    34fe:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    3503:	23 d0                	and    edx,eax
    3505:	41 3b d2             	cmp    edx,r10d
    3508:	0f 83 85 fe ff ff    	jae    0x3393
    350e:	4c 23 c0             	and    r8,rax
    3511:	43 0f b7 4c 08 0e    	movzx  ecx,WORD PTR [r8+r9*1+0xe]
    3517:	4d 8d 70 0c          	lea    r14,[r8+0xc]
    351b:	4d 03 f1             	add    r14,r9
    351e:	83 c1 02             	add    ecx,0x2
    3521:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    3525:	03 c1                	add    eax,ecx
    3527:	8d 04 c2             	lea    eax,[rdx+rax*8]
    352a:	41 3b c2             	cmp    eax,r10d
    352d:	0f 87 60 fe ff ff    	ja     0x3393
    3533:	49 8d 50 10          	lea    rdx,[r8+0x10]
    3537:	49 03 d1             	add    rdx,r9
    353a:	81 7a 04 00 00 00 80 	cmp    DWORD PTR [rdx+0x4],0x80000000
    3541:	72 13                	jb     0x3556
    3543:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    3547:	48 83 c2 08          	add    rdx,0x8
    354b:	49 ff c4             	inc    r12
    354e:	4c 3b e0             	cmp    r12,rax
    3551:	e9 f3 fe ff ff       	jmp    0x3449
    3556:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3559:	41 3b c2             	cmp    eax,r10d
    355c:	0f 83 31 fe ff ff    	jae    0x3393
    3562:	42 8b 0c 08          	mov    ecx,DWORD PTR [rax+r9*1]
    3566:	48 3b 4f 08          	cmp    rcx,QWORD PTR [rdi+0x8]
    356a:	72 06                	jb     0x3572
    356c:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3570:	eb 04                	jmp    0x3576
    3572:	4a 8d 34 29          	lea    rsi,[rcx+r13*1]
    3576:	48 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rsi
    357d:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    3581:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    3588:	41 5f                	pop    r15
    358a:	41 5e                	pop    r14
    358c:	41 5d                	pop    r13
    358e:	41 5c                	pop    r12
    3590:	5f                   	pop    rdi
    3591:	5e                   	pop    rsi
    3592:	5b                   	pop    rbx
    3593:	5d                   	pop    rbp
    3594:	c3                   	ret
    3595:	cc                   	int3
    3596:	cc                   	int3
    3597:	cc                   	int3
    3598:	48 83 ec 28          	sub    rsp,0x28
    359c:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    359f:	48 03 d1             	add    rdx,rcx
    35a2:	4d 85 c0             	test   r8,r8
    35a5:	74 0d                	je     0x35b4
    35a7:	4c 3b ca             	cmp    r9,rdx
    35aa:	74 08                	je     0x35b4
    35ac:	49 8b c9             	mov    rcx,r9
    35af:	e8 4c da ff ff       	call   0x1000
    35b4:	33 c0                	xor    eax,eax
    35b6:	48 83 c4 28          	add    rsp,0x28
    35ba:	c3                   	ret
    35bb:	cc                   	int3
    35bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    35c6:	57                   	push   rdi
    35c7:	48 83 ec 50          	sub    rsp,0x50
    35cb:	48 8b 05 46 0e 00 00 	mov    rax,QWORD PTR [rip+0xe46]        # 0x4418
    35d2:	49 8b f8             	mov    rdi,r8
    35d5:	48 8b f2             	mov    rsi,rdx
    35d8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    35dd:	48 8d 15 6c 0a 00 00 	lea    rdx,[rip+0xa6c]        # 0x4050
    35e4:	49 8b d9             	mov    rbx,r9
    35e7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    35ed:	48 85 c0             	test   rax,rax
    35f0:	79 0c                	jns    0x35fe
    35f2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    35f9:	00 00 80 
    35fc:	eb 30                	jmp    0x362e
    35fe:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    3602:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3607:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    360b:	45 33 c9             	xor    r9d,r9d
    360e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3613:	41 b0 10             	mov    r8b,0x10
    3616:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    361b:	48 8b d6             	mov    rdx,rsi
    361e:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    3623:	48 8b c8             	mov    rcx,rax
    3626:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    362b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    362e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3633:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3638:	48 83 c4 50          	add    rsp,0x50
    363c:	5f                   	pop    rdi
    363d:	c3                   	ret
    363e:	cc                   	int3
    363f:	cc                   	int3
    3640:	40 53                	rex push rbx
    3642:	48 83 ec 20          	sub    rsp,0x20
    3646:	33 db                	xor    ebx,ebx
    3648:	48 39 1d 21 0e 00 00 	cmp    QWORD PTR [rip+0xe21],rbx        # 0x4470
    364f:	75 48                	jne    0x3699
    3651:	38 1d 11 0e 00 00    	cmp    BYTE PTR [rip+0xe11],bl        # 0x4468
    3657:	75 40                	jne    0x3699
    3659:	48 8b 05 b8 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb8]        # 0x4418
    3660:	48 85 c0             	test   rax,rax
    3663:	74 34                	je     0x3699
    3665:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    366c:	4d 85 c9             	test   r9,r9
    366f:	74 28                	je     0x3699
    3671:	4c 8d 05 f8 0d 00 00 	lea    r8,[rip+0xdf8]        # 0x4470
    3678:	33 d2                	xor    edx,edx
    367a:	48 8d 0d 8f 09 00 00 	lea    rcx,[rip+0x98f]        # 0x4010
    3681:	41 ff d1             	call   r9
    3684:	48 8b 0d e5 0d 00 00 	mov    rcx,QWORD PTR [rip+0xde5]        # 0x4470
    368b:	48 85 c0             	test   rax,rax
    368e:	48 0f 48 cb          	cmovs  rcx,rbx
    3692:	48 89 0d d7 0d 00 00 	mov    QWORD PTR [rip+0xdd7],rcx        # 0x4470
    3699:	48 83 c4 20          	add    rsp,0x20
    369d:	5b                   	pop    rbx
    369e:	c3                   	ret
    369f:	cc                   	int3
    36a0:	48 83 ec 28          	sub    rsp,0x28
    36a4:	48 83 3d c4 0d 00 00 	cmp    QWORD PTR [rip+0xdc4],0x0        # 0x4470
    36ab:	00 
    36ac:	74 13                	je     0x36c1
    36ae:	48 8b 05 6b 0d 00 00 	mov    rax,QWORD PTR [rip+0xd6b]        # 0x4420
    36b5:	48 8d 15 b4 0d 00 00 	lea    rdx,[rip+0xdb4]        # 0x4470
    36bc:	33 c9                	xor    ecx,ecx
    36be:	ff 50 40             	call   QWORD PTR [rax+0x40]
    36c1:	48 83 c4 28          	add    rsp,0x28
    36c5:	c3                   	ret
    36c6:	cc                   	int3
    36c7:	cc                   	int3
    36c8:	48 83 ec 28          	sub    rsp,0x28
    36cc:	e8 6f ff ff ff       	call   0x3640
    36d1:	c6 05 90 0d 00 00 01 	mov    BYTE PTR [rip+0xd90],0x1        # 0x4468
    36d8:	48 83 c4 28          	add    rsp,0x28
    36dc:	c3                   	ret
    36dd:	cc                   	int3
    36de:	cc                   	int3
    36df:	cc                   	int3
    36e0:	48 83 ec 38          	sub    rsp,0x38
    36e4:	e8 57 ff ff ff       	call   0x3640
    36e9:	48 8b 05 80 0d 00 00 	mov    rax,QWORD PTR [rip+0xd80]        # 0x4470
    36f0:	48 85 c0             	test   rax,rax
    36f3:	75 0c                	jne    0x3701
    36f5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    36fc:	00 00 80 
    36ff:	eb 1c                	jmp    0x371d
    3701:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3707:	4c 8d 0d e2 09 00 00 	lea    r9,[rip+0x9e2]        # 0x40f0
    370e:	45 33 c0             	xor    r8d,r8d
    3711:	ba 07 00 07 03       	mov    edx,0x3070007
    3716:	b9 02 00 00 90       	mov    ecx,0x90000002
    371b:	ff 10                	call   QWORD PTR [rax]
    371d:	48 83 c4 38          	add    rsp,0x38
    3721:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	e2 d8                	loop   0x3fda
    4002:	8e c6                	mov    es,esi
    4004:	c6                   	(bad)
    4005:	9d                   	popf
    4006:	bd 4c 9d 94 db       	mov    ebp,0xdb949d4c
    400b:	65 ac                	lods   al,BYTE PTR gs:[rsi]
    400d:	c5 c3 32             	(bad)
    4010:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    4016:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    4017:	48 b3 df             	rex.W mov bl,0xdf
    401a:	98                   	cwde
    401b:	3c 00                	cmp    al,0x0
    401d:	60                   	(bad)
    401e:	24 f0                	and    al,0xf0
    4020:	b3 8f                	mov    bl,0x8f
    4022:	e8 7c d7 4b 79       	call   0x794c17a3
    4027:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    402e:	0d 2b 01 12 57       	or     eax,0x5712012b
    4033:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    4036:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    403a:	f3 1e                	repz (bad)
    403c:	41                   	rex.B
    403d:	f3 2f                	repz (bad)
    403f:	10 64 89 ff          	adc    BYTE PTR [rcx+rcx*4-0x1],ah
    4043:	60                   	(bad)
    4044:	06                   	(bad)
    4045:	e9 d0 41 af ed       	jmp    0xffffffffedaf821a
    404a:	f2 41 e9 74 e0 8e b6 	bnd rex.B jmp 0xffffffffb68f20c5
    4051:	73 0e                	jae    0x4061
    4053:	22 db                	and    bl,bl
    4055:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    4058:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1b517
    405e:	61                   	(bad)
    405f:	9a                   	(bad)
    4060:	b1 cc                	mov    cl,0xcc
    4062:	ba 26 42 6f d4       	mov    edx,0xd46f4226
    4067:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    406e:	88 81 20 c7 3d 84    	mov    BYTE PTR [rcx-0x7bc238e0],al
    4074:	1e                   	(bad)
    4075:	ab                   	stos   DWORD PTR [rdi],eax
    4076:	cb                   	retf
    4077:	42 93                	rex.X xchg ebx,eax
    4079:	57                   	push   rdi
    407a:	8a 00                	mov    al,BYTE PTR [rax]
    407c:	78 f3                	js     0x4071
    407e:	56                   	push   rsi
    407f:	1b 2f                	sbb    ebp,DWORD PTR [rdi]
    4081:	e2 81                	loop   0x4004
    4083:	70 c6                	jo     0x404b
    4085:	ca 53 40             	retf   0x4053
    4088:	94                   	xchg   esp,eax
    4089:	68 67 57 82 cf       	push   0xffffffffcf825767
    408e:	88 e5                	mov    ch,ah
    4090:	4c                   	rex.WR
    4091:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4095:	93                   	xchg   ebx,eax
    4096:	d4                   	(bad)
    4097:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    409d:	3f                   	(bad)
    409e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    40a2:	ab                   	stos   DWORD PTR [rdi],eax
    40a3:	27                   	(bad)
    40a4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    40a9:	48 74 8f             	rex.W je 0x403b
    40ac:	37                   	(bad)
    40ad:	ba a2 df 7a 96       	mov    edx,0x967adfa2
    40b2:	ce                   	(bad)
    40b3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    40b6:	fc                   	cld
    40b7:	4f 9e                	rex.WRXB sahf
    40b9:	e7 81                	out    0x81,eax
    40bb:	0c f0                	or     al,0xf0
    40bd:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    40c4:	e0 f6                	loopne 0x40bc
    40c6:	fd                   	std
    40c7:	47 9d                	rex.RXB popf
    40c9:	d4                   	(bad)
    40ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    40d0:	98                   	cwde
    40d1:	76 fa                	jbe    0x40cd
    40d3:	13 31                	adc    esi,DWORD PTR [rcx]
    40d5:	c8 c7 49 87          	enter  0x49c7,0x87
    40d9:	ea                   	(bad)
    40da:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    40dd:	c2 51 96             	ret    0x9651
    40e0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    40e5:	6f                   	outs   dx,DWORD PTR [rsi]
    40e6:	14 42                	adc    al,0x42
    40e8:	95                   	xchg   ebp,eax
    40e9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x2fa2a6dab92b8e39
    40f0:	da a6 a2 2f 
    40f4:	d5 11 c3             	{rex2 0x11} ret
    40f7:	4d 99                	rex.WRB cqo
    40f9:	9a                   	(bad)
    40fa:	74 96                	je     0x4092
    40fc:	48 b0 3c             	rex.W mov al,0x3c
    40ff:	56                   	push   rsi
    4100:	74 2b                	je     0x412d
    4102:	70 c2                	jo     0x40c6
    4104:	0c 80                	or     al,0x80
    4106:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    4109:	46 8f                	rex.RX (bad)
    410b:	b5 b8                	mov    ch,0xb8
    410d:	9c                   	pushf
    410e:	e4 ac                	in     al,0xac
    4110:	de b3 ee 26 89 b6    	fidiv  WORD PTR [rbx-0x4976d912]
    4116:	2e 49 80 f0 be       	cs rex.WB xor r8b,0xbe
    411b:	8b d7                	mov    edx,edi
    411d:	da 4b a7             	fimul  DWORD PTR [rbx-0x59]
    4120:	dc ae 8d 37 6b f0    	fsubr  QWORD PTR [rsi-0xf94c873]
    4126:	46                   	rex.RX
    4127:	44 83 14 40 ab       	rex.R adc DWORD PTR [rax+rax*2],0xffffffab
    412c:	93                   	xchg   ebx,eax
    412d:	3c 87                	cmp    al,0x87
    412f:	a3 40 41 00 00 00 00 	movabs ds:0x4140,eax
    4136:	00 00 
	...
    4140:	73 6d                	jae    0x41af
    4142:	6d                   	ins    DWORD PTR [rdi],dx
    4143:	63 00                	movsxd eax,DWORD PTR [rax]
	...
    41a5:	00 00                	add    BYTE PTR [rax],al
    41a7:	00 84 13 00 00 00 00 	add    BYTE PTR [rbx+rdx*1+0x0],al
    41ae:	00 00                	add    BYTE PTR [rax],al
    41b0:	c0 14 00 00          	rcl    BYTE PTR [rax+rax*1],0x0
	...
    41c0:	01 00                	add    DWORD PTR [rax],eax
    41c2:	00 00                	add    BYTE PTR [rax],al
    41c4:	00 00                	add    BYTE PTR [rax],al
    41c6:	00 00                	add    BYTE PTR [rax],al
    41c8:	10 41 00             	adc    BYTE PTR [rcx+0x0],al
    41cb:	00 00                	add    BYTE PTR [rax],al
    41cd:	00 00                	add    BYTE PTR [rax],al
    41cf:	00 ac 15 00 00 00 00 	add    BYTE PTR [rbp+rdx*1+0x0],ch
    41d6:	00 00                	add    BYTE PTR [rax],al
    41d8:	10 41 00             	adc    BYTE PTR [rcx+0x0],al
    41db:	00 00                	add    BYTE PTR [rax],al
    41dd:	00 00                	add    BYTE PTR [rax],al
    41df:	00 10                	add    BYTE PTR [rax],dl
	...
    41ed:	00 00                	add    BYTE PTR [rax],al
    41ef:	00 01                	add    BYTE PTR [rcx],al
    41f1:	01 00                	add    DWORD PTR [rax],eax
    41f3:	00 00                	add    BYTE PTR [rax],al
    41f5:	00 00                	add    BYTE PTR [rax],al
    41f7:	00 40 40             	add    BYTE PTR [rax+0x40],al
    41fa:	00 00                	add    BYTE PTR [rax],al
    41fc:	00 00                	add    BYTE PTR [rax],al
    41fe:	00 00                	add    BYTE PTR [rax],al
    4200:	f4                   	hlt
    4201:	15 00 00 00 00       	adc    eax,0x0
    4206:	00 00                	add    BYTE PTR [rax],al
    4208:	40                   	rex
    4209:	40 00 00             	rex add BYTE PTR [rax],al
    420c:	00 00                	add    BYTE PTR [rax],al
    420e:	00 00                	add    BYTE PTR [rax],al
    4210:	08 00                	or     BYTE PTR [rax],al
	...
    421e:	00 00                	add    BYTE PTR [rax],al
    4220:	00 01                	add    BYTE PTR [rcx],al
    4222:	00 00                	add    BYTE PTR [rax],al
    4224:	00 00                	add    BYTE PTR [rax],al
    4226:	00 00                	add    BYTE PTR [rax],al
    4228:	b0 40                	mov    al,0x40
    422a:	00 00                	add    BYTE PTR [rax],al
    422c:	00 00                	add    BYTE PTR [rax],al
    422e:	00 00                	add    BYTE PTR [rax],al
    4230:	d0 14 00             	rcl    BYTE PTR [rax+rax*1],1
    4233:	00 00                	add    BYTE PTR [rax],al
    4235:	00 00                	add    BYTE PTR [rax],al
    4237:	00 b0 40 00 00 00    	add    BYTE PTR [rax+0x40],dh
    423d:	00 00                	add    BYTE PTR [rax],al
    423f:	00 08                	add    BYTE PTR [rax],cl
	...
    4251:	01 00                	add    DWORD PTR [rax],eax
    4253:	00 00                	add    BYTE PTR [rax],al
    4255:	00 00                	add    BYTE PTR [rax],al
    4257:	00 b0 40 00 00 00    	add    BYTE PTR [rax+0x40],dh
    425d:	00 00                	add    BYTE PTR [rax],al
    425f:	00 24 15 00 00 00 00 	add    BYTE PTR [rdx*1+0x0],ah
    4266:	00 00                	add    BYTE PTR [rax],al
    4268:	b0 40                	mov    al,0x40
    426a:	00 00                	add    BYTE PTR [rax],al
    426c:	00 00                	add    BYTE PTR [rax],al
    426e:	00 00                	add    BYTE PTR [rax],al
    4270:	08 00                	or     BYTE PTR [rax],al
	...
    427e:	00 00                	add    BYTE PTR [rax],al
    4280:	00 01                	add    BYTE PTR [rcx],al
    4282:	00 00                	add    BYTE PTR [rax],al
    4284:	00 00                	add    BYTE PTR [rax],al
    4286:	00 00                	add    BYTE PTR [rax],al
    4288:	80 40 00 00          	add    BYTE PTR [rax+0x0],0x0
    428c:	00 00                	add    BYTE PTR [rax],al
    428e:	00 00                	add    BYTE PTR [rax],al
    4290:	2c 15                	sub    al,0x15
    4292:	00 00                	add    BYTE PTR [rax],al
    4294:	00 00                	add    BYTE PTR [rax],al
    4296:	00 00                	add    BYTE PTR [rax],al
    4298:	80 40 00 00          	add    BYTE PTR [rax+0x0],0x0
    429c:	00 00                	add    BYTE PTR [rax],al
    429e:	00 00                	add    BYTE PTR [rax],al
    42a0:	08 00                	or     BYTE PTR [rax],al
	...
    42ae:	00 00                	add    BYTE PTR [rax],al
    42b0:	00 01                	add    BYTE PTR [rcx],al
    42b2:	00 00                	add    BYTE PTR [rax],al
    42b4:	00 00                	add    BYTE PTR [rax],al
    42b6:	00 00                	add    BYTE PTR [rax],al
    42b8:	20 40 00             	and    BYTE PTR [rax+0x0],al
    42bb:	00 00                	add    BYTE PTR [rax],al
    42bd:	00 00                	add    BYTE PTR [rax],al
    42bf:	00 f4                	add    ah,dh
    42c1:	15 00 00 00 00       	adc    eax,0x0
    42c6:	00 00                	add    BYTE PTR [rax],al
    42c8:	20 40 00             	and    BYTE PTR [rax+0x0],al
    42cb:	00 00                	add    BYTE PTR [rax],al
    42cd:	00 00                	add    BYTE PTR [rax],al
    42cf:	00 08                	add    BYTE PTR [rax],cl
	...
    42e5:	00 00                	add    BYTE PTR [rax],al
    42e7:	00 30                	add    BYTE PTR [rax],dh
    42e9:	40 00 00             	rex add BYTE PTR [rax],al
    42ec:	00 00                	add    BYTE PTR [rax],al
    42ee:	00 00                	add    BYTE PTR [rax],al
    42f0:	d0 14 00             	rcl    BYTE PTR [rax+rax*1],1
    42f3:	00 00                	add    BYTE PTR [rax],al
    42f5:	00 00                	add    BYTE PTR [rax],al
    42f7:	00 30                	add    BYTE PTR [rax],dh
    42f9:	40 00 00             	rex add BYTE PTR [rax],al
    42fc:	00 00                	add    BYTE PTR [rax],al
    42fe:	00 00                	add    BYTE PTR [rax],al
    4300:	08 00                	or     BYTE PTR [rax],al
	...
    4316:	00 00                	add    BYTE PTR [rax],al
    4318:	a0 40 00 00 00 00 00 	movabs al,ds:0xd000000000000040
    431f:	00 d0 
    4321:	14 00                	adc    al,0x0
    4323:	00 00                	add    BYTE PTR [rax],al
    4325:	00 00                	add    BYTE PTR [rax],al
    4327:	00 a0 40 00 00 00    	add    BYTE PTR [rax+0x40],ah
    432d:	00 00                	add    BYTE PTR [rax],al
    432f:	00 08                	add    BYTE PTR [rax],cl
	...
    4345:	00 00                	add    BYTE PTR [rax],al
    4347:	00 20                	add    BYTE PTR [rax],ah
    4349:	40 00 00             	rex add BYTE PTR [rax],al
    434c:	00 00                	add    BYTE PTR [rax],al
    434e:	00 00                	add    BYTE PTR [rax],al
    4350:	d0 14 00             	rcl    BYTE PTR [rax+rax*1],1
    4353:	00 00                	add    BYTE PTR [rax],al
    4355:	00 00                	add    BYTE PTR [rax],al
    4357:	00 20                	add    BYTE PTR [rax],ah
    4359:	40 00 00             	rex add BYTE PTR [rax],al
    435c:	00 00                	add    BYTE PTR [rax],al
    435e:	00 00                	add    BYTE PTR [rax],al
    4360:	08 00                	or     BYTE PTR [rax],al
	...
    4376:	00 00                	add    BYTE PTR [rax],al
    4378:	d0 40 00             	rol    BYTE PTR [rax+0x0],1
    437b:	00 00                	add    BYTE PTR [rax],al
    437d:	00 00                	add    BYTE PTR [rax],al
    437f:	00 cc                	add    ah,cl
    4381:	16                   	(bad)
	...
    438e:	00 00                	add    BYTE PTR [rax],al
    4390:	08 00                	or     BYTE PTR [rax],al
	...
    43be:	00 00                	add    BYTE PTR [rax],al
    43c0:	08 00                	or     BYTE PTR [rax],al
	...
    43ce:	00 00                	add    BYTE PTR [rax],al
    43d0:	2c 13                	sub    al,0x13
    43d2:	00 00                	add    BYTE PTR [rax],al
    43d4:	00 00                	add    BYTE PTR [rax],al
    43d6:	00 00                	add    BYTE PTR [rax],al
    43d8:	4c 13 00             	adc    r8,QWORD PTR [rax]
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007000 <.reloc>:
    7000:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7003:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    7007:	00 30                	add    BYTE PTR [rax],dh
    7009:	a1 a8 a1 b0 a1 c8 a1 	movabs eax,ds:0xa1d0a1c8a1b0a1a8
    7010:	d0 a1 
    7012:	d8 a1 f8 a1 00 a2    	fsub   DWORD PTR [rcx-0x5dff5e08]
    7018:	08 a2 28 a2 30 a2    	or     BYTE PTR [rdx-0x5dcf5dd8],ah
    701e:	38 a2 58 a2 60 a2    	cmp    BYTE PTR [rdx-0x5d9f5da8],ah
    7024:	68 a2 88 a2 90       	push   0xffffffff90a288a2
    7029:	a2 98 a2 b8 a2 c0 a2 	movabs ds:0xa2c8a2c0a2b8a298,al
    7030:	c8 a2 
    7032:	e8 a2 f0 a2 f8       	call   0xfffffffff8a360d9
    7037:	a2 18 a3 20 a3 28 a3 	movabs ds:0xa348a328a320a318,al
    703e:	48 a3 
    7040:	50                   	push   rax
    7041:	a3 58 a3 78 a3 80 a3 	movabs ds:0xa3d0a380a378a358,eax
    7048:	d0 a3 
    704a:	d8                   	.byte 0xd8
    704b:	a3                   	.byte 0xa3
