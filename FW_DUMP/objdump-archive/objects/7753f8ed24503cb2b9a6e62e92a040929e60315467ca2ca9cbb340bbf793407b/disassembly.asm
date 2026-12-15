
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7753f8ed24503cb2b9a6e62e92a040929e60315467ca2ca9cbb340bbf793407b/input.bin:     формат файла pei-x86-64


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
    1010:	53                   	push   rbx
    1011:	89 c8                	mov    eax,ecx
    1013:	50                   	push   rax
    1014:	52                   	push   rdx
    1015:	0f a2                	cpuid
    1017:	4d 85 c9             	test   r9,r9
    101a:	74 03                	je     0x101f
    101c:	41 89 09             	mov    DWORD PTR [r9],ecx
    101f:	59                   	pop    rcx
    1020:	e3 02                	jrcxz  0x1024
    1022:	89 01                	mov    DWORD PTR [rcx],eax
    1024:	4c 89 c1             	mov    rcx,r8
    1027:	e3 02                	jrcxz  0x102b
    1029:	89 19                	mov    DWORD PTR [rcx],ebx
    102b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1030:	e3 02                	jrcxz  0x1034
    1032:	89 11                	mov    DWORD PTR [rcx],edx
    1034:	58                   	pop    rax
    1035:	5b                   	pop    rbx
    1036:	c3                   	ret
    1037:	cc                   	int3
    1038:	cc                   	int3
    1039:	cc                   	int3
    103a:	cc                   	int3
    103b:	cc                   	int3
    103c:	cc                   	int3
    103d:	cc                   	int3
    103e:	cc                   	int3
    103f:	cc                   	int3
    1040:	0f 31                	rdtsc
    1042:	48 c1 e2 20          	shl    rdx,0x20
    1046:	48 09 d0             	or     rax,rdx
    1049:	c3                   	ret
    104a:	cc                   	int3
    104b:	cc                   	int3
    104c:	cc                   	int3
    104d:	cc                   	int3
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	fb                   	sti
    1051:	c3                   	ret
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
    1060:	fa                   	cli
    1061:	c3                   	ret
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
    1070:	9c                   	pushf
    1071:	58                   	pop    rax
    1072:	c3                   	ret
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
    1081:	4c 89 c0             	mov    rax,r8
    1084:	48 89 cf             	mov    rdi,rcx
    1087:	48 87 ca             	xchg   rdx,rcx
    108a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
    10a0:	56                   	push   rsi
    10a1:	57                   	push   rdi
    10a2:	48 89 d6             	mov    rsi,rdx
    10a5:	48 89 cf             	mov    rdi,rcx
    10a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    10ad:	48 39 fe             	cmp    rsi,rdi
    10b0:	48 89 f8             	mov    rax,rdi
    10b3:	73 05                	jae    0x10ba
    10b5:	49 39 f9             	cmp    r9,rdi
    10b8:	73 10                	jae    0x10ca
    10ba:	4c 89 c1             	mov    rcx,r8
    10bd:	49 83 e0 07          	and    r8,0x7
    10c1:	48 c1 e9 03          	shr    rcx,0x3
    10c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    10c8:	eb 09                	jmp    0x10d3
    10ca:	4c 89 ce             	mov    rsi,r9
    10cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    10d2:	fd                   	std
    10d3:	4c 89 c1             	mov    rcx,r8
    10d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    10d8:	fc                   	cld
    10d9:	5f                   	pop    rdi
    10da:	5e                   	pop    rsi
    10db:	c3                   	ret
    10dc:	cc                   	int3
    10dd:	cc                   	int3
    10de:	cc                   	int3
    10df:	cc                   	int3
    10e0:	57                   	push   rdi
    10e1:	51                   	push   rcx
    10e2:	48 31 c0             	xor    rax,rax
    10e5:	48 89 cf             	mov    rdi,rcx
    10e8:	48 89 d1             	mov    rcx,rdx
    10eb:	48 c1 e9 03          	shr    rcx,0x3
    10ef:	48 83 e2 07          	and    rdx,0x7
    10f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10f6:	89 d1                	mov    ecx,edx
    10f8:	f3 aa                	rep stos BYTE PTR [rdi],al
    10fa:	58                   	pop    rax
    10fb:	5f                   	pop    rdi
    10fc:	c3                   	ret
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	57                   	push   rdi
    1101:	48 89 cf             	mov    rdi,rcx
    1104:	4c 89 c0             	mov    rax,r8
    1107:	48 87 ca             	xchg   rdx,rcx
    110a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    110d:	48 89 d0             	mov    rax,rdx
    1110:	5f                   	pop    rdi
    1111:	c3                   	ret
    1112:	cc                   	int3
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
    1120:	57                   	push   rdi
    1121:	48 89 cf             	mov    rdi,rcx
    1124:	4c 89 c0             	mov    rax,r8
    1127:	48 87 ca             	xchg   rdx,rcx
    112a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    112c:	48 89 d0             	mov    rax,rdx
    112f:	5f                   	pop    rdi
    1130:	c3                   	ret
    1131:	cc                   	int3
    1132:	cc                   	int3
    1133:	cc                   	int3
    1134:	cc                   	int3
    1135:	cc                   	int3
    1136:	cc                   	int3
    1137:	cc                   	int3
    1138:	cc                   	int3
    1139:	cc                   	int3
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	cc                   	int3
    113d:	cc                   	int3
    113e:	cc                   	int3
    113f:	cc                   	int3
    1140:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1145:	57                   	push   rdi
    1146:	48 83 ec 20          	sub    rsp,0x20
    114a:	48 8b da             	mov    rbx,rdx
    114d:	48 8b f9             	mov    rdi,rcx
    1150:	e8 27 00 00 00       	call   0x117c
    1155:	48 8b d3             	mov    rdx,rbx
    1158:	48 8b cf             	mov    rcx,rdi
    115b:	e8 48 0d 00 00       	call   0x1ea8
    1160:	48 8b d8             	mov    rbx,rax
    1163:	48 85 c0             	test   rax,rax
    1166:	79 05                	jns    0x116d
    1168:	e8 b3 02 00 00       	call   0x1420
    116d:	48 8b c3             	mov    rax,rbx
    1170:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1175:	48 83 c4 20          	add    rsp,0x20
    1179:	5f                   	pop    rdi
    117a:	c3                   	ret
    117b:	cc                   	int3
    117c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1181:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1186:	41 56                	push   r14
    1188:	48 83 ec 30          	sub    rsp,0x30
    118c:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1190:	4c 8d 05 c1 26 00 00 	lea    r8,[rip+0x26c1]        # 0x3858
    1197:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    119b:	45 33 c9             	xor    r9d,r9d
    119e:	48 89 05 eb 4e 00 00 	mov    QWORD PTR [rip+0x4eeb],rax        # 0x6090
    11a5:	b9 01 02 00 00       	mov    ecx,0x201
    11aa:	48 89 05 e7 4e 00 00 	mov    QWORD PTR [rip+0x4ee7],rax        # 0x6098
    11b1:	48 8d 05 e8 4e 00 00 	lea    rax,[rip+0x4ee8]        # 0x60a0
    11b8:	48 89 15 c1 4e 00 00 	mov    QWORD PTR [rip+0x4ec1],rdx        # 0x6080
    11bf:	41 8d 59 08          	lea    ebx,[r9+0x8]
    11c3:	4c 89 15 be 4e 00 00 	mov    QWORD PTR [rip+0x4ebe],r10        # 0x6088
    11ca:	8b d3                	mov    edx,ebx
    11cc:	4c 89 15 dd 4e 00 00 	mov    QWORD PTR [rip+0x4edd],r10        # 0x60b0
    11d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11d8:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    11dc:	48 8d 05 c5 4e 00 00 	lea    rax,[rip+0x4ec5]        # 0x60a8
    11e3:	45 33 c9             	xor    r9d,r9d
    11e6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11eb:	4c 8d 05 72 26 00 00 	lea    r8,[rip+0x2672]        # 0x3864
    11f2:	48 8b 05 b7 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eb7]        # 0x60b0
    11f9:	8b d3                	mov    edx,ebx
    11fb:	b9 02 02 00 60       	mov    ecx,0x60000202
    1200:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1203:	e8 84 26 00 00       	call   0x388c
    1208:	48 83 3d 70 4e 00 00 	cmp    QWORD PTR [rip+0x4e70],0x0        # 0x6080
    120f:	00 
    1210:	44 8d 73 08          	lea    r14d,[rbx+0x8]
    1214:	0f 84 bb 00 00 00    	je     0x12d5
    121a:	48 8d 0d 9f 3e 00 00 	lea    rcx,[rip+0x3e9f]        # 0x50c0
    1221:	e8 d2 26 00 00       	call   0x38f8
    1226:	48 85 c0             	test   rax,rax
    1229:	0f 84 a6 00 00 00    	je     0x12d5
    122f:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1233:	4d 85 c0             	test   r8,r8
    1236:	0f 84 99 00 00 00    	je     0x12d5
    123c:	41 0f b6 48 02       	movzx  ecx,BYTE PTR [r8+0x2]
    1241:	83 e9 03             	sub    ecx,0x3
    1244:	74 1f                	je     0x1265
    1246:	83 e9 01             	sub    ecx,0x1
    1249:	74 13                	je     0x125e
    124b:	83 f9 02             	cmp    ecx,0x2
    124e:	74 07                	je     0x1257
    1250:	b8 00 c2 01 00       	mov    eax,0x1c200
    1255:	eb 13                	jmp    0x126a
    1257:	b8 00 e1 00 00       	mov    eax,0xe100
    125c:	eb 0c                	jmp    0x126a
    125e:	b8 00 4b 00 00       	mov    eax,0x4b00
    1263:	eb 05                	jmp    0x126a
    1265:	b8 80 25 00 00       	mov    eax,0x2580
    126a:	41 80 78 03 00       	cmp    BYTE PTR [r8+0x3],0x0
    126f:	89 05 c3 42 00 00    	mov    DWORD PTR [rip+0x42c3],eax        # 0x5538
    1275:	0f 95 c2             	setne  dl
    1278:	c6 05 4a 4e 00 00 01 	mov    BYTE PTR [rip+0x4e4a],0x1        # 0x60c9
    127f:	8a c2                	mov    al,dl
    1281:	c6 05 40 4e 00 00 01 	mov    BYTE PTR [rip+0x4e40],0x1        # 0x60c8
    1288:	0c 02                	or     al,0x2
    128a:	41 80 78 04 00       	cmp    BYTE PTR [r8+0x4],0x0
    128f:	0f b6 c8             	movzx  ecx,al
    1292:	0f b6 c2             	movzx  eax,dl
    1295:	0f 44 c8             	cmove  ecx,eax
    1298:	0f b6 d1             	movzx  edx,cl
    129b:	8a c2                	mov    al,dl
    129d:	0a c3                	or     al,bl
    129f:	41 80 78 05 00       	cmp    BYTE PTR [r8+0x5],0x0
    12a4:	0f b6 c8             	movzx  ecx,al
    12a7:	0f 44 ca             	cmove  ecx,edx
    12aa:	0f b6 d1             	movzx  edx,cl
    12ad:	8a c2                	mov    al,dl
    12af:	41 0a c6             	or     al,r14b
    12b2:	41 80 78 06 00       	cmp    BYTE PTR [r8+0x6],0x0
    12b7:	0f b6 c8             	movzx  ecx,al
    12ba:	0f 44 ca             	cmove  ecx,edx
    12bd:	0f b6 d1             	movzx  edx,cl
    12c0:	8a c2                	mov    al,dl
    12c2:	0c 20                	or     al,0x20
    12c4:	41 80 78 07 00       	cmp    BYTE PTR [r8+0x7],0x0
    12c9:	0f b6 c8             	movzx  ecx,al
    12cc:	0f 44 ca             	cmove  ecx,edx
    12cf:	88 0d 67 42 00 00    	mov    BYTE PTR [rip+0x4267],cl        # 0x553c
    12d5:	48 8d 0d 64 42 00 00 	lea    rcx,[rip+0x4264]        # 0x5540
    12dc:	e8 17 26 00 00       	call   0x38f8
    12e1:	48 85 c0             	test   rax,rax
    12e4:	75 56                	jne    0x133c
    12e6:	e8 85 fd ff ff       	call   0x1070
    12eb:	48 8b d8             	mov    rbx,rax
    12ee:	e8 6d fd ff ff       	call   0x1060
    12f3:	c1 eb 09             	shr    ebx,0x9
    12f6:	80 e3 01             	and    bl,0x1
    12f9:	ba 08 18 00 00       	mov    edx,0x1808
    12fe:	ed                   	in     eax,dx
    12ff:	8b f8                	mov    edi,eax
    1301:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1307:	e8 34 fd ff ff       	call   0x1040
    130c:	ba 08 18 00 00       	mov    edx,0x1808
    1311:	ed                   	in     eax,dx
    1312:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1318:	2b c8                	sub    ecx,eax
    131a:	0f ba e1 17          	bt     ecx,0x17
    131e:	72 07                	jb     0x1327
    1320:	e8 db fc ff ff       	call   0x1000
    1325:	eb e5                	jmp    0x130c
    1327:	e8 14 fd ff ff       	call   0x1040
    132c:	84 db                	test   bl,bl
    132e:	74 07                	je     0x1337
    1330:	e8 1b fd ff ff       	call   0x1050
    1335:	eb 05                	jmp    0x133c
    1337:	e8 24 fd ff ff       	call   0x1060
    133c:	48 8b 05 4d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d4d]        # 0x6090
    1343:	4c 8d 05 5e 26 00 00 	lea    r8,[rip+0x265e]        # 0x39a8
    134a:	48 89 05 8f 4f 00 00 	mov    QWORD PTR [rip+0x4f8f],rax        # 0x62e0
    1351:	45 33 c9             	xor    r9d,r9d
    1354:	48 8d 05 7d 4f 00 00 	lea    rax,[rip+0x4f7d]        # 0x62d8
    135b:	49 8b d6             	mov    rdx,r14
    135e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1363:	b9 02 02 00 60       	mov    ecx,0x60000202
    1368:	48 8b 05 19 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d19]        # 0x6088
    136f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1372:	48 8d 05 6f 4f 00 00 	lea    rax,[rip+0x4f6f]        # 0x62e8
    1379:	45 33 c9             	xor    r9d,r9d
    137c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1381:	4c 8d 05 1c 26 00 00 	lea    r8,[rip+0x261c]        # 0x39a4
    1388:	48 8b 05 f9 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cf9]        # 0x6088
    138f:	49 8b d6             	mov    rdx,r14
    1392:	b9 01 02 00 00       	mov    ecx,0x201
    1397:	ff 50 50             	call   QWORD PTR [rax+0x50]
    139a:	e8 1d 26 00 00       	call   0x39bc
    139f:	48 8d 05 22 4f 00 00 	lea    rax,[rip+0x4f22]        # 0x62c8
    13a6:	bb 00 02 00 00       	mov    ebx,0x200
    13ab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13b0:	4c 8d 05 65 26 00 00 	lea    r8,[rip+0x2665]        # 0x3a1c
    13b7:	48 8d 05 e2 3c 00 00 	lea    rax,[rip+0x3ce2]        # 0x50a0
    13be:	45 33 c9             	xor    r9d,r9d
    13c1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13c6:	49 8b d6             	mov    rdx,r14
    13c9:	48 8b 05 b8 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cb8]        # 0x6088
    13d0:	8b cb                	mov    ecx,ebx
    13d2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13d8:	48 8d 05 f1 4e 00 00 	lea    rax,[rip+0x4ef1]        # 0x62d0
    13df:	45 33 c9             	xor    r9d,r9d
    13e2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13e7:	4c 8d 05 56 26 00 00 	lea    r8,[rip+0x2656]        # 0x3a44
    13ee:	48 8d 05 9b 3c 00 00 	lea    rax,[rip+0x3c9b]        # 0x5090
    13f5:	49 8b d6             	mov    rdx,r14
    13f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13fd:	8b cb                	mov    ecx,ebx
    13ff:	48 8b 05 82 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c82]        # 0x6088
    1406:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    140c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1411:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1416:	48 83 c4 30          	add    rsp,0x30
    141a:	41 5e                	pop    r14
    141c:	c3                   	ret
    141d:	cc                   	int3
    141e:	cc                   	int3
    141f:	cc                   	int3
    1420:	48 83 ec 28          	sub    rsp,0x28
    1424:	48 8b 05 5d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c5d]        # 0x6088
    142b:	48 8b 0d 96 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e96]        # 0x62c8
    1432:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1435:	48 8b 05 4c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c4c]        # 0x6088
    143c:	48 8b 0d 8d 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e8d]        # 0x62d0
    1443:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1446:	48 8b 05 3b 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c3b]        # 0x6088
    144d:	48 8b 0d 84 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e84]        # 0x62d8
    1454:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1457:	48 8b 05 2a 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c2a]        # 0x6088
    145e:	48 8b 0d 83 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e83]        # 0x62e8
    1465:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1468:	48 8b 05 41 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c41]        # 0x60b0
    146f:	48 8b 0d 2a 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c2a]        # 0x60a0
    1476:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1479:	48 8b 05 30 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c30]        # 0x60b0
    1480:	48 8b 0d 21 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c21]        # 0x60a8
    1487:	48 83 c4 28          	add    rsp,0x28
    148b:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    148f:	cc                   	int3
    1490:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1495:	57                   	push   rdi
    1496:	48 83 ec 30          	sub    rsp,0x30
    149a:	48 8b 7a 18          	mov    rdi,QWORD PTR [rdx+0x18]
    149e:	48 8b da             	mov    rbx,rdx
    14a1:	c6 05 38 4b 00 00 01 	mov    BYTE PTR [rip+0x4b38],0x1        # 0x5fe0
    14a8:	48 3b 7a 28          	cmp    rdi,QWORD PTR [rdx+0x28]
    14ac:	73 29                	jae    0x14d7
    14ae:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    14b2:	48 8d 47 20          	lea    rax,[rdi+0x20]
    14b6:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    14b9:	4c 8d 4f 10          	lea    r9,[rdi+0x10]
    14bd:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    14bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14c4:	ff 13                	call   QWORD PTR [rbx]
    14c6:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    14ca:	48 83 c7 34          	add    rdi,0x34
    14ce:	48 03 f8             	add    rdi,rax
    14d1:	48 3b 7b 28          	cmp    rdi,QWORD PTR [rbx+0x28]
    14d5:	72 d7                	jb     0x14ae
    14d7:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    14db:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    14df:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    14e4:	c6 05 f5 4a 00 00 00 	mov    BYTE PTR [rip+0x4af5],0x0        # 0x5fe0
    14eb:	48 83 c4 30          	add    rsp,0x30
    14ef:	5f                   	pop    rdi
    14f0:	c3                   	ret
    14f1:	cc                   	int3
    14f2:	cc                   	int3
    14f3:	cc                   	int3
    14f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    14f9:	57                   	push   rdi
    14fa:	48 83 ec 30          	sub    rsp,0x30
    14fe:	33 db                	xor    ebx,ebx
    1500:	48 8b fa             	mov    rdi,rdx
    1503:	4c 8b c1             	mov    r8,rcx
    1506:	48 85 c9             	test   rcx,rcx
    1509:	75 0f                	jne    0x151a
    150b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1512:	00 00 80 
    1515:	e9 c5 00 00 00       	jmp    0x15df
    151a:	48 8b 0d d7 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4dd7]        # 0x62f8
    1521:	48 85 c9             	test   rcx,rcx
    1524:	75 0f                	jne    0x1535
    1526:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    152d:	00 00 80 
    1530:	e9 aa 00 00 00       	jmp    0x15df
    1535:	8b 11                	mov    edx,DWORD PTR [rcx]
    1537:	48 8d 41 08          	lea    rax,[rcx+0x8]
    153b:	45 33 c9             	xor    r9d,r9d
    153e:	85 d2                	test   edx,edx
    1540:	74 25                	je     0x1567
    1542:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1546:	75 05                	jne    0x154d
    1548:	48 8b d8             	mov    rbx,rax
    154b:	eb 09                	jmp    0x1556
    154d:	4c 39 00             	cmp    QWORD PTR [rax],r8
    1550:	0f 84 94 00 00 00    	je     0x15ea
    1556:	48 83 c0 30          	add    rax,0x30
    155a:	41 ff c1             	inc    r9d
    155d:	44 3b ca             	cmp    r9d,edx
    1560:	75 e0                	jne    0x1542
    1562:	48 85 db             	test   rbx,rbx
    1565:	75 0d                	jne    0x1574
    1567:	3b 51 04             	cmp    edx,DWORD PTR [rcx+0x4]
    156a:	74 ba                	je     0x1526
    156c:	48 8b d8             	mov    rbx,rax
    156f:	8d 42 01             	lea    eax,[rdx+0x1]
    1572:	89 01                	mov    DWORD PTR [rcx],eax
    1574:	4c 89 03             	mov    QWORD PTR [rbx],r8
    1577:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    157b:	48 83 ff 1f          	cmp    rdi,0x1f
    157f:	74 5c                	je     0x15dd
    1581:	80 3d e0 4a 00 00 00 	cmp    BYTE PTR [rip+0x4ae0],0x0        # 0x6068
    1588:	75 53                	jne    0x15dd
    158a:	48 8b 05 47 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b47]        # 0x60d8
    1591:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1596:	ba 00 10 00 00       	mov    edx,0x1000
    159b:	b9 06 00 00 00       	mov    ecx,0x6
    15a0:	ff 50 40             	call   QWORD PTR [rax+0x40]
    15a3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    15a8:	4c 8d 05 e1 fe ff ff 	lea    r8,[rip+0xfffffffffffffee1]        # 0x1490
    15af:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    15b3:	4c 8b cb             	mov    r9,rbx
    15b6:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    15ba:	48 8b d7             	mov    rdx,rdi
    15bd:	48 8d 43 10          	lea    rax,[rbx+0x10]
    15c1:	48 c7 43 20 00 10 00 	mov    QWORD PTR [rbx+0x20],0x1000
    15c8:	00 
    15c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15ce:	b9 00 02 00 00       	mov    ecx,0x200
    15d3:	48 8b 05 fe 4a 00 00 	mov    rax,QWORD PTR [rip+0x4afe]        # 0x60d8
    15da:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15dd:	33 c0                	xor    eax,eax
    15df:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    15e4:	48 83 c4 30          	add    rsp,0x30
    15e8:	5f                   	pop    rdi
    15e9:	c3                   	ret
    15ea:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    15f1:	00 00 80 
    15f4:	eb e9                	jmp    0x15df
    15f6:	cc                   	int3
    15f7:	cc                   	int3
    15f8:	40 53                	rex push rbx
    15fa:	48 83 ec 20          	sub    rsp,0x20
    15fe:	48 8b d1             	mov    rdx,rcx
    1601:	48 85 c9             	test   rcx,rcx
    1604:	75 0c                	jne    0x1612
    1606:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    160d:	00 00 80 
    1610:	eb 34                	jmp    0x1646
    1612:	48 8b 05 df 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cdf]        # 0x62f8
    1619:	48 85 c0             	test   rax,rax
    161c:	74 1e                	je     0x163c
    161e:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    1621:	48 8d 58 08          	lea    rbx,[rax+0x8]
    1625:	33 c9                	xor    ecx,ecx
    1627:	45 85 c0             	test   r8d,r8d
    162a:	74 10                	je     0x163c
    162c:	48 39 13             	cmp    QWORD PTR [rbx],rdx
    162f:	74 1b                	je     0x164c
    1631:	48 83 c3 30          	add    rbx,0x30
    1635:	ff c1                	inc    ecx
    1637:	41 3b c8             	cmp    ecx,r8d
    163a:	75 f0                	jne    0x162c
    163c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1643:	00 00 80 
    1646:	48 83 c4 20          	add    rsp,0x20
    164a:	5b                   	pop    rbx
    164b:	c3                   	ret
    164c:	48 83 7b 08 1f       	cmp    QWORD PTR [rbx+0x8],0x1f
    1651:	74 2a                	je     0x167d
    1653:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1657:	48 85 c9             	test   rcx,rcx
    165a:	74 21                	je     0x167d
    165c:	80 3d 05 4a 00 00 00 	cmp    BYTE PTR [rip+0x4a05],0x0        # 0x6068
    1663:	75 18                	jne    0x167d
    1665:	48 8b 05 6c 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a6c]        # 0x60d8
    166c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    166f:	48 8b 05 62 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a62]        # 0x60d8
    1676:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    167a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    167d:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    1681:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    1686:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    168b:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    1690:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
    1695:	48 83 63 28 00       	and    QWORD PTR [rbx+0x28],0x0
    169a:	33 c0                	xor    eax,eax
    169c:	eb a8                	jmp    0x1646
    169e:	cc                   	int3
    169f:	cc                   	int3
    16a0:	48 8b c4             	mov    rax,rsp
    16a3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    16a7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    16ab:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    16af:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    16b2:	57                   	push   rdi
    16b3:	41 54                	push   r12
    16b5:	41 55                	push   r13
    16b7:	41 56                	push   r14
    16b9:	41 57                	push   r15
    16bb:	48 83 ec 40          	sub    rsp,0x40
    16bf:	44 8b ea             	mov    r13d,edx
    16c2:	4d 8b f9             	mov    r15,r9
    16c5:	33 d2                	xor    edx,edx
    16c7:	45 8b e0             	mov    r12d,r8d
    16ca:	48 39 15 27 4c 00 00 	cmp    QWORD PTR [rip+0x4c27],rdx        # 0x62f8
    16d1:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    16d5:	44 8d 72 1f          	lea    r14d,[rdx+0x1f]
    16d9:	0f 84 14 02 00 00    	je     0x18f3
    16df:	33 c0                	xor    eax,eax
    16e1:	8d 5a 01             	lea    ebx,[rdx+0x1]
    16e4:	66 f0 0f b1 1d 2b 49 	lock cmpxchg WORD PTR [rip+0x492b],bx        # 0x6018
    16eb:	00 00 
    16ed:	66 3b c3             	cmp    ax,bx
    16f0:	0f 84 fd 01 00 00    	je     0x18f3
    16f6:	48 8b 05 fb 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bfb]        # 0x62f8
    16fd:	8b ea                	mov    ebp,edx
    16ff:	39 10                	cmp    DWORD PTR [rax],edx
    1701:	0f 84 dd 01 00 00    	je     0x18e4
    1707:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    170e:	00 
    170f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1714:	85 ed                	test   ebp,ebp
    1716:	75 0d                	jne    0x1725
    1718:	48 8b 1d d9 4b 00 00 	mov    rbx,QWORD PTR [rip+0x4bd9]        # 0x62f8
    171f:	48 83 c3 08          	add    rbx,0x8
    1723:	eb 04                	jmp    0x1729
    1725:	48 83 c3 30          	add    rbx,0x30
    1729:	48 39 13             	cmp    QWORD PTR [rbx],rdx
    172c:	0f 84 98 01 00 00    	je     0x18ca
    1732:	38 15 30 49 00 00    	cmp    BYTE PTR [rip+0x4930],dl        # 0x6068
    1738:	75 25                	jne    0x175f
    173a:	48 8b 05 97 49 00 00 	mov    rax,QWORD PTR [rip+0x4997]        # 0x60d8
    1741:	b9 1f 00 00 00       	mov    ecx,0x1f
    1746:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1749:	48 8b 15 88 49 00 00 	mov    rdx,QWORD PTR [rip+0x4988]        # 0x60d8
    1750:	48 8b c8             	mov    rcx,rax
    1753:	4c 8b f0             	mov    r14,rax
    1756:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1759:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    175d:	33 d2                	xor    edx,edx
    175f:	4c 39 73 08          	cmp    QWORD PTR [rbx+0x8],r14
    1763:	0f 83 4f 01 00 00    	jae    0x18b8
    1769:	38 15 f9 48 00 00    	cmp    BYTE PTR [rip+0x48f9],dl        # 0x6068
    176f:	0f 85 43 01 00 00    	jne    0x18b8
    1775:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    1779:	48 8d 4f 34          	lea    rcx,[rdi+0x34]
    177d:	48 89 4b 28          	mov    QWORD PTR [rbx+0x28],rcx
    1781:	48 85 f6             	test   rsi,rsi
    1784:	74 0b                	je     0x1791
    1786:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    178a:	48 03 c1             	add    rax,rcx
    178d:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    1791:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1795:	48 8b c2             	mov    rax,rdx
    1798:	48 c1 e8 03          	shr    rax,0x3
    179c:	48 6b c8 07          	imul   rcx,rax,0x7
    17a0:	48 03 4b 18          	add    rcx,QWORD PTR [rbx+0x18]
    17a4:	48 39 4b 28          	cmp    QWORD PTR [rbx+0x28],rcx
    17a8:	0f 86 a9 00 00 00    	jbe    0x1857
    17ae:	49 83 fe 1f          	cmp    r14,0x1f
    17b2:	0f 83 9f 00 00 00    	jae    0x1857
    17b8:	80 3d 21 48 00 00 00 	cmp    BYTE PTR [rip+0x4821],0x0        # 0x5fe0
    17bf:	0f 85 92 00 00 00    	jne    0x1857
    17c5:	48 8b 05 0c 49 00 00 	mov    rax,QWORD PTR [rip+0x490c]        # 0x60d8
    17cc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    17d1:	48 03 d2             	add    rdx,rdx
    17d4:	b9 06 00 00 00       	mov    ecx,0x6
    17d9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    17dc:	33 d2                	xor    edx,edx
    17de:	48 85 c0             	test   rax,rax
    17e1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    17e6:	78 4c                	js     0x1834
    17e8:	48 85 c0             	test   rax,rax
    17eb:	74 6c                	je     0x1859
    17ed:	48 39 53 18          	cmp    QWORD PTR [rbx+0x18],rdx
    17f1:	74 41                	je     0x1834
    17f3:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    17f7:	48 8b c8             	mov    rcx,rax
    17fa:	48 8b 05 d7 48 00 00 	mov    rax,QWORD PTR [rip+0x48d7]        # 0x60d8
    1801:	48 03 d2             	add    rdx,rdx
    1804:	45 33 c0             	xor    r8d,r8d
    1807:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    180d:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    1811:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    1815:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    181a:	e8 01 30 00 00       	call   0x4820
    181f:	48 8b 05 b2 48 00 00 	mov    rax,QWORD PTR [rip+0x48b2]        # 0x60d8
    1826:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    182a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    182d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1832:	33 d2                	xor    edx,edx
    1834:	48 85 c0             	test   rax,rax
    1837:	74 20                	je     0x1859
    1839:	48 2b 43 18          	sub    rax,QWORD PTR [rbx+0x18]
    183d:	48 01 43 28          	add    QWORD PTR [rbx+0x28],rax
    1841:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1846:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    184a:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    184e:	48 03 c0             	add    rax,rax
    1851:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1855:	eb 02                	jmp    0x1859
    1857:	33 d2                	xor    edx,edx
    1859:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    185d:	48 03 43 20          	add    rax,QWORD PTR [rbx+0x20]
    1861:	48 39 43 28          	cmp    QWORD PTR [rbx+0x28],rax
    1865:	77 63                	ja     0x18ca
    1867:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    186b:	89 07                	mov    DWORD PTR [rdi],eax
    186d:	44 89 6f 04          	mov    DWORD PTR [rdi+0x4],r13d
    1871:	44 89 67 08          	mov    DWORD PTR [rdi+0x8],r12d
    1875:	4d 85 ff             	test   r15,r15
    1878:	74 12                	je     0x188c
    187a:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    187e:	41 b8 10 00 00 00    	mov    r8d,0x10
    1884:	49 8b d7             	mov    rdx,r15
    1887:	e8 94 2f 00 00       	call   0x4820
    188c:	48 85 f6             	test   rsi,rsi
    188f:	74 17                	je     0x18a8
    1891:	44 0f b7 46 02       	movzx  r8d,WORD PTR [rsi+0x2]
    1896:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    189a:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    189d:	48 8b d6             	mov    rdx,rsi
    18a0:	4c 03 c0             	add    r8,rax
    18a3:	e8 78 2f 00 00       	call   0x4820
    18a8:	48 8b 05 29 48 00 00 	mov    rax,QWORD PTR [rip+0x4829]        # 0x60d8
    18af:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    18b3:	ff 50 68             	call   QWORD PTR [rax+0x68]
    18b6:	eb 10                	jmp    0x18c8
    18b8:	4d 8b cf             	mov    r9,r15
    18bb:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    18c0:	45 8b c4             	mov    r8d,r12d
    18c3:	41 8b d5             	mov    edx,r13d
    18c6:	ff 13                	call   QWORD PTR [rbx]
    18c8:	33 d2                	xor    edx,edx
    18ca:	48 8b 0d 27 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4a27]        # 0x62f8
    18d1:	ff c5                	inc    ebp
    18d3:	3b 29                	cmp    ebp,DWORD PTR [rcx]
    18d5:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    18d9:	0f 85 35 fe ff ff    	jne    0x1714
    18df:	bb 01 00 00 00       	mov    ebx,0x1
    18e4:	8b c3                	mov    eax,ebx
    18e6:	66 f0 0f b1 15 29 47 	lock cmpxchg WORD PTR [rip+0x4729],dx        # 0x6018
    18ed:	00 00 
    18ef:	33 c0                	xor    eax,eax
    18f1:	eb 0a                	jmp    0x18fd
    18f3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    18fa:	00 00 80 
    18fd:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1902:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1906:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    190a:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    190e:	49 8b e3             	mov    rsp,r11
    1911:	41 5f                	pop    r15
    1913:	41 5e                	pop    r14
    1915:	41 5d                	pop    r13
    1917:	41 5c                	pop    r12
    1919:	5f                   	pop    rdi
    191a:	c3                   	ret
    191b:	cc                   	int3
    191c:	48 8b c4             	mov    rax,rsp
    191f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1923:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1927:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    192b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    192f:	41 54                	push   r12
    1931:	41 56                	push   r14
    1933:	41 57                	push   r15
    1935:	48 83 ec 30          	sub    rsp,0x30
    1939:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    193e:	4d 8b f9             	mov    r15,r9
    1941:	4c 89 70 d8          	mov    QWORD PTR [rax-0x28],r14
    1945:	45 8b e0             	mov    r12d,r8d
    1948:	8b da                	mov    ebx,edx
    194a:	8b f1                	mov    esi,ecx
    194c:	e8 4f fd ff ff       	call   0x16a0
    1951:	48 8b 05 d8 37 00 00 	mov    rax,QWORD PTR [rip+0x37d8]        # 0x5130
    1958:	33 ed                	xor    ebp,ebp
    195a:	48 8b 3d af 46 00 00 	mov    rdi,QWORD PTR [rip+0x46af]        # 0x6010
    1961:	48 85 c0             	test   rax,rax
    1964:	74 25                	je     0x198b
    1966:	4c 8d 35 93 e6 ff ff 	lea    r14,[rip+0xffffffffffffe693]        # 0x0
    196d:	44 8b c3             	mov    r8d,ebx
    1970:	8b d6                	mov    edx,esi
    1972:	33 c9                	xor    ecx,ecx
    1974:	ff d0                	call   rax
    1976:	49 8b 84 ee 38 51 00 	mov    rax,QWORD PTR [r14+rbp*8+0x5138]
    197d:	00 
    197e:	48 ff c5             	inc    rbp
    1981:	48 85 c0             	test   rax,rax
    1984:	75 e7                	jne    0x196d
    1986:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    198b:	4c 8b cf             	mov    r9,rdi
    198e:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    1991:	4d 8b c6             	mov    r8,r14
    1994:	8b d3                	mov    edx,ebx
    1996:	8b ce                	mov    ecx,esi
    1998:	e8 3f 0a 00 00       	call   0x23dc
    199d:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    19a0:	74 08                	je     0x19aa
    19a2:	48 8b d7             	mov    rdx,rdi
    19a5:	e8 aa 0c 00 00       	call   0x2654
    19aa:	48 8b 05 3f 39 00 00 	mov    rax,QWORD PTR [rip+0x393f]        # 0x52f0
    19b1:	33 ff                	xor    edi,edi
    19b3:	eb 28                	jmp    0x19dd
    19b5:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    19ba:	45 8b cc             	mov    r9d,r12d
    19bd:	44 8b c3             	mov    r8d,ebx
    19c0:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    19c5:	8b d6                	mov    edx,esi
    19c7:	33 c9                	xor    ecx,ecx
    19c9:	ff d0                	call   rax
    19cb:	48 ff c7             	inc    rdi
    19ce:	48 8d 05 2b e6 ff ff 	lea    rax,[rip+0xffffffffffffe62b]        # 0x0
    19d5:	48 8b 84 f8 f0 52 00 	mov    rax,QWORD PTR [rax+rdi*8+0x52f0]
    19dc:	00 
    19dd:	48 85 c0             	test   rax,rax
    19e0:	75 d3                	jne    0x19b5
    19e2:	40 80 fe 02          	cmp    sil,0x2
    19e6:	75 37                	jne    0x1a1f
    19e8:	80 3d 79 46 00 00 00 	cmp    BYTE PTR [rip+0x4679],0x0        # 0x6068
    19ef:	48 8d 0d 5a 46 00 00 	lea    rcx,[rip+0x465a]        # 0x6050
    19f6:	48 8d 05 73 46 00 00 	lea    rax,[rip+0x4673]        # 0x6070
    19fd:	48 0f 44 c1          	cmove  rax,rcx
    1a01:	8b 08                	mov    ecx,DWORD PTR [rax]
    1a03:	85 c9                	test   ecx,ecx
    1a05:	74 18                	je     0x1a1f
    1a07:	3b cb                	cmp    ecx,ebx
    1a09:	75 07                	jne    0x1a12
    1a0b:	48 83 78 08 00       	cmp    QWORD PTR [rax+0x8],0x0
    1a10:	75 06                	jne    0x1a18
    1a12:	48 83 c0 10          	add    rax,0x10
    1a16:	eb e9                	jmp    0x1a01
    1a18:	8b d3                	mov    edx,ebx
    1a1a:	33 c9                	xor    ecx,ecx
    1a1c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a1f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1a24:	33 c0                	xor    eax,eax
    1a26:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1a2b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1a30:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1a35:	48 83 c4 30          	add    rsp,0x30
    1a39:	41 5f                	pop    r15
    1a3b:	41 5e                	pop    r14
    1a3d:	41 5c                	pop    r12
    1a3f:	c3                   	ret
    1a40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a45:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a4a:	57                   	push   rdi
    1a4b:	48 83 ec 20          	sub    rsp,0x20
    1a4f:	33 f6                	xor    esi,esi
    1a51:	48 39 35 d8 36 00 00 	cmp    QWORD PTR [rip+0x36d8],rsi        # 0x5130
    1a58:	8b de                	mov    ebx,esi
    1a5a:	74 25                	je     0x1a81
    1a5c:	48 8d 3d cd 36 00 00 	lea    rdi,[rip+0x36cd]        # 0x5130
    1a63:	48 8b c7             	mov    rax,rdi
    1a66:	48 8b d0             	mov    rdx,rax
    1a69:	33 c9                	xor    ecx,ecx
    1a6b:	48 8b 05 6e 46 00 00 	mov    rax,QWORD PTR [rip+0x466e]        # 0x60e0
    1a72:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a75:	48 ff c3             	inc    rbx
    1a78:	48 8d 04 df          	lea    rax,[rdi+rbx*8]
    1a7c:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1a7f:	75 e5                	jne    0x1a66
    1a81:	48 39 35 88 38 00 00 	cmp    QWORD PTR [rip+0x3888],rsi        # 0x5310
    1a88:	48 8b de             	mov    rbx,rsi
    1a8b:	74 25                	je     0x1ab2
    1a8d:	48 8d 3d 7c 38 00 00 	lea    rdi,[rip+0x387c]        # 0x5310
    1a94:	48 8b c7             	mov    rax,rdi
    1a97:	48 8b d0             	mov    rdx,rax
    1a9a:	33 c9                	xor    ecx,ecx
    1a9c:	48 8b 05 3d 46 00 00 	mov    rax,QWORD PTR [rip+0x463d]        # 0x60e0
    1aa3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1aa6:	48 ff c3             	inc    rbx
    1aa9:	48 8d 04 df          	lea    rax,[rdi+rbx*8]
    1aad:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1ab0:	75 e5                	jne    0x1a97
    1ab2:	48 39 35 37 38 00 00 	cmp    QWORD PTR [rip+0x3837],rsi        # 0x52f0
    1ab9:	48 8b de             	mov    rbx,rsi
    1abc:	74 25                	je     0x1ae3
    1abe:	48 8d 3d 2b 38 00 00 	lea    rdi,[rip+0x382b]        # 0x52f0
    1ac5:	48 8b c7             	mov    rax,rdi
    1ac8:	48 8b d0             	mov    rdx,rax
    1acb:	33 c9                	xor    ecx,ecx
    1acd:	48 8b 05 0c 46 00 00 	mov    rax,QWORD PTR [rip+0x460c]        # 0x60e0
    1ad4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ad7:	48 ff c3             	inc    rbx
    1ada:	48 8d 04 df          	lea    rax,[rdi+rbx*8]
    1ade:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1ae1:	75 e5                	jne    0x1ac8
    1ae3:	48 39 35 16 36 00 00 	cmp    QWORD PTR [rip+0x3616],rsi        # 0x5100
    1aea:	48 8b de             	mov    rbx,rsi
    1aed:	74 25                	je     0x1b14
    1aef:	48 8d 3d 0a 36 00 00 	lea    rdi,[rip+0x360a]        # 0x5100
    1af6:	48 8b c7             	mov    rax,rdi
    1af9:	48 8b d0             	mov    rdx,rax
    1afc:	33 c9                	xor    ecx,ecx
    1afe:	48 8b 05 db 45 00 00 	mov    rax,QWORD PTR [rip+0x45db]        # 0x60e0
    1b05:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b08:	48 ff c3             	inc    rbx
    1b0b:	48 8d 04 df          	lea    rax,[rdi+rbx*8]
    1b0f:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1b12:	75 e5                	jne    0x1af9
    1b14:	48 39 35 25 45 00 00 	cmp    QWORD PTR [rip+0x4525],rsi        # 0x6040
    1b1b:	48 8b de             	mov    rbx,rsi
    1b1e:	74 25                	je     0x1b45
    1b20:	48 8d 3d 19 45 00 00 	lea    rdi,[rip+0x4519]        # 0x6040
    1b27:	48 8b c7             	mov    rax,rdi
    1b2a:	48 8b d0             	mov    rdx,rax
    1b2d:	33 c9                	xor    ecx,ecx
    1b2f:	48 8b 05 aa 45 00 00 	mov    rax,QWORD PTR [rip+0x45aa]        # 0x60e0
    1b36:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b39:	48 ff c3             	inc    rbx
    1b3c:	48 8d 04 df          	lea    rax,[rdi+rbx*8]
    1b40:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1b43:	75 e5                	jne    0x1b2a
    1b45:	48 39 35 b4 44 00 00 	cmp    QWORD PTR [rip+0x44b4],rsi        # 0x6000
    1b4c:	48 8b de             	mov    rbx,rsi
    1b4f:	74 25                	je     0x1b76
    1b51:	48 8d 3d a8 44 00 00 	lea    rdi,[rip+0x44a8]        # 0x6000
    1b58:	48 8b c7             	mov    rax,rdi
    1b5b:	48 8b d0             	mov    rdx,rax
    1b5e:	33 c9                	xor    ecx,ecx
    1b60:	48 8b 05 79 45 00 00 	mov    rax,QWORD PTR [rip+0x4579]        # 0x60e0
    1b67:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b6a:	48 ff c3             	inc    rbx
    1b6d:	48 8d 04 df          	lea    rax,[rdi+rbx*8]
    1b71:	48 39 30             	cmp    QWORD PTR [rax],rsi
    1b74:	75 e5                	jne    0x1b5b
    1b76:	48 8b 05 63 45 00 00 	mov    rax,QWORD PTR [rip+0x4563]        # 0x60e0
    1b7d:	48 8d 15 1c 47 00 00 	lea    rdx,[rip+0x471c]        # 0x62a0
    1b84:	33 c9                	xor    ecx,ecx
    1b86:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b89:	48 8b 05 50 45 00 00 	mov    rax,QWORD PTR [rip+0x4550]        # 0x60e0
    1b90:	48 8d 15 11 47 00 00 	lea    rdx,[rip+0x4711]        # 0x62a8
    1b97:	33 c9                	xor    ecx,ecx
    1b99:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b9c:	48 8b 0d 55 47 00 00 	mov    rcx,QWORD PTR [rip+0x4755]        # 0x62f8
    1ba3:	48 85 c9             	test   rcx,rcx
    1ba6:	74 66                	je     0x1c0e
    1ba8:	48 8b fe             	mov    rdi,rsi
    1bab:	39 31                	cmp    DWORD PTR [rcx],esi
    1bad:	74 39                	je     0x1be8
    1baf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1bb4:	48 85 ff             	test   rdi,rdi
    1bb7:	75 06                	jne    0x1bbf
    1bb9:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    1bbd:	eb 04                	jmp    0x1bc3
    1bbf:	48 83 c3 30          	add    rbx,0x30
    1bc3:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    1bc6:	74 16                	je     0x1bde
    1bc8:	48 8b 05 11 45 00 00 	mov    rax,QWORD PTR [rip+0x4511]        # 0x60e0
    1bcf:	48 8b d3             	mov    rdx,rbx
    1bd2:	33 c9                	xor    ecx,ecx
    1bd4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1bd7:	48 8b 0d 1a 47 00 00 	mov    rcx,QWORD PTR [rip+0x471a]        # 0x62f8
    1bde:	8b 01                	mov    eax,DWORD PTR [rcx]
    1be0:	48 ff c7             	inc    rdi
    1be3:	48 3b f8             	cmp    rdi,rax
    1be6:	75 cc                	jne    0x1bb4
    1be8:	48 8b 05 f1 44 00 00 	mov    rax,QWORD PTR [rip+0x44f1]        # 0x60e0
    1bef:	48 8d 15 02 47 00 00 	lea    rdx,[rip+0x4702]        # 0x62f8
    1bf6:	33 c9                	xor    ecx,ecx
    1bf8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1bfb:	48 8b 05 de 44 00 00 	mov    rax,QWORD PTR [rip+0x44de]        # 0x60e0
    1c02:	48 8d 15 07 44 00 00 	lea    rdx,[rip+0x4407]        # 0x6010
    1c09:	33 c9                	xor    ecx,ecx
    1c0b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1c0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c13:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1c18:	48 83 c4 20          	add    rsp,0x20
    1c1c:	5f                   	pop    rdi
    1c1d:	c3                   	ret
    1c1e:	cc                   	int3
    1c1f:	cc                   	int3
    1c20:	45 33 c0             	xor    r8d,r8d
    1c23:	c6 05 3e 44 00 00 01 	mov    BYTE PTR [rip+0x443e],0x1        # 0x6068
    1c2a:	48 8d 0d 77 09 00 00 	lea    rcx,[rip+0x977]        # 0x25a8
    1c31:	41 8b c0             	mov    eax,r8d
    1c34:	4c 8d 0d c5 e3 ff ff 	lea    r9,[rip+0xffffffffffffe3c5]        # 0x0
    1c3b:	48 85 c9             	test   rcx,rcx
    1c3e:	74 22                	je     0x1c62
    1c40:	41 8b d0             	mov    edx,r8d
    1c43:	4a 89 8c 0a 10 53 00 	mov    QWORD PTR [rdx+r9*1+0x5310],rcx
    1c4a:	00 
    1c4b:	48 ff c0             	inc    rax
    1c4e:	48 8b d0             	mov    rdx,rax
    1c51:	48 c1 e2 03          	shl    rdx,0x3
    1c55:	4a 8b 8c 0a 80 5a 00 	mov    rcx,QWORD PTR [rdx+r9*1+0x5a80]
    1c5c:	00 
    1c5d:	48 85 c9             	test   rcx,rcx
    1c60:	75 e1                	jne    0x1c43
    1c62:	48 8d 0d 47 0a 00 00 	lea    rcx,[rip+0xa47]        # 0x26b0
    1c69:	4d 89 84 c1 10 53 00 	mov    QWORD PTR [r9+rax*8+0x5310],r8
    1c70:	00 
    1c71:	49 8b c0             	mov    rax,r8
    1c74:	48 85 c9             	test   rcx,rcx
    1c77:	74 22                	je     0x1c9b
    1c79:	49 8b d0             	mov    rdx,r8
    1c7c:	4a 89 8c 0a 30 51 00 	mov    QWORD PTR [rdx+r9*1+0x5130],rcx
    1c83:	00 
    1c84:	48 ff c0             	inc    rax
    1c87:	48 8b d0             	mov    rdx,rax
    1c8a:	48 c1 e2 03          	shl    rdx,0x3
    1c8e:	4a 8b 8c 0a c0 59 00 	mov    rcx,QWORD PTR [rdx+r9*1+0x59c0]
    1c95:	00 
    1c96:	48 85 c9             	test   rcx,rcx
    1c99:	75 e1                	jne    0x1c7c
    1c9b:	4d 89 84 c1 30 51 00 	mov    QWORD PTR [r9+rax*8+0x5130],r8
    1ca2:	00 
    1ca3:	49 8b c8             	mov    rcx,r8
    1ca6:	48 8b 05 73 43 00 00 	mov    rax,QWORD PTR [rip+0x4373]        # 0x6020
    1cad:	48 85 c0             	test   rax,rax
    1cb0:	74 22                	je     0x1cd4
    1cb2:	49 8b d0             	mov    rdx,r8
    1cb5:	4a 89 84 0a f0 52 00 	mov    QWORD PTR [rdx+r9*1+0x52f0],rax
    1cbc:	00 
    1cbd:	48 ff c1             	inc    rcx
    1cc0:	48 8b d1             	mov    rdx,rcx
    1cc3:	48 c1 e2 03          	shl    rdx,0x3
    1cc7:	4a 8b 84 0a 20 60 00 	mov    rax,QWORD PTR [rdx+r9*1+0x6020]
    1cce:	00 
    1ccf:	48 85 c0             	test   rax,rax
    1cd2:	75 e1                	jne    0x1cb5
    1cd4:	4d 89 84 c9 f0 52 00 	mov    QWORD PTR [r9+rcx*8+0x52f0],r8
    1cdb:	00 
    1cdc:	49 8b c0             	mov    rax,r8
    1cdf:	48 8d 0d ae 09 00 00 	lea    rcx,[rip+0x9ae]        # 0x2694
    1ce6:	48 85 c9             	test   rcx,rcx
    1ce9:	74 22                	je     0x1d0d
    1ceb:	49 8b d0             	mov    rdx,r8
    1cee:	4a 89 8c 0a 00 51 00 	mov    QWORD PTR [rdx+r9*1+0x5100],rcx
    1cf5:	00 
    1cf6:	48 ff c0             	inc    rax
    1cf9:	48 8b d0             	mov    rdx,rax
    1cfc:	48 c1 e2 03          	shl    rdx,0x3
    1d00:	4a 8b 8c 0a a0 59 00 	mov    rcx,QWORD PTR [rdx+r9*1+0x59a0]
    1d07:	00 
    1d08:	48 85 c9             	test   rcx,rcx
    1d0b:	75 e1                	jne    0x1cee
    1d0d:	4d 89 84 c1 00 51 00 	mov    QWORD PTR [r9+rax*8+0x5100],r8
    1d14:	00 
    1d15:	49 8b c8             	mov    rcx,r8
    1d18:	48 8b 05 d1 42 00 00 	mov    rax,QWORD PTR [rip+0x42d1]        # 0x5ff0
    1d1f:	48 85 c0             	test   rax,rax
    1d22:	74 22                	je     0x1d46
    1d24:	49 8b d0             	mov    rdx,r8
    1d27:	4a 89 84 0a 40 60 00 	mov    QWORD PTR [rdx+r9*1+0x6040],rax
    1d2e:	00 
    1d2f:	48 ff c1             	inc    rcx
    1d32:	48 8b d1             	mov    rdx,rcx
    1d35:	48 c1 e2 03          	shl    rdx,0x3
    1d39:	4a 8b 84 0a f0 5f 00 	mov    rax,QWORD PTR [rdx+r9*1+0x5ff0]
    1d40:	00 
    1d41:	48 85 c0             	test   rax,rax
    1d44:	75 e1                	jne    0x1d27
    1d46:	48 8b 05 13 43 00 00 	mov    rax,QWORD PTR [rip+0x4313]        # 0x6060
    1d4d:	4d 89 84 c9 40 60 00 	mov    QWORD PTR [r9+rcx*8+0x6040],r8
    1d54:	00 
    1d55:	49 8b c8             	mov    rcx,r8
    1d58:	48 85 c0             	test   rax,rax
    1d5b:	74 22                	je     0x1d7f
    1d5d:	49 8b d0             	mov    rdx,r8
    1d60:	4a 89 84 0a 00 60 00 	mov    QWORD PTR [rdx+r9*1+0x6000],rax
    1d67:	00 
    1d68:	48 ff c1             	inc    rcx
    1d6b:	48 8b d1             	mov    rdx,rcx
    1d6e:	48 c1 e2 03          	shl    rdx,0x3
    1d72:	4a 8b 84 0a 60 60 00 	mov    rax,QWORD PTR [rdx+r9*1+0x6060]
    1d79:	00 
    1d7a:	48 85 c0             	test   rax,rax
    1d7d:	75 e1                	jne    0x1d60
    1d7f:	4d 89 84 c9 00 60 00 	mov    QWORD PTR [r9+rcx*8+0x6000],r8
    1d86:	00 
    1d87:	c3                   	ret
    1d88:	4c 8b dc             	mov    r11,rsp
    1d8b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1d8f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    1d93:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    1d97:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    1d9b:	41 56                	push   r14
    1d9d:	48 83 ec 30          	sub    rsp,0x30
    1da1:	bd 01 00 00 00       	mov    ebp,0x1
    1da6:	48 8b f1             	mov    rsi,rcx
    1da9:	66 39 2d 80 42 00 00 	cmp    WORD PTR [rip+0x4280],bp        # 0x6030
    1db0:	0f 84 99 00 00 00    	je     0x1e4f
    1db6:	33 c0                	xor    eax,eax
    1db8:	66 f0 0f b1 2d 73 42 	lock cmpxchg WORD PTR [rip+0x4273],bp        # 0x6034
    1dbf:	00 00 
    1dc1:	66 3b c5             	cmp    ax,bp
    1dc4:	0f 84 85 00 00 00    	je     0x1e4f
    1dca:	48 8b 1d 3f 42 00 00 	mov    rbx,QWORD PTR [rip+0x423f]        # 0x6010
    1dd1:	45 33 f6             	xor    r14d,r14d
    1dd4:	48 85 d2             	test   rdx,rdx
    1dd7:	74 6a                	je     0x1e43
    1dd9:	4d 89 73 f0          	mov    QWORD PTR [r11-0x10],r14
    1ddd:	4c 8b ca             	mov    r9,rdx
    1de0:	4d 89 43 e8          	mov    QWORD PTR [r11-0x18],r8
    1de4:	ba 00 08 00 00       	mov    edx,0x800
    1de9:	45 33 c0             	xor    r8d,r8d
    1dec:	48 8b cb             	mov    rcx,rbx
    1def:	e8 38 0b 00 00       	call   0x292c
    1df4:	48 8d 43 88          	lea    rax,[rbx-0x78]
    1df8:	45 33 c9             	xor    r9d,r9d
    1dfb:	45 33 c0             	xor    r8d,r8d
    1dfe:	89 70 14             	mov    DWORD PTR [rax+0x14],esi
    1e01:	ba 00 00 05 03       	mov    edx,0x3050000
    1e06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e0b:	8d 4d 02             	lea    ecx,[rbp+0x2]
    1e0e:	e8 8d f8 ff ff       	call   0x16a0
    1e13:	4c 8b 05 26 42 00 00 	mov    r8,QWORD PTR [rip+0x4226]        # 0x6040
    1e1a:	41 8b fe             	mov    edi,r14d
    1e1d:	eb 17                	jmp    0x1e36
    1e1f:	48 8b d6             	mov    rdx,rsi
    1e22:	48 8b cb             	mov    rcx,rbx
    1e25:	41 ff d0             	call   r8
    1e28:	48 03 fd             	add    rdi,rbp
    1e2b:	4c 8d 05 0e 42 00 00 	lea    r8,[rip+0x420e]        # 0x6040
    1e32:	4d 8b 04 f8          	mov    r8,QWORD PTR [r8+rdi*8]
    1e36:	4d 85 c0             	test   r8,r8
    1e39:	75 e4                	jne    0x1e1f
    1e3b:	48 8b d3             	mov    rdx,rbx
    1e3e:	e8 11 08 00 00       	call   0x2654
    1e43:	8b c5                	mov    eax,ebp
    1e45:	66 f0 44 0f b1 35 e5 	lock cmpxchg WORD PTR [rip+0x41e5],r14w        # 0x6034
    1e4c:	41 00 00 
    1e4f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e54:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e59:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e5e:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1e63:	48 83 c4 30          	add    rsp,0x30
    1e67:	41 5e                	pop    r14
    1e69:	c3                   	ret
    1e6a:	cc                   	int3
    1e6b:	cc                   	int3
    1e6c:	40 53                	rex push rbx
    1e6e:	48 83 ec 30          	sub    rsp,0x30
    1e72:	33 c0                	xor    eax,eax
    1e74:	8d 58 01             	lea    ebx,[rax+0x1]
    1e77:	66 f0 0f b1 1d b0 41 	lock cmpxchg WORD PTR [rip+0x41b0],bx        # 0x6030
    1e7e:	00 00 
    1e80:	66 3b c3             	cmp    ax,bx
    1e83:	74 1d                	je     0x1ea2
    1e85:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1e8a:	4c 8b ca             	mov    r9,rdx
    1e8d:	4c 8b c1             	mov    r8,rcx
    1e90:	e8 a3 08 00 00       	call   0x2738
    1e95:	8b c3                	mov    eax,ebx
    1e97:	33 c9                	xor    ecx,ecx
    1e99:	66 f0 0f b1 0d 8e 41 	lock cmpxchg WORD PTR [rip+0x418e],cx        # 0x6030
    1ea0:	00 00 
    1ea2:	48 83 c4 30          	add    rsp,0x30
    1ea6:	5b                   	pop    rbx
    1ea7:	c3                   	ret
    1ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ead:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1eb2:	57                   	push   rdi
    1eb3:	48 83 ec 30          	sub    rsp,0x30
    1eb7:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1ebd:	48 8b da             	mov    rbx,rdx
    1ec0:	48 83 3d 20 42 00 00 	cmp    QWORD PTR [rip+0x4220],0x0        # 0x60e8
    1ec7:	00 
    1ec8:	48 8b f1             	mov    rsi,rcx
    1ecb:	75 1d                	jne    0x1eea
    1ecd:	48 89 15 14 42 00 00 	mov    QWORD PTR [rip+0x4214],rdx        # 0x60e8
    1ed4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1ed8:	48 89 05 f9 41 00 00 	mov    QWORD PTR [rip+0x41f9],rax        # 0x60d8
    1edf:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1ee3:	48 89 05 f6 41 00 00 	mov    QWORD PTR [rip+0x41f6],rax        # 0x60e0
    1eea:	e8 0d 1c 00 00       	call   0x3afc
    1eef:	e8 90 1c 00 00       	call   0x3b84
    1ef4:	ff 05 f6 41 00 00    	inc    DWORD PTR [rip+0x41f6]        # 0x60f0
    1efa:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1eff:	ff 05 fb 41 00 00    	inc    DWORD PTR [rip+0x41fb]        # 0x6100
    1f05:	4c 8d 0d 14 fd ff ff 	lea    r9,[rip+0xfffffffffffffd14]        # 0x1c20
    1f0c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f11:	4c 8d 05 a4 1d 00 00 	lea    r8,[rip+0x1da4]        # 0x3cbc
    1f18:	48 8b 05 b9 41 00 00 	mov    rax,QWORD PTR [rip+0x41b9]        # 0x60d8
    1f1f:	bf 08 00 00 00       	mov    edi,0x8
    1f24:	8b d7                	mov    edx,edi
    1f26:	b9 01 02 00 00       	mov    ecx,0x201
    1f2b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1f2e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1f33:	8b d7                	mov    edx,edi
    1f35:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f3a:	4c 8d 0d ff fa ff ff 	lea    r9,[rip+0xfffffffffffffaff]        # 0x1a40
    1f41:	48 8b 05 90 41 00 00 	mov    rax,QWORD PTR [rip+0x4190]        # 0x60d8
    1f48:	4c 8d 05 a9 1d 00 00 	lea    r8,[rip+0x1da9]        # 0x3cf8
    1f4f:	b9 02 02 00 60       	mov    ecx,0x60000202
    1f54:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1f57:	48 8b 05 7a 41 00 00 	mov    rax,QWORD PTR [rip+0x417a]        # 0x60d8
    1f5e:	4c 8d 05 c3 40 00 00 	lea    r8,[rip+0x40c3]        # 0x6028
    1f65:	bf 78 08 00 00       	mov    edi,0x878
    1f6a:	b9 06 00 00 00       	mov    ecx,0x6
    1f6f:	8b d7                	mov    edx,edi
    1f71:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1f74:	48 85 c0             	test   rax,rax
    1f77:	0f 88 5e 01 00 00    	js     0x20db
    1f7d:	48 8b 05 54 41 00 00 	mov    rax,QWORD PTR [rip+0x4154]        # 0x60d8
    1f84:	45 33 c0             	xor    r8d,r8d
    1f87:	48 8b 0d 9a 40 00 00 	mov    rcx,QWORD PTR [rip+0x409a]        # 0x6028
    1f8e:	8b d7                	mov    edx,edi
    1f90:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1f96:	48 8b 05 8b 40 00 00 	mov    rax,QWORD PTR [rip+0x408b]        # 0x6028
    1f9d:	b9 14 00 00 00       	mov    ecx,0x14
    1fa2:	66 89 08             	mov    WORD PTR [rax],cx
    1fa5:	8d 4f ec             	lea    ecx,[rdi-0x14]
    1fa8:	48 8b 05 79 40 00 00 	mov    rax,QWORD PTR [rip+0x4079]        # 0x6028
    1faf:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    1fb3:	48 8b 05 96 30 00 00 	mov    rax,QWORD PTR [rip+0x3096]        # 0x5050
    1fba:	48 8b 0d 67 40 00 00 	mov    rcx,QWORD PTR [rip+0x4067]        # 0x6028
    1fc1:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
    1fc5:	48 8b 05 8c 30 00 00 	mov    rax,QWORD PTR [rip+0x308c]        # 0x5058
    1fcc:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    1fd0:	48 8b 05 51 40 00 00 	mov    rax,QWORD PTR [rip+0x4051]        # 0x6028
    1fd7:	48 83 c0 78          	add    rax,0x78
    1fdb:	48 89 05 2e 40 00 00 	mov    QWORD PTR [rip+0x402e],rax        # 0x6010
    1fe2:	33 ff                	xor    edi,edi
    1fe4:	48 8d 05 31 06 00 00 	lea    rax,[rip+0x631]        # 0x261c
    1feb:	eb 16                	jmp    0x2003
    1fed:	48 8b d3             	mov    rdx,rbx
    1ff0:	48 8b ce             	mov    rcx,rsi
    1ff3:	ff d0                	call   rax
    1ff5:	48 ff c7             	inc    rdi
    1ff8:	48 8d 05 a1 3a 00 00 	lea    rax,[rip+0x3aa1]        # 0x5aa0
    1fff:	48 8b 04 f8          	mov    rax,QWORD PTR [rax+rdi*8]
    2003:	48 85 c0             	test   rax,rax
    2006:	75 e5                	jne    0x1fed
    2008:	48 21 44 24 50       	and    QWORD PTR [rsp+0x50],rax
    200d:	4c 8d 0d 84 42 00 00 	lea    r9,[rip+0x4284]        # 0x6298
    2014:	48 8d 05 6d fd ff ff 	lea    rax,[rip+0xfffffffffffffd6d]        # 0x1d88
    201b:	48 c7 05 72 42 00 00 	mov    QWORD PTR [rip+0x4272],0x10000        # 0x6298
    2022:	00 00 01 00 
    2026:	48 89 05 73 42 00 00 	mov    QWORD PTR [rip+0x4273],rax        # 0x62a0
    202d:	48 8d 15 dc 2f 00 00 	lea    rdx,[rip+0x2fdc]        # 0x5010
    2034:	48 8d 05 31 fe ff ff 	lea    rax,[rip+0xfffffffffffffe31]        # 0x1e6c
    203b:	45 33 c0             	xor    r8d,r8d
    203e:	48 89 05 63 42 00 00 	mov    QWORD PTR [rip+0x4263],rax        # 0x62a8
    2045:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    204a:	48 8b 05 87 40 00 00 	mov    rax,QWORD PTR [rip+0x4087]        # 0x60d8
    2051:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    2057:	48 8b 05 7a 40 00 00 	mov    rax,QWORD PTR [rip+0x407a]        # 0x60d8
    205e:	4c 8d 05 93 42 00 00 	lea    r8,[rip+0x4293]        # 0x62f8
    2065:	bb d8 02 00 00       	mov    ebx,0x2d8
    206a:	b9 06 00 00 00       	mov    ecx,0x6
    206f:	8b d3                	mov    edx,ebx
    2071:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2074:	48 85 c0             	test   rax,rax
    2077:	78 62                	js     0x20db
    2079:	48 8b 05 58 40 00 00 	mov    rax,QWORD PTR [rip+0x4058]        # 0x60d8
    2080:	45 33 c0             	xor    r8d,r8d
    2083:	48 8b 0d 6e 42 00 00 	mov    rcx,QWORD PTR [rip+0x426e]        # 0x62f8
    208a:	8b d3                	mov    edx,ebx
    208c:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2092:	48 8b 05 5f 42 00 00 	mov    rax,QWORD PTR [rip+0x425f]        # 0x62f8
    2099:	4c 8d 0d 80 2f 00 00 	lea    r9,[rip+0x2f80]        # 0x5020
    20a0:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    20a6:	4c 8d 05 33 30 00 00 	lea    r8,[rip+0x3033]        # 0x50e0
    20ad:	48 8d 15 ac 2f 00 00 	lea    rdx,[rip+0x2fac]        # 0x5060
    20b4:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    20b9:	c7 40 04 0f 00 00 00 	mov    DWORD PTR [rax+0x4],0xf
    20c0:	48 8d 05 29 30 00 00 	lea    rax,[rip+0x3029]        # 0x50f0
    20c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20cc:	48 8b 05 05 40 00 00 	mov    rax,QWORD PTR [rip+0x4005]        # 0x60d8
    20d3:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    20d9:	33 c0                	xor    eax,eax
    20db:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20e0:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    20e5:	48 83 c4 30          	add    rsp,0x30
    20e9:	5f                   	pop    rdi
    20ea:	c3                   	ret
    20eb:	cc                   	int3
    20ec:	48 8b c4             	mov    rax,rsp
    20ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    20f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    20fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    20ff:	41 56                	push   r14
    2101:	48 83 ec 40          	sub    rsp,0x40
    2105:	48 83 3d db 3e 00 00 	cmp    QWORD PTR [rip+0x3edb],0x0        # 0x5fe8
    210c:	00 
    210d:	41 8b e9             	mov    ebp,r9d
    2110:	45 8b f0             	mov    r14d,r8d
    2113:	8b fa                	mov    edi,edx
    2115:	75 0f                	jne    0x2126
    2117:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    211e:	00 00 a0 
    2121:	e9 19 01 00 00       	jmp    0x223f
    2126:	40 80 ff 03          	cmp    dil,0x3
    212a:	75 07                	jne    0x2133
    212c:	33 c0                	xor    eax,eax
    212e:	e9 0c 01 00 00       	jmp    0x223f
    2133:	76 0f                	jbe    0x2144
    2135:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    213c:	00 00 80 
    213f:	e9 fb 00 00 00       	jmp    0x223f
    2144:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    2149:	48 85 db             	test   rbx,rbx
    214c:	74 0e                	je     0x215c
    214e:	0f b7 33             	movzx  esi,WORD PTR [rbx]
    2151:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    2155:	83 c6 1c             	add    esi,0x1c
    2158:	03 f1                	add    esi,ecx
    215a:	eb 05                	jmp    0x2161
    215c:	be 30 00 00 00       	mov    esi,0x30
    2161:	48 8b 05 70 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f70]        # 0x60d8
    2168:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    216d:	8b d6                	mov    edx,esi
    216f:	b9 04 00 00 00       	mov    ecx,0x4
    2174:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2177:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    217c:	89 38                	mov    DWORD PTR [rax],edi
    217e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2183:	44 89 70 04          	mov    DWORD PTR [rax+0x4],r14d
    2187:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    218c:	89 68 08             	mov    DWORD PTR [rax+0x8],ebp
    218f:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2194:	48 85 c0             	test   rax,rax
    2197:	75 09                	jne    0x21a2
    2199:	0f 10 05 f0 38 00 00 	movups xmm0,XMMWORD PTR [rip+0x38f0]        # 0x5a90
    21a0:	eb 03                	jmp    0x21a5
    21a2:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    21a5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    21aa:	f3 0f 7f 40 0c       	movdqu XMMWORD PTR [rax+0xc],xmm0
    21af:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    21b4:	48 83 c1 1c          	add    rcx,0x1c
    21b8:	48 85 db             	test   rbx,rbx
    21bb:	75 15                	jne    0x21d2
    21bd:	48 8b 05 14 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f14]        # 0x60d8
    21c4:	8d 53 14             	lea    edx,[rbx+0x14]
    21c7:	45 33 c0             	xor    r8d,r8d
    21ca:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    21d0:	eb 1b                	jmp    0x21ed
    21d2:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    21d5:	48 8b d3             	mov    rdx,rbx
    21d8:	44 0f b7 43 02       	movzx  r8d,WORD PTR [rbx+0x2]
    21dd:	4c 03 c0             	add    r8,rax
    21e0:	48 8b 05 f1 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ef1]        # 0x60d8
    21e7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    21ed:	40 0f b6 c7          	movzx  eax,dil
    21f1:	4c 8d 05 28 2e 00 00 	lea    r8,[rip+0x2e28]        # 0x5020
    21f8:	ff c8                	dec    eax
    21fa:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    21fe:	48 63 c8             	movsxd rcx,eax
    2201:	48 8d 15 c8 2e 00 00 	lea    rdx,[rip+0x2ec8]        # 0x50d0
    2208:	48 8d 05 8d 37 00 00 	lea    rax,[rip+0x378d]        # 0x599c
    220f:	44 0f b6 0c 01       	movzx  r9d,BYTE PTR [rcx+rax*1]
    2214:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2219:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    221e:	48 8b 05 c3 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dc3]        # 0x5fe8
    2225:	48 8b c8             	mov    rcx,rax
    2228:	ff 10                	call   QWORD PTR [rax]
    222a:	48 8b 15 a7 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3ea7]        # 0x60d8
    2231:	48 8b d8             	mov    rbx,rax
    2234:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2239:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    223c:	48 8b c3             	mov    rax,rbx
    223f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2244:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2249:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    224e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2253:	48 83 c4 40          	add    rsp,0x40
    2257:	41 5e                	pop    r14
    2259:	c3                   	ret
    225a:	cc                   	int3
    225b:	cc                   	int3
    225c:	40 53                	rex push rbx
    225e:	48 83 ec 20          	sub    rsp,0x20
    2262:	48 83 3d 7e 3d 00 00 	cmp    QWORD PTR [rip+0x3d7e],0x0        # 0x5fe8
    2269:	00 
    226a:	48 8b d9             	mov    rbx,rcx
    226d:	75 3d                	jne    0x22ac
    226f:	48 8b 05 62 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e62]        # 0x60d8
    2276:	4c 8d 05 6b 3d 00 00 	lea    r8,[rip+0x3d6b]        # 0x5fe8
    227d:	33 d2                	xor    edx,edx
    227f:	48 8d 0d fa 2d 00 00 	lea    rcx,[rip+0x2dfa]        # 0x5080
    2286:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    228c:	48 85 c0             	test   rax,rax
    228f:	79 0e                	jns    0x229f
    2291:	48 83 25 4f 3d 00 00 	and    QWORD PTR [rip+0x3d4f],0x0        # 0x5fe8
    2298:	00 
    2299:	48 83 c4 20          	add    rsp,0x20
    229d:	5b                   	pop    rbx
    229e:	c3                   	ret
    229f:	48 8b 05 32 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e32]        # 0x60d8
    22a6:	48 8b cb             	mov    rcx,rbx
    22a9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    22ac:	48 83 c4 20          	add    rsp,0x20
    22b0:	5b                   	pop    rbx
    22b1:	c3                   	ret
    22b2:	cc                   	int3
    22b3:	cc                   	int3
    22b4:	40 53                	rex push rbx
    22b6:	48 83 ec 30          	sub    rsp,0x30
    22ba:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    22bf:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    22c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22c9:	e8 9a 19 00 00       	call   0x3c68
    22ce:	48 8b d8             	mov    rbx,rax
    22d1:	48 85 c0             	test   rax,rax
    22d4:	78 12                	js     0x22e8
    22d6:	48 8b 05 fb 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dfb]        # 0x60d8
    22dd:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    22e2:	ff 50 68             	call   QWORD PTR [rax+0x68]
    22e5:	48 8b c3             	mov    rax,rbx
    22e8:	48 83 c4 30          	add    rsp,0x30
    22ec:	5b                   	pop    rbx
    22ed:	c3                   	ret
    22ee:	cc                   	int3
    22ef:	cc                   	int3
    22f0:	48 83 ec 38          	sub    rsp,0x38
    22f4:	8b c1                	mov    eax,ecx
    22f6:	44 8b c1             	mov    r8d,ecx
    22f9:	25 00 00 ff ff       	and    eax,0xffff0000
    22fe:	4c 8b d2             	mov    r10,rdx
    2301:	3d 00 00 0d 03       	cmp    eax,0x30d0000
    2306:	0f 84 8e 00 00 00    	je     0x239a
    230c:	3d 00 00 13 03       	cmp    eax,0x3130000
    2311:	0f 84 83 00 00 00    	je     0x239a
    2317:	8b 05 33 2e 00 00    	mov    eax,DWORD PTR [rip+0x2e33]        # 0x5150
    231d:	45 33 c9             	xor    r9d,r9d
    2320:	85 c0                	test   eax,eax
    2322:	74 20                	je     0x2344
    2324:	48 8d 0d d5 dc ff ff 	lea    rcx,[rip+0xffffffffffffdcd5]        # 0x0
    232b:	41 3b c0             	cmp    eax,r8d
    232e:	74 49                	je     0x2379
    2330:	41 ff c1             	inc    r9d
    2333:	41 8b c1             	mov    eax,r9d
    2336:	48 03 c0             	add    rax,rax
    2339:	8b 84 c1 50 51 00 00 	mov    eax,DWORD PTR [rcx+rax*8+0x5150]
    2340:	85 c0                	test   eax,eax
    2342:	75 e7                	jne    0x232b
    2344:	41 8b c8             	mov    ecx,r8d
    2347:	41 0f b7 c0          	movzx  eax,r8w
    234b:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    2351:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2355:	41 81 e0 00 00 00 ff 	and    r8d,0xff000000
    235c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2360:	45 8b c8             	mov    r9d,r8d
    2363:	49 8b ca             	mov    rcx,r10
    2366:	4c 8d 05 63 37 00 00 	lea    r8,[rip+0x3763]        # 0x5ad0
    236d:	ba 00 08 00 00       	mov    edx,0x800
    2372:	e8 55 05 00 00       	call   0x28cc
    2377:	eb 5c                	jmp    0x23d5
    2379:	4d 03 c9             	add    r9,r9
    237c:	4c 8d 05 0d 36 00 00 	lea    r8,[rip+0x360d]        # 0x5990
    2383:	ba 00 08 00 00       	mov    edx,0x800
    2388:	4e 8b 8c c9 58 51 00 	mov    r9,QWORD PTR [rcx+r9*8+0x5158]
    238f:	00 
    2390:	49 8b ca             	mov    rcx,r10
    2393:	e8 34 05 00 00       	call   0x28cc
    2398:	eb 3b                	jmp    0x23d5
    239a:	45 0f b7 c8          	movzx  r9d,r8w
    239e:	41 83 f9 13          	cmp    r9d,0x13
    23a2:	76 09                	jbe    0x23ad
    23a4:	48 8d 05 bd 35 00 00 	lea    rax,[rip+0x35bd]        # 0x5968
    23ab:	eb 0f                	jmp    0x23bc
    23ad:	48 8d 0d 4c dc ff ff 	lea    rcx,[rip+0xffffffffffffdc4c]        # 0x0
    23b4:	4a 8b 84 c9 d0 59 00 	mov    rax,QWORD PTR [rcx+r9*8+0x59d0]
    23bb:	00 
    23bc:	4c 8d 05 ad 35 00 00 	lea    r8,[rip+0x35ad]        # 0x5970
    23c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23c8:	ba 00 08 00 00       	mov    edx,0x800
    23cd:	49 8b ca             	mov    rcx,r10
    23d0:	e8 f7 04 00 00       	call   0x28cc
    23d5:	33 c0                	xor    eax,eax
    23d7:	48 83 c4 38          	add    rsp,0x38
    23db:	c3                   	ret
    23dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    23e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    23eb:	57                   	push   rdi
    23ec:	41 56                	push   r14
    23ee:	41 57                	push   r15
    23f0:	48 83 ec 30          	sub    rsp,0x30
    23f4:	45 33 ff             	xor    r15d,r15d
    23f7:	49 8b f9             	mov    rdi,r9
    23fa:	49 8b d8             	mov    rbx,r8
    23fd:	8b f2                	mov    esi,edx
    23ff:	44 8b d9             	mov    r11d,ecx
    2402:	41 0f b7 ef          	movzx  ebp,r15w
    2406:	4d 85 c0             	test   r8,r8
    2409:	0f 84 6e 01 00 00    	je     0x257d
    240f:	4d 8d 70 04          	lea    r14,[r8+0x4]
    2413:	49 8b ce             	mov    rcx,r14
    2416:	48 8d 15 23 2c 00 00 	lea    rdx,[rip+0x2c23]        # 0x5040
    241d:	e8 5a 19 00 00       	call   0x3d7c
    2422:	48 85 c0             	test   rax,rax
    2425:	75 75                	jne    0x249c
    2427:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    242b:	4c 8b c2             	mov    r8,rdx
    242e:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    2431:	85 c0                	test   eax,eax
    2433:	75 05                	jne    0x243a
    2435:	44 38 3a             	cmp    BYTE PTR [rdx],r15b
    2438:	75 0b                	jne    0x2445
    243a:	83 f8 01             	cmp    eax,0x1
    243d:	75 51                	jne    0x2490
    243f:	66 45 39 38          	cmp    WORD PTR [r8],r15w
    2443:	74 4b                	je     0x2490
    2445:	b9 ff 07 00 00       	mov    ecx,0x7ff
    244a:	66 3b e9             	cmp    bp,cx
    244d:	73 41                	jae    0x2490
    244f:	85 c0                	test   eax,eax
    2451:	75 12                	jne    0x2465
    2453:	8a 02                	mov    al,BYTE PTR [rdx]
    2455:	48 ff c2             	inc    rdx
    2458:	0f b7 cd             	movzx  ecx,bp
    245b:	88 04 39             	mov    BYTE PTR [rcx+rdi*1],al
    245e:	b8 01 00 00 00       	mov    eax,0x1
    2463:	eb 17                	jmp    0x247c
    2465:	83 f8 01             	cmp    eax,0x1
    2468:	75 17                	jne    0x2481
    246a:	41 8a 00             	mov    al,BYTE PTR [r8]
    246d:	49 83 c0 02          	add    r8,0x2
    2471:	0f b7 cd             	movzx  ecx,bp
    2474:	88 04 39             	mov    BYTE PTR [rcx+rdi*1],al
    2477:	b8 02 00 00 00       	mov    eax,0x2
    247c:	66 03 e8             	add    bp,ax
    247f:	eb ad                	jmp    0x242e
    2481:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2488:	00 00 80 
    248b:	e9 ff 00 00 00       	jmp    0x258f
    2490:	0f b7 c5             	movzx  eax,bp
    2493:	44 88 3c 38          	mov    BYTE PTR [rax+rdi*1],r15b
    2497:	e9 f1 00 00 00       	jmp    0x258d
    249c:	48 8d 15 ad 2b 00 00 	lea    rdx,[rip+0x2bad]        # 0x5050
    24a3:	49 8b ce             	mov    rcx,r14
    24a6:	e8 d1 18 00 00       	call   0x3d7c
    24ab:	48 85 c0             	test   rax,rax
    24ae:	75 2e                	jne    0x24de
    24b0:	48 8d 43 18          	lea    rax,[rbx+0x18]
    24b4:	45 33 c0             	xor    r8d,r8d
    24b7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    24bc:	4c 8d 48 60          	lea    r9,[rax+0x60]
    24c0:	48 8b 05 29 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e29]        # 0x62f0
    24c7:	ba 00 08 00 00       	mov    edx,0x800
    24cc:	48 8b cf             	mov    rcx,rdi
    24cf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    24d4:	e8 53 04 00 00       	call   0x292c
    24d9:	e9 af 00 00 00       	jmp    0x258d
    24de:	48 8d 15 1b 2b 00 00 	lea    rdx,[rip+0x2b1b]        # 0x5000
    24e5:	49 8b ce             	mov    rcx,r14
    24e8:	e8 8f 18 00 00       	call   0x3d7c
    24ed:	48 85 c0             	test   rax,rax
    24f0:	75 3a                	jne    0x252c
    24f2:	41 80 fb 02          	cmp    r11b,0x2
    24f6:	0f 85 91 00 00 00    	jne    0x258d
    24fc:	41 81 e3 00 00 00 ff 	and    r11d,0xff000000
    2503:	41 81 fb 00 00 00 90 	cmp    r11d,0x90000000
    250a:	75 77                	jne    0x2583
    250c:	66 83 fe 07          	cmp    si,0x7
    2510:	75 71                	jne    0x2583
    2512:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    2515:	4c 8d 4b 3c          	lea    r9,[rbx+0x3c]
    2519:	49 8b c7             	mov    rax,r15
    251c:	45 38 39             	cmp    BYTE PTR [r9],r15b
    251f:	74 37                	je     0x2558
    2521:	48 ff c0             	inc    rax
    2524:	46 38 3c 08          	cmp    BYTE PTR [rax+r9*1],r15b
    2528:	75 f7                	jne    0x2521
    252a:	eb 2c                	jmp    0x2558
    252c:	48 8d 15 fd 2d 00 00 	lea    rdx,[rip+0x2dfd]        # 0x5330
    2533:	49 8b ce             	mov    rcx,r14
    2536:	e8 41 18 00 00       	call   0x3d7c
    253b:	48 85 c0             	test   rax,rax
    253e:	75 3d                	jne    0x257d
    2540:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    2543:	4c 8d 4b 50          	lea    r9,[rbx+0x50]
    2547:	49 8b c7             	mov    rax,r15
    254a:	45 38 39             	cmp    BYTE PTR [r9],r15b
    254d:	74 09                	je     0x2558
    254f:	48 ff c0             	inc    rax
    2552:	46 38 3c 08          	cmp    BYTE PTR [rax+r9*1],r15b
    2556:	75 f7                	jne    0x254f
    2558:	48 ff c0             	inc    rax
    255b:	4c 8d 05 56 35 00 00 	lea    r8,[rip+0x3556]        # 0x5ab8
    2562:	49 03 c1             	add    rax,r9
    2565:	ba 00 08 00 00       	mov    edx,0x800
    256a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    256f:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2573:	48 8b cf             	mov    rcx,rdi
    2576:	e8 51 03 00 00       	call   0x28cc
    257b:	eb 10                	jmp    0x258d
    257d:	41 80 fb 02          	cmp    r11b,0x2
    2581:	75 0a                	jne    0x258d
    2583:	48 8b d7             	mov    rdx,rdi
    2586:	8b ce                	mov    ecx,esi
    2588:	e8 63 fd ff ff       	call   0x22f0
    258d:	33 c0                	xor    eax,eax
    258f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2594:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2599:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    259e:	48 83 c4 30          	add    rsp,0x30
    25a2:	41 5f                	pop    r15
    25a4:	41 5e                	pop    r14
    25a6:	5f                   	pop    rdi
    25a7:	c3                   	ret
    25a8:	40 53                	rex push rbx
    25aa:	48 83 ec 20          	sub    rsp,0x20
    25ae:	48 8b c2             	mov    rax,rdx
    25b1:	33 d2                	xor    edx,edx
    25b3:	48 85 c0             	test   rax,rax
    25b6:	74 5a                	je     0x2612
    25b8:	38 10                	cmp    BYTE PTR [rax],dl
    25ba:	74 56                	je     0x2612
    25bc:	48 8d 1c 10          	lea    rbx,[rax+rdx*1]
    25c0:	80 3b 0d             	cmp    BYTE PTR [rbx],0xd
    25c3:	75 0c                	jne    0x25d1
    25c5:	80 7b 01 0a          	cmp    BYTE PTR [rbx+0x1],0xa
    25c9:	75 06                	jne    0x25d1
    25cb:	48 83 c2 02          	add    rdx,0x2
    25cf:	eb 2e                	jmp    0x25ff
    25d1:	80 3b 0a             	cmp    BYTE PTR [rbx],0xa
    25d4:	75 26                	jne    0x25fc
    25d6:	48 85 d2             	test   rdx,rdx
    25d9:	74 08                	je     0x25e3
    25db:	48 8b c8             	mov    rcx,rax
    25de:	e8 b9 11 00 00       	call   0x379c
    25e3:	ba 02 00 00 00       	mov    edx,0x2
    25e8:	48 8d 0d 11 35 00 00 	lea    rcx,[rip+0x3511]        # 0x5b00
    25ef:	e8 a8 11 00 00       	call   0x379c
    25f4:	48 8d 43 01          	lea    rax,[rbx+0x1]
    25f8:	33 d2                	xor    edx,edx
    25fa:	eb 03                	jmp    0x25ff
    25fc:	48 ff c2             	inc    rdx
    25ff:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    2603:	75 b7                	jne    0x25bc
    2605:	48 85 d2             	test   rdx,rdx
    2608:	74 08                	je     0x2612
    260a:	48 8b c8             	mov    rcx,rax
    260d:	e8 8a 11 00 00       	call   0x379c
    2612:	33 c0                	xor    eax,eax
    2614:	48 83 c4 20          	add    rsp,0x20
    2618:	5b                   	pop    rbx
    2619:	c3                   	ret
    261a:	cc                   	int3
    261b:	cc                   	int3
    261c:	40 53                	rex push rbx
    261e:	48 83 ec 30          	sub    rsp,0x30
    2622:	80 3d 9f 3a 00 00 00 	cmp    BYTE PTR [rip+0x3a9f],0x0        # 0x60c8
    2629:	bb 22 00 00 00       	mov    ebx,0x22
    262e:	0f b6 05 07 2f 00 00 	movzx  eax,BYTE PTR [rip+0x2f07]        # 0x553c
    2635:	0f 45 d8             	cmovne ebx,eax
    2638:	f6 c3 02             	test   bl,0x2
    263b:	74 05                	je     0x2642
    263d:	e8 7a 10 00 00       	call   0x36bc
    2642:	f6 c3 10             	test   bl,0x10
    2645:	74 05                	je     0x264c
    2647:	e8 b4 1d 00 00       	call   0x4400
    264c:	33 c0                	xor    eax,eax
    264e:	48 83 c4 30          	add    rsp,0x30
    2652:	5b                   	pop    rbx
    2653:	c3                   	ret
    2654:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2659:	57                   	push   rdi
    265a:	48 83 ec 20          	sub    rsp,0x20
    265e:	48 8b 05 ab 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cab]        # 0x5310
    2665:	48 8b fa             	mov    rdi,rdx
    2668:	33 db                	xor    ebx,ebx
    266a:	eb 15                	jmp    0x2681
    266c:	48 8b d7             	mov    rdx,rdi
    266f:	33 c9                	xor    ecx,ecx
    2671:	ff d0                	call   rax
    2673:	48 ff c3             	inc    rbx
    2676:	48 8d 05 93 2c 00 00 	lea    rax,[rip+0x2c93]        # 0x5310
    267d:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    2681:	48 85 c0             	test   rax,rax
    2684:	75 e6                	jne    0x266c
    2686:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    268b:	48 83 c4 20          	add    rsp,0x20
    268f:	5f                   	pop    rdi
    2690:	c3                   	ret
    2691:	cc                   	int3
    2692:	cc                   	int3
    2693:	cc                   	int3
    2694:	0f b6 ca             	movzx  ecx,dl
    2697:	ba 80 00 00 00       	mov    edx,0x80
    269c:	0f b7 c1             	movzx  eax,cx
    269f:	66 ef                	out    dx,ax
    26a1:	8b d1                	mov    edx,ecx
    26a3:	48 8d 0d a6 38 00 00 	lea    rcx,[rip+0x38a6]        # 0x5f50
    26aa:	e9 ad 13 00 00       	jmp    0x3a5c
    26af:	cc                   	int3
    26b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    26ba:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    26bf:	41 56                	push   r14
    26c1:	48 83 ec 20          	sub    rsp,0x20
    26c5:	0f b6 c2             	movzx  eax,dl
    26c8:	48 8b f1             	mov    rsi,rcx
    26cb:	ff c8                	dec    eax
    26cd:	83 f8 02             	cmp    eax,0x2
    26d0:	73 4d                	jae    0x271f
    26d2:	4c 8d 35 27 d9 ff ff 	lea    r14,[rip+0xffffffffffffd927]        # 0x0
    26d9:	49 8b 8c c6 38 5b 00 	mov    rcx,QWORD PTR [r14+rax*8+0x5b38]
    26e0:	00 
    26e1:	eb 09                	jmp    0x26ec
    26e3:	41 3b c0             	cmp    eax,r8d
    26e6:	74 1b                	je     0x2703
    26e8:	48 83 c1 08          	add    rcx,0x8
    26ec:	8b 01                	mov    eax,DWORD PTR [rcx]
    26ee:	85 c0                	test   eax,eax
    26f0:	75 f1                	jne    0x26e3
    26f2:	32 db                	xor    bl,bl
    26f4:	84 db                	test   bl,bl
    26f6:	74 27                	je     0x271f
    26f8:	48 8b 05 01 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a01]        # 0x5100
    26ff:	33 ff                	xor    edi,edi
    2701:	eb 17                	jmp    0x271a
    2703:	8a 59 04             	mov    bl,BYTE PTR [rcx+0x4]
    2706:	eb ec                	jmp    0x26f4
    2708:	8a d3                	mov    dl,bl
    270a:	48 8b ce             	mov    rcx,rsi
    270d:	ff d0                	call   rax
    270f:	49 8b 84 fe 08 51 00 	mov    rax,QWORD PTR [r14+rdi*8+0x5108]
    2716:	00 
    2717:	48 ff c7             	inc    rdi
    271a:	48 85 c0             	test   rax,rax
    271d:	75 e9                	jne    0x2708
    271f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2724:	33 c0                	xor    eax,eax
    2726:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    272b:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2730:	48 83 c4 20          	add    rsp,0x20
    2734:	41 5e                	pop    r14
    2736:	c3                   	ret
    2737:	cc                   	int3
    2738:	4c 8b dc             	mov    r11,rsp
    273b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    273f:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    2743:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    2747:	56                   	push   rsi
    2748:	57                   	push   rdi
    2749:	41 56                	push   r14
    274b:	48 83 ec 30          	sub    rsp,0x30
    274f:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2754:	49 8b e9             	mov    rbp,r9
    2757:	48 8b 35 b2 38 00 00 	mov    rsi,QWORD PTR [rip+0x38b2]        # 0x6010
    275e:	4d 8b f0             	mov    r14,r8
    2761:	66 83 64 24 58 00    	and    WORD PTR [rsp+0x58],0x0
    2767:	ba 00 08 00 00       	mov    edx,0x800
    276c:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    2770:	48 8b ce             	mov    rcx,rsi
    2773:	4d 89 4b d8          	mov    QWORD PTR [r11-0x28],r9
    2777:	32 db                	xor    bl,bl
    2779:	4d 8b c8             	mov    r9,r8
    277c:	4c 8d 05 85 33 00 00 	lea    r8,[rip+0x3385]        # 0x5b08
    2783:	e8 44 01 00 00       	call   0x28cc
    2788:	48 8d 46 88          	lea    rax,[rsi-0x78]
    278c:	45 33 c9             	xor    r9d,r9d
    278f:	45 33 c0             	xor    r8d,r8d
    2792:	c7 40 14 00 00 00 80 	mov    DWORD PTR [rax+0x14],0x80000000
    2799:	ba 00 00 05 03       	mov    edx,0x3050000
    279e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    27a3:	41 8d 49 03          	lea    ecx,[r9+0x3]
    27a7:	e8 f4 ee ff ff       	call   0x16a0
    27ac:	48 8b 05 4d 38 00 00 	mov    rax,QWORD PTR [rip+0x384d]        # 0x6000
    27b3:	33 ff                	xor    edi,edi
    27b5:	eb 19                	jmp    0x27d0
    27b7:	4c 8b c5             	mov    r8,rbp
    27ba:	49 8b d6             	mov    rdx,r14
    27bd:	48 8b ce             	mov    rcx,rsi
    27c0:	ff d0                	call   rax
    27c2:	48 ff c7             	inc    rdi
    27c5:	48 8d 05 34 38 00 00 	lea    rax,[rip+0x3834]        # 0x6000
    27cc:	48 8b 04 f8          	mov    rax,QWORD PTR [rax+rdi*8]
    27d0:	48 85 c0             	test   rax,rax
    27d3:	75 e2                	jne    0x27b7
    27d5:	48 8b d6             	mov    rdx,rsi
    27d8:	e8 77 fe ff ff       	call   0x2654
    27dd:	bd 00 f0 ff ff       	mov    ebp,0xfffff000
    27e2:	be 10 01 57 44       	mov    esi,0x44570110
    27e7:	80 3d da 38 00 00 00 	cmp    BYTE PTR [rip+0x38da],0x0        # 0x60c8
    27ee:	b9 22 00 00 00       	mov    ecx,0x22
    27f3:	0f b6 05 42 2d 00 00 	movzx  eax,BYTE PTR [rip+0x2d42]        # 0x553c
    27fa:	0f 45 c8             	cmovne ecx,eax
    27fd:	f6 c1 02             	test   cl,0x2
    2800:	74 1c                	je     0x281e
    2802:	ba fc 03 00 00       	mov    edx,0x3fc
    2807:	ec                   	in     al,dx
    2808:	ba fd 03 00 00       	mov    edx,0x3fd
    280d:	ec                   	in     al,dx
    280e:	a8 01                	test   al,0x1
    2810:	74 f6                	je     0x2808
    2812:	ba f8 03 00 00       	mov    edx,0x3f8
    2817:	ec                   	in     al,dx
    2818:	8a d8                	mov    bl,al
    281a:	88 44 24 58          	mov    BYTE PTR [rsp+0x58],al
    281e:	f6 c1 10             	test   cl,0x10
    2821:	0f 84 89 00 00 00    	je     0x28b0
    2827:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    282c:	48 8d 5c 24 58       	lea    rbx,[rsp+0x58]
    2831:	8b 00                	mov    eax,DWORD PTR [rax]
    2833:	8b 3d 3b 2d 00 00    	mov    edi,DWORD PTR [rip+0x2d3b]        # 0x5574
    2839:	a8 01                	test   al,0x1
    283b:	75 05                	jne    0x2842
    283d:	bf 00 00 0f 00       	mov    edi,0xf0000
    2842:	48 8b cf             	mov    rcx,rdi
    2845:	e8 ce 1e 00 00       	call   0x4718
    284a:	4c 8b d8             	mov    r11,rax
    284d:	b8 00 ff ff ff       	mov    eax,0xffffff00
    2852:	4c 85 d8             	test   rax,r11
    2855:	74 55                	je     0x28ac
    2857:	49 8b cb             	mov    rcx,r11
    285a:	48 23 cd             	and    rcx,rbp
    285d:	48 3b cd             	cmp    rcx,rbp
    2860:	74 4a                	je     0x28ac
    2862:	48 8b d7             	mov    rdx,rdi
    2865:	e8 62 1b 00 00       	call   0x43cc
    286a:	45 8b 83 fc 00 00 00 	mov    r8d,DWORD PTR [r11+0xfc]
    2871:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    2876:	48 f7 da             	neg    rdx
    2879:	44 3b c6             	cmp    r8d,esi
    287c:	75 06                	jne    0x2884
    287e:	41 8b 43 14          	mov    eax,DWORD PTR [r11+0x14]
    2882:	eb 04                	jmp    0x2888
    2884:	41 8a 43 05          	mov    al,BYTE PTR [r11+0x5]
    2888:	a8 01                	test   al,0x1
    288a:	74 20                	je     0x28ac
    288c:	44 3b c6             	cmp    r8d,esi
    288f:	75 05                	jne    0x2896
    2891:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    2894:	eb 03                	jmp    0x2899
    2896:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    2899:	a8 10                	test   al,0x10
    289b:	75 05                	jne    0x28a2
    289d:	88 0b                	mov    BYTE PTR [rbx],cl
    289f:	48 ff c3             	inc    rbx
    28a2:	48 8d 04 1a          	lea    rax,[rdx+rbx*1]
    28a6:	48 83 f8 01          	cmp    rax,0x1
    28aa:	75 cd                	jne    0x2879
    28ac:	8a 5c 24 58          	mov    bl,BYTE PTR [rsp+0x58]
    28b0:	84 db                	test   bl,bl
    28b2:	0f 84 2f ff ff ff    	je     0x27e7
    28b8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    28bd:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    28c2:	48 83 c4 30          	add    rsp,0x30
    28c6:	41 5e                	pop    r14
    28c8:	5f                   	pop    rdi
    28c9:	5e                   	pop    rsi
    28ca:	c3                   	ret
    28cb:	cc                   	int3
    28cc:	4c 8b dc             	mov    r11,rsp
    28cf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    28d3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    28d7:	48 83 ec 38          	sub    rsp,0x38
    28db:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    28e0:	49 8d 43 20          	lea    rax,[r11+0x20]
    28e4:	4d 8b c8             	mov    r9,r8
    28e7:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    28eb:	45 33 c0             	xor    r8d,r8d
    28ee:	e8 39 00 00 00       	call   0x292c
    28f3:	48 83 c4 38          	add    rsp,0x38
    28f7:	c3                   	ret
    28f8:	45 33 d2             	xor    r10d,r10d
    28fb:	4d 85 c0             	test   r8,r8
    28fe:	7e 27                	jle    0x2927
    2900:	48 3b ca             	cmp    rcx,rdx
    2903:	73 22                	jae    0x2927
    2905:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    290b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    290e:	74 0a                	je     0x291a
    2910:	49 8b c1             	mov    rax,r9
    2913:	48 c1 e8 08          	shr    rax,0x8
    2917:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    291a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    291f:	49 ff c2             	inc    r10
    2922:	4d 3b d0             	cmp    r10,r8
    2925:	7c d9                	jl     0x2900
    2927:	48 8b c1             	mov    rax,rcx
    292a:	c3                   	ret
    292b:	cc                   	int3
    292c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2931:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2936:	55                   	push   rbp
    2937:	56                   	push   rsi
    2938:	57                   	push   rdi
    2939:	41 54                	push   r12
    293b:	41 55                	push   r13
    293d:	41 56                	push   r14
    293f:	41 57                	push   r15
    2941:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2946:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    294d:	4d 8b e9             	mov    r13,r9
    2950:	4d 8b f0             	mov    r14,r8
    2953:	4c 8b d2             	mov    r10,rdx
    2956:	4c 8b e1             	mov    r12,rcx
    2959:	48 85 d2             	test   rdx,rdx
    295c:	74 15                	je     0x2973
    295e:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    2965:	75 15                	jne    0x297c
    2967:	48 85 c9             	test   rcx,rcx
    296a:	75 10                	jne    0x297c
    296c:	33 c0                	xor    eax,eax
    296e:	e9 0a 0d 00 00       	jmp    0x367d
    2973:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    297a:	74 05                	je     0x2981
    297c:	4d 85 ed             	test   r13,r13
    297f:	74 eb                	je     0x296c
    2981:	bf 01 00 00 00       	mov    edi,0x1
    2986:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    298c:	8d 5f 01             	lea    ebx,[rdi+0x1]
    298f:	41 f6 c6 40          	test   r14b,0x40
    2993:	74 0a                	je     0x299f
    2995:	4d 3b d1             	cmp    r10,r9
    2998:	77 d2                	ja     0x296c
    299a:	44 8b db             	mov    r11d,ebx
    299d:	eb 08                	jmp    0x29a7
    299f:	4d 3b d1             	cmp    r10,r9
    29a2:	77 c8                	ja     0x296c
    29a4:	44 8b df             	mov    r11d,edi
    29a7:	44 89 5d 94          	mov    DWORD PTR [rbp-0x6c],r11d
    29ab:	49 8b cd             	mov    rcx,r13
    29ae:	49 0f ba e6 08       	bt     r14,0x8
    29b3:	73 14                	jae    0x29c9
    29b5:	e8 c2 19 00 00       	call   0x437c
    29ba:	49 3b c1             	cmp    rax,r9
    29bd:	77 ad                	ja     0x296c
    29bf:	48 8b f3             	mov    rsi,rbx
    29c2:	ba ff ff 00 00       	mov    edx,0xffff
    29c7:	eb 12                	jmp    0x29db
    29c9:	e8 da 19 00 00       	call   0x43a8
    29ce:	49 3b c1             	cmp    rax,r9
    29d1:	77 99                	ja     0x296c
    29d3:	48 8b f7             	mov    rsi,rdi
    29d6:	ba ff 00 00 00       	mov    edx,0xff
    29db:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    29df:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    29e3:	4d 85 c0             	test   r8,r8
    29e6:	74 0e                	je     0x29f6
    29e8:	49 8b c2             	mov    rax,r10
    29eb:	48 f7 d8             	neg    rax
    29ee:	48 1b c9             	sbb    rcx,rcx
    29f1:	4c 23 e1             	and    r12,rcx
    29f4:	eb 09                	jmp    0x29ff
    29f6:	4d 85 d2             	test   r10,r10
    29f9:	0f 84 6d ff ff ff    	je     0x296c
    29ff:	33 db                	xor    ebx,ebx
    2a01:	45 33 c9             	xor    r9d,r9d
    2a04:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    2a08:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2a0c:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    2a10:	4d 85 e4             	test   r12,r12
    2a13:	74 16                	je     0x2a2b
    2a15:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    2a19:	41 8b c3             	mov    eax,r11d
    2a1c:	4c 0f af c8          	imul   r9,rax
    2a20:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2a24:	4d 03 cc             	add    r9,r12
    2a27:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    2a2b:	48 3b f7             	cmp    rsi,rdi
    2a2e:	75 04                	jne    0x2a34
    2a30:	33 c0                	xor    eax,eax
    2a32:	eb 08                	jmp    0x2a3c
    2a34:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2a39:	c1 e0 08             	shl    eax,0x8
    2a3c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2a41:	48 98                	cdqe
    2a43:	48 0b c8             	or     rcx,rax
    2a46:	48 23 ca             	and    rcx,rdx
    2a49:	e9 e2 0b 00 00       	jmp    0x3630
    2a4e:	49 8b d5             	mov    rdx,r13
    2a51:	4d 8b c5             	mov    r8,r13
    2a54:	4d 85 e4             	test   r12,r12
    2a57:	74 09                	je     0x2a62
    2a59:	4d 3b e1             	cmp    r12,r9
    2a5c:	0f 83 d8 0b 00 00    	jae    0x363a
    2a62:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2a67:	45 33 db             	xor    r11d,r11d
    2a6a:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    2a6e:	32 c0                	xor    al,al
    2a70:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2a77:	48 89 7d a8          	mov    QWORD PTR [rbp-0x58],rdi
    2a7b:	4c 8b ff             	mov    r15,rdi
    2a7e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2a82:	40 32 ff             	xor    dil,dil
    2a85:	89 45 98             	mov    DWORD PTR [rbp-0x68],eax
    2a88:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    2a8b:	40 88 7d 90          	mov    BYTE PTR [rbp-0x70],dil
    2a8f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2a93:	48 83 f9 0a          	cmp    rcx,0xa
    2a97:	0f 84 9f 07 00 00    	je     0x323c
    2a9d:	48 83 f9 0d          	cmp    rcx,0xd
    2aa1:	0f 84 58 07 00 00    	je     0x31ff
    2aa7:	48 83 f9 25          	cmp    rcx,0x25
    2aab:	74 12                	je     0x2abf
    2aad:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2ab1:	49 0f ba ee 0a       	bts    r14,0xa
    2ab6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2aba:	e9 b8 07 00 00       	jmp    0x3277
    2abf:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2ac6:	41 b8 00 08 00 00    	mov    r8d,0x800
    2acc:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    2ad3:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    2ad7:	49 8b d5             	mov    rdx,r13
    2ada:	4c 03 ee             	add    r13,rsi
    2add:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2ae1:	48 83 fe 01          	cmp    rsi,0x1
    2ae5:	75 04                	jne    0x2aeb
    2ae7:	33 c0                	xor    eax,eax
    2ae9:	eb 08                	jmp    0x2af3
    2aeb:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2af0:	c1 e0 08             	shl    eax,0x8
    2af3:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2af8:	48 98                	cdqe
    2afa:	48 0b c8             	or     rcx,rax
    2afd:	48 23 cb             	and    rcx,rbx
    2b00:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2b04:	48 83 f9 2d          	cmp    rcx,0x2d
    2b08:	0f 87 bc 00 00 00    	ja     0x2bca
    2b0e:	0f 84 ad 00 00 00    	je     0x2bc1
    2b14:	48 8b c1             	mov    rax,rcx
    2b17:	48 85 c9             	test   rcx,rcx
    2b1a:	0f 84 69 01 00 00    	je     0x2c89
    2b20:	48 83 e8 20          	sub    rax,0x20
    2b24:	0f 84 8e 00 00 00    	je     0x2bb8
    2b2a:	48 83 e8 0a          	sub    rax,0xa
    2b2e:	74 22                	je     0x2b52
    2b30:	48 83 e8 01          	sub    rax,0x1
    2b34:	74 13                	je     0x2b49
    2b36:	48 83 f8 01          	cmp    rax,0x1
    2b3a:	0f 85 57 01 00 00    	jne    0x2c97
    2b40:	49 83 ce 08          	or     r14,0x8
    2b44:	e9 37 01 00 00       	jmp    0x2c80
    2b49:	49 83 ce 02          	or     r14,0x2
    2b4d:	e9 2e 01 00 00       	jmp    0x2c80
    2b52:	4d 85 f0             	test   r8,r14
    2b55:	75 35                	jne    0x2b8c
    2b57:	49 0f ba ee 09       	bts    r14,0x9
    2b5c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2b60:	4d 85 c9             	test   r9,r9
    2b63:	75 10                	jne    0x2b75
    2b65:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2b68:	49 83 c2 08          	add    r10,0x8
    2b6c:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2b73:	eb 0e                	jmp    0x2b83
    2b75:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2b78:	49 83 c1 08          	add    r9,0x8
    2b7c:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2b83:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    2b87:	e9 4b ff ff ff       	jmp    0x2ad7
    2b8c:	4d 85 c9             	test   r9,r9
    2b8f:	75 10                	jne    0x2ba1
    2b91:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    2b94:	49 83 c2 08          	add    r10,0x8
    2b98:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2b9f:	eb 0e                	jmp    0x2baf
    2ba1:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2ba4:	49 83 c1 08          	add    r9,0x8
    2ba8:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2baf:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
    2bb3:	e9 1f ff ff ff       	jmp    0x2ad7
    2bb8:	49 83 ce 04          	or     r14,0x4
    2bbc:	e9 bf 00 00 00       	jmp    0x2c80
    2bc1:	49 83 ce 01          	or     r14,0x1
    2bc5:	e9 b6 00 00 00       	jmp    0x2c80
    2bca:	48 83 f9 2e          	cmp    rcx,0x2e
    2bce:	0f 84 a9 00 00 00    	je     0x2c7d
    2bd4:	48 83 f9 30          	cmp    rcx,0x30
    2bd8:	74 25                	je     0x2bff
    2bda:	0f 86 b7 00 00 00    	jbe    0x2c97
    2be0:	48 83 f9 39          	cmp    rcx,0x39
    2be4:	76 26                	jbe    0x2c0c
    2be6:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2bea:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2bf0:	0f 85 a1 00 00 00    	jne    0x2c97
    2bf6:	49 83 ce 10          	or     r14,0x10
    2bfa:	e9 81 00 00 00       	jmp    0x2c80
    2bff:	4d 85 f0             	test   r8,r14
    2c02:	75 08                	jne    0x2c0c
    2c04:	49 83 ce 20          	or     r14,0x20
    2c08:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2c0c:	45 33 db             	xor    r11d,r11d
    2c0f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2c13:	48 83 f9 30          	cmp    rcx,0x30
    2c17:	72 3e                	jb     0x2c57
    2c19:	48 83 f9 39          	cmp    rcx,0x39
    2c1d:	77 34                	ja     0x2c53
    2c1f:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    2c23:	4c 03 ee             	add    r13,rsi
    2c26:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    2c2a:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2c2e:	48 83 fe 01          	cmp    rsi,0x1
    2c32:	75 04                	jne    0x2c38
    2c34:	33 c0                	xor    eax,eax
    2c36:	eb 08                	jmp    0x2c40
    2c38:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2c3d:	c1 e0 08             	shl    eax,0x8
    2c40:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2c45:	48 98                	cdqe
    2c47:	48 0b c8             	or     rcx,rax
    2c4a:	48 23 cb             	and    rcx,rbx
    2c4d:	48 83 f9 30          	cmp    rcx,0x30
    2c51:	73 c6                	jae    0x2c19
    2c53:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2c57:	4c 2b ee             	sub    r13,rsi
    2c5a:	4d 85 f0             	test   r8,r14
    2c5d:	75 12                	jne    0x2c71
    2c5f:	49 0f ba ee 09       	bts    r14,0x9
    2c64:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2c68:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2c6c:	e9 66 fe ff ff       	jmp    0x2ad7
    2c71:	4d 8b fb             	mov    r15,r11
    2c74:	4c 89 5d a8          	mov    QWORD PTR [rbp-0x58],r11
    2c78:	e9 5a fe ff ff       	jmp    0x2ad7
    2c7d:	4d 0b f0             	or     r14,r8
    2c80:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2c84:	e9 4e fe ff ff       	jmp    0x2ad7
    2c89:	45 33 ff             	xor    r15d,r15d
    2c8c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2c90:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
    2c94:	4c 8b ea             	mov    r13,rdx
    2c97:	49 8b d5             	mov    rdx,r13
    2c9a:	4d 8b c5             	mov    r8,r13
    2c9d:	48 83 f9 67          	cmp    rcx,0x67
    2ca1:	0f 87 ca 01 00 00    	ja     0x2e71
    2ca7:	0f 84 ff 00 00 00    	je     0x2dac
    2cad:	48 83 e9 0a          	sub    rcx,0xa
    2cb1:	0f 84 ac 00 00 00    	je     0x2d63
    2cb7:	48 83 e9 03          	sub    rcx,0x3
    2cbb:	74 65                	je     0x2d22
    2cbd:	48 83 e9 46          	sub    rcx,0x46
    2cc1:	0f 84 6e 02 00 00    	je     0x2f35
    2cc7:	48 83 e9 05          	sub    rcx,0x5
    2ccb:	0f 84 5f 03 00 00    	je     0x3030
    2cd1:	48 83 e9 09          	sub    rcx,0x9
    2cd5:	0f 84 63 02 00 00    	je     0x2f3e
    2cdb:	48 83 e9 02          	sub    rcx,0x2
    2cdf:	74 0f                	je     0x2cf0
    2ce1:	48 83 f9 01          	cmp    rcx,0x1
    2ce5:	0f 84 5c 03 00 00    	je     0x3047
    2ceb:	e9 bd fd ff ff       	jmp    0x2aad
    2cf0:	4d 85 c9             	test   r9,r9
    2cf3:	75 11                	jne    0x2d06
    2cf5:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2cf9:	49 83 c2 08          	add    r10,0x8
    2cfd:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2d04:	eb 0f                	jmp    0x2d15
    2d06:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2d0a:	49 83 c1 08          	add    r9,0x8
    2d0e:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2d15:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2d19:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2d1d:	e9 8f fd ff ff       	jmp    0x2ab1
    2d22:	4c 03 ee             	add    r13,rsi
    2d25:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d29:	48 83 fe 01          	cmp    rsi,0x1
    2d2d:	75 04                	jne    0x2d33
    2d2f:	33 c0                	xor    eax,eax
    2d31:	eb 08                	jmp    0x2d3b
    2d33:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2d38:	c1 e0 08             	shl    eax,0x8
    2d3b:	48 63 c8             	movsxd rcx,eax
    2d3e:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2d43:	48 0b c8             	or     rcx,rax
    2d46:	48 23 cb             	and    rcx,rbx
    2d49:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2d4d:	48 83 f9 0a          	cmp    rcx,0xa
    2d51:	0f 85 d5 04 00 00    	jne    0x322c
    2d57:	48 8d 1d a2 2d 00 00 	lea    rbx,[rip+0x2da2]        # 0x5b00
    2d5e:	e9 14 05 00 00       	jmp    0x3277
    2d63:	4c 03 ee             	add    r13,rsi
    2d66:	48 8d 1d 93 2d 00 00 	lea    rbx,[rip+0x2d93]        # 0x5b00
    2d6d:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d71:	48 83 fe 01          	cmp    rsi,0x1
    2d75:	75 04                	jne    0x2d7b
    2d77:	33 c0                	xor    eax,eax
    2d79:	eb 08                	jmp    0x2d83
    2d7b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2d80:	c1 e0 08             	shl    eax,0x8
    2d83:	48 63 c8             	movsxd rcx,eax
    2d86:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2d8b:	48 0b c8             	or     rcx,rax
    2d8e:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2d92:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2d96:	48 83 f9 0d          	cmp    rcx,0xd
    2d9a:	0f 84 d7 04 00 00    	je     0x3277
    2da0:	4c 8b ea             	mov    r13,rdx
    2da3:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2da7:	e9 cb 04 00 00       	jmp    0x3277
    2dac:	4d 85 c9             	test   r9,r9
    2daf:	75 10                	jne    0x2dc1
    2db1:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    2db4:	49 83 c2 08          	add    r10,0x8
    2db8:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2dbf:	eb 0e                	jmp    0x2dcf
    2dc1:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2dc4:	49 83 c1 08          	add    r9,0x8
    2dc8:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2dcf:	4d 85 ff             	test   r15,r15
    2dd2:	75 0c                	jne    0x2de0
    2dd4:	48 8d 1d 7d 2d 00 00 	lea    rbx,[rip+0x2d7d]        # 0x5b58
    2ddb:	e9 88 00 00 00       	jmp    0x2e68
    2de0:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2de5:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2dea:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2def:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2df4:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2df9:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2dfe:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2e03:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2e08:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2e0d:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2e12:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2e16:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2e19:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2e1d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2e21:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2e25:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2e2a:	45 33 c0             	xor    r8d,r8d
    2e2d:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2e32:	4c 8d 0d 2f 2d 00 00 	lea    r9,[rip+0x2d2f]        # 0x5b68
    2e39:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2e3e:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2e43:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2e47:	41 8d 50 26          	lea    edx,[r8+0x26]
    2e4b:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2e4f:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2e53:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2e57:	e8 3c 08 00 00       	call   0x3698
    2e5c:	4c 8b 5d a0          	mov    r11,QWORD PTR [rbp-0x60]
    2e60:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2e64:	40 8a 7d 90          	mov    dil,BYTE PTR [rbp-0x70]
    2e68:	4c 8b 7d a8          	mov    r15,QWORD PTR [rbp-0x58]
    2e6c:	e9 06 04 00 00       	jmp    0x3277
    2e71:	48 83 e9 70          	sub    rcx,0x70
    2e75:	0f 84 ad 01 00 00    	je     0x3028
    2e7b:	48 83 e9 02          	sub    rcx,0x2
    2e7f:	0f 84 07 01 00 00    	je     0x2f8c
    2e85:	48 83 e9 01          	sub    rcx,0x1
    2e89:	0f 84 a6 00 00 00    	je     0x2f35
    2e8f:	48 83 e9 01          	sub    rcx,0x1
    2e93:	74 19                	je     0x2eae
    2e95:	48 83 e9 01          	sub    rcx,0x1
    2e99:	0f 84 9a 01 00 00    	je     0x3039
    2e9f:	48 83 f9 03          	cmp    rcx,0x3
    2ea3:	0f 84 8b 01 00 00    	je     0x3034
    2ea9:	e9 ff fb ff ff       	jmp    0x2aad
    2eae:	4d 85 c9             	test   r9,r9
    2eb1:	75 10                	jne    0x2ec3
    2eb3:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    2eb6:	49 83 c2 08          	add    r10,0x8
    2eba:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2ec1:	eb 0f                	jmp    0x2ed2
    2ec3:	49 83 c1 08          	add    r9,0x8
    2ec7:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2ece:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2ed2:	4d 85 c9             	test   r9,r9
    2ed5:	75 0c                	jne    0x2ee3
    2ed7:	48 8d 1d c2 2c 00 00 	lea    rbx,[rip+0x2cc2]        # 0x5ba0
    2ede:	e9 94 03 00 00       	jmp    0x3277
    2ee3:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2ee8:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2eec:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2ef1:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2ef6:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2efb:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2eff:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2f03:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2f07:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2f0b:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2f10:	45 33 c0             	xor    r8d,r8d
    2f13:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2f18:	4c 8d 0d 91 2c 00 00 	lea    r9,[rip+0x2c91]        # 0x5bb0
    2f1f:	41 8d 50 26          	lea    edx,[r8+0x26]
    2f23:	e8 70 07 00 00       	call   0x3698
    2f28:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2f2c:	4c 8b 5d a0          	mov    r11,QWORD PTR [rbp-0x60]
    2f30:	e9 42 03 00 00       	jmp    0x3277
    2f35:	49 0f ba ee 0a       	bts    r14,0xa
    2f3a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2f3e:	4d 85 c9             	test   r9,r9
    2f41:	75 10                	jne    0x2f53
    2f43:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    2f46:	49 83 c2 08          	add    r10,0x8
    2f4a:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2f51:	eb 0e                	jmp    0x2f61
    2f53:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2f56:	49 83 c1 08          	add    r9,0x8
    2f5a:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2f61:	48 85 db             	test   rbx,rbx
    2f64:	75 10                	jne    0x2f76
    2f66:	49 0f ba f6 0a       	btr    r14,0xa
    2f6b:	48 8d 1d d6 2b 00 00 	lea    rbx,[rip+0x2bd6]        # 0x5b48
    2f72:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2f76:	49 8b c6             	mov    rax,r14
    2f79:	25 00 08 00 00       	and    eax,0x800
    2f7e:	48 f7 d8             	neg    rax
    2f81:	48 1b c0             	sbb    rax,rax
    2f84:	4c 23 f8             	and    r15,rax
    2f87:	e9 eb 02 00 00       	jmp    0x3277
    2f8c:	4d 85 c9             	test   r9,r9
    2f8f:	75 10                	jne    0x2fa1
    2f91:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2f94:	49 83 c2 08          	add    r10,0x8
    2f98:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2f9f:	eb 0e                	jmp    0x2faf
    2fa1:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2fa4:	49 83 c1 08          	add    r9,0x8
    2fa8:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    2faf:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2fb3:	48 85 c9             	test   rcx,rcx
    2fb6:	79 2e                	jns    0x2fe6
    2fb8:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2fbf:	ff ff 7f 
    2fc2:	48 8b d1             	mov    rdx,rcx
    2fc5:	48 23 d0             	and    rdx,rax
    2fc8:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2fcc:	48 83 f8 20          	cmp    rax,0x20
    2fd0:	77 35                	ja     0x3007
    2fd2:	48 6b c2 15          	imul   rax,rdx,0x15
    2fd6:	48 8d 15 23 d0 ff ff 	lea    rdx,[rip+0xffffffffffffd023]        # 0x0
    2fdd:	48 8d 9a 6b 5c 00 00 	lea    rbx,[rdx+0x5c6b]
    2fe4:	eb 11                	jmp    0x2ff7
    2fe6:	48 83 f9 05          	cmp    rcx,0x5
    2fea:	77 1b                	ja     0x3007
    2fec:	48 6b d9 19          	imul   rbx,rcx,0x19
    2ff0:	48 8d 05 e9 2b 00 00 	lea    rax,[rip+0x2be9]        # 0x5be0
    2ff7:	48 03 d8             	add    rbx,rax
    2ffa:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2ffe:	48 3b d8             	cmp    rbx,rax
    3001:	0f 85 70 02 00 00    	jne    0x3277
    3007:	45 33 c0             	xor    r8d,r8d
    300a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    300f:	4c 8d 0d b6 2b 00 00 	lea    r9,[rip+0x2bb6]        # 0x5bcc
    3016:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    301a:	41 8d 50 26          	lea    edx,[r8+0x26]
    301e:	e8 75 06 00 00       	call   0x3698
    3023:	e9 04 ff ff ff       	jmp    0x2f2c
    3028:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    302c:	49 83 ce 10          	or     r14,0x10
    3030:	49 83 ce 20          	or     r14,0x20
    3034:	49 0f ba ee 07       	bts    r14,0x7
    3039:	45 84 f6             	test   r14b,r14b
    303c:	78 09                	js     0x3047
    303e:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3042:	49 0f ba ee 0e       	bts    r14,0xe
    3047:	49 8b d6             	mov    rdx,r14
    304a:	83 e2 10             	and    edx,0x10
    304d:	75 1e                	jne    0x306d
    304f:	4d 85 c9             	test   r9,r9
    3052:	75 10                	jne    0x3064
    3054:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    3057:	49 83 c2 08          	add    r10,0x8
    305b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3062:	eb 2c                	jmp    0x3090
    3064:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3067:	49 83 c1 08          	add    r9,0x8
    306b:	eb 1c                	jmp    0x3089
    306d:	4d 85 c9             	test   r9,r9
    3070:	75 10                	jne    0x3082
    3072:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    3075:	49 83 c2 08          	add    r10,0x8
    3079:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3080:	eb 0e                	jmp    0x3090
    3082:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3085:	49 83 c1 08          	add    r9,0x8
    3089:	4c 89 8d 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r9
    3090:	41 8a c6             	mov    al,r14b
    3093:	c0 e0 03             	shl    al,0x3
    3096:	24 20                	and    al,0x20
    3098:	0f b6 f0             	movzx  esi,al
    309b:	41 f6 c6 02          	test   r14b,0x2
    309f:	b8 2b 00 00 00       	mov    eax,0x2b
    30a4:	0f 45 f0             	cmovne esi,eax
    30a7:	49 8b c6             	mov    rax,r14
    30aa:	83 e0 08             	and    eax,0x8
    30ad:	89 75 98             	mov    DWORD PTR [rbp-0x68],esi
    30b0:	41 0f 95 c2          	setne  r10b
    30b4:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    30b8:	45 84 f6             	test   r14b,r14b
    30bb:	78 40                	js     0x30fd
    30bd:	41 b9 0a 00 00 00    	mov    r9d,0xa
    30c3:	48 85 c0             	test   rax,rax
    30c6:	74 08                	je     0x30d0
    30c8:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    30cc:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    30d0:	48 85 c9             	test   rcx,rcx
    30d3:	79 16                	jns    0x30eb
    30d5:	49 0f ba e6 0e       	bt     r14,0xe
    30da:	72 0f                	jb     0x30eb
    30dc:	49 83 ce 02          	or     r14,0x2
    30e0:	40 b6 2d             	mov    sil,0x2d
    30e3:	89 75 98             	mov    DWORD PTR [rbp-0x68],esi
    30e6:	48 f7 d9             	neg    rcx
    30e9:	eb 2b                	jmp    0x3116
    30eb:	49 8b c6             	mov    rax,r14
    30ee:	25 10 40 00 00       	and    eax,0x4010
    30f3:	48 3d 00 40 00 00    	cmp    rax,0x4000
    30f9:	75 1b                	jne    0x3116
    30fb:	eb 17                	jmp    0x3114
    30fd:	45 32 d2             	xor    r10b,r10b
    3100:	41 b9 10 00 00 00    	mov    r9d,0x10
    3106:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    310a:	48 85 d2             	test   rdx,rdx
    310d:	75 07                	jne    0x3116
    310f:	48 85 c9             	test   rcx,rcx
    3112:	79 02                	jns    0x3116
    3114:	8b c9                	mov    ecx,ecx
    3116:	4c 8b c1             	mov    r8,rcx
    3119:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    311d:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    3121:	45 8b c9             	mov    r9d,r9d
    3124:	48 8d 35 d5 ce ff ff 	lea    rsi,[rip+0xffffffffffffced5]        # 0x0
    312b:	33 d2                	xor    edx,edx
    312d:	49 8b c0             	mov    rax,r8
    3130:	49 f7 f1             	div    r9
    3133:	49 ff c3             	inc    r11
    3136:	4c 8b c0             	mov    r8,rax
    3139:	8b c2                	mov    eax,edx
    313b:	8a 84 30 40 5f 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x5f40]
    3142:	41 88 03             	mov    BYTE PTR [r11],al
    3145:	4d 85 c0             	test   r8,r8
    3148:	75 e1                	jne    0x312b
    314a:	8b 75 98             	mov    esi,DWORD PTR [rbp-0x68]
    314d:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3151:	4c 2b d8             	sub    r11,rax
    3154:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3158:	48 85 c9             	test   rcx,rcx
    315b:	75 10                	jne    0x316d
    315d:	49 8b c7             	mov    rax,r15
    3160:	48 f7 d8             	neg    rax
    3163:	48 1b c9             	sbb    rcx,rcx
    3166:	4c 23 d9             	and    r11,rcx
    3169:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    316d:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3174:	aa aa aa 
    3177:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    317b:	49 03 db             	add    rbx,r11
    317e:	49 8b c0             	mov    rax,r8
    3181:	49 f7 e3             	mul    r11
    3184:	49 8b cb             	mov    rcx,r11
    3187:	48 d1 ea             	shr    rdx,1
    318a:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    318e:	ba 03 00 00 00       	mov    edx,0x3
    3193:	48 2b c8             	sub    rcx,rax
    3196:	48 2b d1             	sub    rdx,rcx
    3199:	48 85 c9             	test   rcx,rcx
    319c:	48 0f 44 d1          	cmove  rdx,rcx
    31a0:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    31a4:	45 84 d2             	test   r10b,r10b
    31a7:	74 1d                	je     0x31c6
    31a9:	4d 85 db             	test   r11,r11
    31ac:	74 18                	je     0x31c6
    31ae:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    31b2:	49 8b c0             	mov    rax,r8
    31b5:	48 f7 e1             	mul    rcx
    31b8:	48 d1 ea             	shr    rdx,1
    31bb:	4c 03 da             	add    r11,rdx
    31be:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    31c2:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    31c6:	40 84 f6             	test   sil,sil
    31c9:	74 0a                	je     0x31d5
    31cb:	49 ff c3             	inc    r11
    31ce:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    31d2:	49 ff c7             	inc    r15
    31d5:	49 0f ba ee 0c       	bts    r14,0xc
    31da:	40 b7 01             	mov    dil,0x1
    31dd:	49 8b c6             	mov    rax,r14
    31e0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    31e4:	25 21 0a 00 00       	and    eax,0xa21
    31e9:	48 3d 20 02 00 00    	cmp    rax,0x220
    31ef:	0f 85 82 00 00 00    	jne    0x3277
    31f5:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    31f9:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    31fd:	eb 78                	jmp    0x3277
    31ff:	4c 03 ee             	add    r13,rsi
    3202:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3206:	48 83 fe 01          	cmp    rsi,0x1
    320a:	75 04                	jne    0x3210
    320c:	33 c0                	xor    eax,eax
    320e:	eb 08                	jmp    0x3218
    3210:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3215:	c1 e0 08             	shl    eax,0x8
    3218:	48 63 c8             	movsxd rcx,eax
    321b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3220:	48 0b c8             	or     rcx,rax
    3223:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3227:	e9 1d fb ff ff       	jmp    0x2d49
    322c:	48 8d 1d a1 29 00 00 	lea    rbx,[rip+0x29a1]        # 0x5bd4
    3233:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3237:	4d 8b e8             	mov    r13,r8
    323a:	eb 3b                	jmp    0x3277
    323c:	4c 03 ee             	add    r13,rsi
    323f:	48 8d 1d ba 28 00 00 	lea    rbx,[rip+0x28ba]        # 0x5b00
    3246:	48 83 fe 01          	cmp    rsi,0x1
    324a:	75 04                	jne    0x3250
    324c:	33 c0                	xor    eax,eax
    324e:	eb 08                	jmp    0x3258
    3250:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3255:	c1 e0 08             	shl    eax,0x8
    3258:	48 63 c8             	movsxd rcx,eax
    325b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3260:	48 0b c8             	or     rcx,rax
    3263:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3267:	48 83 f9 0d          	cmp    rcx,0xd
    326b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    326f:	4c 0f 45 ea          	cmovne r13,rdx
    3273:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3277:	4d 8b ce             	mov    r9,r14
    327a:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3281:	41 8b c1             	mov    eax,r9d
    3284:	48 f7 d8             	neg    rax
    3287:	41 8b c1             	mov    eax,r9d
    328a:	48 1b d2             	sbb    rdx,rdx
    328d:	48 f7 da             	neg    rdx
    3290:	48 ff c2             	inc    rdx
    3293:	48 f7 d8             	neg    rax
    3296:	4d 1b d2             	sbb    r10,r10
    3299:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    32a0:	49 81 c2 ff 00 00 00 	add    r10,0xff
    32a7:	4c 89 55 10          	mov    QWORD PTR [rbp+0x10],r10
    32ab:	49 0f ba e6 0c       	bt     r14,0xc
    32b0:	73 08                	jae    0x32ba
    32b2:	48 f7 da             	neg    rdx
    32b5:	48 8b f2             	mov    rsi,rdx
    32b8:	eb 51                	jmp    0x330b
    32ba:	45 33 db             	xor    r11d,r11d
    32bd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    32c1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    32c6:	75 0e                	jne    0x32d6
    32c8:	48 8b f2             	mov    rsi,rdx
    32cb:	4d 85 c9             	test   r9,r9
    32ce:	74 37                	je     0x3307
    32d0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    32d4:	74 31                	je     0x3307
    32d6:	4d 3b df             	cmp    r11,r15
    32d9:	72 0a                	jb     0x32e5
    32db:	48 8b f2             	mov    rsi,rdx
    32de:	49 0f ba e6 0b       	bt     r14,0xb
    32e3:	72 22                	jb     0x3307
    32e5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    32e9:	48 8b f2             	mov    rsi,rdx
    32ec:	c1 e0 08             	shl    eax,0x8
    32ef:	48 63 c8             	movsxd rcx,eax
    32f2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    32f7:	48 0b c8             	or     rcx,rax
    32fa:	49 85 ca             	test   r10,rcx
    32fd:	74 08                	je     0x3307
    32ff:	49 ff c3             	inc    r11
    3302:	4c 03 c2             	add    r8,rdx
    3305:	eb ba                	jmp    0x32c1
    3307:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    330b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    330f:	4d 3b fb             	cmp    r15,r11
    3312:	4d 0f 42 fb          	cmovb  r15,r11
    3316:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
    331a:	4d 8b fe             	mov    r15,r14
    331d:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    3321:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3328:	4c 89 7d 18          	mov    QWORD PTR [rbp+0x18],r15
    332c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3333:	75 48                	jne    0x337d
    3335:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3339:	8b 4d 94             	mov    ecx,DWORD PTR [rbp-0x6c]
    333c:	4d 2b c1             	sub    r8,r9
    333f:	49 8b c0             	mov    rax,r8
    3342:	48 0f af c1          	imul   rax,rcx
    3346:	4c 03 d0             	add    r10,rax
    3349:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    334d:	49 0f ba e6 0d       	bt     r14,0xd
    3352:	72 29                	jb     0x337d
    3354:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3358:	4d 85 e4             	test   r12,r12
    335b:	74 24                	je     0x3381
    335d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3362:	41 b9 20 00 00 00    	mov    r9d,0x20
    3368:	49 8b cc             	mov    rcx,r12
    336b:	e8 88 f5 ff ff       	call   0x28f8
    3370:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3374:	4c 8b e0             	mov    r12,rax
    3377:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    337b:	eb 04                	jmp    0x3381
    337d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3381:	40 84 ff             	test   dil,dil
    3384:	0f 84 9d 00 00 00    	je     0x3427
    338a:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    338d:	84 c0                	test   al,al
    338f:	74 49                	je     0x33da
    3391:	8b 55 94             	mov    edx,DWORD PTR [rbp-0x6c]
    3394:	4c 03 d2             	add    r10,rdx
    3397:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    339b:	49 0f ba e6 0d       	bt     r14,0xd
    33a0:	72 38                	jb     0x33da
    33a2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    33a6:	4d 85 e4             	test   r12,r12
    33a9:	74 33                	je     0x33de
    33ab:	44 0f b6 c0          	movzx  r8d,al
    33af:	33 c9                	xor    ecx,ecx
    33b1:	4d 3b e2             	cmp    r12,r10
    33b4:	73 28                	jae    0x33de
    33b6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    33ba:	48 83 fa 01          	cmp    rdx,0x1
    33be:	74 0c                	je     0x33cc
    33c0:	49 8b c0             	mov    rax,r8
    33c3:	48 c1 e8 08          	shr    rax,0x8
    33c7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    33cc:	4c 03 e2             	add    r12,rdx
    33cf:	48 ff c1             	inc    rcx
    33d2:	48 83 f9 01          	cmp    rcx,0x1
    33d6:	7c d9                	jl     0x33b1
    33d8:	eb 04                	jmp    0x33de
    33da:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    33de:	4d 8b c1             	mov    r8,r9
    33e1:	49 8b fe             	mov    rdi,r14
    33e4:	4d 2b c3             	sub    r8,r11
    33e7:	44 8b 5d 94          	mov    r11d,DWORD PTR [rbp-0x6c]
    33eb:	49 8b c0             	mov    rax,r8
    33ee:	49 0f af c3          	imul   rax,r11
    33f2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    33f6:	81 e7 00 20 00 00    	and    edi,0x2000
    33fc:	0f 85 b1 00 00 00    	jne    0x34b3
    3402:	4d 85 e4             	test   r12,r12
    3405:	0f 84 a8 00 00 00    	je     0x34b3
    340b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    340f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3414:	49 8b d2             	mov    rdx,r10
    3417:	49 8b cc             	mov    rcx,r12
    341a:	e8 d9 f4 ff ff       	call   0x28f8
    341f:	4c 8b e0             	mov    r12,rax
    3422:	e9 8c 00 00 00       	jmp    0x34b3
    3427:	4d 8b c1             	mov    r8,r9
    342a:	49 8b fe             	mov    rdi,r14
    342d:	4d 2b c3             	sub    r8,r11
    3430:	44 8b 5d 94          	mov    r11d,DWORD PTR [rbp-0x6c]
    3434:	49 8b c0             	mov    rax,r8
    3437:	49 0f af c3          	imul   rax,r11
    343b:	4c 03 d0             	add    r10,rax
    343e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3442:	81 e7 00 20 00 00    	and    edi,0x2000
    3448:	75 1d                	jne    0x3467
    344a:	4d 85 e4             	test   r12,r12
    344d:	74 18                	je     0x3467
    344f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3453:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3458:	49 8b cc             	mov    rcx,r12
    345b:	e8 98 f4 ff ff       	call   0x28f8
    3460:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3464:	4c 8b e0             	mov    r12,rax
    3467:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    346a:	84 c0                	test   al,al
    346c:	74 45                	je     0x34b3
    346e:	4d 03 d3             	add    r10,r11
    3471:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3475:	48 85 ff             	test   rdi,rdi
    3478:	75 39                	jne    0x34b3
    347a:	4d 85 e4             	test   r12,r12
    347d:	74 34                	je     0x34b3
    347f:	0f b6 d0             	movzx  edx,al
    3482:	33 c9                	xor    ecx,ecx
    3484:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3488:	4c 3b e0             	cmp    r12,rax
    348b:	73 26                	jae    0x34b3
    348d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3491:	49 83 fb 01          	cmp    r11,0x1
    3495:	74 10                	je     0x34a7
    3497:	48 8b c2             	mov    rax,rdx
    349a:	48 c1 e8 08          	shr    rax,0x8
    349e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    34a3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    34a7:	4d 03 e3             	add    r12,r11
    34aa:	48 ff c1             	inc    rcx
    34ad:	48 83 f9 01          	cmp    rcx,0x1
    34b1:	7c d5                	jl     0x3488
    34b3:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    34b6:	45 33 c0             	xor    r8d,r8d
    34b9:	4c 8b 55 a0          	mov    r10,QWORD PTR [rbp-0x60]
    34bd:	84 c0                	test   al,al
    34bf:	41 0f 95 c0          	setne  r8b
    34c3:	4d 3b c2             	cmp    r8,r10
    34c6:	0f 83 e8 00 00 00    	jae    0x35b4
    34cc:	4c 8b 4d 10          	mov    r9,QWORD PTR [rbp+0x10]
    34d0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    34d4:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    34d8:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    34dc:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    34e0:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    34e3:	75 14                	jne    0x34f9
    34e5:	48 83 fe 01          	cmp    rsi,0x1
    34e9:	0f 8e b5 00 00 00    	jle    0x35a4
    34ef:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    34f3:	0f 84 ab 00 00 00    	je     0x35a4
    34f9:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    34fd:	4d 03 eb             	add    r13,r11
    3500:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3503:	48 c1 e1 08          	shl    rcx,0x8
    3507:	48 0b c8             	or     rcx,rax
    350a:	49 23 c9             	and    rcx,r9
    350d:	48 85 ff             	test   rdi,rdi
    3510:	75 3a                	jne    0x354c
    3512:	4d 85 e4             	test   r12,r12
    3515:	74 35                	je     0x354c
    3517:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    351b:	33 d2                	xor    edx,edx
    351d:	4c 3b e0             	cmp    r12,rax
    3520:	73 26                	jae    0x3548
    3522:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3526:	49 83 fb 01          	cmp    r11,0x1
    352a:	74 10                	je     0x353c
    352c:	48 8b c1             	mov    rax,rcx
    352f:	48 c1 e8 08          	shr    rax,0x8
    3533:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3538:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    353c:	4d 03 e3             	add    r12,r11
    353f:	48 ff c2             	inc    rdx
    3542:	48 83 fa 01          	cmp    rdx,0x1
    3546:	7c d5                	jl     0x351d
    3548:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    354c:	48 03 de             	add    rbx,rsi
    354f:	49 ff c0             	inc    r8
    3552:	45 84 f6             	test   r14b,r14b
    3555:	74 44                	je     0x359b
    3557:	49 ff c7             	inc    r15
    355a:	49 83 ff 03          	cmp    r15,0x3
    355e:	75 3b                	jne    0x359b
    3560:	45 33 ff             	xor    r15d,r15d
    3563:	49 ff c0             	inc    r8
    3566:	4d 3b c2             	cmp    r8,r10
    3569:	73 39                	jae    0x35a4
    356b:	4d 03 eb             	add    r13,r11
    356e:	48 85 ff             	test   rdi,rdi
    3571:	75 28                	jne    0x359b
    3573:	4d 85 e4             	test   r12,r12
    3576:	74 23                	je     0x359b
    3578:	33 c0                	xor    eax,eax
    357a:	4c 3b e2             	cmp    r12,rdx
    357d:	73 1c                	jae    0x359b
    357f:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3584:	49 83 fb 01          	cmp    r11,0x1
    3588:	74 05                	je     0x358f
    358a:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    358f:	4d 03 e3             	add    r12,r11
    3592:	48 ff c0             	inc    rax
    3595:	48 83 f8 01          	cmp    rax,0x1
    3599:	7c df                	jl     0x357a
    359b:	4d 3b c2             	cmp    r8,r10
    359e:	0f 82 3c ff ff ff    	jb     0x34e0
    35a4:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    35a8:	4c 8b 7d 18          	mov    r15,QWORD PTR [rbp+0x18]
    35ac:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    35b0:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    35b4:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    35b8:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    35bf:	75 3b                	jne    0x35fc
    35c1:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    35c5:	48 2b 4d a8          	sub    rcx,QWORD PTR [rbp-0x58]
    35c9:	48 8b c1             	mov    rax,rcx
    35cc:	49 0f af c3          	imul   rax,r11
    35d0:	48 03 d8             	add    rbx,rax
    35d3:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    35d7:	48 85 ff             	test   rdi,rdi
    35da:	75 20                	jne    0x35fc
    35dc:	4d 85 e4             	test   r12,r12
    35df:	74 1b                	je     0x35fc
    35e1:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    35e5:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    35e9:	4c 8b c1             	mov    r8,rcx
    35ec:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    35f1:	49 8b cc             	mov    rcx,r12
    35f4:	e8 ff f2 ff ff       	call   0x28f8
    35f9:	4c 8b e0             	mov    r12,rax
    35fc:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3600:	bf 01 00 00 00       	mov    edi,0x1
    3605:	4c 03 ee             	add    r13,rsi
    3608:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    360c:	48 3b f7             	cmp    rsi,rdi
    360f:	75 04                	jne    0x3615
    3611:	33 c0                	xor    eax,eax
    3613:	eb 08                	jmp    0x361d
    3615:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    361a:	c1 e0 08             	shl    eax,0x8
    361d:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3621:	48 63 c8             	movsxd rcx,eax
    3624:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3629:	48 0b c8             	or     rcx,rax
    362c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3630:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3634:	0f 85 14 f4 ff ff    	jne    0x2a4e
    363a:	8b 4d 94             	mov    ecx,DWORD PTR [rbp-0x6c]
    363d:	33 d2                	xor    edx,edx
    363f:	49 0f ba e6 0d       	bt     r14,0xd
    3644:	73 08                	jae    0x364e
    3646:	48 8b c3             	mov    rax,rbx
    3649:	48 f7 f1             	div    rcx
    364c:	eb 2f                	jmp    0x367d
    364e:	49 8b c4             	mov    rax,r12
    3651:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    3655:	49 3b c0             	cmp    rax,r8
    3658:	73 17                	jae    0x3671
    365a:	c6 00 00             	mov    BYTE PTR [rax],0x0
    365d:	48 3b cf             	cmp    rcx,rdi
    3660:	74 04                	je     0x3666
    3662:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3666:	48 03 c1             	add    rax,rcx
    3669:	48 03 d7             	add    rdx,rdi
    366c:	48 3b d7             	cmp    rdx,rdi
    366f:	7c e4                	jl     0x3655
    3671:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3675:	49 8b c4             	mov    rax,r12
    3678:	48 99                	cqo
    367a:	48 f7 f9             	idiv   rcx
    367d:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3684:	00 
    3685:	48 81 c4 20 01 00 00 	add    rsp,0x120
    368c:	41 5f                	pop    r15
    368e:	41 5e                	pop    r14
    3690:	41 5d                	pop    r13
    3692:	41 5c                	pop    r12
    3694:	5f                   	pop    rdi
    3695:	5e                   	pop    rsi
    3696:	5d                   	pop    rbp
    3697:	c3                   	ret
    3698:	4c 8b dc             	mov    r11,rsp
    369b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    369f:	48 83 ec 38          	sub    rsp,0x38
    36a3:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    36a8:	49 8d 43 28          	lea    rax,[r11+0x28]
    36ac:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    36b0:	e8 77 f2 ff ff       	call   0x292c
    36b5:	48 83 c4 38          	add    rsp,0x38
    36b9:	c3                   	ret
    36ba:	cc                   	int3
    36bb:	cc                   	int3
    36bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    36c1:	45 33 db             	xor    r11d,r11d
    36c4:	41 ba 00 c2 01 00    	mov    r10d,0x1c200
    36ca:	44 38 1d f8 29 00 00 	cmp    BYTE PTR [rip+0x29f8],r11b        # 0x60c9
    36d1:	45 8b ca             	mov    r9d,r10d
    36d4:	44 0f 45 0d 5c 1e 00 	cmovne r9d,DWORD PTR [rip+0x1e5c]        # 0x5538
    36db:	00 
    36dc:	45 85 c9             	test   r9d,r9d
    36df:	74 17                	je     0x36f8
    36e1:	b8 b5 81 4e 1b       	mov    eax,0x1b4e81b5
    36e6:	41 f7 e1             	mul    r9d
    36e9:	c1 ea 0a             	shr    edx,0xa
    36ec:	44 69 c2 80 25 00 00 	imul   r8d,edx,0x2580
    36f3:	45 3b c8             	cmp    r9d,r8d
    36f6:	74 03                	je     0x36fb
    36f8:	45 8b ca             	mov    r9d,r10d
    36fb:	41 8b c2             	mov    eax,r10d
    36fe:	33 d2                	xor    edx,edx
    3700:	41 f7 f1             	div    r9d
    3703:	44 8b d0             	mov    r10d,eax
    3706:	ba fa 03 00 00       	mov    edx,0x3fa
    370b:	ec                   	in     al,dx
    370c:	8a c8                	mov    cl,al
    370e:	8d 5a 01             	lea    ebx,[rdx+0x1]
    3711:	8b d3                	mov    edx,ebx
    3713:	ec                   	in     al,dx
    3714:	44 8a c8             	mov    r9b,al
    3717:	ec                   	in     al,dx
    3718:	0c 80                	or     al,0x80
    371a:	ee                   	out    dx,al
    371b:	8d 53 fe             	lea    edx,[rbx-0x2]
    371e:	ec                   	in     al,dx
    371f:	44 0f b6 c0          	movzx  r8d,al
    3723:	49 c1 e0 08          	shl    r8,0x8
    3727:	8d 53 fd             	lea    edx,[rbx-0x3]
    372a:	ec                   	in     al,dx
    372b:	0f b6 c0             	movzx  eax,al
    372e:	4c 0b c0             	or     r8,rax
    3731:	8b d3                	mov    edx,ebx
    3733:	ec                   	in     al,dx
    3734:	24 7f                	and    al,0x7f
    3736:	ee                   	out    dx,al
    3737:	80 e1 21             	and    cl,0x21
    373a:	41 80 e1 3f          	and    r9b,0x3f
    373e:	80 f9 01             	cmp    cl,0x1
    3741:	41 8b d3             	mov    edx,r11d
    3744:	0f 94 c0             	sete   al
    3747:	41 80 f9 03          	cmp    r9b,0x3
    374b:	0f b6 c8             	movzx  ecx,al
    374e:	0f 44 d1             	cmove  edx,ecx
    3751:	4d 3b c2             	cmp    r8,r10
    3754:	0f b6 c2             	movzx  eax,dl
    3757:	41 0f 45 c3          	cmovne eax,r11d
    375b:	84 c0                	test   al,al
    375d:	74 04                	je     0x3763
    375f:	33 c0                	xor    eax,eax
    3761:	eb 30                	jmp    0x3793
    3763:	8b d3                	mov    edx,ebx
    3765:	b0 80                	mov    al,0x80
    3767:	ee                   	out    dx,al
    3768:	49 8b c2             	mov    rax,r10
    376b:	ba f9 03 00 00       	mov    edx,0x3f9
    3770:	48 c1 e8 08          	shr    rax,0x8
    3774:	ee                   	out    dx,al
    3775:	ba f8 03 00 00       	mov    edx,0x3f8
    377a:	41 8a c2             	mov    al,r10b
    377d:	ee                   	out    dx,al
    377e:	8b d3                	mov    edx,ebx
    3780:	b0 03                	mov    al,0x3
    3782:	ee                   	out    dx,al
    3783:	ba fa 03 00 00       	mov    edx,0x3fa
    3788:	b0 07                	mov    al,0x7
    378a:	ee                   	out    dx,al
    378b:	ba fc 03 00 00       	mov    edx,0x3fc
    3790:	33 c0                	xor    eax,eax
    3792:	ee                   	out    dx,al
    3793:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3798:	c3                   	ret
    3799:	cc                   	int3
    379a:	cc                   	int3
    379b:	cc                   	int3
    379c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    37a6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    37ab:	57                   	push   rdi
    37ac:	48 83 ec 20          	sub    rsp,0x20
    37b0:	0f b6 05 85 1d 00 00 	movzx  eax,BYTE PTR [rip+0x1d85]        # 0x553c
    37b7:	33 db                	xor    ebx,ebx
    37b9:	38 1d 09 29 00 00    	cmp    BYTE PTR [rip+0x2909],bl        # 0x60c8
    37bf:	48 8b fa             	mov    rdi,rdx
    37c2:	48 8b f1             	mov    rsi,rcx
    37c5:	8d 6b 22             	lea    ebp,[rbx+0x22]
    37c8:	0f 45 e8             	cmovne ebp,eax
    37cb:	40 f6 c5 02          	test   bpl,0x2
    37cf:	74 42                	je     0x3813
    37d1:	48 8b ca             	mov    rcx,rdx
    37d4:	4c 8b ce             	mov    r9,rsi
    37d7:	48 85 f6             	test   rsi,rsi
    37da:	74 37                	je     0x3813
    37dc:	48 85 d2             	test   rdx,rdx
    37df:	74 2f                	je     0x3810
    37e1:	ba fd 03 00 00       	mov    edx,0x3fd
    37e6:	ec                   	in     al,dx
    37e7:	a8 20                	test   al,0x20
    37e9:	74 f6                	je     0x37e1
    37eb:	4c 8b c3             	mov    r8,rbx
    37ee:	48 85 c9             	test   rcx,rcx
    37f1:	74 1d                	je     0x3810
    37f3:	41 8a 01             	mov    al,BYTE PTR [r9]
    37f6:	ba f8 03 00 00       	mov    edx,0x3f8
    37fb:	ee                   	out    dx,al
    37fc:	49 ff c0             	inc    r8
    37ff:	48 ff c9             	dec    rcx
    3802:	49 ff c1             	inc    r9
    3805:	49 83 f8 10          	cmp    r8,0x10
    3809:	72 e3                	jb     0x37ee
    380b:	48 85 c9             	test   rcx,rcx
    380e:	75 d1                	jne    0x37e1
    3810:	48 8b df             	mov    rbx,rdi
    3813:	40 f6 c5 10          	test   bpl,0x10
    3817:	74 0e                	je     0x3827
    3819:	4c 8b c7             	mov    r8,rdi
    381c:	48 8b d6             	mov    rdx,rsi
    381f:	e8 88 0c 00 00       	call   0x44ac
    3824:	48 8b d8             	mov    rbx,rax
    3827:	40 f6 c5 20          	test   bpl,0x20
    382b:	74 10                	je     0x383d
    382d:	4c 8b c7             	mov    r8,rdi
    3830:	48 8b d6             	mov    rdx,rsi
    3833:	b9 04 00 00 00       	mov    ecx,0x4
    3838:	e8 df 05 00 00       	call   0x3e1c
    383d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3842:	48 8b c3             	mov    rax,rbx
    3845:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    384a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    384f:	48 83 c4 20          	add    rsp,0x20
    3853:	5f                   	pop    rdi
    3854:	c3                   	ret
    3855:	cc                   	int3
    3856:	cc                   	int3
    3857:	cc                   	int3
    3858:	48 83 25 50 28 00 00 	and    QWORD PTR [rip+0x2850],0x0        # 0x60b0
    385f:	00 
    3860:	c3                   	ret
    3861:	cc                   	int3
    3862:	cc                   	int3
    3863:	cc                   	int3
    3864:	48 83 ec 28          	sub    rsp,0x28
    3868:	48 83 3d 48 28 00 00 	cmp    QWORD PTR [rip+0x2848],0x0        # 0x60b8
    386f:	00 
    3870:	74 13                	je     0x3885
    3872:	48 8b 05 1f 28 00 00 	mov    rax,QWORD PTR [rip+0x281f]        # 0x6098
    3879:	48 8d 15 38 28 00 00 	lea    rdx,[rip+0x2838]        # 0x60b8
    3880:	33 c9                	xor    ecx,ecx
    3882:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3885:	48 83 c4 28          	add    rsp,0x28
    3889:	c3                   	ret
    388a:	cc                   	int3
    388b:	cc                   	int3
    388c:	48 8b 0d 2d 28 00 00 	mov    rcx,QWORD PTR [rip+0x282d]        # 0x60c0
    3893:	33 c0                	xor    eax,eax
    3895:	48 85 c9             	test   rcx,rcx
    3898:	75 57                	jne    0x38f1
    389a:	48 8b 15 df 27 00 00 	mov    rdx,QWORD PTR [rip+0x27df]        # 0x6080
    38a1:	8b c8                	mov    ecx,eax
    38a3:	48 89 05 16 28 00 00 	mov    QWORD PTR [rip+0x2816],rax        # 0x60c0
    38aa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    38ae:	4d 85 c0             	test   r8,r8
    38b1:	74 3e                	je     0x38f1
    38b3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    38b7:	4c 8b 15 ba 17 00 00 	mov    r10,QWORD PTR [rip+0x17ba]        # 0x5078
    38be:	49 8b d1             	mov    rdx,r9
    38c1:	4c 8b 1d a8 17 00 00 	mov    r11,QWORD PTR [rip+0x17a8]        # 0x5070
    38c8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    38cb:	75 06                	jne    0x38d3
    38cd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    38d1:	74 0e                	je     0x38e1
    38d3:	48 ff c0             	inc    rax
    38d6:	48 83 c2 18          	add    rdx,0x18
    38da:	49 3b c0             	cmp    rax,r8
    38dd:	73 12                	jae    0x38f1
    38df:	eb e7                	jmp    0x38c8
    38e1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    38e5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    38ea:	48 89 0d cf 27 00 00 	mov    QWORD PTR [rip+0x27cf],rcx        # 0x60c0
    38f1:	48 8b c1             	mov    rax,rcx
    38f4:	c3                   	ret
    38f5:	cc                   	int3
    38f6:	cc                   	int3
    38f7:	cc                   	int3
    38f8:	40 53                	rex push rbx
    38fa:	48 83 ec 20          	sub    rsp,0x20
    38fe:	48 8b d9             	mov    rbx,rcx
    3901:	e8 86 ff ff ff       	call   0x388c
    3906:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    390c:	eb 0d                	jmp    0x391b
    390e:	66 83 fa 04          	cmp    dx,0x4
    3912:	74 12                	je     0x3926
    3914:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3918:	48 03 c1             	add    rax,rcx
    391b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    391e:	66 41 3b d0          	cmp    dx,r8w
    3922:	75 ea                	jne    0x390e
    3924:	33 c0                	xor    eax,eax
    3926:	48 85 c0             	test   rax,rax
    3929:	74 13                	je     0x393e
    392b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    392f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    3932:	75 e0                	jne    0x3914
    3934:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3938:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    393c:	75 d6                	jne    0x3914
    393e:	48 83 c4 20          	add    rsp,0x20
    3942:	5b                   	pop    rbx
    3943:	c3                   	ret
    3944:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3949:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    394e:	57                   	push   rdi
    394f:	48 83 ec 20          	sub    rsp,0x20
    3953:	8b d9                	mov    ebx,ecx
    3955:	8b f9                	mov    edi,ecx
    3957:	c1 eb 16             	shr    ebx,0x16
    395a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    3960:	ba 08 18 00 00       	mov    edx,0x1808
    3965:	ed                   	in     eax,dx
    3966:	8b f0                	mov    esi,eax
    3968:	81 e6 ff ff ff 00    	and    esi,0xffffff
    396e:	03 f7                	add    esi,edi
    3970:	bf 00 00 40 00       	mov    edi,0x400000
    3975:	ba 08 18 00 00       	mov    edx,0x1808
    397a:	ed                   	in     eax,dx
    397b:	8b ce                	mov    ecx,esi
    397d:	2b c8                	sub    ecx,eax
    397f:	0f ba e1 17          	bt     ecx,0x17
    3983:	72 07                	jb     0x398c
    3985:	e8 76 d6 ff ff       	call   0x1000
    398a:	eb e9                	jmp    0x3975
    398c:	8b c3                	mov    eax,ebx
    398e:	ff cb                	dec    ebx
    3990:	85 c0                	test   eax,eax
    3992:	75 cc                	jne    0x3960
    3994:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3999:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    399e:	48 83 c4 20          	add    rsp,0x20
    39a2:	5f                   	pop    rdi
    39a3:	c3                   	ret
    39a4:	c2 00 00             	ret    0x0
    39a7:	cc                   	int3
    39a8:	48 8b 05 e1 26 00 00 	mov    rax,QWORD PTR [rip+0x26e1]        # 0x6090
    39af:	48 8d 15 2a 29 00 00 	lea    rdx,[rip+0x292a]        # 0x62e0
    39b6:	33 c9                	xor    ecx,ecx
    39b8:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    39bc:	40 53                	rex push rbx
    39be:	48 83 ec 20          	sub    rsp,0x20
    39c2:	33 db                	xor    ebx,ebx
    39c4:	48 39 1d 05 27 00 00 	cmp    QWORD PTR [rip+0x2705],rbx        # 0x60d0
    39cb:	75 48                	jne    0x3a15
    39cd:	38 1d f7 26 00 00    	cmp    BYTE PTR [rip+0x26f7],bl        # 0x60ca
    39d3:	75 40                	jne    0x3a15
    39d5:	48 8b 05 ac 26 00 00 	mov    rax,QWORD PTR [rip+0x26ac]        # 0x6088
    39dc:	48 85 c0             	test   rax,rax
    39df:	74 34                	je     0x3a15
    39e1:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    39e8:	4d 85 c9             	test   r9,r9
    39eb:	74 28                	je     0x3a15
    39ed:	4c 8d 05 dc 26 00 00 	lea    r8,[rip+0x26dc]        # 0x60d0
    39f4:	33 d2                	xor    edx,edx
    39f6:	48 8d 0d 23 16 00 00 	lea    rcx,[rip+0x1623]        # 0x5020
    39fd:	41 ff d1             	call   r9
    3a00:	48 8b 0d c9 26 00 00 	mov    rcx,QWORD PTR [rip+0x26c9]        # 0x60d0
    3a07:	48 85 c0             	test   rax,rax
    3a0a:	48 0f 48 cb          	cmovs  rcx,rbx
    3a0e:	48 89 0d bb 26 00 00 	mov    QWORD PTR [rip+0x26bb],rcx        # 0x60d0
    3a15:	48 83 c4 20          	add    rsp,0x20
    3a19:	5b                   	pop    rbx
    3a1a:	c3                   	ret
    3a1b:	cc                   	int3
    3a1c:	48 83 ec 28          	sub    rsp,0x28
    3a20:	48 83 3d a8 26 00 00 	cmp    QWORD PTR [rip+0x26a8],0x0        # 0x60d0
    3a27:	00 
    3a28:	74 13                	je     0x3a3d
    3a2a:	48 8b 05 5f 26 00 00 	mov    rax,QWORD PTR [rip+0x265f]        # 0x6090
    3a31:	48 8d 15 98 26 00 00 	lea    rdx,[rip+0x2698]        # 0x60d0
    3a38:	33 c9                	xor    ecx,ecx
    3a3a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3a3d:	48 83 c4 28          	add    rsp,0x28
    3a41:	c3                   	ret
    3a42:	cc                   	int3
    3a43:	cc                   	int3
    3a44:	48 83 ec 28          	sub    rsp,0x28
    3a48:	e8 6f ff ff ff       	call   0x39bc
    3a4d:	c6 05 76 26 00 00 01 	mov    BYTE PTR [rip+0x2676],0x1        # 0x60ca
    3a54:	48 83 c4 28          	add    rsp,0x28
    3a58:	c3                   	ret
    3a59:	cc                   	int3
    3a5a:	cc                   	int3
    3a5b:	cc                   	int3
    3a5c:	48 8b c4             	mov    rax,rsp
    3a5f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3a63:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3a67:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3a6b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3a6f:	53                   	push   rbx
    3a70:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    3a77:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3a7d:	48 8d 40 10          	lea    rax,[rax+0x10]
    3a81:	4c 8b c9             	mov    r9,rcx
    3a84:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a89:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3a8e:	45 33 c0             	xor    r8d,r8d
    3a91:	ba 00 01 00 00       	mov    edx,0x100
    3a96:	e8 91 ee ff ff       	call   0x292c
    3a9b:	e8 d0 d5 ff ff       	call   0x1070
    3aa0:	48 8b d8             	mov    rbx,rax
    3aa3:	c1 eb 09             	shr    ebx,0x9
    3aa6:	e8 b5 d5 ff ff       	call   0x1060
    3aab:	ba 72 00 00 00       	mov    edx,0x72
    3ab0:	b0 03                	mov    al,0x3
    3ab2:	ee                   	out    dx,al
    3ab3:	ba 73 00 00 00       	mov    edx,0x73
    3ab8:	ec                   	in     al,dx
    3ab9:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    3abd:	80 e3 01             	and    bl,0x1
    3ac0:	74 05                	je     0x3ac7
    3ac2:	e8 89 d5 ff ff       	call   0x1050
    3ac7:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    3acb:	3c 01                	cmp    al,0x1
    3acd:	75 24                	jne    0x3af3
    3acf:	45 33 c0             	xor    r8d,r8d
    3ad2:	44 38 44 24 40       	cmp    BYTE PTR [rsp+0x40],r8b
    3ad7:	74 0b                	je     0x3ae4
    3ad9:	49 ff c0             	inc    r8
    3adc:	42 80 7c 04 40 00    	cmp    BYTE PTR [rsp+r8*1+0x40],0x0
    3ae2:	75 f5                	jne    0x3ad9
    3ae4:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3ae9:	b9 04 00 00 00       	mov    ecx,0x4
    3aee:	e8 29 03 00 00       	call   0x3e1c
    3af3:	48 81 c4 40 01 00 00 	add    rsp,0x140
    3afa:	5b                   	pop    rbx
    3afb:	c3                   	ret
    3afc:	48 83 ec 28          	sub    rsp,0x28
    3b00:	33 c0                	xor    eax,eax
    3b02:	38 05 ec 25 00 00    	cmp    BYTE PTR [rip+0x25ec],al        # 0x60f4
    3b08:	74 47                	je     0x3b51
    3b0a:	48 39 05 e7 25 00 00 	cmp    QWORD PTR [rip+0x25e7],rax        # 0x60f8
    3b11:	75 6c                	jne    0x3b7f
    3b13:	38 05 eb 25 00 00    	cmp    BYTE PTR [rip+0x25eb],al        # 0x6104
    3b19:	75 27                	jne    0x3b42
    3b1b:	4c 8b 0d fe 25 00 00 	mov    r9,QWORD PTR [rip+0x25fe]        # 0x6120
    3b22:	4d 85 c9             	test   r9,r9
    3b25:	74 1b                	je     0x3b42
    3b27:	4c 8d 05 ca 25 00 00 	lea    r8,[rip+0x25ca]        # 0x60f8
    3b2e:	33 d2                	xor    edx,edx
    3b30:	48 8d 0d 29 1a 00 00 	lea    rcx,[rip+0x1a29]        # 0x5560
    3b37:	48 83 c4 28          	add    rsp,0x28
    3b3b:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    3b42:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3b49:	00 00 80 
    3b4c:	48 83 c4 28          	add    rsp,0x28
    3b50:	c3                   	ret
    3b51:	48 39 05 b8 25 00 00 	cmp    QWORD PTR [rip+0x25b8],rax        # 0x6110
    3b58:	75 25                	jne    0x3b7f
    3b5a:	38 05 a4 25 00 00    	cmp    BYTE PTR [rip+0x25a4],al        # 0x6104
    3b60:	75 e0                	jne    0x3b42
    3b62:	48 8b 05 6f 25 00 00 	mov    rax,QWORD PTR [rip+0x256f]        # 0x60d8
    3b69:	4c 8d 05 a0 25 00 00 	lea    r8,[rip+0x25a0]        # 0x6110
    3b70:	33 d2                	xor    edx,edx
    3b72:	48 8d 0d d7 19 00 00 	lea    rcx,[rip+0x19d7]        # 0x5550
    3b79:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3b7f:	48 83 c4 28          	add    rsp,0x28
    3b83:	c3                   	ret
    3b84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b89:	57                   	push   rdi
    3b8a:	48 83 ec 20          	sub    rsp,0x20
    3b8e:	33 ff                	xor    edi,edi
    3b90:	40 38 3d 5d 25 00 00 	cmp    BYTE PTR [rip+0x255d],dil        # 0x60f4
    3b97:	74 52                	je     0x3beb
    3b99:	48 39 3d 68 25 00 00 	cmp    QWORD PTR [rip+0x2568],rdi        # 0x6108
    3ba0:	74 07                	je     0x3ba9
    3ba2:	33 c0                	xor    eax,eax
    3ba4:	e9 b1 00 00 00       	jmp    0x3c5a
    3ba9:	48 8b 05 70 25 00 00 	mov    rax,QWORD PTR [rip+0x2570]        # 0x6120
    3bb0:	48 85 c0             	test   rax,rax
    3bb3:	75 0f                	jne    0x3bc4
    3bb5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3bbc:	00 00 80 
    3bbf:	e9 96 00 00 00       	jmp    0x3c5a
    3bc4:	4c 8d 05 3d 25 00 00 	lea    r8,[rip+0x253d]        # 0x6108
    3bcb:	33 d2                	xor    edx,edx
    3bcd:	48 8d 0d 5c 14 00 00 	lea    rcx,[rip+0x145c]        # 0x5030
    3bd4:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    3bda:	48 8b c8             	mov    rcx,rax
    3bdd:	48 85 c0             	test   rax,rax
    3be0:	79 75                	jns    0x3c57
    3be2:	48 89 3d 1f 25 00 00 	mov    QWORD PTR [rip+0x251f],rdi        # 0x6108
    3be9:	eb 6c                	jmp    0x3c57
    3beb:	48 39 3d 36 25 00 00 	cmp    QWORD PTR [rip+0x2536],rdi        # 0x6128
    3bf2:	75 ae                	jne    0x3ba2
    3bf4:	80 3d 09 25 00 00 01 	cmp    BYTE PTR [rip+0x2509],0x1        # 0x6104
    3bfb:	74 b8                	je     0x3bb5
    3bfd:	48 8b 05 d4 24 00 00 	mov    rax,QWORD PTR [rip+0x24d4]        # 0x60d8
    3c04:	b9 1f 00 00 00       	mov    ecx,0x1f
    3c09:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3c0c:	48 8b 15 c5 24 00 00 	mov    rdx,QWORD PTR [rip+0x24c5]        # 0x60d8
    3c13:	48 8b c8             	mov    rcx,rax
    3c16:	48 8b d8             	mov    rbx,rax
    3c19:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3c1c:	48 83 fb 10          	cmp    rbx,0x10
    3c20:	77 93                	ja     0x3bb5
    3c22:	48 8b 05 af 24 00 00 	mov    rax,QWORD PTR [rip+0x24af]        # 0x60d8
    3c29:	4c 8d 05 f8 24 00 00 	lea    r8,[rip+0x24f8]        # 0x6128
    3c30:	33 d2                	xor    edx,edx
    3c32:	48 8d 0d d7 13 00 00 	lea    rcx,[rip+0x13d7]        # 0x5010
    3c39:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3c3f:	48 8b c8             	mov    rcx,rax
    3c42:	48 8b 05 df 24 00 00 	mov    rax,QWORD PTR [rip+0x24df]        # 0x6128
    3c49:	48 85 c9             	test   rcx,rcx
    3c4c:	48 0f 48 c7          	cmovs  rax,rdi
    3c50:	48 89 05 d1 24 00 00 	mov    QWORD PTR [rip+0x24d1],rax        # 0x6128
    3c57:	48 8b c1             	mov    rax,rcx
    3c5a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3c5f:	48 83 c4 20          	add    rsp,0x20
    3c63:	5f                   	pop    rdi
    3c64:	c3                   	ret
    3c65:	cc                   	int3
    3c66:	cc                   	int3
    3c67:	cc                   	int3
    3c68:	40 53                	rex push rbx
    3c6a:	48 83 ec 30          	sub    rsp,0x30
    3c6e:	48 8b 05 63 24 00 00 	mov    rax,QWORD PTR [rip+0x2463]        # 0x60d8
    3c75:	4c 8d 05 e0 e5 ff ff 	lea    r8,[rip+0xffffffffffffe5e0]        # 0x225c
    3c7c:	49 8b d9             	mov    rbx,r9
    3c7f:	b9 00 02 00 00       	mov    ecx,0x200
    3c84:	45 33 c9             	xor    r9d,r9d
    3c87:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3c8c:	41 8d 51 08          	lea    edx,[r9+0x8]
    3c90:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3c93:	48 85 c0             	test   rax,rax
    3c96:	78 1c                	js     0x3cb4
    3c98:	48 8b 05 39 24 00 00 	mov    rax,QWORD PTR [rip+0x2439]        # 0x60d8
    3c9f:	48 8d 0d da 13 00 00 	lea    rcx,[rip+0x13da]        # 0x5080
    3ca6:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    3cab:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3cae:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3cb4:	48 83 c4 30          	add    rsp,0x30
    3cb8:	5b                   	pop    rbx
    3cb9:	c3                   	ret
    3cba:	cc                   	int3
    3cbb:	cc                   	int3
    3cbc:	48 83 ec 28          	sub    rsp,0x28
    3cc0:	c6 05 3d 24 00 00 01 	mov    BYTE PTR [rip+0x243d],0x1        # 0x6104
    3cc7:	48 8b c2             	mov    rax,rdx
    3cca:	48 85 d2             	test   rdx,rdx
    3ccd:	74 04                	je     0x3cd3
    3ccf:	33 d2                	xor    edx,edx
    3cd1:	ff d0                	call   rax
    3cd3:	83 2d 16 24 00 00 01 	sub    DWORD PTR [rip+0x2416],0x1        # 0x60f0
    3cda:	75 16                	jne    0x3cf2
    3cdc:	48 8b 05 fd 23 00 00 	mov    rax,QWORD PTR [rip+0x23fd]        # 0x60e0
    3ce3:	48 83 25 ed 23 00 00 	and    QWORD PTR [rip+0x23ed],0x0        # 0x60d8
    3cea:	00 
    3ceb:	48 89 05 26 24 00 00 	mov    QWORD PTR [rip+0x2426],rax        # 0x6118
    3cf2:	48 83 c4 28          	add    rsp,0x28
    3cf6:	c3                   	ret
    3cf7:	cc                   	int3
    3cf8:	48 83 ec 28          	sub    rsp,0x28
    3cfc:	48 8b c2             	mov    rax,rdx
    3cff:	48 85 d2             	test   rdx,rdx
    3d02:	74 04                	je     0x3d08
    3d04:	33 d2                	xor    edx,edx
    3d06:	ff d0                	call   rax
    3d08:	83 2d f1 23 00 00 01 	sub    DWORD PTR [rip+0x23f1],0x1        # 0x6100
    3d0f:	75 65                	jne    0x3d76
    3d11:	48 8b 05 00 24 00 00 	mov    rax,QWORD PTR [rip+0x2400]        # 0x6118
    3d18:	48 85 c0             	test   rax,rax
    3d1b:	74 59                	je     0x3d76
    3d1d:	48 8d 15 c4 23 00 00 	lea    rdx,[rip+0x23c4]        # 0x60e8
    3d24:	33 c9                	xor    ecx,ecx
    3d26:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d29:	48 8b 05 e8 23 00 00 	mov    rax,QWORD PTR [rip+0x23e8]        # 0x6118
    3d30:	48 8d 15 a9 23 00 00 	lea    rdx,[rip+0x23a9]        # 0x60e0
    3d37:	33 c9                	xor    ecx,ecx
    3d39:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d3c:	48 83 3d cc 23 00 00 	cmp    QWORD PTR [rip+0x23cc],0x0        # 0x6110
    3d43:	00 
    3d44:	74 13                	je     0x3d59
    3d46:	48 8b 05 cb 23 00 00 	mov    rax,QWORD PTR [rip+0x23cb]        # 0x6118
    3d4d:	48 8d 15 bc 23 00 00 	lea    rdx,[rip+0x23bc]        # 0x6110
    3d54:	33 c9                	xor    ecx,ecx
    3d56:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d59:	48 83 3d c7 23 00 00 	cmp    QWORD PTR [rip+0x23c7],0x0        # 0x6128
    3d60:	00 
    3d61:	74 13                	je     0x3d76
    3d63:	48 8b 05 ae 23 00 00 	mov    rax,QWORD PTR [rip+0x23ae]        # 0x6118
    3d6a:	48 8d 15 b7 23 00 00 	lea    rdx,[rip+0x23b7]        # 0x6128
    3d71:	33 c9                	xor    ecx,ecx
    3d73:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3d76:	48 83 c4 28          	add    rsp,0x28
    3d7a:	c3                   	ret
    3d7b:	cc                   	int3
    3d7c:	4c 8b d1             	mov    r10,rcx
    3d7f:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    3d83:	41 83 e2 07          	and    r10d,0x7
    3d87:	74 28                	je     0x3db1
    3d89:	48 8b c2             	mov    rax,rdx
    3d8c:	83 e0 07             	and    eax,0x7
    3d8f:	4c 3b d0             	cmp    r10,rax
    3d92:	75 1d                	jne    0x3db1
    3d94:	41 b8 08 00 00 00    	mov    r8d,0x8
    3d9a:	4d 2b c2             	sub    r8,r10
    3d9d:	74 12                	je     0x3db1
    3d9f:	8a 02                	mov    al,BYTE PTR [rdx]
    3da1:	38 01                	cmp    BYTE PTR [rcx],al
    3da3:	75 0c                	jne    0x3db1
    3da5:	48 ff c1             	inc    rcx
    3da8:	48 ff c2             	inc    rdx
    3dab:	49 83 e8 01          	sub    r8,0x1
    3daf:	75 ee                	jne    0x3d9f
    3db1:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    3db5:	eb 10                	jmp    0x3dc7
    3db7:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3dba:	48 39 01             	cmp    QWORD PTR [rcx],rax
    3dbd:	75 1b                	jne    0x3dda
    3dbf:	48 83 c1 08          	add    rcx,0x8
    3dc3:	48 83 c2 08          	add    rdx,0x8
    3dc7:	49 3b c8             	cmp    rcx,r8
    3dca:	76 eb                	jbe    0x3db7
    3dcc:	eb 0c                	jmp    0x3dda
    3dce:	8a 02                	mov    al,BYTE PTR [rdx]
    3dd0:	38 01                	cmp    BYTE PTR [rcx],al
    3dd2:	75 0e                	jne    0x3de2
    3dd4:	48 ff c1             	inc    rcx
    3dd7:	48 ff c2             	inc    rdx
    3dda:	49 3b c9             	cmp    rcx,r9
    3ddd:	72 ef                	jb     0x3dce
    3ddf:	33 c0                	xor    eax,eax
    3de1:	c3                   	ret
    3de2:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3de5:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3de8:	2b c8                	sub    ecx,eax
    3dea:	48 63 c1             	movsxd rax,ecx
    3ded:	c3                   	ret
    3dee:	cc                   	int3
    3def:	cc                   	int3
    3df0:	44 8a c2             	mov    r8b,dl
    3df3:	41 b9 72 00 00 00    	mov    r9d,0x72
    3df9:	b0 d8                	mov    al,0xd8
    3dfb:	41 8b d1             	mov    edx,r9d
    3dfe:	ee                   	out    dx,al
    3dff:	41 8d 49 7b          	lea    ecx,[r9+0x7b]
    3e03:	33 c0                	xor    eax,eax
    3e05:	8b d1                	mov    edx,ecx
    3e07:	ee                   	out    dx,al
    3e08:	8d 51 86             	lea    edx,[rcx-0x7a]
    3e0b:	41 8a c0             	mov    al,r8b
    3e0e:	ee                   	out    dx,al
    3e0f:	8b d1                	mov    edx,ecx
    3e11:	33 c0                	xor    eax,eax
    3e13:	ee                   	out    dx,al
    3e14:	41 8b d1             	mov    edx,r9d
    3e17:	ee                   	out    dx,al
    3e18:	c3                   	ret
    3e19:	cc                   	int3
    3e1a:	cc                   	int3
    3e1b:	cc                   	int3
    3e1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e21:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3e26:	57                   	push   rdi
    3e27:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    3e2e:	49 8b f8             	mov    rdi,r8
    3e31:	48 8b f2             	mov    rsi,rdx
    3e34:	8b d9                	mov    ebx,ecx
    3e36:	4d 85 c0             	test   r8,r8
    3e39:	75 04                	jne    0x3e3f
    3e3b:	33 c0                	xor    eax,eax
    3e3d:	eb 30                	jmp    0x3e6f
    3e3f:	33 d2                	xor    edx,edx
    3e41:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    3e46:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    3e49:	80 f9 ff             	cmp    cl,0xff
    3e4c:	0f 45 d1             	cmovne edx,ecx
    3e4f:	74 14                	je     0x3e65
    3e51:	f6 c2 01             	test   dl,0x1
    3e54:	74 0f                	je     0x3e65
    3e56:	d0 ea                	shr    dl,1
    3e58:	80 e2 03             	and    dl,0x3
    3e5b:	75 27                	jne    0x3e84
    3e5d:	8d 43 ff             	lea    eax,[rbx-0x1]
    3e60:	83 f8 01             	cmp    eax,0x1
    3e63:	76 3e                	jbe    0x3ea3
    3e65:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3e6c:	00 00 80 
    3e6f:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    3e76:	00 
    3e77:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3e7b:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    3e7f:	49 8b e3             	mov    rsp,r11
    3e82:	5f                   	pop    rdi
    3e83:	c3                   	ret
    3e84:	80 fa 01             	cmp    dl,0x1
    3e87:	75 08                	jne    0x3e91
    3e89:	8d 43 ff             	lea    eax,[rbx-0x1]
    3e8c:	83 f8 02             	cmp    eax,0x2
    3e8f:	eb d2                	jmp    0x3e63
    3e91:	80 fa 02             	cmp    dl,0x2
    3e94:	75 08                	jne    0x3e9e
    3e96:	8d 43 ff             	lea    eax,[rbx-0x1]
    3e99:	83 f8 03             	cmp    eax,0x3
    3e9c:	eb c5                	jmp    0x3e63
    3e9e:	80 fa 03             	cmp    dl,0x3
    3ea1:	75 c2                	jne    0x3e65
    3ea3:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    3eaa:	00 
    3eab:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    3eb2:	00 
    3eb3:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    3eba:	00 
    3ebb:	e8 b0 01 00 00       	call   0x4070
    3ec0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3ec5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3eca:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    3ed1:	00 
    3ed2:	e8 ed 01 00 00       	call   0x40c4
    3ed7:	48 83 bc 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],0x0
    3ede:	00 00 
    3ee0:	75 0c                	jne    0x3eee
    3ee2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3ee9:	00 00 80 
    3eec:	eb 81                	jmp    0x3e6f
    3eee:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    3ef2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3ef7:	0f 10 05 b2 11 00 00 	movups xmm0,XMMWORD PTR [rip+0x11b2]        # 0x50b0
    3efe:	25 ff 0f ff ff       	and    eax,0xffff0fff
    3f03:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    3f08:	0d 00 00 ff 00       	or     eax,0xff0000
    3f0d:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    3f12:	44 8b cb             	mov    r9d,ebx
    3f15:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    3f19:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    3f1f:	e8 08 00 00 00       	call   0x3f2c
    3f24:	e9 12 ff ff ff       	jmp    0x3e3b
    3f29:	cc                   	int3
    3f2a:	cc                   	int3
    3f2b:	cc                   	int3
    3f2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f31:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3f36:	55                   	push   rbp
    3f37:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    3f3c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3f43:	48 8d 05 e6 21 00 00 	lea    rax,[rip+0x21e6]        # 0x6130
    3f4a:	48 8b f9             	mov    rdi,rcx
    3f4d:	48 3b c1             	cmp    rax,rcx
    3f50:	0f 84 05 01 00 00    	je     0x405b
    3f56:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    3f59:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    3f5d:	41 83 e1 07          	and    r9d,0x7
    3f61:	25 80 ff ff 00       	and    eax,0xffff80
    3f66:	41 c1 e1 04          	shl    r9d,0x4
    3f6a:	b9 00 00 ff 00       	mov    ecx,0xff0000
    3f6f:	44 0b c8             	or     r9d,eax
    3f72:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    3f79:	41 8b c1             	mov    eax,r9d
    3f7c:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    3f80:	23 c1                	and    eax,ecx
    3f82:	3b c1                	cmp    eax,ecx
    3f84:	75 16                	jne    0x3f9c
    3f86:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    3f8a:	8b 05 e0 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fe0]        # 0x5f70
    3f90:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    3f94:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    3f97:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    3f9c:	45 84 c9             	test   r9b,r9b
    3f9f:	79 17                	jns    0x3fb8
    3fa1:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    3fa4:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    3fa7:	ff c0                	inc    eax
    3fa9:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    3fac:	8b 05 c2 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fc2]        # 0x5f74
    3fb2:	89 03                	mov    DWORD PTR [rbx],eax
    3fb4:	48 83 c3 04          	add    rbx,0x4
    3fb8:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    3fbc:	45 33 d2             	xor    r10d,r10d
    3fbf:	66 44 3b d2          	cmp    r10w,dx
    3fc3:	74 2f                	je     0x3ff4
    3fc5:	8b 05 b9 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fb9]        # 0x5f84
    3fcb:	41 0f ba e9 09       	bts    r9d,0x9
    3fd0:	89 03                	mov    DWORD PTR [rbx],eax
    3fd2:	48 83 c3 04          	add    rbx,0x4
    3fd6:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    3fda:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    3fde:	8b 05 a8 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fa8]        # 0x5f8c
    3fe4:	89 03                	mov    DWORD PTR [rbx],eax
    3fe6:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    3fea:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    3fee:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    3ff2:	eb 4d                	jmp    0x4041
    3ff4:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    3ff8:	41 b8 18 00 00 00    	mov    r8d,0x18
    3ffe:	0f b7 c2             	movzx  eax,dx
    4001:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    4005:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    4009:	84 c9                	test   cl,cl
    400b:	74 09                	je     0x4016
    400d:	66 ff c2             	inc    dx
    4010:	66 41 3b d0          	cmp    dx,r8w
    4014:	72 e8                	jb     0x3ffe
    4016:	66 41 3b d0          	cmp    dx,r8w
    401a:	73 1d                	jae    0x4039
    401c:	0f b7 c2             	movzx  eax,dx
    401f:	44 2b c0             	sub    r8d,eax
    4022:	4d 63 c8             	movsxd r9,r8d
    4025:	74 12                	je     0x4039
    4027:	0f b7 c2             	movzx  eax,dx
    402a:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    402e:	48 03 c8             	add    rcx,rax
    4031:	49 8b d1             	mov    rdx,r9
    4034:	e8 a7 d0 ff ff       	call   0x10e0
    4039:	8b 05 49 1f 00 00    	mov    eax,DWORD PTR [rip+0x1f49]        # 0x5f88
    403f:	89 03                	mov    DWORD PTR [rbx],eax
    4041:	8b 05 69 1f 00 00    	mov    eax,DWORD PTR [rip+0x1f69]        # 0x5fb0
    4047:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    404b:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    404e:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    4052:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4055:	48 8b cf             	mov    rcx,rdi
    4058:	ff 50 18             	call   QWORD PTR [rax+0x18]
    405b:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    4062:	00 
    4063:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4067:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    406b:	49 8b e3             	mov    rsp,r11
    406e:	5d                   	pop    rbp
    406f:	c3                   	ret
    4070:	40 53                	rex push rbx
    4072:	48 83 ec 20          	sub    rsp,0x20
    4076:	48 85 c9             	test   rcx,rcx
    4079:	48 8d 1d b0 21 00 00 	lea    rbx,[rip+0x21b0]        # 0x6230
    4080:	48 8d 15 29 21 00 00 	lea    rdx,[rip+0x2129]        # 0x61b0
    4087:	48 0f 45 d9          	cmovne rbx,rcx
    408b:	48 3b da             	cmp    rbx,rdx
    408e:	74 0e                	je     0x409e
    4090:	41 b8 68 00 00 00    	mov    r8d,0x68
    4096:	48 8b cb             	mov    rcx,rbx
    4099:	e8 02 d0 ff ff       	call   0x10a0
    409e:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    40a2:	48 8d 05 67 01 00 00 	lea    rax,[rip+0x167]        # 0x4210
    40a9:	33 d2                	xor    edx,edx
    40ab:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    40af:	48 8b cb             	mov    rcx,rbx
    40b2:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    40b8:	48 83 c4 20          	add    rsp,0x20
    40bc:	5b                   	pop    rbx
    40bd:	e9 96 00 00 00       	jmp    0x4158
    40c2:	cc                   	int3
    40c3:	cc                   	int3
    40c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    40ce:	57                   	push   rdi
    40cf:	48 83 ec 20          	sub    rsp,0x20
    40d3:	48 85 c9             	test   rcx,rcx
    40d6:	48 8d 3d 53 21 00 00 	lea    rdi,[rip+0x2153]        # 0x6230
    40dd:	48 8b da             	mov    rbx,rdx
    40e0:	49 8b f0             	mov    rsi,r8
    40e3:	48 8d 15 c6 20 00 00 	lea    rdx,[rip+0x20c6]        # 0x61b0
    40ea:	48 0f 45 f9          	cmovne rdi,rcx
    40ee:	48 3b da             	cmp    rbx,rdx
    40f1:	74 0e                	je     0x4101
    40f3:	41 b8 78 00 00 00    	mov    r8d,0x78
    40f9:	48 8b cb             	mov    rcx,rbx
    40fc:	e8 9f cf ff ff       	call   0x10a0
    4101:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    4105:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    4109:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    410c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    4110:	48 85 c0             	test   rax,rax
    4113:	74 08                	je     0x411d
    4115:	48 8b d6             	mov    rdx,rsi
    4118:	48 8b cb             	mov    rcx,rbx
    411b:	ff d0                	call   rax
    411d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4122:	48 8b c3             	mov    rax,rbx
    4125:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    412a:	48 83 c4 20          	add    rsp,0x20
    412e:	5f                   	pop    rdi
    412f:	c3                   	ret
    4130:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    4134:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    4137:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    413b:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    413e:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    4141:	41 c1 e0 07          	shl    r8d,0x7
    4145:	41 03 c0             	add    eax,r8d
    4148:	c1 e0 06             	shl    eax,0x6
    414b:	2d 00 00 e2 01       	sub    eax,0x1e20000
    4150:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    4154:	c3                   	ret
    4155:	cc                   	int3
    4156:	cc                   	int3
    4157:	cc                   	int3
    4158:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x4130
    415f:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    4163:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4167:	48 8d 05 36 f8 ff ff 	lea    rax,[rip+0xfffffffffffff836]        # 0x39a4
    416e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4172:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x41d4
    4179:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    417d:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x41cc
    4184:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    4188:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x41dc
    418f:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    4193:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x41e4
    419a:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    419e:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x41ec
    41a5:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    41a9:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x41f4
    41b0:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    41b4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x4208
    41bb:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    41bf:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x41fc
    41c6:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    41ca:	c3                   	ret
    41cb:	cc                   	int3
    41cc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    41d0:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    41d3:	c3                   	ret
    41d4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    41d8:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    41db:	c3                   	ret
    41dc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    41e0:	88 10                	mov    BYTE PTR [rax],dl
    41e2:	c3                   	ret
    41e3:	cc                   	int3
    41e4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    41e8:	66 89 10             	mov    WORD PTR [rax],dx
    41eb:	c3                   	ret
    41ec:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    41f0:	89 10                	mov    DWORD PTR [rax],edx
    41f2:	c3                   	ret
    41f3:	cc                   	int3
    41f4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    41f8:	48 89 10             	mov    QWORD PTR [rax],rdx
    41fb:	c3                   	ret
    41fc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4200:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    4207:	c3                   	ret
    4208:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    420c:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    420f:	c3                   	ret
    4210:	48 8b c4             	mov    rax,rsp
    4213:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4217:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    421b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    421f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4223:	41 54                	push   r12
    4225:	41 56                	push   r14
    4227:	41 57                	push   r15
    4229:	48 83 ec 20          	sub    rsp,0x20
    422d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4230:	4c 8b f2             	mov    r14,rdx
    4233:	41 8b 10             	mov    edx,DWORD PTR [r8]
    4236:	4d 8b f8             	mov    r15,r8
    4239:	48 8b f9             	mov    rdi,rcx
    423c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    423f:	41 8a 06             	mov    al,BYTE PTR [r14]
    4242:	3c ff                	cmp    al,0xff
    4244:	0f 84 09 01 00 00    	je     0x4353
    424a:	41 83 cc ff          	or     r12d,0xffffffff
    424e:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    4253:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    4258:	49 03 df             	add    rbx,r15
    425b:	0f b6 c8             	movzx  ecx,al
    425e:	83 e9 01             	sub    ecx,0x1
    4261:	0f 84 ca 00 00 00    	je     0x4331
    4267:	83 e9 01             	sub    ecx,0x1
    426a:	0f 84 aa 00 00 00    	je     0x431a
    4270:	83 e9 02             	sub    ecx,0x2
    4273:	0f 84 8b 00 00 00    	je     0x4304
    4279:	83 e9 04             	sub    ecx,0x4
    427c:	74 6f                	je     0x42ed
    427e:	83 f9 08             	cmp    ecx,0x8
    4281:	0f 85 bd 00 00 00    	jne    0x4344
    4287:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    428a:	3b f1                	cmp    esi,ecx
    428c:	72 1f                	jb     0x42ad
    428e:	8b ee                	mov    ebp,esi
    4290:	48 c1 ed 03          	shr    rbp,0x3
    4294:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4297:	48 8b cf             	mov    rcx,rdi
    429a:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    429d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42a0:	48 83 c3 08          	add    rbx,0x8
    42a4:	83 c6 f8             	add    esi,0xfffffff8
    42a7:	48 83 ed 01          	sub    rbp,0x1
    42ab:	75 e7                	jne    0x4294
    42ad:	83 fe 04             	cmp    esi,0x4
    42b0:	72 12                	jb     0x42c4
    42b2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42b5:	48 8b cf             	mov    rcx,rdi
    42b8:	8b 13                	mov    edx,DWORD PTR [rbx]
    42ba:	ff 50 40             	call   QWORD PTR [rax+0x40]
    42bd:	48 83 c3 04          	add    rbx,0x4
    42c1:	83 c6 fc             	add    esi,0xfffffffc
    42c4:	83 fe 02             	cmp    esi,0x2
    42c7:	72 13                	jb     0x42dc
    42c9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42cc:	48 8b cf             	mov    rcx,rdi
    42cf:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    42d2:	ff 50 38             	call   QWORD PTR [rax+0x38]
    42d5:	48 83 c3 02          	add    rbx,0x2
    42d9:	83 c6 fe             	add    esi,0xfffffffe
    42dc:	85 f6                	test   esi,esi
    42de:	74 64                	je     0x4344
    42e0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42e3:	48 8b cf             	mov    rcx,rdi
    42e6:	8a 13                	mov    dl,BYTE PTR [rbx]
    42e8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    42eb:	eb 57                	jmp    0x4344
    42ed:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42f0:	48 8b cf             	mov    rcx,rdi
    42f3:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    42f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42f9:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    42fd:	41 03 f4             	add    esi,r12d
    4300:	75 eb                	jne    0x42ed
    4302:	eb 40                	jmp    0x4344
    4304:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4307:	48 8b cf             	mov    rcx,rdi
    430a:	8b 13                	mov    edx,DWORD PTR [rbx]
    430c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    430f:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    4313:	41 03 f4             	add    esi,r12d
    4316:	75 ec                	jne    0x4304
    4318:	eb 2a                	jmp    0x4344
    431a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    431d:	48 8b cf             	mov    rcx,rdi
    4320:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    4323:	ff 50 38             	call   QWORD PTR [rax+0x38]
    4326:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    432a:	41 03 f4             	add    esi,r12d
    432d:	75 eb                	jne    0x431a
    432f:	eb 13                	jmp    0x4344
    4331:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4334:	48 8b cf             	mov    rcx,rdi
    4337:	8a 13                	mov    dl,BYTE PTR [rbx]
    4339:	ff 50 30             	call   QWORD PTR [rax+0x30]
    433c:	48 ff c3             	inc    rbx
    433f:	41 03 f4             	add    esi,r12d
    4342:	75 ed                	jne    0x4331
    4344:	49 83 c6 04          	add    r14,0x4
    4348:	41 8a 06             	mov    al,BYTE PTR [r14]
    434b:	3c ff                	cmp    al,0xff
    434d:	0f 85 fb fe ff ff    	jne    0x424e
    4353:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4356:	48 8b cf             	mov    rcx,rdi
    4359:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    435e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4363:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4368:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    436d:	48 83 c4 20          	add    rsp,0x20
    4371:	41 5f                	pop    r15
    4373:	41 5e                	pop    r14
    4375:	41 5c                	pop    r12
    4377:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    437b:	cc                   	int3
    437c:	33 d2                	xor    edx,edx
    437e:	48 85 c9             	test   rcx,rcx
    4381:	74 1f                	je     0x43a2
    4383:	8b c2                	mov    eax,edx
    4385:	66 39 11             	cmp    WORD PTR [rcx],dx
    4388:	74 1a                	je     0x43a4
    438a:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4390:	73 0a                	jae    0x439c
    4392:	48 ff c0             	inc    rax
    4395:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    4399:	75 ef                	jne    0x438a
    439b:	c3                   	ret
    439c:	b8 41 42 0f 00       	mov    eax,0xf4241
    43a1:	c3                   	ret
    43a2:	33 c0                	xor    eax,eax
    43a4:	c3                   	ret
    43a5:	cc                   	int3
    43a6:	cc                   	int3
    43a7:	cc                   	int3
    43a8:	33 c0                	xor    eax,eax
    43aa:	48 85 c9             	test   rcx,rcx
    43ad:	74 1b                	je     0x43ca
    43af:	38 01                	cmp    BYTE PTR [rcx],al
    43b1:	74 17                	je     0x43ca
    43b3:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    43b9:	73 0a                	jae    0x43c5
    43bb:	48 ff c0             	inc    rax
    43be:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    43c2:	75 ef                	jne    0x43b3
    43c4:	c3                   	ret
    43c5:	b8 41 42 0f 00       	mov    eax,0xf4241
    43ca:	c3                   	ret
    43cb:	cc                   	int3
    43cc:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    43cf:	b9 ff ff 00 00       	mov    ecx,0xffff
    43d4:	66 3b c1             	cmp    ax,cx
    43d7:	74 25                	je     0x43fe
    43d9:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    43dd:	a8 02                	test   al,0x2
    43df:	75 1d                	jne    0x43fe
    43e1:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    43e4:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    43e9:	85 c1                	test   ecx,eax
    43eb:	74 11                	je     0x43fe
    43ed:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    43f0:	23 c1                	and    eax,ecx
    43f2:	3b c1                	cmp    eax,ecx
    43f4:	74 08                	je     0x43fe
    43f6:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    43f9:	0c 02                	or     al,0x2
    43fb:	88 42 04             	mov    BYTE PTR [rdx+0x4],al
    43fe:	c3                   	ret
    43ff:	cc                   	int3
    4400:	40 53                	rex push rbx
    4402:	48 83 ec 20          	sub    rsp,0x20
    4406:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    440b:	8b 00                	mov    eax,DWORD PTR [rax]
    440d:	8b 1d 61 11 00 00    	mov    ebx,DWORD PTR [rip+0x1161]        # 0x5574
    4413:	a8 01                	test   al,0x1
    4415:	75 05                	jne    0x441c
    4417:	bb 00 00 0f 00       	mov    ebx,0xf0000
    441c:	48 8b cb             	mov    rcx,rbx
    441f:	e8 f4 02 00 00       	call   0x4718
    4424:	4c 8b d8             	mov    r11,rax
    4427:	b8 00 ff ff ff       	mov    eax,0xffffff00
    442c:	4c 85 d8             	test   rax,r11
    442f:	74 74                	je     0x44a5
    4431:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4436:	49 8b cb             	mov    rcx,r11
    4439:	48 23 c8             	and    rcx,rax
    443c:	48 3b c8             	cmp    rcx,rax
    443f:	74 64                	je     0x44a5
    4441:	48 8b d3             	mov    rdx,rbx
    4444:	e8 83 ff ff ff       	call   0x43cc
    4449:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    4450:	3d 10 01 57 44       	cmp    eax,0x44570110
    4455:	75 31                	jne    0x4488
    4457:	41 c7 43 0c 80 00 00 	mov    DWORD PTR [r11+0xc],0x80
    445e:	00 
    445f:	41 c7 43 04 00 00 00 	mov    DWORD PTR [r11+0x4],0x0
    4466:	00 
    4467:	41 c7 03 01 00 00 00 	mov    DWORD PTR [r11],0x1
    446e:	41 c7 43 0c 03 00 00 	mov    DWORD PTR [r11+0xc],0x3
    4475:	00 
    4476:	41 c7 43 08 01 00 00 	mov    DWORD PTR [r11+0x8],0x1
    447d:	00 
    447e:	41 c7 43 10 02 00 00 	mov    DWORD PTR [r11+0x10],0x2
    4485:	00 
    4486:	eb 1d                	jmp    0x44a5
    4488:	41 c6 43 03 80       	mov    BYTE PTR [r11+0x3],0x80
    448d:	41 c6 43 01 00       	mov    BYTE PTR [r11+0x1],0x0
    4492:	41 c6 03 01          	mov    BYTE PTR [r11],0x1
    4496:	41 c6 43 03 03       	mov    BYTE PTR [r11+0x3],0x3
    449b:	41 c6 43 02 01       	mov    BYTE PTR [r11+0x2],0x1
    44a0:	41 c6 43 04 02       	mov    BYTE PTR [r11+0x4],0x2
    44a5:	48 83 c4 20          	add    rsp,0x20
    44a9:	5b                   	pop    rbx
    44aa:	c3                   	ret
    44ab:	cc                   	int3
    44ac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    44b1:	55                   	push   rbp
    44b2:	56                   	push   rsi
    44b3:	57                   	push   rdi
    44b4:	41 56                	push   r14
    44b6:	41 57                	push   r15
    44b8:	48 8b ec             	mov    rbp,rsp
    44bb:	48 83 ec 40          	sub    rsp,0x40
    44bf:	49 8b f8             	mov    rdi,r8
    44c2:	4c 8b fa             	mov    r15,rdx
    44c5:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    44c9:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    44cd:	e8 da 00 00 00       	call   0x45ac
    44d2:	84 c0                	test   al,al
    44d4:	0f 84 be 00 00 00    	je     0x4598
    44da:	4d 85 ff             	test   r15,r15
    44dd:	0f 84 b5 00 00 00    	je     0x4598
    44e3:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    44e7:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    44eb:	75 05                	jne    0x44f2
    44ed:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
    44f0:	eb 03                	jmp    0x44f5
    44f2:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
    44f5:	80 f9 ff             	cmp    cl,0xff
    44f8:	0f 84 9a 00 00 00    	je     0x4598
    44fe:	45 33 f6             	xor    r14d,r14d
    4501:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4506:	48 85 ff             	test   rdi,rdi
    4509:	74 3b                	je     0x4546
    450b:	33 f6                	xor    esi,esi
    450d:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    4511:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    4515:	42 8a 04 3e          	mov    al,BYTE PTR [rsi+r15*1]
    4519:	75 05                	jne    0x4520
    451b:	8b 51 7c             	mov    edx,DWORD PTR [rcx+0x7c]
    451e:	eb 03                	jmp    0x4523
    4520:	8a 51 1f             	mov    dl,BYTE PTR [rcx+0x1f]
    4523:	f6 c2 02             	test   dl,0x2
    4526:	74 23                	je     0x454b
    4528:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    452c:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    4530:	75 07                	jne    0x4539
    4532:	0f b6 c0             	movzx  eax,al
    4535:	89 01                	mov    DWORD PTR [rcx],eax
    4537:	eb 02                	jmp    0x453b
    4539:	88 01                	mov    BYTE PTR [rcx],al
    453b:	41 ff c6             	inc    r14d
    453e:	41 8b f6             	mov    esi,r14d
    4541:	48 3b f7             	cmp    rsi,rdi
    4544:	72 cb                	jb     0x4511
    4546:	48 8b c7             	mov    rax,rdi
    4549:	eb 4f                	jmp    0x459a
    454b:	48 85 db             	test   rbx,rbx
    454e:	75 35                	jne    0x4585
    4550:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    4554:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4558:	e8 4f 00 00 00       	call   0x45ac
    455d:	84 c0                	test   al,al
    455f:	74 37                	je     0x4598
    4561:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    4565:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    4569:	75 05                	jne    0x4570
    456b:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    456e:	eb 03                	jmp    0x4573
    4570:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4573:	c0 e9 05             	shr    cl,0x5
    4576:	80 e1 01             	and    cl,0x1
    4579:	74 1d                	je     0x4598
    457b:	e8 44 01 00 00       	call   0x46c4
    4580:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4585:	b9 23 00 00 00       	mov    ecx,0x23
    458a:	e8 b5 f3 ff ff       	call   0x3944
    458f:	48 83 eb 0a          	sub    rbx,0xa
    4593:	e9 75 ff ff ff       	jmp    0x450d
    4598:	33 c0                	xor    eax,eax
    459a:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    459f:	48 83 c4 40          	add    rsp,0x40
    45a3:	41 5f                	pop    r15
    45a5:	41 5e                	pop    r14
    45a7:	5f                   	pop    rdi
    45a8:	5e                   	pop    rsi
    45a9:	5d                   	pop    rbp
    45aa:	c3                   	ret
    45ab:	cc                   	int3
    45ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    45b1:	57                   	push   rdi
    45b2:	48 83 ec 20          	sub    rsp,0x20
    45b6:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    45bb:	49 8b f8             	mov    rdi,r8
    45be:	48 8b da             	mov    rbx,rdx
    45c1:	8b 00                	mov    eax,DWORD PTR [rax]
    45c3:	a8 01                	test   al,0x1
    45c5:	74 71                	je     0x4638
    45c7:	44 8b 1d a6 0f 00 00 	mov    r11d,DWORD PTR [rip+0xfa6]        # 0x5574
    45ce:	41 8b cb             	mov    ecx,r11d
    45d1:	e8 42 01 00 00       	call   0x4718
    45d6:	48 8b c8             	mov    rcx,rax
    45d9:	48 89 03             	mov    QWORD PTR [rbx],rax
    45dc:	48 05 00 10 00 00    	add    rax,0x1000
    45e2:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    45e8:	0f 84 c6 00 00 00    	je     0x46b4
    45ee:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    45f5:	a8 03                	test   al,0x3
    45f7:	0f 84 9d 00 00 00    	je     0x469a
    45fd:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    4604:	ba 81 00 00 00       	mov    edx,0x81
    4609:	24 fc                	and    al,0xfc
    460b:	41 b8 04 02 00 00    	mov    r8d,0x204
    4611:	41 88 83 84 00 00 00 	mov    BYTE PTR [r11+0x84],al
    4618:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    461f:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [rcx+0xfc]
    4625:	3d 10 01 57 44       	cmp    eax,0x44570110
    462a:	41 0f 44 d0          	cmove  edx,r8d
    462e:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    4631:	0c 07                	or     al,0x7
    4633:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    4636:	eb 62                	jmp    0x469a
    4638:	b9 00 00 0f 00       	mov    ecx,0xf0000
    463d:	e8 d6 00 00 00       	call   0x4718
    4642:	4c 8b d8             	mov    r11,rax
    4645:	48 89 03             	mov    QWORD PTR [rbx],rax
    4648:	48 05 00 10 00 00    	add    rax,0x1000
    464e:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    4654:	74 5e                	je     0x46b4
    4656:	b9 04 00 0f c0       	mov    ecx,0xc00f0004
    465b:	8a 01                	mov    al,BYTE PTR [rcx]
    465d:	a8 02                	test   al,0x2
    465f:	75 39                	jne    0x469a
    4661:	8a 01                	mov    al,BYTE PTR [rcx]
    4663:	ba 81 00 00 00       	mov    edx,0x81
    4668:	0c 02                	or     al,0x2
    466a:	41 b8 04 02 00 00    	mov    r8d,0x204
    4670:	88 01                	mov    BYTE PTR [rcx],al
    4672:	b9 84 00 0f c0       	mov    ecx,0xc00f0084
    4677:	8a 01                	mov    al,BYTE PTR [rcx]
    4679:	24 fc                	and    al,0xfc
    467b:	88 01                	mov    BYTE PTR [rcx],al
    467d:	8a 01                	mov    al,BYTE PTR [rcx]
    467f:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    4686:	3d 10 01 57 44       	cmp    eax,0x44570110
    468b:	41 0f 44 d0          	cmove  edx,r8d
    468f:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
    4693:	80 c9 07             	or     cl,0x7
    4696:	42 88 0c 1a          	mov    BYTE PTR [rdx+r11*1],cl
    469a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    469d:	33 d2                	xor    edx,edx
    469f:	b0 01                	mov    al,0x1
    46a1:	8b 89 fc 00 00 00    	mov    ecx,DWORD PTR [rcx+0xfc]
    46a7:	81 f9 10 01 57 44    	cmp    ecx,0x44570110
    46ad:	0f 94 c2             	sete   dl
    46b0:	89 17                	mov    DWORD PTR [rdi],edx
    46b2:	eb 02                	jmp    0x46b6
    46b4:	32 c0                	xor    al,al
    46b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    46bb:	48 83 c4 20          	add    rsp,0x20
    46bf:	5f                   	pop    rdi
    46c0:	c3                   	ret
    46c1:	cc                   	int3
    46c2:	cc                   	int3
    46c3:	cc                   	int3
    46c4:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    46c8:	48 83 ec 28          	sub    rsp,0x28
    46cc:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    46d1:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    46d6:	e8 d1 fe ff ff       	call   0x45ac
    46db:	84 c0                	test   al,al
    46dd:	74 31                	je     0x4710
    46df:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    46e4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    46e9:	75 05                	jne    0x46f0
    46eb:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    46ee:	eb 03                	jmp    0x46f3
    46f0:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    46f3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    46f8:	80 e1 df             	and    cl,0xdf
    46fb:	80 c9 02             	or     cl,0x2
    46fe:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    4703:	75 08                	jne    0x470d
    4705:	0f b6 c9             	movzx  ecx,cl
    4708:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    470b:	eb 03                	jmp    0x4710
    470d:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    4710:	48 83 c4 28          	add    rsp,0x28
    4714:	c3                   	ret
    4715:	cc                   	int3
    4716:	cc                   	int3
    4717:	cc                   	int3
    4718:	b8 00 00 02 fe       	mov    eax,0xfe020000
    471d:	48 3b c8             	cmp    rcx,rax
    4720:	73 3f                	jae    0x4761
    4722:	48 8d 41 10          	lea    rax,[rcx+0x10]
    4726:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    472c:	48 8b d0             	mov    rdx,rax
    472f:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    4735:	8b c0                	mov    eax,eax
    4737:	48 c1 ea 04          	shr    rdx,0x4
    473b:	49 23 d1             	and    rdx,r9
    473e:	48 0b d0             	or     rdx,rax
    4741:	48 8d 41 14          	lea    rax,[rcx+0x14]
    4745:	48 8b c8             	mov    rcx,rax
    4748:	8b c0                	mov    eax,eax
    474a:	48 c1 e9 04          	shr    rcx,0x4
    474e:	49 23 c9             	and    rcx,r9
    4751:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    4755:	48 0b c8             	or     rcx,rax
    4758:	41 8b c0             	mov    eax,r8d
    475b:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    475f:	eb 06                	jmp    0x4767
    4761:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    4764:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    4767:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    476c:	48 c1 e1 20          	shl    rcx,0x20
    4770:	48 23 c2             	and    rax,rdx
    4773:	48 03 c1             	add    rax,rcx
    4776:	c3                   	ret
    4777:	cc                   	int3
    4778:	cc                   	int3
    4779:	cc                   	int3
    477a:	cc                   	int3
    477b:	cc                   	int3
    477c:	cc                   	int3
    477d:	cc                   	int3
    477e:	cc                   	int3
    477f:	cc                   	int3
    4780:	0f 31                	rdtsc
    4782:	48 c1 e2 20          	shl    rdx,0x20
    4786:	48 0b c2             	or     rax,rdx
    4789:	c3                   	ret
    478a:	cc                   	int3
    478b:	cc                   	int3
    478c:	cc                   	int3
    478d:	cc                   	int3
    478e:	cc                   	int3
    478f:	cc                   	int3
    4790:	53                   	push   rbx
    4791:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    4796:	4d 8b d1             	mov    r10,r9
    4799:	4d 8b c8             	mov    r9,r8
    479c:	4c 8b c2             	mov    r8,rdx
    479f:	8b c1                	mov    eax,ecx
    47a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    47a4:	0f a2                	cpuid
    47a6:	4d 0b c0             	or     r8,r8
    47a9:	74 03                	je     0x47ae
    47ab:	41 89 00             	mov    DWORD PTR [r8],eax
    47ae:	4d 0b c9             	or     r9,r9
    47b1:	74 03                	je     0x47b6
    47b3:	41 89 19             	mov    DWORD PTR [r9],ebx
    47b6:	4d 0b d2             	or     r10,r10
    47b9:	74 03                	je     0x47be
    47bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    47be:	4d 0b db             	or     r11,r11
    47c1:	74 03                	je     0x47c6
    47c3:	41 89 13             	mov    DWORD PTR [r11],edx
    47c6:	5b                   	pop    rbx
    47c7:	c3                   	ret
    47c8:	cc                   	int3
    47c9:	cc                   	int3
    47ca:	cc                   	int3
    47cb:	cc                   	int3
    47cc:	cc                   	int3
    47cd:	cc                   	int3
    47ce:	cc                   	int3
    47cf:	cc                   	int3
    47d0:	57                   	push   rdi
    47d1:	53                   	push   rbx
    47d2:	51                   	push   rcx
    47d3:	48 8b f9             	mov    rdi,rcx
    47d6:	48 8b ca             	mov    rcx,rdx
    47d9:	49 8b c0             	mov    rax,r8
    47dc:	8a e0                	mov    ah,al
    47de:	66 8b d8             	mov    bx,ax
    47e1:	48 c1 e0 10          	shl    rax,0x10
    47e5:	66 8b c3             	mov    ax,bx
    47e8:	48 83 f9 04          	cmp    rcx,0x4
    47ec:	72 2b                	jb     0x4819
    47ee:	48 8b d7             	mov    rdx,rdi
    47f1:	48 83 e2 03          	and    rdx,0x3
    47f5:	74 12                	je     0x4809
    47f7:	48 f7 da             	neg    rdx
    47fa:	48 83 c2 04          	add    rdx,0x4
    47fe:	48 87 ca             	xchg   rdx,rcx
    4801:	48 2b d1             	sub    rdx,rcx
    4804:	f3 aa                	rep stos BYTE PTR [rdi],al
    4806:	48 8b ca             	mov    rcx,rdx
    4809:	48 8b d1             	mov    rdx,rcx
    480c:	48 c1 e9 02          	shr    rcx,0x2
    4810:	f3 ab                	rep stos DWORD PTR [rdi],eax
    4812:	48 83 e2 03          	and    rdx,0x3
    4816:	48 8b ca             	mov    rcx,rdx
    4819:	f3 aa                	rep stos BYTE PTR [rdi],al
    481b:	58                   	pop    rax
    481c:	5b                   	pop    rbx
    481d:	5f                   	pop    rdi
    481e:	c3                   	ret
    481f:	cc                   	int3
    4820:	57                   	push   rdi
    4821:	56                   	push   rsi
    4822:	53                   	push   rbx
    4823:	66 9c                	pushfw
    4825:	51                   	push   rcx
    4826:	48 8b f2             	mov    rsi,rdx
    4829:	48 8b f9             	mov    rdi,rcx
    482c:	49 8b c8             	mov    rcx,r8
    482f:	b2 00                	mov    dl,0x0
    4831:	48 8b c6             	mov    rax,rsi
    4834:	48 2b c7             	sub    rax,rdi
    4837:	73 16                	jae    0x484f
    4839:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    483d:	48 f7 d8             	neg    rax
    4840:	48 3b df             	cmp    rbx,rdi
    4843:	72 0a                	jb     0x484f
    4845:	48 8b f3             	mov    rsi,rbx
    4848:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    484c:	b2 01                	mov    dl,0x1
    484e:	fd                   	std
    484f:	48 83 f9 08          	cmp    rcx,0x8
    4853:	72 68                	jb     0x48bd
    4855:	48 83 f8 08          	cmp    rax,0x8
    4859:	72 62                	jb     0x48bd
    485b:	48 8b c6             	mov    rax,rsi
    485e:	48 8b df             	mov    rbx,rdi
    4861:	48 83 e0 07          	and    rax,0x7
    4865:	48 83 e3 07          	and    rbx,0x7
    4869:	84 d2                	test   dl,dl
    486b:	74 06                	je     0x4873
    486d:	48 ff ce             	dec    rsi
    4870:	48 ff cf             	dec    rdi
    4873:	48 3b c3             	cmp    rax,rbx
    4876:	75 1a                	jne    0x4892
    4878:	48 85 c0             	test   rax,rax
    487b:	74 15                	je     0x4892
    487d:	84 d2                	test   dl,dl
    487f:	75 07                	jne    0x4888
    4881:	48 f7 d8             	neg    rax
    4884:	48 83 c0 08          	add    rax,0x8
    4888:	48 91                	xchg   rcx,rax
    488a:	48 2b c1             	sub    rax,rcx
    488d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    488f:	48 8b c8             	mov    rcx,rax
    4892:	84 d2                	test   dl,dl
    4894:	74 08                	je     0x489e
    4896:	48 83 ee 07          	sub    rsi,0x7
    489a:	48 83 ef 07          	sub    rdi,0x7
    489e:	48 8b c1             	mov    rax,rcx
    48a1:	48 c1 e9 03          	shr    rcx,0x3
    48a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    48a8:	48 83 e0 07          	and    rax,0x7
    48ac:	74 1b                	je     0x48c9
    48ae:	84 d2                	test   dl,dl
    48b0:	74 08                	je     0x48ba
    48b2:	48 83 c6 08          	add    rsi,0x8
    48b6:	48 83 c7 08          	add    rdi,0x8
    48ba:	48 8b c8             	mov    rcx,rax
    48bd:	84 d2                	test   dl,dl
    48bf:	74 06                	je     0x48c7
    48c1:	48 ff ce             	dec    rsi
    48c4:	48 ff cf             	dec    rdi
    48c7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    48c9:	58                   	pop    rax
    48ca:	66 9d                	popfw
    48cc:	5b                   	pop    rbx
    48cd:	5e                   	pop    rsi
    48ce:	5f                   	pop    rdi
    48cf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005000 <.data>:
    5000:	bd 84 59 33 05       	mov    ebp,0x5335984
    5005:	e8 9a 40 b8 f8       	call   0xfffffffff8b890a4
    500a:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
    500d:	5f                   	pop    rdi
    500e:	f7 a6 36 29 23 36    	mul    DWORD PTR [rsi+0x36232936]
    5014:	76 0e                	jbe    0x5024
    5016:	c8 31 a1 3a          	enter  0xa131,0x3a
    501a:	3a f2                	cmp    dh,dl
    501c:	fc                   	cld
    501d:	1c 39                	sbb    al,0x39
    501f:	32 28                	xor    ch,BYTE PTR [rax]
    5021:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    5026:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5027:	48 b3 df             	rex.W mov bl,0xdf
    502a:	98                   	cwde
    502b:	3c 00                	cmp    al,0x0
    502d:	60                   	(bad)
    502e:	24 f0                	and    al,0xf0
    5030:	18 fa                	sbb    dl,bh
    5032:	1f                   	(bad)
    5033:	44 14 87             	rex.R adc al,0x87
    5036:	1e                   	(bad)
    5037:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    503e:	6f                   	outs   dx,DWORD PTR [rsi]
    503f:	ee                   	out    dx,al
    5040:	80 10 d1             	adc    BYTE PTR [rax],0xd1
    5043:	92                   	xchg   edx,eax
    5044:	6f                   	outs   dx,DWORD PTR [rsi]
    5045:	49 95                	xchg   r13,rax
    5047:	4d be 7e 03 74 88 38 	rex.WRB movabs r14,0x460a2b388874037e
    504e:	2b 0a 46 
    5051:	92                   	xchg   edx,eax
    5052:	4e 9a                	rex.WRX (bad)
    5054:	53                   	push   rbx
    5055:	d5 d5 11 87 e2 00 06 	movups XMMWORD PTR [r31+0x290600e2],xmm8
    505c:	29 
    505d:	45 c3                	rex.RB ret
    505f:	b9 36 29 21 86       	mov    ecx,0x86212936
    5064:	76 0e                	jbe    0x5074
    5066:	c8 41 a0 3a          	enter  0xa041,0x3a
    506a:	2a f2                	sub    dh,dl
    506c:	fc                   	cld
    506d:	1c 39                	sbb    al,0x39
    506f:	e2 4c                	loop   0x50bd
    5071:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    5075:	93                   	xchg   ebx,eax
    5076:	d4                   	(bad)
    5077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    507d:	3f                   	(bad)
    507e:	c1 4d 21 d0          	ror    DWORD PTR [rbp+0x21],0xd0
    5082:	80 ae 8e 61 d4 11 bc 	sub    BYTE PTR [rsi+0x11d4618e],0xbc
    5089:	d7                   	xlat   BYTE PTR [rbx]
    508a:	00 80 c7 3c 88 81    	add    BYTE PTR [rax-0x7e77c339],al
    5090:	55                   	push   rbp
    5091:	f0 ab                	lock stos DWORD PTR [rdi],eax
    5093:	27                   	(bad)
    5094:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    5099:	48 74 8f             	rex.W je 0x502b
    509c:	37                   	(bad)
    509d:	ba a2 df 98 76       	mov    edx,0x7698dfa2
    50a2:	fa                   	cli
    50a3:	13 31                	adc    esi,DWORD PTR [rcx]
    50a5:	c8 c7 49 87          	enter  0x49c7,0x87
    50a9:	ea                   	(bad)
    50aa:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    50ad:	c2 51 96             	ret    0x9651
    50b0:	26 2d 42 61 ec 81    	es sub eax,0x81ec6142
    50b6:	ff 47 b6             	inc    DWORD PTR [rdi-0x4a]
    50b9:	cf                   	iret
    50ba:	93                   	xchg   ebx,eax
    50bb:	9e                   	sahf
    50bc:	ae                   	scas   al,BYTE PTR [rdi]
    50bd:	e7 3f                	out    0x3f,eax
    50bf:	ba b7 6b 6a 2f       	mov    edx,0x2f6a6bb7
    50c4:	c7                   	(bad)
    50c5:	9d                   	popf
    50c6:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    50ca:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    50cd:	e3 be                	jrcxz  0x508d
    50cf:	2f                   	(bad)
    50d0:	4c e9 83 d0 60 65    	rex.WR jmp 0x65612159
    50d6:	e4 42                	in     al,0x42
    50d8:	b6 d4                	mov    dh,0xd4
    50da:	2d f7 5a df 6a       	sub    eax,0x6adf5af7
    50df:	2a f4                	sub    dh,ah
    50e1:	14 00                	adc    al,0x0
    50e3:	00 00                	add    BYTE PTR [rax],al
    50e5:	00 00                	add    BYTE PTR [rax],al
    50e7:	00 f8                	add    al,bh
    50e9:	15 00 00 00 00       	adc    eax,0x0
    50ee:	00 00                	add    BYTE PTR [rax],al
    50f0:	1c 19                	sbb    al,0x19
	...
    50fe:	00 00                	add    BYTE PTR [rax],al
    5100:	94                   	xchg   esp,eax
    5101:	26 00 00             	es add BYTE PTR [rax],al
    5104:	00 00                	add    BYTE PTR [rax],al
    5106:	00 00                	add    BYTE PTR [rax],al
    5108:	f0 3d 00 00 00 00    	lock cmp eax,0x0
	...
    5116:	00 00                	add    BYTE PTR [rax],al
    5118:	94                   	xchg   esp,eax
    5119:	26 00 00             	es add BYTE PTR [rax],al
    511c:	00 00                	add    BYTE PTR [rax],al
    511e:	00 00                	add    BYTE PTR [rax],al
    5120:	f0 3d 00 00 00 00    	lock cmp eax,0x0
	...
    512e:	00 00                	add    BYTE PTR [rax],al
    5130:	b0 26                	mov    al,0x26
	...
    513e:	00 00                	add    BYTE PTR [rax],al
    5140:	b0 26                	mov    al,0x26
	...
    514e:	00 00                	add    BYTE PTR [rax],al
    5150:	08 10                	or     BYTE PTR [rax],dl
    5152:	05 00 00 00 00       	add    eax,0x0
    5157:	00 b0 55 00 00 00    	add    BYTE PTR [rax+0x55],dh
    515d:	00 00                	add    BYTE PTR [rax],al
    515f:	00 00                	add    BYTE PTR [rax],al
    5161:	10 04 03             	adc    BYTE PTR [rbx+rax*1],al
    5164:	00 00                	add    BYTE PTR [rax],al
    5166:	00 00                	add    BYTE PTR [rax],al
    5168:	c8 55 00 00          	enter  0x55,0x0
    516c:	00 00                	add    BYTE PTR [rax],al
    516e:	00 00                	add    BYTE PTR [rax],al
    5170:	01 80 01 00 00 00    	add    DWORD PTR [rax+0x1],eax
    5176:	00 00                	add    BYTE PTR [rax],al
    5178:	f8                   	clc
    5179:	55                   	push   rbp
    517a:	00 00                	add    BYTE PTR [rax],al
    517c:	00 00                	add    BYTE PTR [rax],al
    517e:	00 00                	add    BYTE PTR [rax],al
    5180:	02 10                	add    dl,BYTE PTR [rax]
    5182:	01 00                	add    DWORD PTR [rax],eax
    5184:	00 00                	add    BYTE PTR [rax],al
    5186:	00 00                	add    BYTE PTR [rax],al
    5188:	18 56 00             	sbb    BYTE PTR [rsi+0x0],dl
    518b:	00 00                	add    BYTE PTR [rax],al
    518d:	00 00                	add    BYTE PTR [rax],al
    518f:	00 0a                	add    BYTE PTR [rdx],cl
    5191:	10 01                	adc    BYTE PTR [rcx],al
    5193:	00 00                	add    BYTE PTR [rax],al
    5195:	00 00                	add    BYTE PTR [rax],al
    5197:	00 28                	add    BYTE PTR [rax],ch
    5199:	56                   	push   rsi
    519a:	00 00                	add    BYTE PTR [rax],al
    519c:	00 00                	add    BYTE PTR [rax],al
    519e:	00 00                	add    BYTE PTR [rax],al
    51a0:	01 10                	add    DWORD PTR [rax],edx
    51a2:	06                   	(bad)
    51a3:	00 00                	add    BYTE PTR [rax],al
    51a5:	00 00                	add    BYTE PTR [rax],al
    51a7:	00 48 56             	add    BYTE PTR [rax+0x56],cl
    51aa:	00 00                	add    BYTE PTR [rax],al
    51ac:	00 00                	add    BYTE PTR [rax],al
    51ae:	00 00                	add    BYTE PTR [rax],al
    51b0:	00 10                	add    BYTE PTR [rax],dl
    51b2:	06                   	(bad)
    51b3:	00 00                	add    BYTE PTR [rax],al
    51b5:	00 00                	add    BYTE PTR [rax],al
    51b7:	00 68 56             	add    BYTE PTR [rax+0x56],ch
    51ba:	00 00                	add    BYTE PTR [rax],al
    51bc:	00 00                	add    BYTE PTR [rax],al
    51be:	00 00                	add    BYTE PTR [rax],al
    51c0:	02 10                	add    dl,BYTE PTR [rax]
    51c2:	06                   	(bad)
    51c3:	00 00                	add    BYTE PTR [rax],al
    51c5:	00 00                	add    BYTE PTR [rax],al
    51c7:	00 78 56             	add    BYTE PTR [rax+0x56],bh
    51ca:	00 00                	add    BYTE PTR [rax],al
    51cc:	00 00                	add    BYTE PTR [rax],al
    51ce:	00 00                	add    BYTE PTR [rax],al
    51d0:	00 10                	add    BYTE PTR [rax],dl
    51d2:	05 03 00 00 00       	add    eax,0x3
    51d7:	00 98 56 00 00 00    	add    BYTE PTR [rax+0x56],bl
    51dd:	00 00                	add    BYTE PTR [rax],al
    51df:	00 01                	add    BYTE PTR [rcx],al
    51e1:	10 05 03 00 00 00    	adc    BYTE PTR [rip+0x3],al        # 0x51ea
    51e7:	00 c0                	add    al,al
    51e9:	56                   	push   rsi
    51ea:	00 00                	add    BYTE PTR [rax],al
    51ec:	00 00                	add    BYTE PTR [rax],al
    51ee:	00 00                	add    BYTE PTR [rax],al
    51f0:	04 10                	add    al,0x10
    51f2:	05 03 00 00 00       	add    eax,0x3
    51f7:	00 d8                	add    al,bl
    51f9:	56                   	push   rsi
    51fa:	00 00                	add    BYTE PTR [rax],al
    51fc:	00 00                	add    BYTE PTR [rax],al
    51fe:	00 00                	add    BYTE PTR [rax],al
    5200:	02 10                	add    dl,BYTE PTR [rax]
    5202:	05 03 00 00 00       	add    eax,0x3
    5207:	00 f0                	add    al,dh
    5209:	56                   	push   rsi
    520a:	00 00                	add    BYTE PTR [rax],al
    520c:	00 00                	add    BYTE PTR [rax],al
    520e:	00 00                	add    BYTE PTR [rax],al
    5210:	03 10                	add    edx,DWORD PTR [rax]
    5212:	05 03 00 00 00       	add    eax,0x3
    5217:	00 10                	add    BYTE PTR [rax],dl
    5219:	57                   	push   rdi
    521a:	00 00                	add    BYTE PTR [rax],al
    521c:	00 00                	add    BYTE PTR [rax],al
    521e:	00 00                	add    BYTE PTR [rax],al
    5220:	00 10                	add    BYTE PTR [rax],dl
    5222:	11 03                	adc    DWORD PTR [rbx],eax
    5224:	00 00                	add    BYTE PTR [rax],al
    5226:	00 00                	add    BYTE PTR [rax],al
    5228:	28 57 00             	sub    BYTE PTR [rdi+0x0],dl
    522b:	00 00                	add    BYTE PTR [rax],al
    522d:	00 00                	add    BYTE PTR [rax],al
    522f:	00 09                	add    BYTE PTR [rcx],cl
    5231:	00 01                	add    BYTE PTR [rcx],al
    5233:	02 00                	add    al,BYTE PTR [rax]
    5235:	00 00                	add    BYTE PTR [rax],al
    5237:	00 48 57             	add    BYTE PTR [rax+0x57],cl
    523a:	00 00                	add    BYTE PTR [rax],al
    523c:	00 00                	add    BYTE PTR [rax],al
    523e:	00 00                	add    BYTE PTR [rax],al
    5240:	02 10                	add    dl,BYTE PTR [rax]
    5242:	08 02                	or     BYTE PTR [rdx],al
    5244:	00 00                	add    BYTE PTR [rax],al
    5246:	00 00                	add    BYTE PTR [rax],al
    5248:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    524c:	00 00                	add    BYTE PTR [rax],al
    524e:	00 00                	add    BYTE PTR [rax],al
    5250:	06                   	(bad)
    5251:	00 08                	add    BYTE PTR [rax],cl
    5253:	02 00                	add    al,BYTE PTR [rax]
    5255:	00 00                	add    BYTE PTR [rax],al
    5257:	00 90 57 00 00 00    	add    BYTE PTR [rax+0x57],dl
    525d:	00 00                	add    BYTE PTR [rax],al
    525f:	00 05 00 08 02 00    	add    BYTE PTR [rip+0x20800],al        # 0x25a65
    5265:	00 00                	add    BYTE PTR [rax],al
    5267:	00 a8 57 00 00 00    	add    BYTE PTR [rax+0x57],ch
    526d:	00 00                	add    BYTE PTR [rax],al
    526f:	00 01                	add    BYTE PTR [rcx],al
    5271:	10 01                	adc    BYTE PTR [rcx],al
    5273:	01 00                	add    DWORD PTR [rax],eax
    5275:	00 00                	add    BYTE PTR [rax],al
    5277:	00 c0                	add    al,al
    5279:	57                   	push   rdi
    527a:	00 00                	add    BYTE PTR [rax],al
    527c:	00 00                	add    BYTE PTR [rax],al
    527e:	00 00                	add    BYTE PTR [rax],al
    5280:	06                   	(bad)
    5281:	00 01                	add    BYTE PTR [rcx],al
    5283:	01 00                	add    DWORD PTR [rax],eax
    5285:	00 00                	add    BYTE PTR [rax],al
    5287:	00 d0                	add    al,dl
    5289:	57                   	push   rdi
    528a:	00 00                	add    BYTE PTR [rax],al
    528c:	00 00                	add    BYTE PTR [rax],al
    528e:	00 00                	add    BYTE PTR [rax],al
    5290:	00 80 01 01 00 00    	add    BYTE PTR [rax+0x101],al
    5296:	00 00                	add    BYTE PTR [rax],al
    5298:	f0 57                	lock push rdi
    529a:	00 00                	add    BYTE PTR [rax],al
    529c:	00 00                	add    BYTE PTR [rax],al
    529e:	00 00                	add    BYTE PTR [rax],al
    52a0:	03 00                	add    eax,DWORD PTR [rax]
    52a2:	03 01                	add    eax,DWORD PTR [rcx]
    52a4:	00 00                	add    BYTE PTR [rax],al
    52a6:	00 00                	add    BYTE PTR [rax],al
    52a8:	08 58 00             	or     BYTE PTR [rax+0x0],bl
    52ab:	00 00                	add    BYTE PTR [rax],al
    52ad:	00 00                	add    BYTE PTR [rax],al
    52af:	00 03                	add    BYTE PTR [rbx],al
    52b1:	00 01                	add    BYTE PTR [rcx],al
    52b3:	01 00                	add    DWORD PTR [rax],eax
    52b5:	00 00                	add    BYTE PTR [rax],al
    52b7:	00 18                	add    BYTE PTR [rax],bl
    52b9:	58                   	pop    rax
    52ba:	00 00                	add    BYTE PTR [rax],al
    52bc:	00 00                	add    BYTE PTR [rax],al
    52be:	00 00                	add    BYTE PTR [rax],al
    52c0:	06                   	(bad)
    52c1:	80 05 03 00 00 00 00 	add    BYTE PTR [rip+0x3],0x0        # 0x52cb
    52c8:	28 58 00             	sub    BYTE PTR [rax+0x0],bl
    52cb:	00 00                	add    BYTE PTR [rax],al
    52cd:	00 00                	add    BYTE PTR [rax],al
    52cf:	00 0a                	add    BYTE PTR [rdx],cl
    52d1:	00 00                	add    BYTE PTR [rax],al
    52d3:	03 00                	add    eax,DWORD PTR [rax]
    52d5:	00 00                	add    BYTE PTR [rax],al
    52d7:	00 48 58             	add    BYTE PTR [rax+0x58],cl
	...
    52ee:	00 00                	add    BYTE PTR [rax],al
    52f0:	ec                   	in     al,dx
    52f1:	20 00                	and    BYTE PTR [rax],al
	...
    530f:	00 a8 25 00 00 00    	add    BYTE PTR [rax+0x25],ch
	...
    531d:	00 00                	add    BYTE PTR [rax],al
    531f:	00 a8 25 00 00 00    	add    BYTE PTR [rax+0x25],ch
	...
    532d:	00 00                	add    BYTE PTR [rax],al
    532f:	00 95 15 57 da 99    	add    BYTE PTR [rbp-0x6625a8eb],dl
    5335:	4d 7c 48             	rex.WRB jl 0x5380
    5338:	82                   	(bad)
    5339:	7c 26                	jl     0x5361
    533b:	22 67 7d             	and    ah,BYTE PTR [rdi+0x7d]
    533e:	33 07                	xor    eax,DWORD PTR [rdi]
    5340:	01 80 01 00 d0 00    	add    DWORD PTR [rax+0xd00001],eax
    5346:	00 00                	add    BYTE PTR [rax],al
    5348:	01 10                	add    DWORD PTR [rax],edx
    534a:	06                   	(bad)
    534b:	00 d1                	add    cl,dl
    534d:	00 00                	add    BYTE PTR [rax],al
    534f:	00 02                	add    BYTE PTR [rdx],al
    5351:	10 06                	adc    BYTE PTR [rsi],al
    5353:	00 d2                	add    dl,dl
    5355:	00 00                	add    BYTE PTR [rax],al
    5357:	00 00                	add    BYTE PTR [rax],al
    5359:	10 04 03             	adc    BYTE PTR [rbx+rax*1],al
    535c:	d3 00                	rol    DWORD PTR [rax],cl
    535e:	00 00                	add    BYTE PTR [rax],al
    5360:	09 00                	or     DWORD PTR [rax],eax
    5362:	01 02                	add    DWORD PTR [rdx],eax
    5364:	d4                   	(bad)
    5365:	00 00                	add    BYTE PTR [rax],al
    5367:	00 00                	add    BYTE PTR [rax],al
    5369:	10 05 03 d5 00 00    	adc    BYTE PTR [rip+0xd503],al        # 0x12872
    536f:	00 03                	add    BYTE PTR [rbx],al
    5371:	00 03                	add    BYTE PTR [rbx],al
    5373:	01 d6                	add    esi,edx
    5375:	00 00                	add    BYTE PTR [rax],al
    5377:	00 03                	add    BYTE PTR [rbx],al
    5379:	00 01                	add    BYTE PTR [rcx],al
    537b:	01 d7                	add    edi,edx
    537d:	00 00                	add    BYTE PTR [rax],al
    537f:	00 01                	add    BYTE PTR [rcx],al
    5381:	10 05 03 d8 00 00    	adc    BYTE PTR [rip+0xd803],al        # 0x12b8a
    5387:	00 02                	add    BYTE PTR [rdx],al
    5389:	10 05 03 d9 00 00    	adc    BYTE PTR [rip+0xd903],al        # 0x12c92
    538f:	00 03                	add    BYTE PTR [rbx],al
    5391:	10 05 03 da 00 00    	adc    BYTE PTR [rip+0xda03],al        # 0x12d9a
    5397:	00 08                	add    BYTE PTR [rax],cl
    5399:	10 05 00 db 00 00    	adc    BYTE PTR [rip+0xdb00],al        # 0x12e9f
    539f:	00 00                	add    BYTE PTR [rax],al
    53a1:	10 11                	adc    BYTE PTR [rcx],dl
    53a3:	03 dc                	add    ebx,esp
	...
    53b1:	10 04 03             	adc    BYTE PTR [rbx+rax*1],al
    53b4:	60                   	(bad)
    53b5:	00 00                	add    BYTE PTR [rax],al
    53b7:	00 00                	add    BYTE PTR [rax],al
    53b9:	80 10 03             	adc    BYTE PTR [rax],0x3
    53bc:	61                   	(bad)
    53bd:	00 00                	add    BYTE PTR [rax],al
    53bf:	00 07                	add    BYTE PTR [rdi],al
    53c1:	10 06                	adc    BYTE PTR [rsi],al
    53c3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    53c6:	00 00                	add    BYTE PTR [rax],al
    53c8:	00 80 01 00 63 00    	add    BYTE PTR [rax+0x630001],al
    53ce:	00 00                	add    BYTE PTR [rax],al
    53d0:	04 10                	add    al,0x10
    53d2:	06                   	(bad)
    53d3:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    53d6:	00 00                	add    BYTE PTR [rax],al
    53d8:	05 10 06 00 69       	add    eax,0x69000610
    53dd:	00 00                	add    BYTE PTR [rax],al
    53df:	00 06                	add    BYTE PTR [rsi],al
    53e1:	10 06                	adc    BYTE PTR [rsi],al
    53e3:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    53e6:	00 00                	add    BYTE PTR [rax],al
    53e8:	08 10                	or     BYTE PTR [rax],dl
    53ea:	06                   	(bad)
    53eb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    53ee:	00 00                	add    BYTE PTR [rax],al
    53f0:	09 10                	or     DWORD PTR [rax],edx
    53f2:	06                   	(bad)
    53f3:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
    53f6:	00 00                	add    BYTE PTR [rax],al
    53f8:	0a 10                	or     dl,BYTE PTR [rax]
    53fa:	06                   	(bad)
    53fb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    53fe:	00 00                	add    BYTE PTR [rax],al
    5400:	00 80 05 03 78 00    	add    BYTE PTR [rax+0x780305],al
    5406:	00 00                	add    BYTE PTR [rax],al
    5408:	01 80 05 03 79 00    	add    DWORD PTR [rax+0x790305],eax
    540e:	00 00                	add    BYTE PTR [rax],al
    5410:	01 10                	add    DWORD PTR [rax],edx
    5412:	04 03                	add    al,0x3
    5414:	90                   	nop
    5415:	00 00                	add    BYTE PTR [rax],al
    5417:	00 05 10 05 03 91    	add    BYTE PTR [rip+0xffffffff91030510],al        # 0xffffffff9103592d
    541d:	00 00                	add    BYTE PTR [rax],al
    541f:	00 00                	add    BYTE PTR [rax],al
    5421:	00 01                	add    BYTE PTR [rcx],al
    5423:	02 92 00 00 00 02    	add    dl,BYTE PTR [rdx+0x2000000]
    5429:	10 01                	adc    BYTE PTR [rcx],al
    542b:	02 93 00 00 00 00    	add    dl,BYTE PTR [rbx+0x0]
    5431:	10 01                	adc    BYTE PTR [rcx],al
    5433:	02 94 00 00 00 01 10 	add    dl,BYTE PTR [rax+rax*1+0x10010000]
    543a:	01 02                	add    DWORD PTR [rdx],eax
    543c:	95                   	xchg   ebp,eax
    543d:	00 00                	add    BYTE PTR [rax],al
    543f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    5442:	01 02                	add    DWORD PTR [rdx],eax
    5444:	96                   	xchg   esi,eax
    5445:	00 00                	add    BYTE PTR [rax],al
    5447:	00 00                	add    BYTE PTR [rax],al
    5449:	00 03                	add    BYTE PTR [rbx],al
    544b:	01 97 00 00 00 00    	add    DWORD PTR [rdi+0x0],edx
    5451:	00 01                	add    BYTE PTR [rcx],al
    5453:	01 98 00 00 00 00    	add    DWORD PTR [rax+0x0],ebx
    5459:	00 06                	add    BYTE PTR [rsi],al
    545b:	02 99 00 00 00 00    	add    bl,BYTE PTR [rcx+0x0]
    5461:	00 02                	add    BYTE PTR [rdx],al
    5463:	02 9a 00 00 00 01    	add    bl,BYTE PTR [rdx+0x1000000]
    5469:	00 02                	add    BYTE PTR [rdx],al
    546b:	02 9b 00 00 00 03    	add    bl,BYTE PTR [rbx+0x3000000]
    5471:	00 02                	add    BYTE PTR [rdx],al
    5473:	02 9c 00 00 00 04 00 	add    bl,BYTE PTR [rax+rax*1+0x40000]
    547a:	02 02                	add    al,BYTE PTR [rdx]
    547c:	9d                   	popf
    547d:	00 00                	add    BYTE PTR [rax],al
    547f:	00 00                	add    BYTE PTR [rax],al
    5481:	00 08                	add    BYTE PTR [rax],cl
    5483:	02 a0 00 00 00 01    	add    ah,BYTE PTR [rax+0x1000000]
    5489:	00 08                	add    BYTE PTR [rax],cl
    548b:	02 a1 00 00 00 03    	add    ah,BYTE PTR [rcx+0x3000000]
    5491:	00 08                	add    BYTE PTR [rax],cl
    5493:	02 a2 00 00 00 04    	add    ah,BYTE PTR [rdx+0x4000000]
    5499:	00 08                	add    BYTE PTR [rax],cl
    549b:	02 a3 00 00 00 00    	add    ah,BYTE PTR [rbx+0x0]
    54a1:	00 07                	add    BYTE PTR [rdi],al
    54a3:	02 a4 00 00 00 01 00 	add    ah,BYTE PTR [rax+rax*1+0x10000]
    54aa:	07                   	(bad)
    54ab:	02 a5 00 00 00 03    	add    ah,BYTE PTR [rbp+0x3000000]
    54b1:	00 07                	add    BYTE PTR [rdi],al
    54b3:	02 a6 00 00 00 04    	add    ah,BYTE PTR [rsi+0x4000000]
    54b9:	00 07                	add    BYTE PTR [rdi],al
    54bb:	02 a7 00 00 00 06    	add    ah,BYTE PTR [rdi+0x6000000]
    54c1:	10 05 03 a8 00 00    	adc    BYTE PTR [rip+0xa803],al        # 0xfcca
    54c7:	00 07                	add    BYTE PTR [rdi],al
    54c9:	00 05 03 a9 00 00    	add    BYTE PTR [rip+0xa903],al        # 0xfdd2
    54cf:	00 06                	add    BYTE PTR [rsi],al
    54d1:	00 05 03 ab 00 00    	add    BYTE PTR [rip+0xab03],al        # 0xffda
    54d7:	00 01                	add    BYTE PTR [rcx],al
    54d9:	10 05 03 ad 00 00    	adc    BYTE PTR [rip+0xad03],al        # 0x101e2
    54df:	00 02                	add    BYTE PTR [rdx],al
    54e1:	10 05 03 ae 00 00    	adc    BYTE PTR [rip+0xae03],al        # 0x102ea
    54e7:	00 19                	add    BYTE PTR [rcx],bl
    54e9:	10 10                	adc    BYTE PTR [rax],dl
    54eb:	03 af 00 00 00 04    	add    ebp,DWORD PTR [rdi+0x4000000]
    54f1:	10 11                	adc    BYTE PTR [rcx],dl
    54f3:	03 b0 00 00 00 04    	add    esi,DWORD PTR [rax+0x4000000]
    54f9:	10 05 03 b1 00 00    	adc    BYTE PTR [rip+0xb103],al        # 0x10602
    54ff:	00 00                	add    BYTE PTR [rax],al
    5501:	10 05 03 b2 00 00    	adc    BYTE PTR [rip+0xb203],al        # 0x1070a
    5507:	00 0a                	add    BYTE PTR [rdx],cl
    5509:	10 11                	adc    BYTE PTR [rcx],dl
    550b:	03 b3 00 00 00 06    	add    esi,DWORD PTR [rbx+0x6000000]
    5511:	00 02                	add    BYTE PTR [rdx],al
    5513:	02 b4 00 00 00 06 00 	add    dh,BYTE PTR [rax+rax*1+0x60000]
    551a:	01 02                	add    DWORD PTR [rdx],eax
    551c:	b5 00                	mov    ch,0x0
    551e:	00 00                	add    BYTE PTR [rax],al
    5520:	01 80 10 03 b6 00    	add    DWORD PTR [rax+0xb60310],eax
    5526:	00 00                	add    BYTE PTR [rax],al
    5528:	02 80 10 03 b7 00    	add    al,BYTE PTR [rax+0xb70310]
	...
    5536:	00 00                	add    BYTE PTR [rax],al
    5538:	ff                   	(bad)
    5539:	ff                   	(bad)
    553a:	ff                   	(bad)
    553b:	ff                   	(bad)
    553c:	ff 00                	inc    DWORD PTR [rax]
    553e:	00 00                	add    BYTE PTR [rax],al
    5540:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    5544:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    554b:	6b 4b 
    554d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    5554:	26 08 a7 
    5557:	48 b3 df             	rex.W mov bl,0xdf
    555a:	98                   	cwde
    555b:	3c 00                	cmp    al,0x0
    555d:	60                   	(bad)
    555e:	24 f0                	and    al,0xf0
    5560:	77 2b                	ja     0x558d
    5562:	fd                   	std
    5563:	6a c1                	push   0xffffffffffffffc1
    5565:	98                   	cwde
    5566:	cd 4a                	int    0x4a
    5568:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5569:	f9                   	stc
    556a:	8a 94 39 de 0f b1 00 	mov    dl,BYTE PTR [rcx+rdi*1+0xb10fde]
    5571:	e0 03                	loopne 0x5576
    5573:	fe 00                	inc    BYTE PTR [rax]
    5575:	f0 03 fe             	lock add edi,esi
    5578:	00 00                	add    BYTE PTR [rax],al
    557a:	04 fe                	add    al,0xfe
    557c:	00 10                	add    BYTE PTR [rax],dl
    557e:	04 fe                	add    al,0xfe
    5580:	00 20                	add    BYTE PTR [rax],ah
    5582:	04 fe                	add    al,0xfe
    5584:	00 30                	add    BYTE PTR [rax],dh
    5586:	04 fe                	add    al,0xfe
    5588:	00 40 04             	add    BYTE PTR [rax+0x4],al
    558b:	fe 00                	inc    BYTE PTR [rax]
    558d:	50                   	push   rax
    558e:	04 fe                	add    al,0xfe
    5590:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    5593:	fe 00                	inc    BYTE PTR [rax]
    5595:	70 04                	jo     0x559b
    5597:	fe 00                	inc    BYTE PTR [rax]
    5599:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    559d:	90                   	nop
    559e:	04 fe                	add    al,0xfe
    55a0:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    55a6:	04 fe                	add    al,0xfe
	...
    55b0:	46 6c                	rex.RX ins BYTE PTR [rdi],dx
    55b2:	61                   	(bad)
    55b3:	73 68                	jae    0x561d
    55b5:	20 75 70             	and    BYTE PTR [rbp+0x70],dh
    55b8:	64 61                	fs (bad)
    55ba:	74 65                	je     0x5621
    55bc:	20 66 61             	and    BYTE PTR [rsi+0x61],ah
    55bf:	69 6c 65 64 00 00 00 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x0
    55c6:	00 
    55c7:	00 53 6f             	add    BYTE PTR [rbx+0x6f],dl
    55ca:	6d                   	ins    DWORD PTR [rdi],dx
    55cb:	65 20 41 72          	and    BYTE PTR gs:[rcx+0x72],al
    55cf:	63 68 69             	movsxd ebp,DWORD PTR [rax+0x69]
    55d2:	74 65                	je     0x5639
    55d4:	63 74 75 72          	movsxd esi,DWORD PTR [rbp+rsi*2+0x72]
    55d8:	61                   	(bad)
    55d9:	6c                   	ins    BYTE PTR [rdi],dx
    55da:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    55dd:	6f                   	outs   dx,DWORD PTR [rsi]
    55de:	74 6f                	je     0x564f
    55e0:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    55e3:	73 20                	jae    0x5605
    55e5:	61                   	(bad)
    55e6:	72 65                	jb     0x564d
    55e8:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    55eb:	74 20                	je     0x560d
    55ed:	61                   	(bad)
    55ee:	76 61                	jbe    0x5651
    55f0:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
    55f7:	00 
    55f8:	44 58                	rex.R pop rax
    55fa:	45 20 43 50          	and    BYTE PTR [r11+0x50],r8b
    55fe:	55                   	push   rbp
    55ff:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    5602:	69 74 69 61 6c 69 7a 	imul   esi,DWORD PTR [rcx+rbp*2+0x61],0x617a696c
    5609:	61 
    560a:	74 69                	je     0x5675
    560c:	6f                   	outs   dx,DWORD PTR [rsi]
    560d:	6e                   	outs   dx,BYTE PTR [rsi]
    560e:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    5611:	72 6f                	jb     0x5682
    5613:	72 00                	jb     0x5615
    5615:	00 00                	add    BYTE PTR [rax],al
    5617:	00 43 50             	add    BYTE PTR [rbx+0x50],al
    561a:	55                   	push   rbp
    561b:	20 6d 69             	and    BYTE PTR [rbp+0x69],ch
    561e:	73 6d                	jae    0x568d
    5620:	61                   	(bad)
    5621:	74 63                	je     0x5686
    5623:	68 00 00 00 00       	push   0x0
    5628:	4d 69 63 72 6f 63 6f 	imul   r12,QWORD PTR [r11+0x72],0x646f636f
    562f:	64 
    5630:	65 20 75 70          	and    BYTE PTR gs:[rbp+0x70],dh
    5634:	64 61                	fs (bad)
    5636:	74 65                	je     0x569d
    5638:	64 20 66 61          	and    BYTE PTR fs:[rsi+0x61],ah
    563c:	69 6c 65 64 00 00 00 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x0
    5643:	00 
    5644:	00 00                	add    BYTE PTR [rax],al
    5646:	00 00                	add    BYTE PTR [rax],al
    5648:	44 58                	rex.R pop rax
    564a:	45 20 4e 42          	and    BYTE PTR [r14+0x42],r9b
    564e:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    5651:	69 74 69 61 6c 69 7a 	imul   esi,DWORD PTR [rcx+rbp*2+0x61],0x617a696c
    5658:	61 
    5659:	74 69                	je     0x56c4
    565b:	6f                   	outs   dx,DWORD PTR [rsi]
    565c:	6e                   	outs   dx,BYTE PTR [rsi]
    565d:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    5660:	72 6f                	jb     0x56d1
    5662:	72 00                	jb     0x5664
    5664:	00 00                	add    BYTE PTR [rax],al
    5666:	00 00                	add    BYTE PTR [rax],al
    5668:	42 61                	rex.X (bad)
    566a:	64 20 62 61          	and    BYTE PTR fs:[rdx+0x61],ah
    566e:	74 74                	je     0x56e4
    5670:	65 72 79             	gs jb  0x56ec
    5673:	00 00                	add    BYTE PTR [rax],al
    5675:	00 00                	add    BYTE PTR [rax],al
    5677:	00 44 58 45          	add    BYTE PTR [rax+rbx*2+0x45],al
    567b:	20 53 42             	and    BYTE PTR [rbx+0x42],dl
    567e:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    5681:	69 74 69 61 6c 69 7a 	imul   esi,DWORD PTR [rcx+rbp*2+0x61],0x617a696c
    5688:	61 
    5689:	74 69                	je     0x56f4
    568b:	6f                   	outs   dx,DWORD PTR [rsi]
    568c:	6e                   	outs   dx,BYTE PTR [rsi]
    568d:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    5690:	72 6f                	jb     0x5701
    5692:	72 00                	jb     0x5694
    5694:	00 00                	add    BYTE PTR [rax],al
    5696:	00 00                	add    BYTE PTR [rax],al
    5698:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    569a:	74 20                	je     0x56bc
    569c:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    569e:	6f                   	outs   dx,DWORD PTR [rsi]
    569f:	75 67                	jne    0x5708
    56a1:	68 20 73 70 61       	push   0x61707320
    56a6:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    56a9:	66 6f                	outs   dx,WORD PTR [rsi]
    56ab:	72 20                	jb     0x56cd
    56ad:	6c                   	ins    BYTE PTR [rdi],dx
    56ae:	65 67 61             	gs addr32 (bad)
    56b1:	63 79 20             	movsxd edi,DWORD PTR [rcx+0x20]
    56b4:	4f 70 52             	rex.WRXB jo 0x5709
    56b7:	4f                   	rex.WRXB
    56b8:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    56bb:	00 00                	add    BYTE PTR [rax],al
    56bd:	00 00                	add    BYTE PTR [rax],al
    56bf:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    56c2:	76 61                	jbe    0x5725
    56c4:	6c                   	ins    BYTE PTR [rdi],dx
    56c5:	69 64 20 70 61 73 73 	imul   esp,DWORD PTR [rax+riz*1+0x70],0x77737361
    56cc:	77 
    56cd:	6f                   	outs   dx,DWORD PTR [rsi]
    56ce:	72 64                	jb     0x5734
	...
    56d8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    56da:	76 61                	jbe    0x573d
    56dc:	6c                   	ins    BYTE PTR [rdi],dx
    56dd:	69 64 20 48 44 44 20 	imul   esp,DWORD PTR [rax+riz*1+0x48],0x70204444
    56e4:	70 
    56e5:	61                   	(bad)
    56e6:	73 73                	jae    0x575b
    56e8:	77 6f                	ja     0x5759
    56ea:	72 64                	jb     0x5750
    56ec:	00 00                	add    BYTE PTR [rax],al
    56ee:	00 00                	add    BYTE PTR [rax],al
    56f0:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    56f2:	6f                   	outs   dx,DWORD PTR [rsi]
    56f3:	74 20                	je     0x5715
    56f5:	6f                   	outs   dx,DWORD PTR [rsi]
    56f6:	70 74                	jo     0x576c
    56f8:	69 6f 6e 20 6c 6f 61 	imul   ebp,DWORD PTR [rdi+0x6e],0x616f6c20
    56ff:	64 69 6e 67 20 66 61 	imul   ebp,DWORD PTR fs:[rsi+0x67],0x69616620
    5706:	69 
    5707:	6c                   	ins    BYTE PTR [rdi],dx
    5708:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    570c:	00 00                	add    BYTE PTR [rax],al
    570e:	00 00                	add    BYTE PTR [rax],al
    5710:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    5712:	6f                   	outs   dx,DWORD PTR [rsi]
    5713:	74 20                	je     0x5735
    5715:	6f                   	outs   dx,DWORD PTR [rsi]
    5716:	70 74                	jo     0x578c
    5718:	69 6f 6e 20 66 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69616620
    571f:	6c                   	ins    BYTE PTR [rdi],dx
    5720:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    5724:	00 00                	add    BYTE PTR [rax],al
    5726:	00 00                	add    BYTE PTR [rax],al
    5728:	52                   	push   rdx
    5729:	65 73 65             	gs jae 0x5791
    572c:	74 20                	je     0x574e
    572e:	70 72                	jo     0x57a2
    5730:	6f                   	outs   dx,DWORD PTR [rsi]
    5731:	74 6f                	je     0x57a2
    5733:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    5736:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    5739:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    573c:	74 20                	je     0x575e
    573e:	61                   	(bad)
    573f:	76 61                	jbe    0x57a2
    5741:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x5000656c
    5748:	50 
    5749:	43                   	rex.XB
    574a:	49 20 72 65          	rex.WB and BYTE PTR [r10+0x65],sil
    574e:	73 6f                	jae    0x57bf
    5750:	75 72                	jne    0x57c4
    5752:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    5755:	61                   	(bad)
    5756:	6c                   	ins    BYTE PTR [rdi],dx
    5757:	6c                   	ins    BYTE PTR [rdi],dx
    5758:	6f                   	outs   dx,DWORD PTR [rsi]
    5759:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    575c:	69 6f 6e 20 66 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69616620
    5763:	6c                   	ins    BYTE PTR [rdi],dx
    5764:	75 72                	jne    0x57d8
    5766:	65 28 6f 75          	sub    BYTE PTR gs:[rdi+0x75],ch
    576a:	74 20                	je     0x578c
    576c:	6f                   	outs   dx,DWORD PTR [rsi]
    576d:	66 20 72 65          	data16 and BYTE PTR [rdx+0x65],dh
    5771:	73 6f                	jae    0x57e2
    5773:	75 72                	jne    0x57e7
    5775:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    5778:	29 00                	sub    DWORD PTR [rax],eax
    577a:	00 00                	add    BYTE PTR [rax],al
    577c:	00 00                	add    BYTE PTR [rax],al
    577e:	00 00                	add    BYTE PTR [rax],al
    5780:	48                   	rex.W
    5781:	44                   	rex.R
    5782:	44 20 53 4d          	and    BYTE PTR [rbx+0x4d],r10b
    5786:	41 52                	push   r10
    5788:	54                   	push   rsp
    5789:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    578c:	72 6f                	jb     0x57fd
    578e:	72 00                	jb     0x5790
    5790:	41 54                	push   r12
    5792:	41 20 63 6f          	and    BYTE PTR [r11+0x6f],spl
    5796:	6e                   	outs   dx,BYTE PTR [rsi]
    5797:	74 72                	je     0x580b
    5799:	6f                   	outs   dx,DWORD PTR [rsi]
    579a:	6c                   	ins    BYTE PTR [rdi],dx
    579b:	6c                   	ins    BYTE PTR [rdi],dx
    579c:	65 72 20             	gs jb  0x57bf
    579f:	65 72 72             	gs jb  0x5814
    57a2:	6f                   	outs   dx,DWORD PTR [rsi]
    57a3:	72 00                	jb     0x57a5
    57a5:	00 00                	add    BYTE PTR [rax],al
    57a7:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    57aa:	41 20 64 65 76       	and    BYTE PTR [r13+riz*2+0x76],spl
    57af:	69 63 65 20 66 61 69 	imul   esp,DWORD PTR [rbx+0x65],0x69616620
    57b6:	6c                   	ins    BYTE PTR [rdi],dx
    57b7:	75 72                	jne    0x582b
    57b9:	65 00 00             	add    BYTE PTR gs:[rax],al
    57bc:	00 00                	add    BYTE PTR [rax],al
    57be:	00 00                	add    BYTE PTR [rax],al
    57c0:	53                   	push   rbx
    57c1:	74 75                	je     0x5838
    57c3:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    57c6:	6b 65 79 00          	imul   esp,DWORD PTR [rbp+0x79],0x0
    57ca:	00 00                	add    BYTE PTR [rax],al
    57cc:	00 00                	add    BYTE PTR [rax],al
    57ce:	00 00                	add    BYTE PTR [rax],al
    57d0:	4b                   	rex.WXB
    57d1:	65 79 62             	gs jns 0x5836
    57d4:	6f                   	outs   dx,DWORD PTR [rsi]
    57d5:	61                   	(bad)
    57d6:	72 64                	jb     0x583c
    57d8:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    57db:	6e                   	outs   dx,BYTE PTR [rsi]
    57dc:	74 72                	je     0x5850
    57de:	6f                   	outs   dx,DWORD PTR [rsi]
    57df:	6c                   	ins    BYTE PTR [rdi],dx
    57e0:	6c                   	ins    BYTE PTR [rdi],dx
    57e1:	65 72 20             	gs jb  0x5804
    57e4:	65 72 72             	gs jb  0x5859
    57e7:	6f                   	outs   dx,DWORD PTR [rsi]
    57e8:	72 00                	jb     0x57ea
    57ea:	00 00                	add    BYTE PTR [rax],al
    57ec:	00 00                	add    BYTE PTR [rax],al
    57ee:	00 00                	add    BYTE PTR [rax],al
    57f0:	4b                   	rex.WXB
    57f1:	65 79 62             	gs jns 0x5856
    57f4:	6f                   	outs   dx,DWORD PTR [rsi]
    57f5:	61                   	(bad)
    57f6:	72 64                	jb     0x585c
    57f8:	20 62 75             	and    BYTE PTR [rdx+0x75],ah
    57fb:	66 66 65 72 20       	data16 data16 gs jb 0x5820
    5800:	66 75 6c             	data16 jne 0x586f
    5803:	6c                   	ins    BYTE PTR [rdi],dx
    5804:	00 00                	add    BYTE PTR [rax],al
    5806:	00 00                	add    BYTE PTR [rax],al
    5808:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    580a:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    580d:	6e                   	outs   dx,BYTE PTR [rsi]
    580e:	4f 75 74             	rex.WRXB jne 0x5885
    5811:	00 00                	add    BYTE PTR [rax],al
    5813:	00 00                	add    BYTE PTR [rax],al
    5815:	00 00                	add    BYTE PTR [rax],al
    5817:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    581a:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    581d:	6e                   	outs   dx,BYTE PTR [rsi]
    581e:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
	...
    5828:	4d                   	rex.WRB
    5829:	42 52                	rex.X push rdx
    582b:	20 6f 72             	and    BYTE PTR [rdi+0x72],ch
    582e:	20 47 50             	and    BYTE PTR [rdi+0x50],al
    5831:	54                   	push   rsp
    5832:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    5835:	20 77 72             	and    BYTE PTR [rdi+0x72],dh
    5838:	69 74 65 20 70 72 6f 	imul   esi,DWORD PTR [rbp+riz*2+0x20],0x746f7270
    583f:	74 
    5840:	65 63 74 65 64       	movsxd esi,DWORD PTR gs:[rbp+riz*2+0x64]
    5845:	00 00                	add    BYTE PTR [rax],al
    5847:	00 42 61             	add    BYTE PTR [rdx+0x61],al
    584a:	64 20 44 61 74       	and    BYTE PTR fs:[rcx+riz*2+0x74],al
    584f:	65 2f                	gs (bad)
    5851:	54                   	push   rsp
    5852:	69 6d 65 00 00 00 44 	imul   ebp,DWORD PTR [rbp+0x65],0x44000000
    5859:	69 76 69 64 65 20 65 	imul   esi,DWORD PTR [rsi+0x69],0x65206564
    5860:	72 72                	jb     0x58d4
    5862:	6f                   	outs   dx,DWORD PTR [rsi]
    5863:	72 00                	jb     0x5865
    5865:	00 00                	add    BYTE PTR [rax],al
    5867:	00 44 65 62          	add    BYTE PTR [rbp+riz*2+0x62],al
    586b:	75 67                	jne    0x58d4
    586d:	00 00                	add    BYTE PTR [rax],al
    586f:	00 4e 4d             	add    BYTE PTR [rsi+0x4d],cl
    5872:	49 00 00             	rex.WB add BYTE PTR [r8],al
    5875:	00 00                	add    BYTE PTR [rax],al
    5877:	00 42 72             	add    BYTE PTR [rdx+0x72],al
    587a:	65 61                	gs (bad)
    587c:	6b 70 6f 69          	imul   esi,DWORD PTR [rax+0x6f],0x69
    5880:	6e                   	outs   dx,BYTE PTR [rsi]
    5881:	74 00                	je     0x5883
    5883:	00 00                	add    BYTE PTR [rax],al
    5885:	00 00                	add    BYTE PTR [rax],al
    5887:	00 4f 76             	add    BYTE PTR [rdi+0x76],cl
    588a:	65 72 66             	gs jb  0x58f3
    588d:	6c                   	ins    BYTE PTR [rdi],dx
    588e:	6f                   	outs   dx,DWORD PTR [rsi]
    588f:	77 00                	ja     0x5891
    5891:	00 00                	add    BYTE PTR [rax],al
    5893:	00 42 6f             	add    BYTE PTR [rdx+0x6f],al
    5896:	75 6e                	jne    0x5906
    5898:	64 00 00             	add    BYTE PTR fs:[rax],al
    589b:	00 00                	add    BYTE PTR [rax],al
    589d:	00 00                	add    BYTE PTR [rax],al
    589f:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    58a2:	76 61                	jbe    0x5905
    58a4:	6c                   	ins    BYTE PTR [rdi],dx
    58a5:	69 64 20 6f 70 63 6f 	imul   esp,DWORD PTR [rax+riz*1+0x6f],0x646f6370
    58ac:	64 
    58ad:	65 00 00             	add    BYTE PTR gs:[rax],al
    58b0:	44 6f                	rex.R outs dx,DWORD PTR [rsi]
    58b2:	75 62                	jne    0x5916
    58b4:	6c                   	ins    BYTE PTR [rdi],dx
    58b5:	65 20 66 61          	and    BYTE PTR gs:[rsi+0x61],ah
    58b9:	75 6c                	jne    0x5927
    58bb:	74 00                	je     0x58bd
    58bd:	00 00                	add    BYTE PTR [rax],al
    58bf:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    58c2:	76 61                	jbe    0x5925
    58c4:	6c                   	ins    BYTE PTR [rdi],dx
    58c5:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [rax+riz*1+0x54],0x5353
    58cc:	00 
    58cd:	00 00                	add    BYTE PTR [rax],al
    58cf:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
    58d2:	67 6d                	ins    DWORD PTR [edi],dx
    58d4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    58d6:	74 20                	je     0x58f8
    58d8:	6e                   	outs   dx,BYTE PTR [rsi]
    58d9:	6f                   	outs   dx,DWORD PTR [rsi]
    58da:	74 20                	je     0x58fc
    58dc:	70 72                	jo     0x5950
    58de:	65 73 65             	gs jae 0x5946
    58e1:	6e                   	outs   dx,BYTE PTR [rsi]
    58e2:	74 00                	je     0x58e4
    58e4:	00 00                	add    BYTE PTR [rax],al
    58e6:	00 00                	add    BYTE PTR [rax],al
    58e8:	53                   	push   rbx
    58e9:	74 61                	je     0x594c
    58eb:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    58ee:	66 61                	data16 (bad)
    58f0:	75 6c                	jne    0x595e
    58f2:	74 00                	je     0x58f4
    58f4:	00 00                	add    BYTE PTR [rax],al
    58f6:	00 00                	add    BYTE PTR [rax],al
    58f8:	47                   	rex.RXB
    58f9:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    58fb:	65 72 61             	gs jb  0x595f
    58fe:	6c                   	ins    BYTE PTR [rdi],dx
    58ff:	20 70 72             	and    BYTE PTR [rax+0x72],dh
    5902:	6f                   	outs   dx,DWORD PTR [rsi]
    5903:	74 65                	je     0x596a
    5905:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    5909:	6e                   	outs   dx,BYTE PTR [rsi]
    590a:	20 66 61             	and    BYTE PTR [rsi+0x61],ah
    590d:	75 6c                	jne    0x597b
    590f:	74 00                	je     0x5911
    5911:	00 00                	add    BYTE PTR [rax],al
    5913:	00 00                	add    BYTE PTR [rax],al
    5915:	00 00                	add    BYTE PTR [rax],al
    5917:	00 50 61             	add    BYTE PTR [rax+0x61],dl
    591a:	67 65 20 66 61       	and    BYTE PTR gs:[esi+0x61],ah
    591f:	75 6c                	jne    0x598d
    5921:	74 00                	je     0x5923
    5923:	00 00                	add    BYTE PTR [rax],al
    5925:	00 00                	add    BYTE PTR [rax],al
    5927:	00 46 6c             	add    BYTE PTR [rsi+0x6c],al
    592a:	6f                   	outs   dx,DWORD PTR [rsi]
    592b:	61                   	(bad)
    592c:	74 69                	je     0x5997
    592e:	6e                   	outs   dx,BYTE PTR [rsi]
    592f:	67 20 70 6f          	and    BYTE PTR [eax+0x6f],dh
    5933:	69 6e 74 20 65 72 72 	imul   ebp,DWORD PTR [rsi+0x74],0x72726520
    593a:	6f                   	outs   dx,DWORD PTR [rsi]
    593b:	72 00                	jb     0x593d
    593d:	00 00                	add    BYTE PTR [rax],al
    593f:	00 41 6c             	add    BYTE PTR [rcx+0x6c],al
    5942:	69 67 6e 6d 65 6e 74 	imul   esp,DWORD PTR [rdi+0x6e],0x746e656d
    5949:	20 63 68             	and    BYTE PTR [rbx+0x68],ah
    594c:	65 63 6b 00          	movsxd ebp,DWORD PTR gs:[rbx+0x0]
    5950:	4d 61                	rex.WRB (bad)
    5952:	63 68 69             	movsxd ebp,DWORD PTR [rax+0x69]
    5955:	6e                   	outs   dx,BYTE PTR [rsi]
    5956:	65 20 43 68          	and    BYTE PTR gs:[rbx+0x68],al
    595a:	65 63 6b 00          	movsxd ebp,DWORD PTR gs:[rbx+0x0]
    595e:	00 00                	add    BYTE PTR [rax],al
    5960:	53                   	push   rbx
    5961:	49                   	rex.WB
    5962:	4d                   	rex.WRB
    5963:	44 00 00             	add    BYTE PTR [rax],r8b
    5966:	00 00                	add    BYTE PTR [rax],al
    5968:	55                   	push   rbp
    5969:	6e                   	outs   dx,BYTE PTR [rsi]
    596a:	6b 6e 6f 77          	imul   ebp,DWORD PTR [rsi+0x6f],0x77
    596e:	6e                   	outs   dx,BYTE PTR [rsi]
    596f:	00 45 52             	add    BYTE PTR [rbp+0x52],al
    5972:	52                   	push   rdx
    5973:	4f 52                	rex.WRXB push r10
    5975:	3a 20                	cmp    ah,BYTE PTR [rax]
    5977:	43 50                	rex.XB push r8
    5979:	55                   	push   rbp
    597a:	20 65 78             	and    BYTE PTR [rbp+0x78],ah
    597d:	63 65 70             	movsxd esp,DWORD PTR [rbp+0x70]
    5980:	74 69                	je     0x59eb
    5982:	6f                   	outs   dx,DWORD PTR [rsi]
    5983:	6e                   	outs   dx,BYTE PTR [rsi]
    5984:	20 25 58 28 25 61    	and    BYTE PTR [rip+0x61252858],ah        # 0x612581e2
    598a:	29 0a                	sub    DWORD PTR [rdx],ecx
    598c:	00 00                	add    BYTE PTR [rax],al
    598e:	00 00                	add    BYTE PTR [rax],al
    5990:	45 52                	rex.RB push r10
    5992:	52                   	push   rdx
    5993:	4f 52                	rex.WRXB push r10
    5995:	3a 20                	cmp    ah,BYTE PTR [rax]
    5997:	25 61 0a 00 00       	and    eax,0xa61
    599c:	08 02                	or     BYTE PTR [rdx],al
    599e:	01 00                	add    DWORD PTR [rax],eax
    59a0:	94                   	xchg   esp,eax
    59a1:	26 00 00             	es add BYTE PTR [rax],al
    59a4:	00 00                	add    BYTE PTR [rax],al
    59a6:	00 00                	add    BYTE PTR [rax],al
    59a8:	f0 3d 00 00 00 00    	lock cmp eax,0x0
	...
    59be:	00 00                	add    BYTE PTR [rax],al
    59c0:	b0 26                	mov    al,0x26
	...
    59ce:	00 00                	add    BYTE PTR [rax],al
    59d0:	58                   	pop    rax
    59d1:	58                   	pop    rax
    59d2:	00 00                	add    BYTE PTR [rax],al
    59d4:	00 00                	add    BYTE PTR [rax],al
    59d6:	00 00                	add    BYTE PTR [rax],al
    59d8:	68 58 00 00 00       	push   0x58
    59dd:	00 00                	add    BYTE PTR [rax],al
    59df:	00 70 58             	add    BYTE PTR [rax+0x58],dh
    59e2:	00 00                	add    BYTE PTR [rax],al
    59e4:	00 00                	add    BYTE PTR [rax],al
    59e6:	00 00                	add    BYTE PTR [rax],al
    59e8:	78 58                	js     0x5a42
    59ea:	00 00                	add    BYTE PTR [rax],al
    59ec:	00 00                	add    BYTE PTR [rax],al
    59ee:	00 00                	add    BYTE PTR [rax],al
    59f0:	88 58 00             	mov    BYTE PTR [rax+0x0],bl
    59f3:	00 00                	add    BYTE PTR [rax],al
    59f5:	00 00                	add    BYTE PTR [rax],al
    59f7:	00 94 58 00 00 00 00 	add    BYTE PTR [rax+rbx*2+0x0],dl
    59fe:	00 00                	add    BYTE PTR [rax],al
    5a00:	a0 58 00 00 00 00 00 	movabs al,ds:0xaf00000000000058
    5a07:	00 af 
    5a09:	58                   	pop    rax
    5a0a:	00 00                	add    BYTE PTR [rax],al
    5a0c:	00 00                	add    BYTE PTR [rax],al
    5a0e:	00 00                	add    BYTE PTR [rax],al
    5a10:	b0 58                	mov    al,0x58
    5a12:	00 00                	add    BYTE PTR [rax],al
    5a14:	00 00                	add    BYTE PTR [rax],al
    5a16:	00 00                	add    BYTE PTR [rax],al
    5a18:	af                   	scas   eax,DWORD PTR [rdi]
    5a19:	58                   	pop    rax
    5a1a:	00 00                	add    BYTE PTR [rax],al
    5a1c:	00 00                	add    BYTE PTR [rax],al
    5a1e:	00 00                	add    BYTE PTR [rax],al
    5a20:	c0 58 00 00          	rcr    BYTE PTR [rax+0x0],0x0
    5a24:	00 00                	add    BYTE PTR [rax],al
    5a26:	00 00                	add    BYTE PTR [rax],al
    5a28:	d0 58 00             	rcr    BYTE PTR [rax+0x0],1
    5a2b:	00 00                	add    BYTE PTR [rax],al
    5a2d:	00 00                	add    BYTE PTR [rax],al
    5a2f:	00 e8                	add    al,ch
    5a31:	58                   	pop    rax
    5a32:	00 00                	add    BYTE PTR [rax],al
    5a34:	00 00                	add    BYTE PTR [rax],al
    5a36:	00 00                	add    BYTE PTR [rax],al
    5a38:	f8                   	clc
    5a39:	58                   	pop    rax
    5a3a:	00 00                	add    BYTE PTR [rax],al
    5a3c:	00 00                	add    BYTE PTR [rax],al
    5a3e:	00 00                	add    BYTE PTR [rax],al
    5a40:	18 59 00             	sbb    BYTE PTR [rcx+0x0],bl
    5a43:	00 00                	add    BYTE PTR [rax],al
    5a45:	00 00                	add    BYTE PTR [rax],al
    5a47:	00 af 58 00 00 00    	add    BYTE PTR [rdi+0x58],ch
    5a4d:	00 00                	add    BYTE PTR [rax],al
    5a4f:	00 28                	add    BYTE PTR [rax],ch
    5a51:	59                   	pop    rcx
    5a52:	00 00                	add    BYTE PTR [rax],al
    5a54:	00 00                	add    BYTE PTR [rax],al
    5a56:	00 00                	add    BYTE PTR [rax],al
    5a58:	40 59                	rex pop rcx
    5a5a:	00 00                	add    BYTE PTR [rax],al
    5a5c:	00 00                	add    BYTE PTR [rax],al
    5a5e:	00 00                	add    BYTE PTR [rax],al
    5a60:	50                   	push   rax
    5a61:	59                   	pop    rcx
    5a62:	00 00                	add    BYTE PTR [rax],al
    5a64:	00 00                	add    BYTE PTR [rax],al
    5a66:	00 00                	add    BYTE PTR [rax],al
    5a68:	60                   	(bad)
    5a69:	59                   	pop    rcx
	...
    5a7e:	00 00                	add    BYTE PTR [rax],al
    5a80:	a8 25                	test   al,0x25
	...
    5a8e:	00 00                	add    BYTE PTR [rax],al
    5a90:	69 f4 dc c9 c4 a7    	imul   esi,esp,0xa7c4c9dc
    5a96:	d5 11 87 da          	xchg   r26d,ebx
    5a9a:	00 06                	add    BYTE PTR [rsi],al
    5a9c:	29 45 c3             	sub    DWORD PTR [rbp-0x3d],eax
    5a9f:	b9 1c 26 00 00       	mov    ecx,0x261c
    5aa4:	00 00                	add    BYTE PTR [rax],al
    5aa6:	00 00                	add    BYTE PTR [rax],al
    5aa8:	b4 22                	mov    ah,0x22
	...
    5ab6:	00 00                	add    BYTE PTR [rax],al
    5ab8:	41 53                	push   r11
    5aba:	53                   	push   rbx
    5abb:	45 52                	rex.RB push r10
    5abd:	54                   	push   rsp
    5abe:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    5ac1:	20 25 61 20 6f 6e    	and    BYTE PTR [rip+0x6e6f2061],ah        # 0x6e6f7b28
    5ac7:	20 25 69 3a 20 25    	and    BYTE PTR [rip+0x25203a69],ah        # 0x25209536
    5acd:	61                   	(bad)
    5ace:	0a 00                	or     al,BYTE PTR [rax]
    5ad0:	45 52                	rex.RB push r10
    5ad2:	52                   	push   rdx
    5ad3:	4f 52                	rex.WRXB push r10
    5ad5:	3a 20                	cmp    ah,BYTE PTR [rax]
    5ad7:	43 6c                	rex.XB ins BYTE PTR [rdi],dx
    5ad9:	61                   	(bad)
    5ada:	73 73                	jae    0x5b4f
    5adc:	3a 25 58 3b 20 53    	cmp    ah,BYTE PTR [rip+0x53203b58]        # 0x5320963a
    5ae2:	75 62                	jne    0x5b46
    5ae4:	63 6c 61 73          	movsxd ebp,DWORD PTR [rcx+riz*2+0x73]
    5ae8:	73 3a                	jae    0x5b24
    5aea:	25 58 3b 20 4f       	and    eax,0x4f203b58
    5aef:	70 65                	jo     0x5b56
    5af1:	72 61                	jb     0x5b54
    5af3:	74 69                	je     0x5b5e
    5af5:	6f                   	outs   dx,DWORD PTR [rsi]
    5af6:	6e                   	outs   dx,BYTE PTR [rsi]
    5af7:	3a 20                	cmp    ah,BYTE PTR [rax]
    5af9:	25 58 0a 00 00       	and    eax,0xa58
    5afe:	00 00                	add    BYTE PTR [rax],al
    5b00:	0d 0a 00 00 00       	or     eax,0xa
    5b05:	00 00                	add    BYTE PTR [rax],al
    5b07:	00 41 53             	add    BYTE PTR [rcx+0x53],al
    5b0a:	53                   	push   rbx
    5b0b:	45 52                	rex.RB push r10
    5b0d:	54                   	push   rsp
    5b0e:	20 25 61 28 25 64    	and    BYTE PTR [rip+0x64252861],ah        # 0x64258375
    5b14:	29 3a                	sub    DWORD PTR [rdx],edi
    5b16:	20 25 61 0a 20 50    	and    BYTE PTR [rip+0x50200a61],ah        # 0x5020657d
    5b1c:	72 65                	jb     0x5b83
    5b1e:	73 73                	jae    0x5b93
    5b20:	20 61 6e             	and    BYTE PTR [rcx+0x6e],ah
    5b23:	79 20                	jns    0x5b45
    5b25:	6b 65 79 20          	imul   esp,DWORD PTR [rbp+0x79],0x20
    5b29:	74 6f                	je     0x5b9a
    5b2b:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    5b2e:	6e                   	outs   dx,BYTE PTR [rsi]
    5b2f:	74 69                	je     0x5b9a
    5b31:	6e                   	outs   dx,BYTE PTR [rsi]
    5b32:	75 65                	jne    0x5b99
    5b34:	2e 20 0a             	cs and BYTE PTR [rdx],cl
    5b37:	00 b0 53 00 00 00    	add    BYTE PTR [rax+0x53],dh
    5b3d:	00 00                	add    BYTE PTR [rax],al
    5b3f:	00 40 53             	add    BYTE PTR [rax+0x53],al
    5b42:	00 00                	add    BYTE PTR [rax],al
    5b44:	00 00                	add    BYTE PTR [rax],al
    5b46:	00 00                	add    BYTE PTR [rax],al
    5b48:	3c 6e                	cmp    al,0x6e
    5b4a:	75 6c                	jne    0x5bb8
    5b4c:	6c                   	ins    BYTE PTR [rdi],dx
    5b4d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    5b50:	72 69                	jb     0x5bbb
    5b52:	6e                   	outs   dx,BYTE PTR [rsi]
    5b53:	67 3e 00 00          	ds add BYTE PTR [eax],al
    5b57:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5b5a:	75 6c                	jne    0x5bc8
    5b5c:	6c                   	ins    BYTE PTR [rdi],dx
    5b5d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    5b60:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    5b67:	00 
    5b68:	25 30 38 78 2d       	and    eax,0x2d783830
    5b6d:	25 30 34 78 2d       	and    eax,0x2d783430
    5b72:	25 30 34 78 2d       	and    eax,0x2d783430
    5b77:	25 30 32 78 25       	and    eax,0x25783230
    5b7c:	30 32                	xor    BYTE PTR [rdx],dh
    5b7e:	78 2d                	js     0x5bad
    5b80:	25 30 32 78 25       	and    eax,0x25783230
    5b85:	30 32                	xor    BYTE PTR [rdx],dh
    5b87:	78 25                	js     0x5bae
    5b89:	30 32                	xor    BYTE PTR [rdx],dh
    5b8b:	78 25                	js     0x5bb2
    5b8d:	30 32                	xor    BYTE PTR [rdx],dh
    5b8f:	78 25                	js     0x5bb6
    5b91:	30 32                	xor    BYTE PTR [rdx],dh
    5b93:	78 25                	js     0x5bba
    5b95:	30 32                	xor    BYTE PTR [rdx],dh
    5b97:	78 00                	js     0x5b99
    5b99:	00 00                	add    BYTE PTR [rax],al
    5b9b:	00 00                	add    BYTE PTR [rax],al
    5b9d:	00 00                	add    BYTE PTR [rax],al
    5b9f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5ba2:	75 6c                	jne    0x5c10
    5ba4:	6c                   	ins    BYTE PTR [rdi],dx
    5ba5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    5ba9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    5bad:	00 00                	add    BYTE PTR [rax],al
    5baf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f648de5
    5bb5:	25 30 32 64 2f       	and    eax,0x2f643230
    5bba:	25 30 34 64 20       	and    eax,0x20643430
    5bbf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a648df5
    5bc5:	25 30 32 64 00       	and    eax,0x643230
    5bca:	00 00                	add    BYTE PTR [rax],al
    5bcc:	25 30 38 58 00       	and    eax,0x583830
    5bd1:	00 00                	add    BYTE PTR [rax],al
    5bd3:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x5bd9
    5bd9:	00 00                	add    BYTE PTR [rax],al
    5bdb:	00 00                	add    BYTE PTR [rax],al
    5bdd:	00 00                	add    BYTE PTR [rax],al
    5bdf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    5be2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    5be5:	73 73                	jae    0x5c5a
	...
    5bf7:	00 00                	add    BYTE PTR [rax],al
    5bf9:	57                   	push   rdi
    5bfa:	61                   	(bad)
    5bfb:	72 6e                	jb     0x5c6b
    5bfd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    5c04:	6e                   	outs   dx,BYTE PTR [rsi]
    5c05:	6f                   	outs   dx,DWORD PTR [rsi]
    5c06:	77 6e                	ja     0x5c76
    5c08:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    5c0b:	79 70                	jns    0x5c7d
    5c0d:	68 00 00 00 00       	push   0x0
    5c12:	57                   	push   rdi
    5c13:	61                   	(bad)
    5c14:	72 6e                	jb     0x5c84
    5c16:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    5c1d:	65 74 65             	gs je  0x5c85
    5c20:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5c23:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5c2a:	00 
    5c2b:	57                   	push   rdi
    5c2c:	61                   	(bad)
    5c2d:	72 6e                	jb     0x5c9d
    5c2f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    5c36:	74 65                	je     0x5c9d
    5c38:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5c3b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5c42:	00 
    5c43:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5c46:	72 6e                	jb     0x5cb6
    5c48:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    5c4f:	66 65 72 20          	data16 gs jb 0x5c73
    5c53:	54                   	push   rsp
    5c54:	6f                   	outs   dx,DWORD PTR [rsi]
    5c55:	6f                   	outs   dx,DWORD PTR [rsi]
    5c56:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5c59:	61                   	(bad)
    5c5a:	6c                   	ins    BYTE PTR [rdi],dx
    5c5b:	6c                   	ins    BYTE PTR [rdi],dx
    5c5c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5c5f:	72 6e                	jb     0x5ccf
    5c61:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    5c68:	6c                   	ins    BYTE PTR [rdi],dx
    5c69:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    5c6e:	61                   	(bad)
	...
    5c7f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    5c83:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    5c87:	72 6f                	jb     0x5cf8
    5c89:	72 00                	jb     0x5c8b
	...
    5c93:	00 00                	add    BYTE PTR [rax],al
    5c95:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5c97:	76 61                	jbe    0x5cfa
    5c99:	6c                   	ins    BYTE PTR [rdi],dx
    5c9a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    5ca1:	6d 
    5ca2:	65 74 65             	gs je  0x5d0a
    5ca5:	72 00                	jb     0x5ca7
    5ca7:	00 00                	add    BYTE PTR [rax],al
    5ca9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    5cac:	73 75                	jae    0x5d23
    5cae:	70 70                	jo     0x5d20
    5cb0:	6f                   	outs   dx,DWORD PTR [rsi]
    5cb1:	72 74                	jb     0x5d27
    5cb3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5cbf:	42 61                	rex.X (bad)
    5cc1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    5cc5:	66 66 65 72 20       	data16 data16 gs jb 0x5cea
    5cca:	53                   	push   rbx
    5ccb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    5cd2:	00 00                	add    BYTE PTR [rax],al
    5cd4:	42 75 66             	rex.X jne 0x5d3d
    5cd7:	66 65 72 20          	data16 gs jb 0x5cfb
    5cdb:	54                   	push   rsp
    5cdc:	6f                   	outs   dx,DWORD PTR [rsi]
    5cdd:	6f                   	outs   dx,DWORD PTR [rsi]
    5cde:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5ce1:	61                   	(bad)
    5ce2:	6c                   	ins    BYTE PTR [rdi],dx
    5ce3:	6c                   	ins    BYTE PTR [rdi],dx
    5ce4:	00 00                	add    BYTE PTR [rax],al
    5ce6:	00 00                	add    BYTE PTR [rax],al
    5ce8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    5ceb:	74 20                	je     0x5d0d
    5ced:	52                   	push   rdx
    5cee:	65 61                	gs (bad)
    5cf0:	64 79 00             	fs jns 0x5cf3
	...
    5cfb:	00 00                	add    BYTE PTR [rax],al
    5cfd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    5d01:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    5d08:	6f                   	outs   dx,DWORD PTR [rsi]
    5d09:	72 00                	jb     0x5d0b
	...
    5d13:	57                   	push   rdi
    5d14:	72 69                	jb     0x5d7f
    5d16:	74 65                	je     0x5d7d
    5d18:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    5d1b:	6f                   	outs   dx,DWORD PTR [rsi]
    5d1c:	74 65                	je     0x5d83
    5d1e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    5d22:	00 00                	add    BYTE PTR [rax],al
    5d24:	00 00                	add    BYTE PTR [rax],al
    5d26:	00 00                	add    BYTE PTR [rax],al
    5d28:	4f 75 74             	rex.WRXB jne 0x5d9f
    5d2b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    5d2e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5d31:	73 6f                	jae    0x5da2
    5d33:	75 72                	jne    0x5da7
    5d35:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    5d38:	00 00                	add    BYTE PTR [rax],al
    5d3a:	00 00                	add    BYTE PTR [rax],al
    5d3c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    5d3f:	6c                   	ins    BYTE PTR [rdi],dx
    5d40:	75 6d                	jne    0x5daf
    5d42:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    5d46:	72 72                	jb     0x5dba
    5d48:	75 70                	jne    0x5dba
    5d4a:	74 00                	je     0x5d4c
    5d4c:	00 00                	add    BYTE PTR [rax],al
    5d4e:	00 00                	add    BYTE PTR [rax],al
    5d50:	00 00                	add    BYTE PTR [rax],al
    5d52:	56                   	push   rsi
    5d53:	6f                   	outs   dx,DWORD PTR [rsi]
    5d54:	6c                   	ins    BYTE PTR [rdi],dx
    5d55:	75 6d                	jne    0x5dc4
    5d57:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    5d5b:	6c                   	ins    BYTE PTR [rdi],dx
    5d5c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    5d65:	00 00                	add    BYTE PTR [rax],al
    5d67:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5d69:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5d6c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5d73:	00 
	...
    5d7c:	4d                   	rex.WRB
    5d7d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    5d84:	61 6e 
    5d86:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    5d8b:	00 00                	add    BYTE PTR [rax],al
    5d8d:	00 00                	add    BYTE PTR [rax],al
    5d8f:	00 00                	add    BYTE PTR [rax],al
    5d91:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5d93:	74 20                	je     0x5db5
    5d95:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    5d97:	75 6e                	jne    0x5e07
    5d99:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5da4:	00 00                	add    BYTE PTR [rax],al
    5da6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    5daa:	73 73                	jae    0x5e1f
    5dac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    5db0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    5db7:	00 00                	add    BYTE PTR [rax],al
    5db9:	00 00                	add    BYTE PTR [rax],al
    5dbb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5dbd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5dc0:	73 70                	jae    0x5e32
    5dc2:	6f                   	outs   dx,DWORD PTR [rsi]
    5dc3:	6e                   	outs   dx,BYTE PTR [rsi]
    5dc4:	73 65                	jae    0x5e2b
	...
    5dce:	00 00                	add    BYTE PTR [rax],al
    5dd0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5dd2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    5dd5:	70 70                	jo     0x5e47
    5dd7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    5dde:	00 00                	add    BYTE PTR [rax],al
    5de0:	00 00                	add    BYTE PTR [rax],al
    5de2:	00 00                	add    BYTE PTR [rax],al
    5de4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    5de8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    5dec:	74 00                	je     0x5dee
	...
    5dfa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5dfc:	74 20                	je     0x5e1e
    5dfe:	73 74                	jae    0x5e74
    5e00:	61                   	(bad)
    5e01:	72 74                	jb     0x5e77
    5e03:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5e0f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    5e11:	72 65                	jb     0x5e78
    5e13:	61                   	(bad)
    5e14:	64 79 20             	fs jns 0x5e37
    5e17:	73 74                	jae    0x5e8d
    5e19:	61                   	(bad)
    5e1a:	72 74                	jb     0x5e90
    5e1c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    5e20:	00 00                	add    BYTE PTR [rax],al
    5e22:	00 00                	add    BYTE PTR [rax],al
    5e24:	41 62 6f 72 74 65    	(bad)
    5e2a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5e39:	49                   	rex.WB
    5e3a:	43                   	rex.XB
    5e3b:	4d 50                	rex.WRB push r8
    5e3d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5e40:	72 6f                	jb     0x5eb1
    5e42:	72 00                	jb     0x5e44
	...
    5e4c:	00 00                	add    BYTE PTR [rax],al
    5e4e:	54                   	push   rsp
    5e4f:	46 54                	rex.RX push rsp
    5e51:	50                   	push   rax
    5e52:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5e55:	72 6f                	jb     0x5ec6
    5e57:	72 00                	jb     0x5e59
	...
    5e61:	00 00                	add    BYTE PTR [rax],al
    5e63:	50                   	push   rax
    5e64:	72 6f                	jb     0x5ed5
    5e66:	74 6f                	je     0x5ed7
    5e68:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    5e6b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5e6e:	72 6f                	jb     0x5edf
    5e70:	72 00                	jb     0x5e72
    5e72:	00 00                	add    BYTE PTR [rax],al
    5e74:	00 00                	add    BYTE PTR [rax],al
    5e76:	00 00                	add    BYTE PTR [rax],al
    5e78:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5e7a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    5e7d:	70 61                	jo     0x5ee0
    5e7f:	74 69                	je     0x5eea
    5e81:	62 6c 65 20 56       	(bad)
    5e86:	65 72 73             	gs jb  0x5efc
    5e89:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    5e90:	75 72                	jne    0x5f04
    5e92:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    5e99:	6c 
    5e9a:	61                   	(bad)
    5e9b:	74 69                	je     0x5f06
    5e9d:	6f                   	outs   dx,DWORD PTR [rsi]
    5e9e:	6e                   	outs   dx,BYTE PTR [rsi]
    5e9f:	00 00                	add    BYTE PTR [rax],al
    5ea1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    5ea4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    5ea8:	72 6f                	jb     0x5f19
    5eaa:	72 00                	jb     0x5eac
	...
    5eb4:	00 00                	add    BYTE PTR [rax],al
    5eb6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5eb9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5ebd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5ec0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5ec7:	00 
    5ec8:	00 00                	add    BYTE PTR [rax],al
    5eca:	00 00                	add    BYTE PTR [rax],al
    5ecc:	52                   	push   rdx
    5ecd:	65 73 65             	gs jae 0x5f35
    5ed0:	72 76                	jb     0x5f48
    5ed2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5ed6:	32 39                	xor    bh,BYTE PTR [rcx]
    5ed8:	29 00                	sub    DWORD PTR [rax],eax
    5eda:	00 00                	add    BYTE PTR [rax],al
    5edc:	00 00                	add    BYTE PTR [rax],al
    5ede:	00 00                	add    BYTE PTR [rax],al
    5ee0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    5ee3:	73 65                	jae    0x5f4a
    5ee5:	72 76                	jb     0x5f5d
    5ee7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5eeb:	33 30                	xor    esi,DWORD PTR [rax]
    5eed:	29 00                	sub    DWORD PTR [rax],eax
    5eef:	00 00                	add    BYTE PTR [rax],al
    5ef1:	00 00                	add    BYTE PTR [rax],al
    5ef3:	00 00                	add    BYTE PTR [rax],al
    5ef5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5ef8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5efc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    5eff:	6c                   	ins    BYTE PTR [rdi],dx
    5f00:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    5f0b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5f0d:	76 61                	jbe    0x5f70
    5f0f:	6c                   	ins    BYTE PTR [rdi],dx
    5f10:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    5f17:	75 
    5f18:	61                   	(bad)
    5f19:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    5f1d:	00 00                	add    BYTE PTR [rax],al
    5f1f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    5f22:	6d                   	ins    DWORD PTR [rdi],dx
    5f23:	70 72                	jo     0x5f97
    5f25:	6f                   	outs   dx,DWORD PTR [rsi]
    5f26:	6d                   	ins    DWORD PTR [rdi],dx
    5f27:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    5f2e:	74 61                	je     0x5f91
	...
    5f40:	30 31                	xor    BYTE PTR [rcx],dh
    5f42:	32 33                	xor    dh,BYTE PTR [rbx]
    5f44:	34 35                	xor    al,0x35
    5f46:	36 37                	ss (bad)
    5f48:	38 39                	cmp    BYTE PTR [rcx],bh
    5f4a:	41                   	rex.B
    5f4b:	42                   	rex.X
    5f4c:	43                   	rex.XB
    5f4d:	44                   	rex.R
    5f4e:	45                   	rex.RB
    5f4f:	46 50                	rex.RX push rax
    5f51:	4f 53                	rex.WRXB push r11
    5f53:	54                   	push   rsp
    5f54:	43                   	rex.XB
    5f55:	4f                   	rex.WRXB
    5f56:	44                   	rex.R
    5f57:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x30259b7e
    5f5e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    5f61:	0a 00                	or     al,BYTE PTR [rax]
	...
    5f6f:	00 08                	add    BYTE PTR [rax],cl
    5f71:	04 02                	add    al,0x2
    5f73:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    5f76:	01 00                	add    DWORD PTR [rax],eax
    5f78:	01 18                	add    DWORD PTR [rax],ebx
    5f7a:	01 00                	add    DWORD PTR [rax],eax
    5f7c:	04 20                	add    al,0x20
    5f7e:	01 00                	add    DWORD PTR [rax],eax
    5f80:	08 20                	or     BYTE PTR [rax],ah
    5f82:	01 00                	add    DWORD PTR [rax],eax
    5f84:	02 28                	add    ch,BYTE PTR [rax]
    5f86:	01 00                	add    DWORD PTR [rax],eax
    5f88:	08 30                	or     BYTE PTR [rax],dh
    5f8a:	03 00                	add    eax,DWORD PTR [rax]
    5f8c:	10 30                	adc    BYTE PTR [rax],dh
    5f8e:	00 00                	add    BYTE PTR [rax],al
    5f90:	04 48                	add    al,0x48
    5f92:	01 00                	add    DWORD PTR [rax],eax
    5f94:	04 30                	add    al,0x30
    5f96:	01 00                	add    DWORD PTR [rax],eax
    5f98:	08 30                	or     BYTE PTR [rax],dh
    5f9a:	01 00                	add    DWORD PTR [rax],eax
    5f9c:	10 38                	adc    BYTE PTR [rax],bh
    5f9e:	00 00                	add    BYTE PTR [rax],al
    5fa0:	08 30                	or     BYTE PTR [rax],dh
    5fa2:	01 00                	add    DWORD PTR [rax],eax
    5fa4:	08 38                	or     BYTE PTR [rax],bh
    5fa6:	01 00                	add    DWORD PTR [rax],eax
    5fa8:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    5fab:	00 08                	add    BYTE PTR [rax],cl
    5fad:	30 02                	xor    BYTE PTR [rdx],al
    5faf:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000007000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009000 <.reloc>:
    9000:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9003:	00 8c 00 00 00 e0 a0 	add    BYTE PTR [rax+rax*1-0x5f200000],cl
    900a:	e8 a0 f0 a0 00       	call   0xa180af
    900f:	a1 08 a1 18 a1 20 a1 	movabs eax,ds:0xa130a120a118a108
    9016:	30 a1 
    9018:	40 a1 58 a1 68 a1 78 	rex movabs eax,ds:0xa188a178a168a158
    901f:	a1 88 a1 
    9022:	98                   	cwde
    9023:	a1 a8 a1 b8 a1 c8 a1 	movabs eax,ds:0xa1d8a1c8a1b8a1a8
    902a:	d8 a1 
    902c:	e8 a1 f8 a1 08       	call   0x8a288d2
    9031:	a2 18 a2 28 a2 38 a2 	movabs ds:0xa248a238a228a218,al
    9038:	48 a2 
    903a:	58                   	pop    rax
    903b:	a2 68 a2 78 a2 88 a2 	movabs ds:0xa298a288a278a268,al
    9042:	98 a2 
    9044:	a8 a2                	test   al,0xa2
    9046:	b8 a2 c8 a2 d8       	mov    eax,0xd8a2c8a2
    904b:	a2 f0 a2 10 a3 20 a3 	movabs ds:0xa9a0a320a310a2f0,al
    9052:	a0 a9 
    9054:	a8 a9                	test   al,0xa9
    9056:	c0 a9 d0 a9 d8 a9 e0 	shr    BYTE PTR [rcx-0x56275630],0xe0
    905d:	a9 e8 a9 f0 a9       	test   eax,0xa9f0a9e8
    9062:	f8                   	clc
    9063:	a9 00 aa 08 aa       	test   eax,0xaa08aa00
    9068:	10 aa 18 aa 20 aa    	adc    BYTE PTR [rdx-0x55df55e8],ch
    906e:	28 aa 30 aa 38 aa    	sub    BYTE PTR [rdx-0x55c755d0],ch
    9074:	40 aa                	rex stos BYTE PTR [rdi],al
    9076:	48 aa                	rex.W stos BYTE PTR [rdi],al
    9078:	50                   	push   rax
    9079:	aa                   	stos   BYTE PTR [rdi],al
    907a:	58                   	pop    rax
    907b:	aa                   	stos   BYTE PTR [rdi],al
    907c:	60                   	(bad)
    907d:	aa                   	stos   BYTE PTR [rdi],al
    907e:	68 aa 80 aa a0       	push   0xffffffffa0aa80aa
    9083:	aa                   	stos   BYTE PTR [rdi],al
    9084:	a8 aa                	test   al,0xaa
    9086:	38 ab 40 ab 00 00    	cmp    BYTE PTR [rbx+0xab40],ch
