
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/20238d0e8fbf4e1f873ff220952d0da85b424622cad474eafebf0831c7157717/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	57                   	push   rdi
    1001:	4c 89 c0             	mov    rax,r8
    1004:	48 89 cf             	mov    rdi,rcx
    1007:	48 87 ca             	xchg   rdx,rcx
    100a:	f3 aa                	rep stos BYTE PTR [rdi],al
    100c:	48 89 d0             	mov    rax,rdx
    100f:	5f                   	pop    rdi
    1010:	c3                   	ret
    1011:	cc                   	int3
    1012:	cc                   	int3
    1013:	cc                   	int3
    1014:	cc                   	int3
    1015:	cc                   	int3
    1016:	cc                   	int3
    1017:	cc                   	int3
    1018:	cc                   	int3
    1019:	cc                   	int3
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	cc                   	int3
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	56                   	push   rsi
    1021:	57                   	push   rdi
    1022:	48 89 d6             	mov    rsi,rdx
    1025:	48 89 cf             	mov    rdi,rcx
    1028:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    102d:	48 39 fe             	cmp    rsi,rdi
    1030:	48 89 f8             	mov    rax,rdi
    1033:	73 05                	jae    0x103a
    1035:	49 39 f9             	cmp    r9,rdi
    1038:	73 10                	jae    0x104a
    103a:	4c 89 c1             	mov    rcx,r8
    103d:	49 83 e0 07          	and    r8,0x7
    1041:	48 c1 e9 03          	shr    rcx,0x3
    1045:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1048:	eb 09                	jmp    0x1053
    104a:	4c 89 ce             	mov    rsi,r9
    104d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1052:	fd                   	std
    1053:	4c 89 c1             	mov    rcx,r8
    1056:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1058:	fc                   	cld
    1059:	5f                   	pop    rdi
    105a:	5e                   	pop    rsi
    105b:	c3                   	ret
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
    10c0:	f3 90                	pause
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
    10d0:	0f 31                	rdtsc
    10d2:	48 c1 e2 20          	shl    rdx,0x20
    10d6:	48 09 d0             	or     rax,rdx
    10d9:	c3                   	ret
    10da:	cc                   	int3
    10db:	cc                   	int3
    10dc:	cc                   	int3
    10dd:	cc                   	int3
    10de:	cc                   	int3
    10df:	cc                   	int3
    10e0:	fb                   	sti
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
    10f0:	fa                   	cli
    10f1:	c3                   	ret
    10f2:	cc                   	int3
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
    1100:	53                   	push   rbx
    1101:	89 c8                	mov    eax,ecx
    1103:	89 d1                	mov    ecx,edx
    1105:	50                   	push   rax
    1106:	0f a2                	cpuid
    1108:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    110d:	4d 85 d2             	test   r10,r10
    1110:	74 03                	je     0x1115
    1112:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1115:	4c 89 c1             	mov    rcx,r8
    1118:	e3 02                	jrcxz  0x111c
    111a:	89 01                	mov    DWORD PTR [rcx],eax
    111c:	4c 89 c9             	mov    rcx,r9
    111f:	e3 02                	jrcxz  0x1123
    1121:	89 19                	mov    DWORD PTR [rcx],ebx
    1123:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1128:	e3 02                	jrcxz  0x112c
    112a:	89 11                	mov    DWORD PTR [rcx],edx
    112c:	58                   	pop    rax
    112d:	5b                   	pop    rbx
    112e:	c3                   	ret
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
    1160:	9c                   	pushf
    1161:	58                   	pop    rax
    1162:	c3                   	ret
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
    1170:	0f 09                	wbinvd
    1172:	c3                   	ret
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
    11b4:	cc                   	int3
    11b5:	cc                   	int3
    11b6:	cc                   	int3
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11c5:	57                   	push   rdi
    11c6:	48 83 ec 20          	sub    rsp,0x20
    11ca:	48 8b da             	mov    rbx,rdx
    11cd:	48 8b f9             	mov    rdi,rcx
    11d0:	e8 27 00 00 00       	call   0x11fc
    11d5:	48 8b d3             	mov    rdx,rbx
    11d8:	48 8b cf             	mov    rcx,rdi
    11db:	e8 8c 06 00 00       	call   0x186c
    11e0:	48 8b d8             	mov    rbx,rax
    11e3:	48 85 c0             	test   rax,rax
    11e6:	79 05                	jns    0x11ed
    11e8:	e8 b7 03 00 00       	call   0x15a4
    11ed:	48 8b c3             	mov    rax,rbx
    11f0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11f5:	48 83 c4 20          	add    rsp,0x20
    11f9:	5f                   	pop    rdi
    11fa:	c3                   	ret
    11fb:	cc                   	int3
    11fc:	4c 8b dc             	mov    r11,rsp
    11ff:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1203:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    1207:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
    120b:	4d 89 63 20          	mov    QWORD PTR [r11+0x20],r12
    120f:	55                   	push   rbp
    1210:	41 56                	push   r14
    1212:	41 57                	push   r15
    1214:	48 8b ec             	mov    rbp,rsp
    1217:	48 83 ec 50          	sub    rsp,0x50
    121b:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    121f:	4c 8d 05 0e 09 00 00 	lea    r8,[rip+0x90e]        # 0x1b34
    1226:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    122a:	45 33 c9             	xor    r9d,r9d
    122d:	48 89 05 ac 1f 00 00 	mov    QWORD PTR [rip+0x1fac],rax        # 0x31e0
    1234:	48 8b fa             	mov    rdi,rdx
    1237:	48 89 05 aa 1f 00 00 	mov    QWORD PTR [rip+0x1faa],rax        # 0x31e8
    123e:	b9 01 02 00 00       	mov    ecx,0x201
    1243:	48 89 15 86 1f 00 00 	mov    QWORD PTR [rip+0x1f86],rdx        # 0x31d0
    124a:	48 8d 05 9f 1f 00 00 	lea    rax,[rip+0x1f9f]        # 0x31f0
    1251:	41 8d 59 08          	lea    ebx,[r9+0x8]
    1255:	4c 89 15 7c 1f 00 00 	mov    QWORD PTR [rip+0x1f7c],r10        # 0x31d8
    125c:	8b d3                	mov    edx,ebx
    125e:	4c 89 15 9b 1f 00 00 	mov    QWORD PTR [rip+0x1f9b],r10        # 0x3200
    1265:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    1269:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    126d:	48 8d 05 84 1f 00 00 	lea    rax,[rip+0x1f84]        # 0x31f8
    1274:	45 33 c9             	xor    r9d,r9d
    1277:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    127c:	4c 8d 05 bd 08 00 00 	lea    r8,[rip+0x8bd]        # 0x1b40
    1283:	48 8b 05 76 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f76]        # 0x3200
    128a:	8b d3                	mov    edx,ebx
    128c:	b9 02 02 00 60       	mov    ecx,0x60000202
    1291:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1294:	e8 cf 08 00 00       	call   0x1b68
    1299:	e8 36 09 00 00       	call   0x1bd4
    129e:	45 33 f6             	xor    r14d,r14d
    12a1:	44 8d 7b f9          	lea    r15d,[rbx-0x7]
    12a5:	48 85 c0             	test   rax,rax
    12a8:	75 5a                	jne    0x1304
    12aa:	e8 b1 fe ff ff       	call   0x1160
    12af:	48 8b d8             	mov    rbx,rax
    12b2:	e8 39 fe ff ff       	call   0x10f0
    12b7:	c1 eb 09             	shr    ebx,0x9
    12ba:	41 22 df             	and    bl,r15b
    12bd:	41 bc 08 18 00 00    	mov    r12d,0x1808
    12c3:	41 8b d4             	mov    edx,r12d
    12c6:	ed                   	in     eax,dx
    12c7:	8b f0                	mov    esi,eax
    12c9:	81 e6 ff ff ff 00    	and    esi,0xffffff
    12cf:	81 c6 6b 01 00 00    	add    esi,0x16b
    12d5:	e8 f6 fd ff ff       	call   0x10d0
    12da:	41 8b d4             	mov    edx,r12d
    12dd:	ed                   	in     eax,dx
    12de:	8b ce                	mov    ecx,esi
    12e0:	2b c8                	sub    ecx,eax
    12e2:	0f ba e1 17          	bt     ecx,0x17
    12e6:	72 07                	jb     0x12ef
    12e8:	e8 d3 fd ff ff       	call   0x10c0
    12ed:	eb eb                	jmp    0x12da
    12ef:	e8 dc fd ff ff       	call   0x10d0
    12f4:	84 db                	test   bl,bl
    12f6:	74 07                	je     0x12ff
    12f8:	e8 e3 fd ff ff       	call   0x10e0
    12fd:	eb 05                	jmp    0x1304
    12ff:	e8 ec fd ff ff       	call   0x10f0
    1304:	48 8b 05 d5 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed5]        # 0x31e0
    130b:	4c 8d 05 a6 09 00 00 	lea    r8,[rip+0x9a6]        # 0x1cb8
    1312:	48 89 05 bf 1f 00 00 	mov    QWORD PTR [rip+0x1fbf],rax        # 0x32d8
    1319:	45 33 c9             	xor    r9d,r9d
    131c:	48 8d 05 ad 1f 00 00 	lea    rax,[rip+0x1fad]        # 0x32d0
    1323:	b9 02 02 00 60       	mov    ecx,0x60000202
    1328:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    132d:	48 8b 05 a4 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea4]        # 0x31d8
    1334:	45 8d 61 10          	lea    r12d,[r9+0x10]
    1338:	41 8b d4             	mov    edx,r12d
    133b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    133e:	48 8d 05 9b 1f 00 00 	lea    rax,[rip+0x1f9b]        # 0x32e0
    1345:	45 33 c9             	xor    r9d,r9d
    1348:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    134d:	4c 8d 05 c0 02 00 00 	lea    r8,[rip+0x2c0]        # 0x1614
    1354:	48 8b 05 7d 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e7d]        # 0x31d8
    135b:	41 8b d4             	mov    edx,r12d
    135e:	b9 01 02 00 00       	mov    ecx,0x201
    1363:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1366:	e8 61 09 00 00       	call   0x1ccc
    136b:	48 8d 05 4e 1f 00 00 	lea    rax,[rip+0x1f4e]        # 0x32c0
    1372:	bb 00 02 00 00       	mov    ebx,0x200
    1377:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    137c:	4c 8d 05 a9 09 00 00 	lea    r8,[rip+0x9a9]        # 0x1d2c
    1383:	48 8d 05 56 1d 00 00 	lea    rax,[rip+0x1d56]        # 0x30e0
    138a:	45 33 c9             	xor    r9d,r9d
    138d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1392:	41 8b d4             	mov    edx,r12d
    1395:	48 8b 05 3c 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e3c]        # 0x31d8
    139c:	8b cb                	mov    ecx,ebx
    139e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13a4:	48 8d 05 1d 1f 00 00 	lea    rax,[rip+0x1f1d]        # 0x32c8
    13ab:	45 33 c9             	xor    r9d,r9d
    13ae:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13b3:	4c 8d 05 9a 09 00 00 	lea    r8,[rip+0x99a]        # 0x1d54
    13ba:	48 8d 05 ff 1c 00 00 	lea    rax,[rip+0x1cff]        # 0x30c0
    13c1:	41 8b d4             	mov    edx,r12d
    13c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13c9:	8b cb                	mov    ecx,ebx
    13cb:	48 8b 05 06 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e06]        # 0x31d8
    13d2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13d8:	48 8b 05 49 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e49]        # 0x3228
    13df:	48 85 c0             	test   rax,rax
    13e2:	75 29                	jne    0x140d
    13e4:	48 8b 05 ed 1d 00 00 	mov    rax,QWORD PTR [rip+0x1ded]        # 0x31d8
    13eb:	4c 8d 05 36 1e 00 00 	lea    r8,[rip+0x1e36]        # 0x3228
    13f2:	33 d2                	xor    edx,edx
    13f4:	48 8d 0d d5 1c 00 00 	lea    rcx,[rip+0x1cd5]        # 0x30d0
    13fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1401:	48 85 c0             	test   rax,rax
    1404:	78 13                	js     0x1419
    1406:	48 8b 05 1b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e1b]        # 0x3228
    140d:	48 8d 15 1c 1e 00 00 	lea    rdx,[rip+0x1e1c]        # 0x3230
    1414:	48 8b c8             	mov    rcx,rax
    1417:	ff 10                	call   QWORD PTR [rax]
    1419:	4c 39 35 68 1e 00 00 	cmp    QWORD PTR [rip+0x1e68],r14        # 0x3288
    1420:	41 8a f6             	mov    sil,r14b
    1423:	75 1d                	jne    0x1442
    1425:	48 89 3d 5c 1e 00 00 	mov    QWORD PTR [rip+0x1e5c],rdi        # 0x3288
    142c:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    1430:	48 89 05 01 1e 00 00 	mov    QWORD PTR [rip+0x1e01],rax        # 0x3238
    1437:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    143b:	48 89 05 fe 1d 00 00 	mov    QWORD PTR [rip+0x1dfe],rax        # 0x3240
    1442:	e8 4d 0a 00 00       	call   0x1e94
    1447:	45 33 c0             	xor    r8d,r8d
    144a:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    144e:	49 8b d4             	mov    rdx,r12
    1451:	e8 aa fb ff ff       	call   0x1000
    1456:	e8 e9 17 00 00       	call   0x2c44
    145b:	b9 07 00 00 00       	mov    ecx,0x7
    1460:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1463:	e8 5c 09 00 00       	call   0x1dc4
    1468:	48 8b d8             	mov    rbx,rax
    146b:	bf ff ff 00 00       	mov    edi,0xffff
    1470:	66 39 3b             	cmp    WORD PTR [rbx],di
    1473:	4c 8b db             	mov    r11,rbx
    1476:	74 35                	je     0x14ad
    1478:	41 0f b7 43 02       	movzx  eax,WORD PTR [r11+0x2]
    147d:	4c 03 d8             	add    r11,rax
    1480:	66 41 83 3b 04       	cmp    WORD PTR [r11],0x4
    1485:	74 06                	je     0x148d
    1487:	66 41 39 3b          	cmp    WORD PTR [r11],di
    148b:	eb e9                	jmp    0x1476
    148d:	49 8d 4b 08          	lea    rcx,[r11+0x8]
    1491:	49 8b db             	mov    rbx,r11
    1494:	48 8d 15 75 1b 00 00 	lea    rdx,[rip+0x1b75]        # 0x3010
    149b:	e8 64 0c 00 00       	call   0x2104
    14a0:	48 85 c0             	test   rax,rax
    14a3:	75 cb                	jne    0x1470
    14a5:	45 38 73 18          	cmp    BYTE PTR [r11+0x18],r14b
    14a9:	40 0f 94 c6          	sete   sil
    14ad:	b1 0d                	mov    cl,0xd
    14af:	e8 30 0d 00 00       	call   0x21e4
    14b4:	a8 80                	test   al,0x80
    14b6:	40 0f b6 de          	movzx  ebx,sil
    14ba:	41 0f 44 df          	cmove  ebx,r15d
    14be:	84 db                	test   bl,bl
    14c0:	74 14                	je     0x14d6
    14c2:	ba 00 10 06 00       	mov    edx,0x61000
    14c7:	b9 02 00 00 80       	mov    ecx,0x80000002
    14cc:	e8 9b 08 00 00       	call   0x1d6c
    14d1:	e8 06 0e 00 00       	call   0x22dc
    14d6:	41 8a cf             	mov    cl,r15b
    14d9:	e8 62 0f 00 00       	call   0x2440
    14de:	33 d2                	xor    edx,edx
    14e0:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    14e4:	e8 97 0f 00 00       	call   0x2480
    14e9:	48 85 c0             	test   rax,rax
    14ec:	78 15                	js     0x1503
    14ee:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    14f2:	e8 81 0e 00 00       	call   0x2378
    14f7:	84 c0                	test   al,al
    14f9:	74 08                	je     0x1503
    14fb:	84 db                	test   bl,bl
    14fd:	0f 84 80 00 00 00    	je     0x1583
    1503:	ba 0a 00 00 03       	mov    edx,0x300000a
    1508:	b9 02 00 00 40       	mov    ecx,0x40000002
    150d:	e8 5a 08 00 00       	call   0x1d6c
    1512:	b2 26                	mov    dl,0x26
    1514:	b1 0a                	mov    cl,0xa
    1516:	e8 49 0d 00 00       	call   0x2264
    151b:	b8 ff 07 00 00       	mov    eax,0x7ff
    1520:	44 88 75 ee          	mov    BYTE PTR [rbp-0x12],r14b
    1524:	66 89 45 ec          	mov    WORD PTR [rbp-0x14],ax
    1528:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    152c:	44 89 75 e8          	mov    DWORD PTR [rbp-0x18],r14d
    1530:	0f 28 45 e0          	movaps xmm0,XMMWORD PTR [rbp-0x20]
    1534:	66 0f 7f 45 f0       	movdqa XMMWORD PTR [rbp-0x10],xmm0
    1539:	66 44 89 75 f4       	mov    WORD PTR [rbp-0xc],r14w
    153e:	44 88 75 f6          	mov    BYTE PTR [rbp-0xa],r14b
    1542:	e8 31 0e 00 00       	call   0x2378
    1547:	84 c0                	test   al,al
    1549:	74 0b                	je     0x1556
    154b:	66 44 89 75 e4       	mov    WORD PTR [rbp-0x1c],r14w
    1550:	44 88 75 e6          	mov    BYTE PTR [rbp-0x1a],r14b
    1554:	eb 07                	jmp    0x155d
    1556:	c7 45 e0 e0 07 01 01 	mov    DWORD PTR [rbp-0x20],0x10107e0
    155d:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1561:	e8 12 0e 00 00       	call   0x2378
    1566:	84 c0                	test   al,al
    1568:	75 10                	jne    0x157a
    156a:	66 44 89 75 e4       	mov    WORD PTR [rbp-0x1c],r14w
    156f:	44 88 75 e6          	mov    BYTE PTR [rbp-0x1a],r14b
    1573:	c7 45 e0 e0 07 01 01 	mov    DWORD PTR [rbp-0x20],0x10107e0
    157a:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    157e:	e8 0d 11 00 00       	call   0x2690
    1583:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1588:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    158c:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1590:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    1594:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    1598:	49 8b e3             	mov    rsp,r11
    159b:	41 5f                	pop    r15
    159d:	41 5e                	pop    r14
    159f:	5d                   	pop    rbp
    15a0:	c3                   	ret
    15a1:	cc                   	int3
    15a2:	cc                   	int3
    15a3:	cc                   	int3
    15a4:	48 83 ec 28          	sub    rsp,0x28
    15a8:	48 8b 05 29 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c29]        # 0x31d8
    15af:	48 8b 0d 0a 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d0a]        # 0x32c0
    15b6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15b9:	48 8b 05 18 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c18]        # 0x31d8
    15c0:	48 8b 0d 01 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d01]        # 0x32c8
    15c7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15ca:	48 8b 05 07 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c07]        # 0x31d8
    15d1:	48 8b 0d f8 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cf8]        # 0x32d0
    15d8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15db:	48 8b 05 f6 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf6]        # 0x31d8
    15e2:	48 8b 0d f7 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cf7]        # 0x32e0
    15e9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15ec:	48 8b 05 0d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c0d]        # 0x3200
    15f3:	48 8b 0d f6 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1bf6]        # 0x31f0
    15fa:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15fd:	48 8b 05 fc 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bfc]        # 0x3200
    1604:	48 8b 0d ed 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1bed]        # 0x31f8
    160b:	48 83 c4 28          	add    rsp,0x28
    160f:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1613:	cc                   	int3
    1614:	c2 00 00             	ret    0x0
    1617:	cc                   	int3
    1618:	48 83 ec 28          	sub    rsp,0x28
    161c:	81 fa 80 96 98 00    	cmp    edx,0x989680
    1622:	73 2c                	jae    0x1650
    1624:	6b ca 64             	imul   ecx,edx,0x64
    1627:	48 b8 2f 4b 69 6d 82 	movabs rax,0x12e0be826d694b2f
    162e:	be e0 12 
    1631:	4c 69 c1 99 9e 36 00 	imul   r8,rcx,0x369e99
    1638:	49 f7 e0             	mul    r8
    163b:	4c 2b c2             	sub    r8,rdx
    163e:	49 d1 e8             	shr    r8,1
    1641:	4a 8d 0c 02          	lea    rcx,[rdx+r8*1]
    1645:	48 c1 e9 1d          	shr    rcx,0x1d
    1649:	e8 d6 05 00 00       	call   0x1c24
    164e:	eb 11                	jmp    0x1661
    1650:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    1655:	f7 e2                	mul    edx
    1657:	c1 ea 03             	shr    edx,0x3
    165a:	8b ca                	mov    ecx,edx
    165c:	e8 23 06 00 00       	call   0x1c84
    1661:	33 c0                	xor    eax,eax
    1663:	48 83 c4 28          	add    rsp,0x28
    1667:	c3                   	ret
    1668:	48 8b c4             	mov    rax,rsp
    166b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    166f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1673:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1677:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    167b:	41 56                	push   r14
    167d:	48 83 ec 30          	sub    rsp,0x30
    1681:	33 db                	xor    ebx,ebx
    1683:	49 8b f9             	mov    rdi,r9
    1686:	38 1d 3d 1b 00 00    	cmp    BYTE PTR [rip+0x1b3d],bl        # 0x31c9
    168c:	49 8b f0             	mov    rsi,r8
    168f:	48 8b ea             	mov    rbp,rdx
    1692:	44 8b f1             	mov    r14d,ecx
    1695:	0f 85 ae 00 00 00    	jne    0x1749
    169b:	48 8b 05 96 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b96]        # 0x3238
    16a2:	48 8b 0d 3f 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c3f]        # 0x32e8
    16a9:	ff 50 68             	call   QWORD PTR [rax+0x68]
    16ac:	48 8b 05 85 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b85]        # 0x3238
    16b3:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    16b8:	33 d2                	xor    edx,edx
    16ba:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    16bf:	48 8d 0d 0a 1a 00 00 	lea    rcx,[rip+0x1a0a]        # 0x30d0
    16c6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16cc:	48 85 c0             	test   rax,rax
    16cf:	78 21                	js     0x16f2
    16d1:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    16d6:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    16db:	48 8b c8             	mov    rcx,rax
    16de:	ff 10                	call   QWORD PTR [rax]
    16e0:	48 85 c0             	test   rax,rax
    16e3:	78 0d                	js     0x16f2
    16e5:	38 5c 24 20          	cmp    BYTE PTR [rsp+0x20],bl
    16e9:	74 07                	je     0x16f2
    16eb:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    16f0:	eb 46                	jmp    0x1738
    16f2:	48 8b 05 3f 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b3f]        # 0x3238
    16f9:	b9 1f 00 00 00       	mov    ecx,0x1f
    16fe:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    1702:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1705:	b9 04 00 00 00       	mov    ecx,0x4
    170a:	48 8b d8             	mov    rbx,rax
    170d:	48 3b c1             	cmp    rax,rcx
    1710:	76 19                	jbe    0x172b
    1712:	48 8b 15 1f 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b1f]        # 0x3238
    1719:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    171c:	48 8b 05 15 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b15]        # 0x3238
    1723:	48 8b cb             	mov    rcx,rbx
    1726:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1729:	eb 0d                	jmp    0x1738
    172b:	48 8b 05 06 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b06]        # 0x3238
    1732:	48 8b cb             	mov    rcx,rbx
    1735:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1738:	48 8b 05 f9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af9]        # 0x3238
    173f:	48 8b 0d a2 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1ba2]        # 0x32e8
    1746:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1749:	4c 8b cf             	mov    r9,rdi
    174c:	4c 8b c6             	mov    r8,rsi
    174f:	48 8b d5             	mov    rdx,rbp
    1752:	41 8b ce             	mov    ecx,r14d
    1755:	ff 15 65 1a 00 00    	call   QWORD PTR [rip+0x1a65]        # 0x31c0
    175b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1760:	33 c0                	xor    eax,eax
    1762:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1767:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    176c:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1771:	48 83 c4 30          	add    rsp,0x30
    1775:	41 5e                	pop    r14
    1777:	c3                   	ret
    1778:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    177d:	57                   	push   rdi
    177e:	48 83 ec 20          	sub    rsp,0x20
    1782:	48 8b 15 b7 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1ab7]        # 0x3240
    1789:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    178e:	48 8b f9             	mov    rdi,rcx
    1791:	48 8b 42 68          	mov    rax,QWORD PTR [rdx+0x68]
    1795:	48 89 05 24 1a 00 00 	mov    QWORD PTR [rip+0x1a24],rax        # 0x31c0
    179c:	48 8d 05 c5 fe ff ff 	lea    rax,[rip+0xfffffffffffffec5]        # 0x1668
    17a3:	48 89 42 68          	mov    QWORD PTR [rdx+0x68],rax
    17a7:	48 8b 1d 92 1a 00 00 	mov    rbx,QWORD PTR [rip+0x1a92]        # 0x3240
    17ae:	48 8b 05 83 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a83]        # 0x3238
    17b5:	48 8b cb             	mov    rcx,rbx
    17b8:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    17bc:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    17c1:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    17c4:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    17ca:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    17ce:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    17d1:	48 85 ff             	test   rdi,rdi
    17d4:	74 0d                	je     0x17e3
    17d6:	48 8b 05 5b 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a5b]        # 0x3238
    17dd:	48 8b cf             	mov    rcx,rdi
    17e0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17e3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    17e8:	48 83 c4 20          	add    rsp,0x20
    17ec:	5f                   	pop    rdi
    17ed:	c3                   	ret
    17ee:	cc                   	int3
    17ef:	cc                   	int3
    17f0:	c6 05 d2 19 00 00 01 	mov    BYTE PTR [rip+0x19d2],0x1        # 0x31c9
    17f7:	c3                   	ret
    17f8:	48 83 ec 28          	sub    rsp,0x28
    17fc:	80 3d c5 19 00 00 00 	cmp    BYTE PTR [rip+0x19c5],0x0        # 0x31c8
    1803:	75 0c                	jne    0x1811
    1805:	c6 05 bc 19 00 00 01 	mov    BYTE PTR [rip+0x19bc],0x1        # 0x31c8
    180c:	e8 67 09 00 00       	call   0x2178
    1811:	48 83 c4 28          	add    rsp,0x28
    1815:	c3                   	ret
    1816:	cc                   	int3
    1817:	cc                   	int3
    1818:	40 53                	rex push rbx
    181a:	48 83 ec 20          	sub    rsp,0x20
    181e:	48 8b 05 13 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a13]        # 0x3238
    1825:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    182a:	48 8b d9             	mov    rbx,rcx
    182d:	33 d2                	xor    edx,edx
    182f:	48 8d 0d 2a 18 00 00 	lea    rcx,[rip+0x182a]        # 0x3060
    1836:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    183c:	48 85 c0             	test   rax,rax
    183f:	78 23                	js     0x1864
    1841:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1846:	48 8d 15 ab ff ff ff 	lea    rdx,[rip+0xffffffffffffffab]        # 0x17f8
    184d:	48 8b c8             	mov    rcx,rax
    1850:	ff 10                	call   QWORD PTR [rax]
    1852:	48 85 db             	test   rbx,rbx
    1855:	74 0d                	je     0x1864
    1857:	48 8b 05 da 19 00 00 	mov    rax,QWORD PTR [rip+0x19da]        # 0x3238
    185e:	48 8b cb             	mov    rcx,rbx
    1861:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1864:	48 83 c4 20          	add    rsp,0x20
    1868:	5b                   	pop    rbx
    1869:	c3                   	ret
    186a:	cc                   	int3
    186b:	cc                   	int3
    186c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1871:	55                   	push   rbp
    1872:	53                   	push   rbx
    1873:	56                   	push   rsi
    1874:	48 8b ec             	mov    rbp,rsp
    1877:	48 83 ec 70          	sub    rsp,0x70
    187b:	48 83 3d 05 1a 00 00 	cmp    QWORD PTR [rip+0x1a05],0x0        # 0x3288
    1882:	00 
    1883:	75 1d                	jne    0x18a2
    1885:	48 89 15 fc 19 00 00 	mov    QWORD PTR [rip+0x19fc],rdx        # 0x3288
    188c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1890:	48 89 05 a1 19 00 00 	mov    QWORD PTR [rip+0x19a1],rax        # 0x3238
    1897:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    189b:	48 89 05 9e 19 00 00 	mov    QWORD PTR [rip+0x199e],rax        # 0x3240
    18a2:	e8 65 05 00 00       	call   0x1e0c
    18a7:	e8 5c 06 00 00       	call   0x1f08
    18ac:	ff 05 96 19 00 00    	inc    DWORD PTR [rip+0x1996]        # 0x3248
    18b2:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    18b6:	ff 05 9c 19 00 00    	inc    DWORD PTR [rip+0x199c]        # 0x3258
    18bc:	4c 8d 05 81 07 00 00 	lea    r8,[rip+0x781]        # 0x2044
    18c3:	45 33 c9             	xor    r9d,r9d
    18c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18cb:	48 8b 05 66 19 00 00 	mov    rax,QWORD PTR [rip+0x1966]        # 0x3238
    18d2:	b9 01 02 00 00       	mov    ecx,0x201
    18d7:	41 8d 71 08          	lea    esi,[r9+0x8]
    18db:	8b d6                	mov    edx,esi
    18dd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    18e0:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    18e4:	45 33 c9             	xor    r9d,r9d
    18e7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18ec:	4c 8d 05 8d 07 00 00 	lea    r8,[rip+0x78d]        # 0x2080
    18f3:	48 8b 05 3e 19 00 00 	mov    rax,QWORD PTR [rip+0x193e]        # 0x3238
    18fa:	8b d6                	mov    edx,esi
    18fc:	b9 02 02 00 60       	mov    ecx,0x60000202
    1901:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1904:	e8 8b 05 00 00       	call   0x1e94
    1909:	48 8b 05 28 19 00 00 	mov    rax,QWORD PTR [rip+0x1928]        # 0x3238
    1910:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    1914:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1919:	48 8d 0d e0 16 00 00 	lea    rcx,[rip+0x16e0]        # 0x3000
    1920:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1925:	33 d2                	xor    edx,edx
    1927:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    192d:	48 85 c0             	test   rax,rax
    1930:	79 22                	jns    0x1954
    1932:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1936:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    193a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    193f:	48 8d 15 32 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe32]        # 0x1778
    1946:	48 8d 0d b3 16 00 00 	lea    rcx,[rip+0x16b3]        # 0x3000
    194d:	e8 9a 06 00 00       	call   0x1fec
    1952:	eb 09                	jmp    0x195d
    1954:	33 d2                	xor    edx,edx
    1956:	33 c9                	xor    ecx,ecx
    1958:	e8 1b fe ff ff       	call   0x1778
    195d:	48 8b 05 d4 18 00 00 	mov    rax,QWORD PTR [rip+0x18d4]        # 0x3238
    1964:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1968:	33 d2                	xor    edx,edx
    196a:	48 8d 0d ef 16 00 00 	lea    rcx,[rip+0x16ef]        # 0x3060
    1971:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1977:	48 85 c0             	test   rax,rax
    197a:	79 22                	jns    0x199e
    197c:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1980:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    1984:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1989:	48 8d 15 88 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe88]        # 0x1818
    1990:	48 8d 0d c9 16 00 00 	lea    rcx,[rip+0x16c9]        # 0x3060
    1997:	e8 50 06 00 00       	call   0x1fec
    199c:	eb 09                	jmp    0x19a7
    199e:	33 d2                	xor    edx,edx
    19a0:	33 c9                	xor    ecx,ecx
    19a2:	e8 71 fe ff ff       	call   0x1818
    19a7:	48 8b 05 92 18 00 00 	mov    rax,QWORD PTR [rip+0x1892]        # 0x3240
    19ae:	48 8d 0d cb 0a 00 00 	lea    rcx,[rip+0xacb]        # 0x2480
    19b5:	4c 8d 0d 54 17 00 00 	lea    r9,[rip+0x1754]        # 0x3110
    19bc:	45 33 c0             	xor    r8d,r8d
    19bf:	48 8d 15 ca 16 00 00 	lea    rdx,[rip+0x16ca]        # 0x3090
    19c6:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    19ca:	48 8d 0d bf 0c 00 00 	lea    rcx,[rip+0xcbf]        # 0x2690
    19d1:	48 8b 05 68 18 00 00 	mov    rax,QWORD PTR [rip+0x1868]        # 0x3240
    19d8:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    19dc:	48 8d 0d cd 0e 00 00 	lea    rcx,[rip+0xecd]        # 0x28b0
    19e3:	48 8b 05 56 18 00 00 	mov    rax,QWORD PTR [rip+0x1856]        # 0x3240
    19ea:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    19ee:	48 8d 0d 87 10 00 00 	lea    rcx,[rip+0x1087]        # 0x2a7c
    19f5:	48 8b 05 44 18 00 00 	mov    rax,QWORD PTR [rip+0x1844]        # 0x3240
    19fc:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    1a00:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1a04:	48 8b 05 2d 18 00 00 	mov    rax,QWORD PTR [rip+0x182d]        # 0x3238
    1a0b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1a11:	48 8d 05 d0 18 00 00 	lea    rax,[rip+0x18d0]        # 0x32e8
    1a18:	bb 00 02 00 00       	mov    ebx,0x200
    1a1d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1a22:	4c 8d 05 eb fb ff ff 	lea    r8,[rip+0xfffffffffffffbeb]        # 0x1614
    1a29:	48 8d 05 f0 15 00 00 	lea    rax,[rip+0x15f0]        # 0x3020
    1a30:	45 33 c9             	xor    r9d,r9d
    1a33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a38:	48 8b d6             	mov    rdx,rsi
    1a3b:	48 8b 05 f6 17 00 00 	mov    rax,QWORD PTR [rip+0x17f6]        # 0x3238
    1a42:	8b cb                	mov    ecx,ebx
    1a44:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1a4a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1a4e:	45 33 c9             	xor    r9d,r9d
    1a51:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a56:	4c 8d 05 93 fd ff ff 	lea    r8,[rip+0xfffffffffffffd93]        # 0x17f0
    1a5d:	48 8b 05 d4 17 00 00 	mov    rax,QWORD PTR [rip+0x17d4]        # 0x3238
    1a64:	8d 4b 01             	lea    ecx,[rbx+0x1]
    1a67:	48 8b d6             	mov    rdx,rsi
    1a6a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1a6d:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    1a71:	45 33 c9             	xor    r9d,r9d
    1a74:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a79:	4c 8d 05 94 fb ff ff 	lea    r8,[rip+0xfffffffffffffb94]        # 0x1614
    1a80:	48 8b 05 b1 17 00 00 	mov    rax,QWORD PTR [rip+0x17b1]        # 0x3238
    1a87:	8b cb                	mov    ecx,ebx
    1a89:	41 8d 51 10          	lea    edx,[r9+0x10]
    1a8d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1a90:	48 8b 05 a1 17 00 00 	mov    rax,QWORD PTR [rip+0x17a1]        # 0x3238
    1a97:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1a9b:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    1a9f:	48 8d 0d aa 15 00 00 	lea    rcx,[rip+0x15aa]        # 0x3050
    1aa6:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1aac:	e8 af f6 ff ff       	call   0x1160
    1ab1:	48 8b d8             	mov    rbx,rax
    1ab4:	c1 eb 09             	shr    ebx,0x9
    1ab7:	e8 34 f6 ff ff       	call   0x10f0
    1abc:	41 b8 fc 31 c4 fd    	mov    r8d,0xfdc431fc
    1ac2:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1ac5:	0f ba e8 11          	bts    eax,0x11
    1ac9:	a3 fc 31 c4 fd 00 00 	movabs ds:0xfdc431fc,eax
    1ad0:	00 00 
    1ad2:	ba 70 00 00 00       	mov    edx,0x70
    1ad7:	ec                   	in     al,dx
    1ad8:	8a c8                	mov    cl,al
    1ada:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1add:	80 e1 80             	and    cl,0x80
    1ae0:	0f ba f0 11          	btr    eax,0x11
    1ae4:	a3 fc 31 c4 fd 00 00 	movabs ds:0xfdc431fc,eax
    1aeb:	00 00 
    1aed:	80 c9 0c             	or     cl,0xc
    1af0:	8a c1                	mov    al,cl
    1af2:	ee                   	out    dx,al
    1af3:	ba 71 00 00 00       	mov    edx,0x71
    1af8:	ec                   	in     al,dx
    1af9:	88 45 30             	mov    BYTE PTR [rbp+0x30],al
    1afc:	80 e3 01             	and    bl,0x1
    1aff:	74 05                	je     0x1b06
    1b01:	e8 da f5 ff ff       	call   0x10e0
    1b06:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    1b09:	48 8d 15 a0 15 00 00 	lea    rdx,[rip+0x15a0]        # 0x30b0
    1b10:	48 8b 05 21 17 00 00 	mov    rax,QWORD PTR [rip+0x1721]        # 0x3238
    1b17:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1b1b:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    1b20:	45 33 c9             	xor    r9d,r9d
    1b23:	45 33 c0             	xor    r8d,r8d
    1b26:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1b2c:	48 83 c4 70          	add    rsp,0x70
    1b30:	5e                   	pop    rsi
    1b31:	5b                   	pop    rbx
    1b32:	5d                   	pop    rbp
    1b33:	c3                   	ret
    1b34:	48 83 25 c4 16 00 00 	and    QWORD PTR [rip+0x16c4],0x0        # 0x3200
    1b3b:	00 
    1b3c:	c3                   	ret
    1b3d:	cc                   	int3
    1b3e:	cc                   	int3
    1b3f:	cc                   	int3
    1b40:	48 83 ec 28          	sub    rsp,0x28
    1b44:	48 83 3d bc 16 00 00 	cmp    QWORD PTR [rip+0x16bc],0x0        # 0x3208
    1b4b:	00 
    1b4c:	74 13                	je     0x1b61
    1b4e:	48 8b 05 93 16 00 00 	mov    rax,QWORD PTR [rip+0x1693]        # 0x31e8
    1b55:	48 8d 15 ac 16 00 00 	lea    rdx,[rip+0x16ac]        # 0x3208
    1b5c:	33 c9                	xor    ecx,ecx
    1b5e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b61:	48 83 c4 28          	add    rsp,0x28
    1b65:	c3                   	ret
    1b66:	cc                   	int3
    1b67:	cc                   	int3
    1b68:	48 8b 0d a1 16 00 00 	mov    rcx,QWORD PTR [rip+0x16a1]        # 0x3210
    1b6f:	33 c0                	xor    eax,eax
    1b71:	48 85 c9             	test   rcx,rcx
    1b74:	75 57                	jne    0x1bcd
    1b76:	48 8b 15 53 16 00 00 	mov    rdx,QWORD PTR [rip+0x1653]        # 0x31d0
    1b7d:	8b c8                	mov    ecx,eax
    1b7f:	48 89 05 8a 16 00 00 	mov    QWORD PTR [rip+0x168a],rax        # 0x3210
    1b86:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1b8a:	4d 85 c0             	test   r8,r8
    1b8d:	74 3e                	je     0x1bcd
    1b8f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1b93:	4c 8b 15 0e 15 00 00 	mov    r10,QWORD PTR [rip+0x150e]        # 0x30a8
    1b9a:	49 8b d1             	mov    rdx,r9
    1b9d:	4c 8b 1d fc 14 00 00 	mov    r11,QWORD PTR [rip+0x14fc]        # 0x30a0
    1ba4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1ba7:	75 06                	jne    0x1baf
    1ba9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1bad:	74 0e                	je     0x1bbd
    1baf:	48 ff c0             	inc    rax
    1bb2:	48 83 c2 18          	add    rdx,0x18
    1bb6:	49 3b c0             	cmp    rax,r8
    1bb9:	73 12                	jae    0x1bcd
    1bbb:	eb e7                	jmp    0x1ba4
    1bbd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1bc1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1bc6:	48 89 0d 43 16 00 00 	mov    QWORD PTR [rip+0x1643],rcx        # 0x3210
    1bcd:	48 8b c1             	mov    rax,rcx
    1bd0:	c3                   	ret
    1bd1:	cc                   	int3
    1bd2:	cc                   	int3
    1bd3:	cc                   	int3
    1bd4:	48 83 ec 28          	sub    rsp,0x28
    1bd8:	e8 8b ff ff ff       	call   0x1b68
    1bdd:	48 8b 15 44 15 00 00 	mov    rdx,QWORD PTR [rip+0x1544]        # 0x3128
    1be4:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1bea:	4c 8b 05 2f 15 00 00 	mov    r8,QWORD PTR [rip+0x152f]        # 0x3120
    1bf1:	eb 0d                	jmp    0x1c00
    1bf3:	66 83 f9 04          	cmp    cx,0x4
    1bf7:	74 12                	je     0x1c0b
    1bf9:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1bfd:	48 03 c1             	add    rax,rcx
    1c00:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1c03:	66 41 3b c9          	cmp    cx,r9w
    1c07:	75 ea                	jne    0x1bf3
    1c09:	33 c0                	xor    eax,eax
    1c0b:	48 85 c0             	test   rax,rax
    1c0e:	74 0c                	je     0x1c1c
    1c10:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1c14:	75 e3                	jne    0x1bf9
    1c16:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1c1a:	75 dd                	jne    0x1bf9
    1c1c:	48 83 c4 28          	add    rsp,0x28
    1c20:	c3                   	ret
    1c21:	cc                   	int3
    1c22:	cc                   	int3
    1c23:	cc                   	int3
    1c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1c2e:	57                   	push   rdi
    1c2f:	48 83 ec 20          	sub    rsp,0x20
    1c33:	8b d9                	mov    ebx,ecx
    1c35:	8b f9                	mov    edi,ecx
    1c37:	c1 eb 16             	shr    ebx,0x16
    1c3a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    1c40:	ba 08 18 00 00       	mov    edx,0x1808
    1c45:	ed                   	in     eax,dx
    1c46:	8b f0                	mov    esi,eax
    1c48:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1c4e:	03 f7                	add    esi,edi
    1c50:	bf 00 00 40 00       	mov    edi,0x400000
    1c55:	ba 08 18 00 00       	mov    edx,0x1808
    1c5a:	ed                   	in     eax,dx
    1c5b:	8b ce                	mov    ecx,esi
    1c5d:	2b c8                	sub    ecx,eax
    1c5f:	0f ba e1 17          	bt     ecx,0x17
    1c63:	72 07                	jb     0x1c6c
    1c65:	e8 56 f4 ff ff       	call   0x10c0
    1c6a:	eb e9                	jmp    0x1c55
    1c6c:	8b c3                	mov    eax,ebx
    1c6e:	ff cb                	dec    ebx
    1c70:	85 c0                	test   eax,eax
    1c72:	75 cc                	jne    0x1c40
    1c74:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c79:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1c7e:	48 83 c4 20          	add    rsp,0x20
    1c82:	5f                   	pop    rdi
    1c83:	c3                   	ret
    1c84:	40 53                	rex push rbx
    1c86:	48 83 ec 20          	sub    rsp,0x20
    1c8a:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    1c91:	48 8b d9             	mov    rbx,rcx
    1c94:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    1c9b:	de 1b 43 
    1c9e:	48 f7 e2             	mul    rdx
    1ca1:	48 c1 ea 12          	shr    rdx,0x12
    1ca5:	8b ca                	mov    ecx,edx
    1ca7:	e8 78 ff ff ff       	call   0x1c24
    1cac:	48 8b c3             	mov    rax,rbx
    1caf:	48 83 c4 20          	add    rsp,0x20
    1cb3:	5b                   	pop    rbx
    1cb4:	c3                   	ret
    1cb5:	cc                   	int3
    1cb6:	cc                   	int3
    1cb7:	cc                   	int3
    1cb8:	48 8b 05 21 15 00 00 	mov    rax,QWORD PTR [rip+0x1521]        # 0x31e0
    1cbf:	48 8d 15 12 16 00 00 	lea    rdx,[rip+0x1612]        # 0x32d8
    1cc6:	33 c9                	xor    ecx,ecx
    1cc8:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1ccc:	40 53                	rex push rbx
    1cce:	48 83 ec 20          	sub    rsp,0x20
    1cd2:	33 db                	xor    ebx,ebx
    1cd4:	48 39 1d 45 15 00 00 	cmp    QWORD PTR [rip+0x1545],rbx        # 0x3220
    1cdb:	75 48                	jne    0x1d25
    1cdd:	38 1d 35 15 00 00    	cmp    BYTE PTR [rip+0x1535],bl        # 0x3218
    1ce3:	75 40                	jne    0x1d25
    1ce5:	48 8b 05 ec 14 00 00 	mov    rax,QWORD PTR [rip+0x14ec]        # 0x31d8
    1cec:	48 85 c0             	test   rax,rax
    1cef:	74 34                	je     0x1d25
    1cf1:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    1cf8:	4d 85 c9             	test   r9,r9
    1cfb:	74 28                	je     0x1d25
    1cfd:	4c 8d 05 1c 15 00 00 	lea    r8,[rip+0x151c]        # 0x3220
    1d04:	33 d2                	xor    edx,edx
    1d06:	48 8d 0d 33 13 00 00 	lea    rcx,[rip+0x1333]        # 0x3040
    1d0d:	41 ff d1             	call   r9
    1d10:	48 8b 0d 09 15 00 00 	mov    rcx,QWORD PTR [rip+0x1509]        # 0x3220
    1d17:	48 85 c0             	test   rax,rax
    1d1a:	48 0f 48 cb          	cmovs  rcx,rbx
    1d1e:	48 89 0d fb 14 00 00 	mov    QWORD PTR [rip+0x14fb],rcx        # 0x3220
    1d25:	48 83 c4 20          	add    rsp,0x20
    1d29:	5b                   	pop    rbx
    1d2a:	c3                   	ret
    1d2b:	cc                   	int3
    1d2c:	48 83 ec 28          	sub    rsp,0x28
    1d30:	48 83 3d e8 14 00 00 	cmp    QWORD PTR [rip+0x14e8],0x0        # 0x3220
    1d37:	00 
    1d38:	74 13                	je     0x1d4d
    1d3a:	48 8b 05 9f 14 00 00 	mov    rax,QWORD PTR [rip+0x149f]        # 0x31e0
    1d41:	48 8d 15 d8 14 00 00 	lea    rdx,[rip+0x14d8]        # 0x3220
    1d48:	33 c9                	xor    ecx,ecx
    1d4a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d4d:	48 83 c4 28          	add    rsp,0x28
    1d51:	c3                   	ret
    1d52:	cc                   	int3
    1d53:	cc                   	int3
    1d54:	48 83 ec 28          	sub    rsp,0x28
    1d58:	e8 6f ff ff ff       	call   0x1ccc
    1d5d:	c6 05 b4 14 00 00 01 	mov    BYTE PTR [rip+0x14b4],0x1        # 0x3218
    1d64:	48 83 c4 28          	add    rsp,0x28
    1d68:	c3                   	ret
    1d69:	cc                   	int3
    1d6a:	cc                   	int3
    1d6b:	cc                   	int3
    1d6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d71:	57                   	push   rdi
    1d72:	48 83 ec 30          	sub    rsp,0x30
    1d76:	0f b6 c1             	movzx  eax,cl
    1d79:	8b fa                	mov    edi,edx
    1d7b:	ff c8                	dec    eax
    1d7d:	8b d9                	mov    ebx,ecx
    1d7f:	83 f8 02             	cmp    eax,0x2
    1d82:	77 29                	ja     0x1dad
    1d84:	e8 43 ff ff ff       	call   0x1ccc
    1d89:	48 8b 05 90 14 00 00 	mov    rax,QWORD PTR [rip+0x1490]        # 0x3220
    1d90:	48 85 c0             	test   rax,rax
    1d93:	74 18                	je     0x1dad
    1d95:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1d9b:	4c 8d 0d 5e 13 00 00 	lea    r9,[rip+0x135e]        # 0x3100
    1da2:	45 33 c0             	xor    r8d,r8d
    1da5:	8b d7                	mov    edx,edi
    1da7:	8b cb                	mov    ecx,ebx
    1da9:	ff 10                	call   QWORD PTR [rax]
    1dab:	eb 0a                	jmp    0x1db7
    1dad:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1db4:	00 00 80 
    1db7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1dbc:	48 83 c4 30          	add    rsp,0x30
    1dc0:	5f                   	pop    rdi
    1dc1:	c3                   	ret
    1dc2:	cc                   	int3
    1dc3:	cc                   	int3
    1dc4:	40 53                	rex push rbx
    1dc6:	48 83 ec 20          	sub    rsp,0x20
    1dca:	48 8b 05 b7 14 00 00 	mov    rax,QWORD PTR [rip+0x14b7]        # 0x3288
    1dd1:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    1dd5:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1dd9:	48 85 db             	test   rbx,rbx
    1ddc:	74 1e                	je     0x1dfc
    1dde:	48 8d 15 bb 12 00 00 	lea    rdx,[rip+0x12bb]        # 0x30a0
    1de5:	49 8b cb             	mov    rcx,r11
    1de8:	e8 17 03 00 00       	call   0x2104
    1ded:	48 85 c0             	test   rax,rax
    1df0:	74 12                	je     0x1e04
    1df2:	49 83 c3 18          	add    r11,0x18
    1df6:	48 83 eb 01          	sub    rbx,0x1
    1dfa:	75 e2                	jne    0x1dde
    1dfc:	33 c0                	xor    eax,eax
    1dfe:	48 83 c4 20          	add    rsp,0x20
    1e02:	5b                   	pop    rbx
    1e03:	c3                   	ret
    1e04:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1e08:	eb f4                	jmp    0x1dfe
    1e0a:	cc                   	int3
    1e0b:	cc                   	int3
    1e0c:	48 83 ec 28          	sub    rsp,0x28
    1e10:	33 c0                	xor    eax,eax
    1e12:	38 05 34 14 00 00    	cmp    BYTE PTR [rip+0x1434],al        # 0x324c
    1e18:	74 47                	je     0x1e61
    1e1a:	48 39 05 2f 14 00 00 	cmp    QWORD PTR [rip+0x142f],rax        # 0x3250
    1e21:	75 6c                	jne    0x1e8f
    1e23:	38 05 33 14 00 00    	cmp    BYTE PTR [rip+0x1433],al        # 0x325c
    1e29:	75 27                	jne    0x1e52
    1e2b:	4c 8b 0d 46 14 00 00 	mov    r9,QWORD PTR [rip+0x1446]        # 0x3278
    1e32:	4d 85 c9             	test   r9,r9
    1e35:	74 1b                	je     0x1e52
    1e37:	4c 8d 05 12 14 00 00 	lea    r8,[rip+0x1412]        # 0x3250
    1e3e:	33 d2                	xor    edx,edx
    1e40:	48 8d 0d f9 12 00 00 	lea    rcx,[rip+0x12f9]        # 0x3140
    1e47:	48 83 c4 28          	add    rsp,0x28
    1e4b:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1e52:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1e59:	00 00 80 
    1e5c:	48 83 c4 28          	add    rsp,0x28
    1e60:	c3                   	ret
    1e61:	48 39 05 00 14 00 00 	cmp    QWORD PTR [rip+0x1400],rax        # 0x3268
    1e68:	75 25                	jne    0x1e8f
    1e6a:	38 05 ec 13 00 00    	cmp    BYTE PTR [rip+0x13ec],al        # 0x325c
    1e70:	75 e0                	jne    0x1e52
    1e72:	48 8b 05 bf 13 00 00 	mov    rax,QWORD PTR [rip+0x13bf]        # 0x3238
    1e79:	4c 8d 05 e8 13 00 00 	lea    r8,[rip+0x13e8]        # 0x3268
    1e80:	33 d2                	xor    edx,edx
    1e82:	48 8d 0d a7 12 00 00 	lea    rcx,[rip+0x12a7]        # 0x3130
    1e89:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1e8f:	48 83 c4 28          	add    rsp,0x28
    1e93:	c3                   	ret
    1e94:	48 83 ec 38          	sub    rsp,0x38
    1e98:	80 3d ad 13 00 00 00 	cmp    BYTE PTR [rip+0x13ad],0x0        # 0x324c
    1e9f:	74 38                	je     0x1ed9
    1ea1:	48 8b 05 a8 13 00 00 	mov    rax,QWORD PTR [rip+0x13a8]        # 0x3250
    1ea8:	48 85 c0             	test   rax,rax
    1eab:	75 0c                	jne    0x1eb9
    1ead:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1eb4:	00 00 80 
    1eb7:	eb 48                	jmp    0x1f01
    1eb9:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1ebf:	45 33 c9             	xor    r9d,r9d
    1ec2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1ec8:	41 b8 07 10 06 00    	mov    r8d,0x61007
    1ece:	48 8b c8             	mov    rcx,rax
    1ed1:	41 8d 51 01          	lea    edx,[r9+0x1]
    1ed5:	ff 10                	call   QWORD PTR [rax]
    1ed7:	eb 28                	jmp    0x1f01
    1ed9:	e8 2e ff ff ff       	call   0x1e0c
    1ede:	48 85 c0             	test   rax,rax
    1ee1:	78 1e                	js     0x1f01
    1ee3:	48 8b 05 7e 13 00 00 	mov    rax,QWORD PTR [rip+0x137e]        # 0x3268
    1eea:	45 33 c9             	xor    r9d,r9d
    1eed:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1ef3:	45 33 c0             	xor    r8d,r8d
    1ef6:	ba 07 10 06 00       	mov    edx,0x61007
    1efb:	41 8d 49 01          	lea    ecx,[r9+0x1]
    1eff:	ff 10                	call   QWORD PTR [rax]
    1f01:	48 83 c4 38          	add    rsp,0x38
    1f05:	c3                   	ret
    1f06:	cc                   	int3
    1f07:	cc                   	int3
    1f08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f0d:	57                   	push   rdi
    1f0e:	48 83 ec 20          	sub    rsp,0x20
    1f12:	33 ff                	xor    edi,edi
    1f14:	40 38 3d 31 13 00 00 	cmp    BYTE PTR [rip+0x1331],dil        # 0x324c
    1f1b:	74 52                	je     0x1f6f
    1f1d:	48 39 3d 3c 13 00 00 	cmp    QWORD PTR [rip+0x133c],rdi        # 0x3260
    1f24:	74 07                	je     0x1f2d
    1f26:	33 c0                	xor    eax,eax
    1f28:	e9 b1 00 00 00       	jmp    0x1fde
    1f2d:	48 8b 05 44 13 00 00 	mov    rax,QWORD PTR [rip+0x1344]        # 0x3278
    1f34:	48 85 c0             	test   rax,rax
    1f37:	75 0f                	jne    0x1f48
    1f39:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1f40:	00 00 80 
    1f43:	e9 96 00 00 00       	jmp    0x1fde
    1f48:	4c 8d 05 11 13 00 00 	lea    r8,[rip+0x1311]        # 0x3260
    1f4f:	33 d2                	xor    edx,edx
    1f51:	48 8d 0d 28 11 00 00 	lea    rcx,[rip+0x1128]        # 0x3080
    1f58:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1f5e:	48 8b c8             	mov    rcx,rax
    1f61:	48 85 c0             	test   rax,rax
    1f64:	79 75                	jns    0x1fdb
    1f66:	48 89 3d f3 12 00 00 	mov    QWORD PTR [rip+0x12f3],rdi        # 0x3260
    1f6d:	eb 6c                	jmp    0x1fdb
    1f6f:	48 39 3d 0a 13 00 00 	cmp    QWORD PTR [rip+0x130a],rdi        # 0x3280
    1f76:	75 ae                	jne    0x1f26
    1f78:	80 3d dd 12 00 00 01 	cmp    BYTE PTR [rip+0x12dd],0x1        # 0x325c
    1f7f:	74 b8                	je     0x1f39
    1f81:	48 8b 05 b0 12 00 00 	mov    rax,QWORD PTR [rip+0x12b0]        # 0x3238
    1f88:	b9 1f 00 00 00       	mov    ecx,0x1f
    1f8d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1f90:	48 8b 15 a1 12 00 00 	mov    rdx,QWORD PTR [rip+0x12a1]        # 0x3238
    1f97:	48 8b c8             	mov    rcx,rax
    1f9a:	48 8b d8             	mov    rbx,rax
    1f9d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1fa0:	48 83 fb 10          	cmp    rbx,0x10
    1fa4:	77 93                	ja     0x1f39
    1fa6:	48 8b 05 8b 12 00 00 	mov    rax,QWORD PTR [rip+0x128b]        # 0x3238
    1fad:	4c 8d 05 cc 12 00 00 	lea    r8,[rip+0x12cc]        # 0x3280
    1fb4:	33 d2                	xor    edx,edx
    1fb6:	48 8d 0d 73 10 00 00 	lea    rcx,[rip+0x1073]        # 0x3030
    1fbd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1fc3:	48 8b c8             	mov    rcx,rax
    1fc6:	48 8b 05 b3 12 00 00 	mov    rax,QWORD PTR [rip+0x12b3]        # 0x3280
    1fcd:	48 85 c9             	test   rcx,rcx
    1fd0:	48 0f 48 c7          	cmovs  rax,rdi
    1fd4:	48 89 05 a5 12 00 00 	mov    QWORD PTR [rip+0x12a5],rax        # 0x3280
    1fdb:	48 8b c1             	mov    rax,rcx
    1fde:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fe3:	48 83 c4 20          	add    rsp,0x20
    1fe7:	5f                   	pop    rdi
    1fe8:	c3                   	ret
    1fe9:	cc                   	int3
    1fea:	cc                   	int3
    1feb:	cc                   	int3
    1fec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ff1:	57                   	push   rdi
    1ff2:	48 83 ec 30          	sub    rsp,0x30
    1ff6:	48 8b 05 3b 12 00 00 	mov    rax,QWORD PTR [rip+0x123b]        # 0x3238
    1ffd:	49 8b d9             	mov    rbx,r9
    2000:	45 33 c9             	xor    r9d,r9d
    2003:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2008:	48 8b f9             	mov    rdi,rcx
    200b:	4c 8b c2             	mov    r8,rdx
    200e:	b9 00 02 00 00       	mov    ecx,0x200
    2013:	41 8d 51 08          	lea    edx,[r9+0x8]
    2017:	ff 50 50             	call   QWORD PTR [rax+0x50]
    201a:	48 85 c0             	test   rax,rax
    201d:	78 18                	js     0x2037
    201f:	48 8b 05 12 12 00 00 	mov    rax,QWORD PTR [rip+0x1212]        # 0x3238
    2026:	48 8b cf             	mov    rcx,rdi
    2029:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    202e:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2031:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2037:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    203c:	48 83 c4 30          	add    rsp,0x30
    2040:	5f                   	pop    rdi
    2041:	c3                   	ret
    2042:	cc                   	int3
    2043:	cc                   	int3
    2044:	48 83 ec 28          	sub    rsp,0x28
    2048:	c6 05 0d 12 00 00 01 	mov    BYTE PTR [rip+0x120d],0x1        # 0x325c
    204f:	48 8b c2             	mov    rax,rdx
    2052:	48 85 d2             	test   rdx,rdx
    2055:	74 04                	je     0x205b
    2057:	33 d2                	xor    edx,edx
    2059:	ff d0                	call   rax
    205b:	83 2d e6 11 00 00 01 	sub    DWORD PTR [rip+0x11e6],0x1        # 0x3248
    2062:	75 16                	jne    0x207a
    2064:	48 8b 05 d5 11 00 00 	mov    rax,QWORD PTR [rip+0x11d5]        # 0x3240
    206b:	48 83 25 c5 11 00 00 	and    QWORD PTR [rip+0x11c5],0x0        # 0x3238
    2072:	00 
    2073:	48 89 05 f6 11 00 00 	mov    QWORD PTR [rip+0x11f6],rax        # 0x3270
    207a:	48 83 c4 28          	add    rsp,0x28
    207e:	c3                   	ret
    207f:	cc                   	int3
    2080:	48 83 ec 28          	sub    rsp,0x28
    2084:	48 8b c2             	mov    rax,rdx
    2087:	48 85 d2             	test   rdx,rdx
    208a:	74 04                	je     0x2090
    208c:	33 d2                	xor    edx,edx
    208e:	ff d0                	call   rax
    2090:	83 2d c1 11 00 00 01 	sub    DWORD PTR [rip+0x11c1],0x1        # 0x3258
    2097:	75 65                	jne    0x20fe
    2099:	48 8b 05 d0 11 00 00 	mov    rax,QWORD PTR [rip+0x11d0]        # 0x3270
    20a0:	48 85 c0             	test   rax,rax
    20a3:	74 59                	je     0x20fe
    20a5:	48 8d 15 dc 11 00 00 	lea    rdx,[rip+0x11dc]        # 0x3288
    20ac:	33 c9                	xor    ecx,ecx
    20ae:	ff 50 40             	call   QWORD PTR [rax+0x40]
    20b1:	48 8b 05 b8 11 00 00 	mov    rax,QWORD PTR [rip+0x11b8]        # 0x3270
    20b8:	48 8d 15 81 11 00 00 	lea    rdx,[rip+0x1181]        # 0x3240
    20bf:	33 c9                	xor    ecx,ecx
    20c1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    20c4:	48 83 3d 9c 11 00 00 	cmp    QWORD PTR [rip+0x119c],0x0        # 0x3268
    20cb:	00 
    20cc:	74 13                	je     0x20e1
    20ce:	48 8b 05 9b 11 00 00 	mov    rax,QWORD PTR [rip+0x119b]        # 0x3270
    20d5:	48 8d 15 8c 11 00 00 	lea    rdx,[rip+0x118c]        # 0x3268
    20dc:	33 c9                	xor    ecx,ecx
    20de:	ff 50 40             	call   QWORD PTR [rax+0x40]
    20e1:	48 83 3d 97 11 00 00 	cmp    QWORD PTR [rip+0x1197],0x0        # 0x3280
    20e8:	00 
    20e9:	74 13                	je     0x20fe
    20eb:	48 8b 05 7e 11 00 00 	mov    rax,QWORD PTR [rip+0x117e]        # 0x3270
    20f2:	48 8d 15 87 11 00 00 	lea    rdx,[rip+0x1187]        # 0x3280
    20f9:	33 c9                	xor    ecx,ecx
    20fb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    20fe:	48 83 c4 28          	add    rsp,0x28
    2102:	c3                   	ret
    2103:	cc                   	int3
    2104:	4c 8b d1             	mov    r10,rcx
    2107:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    210b:	41 83 e2 07          	and    r10d,0x7
    210f:	74 28                	je     0x2139
    2111:	48 8b c2             	mov    rax,rdx
    2114:	83 e0 07             	and    eax,0x7
    2117:	4c 3b d0             	cmp    r10,rax
    211a:	75 1d                	jne    0x2139
    211c:	41 b8 08 00 00 00    	mov    r8d,0x8
    2122:	4d 2b c2             	sub    r8,r10
    2125:	74 12                	je     0x2139
    2127:	8a 02                	mov    al,BYTE PTR [rdx]
    2129:	38 01                	cmp    BYTE PTR [rcx],al
    212b:	75 0c                	jne    0x2139
    212d:	48 ff c1             	inc    rcx
    2130:	48 ff c2             	inc    rdx
    2133:	49 83 e8 01          	sub    r8,0x1
    2137:	75 ee                	jne    0x2127
    2139:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    213d:	eb 10                	jmp    0x214f
    213f:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2142:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2145:	75 1b                	jne    0x2162
    2147:	48 83 c1 08          	add    rcx,0x8
    214b:	48 83 c2 08          	add    rdx,0x8
    214f:	49 3b c8             	cmp    rcx,r8
    2152:	76 eb                	jbe    0x213f
    2154:	eb 0c                	jmp    0x2162
    2156:	8a 02                	mov    al,BYTE PTR [rdx]
    2158:	38 01                	cmp    BYTE PTR [rcx],al
    215a:	75 0e                	jne    0x216a
    215c:	48 ff c1             	inc    rcx
    215f:	48 ff c2             	inc    rdx
    2162:	49 3b c9             	cmp    rcx,r9
    2165:	72 ef                	jb     0x2156
    2167:	33 c0                	xor    eax,eax
    2169:	c3                   	ret
    216a:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    216d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2170:	2b c8                	sub    ecx,eax
    2172:	48 63 c1             	movsxd rax,ecx
    2175:	c3                   	ret
    2176:	cc                   	int3
    2177:	cc                   	int3
    2178:	48 8b c4             	mov    rax,rsp
    217b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    217f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2183:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2187:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    218b:	41 56                	push   r14
    218d:	48 83 ec 20          	sub    rsp,0x20
    2191:	48 8b 05 08 11 00 00 	mov    rax,QWORD PTR [rip+0x1108]        # 0x32a0
    2198:	49 8b f9             	mov    rdi,r9
    219b:	49 8b f0             	mov    rsi,r8
    219e:	48 8b ea             	mov    rbp,rdx
    21a1:	44 8b f1             	mov    r14d,ecx
    21a4:	33 db                	xor    ebx,ebx
    21a6:	eb 1b                	jmp    0x21c3
    21a8:	4c 8b cf             	mov    r9,rdi
    21ab:	4c 8b c6             	mov    r8,rsi
    21ae:	48 8b d5             	mov    rdx,rbp
    21b1:	41 8b ce             	mov    ecx,r14d
    21b4:	ff d0                	call   rax
    21b6:	ff c3                	inc    ebx
    21b8:	48 8d 0d e1 10 00 00 	lea    rcx,[rip+0x10e1]        # 0x32a0
    21bf:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
    21c3:	48 85 c0             	test   rax,rax
    21c6:	75 e0                	jne    0x21a8
    21c8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21cd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    21d2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    21d7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    21dc:	48 83 c4 20          	add    rsp,0x20
    21e0:	41 5e                	pop    r14
    21e2:	c3                   	ret
    21e3:	cc                   	int3
    21e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    21e9:	57                   	push   rdi
    21ea:	48 83 ec 20          	sub    rsp,0x20
    21ee:	40 8a f9             	mov    dil,cl
    21f1:	e8 da 0b 00 00       	call   0x2dd0
    21f6:	8a d8                	mov    bl,al
    21f8:	e8 03 0c 00 00       	call   0x2e00
    21fd:	ba 74 00 00 00       	mov    edx,0x74
    2202:	40 8a c7             	mov    al,dil
    2205:	ee                   	out    dx,al
    2206:	ba 75 00 00 00       	mov    edx,0x75
    220b:	ec                   	in     al,dx
    220c:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    2210:	84 db                	test   bl,bl
    2212:	74 05                	je     0x2219
    2214:	e8 d7 0b 00 00       	call   0x2df0
    2219:	40 80 ff 09          	cmp    dil,0x9
    221d:	76 06                	jbe    0x2225
    221f:	40 80 ff 32          	cmp    dil,0x32
    2223:	75 30                	jne    0x2255
    2225:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2229:	3c a0                	cmp    al,0xa0
    222b:	73 23                	jae    0x2250
    222d:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2231:	24 0f                	and    al,0xf
    2233:	3c 0a                	cmp    al,0xa
    2235:	73 19                	jae    0x2250
    2237:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    223c:	8b d0                	mov    edx,eax
    223e:	c1 e8 04             	shr    eax,0x4
    2241:	83 e2 0f             	and    edx,0xf
    2244:	8d 0c 80             	lea    ecx,[rax+rax*4]
    2247:	8d 04 4a             	lea    eax,[rdx+rcx*2]
    224a:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    224e:	eb 05                	jmp    0x2255
    2250:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    2255:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2259:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    225e:	48 83 c4 20          	add    rsp,0x20
    2262:	5f                   	pop    rdi
    2263:	c3                   	ret
    2264:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2269:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    226e:	57                   	push   rdi
    226f:	48 83 ec 20          	sub    rsp,0x20
    2273:	8a da                	mov    bl,dl
    2275:	40 8a f9             	mov    dil,cl
    2278:	e8 53 0b 00 00       	call   0x2dd0
    227d:	40 8a f0             	mov    sil,al
    2280:	40 80 ff 09          	cmp    dil,0x9
    2284:	76 06                	jbe    0x228c
    2286:	40 80 ff 32          	cmp    dil,0x32
    228a:	75 1f                	jne    0x22ab
    228c:	44 0f b6 c3          	movzx  r8d,bl
    2290:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    2295:	41 f7 e0             	mul    r8d
    2298:	8b da                	mov    ebx,edx
    229a:	c1 eb 03             	shr    ebx,0x3
    229d:	8d 0c 9b             	lea    ecx,[rbx+rbx*4]
    22a0:	c0 e3 04             	shl    bl,0x4
    22a3:	03 c9                	add    ecx,ecx
    22a5:	44 2b c1             	sub    r8d,ecx
    22a8:	41 0a d8             	or     bl,r8b
    22ab:	e8 50 0b 00 00       	call   0x2e00
    22b0:	ba 74 00 00 00       	mov    edx,0x74
    22b5:	40 8a c7             	mov    al,dil
    22b8:	ee                   	out    dx,al
    22b9:	ba 75 00 00 00       	mov    edx,0x75
    22be:	8a c3                	mov    al,bl
    22c0:	ee                   	out    dx,al
    22c1:	40 84 f6             	test   sil,sil
    22c4:	74 05                	je     0x22cb
    22c6:	e8 25 0b 00 00       	call   0x2df0
    22cb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22d0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    22d5:	48 83 c4 20          	add    rsp,0x20
    22d9:	5f                   	pop    rdi
    22da:	c3                   	ret
    22db:	cc                   	int3
    22dc:	40 53                	rex push rbx
    22de:	48 83 ec 20          	sub    rsp,0x20
    22e2:	b2 82                	mov    dl,0x82
    22e4:	b1 0b                	mov    cl,0xb
    22e6:	e8 79 ff ff ff       	call   0x2264
    22eb:	b2 26                	mov    dl,0x26
    22ed:	b1 0a                	mov    cl,0xa
    22ef:	e8 70 ff ff ff       	call   0x2264
    22f4:	b1 0c                	mov    cl,0xc
    22f6:	e8 e9 fe ff ff       	call   0x21e4
    22fb:	b2 02                	mov    dl,0x2
    22fd:	b1 0b                	mov    cl,0xb
    22ff:	e8 60 ff ff ff       	call   0x2264
    2304:	48 8b 05 8d 0f 00 00 	mov    rax,QWORD PTR [rip+0xf8d]        # 0x3298
    230b:	33 db                	xor    ebx,ebx
    230d:	eb 0f                	jmp    0x231e
    230f:	ff d0                	call   rax
    2311:	ff c3                	inc    ebx
    2313:	48 8d 0d 7e 0f 00 00 	lea    rcx,[rip+0xf7e]        # 0x3298
    231a:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
    231e:	48 85 c0             	test   rax,rax
    2321:	75 ec                	jne    0x230f
    2323:	48 83 c4 20          	add    rsp,0x20
    2327:	5b                   	pop    rbx
    2328:	c3                   	ret
    2329:	cc                   	int3
    232a:	cc                   	int3
    232b:	cc                   	int3
    232c:	40 53                	rex push rbx
    232e:	48 83 ec 20          	sub    rsp,0x20
    2332:	33 db                	xor    ebx,ebx
    2334:	b1 0a                	mov    cl,0xa
    2336:	e8 a9 fe ff ff       	call   0x21e4
    233b:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    233f:	eb 17                	jmp    0x2358
    2341:	b1 0a                	mov    cl,0xa
    2343:	e8 9c fe ff ff       	call   0x21e4
    2348:	48 ff c3             	inc    rbx
    234b:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    234f:	48 81 fb ff ff 0f 00 	cmp    rbx,0xfffff
    2356:	73 15                	jae    0x236d
    2358:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    235c:	84 c0                	test   al,al
    235e:	78 e1                	js     0x2341
    2360:	c6 05 29 0f 00 00 00 	mov    BYTE PTR [rip+0xf29],0x0        # 0x3290
    2367:	48 83 c4 20          	add    rsp,0x20
    236b:	5b                   	pop    rbx
    236c:	c3                   	ret
    236d:	c6 05 1c 0f 00 00 01 	mov    BYTE PTR [rip+0xf1c],0x1        # 0x3290
    2374:	eb f1                	jmp    0x2367
    2376:	cc                   	int3
    2377:	cc                   	int3
    2378:	44 8a 49 02          	mov    r9b,BYTE PTR [rcx+0x2]
    237c:	4c 8b c1             	mov    r8,rcx
    237f:	44 8a 59 03          	mov    r11b,BYTE PTR [rcx+0x3]
    2383:	41 fe c9             	dec    r9b
    2386:	b9 6c 07 00 00       	mov    ecx,0x76c
    238b:	41 fe cb             	dec    r11b
    238e:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2392:	66 2b c1             	sub    ax,cx
    2395:	b9 a3 1f 00 00       	mov    ecx,0x1fa3
    239a:	66 3b c1             	cmp    ax,cx
    239d:	77 47                	ja     0x23e6
    239f:	41 80 f9 0b          	cmp    r9b,0xb
    23a3:	77 41                	ja     0x23e6
    23a5:	41 80 f9 01          	cmp    r9b,0x1
    23a9:	75 3e                	jne    0x23e9
    23ab:	45 0f b7 10          	movzx  r10d,WORD PTR [r8]
    23af:	41 f6 c2 03          	test   r10b,0x3
    23b3:	75 34                	jne    0x23e9
    23b5:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    23ba:	41 f7 e2             	mul    r10d
    23bd:	41 8b c2             	mov    eax,r10d
    23c0:	c1 ea 05             	shr    edx,0x5
    23c3:	6b ca 64             	imul   ecx,edx,0x64
    23c6:	2b c1                	sub    eax,ecx
    23c8:	75 16                	jne    0x23e0
    23ca:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    23cf:	41 f7 e2             	mul    r10d
    23d2:	c1 ea 07             	shr    edx,0x7
    23d5:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    23db:	44 3b d0             	cmp    r10d,eax
    23de:	75 09                	jne    0x23e9
    23e0:	41 80 fb 1c          	cmp    r11b,0x1c
    23e4:	76 14                	jbe    0x23fa
    23e6:	32 c0                	xor    al,al
    23e8:	c3                   	ret
    23e9:	41 0f b6 c1          	movzx  eax,r9b
    23ed:	48 8d 0d 84 0d 00 00 	lea    rcx,[rip+0xd84]        # 0x3178
    23f4:	44 3a 1c 08          	cmp    r11b,BYTE PTR [rax+rcx*1]
    23f8:	77 ec                	ja     0x23e6
    23fa:	41 80 78 04 17       	cmp    BYTE PTR [r8+0x4],0x17
    23ff:	77 e5                	ja     0x23e6
    2401:	41 80 78 05 3b       	cmp    BYTE PTR [r8+0x5],0x3b
    2406:	77 de                	ja     0x23e6
    2408:	41 80 78 06 3b       	cmp    BYTE PTR [r8+0x6],0x3b
    240d:	77 d7                	ja     0x23e6
    240f:	41 81 78 08 ff c9 9a 	cmp    DWORD PTR [r8+0x8],0x3b9ac9ff
    2416:	3b 
    2417:	77 cd                	ja     0x23e6
    2419:	b8 60 fa ff ff       	mov    eax,0xfffffa60
    241e:	66 41 39 40 0c       	cmp    WORD PTR [r8+0xc],ax
    2423:	7c c1                	jl     0x23e6
    2425:	b8 a0 05 00 00       	mov    eax,0x5a0
    242a:	66 41 39 40 0c       	cmp    WORD PTR [r8+0xc],ax
    242f:	7e 0c                	jle    0x243d
    2431:	b8 ff 07 00 00       	mov    eax,0x7ff
    2436:	66 41 39 40 0c       	cmp    WORD PTR [r8+0xc],ax
    243b:	75 a9                	jne    0x23e6
    243d:	b0 01                	mov    al,0x1
    243f:	c3                   	ret
    2440:	40 53                	rex push rbx
    2442:	48 83 ec 20          	sub    rsp,0x20
    2446:	8a d9                	mov    bl,cl
    2448:	b1 0b                	mov    cl,0xb
    244a:	e8 95 fd ff ff       	call   0x21e4
    244f:	8a d0                	mov    dl,al
    2451:	80 e2 06             	and    dl,0x6
    2454:	80 fa 02             	cmp    dl,0x2
    2457:	74 11                	je     0x246a
    2459:	84 db                	test   bl,bl
    245b:	74 15                	je     0x2472
    245d:	24 fb                	and    al,0xfb
    245f:	b1 0b                	mov    cl,0xb
    2461:	0c 02                	or     al,0x2
    2463:	8a d0                	mov    dl,al
    2465:	e8 fa fd ff ff       	call   0x2264
    246a:	33 c0                	xor    eax,eax
    246c:	48 83 c4 20          	add    rsp,0x20
    2470:	5b                   	pop    rbx
    2471:	c3                   	ret
    2472:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2479:	00 00 80 
    247c:	eb ee                	jmp    0x246c
    247e:	cc                   	int3
    247f:	cc                   	int3
    2480:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2485:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    248a:	56                   	push   rsi
    248b:	57                   	push   rdi
    248c:	41 55                	push   r13
    248e:	41 56                	push   r14
    2490:	41 57                	push   r15
    2492:	48 83 ec 30          	sub    rsp,0x30
    2496:	48 c7 44 24 70 03 00 	mov    QWORD PTR [rsp+0x70],0x3
    249d:	00 00 
    249f:	48 8b fa             	mov    rdi,rdx
    24a2:	48 8b d9             	mov    rbx,rcx
    24a5:	48 85 c9             	test   rcx,rcx
    24a8:	75 0f                	jne    0x24b9
    24aa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    24b1:	00 00 80 
    24b4:	e9 bd 01 00 00       	jmp    0x2676
    24b9:	b1 0b                	mov    cl,0xb
    24bb:	e8 24 fd ff ff       	call   0x21e4
    24c0:	24 06                	and    al,0x6
    24c2:	3c 02                	cmp    al,0x2
    24c4:	0f 85 a2 01 00 00    	jne    0x266c
    24ca:	33 ed                	xor    ebp,ebp
    24cc:	e8 1f 07 00 00       	call   0x2bf0
    24d1:	44 8a f0             	mov    r14b,al
    24d4:	41 bd 30 18 00 00    	mov    r13d,0x1830
    24da:	41 8b d5             	mov    edx,r13d
    24dd:	ed                   	in     eax,dx
    24de:	83 e0 fc             	and    eax,0xfffffffc
    24e1:	ef                   	out    dx,eax
    24e2:	e8 e9 08 00 00       	call   0x2dd0
    24e7:	40 8a f0             	mov    sil,al
    24ea:	e8 11 09 00 00       	call   0x2e00
    24ef:	e8 38 fe ff ff       	call   0x232c
    24f4:	40 38 2d 95 0d 00 00 	cmp    BYTE PTR [rip+0xd95],bpl        # 0x3290
    24fb:	74 05                	je     0x2502
    24fd:	e8 da fd ff ff       	call   0x22dc
    2502:	33 c9                	xor    ecx,ecx
    2504:	e8 db fc ff ff       	call   0x21e4
    2509:	b1 09                	mov    cl,0x9
    250b:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    250e:	e8 d1 fc ff ff       	call   0x21e4
    2513:	b1 08                	mov    cl,0x8
    2515:	44 8a f8             	mov    r15b,al
    2518:	e8 c7 fc ff ff       	call   0x21e4
    251d:	b1 07                	mov    cl,0x7
    251f:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    2522:	e8 bd fc ff ff       	call   0x21e4
    2527:	b1 04                	mov    cl,0x4
    2529:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    252c:	e8 b3 fc ff ff       	call   0x21e4
    2531:	b1 02                	mov    cl,0x2
    2533:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    2536:	e8 a9 fc ff ff       	call   0x21e4
    253b:	33 c9                	xor    ecx,ecx
    253d:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    2540:	e8 9f fc ff ff       	call   0x21e4
    2545:	38 43 06             	cmp    BYTE PTR [rbx+0x6],al
    2548:	76 3c                	jbe    0x2586
    254a:	b1 09                	mov    cl,0x9
    254c:	e8 93 fc ff ff       	call   0x21e4
    2551:	b1 08                	mov    cl,0x8
    2553:	44 8a f8             	mov    r15b,al
    2556:	e8 89 fc ff ff       	call   0x21e4
    255b:	b1 07                	mov    cl,0x7
    255d:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    2560:	e8 7f fc ff ff       	call   0x21e4
    2565:	b1 04                	mov    cl,0x4
    2567:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    256a:	e8 75 fc ff ff       	call   0x21e4
    256f:	b1 02                	mov    cl,0x2
    2571:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    2574:	e8 6b fc ff ff       	call   0x21e4
    2579:	33 c9                	xor    ecx,ecx
    257b:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    257e:	e8 61 fc ff ff       	call   0x21e4
    2583:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    2586:	40 84 f6             	test   sil,sil
    2589:	74 05                	je     0x2590
    258b:	e8 60 08 00 00       	call   0x2df0
    2590:	45 84 f6             	test   r14b,r14b
    2593:	74 0d                	je     0x25a2
    2595:	41 8b d5             	mov    edx,r13d
    2598:	ed                   	in     eax,dx
    2599:	83 c8 02             	or     eax,0x2
    259c:	ef                   	out    dx,eax
    259d:	ed                   	in     eax,dx
    259e:	83 c8 01             	or     eax,0x1
    25a1:	ef                   	out    dx,eax
    25a2:	b1 32                	mov    cl,0x32
    25a4:	e8 3b fc ff ff       	call   0x21e4
    25a9:	21 6b 08             	and    DWORD PTR [rbx+0x8],ebp
    25ac:	0f b6 c0             	movzx  eax,al
    25af:	6b d0 64             	imul   edx,eax,0x64
    25b2:	8b c8                	mov    ecx,eax
    25b4:	41 0f b6 c7          	movzx  eax,r15b
    25b8:	66 03 d0             	add    dx,ax
    25bb:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    25c0:	66 89 13             	mov    WORD PTR [rbx],dx
    25c3:	40 8a 30             	mov    sil,BYTE PTR [rax]
    25c6:	40 f6 c6 01          	test   sil,0x1
    25ca:	75 38                	jne    0x2604
    25cc:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    25d1:	45 33 c0             	xor    r8d,r8d
    25d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25d9:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    25de:	48 8b 05 5b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5b]        # 0x3240
    25e5:	48 8d 15 04 0b 00 00 	lea    rdx,[rip+0xb04]        # 0x30f0
    25ec:	48 8d 0d 5d 0b 00 00 	lea    rcx,[rip+0xb5d]        # 0x3150
    25f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25f6:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    25fa:	48 8b e8             	mov    rbp,rax
    25fd:	0f b7 54 24 60       	movzx  edx,WORD PTR [rsp+0x60]
    2602:	eb 16                	jmp    0x261a
    2604:	0f b7 15 ad 0c 00 00 	movzx  edx,WORD PTR [rip+0xcad]        # 0x32b8
    260b:	8a 0d a9 0c 00 00    	mov    cl,BYTE PTR [rip+0xca9]        # 0x32ba
    2611:	66 89 54 24 60       	mov    WORD PTR [rsp+0x60],dx
    2616:	88 4c 24 62          	mov    BYTE PTR [rsp+0x62],cl
    261a:	40 8a c6             	mov    al,sil
    261d:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    2624:	00 00 
    2626:	48 85 ed             	test   rbp,rbp
    2629:	79 0f                	jns    0x263a
    262b:	b8 ff 07 00 00       	mov    eax,0x7ff
    2630:	c6 43 0e 00          	mov    BYTE PTR [rbx+0xe],0x0
    2634:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    2638:	eb 07                	jmp    0x2641
    263a:	66 89 53 0c          	mov    WORD PTR [rbx+0xc],dx
    263e:	88 4b 0e             	mov    BYTE PTR [rbx+0xe],cl
    2641:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    2645:	66 89 05 6c 0c 00 00 	mov    WORD PTR [rip+0xc6c],ax        # 0x32b8
    264c:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    264f:	88 05 65 0c 00 00    	mov    BYTE PTR [rip+0xc65],al        # 0x32ba
    2655:	48 85 ff             	test   rdi,rdi
    2658:	74 0e                	je     0x2668
    265a:	83 67 04 00          	and    DWORD PTR [rdi+0x4],0x0
    265e:	c7 07 01 00 00 00    	mov    DWORD PTR [rdi],0x1
    2664:	c6 47 08 00          	mov    BYTE PTR [rdi+0x8],0x0
    2668:	33 c0                	xor    eax,eax
    266a:	eb 0a                	jmp    0x2676
    266c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2673:	00 00 80 
    2676:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    267b:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    2680:	48 83 c4 30          	add    rsp,0x30
    2684:	41 5f                	pop    r15
    2686:	41 5e                	pop    r14
    2688:	41 5d                	pop    r13
    268a:	5f                   	pop    rdi
    268b:	5e                   	pop    rsi
    268c:	c3                   	ret
    268d:	cc                   	int3
    268e:	cc                   	int3
    268f:	cc                   	int3
    2690:	40 53                	rex push rbx
    2692:	48 83 ec 30          	sub    rsp,0x30
    2696:	48 8b d9             	mov    rbx,rcx
    2699:	48 c7 44 24 48 03 00 	mov    QWORD PTR [rsp+0x48],0x3
    26a0:	00 00 
    26a2:	b1 01                	mov    cl,0x1
    26a4:	e8 97 fd ff ff       	call   0x2440
    26a9:	48 85 db             	test   rbx,rbx
    26ac:	75 0f                	jne    0x26bd
    26ae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    26b5:	00 00 80 
    26b8:	e9 eb 01 00 00       	jmp    0x28a8
    26bd:	48 8b cb             	mov    rcx,rbx
    26c0:	e8 b3 fc ff ff       	call   0x2378
    26c5:	84 c0                	test   al,al
    26c7:	74 e5                	je     0x26ae
    26c9:	b1 0b                	mov    cl,0xb
    26cb:	e8 14 fb ff ff       	call   0x21e4
    26d0:	84 c0                	test   al,al
    26d2:	78 0b                	js     0x26df
    26d4:	0c 80                	or     al,0x80
    26d6:	b1 0b                	mov    cl,0xb
    26d8:	8a d0                	mov    dl,al
    26da:	e8 85 fb ff ff       	call   0x2264
    26df:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    26e2:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    26e7:	f7 e1                	mul    ecx
    26e9:	b1 32                	mov    cl,0x32
    26eb:	c1 ea 05             	shr    edx,0x5
    26ee:	e8 71 fb ff ff       	call   0x2264
    26f3:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    26f6:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    26fb:	f7 e1                	mul    ecx
    26fd:	c1 ea 05             	shr    edx,0x5
    2700:	6b c2 64             	imul   eax,edx,0x64
    2703:	2b c8                	sub    ecx,eax
    2705:	8a d1                	mov    dl,cl
    2707:	b1 09                	mov    cl,0x9
    2709:	e8 56 fb ff ff       	call   0x2264
    270e:	8a 53 02             	mov    dl,BYTE PTR [rbx+0x2]
    2711:	b1 08                	mov    cl,0x8
    2713:	e8 4c fb ff ff       	call   0x2264
    2718:	8a 53 03             	mov    dl,BYTE PTR [rbx+0x3]
    271b:	b1 07                	mov    cl,0x7
    271d:	e8 42 fb ff ff       	call   0x2264
    2722:	44 0f b6 43 02       	movzx  r8d,BYTE PTR [rbx+0x2]
    2727:	41 b9 ab aa aa 2a    	mov    r9d,0x2aaaaaab
    272d:	41 8b c1             	mov    eax,r9d
    2730:	b9 0e 00 00 00       	mov    ecx,0xe
    2735:	41 2b c8             	sub    ecx,r8d
    2738:	66 41 83 e8 02       	sub    r8w,0x2
    273d:	f7 e9                	imul   ecx
    273f:	d1 fa                	sar    edx,1
    2741:	8b c2                	mov    eax,edx
    2743:	c1 e8 1f             	shr    eax,0x1f
    2746:	03 d0                	add    edx,eax
    2748:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    274b:	66 2b c2             	sub    ax,dx
    274e:	0f b7 ca             	movzx  ecx,dx
    2751:	44 0f b7 d0          	movzx  r10d,ax
    2755:	66 03 c9             	add    cx,cx
    2758:	66 03 d1             	add    dx,cx
    275b:	41 8b c1             	mov    eax,r9d
    275e:	66 c1 e2 02          	shl    dx,0x2
    2762:	66 41 03 d0          	add    dx,r8w
    2766:	44 0f b6 43 03       	movzx  r8d,BYTE PTR [rbx+0x3]
    276b:	0f b7 ca             	movzx  ecx,dx
    276e:	6b d1 1f             	imul   edx,ecx,0x1f
    2771:	f7 ea                	imul   edx
    2773:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    2778:	44 8b ca             	mov    r9d,edx
    277b:	41 f7 e2             	mul    r10d
    277e:	41 d1 f9             	sar    r9d,1
    2781:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    2786:	c1 ea 05             	shr    edx,0x5
    2789:	41 8b c9             	mov    ecx,r9d
    278c:	c1 e9 1f             	shr    ecx,0x1f
    278f:	44 03 c9             	add    r9d,ecx
    2792:	b1 06                	mov    cl,0x6
    2794:	44 2b ca             	sub    r9d,edx
    2797:	41 f7 e2             	mul    r10d
    279a:	41 8b c2             	mov    eax,r10d
    279d:	c1 e8 02             	shr    eax,0x2
    27a0:	c1 ea 07             	shr    edx,0x7
    27a3:	41 03 c2             	add    eax,r10d
    27a6:	44 03 ca             	add    r9d,edx
    27a9:	41 03 c1             	add    eax,r9d
    27ac:	44 03 c0             	add    r8d,eax
    27af:	b8 93 24 49 92       	mov    eax,0x92492493
    27b4:	41 f7 e8             	imul   r8d
    27b7:	41 03 d0             	add    edx,r8d
    27ba:	c1 fa 02             	sar    edx,0x2
    27bd:	8b c2                	mov    eax,edx
    27bf:	c1 e8 1f             	shr    eax,0x1f
    27c2:	03 d0                	add    edx,eax
    27c4:	6b c2 07             	imul   eax,edx,0x7
    27c7:	44 2b c0             	sub    r8d,eax
    27ca:	41 8d 50 01          	lea    edx,[r8+0x1]
    27ce:	e8 91 fa ff ff       	call   0x2264
    27d3:	8a 53 04             	mov    dl,BYTE PTR [rbx+0x4]
    27d6:	b1 04                	mov    cl,0x4
    27d8:	e8 87 fa ff ff       	call   0x2264
    27dd:	8a 53 05             	mov    dl,BYTE PTR [rbx+0x5]
    27e0:	b1 02                	mov    cl,0x2
    27e2:	e8 7d fa ff ff       	call   0x2264
    27e7:	8a 53 06             	mov    dl,BYTE PTR [rbx+0x6]
    27ea:	33 c9                	xor    ecx,ecx
    27ec:	e8 73 fa ff ff       	call   0x2264
    27f1:	b1 0b                	mov    cl,0xb
    27f3:	e8 ec f9 ff ff       	call   0x21e4
    27f8:	3c 80                	cmp    al,0x80
    27fa:	72 0b                	jb     0x2807
    27fc:	24 7f                	and    al,0x7f
    27fe:	b1 0b                	mov    cl,0xb
    2800:	8a d0                	mov    dl,al
    2802:	e8 5d fa ff ff       	call   0x2264
    2807:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    280c:	45 33 c0             	xor    r8d,r8d
    280f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2814:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2819:	48 8b 05 20 0a 00 00 	mov    rax,QWORD PTR [rip+0xa20]        # 0x3240
    2820:	48 8d 15 c9 08 00 00 	lea    rdx,[rip+0x8c9]        # 0x30f0
    2827:	48 8d 0d 22 09 00 00 	lea    rcx,[rip+0x922]        # 0x3150
    282e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2831:	4c 8b d0             	mov    r10,rax
    2834:	48 85 c0             	test   rax,rax
    2837:	78 14                	js     0x284d
    2839:	0f b7 4b 0c          	movzx  ecx,WORD PTR [rbx+0xc]
    283d:	66 39 4c 24 40       	cmp    WORD PTR [rsp+0x40],cx
    2842:	75 09                	jne    0x284d
    2844:	8a 4b 0e             	mov    cl,BYTE PTR [rbx+0xe]
    2847:	38 4c 24 42          	cmp    BYTE PTR [rsp+0x42],cl
    284b:	74 58                	je     0x28a5
    284d:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    2851:	48 8d 15 98 08 00 00 	lea    rdx,[rip+0x898]        # 0x30f0
    2858:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    285d:	48 8d 0d ec 08 00 00 	lea    rcx,[rip+0x8ec]        # 0x3150
    2864:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    2867:	41 b9 03 00 00 00    	mov    r9d,0x3
    286d:	88 44 24 42          	mov    BYTE PTR [rsp+0x42],al
    2871:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2876:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    287b:	48 8b 05 be 09 00 00 	mov    rax,QWORD PTR [rip+0x9be]        # 0x3240
    2882:	45 8d 41 04          	lea    r8d,[r9+0x4]
    2886:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2889:	4c 8b d0             	mov    r10,rax
    288c:	48 85 c0             	test   rax,rax
    288f:	78 14                	js     0x28a5
    2891:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    2895:	66 89 05 1c 0a 00 00 	mov    WORD PTR [rip+0xa1c],ax        # 0x32b8
    289c:	8a 43 0e             	mov    al,BYTE PTR [rbx+0xe]
    289f:	88 05 15 0a 00 00    	mov    BYTE PTR [rip+0xa15],al        # 0x32ba
    28a5:	49 8b c2             	mov    rax,r10
    28a8:	48 83 c4 30          	add    rsp,0x30
    28ac:	5b                   	pop    rbx
    28ad:	c3                   	ret
    28ae:	cc                   	int3
    28af:	cc                   	int3
    28b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    28b5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    28ba:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    28bf:	57                   	push   rdi
    28c0:	41 56                	push   r14
    28c2:	41 57                	push   r15
    28c4:	48 83 ec 40          	sub    rsp,0x40
    28c8:	49 8b f8             	mov    rdi,r8
    28cb:	48 8b f2             	mov    rsi,rdx
    28ce:	4c 8b f1             	mov    r14,rcx
    28d1:	48 85 c9             	test   rcx,rcx
    28d4:	0f 84 7e 01 00 00    	je     0x2a58
    28da:	48 85 d2             	test   rdx,rdx
    28dd:	0f 84 75 01 00 00    	je     0x2a58
    28e3:	4d 85 c0             	test   r8,r8
    28e6:	0f 84 6c 01 00 00    	je     0x2a58
    28ec:	b1 0b                	mov    cl,0xb
    28ee:	e8 f1 f8 ff ff       	call   0x21e4
    28f3:	24 06                	and    al,0x6
    28f5:	3c 02                	cmp    al,0x2
    28f7:	74 0f                	je     0x2908
    28f9:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2900:	00 00 80 
    2903:	e9 5a 01 00 00       	jmp    0x2a62
    2908:	e8 e3 02 00 00       	call   0x2bf0
    290d:	8a d8                	mov    bl,al
    290f:	41 bf 30 18 00 00    	mov    r15d,0x1830
    2915:	41 8b d7             	mov    edx,r15d
    2918:	ed                   	in     eax,dx
    2919:	83 e0 fc             	and    eax,0xfffffffc
    291c:	ef                   	out    dx,eax
    291d:	e8 ae 04 00 00       	call   0x2dd0
    2922:	40 8a e8             	mov    bpl,al
    2925:	e8 d6 04 00 00       	call   0x2e00
    292a:	e8 fd f9 ff ff       	call   0x232c
    292f:	80 3d 5a 09 00 00 00 	cmp    BYTE PTR [rip+0x95a],0x0        # 0x3290
    2936:	74 05                	je     0x293d
    2938:	e8 9f f9 ff ff       	call   0x22dc
    293d:	b1 05                	mov    cl,0x5
    293f:	e8 a0 f8 ff ff       	call   0x21e4
    2944:	b1 03                	mov    cl,0x3
    2946:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    2949:	e8 96 f8 ff ff       	call   0x21e4
    294e:	b1 01                	mov    cl,0x1
    2950:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    2953:	e8 8c f8 ff ff       	call   0x21e4
    2958:	88 47 06             	mov    BYTE PTR [rdi+0x6],al
    295b:	40 84 ed             	test   bpl,bpl
    295e:	74 05                	je     0x2965
    2960:	e8 8b 04 00 00       	call   0x2df0
    2965:	84 db                	test   bl,bl
    2967:	74 0d                	je     0x2976
    2969:	41 8b d7             	mov    edx,r15d
    296c:	ed                   	in     eax,dx
    296d:	83 c8 02             	or     eax,0x2
    2970:	ef                   	out    dx,eax
    2971:	ed                   	in     eax,dx
    2972:	83 c8 01             	or     eax,0x1
    2975:	ef                   	out    dx,eax
    2976:	b1 08                	mov    cl,0x8
    2978:	e8 67 f8 ff ff       	call   0x21e4
    297d:	b1 07                	mov    cl,0x7
    297f:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    2982:	e8 5d f8 ff ff       	call   0x21e4
    2987:	b1 0d                	mov    cl,0xd
    2989:	88 47 03             	mov    BYTE PTR [rdi+0x3],al
    298c:	e8 53 f8 ff ff       	call   0x21e4
    2991:	24 3f                	and    al,0x3f
    2993:	8a d0                	mov    dl,al
    2995:	24 0f                	and    al,0xf
    2997:	c0 ea 04             	shr    dl,0x4
    299a:	8a ca                	mov    cl,dl
    299c:	c0 e1 02             	shl    cl,0x2
    299f:	02 d1                	add    dl,cl
    29a1:	02 d2                	add    dl,dl
    29a3:	02 d0                	add    dl,al
    29a5:	8d 42 ff             	lea    eax,[rdx-0x1]
    29a8:	3c 1e                	cmp    al,0x1e
    29aa:	77 03                	ja     0x29af
    29ac:	88 57 03             	mov    BYTE PTR [rdi+0x3],dl
    29af:	b1 0b                	mov    cl,0xb
    29b1:	e8 2e f8 ff ff       	call   0x21e4
    29b6:	b1 0c                	mov    cl,0xc
    29b8:	8a d8                	mov    bl,al
    29ba:	e8 25 f8 ff ff       	call   0x21e4
    29bf:	c0 e8 05             	shr    al,0x5
    29c2:	b1 09                	mov    cl,0x9
    29c4:	24 01                	and    al,0x1
    29c6:	c0 eb 05             	shr    bl,0x5
    29c9:	80 e3 01             	and    bl,0x1
    29cc:	41 88 1e             	mov    BYTE PTR [r14],bl
    29cf:	88 06                	mov    BYTE PTR [rsi],al
    29d1:	e8 0e f8 ff ff       	call   0x21e4
    29d6:	b1 32                	mov    cl,0x32
    29d8:	0f b6 d8             	movzx  ebx,al
    29db:	e8 04 f8 ff ff       	call   0x21e4
    29e0:	83 67 08 00          	and    DWORD PTR [rdi+0x8],0x0
    29e4:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    29e9:	0f b6 c8             	movzx  ecx,al
    29ec:	48 8d 15 fd 06 00 00 	lea    rdx,[rip+0x6fd]        # 0x30f0
    29f3:	0f b7 05 be 08 00 00 	movzx  eax,WORD PTR [rip+0x8be]        # 0x32b8
    29fa:	45 33 c0             	xor    r8d,r8d
    29fd:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    2a01:	8a 05 b3 08 00 00    	mov    al,BYTE PTR [rip+0x8b3]        # 0x32ba
    2a07:	6b c9 64             	imul   ecx,ecx,0x64
    2a0a:	88 47 0e             	mov    BYTE PTR [rdi+0xe],al
    2a0d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2a12:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a17:	48 c7 44 24 60 10 00 	mov    QWORD PTR [rsp+0x60],0x10
    2a1e:	00 00 
    2a20:	66 03 cb             	add    cx,bx
    2a23:	66 89 0f             	mov    WORD PTR [rdi],cx
    2a26:	48 8d 0d 33 07 00 00 	lea    rcx,[rip+0x733]        # 0x3160
    2a2d:	48 8b 05 0c 08 00 00 	mov    rax,QWORD PTR [rip+0x80c]        # 0x3240
    2a34:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a37:	48 85 c0             	test   rax,rax
    2a3a:	78 18                	js     0x2a54
    2a3c:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    2a41:	66 89 07             	mov    WORD PTR [rdi],ax
    2a44:	0f b7 44 24 3c       	movzx  eax,WORD PTR [rsp+0x3c]
    2a49:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    2a4d:	8a 44 24 3e          	mov    al,BYTE PTR [rsp+0x3e]
    2a51:	88 47 0e             	mov    BYTE PTR [rdi+0xe],al
    2a54:	33 c0                	xor    eax,eax
    2a56:	eb 0a                	jmp    0x2a62
    2a58:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2a5f:	00 00 80 
    2a62:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2a67:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2a6c:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2a71:	48 83 c4 40          	add    rsp,0x40
    2a75:	41 5f                	pop    r15
    2a77:	41 5e                	pop    r14
    2a79:	5f                   	pop    rdi
    2a7a:	c3                   	ret
    2a7b:	cc                   	int3
    2a7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a81:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a86:	55                   	push   rbp
    2a87:	57                   	push   rdi
    2a88:	41 56                	push   r14
    2a8a:	48 8b ec             	mov    rbp,rsp
    2a8d:	48 83 ec 40          	sub    rsp,0x40
    2a91:	45 33 f6             	xor    r14d,r14d
    2a94:	40 8a f1             	mov    sil,cl
    2a97:	b1 0b                	mov    cl,0xb
    2a99:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
    2a9d:	4c 89 75 f4          	mov    QWORD PTR [rbp-0xc],r14
    2aa1:	48 8b fa             	mov    rdi,rdx
    2aa4:	44 89 75 fc          	mov    DWORD PTR [rbp-0x4],r14d
    2aa8:	e8 37 f7 ff ff       	call   0x21e4
    2aad:	24 06                	and    al,0x6
    2aaf:	3c 02                	cmp    al,0x2
    2ab1:	74 0f                	je     0x2ac2
    2ab3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2aba:	00 00 80 
    2abd:	e9 1b 01 00 00       	jmp    0x2bdd
    2ac2:	48 85 ff             	test   rdi,rdi
    2ac5:	74 27                	je     0x2aee
    2ac7:	48 8b cf             	mov    rcx,rdi
    2aca:	e8 a9 f8 ff ff       	call   0x2378
    2acf:	84 c0                	test   al,al
    2ad1:	75 0f                	jne    0x2ae2
    2ad3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ada:	00 00 80 
    2add:	e9 fb 00 00 00       	jmp    0x2bdd
    2ae2:	b8 34 08 00 00       	mov    eax,0x834
    2ae7:	66 39 07             	cmp    WORD PTR [rdi],ax
    2aea:	72 07                	jb     0x2af3
    2aec:	eb e5                	jmp    0x2ad3
    2aee:	40 84 f6             	test   sil,sil
    2af1:	75 e0                	jne    0x2ad3
    2af3:	b1 0b                	mov    cl,0xb
    2af5:	e8 ea f6 ff ff       	call   0x21e4
    2afa:	b1 0b                	mov    cl,0xb
    2afc:	8a d8                	mov    bl,al
    2afe:	e8 e1 f6 ff ff       	call   0x21e4
    2b03:	84 c0                	test   al,al
    2b05:	78 0b                	js     0x2b12
    2b07:	0c 80                	or     al,0x80
    2b09:	b1 0b                	mov    cl,0xb
    2b0b:	8a d0                	mov    dl,al
    2b0d:	e8 52 f7 ff ff       	call   0x2264
    2b12:	48 85 ff             	test   rdi,rdi
    2b15:	74 48                	je     0x2b5f
    2b17:	8a 57 04             	mov    dl,BYTE PTR [rdi+0x4]
    2b1a:	b1 05                	mov    cl,0x5
    2b1c:	e8 43 f7 ff ff       	call   0x2264
    2b21:	8a 57 05             	mov    dl,BYTE PTR [rdi+0x5]
    2b24:	b1 03                	mov    cl,0x3
    2b26:	e8 39 f7 ff ff       	call   0x2264
    2b2b:	8a 57 06             	mov    dl,BYTE PTR [rdi+0x6]
    2b2e:	b1 01                	mov    cl,0x1
    2b30:	e8 2f f7 ff ff       	call   0x2264
    2b35:	0f b6 4f 03          	movzx  ecx,BYTE PTR [rdi+0x3]
    2b39:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    2b3e:	f7 e1                	mul    ecx
    2b40:	c1 ea 03             	shr    edx,0x3
    2b43:	8d 04 92             	lea    eax,[rdx+rdx*4]
    2b46:	c0 e2 04             	shl    dl,0x4
    2b49:	03 c0                	add    eax,eax
    2b4b:	2b c8                	sub    ecx,eax
    2b4d:	0a d1                	or     dl,cl
    2b4f:	b1 0d                	mov    cl,0xd
    2b51:	32 55 30             	xor    dl,BYTE PTR [rbp+0x30]
    2b54:	80 e2 3f             	and    dl,0x3f
    2b57:	32 55 30             	xor    dl,BYTE PTR [rbp+0x30]
    2b5a:	e8 05 f7 ff ff       	call   0x2264
    2b5f:	b1 0c                	mov    cl,0xc
    2b61:	e8 7e f6 ff ff       	call   0x21e4
    2b66:	40 84 f6             	test   sil,sil
    2b69:	b1 0b                	mov    cl,0xb
    2b6b:	0f 95 c2             	setne  dl
    2b6e:	80 e3 df             	and    bl,0xdf
    2b71:	c0 e2 05             	shl    dl,0x5
    2b74:	0a d3                	or     dl,bl
    2b76:	e8 e9 f6 ff ff       	call   0x2264
    2b7b:	b1 0b                	mov    cl,0xb
    2b7d:	e8 62 f6 ff ff       	call   0x21e4
    2b82:	3c 80                	cmp    al,0x80
    2b84:	72 0b                	jb     0x2b91
    2b86:	24 7f                	and    al,0x7f
    2b88:	b1 0b                	mov    cl,0xb
    2b8a:	8a d0                	mov    dl,al
    2b8c:	e8 d3 f6 ff ff       	call   0x2264
    2b91:	40 84 f6             	test   sil,sil
    2b94:	74 45                	je     0x2bdb
    2b96:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    2b99:	48 8d 15 50 05 00 00 	lea    rdx,[rip+0x550]        # 0x30f0
    2ba0:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
    2ba4:	48 8d 0d b5 05 00 00 	lea    rcx,[rip+0x5b5]        # 0x3160
    2bab:	0f b7 47 0c          	movzx  eax,WORD PTR [rdi+0xc]
    2baf:	41 b9 10 00 00 00    	mov    r9d,0x10
    2bb5:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    2bb9:	8a 47 0e             	mov    al,BYTE PTR [rdi+0xe]
    2bbc:	88 45 fe             	mov    BYTE PTR [rbp-0x2],al
    2bbf:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2bc3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bc8:	45 8d 41 f7          	lea    r8d,[r9-0x9]
    2bcc:	48 8b 05 6d 06 00 00 	mov    rax,QWORD PTR [rip+0x66d]        # 0x3240
    2bd3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2bd6:	48 85 c0             	test   rax,rax
    2bd9:	78 02                	js     0x2bdd
    2bdb:	33 c0                	xor    eax,eax
    2bdd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2be2:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2be7:	48 83 c4 40          	add    rsp,0x40
    2beb:	41 5e                	pop    r14
    2bed:	5f                   	pop    rdi
    2bee:	5d                   	pop    rbp
    2bef:	c3                   	ret
    2bf0:	ba 30 18 00 00       	mov    edx,0x1830
    2bf5:	ed                   	in     eax,dx
    2bf6:	83 e0 01             	and    eax,0x1
    2bf9:	33 d2                	xor    edx,edx
    2bfb:	38 15 a7 06 00 00    	cmp    BYTE PTR [rip+0x6a7],dl        # 0x32a8
    2c01:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    2c05:	74 26                	je     0x2c2d
    2c07:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2c0b:	0f b6 0d 96 06 00 00 	movzx  ecx,BYTE PTR [rip+0x696]        # 0x32a8
    2c12:	84 c0                	test   al,al
    2c14:	0f 45 ca             	cmovne ecx,edx
    2c17:	88 0d 8b 06 00 00    	mov    BYTE PTR [rip+0x68b],cl        # 0x32a8
    2c1d:	84 c9                	test   cl,cl
    2c1f:	74 0c                	je     0x2c2d
    2c21:	8a 05 82 06 00 00    	mov    al,BYTE PTR [rip+0x682]        # 0x32a9
    2c27:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    2c2b:	eb 11                	jmp    0x2c3e
    2c2d:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2c31:	88 05 72 06 00 00    	mov    BYTE PTR [rip+0x672],al        # 0x32a9
    2c37:	c6 05 6a 06 00 00 01 	mov    BYTE PTR [rip+0x66a],0x1        # 0x32a8
    2c3e:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    2c42:	c3                   	ret
    2c43:	cc                   	int3
    2c44:	48 83 ec 28          	sub    rsp,0x28
    2c48:	48 8b 05 61 06 00 00 	mov    rax,QWORD PTR [rip+0x661]        # 0x32b0
    2c4f:	48 85 c0             	test   rax,rax
    2c52:	75 24                	jne    0x2c78
    2c54:	48 8b 05 7d 05 00 00 	mov    rax,QWORD PTR [rip+0x57d]        # 0x31d8
    2c5b:	4c 8d 05 4e 06 00 00 	lea    r8,[rip+0x64e]        # 0x32b0
    2c62:	33 d2                	xor    edx,edx
    2c64:	48 8d 0d 05 04 00 00 	lea    rcx,[rip+0x405]        # 0x3070
    2c6b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2c71:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0x32b0
    2c78:	48 83 c4 28          	add    rsp,0x28
    2c7c:	c3                   	ret
    2c7d:	cc                   	int3
    2c7e:	cc                   	int3
    2c7f:	cc                   	int3
    2c80:	0f 31                	rdtsc
    2c82:	48 c1 e2 20          	shl    rdx,0x20
    2c86:	48 0b c2             	or     rax,rdx
    2c89:	c3                   	ret
    2c8a:	cc                   	int3
    2c8b:	cc                   	int3
    2c8c:	cc                   	int3
    2c8d:	cc                   	int3
    2c8e:	cc                   	int3
    2c8f:	cc                   	int3
    2c90:	53                   	push   rbx
    2c91:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2c96:	4d 8b d1             	mov    r10,r9
    2c99:	4d 8b c8             	mov    r9,r8
    2c9c:	4c 8b c2             	mov    r8,rdx
    2c9f:	8b c1                	mov    eax,ecx
    2ca1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2ca4:	0f a2                	cpuid
    2ca6:	4d 0b c0             	or     r8,r8
    2ca9:	74 03                	je     0x2cae
    2cab:	41 89 00             	mov    DWORD PTR [r8],eax
    2cae:	4d 0b c9             	or     r9,r9
    2cb1:	74 03                	je     0x2cb6
    2cb3:	41 89 19             	mov    DWORD PTR [r9],ebx
    2cb6:	4d 0b d2             	or     r10,r10
    2cb9:	74 03                	je     0x2cbe
    2cbb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    2cbe:	4d 0b db             	or     r11,r11
    2cc1:	74 03                	je     0x2cc6
    2cc3:	41 89 13             	mov    DWORD PTR [r11],edx
    2cc6:	5b                   	pop    rbx
    2cc7:	c3                   	ret
    2cc8:	cc                   	int3
    2cc9:	cc                   	int3
    2cca:	cc                   	int3
    2ccb:	cc                   	int3
    2ccc:	cc                   	int3
    2ccd:	cc                   	int3
    2cce:	cc                   	int3
    2ccf:	cc                   	int3
    2cd0:	57                   	push   rdi
    2cd1:	53                   	push   rbx
    2cd2:	51                   	push   rcx
    2cd3:	48 8b f9             	mov    rdi,rcx
    2cd6:	48 8b ca             	mov    rcx,rdx
    2cd9:	49 8b c0             	mov    rax,r8
    2cdc:	8a e0                	mov    ah,al
    2cde:	66 8b d8             	mov    bx,ax
    2ce1:	48 c1 e0 10          	shl    rax,0x10
    2ce5:	66 8b c3             	mov    ax,bx
    2ce8:	48 83 f9 04          	cmp    rcx,0x4
    2cec:	72 2b                	jb     0x2d19
    2cee:	48 8b d7             	mov    rdx,rdi
    2cf1:	48 83 e2 03          	and    rdx,0x3
    2cf5:	74 12                	je     0x2d09
    2cf7:	48 f7 da             	neg    rdx
    2cfa:	48 83 c2 04          	add    rdx,0x4
    2cfe:	48 87 ca             	xchg   rdx,rcx
    2d01:	48 2b d1             	sub    rdx,rcx
    2d04:	f3 aa                	rep stos BYTE PTR [rdi],al
    2d06:	48 8b ca             	mov    rcx,rdx
    2d09:	48 8b d1             	mov    rdx,rcx
    2d0c:	48 c1 e9 02          	shr    rcx,0x2
    2d10:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2d12:	48 83 e2 03          	and    rdx,0x3
    2d16:	48 8b ca             	mov    rcx,rdx
    2d19:	f3 aa                	rep stos BYTE PTR [rdi],al
    2d1b:	58                   	pop    rax
    2d1c:	5b                   	pop    rbx
    2d1d:	5f                   	pop    rdi
    2d1e:	c3                   	ret
    2d1f:	cc                   	int3
    2d20:	57                   	push   rdi
    2d21:	56                   	push   rsi
    2d22:	53                   	push   rbx
    2d23:	66 9c                	pushfw
    2d25:	51                   	push   rcx
    2d26:	48 8b f2             	mov    rsi,rdx
    2d29:	48 8b f9             	mov    rdi,rcx
    2d2c:	49 8b c8             	mov    rcx,r8
    2d2f:	b2 00                	mov    dl,0x0
    2d31:	48 8b c6             	mov    rax,rsi
    2d34:	48 2b c7             	sub    rax,rdi
    2d37:	73 16                	jae    0x2d4f
    2d39:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    2d3d:	48 f7 d8             	neg    rax
    2d40:	48 3b df             	cmp    rbx,rdi
    2d43:	72 0a                	jb     0x2d4f
    2d45:	48 8b f3             	mov    rsi,rbx
    2d48:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    2d4c:	b2 01                	mov    dl,0x1
    2d4e:	fd                   	std
    2d4f:	48 83 f9 08          	cmp    rcx,0x8
    2d53:	72 68                	jb     0x2dbd
    2d55:	48 83 f8 08          	cmp    rax,0x8
    2d59:	72 62                	jb     0x2dbd
    2d5b:	48 8b c6             	mov    rax,rsi
    2d5e:	48 8b df             	mov    rbx,rdi
    2d61:	48 83 e0 07          	and    rax,0x7
    2d65:	48 83 e3 07          	and    rbx,0x7
    2d69:	84 d2                	test   dl,dl
    2d6b:	74 06                	je     0x2d73
    2d6d:	48 ff ce             	dec    rsi
    2d70:	48 ff cf             	dec    rdi
    2d73:	48 3b c3             	cmp    rax,rbx
    2d76:	75 1a                	jne    0x2d92
    2d78:	48 85 c0             	test   rax,rax
    2d7b:	74 15                	je     0x2d92
    2d7d:	84 d2                	test   dl,dl
    2d7f:	75 07                	jne    0x2d88
    2d81:	48 f7 d8             	neg    rax
    2d84:	48 83 c0 08          	add    rax,0x8
    2d88:	48 91                	xchg   rcx,rax
    2d8a:	48 2b c1             	sub    rax,rcx
    2d8d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2d8f:	48 8b c8             	mov    rcx,rax
    2d92:	84 d2                	test   dl,dl
    2d94:	74 08                	je     0x2d9e
    2d96:	48 83 ee 07          	sub    rsi,0x7
    2d9a:	48 83 ef 07          	sub    rdi,0x7
    2d9e:	48 8b c1             	mov    rax,rcx
    2da1:	48 c1 e9 03          	shr    rcx,0x3
    2da5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2da8:	48 83 e0 07          	and    rax,0x7
    2dac:	74 1b                	je     0x2dc9
    2dae:	84 d2                	test   dl,dl
    2db0:	74 08                	je     0x2dba
    2db2:	48 83 c6 08          	add    rsi,0x8
    2db6:	48 83 c7 08          	add    rdi,0x8
    2dba:	48 8b c8             	mov    rcx,rax
    2dbd:	84 d2                	test   dl,dl
    2dbf:	74 06                	je     0x2dc7
    2dc1:	48 ff ce             	dec    rsi
    2dc4:	48 ff cf             	dec    rdi
    2dc7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2dc9:	58                   	pop    rax
    2dca:	66 9d                	popfw
    2dcc:	5b                   	pop    rbx
    2dcd:	5e                   	pop    rsi
    2dce:	5f                   	pop    rdi
    2dcf:	c3                   	ret
    2dd0:	32 c9                	xor    cl,cl
    2dd2:	66 9c                	pushfw
    2dd4:	66 58                	pop    ax
    2dd6:	66 0f ba e0 09       	bt     ax,0x9
    2ddb:	80 d1 00             	adc    cl,0x0
    2dde:	8a c1                	mov    al,cl
    2de0:	c3                   	ret
    2de1:	cc                   	int3
    2de2:	cc                   	int3
    2de3:	cc                   	int3
    2de4:	cc                   	int3
    2de5:	cc                   	int3
    2de6:	cc                   	int3
    2de7:	cc                   	int3
    2de8:	cc                   	int3
    2de9:	cc                   	int3
    2dea:	cc                   	int3
    2deb:	cc                   	int3
    2dec:	cc                   	int3
    2ded:	cc                   	int3
    2dee:	cc                   	int3
    2def:	cc                   	int3
    2df0:	fb                   	sti
    2df1:	c3                   	ret
    2df2:	cc                   	int3
    2df3:	cc                   	int3
    2df4:	cc                   	int3
    2df5:	cc                   	int3
    2df6:	cc                   	int3
    2df7:	cc                   	int3
    2df8:	cc                   	int3
    2df9:	cc                   	int3
    2dfa:	cc                   	int3
    2dfb:	cc                   	int3
    2dfc:	cc                   	int3
    2dfd:	cc                   	int3
    2dfe:	cc                   	int3
    2dff:	cc                   	int3
    2e00:	fa                   	cli
    2e01:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	88 ac cf 27 cc 46 d4 	mov    BYTE PTR [rdi+rcx*8-0x2bb933d9],ch
    3007:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    300d:	3f                   	(bad)
    300e:	c1 4d ce 69          	ror    DWORD PTR [rbp-0x32],0x69
    3012:	73 7e                	jae    0x3092
    3014:	88 01                	mov    BYTE PTR [rcx],al
    3016:	83 41 8c 2d          	add    DWORD PTR [rcx-0x74],0x2d
    301a:	da f7                	(bad)
    301c:	b7 30                	mov    bh,0x30
    301e:	e4 2b                	in     al,0x2b
    3020:	56                   	push   rsi
    3021:	6a da                	push   0xffffffffffffffda
    3023:	62 fb 13 5a 48       	(bad)
    3028:	a8 da                	test   al,0xda
    302a:	a3 dd 79 12 cb 6b 36 	movabs ds:0x2329366bcb1279dd,eax
    3031:	29 23 
    3033:	36 76 0e             	ss jbe 0x3044
    3036:	c8 31 a1 3a          	enter  0xa131,0x3a
    303a:	3a f2                	cmp    dh,dl
    303c:	fc                   	cld
    303d:	1c 39                	sbb    al,0x39
    303f:	32 28                	xor    ch,BYTE PTR [rax]
    3041:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    3046:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3047:	48 b3 df             	rex.W mov bl,0xdf
    304a:	98                   	cwde
    304b:	3c 00                	cmp    al,0x0
    304d:	60                   	(bad)
    304e:	24 f0                	and    al,0xf0
    3050:	87 ac cf 27 cc 46 d4 	xchg   DWORD PTR [rdi+rcx*8-0x2bb933d9],ebp
    3057:	11 9a 38 00 90 aa    	adc    DWORD PTR [rdx-0x556fffc8],ebx
    305d:	bb cc dd 35 78       	mov    ebx,0x7835ddcc
    3062:	5d                   	pop    rbp
    3063:	69 47 8d 11 4c ab 22 	imul   eax,DWORD PTR [rdi-0x73],0x22ab4c11
    306a:	fa                   	cli
    306b:	8a cc                	mov    cl,ah
    306d:	e7 ae                	out    0xae,eax
    306f:	7a 06                	jp     0x3077
    3071:	40 b3 11             	rex mov bl,0x11
    3074:	5b                   	pop    rbx
    3075:	d8 0a                	fmul   DWORD PTR [rdx]
    3077:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x18f70e3171a5d590,al
    307e:	0e f7 18 
    3081:	fa                   	cli
    3082:	1f                   	(bad)
    3083:	44 14 87             	rex.R adc al,0x87
    3086:	1e                   	(bad)
    3087:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    308e:	6f                   	outs   dx,DWORD PTR [rsi]
    308f:	ee                   	out    dx,al
    3090:	b2 cc                	mov    dl,0xcc
    3092:	ba 26 42 6f d4       	mov    edx,0xd46f4226
    3097:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    309e:	88 81 4c f2 39 77    	mov    BYTE PTR [rcx+0x7739f24c],al
    30a4:	d7                   	xlat   BYTE PTR [rbx]
    30a5:	93                   	xchg   ebx,eax
    30a6:	d4                   	(bad)
    30a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    30ad:	3f                   	(bad)
    30ae:	c1 4d 87 ac          	ror    DWORD PTR [rbp-0x79],0xac
    30b2:	cf                   	iret
    30b3:	27                   	(bad)
    30b4:	cc                   	int3
    30b5:	46 d4                	rex.RX (bad)
    30b7:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    30bd:	3f                   	(bad)
    30be:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    30c2:	ab                   	stos   DWORD PTR [rdi],eax
    30c3:	27                   	(bad)
    30c4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    30c9:	48 74 8f             	rex.W je 0x305b
    30cc:	37                   	(bad)
    30cd:	ba a2 df b7 bf       	mov    edx,0xbfb7dfa2
    30d2:	cc                   	int3
    30d3:	f4                   	hlt
    30d4:	e0 f6                	loopne 0x30cc
    30d6:	fd                   	std
    30d7:	47 9d                	rex.RXB popf
    30d9:	d4                   	(bad)
    30da:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    30e0:	98                   	cwde
    30e1:	76 fa                	jbe    0x30dd
    30e3:	13 31                	adc    esi,DWORD PTR [rcx]
    30e5:	c8 c7 49 87          	enter  0x49c7,0x87
    30e9:	ea                   	(bad)
    30ea:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    30ed:	c2 51 96             	ret    0x9651
    30f0:	69 a3 0d 9d 0b 54 f8 	imul   esp,DWORD PTR [rbx+0x540b9d0d],0xa08546f8
    30f7:	46 85 a0 
    30fa:	2b 5f 2c             	sub    ebx,DWORD PTR [rdi+0x2c]
    30fd:	30 1e                	xor    BYTE PTR [rsi],bl
    30ff:	15 e1 86 3f e2       	adc    eax,0xe23f86e1
    3104:	6e                   	outs   dx,BYTE PTR [rsi]
    3105:	05 88 48 b6 85       	add    eax,0x85b64888
    310a:	cf                   	iret
    310b:	cd 67                	int    0x67
    310d:	c1 79 d4 18          	sar    DWORD PTR [rcx-0x2c],0x18
    3111:	16                   	(bad)
    3112:	00 00                	add    BYTE PTR [rax],al
    3114:	00 00                	add    BYTE PTR [rax],al
    3116:	00 00                	add    BYTE PTR [rax],al
    3118:	01 00                	add    DWORD PTR [rax],eax
    311a:	00 00                	add    BYTE PTR [rax],al
    311c:	00 00                	add    BYTE PTR [rax],al
    311e:	00 00                	add    BYTE PTR [rax],al
    3120:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    3124:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    312b:	6b 4b 
    312d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    3134:	26 08 a7 
    3137:	48 b3 df             	rex.W mov bl,0xdf
    313a:	98                   	cwde
    313b:	3c 00                	cmp    al,0x0
    313d:	60                   	(bad)
    313e:	24 f0                	and    al,0xf0
    3140:	77 2b                	ja     0x316d
    3142:	fd                   	std
    3143:	6a c1                	push   0xffffffffffffffc1
    3145:	98                   	cwde
    3146:	cd 4a                	int    0x4a
    3148:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3149:	f9                   	stc
    314a:	8a 94 39 de 0f b1 45 	mov    dl,BYTE PTR [rcx+rdi*1+0x45b10fde]
    3151:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    3154:	69 00 54 00 69 00    	imul   eax,DWORD PTR [rax],0x690054
    315a:	6d                   	ins    DWORD PTR [rdi],dx
    315b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    315e:	00 00                	add    BYTE PTR [rax],al
    3160:	52                   	push   rdx
    3161:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    3165:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3168:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
    316c:	52                   	push   rdx
    316d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    3178:	1e                   	(bad)
    3179:	1b 1e                	sbb    ebx,DWORD PTR [rsi]
    317b:	1d 1e 1d 1e 1e       	sbb    eax,0x1e1e1d1e
    3180:	1d 1e 1d 1e 00       	sbb    eax,0x1e1d1e
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006000 <.reloc>:
    6000:	00 30                	add    BYTE PTR [rax],dh
    6002:	00 00                	add    BYTE PTR [rax],al
    6004:	0c 00                	or     al,0x0
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	10                   	.byte 0x10
    6009:	a1                   	.byte 0xa1
	...
