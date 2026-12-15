
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1d8914ec6187e5f8134aca142b8072b04c53a49d5ba062c78a193ee368b03ff5/input.bin:     формат файла pei-x86-64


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
    1050:	57                   	push   rdi
    1051:	4c 89 c0             	mov    rax,r8
    1054:	48 89 cf             	mov    rdi,rcx
    1057:	48 87 ca             	xchg   rdx,rcx
    105a:	f3 aa                	rep stos BYTE PTR [rdi],al
    105c:	48 89 d0             	mov    rax,rdx
    105f:	5f                   	pop    rdi
    1060:	c3                   	ret
    1061:	cc                   	int3
    1062:	cc                   	int3
    1063:	cc                   	int3
    1064:	cc                   	int3
    1065:	cc                   	int3
    1066:	cc                   	int3
    1067:	cc                   	int3
    1068:	cc                   	int3
    1069:	cc                   	int3
    106a:	cc                   	int3
    106b:	cc                   	int3
    106c:	cc                   	int3
    106d:	cc                   	int3
    106e:	cc                   	int3
    106f:	cc                   	int3
    1070:	56                   	push   rsi
    1071:	57                   	push   rdi
    1072:	48 89 d6             	mov    rsi,rdx
    1075:	48 89 cf             	mov    rdi,rcx
    1078:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    107d:	48 39 fe             	cmp    rsi,rdi
    1080:	48 89 f8             	mov    rax,rdi
    1083:	73 05                	jae    0x108a
    1085:	49 39 f9             	cmp    r9,rdi
    1088:	73 10                	jae    0x109a
    108a:	4c 89 c1             	mov    rcx,r8
    108d:	49 83 e0 07          	and    r8,0x7
    1091:	48 c1 e9 03          	shr    rcx,0x3
    1095:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1098:	eb 09                	jmp    0x10a3
    109a:	4c 89 ce             	mov    rsi,r9
    109d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    10a2:	fd                   	std
    10a3:	4c 89 c1             	mov    rcx,r8
    10a6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    10a8:	fc                   	cld
    10a9:	5f                   	pop    rdi
    10aa:	5e                   	pop    rsi
    10ab:	c3                   	ret
    10ac:	cc                   	int3
    10ad:	cc                   	int3
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	57                   	push   rdi
    10b1:	51                   	push   rcx
    10b2:	48 31 c0             	xor    rax,rax
    10b5:	48 89 cf             	mov    rdi,rcx
    10b8:	48 89 d1             	mov    rcx,rdx
    10bb:	48 c1 e9 03          	shr    rcx,0x3
    10bf:	48 83 e2 07          	and    rdx,0x7
    10c3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10c6:	89 d1                	mov    ecx,edx
    10c8:	f3 aa                	rep stos BYTE PTR [rdi],al
    10ca:	58                   	pop    rax
    10cb:	5f                   	pop    rdi
    10cc:	c3                   	ret
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	57                   	push   rdi
    10d1:	48 89 cf             	mov    rdi,rcx
    10d4:	4c 89 c0             	mov    rax,r8
    10d7:	48 87 ca             	xchg   rdx,rcx
    10da:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10dd:	48 89 d0             	mov    rax,rdx
    10e0:	5f                   	pop    rdi
    10e1:	c3                   	ret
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
    10f0:	57                   	push   rdi
    10f1:	48 89 cf             	mov    rdi,rcx
    10f4:	4c 89 c0             	mov    rax,r8
    10f7:	48 87 ca             	xchg   rdx,rcx
    10fa:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10fc:	48 89 d0             	mov    rax,rdx
    10ff:	5f                   	pop    rdi
    1100:	c3                   	ret
    1101:	cc                   	int3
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
    1110:	40 53                	rex push rbx
    1112:	48 83 ec 20          	sub    rsp,0x20
    1116:	48 8b da             	mov    rbx,rdx
    1119:	e8 1e 00 00 00       	call   0x113c
    111e:	48 8b d3             	mov    rdx,rbx
    1121:	e8 86 02 00 00       	call   0x13ac
    1126:	48 8b d8             	mov    rbx,rax
    1129:	48 85 c0             	test   rax,rax
    112c:	79 05                	jns    0x1133
    112e:	e8 09 02 00 00       	call   0x133c
    1133:	48 8b c3             	mov    rax,rbx
    1136:	48 83 c4 20          	add    rsp,0x20
    113a:	5b                   	pop    rbx
    113b:	c3                   	ret
    113c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1141:	57                   	push   rdi
    1142:	48 83 ec 30          	sub    rsp,0x30
    1146:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    114a:	4c 8d 05 13 07 00 00 	lea    r8,[rip+0x713]        # 0x1864
    1151:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    1155:	45 33 c9             	xor    r9d,r9d
    1158:	48 89 05 11 10 00 00 	mov    QWORD PTR [rip+0x1011],rax        # 0x2170
    115f:	b9 01 02 00 00       	mov    ecx,0x201
    1164:	48 89 05 0d 10 00 00 	mov    QWORD PTR [rip+0x100d],rax        # 0x2178
    116b:	48 8d 05 0e 10 00 00 	lea    rax,[rip+0x100e]        # 0x2180
    1172:	48 89 15 e7 0f 00 00 	mov    QWORD PTR [rip+0xfe7],rdx        # 0x2160
    1179:	41 8d 59 08          	lea    ebx,[r9+0x8]
    117d:	4c 89 15 e4 0f 00 00 	mov    QWORD PTR [rip+0xfe4],r10        # 0x2168
    1184:	8b d3                	mov    edx,ebx
    1186:	4c 89 15 03 10 00 00 	mov    QWORD PTR [rip+0x1003],r10        # 0x2190
    118d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1192:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    1196:	48 8d 05 eb 0f 00 00 	lea    rax,[rip+0xfeb]        # 0x2188
    119d:	45 33 c9             	xor    r9d,r9d
    11a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11a5:	4c 8d 05 c4 06 00 00 	lea    r8,[rip+0x6c4]        # 0x1870
    11ac:	48 8b 05 dd 0f 00 00 	mov    rax,QWORD PTR [rip+0xfdd]        # 0x2190
    11b3:	8b d3                	mov    edx,ebx
    11b5:	b9 02 02 00 60       	mov    ecx,0x60000202
    11ba:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11bd:	e8 d6 06 00 00       	call   0x1898
    11c2:	e8 d1 06 00 00       	call   0x1898
    11c7:	48 8b 15 e2 0e 00 00 	mov    rdx,QWORD PTR [rip+0xee2]        # 0x20b0
    11ce:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    11d4:	4c 8b 05 cd 0e 00 00 	mov    r8,QWORD PTR [rip+0xecd]        # 0x20a8
    11db:	eb 0d                	jmp    0x11ea
    11dd:	66 83 f9 04          	cmp    cx,0x4
    11e1:	74 12                	je     0x11f5
    11e3:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    11e7:	48 03 c1             	add    rax,rcx
    11ea:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    11ed:	66 41 3b c9          	cmp    cx,r9w
    11f1:	75 ea                	jne    0x11dd
    11f3:	33 c0                	xor    eax,eax
    11f5:	48 85 c0             	test   rax,rax
    11f8:	74 0e                	je     0x1208
    11fa:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    11fe:	75 e3                	jne    0x11e3
    1200:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1204:	74 58                	je     0x125e
    1206:	eb db                	jmp    0x11e3
    1208:	e8 33 fe ff ff       	call   0x1040
    120d:	48 8b d8             	mov    rbx,rax
    1210:	e8 1b fe ff ff       	call   0x1030
    1215:	c1 eb 09             	shr    ebx,0x9
    1218:	80 e3 01             	and    bl,0x1
    121b:	ba 08 18 00 00       	mov    edx,0x1808
    1220:	ed                   	in     eax,dx
    1221:	8b f8                	mov    edi,eax
    1223:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1229:	e8 e2 fd ff ff       	call   0x1010
    122e:	ba 08 18 00 00       	mov    edx,0x1808
    1233:	ed                   	in     eax,dx
    1234:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    123a:	2b c8                	sub    ecx,eax
    123c:	0f ba e1 17          	bt     ecx,0x17
    1240:	72 07                	jb     0x1249
    1242:	e8 b9 fd ff ff       	call   0x1000
    1247:	eb e5                	jmp    0x122e
    1249:	e8 c2 fd ff ff       	call   0x1010
    124e:	84 db                	test   bl,bl
    1250:	74 07                	je     0x1259
    1252:	e8 c9 fd ff ff       	call   0x1020
    1257:	eb 05                	jmp    0x125e
    1259:	e8 d2 fd ff ff       	call   0x1030
    125e:	48 8b 05 0b 0f 00 00 	mov    rax,QWORD PTR [rip+0xf0b]        # 0x2170
    1265:	4c 8d 05 9c 06 00 00 	lea    r8,[rip+0x69c]        # 0x1908
    126c:	48 89 05 75 0f 00 00 	mov    QWORD PTR [rip+0xf75],rax        # 0x21e8
    1273:	45 33 c9             	xor    r9d,r9d
    1276:	48 8d 05 63 0f 00 00 	lea    rax,[rip+0xf63]        # 0x21e0
    127d:	b9 02 02 00 60       	mov    ecx,0x60000202
    1282:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1287:	48 8b 05 da 0e 00 00 	mov    rax,QWORD PTR [rip+0xeda]        # 0x2168
    128e:	41 8d 79 10          	lea    edi,[r9+0x10]
    1292:	8b d7                	mov    edx,edi
    1294:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1297:	48 8d 05 52 0f 00 00 	lea    rax,[rip+0xf52]        # 0x21f0
    129e:	45 33 c9             	xor    r9d,r9d
    12a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12a6:	4c 8d 05 57 06 00 00 	lea    r8,[rip+0x657]        # 0x1904
    12ad:	48 8b 05 b4 0e 00 00 	mov    rax,QWORD PTR [rip+0xeb4]        # 0x2168
    12b4:	8b d7                	mov    edx,edi
    12b6:	b9 01 02 00 00       	mov    ecx,0x201
    12bb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    12be:	e8 59 06 00 00       	call   0x191c
    12c3:	48 8d 05 06 0f 00 00 	lea    rax,[rip+0xf06]        # 0x21d0
    12ca:	bb 00 02 00 00       	mov    ebx,0x200
    12cf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    12d4:	4c 8d 05 a1 06 00 00 	lea    r8,[rip+0x6a1]        # 0x197c
    12db:	48 8d 05 4e 0d 00 00 	lea    rax,[rip+0xd4e]        # 0x2030
    12e2:	45 33 c9             	xor    r9d,r9d
    12e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12ea:	8b d7                	mov    edx,edi
    12ec:	48 8b 05 75 0e 00 00 	mov    rax,QWORD PTR [rip+0xe75]        # 0x2168
    12f3:	8b cb                	mov    ecx,ebx
    12f5:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    12fb:	48 8d 05 d6 0e 00 00 	lea    rax,[rip+0xed6]        # 0x21d8
    1302:	45 33 c9             	xor    r9d,r9d
    1305:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    130a:	4c 8d 05 93 06 00 00 	lea    r8,[rip+0x693]        # 0x19a4
    1311:	48 8d 05 08 0d 00 00 	lea    rax,[rip+0xd08]        # 0x2020
    1318:	8b d7                	mov    edx,edi
    131a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    131f:	8b cb                	mov    ecx,ebx
    1321:	48 8b 05 40 0e 00 00 	mov    rax,QWORD PTR [rip+0xe40]        # 0x2168
    1328:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    132e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1333:	48 83 c4 30          	add    rsp,0x30
    1337:	5f                   	pop    rdi
    1338:	c3                   	ret
    1339:	cc                   	int3
    133a:	cc                   	int3
    133b:	cc                   	int3
    133c:	48 83 ec 28          	sub    rsp,0x28
    1340:	48 8b 05 21 0e 00 00 	mov    rax,QWORD PTR [rip+0xe21]        # 0x2168
    1347:	48 8b 0d 82 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe82]        # 0x21d0
    134e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1351:	48 8b 05 10 0e 00 00 	mov    rax,QWORD PTR [rip+0xe10]        # 0x2168
    1358:	48 8b 0d 79 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe79]        # 0x21d8
    135f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1362:	48 8b 05 ff 0d 00 00 	mov    rax,QWORD PTR [rip+0xdff]        # 0x2168
    1369:	48 8b 0d 70 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe70]        # 0x21e0
    1370:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1373:	48 8b 05 ee 0d 00 00 	mov    rax,QWORD PTR [rip+0xdee]        # 0x2168
    137a:	48 8b 0d 6f 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe6f]        # 0x21f0
    1381:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1384:	48 8b 05 05 0e 00 00 	mov    rax,QWORD PTR [rip+0xe05]        # 0x2190
    138b:	48 8b 0d ee 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdee]        # 0x2180
    1392:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1395:	48 8b 05 f4 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf4]        # 0x2190
    139c:	48 8b 0d e5 0d 00 00 	mov    rcx,QWORD PTR [rip+0xde5]        # 0x2188
    13a3:	48 83 c4 28          	add    rsp,0x28
    13a7:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    13ab:	cc                   	int3
    13ac:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13b1:	48 83 ec 38          	sub    rsp,0x38
    13b5:	48 83 3d 0b 0e 00 00 	cmp    QWORD PTR [rip+0xe0b],0x0        # 0x21c8
    13bc:	00 
    13bd:	75 1d                	jne    0x13dc
    13bf:	48 89 15 02 0e 00 00 	mov    QWORD PTR [rip+0xe02],rdx        # 0x21c8
    13c6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13ca:	48 89 05 e7 0d 00 00 	mov    QWORD PTR [rip+0xde7],rax        # 0x21b8
    13d1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    13d5:	48 89 05 e4 0d 00 00 	mov    QWORD PTR [rip+0xde4],rax        # 0x21c0
    13dc:	48 8b 05 85 0d 00 00 	mov    rax,QWORD PTR [rip+0xd85]        # 0x2168
    13e3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    13e8:	33 d2                	xor    edx,edx
    13ea:	48 8d 0d 77 0c 00 00 	lea    rcx,[rip+0xc77]        # 0x2068
    13f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13f7:	48 85 c0             	test   rax,rax
    13fa:	79 4c                	jns    0x1448
    13fc:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1401:	45 33 c9             	xor    r9d,r9d
    1404:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1409:	4c 8d 05 44 02 00 00 	lea    r8,[rip+0x244]        # 0x1654
    1410:	48 8b 05 a1 0d 00 00 	mov    rax,QWORD PTR [rip+0xda1]        # 0x21b8
    1417:	b9 00 02 00 00       	mov    ecx,0x200
    141c:	41 8d 51 08          	lea    edx,[r9+0x8]
    1420:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1423:	48 85 c0             	test   rax,rax
    1426:	78 29                	js     0x1451
    1428:	48 8b 05 89 0d 00 00 	mov    rax,QWORD PTR [rip+0xd89]        # 0x21b8
    142f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1434:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1439:	48 8d 0d 28 0c 00 00 	lea    rcx,[rip+0xc28]        # 0x2068
    1440:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1446:	eb 09                	jmp    0x1451
    1448:	33 d2                	xor    edx,edx
    144a:	33 c9                	xor    ecx,ecx
    144c:	e8 03 02 00 00       	call   0x1654
    1451:	33 c0                	xor    eax,eax
    1453:	48 83 c4 38          	add    rsp,0x38
    1457:	c3                   	ret
    1458:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    145d:	55                   	push   rbp
    145e:	56                   	push   rsi
    145f:	57                   	push   rdi
    1460:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    1465:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    146c:	8a 42 02             	mov    al,BYTE PTR [rdx+0x2]
    146f:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    1473:	24 03                	and    al,0x3
    1475:	c7 45 d7 38 fa 11 c8 	mov    DWORD PTR [rbp-0x29],0xc811fa38
    147c:	88 05 7f 0d 00 00    	mov    BYTE PTR [rip+0xd7f],al        # 0x2201
    1482:	48 8b d9             	mov    rbx,rcx
    1485:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1488:	48 8d 0d 31 0c 00 00 	lea    rcx,[rip+0xc31]        # 0x20c0
    148f:	66 89 05 6c 0d 00 00 	mov    WORD PTR [rip+0xd6c],ax        # 0x2202
    1496:	33 f6                	xor    esi,esi
    1498:	c6 05 7e 0d 00 00 01 	mov    BYTE PTR [rip+0xd7e],0x1        # 0x221d
    149f:	45 33 c0             	xor    r8d,r8d
    14a2:	0f b7 42 0b          	movzx  eax,WORD PTR [rdx+0xb]
    14a6:	8b fe                	mov    edi,esi
    14a8:	66 89 05 55 0d 00 00 	mov    WORD PTR [rip+0xd55],ax        # 0x2204
    14af:	c6 05 68 0d 00 00 01 	mov    BYTE PTR [rip+0xd68],0x1        # 0x221e
    14b6:	8b 42 07             	mov    eax,DWORD PTR [rdx+0x7]
    14b9:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    14bd:	89 05 4d 0d 00 00    	mov    DWORD PTR [rip+0xd4d],eax        # 0x2210
    14c3:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    14c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14cc:	48 8b 05 9d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc9d]        # 0x2170
    14d3:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
    14d7:	c7 45 db c8 42 79 45 	mov    DWORD PTR [rbp-0x25],0x457942c8
    14de:	c7 45 df a9 bb 60 e9 	mov    DWORD PTR [rbp-0x21],0xe960bba9
    14e5:	c7 45 e3 4e dd fb 34 	mov    DWORD PTR [rbp-0x1d],0x34fbdd4e
    14ec:	48 c7 45 77 51 00 00 	mov    QWORD PTR [rbp+0x77],0x51
    14f3:	00 
    14f4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14f7:	48 85 c0             	test   rax,rax
    14fa:	78 2e                	js     0x152a
    14fc:	8b c6                	mov    eax,esi
    14fe:	66 39 74 45 e7       	cmp    WORD PTR [rbp+rax*2-0x19],si
    1503:	75 0b                	jne    0x1510
    1505:	48 ff c0             	inc    rax
    1508:	48 83 f8 14          	cmp    rax,0x14
    150c:	72 f0                	jb     0x14fe
    150e:	eb 07                	jmp    0x1517
    1510:	c6 05 33 0d 00 00 01 	mov    BYTE PTR [rip+0xd33],0x1        # 0x224a
    1517:	48 8b c6             	mov    rax,rsi
    151a:	66 39 74 45 0f       	cmp    WORD PTR [rbp+rax*2+0xf],si
    151f:	75 09                	jne    0x152a
    1521:	48 ff c0             	inc    rax
    1524:	48 83 f8 14          	cmp    rax,0x14
    1528:	72 f0                	jb     0x151a
    152a:	48 8b 05 8f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8f]        # 0x21c0
    1531:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1535:	45 33 c0             	xor    r8d,r8d
    1538:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
    153c:	48 8d 15 15 0b 00 00 	lea    rdx,[rip+0xb15]        # 0x2058
    1543:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1548:	48 8d 0d 89 0b 00 00 	lea    rcx,[rip+0xb89]        # 0x20d8
    154f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1552:	48 85 c0             	test   rax,rax
    1555:	79 52                	jns    0x15a9
    1557:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
    155e:	00 00 80 
    1561:	49 3b c0             	cmp    rax,r8
    1564:	75 3a                	jne    0x15a0
    1566:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    156a:	e8 4d 04 00 00       	call   0x19bc
    156f:	48 8b f8             	mov    rdi,rax
    1572:	48 85 c0             	test   rax,rax
    1575:	0f 84 c6 00 00 00    	je     0x1641
    157b:	4c 8b 15 3e 0c 00 00 	mov    r10,QWORD PTR [rip+0xc3e]        # 0x21c0
    1582:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    1586:	45 33 c0             	xor    r8d,r8d
    1589:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    158e:	48 8d 15 c3 0a 00 00 	lea    rdx,[rip+0xac3]        # 0x2058
    1595:	48 8d 0d 3c 0b 00 00 	lea    rcx,[rip+0xb3c]        # 0x20d8
    159c:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    15a0:	48 85 c0             	test   rax,rax
    15a3:	0f 88 98 00 00 00    	js     0x1641
    15a9:	48 89 3d 56 0c 00 00 	mov    QWORD PTR [rip+0xc56],rdi        # 0x2206
    15b0:	8a 43 03             	mov    al,BYTE PTR [rbx+0x3]
    15b3:	88 05 66 0c 00 00    	mov    BYTE PTR [rip+0xc66],al        # 0x221f
    15b9:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
    15bc:	88 05 5e 0c 00 00    	mov    BYTE PTR [rip+0xc5e],al        # 0x2220
    15c2:	8a 43 05             	mov    al,BYTE PTR [rbx+0x5]
    15c5:	88 05 56 0c 00 00    	mov    BYTE PTR [rip+0xc56],al        # 0x2221
    15cb:	48 8d 05 a6 0a 00 00 	lea    rax,[rip+0xaa6]        # 0x2078
    15d2:	48 89 05 49 0c 00 00 	mov    QWORD PTR [rip+0xc49],rax        # 0x2222
    15d9:	48 c7 05 46 0c 00 00 	mov    QWORD PTR [rip+0xc46],0x2        # 0x222a
    15e0:	02 00 00 00 
    15e4:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    15e7:	88 05 45 0c 00 00    	mov    BYTE PTR [rip+0xc45],al        # 0x2232
    15ed:	8a 43 07             	mov    al,BYTE PTR [rbx+0x7]
    15f0:	88 05 3d 0c 00 00    	mov    BYTE PTR [rip+0xc3d],al        # 0x2233
    15f6:	8a 43 09             	mov    al,BYTE PTR [rbx+0x9]
    15f9:	88 05 38 0c 00 00    	mov    BYTE PTR [rip+0xc38],al        # 0x2237
    15ff:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    1602:	88 05 2e 0c 00 00    	mov    BYTE PTR [rip+0xc2e],al        # 0x2236
    1608:	8a 43 0a             	mov    al,BYTE PTR [rbx+0xa]
    160b:	88 05 27 0c 00 00    	mov    BYTE PTR [rip+0xc27],al        # 0x2238
    1611:	8a 43 0b             	mov    al,BYTE PTR [rbx+0xb]
    1614:	88 05 1f 0c 00 00    	mov    BYTE PTR [rip+0xc1f],al        # 0x2239
    161a:	48 8d 05 1f 0a 00 00 	lea    rax,[rip+0xa1f]        # 0x2040
    1621:	48 89 05 12 0c 00 00 	mov    QWORD PTR [rip+0xc12],rax        # 0x223a
    1628:	48 c7 05 0f 0c 00 00 	mov    QWORD PTR [rip+0xc0f],0x4        # 0x2242
    162f:	04 00 00 00 
    1633:	40 88 35 11 0c 00 00 	mov    BYTE PTR [rip+0xc11],sil        # 0x224b
    163a:	c6 05 db 0b 00 00 01 	mov    BYTE PTR [rip+0xbdb],0x1        # 0x221c
    1641:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    1648:	00 
    1649:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    1650:	5f                   	pop    rdi
    1651:	5e                   	pop    rsi
    1652:	5d                   	pop    rbp
    1653:	c3                   	ret
    1654:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
    1659:	55                   	push   rbp
    165a:	48 8d ac 24 c0 f3 ff 	lea    rbp,[rsp-0xc40]
    1661:	ff 
    1662:	48 81 ec 40 0d 00 00 	sub    rsp,0xd40
    1669:	48 8b 05 f8 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf8]        # 0x2168
    1670:	48 8d 0d 89 0b 00 00 	lea    rcx,[rip+0xb89]        # 0x2200
    1677:	83 a5 60 0c 00 00 00 	and    DWORD PTR [rbp+0xc60],0x0
    167e:	45 33 c0             	xor    r8d,r8d
    1681:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1687:	48 c7 44 24 30 c3 0c 	mov    QWORD PTR [rsp+0x30],0xcc3
    168e:	00 00 
    1690:	41 8d 50 4d          	lea    edx,[r8+0x4d]
    1694:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    169a:	48 8b 05 c7 0a 00 00 	mov    rax,QWORD PTR [rip+0xac7]        # 0x2168
    16a1:	4c 8d 0d 58 0b 00 00 	lea    r9,[rip+0xb58]        # 0x2200
    16a8:	45 33 c0             	xor    r8d,r8d
    16ab:	48 8d 15 e6 09 00 00 	lea    rdx,[rip+0x9e6]        # 0x2098
    16b2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    16b7:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    16bd:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    16c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16c7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    16cc:	48 8b 05 9d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9d]        # 0x2170
    16d3:	4c 8d 44 24 3c       	lea    r8,[rsp+0x3c]
    16d8:	48 8d 15 69 09 00 00 	lea    rdx,[rip+0x969]        # 0x2048
    16df:	48 8d 0d 12 0a 00 00 	lea    rcx,[rip+0xa12]        # 0x20f8
    16e6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16e9:	48 85 c0             	test   rax,rax
    16ec:	78 14                	js     0x1702
    16ee:	8a 44 24 72          	mov    al,BYTE PTR [rsp+0x72]
    16f2:	84 c0                	test   al,al
    16f4:	74 0c                	je     0x1702
    16f6:	3c 01                	cmp    al,0x1
    16f8:	75 0f                	jne    0x1709
    16fa:	88 05 00 0b 00 00    	mov    BYTE PTR [rip+0xb00],al        # 0x2200
    1700:	eb 07                	jmp    0x1709
    1702:	c6 05 f7 0a 00 00 00 	mov    BYTE PTR [rip+0xaf7],0x0        # 0x2200
    1709:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    170e:	48 c7 44 24 30 26 00 	mov    QWORD PTR [rsp+0x30],0x26
    1715:	00 00 
    1717:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    171c:	48 8d 3d 35 09 00 00 	lea    rdi,[rip+0x935]        # 0x2058
    1723:	48 8b 05 46 0a 00 00 	mov    rax,QWORD PTR [rip+0xa46]        # 0x2170
    172a:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    172f:	4c 8d 85 68 0c 00 00 	lea    r8,[rbp+0xc68]
    1736:	48 8b d7             	mov    rdx,rdi
    1739:	48 8d 0d c8 09 00 00 	lea    rcx,[rip+0x9c8]        # 0x2108
    1740:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1743:	48 85 c0             	test   rax,rax
    1746:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    174b:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1750:	0f 99 05 b8 0a 00 00 	setns  BYTE PTR [rip+0xab8]        # 0x220f
    1757:	e8 fc fc ff ff       	call   0x1458
    175c:	80 3d 9d 0a 00 00 00 	cmp    BYTE PTR [rip+0xa9d],0x0        # 0x2200
    1763:	0f 84 e8 00 00 00    	je     0x1851
    1769:	80 3d 9f 0a 00 00 00 	cmp    BYTE PTR [rip+0xa9f],0x0        # 0x220f
    1770:	0f 84 db 00 00 00    	je     0x1851
    1776:	48 8d 85 60 0c 00 00 	lea    rax,[rbp+0xc60]
    177d:	48 c7 44 24 30 04 00 	mov    QWORD PTR [rsp+0x30],0x4
    1784:	00 00 
    1786:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    178b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1790:	48 8b 05 d9 09 00 00 	mov    rax,QWORD PTR [rip+0x9d9]        # 0x2170
    1797:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    179c:	48 8b d7             	mov    rdx,rdi
    179f:	48 8d 0d 7a 09 00 00 	lea    rcx,[rip+0x97a]        # 0x2120
    17a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17a9:	48 85 c0             	test   rax,rax
    17ac:	78 6f                	js     0x181d
    17ae:	8b 85 60 0c 00 00    	mov    eax,DWORD PTR [rbp+0xc60]
    17b4:	85 c0                	test   eax,eax
    17b6:	74 65                	je     0x181d
    17b8:	3d aa 55 aa 55       	cmp    eax,0x55aa55aa
    17bd:	75 0c                	jne    0x17cb
    17bf:	c7 85 60 0c 00 00 01 	mov    DWORD PTR [rbp+0xc60],0x1
    17c6:	00 00 00 
    17c9:	eb 46                	jmp    0x1811
    17cb:	ff c0                	inc    eax
    17cd:	89 85 60 0c 00 00    	mov    DWORD PTR [rbp+0xc60],eax
    17d3:	83 f8 02             	cmp    eax,0x2
    17d6:	75 39                	jne    0x1811
    17d8:	44 8b 85 68 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xc68]
    17df:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    17e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17e9:	48 8d 0d 18 09 00 00 	lea    rcx,[rip+0x918]        # 0x2108
    17f0:	48 8b 05 79 09 00 00 	mov    rax,QWORD PTR [rip+0x979]        # 0x2170
    17f7:	45 33 c9             	xor    r9d,r9d
    17fa:	48 8b d7             	mov    rdx,rdi
    17fd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1800:	c6 05 08 0a 00 00 00 	mov    BYTE PTR [rip+0xa08],0x0        # 0x220f
    1807:	c7 85 60 0c 00 00 aa 	mov    DWORD PTR [rbp+0xc60],0x55aa55aa
    180e:	55 aa 55 
    1811:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    1816:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    181b:	eb 14                	jmp    0x1831
    181d:	41 b9 04 00 00 00    	mov    r9d,0x4
    1823:	c7 85 60 0c 00 00 aa 	mov    DWORD PTR [rbp+0xc60],0x55aa55aa
    182a:	55 aa 55 
    182d:	45 8d 41 03          	lea    r8d,[r9+0x3]
    1831:	48 8d 85 60 0c 00 00 	lea    rax,[rbp+0xc60]
    1838:	48 8b d7             	mov    rdx,rdi
    183b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1840:	48 8d 0d d9 08 00 00 	lea    rcx,[rip+0x8d9]        # 0x2120
    1847:	48 8b 05 22 09 00 00 	mov    rax,QWORD PTR [rip+0x922]        # 0x2170
    184e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1851:	48 8b bc 24 50 0d 00 	mov    rdi,QWORD PTR [rsp+0xd50]
    1858:	00 
    1859:	48 81 c4 40 0d 00 00 	add    rsp,0xd40
    1860:	5d                   	pop    rbp
    1861:	c3                   	ret
    1862:	cc                   	int3
    1863:	cc                   	int3
    1864:	48 83 25 24 09 00 00 	and    QWORD PTR [rip+0x924],0x0        # 0x2190
    186b:	00 
    186c:	c3                   	ret
    186d:	cc                   	int3
    186e:	cc                   	int3
    186f:	cc                   	int3
    1870:	48 83 ec 28          	sub    rsp,0x28
    1874:	48 83 3d 1c 09 00 00 	cmp    QWORD PTR [rip+0x91c],0x0        # 0x2198
    187b:	00 
    187c:	74 13                	je     0x1891
    187e:	48 8b 05 f3 08 00 00 	mov    rax,QWORD PTR [rip+0x8f3]        # 0x2178
    1885:	48 8d 15 0c 09 00 00 	lea    rdx,[rip+0x90c]        # 0x2198
    188c:	33 c9                	xor    ecx,ecx
    188e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1891:	48 83 c4 28          	add    rsp,0x28
    1895:	c3                   	ret
    1896:	cc                   	int3
    1897:	cc                   	int3
    1898:	48 8b 0d 01 09 00 00 	mov    rcx,QWORD PTR [rip+0x901]        # 0x21a0
    189f:	33 c0                	xor    eax,eax
    18a1:	48 85 c9             	test   rcx,rcx
    18a4:	75 57                	jne    0x18fd
    18a6:	48 8b 15 b3 08 00 00 	mov    rdx,QWORD PTR [rip+0x8b3]        # 0x2160
    18ad:	8b c8                	mov    ecx,eax
    18af:	48 89 05 ea 08 00 00 	mov    QWORD PTR [rip+0x8ea],rax        # 0x21a0
    18b6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    18ba:	4d 85 c0             	test   r8,r8
    18bd:	74 3e                	je     0x18fd
    18bf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    18c3:	4c 8b 15 4e 07 00 00 	mov    r10,QWORD PTR [rip+0x74e]        # 0x2018
    18ca:	49 8b d1             	mov    rdx,r9
    18cd:	4c 8b 1d 3c 07 00 00 	mov    r11,QWORD PTR [rip+0x73c]        # 0x2010
    18d4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    18d7:	75 06                	jne    0x18df
    18d9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    18dd:	74 0e                	je     0x18ed
    18df:	48 ff c0             	inc    rax
    18e2:	48 83 c2 18          	add    rdx,0x18
    18e6:	49 3b c0             	cmp    rax,r8
    18e9:	73 12                	jae    0x18fd
    18eb:	eb e7                	jmp    0x18d4
    18ed:	48 8d 04 40          	lea    rax,[rax+rax*2]
    18f1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    18f6:	48 89 0d a3 08 00 00 	mov    QWORD PTR [rip+0x8a3],rcx        # 0x21a0
    18fd:	48 8b c1             	mov    rax,rcx
    1900:	c3                   	ret
    1901:	cc                   	int3
    1902:	cc                   	int3
    1903:	cc                   	int3
    1904:	c2 00 00             	ret    0x0
    1907:	cc                   	int3
    1908:	48 8b 05 61 08 00 00 	mov    rax,QWORD PTR [rip+0x861]        # 0x2170
    190f:	48 8d 15 d2 08 00 00 	lea    rdx,[rip+0x8d2]        # 0x21e8
    1916:	33 c9                	xor    ecx,ecx
    1918:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    191c:	40 53                	rex push rbx
    191e:	48 83 ec 20          	sub    rsp,0x20
    1922:	33 db                	xor    ebx,ebx
    1924:	48 39 1d 85 08 00 00 	cmp    QWORD PTR [rip+0x885],rbx        # 0x21b0
    192b:	75 48                	jne    0x1975
    192d:	38 1d 75 08 00 00    	cmp    BYTE PTR [rip+0x875],bl        # 0x21a8
    1933:	75 40                	jne    0x1975
    1935:	48 8b 05 2c 08 00 00 	mov    rax,QWORD PTR [rip+0x82c]        # 0x2168
    193c:	48 85 c0             	test   rax,rax
    193f:	74 34                	je     0x1975
    1941:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    1948:	4d 85 c9             	test   r9,r9
    194b:	74 28                	je     0x1975
    194d:	4c 8d 05 5c 08 00 00 	lea    r8,[rip+0x85c]        # 0x21b0
    1954:	33 d2                	xor    edx,edx
    1956:	48 8d 0d a3 06 00 00 	lea    rcx,[rip+0x6a3]        # 0x2000
    195d:	41 ff d1             	call   r9
    1960:	48 8b 0d 49 08 00 00 	mov    rcx,QWORD PTR [rip+0x849]        # 0x21b0
    1967:	48 85 c0             	test   rax,rax
    196a:	48 0f 48 cb          	cmovs  rcx,rbx
    196e:	48 89 0d 3b 08 00 00 	mov    QWORD PTR [rip+0x83b],rcx        # 0x21b0
    1975:	48 83 c4 20          	add    rsp,0x20
    1979:	5b                   	pop    rbx
    197a:	c3                   	ret
    197b:	cc                   	int3
    197c:	48 83 ec 28          	sub    rsp,0x28
    1980:	48 83 3d 28 08 00 00 	cmp    QWORD PTR [rip+0x828],0x0        # 0x21b0
    1987:	00 
    1988:	74 13                	je     0x199d
    198a:	48 8b 05 df 07 00 00 	mov    rax,QWORD PTR [rip+0x7df]        # 0x2170
    1991:	48 8d 15 18 08 00 00 	lea    rdx,[rip+0x818]        # 0x21b0
    1998:	33 c9                	xor    ecx,ecx
    199a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    199d:	48 83 c4 28          	add    rsp,0x28
    19a1:	c3                   	ret
    19a2:	cc                   	int3
    19a3:	cc                   	int3
    19a4:	48 83 ec 28          	sub    rsp,0x28
    19a8:	e8 6f ff ff ff       	call   0x191c
    19ad:	c6 05 f4 07 00 00 01 	mov    BYTE PTR [rip+0x7f4],0x1        # 0x21a8
    19b4:	48 83 c4 28          	add    rsp,0x28
    19b8:	c3                   	ret
    19b9:	cc                   	int3
    19ba:	cc                   	int3
    19bb:	cc                   	int3
    19bc:	48 83 ec 28          	sub    rsp,0x28
    19c0:	48 8b 05 f1 07 00 00 	mov    rax,QWORD PTR [rip+0x7f1]        # 0x21b8
    19c7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    19cc:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    19d2:	48 8b d1             	mov    rdx,rcx
    19d5:	b9 04 00 00 00       	mov    ecx,0x4
    19da:	ff 50 40             	call   QWORD PTR [rax+0x40]
    19dd:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    19e2:	48 83 c4 28          	add    rsp,0x28
    19e6:	c3                   	ret
    19e7:	cc                   	int3
    19e8:	cc                   	int3
    19e9:	cc                   	int3
    19ea:	cc                   	int3
    19eb:	cc                   	int3
    19ec:	cc                   	int3
    19ed:	cc                   	int3
    19ee:	cc                   	int3
    19ef:	cc                   	int3
    19f0:	0f 31                	rdtsc
    19f2:	48 c1 e2 20          	shl    rdx,0x20
    19f6:	48 0b c2             	or     rax,rdx
    19f9:	c3                   	ret
    19fa:	cc                   	int3
    19fb:	cc                   	int3
    19fc:	cc                   	int3
    19fd:	cc                   	int3
    19fe:	cc                   	int3
    19ff:	cc                   	int3
    1a00:	53                   	push   rbx
    1a01:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1a06:	4d 8b d1             	mov    r10,r9
    1a09:	4d 8b c8             	mov    r9,r8
    1a0c:	4c 8b c2             	mov    r8,rdx
    1a0f:	8b c1                	mov    eax,ecx
    1a11:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1a14:	0f a2                	cpuid
    1a16:	4d 0b c0             	or     r8,r8
    1a19:	74 03                	je     0x1a1e
    1a1b:	41 89 00             	mov    DWORD PTR [r8],eax
    1a1e:	4d 0b c9             	or     r9,r9
    1a21:	74 03                	je     0x1a26
    1a23:	41 89 19             	mov    DWORD PTR [r9],ebx
    1a26:	4d 0b d2             	or     r10,r10
    1a29:	74 03                	je     0x1a2e
    1a2b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1a2e:	4d 0b db             	or     r11,r11
    1a31:	74 03                	je     0x1a36
    1a33:	41 89 13             	mov    DWORD PTR [r11],edx
    1a36:	5b                   	pop    rbx
    1a37:	c3                   	ret
    1a38:	cc                   	int3
    1a39:	cc                   	int3
    1a3a:	cc                   	int3
    1a3b:	cc                   	int3
    1a3c:	cc                   	int3
    1a3d:	cc                   	int3
    1a3e:	cc                   	int3
    1a3f:	cc                   	int3
    1a40:	57                   	push   rdi
    1a41:	53                   	push   rbx
    1a42:	51                   	push   rcx
    1a43:	48 8b f9             	mov    rdi,rcx
    1a46:	48 8b ca             	mov    rcx,rdx
    1a49:	49 8b c0             	mov    rax,r8
    1a4c:	8a e0                	mov    ah,al
    1a4e:	66 8b d8             	mov    bx,ax
    1a51:	48 c1 e0 10          	shl    rax,0x10
    1a55:	66 8b c3             	mov    ax,bx
    1a58:	48 83 f9 04          	cmp    rcx,0x4
    1a5c:	72 2b                	jb     0x1a89
    1a5e:	48 8b d7             	mov    rdx,rdi
    1a61:	48 83 e2 03          	and    rdx,0x3
    1a65:	74 12                	je     0x1a79
    1a67:	48 f7 da             	neg    rdx
    1a6a:	48 83 c2 04          	add    rdx,0x4
    1a6e:	48 87 ca             	xchg   rdx,rcx
    1a71:	48 2b d1             	sub    rdx,rcx
    1a74:	f3 aa                	rep stos BYTE PTR [rdi],al
    1a76:	48 8b ca             	mov    rcx,rdx
    1a79:	48 8b d1             	mov    rdx,rcx
    1a7c:	48 c1 e9 02          	shr    rcx,0x2
    1a80:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1a82:	48 83 e2 03          	and    rdx,0x3
    1a86:	48 8b ca             	mov    rcx,rdx
    1a89:	f3 aa                	rep stos BYTE PTR [rdi],al
    1a8b:	58                   	pop    rax
    1a8c:	5b                   	pop    rbx
    1a8d:	5f                   	pop    rdi
    1a8e:	c3                   	ret
    1a8f:	cc                   	int3
    1a90:	57                   	push   rdi
    1a91:	56                   	push   rsi
    1a92:	53                   	push   rbx
    1a93:	66 9c                	pushfw
    1a95:	51                   	push   rcx
    1a96:	48 8b f2             	mov    rsi,rdx
    1a99:	48 8b f9             	mov    rdi,rcx
    1a9c:	49 8b c8             	mov    rcx,r8
    1a9f:	b2 00                	mov    dl,0x0
    1aa1:	48 8b c6             	mov    rax,rsi
    1aa4:	48 2b c7             	sub    rax,rdi
    1aa7:	73 16                	jae    0x1abf
    1aa9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1aad:	48 f7 d8             	neg    rax
    1ab0:	48 3b df             	cmp    rbx,rdi
    1ab3:	72 0a                	jb     0x1abf
    1ab5:	48 8b f3             	mov    rsi,rbx
    1ab8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1abc:	b2 01                	mov    dl,0x1
    1abe:	fd                   	std
    1abf:	48 83 f9 08          	cmp    rcx,0x8
    1ac3:	72 68                	jb     0x1b2d
    1ac5:	48 83 f8 08          	cmp    rax,0x8
    1ac9:	72 62                	jb     0x1b2d
    1acb:	48 8b c6             	mov    rax,rsi
    1ace:	48 8b df             	mov    rbx,rdi
    1ad1:	48 83 e0 07          	and    rax,0x7
    1ad5:	48 83 e3 07          	and    rbx,0x7
    1ad9:	84 d2                	test   dl,dl
    1adb:	74 06                	je     0x1ae3
    1add:	48 ff ce             	dec    rsi
    1ae0:	48 ff cf             	dec    rdi
    1ae3:	48 3b c3             	cmp    rax,rbx
    1ae6:	75 1a                	jne    0x1b02
    1ae8:	48 85 c0             	test   rax,rax
    1aeb:	74 15                	je     0x1b02
    1aed:	84 d2                	test   dl,dl
    1aef:	75 07                	jne    0x1af8
    1af1:	48 f7 d8             	neg    rax
    1af4:	48 83 c0 08          	add    rax,0x8
    1af8:	48 91                	xchg   rcx,rax
    1afa:	48 2b c1             	sub    rax,rcx
    1afd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1aff:	48 8b c8             	mov    rcx,rax
    1b02:	84 d2                	test   dl,dl
    1b04:	74 08                	je     0x1b0e
    1b06:	48 83 ee 07          	sub    rsi,0x7
    1b0a:	48 83 ef 07          	sub    rdi,0x7
    1b0e:	48 8b c1             	mov    rax,rcx
    1b11:	48 c1 e9 03          	shr    rcx,0x3
    1b15:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1b18:	48 83 e0 07          	and    rax,0x7
    1b1c:	74 1b                	je     0x1b39
    1b1e:	84 d2                	test   dl,dl
    1b20:	74 08                	je     0x1b2a
    1b22:	48 83 c6 08          	add    rsi,0x8
    1b26:	48 83 c7 08          	add    rdi,0x8
    1b2a:	48 8b c8             	mov    rcx,rax
    1b2d:	84 d2                	test   dl,dl
    1b2f:	74 06                	je     0x1b37
    1b31:	48 ff ce             	dec    rsi
    1b34:	48 ff cf             	dec    rdi
    1b37:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b39:	58                   	pop    rax
    1b3a:	66 9d                	popfw
    1b3c:	5b                   	pop    rbx
    1b3d:	5e                   	pop    rsi
    1b3e:	5f                   	pop    rdi
    1b3f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    2006:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2007:	48 b3 df             	rex.W mov bl,0xdf
    200a:	98                   	cwde
    200b:	3c 00                	cmp    al,0x0
    200d:	60                   	(bad)
    200e:	24 f0                	and    al,0xf0
    2010:	4c                   	rex.WR
    2011:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2015:	93                   	xchg   ebx,eax
    2016:	d4                   	(bad)
    2017:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    201d:	3f                   	(bad)
    201e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    2022:	ab                   	stos   DWORD PTR [rdi],eax
    2023:	27                   	(bad)
    2024:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2029:	48 74 8f             	rex.W je 0x1fbb
    202c:	37                   	(bad)
    202d:	ba a2 df 98 76       	mov    edx,0x7698dfa2
    2032:	fa                   	cli
    2033:	13 31                	adc    esi,DWORD PTR [rcx]
    2035:	c8 c7 49 87          	enter  0x49c7,0x87
    2039:	ea                   	(bad)
    203a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    203d:	c2 51 96             	ret    0x9651
    2040:	01 ff                	add    edi,edi
    2042:	06                   	(bad)
    2043:	ff 00                	inc    DWORD PTR [rax]
    2045:	00 00                	add    BYTE PTR [rax],al
    2047:	00 43 d6             	add    BYTE PTR [rbx-0x2a],al
    204a:	87 ec                	xchg   esp,ebp
    204c:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    204d:	eb b5                	jmp    0x2004
    204f:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x30a90db2363e3fe5
    2056:	0d a9 30 
    2059:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    205a:	40 b5 78             	mov    bpl,0x78
    205d:	69 a7 4d 91 cb 72 07 	imul   esp,DWORD PTR [rdi+0x72cb914d],0xd264d707
    2064:	d7 64 d2 
    2067:	62 e2 68 56 1e       	(bad)
    206c:	81 84 d4 11 bc f1 00 	add    DWORD PTR [rsp+rdx*8+0xf1bc11],0x883cc780
    2073:	80 c7 3c 88 
    2077:	81 00 00 a0 00 0a    	add    DWORD PTR [rax],0xa00a000
	...
    2095:	00 00                	add    BYTE PTR [rax],al
    2097:	00 4f cb             	add    BYTE PTR [rdi-0x35],cl
    209a:	02 03                	add    al,BYTE PTR [rbx]
    209c:	05 af 16 4a 99       	add    eax,0x994a16af
    20a1:	a9 31 ad cf 87       	test   eax,0x87cfad31
    20a6:	08 90 f6 54 ca 3f    	or     BYTE PTR [rax+0x3fca54f6],dl
    20ac:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20b3:	6b 4b 
    20b5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    20bc:	00 00 00 
    20bf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    20c2:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    20c6:	54                   	push   rsp
    20c7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    20ca:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    20ce:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    20d3:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    20d6:	00 00                	add    BYTE PTR [rax],al
    20d8:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    20dc:	73 00                	jae    0x20de
    20de:	74 00                	je     0x20e0
    20e0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    20e4:	6f                   	outs   dx,DWORD PTR [rsi]
    20e5:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    20e9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    20ec:	74 00                	je     0x20ee
    20ee:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    20f4:	00 00                	add    BYTE PTR [rax],al
    20f6:	00 00                	add    BYTE PTR [rax],al
    20f8:	53                   	push   rbx
    20f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    20fc:	74 00                	je     0x20fe
    20fe:	75 00                	jne    0x2100
    2100:	70 00                	jo     0x2102
    2102:	00 00                	add    BYTE PTR [rax],al
    2104:	00 00                	add    BYTE PTR [rax],al
    2106:	00 00                	add    BYTE PTR [rax],al
    2108:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    210c:	73 00                	jae    0x210e
    210e:	74 00                	je     0x2110
    2110:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    2114:	6f                   	outs   dx,DWORD PTR [rsi]
    2115:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    2119:	00 00                	add    BYTE PTR [rax],al
    211b:	00 00                	add    BYTE PTR [rax],al
    211d:	00 00                	add    BYTE PTR [rax],al
    211f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    2123:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2126:	74 00                	je     0x2128
    2128:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    212c:	6f                   	outs   dx,DWORD PTR [rsi]
    212d:	00 74 00 46          	add    BYTE PTR [rax+rax*1+0x46],dh
    2131:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2134:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    213a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
