
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b7cc3e69f46052a6f5bc010350f8737c94d56c5b54c19a737900ded6e3de52c9/input.bin:     формат файла pei-x86-64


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
    10a0:	f3 90                	pause
    10a2:	c3                   	ret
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
    10b0:	0f 31                	rdtsc
    10b2:	48 c1 e2 20          	shl    rdx,0x20
    10b6:	48 09 d0             	or     rax,rdx
    10b9:	c3                   	ret
    10ba:	cc                   	int3
    10bb:	cc                   	int3
    10bc:	cc                   	int3
    10bd:	cc                   	int3
    10be:	cc                   	int3
    10bf:	cc                   	int3
    10c0:	fb                   	sti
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
    10d0:	fa                   	cli
    10d1:	c3                   	ret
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
    10e0:	9c                   	pushf
    10e1:	58                   	pop    rax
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
    10f0:	57                   	push   rdi
    10f1:	51                   	push   rcx
    10f2:	48 31 c0             	xor    rax,rax
    10f5:	48 89 cf             	mov    rdi,rcx
    10f8:	48 89 d1             	mov    rcx,rdx
    10fb:	48 c1 e9 03          	shr    rcx,0x3
    10ff:	48 83 e2 07          	and    rdx,0x7
    1103:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1106:	89 d1                	mov    ecx,edx
    1108:	f3 aa                	rep stos BYTE PTR [rdi],al
    110a:	58                   	pop    rax
    110b:	5f                   	pop    rdi
    110c:	c3                   	ret
    110d:	cc                   	int3
    110e:	cc                   	int3
    110f:	cc                   	int3
    1110:	0f 09                	wbinvd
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
    1120:	53                   	push   rbx
    1121:	89 c8                	mov    eax,ecx
    1123:	89 d1                	mov    ecx,edx
    1125:	50                   	push   rax
    1126:	0f a2                	cpuid
    1128:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    112d:	4d 85 d2             	test   r10,r10
    1130:	74 03                	je     0x1135
    1132:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1135:	4c 89 c1             	mov    rcx,r8
    1138:	e3 02                	jrcxz  0x113c
    113a:	89 01                	mov    DWORD PTR [rcx],eax
    113c:	4c 89 c9             	mov    rcx,r9
    113f:	e3 02                	jrcxz  0x1143
    1141:	89 19                	mov    DWORD PTR [rcx],ebx
    1143:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1148:	e3 02                	jrcxz  0x114c
    114a:	89 11                	mov    DWORD PTR [rcx],edx
    114c:	58                   	pop    rax
    114d:	5b                   	pop    rbx
    114e:	c3                   	ret
    114f:	cc                   	int3
    1150:	53                   	push   rbx
    1151:	89 c8                	mov    eax,ecx
    1153:	50                   	push   rax
    1154:	52                   	push   rdx
    1155:	0f a2                	cpuid
    1157:	4d 85 c9             	test   r9,r9
    115a:	74 03                	je     0x115f
    115c:	41 89 09             	mov    DWORD PTR [r9],ecx
    115f:	59                   	pop    rcx
    1160:	e3 02                	jrcxz  0x1164
    1162:	89 01                	mov    DWORD PTR [rcx],eax
    1164:	4c 89 c1             	mov    rcx,r8
    1167:	e3 02                	jrcxz  0x116b
    1169:	89 19                	mov    DWORD PTR [rcx],ebx
    116b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1170:	e3 02                	jrcxz  0x1174
    1172:	89 11                	mov    DWORD PTR [rcx],edx
    1174:	58                   	pop    rax
    1175:	5b                   	pop    rbx
    1176:	c3                   	ret
    1177:	cc                   	int3
    1178:	cc                   	int3
    1179:	cc                   	int3
    117a:	cc                   	int3
    117b:	cc                   	int3
    117c:	cc                   	int3
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	0f 20 c0             	mov    rax,cr0
    1183:	c3                   	ret
    1184:	cc                   	int3
    1185:	cc                   	int3
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	cc                   	int3
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	cc                   	int3
    118d:	cc                   	int3
    118e:	cc                   	int3
    118f:	cc                   	int3
    1190:	0f 22 c1             	mov    cr0,rcx
    1193:	48 89 c8             	mov    rax,rcx
    1196:	c3                   	ret
    1197:	cc                   	int3
    1198:	cc                   	int3
    1199:	cc                   	int3
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	0f 22 e1             	mov    cr4,rcx
    11a3:	48 89 c8             	mov    rax,rcx
    11a6:	c3                   	ret
    11a7:	cc                   	int3
    11a8:	cc                   	int3
    11a9:	cc                   	int3
    11aa:	cc                   	int3
    11ab:	cc                   	int3
    11ac:	cc                   	int3
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	0f 20 e0             	mov    rax,cr4
    11b3:	c3                   	ret
    11b4:	40 53                	rex push rbx
    11b6:	48 83 ec 20          	sub    rsp,0x20
    11ba:	e8 39 00 00 00       	call   0x11f8
    11bf:	e8 8c 0d 00 00       	call   0x1f50
    11c4:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
    11c8:	74 12                	je     0x11dc
    11ca:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
    11ce:	74 0c                	je     0x11dc
    11d0:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    11d7:	00 00 80 
    11da:	eb 0d                	jmp    0x11e9
    11dc:	e8 13 0b 00 00       	call   0x1cf4
    11e1:	48 8b d8             	mov    rbx,rax
    11e4:	48 85 c0             	test   rax,rax
    11e7:	79 05                	jns    0x11ee
    11e9:	e8 aa 02 00 00       	call   0x1498
    11ee:	48 8b c3             	mov    rax,rbx
    11f1:	48 83 c4 20          	add    rsp,0x20
    11f5:	5b                   	pop    rbx
    11f6:	c3                   	ret
    11f7:	cc                   	int3
    11f8:	4c 8b dc             	mov    r11,rsp
    11fb:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    11ff:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    1203:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    1207:	57                   	push   rdi
    1208:	48 83 ec 30          	sub    rsp,0x30
    120c:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1210:	4c 8d 05 a9 0c 00 00 	lea    r8,[rip+0xca9]        # 0x1ec0
    1217:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    121b:	45 33 c9             	xor    r9d,r9d
    121e:	48 89 05 13 1f 00 00 	mov    QWORD PTR [rip+0x1f13],rax        # 0x3138
    1225:	b9 01 02 00 00       	mov    ecx,0x201
    122a:	48 89 05 0f 1f 00 00 	mov    QWORD PTR [rip+0x1f0f],rax        # 0x3140
    1231:	48 8d 05 10 1f 00 00 	lea    rax,[rip+0x1f10]        # 0x3148
    1238:	48 89 15 e9 1e 00 00 	mov    QWORD PTR [rip+0x1ee9],rdx        # 0x3128
    123f:	41 8d 71 08          	lea    esi,[r9+0x8]
    1243:	4c 89 15 e6 1e 00 00 	mov    QWORD PTR [rip+0x1ee6],r10        # 0x3130
    124a:	8b d6                	mov    edx,esi
    124c:	4c 89 15 05 1f 00 00 	mov    QWORD PTR [rip+0x1f05],r10        # 0x3158
    1253:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1257:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    125b:	48 8d 05 ee 1e 00 00 	lea    rax,[rip+0x1eee]        # 0x3150
    1262:	45 33 c9             	xor    r9d,r9d
    1265:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    126a:	4c 8d 05 5b 0c 00 00 	lea    r8,[rip+0xc5b]        # 0x1ecc
    1271:	48 8b 05 e0 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ee0]        # 0x3158
    1278:	8b d6                	mov    edx,esi
    127a:	b9 02 02 00 60       	mov    ecx,0x60000202
    127f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1282:	e8 c9 0c 00 00       	call   0x1f50
    1287:	e8 30 0d 00 00       	call   0x1fbc
    128c:	48 85 c0             	test   rax,rax
    128f:	75 56                	jne    0x12e7
    1291:	e8 4a fe ff ff       	call   0x10e0
    1296:	48 8b d8             	mov    rbx,rax
    1299:	e8 32 fe ff ff       	call   0x10d0
    129e:	c1 eb 09             	shr    ebx,0x9
    12a1:	80 e3 01             	and    bl,0x1
    12a4:	ba 08 18 00 00       	mov    edx,0x1808
    12a9:	ed                   	in     eax,dx
    12aa:	8b f8                	mov    edi,eax
    12ac:	81 e7 ff ff ff 00    	and    edi,0xffffff
    12b2:	e8 f9 fd ff ff       	call   0x10b0
    12b7:	ba 08 18 00 00       	mov    edx,0x1808
    12bc:	ed                   	in     eax,dx
    12bd:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    12c3:	2b c8                	sub    ecx,eax
    12c5:	0f ba e1 17          	bt     ecx,0x17
    12c9:	72 07                	jb     0x12d2
    12cb:	e8 d0 fd ff ff       	call   0x10a0
    12d0:	eb e5                	jmp    0x12b7
    12d2:	e8 d9 fd ff ff       	call   0x10b0
    12d7:	84 db                	test   bl,bl
    12d9:	74 07                	je     0x12e2
    12db:	e8 e0 fd ff ff       	call   0x10c0
    12e0:	eb 05                	jmp    0x12e7
    12e2:	e8 e9 fd ff ff       	call   0x10d0
    12e7:	48 8b 05 4a 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e4a]        # 0x3138
    12ee:	4c 8d 05 1b 0d 00 00 	lea    r8,[rip+0xd1b]        # 0x2010
    12f5:	48 89 05 e4 1e 00 00 	mov    QWORD PTR [rip+0x1ee4],rax        # 0x31e0
    12fc:	45 33 c9             	xor    r9d,r9d
    12ff:	48 8d 05 d2 1e 00 00 	lea    rax,[rip+0x1ed2]        # 0x31d8
    1306:	b9 02 02 00 60       	mov    ecx,0x60000202
    130b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1310:	48 8b 05 19 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e19]        # 0x3130
    1317:	41 8d 79 10          	lea    edi,[r9+0x10]
    131b:	8b d7                	mov    edx,edi
    131d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1320:	48 8d 05 c1 1e 00 00 	lea    rax,[rip+0x1ec1]        # 0x31e8
    1327:	45 33 c9             	xor    r9d,r9d
    132a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    132f:	4c 8d 05 d6 0c 00 00 	lea    r8,[rip+0xcd6]        # 0x200c
    1336:	48 8b 05 f3 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df3]        # 0x3130
    133d:	8b d7                	mov    edx,edi
    133f:	b9 01 02 00 00       	mov    ecx,0x201
    1344:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1347:	e8 d8 0c 00 00       	call   0x2024
    134c:	48 8d 05 75 1e 00 00 	lea    rax,[rip+0x1e75]        # 0x31c8
    1353:	bb 00 02 00 00       	mov    ebx,0x200
    1358:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    135d:	4c 8d 05 20 0d 00 00 	lea    r8,[rip+0xd20]        # 0x2084
    1364:	48 8d 05 05 1d 00 00 	lea    rax,[rip+0x1d05]        # 0x3070
    136b:	45 33 c9             	xor    r9d,r9d
    136e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1373:	8b d7                	mov    edx,edi
    1375:	48 8b 05 b4 1d 00 00 	mov    rax,QWORD PTR [rip+0x1db4]        # 0x3130
    137c:	8b cb                	mov    ecx,ebx
    137e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1384:	48 8d 05 45 1e 00 00 	lea    rax,[rip+0x1e45]        # 0x31d0
    138b:	45 33 c9             	xor    r9d,r9d
    138e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1393:	4c 8d 05 12 0d 00 00 	lea    r8,[rip+0xd12]        # 0x20ac
    139a:	48 8d 05 af 1c 00 00 	lea    rax,[rip+0x1caf]        # 0x3050
    13a1:	8b d7                	mov    edx,edi
    13a3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13a8:	8b cb                	mov    ecx,ebx
    13aa:	48 8b 05 7f 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d7f]        # 0x3130
    13b1:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13b7:	48 8b 05 72 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d72]        # 0x3130
    13be:	4c 8d 05 e3 1d 00 00 	lea    r8,[rip+0x1de3]        # 0x31a8
    13c5:	33 d2                	xor    edx,edx
    13c7:	48 8d 0d 92 1c 00 00 	lea    rcx,[rip+0x1c92]        # 0x3060
    13ce:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13d4:	48 85 c0             	test   rax,rax
    13d7:	78 5d                	js     0x1436
    13d9:	48 8b 05 c8 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dc8]        # 0x31a8
    13e0:	48 8d 15 b1 1d 00 00 	lea    rdx,[rip+0x1db1]        # 0x3198
    13e7:	48 8b c8             	mov    rcx,rax
    13ea:	ff 10                	call   QWORD PTR [rax]
    13ec:	80 3d a5 1d 00 00 00 	cmp    BYTE PTR [rip+0x1da5],0x0        # 0x3198
    13f3:	74 41                	je     0x1436
    13f5:	48 8b 05 ac 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dac]        # 0x31a8
    13fc:	48 8d 15 b5 1d 00 00 	lea    rdx,[rip+0x1db5]        # 0x31b8
    1403:	48 8b c8             	mov    rcx,rax
    1406:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1409:	48 85 c0             	test   rax,rax
    140c:	78 28                	js     0x1436
    140e:	48 8b 05 a3 1d 00 00 	mov    rax,QWORD PTR [rip+0x1da3]        # 0x31b8
    1415:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    141a:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1420:	48 8d 15 71 0e 00 00 	lea    rdx,[rip+0xe71]        # 0x2298
    1427:	48 8d 0d 02 1c 00 00 	lea    rcx,[rip+0x1c02]        # 0x3030
    142e:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1434:	eb 50                	jmp    0x1486
    1436:	48 8d 05 53 1d 00 00 	lea    rax,[rip+0x1d53]        # 0x3190
    143d:	45 33 c9             	xor    r9d,r9d
    1440:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1445:	4c 8d 05 68 0e 00 00 	lea    r8,[rip+0xe68]        # 0x22b4
    144c:	48 8b 05 dd 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cdd]        # 0x3130
    1453:	48 8b d6             	mov    rdx,rsi
    1456:	b9 01 02 00 00       	mov    ecx,0x201
    145b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    145e:	48 8d 05 1b 1d 00 00 	lea    rax,[rip+0x1d1b]        # 0x3180
    1465:	45 33 c9             	xor    r9d,r9d
    1468:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    146d:	4c 8d 05 5c 0e 00 00 	lea    r8,[rip+0xe5c]        # 0x22d0
    1474:	48 8b 05 b5 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cb5]        # 0x3130
    147b:	48 8b d6             	mov    rdx,rsi
    147e:	b9 02 02 00 60       	mov    ecx,0x60000202
    1483:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1486:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    148b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1490:	48 83 c4 30          	add    rsp,0x30
    1494:	5f                   	pop    rdi
    1495:	c3                   	ret
    1496:	cc                   	int3
    1497:	cc                   	int3
    1498:	48 83 ec 28          	sub    rsp,0x28
    149c:	80 3d f5 1c 00 00 00 	cmp    BYTE PTR [rip+0x1cf5],0x0        # 0x3198
    14a3:	48 8b 05 86 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c86]        # 0x3130
    14aa:	75 27                	jne    0x14d3
    14ac:	48 85 c0             	test   rax,rax
    14af:	74 22                	je     0x14d3
    14b1:	48 8b 0d d8 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cd8]        # 0x3190
    14b8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14bb:	48 8b 05 6e 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c6e]        # 0x3130
    14c2:	48 8b 0d b7 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cb7]        # 0x3180
    14c9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14cc:	48 8b 05 5d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c5d]        # 0x3130
    14d3:	48 8b 0d ee 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cee]        # 0x31c8
    14da:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14dd:	48 8b 05 4c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c4c]        # 0x3130
    14e4:	48 8b 0d e5 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1ce5]        # 0x31d0
    14eb:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14ee:	48 8b 05 3b 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c3b]        # 0x3130
    14f5:	48 8b 0d dc 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cdc]        # 0x31d8
    14fc:	ff 50 70             	call   QWORD PTR [rax+0x70]
    14ff:	48 8b 05 2a 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c2a]        # 0x3130
    1506:	48 8b 0d db 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cdb]        # 0x31e8
    150d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1510:	48 8b 05 41 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c41]        # 0x3158
    1517:	48 8b 0d 2a 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c2a]        # 0x3148
    151e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1521:	48 8b 05 30 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c30]        # 0x3158
    1528:	48 8b 0d 21 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c21]        # 0x3150
    152f:	48 83 c4 28          	add    rsp,0x28
    1533:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1537:	cc                   	int3
    1538:	48 83 ec 28          	sub    rsp,0x28
    153c:	48 8b 05 ed 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bed]        # 0x3130
    1543:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1546:	48 8b 05 e3 1b 00 00 	mov    rax,QWORD PTR [rip+0x1be3]        # 0x3130
    154d:	4c 8d 05 cc 1b 00 00 	lea    r8,[rip+0x1bcc]        # 0x3120
    1554:	33 d2                	xor    edx,edx
    1556:	48 8d 0d a3 1a 00 00 	lea    rcx,[rip+0x1aa3]        # 0x3000
    155d:	48 83 c4 28          	add    rsp,0x28
    1561:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    1568:	48 83 ec 28          	sub    rsp,0x28
    156c:	48 8b 05 ad 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bad]        # 0x3120
    1573:	48 85 c0             	test   rax,rax
    1576:	74 21                	je     0x1599
    1578:	48 8b 15 81 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b81]        # 0x3100
    157f:	48 85 d2             	test   rdx,rdx
    1582:	74 15                	je     0x1599
    1584:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1589:	48 c7 44 24 30 40 00 	mov    QWORD PTR [rsp+0x30],0x40
    1590:	00 00 
    1592:	48 8b c8             	mov    rcx,rax
    1595:	ff 10                	call   QWORD PTR [rax]
    1597:	eb 0a                	jmp    0x15a3
    1599:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15a0:	00 00 80 
    15a3:	48 83 c4 28          	add    rsp,0x28
    15a7:	c3                   	ret
    15a8:	48 8b c4             	mov    rax,rsp
    15ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    15b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    15b7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    15bb:	41 56                	push   r14
    15bd:	48 83 ec 20          	sub    rsp,0x20
    15c1:	49 8b f0             	mov    rsi,r8
    15c4:	48 8b fa             	mov    rdi,rdx
    15c7:	48 8b e9             	mov    rbp,rcx
    15ca:	48 81 fa 00 00 00 01 	cmp    rdx,0x1000000
    15d1:	76 0f                	jbe    0x15e2
    15d3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15da:	00 00 80 
    15dd:	e9 14 01 00 00       	jmp    0x16f6
    15e2:	48 83 3d 26 1b 00 00 	cmp    QWORD PTR [rip+0x1b26],0x0        # 0x3110
    15e9:	00 
    15ea:	0f 84 e0 00 00 00    	je     0x16d0
    15f0:	48 83 3d 20 1b 00 00 	cmp    QWORD PTR [rip+0x1b20],0x0        # 0x3118
    15f7:	00 
    15f8:	0f 84 d2 00 00 00    	je     0x16d0
    15fe:	48 83 3d 02 1b 00 00 	cmp    QWORD PTR [rip+0x1b02],0x0        # 0x3108
    1605:	00 
    1606:	0f 84 c4 00 00 00    	je     0x16d0
    160c:	e8 b3 0a 00 00       	call   0x20c4
    1611:	48 85 c0             	test   rax,rax
    1614:	79 0f                	jns    0x1625
    1616:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    161d:	00 00 80 
    1620:	e9 d1 00 00 00       	jmp    0x16f6
    1625:	48 8b 0d e4 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1ae4]        # 0x3110
    162c:	45 33 c0             	xor    r8d,r8d
    162f:	41 8d 50 28          	lea    edx,[r8+0x28]
    1633:	e8 08 fa ff ff       	call   0x1040
    1638:	48 8b 05 f1 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af1]        # 0x3130
    163f:	4c 8b c7             	mov    r8,rdi
    1642:	48 8b 0d bf 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1abf]        # 0x3108
    1649:	48 8b d6             	mov    rdx,rsi
    164c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1652:	48 8b 05 b7 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ab7]        # 0x3110
    1659:	49 be 10 00 00 00 00 	movabs r14,0x8000000000000010
    1660:	00 00 80 
    1663:	c7 00 46 53 4d 49    	mov    DWORD PTR [rax],0x494d5346
    1669:	48 8b 05 a0 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa0]        # 0x3110
    1670:	48 89 68 04          	mov    QWORD PTR [rax+0x4],rbp
    1674:	48 8b 05 95 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a95]        # 0x3110
    167b:	48 89 78 0c          	mov    QWORD PTR [rax+0xc],rdi
    167f:	48 8b 05 8a 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a8a]        # 0x3110
    1686:	4c 89 70 14          	mov    QWORD PTR [rax+0x14],r14
    168a:	48 8b 05 7f 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a7f]        # 0x3110
    1691:	c7 40 1c 03 00 00 00 	mov    DWORD PTR [rax+0x1c],0x3
    1698:	48 8b 0d 71 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a71]        # 0x3110
    169f:	48 8b 05 62 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a62]        # 0x3108
    16a6:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    16aa:	e8 b9 fe ff ff       	call   0x1568
    16af:	48 8b 0d 5a 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a5a]        # 0x3110
    16b6:	45 33 c0             	xor    r8d,r8d
    16b9:	48 8b 59 14          	mov    rbx,QWORD PTR [rcx+0x14]
    16bd:	41 8d 50 28          	lea    edx,[r8+0x28]
    16c1:	e8 7a f9 ff ff       	call   0x1040
    16c6:	e8 19 0b 00 00       	call   0x21e4
    16cb:	49 3b de             	cmp    rbx,r14
    16ce:	75 12                	jne    0x16e2
    16d0:	4c 8b c6             	mov    r8,rsi
    16d3:	48 8b d7             	mov    rdx,rdi
    16d6:	48 8b cd             	mov    rcx,rbp
    16d9:	ff 15 21 1b 00 00    	call   QWORD PTR [rip+0x1b21]        # 0x3200
    16df:	48 8b d8             	mov    rbx,rax
    16e2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    16e9:	00 00 80 
    16ec:	48 85 db             	test   rbx,rbx
    16ef:	48 0f 48 d8          	cmovs  rbx,rax
    16f3:	48 8b c3             	mov    rax,rbx
    16f6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16fb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1700:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1705:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    170a:	48 83 c4 20          	add    rsp,0x20
    170e:	41 5e                	pop    r14
    1710:	c3                   	ret
    1711:	cc                   	int3
    1712:	cc                   	int3
    1713:	cc                   	int3
    1714:	48 8b c4             	mov    rax,rsp
    1717:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    171b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    171f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1723:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1727:	41 56                	push   r14
    1729:	48 83 ec 20          	sub    rsp,0x20
    172d:	49 8b f0             	mov    rsi,r8
    1730:	48 8b fa             	mov    rdi,rdx
    1733:	48 8b e9             	mov    rbp,rcx
    1736:	48 81 fa 00 00 00 01 	cmp    rdx,0x1000000
    173d:	76 0f                	jbe    0x174e
    173f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1746:	00 00 80 
    1749:	e9 14 01 00 00       	jmp    0x1862
    174e:	48 83 3d ba 19 00 00 	cmp    QWORD PTR [rip+0x19ba],0x0        # 0x3110
    1755:	00 
    1756:	0f 84 e0 00 00 00    	je     0x183c
    175c:	48 83 3d b4 19 00 00 	cmp    QWORD PTR [rip+0x19b4],0x0        # 0x3118
    1763:	00 
    1764:	0f 84 d2 00 00 00    	je     0x183c
    176a:	48 83 3d 96 19 00 00 	cmp    QWORD PTR [rip+0x1996],0x0        # 0x3108
    1771:	00 
    1772:	0f 84 c4 00 00 00    	je     0x183c
    1778:	e8 47 09 00 00       	call   0x20c4
    177d:	48 85 c0             	test   rax,rax
    1780:	79 0f                	jns    0x1791
    1782:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1789:	00 00 80 
    178c:	e9 d1 00 00 00       	jmp    0x1862
    1791:	48 8b 0d 78 19 00 00 	mov    rcx,QWORD PTR [rip+0x1978]        # 0x3110
    1798:	45 33 c0             	xor    r8d,r8d
    179b:	41 8d 50 28          	lea    edx,[r8+0x28]
    179f:	e8 9c f8 ff ff       	call   0x1040
    17a4:	48 8b 05 85 19 00 00 	mov    rax,QWORD PTR [rip+0x1985]        # 0x3130
    17ab:	4c 8b c7             	mov    r8,rdi
    17ae:	48 8b 0d 53 19 00 00 	mov    rcx,QWORD PTR [rip+0x1953]        # 0x3108
    17b5:	48 8b d6             	mov    rdx,rsi
    17b8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    17be:	48 8b 05 4b 19 00 00 	mov    rax,QWORD PTR [rip+0x194b]        # 0x3110
    17c5:	49 be 10 00 00 00 00 	movabs r14,0x8000000000000010
    17cc:	00 00 80 
    17cf:	c7 00 46 53 4d 49    	mov    DWORD PTR [rax],0x494d5346
    17d5:	48 8b 05 34 19 00 00 	mov    rax,QWORD PTR [rip+0x1934]        # 0x3110
    17dc:	48 89 68 04          	mov    QWORD PTR [rax+0x4],rbp
    17e0:	48 8b 05 29 19 00 00 	mov    rax,QWORD PTR [rip+0x1929]        # 0x3110
    17e7:	48 89 78 0c          	mov    QWORD PTR [rax+0xc],rdi
    17eb:	48 8b 05 1e 19 00 00 	mov    rax,QWORD PTR [rip+0x191e]        # 0x3110
    17f2:	4c 89 70 14          	mov    QWORD PTR [rax+0x14],r14
    17f6:	48 8b 05 13 19 00 00 	mov    rax,QWORD PTR [rip+0x1913]        # 0x3110
    17fd:	c7 40 1c 01 00 00 00 	mov    DWORD PTR [rax+0x1c],0x1
    1804:	48 8b 0d 05 19 00 00 	mov    rcx,QWORD PTR [rip+0x1905]        # 0x3110
    180b:	48 8b 05 f6 18 00 00 	mov    rax,QWORD PTR [rip+0x18f6]        # 0x3108
    1812:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1816:	e8 4d fd ff ff       	call   0x1568
    181b:	48 8b 0d ee 18 00 00 	mov    rcx,QWORD PTR [rip+0x18ee]        # 0x3110
    1822:	45 33 c0             	xor    r8d,r8d
    1825:	48 8b 59 14          	mov    rbx,QWORD PTR [rcx+0x14]
    1829:	41 8d 50 28          	lea    edx,[r8+0x28]
    182d:	e8 0e f8 ff ff       	call   0x1040
    1832:	e8 ad 09 00 00       	call   0x21e4
    1837:	49 3b de             	cmp    rbx,r14
    183a:	75 12                	jne    0x184e
    183c:	4c 8b c6             	mov    r8,rsi
    183f:	48 8b d7             	mov    rdx,rdi
    1842:	48 8b cd             	mov    rcx,rbp
    1845:	ff 15 cd 19 00 00    	call   QWORD PTR [rip+0x19cd]        # 0x3218
    184b:	48 8b d8             	mov    rbx,rax
    184e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1855:	00 00 80 
    1858:	48 85 db             	test   rbx,rbx
    185b:	48 0f 48 d8          	cmovs  rbx,rax
    185f:	48 8b c3             	mov    rax,rbx
    1862:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1867:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    186c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1871:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1876:	48 83 c4 20          	add    rsp,0x20
    187a:	41 5e                	pop    r14
    187c:	c3                   	ret
    187d:	cc                   	int3
    187e:	cc                   	int3
    187f:	cc                   	int3
    1880:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1885:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    188a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    188f:	57                   	push   rdi
    1890:	48 83 ec 20          	sub    rsp,0x20
    1894:	48 83 3d 74 18 00 00 	cmp    QWORD PTR [rip+0x1874],0x0        # 0x3110
    189b:	00 
    189c:	48 8b fa             	mov    rdi,rdx
    189f:	48 8b f1             	mov    rsi,rcx
    18a2:	0f 84 a6 00 00 00    	je     0x194e
    18a8:	48 83 3d 68 18 00 00 	cmp    QWORD PTR [rip+0x1868],0x0        # 0x3118
    18af:	00 
    18b0:	0f 84 98 00 00 00    	je     0x194e
    18b6:	e8 09 08 00 00       	call   0x20c4
    18bb:	48 85 c0             	test   rax,rax
    18be:	79 0f                	jns    0x18cf
    18c0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    18c7:	00 00 80 
    18ca:	e9 a2 00 00 00       	jmp    0x1971
    18cf:	48 8b 0d 3a 18 00 00 	mov    rcx,QWORD PTR [rip+0x183a]        # 0x3110
    18d6:	45 33 c0             	xor    r8d,r8d
    18d9:	41 8d 50 28          	lea    edx,[r8+0x28]
    18dd:	e8 5e f7 ff ff       	call   0x1040
    18e2:	48 8b 05 27 18 00 00 	mov    rax,QWORD PTR [rip+0x1827]        # 0x3110
    18e9:	48 bd 10 00 00 00 00 	movabs rbp,0x8000000000000010
    18f0:	00 00 80 
    18f3:	c7 00 46 53 4d 49    	mov    DWORD PTR [rax],0x494d5346
    18f9:	48 8b 05 10 18 00 00 	mov    rax,QWORD PTR [rip+0x1810]        # 0x3110
    1900:	48 89 70 04          	mov    QWORD PTR [rax+0x4],rsi
    1904:	48 8b 05 05 18 00 00 	mov    rax,QWORD PTR [rip+0x1805]        # 0x3110
    190b:	48 89 78 0c          	mov    QWORD PTR [rax+0xc],rdi
    190f:	48 8b 05 fa 17 00 00 	mov    rax,QWORD PTR [rip+0x17fa]        # 0x3110
    1916:	48 89 68 14          	mov    QWORD PTR [rax+0x14],rbp
    191a:	48 8b 05 ef 17 00 00 	mov    rax,QWORD PTR [rip+0x17ef]        # 0x3110
    1921:	c7 40 1c 02 00 00 00 	mov    DWORD PTR [rax+0x1c],0x2
    1928:	e8 3b fc ff ff       	call   0x1568
    192d:	48 8b 0d dc 17 00 00 	mov    rcx,QWORD PTR [rip+0x17dc]        # 0x3110
    1934:	45 33 c0             	xor    r8d,r8d
    1937:	48 8b 59 14          	mov    rbx,QWORD PTR [rcx+0x14]
    193b:	41 8d 50 28          	lea    edx,[r8+0x28]
    193f:	e8 fc f6 ff ff       	call   0x1040
    1944:	e8 9b 08 00 00       	call   0x21e4
    1949:	48 3b dd             	cmp    rbx,rbp
    194c:	75 0f                	jne    0x195d
    194e:	48 8b d7             	mov    rdx,rdi
    1951:	48 8b ce             	mov    rcx,rsi
    1954:	ff 15 9e 18 00 00    	call   QWORD PTR [rip+0x189e]        # 0x31f8
    195a:	48 8b d8             	mov    rbx,rax
    195d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1964:	00 00 80 
    1967:	48 85 db             	test   rbx,rbx
    196a:	48 0f 48 d8          	cmovs  rbx,rax
    196e:	48 8b c3             	mov    rax,rbx
    1971:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1976:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    197b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1980:	48 83 c4 20          	add    rsp,0x20
    1984:	5f                   	pop    rdi
    1985:	c3                   	ret
    1986:	cc                   	int3
    1987:	cc                   	int3
    1988:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    198d:	57                   	push   rdi
    198e:	48 83 ec 20          	sub    rsp,0x20
    1992:	48 83 3d 76 17 00 00 	cmp    QWORD PTR [rip+0x1776],0x0        # 0x3110
    1999:	00 
    199a:	0f 84 90 00 00 00    	je     0x1a30
    19a0:	48 83 3d 70 17 00 00 	cmp    QWORD PTR [rip+0x1770],0x0        # 0x3118
    19a7:	00 
    19a8:	0f 84 82 00 00 00    	je     0x1a30
    19ae:	e8 11 07 00 00       	call   0x20c4
    19b3:	48 85 c0             	test   rax,rax
    19b6:	79 0f                	jns    0x19c7
    19b8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    19bf:	00 00 80 
    19c2:	e9 86 00 00 00       	jmp    0x1a4d
    19c7:	48 8b 0d 42 17 00 00 	mov    rcx,QWORD PTR [rip+0x1742]        # 0x3110
    19ce:	45 33 c0             	xor    r8d,r8d
    19d1:	41 8d 50 28          	lea    edx,[r8+0x28]
    19d5:	e8 66 f6 ff ff       	call   0x1040
    19da:	48 8b 05 2f 17 00 00 	mov    rax,QWORD PTR [rip+0x172f]        # 0x3110
    19e1:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    19e8:	00 00 80 
    19eb:	c7 00 46 53 4d 49    	mov    DWORD PTR [rax],0x494d5346
    19f1:	48 8b 05 18 17 00 00 	mov    rax,QWORD PTR [rip+0x1718]        # 0x3110
    19f8:	48 89 78 14          	mov    QWORD PTR [rax+0x14],rdi
    19fc:	48 8b 05 0d 17 00 00 	mov    rax,QWORD PTR [rip+0x170d]        # 0x3110
    1a03:	c7 40 1c 04 00 00 00 	mov    DWORD PTR [rax+0x1c],0x4
    1a0a:	e8 59 fb ff ff       	call   0x1568
    1a0f:	48 8b 0d fa 16 00 00 	mov    rcx,QWORD PTR [rip+0x16fa]        # 0x3110
    1a16:	45 33 c0             	xor    r8d,r8d
    1a19:	48 8b 59 14          	mov    rbx,QWORD PTR [rcx+0x14]
    1a1d:	41 8d 50 28          	lea    edx,[r8+0x28]
    1a21:	e8 1a f6 ff ff       	call   0x1040
    1a26:	e8 b9 07 00 00       	call   0x21e4
    1a2b:	48 3b df             	cmp    rbx,rdi
    1a2e:	75 09                	jne    0x1a39
    1a30:	ff 15 ba 17 00 00    	call   QWORD PTR [rip+0x17ba]        # 0x31f0
    1a36:	48 8b d8             	mov    rbx,rax
    1a39:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a40:	00 00 80 
    1a43:	48 85 db             	test   rbx,rbx
    1a46:	48 0f 48 d8          	cmovs  rbx,rax
    1a4a:	48 8b c3             	mov    rax,rbx
    1a4d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a52:	48 83 c4 20          	add    rsp,0x20
    1a56:	5f                   	pop    rdi
    1a57:	c3                   	ret
    1a58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a5d:	57                   	push   rdi
    1a5e:	48 83 ec 20          	sub    rsp,0x20
    1a62:	48 83 3d a6 16 00 00 	cmp    QWORD PTR [rip+0x16a6],0x0        # 0x3110
    1a69:	00 
    1a6a:	0f 84 90 00 00 00    	je     0x1b00
    1a70:	48 83 3d a0 16 00 00 	cmp    QWORD PTR [rip+0x16a0],0x0        # 0x3118
    1a77:	00 
    1a78:	0f 84 82 00 00 00    	je     0x1b00
    1a7e:	e8 41 06 00 00       	call   0x20c4
    1a83:	48 85 c0             	test   rax,rax
    1a86:	79 0f                	jns    0x1a97
    1a88:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a8f:	00 00 80 
    1a92:	e9 86 00 00 00       	jmp    0x1b1d
    1a97:	48 8b 0d 72 16 00 00 	mov    rcx,QWORD PTR [rip+0x1672]        # 0x3110
    1a9e:	45 33 c0             	xor    r8d,r8d
    1aa1:	41 8d 50 28          	lea    edx,[r8+0x28]
    1aa5:	e8 96 f5 ff ff       	call   0x1040
    1aaa:	48 8b 05 5f 16 00 00 	mov    rax,QWORD PTR [rip+0x165f]        # 0x3110
    1ab1:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    1ab8:	00 00 80 
    1abb:	c7 00 46 53 4d 49    	mov    DWORD PTR [rax],0x494d5346
    1ac1:	48 8b 05 48 16 00 00 	mov    rax,QWORD PTR [rip+0x1648]        # 0x3110
    1ac8:	48 89 78 14          	mov    QWORD PTR [rax+0x14],rdi
    1acc:	48 8b 05 3d 16 00 00 	mov    rax,QWORD PTR [rip+0x163d]        # 0x3110
    1ad3:	c7 40 1c 05 00 00 00 	mov    DWORD PTR [rax+0x1c],0x5
    1ada:	e8 89 fa ff ff       	call   0x1568
    1adf:	48 8b 0d 2a 16 00 00 	mov    rcx,QWORD PTR [rip+0x162a]        # 0x3110
    1ae6:	45 33 c0             	xor    r8d,r8d
    1ae9:	48 8b 59 14          	mov    rbx,QWORD PTR [rcx+0x14]
    1aed:	41 8d 50 28          	lea    edx,[r8+0x28]
    1af1:	e8 4a f5 ff ff       	call   0x1040
    1af6:	e8 e9 06 00 00       	call   0x21e4
    1afb:	48 3b df             	cmp    rbx,rdi
    1afe:	75 09                	jne    0x1b09
    1b00:	ff 15 0a 17 00 00    	call   QWORD PTR [rip+0x170a]        # 0x3210
    1b06:	48 8b d8             	mov    rbx,rax
    1b09:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1b10:	00 00 80 
    1b13:	48 85 db             	test   rbx,rbx
    1b16:	48 0f 48 d8          	cmovs  rbx,rax
    1b1a:	48 8b c3             	mov    rax,rbx
    1b1d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b22:	48 83 c4 20          	add    rsp,0x20
    1b26:	5f                   	pop    rdi
    1b27:	c3                   	ret
    1b28:	48 83 ec 28          	sub    rsp,0x28
    1b2c:	48 8b 05 fd 15 00 00 	mov    rax,QWORD PTR [rip+0x15fd]        # 0x3130
    1b33:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1b36:	48 83 3d d2 15 00 00 	cmp    QWORD PTR [rip+0x15d2],0x0        # 0x3110
    1b3d:	00 
    1b3e:	0f 84 a8 00 00 00    	je     0x1bec
    1b44:	48 83 3d bc 15 00 00 	cmp    QWORD PTR [rip+0x15bc],0x0        # 0x3108
    1b4b:	00 
    1b4c:	0f 84 9a 00 00 00    	je     0x1bec
    1b52:	48 8b 0d bf 15 00 00 	mov    rcx,QWORD PTR [rip+0x15bf]        # 0x3118
    1b59:	48 85 c9             	test   rcx,rcx
    1b5c:	0f 84 8a 00 00 00    	je     0x1bec
    1b62:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1b66:	48 89 05 93 16 00 00 	mov    QWORD PTR [rip+0x1693],rax        # 0x3200
    1b6d:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1b71:	48 89 05 80 16 00 00 	mov    QWORD PTR [rip+0x1680],rax        # 0x31f8
    1b78:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    1b7c:	48 89 05 95 16 00 00 	mov    QWORD PTR [rip+0x1695],rax        # 0x3218
    1b83:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    1b87:	48 89 05 62 16 00 00 	mov    QWORD PTR [rip+0x1662],rax        # 0x31f0
    1b8e:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    1b92:	48 89 05 77 16 00 00 	mov    QWORD PTR [rip+0x1677],rax        # 0x3210
    1b99:	48 8d 05 08 fa ff ff 	lea    rax,[rip+0xfffffffffffffa08]        # 0x15a8
    1ba0:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1ba4:	48 8d 0d d5 fc ff ff 	lea    rcx,[rip+0xfffffffffffffcd5]        # 0x1880
    1bab:	48 8b 05 66 15 00 00 	mov    rax,QWORD PTR [rip+0x1566]        # 0x3118
    1bb2:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1bb6:	48 8d 0d 57 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb57]        # 0x1714
    1bbd:	48 8b 05 54 15 00 00 	mov    rax,QWORD PTR [rip+0x1554]        # 0x3118
    1bc4:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1bc8:	48 8d 0d b9 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdb9]        # 0x1988
    1bcf:	48 8b 05 42 15 00 00 	mov    rax,QWORD PTR [rip+0x1542]        # 0x3118
    1bd6:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    1bda:	48 8d 0d 77 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe77]        # 0x1a58
    1be1:	48 8b 05 30 15 00 00 	mov    rax,QWORD PTR [rip+0x1530]        # 0x3118
    1be8:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    1bec:	48 83 c4 28          	add    rsp,0x28
    1bf0:	c3                   	ret
    1bf1:	cc                   	int3
    1bf2:	cc                   	int3
    1bf3:	cc                   	int3
    1bf4:	48 83 ec 28          	sub    rsp,0x28
    1bf8:	48 8b 05 31 15 00 00 	mov    rax,QWORD PTR [rip+0x1531]        # 0x3130
    1bff:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1c02:	48 8b 0d 0f 15 00 00 	mov    rcx,QWORD PTR [rip+0x150f]        # 0x3118
    1c09:	48 8b 05 f0 15 00 00 	mov    rax,QWORD PTR [rip+0x15f0]        # 0x3200
    1c10:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1c14:	48 8b 0d fd 14 00 00 	mov    rcx,QWORD PTR [rip+0x14fd]        # 0x3118
    1c1b:	48 8b 05 d6 15 00 00 	mov    rax,QWORD PTR [rip+0x15d6]        # 0x31f8
    1c22:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1c26:	48 8b 0d eb 14 00 00 	mov    rcx,QWORD PTR [rip+0x14eb]        # 0x3118
    1c2d:	48 8b 05 e4 15 00 00 	mov    rax,QWORD PTR [rip+0x15e4]        # 0x3218
    1c34:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    1c38:	48 8b 0d d9 14 00 00 	mov    rcx,QWORD PTR [rip+0x14d9]        # 0x3118
    1c3f:	48 8b 05 aa 15 00 00 	mov    rax,QWORD PTR [rip+0x15aa]        # 0x31f0
    1c46:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1c4a:	48 8b 0d c7 14 00 00 	mov    rcx,QWORD PTR [rip+0x14c7]        # 0x3118
    1c51:	48 8b 05 b8 15 00 00 	mov    rax,QWORD PTR [rip+0x15b8]        # 0x3210
    1c58:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    1c5c:	48 8b 0d ad 14 00 00 	mov    rcx,QWORD PTR [rip+0x14ad]        # 0x3110
    1c63:	48 85 c9             	test   rcx,rcx
    1c66:	74 54                	je     0x1cbc
    1c68:	45 33 c0             	xor    r8d,r8d
    1c6b:	41 8d 50 28          	lea    edx,[r8+0x28]
    1c6f:	e8 cc f3 ff ff       	call   0x1040
    1c74:	48 8b 05 95 14 00 00 	mov    rax,QWORD PTR [rip+0x1495]        # 0x3110
    1c7b:	48 b9 10 00 00 00 00 	movabs rcx,0x8000000000000010
    1c82:	00 00 80 
    1c85:	c7 00 46 53 4d 49    	mov    DWORD PTR [rax],0x494d5346
    1c8b:	48 8b 05 7e 14 00 00 	mov    rax,QWORD PTR [rip+0x147e]        # 0x3110
    1c92:	48 89 48 14          	mov    QWORD PTR [rax+0x14],rcx
    1c96:	48 8b 05 73 14 00 00 	mov    rax,QWORD PTR [rip+0x1473]        # 0x3110
    1c9d:	c7 40 1c 06 00 00 00 	mov    DWORD PTR [rax+0x1c],0x6
    1ca4:	e8 bf f8 ff ff       	call   0x1568
    1ca9:	48 8b 0d 60 14 00 00 	mov    rcx,QWORD PTR [rip+0x1460]        # 0x3110
    1cb0:	45 33 c0             	xor    r8d,r8d
    1cb3:	41 8d 50 28          	lea    edx,[r8+0x28]
    1cb7:	e8 84 f3 ff ff       	call   0x1040
    1cbc:	48 83 c4 28          	add    rsp,0x28
    1cc0:	c3                   	ret
    1cc1:	cc                   	int3
    1cc2:	cc                   	int3
    1cc3:	cc                   	int3
    1cc4:	48 83 ec 28          	sub    rsp,0x28
    1cc8:	48 8b 05 69 14 00 00 	mov    rax,QWORD PTR [rip+0x1469]        # 0x3138
    1ccf:	48 8d 15 2a 14 00 00 	lea    rdx,[rip+0x142a]        # 0x3100
    1cd6:	33 c9                	xor    ecx,ecx
    1cd8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1cdb:	48 8b 05 56 14 00 00 	mov    rax,QWORD PTR [rip+0x1456]        # 0x3138
    1ce2:	48 8d 15 27 14 00 00 	lea    rdx,[rip+0x1427]        # 0x3110
    1ce9:	33 c9                	xor    ecx,ecx
    1ceb:	48 83 c4 28          	add    rsp,0x28
    1cef:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1cf3:	cc                   	int3
    1cf4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1cf9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1cfe:	57                   	push   rdi
    1cff:	48 83 ec 30          	sub    rsp,0x30
    1d03:	48 83 3d 95 14 00 00 	cmp    QWORD PTR [rip+0x1495],0x0        # 0x31a0
    1d0a:	00 
    1d0b:	0f 85 9c 01 00 00    	jne    0x1ead
    1d11:	48 8d 05 b0 13 00 00 	lea    rax,[rip+0x13b0]        # 0x30c8
    1d18:	c6 05 ad 13 00 00 00 	mov    BYTE PTR [rip+0x13ad],0x0        # 0x30cc
    1d1f:	48 89 05 7a 14 00 00 	mov    QWORD PTR [rip+0x147a],rax        # 0x31a0
    1d26:	4c 8d 05 db 13 00 00 	lea    r8,[rip+0x13db]        # 0x3108
    1d2d:	48 89 05 d4 14 00 00 	mov    QWORD PTR [rip+0x14d4],rax        # 0x3208
    1d34:	ba 00 00 00 01       	mov    edx,0x1000000
    1d39:	48 8b 05 f0 13 00 00 	mov    rax,QWORD PTR [rip+0x13f0]        # 0x3130
    1d40:	b9 06 00 00 00       	mov    ecx,0x6
    1d45:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d48:	48 85 c0             	test   rax,rax
    1d4b:	79 07                	jns    0x1d54
    1d4d:	33 c0                	xor    eax,eax
    1d4f:	e9 63 01 00 00       	jmp    0x1eb7
    1d54:	48 8b 05 d5 13 00 00 	mov    rax,QWORD PTR [rip+0x13d5]        # 0x3130
    1d5b:	4c 8d 05 be 13 00 00 	lea    r8,[rip+0x13be]        # 0x3120
    1d62:	33 d2                	xor    edx,edx
    1d64:	48 8d 0d 95 12 00 00 	lea    rcx,[rip+0x1295]        # 0x3000
    1d6b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d71:	48 85 c0             	test   rax,rax
    1d74:	79 18                	jns    0x1d8e
    1d76:	4c 8d 05 bb f7 ff ff 	lea    r8,[rip+0xfffffffffffff7bb]        # 0x1538
    1d7d:	48 8d 0d 7c 12 00 00 	lea    rcx,[rip+0x127c]        # 0x3000
    1d84:	e8 6b 01 00 00       	call   0x1ef4
    1d89:	48 85 c0             	test   rax,rax
    1d8c:	78 bf                	js     0x1d4d
    1d8e:	48 8b 05 9b 13 00 00 	mov    rax,QWORD PTR [rip+0x139b]        # 0x3130
    1d95:	4c 8d 05 7c 13 00 00 	lea    r8,[rip+0x137c]        # 0x3118
    1d9c:	33 d2                	xor    edx,edx
    1d9e:	48 8d 0d db 12 00 00 	lea    rcx,[rip+0x12db]        # 0x3080
    1da5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1dab:	48 85 c0             	test   rax,rax
    1dae:	0f 88 03 01 00 00    	js     0x1eb7
    1db4:	48 8b 05 75 13 00 00 	mov    rax,QWORD PTR [rip+0x1375]        # 0x3130
    1dbb:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1dc0:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    1dc6:	bf 40 00 00 00       	mov    edi,0x40
    1dcb:	8b d7                	mov    edx,edi
    1dcd:	8d 4f c6             	lea    ecx,[rdi-0x3a]
    1dd0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1dd3:	48 85 c0             	test   rax,rax
    1dd6:	0f 88 71 ff ff ff    	js     0x1d4d
    1ddc:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1de1:	45 33 c0             	xor    r8d,r8d
    1de4:	8b d7                	mov    edx,edi
    1de6:	e8 55 f2 ff ff       	call   0x1040
    1deb:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1df0:	48 8d 15 a9 12 00 00 	lea    rdx,[rip+0x12a9]        # 0x30a0
    1df7:	48 89 0d 02 13 00 00 	mov    QWORD PTR [rip+0x1302],rcx        # 0x3100
    1dfe:	48 8d 41 18          	lea    rax,[rcx+0x18]
    1e02:	48 89 05 07 13 00 00 	mov    QWORD PTR [rip+0x1307],rax        # 0x3110
    1e09:	48 3b ca             	cmp    rcx,rdx
    1e0c:	74 10                	je     0x1e1e
    1e0e:	44 8d 47 d0          	lea    r8d,[rdi-0x30]
    1e12:	e8 e9 f1 ff ff       	call   0x1000
    1e17:	48 8b 0d e2 12 00 00 	mov    rcx,QWORD PTR [rip+0x12e2]        # 0x3100
    1e1e:	45 33 c9             	xor    r9d,r9d
    1e21:	48 c7 41 10 28 00 00 	mov    QWORD PTR [rcx+0x10],0x28
    1e28:	00 
    1e29:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1e2e:	b9 02 02 00 60       	mov    ecx,0x60000202
    1e33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e38:	4c 8d 05 85 fe ff ff 	lea    r8,[rip+0xfffffffffffffe85]        # 0x1cc4
    1e3f:	48 8b 05 ea 12 00 00 	mov    rax,QWORD PTR [rip+0x12ea]        # 0x3130
    1e46:	41 8d 79 08          	lea    edi,[r9+0x8]
    1e4a:	8b d7                	mov    edx,edi
    1e4c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1e4f:	48 85 c0             	test   rax,rax
    1e52:	0f 88 f5 fe ff ff    	js     0x1d4d
    1e58:	4c 8d 05 c9 fc ff ff 	lea    r8,[rip+0xfffffffffffffcc9]        # 0x1b28
    1e5f:	48 8d 0d 2a 12 00 00 	lea    rcx,[rip+0x122a]        # 0x3090
    1e66:	e8 89 00 00 00       	call   0x1ef4
    1e6b:	48 85 c0             	test   rax,rax
    1e6e:	0f 88 d9 fe ff ff    	js     0x1d4d
    1e74:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1e79:	45 33 c9             	xor    r9d,r9d
    1e7c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1e81:	4c 8d 05 6c fd ff ff 	lea    r8,[rip+0xfffffffffffffd6c]        # 0x1bf4
    1e88:	48 8d 05 91 11 00 00 	lea    rax,[rip+0x1191]        # 0x3020
    1e8f:	8b d7                	mov    edx,edi
    1e91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e96:	b9 00 02 00 00       	mov    ecx,0x200
    1e9b:	48 8b 05 8e 12 00 00 	mov    rax,QWORD PTR [rip+0x128e]        # 0x3130
    1ea2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1ea8:	e9 a0 fe ff ff       	jmp    0x1d4d
    1ead:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1eb4:	00 00 80 
    1eb7:	48 83 c4 30          	add    rsp,0x30
    1ebb:	5f                   	pop    rdi
    1ebc:	c3                   	ret
    1ebd:	cc                   	int3
    1ebe:	cc                   	int3
    1ebf:	cc                   	int3
    1ec0:	48 83 25 90 12 00 00 	and    QWORD PTR [rip+0x1290],0x0        # 0x3158
    1ec7:	00 
    1ec8:	c3                   	ret
    1ec9:	cc                   	int3
    1eca:	cc                   	int3
    1ecb:	cc                   	int3
    1ecc:	48 83 ec 28          	sub    rsp,0x28
    1ed0:	48 83 3d 88 12 00 00 	cmp    QWORD PTR [rip+0x1288],0x0        # 0x3160
    1ed7:	00 
    1ed8:	74 13                	je     0x1eed
    1eda:	48 8b 05 5f 12 00 00 	mov    rax,QWORD PTR [rip+0x125f]        # 0x3140
    1ee1:	48 8d 15 78 12 00 00 	lea    rdx,[rip+0x1278]        # 0x3160
    1ee8:	33 c9                	xor    ecx,ecx
    1eea:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1eed:	48 83 c4 28          	add    rsp,0x28
    1ef1:	c3                   	ret
    1ef2:	cc                   	int3
    1ef3:	cc                   	int3
    1ef4:	4c 8b dc             	mov    r11,rsp
    1ef7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1efb:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    1eff:	53                   	push   rbx
    1f00:	48 83 ec 30          	sub    rsp,0x30
    1f04:	49 8d 43 10          	lea    rax,[r11+0x10]
    1f08:	45 33 c9             	xor    r9d,r9d
    1f0b:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1f0f:	48 8b d9             	mov    rbx,rcx
    1f12:	48 8b 05 17 12 00 00 	mov    rax,QWORD PTR [rip+0x1217]        # 0x3130
    1f19:	b9 00 02 00 00       	mov    ecx,0x200
    1f1e:	41 8d 51 08          	lea    edx,[r9+0x8]
    1f22:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1f25:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1f2a:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1f2f:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    1f34:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1f39:	48 8b 05 f0 11 00 00 	mov    rax,QWORD PTR [rip+0x11f0]        # 0x3130
    1f40:	48 8b cb             	mov    rcx,rbx
    1f43:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1f49:	48 83 c4 30          	add    rsp,0x30
    1f4d:	5b                   	pop    rbx
    1f4e:	c3                   	ret
    1f4f:	cc                   	int3
    1f50:	48 8b 0d 11 12 00 00 	mov    rcx,QWORD PTR [rip+0x1211]        # 0x3168
    1f57:	33 c0                	xor    eax,eax
    1f59:	48 85 c9             	test   rcx,rcx
    1f5c:	75 57                	jne    0x1fb5
    1f5e:	48 8b 15 c3 11 00 00 	mov    rdx,QWORD PTR [rip+0x11c3]        # 0x3128
    1f65:	8b c8                	mov    ecx,eax
    1f67:	48 89 05 fa 11 00 00 	mov    QWORD PTR [rip+0x11fa],rax        # 0x3168
    1f6e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1f72:	4d 85 c0             	test   r8,r8
    1f75:	74 3e                	je     0x1fb5
    1f77:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1f7b:	4c 8b 15 c6 10 00 00 	mov    r10,QWORD PTR [rip+0x10c6]        # 0x3048
    1f82:	49 8b d1             	mov    rdx,r9
    1f85:	4c 8b 1d b4 10 00 00 	mov    r11,QWORD PTR [rip+0x10b4]        # 0x3040
    1f8c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1f8f:	75 06                	jne    0x1f97
    1f91:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1f95:	74 0e                	je     0x1fa5
    1f97:	48 ff c0             	inc    rax
    1f9a:	48 83 c2 18          	add    rdx,0x18
    1f9e:	49 3b c0             	cmp    rax,r8
    1fa1:	73 12                	jae    0x1fb5
    1fa3:	eb e7                	jmp    0x1f8c
    1fa5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1fa9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1fae:	48 89 0d b3 11 00 00 	mov    QWORD PTR [rip+0x11b3],rcx        # 0x3168
    1fb5:	48 8b c1             	mov    rax,rcx
    1fb8:	c3                   	ret
    1fb9:	cc                   	int3
    1fba:	cc                   	int3
    1fbb:	cc                   	int3
    1fbc:	48 83 ec 28          	sub    rsp,0x28
    1fc0:	e8 8b ff ff ff       	call   0x1f50
    1fc5:	48 8b 15 ec 10 00 00 	mov    rdx,QWORD PTR [rip+0x10ec]        # 0x30b8
    1fcc:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1fd2:	4c 8b 05 d7 10 00 00 	mov    r8,QWORD PTR [rip+0x10d7]        # 0x30b0
    1fd9:	eb 0d                	jmp    0x1fe8
    1fdb:	66 83 f9 04          	cmp    cx,0x4
    1fdf:	74 12                	je     0x1ff3
    1fe1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1fe5:	48 03 c1             	add    rax,rcx
    1fe8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1feb:	66 41 3b c9          	cmp    cx,r9w
    1fef:	75 ea                	jne    0x1fdb
    1ff1:	33 c0                	xor    eax,eax
    1ff3:	48 85 c0             	test   rax,rax
    1ff6:	74 0c                	je     0x2004
    1ff8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1ffc:	75 e3                	jne    0x1fe1
    1ffe:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    2002:	75 dd                	jne    0x1fe1
    2004:	48 83 c4 28          	add    rsp,0x28
    2008:	c3                   	ret
    2009:	cc                   	int3
    200a:	cc                   	int3
    200b:	cc                   	int3
    200c:	c2 00 00             	ret    0x0
    200f:	cc                   	int3
    2010:	48 8b 05 21 11 00 00 	mov    rax,QWORD PTR [rip+0x1121]        # 0x3138
    2017:	48 8d 15 c2 11 00 00 	lea    rdx,[rip+0x11c2]        # 0x31e0
    201e:	33 c9                	xor    ecx,ecx
    2020:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    2024:	40 53                	rex push rbx
    2026:	48 83 ec 20          	sub    rsp,0x20
    202a:	33 db                	xor    ebx,ebx
    202c:	48 39 1d 45 11 00 00 	cmp    QWORD PTR [rip+0x1145],rbx        # 0x3178
    2033:	75 48                	jne    0x207d
    2035:	38 1d 35 11 00 00    	cmp    BYTE PTR [rip+0x1135],bl        # 0x3170
    203b:	75 40                	jne    0x207d
    203d:	48 8b 05 ec 10 00 00 	mov    rax,QWORD PTR [rip+0x10ec]        # 0x3130
    2044:	48 85 c0             	test   rax,rax
    2047:	74 34                	je     0x207d
    2049:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    2050:	4d 85 c9             	test   r9,r9
    2053:	74 28                	je     0x207d
    2055:	4c 8d 05 1c 11 00 00 	lea    r8,[rip+0x111c]        # 0x3178
    205c:	33 d2                	xor    edx,edx
    205e:	48 8d 0d ab 0f 00 00 	lea    rcx,[rip+0xfab]        # 0x3010
    2065:	41 ff d1             	call   r9
    2068:	48 8b 0d 09 11 00 00 	mov    rcx,QWORD PTR [rip+0x1109]        # 0x3178
    206f:	48 85 c0             	test   rax,rax
    2072:	48 0f 48 cb          	cmovs  rcx,rbx
    2076:	48 89 0d fb 10 00 00 	mov    QWORD PTR [rip+0x10fb],rcx        # 0x3178
    207d:	48 83 c4 20          	add    rsp,0x20
    2081:	5b                   	pop    rbx
    2082:	c3                   	ret
    2083:	cc                   	int3
    2084:	48 83 ec 28          	sub    rsp,0x28
    2088:	48 83 3d e8 10 00 00 	cmp    QWORD PTR [rip+0x10e8],0x0        # 0x3178
    208f:	00 
    2090:	74 13                	je     0x20a5
    2092:	48 8b 05 9f 10 00 00 	mov    rax,QWORD PTR [rip+0x109f]        # 0x3138
    2099:	48 8d 15 d8 10 00 00 	lea    rdx,[rip+0x10d8]        # 0x3178
    20a0:	33 c9                	xor    ecx,ecx
    20a2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    20a5:	48 83 c4 28          	add    rsp,0x28
    20a9:	c3                   	ret
    20aa:	cc                   	int3
    20ab:	cc                   	int3
    20ac:	48 83 ec 28          	sub    rsp,0x28
    20b0:	e8 6f ff ff ff       	call   0x2024
    20b5:	c6 05 b4 10 00 00 01 	mov    BYTE PTR [rip+0x10b4],0x1        # 0x3170
    20bc:	48 83 c4 28          	add    rsp,0x28
    20c0:	c3                   	ret
    20c1:	cc                   	int3
    20c2:	cc                   	int3
    20c3:	cc                   	int3
    20c4:	4c 8b 05 3d 11 00 00 	mov    r8,QWORD PTR [rip+0x113d]        # 0x3208
    20cb:	45 33 db             	xor    r11d,r11d
    20ce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    20d3:	4d 85 c0             	test   r8,r8
    20d6:	0f 84 fa 00 00 00    	je     0x21d6
    20dc:	41 81 38 5f 43 53 5f 	cmp    DWORD PTR [r8],0x5f53435f
    20e3:	0f 85 ed 00 00 00    	jne    0x21d6
    20e9:	45 38 58 04          	cmp    BYTE PTR [r8+0x4],r11b
    20ed:	74 0b                	je     0x20fa
    20ef:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    20f6:	00 00 80 
    20f9:	c3                   	ret
    20fa:	ba 21 00 00 00       	mov    edx,0x21
    20ff:	ec                   	in     al,dx
    2100:	44 8a c8             	mov    r9b,al
    2103:	88 44 24 16          	mov    BYTE PTR [rsp+0x16],al
    2107:	ba a1 00 00 00       	mov    edx,0xa1
    210c:	ec                   	in     al,dx
    210d:	44 8a d0             	mov    r10b,al
    2110:	88 44 24 17          	mov    BYTE PTR [rsp+0x17],al
    2114:	ba 30 18 00 00       	mov    edx,0x1830
    2119:	ed                   	in     eax,dx
    211a:	83 e0 01             	and    eax,0x1
    211d:	44 38 1d 8c 10 00 00 	cmp    BYTE PTR [rip+0x108c],r11b        # 0x31b0
    2124:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    2128:	74 27                	je     0x2151
    212a:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    212e:	0f b6 0d 7b 10 00 00 	movzx  ecx,BYTE PTR [rip+0x107b]        # 0x31b0
    2135:	84 c0                	test   al,al
    2137:	41 0f 45 cb          	cmovne ecx,r11d
    213b:	88 0d 6f 10 00 00    	mov    BYTE PTR [rip+0x106f],cl        # 0x31b0
    2141:	84 c9                	test   cl,cl
    2143:	74 0c                	je     0x2151
    2145:	8a 05 66 10 00 00    	mov    al,BYTE PTR [rip+0x1066]        # 0x31b1
    214b:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    214f:	eb 11                	jmp    0x2162
    2151:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2155:	88 05 56 10 00 00    	mov    BYTE PTR [rip+0x1056],al        # 0x31b1
    215b:	c6 05 4e 10 00 00 01 	mov    BYTE PTR [rip+0x104e],0x1        # 0x31b0
    2162:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2166:	88 44 24 15          	mov    BYTE PTR [rsp+0x15],al
    216a:	ba 21 00 00 00       	mov    edx,0x21
    216f:	b0 ff                	mov    al,0xff
    2171:	ee                   	out    dx,al
    2172:	ba a1 00 00 00       	mov    edx,0xa1
    2177:	ee                   	out    dx,al
    2178:	ba 30 18 00 00       	mov    edx,0x1830
    217d:	ed                   	in     eax,dx
    217e:	83 e0 fc             	and    eax,0xfffffffc
    2181:	ef                   	out    dx,eax
    2182:	44 38 1d ff 0f 00 00 	cmp    BYTE PTR [rip+0xfff],r11b        # 0x3188
    2189:	75 33                	jne    0x21be
    218b:	48 8b 05 2e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf2e]        # 0x30c0
    2192:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2196:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    219b:	48 89 0d 1e 10 00 00 	mov    QWORD PTR [rip+0x101e],rcx        # 0x31c0
    21a2:	f6 c1 01             	test   cl,0x1
    21a5:	74 17                	je     0x21be
    21a7:	48 8b 05 12 0f 00 00 	mov    rax,QWORD PTR [rip+0xf12]        # 0x30c0
    21ae:	83 e1 fe             	and    ecx,0xfffffffe
    21b1:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    21b5:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    21ba:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    21be:	8a 44 24 15          	mov    al,BYTE PTR [rsp+0x15]
    21c2:	41 c6 40 04 01       	mov    BYTE PTR [r8+0x4],0x1
    21c7:	45 88 48 06          	mov    BYTE PTR [r8+0x6],r9b
    21cb:	45 88 50 07          	mov    BYTE PTR [r8+0x7],r10b
    21cf:	41 88 40 05          	mov    BYTE PTR [r8+0x5],al
    21d3:	33 c0                	xor    eax,eax
    21d5:	c3                   	ret
    21d6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21dd:	00 00 80 
    21e0:	c3                   	ret
    21e1:	cc                   	int3
    21e2:	cc                   	int3
    21e3:	cc                   	int3
    21e4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    21e9:	45 33 c0             	xor    r8d,r8d
    21ec:	48 8b 0d 15 10 00 00 	mov    rcx,QWORD PTR [rip+0x1015]        # 0x3208
    21f3:	48 85 c9             	test   rcx,rcx
    21f6:	0f 84 8f 00 00 00    	je     0x228b
    21fc:	81 39 5f 43 53 5f    	cmp    DWORD PTR [rcx],0x5f53435f
    2202:	0f 85 83 00 00 00    	jne    0x228b
    2208:	44 38 41 04          	cmp    BYTE PTR [rcx+0x4],r8b
    220c:	75 0b                	jne    0x2219
    220e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2215:	00 00 80 
    2218:	c3                   	ret
    2219:	8a 41 06             	mov    al,BYTE PTR [rcx+0x6]
    221c:	88 44 24 0e          	mov    BYTE PTR [rsp+0xe],al
    2220:	8a 41 07             	mov    al,BYTE PTR [rcx+0x7]
    2223:	88 44 24 0f          	mov    BYTE PTR [rsp+0xf],al
    2227:	8a 41 05             	mov    al,BYTE PTR [rcx+0x5]
    222a:	88 44 24 0d          	mov    BYTE PTR [rsp+0xd],al
    222e:	44 88 41 04          	mov    BYTE PTR [rcx+0x4],r8b
    2232:	84 c0                	test   al,al
    2234:	74 0f                	je     0x2245
    2236:	ba 30 18 00 00       	mov    edx,0x1830
    223b:	ed                   	in     eax,dx
    223c:	83 c8 02             	or     eax,0x2
    223f:	ef                   	out    dx,eax
    2240:	ed                   	in     eax,dx
    2241:	83 c8 01             	or     eax,0x1
    2244:	ef                   	out    dx,eax
    2245:	44 38 05 3c 0f 00 00 	cmp    BYTE PTR [rip+0xf3c],r8b        # 0x3188
    224c:	75 26                	jne    0x2274
    224e:	48 8b 05 6b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6b]        # 0x30c0
    2255:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2259:	48 8b 05 60 0f 00 00 	mov    rax,QWORD PTR [rip+0xf60]        # 0x31c0
    2260:	8b d0                	mov    edx,eax
    2262:	33 d1                	xor    edx,ecx
    2264:	f6 c2 01             	test   dl,0x1
    2267:	74 0b                	je     0x2274
    2269:	48 8b 0d 50 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe50]        # 0x30c0
    2270:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    2274:	8a 44 24 0e          	mov    al,BYTE PTR [rsp+0xe]
    2278:	ba 21 00 00 00       	mov    edx,0x21
    227d:	ee                   	out    dx,al
    227e:	8a 44 24 0f          	mov    al,BYTE PTR [rsp+0xf]
    2282:	ba a1 00 00 00       	mov    edx,0xa1
    2287:	ee                   	out    dx,al
    2288:	33 c0                	xor    eax,eax
    228a:	c3                   	ret
    228b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2292:	00 00 80 
    2295:	c3                   	ret
    2296:	cc                   	int3
    2297:	cc                   	int3
    2298:	0f b6 05 e9 0e 00 00 	movzx  eax,BYTE PTR [rip+0xee9]        # 0x3188
    229f:	ba 01 00 00 00       	mov    edx,0x1
    22a4:	84 c0                	test   al,al
    22a6:	8b c8                	mov    ecx,eax
    22a8:	0f 44 ca             	cmove  ecx,edx
    22ab:	33 c0                	xor    eax,eax
    22ad:	88 0d d5 0e 00 00    	mov    BYTE PTR [rip+0xed5],cl        # 0x3188
    22b3:	c3                   	ret
    22b4:	0f b6 05 cd 0e 00 00 	movzx  eax,BYTE PTR [rip+0xecd]        # 0x3188
    22bb:	ba 01 00 00 00       	mov    edx,0x1
    22c0:	84 c0                	test   al,al
    22c2:	8b c8                	mov    ecx,eax
    22c4:	0f 44 ca             	cmove  ecx,edx
    22c7:	88 0d bb 0e 00 00    	mov    BYTE PTR [rip+0xebb],cl        # 0x3188
    22cd:	c3                   	ret
    22ce:	cc                   	int3
    22cf:	cc                   	int3
    22d0:	48 8b 05 61 0e 00 00 	mov    rax,QWORD PTR [rip+0xe61]        # 0x3138
    22d7:	48 8d 15 e2 0d 00 00 	lea    rdx,[rip+0xde2]        # 0x30c0
    22de:	33 c9                	xor    ecx,ecx
    22e0:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	e2 d8                	loop   0x2fda
    3002:	8e c6                	mov    es,esi
    3004:	c6                   	(bad)
    3005:	9d                   	popf
    3006:	bd 4c 9d 94 db       	mov    ebp,0xdb949d4c
    300b:	65 ac                	lods   al,BYTE PTR gs:[rsi]
    300d:	c5 c3 32             	(bad)
    3010:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    3016:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3017:	48 b3 df             	rex.W mov bl,0xdf
    301a:	98                   	cwde
    301b:	3c 00                	cmp    al,0x0
    301d:	60                   	(bad)
    301e:	24 f0                	and    al,0xf0
    3020:	b3 8f                	mov    bl,0x8f
    3022:	e8 7c d7 4b 79       	call   0x794c07a3
    3027:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    302e:	0d 2b 18 b4 6e       	or     eax,0x6eb4182b
    3033:	29 c8                	sub    eax,ecx
    3035:	c4 05 4e ab          	(bad)
    3039:	59                   	pop    rcx
    303a:	39 e8                	cmp    eax,ebp
    303c:	af                   	scas   eax,DWORD PTR [rdi]
    303d:	56                   	push   rsi
    303e:	f0 0a 4c f2 39       	lock or cl,BYTE PTR [rdx+rsi*8+0x39]
    3043:	77 d7                	ja     0x301c
    3045:	93                   	xchg   ebx,eax
    3046:	d4                   	(bad)
    3047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    304d:	3f                   	(bad)
    304e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    3052:	ab                   	stos   DWORD PTR [rdi],eax
    3053:	27                   	(bad)
    3054:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    3059:	48 74 8f             	rex.W je 0x2feb
    305c:	37                   	(bad)
    305d:	ba a2 df b7 bf       	mov    edx,0xbfb7dfa2
    3062:	cc                   	int3
    3063:	f4                   	hlt
    3064:	e0 f6                	loopne 0x305c
    3066:	fd                   	std
    3067:	47 9d                	rex.RXB popf
    3069:	d4                   	(bad)
    306a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3070:	98                   	cwde
    3071:	76 fa                	jbe    0x306d
    3073:	13 31                	adc    esi,DWORD PTR [rcx]
    3075:	c8 c7 49 87          	enter  0x49c7,0x87
    3079:	ea                   	(bad)
    307a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    307d:	c2 51 96             	ret    0x9651
    3080:	96                   	xchg   esi,eax
    3081:	65 5b                	gs pop rbx
    3083:	75 96                	jne    0x301b
    3085:	68 a3 4b b3 dd       	push   0xffffffffddb34ba3
    308a:	1c 62                	sbb    al,0x62
    308c:	9f                   	lahf
    308d:	d1 ea                	shr    edx,1
    308f:	88 45 37             	mov    BYTE PTR [rbp+0x37],al
    3092:	a8 3a                	test   al,0x3a
    3094:	54                   	push   rsp
    3095:	94                   	xchg   esp,eax
    3096:	7a 4f                	jp     0x30e7
    3098:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3099:	c0 90 db d0 2f ab 8e 	rcl    BYTE PTR [rax-0x54d02f25],0x8e
    30a0:	a8 ac                	test   al,0xac
    30a2:	52                   	push   rdx
    30a3:	40 90                	rex nop
    30a5:	8d 5a 4f             	lea    ebx,[rdx+0x4f]
    30a8:	bf e8 b8 95 b1       	mov    edi,0xb195b8e8
    30ad:	64 e4 82             	fs in  al,0x82
    30b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    30b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    30bb:	6b 4b 
    30bd:	48 bf aa 00 00 d0 fe 	movabs rdi,0xfed00000aa
    30c4:	00 00 00 
    30c7:	00 5f 43             	add    BYTE PTR [rdi+0x43],bl
    30ca:	53                   	push   rbx
    30cb:	5f                   	pop    rdi
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...
