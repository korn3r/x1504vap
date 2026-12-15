
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bf1ad26d2be40db947e15b43672b0f4f7ee0229fe797d7f0a645bfee7420a84b/input.bin:     формат файла pei-x86-64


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
    1041:	51                   	push   rcx
    1042:	48 31 c0             	xor    rax,rax
    1045:	48 89 cf             	mov    rdi,rcx
    1048:	48 89 d1             	mov    rcx,rdx
    104b:	48 c1 e9 03          	shr    rcx,0x3
    104f:	48 83 e2 07          	and    rdx,0x7
    1053:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1056:	89 d1                	mov    ecx,edx
    1058:	f3 aa                	rep stos BYTE PTR [rdi],al
    105a:	58                   	pop    rax
    105b:	5f                   	pop    rdi
    105c:	c3                   	ret
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	56                   	push   rsi
    1061:	57                   	push   rdi
    1062:	48 89 ce             	mov    rsi,rcx
    1065:	48 89 d7             	mov    rdi,rdx
    1068:	4c 89 c1             	mov    rcx,r8
    106b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    106d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1072:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1077:	48 29 d0             	sub    rax,rdx
    107a:	5f                   	pop    rdi
    107b:	5e                   	pop    rsi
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
    10a1:	4c 89 c0             	mov    rax,r8
    10a4:	48 89 cf             	mov    rdi,rcx
    10a7:	48 87 ca             	xchg   rdx,rcx
    10aa:	f3 aa                	rep stos BYTE PTR [rdi],al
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
    10c0:	57                   	push   rdi
    10c1:	48 89 cf             	mov    rdi,rcx
    10c4:	4c 89 c0             	mov    rax,r8
    10c7:	48 87 ca             	xchg   rdx,rcx
    10ca:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10cc:	48 89 d0             	mov    rax,rdx
    10cf:	5f                   	pop    rdi
    10d0:	c3                   	ret
    10d1:	cc                   	int3
    10d2:	cc                   	int3
    10d3:	cc                   	int3
    10d4:	cc                   	int3
    10d5:	cc                   	int3
    10d6:	cc                   	int3
    10d7:	cc                   	int3
    10d8:	cc                   	int3
    10d9:	cc                   	int3
    10da:	cc                   	int3
    10db:	cc                   	int3
    10dc:	cc                   	int3
    10dd:	cc                   	int3
    10de:	cc                   	int3
    10df:	cc                   	int3
    10e0:	f3 90                	pause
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
    10f0:	0f 31                	rdtsc
    10f2:	48 c1 e2 20          	shl    rdx,0x20
    10f6:	48 09 d0             	or     rax,rdx
    10f9:	c3                   	ret
    10fa:	cc                   	int3
    10fb:	cc                   	int3
    10fc:	cc                   	int3
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	0f 09                	wbinvd
    1102:	c3                   	ret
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
    1110:	0f ae 39             	clflush BYTE PTR [rcx]
    1113:	48 89 c8             	mov    rax,rcx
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
    1120:	0f 08                	invd
    1122:	c3                   	ret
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
    1130:	53                   	push   rbx
    1131:	89 c8                	mov    eax,ecx
    1133:	50                   	push   rax
    1134:	52                   	push   rdx
    1135:	0f a2                	cpuid
    1137:	4d 85 c9             	test   r9,r9
    113a:	74 03                	je     0x113f
    113c:	41 89 09             	mov    DWORD PTR [r9],ecx
    113f:	59                   	pop    rcx
    1140:	e3 02                	jrcxz  0x1144
    1142:	89 01                	mov    DWORD PTR [rcx],eax
    1144:	4c 89 c1             	mov    rcx,r8
    1147:	e3 02                	jrcxz  0x114b
    1149:	89 19                	mov    DWORD PTR [rcx],ebx
    114b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1150:	e3 02                	jrcxz  0x1154
    1152:	89 11                	mov    DWORD PTR [rcx],edx
    1154:	58                   	pop    rax
    1155:	5b                   	pop    rbx
    1156:	c3                   	ret
    1157:	cc                   	int3
    1158:	cc                   	int3
    1159:	cc                   	int3
    115a:	cc                   	int3
    115b:	cc                   	int3
    115c:	cc                   	int3
    115d:	cc                   	int3
    115e:	cc                   	int3
    115f:	cc                   	int3
    1160:	fb                   	sti
    1161:	c3                   	ret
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
    1170:	fa                   	cli
    1171:	c3                   	ret
    1172:	cc                   	int3
    1173:	cc                   	int3
    1174:	cc                   	int3
    1175:	cc                   	int3
    1176:	cc                   	int3
    1177:	cc                   	int3
    1178:	cc                   	int3
    1179:	cc                   	int3
    117a:	cc                   	int3
    117b:	cc                   	int3
    117c:	cc                   	int3
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	9c                   	pushf
    1181:	58                   	pop    rax
    1182:	c3                   	ret
    1183:	cc                   	int3
    1184:	40 53                	rex push rbx
    1186:	48 83 ec 20          	sub    rsp,0x20
    118a:	48 8b d9             	mov    rbx,rcx
    118d:	e8 1e 00 00 00       	call   0x11b0
    1192:	48 8b cb             	mov    rcx,rbx
    1195:	e8 86 03 00 00       	call   0x1520
    119a:	48 8b d8             	mov    rbx,rax
    119d:	48 85 c0             	test   rax,rax
    11a0:	79 05                	jns    0x11a7
    11a2:	e8 f9 02 00 00       	call   0x14a0
    11a7:	48 8b c3             	mov    rax,rbx
    11aa:	48 83 c4 20          	add    rsp,0x20
    11ae:	5b                   	pop    rbx
    11af:	c3                   	ret
    11b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    11b5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    11ba:	56                   	push   rsi
    11bb:	57                   	push   rdi
    11bc:	41 56                	push   r14
    11be:	48 83 ec 20          	sub    rsp,0x20
    11c2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    11c6:	4c 8d 05 03 96 00 00 	lea    r8,[rip+0x9603]        # 0xa7d0
    11cd:	48 8b f9             	mov    rdi,rcx
    11d0:	48 89 0d c9 95 00 00 	mov    QWORD PTR [rip+0x95c9],rcx        # 0xa7a0
    11d7:	48 8d 0d 22 92 00 00 	lea    rcx,[rip+0x9222]        # 0xa400
    11de:	48 89 15 ab 95 00 00 	mov    QWORD PTR [rip+0x95ab],rdx        # 0xa790
    11e5:	48 89 0d bc 95 00 00 	mov    QWORD PTR [rip+0x95bc],rcx        # 0xa7a8
    11ec:	b9 04 00 00 00       	mov    ecx,0x4
    11f1:	48 89 05 a0 95 00 00 	mov    QWORD PTR [rip+0x95a0],rax        # 0xa798
    11f8:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
    11fc:	48 89 35 d5 95 00 00 	mov    QWORD PTR [rip+0x95d5],rsi        # 0xa7d8
    1203:	48 c1 e6 05          	shl    rsi,0x5
    1207:	48 8b d6             	mov    rdx,rsi
    120a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    120d:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    1211:	48 8b 0d b8 95 00 00 	mov    rcx,QWORD PTR [rip+0x95b8]        # 0xa7d0
    1218:	48 85 f6             	test   rsi,rsi
    121b:	74 0d                	je     0x122a
    121d:	48 3b ca             	cmp    rcx,rdx
    1220:	74 08                	je     0x122a
    1222:	4c 8b c6             	mov    r8,rsi
    1225:	e8 d6 fd ff ff       	call   0x1000
    122a:	4c 8b 77 18          	mov    r14,QWORD PTR [rdi+0x18]
    122e:	48 8d 05 ab 97 00 00 	lea    rax,[rip+0x97ab]        # 0xa9e0
    1235:	48 8b 7f 10          	mov    rdi,QWORD PTR [rdi+0x10]
    1239:	ba 02 00 00 00       	mov    edx,0x2
    123e:	b9 06 00 00 00       	mov    ecx,0x6
    1243:	48 89 00             	mov    QWORD PTR [rax],rax
    1246:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    124a:	48 83 c0 10          	add    rax,0x10
    124e:	48 83 e9 01          	sub    rcx,0x1
    1252:	75 ef                	jne    0x1243
    1254:	48 83 ea 01          	sub    rdx,0x1
    1258:	75 e4                	jne    0x123e
    125a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    125f:	48 8d 0d 1a 8e 00 00 	lea    rcx,[rip+0x8e1a]        # 0xa080
    1266:	e8 b1 5e 00 00       	call   0x711c
    126b:	48 85 c0             	test   rax,rax
    126e:	78 15                	js     0x1285
    1270:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1275:	48 85 c0             	test   rax,rax
    1278:	74 0b                	je     0x1285
    127a:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    127e:	48 89 05 c3 94 00 00 	mov    QWORD PTR [rip+0x94c3],rax        # 0xa748
    1285:	48 85 ff             	test   rdi,rdi
    1288:	0f 84 8a 00 00 00    	je     0x1318
    128e:	49 8d 5e 18          	lea    rbx,[r14+0x18]
    1292:	48 8b ef             	mov    rbp,rdi
    1295:	f6 03 70             	test   BYTE PTR [rbx],0x70
    1298:	75 2d                	jne    0x12c7
    129a:	48 8b 43 f0          	mov    rax,QWORD PTR [rbx-0x10]
    129e:	41 b0 01             	mov    r8b,0x1
    12a1:	48 8b 53 f8          	mov    rdx,QWORD PTR [rbx-0x8]
    12a5:	48 8d 88 ff 0f 00 00 	lea    rcx,[rax+0xfff]
    12ac:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    12b3:	48 2b c1             	sub    rax,rcx
    12b6:	48 03 d0             	add    rdx,rax
    12b9:	48 c1 ea 0c          	shr    rdx,0xc
    12bd:	e8 e2 52 00 00       	call   0x65a4
    12c2:	e8 09 4d 00 00       	call   0x5fd0
    12c7:	48 83 c3 20          	add    rbx,0x20
    12cb:	48 83 ed 01          	sub    rbp,0x1
    12cf:	75 c4                	jne    0x1295
    12d1:	48 85 ff             	test   rdi,rdi
    12d4:	74 42                	je     0x1318
    12d6:	49 8d 5e 18          	lea    rbx,[r14+0x18]
    12da:	f6 03 70             	test   BYTE PTR [rbx],0x70
    12dd:	74 2f                	je     0x130e
    12df:	48 8b 43 f0          	mov    rax,QWORD PTR [rbx-0x10]
    12e3:	b9 06 00 00 00       	mov    ecx,0x6
    12e8:	4c 8b 43 f8          	mov    r8,QWORD PTR [rbx-0x8]
    12ec:	48 8d 90 ff 0f 00 00 	lea    rdx,[rax+0xfff]
    12f3:	48 81 e2 00 f0 ff ff 	and    rdx,0xfffffffffffff000
    12fa:	48 2b c2             	sub    rax,rdx
    12fd:	4c 03 c0             	add    r8,rax
    1300:	49 c1 e8 0c          	shr    r8,0xc
    1304:	e8 1f 4f 00 00       	call   0x6228
    1309:	e8 c2 4c 00 00       	call   0x5fd0
    130e:	48 83 c3 20          	add    rbx,0x20
    1312:	48 83 ef 01          	sub    rdi,0x1
    1316:	75 c2                	jne    0x12da
    1318:	48 8b 1d b1 94 00 00 	mov    rbx,QWORD PTR [rip+0x94b1]        # 0xa7d0
    131f:	48 8b ce             	mov    rcx,rsi
    1322:	48 8b d3             	mov    rdx,rbx
    1325:	e8 be 5b 00 00       	call   0x6ee8
    132a:	48 89 05 9f 94 00 00 	mov    QWORD PTR [rip+0x949f],rax        # 0xa7d0
    1331:	48 8b cb             	mov    rcx,rbx
    1334:	48 8b 05 5d 94 00 00 	mov    rax,QWORD PTR [rip+0x945d]        # 0xa798
    133b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    133e:	e8 39 5e 00 00       	call   0x717c
    1343:	48 83 3d 45 94 00 00 	cmp    QWORD PTR [rip+0x9445],0x0        # 0xa790
    134a:	00 
    134b:	74 0c                	je     0x1359
    134d:	48 8d 0d 5c 8f 00 00 	lea    rcx,[rip+0x8f5c]        # 0xa2b0
    1354:	e8 53 5e 00 00       	call   0x71ac
    1359:	48 8d 0d e8 92 00 00 	lea    rcx,[rip+0x92e8]        # 0xa648
    1360:	e8 47 5e 00 00       	call   0x71ac
    1365:	48 85 c0             	test   rax,rax
    1368:	74 0d                	je     0x1377
    136a:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    136e:	48 89 05 73 94 00 00 	mov    QWORD PTR [rip+0x9473],rax        # 0xa7e8
    1375:	eb 69                	jmp    0x13e0
    1377:	e8 04 fe ff ff       	call   0x1180
    137c:	48 8b d8             	mov    rbx,rax
    137f:	e8 ec fd ff ff       	call   0x1170
    1384:	c1 eb 09             	shr    ebx,0x9
    1387:	80 e3 01             	and    bl,0x1
    138a:	bd 08 18 00 00       	mov    ebp,0x1808
    138f:	8b d5                	mov    edx,ebp
    1391:	ed                   	in     eax,dx
    1392:	8b f8                	mov    edi,eax
    1394:	81 e7 ff ff ff 00    	and    edi,0xffffff
    139a:	e8 51 fd ff ff       	call   0x10f0
    139f:	48 8b f0             	mov    rsi,rax
    13a2:	8b d5                	mov    edx,ebp
    13a4:	ed                   	in     eax,dx
    13a5:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    13ab:	2b c8                	sub    ecx,eax
    13ad:	0f ba e1 17          	bt     ecx,0x17
    13b1:	72 07                	jb     0x13ba
    13b3:	e8 28 fd ff ff       	call   0x10e0
    13b8:	eb e8                	jmp    0x13a2
    13ba:	e8 31 fd ff ff       	call   0x10f0
    13bf:	48 2b c6             	sub    rax,rsi
    13c2:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
    13c9:	84 db                	test   bl,bl
    13cb:	74 07                	je     0x13d4
    13cd:	e8 8e fd ff ff       	call   0x1160
    13d2:	eb 05                	jmp    0x13d9
    13d4:	e8 97 fd ff ff       	call   0x1170
    13d9:	48 89 3d 08 94 00 00 	mov    QWORD PTR [rip+0x9408],rdi        # 0xa7e8
    13e0:	48 8d 15 09 94 00 00 	lea    rdx,[rip+0x9409]        # 0xa7f0
    13e7:	48 8d 0d 72 8e 00 00 	lea    rcx,[rip+0x8e72]        # 0xa260
    13ee:	e8 29 5d 00 00       	call   0x711c
    13f3:	e8 00 64 00 00       	call   0x77f8
    13f8:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    13fe:	b9 50 05 00 00       	mov    ecx,0x550
    1403:	e8 b4 5a 00 00       	call   0x6ebc
    1408:	48 89 05 81 94 00 00 	mov    QWORD PTR [rip+0x9481],rax        # 0xa890
    140f:	48 85 c0             	test   rax,rax
    1412:	74 76                	je     0x148a
    1414:	48 8b 05 8d 93 00 00 	mov    rax,QWORD PTR [rip+0x938d]        # 0xa7a8
    141b:	4c 8d 0d 8e 92 00 00 	lea    r9,[rip+0x928e]        # 0xa6b0
    1422:	48 83 25 5e 94 00 00 	and    QWORD PTR [rip+0x945e],0x0        # 0xa888
    1429:	00 
    142a:	48 8d 15 1f 8d 00 00 	lea    rdx,[rip+0x8d1f]        # 0xa150
    1431:	45 33 c0             	xor    r8d,r8d
    1434:	48 c7 05 59 94 00 00 	mov    QWORD PTR [rip+0x9459],0x14        # 0xa898
    143b:	14 00 00 00 
    143f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1444:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    144a:	48 8b 05 57 93 00 00 	mov    rax,QWORD PTR [rip+0x9357]        # 0xa7a8
    1451:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1456:	48 8d 15 f3 8c 00 00 	lea    rdx,[rip+0x8cf3]        # 0xa150
    145d:	48 8d 0d 88 82 00 00 	lea    rcx,[rip+0x8288]        # 0x96ec
    1464:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    146a:	48 8b 05 37 93 00 00 	mov    rax,QWORD PTR [rip+0x9337]        # 0xa7a8
    1471:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1476:	48 8d 15 f3 8c 00 00 	lea    rdx,[rip+0x8cf3]        # 0xa170
    147d:	48 8d 0d 60 81 00 00 	lea    rcx,[rip+0x8160]        # 0x95e4
    1484:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    148a:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    148f:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1494:	48 83 c4 20          	add    rsp,0x20
    1498:	41 5e                	pop    r14
    149a:	5f                   	pop    rdi
    149b:	5e                   	pop    rsi
    149c:	c3                   	ret
    149d:	cc                   	int3
    149e:	cc                   	int3
    149f:	cc                   	int3
    14a0:	48 83 ec 28          	sub    rsp,0x28
    14a4:	48 8b 0d 75 93 00 00 	mov    rcx,QWORD PTR [rip+0x9375]        # 0xa820
    14ab:	48 85 c9             	test   rcx,rcx
    14ae:	74 05                	je     0x14b5
    14b0:	e8 73 5a 00 00       	call   0x6f28
    14b5:	48 8b 0d 44 93 00 00 	mov    rcx,QWORD PTR [rip+0x9344]        # 0xa800
    14bc:	48 85 c9             	test   rcx,rcx
    14bf:	74 05                	je     0x14c6
    14c1:	e8 62 5a 00 00       	call   0x6f28
    14c6:	48 8b 0d 83 93 00 00 	mov    rcx,QWORD PTR [rip+0x9383]        # 0xa850
    14cd:	48 85 c9             	test   rcx,rcx
    14d0:	74 05                	je     0x14d7
    14d2:	e8 51 5a 00 00       	call   0x6f28
    14d7:	48 8b 05 ca 92 00 00 	mov    rax,QWORD PTR [rip+0x92ca]        # 0xa7a8
    14de:	4c 8d 05 23 93 00 00 	lea    r8,[rip+0x9323]        # 0xa808
    14e5:	33 d2                	xor    edx,edx
    14e7:	48 8d 0d d2 8c 00 00 	lea    rcx,[rip+0x8cd2]        # 0xa1c0
    14ee:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    14f4:	48 8b 05 ad 92 00 00 	mov    rax,QWORD PTR [rip+0x92ad]        # 0xa7a8
    14fb:	4c 8d 05 76 91 00 00 	lea    r8,[rip+0x9176]        # 0xa678
    1502:	48 8b 0d 1f 93 00 00 	mov    rcx,QWORD PTR [rip+0x931f]        # 0xa828
    1509:	48 8d 15 90 8c 00 00 	lea    rdx,[rip+0x8c90]        # 0xa1a0
    1510:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    1516:	48 83 c4 28          	add    rsp,0x28
    151a:	e9 75 6b 00 00       	jmp    0x8094
    151f:	cc                   	int3
    1520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1525:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    152a:	57                   	push   rdi
    152b:	48 83 ec 20          	sub    rsp,0x20
    152f:	48 8d 05 ca 8e 00 00 	lea    rax,[rip+0x8eca]        # 0xa400
    1536:	48 89 0d 9b 95 00 00 	mov    QWORD PTR [rip+0x959b],rcx        # 0xaad8
    153d:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    1541:	48 8d 05 2c 0b 00 00 	lea    rax,[rip+0xb2c]        # 0x2074
    1548:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    154c:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    1550:	48 89 15 71 95 00 00 	mov    QWORD PTR [rip+0x9571],rdx        # 0xaac8
    1557:	48 c1 e2 05          	shl    rdx,0x5
    155b:	e8 2c 59 00 00       	call   0x6e8c
    1560:	4c 8b 05 61 95 00 00 	mov    r8,QWORD PTR [rip+0x9561]        # 0xaac8
    1567:	48 8b c8             	mov    rcx,rax
    156a:	48 89 05 47 95 00 00 	mov    QWORD PTR [rip+0x9547],rax        # 0xaab8
    1571:	48 8b 05 60 95 00 00 	mov    rax,QWORD PTR [rip+0x9560]        # 0xaad8
    1578:	49 c1 e0 05          	shl    r8,0x5
    157c:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    1580:	4d 85 c0             	test   r8,r8
    1583:	74 0a                	je     0x158f
    1585:	48 3b ca             	cmp    rcx,rdx
    1588:	74 05                	je     0x158f
    158a:	e8 71 fa ff ff       	call   0x1000
    158f:	48 8b 05 92 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d92]        # 0xa328
    1596:	48 8d 3d 63 ea ff ff 	lea    rdi,[rip+0xffffffffffffea63]        # 0x0
    159d:	33 db                	xor    ebx,ebx
    159f:	48 85 c0             	test   rax,rax
    15a2:	74 33                	je     0x15d7
    15a4:	33 c9                	xor    ecx,ecx
    15a6:	4c 8d 87 30 a3 00 00 	lea    r8,[rdi+0xa330]
    15ad:	48 8b d0             	mov    rdx,rax
    15b0:	4c 03 c1             	add    r8,rcx
    15b3:	48 8b 8c 39 20 a3 00 	mov    rcx,QWORD PTR [rcx+rdi*1+0xa320]
    15ba:	00 
    15bb:	e8 4c 2f 00 00       	call   0x450c
    15c0:	48 ff c3             	inc    rbx
    15c3:	48 8b cb             	mov    rcx,rbx
    15c6:	48 c1 e1 05          	shl    rcx,0x5
    15ca:	48 8b 84 39 28 a3 00 	mov    rax,QWORD PTR [rcx+rdi*1+0xa328]
    15d1:	00 
    15d2:	48 85 c0             	test   rax,rax
    15d5:	75 cf                	jne    0x15a6
    15d7:	e8 d0 55 00 00       	call   0x6bac
    15dc:	ba 00 00 10 01       	mov    edx,0x1100000
    15e1:	48 8d 0d c8 8b 00 00 	lea    rcx,[rip+0x8bc8]        # 0xa1b0
    15e8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    15eb:	88 05 30 91 00 00    	mov    BYTE PTR [rip+0x9130],al        # 0xa721
    15f1:	84 c0                	test   al,al
    15f3:	74 41                	je     0x1636
    15f5:	48 8b 05 cc 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ccc]        # 0xa2c8
    15fc:	33 db                	xor    ebx,ebx
    15fe:	48 85 c0             	test   rax,rax
    1601:	74 33                	je     0x1636
    1603:	33 c9                	xor    ecx,ecx
    1605:	4c 8d 87 d0 a2 00 00 	lea    r8,[rdi+0xa2d0]
    160c:	48 8b d0             	mov    rdx,rax
    160f:	4c 03 c1             	add    r8,rcx
    1612:	48 8b 8c 39 c0 a2 00 	mov    rcx,QWORD PTR [rcx+rdi*1+0xa2c0]
    1619:	00 
    161a:	e8 ed 2e 00 00       	call   0x450c
    161f:	48 ff c3             	inc    rbx
    1622:	48 8b cb             	mov    rcx,rbx
    1625:	48 c1 e1 05          	shl    rcx,0x5
    1629:	48 8b 84 39 c8 a2 00 	mov    rax,QWORD PTR [rcx+rdi*1+0xa2c8]
    1630:	00 
    1631:	48 85 c0             	test   rax,rax
    1634:	75 cf                	jne    0x1605
    1636:	e8 05 0c 00 00       	call   0x2240
    163b:	48 8b 05 66 91 00 00 	mov    rax,QWORD PTR [rip+0x9166]        # 0xa7a8
    1642:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1647:	48 8d 15 56 1a 00 00 	lea    rdx,[rip+0x1a56]        # 0x30a4
    164e:	48 8d 0d db 8b 00 00 	lea    rcx,[rip+0x8bdb]        # 0xa230
    1655:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    165b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1660:	33 c0                	xor    eax,eax
    1662:	48 83 c4 20          	add    rsp,0x20
    1666:	5f                   	pop    rdi
    1667:	c3                   	ret
    1668:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    166f:	00 00 a0 
    1672:	c3                   	ret
    1673:	cc                   	int3
    1674:	48 8b c4             	mov    rax,rsp
    1677:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    167b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    167f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1683:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1687:	41 56                	push   r14
    1689:	48 83 ec 20          	sub    rsp,0x20
    168d:	48 8b e9             	mov    rbp,rcx
    1690:	b2 01                	mov    dl,0x1
    1692:	48 8d 0d f7 89 00 00 	lea    rcx,[rip+0x89f7]        # 0xa090
    1699:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    16a0:	00 00 80 
    16a3:	e8 ac 31 00 00       	call   0x4854
    16a8:	48 8b f0             	mov    rsi,rax
    16ab:	48 85 c0             	test   rax,rax
    16ae:	0f 84 da 00 00 00    	je     0x178e
    16b4:	b9 40 00 00 00       	mov    ecx,0x40
    16b9:	e8 fe 57 00 00       	call   0x6ebc
    16be:	48 8b f8             	mov    rdi,rax
    16c1:	48 85 c0             	test   rax,rax
    16c4:	0f 84 c4 00 00 00    	je     0x178e
    16ca:	b9 30 00 00 00       	mov    ecx,0x30
    16cf:	e8 e8 57 00 00       	call   0x6ebc
    16d4:	4c 8b c0             	mov    r8,rax
    16d7:	48 85 c0             	test   rax,rax
    16da:	75 0d                	jne    0x16e9
    16dc:	48 8b cf             	mov    rcx,rdi
    16df:	e8 44 58 00 00       	call   0x6f28
    16e4:	e9 a5 00 00 00       	jmp    0x178e
    16e9:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    16f0:	48 8d 50 18          	lea    rdx,[rax+0x18]
    16f4:	48 89 12             	mov    QWORD PTR [rdx],rdx
    16f7:	48 8d 48 08          	lea    rcx,[rax+0x8]
    16fb:	48 89 52 08          	mov    QWORD PTR [rdx+0x8],rdx
    16ff:	48 8d 05 a2 8e 00 00 	lea    rax,[rip+0x8ea2]        # 0xa5a8
    1706:	48 89 01             	mov    QWORD PTR [rcx],rax
    1709:	48 8b 05 a0 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ea0]        # 0xa5b0
    1710:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1714:	48 8b 05 95 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e95]        # 0xa5b0
    171b:	48 89 08             	mov    QWORD PTR [rax],rcx
    171e:	48 89 0d 8b 8e 00 00 	mov    QWORD PTR [rip+0x8e8b],rcx        # 0xa5b0
    1725:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    1729:	48 83 67 38 00       	and    QWORD PTR [rdi+0x38],0x0
    172e:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    1732:	48 c7 07 73 70 69 66 	mov    QWORD PTR [rdi],0x66697073
    1739:	4c 89 47 18          	mov    QWORD PTR [rdi+0x18],r8
    173d:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1740:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1744:	48 89 01             	mov    QWORD PTR [rcx],rax
    1747:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    174b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    174e:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    1752:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    1756:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1759:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    175d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1761:	48 89 10             	mov    QWORD PTR [rax],rdx
    1764:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1768:	48 8b 77 30          	mov    rsi,QWORD PTR [rdi+0x30]
    176c:	4c 8d 76 38          	lea    r14,[rsi+0x38]
    1770:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    1773:	eb 12                	jmp    0x1787
    1775:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
    1779:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    177d:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1781:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1784:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1787:	49 3b de             	cmp    rbx,r14
    178a:	75 e9                	jne    0x1775
    178c:	33 db                	xor    ebx,ebx
    178e:	48 8b cd             	mov    rcx,rbp
    1791:	e8 3e 2e 00 00       	call   0x45d4
    1796:	48 8b 05 8b 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b8b]        # 0xa328
    179d:	33 c9                	xor    ecx,ecx
    179f:	48 85 c0             	test   rax,rax
    17a2:	74 44                	je     0x17e8
    17a4:	48 8b 15 5d 8a 00 00 	mov    rdx,QWORD PTR [rip+0x8a5d]        # 0xa208
    17ab:	4c 8d 0d 6e 8b 00 00 	lea    r9,[rip+0x8b6e]        # 0xa320
    17b2:	4c 8b 05 47 8a 00 00 	mov    r8,QWORD PTR [rip+0x8a47]        # 0xa200
    17b9:	4c 39 00             	cmp    QWORD PTR [rax],r8
    17bc:	75 06                	jne    0x17c4
    17be:	48 39 50 08          	cmp    QWORD PTR [rax+0x8],rdx
    17c2:	74 16                	je     0x17da
    17c4:	48 ff c1             	inc    rcx
    17c7:	48 8b c1             	mov    rax,rcx
    17ca:	48 c1 e0 05          	shl    rax,0x5
    17ce:	4a 8b 44 08 08       	mov    rax,QWORD PTR [rax+r9*1+0x8]
    17d3:	48 85 c0             	test   rax,rax
    17d6:	74 10                	je     0x17e8
    17d8:	eb df                	jmp    0x17b9
    17da:	48 c1 e1 05          	shl    rcx,0x5
    17de:	4a 8b 4c 09 10       	mov    rcx,QWORD PTR [rcx+r9*1+0x10]
    17e3:	e8 ec 2d 00 00       	call   0x45d4
    17e8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    17ed:	48 8b c3             	mov    rax,rbx
    17f0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17f5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17fa:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    17ff:	48 83 c4 20          	add    rsp,0x20
    1803:	41 5e                	pop    r14
    1805:	c3                   	ret
    1806:	cc                   	int3
    1807:	cc                   	int3
    1808:	48 8b c4             	mov    rax,rsp
    180b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    180f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1813:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1817:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    181b:	41 56                	push   r14
    181d:	48 83 ec 20          	sub    rsp,0x20
    1821:	48 8b e9             	mov    rbp,rcx
    1824:	b2 01                	mov    dl,0x1
    1826:	48 8d 0d b3 88 00 00 	lea    rcx,[rip+0x88b3]        # 0xa0e0
    182d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1834:	00 00 80 
    1837:	e8 18 30 00 00       	call   0x4854
    183c:	48 8b f0             	mov    rsi,rax
    183f:	48 85 c0             	test   rax,rax
    1842:	0f 84 da 00 00 00    	je     0x1922
    1848:	b9 40 00 00 00       	mov    ecx,0x40
    184d:	e8 6a 56 00 00       	call   0x6ebc
    1852:	48 8b f8             	mov    rdi,rax
    1855:	48 85 c0             	test   rax,rax
    1858:	0f 84 c4 00 00 00    	je     0x1922
    185e:	b9 30 00 00 00       	mov    ecx,0x30
    1863:	e8 54 56 00 00       	call   0x6ebc
    1868:	4c 8b c0             	mov    r8,rax
    186b:	48 85 c0             	test   rax,rax
    186e:	75 0d                	jne    0x187d
    1870:	48 8b cf             	mov    rcx,rdi
    1873:	e8 b0 56 00 00       	call   0x6f28
    1878:	e9 a5 00 00 00       	jmp    0x1922
    187d:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    1884:	48 8d 50 18          	lea    rdx,[rax+0x18]
    1888:	48 89 12             	mov    QWORD PTR [rdx],rdx
    188b:	48 8d 48 08          	lea    rcx,[rax+0x8]
    188f:	48 89 52 08          	mov    QWORD PTR [rdx+0x8],rdx
    1893:	48 8d 05 0e 8d 00 00 	lea    rax,[rip+0x8d0e]        # 0xa5a8
    189a:	48 89 01             	mov    QWORD PTR [rcx],rax
    189d:	48 8b 05 0c 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d0c]        # 0xa5b0
    18a4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    18a8:	48 8b 05 01 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d01]        # 0xa5b0
    18af:	48 89 08             	mov    QWORD PTR [rax],rcx
    18b2:	48 89 0d f7 8c 00 00 	mov    QWORD PTR [rip+0x8cf7],rcx        # 0xa5b0
    18b9:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    18bd:	48 83 67 38 00       	and    QWORD PTR [rdi+0x38],0x0
    18c2:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    18c6:	48 c7 07 73 70 69 66 	mov    QWORD PTR [rdi],0x66697073
    18cd:	4c 89 47 18          	mov    QWORD PTR [rdi+0x18],r8
    18d1:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    18d4:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    18d8:	48 89 01             	mov    QWORD PTR [rcx],rax
    18db:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    18df:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    18e2:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    18e6:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    18ea:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    18ed:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    18f1:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    18f5:	48 89 10             	mov    QWORD PTR [rax],rdx
    18f8:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    18fc:	48 8b 77 30          	mov    rsi,QWORD PTR [rdi+0x30]
    1900:	4c 8d 76 38          	lea    r14,[rsi+0x38]
    1904:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    1907:	eb 12                	jmp    0x191b
    1909:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
    190d:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    1911:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1915:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1918:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    191b:	49 3b de             	cmp    rbx,r14
    191e:	75 e9                	jne    0x1909
    1920:	33 db                	xor    ebx,ebx
    1922:	48 8b cd             	mov    rcx,rbp
    1925:	e8 aa 2c 00 00       	call   0x45d4
    192a:	48 8b 05 f7 89 00 00 	mov    rax,QWORD PTR [rip+0x89f7]        # 0xa328
    1931:	33 c9                	xor    ecx,ecx
    1933:	48 85 c0             	test   rax,rax
    1936:	74 44                	je     0x197c
    1938:	48 8b 15 39 87 00 00 	mov    rdx,QWORD PTR [rip+0x8739]        # 0xa078
    193f:	4c 8d 0d da 89 00 00 	lea    r9,[rip+0x89da]        # 0xa320
    1946:	4c 8b 05 23 87 00 00 	mov    r8,QWORD PTR [rip+0x8723]        # 0xa070
    194d:	4c 39 00             	cmp    QWORD PTR [rax],r8
    1950:	75 06                	jne    0x1958
    1952:	48 39 50 08          	cmp    QWORD PTR [rax+0x8],rdx
    1956:	74 16                	je     0x196e
    1958:	48 ff c1             	inc    rcx
    195b:	48 8b c1             	mov    rax,rcx
    195e:	48 c1 e0 05          	shl    rax,0x5
    1962:	4a 8b 44 08 08       	mov    rax,QWORD PTR [rax+r9*1+0x8]
    1967:	48 85 c0             	test   rax,rax
    196a:	74 10                	je     0x197c
    196c:	eb df                	jmp    0x194d
    196e:	48 c1 e1 05          	shl    rcx,0x5
    1972:	4a 8b 4c 09 10       	mov    rcx,QWORD PTR [rcx+r9*1+0x10]
    1977:	e8 58 2c 00 00       	call   0x45d4
    197c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1981:	48 8b c3             	mov    rax,rbx
    1984:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1989:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    198e:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1993:	48 83 c4 20          	add    rsp,0x20
    1997:	41 5e                	pop    r14
    1999:	c3                   	ret
    199a:	cc                   	int3
    199b:	cc                   	int3
    199c:	c6 05 7f 8d 00 00 01 	mov    BYTE PTR [rip+0x8d7f],0x1        # 0xa722
    19a3:	33 c0                	xor    eax,eax
    19a5:	c3                   	ret
    19a6:	cc                   	int3
    19a7:	cc                   	int3
    19a8:	48 8b c4             	mov    rax,rsp
    19ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    19af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    19b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    19b7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    19bb:	41 56                	push   r14
    19bd:	48 83 ec 20          	sub    rsp,0x20
    19c1:	48 8b e9             	mov    rbp,rcx
    19c4:	b2 01                	mov    dl,0x1
    19c6:	48 8d 0d 73 88 00 00 	lea    rcx,[rip+0x8873]        # 0xa240
    19cd:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    19d4:	00 00 80 
    19d7:	e8 78 2e 00 00       	call   0x4854
    19dc:	48 8b f0             	mov    rsi,rax
    19df:	48 85 c0             	test   rax,rax
    19e2:	0f 84 da 00 00 00    	je     0x1ac2
    19e8:	b9 40 00 00 00       	mov    ecx,0x40
    19ed:	e8 ca 54 00 00       	call   0x6ebc
    19f2:	48 8b f8             	mov    rdi,rax
    19f5:	48 85 c0             	test   rax,rax
    19f8:	0f 84 c4 00 00 00    	je     0x1ac2
    19fe:	b9 30 00 00 00       	mov    ecx,0x30
    1a03:	e8 b4 54 00 00       	call   0x6ebc
    1a08:	4c 8b c0             	mov    r8,rax
    1a0b:	48 85 c0             	test   rax,rax
    1a0e:	75 0d                	jne    0x1a1d
    1a10:	48 8b cf             	mov    rcx,rdi
    1a13:	e8 10 55 00 00       	call   0x6f28
    1a18:	e9 a5 00 00 00       	jmp    0x1ac2
    1a1d:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    1a24:	48 8d 50 18          	lea    rdx,[rax+0x18]
    1a28:	48 89 12             	mov    QWORD PTR [rdx],rdx
    1a2b:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1a2f:	48 89 52 08          	mov    QWORD PTR [rdx+0x8],rdx
    1a33:	48 8d 05 6e 8b 00 00 	lea    rax,[rip+0x8b6e]        # 0xa5a8
    1a3a:	48 89 01             	mov    QWORD PTR [rcx],rax
    1a3d:	48 8b 05 6c 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b6c]        # 0xa5b0
    1a44:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1a48:	48 8b 05 61 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b61]        # 0xa5b0
    1a4f:	48 89 08             	mov    QWORD PTR [rax],rcx
    1a52:	48 89 0d 57 8b 00 00 	mov    QWORD PTR [rip+0x8b57],rcx        # 0xa5b0
    1a59:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    1a5d:	48 83 67 38 00       	and    QWORD PTR [rdi+0x38],0x0
    1a62:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    1a66:	48 c7 07 73 70 69 66 	mov    QWORD PTR [rdi],0x66697073
    1a6d:	4c 89 47 18          	mov    QWORD PTR [rdi+0x18],r8
    1a71:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1a74:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1a78:	48 89 01             	mov    QWORD PTR [rcx],rax
    1a7b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1a7f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1a82:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    1a86:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    1a8a:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1a8d:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1a91:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1a95:	48 89 10             	mov    QWORD PTR [rax],rdx
    1a98:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1a9c:	48 8b 77 30          	mov    rsi,QWORD PTR [rdi+0x30]
    1aa0:	4c 8d 76 38          	lea    r14,[rsi+0x38]
    1aa4:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    1aa7:	eb 12                	jmp    0x1abb
    1aa9:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
    1aad:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    1ab1:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1ab5:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1ab8:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1abb:	49 3b de             	cmp    rbx,r14
    1abe:	75 e9                	jne    0x1aa9
    1ac0:	33 db                	xor    ebx,ebx
    1ac2:	48 8b cd             	mov    rcx,rbp
    1ac5:	e8 0a 2b 00 00       	call   0x45d4
    1aca:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1acf:	48 8b c3             	mov    rax,rbx
    1ad2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ad7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1adc:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1ae1:	48 83 c4 20          	add    rsp,0x20
    1ae5:	41 5e                	pop    r14
    1ae7:	c3                   	ret
    1ae8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1af2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1af7:	41 56                	push   r14
    1af9:	48 83 ec 30          	sub    rsp,0x30
    1afd:	33 db                	xor    ebx,ebx
    1aff:	48 39 1d 22 88 00 00 	cmp    QWORD PTR [rip+0x8822],rbx        # 0xa328
    1b06:	74 2c                	je     0x1b34
    1b08:	33 c0                	xor    eax,eax
    1b0a:	48 8d 3d 0f 88 00 00 	lea    rdi,[rip+0x880f]        # 0xa320
    1b11:	80 7c 38 18 00       	cmp    BYTE PTR [rax+rdi*1+0x18],0x0
    1b16:	74 0a                	je     0x1b22
    1b18:	48 8b 4c 38 10       	mov    rcx,QWORD PTR [rax+rdi*1+0x10]
    1b1d:	e8 b2 2a 00 00       	call   0x45d4
    1b22:	48 ff c3             	inc    rbx
    1b25:	48 8b c3             	mov    rax,rbx
    1b28:	48 c1 e0 05          	shl    rax,0x5
    1b2c:	48 83 7c 38 08 00    	cmp    QWORD PTR [rax+rdi*1+0x8],0x0
    1b32:	75 dd                	jne    0x1b11
    1b34:	b2 01                	mov    dl,0x1
    1b36:	48 8d 0d 83 86 00 00 	lea    rcx,[rip+0x8683]        # 0xa1c0
    1b3d:	e8 12 2d 00 00       	call   0x4854
    1b42:	48 8b f8             	mov    rdi,rax
    1b45:	48 85 c0             	test   rax,rax
    1b48:	0f 84 dc 00 00 00    	je     0x1c2a
    1b4e:	b9 40 00 00 00       	mov    ecx,0x40
    1b53:	e8 64 53 00 00       	call   0x6ebc
    1b58:	48 8b d8             	mov    rbx,rax
    1b5b:	48 85 c0             	test   rax,rax
    1b5e:	0f 84 c6 00 00 00    	je     0x1c2a
    1b64:	b9 30 00 00 00       	mov    ecx,0x30
    1b69:	e8 4e 53 00 00       	call   0x6ebc
    1b6e:	4c 8b c8             	mov    r9,rax
    1b71:	48 85 c0             	test   rax,rax
    1b74:	0f 84 a8 00 00 00    	je     0x1c22
    1b7a:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    1b81:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1b85:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1b89:	4d 89 00             	mov    QWORD PTR [r8],r8
    1b8c:	48 8d 05 15 8a 00 00 	lea    rax,[rip+0x8a15]        # 0xa5a8
    1b93:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    1b97:	48 89 02             	mov    QWORD PTR [rdx],rax
    1b9a:	48 8b 0d 0f 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8a0f]        # 0xa5b0
    1ba1:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1ba5:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1ba9:	48 8b 05 00 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a00]        # 0xa5b0
    1bb0:	48 89 10             	mov    QWORD PTR [rax],rdx
    1bb3:	48 89 15 f6 89 00 00 	mov    QWORD PTR [rip+0x89f6],rdx        # 0xa5b0
    1bba:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    1bbe:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    1bc3:	48 89 7b 30          	mov    QWORD PTR [rbx+0x30],rdi
    1bc7:	48 c7 03 73 70 69 66 	mov    QWORD PTR [rbx],0x66697073
    1bce:	4c 89 4b 18          	mov    QWORD PTR [rbx+0x18],r9
    1bd2:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1bd5:	48 89 01             	mov    QWORD PTR [rcx],rax
    1bd8:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    1bdc:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1be0:	49 89 08             	mov    QWORD PTR [r8],rcx
    1be3:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    1be7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1bea:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1bee:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1bf2:	48 89 10             	mov    QWORD PTR [rax],rdx
    1bf5:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1bf9:	48 8b 73 30          	mov    rsi,QWORD PTR [rbx+0x30]
    1bfd:	4c 8d 76 38          	lea    r14,[rsi+0x38]
    1c01:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    1c04:	49 3b fe             	cmp    rdi,r14
    1c07:	74 21                	je     0x1c2a
    1c09:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    1c0d:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    1c11:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    1c15:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    1c18:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1c1b:	49 3b fe             	cmp    rdi,r14
    1c1e:	75 e9                	jne    0x1c09
    1c20:	eb 08                	jmp    0x1c2a
    1c22:	48 8b cb             	mov    rcx,rbx
    1c25:	e8 fe 52 00 00       	call   0x6f28
    1c2a:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1c2f:	33 d2                	xor    edx,edx
    1c31:	48 8d 0d 98 84 00 00 	lea    rcx,[rip+0x8498]        # 0xa0d0
    1c38:	e8 73 31 00 00       	call   0x4db0
    1c3d:	48 83 25 4b 8b 00 00 	and    QWORD PTR [rip+0x8b4b],0x0        # 0xa790
    1c44:	00 
    1c45:	48 83 25 4b 8b 00 00 	and    QWORD PTR [rip+0x8b4b],0x0        # 0xa798
    1c4c:	00 
    1c4d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1c52:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1c57:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    1c5c:	48 83 c4 30          	add    rsp,0x30
    1c60:	41 5e                	pop    r14
    1c62:	c3                   	ret
    1c63:	cc                   	int3
    1c64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c69:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1c6e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1c73:	41 56                	push   r14
    1c75:	48 83 ec 40          	sub    rsp,0x40
    1c79:	b2 01                	mov    dl,0x1
    1c7b:	48 8d 0d ae 85 00 00 	lea    rcx,[rip+0x85ae]        # 0xa230
    1c82:	e8 cd 2b 00 00       	call   0x4854
    1c87:	48 8b f8             	mov    rdi,rax
    1c8a:	48 85 c0             	test   rax,rax
    1c8d:	0f 84 dc 00 00 00    	je     0x1d6f
    1c93:	b9 40 00 00 00       	mov    ecx,0x40
    1c98:	e8 1f 52 00 00       	call   0x6ebc
    1c9d:	48 8b d8             	mov    rbx,rax
    1ca0:	48 85 c0             	test   rax,rax
    1ca3:	0f 84 c6 00 00 00    	je     0x1d6f
    1ca9:	b9 30 00 00 00       	mov    ecx,0x30
    1cae:	e8 09 52 00 00       	call   0x6ebc
    1cb3:	4c 8b c8             	mov    r9,rax
    1cb6:	48 85 c0             	test   rax,rax
    1cb9:	0f 84 a8 00 00 00    	je     0x1d67
    1cbf:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    1cc6:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1cca:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1cce:	4d 89 00             	mov    QWORD PTR [r8],r8
    1cd1:	48 8d 05 d0 88 00 00 	lea    rax,[rip+0x88d0]        # 0xa5a8
    1cd8:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    1cdc:	48 89 02             	mov    QWORD PTR [rdx],rax
    1cdf:	48 8b 0d ca 88 00 00 	mov    rcx,QWORD PTR [rip+0x88ca]        # 0xa5b0
    1ce6:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1cea:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1cee:	48 8b 05 bb 88 00 00 	mov    rax,QWORD PTR [rip+0x88bb]        # 0xa5b0
    1cf5:	48 89 10             	mov    QWORD PTR [rax],rdx
    1cf8:	48 89 15 b1 88 00 00 	mov    QWORD PTR [rip+0x88b1],rdx        # 0xa5b0
    1cff:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    1d03:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    1d08:	48 89 7b 30          	mov    QWORD PTR [rbx+0x30],rdi
    1d0c:	48 c7 03 73 70 69 66 	mov    QWORD PTR [rbx],0x66697073
    1d13:	4c 89 4b 18          	mov    QWORD PTR [rbx+0x18],r9
    1d17:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1d1a:	48 89 01             	mov    QWORD PTR [rcx],rax
    1d1d:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    1d21:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1d25:	49 89 08             	mov    QWORD PTR [r8],rcx
    1d28:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    1d2c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1d2f:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1d33:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1d37:	48 89 10             	mov    QWORD PTR [rax],rdx
    1d3a:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1d3e:	48 8b 73 30          	mov    rsi,QWORD PTR [rbx+0x30]
    1d42:	4c 8d 76 38          	lea    r14,[rsi+0x38]
    1d46:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    1d49:	49 3b fe             	cmp    rdi,r14
    1d4c:	74 21                	je     0x1d6f
    1d4e:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    1d52:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    1d56:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    1d5a:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    1d5d:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1d60:	49 3b fe             	cmp    rdi,r14
    1d63:	75 e9                	jne    0x1d4e
    1d65:	eb 08                	jmp    0x1d6f
    1d67:	48 8b cb             	mov    rcx,rbx
    1d6a:	e8 b9 51 00 00       	call   0x6f28
    1d6f:	80 3d ab 89 00 00 00 	cmp    BYTE PTR [rip+0x89ab],0x0        # 0xa721
    1d76:	74 45                	je     0x1dbd
    1d78:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    1d7d:	33 d2                	xor    edx,edx
    1d7f:	48 8d 0d ea 84 00 00 	lea    rcx,[rip+0x84ea]        # 0xa270
    1d86:	e8 25 30 00 00       	call   0x4db0
    1d8b:	48 85 c0             	test   rax,rax
    1d8e:	78 2d                	js     0x1dbd
    1d90:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1d95:	48 85 c0             	test   rax,rax
    1d98:	74 23                	je     0x1dbd
    1d9a:	83 64 24 24 00       	and    DWORD PTR [rsp+0x24],0x0
    1d9f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1da4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1da9:	c7 44 24 20 03 00 00 	mov    DWORD PTR [rsp+0x20],0x3
    1db0:	00 
    1db1:	48 8d 15 e4 fb ff ff 	lea    rdx,[rip+0xfffffffffffffbe4]        # 0x199c
    1db8:	48 8b c8             	mov    rcx,rax
    1dbb:	ff 10                	call   QWORD PTR [rax]
    1dbd:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1dc2:	33 c0                	xor    eax,eax
    1dc4:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1dc9:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1dce:	48 83 c4 40          	add    rsp,0x40
    1dd2:	41 5e                	pop    r14
    1dd4:	c3                   	ret
    1dd5:	cc                   	int3
    1dd6:	cc                   	int3
    1dd7:	cc                   	int3
    1dd8:	48 8b c4             	mov    rax,rsp
    1ddb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ddf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1de3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1de7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1deb:	41 56                	push   r14
    1ded:	48 83 ec 20          	sub    rsp,0x20
    1df1:	33 db                	xor    ebx,ebx
    1df3:	38 1d 29 89 00 00    	cmp    BYTE PTR [rip+0x8929],bl        # 0xa722
    1df9:	75 07                	jne    0x1e02
    1dfb:	33 c0                	xor    eax,eax
    1dfd:	e9 07 01 00 00       	jmp    0x1f09
    1e02:	b2 01                	mov    dl,0x1
    1e04:	48 8d 0d 35 83 00 00 	lea    rcx,[rip+0x8335]        # 0xa140
    1e0b:	e8 44 2a 00 00       	call   0x4854
    1e10:	48 8b e8             	mov    rbp,rax
    1e13:	48 85 c0             	test   rax,rax
    1e16:	0f 84 db 00 00 00    	je     0x1ef7
    1e1c:	b9 40 00 00 00       	mov    ecx,0x40
    1e21:	e8 96 50 00 00       	call   0x6ebc
    1e26:	48 8b f8             	mov    rdi,rax
    1e29:	48 85 c0             	test   rax,rax
    1e2c:	0f 84 c5 00 00 00    	je     0x1ef7
    1e32:	b9 30 00 00 00       	mov    ecx,0x30
    1e37:	e8 80 50 00 00       	call   0x6ebc
    1e3c:	48 8b f0             	mov    rsi,rax
    1e3f:	48 85 c0             	test   rax,rax
    1e42:	0f 84 a7 00 00 00    	je     0x1eef
    1e48:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    1e4f:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1e53:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1e57:	4d 89 00             	mov    QWORD PTR [r8],r8
    1e5a:	48 8d 05 47 87 00 00 	lea    rax,[rip+0x8747]        # 0xa5a8
    1e61:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    1e65:	48 89 02             	mov    QWORD PTR [rdx],rax
    1e68:	48 8b 0d 41 87 00 00 	mov    rcx,QWORD PTR [rip+0x8741]        # 0xa5b0
    1e6f:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1e73:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    1e77:	48 8b 05 32 87 00 00 	mov    rax,QWORD PTR [rip+0x8732]        # 0xa5b0
    1e7e:	48 89 10             	mov    QWORD PTR [rax],rdx
    1e81:	48 89 15 28 87 00 00 	mov    QWORD PTR [rip+0x8728],rdx        # 0xa5b0
    1e88:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    1e8c:	48 89 6f 30          	mov    QWORD PTR [rdi+0x30],rbp
    1e90:	48 c7 07 73 70 69 66 	mov    QWORD PTR [rdi],0x66697073
    1e97:	48 89 77 18          	mov    QWORD PTR [rdi+0x18],rsi
    1e9b:	48 89 5f 38          	mov    QWORD PTR [rdi+0x38],rbx
    1e9f:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1ea2:	48 89 01             	mov    QWORD PTR [rcx],rax
    1ea5:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    1ea9:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1ead:	49 89 08             	mov    QWORD PTR [r8],rcx
    1eb0:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1eb4:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1eb7:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1ebb:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1ebf:	48 89 10             	mov    QWORD PTR [rax],rdx
    1ec2:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1ec6:	48 8b 6f 30          	mov    rbp,QWORD PTR [rdi+0x30]
    1eca:	4c 8d 75 38          	lea    r14,[rbp+0x38]
    1ece:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    1ed1:	eb 12                	jmp    0x1ee5
    1ed3:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
    1ed7:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1edb:	48 8b 57 38          	mov    rdx,QWORD PTR [rdi+0x38]
    1edf:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1ee2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1ee5:	49 3b de             	cmp    rbx,r14
    1ee8:	75 e9                	jne    0x1ed3
    1eea:	48 8b de             	mov    rbx,rsi
    1eed:	eb 08                	jmp    0x1ef7
    1eef:	48 8b cf             	mov    rcx,rdi
    1ef2:	e8 31 50 00 00       	call   0x6f28
    1ef7:	45 33 c0             	xor    r8d,r8d
    1efa:	48 8d 15 3f 82 00 00 	lea    rdx,[rip+0x823f]        # 0xa140
    1f01:	48 8b cb             	mov    rcx,rbx
    1f04:	e8 2f 2c 00 00       	call   0x4b38
    1f09:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f0e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f13:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f18:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1f1d:	48 83 c4 20          	add    rsp,0x20
    1f21:	41 5e                	pop    r14
    1f23:	c3                   	ret
    1f24:	48 8b c4             	mov    rax,rsp
    1f27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f2b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1f2f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1f33:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1f37:	41 56                	push   r14
    1f39:	48 83 ec 20          	sub    rsp,0x20
    1f3d:	80 3d de 87 00 00 00 	cmp    BYTE PTR [rip+0x87de],0x0        # 0xa722
    1f44:	75 07                	jne    0x1f4d
    1f46:	33 c0                	xor    eax,eax
    1f48:	e9 0c 01 00 00       	jmp    0x2059
    1f4d:	b2 01                	mov    dl,0x1
    1f4f:	48 8d 0d 8a 82 00 00 	lea    rcx,[rip+0x828a]        # 0xa1e0
    1f56:	33 f6                	xor    esi,esi
    1f58:	e8 f7 28 00 00       	call   0x4854
    1f5d:	48 8b e8             	mov    rbp,rax
    1f60:	48 85 c0             	test   rax,rax
    1f63:	0f 84 d7 00 00 00    	je     0x2040
    1f69:	8d 4e 40             	lea    ecx,[rsi+0x40]
    1f6c:	e8 4b 4f 00 00       	call   0x6ebc
    1f71:	48 8b d8             	mov    rbx,rax
    1f74:	48 85 c0             	test   rax,rax
    1f77:	0f 84 c3 00 00 00    	je     0x2040
    1f7d:	8d 4e 30             	lea    ecx,[rsi+0x30]
    1f80:	e8 37 4f 00 00       	call   0x6ebc
    1f85:	48 8b f8             	mov    rdi,rax
    1f88:	48 85 c0             	test   rax,rax
    1f8b:	0f 84 a7 00 00 00    	je     0x2038
    1f91:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    1f98:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1f9c:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1fa0:	4d 89 00             	mov    QWORD PTR [r8],r8
    1fa3:	48 8d 05 fe 85 00 00 	lea    rax,[rip+0x85fe]        # 0xa5a8
    1faa:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    1fae:	48 89 02             	mov    QWORD PTR [rdx],rax
    1fb1:	48 8b 0d f8 85 00 00 	mov    rcx,QWORD PTR [rip+0x85f8]        # 0xa5b0
    1fb8:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1fbc:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1fc0:	48 8b 05 e9 85 00 00 	mov    rax,QWORD PTR [rip+0x85e9]        # 0xa5b0
    1fc7:	48 89 10             	mov    QWORD PTR [rax],rdx
    1fca:	48 89 15 df 85 00 00 	mov    QWORD PTR [rip+0x85df],rdx        # 0xa5b0
    1fd1:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    1fd5:	48 21 73 38          	and    QWORD PTR [rbx+0x38],rsi
    1fd9:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
    1fdd:	48 c7 03 73 70 69 66 	mov    QWORD PTR [rbx],0x66697073
    1fe4:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
    1fe8:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1feb:	48 89 01             	mov    QWORD PTR [rcx],rax
    1fee:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    1ff2:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1ff6:	49 89 08             	mov    QWORD PTR [r8],rcx
    1ff9:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1ffd:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2000:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2004:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2008:	48 89 10             	mov    QWORD PTR [rax],rdx
    200b:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    200f:	48 8b 6b 30          	mov    rbp,QWORD PTR [rbx+0x30]
    2013:	4c 8d 75 38          	lea    r14,[rbp+0x38]
    2017:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    201a:	eb 12                	jmp    0x202e
    201c:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    2020:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    2024:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    2028:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    202b:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    202e:	49 3b f6             	cmp    rsi,r14
    2031:	75 e9                	jne    0x201c
    2033:	48 8b f7             	mov    rsi,rdi
    2036:	eb 08                	jmp    0x2040
    2038:	48 8b cb             	mov    rcx,rbx
    203b:	e8 e8 4e 00 00       	call   0x6f28
    2040:	45 33 c0             	xor    r8d,r8d
    2043:	48 8d 15 96 81 00 00 	lea    rdx,[rip+0x8196]        # 0xa1e0
    204a:	48 8b ce             	mov    rcx,rsi
    204d:	e8 e6 2a 00 00       	call   0x4b38
    2052:	c6 05 c9 86 00 00 00 	mov    BYTE PTR [rip+0x86c9],0x0        # 0xa722
    2059:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    205e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2063:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2068:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    206d:	48 83 c4 20          	add    rsp,0x20
    2071:	41 5e                	pop    r14
    2073:	c3                   	ret
    2074:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2079:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    207e:	56                   	push   rsi
    207f:	57                   	push   rdi
    2080:	41 56                	push   r14
    2082:	48 83 ec 20          	sub    rsp,0x20
    2086:	80 3d 93 86 00 00 00 	cmp    BYTE PTR [rip+0x8693],0x0        # 0xa720
    208d:	b3 01                	mov    bl,0x1
    208f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2092:	48 89 05 d7 83 00 00 	mov    QWORD PTR [rip+0x83d7],rax        # 0xa470
    2099:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    209d:	48 89 05 d4 83 00 00 	mov    QWORD PTR [rip+0x83d4],rax        # 0xa478
    20a4:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    20a8:	48 89 05 d1 83 00 00 	mov    QWORD PTR [rip+0x83d1],rax        # 0xa480
    20af:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    20b3:	48 89 05 ce 83 00 00 	mov    QWORD PTR [rip+0x83ce],rax        # 0xa488
    20ba:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    20be:	48 89 05 cb 83 00 00 	mov    QWORD PTR [rip+0x83cb],rax        # 0xa490
    20c5:	75 0a                	jne    0x20d1
    20c7:	48 8b 05 0a 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a0a]        # 0xaad8
    20ce:	88 58 29             	mov    BYTE PTR [rax+0x29],bl
    20d1:	8a cb                	mov    cl,bl
    20d3:	e8 b0 76 00 00       	call   0x9788
    20d8:	48 83 3d 70 86 00 00 	cmp    QWORD PTR [rip+0x8670],0x0        # 0xa750
    20df:	00 
    20e0:	75 1f                	jne    0x2101
    20e2:	4c 8d 05 67 86 00 00 	lea    r8,[rip+0x8667]        # 0xa750
    20e9:	33 d2                	xor    edx,edx
    20eb:	48 8d 0d 1e 81 00 00 	lea    rcx,[rip+0x811e]        # 0xa210
    20f2:	e8 b9 2c 00 00       	call   0x4db0
    20f7:	48 85 c0             	test   rax,rax
    20fa:	78 05                	js     0x2101
    20fc:	e8 e7 3c 00 00       	call   0x5de8
    2101:	44 8a 35 18 86 00 00 	mov    r14b,BYTE PTR [rip+0x8618]        # 0xa720
    2108:	45 84 f6             	test   r14b,r14b
    210b:	0f 85 f4 00 00 00    	jne    0x2205
    2111:	48 8b 3d c0 89 00 00 	mov    rdi,QWORD PTR [rip+0x89c0]        # 0xaad8
    2118:	48 8b 77 38          	mov    rsi,QWORD PTR [rdi+0x38]
    211c:	48 8b 57 40          	mov    rdx,QWORD PTR [rdi+0x40]
    2120:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    2125:	48 85 f6             	test   rsi,rsi
    2128:	0f 84 d7 00 00 00    	je     0x2205
    212e:	49 83 ca ff          	or     r10,0xffffffffffffffff
    2132:	48 8d 04 32          	lea    rax,[rdx+rsi*1]
    2136:	48 3b c6             	cmp    rax,rsi
    2139:	48 bd 05 00 00 00 00 	movabs rbp,0x8000000000000005
    2140:	00 00 80 
    2143:	4d 8b ca             	mov    r9,r10
    2146:	4d 8b c2             	mov    r8,r10
    2149:	4c 0f 43 c8          	cmovae r9,rax
    214d:	48 1b c9             	sbb    rcx,rcx
    2150:	48 23 cd             	and    rcx,rbp
    2153:	48 8d 47 68          	lea    rax,[rdi+0x68]
    2157:	48 c1 e9 3f          	shr    rcx,0x3f
    215b:	48 3b c7             	cmp    rax,rdi
    215e:	4c 0f 43 c0          	cmovae r8,rax
    2162:	48 1b c0             	sbb    rax,rax
    2165:	48 23 c5             	and    rax,rbp
    2168:	84 c9                	test   cl,cl
    216a:	75 11                	jne    0x217d
    216c:	48 85 c0             	test   rax,rax
    216f:	78 0c                	js     0x217d
    2171:	4c 3b cf             	cmp    r9,rdi
    2174:	76 05                	jbe    0x217b
    2176:	49 3b f0             	cmp    rsi,r8
    2179:	72 02                	jb     0x217d
    217b:	32 db                	xor    bl,bl
    217d:	48 83 fa 18          	cmp    rdx,0x18
    2181:	72 08                	jb     0x218b
    2183:	48 83 ea 18          	sub    rdx,0x18
    2187:	33 ed                	xor    ebp,ebp
    2189:	eb 03                	jmp    0x218e
    218b:	49 8b d2             	mov    rdx,r10
    218e:	48 8b ce             	mov    rcx,rsi
    2191:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    2196:	48 c1 ed 3f          	shr    rbp,0x3f
    219a:	e8 3d 51 00 00       	call   0x72dc
    219f:	48 85 c0             	test   rax,rax
    21a2:	78 4e                	js     0x21f2
    21a4:	84 db                	test   bl,bl
    21a6:	75 4a                	jne    0x21f2
    21a8:	40 84 ed             	test   bpl,bpl
    21ab:	75 45                	jne    0x21f2
    21ad:	4c 8d 46 18          	lea    r8,[rsi+0x18]
    21b1:	33 d2                	xor    edx,edx
    21b3:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    21b8:	48 8b ce             	mov    rcx,rsi
    21bb:	e8 68 22 00 00       	call   0x4428
    21c0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    21c5:	48 8b 15 0c 89 00 00 	mov    rdx,QWORD PTR [rip+0x890c]        # 0xaad8
    21cc:	48 83 c1 18          	add    rcx,0x18
    21d0:	48 83 62 38 00       	and    QWORD PTR [rdx+0x38],0x0
    21d5:	48 f7 d8             	neg    rax
    21d8:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    21dc:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    21e3:	00 00 80 
    21e6:	48 1b c0             	sbb    rax,rax
    21e9:	48 23 c1             	and    rax,rcx
    21ec:	48 89 42 48          	mov    QWORD PTR [rdx+0x48],rax
    21f0:	eb 13                	jmp    0x2205
    21f2:	48 83 67 38 00       	and    QWORD PTR [rdi+0x38],0x0
    21f7:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    21fe:	00 00 80 
    2201:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    2205:	45 33 c9             	xor    r9d,r9d
    2208:	45 33 c0             	xor    r8d,r8d
    220b:	33 d2                	xor    edx,edx
    220d:	33 c9                	xor    ecx,ecx
    220f:	e8 14 22 00 00       	call   0x4428
    2214:	33 c9                	xor    ecx,ecx
    2216:	e8 6d 75 00 00       	call   0x9788
    221b:	45 84 f6             	test   r14b,r14b
    221e:	75 0b                	jne    0x222b
    2220:	48 8b 05 b1 88 00 00 	mov    rax,QWORD PTR [rip+0x88b1]        # 0xaad8
    2227:	44 88 70 29          	mov    BYTE PTR [rax+0x29],r14b
    222b:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2230:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2235:	48 83 c4 20          	add    rsp,0x20
    2239:	41 5e                	pop    r14
    223b:	5f                   	pop    rdi
    223c:	5e                   	pop    rsi
    223d:	c3                   	ret
    223e:	cc                   	int3
    223f:	cc                   	int3
    2240:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2245:	55                   	push   rbp
    2246:	56                   	push   rsi
    2247:	57                   	push   rdi
    2248:	41 56                	push   r14
    224a:	41 57                	push   r15
    224c:	48 83 ec 20          	sub    rsp,0x20
    2250:	48 8b 05 41 85 00 00 	mov    rax,QWORD PTR [rip+0x8541]        # 0xa798
    2257:	4c 8d 05 72 88 00 00 	lea    r8,[rip+0x8872]        # 0xaad0
    225e:	bb 60 00 00 00       	mov    ebx,0x60
    2263:	8b d3                	mov    edx,ebx
    2265:	8d 4b a4             	lea    ecx,[rbx-0x5c]
    2268:	ff 50 40             	call   QWORD PTR [rax+0x40]
    226b:	48 8b 0d 5e 88 00 00 	mov    rcx,QWORD PTR [rip+0x885e]        # 0xaad0
    2272:	8b d3                	mov    edx,ebx
    2274:	e8 c7 ed ff ff       	call   0x1040
    2279:	48 8b 05 50 88 00 00 	mov    rax,QWORD PTR [rip+0x8850]        # 0xaad0
    2280:	8d 6b a5             	lea    ebp,[rbx-0x5b]
    2283:	48 8b 15 4e 88 00 00 	mov    rdx,QWORD PTR [rip+0x884e]        # 0xaad8
    228a:	8d 73 a6             	lea    esi,[rbx-0x5a]
    228d:	bf 00 10 00 00       	mov    edi,0x1000
    2292:	45 33 c9             	xor    r9d,r9d
    2295:	89 38                	mov    DWORD PTR [rax],edi
    2297:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    229b:	48 8b 05 2e 88 00 00 	mov    rax,QWORD PTR [rip+0x882e]        # 0xaad0
    22a2:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    22a6:	48 8b 0d 23 88 00 00 	mov    rcx,QWORD PTR [rip+0x8823]        # 0xaad0
    22ad:	48 8b 05 dc 84 00 00 	mov    rax,QWORD PTR [rip+0x84dc]        # 0xa790
    22b4:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    22b8:	48 8b 4a 50          	mov    rcx,QWORD PTR [rdx+0x50]
    22bc:	48 8b 05 0d 88 00 00 	mov    rax,QWORD PTR [rip+0x880d]        # 0xaad0
    22c3:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    22c7:	48 8b 4a 58          	mov    rcx,QWORD PTR [rdx+0x58]
    22cb:	48 8d 15 2e 7d 00 00 	lea    rdx,[rip+0x7d2e]        # 0xa000
    22d2:	48 8b 05 f7 87 00 00 	mov    rax,QWORD PTR [rip+0x87f7]        # 0xaad0
    22d9:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    22dd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    22e2:	48 8b 05 e7 87 00 00 	mov    rax,QWORD PTR [rip+0x87e7]        # 0xaad0
    22e9:	89 68 50             	mov    DWORD PTR [rax+0x50],ebp
    22ec:	48 8b 05 dd 87 00 00 	mov    rax,QWORD PTR [rip+0x87dd]        # 0xaad0
    22f3:	89 70 54             	mov    DWORD PTR [rax+0x54],esi
    22f6:	48 8b 05 9b 84 00 00 	mov    rax,QWORD PTR [rip+0x849b]        # 0xa798
    22fd:	4c 8b 05 cc 87 00 00 	mov    r8,QWORD PTR [rip+0x87cc]        # 0xaad0
    2304:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    230a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2310:	bb 08 01 00 00       	mov    ebx,0x108
    2315:	4c 8d 05 a4 87 00 00 	lea    r8,[rip+0x87a4]        # 0xaac0
    231c:	8b d3                	mov    edx,ebx
    231e:	8b ce                	mov    ecx,esi
    2320:	e8 fb 2f 00 00       	call   0x5320
    2325:	48 8b 0d 94 87 00 00 	mov    rcx,QWORD PTR [rip+0x8794]        # 0xaac0
    232c:	8b d3                	mov    edx,ebx
    232e:	e8 0d ed ff ff       	call   0x1040
    2333:	48 8b 05 86 87 00 00 	mov    rax,QWORD PTR [rip+0x8786]        # 0xaac0
    233a:	48 8b 15 97 87 00 00 	mov    rdx,QWORD PTR [rip+0x8797]        # 0xaad8
    2341:	48 c7 00 73 64 72 76 	mov    QWORD PTR [rax],0x76726473
    2348:	48 8b 05 71 87 00 00 	mov    rax,QWORD PTR [rip+0x8771]        # 0xaac0
    234f:	89 b8 a8 00 00 00    	mov    DWORD PTR [rax+0xa8],edi
    2355:	48 8b 05 64 87 00 00 	mov    rax,QWORD PTR [rip+0x8764]        # 0xaac0
    235c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2360:	48 89 88 b0 00 00 00 	mov    QWORD PTR [rax+0xb0],rcx
    2367:	48 8b 05 52 87 00 00 	mov    rax,QWORD PTR [rip+0x8752]        # 0xaac0
    236e:	48 8b 0d 1b 84 00 00 	mov    rcx,QWORD PTR [rip+0x841b]        # 0xa790
    2375:	48 89 88 b8 00 00 00 	mov    QWORD PTR [rax+0xb8],rcx
    237c:	48 8b 05 3d 87 00 00 	mov    rax,QWORD PTR [rip+0x873d]        # 0xaac0
    2383:	48 8b 4a 50          	mov    rcx,QWORD PTR [rdx+0x50]
    2387:	48 89 88 e8 00 00 00 	mov    QWORD PTR [rax+0xe8],rcx
    238e:	48 8b 05 2b 87 00 00 	mov    rax,QWORD PTR [rip+0x872b]        # 0xaac0
    2395:	48 8b 4a 58          	mov    rcx,QWORD PTR [rdx+0x58]
    2399:	48 89 88 f0 00 00 00 	mov    QWORD PTR [rax+0xf0],rcx
    23a0:	48 8b 05 19 87 00 00 	mov    rax,QWORD PTR [rip+0x8719]        # 0xaac0
    23a7:	89 a8 f8 00 00 00    	mov    DWORD PTR [rax+0xf8],ebp
    23ad:	48 8b 05 0c 87 00 00 	mov    rax,QWORD PTR [rip+0x870c]        # 0xaac0
    23b4:	89 b0 fc 00 00 00    	mov    DWORD PTR [rax+0xfc],esi
    23ba:	48 8b 05 ff 86 00 00 	mov    rax,QWORD PTR [rip+0x86ff]        # 0xaac0
    23c1:	48 8b 4a 60          	mov    rcx,QWORD PTR [rdx+0x60]
    23c5:	48 89 88 88 00 00 00 	mov    QWORD PTR [rax+0x88],rcx
    23cc:	48 8b 4a 50          	mov    rcx,QWORD PTR [rdx+0x50]
    23d0:	48 8b 05 e9 86 00 00 	mov    rax,QWORD PTR [rip+0x86e9]        # 0xaac0
    23d7:	48 89 88 90 00 00 00 	mov    QWORD PTR [rax+0x90],rcx
    23de:	8d 4d fb             	lea    ecx,[rbp-0x5]
    23e1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    23e5:	48 a9 ff 0f 00 00    	test   rax,0xfff
    23eb:	0f 95 c1             	setne  cl
    23ee:	48 c1 e8 0c          	shr    rax,0xc
    23f2:	48 03 c8             	add    rcx,rax
    23f5:	48 8b 05 c4 86 00 00 	mov    rax,QWORD PTR [rip+0x86c4]        # 0xaac0
    23fc:	48 89 88 98 00 00 00 	mov    QWORD PTR [rax+0x98],rcx
    2403:	48 8b 05 b6 86 00 00 	mov    rax,QWORD PTR [rip+0x86b6]        # 0xaac0
    240a:	48 83 a0 a0 00 00 00 	and    QWORD PTR [rax+0xa0],0x0
    2411:	00 
    2412:	48 8b 05 a7 86 00 00 	mov    rax,QWORD PTR [rip+0x86a7]        # 0xaac0
    2419:	4c 8d b8 a0 00 00 00 	lea    r15,[rax+0xa0]
    2420:	4c 8d b0 a8 00 00 00 	lea    r14,[rax+0xa8]
    2427:	4d 85 ff             	test   r15,r15
    242a:	0f 84 53 01 00 00    	je     0x2583
    2430:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    2433:	33 db                	xor    ebx,ebx
    2435:	33 ff                	xor    edi,edi
    2437:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    243e:	00 00 80 
    2441:	48 85 c9             	test   rcx,rcx
    2444:	74 1d                	je     0x2463
    2446:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    244b:	48 8d 15 ae 7b 00 00 	lea    rdx,[rip+0x7bae]        # 0xa000
    2452:	e8 09 28 00 00       	call   0x4c60
    2457:	48 8b f0             	mov    rsi,rax
    245a:	48 85 c0             	test   rax,rax
    245d:	0f 89 20 01 00 00    	jns    0x2583
    2463:	b2 01                	mov    dl,0x1
    2465:	48 8d 0d 94 7b 00 00 	lea    rcx,[rip+0x7b94]        # 0xa000
    246c:	e8 e3 23 00 00       	call   0x4854
    2471:	48 8b e8             	mov    rbp,rax
    2474:	48 85 c0             	test   rax,rax
    2477:	0f 84 ef 00 00 00    	je     0x256c
    247d:	b9 40 00 00 00       	mov    ecx,0x40
    2482:	e8 35 4a 00 00       	call   0x6ebc
    2487:	48 8b d8             	mov    rbx,rax
    248a:	48 85 c0             	test   rax,rax
    248d:	0f 84 f0 00 00 00    	je     0x2583
    2493:	49 8b 3f             	mov    rdi,QWORD PTR [r15]
    2496:	48 85 ff             	test   rdi,rdi
    2499:	75 52                	jne    0x24ed
    249b:	8d 4f 30             	lea    ecx,[rdi+0x30]
    249e:	e8 19 4a 00 00       	call   0x6ebc
    24a3:	48 8b f8             	mov    rdi,rax
    24a6:	48 85 c0             	test   rax,rax
    24a9:	0f 84 c7 00 00 00    	je     0x2576
    24af:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    24b6:	48 8d 50 08          	lea    rdx,[rax+0x8]
    24ba:	48 8d 48 18          	lea    rcx,[rax+0x18]
    24be:	48 89 09             	mov    QWORD PTR [rcx],rcx
    24c1:	48 8d 05 e0 80 00 00 	lea    rax,[rip+0x80e0]        # 0xa5a8
    24c8:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    24cc:	48 89 02             	mov    QWORD PTR [rdx],rax
    24cf:	48 8b 0d da 80 00 00 	mov    rcx,QWORD PTR [rip+0x80da]        # 0xa5b0
    24d6:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    24da:	48 8b 0d cf 80 00 00 	mov    rcx,QWORD PTR [rip+0x80cf]        # 0xa5b0
    24e1:	48 89 11             	mov    QWORD PTR [rcx],rdx
    24e4:	48 89 15 c5 80 00 00 	mov    QWORD PTR [rip+0x80c5],rdx        # 0xa5b0
    24eb:	eb 0d                	jmp    0x24fa
    24ed:	48 8b cf             	mov    rcx,rdi
    24f0:	e8 2f 23 00 00       	call   0x4824
    24f5:	48 85 c0             	test   rax,rax
    24f8:	78 7c                	js     0x2576
    24fa:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
    24fe:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    2502:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    2506:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    250a:	48 c7 03 73 70 69 66 	mov    QWORD PTR [rbx],0x66697073
    2511:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
    2515:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2518:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    251c:	48 89 02             	mov    QWORD PTR [rdx],rax
    251f:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    2523:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2526:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    252a:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    252e:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2531:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2535:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2539:	48 89 10             	mov    QWORD PTR [rax],rdx
    253c:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    2540:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    2544:	4c 8d 70 38          	lea    r14,[rax+0x38]
    2548:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    254b:	49 3b f6             	cmp    rsi,r14
    254e:	74 1a                	je     0x256a
    2550:	48 8d 68 18          	lea    rbp,[rax+0x18]
    2554:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    2558:	48 8b cd             	mov    rcx,rbp
    255b:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    255f:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    2562:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    2565:	49 3b f6             	cmp    rsi,r14
    2568:	75 ea                	jne    0x2554
    256a:	33 f6                	xor    esi,esi
    256c:	48 85 f6             	test   rsi,rsi
    256f:	78 05                	js     0x2576
    2571:	49 89 3f             	mov    QWORD PTR [r15],rdi
    2574:	eb 0d                	jmp    0x2583
    2576:	48 85 db             	test   rbx,rbx
    2579:	74 08                	je     0x2583
    257b:	48 8b cb             	mov    rcx,rbx
    257e:	e8 a5 49 00 00       	call   0x6f28
    2583:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2588:	48 83 c4 20          	add    rsp,0x20
    258c:	41 5f                	pop    r15
    258e:	41 5e                	pop    r14
    2590:	5f                   	pop    rdi
    2591:	5e                   	pop    rsi
    2592:	5d                   	pop    rbp
    2593:	c3                   	ret
    2594:	4c 8b dc             	mov    r11,rsp
    2597:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    259b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    259f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    25a3:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    25a7:	41 54                	push   r12
    25a9:	41 56                	push   r14
    25ab:	41 57                	push   r15
    25ad:	48 83 ec 50          	sub    rsp,0x50
    25b1:	48 8b f9             	mov    rdi,rcx
    25b4:	4d 8b f9             	mov    r15,r9
    25b7:	49 8d 4b b8          	lea    rcx,[r11-0x48]
    25bb:	49 8b c0             	mov    rax,r8
    25be:	48 8b da             	mov    rbx,rdx
    25c1:	49 3b c8             	cmp    rcx,r8
    25c4:	74 12                	je     0x25d8
    25c6:	41 b8 28 00 00 00    	mov    r8d,0x28
    25cc:	49 8d 4b b8          	lea    rcx,[r11-0x48]
    25d0:	48 8b d0             	mov    rdx,rax
    25d3:	e8 28 ea ff ff       	call   0x1000
    25d8:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    25dd:	45 33 c0             	xor    r8d,r8d
    25e0:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    25e5:	45 8b c8             	mov    r9d,r8d
    25e8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    25ed:	41 bc ff 0f 00 00    	mov    r12d,0xfff
    25f3:	49 c1 e2 0c          	shl    r10,0xc
    25f7:	4c 03 d2             	add    r10,rdx
    25fa:	48 39 57 18          	cmp    QWORD PTR [rdi+0x18],rdx
    25fe:	76 58                	jbe    0x2658
    2600:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    2604:	45 8d 48 01          	lea    r9d,[r8+0x1]
    2608:	89 03                	mov    DWORD PTR [rbx],eax
    260a:	41 8b c0             	mov    eax,r8d
    260d:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    2611:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    2615:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    2619:	48 2b ca             	sub    rcx,rdx
    261c:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    2620:	49 85 cc             	test   r12,rcx
    2623:	0f 95 c0             	setne  al
    2626:	48 c1 e9 0c          	shr    rcx,0xc
    262a:	48 03 c1             	add    rax,rcx
    262d:	49 8b ca             	mov    rcx,r10
    2630:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    2634:	49 03 df             	add    rbx,r15
    2637:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    263b:	41 8b c0             	mov    eax,r8d
    263e:	48 2b ca             	sub    rcx,rdx
    2641:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    2646:	49 85 cc             	test   r12,rcx
    2649:	0f 95 c0             	setne  al
    264c:	48 c1 e9 0c          	shr    rcx,0xc
    2650:	48 03 c1             	add    rax,rcx
    2653:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2658:	4c 8d 77 30          	lea    r14,[rdi+0x30]
    265c:	4d 8b 1e             	mov    r11,QWORD PTR [r14]
    265f:	e9 de 00 00 00       	jmp    0x2742
    2664:	49 8d 6b f8          	lea    rbp,[r11-0x8]
    2668:	4d 8b 1b             	mov    r11,QWORD PTR [r11]
    266b:	48 3b 55 18          	cmp    rdx,QWORD PTR [rbp+0x18]
    266f:	0f 87 cd 00 00 00    	ja     0x2742
    2675:	49 8b c0             	mov    rax,r8
    2678:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
    267e:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    2682:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    2686:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    268a:	48 2b ca             	sub    rcx,rdx
    268d:	49 85 cc             	test   r12,rcx
    2690:	0f 95 c0             	setne  al
    2693:	48 c1 e9 0c          	shr    rcx,0xc
    2697:	48 03 c8             	add    rcx,rax
    269a:	48 8b c6             	mov    rax,rsi
    269d:	48 0f ba e8 0e       	bts    rax,0xe
    26a2:	48 89 4b 18          	mov    QWORD PTR [rbx+0x18],rcx
    26a6:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    26aa:	48 85 c9             	test   rcx,rcx
    26ad:	74 06                	je     0x26b5
    26af:	49 03 df             	add    rbx,r15
    26b2:	49 ff c1             	inc    r9
    26b5:	c7 03 05 00 00 00    	mov    DWORD PTR [rbx],0x5
    26bb:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    26bf:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    26c3:	49 8b c0             	mov    rax,r8
    26c6:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    26ca:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    26ce:	49 85 cc             	test   r12,rcx
    26d1:	0f 95 c0             	setne  al
    26d4:	48 c1 e9 0c          	shr    rcx,0xc
    26d8:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    26dc:	48 8b c6             	mov    rax,rsi
    26df:	48 0f ba f0 0e       	btr    rax,0xe
    26e4:	48 89 53 18          	mov    QWORD PTR [rbx+0x18],rdx
    26e8:	48 0f ba e8 11       	bts    rax,0x11
    26ed:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    26f1:	48 85 d2             	test   rdx,rdx
    26f4:	74 06                	je     0x26fc
    26f6:	49 03 df             	add    rbx,r15
    26f9:	49 ff c1             	inc    r9
    26fc:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2700:	48 8b c1             	mov    rax,rcx
    2703:	49 23 c4             	and    rax,r12
    2706:	48 f7 d8             	neg    rax
    2709:	49 8b c0             	mov    rax,r8
    270c:	48 1b d2             	sbb    rdx,rdx
    270f:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    2716:	81 e2 00 10 00 00    	and    edx,0x1000
    271c:	48 03 d1             	add    rdx,rcx
    271f:	49 8b ca             	mov    rcx,r10
    2722:	48 03 55 18          	add    rdx,QWORD PTR [rbp+0x18]
    2726:	48 2b ca             	sub    rcx,rdx
    2729:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    272e:	49 85 cc             	test   r12,rcx
    2731:	0f 95 c0             	setne  al
    2734:	48 c1 e9 0c          	shr    rcx,0xc
    2738:	48 03 c1             	add    rax,rcx
    273b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2740:	74 09                	je     0x274b
    2742:	4d 3b de             	cmp    r11,r14
    2745:	0f 85 19 ff ff ff    	jne    0x2664
    274b:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    274f:	48 03 4f 18          	add    rcx,QWORD PTR [rdi+0x18]
    2753:	48 3b d1             	cmp    rdx,rcx
    2756:	73 2f                	jae    0x2787
    2758:	48 2b ca             	sub    rcx,rdx
    275b:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    275f:	49 85 cc             	test   r12,rcx
    2762:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
    2768:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    276c:	41 0f 95 c0          	setne  r8b
    2770:	48 c1 e9 0c          	shr    rcx,0xc
    2774:	4c 03 c1             	add    r8,rcx
    2777:	48 0f ba ee 0e       	bts    rsi,0xe
    277c:	4c 89 43 18          	mov    QWORD PTR [rbx+0x18],r8
    2780:	49 ff c1             	inc    r9
    2783:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    2787:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    278c:	49 8b c1             	mov    rax,r9
    278f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2793:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    2797:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    279b:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    279f:	49 8b e3             	mov    rsp,r11
    27a2:	41 5f                	pop    r15
    27a4:	41 5e                	pop    r14
    27a6:	41 5c                	pop    r12
    27a8:	c3                   	ret
    27a9:	cc                   	int3
    27aa:	cc                   	int3
    27ab:	cc                   	int3
    27ac:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    27b1:	55                   	push   rbp
    27b2:	53                   	push   rbx
    27b3:	56                   	push   rsi
    27b4:	57                   	push   rdi
    27b5:	41 54                	push   r12
    27b7:	41 55                	push   r13
    27b9:	41 56                	push   r14
    27bb:	41 57                	push   r15
    27bd:	48 8b ec             	mov    rbp,rsp
    27c0:	48 83 ec 78          	sub    rsp,0x78
    27c4:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    27c7:	48 8b fa             	mov    rdi,rdx
    27ca:	48 8b 1d 37 7d 00 00 	mov    rbx,QWORD PTR [rip+0x7d37]        # 0xa508
    27d1:	33 d2                	xor    edx,edx
    27d3:	49 f7 f0             	div    r8
    27d6:	48 ff c3             	inc    rbx
    27d9:	4c 8b e9             	mov    r13,rcx
    27dc:	48 0f af 1d 1c 7d 00 	imul   rbx,QWORD PTR [rip+0x7d1c]        # 0xa500
    27e3:	00 
    27e4:	48 8d 48 ff          	lea    rcx,[rax-0x1]
    27e8:	45 33 c9             	xor    r9d,r9d
    27eb:	49 8b f0             	mov    rsi,r8
    27ee:	4c 89 4d 60          	mov    QWORD PTR [rbp+0x60],r9
    27f2:	48 03 db             	add    rbx,rbx
    27f5:	48 03 cb             	add    rcx,rbx
    27f8:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    27fc:	48 83 e8 01          	sub    rax,0x1
    2800:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
    2804:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
    2808:	0f 88 21 02 00 00    	js     0x2a2f
    280e:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    2812:	4c 8d 1d f7 7c 00 00 	lea    r11,[rip+0x7cf7]        # 0xa510
    2819:	4c 8b f0             	mov    r14,rax
    281c:	49 8b c8             	mov    rcx,r8
    281f:	48 f7 d9             	neg    rcx
    2822:	4c 0f af f6          	imul   r14,rsi
    2826:	48 89 4d b8          	mov    QWORD PTR [rbp-0x48],rcx
    282a:	4c 03 f7             	add    r14,rdi
    282d:	4d 8b 56 18          	mov    r10,QWORD PTR [r14+0x18]
    2831:	45 33 e4             	xor    r12d,r12d
    2834:	4d 8b 46 08          	mov    r8,QWORD PTR [r14+0x8]
    2838:	49 c1 e2 0c          	shl    r10,0xc
    283c:	4d 03 d0             	add    r10,r8
    283f:	4c 8b 0d ca 7c 00 00 	mov    r9,QWORD PTR [rip+0x7cca]        # 0xa510
    2846:	eb 19                	jmp    0x2861
    2848:	49 8d 51 f8          	lea    rdx,[r9-0x8]
    284c:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    2850:	4c 3b c1             	cmp    r8,rcx
    2853:	77 09                	ja     0x285e
    2855:	48 03 4a 20          	add    rcx,QWORD PTR [rdx+0x20]
    2859:	4c 3b d1             	cmp    r10,rcx
    285c:	73 0a                	jae    0x2868
    285e:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    2861:	4d 3b cb             	cmp    r9,r11
    2864:	75 e2                	jne    0x2848
    2866:	33 d2                	xor    edx,edx
    2868:	48 85 d2             	test   rdx,rdx
    286b:	74 19                	je     0x2886
    286d:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    2871:	4c 8b 42 20          	mov    r8,QWORD PTR [rdx+0x20]
    2875:	4c 03 42 18          	add    r8,QWORD PTR [rdx+0x18]
    2879:	4d 8d 24 44          	lea    r12,[r12+rax*2]
    287d:	49 83 c4 02          	add    r12,0x2
    2881:	4d 3b c2             	cmp    r8,r10
    2884:	72 b9                	jb     0x283f
    2886:	49 2b dc             	sub    rbx,r12
    2889:	48 8b c3             	mov    rax,rbx
    288c:	48 0f af c6          	imul   rax,rsi
    2890:	48 03 c7             	add    rax,rdi
    2893:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    2897:	4c 8b f8             	mov    r15,rax
    289a:	4d 85 e4             	test   r12,r12
    289d:	75 20                	jne    0x28bf
    289f:	48 85 f6             	test   rsi,rsi
    28a2:	74 13                	je     0x28b7
    28a4:	49 3b c6             	cmp    rax,r14
    28a7:	74 0e                	je     0x28b7
    28a9:	4c 8b c6             	mov    r8,rsi
    28ac:	49 8b d6             	mov    rdx,r14
    28af:	48 8b c8             	mov    rcx,rax
    28b2:	e8 49 e7 ff ff       	call   0x1000
    28b7:	45 33 ff             	xor    r15d,r15d
    28ba:	e9 35 01 00 00       	jmp    0x29f4
    28bf:	45 33 c9             	xor    r9d,r9d
    28c2:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    28c6:	4c 89 4d 50          	mov    QWORD PTR [rbp+0x50],r9
    28ca:	49 3b c6             	cmp    rax,r14
    28cd:	74 1b                	je     0x28ea
    28cf:	45 8d 41 28          	lea    r8d,[r9+0x28]
    28d3:	49 8b d6             	mov    rdx,r14
    28d6:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    28da:	e8 21 e7 ff ff       	call   0x1000
    28df:	4c 8b 4d 50          	mov    r9,QWORD PTR [rbp+0x50]
    28e3:	4c 8d 1d 26 7c 00 00 	lea    r11,[rip+0x7c26]        # 0xa510
    28ea:	4c 8b 6d e0          	mov    r13,QWORD PTR [rbp-0x20]
    28ee:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    28f2:	49 c1 e5 0c          	shl    r13,0xc
    28f6:	4d 03 e8             	add    r13,r8
    28f9:	48 8b 15 10 7c 00 00 	mov    rdx,QWORD PTR [rip+0x7c10]        # 0xa510
    2900:	eb 1d                	jmp    0x291f
    2902:	4c 8d 52 f8          	lea    r10,[rdx-0x8]
    2906:	49 8b 4a 18          	mov    rcx,QWORD PTR [r10+0x18]
    290a:	4c 89 55 58          	mov    QWORD PTR [rbp+0x58],r10
    290e:	4c 3b c1             	cmp    r8,rcx
    2911:	77 09                	ja     0x291c
    2913:	49 03 4a 20          	add    rcx,QWORD PTR [r10+0x20]
    2917:	4c 3b e9             	cmp    r13,rcx
    291a:	73 0f                	jae    0x292b
    291c:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    291f:	49 3b d3             	cmp    rdx,r11
    2922:	75 de                	jne    0x2902
    2924:	45 33 d2             	xor    r10d,r10d
    2927:	4c 89 55 58          	mov    QWORD PTR [rbp+0x58],r10
    292b:	4d 85 d2             	test   r10,r10
    292e:	74 65                	je     0x2995
    2930:	4c 8b ce             	mov    r9,rsi
    2933:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2937:	49 8b d7             	mov    rdx,r15
    293a:	49 8b ca             	mov    rcx,r10
    293d:	e8 52 fc ff ff       	call   0x2594
    2942:	4c 8b 4d 50          	mov    r9,QWORD PTR [rbp+0x50]
    2946:	49 8b cd             	mov    rcx,r13
    2949:	4c 03 c8             	add    r9,rax
    294c:	48 0f af c6          	imul   rax,rsi
    2950:	4c 89 4d 50          	mov    QWORD PTR [rbp+0x50],r9
    2954:	4c 03 f8             	add    r15,rax
    2957:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    295b:	4c 8b 40 20          	mov    r8,QWORD PTR [rax+0x20]
    295f:	4c 03 40 18          	add    r8,QWORD PTR [rax+0x18]
    2963:	b8 00 00 00 00       	mov    eax,0x0
    2968:	49 2b c8             	sub    rcx,r8
    296b:	4c 89 45 d0          	mov    QWORD PTR [rbp-0x30],r8
    296f:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    2976:	0f 95 c0             	setne  al
    2979:	48 c1 e9 0c          	shr    rcx,0xc
    297d:	48 03 c1             	add    rax,rcx
    2980:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    2984:	4d 3b c5             	cmp    r8,r13
    2987:	73 37                	jae    0x29c0
    2989:	4c 8d 1d 80 7b 00 00 	lea    r11,[rip+0x7b80]        # 0xa510
    2990:	e9 64 ff ff ff       	jmp    0x28f9
    2995:	4d 3b e8             	cmp    r13,r8
    2998:	76 26                	jbe    0x29c0
    299a:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    299d:	41 89 07             	mov    DWORD PTR [r15],eax
    29a0:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    29a4:	49 83 67 10 00       	and    QWORD PTR [r15+0x10],0x0
    29a9:	49 89 47 08          	mov    QWORD PTR [r15+0x8],rax
    29ad:	49 ff c1             	inc    r9
    29b0:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    29b4:	49 89 47 18          	mov    QWORD PTR [r15+0x18],rax
    29b8:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    29bc:	49 89 47 20          	mov    QWORD PTR [r15+0x20],rax
    29c0:	4d 8d 79 ff          	lea    r15,[r9-0x1]
    29c4:	4d 3b e7             	cmp    r12,r15
    29c7:	74 2b                	je     0x29f4
    29c9:	49 8b cc             	mov    rcx,r12
    29cc:	4d 8d 47 01          	lea    r8,[r15+0x1]
    29d0:	49 2b cf             	sub    rcx,r15
    29d3:	48 03 cb             	add    rcx,rbx
    29d6:	48 0f af ce          	imul   rcx,rsi
    29da:	4c 0f af c6          	imul   r8,rsi
    29de:	48 03 cf             	add    rcx,rdi
    29e1:	4d 85 c0             	test   r8,r8
    29e4:	74 0e                	je     0x29f4
    29e6:	48 8b 55 b0          	mov    rdx,QWORD PTR [rbp-0x50]
    29ea:	48 3b ca             	cmp    rcx,rdx
    29ed:	74 05                	je     0x29f4
    29ef:	e8 0c e6 ff ff       	call   0x1000
    29f4:	4c 8b 4d 60          	mov    r9,QWORD PTR [rbp+0x60]
    29f8:	4c 8d 1d 11 7b 00 00 	lea    r11,[rip+0x7b11]        # 0xa510
    29ff:	48 8b 45 a8          	mov    rax,QWORD PTR [rbp-0x58]
    2a03:	4d 2b e7             	sub    r12,r15
    2a06:	4c 03 75 b8          	add    r14,QWORD PTR [rbp-0x48]
    2a0a:	48 ff cb             	dec    rbx
    2a0d:	4d 03 cf             	add    r9,r15
    2a10:	48 ff c8             	dec    rax
    2a13:	49 03 dc             	add    rbx,r12
    2a16:	4c 89 4d 60          	mov    QWORD PTR [rbp+0x60],r9
    2a1a:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
    2a1e:	48 85 c0             	test   rax,rax
    2a21:	0f 89 06 fe ff ff    	jns    0x282d
    2a27:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    2a2b:	4c 8b 6d 48          	mov    r13,QWORD PTR [rbp+0x48]
    2a2f:	4d 8b 45 00          	mov    r8,QWORD PTR [r13+0x0]
    2a33:	49 2b d9             	sub    rbx,r9
    2a36:	48 0f af de          	imul   rbx,rsi
    2a3a:	4d 8b f1             	mov    r14,r9
    2a3d:	4c 0f af f6          	imul   r14,rsi
    2a41:	48 03 df             	add    rbx,rdi
    2a44:	4d 03 c6             	add    r8,r14
    2a47:	74 10                	je     0x2a59
    2a49:	48 3b fb             	cmp    rdi,rbx
    2a4c:	74 0b                	je     0x2a59
    2a4e:	48 8b d3             	mov    rdx,rbx
    2a51:	48 8b cf             	mov    rcx,rdi
    2a54:	e8 a7 e5 ff ff       	call   0x1000
    2a59:	4d 01 75 00          	add    QWORD PTR [r13+0x0],r14
    2a5d:	4c 8d 3c 37          	lea    r15,[rdi+rsi*1]
    2a61:	4d 8b 65 00          	mov    r12,QWORD PTR [r13+0x0]
    2a65:	4c 8b f7             	mov    r14,rdi
    2a68:	4c 03 e7             	add    r12,rdi
    2a6b:	49 8b df             	mov    rbx,r15
    2a6e:	49 3b fc             	cmp    rdi,r12
    2a71:	73 7b                	jae    0x2aee
    2a73:	41 bd 08 00 00 00    	mov    r13d,0x8
    2a79:	4c 2b ee             	sub    r13,rsi
    2a7c:	eb 59                	jmp    0x2ad7
    2a7e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2a82:	4b 39 04 2f          	cmp    QWORD PTR [r15+r13*1],rax
    2a86:	76 4c                	jbe    0x2ad4
    2a88:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    2a8c:	49 3b c6             	cmp    rax,r14
    2a8f:	74 12                	je     0x2aa3
    2a91:	41 b8 28 00 00 00    	mov    r8d,0x28
    2a97:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    2a9b:	49 8b d6             	mov    rdx,r14
    2a9e:	e8 5d e5 ff ff       	call   0x1000
    2aa3:	4c 3b f3             	cmp    r14,rbx
    2aa6:	74 11                	je     0x2ab9
    2aa8:	41 b8 28 00 00 00    	mov    r8d,0x28
    2aae:	48 8b d3             	mov    rdx,rbx
    2ab1:	49 8b ce             	mov    rcx,r14
    2ab4:	e8 47 e5 ff ff       	call   0x1000
    2ab9:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    2abd:	48 3b d8             	cmp    rbx,rax
    2ac0:	74 12                	je     0x2ad4
    2ac2:	41 b8 28 00 00 00    	mov    r8d,0x28
    2ac8:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
    2acc:	48 8b cb             	mov    rcx,rbx
    2acf:	e8 2c e5 ff ff       	call   0x1000
    2ad4:	48 03 de             	add    rbx,rsi
    2ad7:	49 3b dc             	cmp    rbx,r12
    2ada:	72 a2                	jb     0x2a7e
    2adc:	4d 8b f7             	mov    r14,r15
    2adf:	4c 03 fe             	add    r15,rsi
    2ae2:	49 8b df             	mov    rbx,r15
    2ae5:	4d 3b f4             	cmp    r14,r12
    2ae8:	72 ed                	jb     0x2ad7
    2aea:	4c 8b 6d 48          	mov    r13,QWORD PTR [rbp+0x48]
    2aee:	4d 8b 7d 00          	mov    r15,QWORD PTR [r13+0x0]
    2af2:	4c 03 ff             	add    r15,rdi
    2af5:	49 3b ff             	cmp    rdi,r15
    2af8:	73 2f                	jae    0x2b29
    2afa:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    2afe:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2b01:	48 85 c0             	test   rax,rax
    2b04:	75 17                	jne    0x2b1d
    2b06:	83 79 e0 05          	cmp    DWORD PTR [rcx-0x20],0x5
    2b0a:	74 0a                	je     0x2b16
    2b0c:	48 0f ba e8 0e       	bts    rax,0xe
    2b11:	48 89 01             	mov    QWORD PTR [rcx],rax
    2b14:	eb 07                	jmp    0x2b1d
    2b16:	48 c7 01 00 00 02 00 	mov    QWORD PTR [rcx],0x20000
    2b1d:	48 03 ce             	add    rcx,rsi
    2b20:	48 8d 41 e0          	lea    rax,[rcx-0x20]
    2b24:	49 3b c7             	cmp    rax,r15
    2b27:	72 d5                	jb     0x2afe
    2b29:	48 8b df             	mov    rbx,rdi
    2b2c:	4c 8b f7             	mov    r14,rdi
    2b2f:	49 3b ff             	cmp    rdi,r15
    2b32:	73 66                	jae    0x2b9a
    2b34:	4c 3b f3             	cmp    r14,rbx
    2b37:	74 11                	je     0x2b4a
    2b39:	41 b8 28 00 00 00    	mov    r8d,0x28
    2b3f:	48 8b d3             	mov    rdx,rbx
    2b42:	49 8b ce             	mov    rcx,r14
    2b45:	e8 b6 e4 ff ff       	call   0x1000
    2b4a:	48 8d 14 33          	lea    rdx,[rbx+rsi*1]
    2b4e:	eb 32                	jmp    0x2b82
    2b50:	8b 02                	mov    eax,DWORD PTR [rdx]
    2b52:	39 03                	cmp    DWORD PTR [rbx],eax
    2b54:	75 39                	jne    0x2b8f
    2b56:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    2b5a:	48 39 43 20          	cmp    QWORD PTR [rbx+0x20],rax
    2b5e:	75 2f                	jne    0x2b8f
    2b60:	48 03 4b 08          	add    rcx,QWORD PTR [rbx+0x8]
    2b64:	48 3b 4a 08          	cmp    rcx,QWORD PTR [rdx+0x8]
    2b68:	75 25                	jne    0x2b8f
    2b6a:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    2b6e:	48 01 43 18          	add    QWORD PTR [rbx+0x18],rax
    2b72:	4c 3b f3             	cmp    r14,rbx
    2b75:	74 08                	je     0x2b7f
    2b77:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    2b7b:	49 01 46 18          	add    QWORD PTR [r14+0x18],rax
    2b7f:	48 03 d6             	add    rdx,rsi
    2b82:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2b86:	48 c1 e1 0c          	shl    rcx,0xc
    2b8a:	49 3b d7             	cmp    rdx,r15
    2b8d:	72 c1                	jb     0x2b50
    2b8f:	4c 03 f6             	add    r14,rsi
    2b92:	48 8b da             	mov    rbx,rdx
    2b95:	49 3b d7             	cmp    rdx,r15
    2b98:	72 9a                	jb     0x2b34
    2b9a:	4c 2b f7             	sub    r14,rdi
    2b9d:	4d 89 75 00          	mov    QWORD PTR [r13+0x0],r14
    2ba1:	48 83 c4 78          	add    rsp,0x78
    2ba5:	41 5f                	pop    r15
    2ba7:	41 5e                	pop    r14
    2ba9:	41 5d                	pop    r13
    2bab:	41 5c                	pop    r12
    2bad:	5f                   	pop    rdi
    2bae:	5e                   	pop    rsi
    2baf:	5b                   	pop    rbx
    2bb0:	5d                   	pop    rbp
    2bb1:	c3                   	ret
    2bb2:	cc                   	int3
    2bb3:	cc                   	int3
    2bb4:	4c 8b dc             	mov    r11,rsp
    2bb7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2bbb:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    2bbf:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    2bc3:	57                   	push   rdi
    2bc4:	41 56                	push   r14
    2bc6:	41 57                	push   r15
    2bc8:	48 83 ec 30          	sub    rsp,0x30
    2bcc:	f6 05 1d 79 00 00 01 	test   BYTE PTR [rip+0x791d],0x1        # 0xa4f0
    2bd3:	49 8b f1             	mov    rsi,r9
    2bd6:	4c 8b f2             	mov    r14,rdx
    2bd9:	48 8b d9             	mov    rbx,rcx
    2bdc:	75 13                	jne    0x2bf1
    2bde:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2be3:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2be7:	e8 e0 3b 00 00       	call   0x67cc
    2bec:	e9 89 00 00 00       	jmp    0x2c7a
    2bf1:	48 85 db             	test   rbx,rbx
    2bf4:	75 0c                	jne    0x2c02
    2bf6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2bfd:	00 00 80 
    2c00:	eb 78                	jmp    0x2c7a
    2c02:	48 8b 2d ff 78 00 00 	mov    rbp,QWORD PTR [rip+0x78ff]        # 0xa508
    2c09:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2c0e:	48 ff c5             	inc    rbp
    2c11:	48 0f af 2d e7 78 00 	imul   rbp,QWORD PTR [rip+0x78e7]        # 0xa500
    2c18:	00 
    2c19:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    2c1c:	48 03 ed             	add    rbp,rbp
    2c1f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c24:	e8 a3 3b 00 00       	call   0x67cc
    2c29:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    2c30:	00 00 80 
    2c33:	48 8b f8             	mov    rdi,rax
    2c36:	48 3b c2             	cmp    rax,rdx
    2c39:	75 0c                	jne    0x2c47
    2c3b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2c3e:	48 0f af cd          	imul   rcx,rbp
    2c42:	48 01 0b             	add    QWORD PTR [rbx],rcx
    2c45:	eb 30                	jmp    0x2c77
    2c47:	48 85 c0             	test   rax,rax
    2c4a:	75 2b                	jne    0x2c77
    2c4c:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2c4f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2c52:	48 0f af c5          	imul   rax,rbp
    2c56:	4c 2b f9             	sub    r15,rcx
    2c59:	4c 3b f8             	cmp    r15,rax
    2c5c:	73 0b                	jae    0x2c69
    2c5e:	48 03 c1             	add    rax,rcx
    2c61:	48 8b fa             	mov    rdi,rdx
    2c64:	48 89 03             	mov    QWORD PTR [rbx],rax
    2c67:	eb 0e                	jmp    0x2c77
    2c69:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    2c6c:	49 8b d6             	mov    rdx,r14
    2c6f:	48 8b cb             	mov    rcx,rbx
    2c72:	e8 35 fb ff ff       	call   0x27ac
    2c77:	48 8b c7             	mov    rax,rdi
    2c7a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2c7f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2c84:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2c89:	48 83 c4 30          	add    rsp,0x30
    2c8d:	41 5f                	pop    r15
    2c8f:	41 5e                	pop    r14
    2c91:	5f                   	pop    rdi
    2c92:	c3                   	ret
    2c93:	cc                   	int3
    2c94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c99:	4c 8b 05 70 78 00 00 	mov    r8,QWORD PTR [rip+0x7870]        # 0xa510
    2ca0:	48 8d 1d 69 78 00 00 	lea    rbx,[rip+0x7869]        # 0xa510
    2ca7:	e9 a2 00 00 00       	jmp    0x2d4e
    2cac:	4d 8b 50 10          	mov    r10,QWORD PTR [r8+0x10]
    2cb0:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    2cb4:	4c 3b d0             	cmp    r10,rax
    2cb7:	0f 86 82 00 00 00    	jbe    0x2d3f
    2cbd:	49 8b 50 18          	mov    rdx,QWORD PTR [r8+0x18]
    2cc1:	4d 8d 58 28          	lea    r11,[r8+0x28]
    2cc5:	49 8b 48 20          	mov    rcx,QWORD PTR [r8+0x20]
    2cc9:	49 89 40 10          	mov    QWORD PTR [r8+0x10],rax
    2ccd:	49 8b 41 18          	mov    rax,QWORD PTR [r9+0x18]
    2cd1:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    2cd5:	49 8b 41 20          	mov    rax,QWORD PTR [r9+0x20]
    2cd9:	49 89 40 20          	mov    QWORD PTR [r8+0x20],rax
    2cdd:	4d 89 51 10          	mov    QWORD PTR [r9+0x10],r10
    2ce1:	4d 8d 51 28          	lea    r10,[r9+0x28]
    2ce5:	49 89 51 18          	mov    QWORD PTR [r9+0x18],rdx
    2ce9:	49 89 49 20          	mov    QWORD PTR [r9+0x20],rcx
    2ced:	4d 3b da             	cmp    r11,r10
    2cf0:	74 4d                	je     0x2d3f
    2cf2:	49 8b 0b             	mov    rcx,QWORD PTR [r11]
    2cf5:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    2cf9:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2cfd:	49 8b 4b 08          	mov    rcx,QWORD PTR [r11+0x8]
    2d01:	49 8b 03             	mov    rax,QWORD PTR [r11]
    2d04:	48 89 01             	mov    QWORD PTR [rcx],rax
    2d07:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2d0a:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    2d0d:	49 89 03             	mov    QWORD PTR [r11],rax
    2d10:	4d 89 53 08          	mov    QWORD PTR [r11+0x8],r10
    2d14:	4c 89 58 08          	mov    QWORD PTR [rax+0x8],r11
    2d18:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    2d1c:	4d 89 1a             	mov    QWORD PTR [r10],r11
    2d1f:	49 89 43 08          	mov    QWORD PTR [r11+0x8],rax
    2d23:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2d26:	49 8b 4a 08          	mov    rcx,QWORD PTR [r10+0x8]
    2d2a:	48 89 01             	mov    QWORD PTR [rcx],rax
    2d2d:	49 89 12             	mov    QWORD PTR [r10],rdx
    2d30:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2d34:	49 89 42 08          	mov    QWORD PTR [r10+0x8],rax
    2d38:	4c 89 10             	mov    QWORD PTR [rax],r10
    2d3b:	4c 89 52 08          	mov    QWORD PTR [rdx+0x8],r10
    2d3f:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    2d42:	4c 3b cb             	cmp    r9,rbx
    2d45:	0f 85 61 ff ff ff    	jne    0x2cac
    2d4b:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2d4e:	4d 8b 08             	mov    r9,QWORD PTR [r8]
    2d51:	4c 3b c3             	cmp    r8,rbx
    2d54:	75 ec                	jne    0x2d42
    2d56:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2d5b:	c3                   	ret
    2d5c:	48 8b c4             	mov    rax,rsp
    2d5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d63:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2d67:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2d6b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2d6f:	41 54                	push   r12
    2d71:	41 56                	push   r14
    2d73:	41 57                	push   r15
    2d75:	48 83 ec 20          	sub    rsp,0x20
    2d79:	ba 40 00 00 00       	mov    edx,0x40
    2d7e:	48 8b f1             	mov    rsi,rcx
    2d81:	e8 06 41 00 00       	call   0x6e8c
    2d86:	45 33 e4             	xor    r12d,r12d
    2d89:	48 8b f8             	mov    rdi,rax
    2d8c:	48 85 c0             	test   rax,rax
    2d8f:	0f 84 e8 01 00 00    	je     0x2f7d
    2d95:	c7 00 49 50 52 44    	mov    DWORD PTR [rax],0x44525049
    2d9b:	48 8b 96 90 00 00 00 	mov    rdx,QWORD PTR [rsi+0x90]
    2da2:	48 89 50 18          	mov    QWORD PTR [rax+0x18],rdx
    2da6:	48 8b 8e 98 00 00 00 	mov    rcx,QWORD PTR [rsi+0x98]
    2dad:	48 c1 e1 0c          	shl    rcx,0xc
    2db1:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    2db5:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    2dba:	48 8b b6 90 00 00 00 	mov    rsi,QWORD PTR [rsi+0x90]
    2dc1:	41 8b c4             	mov    eax,r12d
    2dc4:	66 39 0e             	cmp    WORD PTR [rsi],cx
    2dc7:	75 03                	jne    0x2dcc
    2dc9:	8b 46 3c             	mov    eax,DWORD PTR [rsi+0x3c]
    2dcc:	8b e8                	mov    ebp,eax
    2dce:	81 3c 2e 50 45 00 00 	cmp    DWORD PTR [rsi+rbp*1],0x4550
    2dd5:	0f 85 a2 01 00 00    	jne    0x2f7d
    2ddb:	f7 44 2e 38 ff 0f 00 	test   DWORD PTR [rsi+rbp*1+0x38],0xfff
    2de2:	00 
    2de3:	0f 85 8c 00 00 00    	jne    0x2e75
    2de9:	0f b7 44 2e 14       	movzx  eax,WORD PTR [rsi+rbp*1+0x14]
    2dee:	48 8d 5f 30          	lea    rbx,[rdi+0x30]
    2df2:	4c 89 67 28          	mov    QWORD PTR [rdi+0x28],r12
    2df6:	48 03 c5             	add    rax,rbp
    2df9:	48 89 1b             	mov    QWORD PTR [rbx],rbx
    2dfc:	4d 8b fc             	mov    r15,r12
    2dff:	48 89 5b 08          	mov    QWORD PTR [rbx+0x8],rbx
    2e03:	66 44 3b 64 2e 06    	cmp    r12w,WORD PTR [rsi+rbp*1+0x6]
    2e09:	73 64                	jae    0x2e6f
    2e0b:	4c 8d 76 24          	lea    r14,[rsi+0x24]
    2e0f:	4c 03 f0             	add    r14,rax
    2e12:	41 f6 46 18 20       	test   BYTE PTR [r14+0x18],0x20
    2e17:	74 45                	je     0x2e5e
    2e19:	ba 28 00 00 00       	mov    edx,0x28
    2e1e:	e8 69 40 00 00       	call   0x6e8c
    2e23:	48 85 c0             	test   rax,rax
    2e26:	0f 84 51 01 00 00    	je     0x2f7d
    2e2c:	c7 00 49 50 52 43    	mov    DWORD PTR [rax],0x43525049
    2e32:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    2e35:	48 03 ce             	add    rcx,rsi
    2e38:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    2e3c:	41 8b 4e 04          	mov    ecx,DWORD PTR [r14+0x4]
    2e40:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    2e44:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2e48:	48 89 19             	mov    QWORD PTR [rcx],rbx
    2e4b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2e4f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2e53:	48 89 08             	mov    QWORD PTR [rax],rcx
    2e56:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    2e5a:	48 ff 47 28          	inc    QWORD PTR [rdi+0x28]
    2e5e:	0f b7 44 2e 06       	movzx  eax,WORD PTR [rsi+rbp*1+0x6]
    2e63:	49 ff c7             	inc    r15
    2e66:	49 83 c6 28          	add    r14,0x28
    2e6a:	4c 3b f8             	cmp    r15,rax
    2e6d:	72 a3                	jb     0x2e12
    2e6f:	4c 39 67 28          	cmp    QWORD PTR [rdi+0x28],r12
    2e73:	75 1f                	jne    0x2e94
    2e75:	48 8b 05 74 76 00 00 	mov    rax,QWORD PTR [rip+0x7674]        # 0xa4f0
    2e7c:	a8 01                	test   al,0x1
    2e7e:	0f 84 f9 00 00 00    	je     0x2f7d
    2e84:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    2e88:	48 89 05 61 76 00 00 	mov    QWORD PTR [rip+0x7661],rax        # 0xa4f0
    2e8f:	e9 e9 00 00 00       	jmp    0x2f7d
    2e94:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2e97:	eb 30                	jmp    0x2ec9
    2e99:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    2e9d:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
    2ea1:	4c 3b c8             	cmp    r9,rax
    2ea4:	76 18                	jbe    0x2ebe
    2ea6:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    2eaa:	48 89 42 10          	mov    QWORD PTR [rdx+0x10],rax
    2eae:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    2eb2:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
    2eb6:	4d 89 48 10          	mov    QWORD PTR [r8+0x10],r9
    2eba:	49 89 48 18          	mov    QWORD PTR [r8+0x18],rcx
    2ebe:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2ec1:	4c 3b c3             	cmp    r8,rbx
    2ec4:	75 d3                	jne    0x2e99
    2ec6:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    2ec9:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    2ecc:	48 3b d3             	cmp    rdx,rbx
    2ecf:	75 f0                	jne    0x2ec1
    2ed1:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    2ed4:	4d 8b cc             	mov    r9,r12
    2ed7:	eb 52                	jmp    0x2f2b
    2ed9:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    2edd:	48 85 c9             	test   rcx,rcx
    2ee0:	0f 84 97 00 00 00    	je     0x2f7d
    2ee6:	4d 8b 50 10          	mov    r10,QWORD PTR [r8+0x10]
    2eea:	48 8b 77 18          	mov    rsi,QWORD PTR [rdi+0x18]
    2eee:	4c 3b d6             	cmp    r10,rsi
    2ef1:	0f 82 86 00 00 00    	jb     0x2f7d
    2ef7:	48 8b c1             	mov    rax,rcx
    2efa:	48 f7 d0             	not    rax
    2efd:	4c 3b d0             	cmp    r10,rax
    2f00:	73 7b                	jae    0x2f7d
    2f02:	49 8d 14 0a          	lea    rdx,[r10+rcx*1]
    2f06:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    2f0a:	48 03 ce             	add    rcx,rsi
    2f0d:	48 3b d1             	cmp    rdx,rcx
    2f10:	77 6b                	ja     0x2f7d
    2f12:	4d 85 c9             	test   r9,r9
    2f15:	74 0d                	je     0x2f24
    2f17:	49 8b 41 20          	mov    rax,QWORD PTR [r9+0x20]
    2f1b:	49 03 41 18          	add    rax,QWORD PTR [r9+0x18]
    2f1f:	49 3b c2             	cmp    rax,r10
    2f22:	77 59                	ja     0x2f7d
    2f24:	4d 8d 48 f8          	lea    r9,[r8-0x8]
    2f28:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2f2b:	4c 3b c3             	cmp    r8,rbx
    2f2e:	75 a9                	jne    0x2ed9
    2f30:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    2f34:	48 8d 05 d5 75 00 00 	lea    rax,[rip+0x75d5]        # 0xa510
    2f3b:	48 89 01             	mov    QWORD PTR [rcx],rax
    2f3e:	48 8b 05 d3 75 00 00 	mov    rax,QWORD PTR [rip+0x75d3]        # 0xa518
    2f45:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2f49:	48 8b 05 c8 75 00 00 	mov    rax,QWORD PTR [rip+0x75c8]        # 0xa518
    2f50:	48 89 08             	mov    QWORD PTR [rax],rcx
    2f53:	48 8b 05 ae 75 00 00 	mov    rax,QWORD PTR [rip+0x75ae]        # 0xa508
    2f5a:	48 ff 05 9f 75 00 00 	inc    QWORD PTR [rip+0x759f]        # 0xa500
    2f61:	48 89 0d b0 75 00 00 	mov    QWORD PTR [rip+0x75b0],rcx        # 0xa518
    2f68:	48 3b 47 28          	cmp    rax,QWORD PTR [rdi+0x28]
    2f6c:	48 0f 42 47 28       	cmovb  rax,QWORD PTR [rdi+0x28]
    2f71:	48 89 05 90 75 00 00 	mov    QWORD PTR [rip+0x7590],rax        # 0xa508
    2f78:	e8 17 fd ff ff       	call   0x2c94
    2f7d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2f82:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2f87:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2f8c:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2f91:	48 83 c4 20          	add    rsp,0x20
    2f95:	41 5f                	pop    r15
    2f97:	41 5e                	pop    r14
    2f99:	41 5c                	pop    r12
    2f9b:	c3                   	ret
    2f9c:	4c 8b dc             	mov    r11,rsp
    2f9f:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    2fa3:	55                   	push   rbp
    2fa4:	56                   	push   rsi
    2fa5:	57                   	push   rdi
    2fa6:	41 56                	push   r14
    2fa8:	41 57                	push   r15
    2faa:	48 83 ec 30          	sub    rsp,0x30
    2fae:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    2fb3:	49 8d 43 08          	lea    rax,[r11+0x8]
    2fb7:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    2fbb:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    2fbf:	33 d2                	xor    edx,edx
    2fc1:	49 8d 4b 10          	lea    rcx,[r11+0x10]
    2fc5:	e8 ea fb ff ff       	call   0x2bb4
    2fca:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    2fcf:	e8 b8 3e 00 00       	call   0x6e8c
    2fd4:	48 8b d8             	mov    rbx,rax
    2fd7:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    2fdc:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2fe1:	48 8b d3             	mov    rdx,rbx
    2fe4:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    2fe9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2fee:	e8 c1 fb ff ff       	call   0x2bb4
    2ff3:	48 8b f8             	mov    rdi,rax
    2ff6:	48 85 c0             	test   rax,rax
    2ff9:	79 08                	jns    0x3003
    2ffb:	48 8b cb             	mov    rcx,rbx
    2ffe:	e8 25 3f 00 00       	call   0x6f28
    3003:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    300a:	00 00 80 
    300d:	48 3b f8             	cmp    rdi,rax
    3010:	74 b8                	je     0x2fca
    3012:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    3017:	33 d2                	xor    edx,edx
    3019:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    301e:	48 f7 f7             	div    rdi
    3021:	48 8b e8             	mov    rbp,rax
    3024:	48 8b f0             	mov    rsi,rax
    3027:	48 0f af ef          	imul   rbp,rdi
    302b:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    302f:	e8 58 3e 00 00       	call   0x6e8c
    3034:	4c 8b f8             	mov    r15,rax
    3037:	83 60 0c 00          	and    DWORD PTR [rax+0xc],0x0
    303b:	4c 8d 70 10          	lea    r14,[rax+0x10]
    303f:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    3045:	89 70 04             	mov    DWORD PTR [rax+0x4],esi
    3048:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    304b:	48 85 f6             	test   rsi,rsi
    304e:	74 25                	je     0x3075
    3050:	4c 2b f3             	sub    r14,rbx
    3053:	48 85 ff             	test   rdi,rdi
    3056:	74 14                	je     0x306c
    3058:	49 8d 0c 1e          	lea    rcx,[r14+rbx*1]
    305c:	48 3b cb             	cmp    rcx,rbx
    305f:	74 0b                	je     0x306c
    3061:	4c 8b c7             	mov    r8,rdi
    3064:	48 8b d3             	mov    rdx,rbx
    3067:	e8 94 df ff ff       	call   0x1000
    306c:	48 03 df             	add    rbx,rdi
    306f:	48 83 ee 01          	sub    rsi,0x1
    3073:	75 de                	jne    0x3053
    3075:	48 8b 05 2c 77 00 00 	mov    rax,QWORD PTR [rip+0x772c]        # 0xa7a8
    307c:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    3080:	4d 8b c7             	mov    r8,r15
    3083:	48 8d 15 b6 6f 00 00 	lea    rdx,[rip+0x6fb6]        # 0xa040
    308a:	48 8b c8             	mov    rcx,rax
    308d:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    3092:	48 83 c4 30          	add    rsp,0x30
    3096:	41 5f                	pop    r15
    3098:	41 5e                	pop    r14
    309a:	5f                   	pop    rdi
    309b:	5e                   	pop    rsi
    309c:	5d                   	pop    rbp
    309d:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
    30a1:	cc                   	int3
    30a2:	cc                   	int3
    30a3:	cc                   	int3
    30a4:	48 8b c4             	mov    rax,rsp
    30a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    30ab:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    30af:	57                   	push   rdi
    30b0:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    30b7:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    30bc:	4c 8d 48 20          	lea    r9,[rax+0x20]
    30c0:	33 ff                	xor    edi,edi
    30c2:	48 8d 15 37 6f 00 00 	lea    rdx,[rip+0x6f37]        # 0xa000
    30c9:	33 f6                	xor    esi,esi
    30cb:	45 33 c0             	xor    r8d,r8d
    30ce:	48 21 74 24 20       	and    QWORD PTR [rsp+0x20],rsi
    30d3:	8d 5f 02             	lea    ebx,[rdi+0x2]
    30d6:	8b cb                	mov    ecx,ebx
    30d8:	e8 9f 1d 00 00       	call   0x4e7c
    30dd:	48 85 c0             	test   rax,rax
    30e0:	79 2a                	jns    0x310c
    30e2:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    30e9:	00 00 80 
    30ec:	48 3b c1             	cmp    rax,rcx
    30ef:	74 1b                	je     0x310c
    30f1:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    30f8:	00 00 80 
    30fb:	48 3b c1             	cmp    rax,rcx
    30fe:	74 56                	je     0x3156
    3100:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3107:	00 00 80 
    310a:	eb 4a                	jmp    0x3156
    310c:	48 8b 94 24 78 01 00 	mov    rdx,QWORD PTR [rsp+0x178]
    3113:	00 
    3114:	e8 73 3d 00 00       	call   0x6e8c
    3119:	48 8b f0             	mov    rsi,rax
    311c:	48 85 c0             	test   rax,rax
    311f:	0f 84 bf 00 00 00    	je     0x31e4
    3125:	4c 8d 8c 24 78 01 00 	lea    r9,[rsp+0x178]
    312c:	00 
    312d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3132:	45 33 c0             	xor    r8d,r8d
    3135:	48 8d 15 c4 6e 00 00 	lea    rdx,[rip+0x6ec4]        # 0xa000
    313c:	8b cb                	mov    ecx,ebx
    313e:	e8 39 1d 00 00       	call   0x4e7c
    3143:	48 8b bc 24 78 01 00 	mov    rdi,QWORD PTR [rsp+0x178]
    314a:	00 
    314b:	48 c1 ef 03          	shr    rdi,0x3
    314f:	48 85 c0             	test   rax,rax
    3152:	79 0b                	jns    0x315f
    3154:	33 ff                	xor    edi,edi
    3156:	48 85 c0             	test   rax,rax
    3159:	0f 88 85 00 00 00    	js     0x31e4
    315f:	33 db                	xor    ebx,ebx
    3161:	48 85 ff             	test   rdi,rdi
    3164:	74 76                	je     0x31dc
    3166:	48 8b 05 3b 76 00 00 	mov    rax,QWORD PTR [rip+0x763b]        # 0xa7a8
    316d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3172:	48 8b 0c de          	mov    rcx,QWORD PTR [rsi+rbx*8]
    3176:	48 8d 15 83 6e 00 00 	lea    rdx,[rip+0x6e83]        # 0xa000
    317d:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    3183:	48 85 c0             	test   rax,rax
    3186:	78 4c                	js     0x31d4
    3188:	ba 08 01 00 00       	mov    edx,0x108
    318d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3192:	e8 a9 de ff ff       	call   0x1040
    3197:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    319c:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    31a0:	48 89 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],rax
    31a7:	00 
    31a8:	b8 00 00 00 00       	mov    eax,0x0
    31ad:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    31b1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    31b6:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    31bd:	0f 95 c0             	setne  al
    31c0:	48 c1 ea 0c          	shr    rdx,0xc
    31c4:	48 03 c2             	add    rax,rdx
    31c7:	48 89 84 24 d8 00 00 	mov    QWORD PTR [rsp+0xd8],rax
    31ce:	00 
    31cf:	e8 88 fb ff ff       	call   0x2d5c
    31d4:	48 ff c3             	inc    rbx
    31d7:	48 3b df             	cmp    rbx,rdi
    31da:	72 8a                	jb     0x3166
    31dc:	48 8b ce             	mov    rcx,rsi
    31df:	e8 44 3d 00 00       	call   0x6f28
    31e4:	f6 05 05 73 00 00 01 	test   BYTE PTR [rip+0x7305],0x1        # 0xa4f0
    31eb:	74 1d                	je     0x320a
    31ed:	48 8b 05 1c 73 00 00 	mov    rax,QWORD PTR [rip+0x731c]        # 0xa510
    31f4:	48 8d 0d 15 73 00 00 	lea    rcx,[rip+0x7315]        # 0xa510
    31fb:	eb 03                	jmp    0x3200
    31fd:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3200:	48 3b c1             	cmp    rax,rcx
    3203:	75 f8                	jne    0x31fd
    3205:	e8 92 fd ff ff       	call   0x2f9c
    320a:	4c 8d 9c 24 50 01 00 	lea    r11,[rsp+0x150]
    3211:	00 
    3212:	33 c0                	xor    eax,eax
    3214:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3218:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    321c:	49 8b e3             	mov    rsp,r11
    321f:	5f                   	pop    rdi
    3220:	c3                   	ret
    3221:	cc                   	int3
    3222:	cc                   	int3
    3223:	cc                   	int3
    3224:	48 8b c4             	mov    rax,rsp
    3227:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    322b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    322f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3233:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3237:	41 54                	push   r12
    3239:	41 56                	push   r14
    323b:	41 57                	push   r15
    323d:	48 83 ec 20          	sub    rsp,0x20
    3241:	33 ed                	xor    ebp,ebp
    3243:	4d 8b f8             	mov    r15,r8
    3246:	48 8b fa             	mov    rdi,rdx
    3249:	48 8b d9             	mov    rbx,rcx
    324c:	4d 85 c0             	test   r8,r8
    324f:	75 0f                	jne    0x3260
    3251:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3258:	00 00 80 
    325b:	e9 6f 01 00 00       	jmp    0x33cf
    3260:	48 81 fb 00 10 00 00 	cmp    rbx,0x1000
    3267:	0f 86 e0 00 00 00    	jbe    0x334d
    326d:	48 f7 c3 ff 0f 00 00 	test   rbx,0xfff
    3274:	4c 8d 61 ff          	lea    r12,[rcx-0x1]
    3278:	48 8b c5             	mov    rax,rbp
    327b:	0f 95 c0             	setne  al
    327e:	48 c1 eb 0c          	shr    rbx,0xc
    3282:	48 03 c7             	add    rax,rdi
    3285:	48 03 d8             	add    rbx,rax
    3288:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000000
    328f:	00 10 00 
    3292:	48 3b d8             	cmp    rbx,rax
    3295:	0f 87 2a 01 00 00    	ja     0x33c5
    329b:	48 8b 0d 7e 73 00 00 	mov    rcx,QWORD PTR [rip+0x737e]        # 0xa620
    32a2:	48 8d 15 6f 73 00 00 	lea    rdx,[rip+0x736f]        # 0xa618
    32a9:	49 83 cb ff          	or     r11,0xffffffffffffffff
    32ad:	48 3b ca             	cmp    rcx,rdx
    32b0:	74 2e                	je     0x32e0
    32b2:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    32b6:	72 12                	jb     0x32ca
    32b8:	48 8b c3             	mov    rax,rbx
    32bb:	48 c1 e0 0c          	shl    rax,0xc
    32bf:	48 ff c8             	dec    rax
    32c2:	48 03 c1             	add    rax,rcx
    32c5:	49 3b c3             	cmp    rax,r11
    32c8:	76 06                	jbe    0x32d0
    32ca:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    32ce:	eb dd                	jmp    0x32ad
    32d0:	4d 8b c3             	mov    r8,r11
    32d3:	48 8b d3             	mov    rdx,rbx
    32d6:	e8 bd 30 00 00       	call   0x6398
    32db:	4c 8b f0             	mov    r14,rax
    32de:	eb 03                	jmp    0x32e3
    32e0:	4d 8b f3             	mov    r14,r11
    32e3:	4d 3b f3             	cmp    r14,r11
    32e6:	0f 84 d9 00 00 00    	je     0x33c5
    32ec:	4c 8b c3             	mov    r8,rbx
    32ef:	49 8b d6             	mov    rdx,r14
    32f2:	b9 05 00 00 00       	mov    ecx,0x5
    32f7:	e8 2c 2f 00 00       	call   0x6228
    32fc:	e8 cf 2c 00 00       	call   0x5fd0
    3301:	4b 8d 34 26          	lea    rsi,[r14+r12*1]
    3305:	49 f7 d4             	not    r12
    3308:	49 23 f4             	and    rsi,r12
    330b:	48 8b c6             	mov    rax,rsi
    330e:	49 2b c6             	sub    rax,r14
    3311:	48 a9 ff 0f 00 00    	test   rax,0xfff
    3317:	40 0f 95 c5          	setne  bpl
    331b:	48 c1 e8 0c          	shr    rax,0xc
    331f:	48 03 e8             	add    rbp,rax
    3322:	74 0b                	je     0x332f
    3324:	48 8b d5             	mov    rdx,rbp
    3327:	49 8b ce             	mov    rcx,r14
    332a:	e8 55 34 00 00       	call   0x6784
    332f:	48 2b dd             	sub    rbx,rbp
    3332:	48 2b df             	sub    rbx,rdi
    3335:	0f 84 83 00 00 00    	je     0x33be
    333b:	48 c1 e7 0c          	shl    rdi,0xc
    333f:	48 8b d3             	mov    rdx,rbx
    3342:	48 8d 0c 3e          	lea    rcx,[rsi+rdi*1]
    3346:	e8 39 34 00 00       	call   0x6784
    334b:	eb 71                	jmp    0x33be
    334d:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000000
    3354:	00 10 00 
    3357:	48 3b f8             	cmp    rdi,rax
    335a:	77 69                	ja     0x33c5
    335c:	48 8b 0d bd 72 00 00 	mov    rcx,QWORD PTR [rip+0x72bd]        # 0xa620
    3363:	48 8d 15 ae 72 00 00 	lea    rdx,[rip+0x72ae]        # 0xa618
    336a:	49 83 cb ff          	or     r11,0xffffffffffffffff
    336e:	48 3b ca             	cmp    rcx,rdx
    3371:	74 2e                	je     0x33a1
    3373:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    3377:	72 12                	jb     0x338b
    3379:	48 8b c7             	mov    rax,rdi
    337c:	48 c1 e0 0c          	shl    rax,0xc
    3380:	48 ff c8             	dec    rax
    3383:	48 03 c1             	add    rax,rcx
    3386:	49 3b c3             	cmp    rax,r11
    3389:	76 06                	jbe    0x3391
    338b:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    338f:	eb dd                	jmp    0x336e
    3391:	4d 8b c3             	mov    r8,r11
    3394:	48 8b d7             	mov    rdx,rdi
    3397:	e8 fc 2f 00 00       	call   0x6398
    339c:	48 8b f0             	mov    rsi,rax
    339f:	eb 03                	jmp    0x33a4
    33a1:	49 8b f3             	mov    rsi,r11
    33a4:	49 3b f3             	cmp    rsi,r11
    33a7:	74 1c                	je     0x33c5
    33a9:	4c 8b c7             	mov    r8,rdi
    33ac:	48 8b d6             	mov    rdx,rsi
    33af:	b9 05 00 00 00       	mov    ecx,0x5
    33b4:	e8 6f 2e 00 00       	call   0x6228
    33b9:	e8 12 2c 00 00       	call   0x5fd0
    33be:	49 89 37             	mov    QWORD PTR [r15],rsi
    33c1:	33 c0                	xor    eax,eax
    33c3:	eb 0a                	jmp    0x33cf
    33c5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    33cc:	00 00 80 
    33cf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    33d4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    33d9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    33de:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    33e3:	48 83 c4 20          	add    rsp,0x20
    33e7:	41 5f                	pop    r15
    33e9:	41 5e                	pop    r14
    33eb:	41 5c                	pop    r12
    33ed:	c3                   	ret
    33ee:	cc                   	int3
    33ef:	cc                   	int3
    33f0:	40 55                	rex push rbp
    33f2:	53                   	push   rbx
    33f3:	56                   	push   rsi
    33f4:	57                   	push   rdi
    33f5:	41 54                	push   r12
    33f7:	41 55                	push   r13
    33f9:	41 56                	push   r14
    33fb:	41 57                	push   r15
    33fd:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    3402:	48 81 ec f8 00 00 00 	sub    rsp,0xf8
    3409:	48 8b 71 40          	mov    rsi,QWORD PTR [rcx+0x40]
    340d:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    3411:	48 8b 59 48          	mov    rbx,QWORD PTR [rcx+0x48]
    3415:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    341a:	48 8b 05 77 73 00 00 	mov    rax,QWORD PTR [rip+0x7377]        # 0xa798
    3421:	45 33 ed             	xor    r13d,r13d
    3424:	48 8b f9             	mov    rdi,rcx
    3427:	4c 89 6d 6f          	mov    QWORD PTR [rbp+0x6f],r13
    342b:	48 8d 0d de 6c 00 00 	lea    rcx,[rip+0x6cde]        # 0xa110
    3432:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    3436:	4c 8b f6             	mov    r14,rsi
    3439:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    343e:	4c 89 6d 7f          	mov    QWORD PTR [rbp+0x7f],r13
    3442:	45 8b e5             	mov    r12d,r13d
    3445:	44 89 6d 67          	mov    DWORD PTR [rbp+0x67],r13d
    3449:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    344f:	48 85 c0             	test   rax,rax
    3452:	0f 88 d1 05 00 00    	js     0x3a29
    3458:	4c 39 2d d1 72 00 00 	cmp    QWORD PTR [rip+0x72d1],r13        # 0xa730
    345f:	75 1d                	jne    0x347e
    3461:	48 8b 05 30 73 00 00 	mov    rax,QWORD PTR [rip+0x7330]        # 0xa798
    3468:	4c 8d 05 c1 72 00 00 	lea    r8,[rip+0x72c1]        # 0xa730
    346f:	33 d2                	xor    edx,edx
    3471:	48 8d 0d a8 6d 00 00 	lea    rcx,[rip+0x6da8]        # 0xa220
    3478:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    347e:	4c 39 2d a3 72 00 00 	cmp    QWORD PTR [rip+0x72a3],r13        # 0xa728
    3485:	75 1d                	jne    0x34a4
    3487:	48 8b 05 0a 73 00 00 	mov    rax,QWORD PTR [rip+0x730a]        # 0xa798
    348e:	4c 8d 05 93 72 00 00 	lea    r8,[rip+0x7293]        # 0xa728
    3495:	33 d2                	xor    edx,edx
    3497:	48 8d 0d b2 6b 00 00 	lea    rcx,[rip+0x6bb2]        # 0xa050
    349e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    34a4:	48 8b 05 ed 72 00 00 	mov    rax,QWORD PTR [rip+0x72ed]        # 0xa798
    34ab:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    34b0:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    34b4:	48 8d 15 45 6c 00 00 	lea    rdx,[rip+0x6c45]        # 0xa100
    34bb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    34c1:	48 85 c0             	test   rax,rax
    34c4:	78 11                	js     0x34d7
    34c6:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    34cb:	e8 88 3a 00 00       	call   0x6f58
    34d0:	48 83 c6 fc          	add    rsi,0xfffffffffffffffc
    34d4:	48 03 f0             	add    rsi,rax
    34d7:	48 8d 45 67          	lea    rax,[rbp+0x67]
    34db:	45 33 c9             	xor    r9d,r9d
    34de:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    34e3:	48 8d 57 30          	lea    rdx,[rdi+0x30]
    34e7:	48 8d 45 77          	lea    rax,[rbp+0x77]
    34eb:	41 b0 10             	mov    r8b,0x10
    34ee:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    34f3:	48 8b cb             	mov    rcx,rbx
    34f6:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    34fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    34ff:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    3502:	48 85 c0             	test   rax,rax
    3505:	79 56                	jns    0x355d
    3507:	48 8d 45 67          	lea    rax,[rbp+0x67]
    350b:	4c 89 6d 6f          	mov    QWORD PTR [rbp+0x6f],r13
    350f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3514:	48 8d 57 30          	lea    rdx,[rdi+0x30]
    3518:	48 8d 45 77          	lea    rax,[rbp+0x77]
    351c:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    3520:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3525:	45 33 c9             	xor    r9d,r9d
    3528:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    352c:	41 b0 12             	mov    r8b,0x12
    352f:	48 8b cb             	mov    rcx,rbx
    3532:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3537:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    353a:	48 8b d8             	mov    rbx,rax
    353d:	48 85 c0             	test   rax,rax
    3540:	79 1b                	jns    0x355d
    3542:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    3546:	48 85 c9             	test   rcx,rcx
    3549:	74 0a                	je     0x3555
    354b:	48 8b 05 46 72 00 00 	mov    rax,QWORD PTR [rip+0x7246]        # 0xa798
    3552:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3555:	48 8b c3             	mov    rax,rbx
    3558:	e9 cc 04 00 00       	jmp    0x3a29
    355d:	48 8b 05 cc 71 00 00 	mov    rax,QWORD PTR [rip+0x71cc]        # 0xa730
    3564:	48 85 c0             	test   rax,rax
    3567:	74 1d                	je     0x3586
    3569:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
    356d:	49 8b d6             	mov    rdx,r14
    3570:	4c 8b 45 6f          	mov    r8,QWORD PTR [rbp+0x6f]
    3574:	48 8b c8             	mov    rcx,rax
    3577:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    357c:	ff 10                	call   QWORD PTR [rax]
    357e:	4c 8b e0             	mov    r12,rax
    3581:	48 85 c0             	test   rax,rax
    3584:	78 20                	js     0x35a6
    3586:	4c 8b 0d 9b 71 00 00 	mov    r9,QWORD PTR [rip+0x719b]        # 0xa728
    358d:	4d 85 c9             	test   r9,r9
    3590:	74 0f                	je     0x35a1
    3592:	8b 55 67             	mov    edx,DWORD PTR [rbp+0x67]
    3595:	4d 8b c6             	mov    r8,r14
    3598:	49 8b c9             	mov    rcx,r9
    359b:	41 ff 11             	call   QWORD PTR [r9]
    359e:	4c 8b e0             	mov    r12,rax
    35a1:	4d 85 e4             	test   r12,r12
    35a4:	79 17                	jns    0x35bd
    35a6:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    35ad:	00 00 80 
    35b0:	4c 3b e0             	cmp    r12,rax
    35b3:	74 08                	je     0x35bd
    35b5:	49 8b c4             	mov    rax,r12
    35b8:	e9 6c 04 00 00       	jmp    0x3a29
    35bd:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    35c1:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    35c5:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    35c9:	48 8d 05 78 5c 00 00 	lea    rax,[rip+0x5c78]        # 0x9248
    35d0:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    35d4:	e8 97 50 00 00       	call   0x8670
    35d9:	48 8b d8             	mov    rbx,rax
    35dc:	48 85 c0             	test   rax,rax
    35df:	79 1c                	jns    0x35fd
    35e1:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    35e5:	48 85 c9             	test   rcx,rcx
    35e8:	0f 84 67 ff ff ff    	je     0x3555
    35ee:	48 8b 15 a3 71 00 00 	mov    rdx,QWORD PTR [rip+0x71a3]        # 0xa798
    35f5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    35f8:	e9 58 ff ff ff       	jmp    0x3555
    35fd:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    3601:	4d 8b f5             	mov    r14,r13
    3604:	8b 4d bf             	mov    ecx,DWORD PTR [rbp-0x41]
    3607:	48 a9 ff 0f 00 00    	test   rax,0xfff
    360d:	49 c7 c7 ff ff ff ff 	mov    r15,0xffffffffffffffff
    3614:	41 0f 95 c6          	setne  r14b
    3618:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    361d:	48 c1 e8 0c          	shr    rax,0xc
    3621:	4c 03 f0             	add    r14,rax
    3624:	74 17                	je     0x363d
    3626:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    362b:	49 8b d6             	mov    rdx,r14
    362e:	e8 f1 fb ff ff       	call   0x3224
    3633:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    3638:	48 8b d8             	mov    rbx,rax
    363b:	eb 0a                	jmp    0x3647
    363d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3644:	00 00 80 
    3647:	48 85 db             	test   rbx,rbx
    364a:	0f 88 f2 fe ff ff    	js     0x3542
    3650:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    3654:	4c 89 7d 87          	mov    QWORD PTR [rbp-0x79],r15
    3658:	e8 1f 56 00 00       	call   0x8c7c
    365d:	48 8b d8             	mov    rbx,rax
    3660:	48 85 c0             	test   rax,rax
    3663:	79 24                	jns    0x3689
    3665:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    3669:	48 85 c9             	test   rcx,rcx
    366c:	74 0b                	je     0x3679
    366e:	4c 8b 05 23 71 00 00 	mov    r8,QWORD PTR [rip+0x7123]        # 0xa798
    3675:	41 ff 50 48          	call   QWORD PTR [r8+0x48]
    3679:	49 8b d6             	mov    rdx,r14
    367c:	49 8b cf             	mov    rcx,r15
    367f:	e8 00 31 00 00       	call   0x6784
    3684:	e9 cc fe ff ff       	jmp    0x3555
    3689:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    368d:	e8 32 53 00 00       	call   0x89c4
    3692:	48 8b d8             	mov    rbx,rax
    3695:	48 85 c0             	test   rax,rax
    3698:	79 15                	jns    0x36af
    369a:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    369e:	48 85 c9             	test   rcx,rcx
    36a1:	74 d6                	je     0x3679
    36a3:	48 8b 15 ee 70 00 00 	mov    rdx,QWORD PTR [rip+0x70ee]        # 0xa798
    36aa:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    36ad:	eb ca                	jmp    0x3679
    36af:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
    36b3:	4c 8d af 80 00 00 00 	lea    r13,[rdi+0x80]
    36ba:	ba 60 00 00 00       	mov    edx,0x60
    36bf:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
    36c6:	48 8b 05 cb 70 00 00 	mov    rax,QWORD PTR [rip+0x70cb]        # 0xa798
    36cd:	4d 8b c5             	mov    r8,r13
    36d0:	4c 89 bf 90 00 00 00 	mov    QWORD PTR [rdi+0x90],r15
    36d7:	4c 89 b7 98 00 00 00 	mov    QWORD PTR [rdi+0x98],r14
    36de:	8d 4a a4             	lea    ecx,[rdx-0x5c]
    36e1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    36e4:	48 8b d8             	mov    rbx,rax
    36e7:	48 85 c0             	test   rax,rax
    36ea:	78 ae                	js     0x369a
    36ec:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    36f0:	ba 60 00 00 00       	mov    edx,0x60
    36f5:	e8 46 d9 ff ff       	call   0x1040
    36fa:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
    36fe:	41 ba 00 10 00 00    	mov    r10d,0x1000
    3704:	4c 8b 0d cd 73 00 00 	mov    r9,QWORD PTR [rip+0x73cd]        # 0xaad8
    370b:	4c 8b 05 7e 70 00 00 	mov    r8,QWORD PTR [rip+0x707e]        # 0xa790
    3712:	44 89 10             	mov    DWORD PTR [rax],r10d
    3715:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    3719:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    371d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3721:	48 8b ce             	mov    rcx,rsi
    3724:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
    3728:	4c 89 40 10          	mov    QWORD PTR [rax+0x10],r8
    372c:	49 8b 55 00          	mov    rdx,QWORD PTR [r13+0x0]
    3730:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    3734:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
    3738:	48 8d 87 a8 00 00 00 	lea    rax,[rdi+0xa8]
    373f:	49 8b 5d 00          	mov    rbx,QWORD PTR [r13+0x0]
    3743:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3748:	44 89 10             	mov    DWORD PTR [rax],r10d
    374b:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    374f:	48 89 87 b0 00 00 00 	mov    QWORD PTR [rdi+0xb0],rax
    3756:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    375a:	48 89 87 c0 00 00 00 	mov    QWORD PTR [rdi+0xc0],rax
    3761:	4c 89 87 b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],r8
    3768:	e8 eb 37 00 00       	call   0x6f58
    376d:	48 8b d0             	mov    rdx,rax
    3770:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    3774:	48 8b 05 1d 70 00 00 	mov    rax,QWORD PTR [rip+0x701d]        # 0xa798
    377b:	b9 04 00 00 00       	mov    ecx,0x4
    3780:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3783:	48 8b d8             	mov    rbx,rax
    3786:	48 85 c0             	test   rax,rax
    3789:	0f 88 0b ff ff ff    	js     0x369a
    378f:	48 8b ce             	mov    rcx,rsi
    3792:	e8 c1 37 00 00       	call   0x6f58
    3797:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    379b:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    379f:	48 85 c0             	test   rax,rax
    37a2:	74 10                	je     0x37b4
    37a4:	48 3b ce             	cmp    rcx,rsi
    37a7:	74 0b                	je     0x37b4
    37a9:	4c 8b c0             	mov    r8,rax
    37ac:	48 8b d6             	mov    rdx,rsi
    37af:	e8 4c d8 ff ff       	call   0x1000
    37b4:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    37b8:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    37bc:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    37c0:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    37c4:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    37c8:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    37cc:	48 8b ce             	mov    rcx,rsi
    37cf:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
    37d3:	c7 40 50 05 00 00 00 	mov    DWORD PTR [rax+0x50],0x5
    37da:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
    37de:	c7 40 54 06 00 00 00 	mov    DWORD PTR [rax+0x54],0x6
    37e5:	e8 6e 37 00 00       	call   0x6f58
    37ea:	4c 8d 87 c8 00 00 00 	lea    r8,[rdi+0xc8]
    37f1:	48 8b d0             	mov    rdx,rax
    37f4:	b9 06 00 00 00       	mov    ecx,0x6
    37f9:	e8 22 1b 00 00       	call   0x5320
    37fe:	48 8b d8             	mov    rbx,rax
    3801:	48 85 c0             	test   rax,rax
    3804:	79 2a                	jns    0x3830
    3806:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    380a:	48 85 c9             	test   rcx,rcx
    380d:	74 0a                	je     0x3819
    380f:	48 8b 15 82 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f82]        # 0xa798
    3816:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3819:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    381d:	48 8b 05 74 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f74]        # 0xa798
    3824:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    3828:	ff 50 48             	call   QWORD PTR [rax+0x48]
    382b:	e9 49 fe ff ff       	jmp    0x3679
    3830:	48 8b ce             	mov    rcx,rsi
    3833:	e8 20 37 00 00       	call   0x6f58
    3838:	48 85 c0             	test   rax,rax
    383b:	74 1a                	je     0x3857
    383d:	48 8d 8f c8 00 00 00 	lea    rcx,[rdi+0xc8]
    3844:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    3847:	74 0e                	je     0x3857
    3849:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    384c:	4c 8b c0             	mov    r8,rax
    384f:	48 8b d6             	mov    rdx,rsi
    3852:	e8 a9 d7 ff ff       	call   0x1000
    3857:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    385b:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    385f:	4d 8b 45 00          	mov    r8,QWORD PTR [r13+0x0]
    3863:	4c 8d 3d 96 67 00 00 	lea    r15,[rip+0x6796]        # 0xa000
    386a:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    386e:	45 33 c9             	xor    r9d,r9d
    3871:	48 89 87 e8 00 00 00 	mov    QWORD PTR [rdi+0xe8],rax
    3878:	49 8b d7             	mov    rdx,r15
    387b:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    387f:	48 89 87 f0 00 00 00 	mov    QWORD PTR [rdi+0xf0],rax
    3886:	48 8b 05 0b 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f0b]        # 0xa798
    388d:	c7 87 f8 00 00 00 05 	mov    DWORD PTR [rdi+0xf8],0x5
    3894:	00 00 00 
    3897:	c7 87 fc 00 00 00 06 	mov    DWORD PTR [rdi+0xfc],0x6
    389e:	00 00 00 
    38a1:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    38a7:	4c 8d b7 a0 00 00 00 	lea    r14,[rdi+0xa0]
    38ae:	49 83 26 00          	and    QWORD PTR [r14],0x0
    38b2:	4d 85 f6             	test   r14,r14
    38b5:	0f 84 54 01 00 00    	je     0x3a0f
    38bb:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    38be:	33 db                	xor    ebx,ebx
    38c0:	33 ff                	xor    edi,edi
    38c2:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    38c9:	00 00 80 
    38cc:	48 85 c9             	test   rcx,rcx
    38cf:	74 19                	je     0x38ea
    38d1:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    38d6:	49 8b d7             	mov    rdx,r15
    38d9:	e8 82 13 00 00       	call   0x4c60
    38de:	48 8b f0             	mov    rsi,rax
    38e1:	48 85 c0             	test   rax,rax
    38e4:	0f 89 25 01 00 00    	jns    0x3a0f
    38ea:	b2 01                	mov    dl,0x1
    38ec:	49 8b cf             	mov    rcx,r15
    38ef:	e8 60 0f 00 00       	call   0x4854
    38f4:	4c 8b f8             	mov    r15,rax
    38f7:	48 85 c0             	test   rax,rax
    38fa:	0f 84 f8 00 00 00    	je     0x39f8
    3900:	b9 40 00 00 00       	mov    ecx,0x40
    3905:	e8 b2 35 00 00       	call   0x6ebc
    390a:	48 8b d8             	mov    rbx,rax
    390d:	48 85 c0             	test   rax,rax
    3910:	0f 84 f9 00 00 00    	je     0x3a0f
    3916:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    3919:	48 85 ff             	test   rdi,rdi
    391c:	75 52                	jne    0x3970
    391e:	8d 4f 30             	lea    ecx,[rdi+0x30]
    3921:	e8 96 35 00 00       	call   0x6ebc
    3926:	48 8b f8             	mov    rdi,rax
    3929:	48 85 c0             	test   rax,rax
    392c:	0f 84 d0 00 00 00    	je     0x3a02
    3932:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    3939:	48 8d 50 08          	lea    rdx,[rax+0x8]
    393d:	48 8d 48 18          	lea    rcx,[rax+0x18]
    3941:	48 89 09             	mov    QWORD PTR [rcx],rcx
    3944:	48 8d 05 5d 6c 00 00 	lea    rax,[rip+0x6c5d]        # 0xa5a8
    394b:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    394f:	48 89 02             	mov    QWORD PTR [rdx],rax
    3952:	48 8b 0d 57 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c57]        # 0xa5b0
    3959:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    395d:	48 8b 0d 4c 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c4c]        # 0xa5b0
    3964:	48 89 11             	mov    QWORD PTR [rcx],rdx
    3967:	48 89 15 42 6c 00 00 	mov    QWORD PTR [rip+0x6c42],rdx        # 0xa5b0
    396e:	eb 11                	jmp    0x3981
    3970:	48 8b cf             	mov    rcx,rdi
    3973:	e8 ac 0e 00 00       	call   0x4824
    3978:	48 85 c0             	test   rax,rax
    397b:	0f 88 81 00 00 00    	js     0x3a02
    3981:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3986:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    398a:	4c 89 7b 30          	mov    QWORD PTR [rbx+0x30],r15
    398e:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    3992:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    3996:	48 c7 03 73 70 69 66 	mov    QWORD PTR [rbx],0x66697073
    399d:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
    39a1:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    39a4:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    39a8:	48 89 02             	mov    QWORD PTR [rdx],rax
    39ab:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    39af:	48 89 11             	mov    QWORD PTR [rcx],rdx
    39b2:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    39b6:	49 8d 4f 28          	lea    rcx,[r15+0x28]
    39ba:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    39bd:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    39c1:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    39c5:	48 89 10             	mov    QWORD PTR [rax],rdx
    39c8:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    39cc:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    39d0:	4c 8d 78 38          	lea    r15,[rax+0x38]
    39d4:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    39d7:	49 3b f7             	cmp    rsi,r15
    39da:	74 1a                	je     0x39f6
    39dc:	4c 8d 68 18          	lea    r13,[rax+0x18]
    39e0:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    39e4:	49 8b cd             	mov    rcx,r13
    39e7:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    39eb:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    39ee:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    39f1:	49 3b f7             	cmp    rsi,r15
    39f4:	75 ea                	jne    0x39e0
    39f6:	33 f6                	xor    esi,esi
    39f8:	48 85 f6             	test   rsi,rsi
    39fb:	78 05                	js     0x3a02
    39fd:	49 89 3e             	mov    QWORD PTR [r14],rdi
    3a00:	eb 0d                	jmp    0x3a0f
    3a02:	48 85 db             	test   rbx,rbx
    3a05:	74 08                	je     0x3a0f
    3a07:	48 8b cb             	mov    rcx,rbx
    3a0a:	e8 19 35 00 00       	call   0x6f28
    3a0f:	48 8b 05 82 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d82]        # 0xa798
    3a16:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    3a1a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a1d:	48 85 c0             	test   rax,rax
    3a20:	78 07                	js     0x3a29
    3a22:	4d 85 e4             	test   r12,r12
    3a25:	49 0f 48 c4          	cmovs  rax,r12
    3a29:	48 81 c4 f8 00 00 00 	add    rsp,0xf8
    3a30:	41 5f                	pop    r15
    3a32:	41 5e                	pop    r14
    3a34:	41 5d                	pop    r13
    3a36:	41 5c                	pop    r12
    3a38:	5f                   	pop    rdi
    3a39:	5e                   	pop    rsi
    3a3a:	5b                   	pop    rbx
    3a3b:	5d                   	pop    rbp
    3a3c:	c3                   	ret
    3a3d:	cc                   	int3
    3a3e:	cc                   	int3
    3a3f:	cc                   	int3
    3a40:	4c 8b dc             	mov    r11,rsp
    3a43:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    3a47:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3a4b:	57                   	push   rdi
    3a4c:	48 83 ec 40          	sub    rsp,0x40
    3a50:	4c 8b 51 48          	mov    r10,QWORD PTR [rcx+0x48]
    3a54:	48 8d 79 50          	lea    rdi,[rcx+0x50]
    3a58:	48 8d 41 58          	lea    rax,[rcx+0x58]
    3a5c:	48 8b d9             	mov    rbx,rcx
    3a5f:	48 8d 51 30          	lea    rdx,[rcx+0x30]
    3a63:	45 33 c9             	xor    r9d,r9d
    3a66:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    3a6a:	41 b0 1c             	mov    r8b,0x1c
    3a6d:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
    3a71:	49 8b ca             	mov    rcx,r10
    3a74:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    3a78:	49 89 7b d8          	mov    QWORD PTR [r11-0x28],rdi
    3a7c:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    3a80:	48 8b f0             	mov    rsi,rax
    3a83:	48 85 c0             	test   rax,rax
    3a86:	79 1f                	jns    0x3aa7
    3a88:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    3a8f:	00 00 80 
    3a92:	48 3b f0             	cmp    rsi,rax
    3a95:	75 06                	jne    0x3a9d
    3a97:	c6 43 77 01          	mov    BYTE PTR [rbx+0x77],0x1
    3a9b:	eb 4b                	jmp    0x3ae8
    3a9d:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    3aa1:	c6 43 74 01          	mov    BYTE PTR [rbx+0x74],0x1
    3aa5:	eb 3d                	jmp    0x3ae4
    3aa7:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    3aaa:	c6 43 74 01          	mov    BYTE PTR [rbx+0x74],0x1
    3aae:	8a 02                	mov    al,BYTE PTR [rdx]
    3ab0:	84 c0                	test   al,al
    3ab2:	75 06                	jne    0x3aba
    3ab4:	c6 43 60 01          	mov    BYTE PTR [rbx+0x60],0x1
    3ab8:	eb 07                	jmp    0x3ac1
    3aba:	3c 01                	cmp    al,0x1
    3abc:	75 03                	jne    0x3ac1
    3abe:	88 43 61             	mov    BYTE PTR [rbx+0x61],al
    3ac1:	80 7b 60 00          	cmp    BYTE PTR [rbx+0x60],0x0
    3ac5:	75 06                	jne    0x3acd
    3ac7:	80 7b 61 00          	cmp    BYTE PTR [rbx+0x61],0x0
    3acb:	74 17                	je     0x3ae4
    3acd:	48 ff c2             	inc    rdx
    3ad0:	48 8d 4b 64          	lea    rcx,[rbx+0x64]
    3ad4:	48 3b ca             	cmp    rcx,rdx
    3ad7:	74 0b                	je     0x3ae4
    3ad9:	41 b8 10 00 00 00    	mov    r8d,0x10
    3adf:	e8 1c d5 ff ff       	call   0x1000
    3ae4:	c6 43 77 00          	mov    BYTE PTR [rbx+0x77],0x0
    3ae8:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3aed:	48 8b c6             	mov    rax,rsi
    3af0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3af5:	48 83 c4 40          	add    rsp,0x40
    3af9:	5f                   	pop    rdi
    3afa:	c3                   	ret
    3afb:	cc                   	int3
    3afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3b06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3b0b:	57                   	push   rdi
    3b0c:	41 56                	push   r14
    3b0e:	41 57                	push   r15
    3b10:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3b17:	33 ed                	xor    ebp,ebp
    3b19:	40 38 2d 04 6c 00 00 	cmp    BYTE PTR [rip+0x6c04],bpl        # 0xa724
    3b20:	40 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],bpl
    3b25:	75 0f                	jne    0x3b36
    3b27:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3b2e:	00 00 80 
    3b31:	e9 22 02 00 00       	jmp    0x3d58
    3b36:	40 38 2d e6 6b 00 00 	cmp    BYTE PTR [rip+0x6be6],bpl        # 0xa723
    3b3d:	74 0f                	je     0x3b4e
    3b3f:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    3b46:	00 00 80 
    3b49:	e9 0a 02 00 00       	jmp    0x3d58
    3b4e:	c6 05 ce 6b 00 00 01 	mov    BYTE PTR [rip+0x6bce],0x1        # 0xa723
    3b55:	4c 8d 3d c4 69 00 00 	lea    r15,[rip+0x69c4]        # 0xa520
    3b5c:	4c 8d 35 dd 69 00 00 	lea    r14,[rip+0x69dd]        # 0xa540
    3b63:	eb 3c                	jmp    0x3ba1
    3b65:	48 8d 58 e8          	lea    rbx,[rax-0x18]
    3b69:	48 39 6b 78          	cmp    QWORD PTR [rbx+0x78],rbp
    3b6d:	0f 85 a7 00 00 00    	jne    0x3c1a
    3b73:	48 8b cb             	mov    rcx,rbx
    3b76:	e8 75 f8 ff ff       	call   0x33f0
    3b7b:	48 85 c0             	test   rax,rax
    3b7e:	0f 89 96 00 00 00    	jns    0x3c1a
    3b84:	66 c7 43 75 00 01    	mov    WORD PTR [rbx+0x75],0x100
    3b8a:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3b8e:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    3b92:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3b96:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    3b9a:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3b9e:	48 89 01             	mov    QWORD PTR [rcx],rax
    3ba1:	48 8b 05 78 69 00 00 	mov    rax,QWORD PTR [rip+0x6978]        # 0xa520
    3ba8:	49 3b c7             	cmp    rax,r15
    3bab:	75 b8                	jne    0x3b65
    3bad:	48 8b 1d 8c 69 00 00 	mov    rbx,QWORD PTR [rip+0x698c]        # 0xa540
    3bb4:	40 8a f5             	mov    sil,bpl
    3bb7:	49 3b de             	cmp    rbx,r14
    3bba:	74 52                	je     0x3c0e
    3bbc:	48 8d 7b f8          	lea    rdi,[rbx-0x8]
    3bc0:	40 38 6f 77          	cmp    BYTE PTR [rdi+0x77],bpl
    3bc4:	74 17                	je     0x3bdd
    3bc6:	48 8b cf             	mov    rcx,rdi
    3bc9:	e8 72 fe ff ff       	call   0x3a40
    3bce:	48 b9 18 00 00 00 00 	movabs rcx,0x8000000000000018
    3bd5:	00 00 80 
    3bd8:	48 3b c1             	cmp    rax,rcx
    3bdb:	74 1d                	je     0x3bfa
    3bdd:	40 38 6f 74          	cmp    BYTE PTR [rdi+0x74],bpl
    3be1:	74 17                	je     0x3bfa
    3be3:	48 8b cf             	mov    rcx,rdi
    3be6:	e8 c9 2d 00 00       	call   0x69b4
    3beb:	84 c0                	test   al,al
    3bed:	74 0b                	je     0x3bfa
    3bef:	48 8b cf             	mov    rcx,rdi
    3bf2:	e8 81 01 00 00       	call   0x3d78
    3bf7:	40 b6 01             	mov    sil,0x1
    3bfa:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3bfd:	49 3b de             	cmp    rbx,r14
    3c00:	75 ba                	jne    0x3bbc
    3c02:	40 84 f6             	test   sil,sil
    3c05:	75 9a                	jne    0x3ba1
    3c07:	48 8b 1d 32 69 00 00 	mov    rbx,QWORD PTR [rip+0x6932]        # 0xa540
    3c0e:	40 88 2d 0f 6b 00 00 	mov    BYTE PTR [rip+0x6b0f],bpl        # 0xa724
    3c15:	e9 26 01 00 00       	jmp    0x3d40
    3c1a:	66 c7 43 75 00 01    	mov    WORD PTR [rbx+0x75],0x100
    3c20:	48 8d 7b 78          	lea    rdi,[rbx+0x78]
    3c24:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3c28:	4c 8b c7             	mov    r8,rdi
    3c2b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    3c2f:	ba 02 00 07 03       	mov    edx,0x3070002
    3c34:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3c38:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    3c3c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3c40:	48 89 01             	mov    QWORD PTR [rcx],rax
    3c43:	e8 74 30 00 00       	call   0x6cbc
    3c48:	48 8b 05 89 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e89]        # 0xaad8
    3c4f:	48 8b 15 3a 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6b3a]        # 0xa790
    3c56:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3c59:	40 8a 70 28          	mov    sil,BYTE PTR [rax+0x28]
    3c5d:	ff 93 88 00 00 00    	call   QWORD PTR [rbx+0x88]
    3c63:	48 85 c0             	test   rax,rax
    3c66:	0f 89 91 00 00 00    	jns    0x3cfd
    3c6c:	48 8b 93 98 00 00 00 	mov    rdx,QWORD PTR [rbx+0x98]
    3c73:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    3c7a:	e8 05 2b 00 00       	call   0x6784
    3c7f:	48 8b 05 12 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b12]        # 0xa798
    3c86:	48 8d 15 73 63 00 00 	lea    rdx,[rip+0x6373]        # 0xa000
    3c8d:	4c 8b 83 80 00 00 00 	mov    r8,QWORD PTR [rbx+0x80]
    3c94:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3c97:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    3c9d:	48 85 c0             	test   rax,rax
    3ca0:	78 2b                	js     0x3ccd
    3ca2:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
    3ca9:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    3cad:	48 85 c9             	test   rcx,rcx
    3cb0:	74 0a                	je     0x3cbc
    3cb2:	48 8b 05 df 6a 00 00 	mov    rax,QWORD PTR [rip+0x6adf]        # 0xa798
    3cb9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3cbc:	48 8b 05 d5 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ad5]        # 0xa798
    3cc3:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    3cca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ccd:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    3cd4:	4c 8d 83 a8 00 00 00 	lea    r8,[rbx+0xa8]
    3cdb:	48 8d 15 1e 63 00 00 	lea    rdx,[rip+0x631e]        # 0xa000
    3ce2:	e8 51 0e 00 00       	call   0x4b38
    3ce7:	48 85 c0             	test   rax,rax
    3cea:	78 11                	js     0x3cfd
    3cec:	48 8b 8b c8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc8]
    3cf3:	48 85 c9             	test   rcx,rcx
    3cf6:	74 05                	je     0x3cfd
    3cf8:	e8 97 17 00 00       	call   0x5494
    3cfd:	4c 8b c7             	mov    r8,rdi
    3d00:	ba 03 00 07 03       	mov    edx,0x3070003
    3d05:	e8 b2 2f 00 00       	call   0x6cbc
    3d0a:	40 84 f6             	test   sil,sil
    3d0d:	0f 85 8e fe ff ff    	jne    0x3ba1
    3d13:	48 8b 05 be 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dbe]        # 0xaad8
    3d1a:	40 38 68 28          	cmp    BYTE PTR [rax+0x28],bpl
    3d1e:	0f 84 7d fe ff ff    	je     0x3ba1
    3d24:	c6 05 f9 69 00 00 01 	mov    BYTE PTR [rip+0x69f9],0x1        # 0xa724
    3d2b:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    3d32:	00 00 80 
    3d35:	eb 1a                	jmp    0x3d51
    3d37:	40 38 6b 6e          	cmp    BYTE PTR [rbx+0x6e],bpl
    3d3b:	74 0a                	je     0x3d47
    3d3d:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3d40:	49 3b de             	cmp    rbx,r14
    3d43:	75 f2                	jne    0x3d37
    3d45:	eb 07                	jmp    0x3d4e
    3d47:	c6 05 d6 69 00 00 01 	mov    BYTE PTR [rip+0x69d6],0x1        # 0xa724
    3d4e:	48 8b c5             	mov    rax,rbp
    3d51:	40 88 2d cb 69 00 00 	mov    BYTE PTR [rip+0x69cb],bpl        # 0xa723
    3d58:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    3d5f:	00 
    3d60:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3d64:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    3d68:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    3d6c:	49 8b e3             	mov    rsp,r11
    3d6f:	41 5f                	pop    r15
    3d71:	41 5e                	pop    r14
    3d73:	5f                   	pop    rdi
    3d74:	c3                   	ret
    3d75:	cc                   	int3
    3d76:	cc                   	int3
    3d77:	cc                   	int3
    3d78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d7d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3d82:	57                   	push   rdi
    3d83:	48 83 ec 20          	sub    rsp,0x20
    3d87:	48 8b 3d b2 67 00 00 	mov    rdi,QWORD PTR [rip+0x67b2]        # 0xa540
    3d8e:	48 8d 2d ab 67 00 00 	lea    rbp,[rip+0x67ab]        # 0xa540
    3d95:	48 8b d9             	mov    rbx,rcx
    3d98:	eb 31                	jmp    0x3dcb
    3d9a:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    3d9e:	80 79 60 00          	cmp    BYTE PTR [rcx+0x60],0x0
    3da2:	74 24                	je     0x3dc8
    3da4:	80 79 74 00          	cmp    BYTE PTR [rcx+0x74],0x0
    3da8:	74 1e                	je     0x3dc8
    3daa:	48 3b cb             	cmp    rcx,rbx
    3dad:	74 19                	je     0x3dc8
    3daf:	48 8b 41 64          	mov    rax,QWORD PTR [rcx+0x64]
    3db3:	48 39 43 30          	cmp    QWORD PTR [rbx+0x30],rax
    3db7:	75 0f                	jne    0x3dc8
    3db9:	48 8b 41 6c          	mov    rax,QWORD PTR [rcx+0x6c]
    3dbd:	48 39 43 38          	cmp    QWORD PTR [rbx+0x38],rax
    3dc1:	75 05                	jne    0x3dc8
    3dc3:	e8 b0 ff ff ff       	call   0x3d78
    3dc8:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3dcb:	48 3b fd             	cmp    rdi,rbp
    3dce:	75 ca                	jne    0x3d9a
    3dd0:	66 c7 43 74 00 01    	mov    WORD PTR [rbx+0x74],0x100
    3dd6:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    3dda:	48 8d 05 3f 67 00 00 	lea    rax,[rip+0x673f]        # 0xa520
    3de1:	48 89 01             	mov    QWORD PTR [rcx],rax
    3de4:	48 8b 05 3d 67 00 00 	mov    rax,QWORD PTR [rip+0x673d]        # 0xa528
    3deb:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3def:	48 8b 05 32 67 00 00 	mov    rax,QWORD PTR [rip+0x6732]        # 0xa528
    3df6:	48 89 08             	mov    QWORD PTR [rax],rcx
    3df9:	48 8b 3d 40 67 00 00 	mov    rdi,QWORD PTR [rip+0x6740]        # 0xa540
    3e00:	48 89 0d 21 67 00 00 	mov    QWORD PTR [rip+0x6721],rcx        # 0xa528
    3e07:	eb 31                	jmp    0x3e3a
    3e09:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    3e0d:	80 79 61 00          	cmp    BYTE PTR [rcx+0x61],0x0
    3e11:	74 24                	je     0x3e37
    3e13:	80 79 74 00          	cmp    BYTE PTR [rcx+0x74],0x0
    3e17:	74 1e                	je     0x3e37
    3e19:	48 3b cb             	cmp    rcx,rbx
    3e1c:	74 19                	je     0x3e37
    3e1e:	48 8b 41 64          	mov    rax,QWORD PTR [rcx+0x64]
    3e22:	48 39 43 30          	cmp    QWORD PTR [rbx+0x30],rax
    3e26:	75 0f                	jne    0x3e37
    3e28:	48 8b 41 6c          	mov    rax,QWORD PTR [rcx+0x6c]
    3e2c:	48 39 43 38          	cmp    QWORD PTR [rbx+0x38],rax
    3e30:	75 05                	jne    0x3e37
    3e32:	e8 41 ff ff ff       	call   0x3d78
    3e37:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3e3a:	48 3b fd             	cmp    rdi,rbp
    3e3d:	75 ca                	jne    0x3e09
    3e3f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e44:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3e49:	48 83 c4 20          	add    rsp,0x20
    3e4d:	5f                   	pop    rdi
    3e4e:	c3                   	ret
    3e4f:	cc                   	int3
    3e50:	48 8b c4             	mov    rax,rsp
    3e53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e57:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3e5b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3e5f:	55                   	push   rbp
    3e60:	56                   	push   rsi
    3e61:	57                   	push   rdi
    3e62:	41 54                	push   r12
    3e64:	41 55                	push   r13
    3e66:	41 56                	push   r14
    3e68:	41 57                	push   r15
    3e6a:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3e6e:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    3e75:	48 8d 45 df          	lea    rax,[rbp-0x21]
    3e79:	33 ff                	xor    edi,edi
    3e7b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e80:	48 8d 15 89 62 00 00 	lea    rdx,[rip+0x6289]        # 0xa110
    3e87:	48 8b 05 0a 69 00 00 	mov    rax,QWORD PTR [rip+0x690a]        # 0xa798
    3e8e:	4d 8b e9             	mov    r13,r9
    3e91:	4d 8b e0             	mov    r12,r8
    3e94:	48 89 7d df          	mov    QWORD PTR [rbp-0x21],rdi
    3e98:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    3e9c:	45 33 c0             	xor    r8d,r8d
    3e9f:	8d 4f 02             	lea    ecx,[rdi+0x2]
    3ea2:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3ea8:	48 85 c0             	test   rax,rax
    3eab:	79 0f                	jns    0x3ebc
    3ead:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3eb4:	00 00 80 
    3eb7:	e9 9a 04 00 00       	jmp    0x4356
    3ebc:	4c 8b ff             	mov    r15,rdi
    3ebf:	48 39 7d e7          	cmp    QWORD PTR [rbp-0x19],rdi
    3ec3:	0f 86 56 04 00 00    	jbe    0x431f
    3ec9:	4c 8d 35 60 66 00 00 	lea    r14,[rip+0x6660]        # 0xa530
    3ed0:	48 8d 1d 69 66 00 00 	lea    rbx,[rip+0x6669]        # 0xa540
    3ed7:	4c 8d 2d c2 6b 00 00 	lea    r13,[rip+0x6bc2]        # 0xaaa0
    3ede:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    3ee2:	4a 8b 34 f8          	mov    rsi,QWORD PTR [rax+r15*8]
    3ee6:	48 8b 05 43 66 00 00 	mov    rax,QWORD PTR [rip+0x6643]        # 0xa530
    3eed:	eb 0d                	jmp    0x3efc
    3eef:	48 39 70 10          	cmp    QWORD PTR [rax+0x10],rsi
    3ef3:	0f 84 11 04 00 00    	je     0x430a
    3ef9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3efc:	49 3b c6             	cmp    rax,r14
    3eff:	75 ee                	jne    0x3eef
    3f01:	ba 20 00 00 00       	mov    edx,0x20
    3f06:	e8 81 2f 00 00       	call   0x6e8c
    3f0b:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    3f0f:	48 8d 15 fa 61 00 00 	lea    rdx,[rip+0x61fa]        # 0xa110
    3f16:	48 8d 48 08          	lea    rcx,[rax+0x8]
    3f1a:	48 c7 00 6b 6e 6f 77 	mov    QWORD PTR [rax],0x776f6e6b
    3f21:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3f25:	4c 89 31             	mov    QWORD PTR [rcx],r14
    3f28:	48 8b 05 09 66 00 00 	mov    rax,QWORD PTR [rip+0x6609]        # 0xa538
    3f2f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3f33:	48 8b 05 fe 65 00 00 	mov    rax,QWORD PTR [rip+0x65fe]        # 0xa538
    3f3a:	48 89 08             	mov    QWORD PTR [rax],rcx
    3f3d:	48 8b 05 54 68 00 00 	mov    rax,QWORD PTR [rip+0x6854]        # 0xa798
    3f44:	48 89 0d ed 65 00 00 	mov    QWORD PTR [rip+0x65ed],rcx        # 0xa538
    3f4b:	48 8b ce             	mov    rcx,rsi
    3f4e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3f54:	48 85 c0             	test   rax,rax
    3f57:	0f 88 ad 03 00 00    	js     0x430a
    3f5d:	48 8b 05 34 68 00 00 	mov    rax,QWORD PTR [rip+0x6834]        # 0xa798
    3f64:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    3f68:	48 8d 15 91 61 00 00 	lea    rdx,[rip+0x6191]        # 0xa100
    3f6f:	48 8b ce             	mov    rcx,rsi
    3f72:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3f78:	48 85 c0             	test   rax,rax
    3f7b:	0f 88 89 03 00 00    	js     0x430a
    3f81:	4c 8b f7             	mov    r14,rdi
    3f84:	48 89 7d f7          	mov    QWORD PTR [rbp-0x9],rdi
    3f88:	48 8d 05 51 67 00 00 	lea    rax,[rip+0x6751]        # 0xa6e0
    3f8f:	41 8a 04 06          	mov    al,BYTE PTR [r14+rax*1]
    3f93:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    3f97:	88 45 b7             	mov    BYTE PTR [rbp-0x49],al
    3f9a:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    3f9e:	48 8d 45 17          	lea    rax,[rbp+0x17]
    3fa2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3fa7:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    3fab:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    3faf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3fb4:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    3fb8:	48 8b c8             	mov    rcx,rax
    3fbb:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3fbe:	48 85 c0             	test   rax,rax
    3fc1:	0f 88 62 02 00 00    	js     0x4229
    3fc7:	80 7d b7 0d          	cmp    BYTE PTR [rbp-0x49],0xd
    3fcb:	0f 85 7a 01 00 00    	jne    0x414b
    3fd1:	48 8b 05 f8 6a 00 00 	mov    rax,QWORD PTR [rip+0x6af8]        # 0xaad0
    3fd8:	48 39 78 20          	cmp    QWORD PTR [rax+0x20],rdi
    3fdc:	0f 85 a6 00 00 00    	jne    0x4088
    3fe2:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    3fe6:	48 8d 15 f7 66 00 00 	lea    rdx,[rip+0x66f7]        # 0xa6e4
    3fed:	48 89 05 b0 6a 00 00 	mov    QWORD PTR [rip+0x6ab0],rax        # 0xaaa4
    3ff4:	48 8d 0d b9 6a 00 00 	lea    rcx,[rip+0x6ab9]        # 0xaab4
    3ffb:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    3fff:	41 b8 04 00 00 00    	mov    r8d,0x4
    4005:	48 89 05 a0 6a 00 00 	mov    QWORD PTR [rip+0x6aa0],rax        # 0xaaac
    400c:	c7 05 8a 6a 00 00 04 	mov    DWORD PTR [rip+0x6a8a],0x140604        # 0xaaa0
    4013:	06 14 00 
    4016:	e8 e5 cf ff ff       	call   0x1000
    401b:	48 8b 1d ae 6a 00 00 	mov    rbx,QWORD PTR [rip+0x6aae]        # 0xaad0
    4022:	49 8b cd             	mov    rcx,r13
    4025:	e8 2e 2f 00 00       	call   0x6f58
    402a:	48 8b d0             	mov    rdx,rax
    402d:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    4031:	48 8b 05 60 67 00 00 	mov    rax,QWORD PTR [rip+0x6760]        # 0xa798
    4038:	b9 04 00 00 00       	mov    ecx,0x4
    403d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4040:	48 8d 1d 59 6a 00 00 	lea    rbx,[rip+0x6a59]        # 0xaaa0
    4047:	48 8b cb             	mov    rcx,rbx
    404a:	e8 09 2f 00 00       	call   0x6f58
    404f:	48 8b 15 7a 6a 00 00 	mov    rdx,QWORD PTR [rip+0x6a7a]        # 0xaad0
    4056:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
    405a:	48 85 c0             	test   rax,rax
    405d:	74 17                	je     0x4076
    405f:	48 3b cb             	cmp    rcx,rbx
    4062:	74 12                	je     0x4076
    4064:	4c 8b c0             	mov    r8,rax
    4067:	48 8b d3             	mov    rdx,rbx
    406a:	e8 91 cf ff ff       	call   0x1000
    406f:	48 8b 15 5a 6a 00 00 	mov    rdx,QWORD PTR [rip+0x6a5a]        # 0xaad0
    4076:	48 89 72 18          	mov    QWORD PTR [rdx+0x18],rsi
    407a:	4c 8d 2d 1f 6a 00 00 	lea    r13,[rip+0x6a1f]        # 0xaaa0
    4081:	48 8d 1d b8 64 00 00 	lea    rbx,[rip+0x64b8]        # 0xa540
    4088:	48 8b 05 31 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a31]        # 0xaac0
    408f:	48 39 b8 c8 00 00 00 	cmp    QWORD PTR [rax+0xc8],rdi
    4096:	0f 85 ec fe ff ff    	jne    0x3f88
    409c:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    40a0:	48 8d 15 3d 66 00 00 	lea    rdx,[rip+0x663d]        # 0xa6e4
    40a7:	48 89 05 f6 69 00 00 	mov    QWORD PTR [rip+0x69f6],rax        # 0xaaa4
    40ae:	48 8d 0d ff 69 00 00 	lea    rcx,[rip+0x69ff]        # 0xaab4
    40b5:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    40b9:	41 b8 04 00 00 00    	mov    r8d,0x4
    40bf:	48 89 05 e6 69 00 00 	mov    QWORD PTR [rip+0x69e6],rax        # 0xaaac
    40c6:	c7 05 d0 69 00 00 04 	mov    DWORD PTR [rip+0x69d0],0x140604        # 0xaaa0
    40cd:	06 14 00 
    40d0:	e8 2b cf ff ff       	call   0x1000
    40d5:	48 8b 1d e4 69 00 00 	mov    rbx,QWORD PTR [rip+0x69e4]        # 0xaac0
    40dc:	49 8b cd             	mov    rcx,r13
    40df:	e8 74 2e 00 00       	call   0x6f58
    40e4:	4c 8d 83 c8 00 00 00 	lea    r8,[rbx+0xc8]
    40eb:	48 8b d0             	mov    rdx,rax
    40ee:	b9 06 00 00 00       	mov    ecx,0x6
    40f3:	e8 28 12 00 00       	call   0x5320
    40f8:	48 8d 1d a1 69 00 00 	lea    rbx,[rip+0x69a1]        # 0xaaa0
    40ff:	48 8b cb             	mov    rcx,rbx
    4102:	e8 51 2e 00 00       	call   0x6f58
    4107:	48 8b 15 b2 69 00 00 	mov    rdx,QWORD PTR [rip+0x69b2]        # 0xaac0
    410e:	48 8b 8a c8 00 00 00 	mov    rcx,QWORD PTR [rdx+0xc8]
    4115:	48 85 c0             	test   rax,rax
    4118:	74 17                	je     0x4131
    411a:	48 3b cb             	cmp    rcx,rbx
    411d:	74 12                	je     0x4131
    411f:	4c 8b c0             	mov    r8,rax
    4122:	48 8b d3             	mov    rdx,rbx
    4125:	e8 d6 ce ff ff       	call   0x1000
    412a:	48 8b 15 8f 69 00 00 	mov    rdx,QWORD PTR [rip+0x698f]        # 0xaac0
    4131:	48 89 b2 c0 00 00 00 	mov    QWORD PTR [rdx+0xc0],rsi
    4138:	4c 8d 2d 61 69 00 00 	lea    r13,[rip+0x6961]        # 0xaaa0
    413f:	48 8d 1d fa 63 00 00 	lea    rbx,[rip+0x63fa]        # 0xa540
    4146:	e9 3d fe ff ff       	jmp    0x3f88
    414b:	48 8b 5d cf          	mov    rbx,QWORD PTR [rbp-0x31]
    414f:	b9 08 01 00 00       	mov    ecx,0x108
    4154:	e8 63 2d 00 00       	call   0x6ebc
    4159:	4c 8b 0d 38 66 00 00 	mov    r9,QWORD PTR [rip+0x6638]        # 0xa798
    4160:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
    4164:	48 8d 15 95 5f 00 00 	lea    rdx,[rip+0x5f95]        # 0xa100
    416b:	48 8b f8             	mov    rdi,rax
    416e:	48 c7 00 73 64 72 76 	mov    QWORD PTR [rax],0x76726473
    4175:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    4179:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    417d:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    4181:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    4185:	48 8b ce             	mov    rcx,rsi
    4188:	48 89 70 28          	mov    QWORD PTR [rax+0x28],rsi
    418c:	48 89 58 48          	mov    QWORD PTR [rax+0x48],rbx
    4190:	41 ff 91 98 00 00 00 	call   QWORD PTR [r9+0x98]
    4197:	48 85 c0             	test   rax,rax
    419a:	79 04                	jns    0x41a0
    419c:	33 c0                	xor    eax,eax
    419e:	eb 45                	jmp    0x41e5
    41a0:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    41a4:	48 8d 15 39 65 00 00 	lea    rdx,[rip+0x6539]        # 0xa6e4
    41ab:	48 89 05 f2 68 00 00 	mov    QWORD PTR [rip+0x68f2],rax        # 0xaaa4
    41b2:	48 8d 0d fb 68 00 00 	lea    rcx,[rip+0x68fb]        # 0xaab4
    41b9:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    41bd:	41 b8 04 00 00 00    	mov    r8d,0x4
    41c3:	48 89 05 e2 68 00 00 	mov    QWORD PTR [rip+0x68e2],rax        # 0xaaac
    41ca:	c7 05 cc 68 00 00 04 	mov    DWORD PTR [rip+0x68cc],0x140604        # 0xaaa0
    41d1:	06 14 00 
    41d4:	e8 27 ce ff ff       	call   0x1000
    41d9:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    41dd:	49 8b d5             	mov    rdx,r13
    41e0:	e8 cb 2d 00 00       	call   0x6fb0
    41e5:	48 8b cf             	mov    rcx,rdi
    41e8:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    41ec:	e8 4f f8 ff ff       	call   0x3a40
    41f1:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    41f5:	c6 05 28 65 00 00 01 	mov    BYTE PTR [rip+0x6528],0x1        # 0xa724
    41fc:	48 8d 1d 3d 63 00 00 	lea    rbx,[rip+0x633d]        # 0xa540
    4203:	33 ff                	xor    edi,edi
    4205:	48 89 19             	mov    QWORD PTR [rcx],rbx
    4208:	48 8b 05 39 63 00 00 	mov    rax,QWORD PTR [rip+0x6339]        # 0xa548
    420f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4213:	48 8b 05 2e 63 00 00 	mov    rax,QWORD PTR [rip+0x632e]        # 0xa548
    421a:	48 89 08             	mov    QWORD PTR [rax],rcx
    421d:	48 89 0d 24 63 00 00 	mov    QWORD PTR [rip+0x6324],rcx        # 0xa548
    4224:	e9 5f fd ff ff       	jmp    0x3f88
    4229:	49 ff c6             	inc    r14
    422c:	49 83 fe 03          	cmp    r14,0x3
    4230:	0f 82 4e fd ff ff    	jb     0x3f84
    4236:	48 8d 45 f3          	lea    rax,[rbp-0xd]
    423a:	48 89 7d d7          	mov    QWORD PTR [rbp-0x29],rdi
    423e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4243:	48 8d 15 16 5f 00 00 	lea    rdx,[rip+0x5f16]        # 0xa160
    424a:	48 8d 45 07          	lea    rax,[rbp+0x7]
    424e:	45 33 c9             	xor    r9d,r9d
    4251:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4256:	41 b0 19             	mov    r8b,0x19
    4259:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    425d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4262:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    4266:	48 8b c8             	mov    rcx,rax
    4269:	ff 50 18             	call   QWORD PTR [rax+0x18]
    426c:	48 85 c0             	test   rax,rax
    426f:	78 0a                	js     0x427b
    4271:	48 8b 55 07          	mov    rdx,QWORD PTR [rbp+0x7]
    4275:	48 c1 ea 04          	shr    rdx,0x4
    4279:	eb 03                	jmp    0x427e
    427b:	48 8b d7             	mov    rdx,rdi
    427e:	48 85 d2             	test   rdx,rdx
    4281:	74 72                	je     0x42f5
    4283:	4c 8b c7             	mov    r8,rdi
    4286:	48 8b 0d b3 62 00 00 	mov    rcx,QWORD PTR [rip+0x62b3]        # 0xa540
    428d:	48 3b cb             	cmp    rcx,rbx
    4290:	74 59                	je     0x42eb
    4292:	4c 8b 4d d7          	mov    r9,QWORD PTR [rbp-0x29]
    4296:	4f 8b 14 08          	mov    r10,QWORD PTR [r8+r9*1]
    429a:	4c 39 51 28          	cmp    QWORD PTR [rcx+0x28],r10
    429e:	75 11                	jne    0x42b1
    42a0:	4b 8b 44 08 08       	mov    rax,QWORD PTR [r8+r9*1+0x8]
    42a5:	48 39 41 30          	cmp    QWORD PTR [rcx+0x30],rax
    42a9:	75 06                	jne    0x42b1
    42ab:	48 3b 71 20          	cmp    rsi,QWORD PTR [rcx+0x20]
    42af:	74 0a                	je     0x42bb
    42b1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    42b4:	48 3b cb             	cmp    rcx,rbx
    42b7:	74 32                	je     0x42eb
    42b9:	eb df                	jmp    0x429a
    42bb:	66 c7 41 6c 00 01    	mov    WORD PTR [rcx+0x6c],0x100
    42c1:	48 8d 05 58 62 00 00 	lea    rax,[rip+0x6258]        # 0xa520
    42c8:	48 83 c1 10          	add    rcx,0x10
    42cc:	48 89 01             	mov    QWORD PTR [rcx],rax
    42cf:	48 8b 05 52 62 00 00 	mov    rax,QWORD PTR [rip+0x6252]        # 0xa528
    42d6:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    42da:	48 8b 05 47 62 00 00 	mov    rax,QWORD PTR [rip+0x6247]        # 0xa528
    42e1:	48 89 08             	mov    QWORD PTR [rax],rcx
    42e4:	48 89 0d 3d 62 00 00 	mov    QWORD PTR [rip+0x623d],rcx        # 0xa528
    42eb:	49 83 c0 10          	add    r8,0x10
    42ef:	48 83 ea 01          	sub    rdx,0x1
    42f3:	75 91                	jne    0x4286
    42f5:	48 8b 05 9c 64 00 00 	mov    rax,QWORD PTR [rip+0x649c]        # 0xa798
    42fc:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    4300:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4303:	4c 8d 35 26 62 00 00 	lea    r14,[rip+0x6226]        # 0xa530
    430a:	49 ff c7             	inc    r15
    430d:	4c 3b 7d e7          	cmp    r15,QWORD PTR [rbp-0x19]
    4311:	0f 82 c7 fb ff ff    	jb     0x3ede
    4317:	4c 8b 65 77          	mov    r12,QWORD PTR [rbp+0x77]
    431b:	4c 8b 6d 7f          	mov    r13,QWORD PTR [rbp+0x7f]
    431f:	e8 d8 f7 ff ff       	call   0x3afc
    4324:	4d 85 e4             	test   r12,r12
    4327:	74 2b                	je     0x4354
    4329:	4d 85 ed             	test   r13,r13
    432c:	74 26                	je     0x4354
    432e:	49 39 7d 00          	cmp    QWORD PTR [r13+0x0],rdi
    4332:	76 20                	jbe    0x4354
    4334:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    433b:	00 00 80 
    433e:	48 3b c1             	cmp    rax,rcx
    4341:	75 07                	jne    0x434a
    4343:	41 c6 04 24 02       	mov    BYTE PTR [r12],0x2
    4348:	eb 0a                	jmp    0x4354
    434a:	48 85 c0             	test   rax,rax
    434d:	0f 99 c0             	setns  al
    4350:	41 88 04 24          	mov    BYTE PTR [r12],al
    4354:	33 c0                	xor    eax,eax
    4356:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
    435d:	00 
    435e:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    4365:	41 5f                	pop    r15
    4367:	41 5e                	pop    r14
    4369:	41 5d                	pop    r13
    436b:	41 5c                	pop    r12
    436d:	5f                   	pop    rdi
    436e:	5e                   	pop    rsi
    436f:	5d                   	pop    rbp
    4370:	c3                   	ret
    4371:	cc                   	int3
    4372:	cc                   	int3
    4373:	cc                   	int3
    4374:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4379:	57                   	push   rdi
    437a:	48 83 ec 20          	sub    rsp,0x20
    437e:	4c 8b 0d 03 62 00 00 	mov    r9,QWORD PTR [rip+0x6203]        # 0xa588
    4385:	48 8d 3d fc 61 00 00 	lea    rdi,[rip+0x61fc]        # 0xa588
    438c:	45 33 c0             	xor    r8d,r8d
    438f:	48 8b d9             	mov    rbx,rcx
    4392:	4c 3b cf             	cmp    r9,rdi
    4395:	74 29                	je     0x43c0
    4397:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
    439a:	49 8d 49 f8          	lea    rcx,[r9-0x8]
    439e:	4c 39 51 18          	cmp    QWORD PTR [rcx+0x18],r10
    43a2:	75 0a                	jne    0x43ae
    43a4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    43a8:	48 39 41 20          	cmp    QWORD PTR [rcx+0x20],rax
    43ac:	74 0a                	je     0x43b8
    43ae:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    43b1:	4c 3b cf             	cmp    r9,rdi
    43b4:	74 0a                	je     0x43c0
    43b6:	eb e2                	jmp    0x439a
    43b8:	4c 8b c1             	mov    r8,rcx
    43bb:	48 85 c9             	test   rcx,rcx
    43be:	75 5a                	jne    0x441a
    43c0:	84 d2                	test   dl,dl
    43c2:	74 56                	je     0x441a
    43c4:	ba 38 00 00 00       	mov    edx,0x38
    43c9:	e8 be 2a 00 00       	call   0x6e8c
    43ce:	4c 8b c0             	mov    r8,rax
    43d1:	48 85 c0             	test   rax,rax
    43d4:	74 44                	je     0x441a
    43d6:	48 c7 00 73 6d 69 65 	mov    QWORD PTR [rax],0x65696d73
    43dd:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    43e0:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    43e4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    43e8:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    43ec:	48 8d 48 28          	lea    rcx,[rax+0x28]
    43f0:	48 89 09             	mov    QWORD PTR [rcx],rcx
    43f3:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    43f7:	48 8d 48 08          	lea    rcx,[rax+0x8]
    43fb:	48 89 39             	mov    QWORD PTR [rcx],rdi
    43fe:	48 8b 05 8b 61 00 00 	mov    rax,QWORD PTR [rip+0x618b]        # 0xa590
    4405:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4409:	48 8b 05 80 61 00 00 	mov    rax,QWORD PTR [rip+0x6180]        # 0xa590
    4410:	48 89 08             	mov    QWORD PTR [rax],rcx
    4413:	48 89 0d 76 61 00 00 	mov    QWORD PTR [rip+0x6176],rcx        # 0xa590
    441a:	49 8b c0             	mov    rax,r8
    441d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4422:	48 83 c4 20          	add    rsp,0x20
    4426:	5f                   	pop    rdi
    4427:	c3                   	ret
    4428:	48 8b c4             	mov    rax,rsp
    442b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    442f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4433:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4437:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    443b:	57                   	push   rdi
    443c:	41 54                	push   r12
    443e:	41 55                	push   r13
    4440:	41 56                	push   r14
    4442:	41 57                	push   r15
    4444:	48 83 ec 20          	sub    rsp,0x20
    4448:	33 db                	xor    ebx,ebx
    444a:	4d 8b e1             	mov    r12,r9
    444d:	4d 8b e8             	mov    r13,r8
    4450:	48 8b e9             	mov    rbp,rcx
    4453:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    445a:	00 00 80 
    445d:	44 8a f3             	mov    r14b,bl
    4460:	48 85 c9             	test   rcx,rcx
    4463:	75 09                	jne    0x446e
    4465:	48 8d 05 e4 60 00 00 	lea    rax,[rip+0x60e4]        # 0xa550
    446c:	eb 16                	jmp    0x4484
    446e:	33 d2                	xor    edx,edx
    4470:	e8 ff fe ff ff       	call   0x4374
    4475:	48 85 c0             	test   rax,rax
    4478:	75 05                	jne    0x447f
    447a:	48 8b c7             	mov    rax,rdi
    447d:	eb 70                	jmp    0x44ef
    447f:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    4484:	4c 8d 78 28          	lea    r15,[rax+0x28]
    4488:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    448b:	49 3b f7             	cmp    rsi,r15
    448e:	74 55                	je     0x44e5
    4490:	4d 8b cc             	mov    r9,r12
    4493:	48 8d 4e f8          	lea    rcx,[rsi-0x8]
    4497:	4d 8b c5             	mov    r8,r13
    449a:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    449d:	48 8b f8             	mov    rdi,rax
    44a0:	48 85 c0             	test   rax,rax
    44a3:	74 25                	je     0x44ca
    44a5:	48 b8 01 00 00 00 00 	movabs rax,0x2000000000000001
    44ac:	00 00 20 
    44af:	48 3b f8             	cmp    rdi,rax
    44b2:	74 1b                	je     0x44cf
    44b4:	48 b8 00 00 00 00 00 	movabs rax,0xa000000000000000
    44bb:	00 00 a0 
    44be:	48 3b f8             	cmp    rdi,rax
    44c1:	75 0f                	jne    0x44d2
    44c3:	48 85 ed             	test   rbp,rbp
    44c6:	75 27                	jne    0x44ef
    44c8:	eb 08                	jmp    0x44d2
    44ca:	48 85 ed             	test   rbp,rbp
    44cd:	75 12                	jne    0x44e1
    44cf:	41 b6 01             	mov    r14b,0x1
    44d2:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    44d5:	49 3b f7             	cmp    rsi,r15
    44d8:	74 0b                	je     0x44e5
    44da:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    44df:	eb af                	jmp    0x4490
    44e1:	33 c0                	xor    eax,eax
    44e3:	eb 0a                	jmp    0x44ef
    44e5:	45 84 f6             	test   r14b,r14b
    44e8:	48 0f 44 df          	cmove  rbx,rdi
    44ec:	48 8b c3             	mov    rax,rbx
    44ef:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    44f4:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    44f9:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    44fe:	48 83 c4 20          	add    rsp,0x20
    4502:	41 5f                	pop    r15
    4504:	41 5e                	pop    r14
    4506:	41 5d                	pop    r13
    4508:	41 5c                	pop    r12
    450a:	5f                   	pop    rdi
    450b:	c3                   	ret
    450c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4511:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4516:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    451b:	57                   	push   rdi
    451c:	48 83 ec 20          	sub    rsp,0x20
    4520:	49 8b f8             	mov    rdi,r8
    4523:	48 8b ea             	mov    rbp,rdx
    4526:	48 8b f1             	mov    rsi,rcx
    4529:	48 85 c9             	test   rcx,rcx
    452c:	0f 84 81 00 00 00    	je     0x45b3
    4532:	4d 85 c0             	test   r8,r8
    4535:	74 7c                	je     0x45b3
    4537:	b9 40 00 00 00       	mov    ecx,0x40
    453c:	e8 7b 29 00 00       	call   0x6ebc
    4541:	48 8b d8             	mov    rbx,rax
    4544:	48 85 c0             	test   rax,rax
    4547:	75 0c                	jne    0x4555
    4549:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4550:	00 00 80 
    4553:	eb 68                	jmp    0x45bd
    4555:	48 c7 00 73 6d 69 68 	mov    QWORD PTR [rax],0x68696d73
    455c:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4560:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4565:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    4569:	48 85 ed             	test   rbp,rbp
    456c:	75 2c                	jne    0x459a
    456e:	48 8d 05 db 5f 00 00 	lea    rax,[rip+0x5fdb]        # 0xa550
    4575:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    4579:	48 8d 50 28          	lea    rdx,[rax+0x28]
    457d:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    4581:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4584:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4588:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    458c:	48 89 08             	mov    QWORD PTR [rax],rcx
    458f:	33 c0                	xor    eax,eax
    4591:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4595:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    4598:	eb 23                	jmp    0x45bd
    459a:	b2 01                	mov    dl,0x1
    459c:	48 8b cd             	mov    rcx,rbp
    459f:	e8 d0 fd ff ff       	call   0x4374
    45a4:	48 85 c0             	test   rax,rax
    45a7:	75 cc                	jne    0x4575
    45a9:	48 8b cb             	mov    rcx,rbx
    45ac:	e8 77 29 00 00       	call   0x6f28
    45b1:	eb 96                	jmp    0x4549
    45b3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    45ba:	00 00 80 
    45bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    45c2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    45c7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    45cc:	48 83 c4 20          	add    rsp,0x20
    45d0:	5f                   	pop    rdi
    45d1:	c3                   	ret
    45d2:	cc                   	int3
    45d3:	cc                   	int3
    45d4:	40 53                	rex push rbx
    45d6:	48 83 ec 20          	sub    rsp,0x20
    45da:	48 8b c1             	mov    rax,rcx
    45dd:	48 85 c9             	test   rcx,rcx
    45e0:	75 0f                	jne    0x45f1
    45e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    45e9:	00 00 80 
    45ec:	e9 ae 00 00 00       	jmp    0x469f
    45f1:	48 8b 15 80 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f80]        # 0xa578
    45f8:	4c 8d 05 79 5f 00 00 	lea    r8,[rip+0x5f79]        # 0xa578
    45ff:	33 c9                	xor    ecx,ecx
    4601:	eb 0c                	jmp    0x460f
    4603:	48 3b c8             	cmp    rcx,rax
    4606:	74 0c                	je     0x4614
    4608:	48 8d 4a f8          	lea    rcx,[rdx-0x8]
    460c:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    460f:	49 3b d0             	cmp    rdx,r8
    4612:	75 ef                	jne    0x4603
    4614:	48 8b 15 6d 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f6d]        # 0xa588
    461b:	4c 8d 15 66 5f 00 00 	lea    r10,[rip+0x5f66]        # 0xa588
    4622:	eb 22                	jmp    0x4646
    4624:	48 3b c8             	cmp    rcx,rax
    4627:	74 27                	je     0x4650
    4629:	4c 8d 4a 20          	lea    r9,[rdx+0x20]
    462d:	4d 8b 01             	mov    r8,QWORD PTR [r9]
    4630:	eb 0c                	jmp    0x463e
    4632:	48 3b c8             	cmp    rcx,rax
    4635:	74 0c                	je     0x4643
    4637:	49 8d 48 f8          	lea    rcx,[r8-0x8]
    463b:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    463e:	4d 3b c1             	cmp    r8,r9
    4641:	75 ef                	jne    0x4632
    4643:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4646:	49 3b d2             	cmp    rdx,r10
    4649:	75 d9                	jne    0x4624
    464b:	48 3b c8             	cmp    rcx,rax
    464e:	75 92                	jne    0x45e2
    4650:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    4654:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    4658:	48 8b 59 28          	mov    rbx,QWORD PTR [rcx+0x28]
    465c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4660:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    4664:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4668:	48 89 02             	mov    QWORD PTR [rdx],rax
    466b:	e8 b8 28 00 00       	call   0x6f28
    4670:	48 85 db             	test   rbx,rbx
    4673:	74 28                	je     0x469d
    4675:	48 8d 43 28          	lea    rax,[rbx+0x28]
    4679:	48 39 00             	cmp    QWORD PTR [rax],rax
    467c:	75 1f                	jne    0x469d
    467e:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4682:	48 8b cb             	mov    rcx,rbx
    4685:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4689:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    468d:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    4691:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4695:	48 89 02             	mov    QWORD PTR [rdx],rax
    4698:	e8 8b 28 00 00       	call   0x6f28
    469d:	33 c0                	xor    eax,eax
    469f:	48 83 c4 20          	add    rsp,0x20
    46a3:	5b                   	pop    rbx
    46a4:	c3                   	ret
    46a5:	cc                   	int3
    46a6:	cc                   	int3
    46a7:	cc                   	int3
    46a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    46b2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    46b7:	41 56                	push   r14
    46b9:	48 83 ec 20          	sub    rsp,0x20
    46bd:	49 8b f0             	mov    rsi,r8
    46c0:	4c 8b f2             	mov    r14,rdx
    46c3:	48 85 d2             	test   rdx,rdx
    46c6:	75 0f                	jne    0x46d7
    46c8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    46cf:	00 00 80 
    46d2:	e9 34 01 00 00       	jmp    0x480b
    46d7:	48 8b 15 ba 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5dba]        # 0xa498
    46de:	33 c9                	xor    ecx,ecx
    46e0:	48 8b 1d b9 5d 00 00 	mov    rbx,QWORD PTR [rip+0x5db9]        # 0xa4a0
    46e7:	48 85 d2             	test   rdx,rdx
    46ea:	74 21                	je     0x470d
    46ec:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    46ef:	4c 8b c3             	mov    r8,rbx
    46f2:	4d 3b 08             	cmp    r9,QWORD PTR [r8]
    46f5:	75 0a                	jne    0x4701
    46f7:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    46fb:	49 39 46 08          	cmp    QWORD PTR [r14+0x8],rax
    46ff:	74 20                	je     0x4721
    4701:	48 ff c1             	inc    rcx
    4704:	49 83 c0 18          	add    r8,0x18
    4708:	48 3b ca             	cmp    rcx,rdx
    470b:	72 e5                	jb     0x46f2
    470d:	48 85 f6             	test   rsi,rsi
    4710:	75 60                	jne    0x4772
    4712:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4719:	00 00 80 
    471c:	e9 ea 00 00 00       	jmp    0x480b
    4721:	48 3b ca             	cmp    rcx,rdx
    4724:	73 e7                	jae    0x470d
    4726:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    472a:	48 85 f6             	test   rsi,rsi
    472d:	74 0a                	je     0x4739
    472f:	48 89 74 c3 10       	mov    QWORD PTR [rbx+rax*8+0x10],rsi
    4734:	e9 d0 00 00 00       	jmp    0x4809
    4739:	48 ff ca             	dec    rdx
    473c:	48 89 15 55 5d 00 00 	mov    QWORD PTR [rip+0x5d55],rdx        # 0xa498
    4743:	48 2b d1             	sub    rdx,rcx
    4746:	48 8d 0c c3          	lea    rcx,[rbx+rax*8]
    474a:	4c 8d 04 52          	lea    r8,[rdx+rdx*2]
    474e:	49 c1 e0 03          	shl    r8,0x3
    4752:	48 8d 51 18          	lea    rdx,[rcx+0x18]
    4756:	4d 85 c0             	test   r8,r8
    4759:	0f 84 aa 00 00 00    	je     0x4809
    475f:	48 3b ca             	cmp    rcx,rdx
    4762:	0f 84 a1 00 00 00    	je     0x4809
    4768:	e8 93 c8 ff ff       	call   0x1000
    476d:	e9 97 00 00 00       	jmp    0x4809
    4772:	48 8b 15 bf 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fbf]        # 0xa738
    4779:	48 8d 3c 49          	lea    rdi,[rcx+rcx*2]
    477d:	48 c1 e7 03          	shl    rdi,0x3
    4781:	48 3b fa             	cmp    rdi,rdx
    4784:	72 67                	jb     0x47ed
    4786:	48 81 c2 80 01 00 00 	add    rdx,0x180
    478d:	48 89 15 a4 5f 00 00 	mov    QWORD PTR [rip+0x5fa4],rdx        # 0xa738
    4794:	e8 f3 26 00 00       	call   0x6e8c
    4799:	48 8b d8             	mov    rbx,rax
    479c:	48 85 c0             	test   rax,rax
    479f:	75 0c                	jne    0x47ad
    47a1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    47a8:	00 00 80 
    47ab:	eb 5e                	jmp    0x480b
    47ad:	48 8b 0d ec 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cec]        # 0xa4a0
    47b4:	48 85 c9             	test   rcx,rcx
    47b7:	74 2d                	je     0x47e6
    47b9:	48 85 ff             	test   rdi,rdi
    47bc:	74 1a                	je     0x47d8
    47be:	48 3b d9             	cmp    rbx,rcx
    47c1:	74 15                	je     0x47d8
    47c3:	48 8b d1             	mov    rdx,rcx
    47c6:	4c 8b c7             	mov    r8,rdi
    47c9:	48 8b cb             	mov    rcx,rbx
    47cc:	e8 2f c8 ff ff       	call   0x1000
    47d1:	48 8b 0d c8 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cc8]        # 0xa4a0
    47d8:	48 89 1d c1 5c 00 00 	mov    QWORD PTR [rip+0x5cc1],rbx        # 0xa4a0
    47df:	e8 44 27 00 00       	call   0x6f28
    47e4:	eb 07                	jmp    0x47ed
    47e6:	48 89 1d b3 5c 00 00 	mov    QWORD PTR [rip+0x5cb3],rbx        # 0xa4a0
    47ed:	49 8b 06             	mov    rax,QWORD PTR [r14]
    47f0:	48 89 04 1f          	mov    QWORD PTR [rdi+rbx*1],rax
    47f4:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    47f8:	48 89 44 1f 08       	mov    QWORD PTR [rdi+rbx*1+0x8],rax
    47fd:	48 89 74 1f 10       	mov    QWORD PTR [rdi+rbx*1+0x10],rsi
    4802:	48 ff 05 8f 5c 00 00 	inc    QWORD PTR [rip+0x5c8f]        # 0xa498
    4809:	33 c0                	xor    eax,eax
    480b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4810:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4815:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    481a:	48 83 c4 20          	add    rsp,0x20
    481e:	41 5e                	pop    r14
    4820:	c3                   	ret
    4821:	cc                   	int3
    4822:	cc                   	int3
    4823:	cc                   	int3
    4824:	48 85 c9             	test   rcx,rcx
    4827:	75 0b                	jne    0x4834
    4829:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4830:	00 00 80 
    4833:	c3                   	ret
    4834:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4837:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    483e:	00 00 80 
    4841:	48 2d 73 68 64 6c    	sub    rax,0x6c646873
    4847:	48 f7 d8             	neg    rax
    484a:	48 1b c0             	sbb    rax,rax
    484d:	48 23 c1             	and    rax,rcx
    4850:	c3                   	ret
    4851:	cc                   	int3
    4852:	cc                   	int3
    4853:	cc                   	int3
    4854:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4859:	57                   	push   rdi
    485a:	48 83 ec 20          	sub    rsp,0x20
    485e:	4c 8b 0d 33 5d 00 00 	mov    r9,QWORD PTR [rip+0x5d33]        # 0xa598
    4865:	48 8d 3d 2c 5d 00 00 	lea    rdi,[rip+0x5d2c]        # 0xa598
    486c:	45 33 c0             	xor    r8d,r8d
    486f:	48 8b d9             	mov    rbx,rcx
    4872:	4c 3b cf             	cmp    r9,rdi
    4875:	74 29                	je     0x48a0
    4877:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
    487a:	49 8d 49 f8          	lea    rcx,[r9-0x8]
    487e:	4c 39 51 18          	cmp    QWORD PTR [rcx+0x18],r10
    4882:	75 0a                	jne    0x488e
    4884:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4888:	48 39 41 20          	cmp    QWORD PTR [rcx+0x20],rax
    488c:	74 0a                	je     0x4898
    488e:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    4891:	4c 3b cf             	cmp    r9,rdi
    4894:	74 0a                	je     0x48a0
    4896:	eb e2                	jmp    0x487a
    4898:	4c 8b c1             	mov    r8,rcx
    489b:	48 85 c9             	test   rcx,rcx
    489e:	75 65                	jne    0x4905
    48a0:	84 d2                	test   dl,dl
    48a2:	74 61                	je     0x4905
    48a4:	ba 48 00 00 00       	mov    edx,0x48
    48a9:	e8 de 25 00 00       	call   0x6e8c
    48ae:	4c 8b c0             	mov    r8,rax
    48b1:	48 85 c0             	test   rax,rax
    48b4:	74 4f                	je     0x4905
    48b6:	48 c7 00 73 70 74 65 	mov    QWORD PTR [rax],0x65747073
    48bd:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    48c0:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    48c4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    48c8:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    48cc:	48 8d 48 28          	lea    rcx,[rax+0x28]
    48d0:	48 89 09             	mov    QWORD PTR [rcx],rcx
    48d3:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    48d7:	48 8d 48 38          	lea    rcx,[rax+0x38]
    48db:	48 89 09             	mov    QWORD PTR [rcx],rcx
    48de:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    48e2:	48 8d 48 08          	lea    rcx,[rax+0x8]
    48e6:	48 89 39             	mov    QWORD PTR [rcx],rdi
    48e9:	48 8b 05 b0 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cb0]        # 0xa5a0
    48f0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    48f4:	48 8b 05 a5 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ca5]        # 0xa5a0
    48fb:	48 89 08             	mov    QWORD PTR [rax],rcx
    48fe:	48 89 0d 9b 5c 00 00 	mov    QWORD PTR [rip+0x5c9b],rcx        # 0xa5a0
    4905:	49 8b c0             	mov    rax,r8
    4908:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    490d:	48 83 c4 20          	add    rsp,0x20
    4911:	5f                   	pop    rdi
    4912:	c3                   	ret
    4913:	cc                   	int3
    4914:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4919:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    491e:	57                   	push   rdi
    491f:	48 83 ec 20          	sub    rsp,0x20
    4923:	48 8b c2             	mov    rax,rdx
    4926:	48 8b f9             	mov    rdi,rcx
    4929:	48 8b c8             	mov    rcx,rax
    492c:	33 d2                	xor    edx,edx
    492e:	49 8b f0             	mov    rsi,r8
    4931:	33 db                	xor    ebx,ebx
    4933:	e8 1c ff ff ff       	call   0x4854
    4938:	48 85 c0             	test   rax,rax
    493b:	74 23                	je     0x4960
    493d:	48 8d 57 18          	lea    rdx,[rdi+0x18]
    4941:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4944:	eb 15                	jmp    0x495b
    4946:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    494a:	48 39 73 38          	cmp    QWORD PTR [rbx+0x38],rsi
    494e:	75 06                	jne    0x4956
    4950:	48 39 43 30          	cmp    QWORD PTR [rbx+0x30],rax
    4954:	74 0a                	je     0x4960
    4956:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4959:	33 db                	xor    ebx,ebx
    495b:	48 3b ca             	cmp    rcx,rdx
    495e:	75 e6                	jne    0x4946
    4960:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4965:	48 8b c3             	mov    rax,rbx
    4968:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    496d:	48 83 c4 20          	add    rsp,0x20
    4971:	5f                   	pop    rdi
    4972:	c3                   	ret
    4973:	cc                   	int3
    4974:	48 83 ec 38          	sub    rsp,0x38
    4978:	e8 07 00 00 00       	call   0x4984
    497d:	48 83 c4 38          	add    rsp,0x38
    4981:	c3                   	ret
    4982:	cc                   	int3
    4983:	cc                   	int3
    4984:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4989:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    498e:	56                   	push   rsi
    498f:	57                   	push   rdi
    4990:	41 54                	push   r12
    4992:	41 56                	push   r14
    4994:	41 57                	push   r15
    4996:	48 83 ec 20          	sub    rsp,0x20
    499a:	4d 8b f9             	mov    r15,r9
    499d:	48 8b ea             	mov    rbp,rdx
    49a0:	4c 8b f1             	mov    r14,rcx
    49a3:	48 85 c9             	test   rcx,rcx
    49a6:	0f 84 69 01 00 00    	je     0x4b15
    49ac:	48 85 d2             	test   rdx,rdx
    49af:	0f 84 60 01 00 00    	je     0x4b15
    49b5:	45 85 c0             	test   r8d,r8d
    49b8:	0f 85 57 01 00 00    	jne    0x4b15
    49be:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    49c1:	33 f6                	xor    esi,esi
    49c3:	33 ff                	xor    edi,edi
    49c5:	49 bc 09 00 00 00 00 	movabs r12,0x8000000000000009
    49cc:	00 00 80 
    49cf:	49 8b dc             	mov    rbx,r12
    49d2:	48 85 c9             	test   rcx,rcx
    49d5:	74 16                	je     0x49ed
    49d7:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    49dc:	e8 7f 02 00 00       	call   0x4c60
    49e1:	48 8b d8             	mov    rbx,rax
    49e4:	48 85 c0             	test   rax,rax
    49e7:	0f 89 28 01 00 00    	jns    0x4b15
    49ed:	b2 01                	mov    dl,0x1
    49ef:	48 8b cd             	mov    rcx,rbp
    49f2:	e8 5d fe ff ff       	call   0x4854
    49f7:	48 8b e8             	mov    rbp,rax
    49fa:	48 85 c0             	test   rax,rax
    49fd:	0f 84 01 01 00 00    	je     0x4b04
    4a03:	b9 40 00 00 00       	mov    ecx,0x40
    4a08:	e8 af 24 00 00       	call   0x6ebc
    4a0d:	48 8b f0             	mov    rsi,rax
    4a10:	48 85 c0             	test   rax,rax
    4a13:	75 05                	jne    0x4a1a
    4a15:	49 8b dc             	mov    rbx,r12
    4a18:	eb 28                	jmp    0x4a42
    4a1a:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    4a1d:	48 85 ff             	test   rdi,rdi
    4a20:	75 66                	jne    0x4a88
    4a22:	8d 4f 30             	lea    ecx,[rdi+0x30]
    4a25:	e8 92 24 00 00       	call   0x6ebc
    4a2a:	48 8b f8             	mov    rdi,rax
    4a2d:	48 85 c0             	test   rax,rax
    4a30:	75 18                	jne    0x4a4a
    4a32:	49 8b dc             	mov    rbx,r12
    4a35:	48 85 f6             	test   rsi,rsi
    4a38:	74 08                	je     0x4a42
    4a3a:	48 8b ce             	mov    rcx,rsi
    4a3d:	e8 e6 24 00 00       	call   0x6f28
    4a42:	48 8b c3             	mov    rax,rbx
    4a45:	e9 d5 00 00 00       	jmp    0x4b1f
    4a4a:	48 c7 00 73 68 64 6c 	mov    QWORD PTR [rax],0x6c646873
    4a51:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    4a55:	48 83 c0 18          	add    rax,0x18
    4a59:	48 89 00             	mov    QWORD PTR [rax],rax
    4a5c:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4a60:	48 8d 05 41 5b 00 00 	lea    rax,[rip+0x5b41]        # 0xa5a8
    4a67:	48 89 01             	mov    QWORD PTR [rcx],rax
    4a6a:	48 8b 05 3f 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b3f]        # 0xa5b0
    4a71:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4a75:	48 8b 05 34 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b34]        # 0xa5b0
    4a7c:	48 89 08             	mov    QWORD PTR [rax],rcx
    4a7f:	48 89 0d 2a 5b 00 00 	mov    QWORD PTR [rip+0x5b2a],rcx        # 0xa5b0
    4a86:	eb 10                	jmp    0x4a98
    4a88:	48 8b cf             	mov    rcx,rdi
    4a8b:	e8 94 fd ff ff       	call   0x4824
    4a90:	48 8b d8             	mov    rbx,rax
    4a93:	48 85 c0             	test   rax,rax
    4a96:	78 9d                	js     0x4a35
    4a98:	48 89 6e 30          	mov    QWORD PTR [rsi+0x30],rbp
    4a9c:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    4aa0:	4c 89 7e 38          	mov    QWORD PTR [rsi+0x38],r15
    4aa4:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    4aa8:	48 c7 06 73 70 69 66 	mov    QWORD PTR [rsi],0x66697073
    4aaf:	48 89 7e 18          	mov    QWORD PTR [rsi+0x18],rdi
    4ab3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4ab6:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4aba:	48 89 02             	mov    QWORD PTR [rdx],rax
    4abd:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    4ac1:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4ac4:	48 8d 56 20          	lea    rdx,[rsi+0x20]
    4ac8:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    4acc:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4acf:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4ad3:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4ad7:	48 89 10             	mov    QWORD PTR [rax],rdx
    4ada:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    4ade:	48 8b 6e 30          	mov    rbp,QWORD PTR [rsi+0x30]
    4ae2:	4c 8d 7d 38          	lea    r15,[rbp+0x38]
    4ae6:	49 8b 1f             	mov    rbx,QWORD PTR [r15]
    4ae9:	eb 12                	jmp    0x4afd
    4aeb:	4c 8b 46 18          	mov    r8,QWORD PTR [rsi+0x18]
    4aef:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    4af3:	48 8b 56 38          	mov    rdx,QWORD PTR [rsi+0x38]
    4af7:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    4afa:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4afd:	49 3b df             	cmp    rbx,r15
    4b00:	75 e9                	jne    0x4aeb
    4b02:	33 db                	xor    ebx,ebx
    4b04:	48 85 db             	test   rbx,rbx
    4b07:	0f 88 28 ff ff ff    	js     0x4a35
    4b0d:	49 89 3e             	mov    QWORD PTR [r14],rdi
    4b10:	e9 2d ff ff ff       	jmp    0x4a42
    4b15:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4b1c:	00 00 80 
    4b1f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4b24:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4b29:	48 83 c4 20          	add    rsp,0x20
    4b2d:	41 5f                	pop    r15
    4b2f:	41 5e                	pop    r14
    4b31:	41 5c                	pop    r12
    4b33:	5f                   	pop    rdi
    4b34:	5e                   	pop    rsi
    4b35:	c3                   	ret
    4b36:	cc                   	int3
    4b37:	cc                   	int3
    4b38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b3d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4b42:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b47:	57                   	push   rdi
    4b48:	48 83 ec 20          	sub    rsp,0x20
    4b4c:	49 8b e8             	mov    rbp,r8
    4b4f:	48 8b f2             	mov    rsi,rdx
    4b52:	48 8b d9             	mov    rbx,rcx
    4b55:	48 85 d2             	test   rdx,rdx
    4b58:	75 0f                	jne    0x4b69
    4b5a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4b61:	00 00 80 
    4b64:	e9 df 00 00 00       	jmp    0x4c48
    4b69:	e8 b6 fc ff ff       	call   0x4824
    4b6e:	48 85 c0             	test   rax,rax
    4b71:	0f 88 d1 00 00 00    	js     0x4c48
    4b77:	48 8b cb             	mov    rcx,rbx
    4b7a:	e8 95 fd ff ff       	call   0x4914
    4b7f:	48 85 c0             	test   rax,rax
    4b82:	75 0f                	jne    0x4b93
    4b84:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4b8b:	00 00 80 
    4b8e:	e9 b5 00 00 00       	jmp    0x4c48
    4b93:	4c 8b c5             	mov    r8,rbp
    4b96:	48 8b d6             	mov    rdx,rsi
    4b99:	48 8b cb             	mov    rcx,rbx
    4b9c:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    4ba3:	00 00 80 
    4ba6:	e8 69 fd ff ff       	call   0x4914
    4bab:	48 8b d0             	mov    rdx,rax
    4bae:	48 85 c0             	test   rax,rax
    4bb1:	74 66                	je     0x4c19
    4bb3:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    4bb7:	49 83 c0 38          	add    r8,0x38
    4bbb:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    4bbe:	49 3b c8             	cmp    rcx,r8
    4bc1:	74 1a                	je     0x4bdd
    4bc3:	4c 8d 48 20          	lea    r9,[rax+0x20]
    4bc7:	4c 39 49 18          	cmp    QWORD PTR [rcx+0x18],r9
    4bcb:	75 08                	jne    0x4bd5
    4bcd:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    4bd1:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    4bd5:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4bd8:	49 3b c8             	cmp    rcx,r8
    4bdb:	75 ea                	jne    0x4bc7
    4bdd:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
    4be1:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    4be5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4be9:	48 8b 4a 28          	mov    rcx,QWORD PTR [rdx+0x28]
    4bed:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    4bf1:	48 89 01             	mov    QWORD PTR [rcx],rax
    4bf4:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4bf8:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    4bfc:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4c00:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    4c04:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4c08:	48 89 01             	mov    QWORD PTR [rcx],rax
    4c0b:	48 8b ca             	mov    rcx,rdx
    4c0e:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4c12:	e8 11 23 00 00       	call   0x6f28
    4c17:	33 ff                	xor    edi,edi
    4c19:	48 8d 43 18          	lea    rax,[rbx+0x18]
    4c1d:	48 39 00             	cmp    QWORD PTR [rax],rax
    4c20:	75 23                	jne    0x4c45
    4c22:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    4c26:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4c2a:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4c2e:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4c32:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4c36:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    4c3a:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4c3d:	48 8b cb             	mov    rcx,rbx
    4c40:	e8 e3 22 00 00       	call   0x6f28
    4c45:	48 8b c7             	mov    rax,rdi
    4c48:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4c4d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4c52:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4c57:	48 83 c4 20          	add    rsp,0x20
    4c5b:	5f                   	pop    rdi
    4c5c:	c3                   	ret
    4c5d:	cc                   	int3
    4c5e:	cc                   	int3
    4c5f:	cc                   	int3
    4c60:	40 53                	rex push rbx
    4c62:	48 83 ec 20          	sub    rsp,0x20
    4c66:	4c 8b da             	mov    r11,rdx
    4c69:	4c 8b c9             	mov    r9,rcx
    4c6c:	48 85 d2             	test   rdx,rdx
    4c6f:	75 0c                	jne    0x4c7d
    4c71:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4c78:	00 00 80 
    4c7b:	eb 6b                	jmp    0x4ce8
    4c7d:	4d 85 c0             	test   r8,r8
    4c80:	74 ef                	je     0x4c71
    4c82:	49 83 20 00          	and    QWORD PTR [r8],0x0
    4c86:	e8 99 fb ff ff       	call   0x4824
    4c8b:	48 85 c0             	test   rax,rax
    4c8e:	78 58                	js     0x4ce8
    4c90:	49 8b c9             	mov    rcx,r9
    4c93:	e8 8c fb ff ff       	call   0x4824
    4c98:	48 85 c0             	test   rax,rax
    4c9b:	78 41                	js     0x4cde
    4c9d:	49 83 c1 18          	add    r9,0x18
    4ca1:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    4ca4:	49 3b d1             	cmp    rdx,r9
    4ca7:	74 23                	je     0x4ccc
    4ca9:	49 8b 1b             	mov    rbx,QWORD PTR [r11]
    4cac:	48 8d 4a f8          	lea    rcx,[rdx-0x8]
    4cb0:	4c 8b 51 30          	mov    r10,QWORD PTR [rcx+0x30]
    4cb4:	49 39 5a 18          	cmp    QWORD PTR [r10+0x18],rbx
    4cb8:	75 0a                	jne    0x4cc4
    4cba:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    4cbe:	49 39 42 20          	cmp    QWORD PTR [r10+0x20],rax
    4cc2:	74 0a                	je     0x4cce
    4cc4:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4cc7:	49 3b d1             	cmp    rdx,r9
    4cca:	75 e0                	jne    0x4cac
    4ccc:	33 c9                	xor    ecx,ecx
    4cce:	48 85 c9             	test   rcx,rcx
    4cd1:	74 0b                	je     0x4cde
    4cd3:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    4cd7:	49 89 00             	mov    QWORD PTR [r8],rax
    4cda:	33 c0                	xor    eax,eax
    4cdc:	eb 0a                	jmp    0x4ce8
    4cde:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4ce5:	00 00 80 
    4ce8:	48 83 c4 20          	add    rsp,0x20
    4cec:	5b                   	pop    rbx
    4ced:	c3                   	ret
    4cee:	cc                   	int3
    4cef:	cc                   	int3
    4cf0:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    4cf4:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    4cf7:	33 c0                	xor    eax,eax
    4cf9:	4c 89 41 10          	mov    QWORD PTR [rcx+0x10],r8
    4cfd:	48 89 02             	mov    QWORD PTR [rdx],rax
    4d00:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    4d04:	48 8d 0d 9d 58 00 00 	lea    rcx,[rip+0x589d]        # 0xa5a8
    4d0b:	48 3b d1             	cmp    rdx,rcx
    4d0e:	74 04                	je     0x4d14
    4d10:	48 8d 42 f8          	lea    rax,[rdx-0x8]
    4d14:	c3                   	ret
    4d15:	cc                   	int3
    4d16:	cc                   	int3
    4d17:	cc                   	int3
    4d18:	45 33 c0             	xor    r8d,r8d
    4d1b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    4d1e:	4c 8b 49 08          	mov    r9,QWORD PTR [rcx+0x8]
    4d22:	4d 85 c9             	test   r9,r9
    4d25:	74 23                	je     0x4d4a
    4d27:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    4d2b:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    4d2f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4d32:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    4d36:	48 83 c0 28          	add    rax,0x28
    4d3a:	48 3b c8             	cmp    rcx,rax
    4d3d:	74 0b                	je     0x4d4a
    4d3f:	4c 8b 41 f8          	mov    r8,QWORD PTR [rcx-0x8]
    4d43:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    4d47:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4d4a:	49 8b c0             	mov    rax,r8
    4d4d:	c3                   	ret
    4d4e:	cc                   	int3
    4d4f:	cc                   	int3
    4d50:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4d54:	4c 8b d2             	mov    r10,rdx
    4d57:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    4d5b:	4c 8b c9             	mov    r9,rcx
    4d5e:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    4d61:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    4d65:	48 83 c0 28          	add    rax,0x28
    4d69:	4c 89 41 10          	mov    QWORD PTR [rcx+0x10],r8
    4d6d:	4c 3b c0             	cmp    r8,rax
    4d70:	74 30                	je     0x4da2
    4d72:	48 8b 15 c7 59 00 00 	mov    rdx,QWORD PTR [rip+0x59c7]        # 0xa740
    4d79:	49 8b 48 f8          	mov    rcx,QWORD PTR [r8-0x8]
    4d7d:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    4d81:	49 89 02             	mov    QWORD PTR [r10],rax
    4d84:	48 39 51 28          	cmp    QWORD PTR [rcx+0x28],rdx
    4d88:	75 1e                	jne    0x4da8
    4d8a:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    4d8e:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    4d91:	4d 89 41 10          	mov    QWORD PTR [r9+0x10],r8
    4d95:	49 8b 41 18          	mov    rax,QWORD PTR [r9+0x18]
    4d99:	48 83 c0 28          	add    rax,0x28
    4d9d:	4c 3b c0             	cmp    r8,rax
    4da0:	75 d7                	jne    0x4d79
    4da2:	33 c9                	xor    ecx,ecx
    4da4:	48 8b c1             	mov    rax,rcx
    4da7:	c3                   	ret
    4da8:	48 89 51 28          	mov    QWORD PTR [rcx+0x28],rdx
    4dac:	eb f6                	jmp    0x4da4
    4dae:	cc                   	int3
    4daf:	cc                   	int3
    4db0:	4c 8b dc             	mov    r11,rsp
    4db3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4db7:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    4dbb:	57                   	push   rdi
    4dbc:	48 83 ec 40          	sub    rsp,0x40
    4dc0:	33 db                	xor    ebx,ebx
    4dc2:	49 8b f0             	mov    rsi,r8
    4dc5:	48 8b fa             	mov    rdi,rdx
    4dc8:	4d 85 c0             	test   r8,r8
    4dcb:	0f 84 91 00 00 00    	je     0x4e62
    4dd1:	48 85 c9             	test   rcx,rcx
    4dd4:	0f 84 88 00 00 00    	je     0x4e62
    4dda:	48 ff 05 5f 59 00 00 	inc    QWORD PTR [rip+0x595f]        # 0xa740
    4de1:	48 8d 05 c0 57 00 00 	lea    rax,[rip+0x57c0]        # 0xa5a8
    4de8:	49 89 18             	mov    QWORD PTR [r8],rbx
    4deb:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
    4def:	49 89 53 e0          	mov    QWORD PTR [r11-0x20],rdx
    4df3:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4df7:	48 85 d2             	test   rdx,rdx
    4dfa:	75 33                	jne    0x4e2f
    4dfc:	e8 53 fa ff ff       	call   0x4854
    4e01:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4e06:	48 85 c0             	test   rax,rax
    4e09:	75 0c                	jne    0x4e17
    4e0b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4e12:	00 00 80 
    4e15:	eb 55                	jmp    0x4e6c
    4e17:	48 83 c0 28          	add    rax,0x28
    4e1b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4e20:	48 8b d6             	mov    rdx,rsi
    4e23:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4e28:	e8 23 ff ff ff       	call   0x4d50
    4e2d:	eb 0d                	jmp    0x4e3c
    4e2f:	48 8b d6             	mov    rdx,rsi
    4e32:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4e37:	e8 dc fe ff ff       	call   0x4d18
    4e3c:	48 85 c0             	test   rax,rax
    4e3f:	75 0c                	jne    0x4e4d
    4e41:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    4e48:	00 00 80 
    4e4b:	eb 10                	jmp    0x4e5d
    4e4d:	48 85 ff             	test   rdi,rdi
    4e50:	74 0b                	je     0x4e5d
    4e52:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    4e56:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    4e59:	48 89 57 28          	mov    QWORD PTR [rdi+0x28],rdx
    4e5d:	48 8b c3             	mov    rax,rbx
    4e60:	eb 0a                	jmp    0x4e6c
    4e62:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e69:	00 00 80 
    4e6c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4e71:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4e76:	48 83 c4 40          	add    rsp,0x40
    4e7a:	5f                   	pop    rdi
    4e7b:	c3                   	ret
    4e7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4e86:	56                   	push   rsi
    4e87:	57                   	push   rdi
    4e88:	41 54                	push   r12
    4e8a:	41 56                	push   r14
    4e8c:	41 57                	push   r15
    4e8e:	48 83 ec 40          	sub    rsp,0x40
    4e92:	49 8b e8             	mov    rbp,r8
    4e95:	4c 8b c2             	mov    r8,rdx
    4e98:	49 8b f1             	mov    rsi,r9
    4e9b:	44 8b e1             	mov    r12d,ecx
    4e9e:	4d 85 c9             	test   r9,r9
    4ea1:	75 0f                	jne    0x4eb2
    4ea3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4eaa:	00 00 80 
    4ead:	e9 27 01 00 00       	jmp    0x4fd9
    4eb2:	49 83 39 00          	cmp    QWORD PTR [r9],0x0
    4eb6:	4c 8b b4 24 90 00 00 	mov    r14,QWORD PTR [rsp+0x90]
    4ebd:	00 
    4ebe:	76 05                	jbe    0x4ec5
    4ec0:	4d 85 f6             	test   r14,r14
    4ec3:	74 de                	je     0x4ea3
    4ec5:	33 ff                	xor    edi,edi
    4ec7:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    4ecc:	33 db                	xor    ebx,ebx
    4ece:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    4ed3:	48 8d 05 ce 56 00 00 	lea    rax,[rip+0x56ce]        # 0xa5a8
    4eda:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4edf:	45 85 e4             	test   r12d,r12d
    4ee2:	74 6a                	je     0x4f4e
    4ee4:	83 e9 01             	sub    ecx,0x1
    4ee7:	74 43                	je     0x4f2c
    4ee9:	83 f9 01             	cmp    ecx,0x1
    4eec:	74 0f                	je     0x4efd
    4eee:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4ef5:	00 00 80 
    4ef8:	e9 d9 00 00 00       	jmp    0x4fd6
    4efd:	4c 8d 3d 4c fe ff ff 	lea    r15,[rip+0xfffffffffffffe4c]        # 0x4d50
    4f04:	4d 85 c0             	test   r8,r8
    4f07:	74 e5                	je     0x4eee
    4f09:	33 d2                	xor    edx,edx
    4f0b:	49 8b c8             	mov    rcx,r8
    4f0e:	e8 41 f9 ff ff       	call   0x4854
    4f13:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4f18:	48 85 c0             	test   rax,rax
    4f1b:	0f 84 ab 00 00 00    	je     0x4fcc
    4f21:	48 83 c0 28          	add    rax,0x28
    4f25:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4f2a:	eb 2e                	jmp    0x4f5a
    4f2c:	48 8b c5             	mov    rax,rbp
    4f2f:	4c 8d 3d e2 fd ff ff 	lea    r15,[rip+0xfffffffffffffde2]        # 0x4d18
    4f36:	48 f7 d8             	neg    rax
    4f39:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4f40:	00 00 80 
    4f43:	48 1b c9             	sbb    rcx,rcx
    4f46:	48 f7 d1             	not    rcx
    4f49:	48 23 d9             	and    rbx,rcx
    4f4c:	eb 07                	jmp    0x4f55
    4f4e:	4c 8d 3d 9b fd ff ff 	lea    r15,[rip+0xfffffffffffffd9b]        # 0x4cf0
    4f55:	48 85 db             	test   rbx,rbx
    4f58:	78 7c                	js     0x4fd6
    4f5a:	48 ff 05 df 57 00 00 	inc    QWORD PTR [rip+0x57df]        # 0xa740
    4f61:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    4f68:	00 
    4f69:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4f6e:	41 ff d7             	call   r15
    4f71:	48 85 c0             	test   rax,rax
    4f74:	74 56                	je     0x4fcc
    4f76:	48 83 c7 08          	add    rdi,0x8
    4f7a:	48 3b 3e             	cmp    rdi,QWORD PTR [rsi]
    4f7d:	77 07                	ja     0x4f86
    4f7f:	49 89 06             	mov    QWORD PTR [r14],rax
    4f82:	49 83 c6 08          	add    r14,0x8
    4f86:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    4f8d:	00 
    4f8e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4f93:	41 ff d7             	call   r15
    4f96:	48 85 c0             	test   rax,rax
    4f99:	75 db                	jne    0x4f76
    4f9b:	48 85 ff             	test   rdi,rdi
    4f9e:	74 2c                	je     0x4fcc
    4fa0:	48 3b 3e             	cmp    rdi,QWORD PTR [rsi]
    4fa3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4faa:	00 00 80 
    4fad:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    4fb0:	48 0f 47 d8          	cmova  rbx,rax
    4fb4:	41 83 fc 01          	cmp    r12d,0x1
    4fb8:	75 1c                	jne    0x4fd6
    4fba:	48 85 db             	test   rbx,rbx
    4fbd:	78 17                	js     0x4fd6
    4fbf:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    4fc3:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4fc6:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
    4fca:	eb 0a                	jmp    0x4fd6
    4fcc:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    4fd3:	00 00 80 
    4fd6:	48 8b c3             	mov    rax,rbx
    4fd9:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    4fde:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    4fe3:	48 83 c4 40          	add    rsp,0x40
    4fe7:	41 5f                	pop    r15
    4fe9:	41 5e                	pop    r14
    4feb:	41 5c                	pop    r12
    4fed:	5f                   	pop    rdi
    4fee:	5e                   	pop    rsi
    4fef:	c3                   	ret
    4ff0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ff5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4ffa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4fff:	57                   	push   rdi
    5000:	41 56                	push   r14
    5002:	41 57                	push   r15
    5004:	48 83 ec 20          	sub    rsp,0x20
    5008:	49 8b f0             	mov    rsi,r8
    500b:	4c 8b fa             	mov    r15,rdx
    500e:	4c 8b f1             	mov    r14,rcx
    5011:	48 85 c9             	test   rcx,rcx
    5014:	0f 84 16 01 00 00    	je     0x5130
    501a:	4d 85 c0             	test   r8,r8
    501d:	0f 84 0d 01 00 00    	je     0x5130
    5023:	48 85 d2             	test   rdx,rdx
    5026:	75 60                	jne    0x5088
    5028:	e8 27 f8 ff ff       	call   0x4854
    502d:	48 85 c0             	test   rax,rax
    5030:	74 1d                	je     0x504f
    5032:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    5035:	48 8d 50 38          	lea    rdx,[rax+0x38]
    5039:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    503c:	eb 0c                	jmp    0x504a
    503e:	48 8d 41 f0          	lea    rax,[rcx-0x10]
    5042:	4c 3b c0             	cmp    r8,rax
    5045:	74 17                	je     0x505e
    5047:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    504a:	48 3b ca             	cmp    rcx,rdx
    504d:	75 ef                	jne    0x503e
    504f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5056:	00 00 80 
    5059:	e9 dc 00 00 00       	jmp    0x513a
    505e:	49 83 20 00          	and    QWORD PTR [r8],0x0
    5062:	49 8b c8             	mov    rcx,r8
    5065:	49 8b 50 10          	mov    rdx,QWORD PTR [r8+0x10]
    5069:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    506d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5071:	49 8b 50 18          	mov    rdx,QWORD PTR [r8+0x18]
    5075:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
    5079:	48 89 02             	mov    QWORD PTR [rdx],rax
    507c:	e8 a7 1e 00 00       	call   0x6f28
    5081:	33 c0                	xor    eax,eax
    5083:	e9 b2 00 00 00       	jmp    0x513a
    5088:	b2 01                	mov    dl,0x1
    508a:	33 db                	xor    ebx,ebx
    508c:	e8 c3 f7 ff ff       	call   0x4854
    5091:	48 8b e8             	mov    rbp,rax
    5094:	48 85 c0             	test   rax,rax
    5097:	74 77                	je     0x5110
    5099:	48 8d 78 38          	lea    rdi,[rax+0x38]
    509d:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    50a0:	48 3b cf             	cmp    rcx,rdi
    50a3:	74 29                	je     0x50ce
    50a5:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    50a8:	48 8d 51 f0          	lea    rdx,[rcx-0x10]
    50ac:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    50b0:	4d 39 48 18          	cmp    QWORD PTR [r8+0x18],r9
    50b4:	75 10                	jne    0x50c6
    50b6:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    50ba:	49 39 40 20          	cmp    QWORD PTR [r8+0x20],rax
    50be:	75 06                	jne    0x50c6
    50c0:	4c 39 7a 20          	cmp    QWORD PTR [rdx+0x20],r15
    50c4:	74 62                	je     0x5128
    50c6:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    50c9:	48 3b cf             	cmp    rcx,rdi
    50cc:	75 da                	jne    0x50a8
    50ce:	ba 30 00 00 00       	mov    edx,0x30
    50d3:	e8 b4 1d 00 00       	call   0x6e8c
    50d8:	48 8b d8             	mov    rbx,rax
    50db:	48 85 c0             	test   rax,rax
    50de:	74 30                	je     0x5110
    50e0:	48 c7 00 73 70 74 6e 	mov    QWORD PTR [rax],0x6e747073
    50e7:	48 8d 50 10          	lea    rdx,[rax+0x10]
    50eb:	48 89 68 08          	mov    QWORD PTR [rax+0x8],rbp
    50ef:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    50f3:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    50f7:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    50fb:	48 89 3a             	mov    QWORD PTR [rdx],rdi
    50fe:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    5102:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    5106:	48 89 11             	mov    QWORD PTR [rcx],rdx
    5109:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    510d:	48 89 06             	mov    QWORD PTR [rsi],rax
    5110:	48 f7 db             	neg    rbx
    5113:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    511a:	00 00 80 
    511d:	48 1b c0             	sbb    rax,rax
    5120:	48 f7 d0             	not    rax
    5123:	48 23 c1             	and    rax,rcx
    5126:	eb 12                	jmp    0x513a
    5128:	48 89 16             	mov    QWORD PTR [rsi],rdx
    512b:	e9 51 ff ff ff       	jmp    0x5081
    5130:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5137:	00 00 80 
    513a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    513f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5144:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5149:	48 83 c4 20          	add    rsp,0x20
    514d:	41 5f                	pop    r15
    514f:	41 5e                	pop    r14
    5151:	5f                   	pop    rdi
    5152:	c3                   	ret
    5153:	cc                   	int3
    5154:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5159:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    515e:	55                   	push   rbp
    515f:	56                   	push   rsi
    5160:	57                   	push   rdi
    5161:	48 8b ec             	mov    rbp,rsp
    5164:	48 83 ec 20          	sub    rsp,0x20
    5168:	44 8b c9             	mov    r9d,ecx
    516b:	48 8b f2             	mov    rsi,rdx
    516e:	8b f9                	mov    edi,ecx
    5170:	ba 01 00 00 00       	mov    edx,0x1
    5175:	41 83 e9 05          	sub    r9d,0x5
    5179:	74 10                	je     0x518b
    517b:	44 3b ca             	cmp    r9d,edx
    517e:	74 07                	je     0x5187
    5180:	b8 02 00 00 00       	mov    eax,0x2
    5185:	eb 06                	jmp    0x518d
    5187:	8b c2                	mov    eax,edx
    5189:	eb 02                	jmp    0x518d
    518b:	33 c0                	xor    eax,eax
    518d:	45 33 c9             	xor    r9d,r9d
    5190:	4c 21 4d 28          	and    QWORD PTR [rbp+0x28],r9
    5194:	48 83 fe 06          	cmp    rsi,0x6
    5198:	75 6c                	jne    0x5206
    519a:	8d 41 fb             	lea    eax,[rcx-0x5]
    519d:	3b c2                	cmp    eax,edx
    519f:	77 56                	ja     0x51f7
    51a1:	48 8b 0d 78 54 00 00 	mov    rcx,QWORD PTR [rip+0x5478]        # 0xa620
    51a8:	48 8d 05 69 54 00 00 	lea    rax,[rip+0x5469]        # 0xa618
    51af:	48 3b c8             	cmp    rcx,rax
    51b2:	74 1f                	je     0x51d3
    51b4:	48 39 51 10          	cmp    QWORD PTR [rcx+0x10],rdx
    51b8:	73 06                	jae    0x51c0
    51ba:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    51be:	eb ef                	jmp    0x51af
    51c0:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    51c4:	e8 cf 11 00 00       	call   0x6398
    51c9:	48 8b d8             	mov    rbx,rax
    51cc:	ba 01 00 00 00       	mov    edx,0x1
    51d1:	eb 04                	jmp    0x51d7
    51d3:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    51d7:	48 83 fb ff          	cmp    rbx,0xffffffffffffffff
    51db:	74 1a                	je     0x51f7
    51dd:	4c 8b c2             	mov    r8,rdx
    51e0:	8b cf                	mov    ecx,edi
    51e2:	48 8b d3             	mov    rdx,rbx
    51e5:	e8 3e 10 00 00       	call   0x6228
    51ea:	e8 e1 0d 00 00       	call   0x5fd0
    51ef:	45 33 c9             	xor    r9d,r9d
    51f2:	e9 c0 00 00 00       	jmp    0x52b7
    51f7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    51fe:	00 00 80 
    5201:	e9 0b 01 00 00       	jmp    0x5311
    5206:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    520a:	48 8d 1c 4e          	lea    rbx,[rsi+rcx*2]
    520e:	48 c1 e3 04          	shl    rbx,0x4
    5212:	48 8d 0d c7 57 00 00 	lea    rcx,[rip+0x57c7]        # 0xa9e0
    5219:	48 03 d9             	add    rbx,rcx
    521c:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    521f:	74 28                	je     0x5249
    5221:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5224:	48 83 ea 18          	sub    rdx,0x18
    5228:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    522c:	48 8b 4a 18          	mov    rcx,QWORD PTR [rdx+0x18]
    5230:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    5234:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5238:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
    523c:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    5240:	48 89 01             	mov    QWORD PTR [rcx],rax
    5243:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    5247:	eb 72                	jmp    0x52bb
    5249:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    524d:	8b cf                	mov    ecx,edi
    524f:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    5253:	e8 fc fe ff ff       	call   0x5154
    5258:	4c 8b c8             	mov    r9,rax
    525b:	48 85 c0             	test   rax,rax
    525e:	0f 88 9f 00 00 00    	js     0x5303
    5264:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    5268:	83 21 00             	and    DWORD PTR [rcx],0x0
    526b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    526f:	48 d1 69 10          	shr    QWORD PTR [rcx+0x10],1
    5273:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    5277:	c6 41 04 01          	mov    BYTE PTR [rcx+0x4],0x1
    527b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    527f:	83 61 08 00          	and    DWORD PTR [rcx+0x8],0x0
    5283:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    5287:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    528b:	83 64 11 f0 00       	and    DWORD PTR [rcx+rdx*1-0x10],0x0
    5290:	48 83 64 11 f8 00    	and    QWORD PTR [rcx+rdx*1-0x8],0x0
    5296:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5299:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    529d:	48 83 c1 18          	add    rcx,0x18
    52a1:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    52a5:	48 89 01             	mov    QWORD PTR [rcx],rax
    52a8:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    52ac:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    52af:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    52b3:	48 03 5b 10          	add    rbx,QWORD PTR [rbx+0x10]
    52b7:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    52bb:	c7 03 73 70 68 64    	mov    DWORD PTR [rbx],0x64687073
    52c1:	48 8b ce             	mov    rcx,rsi
    52c4:	b8 40 00 00 00       	mov    eax,0x40
    52c9:	d3 e0                	shl    eax,cl
    52cb:	48 63 c8             	movsxd rcx,eax
    52ce:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    52d2:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    52d6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    52da:	c6 40 04 00          	mov    BYTE PTR [rax+0x4],0x0
    52de:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    52e2:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    52e5:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    52e9:	49 8b 50 10          	mov    rdx,QWORD PTR [r8+0x10]
    52ed:	42 c7 44 02 f0 73 70 	mov    DWORD PTR [rdx+r8*1-0x10],0x6c747073
    52f4:	74 6c 
    52f6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    52fa:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    52fe:	4a 89 4c 02 f8       	mov    QWORD PTR [rdx+r8*1-0x8],rcx
    5303:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    5307:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    530b:	48 89 01             	mov    QWORD PTR [rcx],rax
    530e:	49 8b c1             	mov    rax,r9
    5311:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5316:	48 83 c4 20          	add    rsp,0x20
    531a:	5f                   	pop    rdi
    531b:	5e                   	pop    rsi
    531c:	5d                   	pop    rbp
    531d:	c3                   	ret
    531e:	cc                   	int3
    531f:	cc                   	int3
    5320:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5325:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    532a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    532f:	41 56                	push   r14
    5331:	48 83 ec 20          	sub    rsp,0x20
    5335:	8d 41 fb             	lea    eax,[rcx-0x5]
    5338:	4d 8b f0             	mov    r14,r8
    533b:	8b f1                	mov    esi,ecx
    533d:	83 f8 01             	cmp    eax,0x1
    5340:	76 0f                	jbe    0x5351
    5342:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5349:	00 00 80 
    534c:	e9 24 01 00 00       	jmp    0x5475
    5351:	48 83 c2 28          	add    rdx,0x28
    5355:	48 81 fa 00 08 00 00 	cmp    rdx,0x800
    535c:	77 5a                	ja     0x53b8
    535e:	48 83 c2 3f          	add    rdx,0x3f
    5362:	48 c1 ea 06          	shr    rdx,0x6
    5366:	8b c2                	mov    eax,edx
    5368:	85 d2                	test   edx,edx
    536a:	75 06                	jne    0x5372
    536c:	49 83 cb ff          	or     r11,0xffffffffffffffff
    5370:	eb 13                	jmp    0x5385
    5372:	41 bb 1f 00 00 00    	mov    r11d,0x1f
    5378:	85 d2                	test   edx,edx
    537a:	7e 09                	jle    0x5385
    537c:	49 ff cb             	dec    r11
    537f:	03 c0                	add    eax,eax
    5381:	85 c0                	test   eax,eax
    5383:	7f f7                	jg     0x537c
    5385:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    5389:	48 85 c2             	test   rdx,rax
    538c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    5391:	49 8d 53 01          	lea    rdx,[r11+0x1]
    5395:	49 0f 44 d3          	cmove  rdx,r11
    5399:	e8 b6 fd ff ff       	call   0x5154
    539e:	48 85 c0             	test   rax,rax
    53a1:	0f 88 ce 00 00 00    	js     0x5475
    53a7:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    53ac:	48 83 c1 18          	add    rcx,0x18
    53b0:	49 89 0e             	mov    QWORD PTR [r14],rcx
    53b3:	e9 bd 00 00 00       	jmp    0x5475
    53b8:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    53bf:	8d 41 fb             	lea    eax,[rcx-0x5]
    53c2:	bb 00 00 00 00       	mov    ebx,0x0
    53c7:	0f 95 c3             	setne  bl
    53ca:	48 c1 ea 0c          	shr    rdx,0xc
    53ce:	48 03 da             	add    rbx,rdx
    53d1:	83 f8 01             	cmp    eax,0x1
    53d4:	0f 87 68 ff ff ff    	ja     0x5342
    53da:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000000
    53e1:	00 10 00 
    53e4:	48 3b d8             	cmp    rbx,rax
    53e7:	77 3f                	ja     0x5428
    53e9:	48 8b 0d 30 52 00 00 	mov    rcx,QWORD PTR [rip+0x5230]        # 0xa620
    53f0:	48 8d 05 21 52 00 00 	lea    rax,[rip+0x5221]        # 0xa618
    53f7:	48 3b c8             	cmp    rcx,rax
    53fa:	74 20                	je     0x541c
    53fc:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    5400:	73 06                	jae    0x5408
    5402:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    5406:	eb ef                	jmp    0x53f7
    5408:	49 83 cb ff          	or     r11,0xffffffffffffffff
    540c:	48 8b d3             	mov    rdx,rbx
    540f:	4d 8b c3             	mov    r8,r11
    5412:	e8 81 0f 00 00       	call   0x6398
    5417:	48 8b f8             	mov    rdi,rax
    541a:	eb 07                	jmp    0x5423
    541c:	49 83 cb ff          	or     r11,0xffffffffffffffff
    5420:	49 8b fb             	mov    rdi,r11
    5423:	49 3b fb             	cmp    rdi,r11
    5426:	75 0c                	jne    0x5434
    5428:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    542f:	00 00 80 
    5432:	eb 41                	jmp    0x5475
    5434:	4c 8b c3             	mov    r8,rbx
    5437:	48 8b d7             	mov    rdx,rdi
    543a:	8b ce                	mov    ecx,esi
    543c:	e8 e7 0d 00 00       	call   0x6228
    5441:	e8 8a 0b 00 00       	call   0x5fd0
    5446:	48 c1 e3 0c          	shl    rbx,0xc
    544a:	48 89 5f 10          	mov    QWORD PTR [rdi+0x10],rbx
    544e:	c7 07 73 70 68 64    	mov    DWORD PTR [rdi],0x64687073
    5454:	c6 47 04 00          	mov    BYTE PTR [rdi+0x4],0x0
    5458:	89 77 08             	mov    DWORD PTR [rdi+0x8],esi
    545b:	c7 44 3b f0 73 70 74 	mov    DWORD PTR [rbx+rdi*1-0x10],0x6c747073
    5462:	6c 
    5463:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    5467:	48 89 44 3b f8       	mov    QWORD PTR [rbx+rdi*1-0x8],rax
    546c:	48 8d 47 18          	lea    rax,[rdi+0x18]
    5470:	49 89 06             	mov    QWORD PTR [r14],rax
    5473:	33 c0                	xor    eax,eax
    5475:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    547a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    547f:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    5484:	48 83 c4 20          	add    rsp,0x20
    5488:	41 5e                	pop    r14
    548a:	c3                   	ret
    548b:	cc                   	int3
    548c:	e9 8f fe ff ff       	jmp    0x5320
    5491:	cc                   	int3
    5492:	cc                   	int3
    5493:	cc                   	int3
    5494:	33 d2                	xor    edx,edx
    5496:	48 85 c9             	test   rcx,rcx
    5499:	75 0f                	jne    0x54aa
    549b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    54a2:	00 00 80 
    54a5:	e9 c5 00 00 00       	jmp    0x556f
    54aa:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
    54ae:	81 39 73 70 68 64    	cmp    DWORD PTR [rcx],0x64687073
    54b4:	75 e5                	jne    0x549b
    54b6:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    54ba:	41 81 7c 08 f0 73 70 	cmp    DWORD PTR [r8+rcx*1-0x10],0x6c747073
    54c1:	74 6c 
    54c3:	75 d6                	jne    0x549b
    54c5:	4d 3b 44 08 f8       	cmp    r8,QWORD PTR [r8+rcx*1-0x8]
    54ca:	75 cf                	jne    0x549b
    54cc:	49 81 f8 00 08 00 00 	cmp    r8,0x800
    54d3:	76 19                	jbe    0x54ee
    54d5:	49 f7 c0 ff 0f 00 00 	test   r8,0xfff
    54dc:	0f 95 c2             	setne  dl
    54df:	49 c1 e8 0c          	shr    r8,0xc
    54e3:	49 03 d0             	add    rdx,r8
    54e6:	45 33 c0             	xor    r8d,r8d
    54e9:	e9 b6 10 00 00       	jmp    0x65a4
    54ee:	44 8b 49 08          	mov    r9d,DWORD PTR [rcx+0x8]
    54f2:	41 83 e9 05          	sub    r9d,0x5
    54f6:	74 16                	je     0x550e
    54f8:	41 83 f9 01          	cmp    r9d,0x1
    54fc:	74 08                	je     0x5506
    54fe:	41 ba 0c 00 00 00    	mov    r10d,0xc
    5504:	eb 0b                	jmp    0x5511
    5506:	41 ba 06 00 00 00    	mov    r10d,0x6
    550c:	eb 03                	jmp    0x5511
    550e:	4c 8b d2             	mov    r10,rdx
    5511:	41 8b c0             	mov    eax,r8d
    5514:	45 85 c0             	test   r8d,r8d
    5517:	75 06                	jne    0x551f
    5519:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    551d:	eb 11                	jmp    0x5530
    551f:	41 b9 1f 00 00 00    	mov    r9d,0x1f
    5525:	eb 05                	jmp    0x552c
    5527:	49 ff c9             	dec    r9
    552a:	03 c0                	add    eax,eax
    552c:	85 c0                	test   eax,eax
    552e:	7f f7                	jg     0x5527
    5530:	89 11                	mov    DWORD PTR [rcx],edx
    5532:	48 8d 05 a7 54 00 00 	lea    rax,[rip+0x54a7]        # 0xa9e0
    5539:	89 51 08             	mov    DWORD PTR [rcx+0x8],edx
    553c:	c6 41 04 01          	mov    BYTE PTR [rcx+0x4],0x1
    5540:	41 89 54 08 f0       	mov    DWORD PTR [r8+rcx*1-0x10],edx
    5545:	49 89 54 08 f8       	mov    QWORD PTR [r8+rcx*1-0x8],rdx
    554a:	48 8d 51 18          	lea    rdx,[rcx+0x18]
    554e:	49 8d 49 fa          	lea    rcx,[r9-0x6]
    5552:	49 03 ca             	add    rcx,r10
    5555:	48 c1 e1 04          	shl    rcx,0x4
    5559:	48 03 c8             	add    rcx,rax
    555c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    555f:	48 89 02             	mov    QWORD PTR [rdx],rax
    5562:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    5566:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    556a:	33 c0                	xor    eax,eax
    556c:	48 89 11             	mov    QWORD PTR [rcx],rdx
    556f:	c3                   	ret
    5570:	e9 1f ff ff ff       	jmp    0x5494
    5575:	cc                   	int3
    5576:	cc                   	int3
    5577:	cc                   	int3
    5578:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    557d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5582:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5587:	57                   	push   rdi
    5588:	41 54                	push   r12
    558a:	41 55                	push   r13
    558c:	41 56                	push   r14
    558e:	41 57                	push   r15
    5590:	48 83 ec 30          	sub    rsp,0x30
    5594:	4c 8b 0d 4d 50 00 00 	mov    r9,QWORD PTR [rip+0x504d]        # 0xa5e8
    559b:	45 33 ed             	xor    r13d,r13d
    559e:	4d 8b e0             	mov    r12,r8
    55a1:	44 8a fa             	mov    r15b,dl
    55a4:	4c 8d 05 55 aa ff ff 	lea    r8,[rip+0xffffffffffffaa55]        # 0x0
    55ab:	48 8b f1             	mov    rsi,rcx
    55ae:	84 d2                	test   dl,dl
    55b0:	0f 84 cc 00 00 00    	je     0x5682
    55b6:	48 8b 1d 9b 51 00 00 	mov    rbx,QWORD PTR [rip+0x519b]        # 0xa758
    55bd:	49 83 f9 05          	cmp    r9,0x5
    55c1:	0f 83 bb 00 00 00    	jae    0x5682
    55c7:	49 8b d1             	mov    rdx,r9
    55ca:	48 8b c6             	mov    rax,rsi
    55cd:	48 f7 da             	neg    rdx
    55d0:	49 8b 8c d0 10 a6 00 	mov    rcx,QWORD PTR [r8+rdx*8+0xa610]
    55d7:	00 
    55d8:	48 d3 e8             	shr    rax,cl
    55db:	48 85 c0             	test   rax,rax
    55de:	0f 84 9e 00 00 00    	je     0x5682
    55e4:	48 85 db             	test   rbx,rbx
    55e7:	0f 84 86 00 00 00    	je     0x5673
    55ed:	49 8b 84 d0 e0 a5 00 	mov    rax,QWORD PTR [r8+rdx*8+0xa5e0]
    55f4:	00 
    55f5:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    55fa:	4d 8b c5             	mov    r8,r13
    55fd:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    5602:	ba 06 00 00 00       	mov    edx,0x6
    5607:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    560c:	48 8d 3c c5 08 00 00 	lea    rdi,[rax*8+0x8]
    5613:	00 
    5614:	48 f7 c7 ff 0f 00 00 	test   rdi,0xfff
    561b:	48 8b c7             	mov    rax,rdi
    561e:	41 0f 95 c0          	setne  r8b
    5622:	48 c1 e8 0c          	shr    rax,0xc
    5626:	4c 03 c0             	add    r8,rax
    5629:	33 c9                	xor    ecx,ecx
    562b:	e8 dc 0d 00 00       	call   0x640c
    5630:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5635:	48 85 c0             	test   rax,rax
    5638:	49 0f 48 dd          	cmovs  rbx,r13
    563c:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    5641:	48 85 ff             	test   rdi,rdi
    5644:	74 0e                	je     0x5654
    5646:	45 33 c0             	xor    r8d,r8d
    5649:	48 8b d7             	mov    rdx,rdi
    564c:	48 8b cb             	mov    rcx,rbx
    564f:	e8 4c ba ff ff       	call   0x10a0
    5654:	48 8b 05 fd 50 00 00 	mov    rax,QWORD PTR [rip+0x50fd]        # 0xa758
    565b:	4c 8d 05 9e a9 ff ff 	lea    r8,[rip+0xffffffffffffa99e]        # 0x0
    5662:	4c 8b 0d 7f 4f 00 00 	mov    r9,QWORD PTR [rip+0x4f7f]        # 0xa5e8
    5669:	48 89 03             	mov    QWORD PTR [rbx],rax
    566c:	48 89 1d e5 50 00 00 	mov    QWORD PTR [rip+0x50e5],rbx        # 0xa758
    5673:	49 ff c1             	inc    r9
    5676:	4c 89 0d 6b 4f 00 00 	mov    QWORD PTR [rip+0x4f6b],r9        # 0xa5e8
    567d:	e9 3b ff ff ff       	jmp    0x55bd
    5682:	bb 05 00 00 00       	mov    ebx,0x5
    5687:	48 8d 3d ca 50 00 00 	lea    rdi,[rip+0x50ca]        # 0xa758
    568e:	49 2b d9             	sub    rbx,r9
    5691:	48 83 fb 05          	cmp    rbx,0x5
    5695:	0f 83 a7 00 00 00    	jae    0x5742
    569b:	4c 39 2f             	cmp    QWORD PTR [rdi],r13
    569e:	75 7a                	jne    0x571a
    56a0:	45 84 ff             	test   r15b,r15b
    56a3:	0f 84 96 00 00 00    	je     0x573f
    56a9:	49 8b 84 d8 c0 a5 00 	mov    rax,QWORD PTR [r8+rbx*8+0xa5c0]
    56b0:	00 
    56b1:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    56b6:	4d 8b c5             	mov    r8,r13
    56b9:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    56be:	ba 06 00 00 00       	mov    edx,0x6
    56c3:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    56c8:	4c 8d 34 c5 08 00 00 	lea    r14,[rax*8+0x8]
    56cf:	00 
    56d0:	49 f7 c6 ff 0f 00 00 	test   r14,0xfff
    56d7:	49 8b c6             	mov    rax,r14
    56da:	41 0f 95 c0          	setne  r8b
    56de:	48 c1 e8 0c          	shr    rax,0xc
    56e2:	4c 03 c0             	add    r8,rax
    56e5:	33 c9                	xor    ecx,ecx
    56e7:	e8 20 0d 00 00       	call   0x640c
    56ec:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    56f1:	48 85 c0             	test   rax,rax
    56f4:	49 0f 48 ed          	cmovs  rbp,r13
    56f8:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    56fd:	4d 85 f6             	test   r14,r14
    5700:	74 0e                	je     0x5710
    5702:	45 33 c0             	xor    r8d,r8d
    5705:	49 8b d6             	mov    rdx,r14
    5708:	48 8b cd             	mov    rcx,rbp
    570b:	e8 90 b9 ff ff       	call   0x10a0
    5710:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    5713:	4c 8d 05 e6 a8 ff ff 	lea    r8,[rip+0xffffffffffffa8e6]        # 0x0
    571a:	49 8b 8c d8 f0 a5 00 	mov    rcx,QWORD PTR [r8+rbx*8+0xa5f0]
    5721:	00 
    5722:	48 8b d6             	mov    rdx,rsi
    5725:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5728:	48 d3 ea             	shr    rdx,cl
    572b:	49 23 94 d8 c0 a5 00 	and    rdx,QWORD PTR [r8+rbx*8+0xa5c0]
    5732:	00 
    5733:	48 ff c3             	inc    rbx
    5736:	48 8d 3c d0          	lea    rdi,[rax+rdx*8]
    573a:	e9 52 ff ff ff       	jmp    0x5691
    573f:	49 8b fd             	mov    rdi,r13
    5742:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    5747:	b8 00 00 01 00       	mov    eax,0x10000
    574c:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    5751:	48 c1 ee 0c          	shr    rsi,0xc
    5755:	0f b7 ce             	movzx  ecx,si
    5758:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    575d:	48 2b c1             	sub    rax,rcx
    5760:	49 89 3c 24          	mov    QWORD PTR [r12],rdi
    5764:	48 83 c4 30          	add    rsp,0x30
    5768:	41 5f                	pop    r15
    576a:	41 5e                	pop    r14
    576c:	41 5d                	pop    r13
    576e:	41 5c                	pop    r12
    5770:	5f                   	pop    rdi
    5771:	c3                   	ret
    5772:	cc                   	int3
    5773:	cc                   	int3
    5774:	48 85 d2             	test   rdx,rdx
    5777:	0f 84 fc 00 00 00    	je     0x5879
    577d:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5782:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5787:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    578c:	57                   	push   rdi
    578d:	41 56                	push   r14
    578f:	41 57                	push   r15
    5791:	48 83 ec 20          	sub    rsp,0x20
    5795:	48 8b fa             	mov    rdi,rdx
    5798:	4c 8b f9             	mov    r15,rcx
    579b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    57a0:	b2 01                	mov    dl,0x1
    57a2:	49 8b cf             	mov    rcx,r15
    57a5:	e8 ce fd ff ff       	call   0x5578
    57aa:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    57af:	48 3b f8             	cmp    rdi,rax
    57b2:	48 8b df             	mov    rbx,rdi
    57b5:	4d 8b c7             	mov    r8,r15
    57b8:	48 0f 47 d8          	cmova  rbx,rax
    57bc:	49 c1 e8 0c          	shr    r8,0xc
    57c0:	41 83 e0 3f          	and    r8d,0x3f
    57c4:	4d 8d 34 18          	lea    r14,[r8+rbx*1]
    57c8:	49 83 fe 40          	cmp    r14,0x40
    57cc:	72 19                	jb     0x57e7
    57ce:	41 8b c8             	mov    ecx,r8d
    57d1:	48 8b d3             	mov    rdx,rbx
    57d4:	48 f7 d9             	neg    rcx
    57d7:	41 83 e6 3f          	and    r14d,0x3f
    57db:	83 e1 3f             	and    ecx,0x3f
    57de:	48 2b d1             	sub    rdx,rcx
    57e1:	48 c1 ea 06          	shr    rdx,0x6
    57e5:	eb 08                	jmp    0x57ef
    57e7:	45 33 f6             	xor    r14d,r14d
    57ea:	48 8b cb             	mov    rcx,rbx
    57ed:	33 d2                	xor    edx,edx
    57ef:	48 85 c9             	test   rcx,rcx
    57f2:	74 1b                	je     0x580f
    57f4:	b8 01 00 00 00       	mov    eax,0x1
    57f9:	48 d3 e0             	shl    rax,cl
    57fc:	49 8b c8             	mov    rcx,r8
    57ff:	48 ff c8             	dec    rax
    5802:	48 d3 e0             	shl    rax,cl
    5805:	48 f7 d0             	not    rax
    5808:	48 21 06             	and    QWORD PTR [rsi],rax
    580b:	48 83 c6 08          	add    rsi,0x8
    580f:	48 85 d2             	test   rdx,rdx
    5812:	74 21                	je     0x5835
    5814:	48 8b ea             	mov    rbp,rdx
    5817:	48 c1 e5 03          	shl    rbp,0x3
    581b:	48 85 ed             	test   rbp,rbp
    581e:	74 12                	je     0x5832
    5820:	48 8b d5             	mov    rdx,rbp
    5823:	45 33 c0             	xor    r8d,r8d
    5826:	48 c1 ea 03          	shr    rdx,0x3
    582a:	48 8b ce             	mov    rcx,rsi
    582d:	e8 4e b8 ff ff       	call   0x1080
    5832:	48 03 f5             	add    rsi,rbp
    5835:	4d 85 f6             	test   r14,r14
    5838:	74 14                	je     0x584e
    583a:	49 8b ce             	mov    rcx,r14
    583d:	b8 01 00 00 00       	mov    eax,0x1
    5842:	48 d3 e0             	shl    rax,cl
    5845:	48 ff c8             	dec    rax
    5848:	48 f7 d0             	not    rax
    584b:	48 21 06             	and    QWORD PTR [rsi],rax
    584e:	48 2b fb             	sub    rdi,rbx
    5851:	48 c1 e3 0c          	shl    rbx,0xc
    5855:	4c 03 fb             	add    r15,rbx
    5858:	48 85 ff             	test   rdi,rdi
    585b:	0f 85 3a ff ff ff    	jne    0x579b
    5861:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5866:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    586b:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5870:	48 83 c4 20          	add    rsp,0x20
    5874:	41 5f                	pop    r15
    5876:	41 5e                	pop    r14
    5878:	5f                   	pop    rdi
    5879:	c3                   	ret
    587a:	cc                   	int3
    587b:	cc                   	int3
    587c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5881:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5886:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    588b:	57                   	push   rdi
    588c:	48 83 ec 20          	sub    rsp,0x20
    5890:	33 f6                	xor    esi,esi
    5892:	48 8b da             	mov    rbx,rdx
    5895:	33 ed                	xor    ebp,ebp
    5897:	48 8b f9             	mov    rdi,rcx
    589a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    589f:	33 d2                	xor    edx,edx
    58a1:	48 8b cf             	mov    rcx,rdi
    58a4:	e8 cf fc ff ff       	call   0x5578
    58a9:	4c 8b 5c 24 38       	mov    r11,QWORD PTR [rsp+0x38]
    58ae:	48 3b d8             	cmp    rbx,rax
    58b1:	48 8b d3             	mov    rdx,rbx
    58b4:	48 0f 47 d0          	cmova  rdx,rax
    58b8:	4d 85 db             	test   r11,r11
    58bb:	74 79                	je     0x5936
    58bd:	48 8b cf             	mov    rcx,rdi
    58c0:	48 c1 e9 0c          	shr    rcx,0xc
    58c4:	83 e1 3f             	and    ecx,0x3f
    58c7:	4c 8d 0c 11          	lea    r9,[rcx+rdx*1]
    58cb:	49 83 f9 40          	cmp    r9,0x40
    58cf:	76 0f                	jbe    0x58e0
    58d1:	41 ba 40 00 00 00    	mov    r10d,0x40
    58d7:	4c 2b d1             	sub    r10,rcx
    58da:	41 83 e1 3f          	and    r9d,0x3f
    58de:	eb 06                	jmp    0x58e6
    58e0:	4c 8b d2             	mov    r10,rdx
    58e3:	45 33 c9             	xor    r9d,r9d
    58e6:	48 85 c9             	test   rcx,rcx
    58e9:	75 0b                	jne    0x58f6
    58eb:	48 83 fa 40          	cmp    rdx,0x40
    58ef:	75 05                	jne    0x58f6
    58f1:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    58f4:	eb 37                	jmp    0x592d
    58f6:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    58f9:	b8 01 00 00 00       	mov    eax,0x1
    58fe:	49 d3 e8             	shr    r8,cl
    5901:	49 8b ca             	mov    rcx,r10
    5904:	48 d3 e0             	shl    rax,cl
    5907:	48 ff c8             	dec    rax
    590a:	4c 23 c0             	and    r8,rax
    590d:	4d 85 c9             	test   r9,r9
    5910:	74 1b                	je     0x592d
    5912:	49 8b c9             	mov    rcx,r9
    5915:	b8 01 00 00 00       	mov    eax,0x1
    591a:	48 d3 e0             	shl    rax,cl
    591d:	49 8b ca             	mov    rcx,r10
    5920:	48 ff c8             	dec    rax
    5923:	49 23 43 08          	and    rax,QWORD PTR [r11+0x8]
    5927:	48 d3 e0             	shl    rax,cl
    592a:	4c 0b c0             	or     r8,rax
    592d:	48 8b cd             	mov    rcx,rbp
    5930:	49 d3 e0             	shl    r8,cl
    5933:	49 0b f0             	or     rsi,r8
    5936:	48 03 ea             	add    rbp,rdx
    5939:	48 2b da             	sub    rbx,rdx
    593c:	48 c1 e2 0c          	shl    rdx,0xc
    5940:	48 03 fa             	add    rdi,rdx
    5943:	48 85 db             	test   rbx,rbx
    5946:	0f 85 4e ff ff ff    	jne    0x589a
    594c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5951:	48 8b c6             	mov    rax,rsi
    5954:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5959:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    595e:	48 83 c4 20          	add    rsp,0x20
    5962:	5f                   	pop    rdi
    5963:	c3                   	ret
    5964:	48 83 ec 28          	sub    rsp,0x28
    5968:	48 81 c1 00 f0 ff ff 	add    rcx,0xfffffffffffff000
    596f:	ba 03 00 00 00       	mov    edx,0x3
    5974:	e8 03 ff ff ff       	call   0x587c
    5979:	b9 01 00 00 00       	mov    ecx,0x1
    597e:	48 3b c1             	cmp    rax,rcx
    5981:	74 0b                	je     0x598e
    5983:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    5987:	48 3b c1             	cmp    rax,rcx
    598a:	76 02                	jbe    0x598e
    598c:	33 c9                	xor    ecx,ecx
    598e:	8a c1                	mov    al,cl
    5990:	48 83 c4 28          	add    rsp,0x28
    5994:	c3                   	ret
    5995:	cc                   	int3
    5996:	cc                   	int3
    5997:	cc                   	int3
    5998:	48 83 ec 28          	sub    rsp,0x28
    599c:	48 8b 05 ad 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dad]        # 0xa750
    59a3:	48 85 c0             	test   rax,rax
    59a6:	74 23                	je     0x59cb
    59a8:	48 8b d1             	mov    rdx,rcx
    59ab:	c6 05 ae 4d 00 00 01 	mov    BYTE PTR [rip+0x4dae],0x1        # 0xa760
    59b2:	48 8b c8             	mov    rcx,rax
    59b5:	41 b9 00 20 00 00    	mov    r9d,0x2000
    59bb:	41 b8 00 10 00 00    	mov    r8d,0x1000
    59c1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    59c4:	c6 05 95 4d 00 00 00 	mov    BYTE PTR [rip+0x4d95],0x0        # 0xa760
    59cb:	48 83 c4 28          	add    rsp,0x28
    59cf:	c3                   	ret
    59d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    59d5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    59da:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    59df:	57                   	push   rdi
    59e0:	41 56                	push   r14
    59e2:	41 57                	push   r15
    59e4:	48 83 ec 20          	sub    rsp,0x20
    59e8:	48 8b da             	mov    rbx,rdx
    59eb:	48 8b e9             	mov    rbp,rcx
    59ee:	48 c1 e3 0c          	shl    rbx,0xc
    59f2:	48 8b f2             	mov    rsi,rdx
    59f5:	48 03 d9             	add    rbx,rcx
    59f8:	48 8b cb             	mov    rcx,rbx
    59fb:	e8 64 ff ff ff       	call   0x5964
    5a00:	84 c0                	test   al,al
    5a02:	75 08                	jne    0x5a0c
    5a04:	48 8b cb             	mov    rcx,rbx
    5a07:	e8 8c ff ff ff       	call   0x5998
    5a0c:	48 8d 9d 00 f0 ff ff 	lea    rbx,[rbp-0x1000]
    5a13:	48 8b cb             	mov    rcx,rbx
    5a16:	e8 49 ff ff ff       	call   0x5964
    5a1b:	84 c0                	test   al,al
    5a1d:	0f 85 c5 00 00 00    	jne    0x5ae8
    5a23:	48 8b cb             	mov    rcx,rbx
    5a26:	e8 6d ff ff ff       	call   0x5998
    5a2b:	e9 b8 00 00 00       	jmp    0x5ae8
    5a30:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5a35:	b2 01                	mov    dl,0x1
    5a37:	48 8b cd             	mov    rcx,rbp
    5a3a:	e8 39 fb ff ff       	call   0x5578
    5a3f:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    5a44:	48 3b f0             	cmp    rsi,rax
    5a47:	48 8b de             	mov    rbx,rsi
    5a4a:	4c 8b c5             	mov    r8,rbp
    5a4d:	48 0f 47 d8          	cmova  rbx,rax
    5a51:	49 c1 e8 0c          	shr    r8,0xc
    5a55:	41 83 e0 3f          	and    r8d,0x3f
    5a59:	4d 8d 34 18          	lea    r14,[r8+rbx*1]
    5a5d:	49 83 fe 40          	cmp    r14,0x40
    5a61:	72 19                	jb     0x5a7c
    5a63:	41 8b c8             	mov    ecx,r8d
    5a66:	48 8b d3             	mov    rdx,rbx
    5a69:	48 f7 d9             	neg    rcx
    5a6c:	41 83 e6 3f          	and    r14d,0x3f
    5a70:	83 e1 3f             	and    ecx,0x3f
    5a73:	48 2b d1             	sub    rdx,rcx
    5a76:	48 c1 ea 06          	shr    rdx,0x6
    5a7a:	eb 08                	jmp    0x5a84
    5a7c:	45 33 f6             	xor    r14d,r14d
    5a7f:	48 8b cb             	mov    rcx,rbx
    5a82:	33 d2                	xor    edx,edx
    5a84:	48 85 c9             	test   rcx,rcx
    5a87:	74 18                	je     0x5aa1
    5a89:	b8 01 00 00 00       	mov    eax,0x1
    5a8e:	48 d3 e0             	shl    rax,cl
    5a91:	49 8b c8             	mov    rcx,r8
    5a94:	48 ff c8             	dec    rax
    5a97:	48 d3 e0             	shl    rax,cl
    5a9a:	48 09 07             	or     QWORD PTR [rdi],rax
    5a9d:	48 83 c7 08          	add    rdi,0x8
    5aa1:	48 85 d2             	test   rdx,rdx
    5aa4:	74 22                	je     0x5ac8
    5aa6:	4c 8b fa             	mov    r15,rdx
    5aa9:	49 c1 e7 03          	shl    r15,0x3
    5aad:	4d 85 ff             	test   r15,r15
    5ab0:	74 13                	je     0x5ac5
    5ab2:	49 8b d7             	mov    rdx,r15
    5ab5:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    5ab9:	48 c1 ea 03          	shr    rdx,0x3
    5abd:	48 8b cf             	mov    rcx,rdi
    5ac0:	e8 bb b5 ff ff       	call   0x1080
    5ac5:	49 03 ff             	add    rdi,r15
    5ac8:	4d 85 f6             	test   r14,r14
    5acb:	74 11                	je     0x5ade
    5acd:	49 8b ce             	mov    rcx,r14
    5ad0:	b8 01 00 00 00       	mov    eax,0x1
    5ad5:	48 d3 e0             	shl    rax,cl
    5ad8:	48 ff c8             	dec    rax
    5adb:	48 09 07             	or     QWORD PTR [rdi],rax
    5ade:	48 2b f3             	sub    rsi,rbx
    5ae1:	48 c1 e3 0c          	shl    rbx,0xc
    5ae5:	48 03 eb             	add    rbp,rbx
    5ae8:	48 85 f6             	test   rsi,rsi
    5aeb:	0f 85 3f ff ff ff    	jne    0x5a30
    5af1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5af6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5afb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5b00:	48 83 c4 20          	add    rsp,0x20
    5b04:	41 5f                	pop    r15
    5b06:	41 5e                	pop    r14
    5b08:	5f                   	pop    rdi
    5b09:	c3                   	ret
    5b0a:	cc                   	int3
    5b0b:	cc                   	int3
    5b0c:	48 85 d2             	test   rdx,rdx
    5b0f:	0f 84 e1 00 00 00    	je     0x5bf6
    5b15:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b1a:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b1f:	57                   	push   rdi
    5b20:	48 83 ec 20          	sub    rsp,0x20
    5b24:	48 8b f2             	mov    rsi,rdx
    5b27:	48 8b d9             	mov    rbx,rcx
    5b2a:	48 81 c1 00 e0 ff ff 	add    rcx,0xffffffffffffe000
    5b31:	ba 02 00 00 00       	mov    edx,0x2
    5b36:	e8 41 fd ff ff       	call   0x587c
    5b3b:	a8 02                	test   al,0x2
    5b3d:	75 39                	jne    0x5b78
    5b3f:	a8 01                	test   al,0x1
    5b41:	75 3d                	jne    0x5b80
    5b43:	48 8b 05 06 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c06]        # 0xa750
    5b4a:	48 85 c0             	test   rax,rax
    5b4d:	74 31                	je     0x5b80
    5b4f:	48 8d 93 00 f0 ff ff 	lea    rdx,[rbx-0x1000]
    5b56:	c6 05 03 4c 00 00 01 	mov    BYTE PTR [rip+0x4c03],0x1        # 0xa760
    5b5d:	41 b9 00 20 00 00    	mov    r9d,0x2000
    5b63:	41 b8 00 10 00 00    	mov    r8d,0x1000
    5b69:	48 8b c8             	mov    rcx,rax
    5b6c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5b6f:	c6 05 ea 4b 00 00 00 	mov    BYTE PTR [rip+0x4bea],0x0        # 0xa760
    5b76:	eb 08                	jmp    0x5b80
    5b78:	48 8b cb             	mov    rcx,rbx
    5b7b:	e8 18 fe ff ff       	call   0x5998
    5b80:	48 8b fe             	mov    rdi,rsi
    5b83:	ba 02 00 00 00       	mov    edx,0x2
    5b88:	48 c1 e7 0c          	shl    rdi,0xc
    5b8c:	48 03 fb             	add    rdi,rbx
    5b8f:	48 8b cf             	mov    rcx,rdi
    5b92:	e8 e5 fc ff ff       	call   0x587c
    5b97:	a8 01                	test   al,0x1
    5b99:	75 35                	jne    0x5bd0
    5b9b:	a8 02                	test   al,0x2
    5b9d:	75 3d                	jne    0x5bdc
    5b9f:	48 8b 05 aa 4b 00 00 	mov    rax,QWORD PTR [rip+0x4baa]        # 0xa750
    5ba6:	48 85 c0             	test   rax,rax
    5ba9:	74 31                	je     0x5bdc
    5bab:	41 b9 00 20 00 00    	mov    r9d,0x2000
    5bb1:	c6 05 a8 4b 00 00 01 	mov    BYTE PTR [rip+0x4ba8],0x1        # 0xa760
    5bb8:	41 b8 00 10 00 00    	mov    r8d,0x1000
    5bbe:	48 8b d7             	mov    rdx,rdi
    5bc1:	48 8b c8             	mov    rcx,rax
    5bc4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5bc7:	c6 05 92 4b 00 00 00 	mov    BYTE PTR [rip+0x4b92],0x0        # 0xa760
    5bce:	eb 0c                	jmp    0x5bdc
    5bd0:	48 8d 8f 00 f0 ff ff 	lea    rcx,[rdi-0x1000]
    5bd7:	e8 bc fd ff ff       	call   0x5998
    5bdc:	48 8b d6             	mov    rdx,rsi
    5bdf:	48 8b cb             	mov    rcx,rbx
    5be2:	e8 8d fb ff ff       	call   0x5774
    5be7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5bec:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5bf1:	48 83 c4 20          	add    rsp,0x20
    5bf5:	5f                   	pop    rdi
    5bf6:	c3                   	ret
    5bf7:	cc                   	int3
    5bf8:	48 85 d2             	test   rdx,rdx
    5bfb:	0f 84 e1 00 00 00    	je     0x5ce2
    5c01:	4c 8b dc             	mov    r11,rsp
    5c04:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    5c08:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    5c0c:	56                   	push   rsi
    5c0d:	57                   	push   rdi
    5c0e:	41 56                	push   r14
    5c10:	48 83 ec 20          	sub    rsp,0x20
    5c14:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    5c17:	48 8b f2             	mov    rsi,rdx
    5c1a:	4c 8b f1             	mov    r14,rcx
    5c1d:	48 85 db             	test   rbx,rbx
    5c20:	0f 84 aa 00 00 00    	je     0x5cd0
    5c26:	48 8b 05 23 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b23]        # 0xa750
    5c2d:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    5c30:	48 85 c0             	test   rax,rax
    5c33:	74 3b                	je     0x5c70
    5c35:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    5c3a:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    5c3e:	48 8b eb             	mov    rbp,rbx
    5c41:	48 8b d7             	mov    rdx,rdi
    5c44:	48 c1 e5 0c          	shl    rbp,0xc
    5c48:	48 8b c8             	mov    rcx,rax
    5c4b:	4c 8b c5             	mov    r8,rbp
    5c4e:	ff 10                	call   QWORD PTR [rax]
    5c50:	41 b9 00 00 02 00    	mov    r9d,0x20000
    5c56:	4c 85 4c 24 48       	test   QWORD PTR [rsp+0x48],r9
    5c5b:	74 13                	je     0x5c70
    5c5d:	48 8b 05 ec 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aec]        # 0xa750
    5c64:	4c 8b c5             	mov    r8,rbp
    5c67:	48 8b d7             	mov    rdx,rdi
    5c6a:	48 8b c8             	mov    rcx,rax
    5c6d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5c70:	bd 02 00 00 00       	mov    ebp,0x2
    5c75:	48 8d 8f 00 e0 ff ff 	lea    rcx,[rdi-0x2000]
    5c7c:	8b d5                	mov    edx,ebp
    5c7e:	e8 f9 fb ff ff       	call   0x587c
    5c83:	40 84 c5             	test   bpl,al
    5c86:	75 10                	jne    0x5c98
    5c88:	a8 01                	test   al,0x1
    5c8a:	75 16                	jne    0x5ca2
    5c8c:	48 81 ef 00 10 00 00 	sub    rdi,0x1000
    5c93:	48 ff c3             	inc    rbx
    5c96:	eb 0a                	jmp    0x5ca2
    5c98:	48 81 c7 00 10 00 00 	add    rdi,0x1000
    5c9f:	48 ff cb             	dec    rbx
    5ca2:	48 8b cb             	mov    rcx,rbx
    5ca5:	48 8b d5             	mov    rdx,rbp
    5ca8:	48 c1 e1 0c          	shl    rcx,0xc
    5cac:	48 03 cf             	add    rcx,rdi
    5caf:	e8 c8 fb ff ff       	call   0x587c
    5cb4:	a8 01                	test   al,0x1
    5cb6:	75 0a                	jne    0x5cc2
    5cb8:	40 84 c5             	test   bpl,al
    5cbb:	75 0d                	jne    0x5cca
    5cbd:	48 ff c3             	inc    rbx
    5cc0:	eb 08                	jmp    0x5cca
    5cc2:	48 85 db             	test   rbx,rbx
    5cc5:	74 03                	je     0x5cca
    5cc7:	48 ff cb             	dec    rbx
    5cca:	49 89 3e             	mov    QWORD PTR [r14],rdi
    5ccd:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    5cd0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5cd5:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5cda:	48 83 c4 20          	add    rsp,0x20
    5cde:	41 5e                	pop    r14
    5ce0:	5f                   	pop    rdi
    5ce1:	5e                   	pop    rsi
    5ce2:	c3                   	ret
    5ce3:	cc                   	int3
    5ce4:	48 8b c4             	mov    rax,rsp
    5ce7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5ceb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5cef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5cf3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5cf7:	41 54                	push   r12
    5cf9:	41 56                	push   r14
    5cfb:	41 57                	push   r15
    5cfd:	48 83 ec 20          	sub    rsp,0x20
    5d01:	48 8b 1d 18 49 00 00 	mov    rbx,QWORD PTR [rip+0x4918]        # 0xa620
    5d08:	4c 8d 25 09 49 00 00 	lea    r12,[rip+0x4909]        # 0xa618
    5d0f:	45 8b f9             	mov    r15d,r9d
    5d12:	4d 8b f0             	mov    r14,r8
    5d15:	48 8b f2             	mov    rsi,rdx
    5d18:	49 3b dc             	cmp    rbx,r12
    5d1b:	0f 84 a4 00 00 00    	je     0x5dc5
    5d21:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    5d25:	48 3b ce             	cmp    rcx,rsi
    5d28:	72 55                	jb     0x5d7f
    5d2a:	48 8b c6             	mov    rax,rsi
    5d2d:	48 c1 e0 0c          	shl    rax,0xc
    5d31:	48 ff c8             	dec    rax
    5d34:	48 03 c3             	add    rax,rbx
    5d37:	49 3b c6             	cmp    rax,r14
    5d3a:	77 43                	ja     0x5d7f
    5d3c:	48 c1 e1 0c          	shl    rcx,0xc
    5d40:	48 8b fe             	mov    rdi,rsi
    5d43:	48 03 cb             	add    rcx,rbx
    5d46:	e8 19 fc ff ff       	call   0x5964
    5d4b:	84 c0                	test   al,al
    5d4d:	75 04                	jne    0x5d53
    5d4f:	48 8d 7e 01          	lea    rdi,[rsi+0x1]
    5d53:	48 8b 6b 10          	mov    rbp,QWORD PTR [rbx+0x10]
    5d57:	48 2b ef             	sub    rbp,rdi
    5d5a:	48 c1 e5 0c          	shl    rbp,0xc
    5d5e:	48 81 c5 00 f0 ff ff 	add    rbp,0xfffffffffffff000
    5d65:	48 03 eb             	add    rbp,rbx
    5d68:	48 8b cd             	mov    rcx,rbp
    5d6b:	e8 f4 fb ff ff       	call   0x5964
    5d70:	84 c0                	test   al,al
    5d72:	75 05                	jne    0x5d79
    5d74:	48 ff c7             	inc    rdi
    5d77:	33 ed                	xor    ebp,ebp
    5d79:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    5d7d:	73 06                	jae    0x5d85
    5d7f:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
    5d83:	eb 93                	jmp    0x5d18
    5d85:	4d 8b c6             	mov    r8,r14
    5d88:	48 8b d7             	mov    rdx,rdi
    5d8b:	48 8b cb             	mov    rcx,rbx
    5d8e:	e8 05 06 00 00       	call   0x6398
    5d93:	4c 8b c7             	mov    r8,rdi
    5d96:	48 8b d0             	mov    rdx,rax
    5d99:	41 8b cf             	mov    ecx,r15d
    5d9c:	48 8b d8             	mov    rbx,rax
    5d9f:	e8 84 04 00 00       	call   0x6228
    5da4:	e8 27 02 00 00       	call   0x5fd0
    5da9:	48 85 ed             	test   rbp,rbp
    5dac:	75 07                	jne    0x5db5
    5dae:	48 81 c3 00 10 00 00 	add    rbx,0x1000
    5db5:	48 8b d6             	mov    rdx,rsi
    5db8:	48 8b cb             	mov    rcx,rbx
    5dbb:	e8 10 fc ff ff       	call   0x59d0
    5dc0:	48 8b c3             	mov    rax,rbx
    5dc3:	eb 04                	jmp    0x5dc9
    5dc5:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    5dc9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5dce:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5dd3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5dd8:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5ddd:	48 83 c4 20          	add    rsp,0x20
    5de1:	41 5f                	pop    r15
    5de3:	41 5e                	pop    r14
    5de5:	41 5c                	pop    r12
    5de7:	c3                   	ret
    5de8:	48 8b c4             	mov    rax,rsp
    5deb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5def:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5df3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5df7:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    5dfb:	55                   	push   rbp
    5dfc:	41 56                	push   r14
    5dfe:	41 57                	push   r15
    5e00:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5e04:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    5e0b:	48 83 3d 45 49 00 00 	cmp    QWORD PTR [rip+0x4945],0x0        # 0xa758
    5e12:	00 
    5e13:	0f 84 94 01 00 00    	je     0x5fad
    5e19:	48 8b 05 c8 47 00 00 	mov    rax,QWORD PTR [rip+0x47c8]        # 0xa5e8
    5e20:	48 ff c8             	dec    rax
    5e23:	48 83 f8 04          	cmp    rax,0x4
    5e27:	0f 87 80 01 00 00    	ja     0x5fad
    5e2d:	bb 28 00 00 00       	mov    ebx,0x28
    5e32:	48 8d 15 87 47 00 00 	lea    rdx,[rip+0x4787]        # 0xa5c0
    5e39:	44 8b c3             	mov    r8d,ebx
    5e3c:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    5e40:	e8 bb b1 ff ff       	call   0x1000
    5e45:	44 8b c3             	mov    r8d,ebx
    5e48:	48 8d 15 a1 47 00 00 	lea    rdx,[rip+0x47a1]        # 0xa5f0
    5e4f:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    5e53:	e8 a8 b1 ff ff       	call   0x1000
    5e58:	45 33 c0             	xor    r8d,r8d
    5e5b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5e60:	8b d3                	mov    edx,ebx
    5e62:	e8 39 b2 ff ff       	call   0x10a0
    5e67:	45 33 c0             	xor    r8d,r8d
    5e6a:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    5e6e:	8b d3                	mov    edx,ebx
    5e70:	e8 2b b2 ff ff       	call   0x10a0
    5e75:	45 33 c0             	xor    r8d,r8d
    5e78:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
    5e7c:	8b d3                	mov    edx,ebx
    5e7e:	e8 1d b2 ff ff       	call   0x10a0
    5e83:	48 8b 05 ce 48 00 00 	mov    rax,QWORD PTR [rip+0x48ce]        # 0xa758
    5e8a:	bb 05 00 00 00       	mov    ebx,0x5
    5e8f:	48 2b 1d 52 47 00 00 	sub    rbx,QWORD PTR [rip+0x4752]        # 0xa5e8
    5e96:	45 32 f6             	xor    r14b,r14b
    5e99:	48 89 44 dc 20       	mov    QWORD PTR [rsp+rbx*8+0x20],rax
    5e9e:	48 8b 44 dd ef       	mov    rax,QWORD PTR [rbp+rbx*8-0x11]
    5ea3:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
    5ea7:	48 8d 0c d9          	lea    rcx,[rcx+rbx*8]
    5eab:	48 39 01             	cmp    QWORD PTR [rcx],rax
    5eae:	0f 87 af 00 00 00    	ja     0x5f63
    5eb4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    5eb9:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    5ebd:	48 8d 04 d8          	lea    rax,[rax+rbx*8]
    5ec1:	48 8d 14 da          	lea    rdx,[rdx+rbx*8]
    5ec5:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5ec8:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5ecb:	48 8b 32             	mov    rsi,QWORD PTR [rdx]
    5ece:	48 8b 3c c8          	mov    rdi,QWORD PTR [rax+rcx*8]
    5ed2:	48 85 ff             	test   rdi,rdi
    5ed5:	0f 84 83 00 00 00    	je     0x5f5e
    5edb:	48 83 fb 04          	cmp    rbx,0x4
    5edf:	7d 28                	jge    0x5f09
    5ee1:	48 ff c3             	inc    rbx
    5ee4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    5ee9:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    5eed:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
    5ef1:	48 8d 04 d8          	lea    rax,[rax+rbx*8]
    5ef5:	48 8d 14 da          	lea    rdx,[rdx+rbx*8]
    5ef9:	48 89 38             	mov    QWORD PTR [rax],rdi
    5efc:	48 8d 0c d9          	lea    rcx,[rcx+rbx*8]
    5f00:	48 89 32             	mov    QWORD PTR [rdx],rsi
    5f03:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    5f07:	eb bc                	jmp    0x5ec5
    5f09:	45 33 ff             	xor    r15d,r15d
    5f0c:	4c 8d a6 00 f0 ff ff 	lea    r12,[rsi-0x1000]
    5f13:	40 f6 c7 01          	test   dil,0x1
    5f17:	74 0e                	je     0x5f27
    5f19:	33 c9                	xor    ecx,ecx
    5f1b:	45 84 f6             	test   r14b,r14b
    5f1e:	41 b6 01             	mov    r14b,0x1
    5f21:	49 0f 44 cc          	cmove  rcx,r12
    5f25:	eb 0c                	jmp    0x5f33
    5f27:	41 f6 de             	neg    r14b
    5f2a:	48 1b c9             	sbb    rcx,rcx
    5f2d:	48 23 ce             	and    rcx,rsi
    5f30:	45 32 f6             	xor    r14b,r14b
    5f33:	48 85 c9             	test   rcx,rcx
    5f36:	74 05                	je     0x5f3d
    5f38:	e8 5b fa ff ff       	call   0x5998
    5f3d:	48 85 ff             	test   rdi,rdi
    5f40:	74 2a                	je     0x5f6c
    5f42:	48 d1 ef             	shr    rdi,1
    5f45:	48 81 c6 00 10 00 00 	add    rsi,0x1000
    5f4c:	49 81 c4 00 10 00 00 	add    r12,0x1000
    5f53:	49 ff c7             	inc    r15
    5f56:	49 83 ff 40          	cmp    r15,0x40
    5f5a:	72 b7                	jb     0x5f13
    5f5c:	eb 0e                	jmp    0x5f6c
    5f5e:	45 32 f6             	xor    r14b,r14b
    5f61:	eb 09                	jmp    0x5f6c
    5f63:	48 83 64 dc 20 00    	and    QWORD PTR [rsp+rbx*8+0x20],0x0
    5f69:	48 ff cb             	dec    rbx
    5f6c:	b8 05 00 00 00       	mov    eax,0x5
    5f71:	48 2b 05 70 46 00 00 	sub    rax,QWORD PTR [rip+0x4670]        # 0xa5e8
    5f78:	48 3b d8             	cmp    rbx,rax
    5f7b:	7c 30                	jl     0x5fad
    5f7d:	48 8b 44 dd 9f       	mov    rax,QWORD PTR [rbp+rbx*8-0x61]
    5f82:	48 ff c0             	inc    rax
    5f85:	48 89 44 dd 9f       	mov    QWORD PTR [rbp+rbx*8-0x61],rax
    5f8a:	48 85 db             	test   rbx,rbx
    5f8d:	75 04                	jne    0x5f93
    5f8f:	33 d2                	xor    edx,edx
    5f91:	eb 05                	jmp    0x5f98
    5f93:	48 8b 54 dd bf       	mov    rdx,QWORD PTR [rbp+rbx*8-0x41]
    5f98:	48 8b 4c dd 17       	mov    rcx,QWORD PTR [rbp+rbx*8+0x17]
    5f9d:	48 d3 e0             	shl    rax,cl
    5fa0:	48 0b c2             	or     rax,rdx
    5fa3:	48 89 44 dd c7       	mov    QWORD PTR [rbp+rbx*8-0x39],rax
    5fa8:	e9 f1 fe ff ff       	jmp    0x5e9e
    5fad:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    5fb4:	00 
    5fb5:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5fb9:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5fbd:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5fc1:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    5fc5:	49 8b e3             	mov    rsp,r11
    5fc8:	41 5f                	pop    r15
    5fca:	41 5e                	pop    r14
    5fcc:	5d                   	pop    rbp
    5fcd:	c3                   	ret
    5fce:	cc                   	int3
    5fcf:	cc                   	int3
    5fd0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5fd5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5fda:	41 56                	push   r14
    5fdc:	48 83 ec 30          	sub    rsp,0x30
    5fe0:	48 83 3d 80 47 00 00 	cmp    QWORD PTR [rip+0x4780],0x0        # 0xa768
    5fe7:	00 
    5fe8:	0f 85 5f 01 00 00    	jne    0x614d
    5fee:	4c 8b 05 7b 47 00 00 	mov    r8,QWORD PTR [rip+0x477b]        # 0xa770
    5ff5:	b8 01 00 00 00       	mov    eax,0x1
    5ffa:	48 89 05 67 47 00 00 	mov    QWORD PTR [rip+0x4767],rax        # 0xa768
    6001:	4d 85 c0             	test   r8,r8
    6004:	0f 84 39 01 00 00    	je     0x6143
    600a:	4c 8d 35 17 46 00 00 	lea    r14,[rip+0x4617]        # 0xa628
    6011:	48 8d 2d a8 48 00 00 	lea    rbp,[rip+0x48a8]        # 0xa8c0
    6018:	48 8b 1d 09 46 00 00 	mov    rbx,QWORD PTR [rip+0x4609]        # 0xa628
    601f:	49 3b de             	cmp    rbx,r14
    6022:	75 75                	jne    0x6099
    6024:	ba 06 00 00 00       	mov    edx,0x6
    6029:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    602e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    6033:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6038:	33 c9                	xor    ecx,ecx
    603a:	44 8d 42 fb          	lea    r8d,[rdx-0x5]
    603e:	e8 c9 03 00 00       	call   0x640c
    6043:	48 85 c0             	test   rax,rax
    6046:	0f 88 12 01 00 00    	js     0x615e
    604c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6051:	ba 55 00 00 00       	mov    edx,0x55
    6056:	48 83 c1 08          	add    rcx,0x8
    605a:	48 c7 41 f8 6d 6d 61 	mov    QWORD PTR [rcx-0x8],0x70616d6d
    6061:	70 
    6062:	4c 89 31             	mov    QWORD PTR [rcx],r14
    6065:	48 8b 05 c4 45 00 00 	mov    rax,QWORD PTR [rip+0x45c4]        # 0xa630
    606c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6070:	48 8b 05 b9 45 00 00 	mov    rax,QWORD PTR [rip+0x45b9]        # 0xa630
    6077:	48 89 08             	mov    QWORD PTR [rax],rcx
    607a:	48 89 0d af 45 00 00 	mov    QWORD PTR [rip+0x45af],rcx        # 0xa630
    6081:	48 83 c1 30          	add    rcx,0x30
    6085:	48 83 ea 01          	sub    rdx,0x1
    6089:	75 cf                	jne    0x605a
    608b:	4c 8b 05 de 46 00 00 	mov    r8,QWORD PTR [rip+0x46de]        # 0xa770
    6092:	48 8b 1d 8f 45 00 00 	mov    rbx,QWORD PTR [rip+0x458f]        # 0xa628
    6099:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    609c:	48 83 c3 f8          	add    rbx,0xfffffffffffffff8
    60a0:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    60a4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    60a8:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    60ac:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    60b0:	48 89 01             	mov    QWORD PTR [rcx],rax
    60b3:	49 ff c8             	dec    r8
    60b6:	4c 89 05 b3 46 00 00 	mov    QWORD PTR [rip+0x46b3],r8        # 0xa770
    60bd:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    60c1:	48 03 c0             	add    rax,rax
    60c4:	48 83 7c c5 08 00    	cmp    QWORD PTR [rbp+rax*8+0x8],0x0
    60ca:	74 67                	je     0x6133
    60cc:	48 8d 14 c5 00 00 00 	lea    rdx,[rax*8+0x0]
    60d3:	00 
    60d4:	48 03 d5             	add    rdx,rbp
    60d7:	48 3b da             	cmp    rbx,rdx
    60da:	74 15                	je     0x60f1
    60dc:	41 b8 30 00 00 00    	mov    r8d,0x30
    60e2:	48 8b cb             	mov    rcx,rbx
    60e5:	e8 16 af ff ff       	call   0x1000
    60ea:	4c 8b 05 7f 46 00 00 	mov    r8,QWORD PTR [rip+0x467f]        # 0xa770
    60f1:	c6 43 18 00          	mov    BYTE PTR [rbx+0x18],0x0
    60f5:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    60f9:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    60fd:	48 c1 e0 04          	shl    rax,0x4
    6101:	48 8d 55 08          	lea    rdx,[rbp+0x8]
    6105:	48 03 d0             	add    rdx,rax
    6108:	48 89 11             	mov    QWORD PTR [rcx],rdx
    610b:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    610f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6113:	48 89 08             	mov    QWORD PTR [rax],rcx
    6116:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    611a:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    611d:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    6121:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6125:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    6129:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    612c:	48 89 01             	mov    QWORD PTR [rcx],rax
    612f:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    6133:	4d 85 c0             	test   r8,r8
    6136:	0f 85 dc fe ff ff    	jne    0x6018
    613c:	48 8b 05 25 46 00 00 	mov    rax,QWORD PTR [rip+0x4625]        # 0xa768
    6143:	48 ff c8             	dec    rax
    6146:	48 89 05 1b 46 00 00 	mov    QWORD PTR [rip+0x461b],rax        # 0xa768
    614d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6152:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    6157:	48 83 c4 30          	add    rsp,0x30
    615b:	41 5e                	pop    r14
    615d:	c3                   	ret
    615e:	4c 8b 05 0b 46 00 00 	mov    r8,QWORD PTR [rip+0x460b]        # 0xa770
    6165:	33 db                	xor    ebx,ebx
    6167:	e9 47 ff ff ff       	jmp    0x60b3
    616c:	48 8b 05 fd 45 00 00 	mov    rax,QWORD PTR [rip+0x45fd]        # 0xa770
    6173:	4c 8d 1d 46 47 00 00 	lea    r11,[rip+0x4746]        # 0xa8c0
    617a:	4c 8b d1             	mov    r10,rcx
    617d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    6181:	48 ff c0             	inc    rax
    6184:	48 c1 e1 04          	shl    rcx,0x4
    6188:	49 03 cb             	add    rcx,r11
    618b:	48 89 05 de 45 00 00 	mov    QWORD PTR [rip+0x45de],rax        # 0xa770
    6192:	c6 41 18 01          	mov    BYTE PTR [rcx+0x18],0x1
    6196:	48 c7 01 6d 6d 61 70 	mov    QWORD PTR [rcx],0x70616d6d
    619d:	44 89 49 1c          	mov    DWORD PTR [rcx+0x1c],r9d
    61a1:	48 89 51 20          	mov    QWORD PTR [rcx+0x20],rdx
    61a5:	4c 89 41 28          	mov    QWORD PTR [rcx+0x28],r8
    61a9:	48 83 c1 08          	add    rcx,0x8
    61ad:	80 7c 24 28 00       	cmp    BYTE PTR [rsp+0x28],0x0
    61b2:	74 12                	je     0x61c6
    61b4:	49 8b 02             	mov    rax,QWORD PTR [r10]
    61b7:	48 89 01             	mov    QWORD PTR [rcx],rax
    61ba:	4c 89 51 08          	mov    QWORD PTR [rcx+0x8],r10
    61be:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    61c2:	49 89 0a             	mov    QWORD PTR [r10],rcx
    61c5:	c3                   	ret
    61c6:	4c 89 11             	mov    QWORD PTR [rcx],r10
    61c9:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    61cd:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    61d1:	48 89 08             	mov    QWORD PTR [rax],rcx
    61d4:	49 89 4a 08          	mov    QWORD PTR [r10+0x8],rcx
    61d8:	c3                   	ret
    61d9:	cc                   	int3
    61da:	cc                   	int3
    61db:	cc                   	int3
    61dc:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    61e0:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    61e3:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    61e7:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    61eb:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    61ef:	49 8b 00             	mov    rax,QWORD PTR [r8]
    61f2:	48 89 02             	mov    QWORD PTR [rdx],rax
    61f5:	49 83 20 00          	and    QWORD PTR [r8],0x0
    61f9:	80 79 18 00          	cmp    BYTE PTR [rcx+0x18],0x0
    61fd:	75 26                	jne    0x6225
    61ff:	48 8d 05 22 44 00 00 	lea    rax,[rip+0x4422]        # 0xa628
    6206:	49 89 00             	mov    QWORD PTR [r8],rax
    6209:	48 8b 05 20 44 00 00 	mov    rax,QWORD PTR [rip+0x4420]        # 0xa630
    6210:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    6214:	48 8b 05 15 44 00 00 	mov    rax,QWORD PTR [rip+0x4415]        # 0xa630
    621b:	4c 89 00             	mov    QWORD PTR [rax],r8
    621e:	4c 89 05 0b 44 00 00 	mov    QWORD PTR [rip+0x440b],r8        # 0xa630
    6225:	c3                   	ret
    6226:	cc                   	int3
    6227:	cc                   	int3
    6228:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    622d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6232:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6237:	57                   	push   rdi
    6238:	41 56                	push   r14
    623a:	41 57                	push   r15
    623c:	48 83 ec 30          	sub    rsp,0x30
    6240:	48 8b 05 f1 43 00 00 	mov    rax,QWORD PTR [rip+0x43f1]        # 0xa638
    6247:	48 8d 7a ff          	lea    rdi,[rdx-0x1]
    624b:	49 c1 e0 0c          	shl    r8,0xc
    624f:	4c 8d 3d e2 43 00 00 	lea    r15,[rip+0x43e2]        # 0xa638
    6256:	49 03 f8             	add    rdi,r8
    6259:	48 8b f2             	mov    rsi,rdx
    625c:	8b e9                	mov    ebp,ecx
    625e:	49 3b c7             	cmp    rax,r15
    6261:	0f 84 e1 00 00 00    	je     0x6348
    6267:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    626b:	4c 8b f0             	mov    r14,rax
    626e:	4c 8b d0             	mov    r10,rax
    6271:	48 8b c8             	mov    rcx,rax
    6274:	48 8b 00             	mov    rax,QWORD PTR [rax]
    6277:	48 39 7b 20          	cmp    QWORD PTR [rbx+0x20],rdi
    627b:	0f 87 b2 00 00 00    	ja     0x6333
    6281:	48 39 73 20          	cmp    QWORD PTR [rbx+0x20],rsi
    6285:	77 d7                	ja     0x625e
    6287:	48 39 7b 28          	cmp    QWORD PTR [rbx+0x28],rdi
    628b:	72 d1                	jb     0x625e
    628d:	44 8b 4b 1c          	mov    r9d,DWORD PTR [rbx+0x1c]
    6291:	44 3b cd             	cmp    r9d,ebp
    6294:	0f 84 e4 00 00 00    	je     0x637e
    629a:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    629e:	48 3b d6             	cmp    rdx,rsi
    62a1:	73 0e                	jae    0x62b1
    62a3:	4c 8d 46 ff          	lea    r8,[rsi-0x1]
    62a7:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    62ac:	e8 bb fe ff ff       	call   0x616c
    62b1:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    62b5:	4c 3b c7             	cmp    r8,rdi
    62b8:	76 15                	jbe    0x62cf
    62ba:	44 8b 4b 1c          	mov    r9d,DWORD PTR [rbx+0x1c]
    62be:	48 8d 57 01          	lea    rdx,[rdi+0x1]
    62c2:	49 8b ce             	mov    rcx,r14
    62c5:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    62ca:	e8 9d fe ff ff       	call   0x616c
    62cf:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    62d3:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    62d7:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    62db:	89 6b 1c             	mov    DWORD PTR [rbx+0x1c],ebp
    62de:	49 3b cf             	cmp    rcx,r15
    62e1:	74 20                	je     0x6303
    62e3:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
    62e7:	3b 69 1c             	cmp    ebp,DWORD PTR [rcx+0x1c]
    62ea:	75 17                	jne    0x6303
    62ec:	48 8d 47 01          	lea    rax,[rdi+0x1]
    62f0:	48 3b 41 20          	cmp    rax,QWORD PTR [rcx+0x20]
    62f4:	75 0d                	jne    0x6303
    62f6:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    62fa:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    62fe:	e8 d9 fe ff ff       	call   0x61dc
    6303:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    6307:	49 3b cf             	cmp    rcx,r15
    630a:	74 72                	je     0x637e
    630c:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    630f:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
    6312:	75 6a                	jne    0x637e
    6314:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6318:	48 ff c0             	inc    rax
    631b:	48 3b 43 20          	cmp    rax,QWORD PTR [rbx+0x20]
    631f:	75 5d                	jne    0x637e
    6321:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    6325:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    6329:	48 8b cb             	mov    rcx,rbx
    632c:	e8 ab fe ff ff       	call   0x61dc
    6331:	eb 4b                	jmp    0x637e
    6333:	48 8d 47 01          	lea    rax,[rdi+0x1]
    6337:	48 39 43 20          	cmp    QWORD PTR [rbx+0x20],rax
    633b:	75 31                	jne    0x636e
    633d:	39 6b 1c             	cmp    DWORD PTR [rbx+0x1c],ebp
    6340:	75 2c                	jne    0x636e
    6342:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    6346:	eb 36                	jmp    0x637e
    6348:	48 8b 0d f1 42 00 00 	mov    rcx,QWORD PTR [rip+0x42f1]        # 0xa640
    634f:	49 3b cf             	cmp    rcx,r15
    6352:	74 17                	je     0x636b
    6354:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6358:	48 ff c0             	inc    rax
    635b:	48 3b c6             	cmp    rax,rsi
    635e:	75 0b                	jne    0x636b
    6360:	39 69 14             	cmp    DWORD PTR [rcx+0x14],ebp
    6363:	75 06                	jne    0x636b
    6365:	48 89 79 20          	mov    QWORD PTR [rcx+0x20],rdi
    6369:	eb 13                	jmp    0x637e
    636b:	49 8b cf             	mov    rcx,r15
    636e:	44 8b cd             	mov    r9d,ebp
    6371:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    6376:	4c 8b c7             	mov    r8,rdi
    6379:	e8 ee fd ff ff       	call   0x616c
    637e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6383:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6388:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    638d:	48 83 c4 30          	add    rsp,0x30
    6391:	41 5f                	pop    r15
    6393:	41 5e                	pop    r14
    6395:	5f                   	pop    rdi
    6396:	c3                   	ret
    6397:	cc                   	int3
    6398:	4c 8b 51 10          	mov    r10,QWORD PTR [rcx+0x10]
    639c:	49 8b c0             	mov    rax,r8
    639f:	48 2b c1             	sub    rax,rcx
    63a2:	4c 8b c9             	mov    r9,rcx
    63a5:	48 ff c0             	inc    rax
    63a8:	48 c1 e8 0c          	shr    rax,0xc
    63ac:	49 3b c2             	cmp    rax,r10
    63af:	49 0f 47 c2          	cmova  rax,r10
    63b3:	4c 8b c0             	mov    r8,rax
    63b6:	4c 2b c2             	sub    r8,rdx
    63b9:	49 3b c2             	cmp    rax,r10
    63bc:	73 22                	jae    0x63e0
    63be:	48 8b c8             	mov    rcx,rax
    63c1:	48 c1 e1 0c          	shl    rcx,0xc
    63c5:	49 03 c9             	add    rcx,r9
    63c8:	4c 2b d0             	sub    r10,rax
    63cb:	4c 89 51 10          	mov    QWORD PTR [rcx+0x10],r10
    63cf:	49 8b 01             	mov    rax,QWORD PTR [r9]
    63d2:	48 89 01             	mov    QWORD PTR [rcx],rax
    63d5:	4c 89 49 08          	mov    QWORD PTR [rcx+0x8],r9
    63d9:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    63dd:	49 89 09             	mov    QWORD PTR [r9],rcx
    63e0:	4d 85 c0             	test   r8,r8
    63e3:	74 06                	je     0x63eb
    63e5:	4d 89 41 10          	mov    QWORD PTR [r9+0x10],r8
    63e9:	eb 15                	jmp    0x6400
    63eb:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    63ee:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    63f2:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    63f6:	49 8b 51 08          	mov    rdx,QWORD PTR [r9+0x8]
    63fa:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    63fd:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    6400:	49 c1 e0 0c          	shl    r8,0xc
    6404:	4b 8d 04 01          	lea    rax,[r9+r8*1]
    6408:	c3                   	ret
    6409:	cc                   	int3
    640a:	cc                   	int3
    640b:	cc                   	int3
    640c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6411:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6416:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    641b:	57                   	push   rdi
    641c:	48 83 ec 20          	sub    rsp,0x20
    6420:	8d 42 fb             	lea    eax,[rdx-0x5]
    6423:	49 8b f9             	mov    rdi,r9
    6426:	49 8b d8             	mov    rbx,r8
    6429:	8b ea                	mov    ebp,edx
    642b:	83 f8 01             	cmp    eax,0x1
    642e:	76 0f                	jbe    0x643f
    6430:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6437:	00 00 80 
    643a:	e9 37 01 00 00       	jmp    0x6576
    643f:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000000
    6446:	00 10 00 
    6449:	48 3b d8             	cmp    rbx,rax
    644c:	76 0f                	jbe    0x645d
    644e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6455:	00 00 80 
    6458:	e9 19 01 00 00       	jmp    0x6576
    645d:	4d 8b 19             	mov    r11,QWORD PTR [r9]
    6460:	33 f6                	xor    esi,esi
    6462:	85 c9                	test   ecx,ecx
    6464:	74 73                	je     0x64d9
    6466:	83 e9 01             	sub    ecx,0x1
    6469:	74 72                	je     0x64dd
    646b:	83 f9 01             	cmp    ecx,0x1
    646e:	75 c0                	jne    0x6430
    6470:	49 f7 c3 ff 0f 00 00 	test   r11,0xfff
    6477:	75 25                	jne    0x649e
    6479:	48 8b 0d a0 41 00 00 	mov    rcx,QWORD PTR [rip+0x41a0]        # 0xa620
    6480:	48 8d 15 91 41 00 00 	lea    rdx,[rip+0x4191]        # 0xa618
    6487:	49 c1 e0 0c          	shl    r8,0xc
    648b:	4d 03 c3             	add    r8,r11
    648e:	eb 09                	jmp    0x6499
    6490:	49 3b cb             	cmp    rcx,r11
    6493:	76 2a                	jbe    0x64bf
    6495:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    6499:	48 3b ca             	cmp    rcx,rdx
    649c:	75 f2                	jne    0x6490
    649e:	49 8b c3             	mov    rax,r11
    64a1:	48 f7 d0             	not    rax
    64a4:	48 89 07             	mov    QWORD PTR [rdi],rax
    64a7:	49 3b c3             	cmp    rax,r11
    64aa:	0f 84 ab 00 00 00    	je     0x655b
    64b0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    64b7:	00 00 80 
    64ba:	e9 b7 00 00 00       	jmp    0x6576
    64bf:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    64c3:	48 c1 e0 0c          	shl    rax,0xc
    64c7:	48 03 c1             	add    rax,rcx
    64ca:	49 3b c0             	cmp    rax,r8
    64cd:	72 cf                	jb     0x649e
    64cf:	48 8b d3             	mov    rdx,rbx
    64d2:	e8 c1 fe ff ff       	call   0x6398
    64d7:	eb cb                	jmp    0x64a4
    64d9:	49 83 cb ff          	or     r11,0xffffffffffffffff
    64dd:	40 38 74 24 58       	cmp    BYTE PTR [rsp+0x58],sil
    64e2:	74 28                	je     0x650c
    64e4:	44 8b cd             	mov    r9d,ebp
    64e7:	4d 8b c3             	mov    r8,r11
    64ea:	48 8b d3             	mov    rdx,rbx
    64ed:	e8 f2 f7 ff ff       	call   0x5ce4
    64f2:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    64f6:	48 89 07             	mov    QWORD PTR [rdi],rax
    64f9:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    6500:	00 00 80 
    6503:	48 0f 44 f1          	cmove  rsi,rcx
    6507:	48 8b c6             	mov    rax,rsi
    650a:	eb 6a                	jmp    0x6576
    650c:	48 8b 0d 0d 41 00 00 	mov    rcx,QWORD PTR [rip+0x410d]        # 0xa620
    6513:	48 8d 15 fe 40 00 00 	lea    rdx,[rip+0x40fe]        # 0xa618
    651a:	48 3b ca             	cmp    rcx,rdx
    651d:	74 2b                	je     0x654a
    651f:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    6523:	72 12                	jb     0x6537
    6525:	48 8b c3             	mov    rax,rbx
    6528:	48 c1 e0 0c          	shl    rax,0xc
    652c:	48 ff c8             	dec    rax
    652f:	48 03 c1             	add    rax,rcx
    6532:	49 3b c3             	cmp    rax,r11
    6535:	76 06                	jbe    0x653d
    6537:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    653b:	eb dd                	jmp    0x651a
    653d:	4d 8b c3             	mov    r8,r11
    6540:	48 8b d3             	mov    rdx,rbx
    6543:	e8 50 fe ff ff       	call   0x6398
    6548:	eb 04                	jmp    0x654e
    654a:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    654e:	48 89 07             	mov    QWORD PTR [rdi],rax
    6551:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    6555:	0f 84 f3 fe ff ff    	je     0x644e
    655b:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    655e:	4c 8b c3             	mov    r8,rbx
    6561:	8b cd                	mov    ecx,ebp
    6563:	e8 c0 fc ff ff       	call   0x6228
    6568:	40 38 74 24 50       	cmp    BYTE PTR [rsp+0x50],sil
    656d:	75 05                	jne    0x6574
    656f:	e8 5c fa ff ff       	call   0x5fd0
    6574:	33 c0                	xor    eax,eax
    6576:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    657b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6580:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6585:	48 83 c4 20          	add    rsp,0x20
    6589:	5f                   	pop    rdi
    658a:	c3                   	ret
    658b:	cc                   	int3
    658c:	48 83 ec 38          	sub    rsp,0x38
    6590:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    6595:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    659a:	e8 6d fe ff ff       	call   0x640c
    659f:	48 83 c4 38          	add    rsp,0x38
    65a3:	c3                   	ret
    65a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    65a9:	57                   	push   rdi
    65aa:	48 83 ec 20          	sub    rsp,0x20
    65ae:	4c 8b da             	mov    r11,rdx
    65b1:	48 8b d1             	mov    rdx,rcx
    65b4:	41 8a d8             	mov    bl,r8b
    65b7:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    65be:	0f 85 14 01 00 00    	jne    0x66d8
    65c4:	48 85 c9             	test   rcx,rcx
    65c7:	0f 84 0b 01 00 00    	je     0x66d8
    65cd:	4d 85 db             	test   r11,r11
    65d0:	0f 84 02 01 00 00    	je     0x66d8
    65d6:	4c 8b 05 3b 40 00 00 	mov    r8,QWORD PTR [rip+0x403b]        # 0xa618
    65dd:	48 8d 3d 34 40 00 00 	lea    rdi,[rip+0x4034]        # 0xa618
    65e4:	4c 3b c7             	cmp    r8,rdi
    65e7:	74 28                	je     0x6611
    65e9:	49 8b c8             	mov    rcx,r8
    65ec:	49 3b d0             	cmp    rdx,r8
    65ef:	72 08                	jb     0x65f9
    65f1:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    65f4:	4c 3b c7             	cmp    r8,rdi
    65f7:	75 f0                	jne    0x65e9
    65f9:	4c 3b c7             	cmp    r8,rdi
    65fc:	74 13                	je     0x6611
    65fe:	49 8b c3             	mov    rax,r11
    6601:	48 c1 e0 0c          	shl    rax,0xc
    6605:	48 03 c2             	add    rax,rdx
    6608:	48 3b c1             	cmp    rax,rcx
    660b:	0f 87 c7 00 00 00    	ja     0x66d8
    6611:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    6615:	48 3b cf             	cmp    rcx,rdi
    6618:	74 14                	je     0x662e
    661a:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    661e:	48 c1 e0 0c          	shl    rax,0xc
    6622:	48 03 c1             	add    rax,rcx
    6625:	48 3b c2             	cmp    rax,rdx
    6628:	0f 87 aa 00 00 00    	ja     0x66d8
    662e:	4c 89 5a 10          	mov    QWORD PTR [rdx+0x10],r11
    6632:	4c 8b ca             	mov    r9,rdx
    6635:	4c 89 02             	mov    QWORD PTR [rdx],r8
    6638:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    663c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6640:	48 89 10             	mov    QWORD PTR [rax],rdx
    6643:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    6647:	4c 8b 52 08          	mov    r10,QWORD PTR [rdx+0x8]
    664b:	4c 3b d7             	cmp    r10,rdi
    664e:	74 36                	je     0x6686
    6650:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    6653:	49 8b 4a 10          	mov    rcx,QWORD PTR [r10+0x10]
    6657:	49 8b c1             	mov    rax,r9
    665a:	49 2b c2             	sub    rax,r10
    665d:	48 c1 e8 0c          	shr    rax,0xc
    6661:	48 3b c1             	cmp    rax,rcx
    6664:	75 20                	jne    0x6686
    6666:	49 03 49 10          	add    rcx,QWORD PTR [r9+0x10]
    666a:	49 89 4a 10          	mov    QWORD PTR [r10+0x10],rcx
    666e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    6671:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    6675:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6679:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    667d:	49 8b 01             	mov    rax,QWORD PTR [r9]
    6680:	4d 8b ca             	mov    r9,r10
    6683:	48 89 01             	mov    QWORD PTR [rcx],rax
    6686:	4c 3b c7             	cmp    r8,rdi
    6689:	74 33                	je     0x66be
    668b:	4d 8b 01             	mov    r8,QWORD PTR [r9]
    668e:	49 8b 49 10          	mov    rcx,QWORD PTR [r9+0x10]
    6692:	49 8b c0             	mov    rax,r8
    6695:	49 2b c1             	sub    rax,r9
    6698:	48 c1 e8 0c          	shr    rax,0xc
    669c:	48 3b c1             	cmp    rax,rcx
    669f:	75 1d                	jne    0x66be
    66a1:	49 03 48 10          	add    rcx,QWORD PTR [r8+0x10]
    66a5:	49 89 49 10          	mov    QWORD PTR [r9+0x10],rcx
    66a9:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    66ac:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    66b0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    66b4:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    66b8:	49 8b 00             	mov    rax,QWORD PTR [r8]
    66bb:	48 89 01             	mov    QWORD PTR [rcx],rax
    66be:	4d 8b c3             	mov    r8,r11
    66c1:	b9 07 00 00 00       	mov    ecx,0x7
    66c6:	e8 5d fb ff ff       	call   0x6228
    66cb:	84 db                	test   bl,bl
    66cd:	75 05                	jne    0x66d4
    66cf:	e8 fc f8 ff ff       	call   0x5fd0
    66d4:	33 c0                	xor    eax,eax
    66d6:	eb 0a                	jmp    0x66e2
    66d8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    66df:	00 00 80 
    66e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    66e7:	48 83 c4 20          	add    rsp,0x20
    66eb:	5f                   	pop    rdi
    66ec:	c3                   	ret
    66ed:	cc                   	int3
    66ee:	cc                   	int3
    66ef:	cc                   	int3
    66f0:	48 8b c4             	mov    rax,rsp
    66f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    66f7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    66fb:	57                   	push   rdi
    66fc:	48 83 ec 30          	sub    rsp,0x30
    6700:	33 db                	xor    ebx,ebx
    6702:	48 8b f2             	mov    rsi,rdx
    6705:	48 8b f9             	mov    rdi,rcx
    6708:	45 84 c0             	test   r8b,r8b
    670b:	74 5e                	je     0x676b
    670d:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    6714:	75 46                	jne    0x675c
    6716:	48 85 c9             	test   rcx,rcx
    6719:	74 41                	je     0x675c
    671b:	48 85 d2             	test   rdx,rdx
    671e:	74 3c                	je     0x675c
    6720:	48 89 48 e8          	mov    QWORD PTR [rax-0x18],rcx
    6724:	48 8d 48 e8          	lea    rcx,[rax-0x18]
    6728:	48 89 50 20          	mov    QWORD PTR [rax+0x20],rdx
    672c:	48 8d 50 20          	lea    rdx,[rax+0x20]
    6730:	e8 c3 f4 ff ff       	call   0x5bf8
    6735:	48 8b d6             	mov    rdx,rsi
    6738:	48 8b cf             	mov    rcx,rdi
    673b:	e8 cc f3 ff ff       	call   0x5b0c
    6740:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    6745:	48 85 d2             	test   rdx,rdx
    6748:	74 1c                	je     0x6766
    674a:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    674f:	45 33 c0             	xor    r8d,r8d
    6752:	e8 4d fe ff ff       	call   0x65a4
    6757:	48 8b d8             	mov    rbx,rax
    675a:	eb 0a                	jmp    0x6766
    675c:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    6763:	00 00 80 
    6766:	48 8b c3             	mov    rax,rbx
    6769:	eb 08                	jmp    0x6773
    676b:	45 33 c0             	xor    r8d,r8d
    676e:	e8 31 fe ff ff       	call   0x65a4
    6773:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6778:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    677d:	48 83 c4 30          	add    rsp,0x30
    6781:	5f                   	pop    rdi
    6782:	c3                   	ret
    6783:	cc                   	int3
    6784:	48 8b c2             	mov    rax,rdx
    6787:	4c 8d 49 ff          	lea    r9,[rcx-0x1]
    678b:	48 c1 e0 0c          	shl    rax,0xc
    678f:	4c 8d 15 a2 3e 00 00 	lea    r10,[rip+0x3ea2]        # 0xa638
    6796:	4c 03 c8             	add    r9,rax
    6799:	48 8b 05 98 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e98]        # 0xa638
    67a0:	49 3b c2             	cmp    rax,r10
    67a3:	74 1b                	je     0x67c0
    67a5:	4c 8d 40 f8          	lea    r8,[rax-0x8]
    67a9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    67ac:	49 39 48 20          	cmp    QWORD PTR [r8+0x20],rcx
    67b0:	77 ee                	ja     0x67a0
    67b2:	4d 39 48 28          	cmp    QWORD PTR [r8+0x28],r9
    67b6:	72 e8                	jb     0x67a0
    67b8:	45 33 c0             	xor    r8d,r8d
    67bb:	e9 30 ff ff ff       	jmp    0x66f0
    67c0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    67c7:	00 00 80 
    67ca:	c3                   	ret
    67cb:	cc                   	int3
    67cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    67d1:	57                   	push   rdi
    67d2:	48 83 ec 20          	sub    rsp,0x20
    67d6:	48 8b da             	mov    rbx,rdx
    67d9:	4c 8b d1             	mov    r10,rcx
    67dc:	4d 85 c9             	test   r9,r9
    67df:	74 07                	je     0x67e8
    67e1:	49 c7 01 30 00 00 00 	mov    QWORD PTR [r9],0x30
    67e8:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    67ed:	48 85 c0             	test   rax,rax
    67f0:	74 06                	je     0x67f8
    67f2:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    67f8:	4c 8b 05 39 3e 00 00 	mov    r8,QWORD PTR [rip+0x3e39]        # 0xa638
    67ff:	48 8d 3d 32 3e 00 00 	lea    rdi,[rip+0x3e32]        # 0xa638
    6806:	33 c9                	xor    ecx,ecx
    6808:	49 8b c0             	mov    rax,r8
    680b:	4c 3b c7             	cmp    r8,rdi
    680e:	74 0b                	je     0x681b
    6810:	48 8b 00             	mov    rax,QWORD PTR [rax]
    6813:	48 ff c1             	inc    rcx
    6816:	48 3b c7             	cmp    rax,rdi
    6819:	75 f5                	jne    0x6810
    681b:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    681f:	48 c1 e2 04          	shl    rdx,0x4
    6823:	49 39 12             	cmp    QWORD PTR [r10],rdx
    6826:	49 89 12             	mov    QWORD PTR [r10],rdx
    6829:	73 0c                	jae    0x6837
    682b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6832:	00 00 80 
    6835:	eb 59                	jmp    0x6890
    6837:	48 85 db             	test   rbx,rbx
    683a:	75 0c                	jne    0x6848
    683c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6843:	00 00 80 
    6846:	eb 48                	jmp    0x6890
    6848:	48 85 d2             	test   rdx,rdx
    684b:	74 3c                	je     0x6889
    684d:	48 8b cb             	mov    rcx,rbx
    6850:	e8 eb a7 ff ff       	call   0x1040
    6855:	4c 8b 05 dc 3d 00 00 	mov    r8,QWORD PTR [rip+0x3ddc]        # 0xa638
    685c:	eb 2b                	jmp    0x6889
    685e:	49 8d 48 f8          	lea    rcx,[r8-0x8]
    6862:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    6865:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    6868:	89 03                	mov    DWORD PTR [rbx],eax
    686a:	48 8d 5b 30          	lea    rbx,[rbx+0x30]
    686e:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6872:	48 89 43 d8          	mov    QWORD PTR [rbx-0x28],rax
    6876:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    687a:	48 2b 41 20          	sub    rax,QWORD PTR [rcx+0x20]
    687e:	48 ff c0             	inc    rax
    6881:	48 c1 e8 0c          	shr    rax,0xc
    6885:	48 89 43 e8          	mov    QWORD PTR [rbx-0x18],rax
    6889:	4c 3b c7             	cmp    r8,rdi
    688c:	75 d0                	jne    0x685e
    688e:	33 c0                	xor    eax,eax
    6890:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6895:	48 83 c4 20          	add    rsp,0x20
    6899:	5f                   	pop    rdi
    689a:	c3                   	ret
    689b:	cc                   	int3
    689c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    68a1:	57                   	push   rdi
    68a2:	48 83 ec 20          	sub    rsp,0x20
    68a6:	48 8b 0d cb 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ecb]        # 0xa778
    68ad:	bf 00 10 00 00       	mov    edi,0x1000
    68b2:	48 85 c9             	test   rcx,rcx
    68b5:	74 0d                	je     0x68c4
    68b7:	48 8b 05 c2 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ec2]        # 0xa780
    68be:	48 2b c1             	sub    rax,rcx
    68c1:	48 03 f8             	add    rdi,rax
    68c4:	48 8b d7             	mov    rdx,rdi
    68c7:	e8 c0 05 00 00       	call   0x6e8c
    68cc:	48 8b d8             	mov    rbx,rax
    68cf:	48 85 c0             	test   rax,rax
    68d2:	75 0c                	jne    0x68e0
    68d4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    68db:	00 00 80 
    68de:	eb 5c                	jmp    0x693c
    68e0:	48 8b 0d 91 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e91]        # 0xa778
    68e7:	48 85 c9             	test   rcx,rcx
    68ea:	74 2f                	je     0x691b
    68ec:	4c 8b 05 8d 3e 00 00 	mov    r8,QWORD PTR [rip+0x3e8d]        # 0xa780
    68f3:	4c 2b c1             	sub    r8,rcx
    68f6:	74 17                	je     0x690f
    68f8:	48 3b d9             	cmp    rbx,rcx
    68fb:	74 12                	je     0x690f
    68fd:	48 8b d1             	mov    rdx,rcx
    6900:	48 8b cb             	mov    rcx,rbx
    6903:	e8 f8 a6 ff ff       	call   0x1000
    6908:	48 8b 0d 69 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e69]        # 0xa778
    690f:	e8 14 06 00 00       	call   0x6f28
    6914:	48 8b 0d 5d 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e5d]        # 0xa778
    691b:	48 8b c3             	mov    rax,rbx
    691e:	48 89 1d 53 3e 00 00 	mov    QWORD PTR [rip+0x3e53],rbx        # 0xa778
    6925:	48 2b c1             	sub    rax,rcx
    6928:	48 01 05 59 3e 00 00 	add    QWORD PTR [rip+0x3e59],rax        # 0xa788
    692f:	48 8d 04 3b          	lea    rax,[rbx+rdi*1]
    6933:	48 89 05 46 3e 00 00 	mov    QWORD PTR [rip+0x3e46],rax        # 0xa780
    693a:	33 c0                	xor    eax,eax
    693c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6941:	48 83 c4 20          	add    rsp,0x20
    6945:	5f                   	pop    rdi
    6946:	c3                   	ret
    6947:	cc                   	int3
    6948:	40 53                	rex push rbx
    694a:	48 83 ec 20          	sub    rsp,0x20
    694e:	48 8b 05 33 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e33]        # 0xa788
    6955:	8a d9                	mov    bl,cl
    6957:	48 3b 05 22 3e 00 00 	cmp    rax,QWORD PTR [rip+0x3e22]        # 0xa780
    695e:	75 11                	jne    0x6971
    6960:	e8 37 ff ff ff       	call   0x689c
    6965:	48 85 c0             	test   rax,rax
    6968:	78 15                	js     0x697f
    696a:	48 8b 05 17 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e17]        # 0xa788
    6971:	88 18                	mov    BYTE PTR [rax],bl
    6973:	48 ff c0             	inc    rax
    6976:	48 89 05 0b 3e 00 00 	mov    QWORD PTR [rip+0x3e0b],rax        # 0xa788
    697d:	33 c0                	xor    eax,eax
    697f:	48 83 c4 20          	add    rsp,0x20
    6983:	5b                   	pop    rbx
    6984:	c3                   	ret
    6985:	cc                   	int3
    6986:	cc                   	int3
    6987:	cc                   	int3
    6988:	48 8b 05 f9 3d 00 00 	mov    rax,QWORD PTR [rip+0x3df9]        # 0xa788
    698f:	48 3b 05 e2 3d 00 00 	cmp    rax,QWORD PTR [rip+0x3de2]        # 0xa778
    6996:	75 0b                	jne    0x69a3
    6998:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    699f:	00 00 80 
    69a2:	c3                   	ret
    69a3:	48 ff c8             	dec    rax
    69a6:	48 89 05 db 3d 00 00 	mov    QWORD PTR [rip+0x3ddb],rax        # 0xa788
    69ad:	8a 00                	mov    al,BYTE PTR [rax]
    69af:	88 01                	mov    BYTE PTR [rcx],al
    69b1:	33 c0                	xor    eax,eax
    69b3:	c3                   	ret
    69b4:	40 55                	rex push rbp
    69b6:	53                   	push   rbx
    69b7:	56                   	push   rsi
    69b8:	57                   	push   rdi
    69b9:	41 56                	push   r14
    69bb:	48 8b ec             	mov    rbp,rsp
    69be:	48 83 ec 30          	sub    rsp,0x30
    69c2:	45 33 f6             	xor    r14d,r14d
    69c5:	48 8b f1             	mov    rsi,rcx
    69c8:	44 88 75 30          	mov    BYTE PTR [rbp+0x30],r14b
    69cc:	44 88 75 38          	mov    BYTE PTR [rbp+0x38],r14b
    69d0:	44 38 71 61          	cmp    BYTE PTR [rcx+0x61],r14b
    69d4:	0f 85 a9 00 00 00    	jne    0x6a83
    69da:	44 38 71 60          	cmp    BYTE PTR [rcx+0x60],r14b
    69de:	0f 85 9f 00 00 00    	jne    0x6a83
    69e4:	48 8b 59 50          	mov    rbx,QWORD PTR [rcx+0x50]
    69e8:	48 85 db             	test   rbx,rbx
    69eb:	0f 84 92 00 00 00    	je     0x6a83
    69f1:	48 8b 05 80 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d80]        # 0xa778
    69f8:	48 89 05 89 3d 00 00 	mov    QWORD PTR [rip+0x3d89],rax        # 0xa788
    69ff:	48 8b c3             	mov    rax,rbx
    6a02:	48 2b c3             	sub    rax,rbx
    6a05:	48 3b 41 58          	cmp    rax,QWORD PTR [rcx+0x58]
    6a09:	73 78                	jae    0x6a83
    6a0b:	48 8d 7b 01          	lea    rdi,[rbx+0x1]
    6a0f:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    6a12:	83 f9 05             	cmp    ecx,0x5
    6a15:	0f 87 31 01 00 00    	ja     0x6b4c
    6a1b:	0f 84 0d 01 00 00    	je     0x6b2e
    6a21:	83 f9 01             	cmp    ecx,0x1
    6a24:	76 5d                	jbe    0x6a83
    6a26:	83 f9 02             	cmp    ecx,0x2
    6a29:	0f 84 90 00 00 00    	je     0x6abf
    6a2f:	83 f9 03             	cmp    ecx,0x3
    6a32:	74 5c                	je     0x6a90
    6a34:	83 f9 04             	cmp    ecx,0x4
    6a37:	75 4a                	jne    0x6a83
    6a39:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    6a3d:	e8 46 ff ff ff       	call   0x6988
    6a42:	48 85 c0             	test   rax,rax
    6a45:	78 3c                	js     0x6a83
    6a47:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    6a4b:	e8 38 ff ff ff       	call   0x6988
    6a50:	48 85 c0             	test   rax,rax
    6a53:	78 2e                	js     0x6a83
    6a55:	44 38 75 30          	cmp    BYTE PTR [rbp+0x30],r14b
    6a59:	75 09                	jne    0x6a64
    6a5b:	41 8a ce             	mov    cl,r14b
    6a5e:	44 38 75 38          	cmp    BYTE PTR [rbp+0x38],r14b
    6a62:	74 02                	je     0x6a66
    6a64:	b1 01                	mov    cl,0x1
    6a66:	e8 dd fe ff ff       	call   0x6948
    6a6b:	48 85 c0             	test   rax,rax
    6a6e:	78 13                	js     0x6a83
    6a70:	48 ff c3             	inc    rbx
    6a73:	48 ff c7             	inc    rdi
    6a76:	48 8b c3             	mov    rax,rbx
    6a79:	48 2b 46 50          	sub    rax,QWORD PTR [rsi+0x50]
    6a7d:	48 3b 46 58          	cmp    rax,QWORD PTR [rsi+0x58]
    6a81:	72 8c                	jb     0x6a0f
    6a83:	32 c0                	xor    al,al
    6a85:	48 83 c4 30          	add    rsp,0x30
    6a89:	41 5e                	pop    r14
    6a8b:	5f                   	pop    rdi
    6a8c:	5e                   	pop    rsi
    6a8d:	5b                   	pop    rbx
    6a8e:	5d                   	pop    rbp
    6a8f:	c3                   	ret
    6a90:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    6a94:	e8 ef fe ff ff       	call   0x6988
    6a99:	48 85 c0             	test   rax,rax
    6a9c:	78 e5                	js     0x6a83
    6a9e:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    6aa2:	e8 e1 fe ff ff       	call   0x6988
    6aa7:	48 85 c0             	test   rax,rax
    6aaa:	78 d7                	js     0x6a83
    6aac:	44 38 75 30          	cmp    BYTE PTR [rbp+0x30],r14b
    6ab0:	74 08                	je     0x6aba
    6ab2:	b1 01                	mov    cl,0x1
    6ab4:	44 38 75 38          	cmp    BYTE PTR [rbp+0x38],r14b
    6ab8:	75 ac                	jne    0x6a66
    6aba:	41 8a ce             	mov    cl,r14b
    6abd:	eb a7                	jmp    0x6a66
    6abf:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6ac3:	48 3b c7             	cmp    rax,rdi
    6ac6:	74 12                	je     0x6ada
    6ac8:	41 b8 10 00 00 00    	mov    r8d,0x10
    6ace:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6ad2:	48 8b d7             	mov    rdx,rdi
    6ad5:	e8 26 a5 ff ff       	call   0x1000
    6ada:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    6ade:	33 d2                	xor    edx,edx
    6ae0:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6ae4:	e8 c7 e2 ff ff       	call   0x4db0
    6ae9:	48 85 c0             	test   rax,rax
    6aec:	79 20                	jns    0x6b0e
    6aee:	48 8b 05 a3 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ca3]        # 0xa798
    6af5:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    6af9:	33 d2                	xor    edx,edx
    6afb:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6aff:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6b05:	48 85 c0             	test   rax,rax
    6b08:	79 04                	jns    0x6b0e
    6b0a:	33 c9                	xor    ecx,ecx
    6b0c:	eb 05                	jmp    0x6b13
    6b0e:	c6 03 ff             	mov    BYTE PTR [rbx],0xff
    6b11:	b1 01                	mov    cl,0x1
    6b13:	e8 30 fe ff ff       	call   0x6948
    6b18:	48 85 c0             	test   rax,rax
    6b1b:	0f 88 62 ff ff ff    	js     0x6a83
    6b21:	48 83 c3 10          	add    rbx,0x10
    6b25:	48 83 c7 10          	add    rdi,0x10
    6b29:	e9 42 ff ff ff       	jmp    0x6a70
    6b2e:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    6b32:	e8 51 fe ff ff       	call   0x6988
    6b37:	48 85 c0             	test   rax,rax
    6b3a:	0f 88 43 ff ff ff    	js     0x6a83
    6b40:	44 38 75 30          	cmp    BYTE PTR [rbp+0x30],r14b
    6b44:	0f 94 c1             	sete   cl
    6b47:	e9 1a ff ff ff       	jmp    0x6a66
    6b4c:	83 e9 06             	sub    ecx,0x6
    6b4f:	0f 84 0f ff ff ff    	je     0x6a64
    6b55:	83 e9 01             	sub    ecx,0x1
    6b58:	74 2e                	je     0x6b88
    6b5a:	83 e9 01             	sub    ecx,0x1
    6b5d:	74 30                	je     0x6b8f
    6b5f:	81 f9 f7 00 00 00    	cmp    ecx,0xf7
    6b65:	0f 85 18 ff ff ff    	jne    0x6a83
    6b6b:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6b6f:	48 3b c7             	cmp    rax,rdi
    6b72:	74 9d                	je     0x6b11
    6b74:	41 b8 10 00 00 00    	mov    r8d,0x10
    6b7a:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    6b7e:	48 8b d7             	mov    rdx,rdi
    6b81:	e8 7a a4 ff ff       	call   0x1000
    6b86:	eb 89                	jmp    0x6b11
    6b88:	33 c9                	xor    ecx,ecx
    6b8a:	e9 d7 fe ff ff       	jmp    0x6a66
    6b8f:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    6b93:	e8 f0 fd ff ff       	call   0x6988
    6b98:	0f b6 4d 30          	movzx  ecx,BYTE PTR [rbp+0x30]
    6b9c:	48 85 c0             	test   rax,rax
    6b9f:	41 0f 48 ce          	cmovs  ecx,r14d
    6ba3:	8a c1                	mov    al,cl
    6ba5:	e9 db fe ff ff       	jmp    0x6a85
    6baa:	cc                   	int3
    6bab:	cc                   	int3
    6bac:	48 83 ec 28          	sub    rsp,0x28
    6bb0:	48 8b 05 f9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bf9]        # 0xa7b0
    6bb7:	48 85 c0             	test   rax,rax
    6bba:	75 24                	jne    0x6be0
    6bbc:	48 8b 05 d5 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bd5]        # 0xa798
    6bc3:	4c 8d 05 e6 3b 00 00 	lea    r8,[rip+0x3be6]        # 0xa7b0
    6bca:	33 d2                	xor    edx,edx
    6bcc:	48 8d 0d 5d 35 00 00 	lea    rcx,[rip+0x355d]        # 0xa130
    6bd3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6bd9:	48 8b 05 d0 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bd0]        # 0xa7b0
    6be0:	48 83 c4 28          	add    rsp,0x28
    6be4:	c3                   	ret
    6be5:	cc                   	int3
    6be6:	cc                   	int3
    6be7:	cc                   	int3
    6be8:	48 83 ec 28          	sub    rsp,0x28
    6bec:	48 8b 05 c5 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bc5]        # 0xa7b8
    6bf3:	48 85 c0             	test   rax,rax
    6bf6:	75 24                	jne    0x6c1c
    6bf8:	48 8b 05 99 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b99]        # 0xa798
    6bff:	4c 8d 05 b2 3b 00 00 	lea    r8,[rip+0x3bb2]        # 0xa7b8
    6c06:	33 d2                	xor    edx,edx
    6c08:	48 8d 0d a1 34 00 00 	lea    rcx,[rip+0x34a1]        # 0xa0b0
    6c0f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6c15:	48 8b 05 9c 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b9c]        # 0xa7b8
    6c1c:	48 83 c4 28          	add    rsp,0x28
    6c20:	c3                   	ret
    6c21:	cc                   	int3
    6c22:	cc                   	int3
    6c23:	cc                   	int3
    6c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6c29:	57                   	push   rdi
    6c2a:	48 83 ec 30          	sub    rsp,0x30
    6c2e:	4c 8b 15 8b 3b 00 00 	mov    r10,QWORD PTR [rip+0x3b8b]        # 0xa7c0
    6c35:	49 8b d9             	mov    rbx,r9
    6c38:	8b fa                	mov    edi,edx
    6c3a:	4d 85 d2             	test   r10,r10
    6c3d:	75 4e                	jne    0x6c8d
    6c3f:	48 8b 05 62 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b62]        # 0xa7a8
    6c46:	4c 8d 05 7b 3b 00 00 	lea    r8,[rip+0x3b7b]        # 0xa7c8
    6c4d:	33 d2                	xor    edx,edx
    6c4f:	48 8d 0d ca 33 00 00 	lea    rcx,[rip+0x33ca]        # 0xa020
    6c56:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    6c5c:	48 8b 0d 65 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b65]        # 0xa7c8
    6c63:	48 85 c0             	test   rax,rax
    6c66:	78 0a                	js     0x6c72
    6c68:	48 85 c9             	test   rcx,rcx
    6c6b:	74 05                	je     0x6c72
    6c6d:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
    6c70:	eb 03                	jmp    0x6c75
    6c72:	45 33 d2             	xor    r10d,r10d
    6c75:	4c 89 15 44 3b 00 00 	mov    QWORD PTR [rip+0x3b44],r10        # 0xa7c0
    6c7c:	4d 85 d2             	test   r10,r10
    6c7f:	75 13                	jne    0x6c94
    6c81:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6c88:	00 00 80 
    6c8b:	eb 23                	jmp    0x6cb0
    6c8d:	48 8b 0d 34 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b34]        # 0xa7c8
    6c94:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    6c99:	45 33 c9             	xor    r9d,r9d
    6c9c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6ca1:	44 8b c7             	mov    r8d,edi
    6ca4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    6ca9:	41 8d 51 01          	lea    edx,[r9+0x1]
    6cad:	41 ff d2             	call   r10
    6cb0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6cb5:	48 83 c4 30          	add    rsp,0x30
    6cb9:	5f                   	pop    rdi
    6cba:	c3                   	ret
    6cbb:	cc                   	int3
    6cbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6cc1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6cc6:	57                   	push   rdi
    6cc7:	48 83 ec 30          	sub    rsp,0x30
    6ccb:	8b f2                	mov    esi,edx
    6ccd:	49 8b f8             	mov    rdi,r8
    6cd0:	ba 1c 00 00 00       	mov    edx,0x1c
    6cd5:	e8 b2 01 00 00       	call   0x6e8c
    6cda:	48 8b d8             	mov    rbx,rax
    6cdd:	48 85 c0             	test   rax,rax
    6ce0:	75 0c                	jne    0x6cee
    6ce2:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    6ce9:	00 00 80 
    6cec:	eb 56                	jmp    0x6d44
    6cee:	c7 00 14 00 08 00    	mov    DWORD PTR [rax],0x80014
    6cf4:	41 b8 08 00 00 00    	mov    r8d,0x8
    6cfa:	48 8b 05 0f 33 00 00 	mov    rax,QWORD PTR [rip+0x330f]        # 0xa010
    6d01:	48 89 43 04          	mov    QWORD PTR [rbx+0x4],rax
    6d05:	48 8b 05 0c 33 00 00 	mov    rax,QWORD PTR [rip+0x330c]        # 0xa018
    6d0c:	48 89 43 0c          	mov    QWORD PTR [rbx+0xc],rax
    6d10:	48 85 ff             	test   rdi,rdi
    6d13:	74 11                	je     0x6d26
    6d15:	48 8d 4b 14          	lea    rcx,[rbx+0x14]
    6d19:	48 3b cf             	cmp    rcx,rdi
    6d1c:	74 08                	je     0x6d26
    6d1e:	48 8b d7             	mov    rdx,rdi
    6d21:	e8 da a2 ff ff       	call   0x1000
    6d26:	4c 8d 0d 53 35 00 00 	lea    r9,[rip+0x3553]        # 0xa280
    6d2d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    6d32:	8b d6                	mov    edx,esi
    6d34:	e8 eb fe ff ff       	call   0x6c24
    6d39:	48 8b cb             	mov    rcx,rbx
    6d3c:	48 8b f8             	mov    rdi,rax
    6d3f:	e8 e4 01 00 00       	call   0x6f28
    6d44:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6d49:	48 8b c7             	mov    rax,rdi
    6d4c:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    6d51:	48 83 c4 30          	add    rsp,0x30
    6d55:	5f                   	pop    rdi
    6d56:	c3                   	ret
    6d57:	cc                   	int3
    6d58:	48 85 c9             	test   rcx,rcx
    6d5b:	74 22                	je     0x6d7f
    6d5d:	48 85 d2             	test   rdx,rdx
    6d60:	74 1d                	je     0x6d7f
    6d62:	33 c0                	xor    eax,eax
    6d64:	38 01                	cmp    BYTE PTR [rcx],al
    6d66:	74 19                	je     0x6d81
    6d68:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    6d6c:	49 3b c0             	cmp    rax,r8
    6d6f:	73 0a                	jae    0x6d7b
    6d71:	48 ff c0             	inc    rax
    6d74:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    6d78:	75 f2                	jne    0x6d6c
    6d7a:	c3                   	ret
    6d7b:	48 8b c2             	mov    rax,rdx
    6d7e:	c3                   	ret
    6d7f:	33 c0                	xor    eax,eax
    6d81:	c3                   	ret
    6d82:	cc                   	int3
    6d83:	cc                   	int3
    6d84:	40 53                	rex push rbx
    6d86:	48 83 ec 20          	sub    rsp,0x20
    6d8a:	4d 8b d8             	mov    r11,r8
    6d8d:	48 8b da             	mov    rbx,rdx
    6d90:	4c 8b d1             	mov    r10,rcx
    6d93:	48 85 c9             	test   rcx,rcx
    6d96:	75 0f                	jne    0x6da7
    6d98:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6d9f:	00 00 80 
    6da2:	e9 98 00 00 00       	jmp    0x6e3f
    6da7:	4d 85 db             	test   r11,r11
    6daa:	74 ec                	je     0x6d98
    6dac:	b8 40 42 0f 00       	mov    eax,0xf4240
    6db1:	48 3b d8             	cmp    rbx,rax
    6db4:	77 e2                	ja     0x6d98
    6db6:	4c 3b c8             	cmp    r9,rax
    6db9:	77 dd                	ja     0x6d98
    6dbb:	48 85 db             	test   rbx,rbx
    6dbe:	74 d8                	je     0x6d98
    6dc0:	49 3b d9             	cmp    rbx,r9
    6dc3:	49 8b d1             	mov    rdx,r9
    6dc6:	49 8b cb             	mov    rcx,r11
    6dc9:	48 0f 42 d3          	cmovb  rdx,rbx
    6dcd:	e8 86 ff ff ff       	call   0x6d58
    6dd2:	48 8b c8             	mov    rcx,rax
    6dd5:	4c 3b cb             	cmp    r9,rbx
    6dd8:	72 11                	jb     0x6deb
    6dda:	48 3b d8             	cmp    rbx,rax
    6ddd:	77 0c                	ja     0x6deb
    6ddf:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6de6:	00 00 80 
    6de9:	eb 54                	jmp    0x6e3f
    6deb:	49 3b c9             	cmp    rcx,r9
    6dee:	49 0f 47 c9          	cmova  rcx,r9
    6df2:	4d 3b da             	cmp    r11,r10
    6df5:	77 11                	ja     0x6e08
    6df7:	49 8d 43 01          	lea    rax,[r11+0x1]
    6dfb:	48 03 c1             	add    rax,rcx
    6dfe:	4c 3b d0             	cmp    r10,rax
    6e01:	72 0e                	jb     0x6e11
    6e03:	4d 3b da             	cmp    r11,r10
    6e06:	72 15                	jb     0x6e1d
    6e08:	49 8d 04 1a          	lea    rax,[r10+rbx*1]
    6e0c:	4c 3b d8             	cmp    r11,rax
    6e0f:	73 0c                	jae    0x6e1d
    6e11:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6e18:	00 00 80 
    6e1b:	eb 22                	jmp    0x6e3f
    6e1d:	48 85 c9             	test   rcx,rcx
    6e20:	74 17                	je     0x6e39
    6e22:	4d 2b da             	sub    r11,r10
    6e25:	43 8a 04 13          	mov    al,BYTE PTR [r11+r10*1]
    6e29:	84 c0                	test   al,al
    6e2b:	74 0c                	je     0x6e39
    6e2d:	41 88 02             	mov    BYTE PTR [r10],al
    6e30:	49 ff c2             	inc    r10
    6e33:	48 83 e9 01          	sub    rcx,0x1
    6e37:	75 ec                	jne    0x6e25
    6e39:	41 c6 02 00          	mov    BYTE PTR [r10],0x0
    6e3d:	33 c0                	xor    eax,eax
    6e3f:	48 83 c4 20          	add    rsp,0x20
    6e43:	5b                   	pop    rbx
    6e44:	c3                   	ret
    6e45:	cc                   	int3
    6e46:	cc                   	int3
    6e47:	cc                   	int3
    6e48:	4c 8b 0d 89 39 00 00 	mov    r9,QWORD PTR [rip+0x3989]        # 0xa7d8
    6e4f:	33 d2                	xor    edx,edx
    6e51:	4c 8b d9             	mov    r11,rcx
    6e54:	4d 85 c9             	test   r9,r9
    6e57:	74 2c                	je     0x6e85
    6e59:	48 8b 05 70 39 00 00 	mov    rax,QWORD PTR [rip+0x3970]        # 0xa7d0
    6e60:	4c 8d 40 08          	lea    r8,[rax+0x8]
    6e64:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    6e67:	4d 3b da             	cmp    r11,r10
    6e6a:	72 0d                	jb     0x6e79
    6e6c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    6e70:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    6e74:	4c 3b d9             	cmp    r11,rcx
    6e77:	72 0f                	jb     0x6e88
    6e79:	48 ff c2             	inc    rdx
    6e7c:	49 83 c0 20          	add    r8,0x20
    6e80:	49 3b d1             	cmp    rdx,r9
    6e83:	72 df                	jb     0x6e64
    6e85:	32 c0                	xor    al,al
    6e87:	c3                   	ret
    6e88:	b0 01                	mov    al,0x1
    6e8a:	c3                   	ret
    6e8b:	cc                   	int3
    6e8c:	40 53                	rex push rbx
    6e8e:	48 83 ec 20          	sub    rsp,0x20
    6e92:	33 db                	xor    ebx,ebx
    6e94:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6e99:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    6e9e:	8d 4b 06             	lea    ecx,[rbx+0x6]
    6ea1:	e8 7a e4 ff ff       	call   0x5320
    6ea6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6eab:	48 85 c0             	test   rax,rax
    6eae:	48 0f 48 cb          	cmovs  rcx,rbx
    6eb2:	48 8b c1             	mov    rax,rcx
    6eb5:	48 83 c4 20          	add    rsp,0x20
    6eb9:	5b                   	pop    rbx
    6eba:	c3                   	ret
    6ebb:	cc                   	int3
    6ebc:	40 53                	rex push rbx
    6ebe:	48 83 ec 20          	sub    rsp,0x20
    6ec2:	48 8b d1             	mov    rdx,rcx
    6ec5:	48 8b d9             	mov    rbx,rcx
    6ec8:	e8 bf ff ff ff       	call   0x6e8c
    6ecd:	48 85 c0             	test   rax,rax
    6ed0:	74 10                	je     0x6ee2
    6ed2:	48 85 db             	test   rbx,rbx
    6ed5:	74 0b                	je     0x6ee2
    6ed7:	48 8b d3             	mov    rdx,rbx
    6eda:	48 8b c8             	mov    rcx,rax
    6edd:	e8 5e a1 ff ff       	call   0x1040
    6ee2:	48 83 c4 20          	add    rsp,0x20
    6ee6:	5b                   	pop    rbx
    6ee7:	c3                   	ret
    6ee8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6eed:	57                   	push   rdi
    6eee:	48 83 ec 20          	sub    rsp,0x20
    6ef2:	48 8b fa             	mov    rdi,rdx
    6ef5:	48 8b d9             	mov    rbx,rcx
    6ef8:	48 8b d1             	mov    rdx,rcx
    6efb:	e8 8c ff ff ff       	call   0x6e8c
    6f00:	48 85 c0             	test   rax,rax
    6f03:	74 18                	je     0x6f1d
    6f05:	48 85 db             	test   rbx,rbx
    6f08:	74 13                	je     0x6f1d
    6f0a:	48 3b c7             	cmp    rax,rdi
    6f0d:	74 0e                	je     0x6f1d
    6f0f:	4c 8b c3             	mov    r8,rbx
    6f12:	48 8b d7             	mov    rdx,rdi
    6f15:	48 8b c8             	mov    rcx,rax
    6f18:	e8 e3 a0 ff ff       	call   0x1000
    6f1d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6f22:	48 83 c4 20          	add    rsp,0x20
    6f26:	5f                   	pop    rdi
    6f27:	c3                   	ret
    6f28:	40 53                	rex push rbx
    6f2a:	48 83 ec 20          	sub    rsp,0x20
    6f2e:	48 8b d9             	mov    rbx,rcx
    6f31:	e8 12 ff ff ff       	call   0x6e48
    6f36:	48 8b cb             	mov    rcx,rbx
    6f39:	84 c0                	test   al,al
    6f3b:	74 0a                	je     0x6f47
    6f3d:	48 83 c4 20          	add    rsp,0x20
    6f41:	5b                   	pop    rbx
    6f42:	e9 4d e5 ff ff       	jmp    0x5494
    6f47:	48 8b 05 4a 38 00 00 	mov    rax,QWORD PTR [rip+0x384a]        # 0xa798
    6f4e:	48 83 c4 20          	add    rsp,0x20
    6f52:	5b                   	pop    rbx
    6f53:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    6f57:	cc                   	int3
    6f58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6f5d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6f62:	57                   	push   rdi
    6f63:	48 83 ec 20          	sub    rsp,0x20
    6f67:	33 db                	xor    ebx,ebx
    6f69:	48 8b f1             	mov    rsi,rcx
    6f6c:	48 8b f9             	mov    rdi,rcx
    6f6f:	48 85 c9             	test   rcx,rcx
    6f72:	74 29                	je     0x6f9d
    6f74:	33 d2                	xor    edx,edx
    6f76:	e8 2d 01 00 00       	call   0x70a8
    6f7b:	84 c0                	test   al,al
    6f7d:	74 1e                	je     0x6f9d
    6f7f:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    6f82:	75 06                	jne    0x6f8a
    6f84:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
    6f88:	74 09                	je     0x6f93
    6f8a:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    6f8e:	48 03 f8             	add    rdi,rax
    6f91:	eb ec                	jmp    0x6f7f
    6f93:	0f b7 5f 02          	movzx  ebx,WORD PTR [rdi+0x2]
    6f97:	48 2b de             	sub    rbx,rsi
    6f9a:	48 03 df             	add    rbx,rdi
    6f9d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6fa2:	48 8b c3             	mov    rax,rbx
    6fa5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6faa:	48 83 c4 20          	add    rsp,0x20
    6fae:	5f                   	pop    rdi
    6faf:	c3                   	ret
    6fb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6fb5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6fba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6fbf:	57                   	push   rdi
    6fc0:	41 56                	push   r14
    6fc2:	41 57                	push   r15
    6fc4:	48 83 ec 20          	sub    rsp,0x20
    6fc8:	33 db                	xor    ebx,ebx
    6fca:	48 8b f2             	mov    rsi,rdx
    6fcd:	48 8b f9             	mov    rdi,rcx
    6fd0:	48 85 c9             	test   rcx,rcx
    6fd3:	75 32                	jne    0x7007
    6fd5:	48 85 d2             	test   rdx,rdx
    6fd8:	48 8d 3d 05 37 00 00 	lea    rdi,[rip+0x3705]        # 0xa6e4
    6fdf:	48 0f 45 fa          	cmovne rdi,rdx
    6fe3:	48 8b cf             	mov    rcx,rdi
    6fe6:	e8 6d ff ff ff       	call   0x6f58
    6feb:	48 85 c0             	test   rax,rax
    6fee:	0f 84 95 00 00 00    	je     0x7089
    6ff4:	48 8b d7             	mov    rdx,rdi
    6ff7:	48 8b c8             	mov    rcx,rax
    6ffa:	e8 e9 fe ff ff       	call   0x6ee8
    6fff:	48 8b d8             	mov    rbx,rax
    7002:	e9 82 00 00 00       	jmp    0x7089
    7007:	48 85 f6             	test   rsi,rsi
    700a:	74 da                	je     0x6fe6
    700c:	33 d2                	xor    edx,edx
    700e:	e8 95 00 00 00       	call   0x70a8
    7013:	84 c0                	test   al,al
    7015:	74 72                	je     0x7089
    7017:	33 d2                	xor    edx,edx
    7019:	48 8b ce             	mov    rcx,rsi
    701c:	e8 87 00 00 00       	call   0x70a8
    7021:	84 c0                	test   al,al
    7023:	74 64                	je     0x7089
    7025:	48 8b cf             	mov    rcx,rdi
    7028:	e8 2b ff ff ff       	call   0x6f58
    702d:	48 8b ce             	mov    rcx,rsi
    7030:	4c 8b f0             	mov    r14,rax
    7033:	e8 20 ff ff ff       	call   0x6f58
    7038:	4c 8b f8             	mov    r15,rax
    703b:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    703f:	49 03 d6             	add    rdx,r14
    7042:	e8 45 fe ff ff       	call   0x6e8c
    7047:	48 8b e8             	mov    rbp,rax
    704a:	48 85 c0             	test   rax,rax
    704d:	74 37                	je     0x7086
    704f:	4d 85 f6             	test   r14,r14
    7052:	74 16                	je     0x706a
    7054:	48 3b c7             	cmp    rax,rdi
    7057:	74 11                	je     0x706a
    7059:	4d 8b c6             	mov    r8,r14
    705c:	48 8b d7             	mov    rdx,rdi
    705f:	48 8b c8             	mov    rcx,rax
    7062:	e8 99 9f ff ff       	call   0x1000
    7067:	48 8b e8             	mov    rbp,rax
    706a:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    706e:	48 03 cd             	add    rcx,rbp
    7071:	4d 85 ff             	test   r15,r15
    7074:	74 10                	je     0x7086
    7076:	48 3b ce             	cmp    rcx,rsi
    7079:	74 0b                	je     0x7086
    707b:	4d 8b c7             	mov    r8,r15
    707e:	48 8b d6             	mov    rdx,rsi
    7081:	e8 7a 9f ff ff       	call   0x1000
    7086:	48 8b dd             	mov    rbx,rbp
    7089:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    708e:	48 8b c3             	mov    rax,rbx
    7091:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7096:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    709b:	48 83 c4 20          	add    rsp,0x20
    709f:	41 5f                	pop    r15
    70a1:	41 5e                	pop    r14
    70a3:	5f                   	pop    rdi
    70a4:	c3                   	ret
    70a5:	cc                   	int3
    70a6:	cc                   	int3
    70a7:	cc                   	int3
    70a8:	45 33 db             	xor    r11d,r11d
    70ab:	48 85 c9             	test   rcx,rcx
    70ae:	74 68                	je     0x7118
    70b0:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    70b4:	48 83 f8 02          	cmp    rax,0x2
    70b8:	76 5e                	jbe    0x7118
    70ba:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    70be:	45 8d 53 04          	lea    r10d,[r11+0x4]
    70c2:	48 85 d2             	test   rdx,rdx
    70c5:	45 8b c3             	mov    r8d,r11d
    70c8:	4c 0f 45 ca          	cmovne r9,rdx
    70cc:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    70cf:	75 06                	jne    0x70d7
    70d1:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    70d5:	74 38                	je     0x710f
    70d7:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    70db:	49 3b d2             	cmp    rdx,r10
    70de:	72 38                	jb     0x7118
    70e0:	49 8b c0             	mov    rax,r8
    70e3:	48 f7 d0             	not    rax
    70e6:	48 3b d0             	cmp    rdx,rax
    70e9:	77 2d                	ja     0x7118
    70eb:	4c 03 c2             	add    r8,rdx
    70ee:	49 8d 41 fc          	lea    rax,[r9-0x4]
    70f2:	4c 3b c0             	cmp    r8,rax
    70f5:	77 21                	ja     0x7118
    70f7:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    70fa:	75 0e                	jne    0x710a
    70fc:	44 38 51 01          	cmp    BYTE PTR [rcx+0x1],r10b
    7100:	75 08                	jne    0x710a
    7102:	66 44 39 5c 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r11w
    7108:	75 0e                	jne    0x7118
    710a:	48 03 ca             	add    rcx,rdx
    710d:	eb bd                	jmp    0x70cc
    710f:	66 44 39 51 02       	cmp    WORD PTR [rcx+0x2],r10w
    7114:	0f 94 c0             	sete   al
    7117:	c3                   	ret
    7118:	32 c0                	xor    al,al
    711a:	c3                   	ret
    711b:	cc                   	int3
    711c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7121:	48 8b 05 68 36 00 00 	mov    rax,QWORD PTR [rip+0x3668]        # 0xa790
    7128:	45 33 c0             	xor    r8d,r8d
    712b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    712e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    7132:	4d 85 d2             	test   r10,r10
    7135:	74 25                	je     0x715c
    7137:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    713b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    713e:	4d 8b cb             	mov    r9,r11
    7141:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    7144:	75 0a                	jne    0x7150
    7146:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    714a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    714e:	74 1c                	je     0x716c
    7150:	49 ff c0             	inc    r8
    7153:	49 83 c1 18          	add    r9,0x18
    7157:	4d 3b c2             	cmp    r8,r10
    715a:	72 e5                	jb     0x7141
    715c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7163:	00 00 80 
    7166:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    716b:	c3                   	ret
    716c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    7170:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    7175:	33 c0                	xor    eax,eax
    7177:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    717a:	eb ea                	jmp    0x7166
    717c:	48 83 ec 28          	sub    rsp,0x28
    7180:	48 8b 05 59 36 00 00 	mov    rax,QWORD PTR [rip+0x3659]        # 0xa7e0
    7187:	48 85 c0             	test   rax,rax
    718a:	75 1a                	jne    0x71a6
    718c:	48 8d 15 4d 36 00 00 	lea    rdx,[rip+0x364d]        # 0xa7e0
    7193:	48 8d 0d 36 30 00 00 	lea    rcx,[rip+0x3036]        # 0xa1d0
    719a:	e8 7d ff ff ff       	call   0x711c
    719f:	48 8b 05 3a 36 00 00 	mov    rax,QWORD PTR [rip+0x363a]        # 0xa7e0
    71a6:	48 83 c4 28          	add    rsp,0x28
    71aa:	c3                   	ret
    71ab:	cc                   	int3
    71ac:	40 53                	rex push rbx
    71ae:	48 83 ec 20          	sub    rsp,0x20
    71b2:	48 8b d9             	mov    rbx,rcx
    71b5:	e8 c2 ff ff ff       	call   0x717c
    71ba:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    71c0:	eb 0d                	jmp    0x71cf
    71c2:	66 83 fa 04          	cmp    dx,0x4
    71c6:	74 12                	je     0x71da
    71c8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    71cc:	48 03 c1             	add    rax,rcx
    71cf:	0f b7 10             	movzx  edx,WORD PTR [rax]
    71d2:	66 41 3b d0          	cmp    dx,r8w
    71d6:	75 ea                	jne    0x71c2
    71d8:	33 c0                	xor    eax,eax
    71da:	48 85 c0             	test   rax,rax
    71dd:	74 13                	je     0x71f2
    71df:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    71e3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    71e6:	75 e0                	jne    0x71c8
    71e8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    71ec:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    71f0:	75 d6                	jne    0x71c8
    71f2:	48 83 c4 20          	add    rsp,0x20
    71f6:	5b                   	pop    rbx
    71f7:	c3                   	ret
    71f8:	45 33 d2             	xor    r10d,r10d
    71fb:	4c 8b d9             	mov    r11,rcx
    71fe:	48 85 c9             	test   rcx,rcx
    7201:	75 0b                	jne    0x720e
    7203:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    720a:	00 00 80 
    720d:	c3                   	ret
    720e:	4d 85 c0             	test   r8,r8
    7211:	75 0b                	jne    0x721e
    7213:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    721a:	00 00 80 
    721d:	c3                   	ret
    721e:	48 85 d2             	test   rdx,rdx
    7221:	74 0c                	je     0x722f
    7223:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    7227:	49 03 c3             	add    rax,r11
    722a:	49 3b c3             	cmp    rax,r11
    722d:	72 d4                	jb     0x7203
    722f:	4d 85 c9             	test   r9,r9
    7232:	74 34                	je     0x7268
    7234:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    7237:	4c 3b d9             	cmp    r11,rcx
    723a:	72 14                	jb     0x7250
    723c:	49 03 48 08          	add    rcx,QWORD PTR [r8+0x8]
    7240:	4c 3b d9             	cmp    r11,rcx
    7243:	73 17                	jae    0x725c
    7245:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    724c:	00 00 80 
    724f:	c3                   	ret
    7250:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    7254:	49 03 c3             	add    rax,r11
    7257:	48 3b c1             	cmp    rax,rcx
    725a:	73 e9                	jae    0x7245
    725c:	49 ff c2             	inc    r10
    725f:	49 83 c0 10          	add    r8,0x10
    7263:	4d 3b d1             	cmp    r10,r9
    7266:	72 cc                	jb     0x7234
    7268:	33 c0                	xor    eax,eax
    726a:	c3                   	ret
    726b:	cc                   	int3
    726c:	45 33 d2             	xor    r10d,r10d
    726f:	4c 8b d9             	mov    r11,rcx
    7272:	48 85 c9             	test   rcx,rcx
    7275:	75 0b                	jne    0x7282
    7277:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    727e:	00 00 80 
    7281:	c3                   	ret
    7282:	4d 85 c0             	test   r8,r8
    7285:	75 0b                	jne    0x7292
    7287:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    728e:	00 00 80 
    7291:	c3                   	ret
    7292:	48 85 d2             	test   rdx,rdx
    7295:	74 0c                	je     0x72a3
    7297:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    729b:	49 03 c3             	add    rax,r11
    729e:	49 3b c3             	cmp    rax,r11
    72a1:	72 d4                	jb     0x7277
    72a3:	4d 85 c9             	test   r9,r9
    72a6:	74 24                	je     0x72cc
    72a8:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    72ab:	4c 3b d9             	cmp    r11,rcx
    72ae:	72 10                	jb     0x72c0
    72b0:	49 03 48 08          	add    rcx,QWORD PTR [r8+0x8]
    72b4:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    72b8:	49 03 c3             	add    rax,r11
    72bb:	48 3b c1             	cmp    rax,rcx
    72be:	72 17                	jb     0x72d7
    72c0:	49 ff c2             	inc    r10
    72c3:	49 83 c0 10          	add    r8,0x10
    72c7:	4d 3b d1             	cmp    r10,r9
    72ca:	72 dc                	jb     0x72a8
    72cc:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    72d3:	00 00 80 
    72d6:	c3                   	ret
    72d7:	33 c0                	xor    eax,eax
    72d9:	c3                   	ret
    72da:	cc                   	int3
    72db:	cc                   	int3
    72dc:	40 53                	rex push rbx
    72de:	48 83 ec 20          	sub    rsp,0x20
    72e2:	4c 8b 0d 4f 35 00 00 	mov    r9,QWORD PTR [rip+0x354f]        # 0xa838
    72e9:	48 8b d9             	mov    rbx,rcx
    72ec:	4c 8b 05 2d 35 00 00 	mov    r8,QWORD PTR [rip+0x352d]        # 0xa820
    72f3:	e8 00 ff ff ff       	call   0x71f8
    72f8:	48 85 c0             	test   rax,rax
    72fb:	78 6f                	js     0x736c
    72fd:	80 3d 3c 35 00 00 00 	cmp    BYTE PTR [rip+0x353c],0x0        # 0xa840
    7304:	74 66                	je     0x736c
    7306:	4c 8b 05 23 35 00 00 	mov    r8,QWORD PTR [rip+0x3523]        # 0xa830
    730d:	4d 85 c0             	test   r8,r8
    7310:	74 14                	je     0x7326
    7312:	4c 8b 0d 2f 35 00 00 	mov    r9,QWORD PTR [rip+0x352f]        # 0xa848
    7319:	48 8b cb             	mov    rcx,rbx
    731c:	e8 d7 fe ff ff       	call   0x71f8
    7321:	48 85 c0             	test   rax,rax
    7324:	78 46                	js     0x736c
    7326:	4c 8b 0d cb 34 00 00 	mov    r9,QWORD PTR [rip+0x34cb]        # 0xa7f8
    732d:	48 8b cb             	mov    rcx,rbx
    7330:	4c 8b 05 c9 34 00 00 	mov    r8,QWORD PTR [rip+0x34c9]        # 0xa800
    7337:	e8 30 ff ff ff       	call   0x726c
    733c:	48 85 c0             	test   rax,rax
    733f:	79 23                	jns    0x7364
    7341:	80 3d c8 34 00 00 00 	cmp    BYTE PTR [rip+0x34c8],0x0        # 0xa810
    7348:	74 22                	je     0x736c
    734a:	41 b9 02 00 00 00    	mov    r9d,0x2
    7350:	4c 8d 05 01 33 00 00 	lea    r8,[rip+0x3301]        # 0xa658
    7357:	48 8b cb             	mov    rcx,rbx
    735a:	48 83 c4 20          	add    rsp,0x20
    735e:	5b                   	pop    rbx
    735f:	e9 08 ff ff ff       	jmp    0x726c
    7364:	48 8b cb             	mov    rcx,rbx
    7367:	e8 3c 07 00 00       	call   0x7aa8
    736c:	48 83 c4 20          	add    rsp,0x20
    7370:	5b                   	pop    rbx
    7371:	c3                   	ret
    7372:	cc                   	int3
    7373:	cc                   	int3
    7374:	40 53                	rex push rbx
    7376:	48 83 ec 20          	sub    rsp,0x20
    737a:	4c 8b 0d b7 34 00 00 	mov    r9,QWORD PTR [rip+0x34b7]        # 0xa838
    7381:	48 8b d9             	mov    rbx,rcx
    7384:	4c 8b 05 95 34 00 00 	mov    r8,QWORD PTR [rip+0x3495]        # 0xa820
    738b:	e8 68 fe ff ff       	call   0x71f8
    7390:	48 85 c0             	test   rax,rax
    7393:	78 1f                	js     0x73b4
    7395:	80 3d a4 34 00 00 00 	cmp    BYTE PTR [rip+0x34a4],0x0        # 0xa840
    739c:	74 16                	je     0x73b4
    739e:	4c 8b 0d 73 34 00 00 	mov    r9,QWORD PTR [rip+0x3473]        # 0xa818
    73a5:	48 8b cb             	mov    rcx,rbx
    73a8:	4c 8b 05 a1 34 00 00 	mov    r8,QWORD PTR [rip+0x34a1]        # 0xa850
    73af:	e8 b8 fe ff ff       	call   0x726c
    73b4:	48 83 c4 20          	add    rsp,0x20
    73b8:	5b                   	pop    rbx
    73b9:	c3                   	ret
    73ba:	cc                   	int3
    73bb:	cc                   	int3
    73bc:	4c 8b 0d 75 34 00 00 	mov    r9,QWORD PTR [rip+0x3475]        # 0xa838
    73c3:	4c 8b 05 56 34 00 00 	mov    r8,QWORD PTR [rip+0x3456]        # 0xa820
    73ca:	e9 9d fe ff ff       	jmp    0x726c
    73cf:	cc                   	int3
    73d0:	40 55                	rex push rbp
    73d2:	53                   	push   rbx
    73d3:	56                   	push   rsi
    73d4:	57                   	push   rdi
    73d5:	41 57                	push   r15
    73d7:	48 8b ec             	mov    rbp,rsp
    73da:	48 83 ec 70          	sub    rsp,0x70
    73de:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    73e3:	48 8d 45 30          	lea    rax,[rbp+0x30]
    73e7:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    73ec:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    73f0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    73f5:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    73f9:	48 8b 05 98 33 00 00 	mov    rax,QWORD PTR [rip+0x3398]        # 0xa798
    7400:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    7404:	33 d2                	xor    edx,edx
    7406:	ff 50 38             	call   QWORD PTR [rax+0x38]
    7409:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    7410:	00 00 80 
    7413:	48 3b c1             	cmp    rax,rcx
    7416:	0f 85 68 01 00 00    	jne    0x7584
    741c:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    7420:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    7424:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    7428:	b9 04 00 00 00       	mov    ecx,0x4
    742d:	48 c1 e0 04          	shl    rax,0x4
    7431:	48 03 d0             	add    rdx,rax
    7434:	48 8b 05 5d 33 00 00 	mov    rax,QWORD PTR [rip+0x335d]        # 0xa798
    743b:	48 89 55 40          	mov    QWORD PTR [rbp+0x40],rdx
    743f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7442:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    7446:	48 8d 45 30          	lea    rax,[rbp+0x30]
    744a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    744f:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    7453:	48 8b 05 3e 33 00 00 	mov    rax,QWORD PTR [rip+0x333e]        # 0xa798
    745a:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    745e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    7462:	ff 50 38             	call   QWORD PTR [rax+0x38]
    7465:	48 8b d8             	mov    rbx,rax
    7468:	48 85 c0             	test   rax,rax
    746b:	78 63                	js     0x74d0
    746d:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    7471:	41 bf 61 04 00 00    	mov    r15d,0x461
    7477:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    747b:	48 8b 15 76 33 00 00 	mov    rdx,QWORD PTR [rip+0x3376]        # 0xa7f8
    7482:	4c 03 c1             	add    r8,rcx
    7485:	49 3b c8             	cmp    rcx,r8
    7488:	73 1d                	jae    0x74a7
    748a:	8b 01                	mov    eax,DWORD PTR [rcx]
    748c:	83 f8 0a             	cmp    eax,0xa
    748f:	77 10                	ja     0x74a1
    7491:	41 0f a3 c7          	bt     r15d,eax
    7495:	73 0a                	jae    0x74a1
    7497:	48 ff c2             	inc    rdx
    749a:	48 89 15 57 33 00 00 	mov    QWORD PTR [rip+0x3357],rdx        # 0xa7f8
    74a1:	48 03 4d 48          	add    rcx,QWORD PTR [rbp+0x48]
    74a5:	eb de                	jmp    0x7485
    74a7:	48 c1 e2 04          	shl    rdx,0x4
    74ab:	e8 dc f9 ff ff       	call   0x6e8c
    74b0:	48 89 05 49 33 00 00 	mov    QWORD PTR [rip+0x3349],rax        # 0xa800
    74b7:	4c 8b c8             	mov    r9,rax
    74ba:	48 85 c0             	test   rax,rax
    74bd:	75 27                	jne    0x74e6
    74bf:	48 21 05 32 33 00 00 	and    QWORD PTR [rip+0x3332],rax        # 0xa7f8
    74c6:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    74cd:	00 00 80 
    74d0:	48 8b 05 c1 32 00 00 	mov    rax,QWORD PTR [rip+0x32c1]        # 0xa798
    74d7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    74db:	ff 50 48             	call   QWORD PTR [rax+0x48]
    74de:	48 8b c3             	mov    rax,rbx
    74e1:	e9 9e 00 00 00       	jmp    0x7584
    74e6:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    74ea:	33 f6                	xor    esi,esi
    74ec:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    74f0:	49 8b d8             	mov    rbx,r8
    74f3:	49 03 c8             	add    rcx,r8
    74f6:	4c 3b c1             	cmp    r8,rcx
    74f9:	73 73                	jae    0x756e
    74fb:	33 ff                	xor    edi,edi
    74fd:	8b 03                	mov    eax,DWORD PTR [rbx]
    74ff:	83 f8 0a             	cmp    eax,0xa
    7502:	77 5a                	ja     0x755e
    7504:	41 0f a3 c7          	bt     r15d,eax
    7508:	73 54                	jae    0x755e
    750a:	85 c0                	test   eax,eax
    750c:	75 30                	jne    0x753e
    750e:	48 8b 05 db 32 00 00 	mov    rax,QWORD PTR [rip+0x32db]        # 0xa7f0
    7515:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
    7519:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    751d:	ff 50 38             	call   QWORD PTR [rax+0x38]
    7520:	48 85 c0             	test   rax,rax
    7523:	78 6a                	js     0x758f
    7525:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    7528:	8d 41 fe             	lea    eax,[rcx-0x2]
    752b:	a9 fc ff ff ff       	test   eax,0xfffffffc
    7530:	75 5d                	jne    0x758f
    7532:	83 f9 03             	cmp    ecx,0x3
    7535:	74 58                	je     0x758f
    7537:	4c 8b 0d c2 32 00 00 	mov    r9,QWORD PTR [rip+0x32c2]        # 0xa800
    753e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7542:	48 ff c6             	inc    rsi
    7545:	4a 89 04 0f          	mov    QWORD PTR [rdi+r9*1],rax
    7549:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    754d:	48 c1 e0 0c          	shl    rax,0xc
    7551:	4a 89 44 0f 08       	mov    QWORD PTR [rdi+r9*1+0x8],rax
    7556:	48 83 c7 10          	add    rdi,0x10
    755a:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    755e:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    7562:	48 03 5d 48          	add    rbx,QWORD PTR [rbp+0x48]
    7566:	49 03 d0             	add    rdx,r8
    7569:	48 3b da             	cmp    rbx,rdx
    756c:	72 8f                	jb     0x74fd
    756e:	48 8b 05 23 32 00 00 	mov    rax,QWORD PTR [rip+0x3223]        # 0xa798
    7575:	49 8b c8             	mov    rcx,r8
    7578:	48 89 35 79 32 00 00 	mov    QWORD PTR [rip+0x3279],rsi        # 0xa7f8
    757f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7582:	33 c0                	xor    eax,eax
    7584:	48 83 c4 70          	add    rsp,0x70
    7588:	41 5f                	pop    r15
    758a:	5f                   	pop    rdi
    758b:	5e                   	pop    rsi
    758c:	5b                   	pop    rbx
    758d:	5d                   	pop    rbp
    758e:	c3                   	ret
    758f:	4c 8b 0d 6a 32 00 00 	mov    r9,QWORD PTR [rip+0x326a]        # 0xa800
    7596:	eb c2                	jmp    0x755a
    7598:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    759d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    75a2:	57                   	push   rdi
    75a3:	48 83 ec 20          	sub    rsp,0x20
    75a7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    75ac:	48 8d 0d 6d 2b 00 00 	lea    rcx,[rip+0x2b6d]        # 0xa120
    75b3:	e8 64 fb ff ff       	call   0x711c
    75b8:	48 85 c0             	test   rax,rax
    75bb:	0f 88 aa 00 00 00    	js     0x766b
    75c1:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    75c6:	48 8b 15 7b 32 00 00 	mov    rdx,QWORD PTR [rip+0x327b]        # 0xa848
    75cd:	8b 7e 04             	mov    edi,DWORD PTR [rsi+0x4]
    75d0:	48 8d 5e 10          	lea    rbx,[rsi+0x10]
    75d4:	0f af 7e 08          	imul   edi,DWORD PTR [rsi+0x8]
    75d8:	48 8b cb             	mov    rcx,rbx
    75db:	48 03 fb             	add    rdi,rbx
    75de:	48 3b df             	cmp    rbx,rdi
    75e1:	73 2a                	jae    0x760d
    75e3:	44 8b 46 08          	mov    r8d,DWORD PTR [rsi+0x8]
    75e7:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    75ea:	48 0f ba e0 11       	bt     rax,0x11
    75ef:	73 14                	jae    0x7605
    75f1:	8b 01                	mov    eax,DWORD PTR [rcx]
    75f3:	83 e8 05             	sub    eax,0x5
    75f6:	83 f8 01             	cmp    eax,0x1
    75f9:	77 0a                	ja     0x7605
    75fb:	48 ff c2             	inc    rdx
    75fe:	48 89 15 43 32 00 00 	mov    QWORD PTR [rip+0x3243],rdx        # 0xa848
    7605:	49 03 c8             	add    rcx,r8
    7608:	48 3b cf             	cmp    rcx,rdi
    760b:	72 da                	jb     0x75e7
    760d:	48 c1 e2 04          	shl    rdx,0x4
    7611:	e8 76 f8 ff ff       	call   0x6e8c
    7616:	48 89 05 13 32 00 00 	mov    QWORD PTR [rip+0x3213],rax        # 0xa830
    761d:	48 8b c8             	mov    rcx,rax
    7620:	48 85 c0             	test   rax,rax
    7623:	75 3f                	jne    0x7664
    7625:	48 21 05 1c 32 00 00 	and    QWORD PTR [rip+0x321c],rax        # 0xa848
    762c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    7633:	00 00 80 
    7636:	eb 33                	jmp    0x766b
    7638:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    763b:	48 0f ba e0 11       	bt     rax,0x11
    7640:	73 1c                	jae    0x765e
    7642:	83 3b 05             	cmp    DWORD PTR [rbx],0x5
    7645:	75 17                	jne    0x765e
    7647:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    764b:	48 89 01             	mov    QWORD PTR [rcx],rax
    764e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    7652:	48 c1 e0 0c          	shl    rax,0xc
    7656:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    765a:	48 83 c1 10          	add    rcx,0x10
    765e:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    7661:	48 03 d8             	add    rbx,rax
    7664:	48 3b df             	cmp    rbx,rdi
    7667:	72 cf                	jb     0x7638
    7669:	33 c0                	xor    eax,eax
    766b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    7670:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7675:	48 83 c4 20          	add    rsp,0x20
    7679:	5f                   	pop    rdi
    767a:	c3                   	ret
    767b:	cc                   	int3
    767c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7681:	55                   	push   rbp
    7682:	48 8b ec             	mov    rbp,rsp
    7685:	48 83 ec 60          	sub    rsp,0x60
    7689:	e8 42 fd ff ff       	call   0x73d0
    768e:	e8 05 ff ff ff       	call   0x7598
    7693:	48 8b 05 fe 30 00 00 	mov    rax,QWORD PTR [rip+0x30fe]        # 0xa798
    769a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    769e:	33 d2                	xor    edx,edx
    76a0:	48 8d 0d 49 2a 00 00 	lea    rcx,[rip+0x2a49]        # 0xa0f0
    76a7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    76ad:	33 db                	xor    ebx,ebx
    76af:	48 85 c0             	test   rax,rax
    76b2:	78 68                	js     0x771c
    76b4:	66 89 5c 24 38       	mov    WORD PTR [rsp+0x38],bx
    76b9:	48 8d 45 28          	lea    rax,[rbp+0x28]
    76bd:	66 89 5c 24 30       	mov    WORD PTR [rsp+0x30],bx
    76c2:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    76c6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    76cb:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    76cf:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    76d3:	c6 05 36 31 00 00 01 	mov    BYTE PTR [rip+0x3136],0x1        # 0xa810
    76da:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    76df:	8d 53 08             	lea    edx,[rbx+0x8]
    76e2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    76e6:	48 8b c8             	mov    rcx,rax
    76e9:	ff 10                	call   QWORD PTR [rax]
    76eb:	48 85 c0             	test   rax,rax
    76ee:	78 2c                	js     0x771c
    76f0:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    76f4:	48 8d 81 ff ff f1 ff 	lea    rax,[rcx-0xe0001]
    76fb:	48 3d fe ff 01 00    	cmp    rax,0x1fffe
    7701:	77 19                	ja     0x771c
    7703:	48 ff c1             	inc    rcx
    7706:	b8 00 00 10 00       	mov    eax,0x100000
    770b:	48 2b c1             	sub    rax,rcx
    770e:	48 89 0d 53 2f 00 00 	mov    QWORD PTR [rip+0x2f53],rcx        # 0xa668
    7715:	48 89 05 54 2f 00 00 	mov    QWORD PTR [rip+0x2f54],rax        # 0xa670
    771c:	48 8b 05 cd 30 00 00 	mov    rax,QWORD PTR [rip+0x30cd]        # 0xa7f0
    7723:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    7727:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    772b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    772e:	48 85 c0             	test   rax,rax
    7731:	0f 88 ac 00 00 00    	js     0x77e3
    7737:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    773b:	48 8b 15 d6 30 00 00 	mov    rdx,QWORD PTR [rip+0x30d6]        # 0xa818
    7742:	48 85 c9             	test   rcx,rcx
    7745:	74 21                	je     0x7768
    7747:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    774b:	48 83 c0 20          	add    rax,0x20
    774f:	83 38 03             	cmp    DWORD PTR [rax],0x3
    7752:	75 0a                	jne    0x775e
    7754:	48 ff c2             	inc    rdx
    7757:	48 89 15 ba 30 00 00 	mov    QWORD PTR [rip+0x30ba],rdx        # 0xa818
    775e:	48 83 c0 38          	add    rax,0x38
    7762:	48 83 e9 01          	sub    rcx,0x1
    7766:	75 e7                	jne    0x774f
    7768:	48 c1 e2 04          	shl    rdx,0x4
    776c:	e8 1b f7 ff ff       	call   0x6e8c
    7771:	48 89 05 d8 30 00 00 	mov    QWORD PTR [rip+0x30d8],rax        # 0xa850
    7778:	4c 8b c0             	mov    r8,rax
    777b:	48 85 c0             	test   rax,rax
    777e:	75 09                	jne    0x7789
    7780:	48 89 1d 91 30 00 00 	mov    QWORD PTR [rip+0x3091],rbx        # 0xa818
    7787:	eb 4c                	jmp    0x77d5
    7789:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    778d:	4c 8b cb             	mov    r9,rbx
    7790:	48 85 c0             	test   rax,rax
    7793:	74 39                	je     0x77ce
    7795:	48 8b d3             	mov    rdx,rbx
    7798:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    779c:	83 7c 0a 20 03       	cmp    DWORD PTR [rdx+rcx*1+0x20],0x3
    77a1:	75 1f                	jne    0x77c2
    77a3:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    77a7:	49 ff c1             	inc    r9
    77aa:	49 89 00             	mov    QWORD PTR [r8],rax
    77ad:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    77b1:	48 8b 4c 02 08       	mov    rcx,QWORD PTR [rdx+rax*1+0x8]
    77b6:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    77ba:	49 83 c0 10          	add    r8,0x10
    77be:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    77c2:	48 ff c3             	inc    rbx
    77c5:	48 83 c2 38          	add    rdx,0x38
    77c9:	48 3b d8             	cmp    rbx,rax
    77cc:	72 ca                	jb     0x7798
    77ce:	4c 89 0d 43 30 00 00 	mov    QWORD PTR [rip+0x3043],r9        # 0xa818
    77d5:	48 8b 05 bc 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fbc]        # 0xa798
    77dc:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    77e0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    77e3:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    77e8:	33 c0                	xor    eax,eax
    77ea:	c6 05 4f 30 00 00 01 	mov    BYTE PTR [rip+0x304f],0x1        # 0xa840
    77f1:	48 83 c4 60          	add    rsp,0x60
    77f5:	5d                   	pop    rbp
    77f6:	c3                   	ret
    77f7:	cc                   	int3
    77f8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    77fd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    7802:	55                   	push   rbp
    7803:	53                   	push   rbx
    7804:	57                   	push   rdi
    7805:	48 8b ec             	mov    rbp,rsp
    7808:	48 83 ec 30          	sub    rsp,0x30
    780c:	48 8b 05 85 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f85]        # 0xa798
    7813:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    7817:	33 db                	xor    ebx,ebx
    7819:	33 c9                	xor    ecx,ecx
    781b:	48 89 5d 38          	mov    QWORD PTR [rbp+0x38],rbx
    781f:	8d 53 38             	lea    edx,[rbx+0x38]
    7822:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7825:	8d 7b 04             	lea    edi,[rbx+0x4]
    7828:	48 85 c0             	test   rax,rax
    782b:	0f 88 85 00 00 00    	js     0x78b6
    7831:	48 8b 05 60 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f60]        # 0xa798
    7838:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    783c:	44 8b c7             	mov    r8d,edi
    783f:	33 d2                	xor    edx,edx
    7841:	33 c9                	xor    ecx,ecx
    7843:	ff 50 28             	call   QWORD PTR [rax+0x28]
    7846:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    784a:	48 85 c0             	test   rax,rax
    784d:	48 8b 05 44 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f44]        # 0xa798
    7854:	78 5d                	js     0x78b3
    7856:	45 33 c0             	xor    r8d,r8d
    7859:	8d 53 38             	lea    edx,[rbx+0x38]
    785c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    7862:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    7866:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    786c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    7870:	c7 40 04 01 00 00 00 	mov    DWORD PTR [rax+0x4],0x1
    7877:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    787b:	c7 40 08 28 00 00 00 	mov    DWORD PTR [rax+0x8],0x28
    7882:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    7886:	c7 41 10 07 00 00 00 	mov    DWORD PTR [rcx+0x10],0x7
    788d:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    7891:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    7895:	48 8b 05 fc 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efc]        # 0xa798
    789c:	48 89 79 28          	mov    QWORD PTR [rcx+0x28],rdi
    78a0:	48 8d 0d 89 27 00 00 	lea    rcx,[rip+0x2789]        # 0xa030
    78a7:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    78ab:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    78b1:	eb 03                	jmp    0x78b6
    78b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    78b6:	48 8b 05 db 2e 00 00 	mov    rax,QWORD PTR [rip+0x2edb]        # 0xa798
    78bd:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    78c1:	33 d2                	xor    edx,edx
    78c3:	48 8d 0d c6 29 00 00 	lea    rcx,[rip+0x29c6]        # 0xa290
    78ca:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    78d0:	48 85 c0             	test   rax,rax
    78d3:	0f 88 59 01 00 00    	js     0x7a32
    78d9:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    78dd:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    78e1:	45 33 c0             	xor    r8d,r8d
    78e4:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    78e8:	48 8b c8             	mov    rcx,rax
    78eb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    78ee:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    78f5:	00 00 80 
    78f8:	48 3b c1             	cmp    rax,rcx
    78fb:	0f 85 31 01 00 00    	jne    0x7a32
    7901:	48 8b 05 90 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e90]        # 0xa798
    7908:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    790c:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    7910:	8b cf                	mov    ecx,edi
    7912:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7915:	48 85 c0             	test   rax,rax
    7918:	0f 88 14 01 00 00    	js     0x7a32
    791e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    7922:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    7926:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
    792a:	48 8b c8             	mov    rcx,rax
    792d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7930:	48 8b f8             	mov    rdi,rax
    7933:	48 85 c0             	test   rax,rax
    7936:	78 38                	js     0x7970
    7938:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    793c:	48 c1 ea 05          	shr    rdx,0x5
    7940:	48 89 15 f1 2e 00 00 	mov    QWORD PTR [rip+0x2ef1],rdx        # 0xa838
    7947:	48 c1 e2 04          	shl    rdx,0x4
    794b:	e8 3c f5 ff ff       	call   0x6e8c
    7950:	48 89 05 c9 2e 00 00 	mov    QWORD PTR [rip+0x2ec9],rax        # 0xa820
    7957:	48 8b d0             	mov    rdx,rax
    795a:	48 85 c0             	test   rax,rax
    795d:	75 27                	jne    0x7986
    795f:	48 89 1d d2 2e 00 00 	mov    QWORD PTR [rip+0x2ed2],rbx        # 0xa838
    7966:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    796d:	00 00 80 
    7970:	48 8b 05 21 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e21]        # 0xa798
    7977:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    797b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    797e:	48 8b c7             	mov    rax,rdi
    7981:	e9 ac 00 00 00       	jmp    0x7a32
    7986:	4c 8b 05 ab 2e 00 00 	mov    r8,QWORD PTR [rip+0x2eab]        # 0xa838
    798d:	4d 85 c0             	test   r8,r8
    7990:	74 27                	je     0x79b9
    7992:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    7996:	48 8d 5b 20          	lea    rbx,[rbx+0x20]
    799a:	48 8b 4c 03 e8       	mov    rcx,QWORD PTR [rbx+rax*1-0x18]
    799f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    79a2:	48 8d 52 10          	lea    rdx,[rdx+0x10]
    79a6:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    79aa:	48 8b 4c 03 f0       	mov    rcx,QWORD PTR [rbx+rax*1-0x10]
    79af:	48 89 4a f8          	mov    QWORD PTR [rdx-0x8],rcx
    79b3:	49 83 e8 01          	sub    r8,0x1
    79b7:	75 d9                	jne    0x7992
    79b9:	48 8b 05 d8 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd8]        # 0xa798
    79c0:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    79c4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    79c7:	48 8b 05 da 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dda]        # 0xa7a8
    79ce:	4c 8d 05 33 2e 00 00 	lea    r8,[rip+0x2e33]        # 0xa808
    79d5:	48 8d 15 a0 fc ff ff 	lea    rdx,[rip+0xfffffffffffffca0]        # 0x767c
    79dc:	48 8d 0d dd 27 00 00 	lea    rcx,[rip+0x27dd]        # 0xa1c0
    79e3:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    79e9:	48 8b 05 b8 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db8]        # 0xa7a8
    79f0:	4c 8d 0d 81 2c 00 00 	lea    r9,[rip+0x2c81]        # 0xa678
    79f7:	45 33 c0             	xor    r8d,r8d
    79fa:	48 8d 15 9f 27 00 00 	lea    rdx,[rip+0x279f]        # 0xa1a0
    7a01:	48 8d 0d 20 2e 00 00 	lea    rcx,[rip+0x2e20]        # 0xa828
    7a08:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    7a0e:	48 8b 05 93 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d93]        # 0xa7a8
    7a15:	4c 8d 05 44 2e 00 00 	lea    r8,[rip+0x2e44]        # 0xa860
    7a1c:	48 8d 15 85 04 00 00 	lea    rdx,[rip+0x485]        # 0x7ea8
    7a23:	48 8d 0d 76 28 00 00 	lea    rcx,[rip+0x2876]        # 0xa2a0
    7a2a:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    7a30:	33 c0                	xor    eax,eax
    7a32:	48 83 c4 30          	add    rsp,0x30
    7a36:	5f                   	pop    rdi
    7a37:	5b                   	pop    rbx
    7a38:	5d                   	pop    rbp
    7a39:	c3                   	ret
    7a3a:	cc                   	int3
    7a3b:	cc                   	int3
    7a3c:	80 3d 3d 2e 00 00 00 	cmp    BYTE PTR [rip+0x2e3d],0x0        # 0xa880
    7a43:	75 10                	jne    0x7a55
    7a45:	48 8b 05 1c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e1c]        # 0xa868
    7a4c:	c7 40 10 0f 00 00 80 	mov    DWORD PTR [rax+0x10],0x8000000f
    7a53:	eb 47                	jmp    0x7a9c
    7a55:	48 8b 0d 0c 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e0c]        # 0xa868
    7a5c:	48 83 39 02          	cmp    QWORD PTR [rcx],0x2
    7a60:	75 33                	jne    0x7a95
    7a62:	48 8b 05 ef 2d 00 00 	mov    rax,QWORD PTR [rip+0x2def]        # 0xa858
    7a69:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    7a6d:	75 26                	jne    0x7a95
    7a6f:	8b 05 ff 2d 00 00    	mov    eax,DWORD PTR [rip+0x2dff]        # 0xa874
    7a75:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
    7a78:	75 1b                	jne    0x7a95
    7a7a:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    7a7d:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    7a84:	00 00 80 
    7a87:	2d 04 00 00 c0       	sub    eax,0xc0000004
    7a8c:	f7 d8                	neg    eax
    7a8e:	48 1b c0             	sbb    rax,rax
    7a91:	48 23 c1             	and    rax,rcx
    7a94:	c3                   	ret
    7a95:	c7 41 10 02 00 00 80 	mov    DWORD PTR [rcx+0x10],0x80000002
    7a9c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7aa3:	00 00 80 
    7aa6:	c3                   	ret
    7aa7:	cc                   	int3
    7aa8:	48 83 ec 28          	sub    rsp,0x28
    7aac:	4c 8b c1             	mov    r8,rcx
    7aaf:	48 85 c9             	test   rcx,rcx
    7ab2:	75 0c                	jne    0x7ac0
    7ab4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7abb:	00 00 80 
    7abe:	eb 7e                	jmp    0x7b3e
    7ac0:	48 8b 0d a1 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2da1]        # 0xa868
    7ac7:	48 85 c9             	test   rcx,rcx
    7aca:	74 70                	je     0x7b3c
    7acc:	48 85 d2             	test   rdx,rdx
    7acf:	74 0c                	je     0x7add
    7ad1:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    7ad5:	49 03 c0             	add    rax,r8
    7ad8:	49 3b c0             	cmp    rax,r8
    7adb:	72 d7                	jb     0x7ab4
    7add:	8b 05 8d 2d 00 00    	mov    eax,DWORD PTR [rip+0x2d8d]        # 0xa870
    7ae3:	4c 8b 0d 6e 2d 00 00 	mov    r9,QWORD PTR [rip+0x2d6e]        # 0xa858
    7aea:	49 03 c1             	add    rax,r9
    7aed:	4c 3b c0             	cmp    r8,rax
    7af0:	73 4a                	jae    0x7b3c
    7af2:	4d 8d 14 10          	lea    r10,[r8+rdx*1]
    7af6:	4d 3b d1             	cmp    r10,r9
    7af9:	76 41                	jbe    0x7b3c
    7afb:	4d 3b c1             	cmp    r8,r9
    7afe:	72 43                	jb     0x7b43
    7b00:	4c 3b d0             	cmp    r10,rax
    7b03:	77 3e                	ja     0x7b43
    7b05:	48 85 d2             	test   rdx,rdx
    7b08:	75 09                	jne    0x7b13
    7b0a:	c7 41 10 02 00 00 80 	mov    DWORD PTR [rcx+0x10],0x80000002
    7b11:	eb a1                	jmp    0x7ab4
    7b13:	80 3d 66 2d 00 00 00 	cmp    BYTE PTR [rip+0x2d66],0x0        # 0xa880
    7b1a:	74 27                	je     0x7b43
    7b1c:	8b 05 52 2d 00 00    	mov    eax,DWORD PTR [rip+0x2d52]        # 0xa874
    7b22:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
    7b25:	75 1c                	jne    0x7b43
    7b27:	e8 10 ff ff ff       	call   0x7a3c
    7b2c:	48 85 c0             	test   rax,rax
    7b2f:	79 0b                	jns    0x7b3c
    7b31:	48 8b 05 30 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d30]        # 0xa868
    7b38:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    7b3c:	33 c0                	xor    eax,eax
    7b3e:	48 83 c4 28          	add    rsp,0x28
    7b42:	c3                   	ret
    7b43:	c7 41 10 0f 00 00 80 	mov    DWORD PTR [rcx+0x10],0x8000000f
    7b4a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    7b51:	00 00 80 
    7b54:	eb e8                	jmp    0x7b3e
    7b56:	cc                   	int3
    7b57:	cc                   	int3
    7b58:	48 85 d2             	test   rdx,rdx
    7b5b:	74 2b                	je     0x7b88
    7b5d:	4d 85 c0             	test   r8,r8
    7b60:	74 26                	je     0x7b88
    7b62:	48 8b 05 ef 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cef]        # 0xa858
    7b69:	48 85 c0             	test   rax,rax
    7b6c:	75 0b                	jne    0x7b79
    7b6e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7b75:	00 00 80 
    7b78:	c3                   	ret
    7b79:	48 89 02             	mov    QWORD PTR [rdx],rax
    7b7c:	8b 05 ee 2c 00 00    	mov    eax,DWORD PTR [rip+0x2cee]        # 0xa870
    7b82:	41 89 00             	mov    DWORD PTR [r8],eax
    7b85:	33 c0                	xor    eax,eax
    7b87:	c3                   	ret
    7b88:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7b8f:	00 00 80 
    7b92:	c3                   	ret
    7b93:	cc                   	int3
    7b94:	48 83 ec 28          	sub    rsp,0x28
    7b98:	4d 8b d0             	mov    r10,r8
    7b9b:	44 8b c2             	mov    r8d,edx
    7b9e:	e8 99 fe ff ff       	call   0x7a3c
    7ba3:	4c 8b c8             	mov    r9,rax
    7ba6:	45 33 db             	xor    r11d,r11d
    7ba9:	48 8b 05 b8 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cb8]        # 0xa868
    7bb0:	4d 85 c9             	test   r9,r9
    7bb3:	78 13                	js     0x7bc8
    7bb5:	81 78 10 04 00 00 c0 	cmp    DWORD PTR [rax+0x10],0xc0000004
    7bbc:	74 36                	je     0x7bf4
    7bbe:	49 b9 0e 00 00 00 00 	movabs r9,0x800000000000000e
    7bc5:	00 00 80 
    7bc8:	44 89 58 14          	mov    DWORD PTR [rax+0x14],r11d
    7bcc:	48 8b 05 95 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c95]        # 0xa868
    7bd3:	44 89 58 10          	mov    DWORD PTR [rax+0x10],r11d
    7bd7:	48 8b 05 8a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c8a]        # 0xa868
    7bde:	4c 89 18             	mov    QWORD PTR [rax],r11
    7be1:	48 8b 05 80 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c80]        # 0xa868
    7be8:	4c 89 58 08          	mov    QWORD PTR [rax+0x8],r11
    7bec:	49 8b c1             	mov    rax,r9
    7bef:	48 83 c4 28          	add    rsp,0x28
    7bf3:	c3                   	ret
    7bf4:	48 8d 50 18          	lea    rdx,[rax+0x18]
    7bf8:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    7bff:	00 00 80 
    7c02:	44 39 02             	cmp    DWORD PTR [rdx],r8d
    7c05:	4c 0f 45 c9          	cmovne r9,rcx
    7c09:	4d 85 c9             	test   r9,r9
    7c0c:	78 ba                	js     0x7bc8
    7c0e:	4d 85 d2             	test   r10,r10
    7c11:	74 13                	je     0x7c26
    7c13:	4c 3b d2             	cmp    r10,rdx
    7c16:	74 0e                	je     0x7c26
    7c18:	41 b8 38 00 00 00    	mov    r8d,0x38
    7c1e:	49 8b ca             	mov    rcx,r10
    7c21:	e8 da 93 ff ff       	call   0x1000
    7c26:	33 c0                	xor    eax,eax
    7c28:	eb c5                	jmp    0x7bef
    7c2a:	cc                   	int3
    7c2b:	cc                   	int3
    7c2c:	40 53                	rex push rbx
    7c2e:	48 83 ec 20          	sub    rsp,0x20
    7c32:	49 8b d8             	mov    rbx,r8
    7c35:	4d 85 c0             	test   r8,r8
    7c38:	75 0c                	jne    0x7c46
    7c3a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7c41:	00 00 80 
    7c44:	eb 5a                	jmp    0x7ca0
    7c46:	45 33 c0             	xor    r8d,r8d
    7c49:	e8 46 ff ff ff       	call   0x7b94
    7c4e:	48 85 c0             	test   rax,rax
    7c51:	78 4d                	js     0x7ca0
    7c53:	48 8b 05 0e 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0e]        # 0xa868
    7c5a:	48 8d 48 18          	lea    rcx,[rax+0x18]
    7c5e:	48 3b cb             	cmp    rcx,rbx
    7c61:	74 15                	je     0x7c78
    7c63:	41 b8 38 00 00 00    	mov    r8d,0x38
    7c69:	48 8b d3             	mov    rdx,rbx
    7c6c:	e8 8f 93 ff ff       	call   0x1000
    7c71:	48 8b 05 f0 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bf0]        # 0xa868
    7c78:	83 60 14 00          	and    DWORD PTR [rax+0x14],0x0
    7c7c:	48 8b 05 e5 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be5]        # 0xa868
    7c83:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    7c87:	48 8b 05 da 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bda]        # 0xa868
    7c8e:	48 83 20 00          	and    QWORD PTR [rax],0x0
    7c92:	48 8b 05 cf 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bcf]        # 0xa868
    7c99:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    7c9e:	33 c0                	xor    eax,eax
    7ca0:	48 83 c4 20          	add    rsp,0x20
    7ca4:	5b                   	pop    rbx
    7ca5:	c3                   	ret
    7ca6:	cc                   	int3
    7ca7:	cc                   	int3
    7ca8:	40 53                	rex push rbx
    7caa:	48 83 ec 20          	sub    rsp,0x20
    7cae:	48 8b 0d b3 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2bb3]        # 0xa868
    7cb5:	33 db                	xor    ebx,ebx
    7cb7:	48 85 c9             	test   rcx,rcx
    7cba:	0f 84 dd 01 00 00    	je     0x7e9d
    7cc0:	4d 85 c0             	test   r8,r8
    7cc3:	0f 84 d4 01 00 00    	je     0x7e9d
    7cc9:	4d 85 c9             	test   r9,r9
    7ccc:	0f 84 cb 01 00 00    	je     0x7e9d
    7cd2:	49 83 39 10          	cmp    QWORD PTR [r9],0x10
    7cd6:	0f 85 c1 01 00 00    	jne    0x7e9d
    7cdc:	81 79 10 01 00 00 c0 	cmp    DWORD PTR [rcx+0x10],0xc0000001
    7ce3:	0f 85 90 00 00 00    	jne    0x7d79
    7ce9:	38 1d 91 2b 00 00    	cmp    BYTE PTR [rip+0x2b91],bl        # 0xa880
    7cef:	74 12                	je     0x7d03
    7cf1:	f6 41 1c 01          	test   BYTE PTR [rcx+0x1c],0x1
    7cf5:	75 0c                	jne    0x7d03
    7cf7:	c7 41 10 0f 00 00 80 	mov    DWORD PTR [rcx+0x10],0x8000000f
    7cfe:	e9 9a 01 00 00       	jmp    0x7e9d
    7d03:	8b 15 67 2b 00 00    	mov    edx,DWORD PTR [rip+0x2b67]        # 0xa870
    7d09:	39 51 18             	cmp    DWORD PTR [rcx+0x18],edx
    7d0c:	76 16                	jbe    0x7d24
    7d0e:	c7 41 10 04 00 00 80 	mov    DWORD PTR [rcx+0x10],0x80000004
    7d15:	48 8b 05 4c 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b4c]        # 0xa868
    7d1c:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    7d1f:	e9 79 01 00 00       	jmp    0x7e9d
    7d24:	8b 15 4a 2b 00 00    	mov    edx,DWORD PTR [rip+0x2b4a]        # 0xa874
    7d2a:	48 c7 01 02 00 00 00 	mov    QWORD PTR [rcx],0x2
    7d31:	ff c2                	inc    edx
    7d33:	48 8b 05 1e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b1e]        # 0xa858
    7d3a:	48 8b 0d 27 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b27]        # 0xa868
    7d41:	89 15 2d 2b 00 00    	mov    DWORD PTR [rip+0x2b2d],edx        # 0xa874
    7d47:	c6 05 32 2b 00 00 01 	mov    BYTE PTR [rip+0x2b32],0x1        # 0xa880
    7d4e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    7d52:	48 8b 05 0f 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0f]        # 0xa868
    7d59:	89 50 14             	mov    DWORD PTR [rax+0x14],edx
    7d5c:	48 8b 05 05 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b05]        # 0xa868
    7d63:	89 58 10             	mov    DWORD PTR [rax+0x10],ebx
    7d66:	48 8b 05 fb 2a 00 00 	mov    rax,QWORD PTR [rip+0x2afb]        # 0xa868
    7d6d:	c7 40 1c 01 00 00 00 	mov    DWORD PTR [rax+0x1c],0x1
    7d74:	e9 24 01 00 00       	jmp    0x7e9d
    7d79:	81 79 10 02 00 00 c0 	cmp    DWORD PTR [rcx+0x10],0xc0000002
    7d80:	75 63                	jne    0x7de5
    7d82:	38 1d f8 2a 00 00    	cmp    BYTE PTR [rip+0x2af8],bl        # 0xa880
    7d88:	0f 84 69 ff ff ff    	je     0x7cf7
    7d8e:	48 83 39 02          	cmp    QWORD PTR [rcx],0x2
    7d92:	75 45                	jne    0x7dd9
    7d94:	48 8b 05 bd 2a 00 00 	mov    rax,QWORD PTR [rip+0x2abd]        # 0xa858
    7d9b:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    7d9f:	75 38                	jne    0x7dd9
    7da1:	8b 05 cd 2a 00 00    	mov    eax,DWORD PTR [rip+0x2acd]        # 0xa874
    7da7:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
    7daa:	75 2d                	jne    0x7dd9
    7dac:	89 59 14             	mov    DWORD PTR [rcx+0x14],ebx
    7daf:	48 8b 05 b2 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ab2]        # 0xa868
    7db6:	88 1d c4 2a 00 00    	mov    BYTE PTR [rip+0x2ac4],bl        # 0xa880
    7dbc:	89 58 10             	mov    DWORD PTR [rax+0x10],ebx
    7dbf:	48 8b 05 a2 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aa2]        # 0xa868
    7dc6:	48 89 18             	mov    QWORD PTR [rax],rbx
    7dc9:	48 8b 05 98 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a98]        # 0xa868
    7dd0:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7dd4:	e9 c4 00 00 00       	jmp    0x7e9d
    7dd9:	c7 41 10 02 00 00 80 	mov    DWORD PTR [rcx+0x10],0x80000002
    7de0:	e9 b8 00 00 00       	jmp    0x7e9d
    7de5:	81 79 10 03 00 00 c0 	cmp    DWORD PTR [rcx+0x10],0xc0000003
    7dec:	0f 85 a4 00 00 00    	jne    0x7e96
    7df2:	38 1d 88 2a 00 00    	cmp    BYTE PTR [rip+0x2a88],bl        # 0xa880
    7df8:	0f 84 f9 fe ff ff    	je     0x7cf7
    7dfe:	48 83 39 02          	cmp    QWORD PTR [rcx],0x2
    7e02:	75 d5                	jne    0x7dd9
    7e04:	4c 8b 15 4d 2a 00 00 	mov    r10,QWORD PTR [rip+0x2a4d]        # 0xa858
    7e0b:	4c 39 51 08          	cmp    QWORD PTR [rcx+0x8],r10
    7e0f:	75 c8                	jne    0x7dd9
    7e11:	8b 05 5d 2a 00 00    	mov    eax,DWORD PTR [rip+0x2a5d]        # 0xa874
    7e17:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
    7e1a:	75 bd                	jne    0x7dd9
    7e1c:	8b 05 4e 2a 00 00    	mov    eax,DWORD PTR [rip+0x2a4e]        # 0xa870
    7e22:	4d 8d 4a 10          	lea    r9,[r10+0x10]
    7e26:	49 39 01             	cmp    QWORD PTR [r9],rax
    7e29:	77 72                	ja     0x7e9d
    7e2b:	48 8b 05 76 29 00 00 	mov    rax,QWORD PTR [rip+0x2976]        # 0xa7a8
    7e32:	4d 8d 42 18          	lea    r8,[r10+0x18]
    7e36:	33 d2                	xor    edx,edx
    7e38:	49 8b ca             	mov    rcx,r10
    7e3b:	ff 90 d8 00 00 00    	call   QWORD PTR [rax+0xd8]
    7e41:	48 8b 0d 20 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2a20]        # 0xa868
    7e48:	48 8b d0             	mov    rdx,rax
    7e4b:	48 85 d2             	test   rdx,rdx
    7e4e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7e55:	00 00 80 
    7e58:	48 0f 45 d0          	cmovne rdx,rax
    7e5c:	89 59 14             	mov    DWORD PTR [rcx+0x14],ebx
    7e5f:	8b c2                	mov    eax,edx
    7e61:	48 8b 0d 00 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2a00]        # 0xa868
    7e68:	0f ba e8 1f          	bts    eax,0x1f
    7e6c:	48 85 d2             	test   rdx,rdx
    7e6f:	0f 48 d0             	cmovs  edx,eax
    7e72:	89 59 10             	mov    DWORD PTR [rcx+0x10],ebx
    7e75:	48 8b 0d ec 29 00 00 	mov    rcx,QWORD PTR [rip+0x29ec]        # 0xa868
    7e7c:	48 89 19             	mov    QWORD PTR [rcx],rbx
    7e7f:	48 8b 0d e2 29 00 00 	mov    rcx,QWORD PTR [rip+0x29e2]        # 0xa868
    7e86:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    7e8a:	48 8b 05 d7 29 00 00 	mov    rax,QWORD PTR [rip+0x29d7]        # 0xa868
    7e91:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    7e94:	eb 07                	jmp    0x7e9d
    7e96:	c7 41 10 03 00 00 80 	mov    DWORD PTR [rcx+0x10],0x80000003
    7e9d:	33 c0                	xor    eax,eax
    7e9f:	48 83 c4 20          	add    rsp,0x20
    7ea3:	5b                   	pop    rbx
    7ea4:	c3                   	ret
    7ea5:	cc                   	int3
    7ea6:	cc                   	int3
    7ea7:	cc                   	int3
    7ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ead:	55                   	push   rbp
    7eae:	48 8b ec             	mov    rbp,rsp
    7eb1:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    7eb8:	80 3d 81 29 00 00 00 	cmp    BYTE PTR [rip+0x2981],0x0        # 0xa840
    7ebf:	48 8b da             	mov    rbx,rdx
    7ec2:	0f 85 b7 01 00 00    	jne    0x807f
    7ec8:	48 83 3d 98 29 00 00 	cmp    QWORD PTR [rip+0x2998],0x0        # 0xa868
    7ecf:	00 
    7ed0:	0f 85 a9 01 00 00    	jne    0x807f
    7ed6:	48 8b 05 bb 28 00 00 	mov    rax,QWORD PTR [rip+0x28bb]        # 0xa798
    7edd:	4c 8d 0d 74 29 00 00 	lea    r9,[rip+0x2974]        # 0xa858
    7ee4:	ba 06 00 00 00       	mov    edx,0x6
    7ee9:	c7 05 7d 29 00 00 00 	mov    DWORD PTR [rip+0x297d],0x20000        # 0xa870
    7ef0:	00 02 00 
    7ef3:	33 c9                	xor    ecx,ecx
    7ef5:	44 8d 42 1a          	lea    r8d,[rdx+0x1a]
    7ef9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    7efc:	48 85 c0             	test   rax,rax
    7eff:	79 0d                	jns    0x7f0e
    7f01:	48 83 25 4f 29 00 00 	and    QWORD PTR [rip+0x294f],0x0        # 0xa858
    7f08:	00 
    7f09:	e9 6c 01 00 00       	jmp    0x807a
    7f0e:	48 8b 05 83 28 00 00 	mov    rax,QWORD PTR [rip+0x2883]        # 0xa798
    7f15:	4c 8d 05 4c 29 00 00 	lea    r8,[rip+0x294c]        # 0xa868
    7f1c:	ba 50 00 00 00       	mov    edx,0x50
    7f21:	8d 4a b6             	lea    ecx,[rdx-0x4a]
    7f24:	ff 50 40             	call   QWORD PTR [rax+0x40]
    7f27:	48 85 c0             	test   rax,rax
    7f2a:	79 0d                	jns    0x7f39
    7f2c:	48 83 25 34 29 00 00 	and    QWORD PTR [rip+0x2934],0x0        # 0xa868
    7f33:	00 
    7f34:	e9 41 01 00 00       	jmp    0x807a
    7f39:	48 8b 05 68 28 00 00 	mov    rax,QWORD PTR [rip+0x2868]        # 0xa7a8
    7f40:	4c 8d 0d 49 27 00 00 	lea    r9,[rip+0x2749]        # 0xa690
    7f47:	45 33 c0             	xor    r8d,r8d
    7f4a:	48 8d 15 9f 22 00 00 	lea    rdx,[rip+0x229f]        # 0xa1f0
    7f51:	48 8d 0d 20 29 00 00 	lea    rcx,[rip+0x2920]        # 0xa878
    7f58:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    7f5e:	48 85 c0             	test   rax,rax
    7f61:	79 0d                	jns    0x7f70
    7f63:	48 83 25 0d 29 00 00 	and    QWORD PTR [rip+0x290d],0x0        # 0xa878
    7f6a:	00 
    7f6b:	e9 0a 01 00 00       	jmp    0x807a
    7f70:	48 8b 05 21 28 00 00 	mov    rax,QWORD PTR [rip+0x2821]        # 0xa798
    7f77:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    7f7b:	33 d2                	xor    edx,edx
    7f7d:	48 8d 0d 0c 22 00 00 	lea    rcx,[rip+0x220c]        # 0xa190
    7f84:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    7f8a:	48 85 c0             	test   rax,rax
    7f8d:	0f 88 e7 00 00 00    	js     0x807a
    7f93:	c7 45 b0 55 45 46 49 	mov    DWORD PTR [rbp-0x50],0x49464555
    7f9a:	c7 45 b4 48 00 00 00 	mov    DWORD PTR [rbp-0x4c],0x48
    7fa1:	66 c7 45 b8 01 00    	mov    WORD PTR [rbp-0x48],0x1
    7fa7:	e8 3c ec ff ff       	call   0x6be8
    7fac:	b9 44 02 00 00       	mov    ecx,0x244
    7fb1:	ff 50 28             	call   QWORD PTR [rax+0x28]
    7fb4:	48 8d 4d ba          	lea    rcx,[rbp-0x46]
    7fb8:	48 3b c8             	cmp    rcx,rax
    7fbb:	74 12                	je     0x7fcf
    7fbd:	41 b8 06 00 00 00    	mov    r8d,0x6
    7fc3:	48 8d 4d ba          	lea    rcx,[rbp-0x46]
    7fc7:	48 8b d0             	mov    rdx,rax
    7fca:	e8 31 90 ff ff       	call   0x1000
    7fcf:	e8 14 ec ff ff       	call   0x6be8
    7fd4:	b9 74 01 00 00       	mov    ecx,0x174
    7fd9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    7fdc:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    7fe0:	e8 03 ec ff ff       	call   0x6be8
    7fe5:	b9 45 02 00 00       	mov    ecx,0x245
    7fea:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7fed:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    7ff0:	e8 f3 eb ff ff       	call   0x6be8
    7ff5:	b9 43 02 00 00       	mov    ecx,0x243
    7ffa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    7ffd:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    8001:	c7 45 d0 13 00 00 01 	mov    DWORD PTR [rbp-0x30],0x1000013
    8008:	89 45 cc             	mov    DWORD PTR [rbp-0x34],eax
    800b:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    800f:	48 8b 05 8a 20 00 00 	mov    rax,QWORD PTR [rip+0x208a]        # 0xa0a0
    8016:	41 b8 48 00 00 00    	mov    r8d,0x48
    801c:	48 89 45 d4          	mov    QWORD PTR [rbp-0x2c],rax
    8020:	48 8b 05 81 20 00 00 	mov    rax,QWORD PTR [rip+0x2081]        # 0xa0a8
    8027:	48 89 45 dc          	mov    QWORD PTR [rbp-0x24],rax
    802b:	48 8b 05 36 28 00 00 	mov    rax,QWORD PTR [rip+0x2836]        # 0xa868
    8032:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    8036:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    803a:	48 8b c8             	mov    rcx,rax
    803d:	c7 45 e4 36 00 02 00 	mov    DWORD PTR [rbp-0x1c],0x20036
    8044:	c7 45 f0 d9 00 00 00 	mov    DWORD PTR [rbp-0x10],0xd9
    804b:	c7 45 f4 18 00 00 00 	mov    DWORD PTR [rbp-0xc],0x18
    8052:	ff 10                	call   QWORD PTR [rax]
    8054:	48 85 c0             	test   rax,rax
    8057:	78 21                	js     0x807a
    8059:	4c 8d 4d a8          	lea    r9,[rbp-0x58]
    805d:	48 c7 45 28 d9 00 00 	mov    QWORD PTR [rbp+0x28],0xd9
    8064:	00 
    8065:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    8069:	48 8b cb             	mov    rcx,rbx
    806c:	48 8d 15 35 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc35]        # 0x7ca8
    8073:	ff 13                	call   QWORD PTR [rbx]
    8075:	48 85 c0             	test   rax,rax
    8078:	79 05                	jns    0x807f
    807a:	e8 15 00 00 00       	call   0x8094
    807f:	33 c0                	xor    eax,eax
    8081:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    8088:	00 
    8089:	48 81 c4 80 00 00 00 	add    rsp,0x80
    8090:	5d                   	pop    rbp
    8091:	c3                   	ret
    8092:	cc                   	int3
    8093:	cc                   	int3
    8094:	40 53                	rex push rbx
    8096:	48 83 ec 20          	sub    rsp,0x20
    809a:	48 8b 05 07 27 00 00 	mov    rax,QWORD PTR [rip+0x2707]        # 0xa7a8
    80a1:	4c 8d 05 b8 27 00 00 	lea    r8,[rip+0x27b8]        # 0xa860
    80a8:	33 d2                	xor    edx,edx
    80aa:	48 8d 0d ef 21 00 00 	lea    rcx,[rip+0x21ef]        # 0xa2a0
    80b1:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    80b7:	48 8b 0d 9a 27 00 00 	mov    rcx,QWORD PTR [rip+0x279a]        # 0xa858
    80be:	48 8b d8             	mov    rbx,rax
    80c1:	48 85 c9             	test   rcx,rcx
    80c4:	74 2f                	je     0x80f5
    80c6:	44 8b 05 a3 27 00 00 	mov    r8d,DWORD PTR [rip+0x27a3]        # 0xa870
    80cd:	ba 00 00 00 00       	mov    edx,0x0
    80d2:	48 8b 05 bf 26 00 00 	mov    rax,QWORD PTR [rip+0x26bf]        # 0xa798
    80d9:	41 f7 c0 ff 0f 00 00 	test   r8d,0xfff
    80e0:	0f 95 c2             	setne  dl
    80e3:	41 c1 e8 0c          	shr    r8d,0xc
    80e7:	41 03 d0             	add    edx,r8d
    80ea:	ff 50 30             	call   QWORD PTR [rax+0x30]
    80ed:	48 83 25 63 27 00 00 	and    QWORD PTR [rip+0x2763],0x0        # 0xa858
    80f4:	00 
    80f5:	48 8b 0d 6c 27 00 00 	mov    rcx,QWORD PTR [rip+0x276c]        # 0xa868
    80fc:	48 85 c9             	test   rcx,rcx
    80ff:	74 12                	je     0x8113
    8101:	48 8b 05 90 26 00 00 	mov    rax,QWORD PTR [rip+0x2690]        # 0xa798
    8108:	ff 50 48             	call   QWORD PTR [rax+0x48]
    810b:	48 83 25 55 27 00 00 	and    QWORD PTR [rip+0x2755],0x0        # 0xa868
    8112:	00 
    8113:	48 8b 0d 5e 27 00 00 	mov    rcx,QWORD PTR [rip+0x275e]        # 0xa878
    811a:	48 85 c9             	test   rcx,rcx
    811d:	74 1b                	je     0x813a
    811f:	48 8b 05 82 26 00 00 	mov    rax,QWORD PTR [rip+0x2682]        # 0xa7a8
    8126:	4c 8d 05 63 25 00 00 	lea    r8,[rip+0x2563]        # 0xa690
    812d:	48 8d 15 bc 20 00 00 	lea    rdx,[rip+0x20bc]        # 0xa1f0
    8134:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    813a:	48 8b c3             	mov    rax,rbx
    813d:	48 83 c4 20          	add    rsp,0x20
    8141:	5b                   	pop    rbx
    8142:	c3                   	ret
    8143:	cc                   	int3
    8144:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    8149:	55                   	push   rbp
    814a:	53                   	push   rbx
    814b:	56                   	push   rsi
    814c:	57                   	push   rdi
    814d:	41 55                	push   r13
    814f:	41 56                	push   r14
    8151:	41 57                	push   r15
    8153:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    8158:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    815f:	48 8b d9             	mov    rbx,rcx
    8162:	48 c7 45 77 40 00 00 	mov    QWORD PTR [rbp+0x77],0x40
    8169:	00 
    816a:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    816e:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    8172:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    8176:	33 d2                	xor    edx,edx
    8178:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    817b:	48 8b c8             	mov    rcx,rax
    817e:	48 85 c0             	test   rax,rax
    8181:	0f 88 b9 04 00 00    	js     0x8640
    8187:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    818c:	0f 85 b3 04 00 00    	jne    0x8645
    8192:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
    8196:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    819a:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    819d:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    81a2:	66 39 4d e7          	cmp    WORD PTR [rbp-0x19],cx
    81a6:	be 08 01 00 00       	mov    esi,0x108
    81ab:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    81af:	0f 44 45 23          	cmove  eax,DWORD PTR [rbp+0x23]
    81b3:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    81b7:	8b d0                	mov    edx,eax
    81b9:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    81bc:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    81c0:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    81c3:	48 8b c8             	mov    rcx,rax
    81c6:	48 85 c0             	test   rax,rax
    81c9:	0f 88 6b 04 00 00    	js     0x863a
    81cf:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    81d3:	0f 85 6c 04 00 00    	jne    0x8645
    81d9:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    81dd:	b8 56 5a 00 00       	mov    eax,0x5a56
    81e2:	41 bd 28 00 00 00    	mov    r13d,0x28
    81e8:	66 39 01             	cmp    WORD PTR [rcx],ax
    81eb:	0f 85 af 00 00 00    	jne    0x82a0
    81f1:	41 8d 7d d9          	lea    edi,[r13-0x27]
    81f5:	40 88 7b 7d          	mov    BYTE PTR [rbx+0x7d],dil
    81f9:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    81fd:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    8201:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    8205:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    820a:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
    820e:	66 89 43 7a          	mov    WORD PTR [rbx+0x7a],ax
    8212:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    8215:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    8219:	48 2b d0             	sub    rdx,rax
    821c:	49 03 d5             	add    rdx,r13
    821f:	48 89 53 58          	mov    QWORD PTR [rbx+0x58],rdx
    8223:	66 44 3b 69 06       	cmp    r13w,WORD PTR [rcx+0x6]
    8228:	72 16                	jb     0x8240
    822a:	c7 43 68 0b 00 00 00 	mov    DWORD PTR [rbx+0x68],0xb
    8231:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8238:	00 00 80 
    823b:	e9 1e 04 00 00       	jmp    0x865e
    8240:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    8244:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    8247:	76 e1                	jbe    0x822a
    8249:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    824d:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    8251:	48 2b d7             	sub    rdx,rdi
    8254:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    8258:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    825c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    825f:	48 8b c8             	mov    rcx,rax
    8262:	48 85 c0             	test   rax,rax
    8265:	78 30                	js     0x8297
    8267:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    826b:	0f 85 d9 03 00 00    	jne    0x864a
    8271:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    8275:	83 78 1c 00          	cmp    DWORD PTR [rax+0x1c],0x0
    8279:	74 06                	je     0x8281
    827b:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    827f:	74 a9                	je     0x822a
    8281:	83 78 24 00          	cmp    DWORD PTR [rax+0x24],0x0
    8285:	0f 84 86 02 00 00    	je     0x8511
    828b:	83 78 20 00          	cmp    DWORD PTR [rax+0x20],0x0
    828f:	0f 85 7c 02 00 00    	jne    0x8511
    8295:	eb 93                	jmp    0x822a
    8297:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    829b:	e9 aa 03 00 00       	jmp    0x864a
    82a0:	81 39 50 45 00 00    	cmp    DWORD PTR [rcx],0x4550
    82a6:	0f 85 82 03 00 00    	jne    0x862e
    82ac:	c6 43 7d 00          	mov    BYTE PTR [rbx+0x7d],0x0
    82b0:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    82b4:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    82b8:	b8 0b 01 00 00       	mov    eax,0x10b
    82bd:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    82c1:	0f 85 fc 00 00 00    	jne    0x83c3
    82c7:	83 79 74 10          	cmp    DWORD PTR [rcx+0x74],0x10
    82cb:	0f 87 59 ff ff ff    	ja     0x822a
    82d1:	44 0f b7 41 14       	movzx  r8d,WORD PTR [rcx+0x14]
    82d6:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    82d9:	48 c1 e0 03          	shl    rax,0x3
    82dd:	49 8d 50 a0          	lea    rdx,[r8-0x60]
    82e1:	8b d2                	mov    edx,edx
    82e3:	48 3b d0             	cmp    rdx,rax
    82e6:	0f 85 3e ff ff ff    	jne    0x822a
    82ec:	41 8b d0             	mov    edx,r8d
    82ef:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    82f3:	41 83 c0 18          	add    r8d,0x18
    82f7:	44 03 c2             	add    r8d,edx
    82fa:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    82fe:	0f 86 26 ff ff ff    	jbe    0x822a
    8304:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    8307:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    830d:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    8312:	41 2b d0             	sub    edx,r8d
    8315:	41 8b c1             	mov    eax,r9d
    8318:	f7 e2                	mul    edx
    831a:	c1 ea 05             	shr    edx,0x5
    831d:	41 3b d2             	cmp    edx,r10d
    8320:	0f 86 04 ff ff ff    	jbe    0x822a
    8326:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    8329:	41 3b d0             	cmp    edx,r8d
    832c:	0f 86 f8 fe ff ff    	jbe    0x822a
    8332:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    8335:	0f 83 ef fe ff ff    	jae    0x822a
    833b:	41 2b d0             	sub    edx,r8d
    833e:	41 8b c1             	mov    eax,r9d
    8341:	f7 e2                	mul    edx
    8343:	c1 ea 05             	shr    edx,0x5
    8346:	41 3b d2             	cmp    edx,r10d
    8349:	0f 82 db fe ff ff    	jb     0x822a
    834f:	bf 01 00 00 00       	mov    edi,0x1
    8354:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    8358:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    835c:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    8360:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    8363:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8367:	2b d7                	sub    edx,edi
    8369:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    836c:	48 8b c8             	mov    rcx,rax
    836f:	48 85 c0             	test   rax,rax
    8372:	0f 88 1f ff ff ff    	js     0x8297
    8378:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    837c:	0f 85 c8 02 00 00    	jne    0x864a
    8382:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    8386:	83 78 74 04          	cmp    DWORD PTR [rax+0x74],0x4
    838a:	0f 86 65 01 00 00    	jbe    0x84f5
    8390:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    8396:	85 d2                	test   edx,edx
    8398:	0f 84 57 01 00 00    	je     0x84f5
    839e:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    83a4:	f7 d1                	not    ecx
    83a6:	3b ca                	cmp    ecx,edx
    83a8:	0f 82 7c fe ff ff    	jb     0x822a
    83ae:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    83b2:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    83b8:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    83be:	e9 05 01 00 00       	jmp    0x84c8
    83c3:	b8 0b 02 00 00       	mov    eax,0x20b
    83c8:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    83cc:	0f 85 5c 02 00 00    	jne    0x862e
    83d2:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    83d9:	41 83 f8 10          	cmp    r8d,0x10
    83dd:	0f 87 47 fe ff ff    	ja     0x822a
    83e3:	44 0f b7 49 14       	movzx  r9d,WORD PTR [rcx+0x14]
    83e8:	41 8b c0             	mov    eax,r8d
    83eb:	48 c1 e0 03          	shl    rax,0x3
    83ef:	49 8d 51 90          	lea    rdx,[r9-0x70]
    83f3:	8b d2                	mov    edx,edx
    83f5:	48 3b d0             	cmp    rdx,rax
    83f8:	0f 85 2c fe ff ff    	jne    0x822a
    83fe:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    8402:	41 83 c0 18          	add    r8d,0x18
    8406:	45 03 c1             	add    r8d,r9d
    8409:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    840d:	0f 86 17 fe ff ff    	jbe    0x822a
    8413:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    8416:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    841c:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    8421:	41 2b d0             	sub    edx,r8d
    8424:	41 8b c1             	mov    eax,r9d
    8427:	f7 e2                	mul    edx
    8429:	c1 ea 05             	shr    edx,0x5
    842c:	41 3b d2             	cmp    edx,r10d
    842f:	0f 86 f5 fd ff ff    	jbe    0x822a
    8435:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    8438:	41 3b d0             	cmp    edx,r8d
    843b:	0f 86 e9 fd ff ff    	jbe    0x822a
    8441:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    8444:	0f 83 e0 fd ff ff    	jae    0x822a
    844a:	41 2b d0             	sub    edx,r8d
    844d:	41 8b c1             	mov    eax,r9d
    8450:	f7 e2                	mul    edx
    8452:	c1 ea 05             	shr    edx,0x5
    8455:	41 3b d2             	cmp    edx,r10d
    8458:	0f 82 cc fd ff ff    	jb     0x822a
    845e:	bf 01 00 00 00       	mov    edi,0x1
    8463:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    8467:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    846b:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    846f:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    8472:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8476:	2b d7                	sub    edx,edi
    8478:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    847b:	48 8b c8             	mov    rcx,rax
    847e:	48 85 c0             	test   rax,rax
    8481:	0f 88 10 fe ff ff    	js     0x8297
    8487:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    848b:	0f 85 b9 01 00 00    	jne    0x864a
    8491:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    8495:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [rax+0x84],0x4
    849c:	76 57                	jbe    0x84f5
    849e:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    84a4:	85 d2                	test   edx,edx
    84a6:	74 4d                	je     0x84f5
    84a8:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    84ae:	f7 d1                	not    ecx
    84b0:	3b ca                	cmp    ecx,edx
    84b2:	0f 82 72 fd ff ff    	jb     0x822a
    84b8:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    84bc:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    84c2:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    84c8:	ff c9                	dec    ecx
    84ca:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    84ce:	03 d1                	add    edx,ecx
    84d0:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    84d4:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    84d8:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    84db:	48 8b c8             	mov    rcx,rax
    84de:	48 85 c0             	test   rax,rax
    84e1:	0f 88 b0 fd ff ff    	js     0x8297
    84e7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    84eb:	0f 85 59 01 00 00    	jne    0x864a
    84f1:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    84f5:	0f b7 48 5c          	movzx  ecx,WORD PTR [rax+0x5c]
    84f9:	66 89 4b 7a          	mov    WORD PTR [rbx+0x7a],cx
    84fd:	8b 48 50             	mov    ecx,DWORD PTR [rax+0x50]
    8500:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    8504:	8b 48 38             	mov    ecx,DWORD PTR [rax+0x38]
    8507:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    850a:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    850d:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    8511:	0f b7 4b 78          	movzx  ecx,WORD PTR [rbx+0x78]
    8515:	ba 64 86 00 00       	mov    edx,0x8664
    851a:	66 3b ca             	cmp    cx,dx
    851d:	74 22                	je     0x8541
    851f:	ba bc 0e 00 00       	mov    edx,0xebc
    8524:	66 3b ca             	cmp    cx,dx
    8527:	74 18                	je     0x8541
    8529:	ba 4c 01 00 00       	mov    edx,0x14c
    852e:	66 3b ca             	cmp    cx,dx
    8531:	74 0e                	je     0x8541
    8533:	ba 64 aa 00 00       	mov    edx,0xaa64
    8538:	66 3b ca             	cmp    cx,dx
    853b:	0f 85 f0 fc ff ff    	jne    0x8231
    8541:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    8545:	74 0a                	je     0x8551
    8547:	44 0f b6 78 04       	movzx  r15d,BYTE PTR [rax+0x4]
    854c:	41 8b f5             	mov    esi,r13d
    854f:	eb 11                	jmp    0x8562
    8551:	8b 73 3c             	mov    esi,DWORD PTR [rbx+0x3c]
    8554:	0f b7 50 14          	movzx  edx,WORD PTR [rax+0x14]
    8558:	83 c6 18             	add    esi,0x18
    855b:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    8560:	03 f2                	add    esi,edx
    8562:	45 33 f6             	xor    r14d,r14d
    8565:	4d 85 ff             	test   r15,r15
    8568:	0f 84 b6 00 00 00    	je     0x8624
    856e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8572:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    8576:	8b d6                	mov    edx,esi
    8578:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    857c:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    8580:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    8583:	48 8b c8             	mov    rcx,rax
    8586:	48 85 c0             	test   rax,rax
    8589:	0f 88 99 00 00 00    	js     0x8628
    858f:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    8593:	0f 85 b1 00 00 00    	jne    0x864a
    8599:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    859d:	8b 55 cb             	mov    edx,DWORD PTR [rbp-0x35]
    85a0:	74 1a                	je     0x85bc
    85a2:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    85a6:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    85aa:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    85ad:	41 2b cd             	sub    ecx,r13d
    85b0:	2b c1                	sub    eax,ecx
    85b2:	2b d1                	sub    edx,ecx
    85b4:	89 45 c3             	mov    DWORD PTR [rbp-0x3d],eax
    85b7:	89 55 cb             	mov    DWORD PTR [rbp-0x35],edx
    85ba:	eb 03                	jmp    0x85bf
    85bc:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    85bf:	8b 4d c7             	mov    ecx,DWORD PTR [rbp-0x39]
    85c2:	85 c9                	test   ecx,ecx
    85c4:	74 4c                	je     0x8612
    85c6:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    85ca:	0f 82 5a fc ff ff    	jb     0x822a
    85d0:	8b c2                	mov    eax,edx
    85d2:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    85d6:	0f 82 4e fc ff ff    	jb     0x822a
    85dc:	83 c8 ff             	or     eax,0xffffffff
    85df:	2b c2                	sub    eax,edx
    85e1:	3b c1                	cmp    eax,ecx
    85e3:	0f 82 41 fc ff ff    	jb     0x822a
    85e9:	ff c9                	dec    ecx
    85eb:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    85ef:	03 d1                	add    edx,ecx
    85f1:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    85f5:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    85f9:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    85fd:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    8600:	48 8b c8             	mov    rcx,rax
    8603:	48 85 c0             	test   rax,rax
    8606:	0f 88 8b fc ff ff    	js     0x8297
    860c:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    8610:	75 38                	jne    0x864a
    8612:	44 03 f7             	add    r14d,edi
    8615:	41 03 f5             	add    esi,r13d
    8618:	41 8b c6             	mov    eax,r14d
    861b:	49 3b c7             	cmp    rax,r15
    861e:	0f 82 4a ff ff ff    	jb     0x856e
    8624:	33 c0                	xor    eax,eax
    8626:	eb 36                	jmp    0x865e
    8628:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    862c:	eb 1c                	jmp    0x864a
    862e:	c7 43 68 03 00 00 00 	mov    DWORD PTR [rbx+0x68],0x3
    8635:	e9 f7 fb ff ff       	jmp    0x8231
    863a:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    863e:	eb 05                	jmp    0x8645
    8640:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    8645:	bf 01 00 00 00       	mov    edi,0x1
    864a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8651:	00 00 80 
    8654:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
    8657:	48 0f 45 c8          	cmovne rcx,rax
    865b:	48 8b c1             	mov    rax,rcx
    865e:	48 81 c4 90 00 00 00 	add    rsp,0x90
    8665:	41 5f                	pop    r15
    8667:	41 5e                	pop    r14
    8669:	41 5d                	pop    r13
    866b:	5f                   	pop    rdi
    866c:	5e                   	pop    rsi
    866d:	5b                   	pop    rbx
    866e:	5d                   	pop    rbp
    866f:	c3                   	ret
    8670:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8675:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    867a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    867f:	55                   	push   rbp
    8680:	41 54                	push   r12
    8682:	41 55                	push   r13
    8684:	41 56                	push   r14
    8686:	41 57                	push   r15
    8688:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    868d:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    8694:	45 33 ed             	xor    r13d,r13d
    8697:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    869c:	44 89 69 68          	mov    DWORD PTR [rcx+0x68],r13d
    86a0:	48 8b d9             	mov    rbx,rcx
    86a3:	e8 9c fa ff ff       	call   0x8144
    86a8:	48 85 c0             	test   rax,rax
    86ab:	0f 88 f1 02 00 00    	js     0x89a2
    86b1:	8a 4b 7d             	mov    cl,BYTE PTR [rbx+0x7d]
    86b4:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    86ba:	44 0f b7 44 24 76    	movzx  r8d,WORD PTR [rsp+0x76]
    86c0:	8b 55 88             	mov    edx,DWORD PTR [rbp-0x78]
    86c3:	84 c9                	test   cl,cl
    86c5:	75 14                	jne    0x86db
    86c7:	41 8b fd             	mov    edi,r13d
    86ca:	66 41 3b d1          	cmp    dx,r9w
    86ce:	75 05                	jne    0x86d5
    86d0:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    86d3:	eb 13                	jmp    0x86e8
    86d5:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
    86d9:	eb 0d                	jmp    0x86e8
    86db:	41 0f b7 f8          	movzx  edi,r8w
    86df:	83 ef 28             	sub    edi,0x28
    86e2:	8b c7                	mov    eax,edi
    86e4:	48 03 45 80          	add    rax,QWORD PTR [rbp-0x80]
    86e8:	48 89 03             	mov    QWORD PTR [rbx],rax
    86eb:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    86ef:	44 89 6b 40          	mov    DWORD PTR [rbx+0x40],r13d
    86f3:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    86f7:	4c 89 6b 50          	mov    QWORD PTR [rbx+0x50],r13
    86fb:	84 c9                	test   cl,cl
    86fd:	75 0a                	jne    0x8709
    86ff:	f6 45 86 01          	test   BYTE PTR [rbp-0x7a],0x1
    8703:	75 0e                	jne    0x8713
    8705:	84 c9                	test   cl,cl
    8707:	74 10                	je     0x8719
    8709:	44 39 6d 8c          	cmp    DWORD PTR [rbp-0x74],r13d
    870d:	75 0a                	jne    0x8719
    870f:	85 d2                	test   edx,edx
    8711:	75 06                	jne    0x8719
    8713:	c6 43 7c 01          	mov    BYTE PTR [rbx+0x7c],0x1
    8717:	eb 04                	jmp    0x871d
    8719:	44 88 6b 7c          	mov    BYTE PTR [rbx+0x7c],r13b
    871d:	84 c9                	test   cl,cl
    871f:	0f 85 56 01 00 00    	jne    0x887b
    8725:	66 41 3b d1          	cmp    dx,r9w
    8729:	75 09                	jne    0x8734
    872b:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    872e:	4c 8d 7d 18          	lea    r15,[rbp+0x18]
    8732:	eb 07                	jmp    0x873b
    8734:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    8737:	4c 8d 7d 28          	lea    r15,[rbp+0x28]
    873b:	83 f8 06             	cmp    eax,0x6
    873e:	0f 86 5c 02 00 00    	jbe    0x89a0
    8744:	0f b7 75 84          	movzx  esi,WORD PTR [rbp-0x7c]
    8748:	49 8b fd             	mov    rdi,r13
    874b:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    874e:	48 83 c6 18          	add    rsi,0x18
    8752:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    8755:	48 03 f1             	add    rsi,rcx
    8758:	66 45 3b e8          	cmp    r13w,r8w
    875c:	0f 83 3e 02 00 00    	jae    0x89a0
    8762:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8766:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    876b:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    8772:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    8779:	28 00 00 00 
    877d:	48 8b d6             	mov    rdx,rsi
    8780:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    8783:	48 85 c0             	test   rax,rax
    8786:	0f 88 cd 00 00 00    	js     0x8859
    878c:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    8793:	28 
    8794:	0f 85 c7 00 00 00    	jne    0x8861
    879a:	8b 54 24 4c          	mov    edx,DWORD PTR [rsp+0x4c]
    879e:	4c 3b e2             	cmp    r12,rdx
    87a1:	72 0b                	jb     0x87ae
    87a3:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    87a7:	03 c2                	add    eax,edx
    87a9:	4c 3b e0             	cmp    r12,rax
    87ac:	72 11                	jb     0x87bf
    87ae:	0f b7 44 24 76       	movzx  eax,WORD PTR [rsp+0x76]
    87b3:	48 83 c6 28          	add    rsi,0x28
    87b7:	48 ff c7             	inc    rdi
    87ba:	48 3b f8             	cmp    rdi,rax
    87bd:	eb 9d                	jmp    0x875c
    87bf:	44 8b 74 24 54       	mov    r14d,DWORD PTR [rsp+0x54]
    87c4:	4c 2b f2             	sub    r14,rdx
    87c7:	4d 03 f4             	add    r14,r12
    87ca:	0f 84 d0 01 00 00    	je     0x89a0
    87d0:	49 8b f5             	mov    rsi,r13
    87d3:	45 39 6f 04          	cmp    DWORD PTR [r15+0x4],r13d
    87d7:	0f 86 c3 01 00 00    	jbe    0x89a0
    87dd:	bf 1c 00 00 00       	mov    edi,0x1c
    87e2:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    87e6:	4a 8d 14 36          	lea    rdx,[rsi+r14*1]
    87ea:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    87ef:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    87f6:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    87fd:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    8800:	48 85 c0             	test   rax,rax
    8803:	78 4b                	js     0x8850
    8805:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    880c:	75 53                	jne    0x8861
    880e:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    8813:	74 11                	je     0x8826
    8815:	41 8b 47 04          	mov    eax,DWORD PTR [r15+0x4]
    8819:	48 03 f7             	add    rsi,rdi
    881c:	48 3b f0             	cmp    rsi,rax
    881f:	72 c1                	jb     0x87e2
    8821:	e9 7a 01 00 00       	jmp    0x89a0
    8826:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    882a:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    882d:	44 39 6c 24 34       	cmp    DWORD PTR [rsp+0x34],r13d
    8832:	0f 85 68 01 00 00    	jne    0x89a0
    8838:	44 39 6c 24 38       	cmp    DWORD PTR [rsp+0x38],r13d
    883d:	0f 84 5d 01 00 00    	je     0x89a0
    8843:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    8847:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    884b:	e9 50 01 00 00       	jmp    0x89a0
    8850:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    8857:	eb 08                	jmp    0x8861
    8859:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    8860:	28 
    8861:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    8868:	00 00 80 
    886b:	c7 43 68 01 00 00 00 	mov    DWORD PTR [rbx+0x68],0x1
    8872:	48 0f 45 c1          	cmovne rax,rcx
    8876:	e9 27 01 00 00       	jmp    0x89a2
    887b:	41 be 28 00 00 00    	mov    r14d,0x28
    8881:	44 8b 65 90          	mov    r12d,DWORD PTR [rbp-0x70]
    8885:	4d 8b fd             	mov    r15,r13
    8888:	49 8b f5             	mov    rsi,r13
    888b:	44 38 6c 24 74       	cmp    BYTE PTR [rsp+0x74],r13b
    8890:	0f 86 0a 01 00 00    	jbe    0x89a0
    8896:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    889a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    889f:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    88a6:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    88ad:	28 00 00 00 
    88b1:	49 8b d6             	mov    rdx,r14
    88b4:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    88b7:	48 85 c0             	test   rax,rax
    88ba:	78 9d                	js     0x8859
    88bc:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    88c3:	28 
    88c4:	75 9b                	jne    0x8861
    88c6:	44 8b 4c 24 4c       	mov    r9d,DWORD PTR [rsp+0x4c]
    88cb:	44 8a 54 24 74       	mov    r10b,BYTE PTR [rsp+0x74]
    88d0:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    88d4:	4d 3b e1             	cmp    r12,r9
    88d7:	72 42                	jb     0x891b
    88d9:	42 8d 0c 0a          	lea    ecx,[rdx+r9*1]
    88dd:	4c 3b e1             	cmp    r12,rcx
    88e0:	73 39                	jae    0x891b
    88e2:	44 8b 7c 24 54       	mov    r15d,DWORD PTR [rsp+0x54]
    88e7:	8b c7                	mov    eax,edi
    88e9:	4c 2b f8             	sub    r15,rax
    88ec:	45 0f b6 c2          	movzx  r8d,r10b
    88f0:	4d 2b f9             	sub    r15,r9
    88f3:	4d 03 fc             	add    r15,r12
    88f6:	49 8d 40 ff          	lea    rax,[r8-0x1]
    88fa:	48 3b f0             	cmp    rsi,rax
    88fd:	73 1c                	jae    0x891b
    88ff:	41 0f b6 c2          	movzx  eax,r10b
    8903:	ff c8                	dec    eax
    8905:	48 63 c8             	movsxd rcx,eax
    8908:	48 8b c1             	mov    rax,rcx
    890b:	48 2b c6             	sub    rax,rsi
    890e:	48 8b f1             	mov    rsi,rcx
    8911:	48 8d 04 80          	lea    rax,[rax+rax*4]
    8915:	4d 8d 34 c6          	lea    r14,[r14+rax*8]
    8919:	eb 1a                	jmp    0x8935
    891b:	48 ff c6             	inc    rsi
    891e:	45 0f b6 c2          	movzx  r8d,r10b
    8922:	49 3b f0             	cmp    rsi,r8
    8925:	75 0a                	jne    0x8931
    8927:	2b d7                	sub    edx,edi
    8929:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    892d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    8931:	49 83 c6 28          	add    r14,0x28
    8935:	49 3b f0             	cmp    rsi,r8
    8938:	0f 82 58 ff ff ff    	jb     0x8896
    893e:	4d 85 ff             	test   r15,r15
    8941:	74 5d                	je     0x89a0
    8943:	49 8b f5             	mov    rsi,r13
    8946:	44 39 6d 94          	cmp    DWORD PTR [rbp-0x6c],r13d
    894a:	76 54                	jbe    0x89a0
    894c:	bf 1c 00 00 00       	mov    edi,0x1c
    8951:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    8955:	4a 8d 14 3e          	lea    rdx,[rsi+r15*1]
    8959:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    895e:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    8965:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    896c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    896f:	48 85 c0             	test   rax,rax
    8972:	0f 88 d8 fe ff ff    	js     0x8850
    8978:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    897f:	0f 85 dc fe ff ff    	jne    0x8861
    8985:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    898a:	74 0d                	je     0x8999
    898c:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    898f:	48 03 f7             	add    rsi,rdi
    8992:	48 3b f0             	cmp    rsi,rax
    8995:	72 ba                	jb     0x8951
    8997:	eb 07                	jmp    0x89a0
    8999:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    899d:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    89a0:	33 c0                	xor    eax,eax
    89a2:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    89a9:	00 
    89aa:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    89ae:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    89b2:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    89b6:	49 8b e3             	mov    rsp,r11
    89b9:	41 5f                	pop    r15
    89bb:	41 5e                	pop    r14
    89bd:	41 5d                	pop    r13
    89bf:	41 5c                	pop    r12
    89c1:	5d                   	pop    rbp
    89c2:	c3                   	ret
    89c3:	cc                   	int3
    89c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    89c9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    89ce:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    89d3:	57                   	push   rdi
    89d4:	41 54                	push   r12
    89d6:	41 55                	push   r13
    89d8:	41 56                	push   r14
    89da:	41 57                	push   r15
    89dc:	33 ed                	xor    ebp,ebp
    89de:	48 8b d1             	mov    rdx,rcx
    89e1:	89 69 68             	mov    DWORD PTR [rcx+0x68],ebp
    89e4:	40 38 69 7c          	cmp    BYTE PTR [rcx+0x7c],bpl
    89e8:	0f 85 71 02 00 00    	jne    0x8c5f
    89ee:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    89f2:	4d 85 c0             	test   r8,r8
    89f5:	75 03                	jne    0x89fa
    89f7:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    89fa:	bb 05 00 00 00       	mov    ebx,0x5
    89ff:	4d 8b d0             	mov    r10,r8
    8a02:	40 38 69 7d          	cmp    BYTE PTR [rcx+0x7d],bpl
    8a06:	75 50                	jne    0x8a58
    8a08:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    8a0b:	44 8b fd             	mov    r15d,ebp
    8a0e:	48 03 01             	add    rax,QWORD PTR [rcx]
    8a11:	b9 0b 01 00 00       	mov    ecx,0x10b
    8a16:	66 39 48 18          	cmp    WORD PTR [rax+0x18],cx
    8a1a:	75 17                	jne    0x8a33
    8a1c:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
    8a1f:	4c 2b d1             	sub    r10,rcx
    8a22:	74 04                	je     0x8a28
    8a24:	44 89 40 34          	mov    DWORD PTR [rax+0x34],r8d
    8a28:	44 8b 40 74          	mov    r8d,DWORD PTR [rax+0x74]
    8a2c:	b9 a0 00 00 00       	mov    ecx,0xa0
    8a31:	eb 16                	jmp    0x8a49
    8a33:	4c 2b 50 30          	sub    r10,QWORD PTR [rax+0x30]
    8a37:	74 04                	je     0x8a3d
    8a39:	4c 89 40 30          	mov    QWORD PTR [rax+0x30],r8
    8a3d:	44 8b 80 84 00 00 00 	mov    r8d,DWORD PTR [rax+0x84]
    8a44:	b9 b0 00 00 00       	mov    ecx,0xb0
    8a49:	48 03 c8             	add    rcx,rax
    8a4c:	48 8b fd             	mov    rdi,rbp
    8a4f:	44 3b c3             	cmp    r8d,ebx
    8a52:	48 0f 43 f9          	cmovae rdi,rcx
    8a56:	eb 23                	jmp    0x8a7b
    8a58:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8a5b:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    8a60:	4c 2b 50 10          	sub    r10,QWORD PTR [rax+0x10]
    8a64:	41 83 ef 28          	sub    r15d,0x28
    8a68:	41 8b cf             	mov    ecx,r15d
    8a6b:	4c 2b d1             	sub    r10,rcx
    8a6e:	74 07                	je     0x8a77
    8a70:	4c 2b c1             	sub    r8,rcx
    8a73:	4c 89 40 10          	mov    QWORD PTR [rax+0x10],r8
    8a77:	48 8d 78 18          	lea    rdi,[rax+0x18]
    8a7b:	48 85 ff             	test   rdi,rdi
    8a7e:	74 70                	je     0x8af0
    8a80:	39 6f 04             	cmp    DWORD PTR [rdi+0x4],ebp
    8a83:	76 6b                	jbe    0x8af0
    8a85:	4c 8b 5a 08          	mov    r11,QWORD PTR [rdx+0x8]
    8a89:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    8a8b:	45 8b cf             	mov    r9d,r15d
    8a8e:	4b 8d 04 0b          	lea    rax,[r11+r9*1]
    8a92:	48 3b c8             	cmp    rcx,rax
    8a95:	72 08                	jb     0x8a9f
    8a97:	89 5a 68             	mov    DWORD PTR [rdx+0x68],ebx
    8a9a:	4c 8b c5             	mov    r8,rbp
    8a9d:	eb 09                	jmp    0x8aa8
    8a9f:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    8aa2:	4d 2b c1             	sub    r8,r9
    8aa5:	4c 03 c1             	add    r8,rcx
    8aa8:	8b 07                	mov    eax,DWORD PTR [rdi]
    8aaa:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    8aad:	ff c8                	dec    eax
    8aaf:	03 c8                	add    ecx,eax
    8ab1:	4b 8d 04 0b          	lea    rax,[r11+r9*1]
    8ab5:	48 3b c8             	cmp    rcx,rax
    8ab8:	72 08                	jb     0x8ac2
    8aba:	89 5a 68             	mov    DWORD PTR [rdx+0x68],ebx
    8abd:	4c 8b dd             	mov    r11,rbp
    8ac0:	eb 09                	jmp    0x8acb
    8ac2:	4c 8b 1a             	mov    r11,QWORD PTR [rdx]
    8ac5:	4d 2b d9             	sub    r11,r9
    8ac8:	4c 03 d9             	add    r11,rcx
    8acb:	4d 85 c0             	test   r8,r8
    8ace:	74 0a                	je     0x8ada
    8ad0:	4d 85 db             	test   r11,r11
    8ad3:	74 05                	je     0x8ada
    8ad5:	4d 3b d8             	cmp    r11,r8
    8ad8:	73 1c                	jae    0x8af6
    8ada:	c7 42 68 09 00 00 00 	mov    DWORD PTR [rdx+0x68],0x9
    8ae1:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    8ae8:	00 00 80 
    8aeb:	e9 71 01 00 00       	jmp    0x8c61
    8af0:	4c 8b dd             	mov    r11,rbp
    8af3:	4c 8b c5             	mov    r8,rbp
    8af6:	4d 8b e8             	mov    r13,r8
    8af9:	4d 85 d2             	test   r10,r10
    8afc:	0f 84 5d 01 00 00    	je     0x8c5f
    8b02:	4c 8b 4a 30          	mov    r9,QWORD PTR [rdx+0x30]
    8b06:	4d 3b c3             	cmp    r8,r11
    8b09:	0f 83 40 01 00 00    	jae    0x8c4f
    8b0f:	4d 8d 70 08          	lea    r14,[r8+0x8]
    8b13:	41 39 68 04          	cmp    DWORD PTR [r8+0x4],ebp
    8b17:	74 c1                	je     0x8ada
    8b19:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
    8b1d:	8b c1                	mov    eax,ecx
    8b1f:	48 f7 d0             	not    rax
    8b22:	4c 3b c0             	cmp    r8,rax
    8b25:	77 b3                	ja     0x8ada
    8b27:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    8b2a:	4a 8d 34 01          	lea    rsi,[rcx+r8*1]
    8b2e:	49 03 c5             	add    rax,r13
    8b31:	48 3b f0             	cmp    rsi,rax
    8b34:	77 a4                	ja     0x8ada
    8b36:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    8b3a:	41 8b 18             	mov    ebx,DWORD PTR [r8]
    8b3d:	45 8b e7             	mov    r12d,r15d
    8b40:	49 03 cc             	add    rcx,r12
    8b43:	48 3b d9             	cmp    rbx,rcx
    8b46:	0f 83 f7 00 00 00    	jae    0x8c43
    8b4c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    8b4f:	49 2b c4             	sub    rax,r12
    8b52:	48 03 c3             	add    rax,rbx
    8b55:	74 83                	je     0x8ada
    8b57:	e9 ad 00 00 00       	jmp    0x8c09
    8b5c:	41 0f b7 1e          	movzx  ebx,WORD PTR [r14]
    8b60:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    8b64:	8b eb                	mov    ebp,ebx
    8b66:	81 e5 ff 0f 00 00    	and    ebp,0xfff
    8b6c:	41 03 28             	add    ebp,DWORD PTR [r8]
    8b6f:	49 8d 0c 04          	lea    rcx,[r12+rax*1]
    8b73:	48 3b e9             	cmp    rbp,rcx
    8b76:	0f 83 ad 00 00 00    	jae    0x8c29
    8b7c:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    8b7f:	49 2b cc             	sub    rcx,r12
    8b82:	48 03 cd             	add    rcx,rbp
    8b85:	0f 84 a5 00 00 00    	je     0x8c30
    8b8b:	c1 eb 0c             	shr    ebx,0xc
    8b8e:	33 ed                	xor    ebp,ebp
    8b90:	85 db                	test   ebx,ebx
    8b92:	74 71                	je     0x8c05
    8b94:	83 eb 01             	sub    ebx,0x1
    8b97:	74 53                	je     0x8bec
    8b99:	83 eb 01             	sub    ebx,0x1
    8b9c:	74 48                	je     0x8be6
    8b9e:	83 eb 01             	sub    ebx,0x1
    8ba1:	74 24                	je     0x8bc7
    8ba3:	83 fb 07             	cmp    ebx,0x7
    8ba6:	75 75                	jne    0x8c1d
    8ba8:	4c 01 11             	add    QWORD PTR [rcx],r10
    8bab:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    8bae:	4d 85 c9             	test   r9,r9
    8bb1:	74 52                	je     0x8c05
    8bb3:	49 8b c1             	mov    rax,r9
    8bb6:	48 f7 d8             	neg    rax
    8bb9:	23 c3                	and    eax,ebx
    8bbb:	4c 03 c8             	add    r9,rax
    8bbe:	49 89 09             	mov    QWORD PTR [r9],rcx
    8bc1:	49 83 c1 08          	add    r9,0x8
    8bc5:	eb 3e                	jmp    0x8c05
    8bc7:	44 01 11             	add    DWORD PTR [rcx],r10d
    8bca:	8b 09                	mov    ecx,DWORD PTR [rcx]
    8bcc:	4d 85 c9             	test   r9,r9
    8bcf:	74 34                	je     0x8c05
    8bd1:	49 8b c1             	mov    rax,r9
    8bd4:	48 f7 d8             	neg    rax
    8bd7:	83 e0 03             	and    eax,0x3
    8bda:	4c 03 c8             	add    r9,rax
    8bdd:	41 89 09             	mov    DWORD PTR [r9],ecx
    8be0:	49 83 c1 04          	add    r9,0x4
    8be4:	eb 1f                	jmp    0x8c05
    8be6:	66 44 01 11          	add    WORD PTR [rcx],r10w
    8bea:	eb 09                	jmp    0x8bf5
    8bec:	41 8b c2             	mov    eax,r10d
    8bef:	c1 e8 10             	shr    eax,0x10
    8bf2:	66 01 01             	add    WORD PTR [rcx],ax
    8bf5:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    8bf8:	4d 85 c9             	test   r9,r9
    8bfb:	74 08                	je     0x8c05
    8bfd:	66 41 89 01          	mov    WORD PTR [r9],ax
    8c01:	49 83 c1 02          	add    r9,0x2
    8c05:	49 83 c6 02          	add    r14,0x2
    8c09:	4c 3b f6             	cmp    r14,rsi
    8c0c:	0f 82 4a ff ff ff    	jb     0x8b5c
    8c12:	4c 8b c6             	mov    r8,rsi
    8c15:	49 3b f3             	cmp    rsi,r11
    8c18:	e9 ec fe ff ff       	jmp    0x8b09
    8c1d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8c24:	00 00 80 
    8c27:	eb 11                	jmp    0x8c3a
    8c29:	c7 42 68 05 00 00 00 	mov    DWORD PTR [rdx+0x68],0x5
    8c30:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    8c37:	00 00 80 
    8c3a:	c7 42 68 09 00 00 00 	mov    DWORD PTR [rdx+0x68],0x9
    8c41:	eb 1e                	jmp    0x8c61
    8c43:	c7 42 68 05 00 00 00 	mov    DWORD PTR [rdx+0x68],0x5
    8c4a:	e9 8b fe ff ff       	jmp    0x8ada
    8c4f:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    8c53:	48 85 c0             	test   rax,rax
    8c56:	74 07                	je     0x8c5f
    8c58:	48 2b 02             	sub    rax,QWORD PTR [rdx]
    8c5b:	48 01 42 18          	add    QWORD PTR [rdx+0x18],rax
    8c5f:	33 c0                	xor    eax,eax
    8c61:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    8c66:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    8c6b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    8c70:	41 5f                	pop    r15
    8c72:	41 5e                	pop    r14
    8c74:	41 5d                	pop    r13
    8c76:	41 5c                	pop    r12
    8c78:	5f                   	pop    rdi
    8c79:	c3                   	ret
    8c7a:	cc                   	int3
    8c7b:	cc                   	int3
    8c7c:	40 55                	rex push rbp
    8c7e:	53                   	push   rbx
    8c7f:	56                   	push   rsi
    8c80:	57                   	push   rdi
    8c81:	41 54                	push   r12
    8c83:	41 55                	push   r13
    8c85:	41 56                	push   r14
    8c87:	41 57                	push   r15
    8c89:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    8c8e:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    8c95:	33 f6                	xor    esi,esi
    8c97:	48 8d 45 87          	lea    rax,[rbp-0x79]
    8c9b:	89 71 68             	mov    DWORD PTR [rcx+0x68],esi
    8c9e:	48 8b f9             	mov    rdi,rcx
    8ca1:	48 3b c1             	cmp    rax,rcx
    8ca4:	74 12                	je     0x8cb8
    8ca6:	48 8b d1             	mov    rdx,rcx
    8ca9:	41 b8 90 00 00 00    	mov    r8d,0x90
    8caf:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    8cb3:	e8 48 83 ff ff       	call   0x1000
    8cb8:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    8cbc:	e8 af f9 ff ff       	call   0x8670
    8cc1:	48 85 c0             	test   rax,rax
    8cc4:	0f 88 67 05 00 00    	js     0x9231
    8cca:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    8cce:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    8cd2:	73 16                	jae    0x8cea
    8cd4:	c7 47 68 06 00 00 00 	mov    DWORD PTR [rdi+0x68],0x6
    8cdb:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    8ce2:	00 00 80 
    8ce5:	e9 47 05 00 00       	jmp    0x9231
    8cea:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    8ced:	4d 85 c9             	test   r9,r9
    8cf0:	75 19                	jne    0x8d0b
    8cf2:	41 bf 05 00 00 00    	mov    r15d,0x5
    8cf8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8cff:	00 00 80 
    8d02:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8d06:	e9 26 05 00 00       	jmp    0x9231
    8d0b:	40 38 75 03          	cmp    BYTE PTR [rbp+0x3],sil
    8d0f:	74 23                	je     0x8d34
    8d11:	66 83 7d 01 0c       	cmp    WORD PTR [rbp+0x1],0xc
    8d16:	75 16                	jne    0x8d2e
    8d18:	c7 47 68 04 00 00 00 	mov    DWORD PTR [rdi+0x68],0x4
    8d1f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    8d26:	00 00 80 
    8d29:	e9 03 05 00 00       	jmp    0x9231
    8d2e:	4c 39 4d 87          	cmp    QWORD PTR [rbp-0x79],r9
    8d32:	75 be                	jne    0x8cf2
    8d34:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    8d38:	4c 8d 47 58          	lea    r8,[rdi+0x58]
    8d3c:	33 d2                	xor    edx,edx
    8d3e:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    8d42:	75 2b                	jne    0x8d6f
    8d44:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    8d47:	8b 57 3c             	mov    edx,DWORD PTR [rdi+0x3c]
    8d4a:	44 8b de             	mov    r11d,esi
    8d4d:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    8d50:	4c 8b c8             	mov    r9,rax
    8d53:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    8d57:	4a 8d 1c 02          	lea    rbx,[rdx+r8*1]
    8d5b:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    8d5f:	4d 8d 68 18          	lea    r13,[r8+0x18]
    8d63:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    8d67:	48 03 ca             	add    rcx,rdx
    8d6a:	4c 03 e9             	add    r13,rcx
    8d6d:	eb 1e                	jmp    0x8d8d
    8d6f:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    8d72:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    8d75:	4c 8b c8             	mov    r9,rax
    8d78:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    8d7c:	44 0f b7 5b 06       	movzx  r11d,WORD PTR [rbx+0x6]
    8d81:	4c 8d 6b 28          	lea    r13,[rbx+0x28]
    8d85:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    8d89:	41 83 eb 28          	sub    r11d,0x28
    8d8d:	44 89 5d 67          	mov    DWORD PTR [rbp+0x67],r11d
    8d91:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    8d95:	4d 85 c9             	test   r9,r9
    8d98:	79 0c                	jns    0x8da6
    8d9a:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
    8da1:	e9 79 ff ff ff       	jmp    0x8d1f
    8da6:	4c 8b e6             	mov    r12,rsi
    8da9:	41 bf 05 00 00 00    	mov    r15d,0x5
    8daf:	48 85 c0             	test   rax,rax
    8db2:	0f 84 e5 00 00 00    	je     0x8e9d
    8db8:	45 8b d3             	mov    r10d,r11d
    8dbb:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    8dc0:	41 8b 55 08          	mov    edx,DWORD PTR [r13+0x8]
    8dc4:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    8dc8:	48 85 d2             	test   rdx,rdx
    8dcb:	74 09                	je     0x8dd6
    8dcd:	41 8b 45 10          	mov    eax,DWORD PTR [r13+0x10]
    8dd1:	48 3b d0             	cmp    rdx,rax
    8dd4:	76 08                	jbe    0x8dde
    8dd6:	41 8b 55 10          	mov    edx,DWORD PTR [r13+0x10]
    8dda:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    8dde:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    8de2:	45 8b 75 0c          	mov    r14d,DWORD PTR [r13+0xc]
    8de6:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    8dea:	4c 3b f0             	cmp    r14,rax
    8ded:	72 09                	jb     0x8df8
    8def:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8df3:	4c 8b f6             	mov    r14,rsi
    8df6:	eb 06                	jmp    0x8dfe
    8df8:	4d 2b f2             	sub    r14,r10
    8dfb:	4c 03 37             	add    r14,QWORD PTR [rdi]
    8dfe:	45 8b 45 0c          	mov    r8d,DWORD PTR [r13+0xc]
    8e02:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    8e06:	41 ff c8             	dec    r8d
    8e09:	45 03 45 08          	add    r8d,DWORD PTR [r13+0x8]
    8e0d:	4c 3b c0             	cmp    r8,rax
    8e10:	72 09                	jb     0x8e1b
    8e12:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8e16:	4c 8b c6             	mov    r8,rsi
    8e19:	eb 06                	jmp    0x8e21
    8e1b:	4d 2b c2             	sub    r8,r10
    8e1e:	4c 03 07             	add    r8,QWORD PTR [rdi]
    8e21:	48 85 d2             	test   rdx,rdx
    8e24:	74 0a                	je     0x8e30
    8e26:	4d 85 f6             	test   r14,r14
    8e29:	74 66                	je     0x8e91
    8e2b:	4d 85 c0             	test   r8,r8
    8e2e:	74 61                	je     0x8e91
    8e30:	41 39 75 10          	cmp    DWORD PTR [r13+0x10],esi
    8e34:	76 26                	jbe    0x8e5c
    8e36:	41 8b 55 14          	mov    edx,DWORD PTR [r13+0x14]
    8e3a:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    8e3e:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    8e42:	41 2b d3             	sub    edx,r11d
    8e45:	4d 8b ce             	mov    r9,r14
    8e48:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    8e4b:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    8e4f:	48 85 c0             	test   rax,rax
    8e52:	0f 88 9e 01 00 00    	js     0x8ff6
    8e58:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    8e5c:	41 8b 45 08          	mov    eax,DWORD PTR [r13+0x8]
    8e60:	48 3b d0             	cmp    rdx,rax
    8e63:	73 11                	jae    0x8e76
    8e65:	48 2b c2             	sub    rax,rdx
    8e68:	74 0c                	je     0x8e76
    8e6a:	49 8d 0c 16          	lea    rcx,[r14+rdx*1]
    8e6e:	48 8b d0             	mov    rdx,rax
    8e71:	e8 ca 81 ff ff       	call   0x1040
    8e76:	49 83 c5 28          	add    r13,0x28
    8e7a:	49 ff c4             	inc    r12
    8e7d:	4c 3b 65 7f          	cmp    r12,QWORD PTR [rbp+0x7f]
    8e81:	73 1a                	jae    0x8e9d
    8e83:	4c 8b 54 24 20       	mov    r10,QWORD PTR [rsp+0x20]
    8e88:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    8e8c:	e9 2f ff ff ff       	jmp    0x8dc0
    8e91:	c7 47 68 08 00 00 00 	mov    DWORD PTR [rdi+0x68],0x8
    8e98:	e9 82 fe ff ff       	jmp    0x8d1f
    8e9d:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    8ea3:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    8ea7:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    8eab:	75 21                	jne    0x8ece
    8ead:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    8eb0:	48 3b ca             	cmp    rcx,rdx
    8eb3:	72 09                	jb     0x8ebe
    8eb5:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8eb9:	48 8b c6             	mov    rax,rsi
    8ebc:	eb 06                	jmp    0x8ec4
    8ebe:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8ec1:	48 03 c1             	add    rax,rcx
    8ec4:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    8ec8:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    8ecc:	eb 23                	jmp    0x8ef1
    8ece:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    8ed2:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    8ed5:	4a 8d 04 1a          	lea    rax,[rdx+r11*1]
    8ed9:	48 3b c8             	cmp    rcx,rax
    8edc:	72 09                	jb     0x8ee7
    8ede:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8ee2:	48 8b ce             	mov    rcx,rsi
    8ee5:	eb 06                	jmp    0x8eed
    8ee7:	49 2b cb             	sub    rcx,r11
    8eea:	48 03 0f             	add    rcx,QWORD PTR [rdi]
    8eed:	48 89 4f 18          	mov    QWORD PTR [rdi+0x18],rcx
    8ef1:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    8ef5:	75 2c                	jne    0x8f23
    8ef7:	66 44 39 4b 18       	cmp    WORD PTR [rbx+0x18],r9w
    8efc:	75 0a                	jne    0x8f08
    8efe:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    8f01:	b9 a4 00 00 00       	mov    ecx,0xa4
    8f06:	eb 0b                	jmp    0x8f13
    8f08:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    8f0e:	b9 b4 00 00 00       	mov    ecx,0xb4
    8f13:	41 3b c7             	cmp    eax,r15d
    8f16:	76 05                	jbe    0x8f1d
    8f18:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    8f1b:	eb 09                	jmp    0x8f26
    8f1d:	48 89 77 70          	mov    QWORD PTR [rdi+0x70],rsi
    8f21:	eb 0e                	jmp    0x8f31
    8f23:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    8f26:	48 d1 e8             	shr    rax,1
    8f29:	48 c1 e0 03          	shl    rax,0x3
    8f2d:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
    8f31:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    8f35:	39 77 40             	cmp    DWORD PTR [rdi+0x40],esi
    8f38:	0f 84 29 01 00 00    	je     0x9067
    8f3e:	44 8b 47 40          	mov    r8d,DWORD PTR [rdi+0x40]
    8f42:	41 8b cb             	mov    ecx,r11d
    8f45:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    8f49:	4c 3b c0             	cmp    r8,rax
    8f4c:	72 06                	jb     0x8f54
    8f4e:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8f52:	eb 0e                	jmp    0x8f62
    8f54:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    8f57:	4d 8b f1             	mov    r14,r9
    8f5a:	4c 2b f1             	sub    r14,rcx
    8f5d:	4d 03 f0             	add    r14,r8
    8f60:	75 0c                	jne    0x8f6e
    8f62:	c7 47 68 09 00 00 00 	mov    DWORD PTR [rdi+0x68],0x9
    8f69:	e9 b1 fd ff ff       	jmp    0x8d1f
    8f6e:	45 8b 66 14          	mov    r12d,DWORD PTR [r14+0x14]
    8f72:	45 85 e4             	test   r12d,r12d
    8f75:	75 28                	jne    0x8f9f
    8f77:	41 39 76 18          	cmp    DWORD PTR [r14+0x18],esi
    8f7b:	74 19                	je     0x8f96
    8f7d:	45 8b 45 e8          	mov    r8d,DWORD PTR [r13-0x18]
    8f81:	45 8b 55 e0          	mov    r10d,DWORD PTR [r13-0x20]
    8f85:	45 8b 65 e4          	mov    r12d,DWORD PTR [r13-0x1c]
    8f89:	45 3b c2             	cmp    r8d,r10d
    8f8c:	73 05                	jae    0x8f93
    8f8e:	45 03 e2             	add    r12d,r10d
    8f91:	eb 03                	jmp    0x8f96
    8f93:	45 03 e0             	add    r12d,r8d
    8f96:	45 85 e4             	test   r12d,r12d
    8f99:	0f 84 c2 00 00 00    	je     0x9061
    8f9f:	45 8b c4             	mov    r8d,r12d
    8fa2:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    8fa6:	4c 3b c0             	cmp    r8,rax
    8fa9:	72 09                	jb     0x8fb4
    8fab:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    8faf:	4c 8b ce             	mov    r9,rsi
    8fb2:	eb 06                	jmp    0x8fba
    8fb4:	4c 2b c9             	sub    r9,rcx
    8fb7:	4d 03 c8             	add    r9,r8
    8fba:	4c 89 4f 48          	mov    QWORD PTR [rdi+0x48],r9
    8fbe:	4d 85 c9             	test   r9,r9
    8fc1:	74 9f                	je     0x8f62
    8fc3:	41 39 76 14          	cmp    DWORD PTR [r14+0x14],esi
    8fc7:	75 3d                	jne    0x9006
    8fc9:	41 8b 46 10          	mov    eax,DWORD PTR [r14+0x10]
    8fcd:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    8fd1:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    8fd5:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    8fd9:	41 8b 56 18          	mov    edx,DWORD PTR [r14+0x18]
    8fdd:	41 2b d3             	sub    edx,r11d
    8fe0:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    8fe3:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    8fe7:	48 85 c0             	test   rax,rax
    8fea:	79 16                	jns    0x9002
    8fec:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    8ff3:	00 00 80 
    8ff6:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
    8ffd:	e9 2f 02 00 00       	jmp    0x9231
    9002:	45 89 66 14          	mov    DWORD PTR [r14+0x14],r12d
    9006:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    900a:	81 38 4e 42 31 30    	cmp    DWORD PTR [rax],0x3031424e
    9010:	74 2a                	je     0x903c
    9012:	81 38 4d 54 4f 43    	cmp    DWORD PTR [rax],0x434f544d
    9018:	74 15                	je     0x902f
    901a:	81 38 52 53 44 53    	cmp    DWORD PTR [rax],0x53445352
    9020:	75 3f                	jne    0x9061
    9022:	41 83 7e 10 18       	cmp    DWORD PTR [r14+0x10],0x18
    9027:	72 1a                	jb     0x9043
    9029:	48 83 c0 18          	add    rax,0x18
    902d:	eb 2e                	jmp    0x905d
    902f:	41 83 7e 10 14       	cmp    DWORD PTR [r14+0x10],0x14
    9034:	72 0d                	jb     0x9043
    9036:	48 83 c0 14          	add    rax,0x14
    903a:	eb 21                	jmp    0x905d
    903c:	41 83 7e 10 10       	cmp    DWORD PTR [r14+0x10],0x10
    9041:	73 16                	jae    0x9059
    9043:	c7 47 68 0b 00 00 00 	mov    DWORD PTR [rdi+0x68],0xb
    904a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    9051:	00 00 80 
    9054:	e9 d8 01 00 00       	jmp    0x9231
    9059:	48 83 c0 10          	add    rax,0x10
    905d:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    9061:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    9067:	48 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rsi
    906e:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    9072:	0f 85 b5 01 00 00    	jne    0x922d
    9078:	66 44 39 4b 18       	cmp    WORD PTR [rbx+0x18],r9w
    907d:	75 0b                	jne    0x908a
    907f:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    9082:	41 bb 88 00 00 00    	mov    r11d,0x88
    9088:	eb 0c                	jmp    0x9096
    908a:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    9090:	41 bb 98 00 00 00    	mov    r11d,0x98
    9096:	83 f8 02             	cmp    eax,0x2
    9099:	0f 86 8e 01 00 00    	jbe    0x922d
    909f:	45 8b 54 1b 04       	mov    r10d,DWORD PTR [r11+rbx*1+0x4]
    90a4:	45 85 d2             	test   r10d,r10d
    90a7:	0f 84 80 01 00 00    	je     0x922d
    90ad:	41 8b 04 1b          	mov    eax,DWORD PTR [r11+rbx*1]
    90b1:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    90b5:	72 09                	jb     0x90c0
    90b7:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    90bb:	e9 6d 01 00 00       	jmp    0x922d
    90c0:	4c 8b 2f             	mov    r13,QWORD PTR [rdi]
    90c3:	4e 8d 0c 28          	lea    r9,[rax+r13*1]
    90c7:	4d 85 c9             	test   r9,r9
    90ca:	0f 84 5d 01 00 00    	je     0x922d
    90d0:	41 0f b7 41 0e       	movzx  eax,WORD PTR [r9+0xe]
    90d5:	4d 8d 71 0c          	lea    r14,[r9+0xc]
    90d9:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    90dd:	03 c1                	add    eax,ecx
    90df:	8d 04 c5 10 00 00 00 	lea    eax,[rax*8+0x10]
    90e6:	41 3b c2             	cmp    eax,r10d
    90e9:	0f 87 54 ff ff ff    	ja     0x9043
    90ef:	49 8d 51 10          	lea    rdx,[r9+0x10]
    90f3:	4c 8b e6             	mov    r12,rsi
    90f6:	66 3b f1             	cmp    si,cx
    90f9:	0f 83 2e 01 00 00    	jae    0x922d
    90ff:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    9101:	81 f9 00 00 00 80    	cmp    ecx,0x80000000
    9107:	0f 82 e6 00 00 00    	jb     0x91f3
    910d:	8b c1                	mov    eax,ecx
    910f:	0f ba f0 1f          	btr    eax,0x1f
    9113:	41 3b c2             	cmp    eax,r10d
    9116:	0f 83 27 ff ff ff    	jae    0x9043
    911c:	0f ba f1 1f          	btr    ecx,0x1f
    9120:	49 03 c9             	add    rcx,r9
    9123:	66 83 39 03          	cmp    WORD PTR [rcx],0x3
    9127:	0f 85 c6 00 00 00    	jne    0x91f3
    912d:	66 83 79 02 48       	cmp    WORD PTR [rcx+0x2],0x48
    9132:	0f 85 bb 00 00 00    	jne    0x91f3
    9138:	66 83 79 04 49       	cmp    WORD PTR [rcx+0x4],0x49
    913d:	0f 85 b0 00 00 00    	jne    0x91f3
    9143:	66 83 79 06 49       	cmp    WORD PTR [rcx+0x6],0x49
    9148:	0f 85 a5 00 00 00    	jne    0x91f3
    914e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    9152:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    9159:	0f 82 8b 00 00 00    	jb     0x91ea
    915f:	41 8b d0             	mov    edx,r8d
    9162:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    9167:	23 d0                	and    edx,eax
    9169:	41 3b d2             	cmp    edx,r10d
    916c:	0f 83 d1 fe ff ff    	jae    0x9043
    9172:	4c 23 c0             	and    r8,rax
    9175:	4d 8d 71 0c          	lea    r14,[r9+0xc]
    9179:	4d 03 f0             	add    r14,r8
    917c:	43 0f b7 4c 08 0e    	movzx  ecx,WORD PTR [r8+r9*1+0xe]
    9182:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    9186:	83 c0 02             	add    eax,0x2
    9189:	03 c1                	add    eax,ecx
    918b:	8d 04 c2             	lea    eax,[rdx+rax*8]
    918e:	41 3b c2             	cmp    eax,r10d
    9191:	0f 87 ac fe ff ff    	ja     0x9043
    9197:	49 8d 51 10          	lea    rdx,[r9+0x10]
    919b:	49 03 d0             	add    rdx,r8
    919e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    91a2:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    91a9:	72 3f                	jb     0x91ea
    91ab:	41 8b d0             	mov    edx,r8d
    91ae:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    91b3:	23 d0                	and    edx,eax
    91b5:	41 3b d2             	cmp    edx,r10d
    91b8:	0f 83 85 fe ff ff    	jae    0x9043
    91be:	4c 23 c0             	and    r8,rax
    91c1:	43 0f b7 4c 08 0e    	movzx  ecx,WORD PTR [r8+r9*1+0xe]
    91c7:	4d 8d 70 0c          	lea    r14,[r8+0xc]
    91cb:	4d 03 f1             	add    r14,r9
    91ce:	83 c1 02             	add    ecx,0x2
    91d1:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    91d5:	03 c1                	add    eax,ecx
    91d7:	8d 04 c2             	lea    eax,[rdx+rax*8]
    91da:	41 3b c2             	cmp    eax,r10d
    91dd:	0f 87 60 fe ff ff    	ja     0x9043
    91e3:	49 8d 50 10          	lea    rdx,[r8+0x10]
    91e7:	49 03 d1             	add    rdx,r9
    91ea:	81 7a 04 00 00 00 80 	cmp    DWORD PTR [rdx+0x4],0x80000000
    91f1:	72 13                	jb     0x9206
    91f3:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    91f7:	48 83 c2 08          	add    rdx,0x8
    91fb:	49 ff c4             	inc    r12
    91fe:	4c 3b e0             	cmp    r12,rax
    9201:	e9 f3 fe ff ff       	jmp    0x90f9
    9206:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    9209:	41 3b c2             	cmp    eax,r10d
    920c:	0f 83 31 fe ff ff    	jae    0x9043
    9212:	42 8b 0c 08          	mov    ecx,DWORD PTR [rax+r9*1]
    9216:	48 3b 4f 08          	cmp    rcx,QWORD PTR [rdi+0x8]
    921a:	72 06                	jb     0x9222
    921c:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    9220:	eb 04                	jmp    0x9226
    9222:	4a 8d 34 29          	lea    rsi,[rcx+r13*1]
    9226:	48 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rsi
    922d:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    9231:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    9238:	41 5f                	pop    r15
    923a:	41 5e                	pop    r14
    923c:	41 5d                	pop    r13
    923e:	41 5c                	pop    r12
    9240:	5f                   	pop    rdi
    9241:	5e                   	pop    rsi
    9242:	5b                   	pop    rbx
    9243:	5d                   	pop    rbp
    9244:	c3                   	ret
    9245:	cc                   	int3
    9246:	cc                   	int3
    9247:	cc                   	int3
    9248:	48 83 ec 28          	sub    rsp,0x28
    924c:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    924f:	48 03 d1             	add    rdx,rcx
    9252:	4d 85 c0             	test   r8,r8
    9255:	74 0d                	je     0x9264
    9257:	4c 3b ca             	cmp    r9,rdx
    925a:	74 08                	je     0x9264
    925c:	49 8b c9             	mov    rcx,r9
    925f:	e8 9c 7d ff ff       	call   0x1000
    9264:	33 c0                	xor    eax,eax
    9266:	48 83 c4 28          	add    rsp,0x28
    926a:	c3                   	ret
    926b:	cc                   	int3
    926c:	48 8b c4             	mov    rax,rsp
    926f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9273:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9277:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    927b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    927f:	41 56                	push   r14
    9281:	48 83 ec 20          	sub    rsp,0x20
    9285:	49 8b f0             	mov    rsi,r8
    9288:	48 8b ea             	mov    rbp,rdx
    928b:	4c 8b f1             	mov    r14,rcx
    928e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9295:	00 00 80 
    9298:	48 85 d2             	test   rdx,rdx
    929b:	0f 84 24 01 00 00    	je     0x93c5
    92a1:	4d 85 c0             	test   r8,r8
    92a4:	0f 84 1b 01 00 00    	je     0x93c5
    92aa:	e8 09 02 00 00       	call   0x94b8
    92af:	48 85 c0             	test   rax,rax
    92b2:	75 0f                	jne    0x92c3
    92b4:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    92bb:	00 00 80 
    92be:	e9 02 01 00 00       	jmp    0x93c5
    92c3:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    92ca:	00 00 80 
    92cd:	48 3b c1             	cmp    rax,rcx
    92d0:	0f 85 ef 00 00 00    	jne    0x93c5
    92d6:	48 8b 3d ab 15 00 00 	mov    rdi,QWORD PTR [rip+0x15ab]        # 0xa888
    92dd:	48 8b 05 b4 15 00 00 	mov    rax,QWORD PTR [rip+0x15b4]        # 0xa898
    92e4:	48 3b f8             	cmp    rdi,rax
    92e7:	0f 82 84 00 00 00    	jb     0x9371
    92ed:	48 83 c0 14          	add    rax,0x14
    92f1:	48 6b d0 44          	imul   rdx,rax,0x44
    92f5:	e8 92 db ff ff       	call   0x6e8c
    92fa:	48 8b d8             	mov    rbx,rax
    92fd:	48 85 c0             	test   rax,rax
    9300:	75 0f                	jne    0x9311
    9302:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9309:	00 00 80 
    930c:	e9 b4 00 00 00       	jmp    0x93c5
    9311:	48 6b 0d 7f 15 00 00 	imul   rcx,QWORD PTR [rip+0x157f],0x44        # 0xa898
    9318:	44 
    9319:	45 33 c0             	xor    r8d,r8d
    931c:	ba 50 05 00 00       	mov    edx,0x550
    9321:	48 03 cb             	add    rcx,rbx
    9324:	e8 77 7d ff ff       	call   0x10a0
    9329:	4c 6b 05 67 15 00 00 	imul   r8,QWORD PTR [rip+0x1567],0x44        # 0xa898
    9330:	44 
    9331:	48 8b 0d 58 15 00 00 	mov    rcx,QWORD PTR [rip+0x1558]        # 0xa890
    9338:	4d 85 c0             	test   r8,r8
    933b:	74 17                	je     0x9354
    933d:	48 3b d9             	cmp    rbx,rcx
    9340:	74 12                	je     0x9354
    9342:	48 8b d1             	mov    rdx,rcx
    9345:	48 8b cb             	mov    rcx,rbx
    9348:	e8 b3 7c ff ff       	call   0x1000
    934d:	48 8b 0d 3c 15 00 00 	mov    rcx,QWORD PTR [rip+0x153c]        # 0xa890
    9354:	e8 cf db ff ff       	call   0x6f28
    9359:	48 83 05 37 15 00 00 	add    QWORD PTR [rip+0x1537],0x14        # 0xa898
    9360:	14 
    9361:	48 8b 3d 20 15 00 00 	mov    rdi,QWORD PTR [rip+0x1520]        # 0xa888
    9368:	48 89 1d 21 15 00 00 	mov    QWORD PTR [rip+0x1521],rbx        # 0xa890
    936f:	eb 07                	jmp    0x9378
    9371:	48 8b 1d 18 15 00 00 	mov    rbx,QWORD PTR [rip+0x1518]        # 0xa890
    9378:	48 6b c7 44          	imul   rax,rdi,0x44
    937c:	41 b9 20 00 00 00    	mov    r9d,0x20
    9382:	4c 8b c5             	mov    r8,rbp
    9385:	48 03 d8             	add    rbx,rax
    9388:	41 8b d1             	mov    edx,r9d
    938b:	48 8d 4b 0c          	lea    rcx,[rbx+0xc]
    938f:	e8 f0 d9 ff ff       	call   0x6d84
    9394:	48 85 c0             	test   rax,rax
    9397:	78 2c                	js     0x93c5
    9399:	c7 03 41 50 50 45    	mov    DWORD PTR [rbx],0x45505041
    939f:	48 ff c7             	inc    rdi
    93a2:	4c 89 73 04          	mov    QWORD PTR [rbx+0x4],r14
    93a6:	48 83 63 2c 00       	and    QWORD PTR [rbx+0x2c],0x0
    93ab:	48 83 63 34 00       	and    QWORD PTR [rbx+0x34],0x0
    93b0:	48 83 63 3c 00       	and    QWORD PTR [rbx+0x3c],0x0
    93b5:	c6 43 2b 00          	mov    BYTE PTR [rbx+0x2b],0x0
    93b9:	33 c0                	xor    eax,eax
    93bb:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    93be:	48 89 3d c3 14 00 00 	mov    QWORD PTR [rip+0x14c3],rdi        # 0xa888
    93c5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    93ca:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    93cf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    93d4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    93d9:	48 83 c4 20          	add    rsp,0x20
    93dd:	41 5e                	pop    r14
    93df:	c3                   	ret
    93e0:	40 53                	rex push rbx
    93e2:	48 83 ec 20          	sub    rsp,0x20
    93e6:	48 8b d9             	mov    rbx,rcx
    93e9:	48 8b c2             	mov    rax,rdx
    93ec:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    93f3:	00 00 80 
    93f6:	48 85 db             	test   rbx,rbx
    93f9:	74 18                	je     0x9413
    93fb:	81 3b 41 50 50 45    	cmp    DWORD PTR [rbx],0x45505041
    9401:	75 10                	jne    0x9413
    9403:	48 85 c0             	test   rax,rax
    9406:	75 05                	jne    0x940d
    9408:	e8 e3 7c ff ff       	call   0x10f0
    940d:	48 89 43 3c          	mov    QWORD PTR [rbx+0x3c],rax
    9411:	33 c9                	xor    ecx,ecx
    9413:	48 8b c1             	mov    rax,rcx
    9416:	48 83 c4 20          	add    rsp,0x20
    941a:	5b                   	pop    rbx
    941b:	c3                   	ret
    941c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9421:	57                   	push   rdi
    9422:	48 83 ec 20          	sub    rsp,0x20
    9426:	48 8b c2             	mov    rax,rdx
    9429:	48 8b d9             	mov    rbx,rcx
    942c:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    9433:	00 00 80 
    9436:	48 85 d2             	test   rdx,rdx
    9439:	75 05                	jne    0x9440
    943b:	e8 b0 7c ff ff       	call   0x10f0
    9440:	48 85 db             	test   rbx,rbx
    9443:	74 30                	je     0x9475
    9445:	81 3b 41 50 50 45    	cmp    DWORD PTR [rbx],0x45505041
    944b:	75 28                	jne    0x9475
    944d:	48 8b 4b 3c          	mov    rcx,QWORD PTR [rbx+0x3c]
    9451:	48 85 c9             	test   rcx,rcx
    9454:	74 1f                	je     0x9475
    9456:	48 3b c8             	cmp    rcx,rax
    9459:	76 05                	jbe    0x9460
    945b:	48 2b c8             	sub    rcx,rax
    945e:	eb 06                	jmp    0x9466
    9460:	48 2b c1             	sub    rax,rcx
    9463:	48 8b c8             	mov    rcx,rax
    9466:	48 01 4b 2c          	add    QWORD PTR [rbx+0x2c],rcx
    946a:	48 83 63 3c 00       	and    QWORD PTR [rbx+0x3c],0x0
    946f:	48 ff 43 34          	inc    QWORD PTR [rbx+0x34]
    9473:	33 ff                	xor    edi,edi
    9475:	48 8b c7             	mov    rax,rdi
    9478:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    947d:	48 83 c4 20          	add    rsp,0x20
    9481:	5f                   	pop    rdi
    9482:	c3                   	ret
    9483:	cc                   	int3
    9484:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    948b:	00 00 80 
    948e:	48 85 d2             	test   rdx,rdx
    9491:	74 23                	je     0x94b6
    9493:	48 3b 0d ee 13 00 00 	cmp    rcx,QWORD PTR [rip+0x13ee]        # 0xa888
    949a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    94a1:	00 00 80 
    94a4:	73 10                	jae    0x94b6
    94a6:	48 6b c1 44          	imul   rax,rcx,0x44
    94aa:	48 03 05 df 13 00 00 	add    rax,QWORD PTR [rip+0x13df]        # 0xa890
    94b1:	48 89 02             	mov    QWORD PTR [rdx],rax
    94b4:	33 c0                	xor    eax,eax
    94b6:	c3                   	ret
    94b7:	cc                   	int3
    94b8:	48 8b c4             	mov    rax,rsp
    94bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    94bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    94c3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    94c7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    94cb:	4d 8b f0             	mov    r14,r8
    94ce:	48 8b fa             	mov    rdi,rdx
    94d1:	4c 8b d9             	mov    r11,rcx
    94d4:	49 ba 02 00 00 00 00 	movabs r10,0x8000000000000002
    94db:	00 00 80 
    94de:	4d 85 c0             	test   r8,r8
    94e1:	0f 84 e4 00 00 00    	je     0x95cb
    94e7:	48 85 c9             	test   rcx,rcx
    94ea:	75 09                	jne    0x94f5
    94ec:	48 85 d2             	test   rdx,rdx
    94ef:	0f 84 d6 00 00 00    	je     0x95cb
    94f5:	33 db                	xor    ebx,ebx
    94f7:	49 ba 0e 00 00 00 00 	movabs r10,0x800000000000000e
    94fe:	00 00 80 
    9501:	48 39 1d 80 13 00 00 	cmp    QWORD PTR [rip+0x1380],rbx        # 0xa888
    9508:	0f 86 bd 00 00 00    	jbe    0x95cb
    950e:	48 8b 2d 7b 13 00 00 	mov    rbp,QWORD PTR [rip+0x137b]        # 0xa890
    9515:	48 8d 55 0c          	lea    rdx,[rbp+0xc]
    9519:	4d 85 db             	test   r11,r11
    951c:	75 3b                	jne    0x9559
    951e:	8a 02                	mov    al,BYTE PTR [rdx]
    9520:	45 8d 43 20          	lea    r8d,[r11+0x20]
    9524:	48 8b cf             	mov    rcx,rdi
    9527:	4c 8b ca             	mov    r9,rdx
    952a:	eb 1b                	jmp    0x9547
    952c:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    952f:	74 1a                	je     0x954b
    9531:	3a 01                	cmp    al,BYTE PTR [rcx]
    9533:	75 16                	jne    0x954b
    9535:	49 83 f8 01          	cmp    r8,0x1
    9539:	76 10                	jbe    0x954b
    953b:	49 ff c1             	inc    r9
    953e:	48 ff c1             	inc    rcx
    9541:	49 ff c8             	dec    r8
    9544:	41 8a 01             	mov    al,BYTE PTR [r9]
    9547:	84 c0                	test   al,al
    9549:	75 e1                	jne    0x952c
    954b:	0f be 01             	movsx  eax,BYTE PTR [rcx]
    954e:	41 0f be 09          	movsx  ecx,BYTE PTR [r9]
    9552:	2b c8                	sub    ecx,eax
    9554:	48 63 c1             	movsxd rax,ecx
    9557:	74 65                	je     0x95be
    9559:	48 85 ff             	test   rdi,rdi
    955c:	75 06                	jne    0x9564
    955e:	4c 39 5a f8          	cmp    QWORD PTR [rdx-0x8],r11
    9562:	74 5a                	je     0x95be
    9564:	4c 39 5a f8          	cmp    QWORD PTR [rdx-0x8],r11
    9568:	75 3f                	jne    0x95a9
    956a:	8a 02                	mov    al,BYTE PTR [rdx]
    956c:	b9 20 00 00 00       	mov    ecx,0x20
    9571:	4c 8b c7             	mov    r8,rdi
    9574:	4c 8b ca             	mov    r9,rdx
    9577:	eb 1d                	jmp    0x9596
    9579:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    957d:	74 1b                	je     0x959a
    957f:	41 3a 00             	cmp    al,BYTE PTR [r8]
    9582:	75 16                	jne    0x959a
    9584:	48 83 f9 01          	cmp    rcx,0x1
    9588:	76 10                	jbe    0x959a
    958a:	49 ff c1             	inc    r9
    958d:	49 ff c0             	inc    r8
    9590:	48 ff c9             	dec    rcx
    9593:	41 8a 01             	mov    al,BYTE PTR [r9]
    9596:	84 c0                	test   al,al
    9598:	75 df                	jne    0x9579
    959a:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    959e:	41 0f be 09          	movsx  ecx,BYTE PTR [r9]
    95a2:	2b c8                	sub    ecx,eax
    95a4:	48 63 c1             	movsxd rax,ecx
    95a7:	74 15                	je     0x95be
    95a9:	48 ff c3             	inc    rbx
    95ac:	48 83 c2 44          	add    rdx,0x44
    95b0:	48 3b 1d d1 12 00 00 	cmp    rbx,QWORD PTR [rip+0x12d1]        # 0xa888
    95b7:	73 12                	jae    0x95cb
    95b9:	e9 5b ff ff ff       	jmp    0x9519
    95be:	48 6b c3 44          	imul   rax,rbx,0x44
    95c2:	48 03 c5             	add    rax,rbp
    95c5:	49 89 06             	mov    QWORD PTR [r14],rax
    95c8:	45 33 d2             	xor    r10d,r10d
    95cb:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    95d0:	49 8b c2             	mov    rax,r10
    95d3:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    95d8:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    95dd:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    95e2:	c3                   	ret
    95e3:	cc                   	int3
    95e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    95e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    95ee:	57                   	push   rdi
    95ef:	48 83 ec 20          	sub    rsp,0x20
    95f3:	49 8b f9             	mov    rdi,r9
    95f6:	49 8b d8             	mov    rbx,r8
    95f9:	4d 85 c9             	test   r9,r9
    95fc:	0f 84 d8 00 00 00    	je     0x96da
    9602:	49 83 39 28          	cmp    QWORD PTR [r9],0x28
    9606:	0f 82 ce 00 00 00    	jb     0x96da
    960c:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    960f:	48 8b cb             	mov    rcx,rbx
    9612:	e8 c5 dc ff ff       	call   0x72dc
    9617:	48 85 c0             	test   rax,rax
    961a:	0f 88 ba 00 00 00    	js     0x96da
    9620:	48 83 3b 01          	cmp    QWORD PTR [rbx],0x1
    9624:	0f 84 92 00 00 00    	je     0x96bc
    962a:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    962e:	74 13                	je     0x9643
    9630:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9637:	00 00 80 
    963a:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    963e:	e9 97 00 00 00       	jmp    0x96da
    9643:	48 6b 73 10 44       	imul   rsi,QWORD PTR [rbx+0x10],0x44
    9648:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    964c:	48 8b d6             	mov    rdx,rsi
    964f:	e8 88 dc ff ff       	call   0x72dc
    9654:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    9658:	48 85 c0             	test   rax,rax
    965b:	78 7d                	js     0x96da
    965d:	48 8d 46 20          	lea    rax,[rsi+0x20]
    9661:	48 39 07             	cmp    QWORD PTR [rdi],rax
    9664:	73 15                	jae    0x967b
    9666:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    966d:	00 00 80 
    9670:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    9675:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    9679:	eb 5f                	jmp    0x96da
    967b:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    967f:	48 3b 05 02 12 00 00 	cmp    rax,QWORD PTR [rip+0x1202]        # 0xa888
    9686:	76 0c                	jbe    0x9694
    9688:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    968f:	00 00 80 
    9692:	eb dc                	jmp    0x9670
    9694:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    9698:	48 6b d0 44          	imul   rdx,rax,0x44
    969c:	48 03 15 ed 11 00 00 	add    rdx,QWORD PTR [rip+0x11ed]        # 0xa890
    96a3:	48 85 f6             	test   rsi,rsi
    96a6:	74 0d                	je     0x96b5
    96a8:	48 3b ca             	cmp    rcx,rdx
    96ab:	74 08                	je     0x96b5
    96ad:	4c 8b c6             	mov    r8,rsi
    96b0:	e8 4b 79 ff ff       	call   0x1000
    96b5:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    96ba:	eb 1e                	jmp    0x96da
    96bc:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    96c1:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    96c8:	00 00 80 
    96cb:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    96cf:	48 8b 05 b2 11 00 00 	mov    rax,QWORD PTR [rip+0x11b2]        # 0xa888
    96d6:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    96da:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    96df:	33 c0                	xor    eax,eax
    96e1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    96e6:	48 83 c4 20          	add    rsp,0x20
    96ea:	5f                   	pop    rdi
    96eb:	c3                   	ret
    96ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    96f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    96f6:	57                   	push   rdi
    96f7:	48 83 ec 20          	sub    rsp,0x20
    96fb:	49 8b d8             	mov    rbx,r8
    96fe:	4d 85 c9             	test   r9,r9
    9701:	74 72                	je     0x9775
    9703:	49 83 39 18          	cmp    QWORD PTR [r9],0x18
    9707:	72 6c                	jb     0x9775
    9709:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    970c:	48 8b cb             	mov    rcx,rbx
    970f:	e8 c8 db ff ff       	call   0x72dc
    9714:	48 85 c0             	test   rax,rax
    9717:	78 5c                	js     0x9775
    9719:	48 8b 3d 68 11 00 00 	mov    rdi,QWORD PTR [rip+0x1168]        # 0xa888
    9720:	48 39 7b 08          	cmp    QWORD PTR [rbx+0x8],rdi
    9724:	73 0f                	jae    0x9735
    9726:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    972d:	00 00 80 
    9730:	48 89 03             	mov    QWORD PTR [rbx],rax
    9733:	eb 3c                	jmp    0x9771
    9735:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    9739:	48 6b f7 44          	imul   rsi,rdi,0x44
    973d:	48 8b d6             	mov    rdx,rsi
    9740:	e8 97 db ff ff       	call   0x72dc
    9745:	48 89 03             	mov    QWORD PTR [rbx],rax
    9748:	48 85 c0             	test   rax,rax
    974b:	78 28                	js     0x9775
    974d:	48 8b 15 3c 11 00 00 	mov    rdx,QWORD PTR [rip+0x113c]        # 0xa890
    9754:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    9758:	48 85 f6             	test   rsi,rsi
    975b:	74 14                	je     0x9771
    975d:	48 3b ca             	cmp    rcx,rdx
    9760:	74 0f                	je     0x9771
    9762:	4c 8b c6             	mov    r8,rsi
    9765:	e8 96 78 ff ff       	call   0x1000
    976a:	48 8b 3d 17 11 00 00 	mov    rdi,QWORD PTR [rip+0x1117]        # 0xa888
    9771:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    9775:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    977a:	33 c0                	xor    eax,eax
    977c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9781:	48 83 c4 20          	add    rsp,0x20
    9785:	5f                   	pop    rdi
    9786:	c3                   	ret
    9787:	cc                   	int3
    9788:	e9 03 00 00 00       	jmp    0x9790
    978d:	cc                   	int3
    978e:	cc                   	int3
    978f:	cc                   	int3
    9790:	48 83 ec 28          	sub    rsp,0x28
    9794:	45 33 d2             	xor    r10d,r10d
    9797:	84 c9                	test   cl,cl
    9799:	0f 84 e3 00 00 00    	je     0x9882
    979f:	41 8d 52 74          	lea    edx,[r10+0x74]
    97a3:	ec                   	in     al,dx
    97a4:	88 05 07 11 00 00    	mov    BYTE PTR [rip+0x1107],al        # 0xa8b1
    97aa:	41 8d 52 76          	lea    edx,[r10+0x76]
    97ae:	ec                   	in     al,dx
    97af:	88 05 fb 10 00 00    	mov    BYTE PTR [rip+0x10fb],al        # 0xa8b0
    97b5:	ba 50 18 00 00       	mov    edx,0x1850
    97ba:	ec                   	in     al,dx
    97bb:	88 05 f3 10 00 00    	mov    BYTE PTR [rip+0x10f3],al        # 0xa8b4
    97c1:	a0 00 00 c0 fe 00 00 	movabs al,ds:0xfec00000
    97c8:	00 00 
    97ca:	88 05 e3 10 00 00    	mov    BYTE PTR [rip+0x10e3],al        # 0xa8b3
    97d0:	44 88 15 c9 10 00 00 	mov    BYTE PTR [rip+0x10c9],r10b        # 0xa8a0
    97d7:	8a 05 c3 10 00 00    	mov    al,BYTE PTR [rip+0x10c3]        # 0xa8a0
    97dd:	84 c0                	test   al,al
    97df:	74 64                	je     0x9845
    97e1:	e8 2a 02 00 00       	call   0x9a10
    97e6:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    97ea:	41 b9 00 00 c0 fe    	mov    r9d,0xfec00000
    97f0:	0f b6 4c 24 30       	movzx  ecx,BYTE PTR [rsp+0x30]
    97f5:	48 8b 15 ac 10 00 00 	mov    rdx,QWORD PTR [rip+0x10ac]        # 0xa8a8
    97fc:	44 8d 04 4d 10 00 00 	lea    r8d,[rcx*2+0x10]
    9803:	00 
    9804:	48 8d 42 01          	lea    rax,[rdx+0x1]
    9808:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    980e:	49 0f 44 d1          	cmove  rdx,r9
    9812:	48 89 15 8f 10 00 00 	mov    QWORD PTR [rip+0x108f],rdx        # 0xa8a8
    9819:	44 88 02             	mov    BYTE PTR [rdx],r8b
    981c:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    981f:	48 8b 0d 82 10 00 00 	mov    rcx,QWORD PTR [rip+0x1082]        # 0xa8a8
    9826:	0f ba ea 10          	bts    edx,0x10
    982a:	48 8d 41 01          	lea    rax,[rcx+0x1]
    982e:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    9834:	49 0f 44 c9          	cmove  rcx,r9
    9838:	48 89 0d 69 10 00 00 	mov    QWORD PTR [rip+0x1069],rcx        # 0xa8a8
    983f:	44 88 01             	mov    BYTE PTR [rcx],r8b
    9842:	89 51 10             	mov    DWORD PTR [rcx+0x10],edx
    9845:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    984a:	8b 10                	mov    edx,DWORD PTR [rax]
    984c:	b8 00 00 01 fe       	mov    eax,0xfe010000
    9851:	81 e2 00 f0 ff ff    	and    edx,0xfffff000
    9857:	3b d0                	cmp    edx,eax
    9859:	74 1b                	je     0x9876
    985b:	8b 08                	mov    ecx,DWORD PTR [rax]
    985d:	83 f9 ff             	cmp    ecx,0xffffffff
    9860:	75 14                	jne    0x9876
    9862:	89 15 3c 10 00 00    	mov    DWORD PTR [rip+0x103c],edx        # 0xa8a4
    9868:	a3 10 d0 0f c0 00 00 	movabs ds:0xc00fd010,eax
    986f:	00 00 
    9871:	e9 07 01 00 00       	jmp    0x997d
    9876:	44 89 15 27 10 00 00 	mov    DWORD PTR [rip+0x1027],r10d        # 0xa8a4
    987d:	e9 fb 00 00 00       	jmp    0x997d
    9882:	8b 05 1c 10 00 00    	mov    eax,DWORD PTR [rip+0x101c]        # 0xa8a4
    9888:	85 c0                	test   eax,eax
    988a:	74 0f                	je     0x989b
    988c:	8b 05 12 10 00 00    	mov    eax,DWORD PTR [rip+0x1012]        # 0xa8a4
    9892:	a3 10 d0 0f c0 00 00 	movabs ds:0xc00fd010,eax
    9899:	00 00 
    989b:	8a 05 10 10 00 00    	mov    al,BYTE PTR [rip+0x1010]        # 0xa8b1
    98a1:	b9 70 00 00 00       	mov    ecx,0x70
    98a6:	3c 09                	cmp    al,0x9
    98a8:	77 1b                	ja     0x98c5
    98aa:	8b d1                	mov    edx,ecx
    98ac:	b0 8a                	mov    al,0x8a
    98ae:	ee                   	out    dx,al
    98af:	ba 71 00 00 00       	mov    edx,0x71
    98b4:	ec                   	in     al,dx
    98b5:	88 05 f7 0f 00 00    	mov    BYTE PTR [rip+0xff7],al        # 0xa8b2
    98bb:	8a 05 f1 0f 00 00    	mov    al,BYTE PTR [rip+0xff1]        # 0xa8b2
    98c1:	84 c0                	test   al,al
    98c3:	78 e5                	js     0x98aa
    98c5:	8a 05 e6 0f 00 00    	mov    al,BYTE PTR [rip+0xfe6]        # 0xa8b1
    98cb:	0c 80                	or     al,0x80
    98cd:	8b d1                	mov    edx,ecx
    98cf:	ee                   	out    dx,al
    98d0:	8a 05 da 0f 00 00    	mov    al,BYTE PTR [rip+0xfda]        # 0xa8b0
    98d6:	ba 76 00 00 00       	mov    edx,0x76
    98db:	ee                   	out    dx,al
    98dc:	8a 05 d2 0f 00 00    	mov    al,BYTE PTR [rip+0xfd2]        # 0xa8b4
    98e2:	ba 50 18 00 00       	mov    edx,0x1850
    98e7:	ee                   	out    dx,al
    98e8:	8a 05 b2 0f 00 00    	mov    al,BYTE PTR [rip+0xfb2]        # 0xa8a0
    98ee:	84 c0                	test   al,al
    98f0:	74 6d                	je     0x995f
    98f2:	e8 19 01 00 00       	call   0x9a10
    98f7:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    98fb:	41 b9 00 00 c0 fe    	mov    r9d,0xfec00000
    9901:	0f b6 4c 24 30       	movzx  ecx,BYTE PTR [rsp+0x30]
    9906:	48 8b 15 9b 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf9b]        # 0xa8a8
    990d:	44 8d 04 4d 10 00 00 	lea    r8d,[rcx*2+0x10]
    9914:	00 
    9915:	48 8d 42 01          	lea    rax,[rdx+0x1]
    9919:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    991f:	49 0f 44 d1          	cmove  rdx,r9
    9923:	48 89 15 7e 0f 00 00 	mov    QWORD PTR [rip+0xf7e],rdx        # 0xa8a8
    992a:	44 88 02             	mov    BYTE PTR [rdx],r8b
    992d:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    9930:	48 8b 0d 71 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf71]        # 0xa8a8
    9937:	0f ba f2 10          	btr    edx,0x10
    993b:	48 8d 41 01          	lea    rax,[rcx+0x1]
    993f:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    9945:	49 0f 44 c9          	cmove  rcx,r9
    9949:	48 89 0d 58 0f 00 00 	mov    QWORD PTR [rip+0xf58],rcx        # 0xa8a8
    9950:	44 88 01             	mov    BYTE PTR [rcx],r8b
    9953:	89 51 10             	mov    DWORD PTR [rcx+0x10],edx
    9956:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
    995a:	e8 25 00 00 00       	call   0x9984
    995f:	8a 05 4e 0f 00 00    	mov    al,BYTE PTR [rip+0xf4e]        # 0xa8b3
    9965:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
    996c:	00 00 
    996e:	a0 00 00 c0 fe 00 00 	movabs al,ds:0xfec00000
    9975:	00 00 
    9977:	88 05 36 0f 00 00    	mov    BYTE PTR [rip+0xf36],al        # 0xa8b3
    997d:	33 c0                	xor    eax,eax
    997f:	48 83 c4 28          	add    rsp,0x28
    9983:	c3                   	ret
    9984:	0f b6 d1             	movzx  edx,cl
    9987:	41 ba 00 00 c0 fe    	mov    r10d,0xfec00000
    998d:	48 8b 0d 14 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf14]        # 0xa8a8
    9994:	44 8d 42 58          	lea    r8d,[rdx+0x58]
    9998:	48 8d 41 01          	lea    rax,[rcx+0x1]
    999c:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    99a2:	8d 14 55 10 00 00 00 	lea    edx,[rdx*2+0x10]
    99a9:	49 0f 44 ca          	cmove  rcx,r10
    99ad:	48 89 0d f4 0e 00 00 	mov    QWORD PTR [rip+0xef4],rcx        # 0xa8a8
    99b4:	4c 8d 49 40          	lea    r9,[rcx+0x40]
    99b8:	48 8d 41 01          	lea    rax,[rcx+0x1]
    99bc:	45 89 01             	mov    DWORD PTR [r9],r8d
    99bf:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    99c5:	49 0f 44 ca          	cmove  rcx,r10
    99c9:	48 89 0d d8 0e 00 00 	mov    QWORD PTR [rip+0xed8],rcx        # 0xa8a8
    99d0:	88 11                	mov    BYTE PTR [rcx],dl
    99d2:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    99d5:	0f ba e0 0e          	bt     eax,0xe
    99d9:	73 09                	jae    0x99e4
    99db:	48 8b 0d c6 0e 00 00 	mov    rcx,QWORD PTR [rip+0xec6]        # 0xa8a8
    99e2:	eb d4                	jmp    0x99b8
    99e4:	41 8b c8             	mov    ecx,r8d
    99e7:	41 8b d0             	mov    edx,r8d
    99ea:	c1 e9 05             	shr    ecx,0x5
    99ed:	c1 e1 04             	shl    ecx,0x4
    99f0:	81 e9 00 ff 1f 01    	sub    ecx,0x11fff00
    99f6:	83 e2 1f             	and    edx,0x1f
    99f9:	41 8b c0             	mov    eax,r8d
    99fc:	a3 b0 00 e0 fe 00 00 	movabs ds:0xfee000b0,eax
    9a03:	00 00 
    9a05:	8b 01                	mov    eax,DWORD PTR [rcx]
    9a07:	0f a3 d0             	bt     eax,edx
    9a0a:	72 ed                	jb     0x99f9
    9a0c:	33 c0                	xor    eax,eax
    9a0e:	c3                   	ret
    9a0f:	cc                   	int3
    9a10:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    9a17:	00 00 
    9a19:	b9 00 01 d0 fe       	mov    ecx,0xfed00100
    9a1e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    9a21:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    9a26:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    9a2a:	85 c0                	test   eax,eax
    9a2c:	75 0e                	jne    0x9a3c
    9a2e:	48 83 c1 20          	add    rcx,0x20
    9a32:	b8 e0 01 d0 fe       	mov    eax,0xfed001e0
    9a37:	48 3b c8             	cmp    rcx,rax
    9a3a:	76 e2                	jbe    0x9a1e
    9a3c:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    9a40:	c1 e8 09             	shr    eax,0x9
    9a43:	24 1f                	and    al,0x1f
    9a45:	c3                   	ret

Дизассемблирование раздела .data:

000000000000a000 <.data>:
    a000:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    a007:	11 8e 
    a009:	3f                   	(bad)
    a00a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a010:	bd 84 59 33 05       	mov    ebp,0x5335984
    a015:	e8 9a 40 b8 f8       	call   0xfffffffff8b8e0b4
    a01a:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
    a01d:	5f                   	pop    rdi
    a01e:	f7 a6 77 2b fd 6a    	mul    DWORD PTR [rsi+0x6afd2b77]
    a024:	c1 98 cd 4a a6 f9 8a 	rcr    DWORD PTR [rax-0x659b533],0x8a
    a02b:	94                   	xchg   esp,eax
    a02c:	39 de                	cmp    esi,ebx
    a02e:	0f b1 50 ca          	cmpxchg DWORD PTR [rax-0x36],edx
    a032:	28 4e 82             	sub    BYTE PTR [rsi-0x7e],cl
    a035:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
    a03c:	65 
    a03d:	26 db 34 f7          	es (bad) [rdi+rsi*8]
    a041:	d3 9f 6b df 16 e8    	rcr    DWORD PTR [rdi-0x17e92095],cl
    a047:	45 bd 39 b9 4a 66    	rex.RB mov r13d,0x664ab939
    a04d:	54                   	push   rsp
    a04e:	1a 5d e3             	sbb    bl,BYTE PTR [rbp-0x1d]
    a051:	23 64 a4 17          	and    esp,DWORD PTR [rsp+riz*4+0x17]
    a055:	46 f1                	rex.RX int1
    a057:	49 b9 ff d1 bf a9 11 	movabs r9,0xb3395811a9bfd1ff
    a05e:	58 39 b3 
    a061:	8f e8 7c d7          	(bad)
    a065:	4b 79 46             	rex.WXB jns 0xa0ae
    a068:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    a06e:	0d 2b 01 12 57       	or     eax,0x5712012b
    a073:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    a076:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    a07a:	f3 1e                	repz (bad)
    a07c:	41                   	rex.B
    a07d:	f3 2f                	repz (bad)
    a07f:	10 53 8b             	adc    BYTE PTR [rbx-0x75],dl
    a082:	a8 2c                	test   al,0x2c
    a084:	96                   	xchg   esi,eax
    a085:	d2 80 40 a4 a5 ca    	rol    BYTE PTR [rax-0x355a5bc0],cl
    a08b:	d9 ba e2 4b 09 57    	fnstcw WORD PTR [rdx+0x57094be2]
    a091:	ab                   	stos   DWORD PTR [rdi],eax
    a092:	a8 85                	test   al,0x85
    a094:	44 06                	rex.R (bad)
    a096:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    a099:	0f 98 13             	sets   BYTE PTR [rbx]
    a09c:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    a09f:	70 5d                	jo     0xa0fe
    a0a1:	b0 ed                	mov    al,0xed
    a0a3:	ba ce f2 5b 48       	mov    edx,0x485bf2ce
    a0a8:	b4 54                	mov    ah,0x54
    a0aa:	c2 51 87             	ret    0x8751
    a0ad:	0c de                	or     al,0xde
    a0af:	fc                   	cld
    a0b0:	06                   	(bad)
    a0b1:	40 b3 11             	rex mov bl,0x11
    a0b4:	5b                   	pop    rbx
    a0b5:	d8 0a                	fmul   DWORD PTR [rdx]
    a0b7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x64f70e3171a5d590,al
    a0be:	0e f7 64 
    a0c1:	89 ff                	mov    edi,edi
    a0c3:	60                   	(bad)
    a0c4:	06                   	(bad)
    a0c5:	e9 d0 41 af ed       	jmp    0xffffffffedafe29a
    a0ca:	f2 41 e9 74 e0 8e d8 	bnd rex.B jmp 0xffffffffd88f8145
    a0d1:	a9 42 32 70 ce       	test   eax,0xce703242
    a0d6:	a0 4a 95 5d 5e 7b 14 	movabs al,ds:0xe40d147b5e5d954a
    a0dd:	0d e4 
    a0df:	d2 18                	rcr    BYTE PTR [rax],cl
    a0e1:	b4 6e                	mov    ah,0x6e
    a0e3:	29 c8                	sub    eax,ecx
    a0e5:	c4 05 4e ab          	(bad)
    a0e9:	59                   	pop    rcx
    a0ea:	39 e8                	cmp    eax,ebp
    a0ec:	af                   	scas   eax,DWORD PTR [rdi]
    a0ed:	56                   	push   rsi
    a0ee:	f0 0a a3 58 36 78 72 	lock or ah,BYTE PTR [rbx+0x72783658]
    a0f5:	41 21 44 a2 99       	and    DWORD PTR [r10+riz*4-0x67],eax
    a0fa:	e0 09                	loopne 0xa105
    a0fc:	07                   	(bad)
    a0fd:	9c                   	pushf
    a0fe:	0c b4                	or     al,0xb4
    a100:	91                   	xchg   ecx,eax
    a101:	6e                   	outs   dx,BYTE PTR [rsi]
    a102:	57                   	push   rdi
    a103:	09 3f                	or     DWORD PTR [rdi],edi
    a105:	6d                   	ins    DWORD PTR [rdi],dx
    a106:	d2 11                	rcl    BYTE PTR [rcx],cl
    a108:	8e 39                	mov    ?,WORD PTR [rcx]
    a10a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a110:	b6 73                	mov    dh,0x73
    a112:	0e                   	(bad)
    a113:	22 db                	and    bl,bl
    a115:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    a118:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b215d7
    a11e:	61                   	(bad)
    a11f:	9a                   	(bad)
    a120:	1d 91 fa dc eb       	sbb    eax,0xebdcfa91
    a125:	26 9f                	es lahf
    a127:	46 a2 20 38 b7 dc 46 	rex.RX movabs ds:0xf6201246dcb73820,al
    a12e:	12 20 f6 
    a131:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    a138:	f2 e0 de 
    a13b:	c5 12 34             	(bad)
    a13e:	2f                   	(bad)
    a13f:	34 25                	xor    al,0x25
    a141:	48 9d                	rex.W popf
    a143:	8f                   	(bad)
    a144:	7d 79                	jge    0xa1bf
    a146:	fc                   	cld
    a147:	48 84 71 84          	rex.W test BYTE PTR [rcx-0x7c],sil
    a14b:	50                   	push   rax
    a14c:	25 79 2e f6 89       	and    eax,0x89f62e79
    a151:	dd d4                	fst    st(4)
    a153:	28 9e 16 dd 49 84    	sub    BYTE PTR [rsi-0x7bb622ea],bl
    a159:	86 a2 00 a2 fd 3c    	xchg   BYTE PTR [rdx+0x3cfda200],ah
    a15f:	21 e7                	and    edi,esp
    a161:	0e                   	(bad)
    a162:	51                   	push   rcx
    a163:	fc                   	cld
    a164:	dc ff                	fdiv   st(7),st
    a166:	d4                   	(bad)
    a167:	11 bd 41 00 80 c7    	adc    DWORD PTR [rbp-0x387fffbf],edi
    a16d:	3c 88                	cmp    al,0x88
    a16f:	81 c0 16 ea 5b e5    	add    eax,0xe55bea16
    a175:	fc                   	cld
    a176:	3a 40 91             	cmp    al,BYTE PTR [rax-0x6f]
    a179:	08 02                	or     BYTE PTR [rdx],al
    a17b:	c0 fd 0a             	sar    ch,0xa
    a17e:	95                   	xchg   ebp,eax
    a17f:	0d 2f e2 81 70       	or     eax,0x7081e22f
    a184:	c6                   	(bad)
    a185:	ca 53 40             	retf   0x4053
    a188:	94                   	xchg   esp,eax
    a189:	68 67 57 82 cf       	push   0xffffffffcf825767
    a18e:	88 e5                	mov    ch,ah
    a190:	dd 6b e0             	(bad) [rbx-0x20]
    a193:	ff 07                	inc    DWORD PTR [rdi]
    a195:	61                   	(bad)
    a196:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a197:	46 7b b2             	rex.RX jnp 0xa14c
    a19a:	5a                   	pop    rdx
    a19b:	9c                   	pushf
    a19c:	7e c5                	jle    0xa163
    a19e:	27                   	(bad)
    a19f:	5c                   	pop    rsp
    a1a0:	7f 3d                	jg     0xa1df
    a1a2:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    a1a5:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    a1a9:	b7 3d                	mov    bh,0x3d
    a1ab:	90                   	nop
    a1ac:	5e                   	pop    rsi
    a1ad:	f8                   	clc
    a1ae:	4b 84 49 f0          	rex.WXB test BYTE PTR [r9-0x10],cl
    a1b2:	af                   	scas   eax,DWORD PTR [rdi]
    a1b3:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
    a1ba:	13 ab 
    a1bc:	4c b7 2b             	rex.WR mov dil,0x2b
    a1bf:	bc 8c fa b7 47       	mov    esp,0x47b7fa8c
    a1c4:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    a1c9:	00 33                	add    BYTE PTR [rbx],dh
    a1cb:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    a1d1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    a1d5:	93                   	xchg   ebx,eax
    a1d6:	d4                   	(bad)
    a1d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    a1dd:	3f                   	(bad)
    a1de:	c1 4d 6d 29          	ror    DWORD PTR [rbp+0x6d],0x29
    a1e2:	f5                   	cmc
    a1e3:	96                   	xchg   esi,eax
    a1e4:	f7 05 3c 4f 84 67 e4 	test   DWORD PTR [rip+0x67844f3c],0xe8956e4        # 0x6784f12a
    a1eb:	56 89 0e 
    a1ee:	0c b5                	or     al,0xb5
    a1f0:	b9 48 41 ca f9       	mov    ecx,0xf9ca4148
    a1f5:	47 50                	rex.RXB push r8
    a1f7:	4f 93                	rex.WRXB xchg r11,rax
    a1f9:	c0 db 13             	rcr    bl,0x13
    a1fc:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    a1ff:	09 55 f0             	or     DWORD PTR [rbp-0x10],edx
    a202:	ab                   	stos   DWORD PTR [rdi],eax
    a203:	27                   	(bad)
    a204:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    a209:	48 74 8f             	rex.W je 0xa19b
    a20c:	37                   	(bad)
    a20d:	ba a2 df ea 92       	mov    edx,0x92eadfa2
    a212:	b7 69                	mov    bh,0x69
    a214:	ce                   	(bad)
    a215:	39 2d 40 a2 a6 f7    	cmp    DWORD PTR [rip+0xfffffffff7a6a240],ebp        # 0xfffffffff7a7445b
    a21b:	21 de                	and    esi,ebx
    a21d:	35 1d fe 58 2f       	xor    eax,0x2f58fe1d
    a222:	ab                   	stos   DWORD PTR [rdi],eax
    a223:	94                   	xchg   esp,eax
    a224:	38 14 f1             	cmp    BYTE PTR [rcx+rsi*8],dl
    a227:	4e 91                	rex.WRX xchg rcx,rax
    a229:	52                   	push   rdx
    a22a:	18 94 1a 3a 0e 68 42 	sbb    BYTE PTR [rdx+rbx*1+0x42680e3a],dl
    a231:	00 e7                	add    bh,ah
    a233:	24 c5                	and    al,0xc5
    a235:	d5 60 42             	{rex2 0x60} inc edx
    a238:	8c 39                	mov    WORD PTR [rcx],?
    a23a:	0a d3                	or     dl,bl
    a23c:	aa                   	stos   BYTE PTR [rdi],al
    a23d:	32 e9                	xor    ch,cl
    a23f:	3d cf 7e 05 6e       	cmp    eax,0x6e057ecf
    a244:	99                   	cdq
    a245:	fa                   	cli
    a246:	39 4f 95             	cmp    DWORD PTR [rdi-0x6b],ecx
    a249:	bc 59 f9 92 1d       	mov    esp,0x1d92f959
    a24e:	17                   	(bad)
    a24f:	e4 7a                	in     al,0x7a
    a251:	96                   	xchg   esi,eax
    a252:	ce                   	(bad)
    a253:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    a256:	fc                   	cld
    a257:	4f 9e                	rex.WRXB sahf
    a259:	e7 81                	out    0x81,eax
    a25b:	0c f0                	or     al,0xf0
    a25d:	47 08 80 ba 34 ad 05 	rex.RXB or BYTE PTR [r8+0x5ad34ba],r8b
    a264:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    a267:	42 95                	rex.X xchg ebp,eax
    a269:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x456d2859b92b8e39
    a270:	59 28 6d 45 
    a274:	4b a8 47             	rex.WXB test al,0x47
    a277:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0xcd7d9986d87632ee,al
    a27e:	99 7d cd 
    a281:	54                   	push   rsp
    a282:	4f e9 eb 81 ed 47    	rex.WRXB jmp 0x47ee2473
    a288:	ae                   	scas   al,BYTE PTR [rdi]
    a289:	c3                   	ret
    a28a:	85 6f 5d             	test   DWORD PTR [rdi+0x5d],ebp
    a28d:	c1 57 a9 74          	rcl    DWORD PTR [rdi-0x57],0x74
    a291:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    a294:	0c 80                	or     al,0x80
    a296:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    a299:	46 8f                	rex.RX (bad)
    a29b:	b5 b8                	mov    ch,0xb8
    a29d:	9c                   	pushf
    a29e:	e4 ac                	in     al,0xac
    a2a0:	dc c6                	fadd   st(6),st
    a2a2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    a2a9:	c1 b5 
    a2ab:	33 89 f9 89 99 b7    	xor    ecx,DWORD PTR [rcx-0x48667607]
    a2b1:	6b 6a 2f c7          	imul   ebp,DWORD PTR [rdx+0x2f],0xffffffc7
    a2b5:	9d                   	popf
    a2b6:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    a2ba:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    a2bd:	e3 be                	jrcxz  0xa27d
    a2bf:	2f                   	(bad)
    a2c0:	d8 1d 00 00 00 00    	fcomp  DWORD PTR [rip+0x0]        # 0xa2c6
    a2c6:	00 00                	add    BYTE PTR [rax],al
    a2c8:	40 a1 00 00 00 00 00 	rex movabs eax,ds:0x0
    a2cf:	00 00 00 
	...
    a2de:	00 00                	add    BYTE PTR [rax],al
    a2e0:	24 1f                	and    al,0x1f
    a2e2:	00 00                	add    BYTE PTR [rax],al
    a2e4:	00 00                	add    BYTE PTR [rax],al
    a2e6:	00 00                	add    BYTE PTR [rax],al
    a2e8:	e0 a1                	loopne 0xa28b
	...
    a31e:	00 00                	add    BYTE PTR [rax],al
    a320:	50                   	push   rax
    a321:	3e 00 00             	ds add BYTE PTR [rax],al
    a324:	00 00                	add    BYTE PTR [rax],al
    a326:	00 00                	add    BYTE PTR [rax],al
    a328:	80 a1 00 00 00 00 00 	and    BYTE PTR [rcx+0x0],0x0
	...
    a337:	00 01                	add    BYTE PTR [rcx],al
    a339:	00 00                	add    BYTE PTR [rax],al
    a33b:	00 00                	add    BYTE PTR [rax],al
    a33d:	00 00                	add    BYTE PTR [rax],al
    a33f:	00 e8                	add    al,ch
    a341:	1a 00                	sbb    al,BYTE PTR [rax]
    a343:	00 00                	add    BYTE PTR [rax],al
    a345:	00 00                	add    BYTE PTR [rax],al
    a347:	00 c0                	add    al,al
    a349:	a0 00 00 00 00 00 00 	movabs al,ds:0x0
    a350:	00 00 
    a352:	00 00                	add    BYTE PTR [rax],al
    a354:	00 00                	add    BYTE PTR [rax],al
    a356:	00 00                	add    BYTE PTR [rax],al
    a358:	01 00                	add    DWORD PTR [rax],eax
    a35a:	00 00                	add    BYTE PTR [rax],al
    a35c:	00 00                	add    BYTE PTR [rax],al
    a35e:	00 00                	add    BYTE PTR [rax],al
    a360:	74 16                	je     0xa378
    a362:	00 00                	add    BYTE PTR [rax],al
    a364:	00 00                	add    BYTE PTR [rax],al
    a366:	00 00                	add    BYTE PTR [rax],al
    a368:	70 a0                	jo     0xa30a
	...
    a37e:	00 00                	add    BYTE PTR [rax],al
    a380:	08 18                	or     BYTE PTR [rax],bl
    a382:	00 00                	add    BYTE PTR [rax],al
    a384:	00 00                	add    BYTE PTR [rax],al
    a386:	00 00                	add    BYTE PTR [rax],al
    a388:	00 a2 00 00 00 00    	add    BYTE PTR [rdx+0x0],ah
	...
    a39e:	00 00                	add    BYTE PTR [rax],al
    a3a0:	a8 19                	test   al,0x19
    a3a2:	00 00                	add    BYTE PTR [rax],al
    a3a4:	00 00                	add    BYTE PTR [rax],al
    a3a6:	00 00                	add    BYTE PTR [rax],al
    a3a8:	60                   	(bad)
    a3a9:	a0 00 00 00 00 00 00 	movabs al,ds:0x0
    a3b0:	00 00 
	...
    a3be:	00 00                	add    BYTE PTR [rax],al
    a3c0:	64 1c 00             	fs sbb al,0x0
    a3c3:	00 00                	add    BYTE PTR [rax],al
    a3c5:	00 00                	add    BYTE PTR [rax],al
    a3c7:	00 50 a2             	add    BYTE PTR [rax-0x5e],dl
	...
    a3d6:	00 00                	add    BYTE PTR [rax],al
    a3d8:	01 00                	add    DWORD PTR [rax],eax
	...
    a3fe:	00 00                	add    BYTE PTR [rax],al
    a400:	53                   	push   rbx
    a401:	4d 53                	rex.WRB push r11
    a403:	54                   	push   rsp
    a404:	00 00                	add    BYTE PTR [rax],al
    a406:	00 00                	add    BYTE PTR [rax],al
    a408:	46 00 01             	rex.RX add BYTE PTR [rcx],r8b
    a40b:	00 18                	add    BYTE PTR [rax],bl
	...
    a425:	00 00                	add    BYTE PTR [rax],al
    a427:	00 a8 46 00 00 00    	add    BYTE PTR [rax+0x46],ch
    a42d:	00 00                	add    BYTE PTR [rax],al
    a42f:	00 68 16             	add    BYTE PTR [rax+0x16],ch
    a432:	00 00                	add    BYTE PTR [rax],al
    a434:	00 00                	add    BYTE PTR [rax],al
    a436:	00 00                	add    BYTE PTR [rax],al
    a438:	68 16 00 00 00       	push   0x16
    a43d:	00 00                	add    BYTE PTR [rax],al
    a43f:	00 68 16             	add    BYTE PTR [rax+0x16],ch
    a442:	00 00                	add    BYTE PTR [rax],al
    a444:	00 00                	add    BYTE PTR [rax],al
    a446:	00 00                	add    BYTE PTR [rax],al
    a448:	68 16 00 00 00       	push   0x16
    a44d:	00 00                	add    BYTE PTR [rax],al
    a44f:	00 8c 54 00 00 00 00 	add    BYTE PTR [rsp+rdx*2+0x0],cl
    a456:	00 00                	add    BYTE PTR [rax],al
    a458:	70 55                	jo     0xa4af
    a45a:	00 00                	add    BYTE PTR [rax],al
    a45c:	00 00                	add    BYTE PTR [rax],al
    a45e:	00 00                	add    BYTE PTR [rax],al
    a460:	8c 65 00             	mov    WORD PTR [rbp+0x0],fs
    a463:	00 00                	add    BYTE PTR [rax],al
    a465:	00 00                	add    BYTE PTR [rax],al
    a467:	00 84 67 00 00 00 00 	add    BYTE PTR [rdi+riz*2+0x0],al
	...
    a4a6:	00 00                	add    BYTE PTR [rax],al
    a4a8:	74 49                	je     0xa4f3
    a4aa:	00 00                	add    BYTE PTR [rax],al
    a4ac:	00 00                	add    BYTE PTR [rax],al
    a4ae:	00 00                	add    BYTE PTR [rax],al
    a4b0:	38 4b 00             	cmp    BYTE PTR [rbx+0x0],cl
    a4b3:	00 00                	add    BYTE PTR [rax],al
    a4b5:	00 00                	add    BYTE PTR [rax],al
    a4b7:	00 60 4c             	add    BYTE PTR [rax+0x4c],ah
    a4ba:	00 00                	add    BYTE PTR [rax],al
    a4bc:	00 00                	add    BYTE PTR [rax],al
    a4be:	00 00                	add    BYTE PTR [rax],al
    a4c0:	f0 4f 00 00          	lock rex.WRXB add BYTE PTR [r8],r8b
    a4c4:	00 00                	add    BYTE PTR [rax],al
    a4c6:	00 00                	add    BYTE PTR [rax],al
    a4c8:	7c 4e                	jl     0xa518
    a4ca:	00 00                	add    BYTE PTR [rax],al
    a4cc:	00 00                	add    BYTE PTR [rax],al
    a4ce:	00 00                	add    BYTE PTR [rax],al
    a4d0:	b0 4d                	mov    al,0x4d
    a4d2:	00 00                	add    BYTE PTR [rax],al
    a4d4:	00 00                	add    BYTE PTR [rax],al
    a4d6:	00 00                	add    BYTE PTR [rax],al
    a4d8:	28 44 00 00          	sub    BYTE PTR [rax+rax*1+0x0],al
    a4dc:	00 00                	add    BYTE PTR [rax],al
    a4de:	00 00                	add    BYTE PTR [rax],al
    a4e0:	0c 45                	or     al,0x45
    a4e2:	00 00                	add    BYTE PTR [rax],al
    a4e4:	00 00                	add    BYTE PTR [rax],al
    a4e6:	00 00                	add    BYTE PTR [rax],al
    a4e8:	d4                   	(bad)
    a4e9:	45 00 00             	add    BYTE PTR [r8],r8b
    a4ec:	00 00                	add    BYTE PTR [rax],al
    a4ee:	00 00                	add    BYTE PTR [rax],al
    a4f0:	01 00                	add    DWORD PTR [rax],eax
    a4f2:	00 00                	add    BYTE PTR [rax],al
    a4f4:	00 00                	add    BYTE PTR [rax],al
    a4f6:	00 00                	add    BYTE PTR [rax],al
    a4f8:	49 50                	rex.WB push r8
    a4fa:	50                   	push   rax
    a4fb:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    a50e:	00 00                	add    BYTE PTR [rax],al
    a510:	10 a5 00 00 00 00    	adc    BYTE PTR [rbp+0x0],ah
    a516:	00 00                	add    BYTE PTR [rax],al
    a518:	10 a5 00 00 00 00    	adc    BYTE PTR [rbp+0x0],ah
    a51e:	00 00                	add    BYTE PTR [rax],al
    a520:	20 a5 00 00 00 00    	and    BYTE PTR [rbp+0x0],ah
    a526:	00 00                	add    BYTE PTR [rax],al
    a528:	20 a5 00 00 00 00    	and    BYTE PTR [rbp+0x0],ah
    a52e:	00 00                	add    BYTE PTR [rax],al
    a530:	30 a5 00 00 00 00    	xor    BYTE PTR [rbp+0x0],ah
    a536:	00 00                	add    BYTE PTR [rax],al
    a538:	30 a5 00 00 00 00    	xor    BYTE PTR [rbp+0x0],ah
    a53e:	00 00                	add    BYTE PTR [rax],al
    a540:	40 a5                	rex movs DWORD PTR [rdi],DWORD PTR [rsi]
    a542:	00 00                	add    BYTE PTR [rax],al
    a544:	00 00                	add    BYTE PTR [rax],al
    a546:	00 00                	add    BYTE PTR [rax],al
    a548:	40 a5                	rex movs DWORD PTR [rdi],DWORD PTR [rsi]
    a54a:	00 00                	add    BYTE PTR [rax],al
    a54c:	00 00                	add    BYTE PTR [rax],al
    a54e:	00 00                	add    BYTE PTR [rax],al
    a550:	73 6d                	jae    0xa5bf
    a552:	69 65 00 00 00 00 58 	imul   esp,DWORD PTR [rbp+0x0],0x58000000
    a559:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a55a:	00 00                	add    BYTE PTR [rax],al
    a55c:	00 00                	add    BYTE PTR [rax],al
    a55e:	00 00                	add    BYTE PTR [rax],al
    a560:	58                   	pop    rax
    a561:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
	...
    a576:	00 00                	add    BYTE PTR [rax],al
    a578:	78 a5                	js     0xa51f
    a57a:	00 00                	add    BYTE PTR [rax],al
    a57c:	00 00                	add    BYTE PTR [rax],al
    a57e:	00 00                	add    BYTE PTR [rax],al
    a580:	78 a5                	js     0xa527
    a582:	00 00                	add    BYTE PTR [rax],al
    a584:	00 00                	add    BYTE PTR [rax],al
    a586:	00 00                	add    BYTE PTR [rax],al
    a588:	88 a5 00 00 00 00    	mov    BYTE PTR [rbp+0x0],ah
    a58e:	00 00                	add    BYTE PTR [rax],al
    a590:	88 a5 00 00 00 00    	mov    BYTE PTR [rbp+0x0],ah
    a596:	00 00                	add    BYTE PTR [rax],al
    a598:	98                   	cwde
    a599:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a59a:	00 00                	add    BYTE PTR [rax],al
    a59c:	00 00                	add    BYTE PTR [rax],al
    a59e:	00 00                	add    BYTE PTR [rax],al
    a5a0:	98                   	cwde
    a5a1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    a5a2:	00 00                	add    BYTE PTR [rax],al
    a5a4:	00 00                	add    BYTE PTR [rax],al
    a5a6:	00 00                	add    BYTE PTR [rax],al
    a5a8:	a8 a5                	test   al,0xa5
    a5aa:	00 00                	add    BYTE PTR [rax],al
    a5ac:	00 00                	add    BYTE PTR [rax],al
    a5ae:	00 00                	add    BYTE PTR [rax],al
    a5b0:	a8 a5                	test   al,0xa5
	...
    a5be:	00 00                	add    BYTE PTR [rax],al
    a5c0:	ff 01                	inc    DWORD PTR [rcx]
    a5c2:	00 00                	add    BYTE PTR [rax],al
    a5c4:	00 00                	add    BYTE PTR [rax],al
    a5c6:	00 00                	add    BYTE PTR [rax],al
    a5c8:	ff 01                	inc    DWORD PTR [rcx]
    a5ca:	00 00                	add    BYTE PTR [rax],al
    a5cc:	00 00                	add    BYTE PTR [rax],al
    a5ce:	00 00                	add    BYTE PTR [rax],al
    a5d0:	ff 01                	inc    DWORD PTR [rcx]
    a5d2:	00 00                	add    BYTE PTR [rax],al
    a5d4:	00 00                	add    BYTE PTR [rax],al
    a5d6:	00 00                	add    BYTE PTR [rax],al
    a5d8:	ff 01                	inc    DWORD PTR [rcx]
    a5da:	00 00                	add    BYTE PTR [rax],al
    a5dc:	00 00                	add    BYTE PTR [rax],al
    a5de:	00 00                	add    BYTE PTR [rax],al
    a5e0:	ff 03                	inc    DWORD PTR [rbx]
    a5e2:	00 00                	add    BYTE PTR [rax],al
    a5e4:	00 00                	add    BYTE PTR [rax],al
    a5e6:	00 00                	add    BYTE PTR [rax],al
    a5e8:	01 00                	add    DWORD PTR [rax],eax
    a5ea:	00 00                	add    BYTE PTR [rax],al
    a5ec:	00 00                	add    BYTE PTR [rax],al
    a5ee:	00 00                	add    BYTE PTR [rax],al
    a5f0:	37                   	(bad)
    a5f1:	00 00                	add    BYTE PTR [rax],al
    a5f3:	00 00                	add    BYTE PTR [rax],al
    a5f5:	00 00                	add    BYTE PTR [rax],al
    a5f7:	00 2e                	add    BYTE PTR [rsi],ch
    a5f9:	00 00                	add    BYTE PTR [rax],al
    a5fb:	00 00                	add    BYTE PTR [rax],al
    a5fd:	00 00                	add    BYTE PTR [rax],al
    a5ff:	00 25 00 00 00 00    	add    BYTE PTR [rip+0x0],ah        # 0xa605
    a605:	00 00                	add    BYTE PTR [rax],al
    a607:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    a60a:	00 00                	add    BYTE PTR [rax],al
    a60c:	00 00                	add    BYTE PTR [rax],al
    a60e:	00 00                	add    BYTE PTR [rax],al
    a610:	12 00                	adc    al,BYTE PTR [rax]
    a612:	00 00                	add    BYTE PTR [rax],al
    a614:	00 00                	add    BYTE PTR [rax],al
    a616:	00 00                	add    BYTE PTR [rax],al
    a618:	18 a6 00 00 00 00    	sbb    BYTE PTR [rsi+0x0],ah
    a61e:	00 00                	add    BYTE PTR [rax],al
    a620:	18 a6 00 00 00 00    	sbb    BYTE PTR [rsi+0x0],ah
    a626:	00 00                	add    BYTE PTR [rax],al
    a628:	28 a6 00 00 00 00    	sub    BYTE PTR [rsi+0x0],ah
    a62e:	00 00                	add    BYTE PTR [rax],al
    a630:	28 a6 00 00 00 00    	sub    BYTE PTR [rsi+0x0],ah
    a636:	00 00                	add    BYTE PTR [rax],al
    a638:	38 a6 00 00 00 00    	cmp    BYTE PTR [rsi+0x0],ah
    a63e:	00 00                	add    BYTE PTR [rax],al
    a640:	38 a6 00 00 00 00    	cmp    BYTE PTR [rsi+0x0],ah
    a646:	00 00                	add    BYTE PTR [rax],al
    a648:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    a64c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    a653:	6b 4b 
    a655:	48 bf aa 00 04 00 00 	movabs rdi,0x400aa
    a65c:	00 00 00 
    a65f:	00 00                	add    BYTE PTR [rax],al
    a661:	fc                   	cld
    a662:	09 00                	or     DWORD PTR [rax],eax
    a664:	00 00                	add    BYTE PTR [rax],al
    a666:	00 00                	add    BYTE PTR [rax],al
    a668:	00 00                	add    BYTE PTR [rax],al
    a66a:	0e                   	(bad)
    a66b:	00 00                	add    BYTE PTR [rax],al
    a66d:	00 00                	add    BYTE PTR [rax],al
    a66f:	00 00                	add    BYTE PTR [rax],al
    a671:	00 02                	add    BYTE PTR [rdx],al
    a673:	00 00                	add    BYTE PTR [rax],al
    a675:	00 00                	add    BYTE PTR [rax],al
    a677:	00 dc                	add    ah,bl
    a679:	72 00                	jb     0xa67b
    a67b:	00 00                	add    BYTE PTR [rax],al
    a67d:	00 00                	add    BYTE PTR [rax],al
    a67f:	00 74 73 00          	add    BYTE PTR [rbx+rsi*2+0x0],dh
    a683:	00 00                	add    BYTE PTR [rax],al
    a685:	00 00                	add    BYTE PTR [rax],al
    a687:	00 bc 73 00 00 00 00 	add    BYTE PTR [rbx+rsi*2+0x0],bh
    a68e:	00 00                	add    BYTE PTR [rax],al
    a690:	01 00                	add    DWORD PTR [rax],eax
    a692:	00 00                	add    BYTE PTR [rax],al
    a694:	00 00                	add    BYTE PTR [rax],al
    a696:	00 00                	add    BYTE PTR [rax],al
    a698:	58                   	pop    rax
    a699:	7b 00                	jnp    0xa69b
    a69b:	00 00                	add    BYTE PTR [rax],al
    a69d:	00 00                	add    BYTE PTR [rax],al
    a69f:	00 94 7b 00 00 00 00 	add    BYTE PTR [rbx+rdi*2+0x0],dl
    a6a6:	00 00                	add    BYTE PTR [rax],al
    a6a8:	2c 7c                	sub    al,0x7c
    a6aa:	00 00                	add    BYTE PTR [rax],al
    a6ac:	00 00                	add    BYTE PTR [rax],al
    a6ae:	00 00                	add    BYTE PTR [rax],al
    a6b0:	6c                   	ins    BYTE PTR [rdi],dx
    a6b1:	92                   	xchg   edx,eax
    a6b2:	00 00                	add    BYTE PTR [rax],al
    a6b4:	00 00                	add    BYTE PTR [rax],al
    a6b6:	00 00                	add    BYTE PTR [rax],al
    a6b8:	e0 93                	loopne 0xa64d
    a6ba:	00 00                	add    BYTE PTR [rax],al
    a6bc:	00 00                	add    BYTE PTR [rax],al
    a6be:	00 00                	add    BYTE PTR [rax],al
    a6c0:	1c 94                	sbb    al,0x94
    a6c2:	00 00                	add    BYTE PTR [rax],al
    a6c4:	00 00                	add    BYTE PTR [rax],al
    a6c6:	00 00                	add    BYTE PTR [rax],al
    a6c8:	84 94 00 00 00 00 00 	test   BYTE PTR [rax+rax*1+0x0],dl
    a6cf:	00 b8 94 00 00 00    	add    BYTE PTR [rax+0x94],bh
	...
    a6dd:	00 00                	add    BYTE PTR [rax],al
    a6df:	00 0a                	add    BYTE PTR [rdx],cl
    a6e1:	0c 0d                	or     al,0xd
    a6e3:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    a6e6:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

000000000000b000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000c000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000d000 <.reloc>:
    d000:	00 a0 00 00 94 00    	add    BYTE PTR [rax+0x940000],ah
    d006:	00 00                	add    BYTE PTR [rax],al
    d008:	c0 a2 c8 a2 e0 a2 e8 	shl    BYTE PTR [rdx-0x5d1f5d38],0xe8
    d00f:	a2 20 a3 28 a3 40 a3 	movabs ds:0xa348a340a328a320,al
    d016:	48 a3 
    d018:	60                   	(bad)
    d019:	a3 68 a3 80 a3 88 a3 	movabs ds:0xa3a0a388a380a368,eax
    d020:	a0 a3 
    d022:	a8 a3                	test   al,0xa3
    d024:	c0 a3 c8 a3 28 a4 30 	shl    BYTE PTR [rbx-0x5bd75c38],0x30
    d02b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d02c:	38 a4 40 a4 48 a4 50 	cmp    BYTE PTR [rax+rax*2+0x50a448a4],ah
    d033:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d034:	58                   	pop    rax
    d035:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d036:	60                   	(bad)
    d037:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d038:	68 a4 a8 a4 b0       	push   0xffffffffb0a4a8a4
    d03d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d03e:	b8 a4 c0 a4 c8       	mov    eax,0xc8a4c0a4
    d043:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d044:	d0 a4 d8 a4 e0 a4 e8 	shl    BYTE PTR [rax+rbx*8-0x175b1f5c],1
    d04b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    d04c:	10 a5 18 a5 20 a5    	adc    BYTE PTR [rbp-0x5adf5ae8],ah
    d052:	28 a5 30 a5 38 a5    	sub    BYTE PTR [rbp-0x5ac75ad0],ah
    d058:	40 a5                	rex movs DWORD PTR [rdi],DWORD PTR [rsi]
    d05a:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    d05c:	58                   	pop    rax
    d05d:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    d05e:	60                   	(bad)
    d05f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    d060:	78 a5                	js     0xd007
    d062:	80 a5 88 a5 90 a5 98 	and    BYTE PTR [rbp-0x5a6f5a78],0x98
    d069:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    d06a:	a0 a5 a8 a5 b0 a5 18 	movabs al,ds:0x20a618a5b0a5a8a5
    d071:	a6 20 
    d073:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    d074:	28 a6 30 a6 38 a6    	sub    BYTE PTR [rsi-0x59c759d0],ah
    d07a:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    d07c:	78 a6                	js     0xd024
    d07e:	80 a6 88 a6 98 a6 a0 	and    BYTE PTR [rsi-0x59675978],0xa0
    d085:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    d086:	a8 a6                	test   al,0xa6
    d088:	b0 a6                	mov    al,0xa6
    d08a:	b8 a6 c0 a6 c8       	mov    eax,0xc8a6c0a6
    d08f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    d090:	d0                   	.byte 0xd0
    d091:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
	...
