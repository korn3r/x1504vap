
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bc56badb4fce75e5ebf2017ab0de91c4faa3734651da9ebc5bb2da51586e040e/input.bin:     формат файла pei-x86-64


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
    10e0:	0f 09                	wbinvd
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
    10f0:	0f ae 39             	clflush BYTE PTR [rcx]
    10f3:	48 89 c8             	mov    rax,rcx
    10f6:	c3                   	ret
    10f7:	cc                   	int3
    10f8:	cc                   	int3
    10f9:	cc                   	int3
    10fa:	cc                   	int3
    10fb:	cc                   	int3
    10fc:	cc                   	int3
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	0f 08                	invd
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
    1110:	53                   	push   rbx
    1111:	89 c8                	mov    eax,ecx
    1113:	50                   	push   rax
    1114:	52                   	push   rdx
    1115:	0f a2                	cpuid
    1117:	4d 85 c9             	test   r9,r9
    111a:	74 03                	je     0x111f
    111c:	41 89 09             	mov    DWORD PTR [r9],ecx
    111f:	59                   	pop    rcx
    1120:	e3 02                	jrcxz  0x1124
    1122:	89 01                	mov    DWORD PTR [rcx],eax
    1124:	4c 89 c1             	mov    rcx,r8
    1127:	e3 02                	jrcxz  0x112b
    1129:	89 19                	mov    DWORD PTR [rcx],ebx
    112b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1130:	e3 02                	jrcxz  0x1134
    1132:	89 11                	mov    DWORD PTR [rcx],edx
    1134:	58                   	pop    rax
    1135:	5b                   	pop    rbx
    1136:	c3                   	ret
    1137:	cc                   	int3
    1138:	cc                   	int3
    1139:	cc                   	int3
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	cc                   	int3
    113d:	cc                   	int3
    113e:	cc                   	int3
    113f:	cc                   	int3
    1140:	fb                   	sti
    1141:	c3                   	ret
    1142:	cc                   	int3
    1143:	cc                   	int3
    1144:	cc                   	int3
    1145:	cc                   	int3
    1146:	cc                   	int3
    1147:	cc                   	int3
    1148:	cc                   	int3
    1149:	cc                   	int3
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	cc                   	int3
    114d:	cc                   	int3
    114e:	cc                   	int3
    114f:	cc                   	int3
    1150:	fa                   	cli
    1151:	c3                   	ret
    1152:	cc                   	int3
    1153:	cc                   	int3
    1154:	cc                   	int3
    1155:	cc                   	int3
    1156:	cc                   	int3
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
    1164:	40 53                	rex push rbx
    1166:	48 83 ec 20          	sub    rsp,0x20
    116a:	48 8b d9             	mov    rbx,rcx
    116d:	e8 96 00 00 00       	call   0x1208
    1172:	48 8b 05 ff 27 00 00 	mov    rax,QWORD PTR [rip+0x27ff]        # 0x3978
    1179:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    117e:	48 8d 15 7b 1e 00 00 	lea    rdx,[rip+0x1e7b]        # 0x3000
    1185:	48 8b cb             	mov    rcx,rbx
    1188:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    118e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1193:	4c 8d 05 d6 1e 00 00 	lea    r8,[rip+0x1ed6]        # 0x3070
    119a:	4c 8b 15 d7 27 00 00 	mov    r10,QWORD PTR [rip+0x27d7]        # 0x3978
    11a1:	48 8d 15 78 1e 00 00 	lea    rdx,[rip+0x1e78]        # 0x3020
    11a8:	45 33 c9             	xor    r9d,r9d
    11ab:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    11af:	48 8d 05 b2 05 00 00 	lea    rax,[rip+0x5b2]        # 0x1768
    11b6:	49 89 82 58 01 00 00 	mov    QWORD PTR [r10+0x158],rax
    11bd:	48 8b 05 bc 27 00 00 	mov    rax,QWORD PTR [rip+0x27bc]        # 0x3980
    11c4:	48 89 0d 95 29 00 00 	mov    QWORD PTR [rip+0x2995],rcx        # 0x3b60
    11cb:	48 8d 0d 32 03 00 00 	lea    rcx,[rip+0x332]        # 0x1504
    11d2:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    11d6:	48 8d 0d 9b 02 00 00 	lea    rcx,[rip+0x29b]        # 0x1478
    11dd:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    11e1:	48 8d 0d 78 27 00 00 	lea    rcx,[rip+0x2778]        # 0x3960
    11e8:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
    11ef:	48 8b d8             	mov    rbx,rax
    11f2:	48 85 c0             	test   rax,rax
    11f5:	79 05                	jns    0x11fc
    11f7:	e8 0c 02 00 00       	call   0x1408
    11fc:	48 8b c3             	mov    rax,rbx
    11ff:	48 83 c4 20          	add    rsp,0x20
    1203:	5b                   	pop    rbx
    1204:	c3                   	ret
    1205:	cc                   	int3
    1206:	cc                   	int3
    1207:	cc                   	int3
    1208:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    120d:	57                   	push   rdi
    120e:	48 83 ec 30          	sub    rsp,0x30
    1212:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1216:	4c 8d 05 b3 05 00 00 	lea    r8,[rip+0x5b3]        # 0x17d0
    121d:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    1221:	45 33 c9             	xor    r9d,r9d
    1224:	48 89 05 55 27 00 00 	mov    QWORD PTR [rip+0x2755],rax        # 0x3980
    122b:	b9 01 02 00 00       	mov    ecx,0x201
    1230:	48 89 05 51 27 00 00 	mov    QWORD PTR [rip+0x2751],rax        # 0x3988
    1237:	48 8d 05 52 27 00 00 	lea    rax,[rip+0x2752]        # 0x3990
    123e:	48 89 15 2b 27 00 00 	mov    QWORD PTR [rip+0x272b],rdx        # 0x3970
    1245:	41 8d 59 08          	lea    ebx,[r9+0x8]
    1249:	4c 89 15 28 27 00 00 	mov    QWORD PTR [rip+0x2728],r10        # 0x3978
    1250:	8b d3                	mov    edx,ebx
    1252:	4c 89 15 47 27 00 00 	mov    QWORD PTR [rip+0x2747],r10        # 0x39a0
    1259:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    125e:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    1262:	48 8d 05 2f 27 00 00 	lea    rax,[rip+0x272f]        # 0x3998
    1269:	45 33 c9             	xor    r9d,r9d
    126c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1271:	4c 8d 05 64 05 00 00 	lea    r8,[rip+0x564]        # 0x17dc
    1278:	48 8b 05 21 27 00 00 	mov    rax,QWORD PTR [rip+0x2721]        # 0x39a0
    127f:	8b d3                	mov    edx,ebx
    1281:	b9 02 02 00 60       	mov    ecx,0x60000202
    1286:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1289:	e8 76 05 00 00       	call   0x1804
    128e:	e8 71 05 00 00       	call   0x1804
    1293:	48 8b 15 2e 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1e2e]        # 0x30c8
    129a:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    12a0:	4c 8b 05 19 1e 00 00 	mov    r8,QWORD PTR [rip+0x1e19]        # 0x30c0
    12a7:	eb 0d                	jmp    0x12b6
    12a9:	66 83 f9 04          	cmp    cx,0x4
    12ad:	74 12                	je     0x12c1
    12af:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    12b3:	48 03 c1             	add    rax,rcx
    12b6:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    12b9:	66 41 3b c9          	cmp    cx,r9w
    12bd:	75 ea                	jne    0x12a9
    12bf:	33 c0                	xor    eax,eax
    12c1:	48 85 c0             	test   rax,rax
    12c4:	74 0e                	je     0x12d4
    12c6:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    12ca:	75 e3                	jne    0x12af
    12cc:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    12d0:	74 58                	je     0x132a
    12d2:	eb db                	jmp    0x12af
    12d4:	e8 87 fe ff ff       	call   0x1160
    12d9:	48 8b d8             	mov    rbx,rax
    12dc:	e8 6f fe ff ff       	call   0x1150
    12e1:	c1 eb 09             	shr    ebx,0x9
    12e4:	80 e3 01             	and    bl,0x1
    12e7:	ba 08 18 00 00       	mov    edx,0x1808
    12ec:	ed                   	in     eax,dx
    12ed:	8b f8                	mov    edi,eax
    12ef:	81 e7 ff ff ff 00    	and    edi,0xffffff
    12f5:	e8 d6 fd ff ff       	call   0x10d0
    12fa:	ba 08 18 00 00       	mov    edx,0x1808
    12ff:	ed                   	in     eax,dx
    1300:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1306:	2b c8                	sub    ecx,eax
    1308:	0f ba e1 17          	bt     ecx,0x17
    130c:	72 07                	jb     0x1315
    130e:	e8 ad fd ff ff       	call   0x10c0
    1313:	eb e5                	jmp    0x12fa
    1315:	e8 b6 fd ff ff       	call   0x10d0
    131a:	84 db                	test   bl,bl
    131c:	74 07                	je     0x1325
    131e:	e8 1d fe ff ff       	call   0x1140
    1323:	eb 05                	jmp    0x132a
    1325:	e8 26 fe ff ff       	call   0x1150
    132a:	48 8b 05 4f 26 00 00 	mov    rax,QWORD PTR [rip+0x264f]        # 0x3980
    1331:	4c 8d 05 3c 05 00 00 	lea    r8,[rip+0x53c]        # 0x1874
    1338:	48 89 05 11 28 00 00 	mov    QWORD PTR [rip+0x2811],rax        # 0x3b50
    133f:	45 33 c9             	xor    r9d,r9d
    1342:	48 8d 05 ff 27 00 00 	lea    rax,[rip+0x27ff]        # 0x3b48
    1349:	b9 02 02 00 60       	mov    ecx,0x60000202
    134e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1353:	48 8b 05 1e 26 00 00 	mov    rax,QWORD PTR [rip+0x261e]        # 0x3978
    135a:	41 8d 79 10          	lea    edi,[r9+0x10]
    135e:	8b d7                	mov    edx,edi
    1360:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1363:	48 8d 05 ee 27 00 00 	lea    rax,[rip+0x27ee]        # 0x3b58
    136a:	45 33 c9             	xor    r9d,r9d
    136d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1372:	4c 8d 05 f7 04 00 00 	lea    r8,[rip+0x4f7]        # 0x1870
    1379:	48 8b 05 f8 25 00 00 	mov    rax,QWORD PTR [rip+0x25f8]        # 0x3978
    1380:	8b d7                	mov    edx,edi
    1382:	b9 01 02 00 00       	mov    ecx,0x201
    1387:	ff 50 50             	call   QWORD PTR [rax+0x50]
    138a:	e8 f9 04 00 00       	call   0x1888
    138f:	48 8d 05 a2 27 00 00 	lea    rax,[rip+0x27a2]        # 0x3b38
    1396:	bb 00 02 00 00       	mov    ebx,0x200
    139b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13a0:	4c 8d 05 41 05 00 00 	lea    r8,[rip+0x541]        # 0x18e8
    13a7:	48 8d 05 a2 1c 00 00 	lea    rax,[rip+0x1ca2]        # 0x3050
    13ae:	45 33 c9             	xor    r9d,r9d
    13b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13b6:	8b d7                	mov    edx,edi
    13b8:	48 8b 05 b9 25 00 00 	mov    rax,QWORD PTR [rip+0x25b9]        # 0x3978
    13bf:	8b cb                	mov    ecx,ebx
    13c1:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13c7:	48 8d 05 72 27 00 00 	lea    rax,[rip+0x2772]        # 0x3b40
    13ce:	45 33 c9             	xor    r9d,r9d
    13d1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13d6:	4c 8d 05 33 05 00 00 	lea    r8,[rip+0x533]        # 0x1910
    13dd:	48 8d 05 5c 1c 00 00 	lea    rax,[rip+0x1c5c]        # 0x3040
    13e4:	8b d7                	mov    edx,edi
    13e6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13eb:	8b cb                	mov    ecx,ebx
    13ed:	48 8b 05 84 25 00 00 	mov    rax,QWORD PTR [rip+0x2584]        # 0x3978
    13f4:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13fa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    13ff:	48 83 c4 30          	add    rsp,0x30
    1403:	5f                   	pop    rdi
    1404:	c3                   	ret
    1405:	cc                   	int3
    1406:	cc                   	int3
    1407:	cc                   	int3
    1408:	48 83 ec 28          	sub    rsp,0x28
    140c:	48 8b 05 65 25 00 00 	mov    rax,QWORD PTR [rip+0x2565]        # 0x3978
    1413:	48 8b 0d 1e 27 00 00 	mov    rcx,QWORD PTR [rip+0x271e]        # 0x3b38
    141a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    141d:	48 8b 05 54 25 00 00 	mov    rax,QWORD PTR [rip+0x2554]        # 0x3978
    1424:	48 8b 0d 15 27 00 00 	mov    rcx,QWORD PTR [rip+0x2715]        # 0x3b40
    142b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    142e:	48 8b 05 43 25 00 00 	mov    rax,QWORD PTR [rip+0x2543]        # 0x3978
    1435:	48 8b 0d 0c 27 00 00 	mov    rcx,QWORD PTR [rip+0x270c]        # 0x3b48
    143c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    143f:	48 8b 05 32 25 00 00 	mov    rax,QWORD PTR [rip+0x2532]        # 0x3978
    1446:	48 8b 0d 0b 27 00 00 	mov    rcx,QWORD PTR [rip+0x270b]        # 0x3b58
    144d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1450:	48 8b 05 49 25 00 00 	mov    rax,QWORD PTR [rip+0x2549]        # 0x39a0
    1457:	48 8b 0d 32 25 00 00 	mov    rcx,QWORD PTR [rip+0x2532]        # 0x3990
    145e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1461:	48 8b 05 38 25 00 00 	mov    rax,QWORD PTR [rip+0x2538]        # 0x39a0
    1468:	48 8b 0d 29 25 00 00 	mov    rcx,QWORD PTR [rip+0x2529]        # 0x3998
    146f:	48 83 c4 28          	add    rsp,0x28
    1473:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1477:	cc                   	int3
    1478:	48 85 d2             	test   rdx,rdx
    147b:	75 0b                	jne    0x1488
    147d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1484:	00 00 80 
    1487:	c3                   	ret
    1488:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    148c:	75 19                	jne    0x14a7
    148e:	80 e1 01             	and    cl,0x1
    1491:	f6 d9                	neg    cl
    1493:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    149a:	00 00 80 
    149d:	48 1b c0             	sbb    rax,rax
    14a0:	48 f7 d0             	not    rax
    14a3:	48 23 c1             	and    rax,rcx
    14a6:	c3                   	ret
    14a7:	4c 8b 0d c2 26 00 00 	mov    r9,QWORD PTR [rip+0x26c2]        # 0x3b70
    14ae:	45 33 c0             	xor    r8d,r8d
    14b1:	48 8b 0d b0 24 00 00 	mov    rcx,QWORD PTR [rip+0x24b0]        # 0x3968
    14b8:	4d 85 c9             	test   r9,r9
    14bb:	74 2f                	je     0x14ec
    14bd:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
    14c2:	7d 19                	jge    0x14dd
    14c4:	4c 8b 51 08          	mov    r10,QWORD PTR [rcx+0x8]
    14c8:	4c 39 12             	cmp    QWORD PTR [rdx],r10
    14cb:	72 10                	jb     0x14dd
    14cd:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    14d1:	48 c1 e0 0c          	shl    rax,0xc
    14d5:	49 03 c2             	add    rax,r10
    14d8:	48 39 02             	cmp    QWORD PTR [rdx],rax
    14db:	72 1a                	jb     0x14f7
    14dd:	48 03 0d 84 26 00 00 	add    rcx,QWORD PTR [rip+0x2684]        # 0x3b68
    14e4:	49 ff c0             	inc    r8
    14e7:	4d 3b c1             	cmp    r8,r9
    14ea:	72 d1                	jb     0x14bd
    14ec:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    14f3:	00 00 80 
    14f6:	c3                   	ret
    14f7:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    14fb:	49 2b c2             	sub    rax,r10
    14fe:	48 01 02             	add    QWORD PTR [rdx],rax
    1501:	33 c0                	xor    eax,eax
    1503:	c3                   	ret
    1504:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1509:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    150e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1513:	41 56                	push   r14
    1515:	48 83 ec 30          	sub    rsp,0x30
    1519:	80 3d 99 1b 00 00 00 	cmp    BYTE PTR [rip+0x1b99],0x0        # 0x30b9
    1520:	4c 8b d2             	mov    r10,rdx
    1523:	0f 84 1f 02 00 00    	je     0x1748
    1529:	80 3d 88 1b 00 00 00 	cmp    BYTE PTR [rip+0x1b88],0x0        # 0x30b8
    1530:	0f 85 12 02 00 00    	jne    0x1748
    1536:	41 83 f8 01          	cmp    r8d,0x1
    153a:	0f 85 fc 01 00 00    	jne    0x173c
    1540:	48 83 fa 28          	cmp    rdx,0x28
    1544:	0f 82 f2 01 00 00    	jb     0x173c
    154a:	48 89 15 17 26 00 00 	mov    QWORD PTR [rip+0x2617],rdx        # 0x3b68
    1551:	48 8b c1             	mov    rax,rcx
    1554:	33 d2                	xor    edx,edx
    1556:	44 88 05 5b 1b 00 00 	mov    BYTE PTR [rip+0x1b5b],r8b        # 0x30b8
    155d:	49 f7 f2             	div    r10
    1560:	ba 04 10 11 03       	mov    edx,0x3111004
    1565:	4c 89 0d fc 23 00 00 	mov    QWORD PTR [rip+0x23fc],r9        # 0x3968
    156c:	48 89 05 fd 25 00 00 	mov    QWORD PTR [rip+0x25fd],rax        # 0x3b70
    1573:	e8 b0 03 00 00       	call   0x1928
    1578:	ba 04 10 05 03       	mov    edx,0x3051004
    157d:	e8 a6 03 00 00       	call   0x1928
    1582:	48 8b 1d f7 1a 00 00 	mov    rbx,QWORD PTR [rip+0x1af7]        # 0x3080
    1589:	4c 8d 35 f0 1a 00 00 	lea    r14,[rip+0x1af0]        # 0x3080
    1590:	49 3b de             	cmp    rbx,r14
    1593:	74 3a                	je     0x15cf
    1595:	bd 02 02 00 60       	mov    ebp,0x60000202
    159a:	8b 43 d8             	mov    eax,DWORD PTR [rbx-0x28]
    159d:	23 c5                	and    eax,ebp
    159f:	3b c5                	cmp    eax,ebp
    15a1:	75 24                	jne    0x15c7
    15a3:	48 8b 7b e8          	mov    rdi,QWORD PTR [rbx-0x18]
    15a7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    15ac:	33 c9                	xor    ecx,ecx
    15ae:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    15b3:	e8 c0 fe ff ff       	call   0x1478
    15b8:	48 85 c0             	test   rax,rax
    15bb:	78 0a                	js     0x15c7
    15bd:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
    15c1:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
    15c5:	ff d7                	call   rdi
    15c7:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    15ca:	49 3b de             	cmp    rbx,r14
    15cd:	75 cb                	jne    0x159a
    15cf:	48 8b 1d 9a 1a 00 00 	mov    rbx,QWORD PTR [rip+0x1a9a]        # 0x3070
    15d6:	48 8d 2d 93 1a 00 00 	lea    rbp,[rip+0x1a93]        # 0x3070
    15dd:	eb 36                	jmp    0x1615
    15df:	48 8b 7b e0          	mov    rdi,QWORD PTR [rbx-0x20]
    15e3:	48 39 3d 76 25 00 00 	cmp    QWORD PTR [rip+0x2576],rdi        # 0x3b60
    15ea:	74 26                	je     0x1612
    15ec:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    15f1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    15f6:	33 c9                	xor    ecx,ecx
    15f8:	e8 7b fe ff ff       	call   0x1478
    15fd:	4c 8b 4b f0          	mov    r9,QWORD PTR [rbx-0x10]
    1601:	48 8b cf             	mov    rcx,rdi
    1604:	4c 8b 43 e8          	mov    r8,QWORD PTR [rbx-0x18]
    1608:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    160d:	e8 5a 03 00 00       	call   0x196c
    1612:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1615:	48 3b dd             	cmp    rbx,rbp
    1618:	75 c5                	jne    0x15df
    161a:	48 8b 1d 5f 23 00 00 	mov    rbx,QWORD PTR [rip+0x235f]        # 0x3980
    1621:	33 c9                	xor    ecx,ecx
    1623:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    1627:	e8 4c fe ff ff       	call   0x1478
    162c:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    1630:	33 c9                	xor    ecx,ecx
    1632:	e8 41 fe ff ff       	call   0x1478
    1637:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    163b:	33 c9                	xor    ecx,ecx
    163d:	e8 36 fe ff ff       	call   0x1478
    1642:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    1646:	33 c9                	xor    ecx,ecx
    1648:	e8 2b fe ff ff       	call   0x1478
    164d:	48 8d 53 68          	lea    rdx,[rbx+0x68]
    1651:	33 c9                	xor    ecx,ecx
    1653:	e8 20 fe ff ff       	call   0x1478
    1658:	48 8d 53 60          	lea    rdx,[rbx+0x60]
    165c:	33 c9                	xor    ecx,ecx
    165e:	e8 15 fe ff ff       	call   0x1478
    1663:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    1667:	33 c9                	xor    ecx,ecx
    1669:	e8 0a fe ff ff       	call   0x1478
    166e:	48 8d 53 58          	lea    rdx,[rbx+0x58]
    1672:	33 c9                	xor    ecx,ecx
    1674:	e8 ff fd ff ff       	call   0x1478
    1679:	48 8d 53 50          	lea    rdx,[rbx+0x50]
    167d:	33 c9                	xor    ecx,ecx
    167f:	e8 f4 fd ff ff       	call   0x1478
    1684:	48 8d 93 80 00 00 00 	lea    rdx,[rbx+0x80]
    168b:	33 c9                	xor    ecx,ecx
    168d:	e8 e6 fd ff ff       	call   0x1478
    1692:	48 8d 53 70          	lea    rdx,[rbx+0x70]
    1696:	33 c9                	xor    ecx,ecx
    1698:	e8 db fd ff ff       	call   0x1478
    169d:	48 8d 53 78          	lea    rdx,[rbx+0x78]
    16a1:	33 c9                	xor    ecx,ecx
    16a3:	e8 d0 fd ff ff       	call   0x1478
    16a8:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    16ab:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    16b0:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    16b4:	48 8b cb             	mov    rcx,rbx
    16b7:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    16bc:	e8 a7 00 00 00       	call   0x1768
    16c1:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    16c5:	33 c9                	xor    ecx,ecx
    16c7:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    16ca:	48 8b 1d 9f 22 00 00 	mov    rbx,QWORD PTR [rip+0x229f]        # 0x3970
    16d1:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    16d5:	e8 9e fd ff ff       	call   0x1478
    16da:	48 8d 53 70          	lea    rdx,[rbx+0x70]
    16de:	33 c9                	xor    ecx,ecx
    16e0:	e8 93 fd ff ff       	call   0x1478
    16e5:	48 8d 53 58          	lea    rdx,[rbx+0x58]
    16e9:	33 c9                	xor    ecx,ecx
    16eb:	e8 88 fd ff ff       	call   0x1478
    16f0:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    16f3:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    16f8:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    16fc:	48 8b cb             	mov    rcx,rbx
    16ff:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1704:	e8 5f 00 00 00       	call   0x1768
    1709:	48 83 25 57 22 00 00 	and    QWORD PTR [rip+0x2257],0x0        # 0x3968
    1710:	00 
    1711:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    1715:	48 83 25 53 24 00 00 	and    QWORD PTR [rip+0x2453],0x0        # 0x3b70
    171c:	00 
    171d:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    1720:	b8 b1 00 00 00       	mov    eax,0xb1
    1725:	8d 50 cf             	lea    edx,[rax-0x31]
    1728:	66 ef                	out    dx,ax
    172a:	8b d0                	mov    edx,eax
    172c:	48 8d 0d 9d 1d 00 00 	lea    rcx,[rip+0x1d9d]        # 0x34d0
    1733:	e8 4c 04 00 00       	call   0x1b84
    1738:	33 c0                	xor    eax,eax
    173a:	eb 16                	jmp    0x1752
    173c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1743:	00 00 80 
    1746:	eb 0a                	jmp    0x1752
    1748:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    174f:	00 00 80 
    1752:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1757:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    175c:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    1761:	48 83 c4 30          	add    rsp,0x30
    1765:	41 5e                	pop    r14
    1767:	c3                   	ret
    1768:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    176d:	45 33 d2             	xor    r10d,r10d
    1770:	4c 8b d9             	mov    r11,rcx
    1773:	48 85 c9             	test   rcx,rcx
    1776:	74 45                	je     0x17bd
    1778:	48 85 d2             	test   rdx,rdx
    177b:	74 40                	je     0x17bd
    177d:	4d 85 c0             	test   r8,r8
    1780:	74 3b                	je     0x17bd
    1782:	41 83 c9 ff          	or     r9d,0xffffffff
    1786:	48 85 d2             	test   rdx,rdx
    1789:	74 28                	je     0x17b3
    178b:	43 0f b6 0c 1a       	movzx  ecx,BYTE PTR [r10+r11*1]
    1790:	48 8d 1d 39 19 00 00 	lea    rbx,[rip+0x1939]        # 0x30d0
    1797:	41 0f b6 c1          	movzx  eax,r9b
    179b:	49 ff c2             	inc    r10
    179e:	48 33 c8             	xor    rcx,rax
    17a1:	41 8b c1             	mov    eax,r9d
    17a4:	c1 e8 08             	shr    eax,0x8
    17a7:	44 8b 0c 8b          	mov    r9d,DWORD PTR [rbx+rcx*4]
    17ab:	44 33 c8             	xor    r9d,eax
    17ae:	4c 3b d2             	cmp    r10,rdx
    17b1:	72 d8                	jb     0x178b
    17b3:	41 f7 d1             	not    r9d
    17b6:	33 c0                	xor    eax,eax
    17b8:	45 89 08             	mov    DWORD PTR [r8],r9d
    17bb:	eb 0a                	jmp    0x17c7
    17bd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    17c4:	00 00 80 
    17c7:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    17cc:	c3                   	ret
    17cd:	cc                   	int3
    17ce:	cc                   	int3
    17cf:	cc                   	int3
    17d0:	48 83 25 c8 21 00 00 	and    QWORD PTR [rip+0x21c8],0x0        # 0x39a0
    17d7:	00 
    17d8:	c3                   	ret
    17d9:	cc                   	int3
    17da:	cc                   	int3
    17db:	cc                   	int3
    17dc:	48 83 ec 28          	sub    rsp,0x28
    17e0:	48 83 3d c0 21 00 00 	cmp    QWORD PTR [rip+0x21c0],0x0        # 0x39a8
    17e7:	00 
    17e8:	74 13                	je     0x17fd
    17ea:	48 8b 05 97 21 00 00 	mov    rax,QWORD PTR [rip+0x2197]        # 0x3988
    17f1:	48 8d 15 b0 21 00 00 	lea    rdx,[rip+0x21b0]        # 0x39a8
    17f8:	33 c9                	xor    ecx,ecx
    17fa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    17fd:	48 83 c4 28          	add    rsp,0x28
    1801:	c3                   	ret
    1802:	cc                   	int3
    1803:	cc                   	int3
    1804:	48 8b 0d a5 21 00 00 	mov    rcx,QWORD PTR [rip+0x21a5]        # 0x39b0
    180b:	33 c0                	xor    eax,eax
    180d:	48 85 c9             	test   rcx,rcx
    1810:	75 57                	jne    0x1869
    1812:	48 8b 15 57 21 00 00 	mov    rdx,QWORD PTR [rip+0x2157]        # 0x3970
    1819:	8b c8                	mov    ecx,eax
    181b:	48 89 05 8e 21 00 00 	mov    QWORD PTR [rip+0x218e],rax        # 0x39b0
    1822:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1826:	4d 85 c0             	test   r8,r8
    1829:	74 3e                	je     0x1869
    182b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    182f:	4c 8b 15 02 18 00 00 	mov    r10,QWORD PTR [rip+0x1802]        # 0x3038
    1836:	49 8b d1             	mov    rdx,r9
    1839:	4c 8b 1d f0 17 00 00 	mov    r11,QWORD PTR [rip+0x17f0]        # 0x3030
    1840:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1843:	75 06                	jne    0x184b
    1845:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1849:	74 0e                	je     0x1859
    184b:	48 ff c0             	inc    rax
    184e:	48 83 c2 18          	add    rdx,0x18
    1852:	49 3b c0             	cmp    rax,r8
    1855:	73 12                	jae    0x1869
    1857:	eb e7                	jmp    0x1840
    1859:	48 8d 04 40          	lea    rax,[rax+rax*2]
    185d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1862:	48 89 0d 47 21 00 00 	mov    QWORD PTR [rip+0x2147],rcx        # 0x39b0
    1869:	48 8b c1             	mov    rax,rcx
    186c:	c3                   	ret
    186d:	cc                   	int3
    186e:	cc                   	int3
    186f:	cc                   	int3
    1870:	c2 00 00             	ret    0x0
    1873:	cc                   	int3
    1874:	48 8b 05 05 21 00 00 	mov    rax,QWORD PTR [rip+0x2105]        # 0x3980
    187b:	48 8d 15 ce 22 00 00 	lea    rdx,[rip+0x22ce]        # 0x3b50
    1882:	33 c9                	xor    ecx,ecx
    1884:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1888:	40 53                	rex push rbx
    188a:	48 83 ec 20          	sub    rsp,0x20
    188e:	33 db                	xor    ebx,ebx
    1890:	48 39 1d 29 21 00 00 	cmp    QWORD PTR [rip+0x2129],rbx        # 0x39c0
    1897:	75 48                	jne    0x18e1
    1899:	38 1d 19 21 00 00    	cmp    BYTE PTR [rip+0x2119],bl        # 0x39b8
    189f:	75 40                	jne    0x18e1
    18a1:	48 8b 05 d0 20 00 00 	mov    rax,QWORD PTR [rip+0x20d0]        # 0x3978
    18a8:	48 85 c0             	test   rax,rax
    18ab:	74 34                	je     0x18e1
    18ad:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    18b4:	4d 85 c9             	test   r9,r9
    18b7:	74 28                	je     0x18e1
    18b9:	4c 8d 05 00 21 00 00 	lea    r8,[rip+0x2100]        # 0x39c0
    18c0:	33 d2                	xor    edx,edx
    18c2:	48 8d 0d 47 17 00 00 	lea    rcx,[rip+0x1747]        # 0x3010
    18c9:	41 ff d1             	call   r9
    18cc:	48 8b 0d ed 20 00 00 	mov    rcx,QWORD PTR [rip+0x20ed]        # 0x39c0
    18d3:	48 85 c0             	test   rax,rax
    18d6:	48 0f 48 cb          	cmovs  rcx,rbx
    18da:	48 89 0d df 20 00 00 	mov    QWORD PTR [rip+0x20df],rcx        # 0x39c0
    18e1:	48 83 c4 20          	add    rsp,0x20
    18e5:	5b                   	pop    rbx
    18e6:	c3                   	ret
    18e7:	cc                   	int3
    18e8:	48 83 ec 28          	sub    rsp,0x28
    18ec:	48 83 3d cc 20 00 00 	cmp    QWORD PTR [rip+0x20cc],0x0        # 0x39c0
    18f3:	00 
    18f4:	74 13                	je     0x1909
    18f6:	48 8b 05 83 20 00 00 	mov    rax,QWORD PTR [rip+0x2083]        # 0x3980
    18fd:	48 8d 15 bc 20 00 00 	lea    rdx,[rip+0x20bc]        # 0x39c0
    1904:	33 c9                	xor    ecx,ecx
    1906:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1909:	48 83 c4 28          	add    rsp,0x28
    190d:	c3                   	ret
    190e:	cc                   	int3
    190f:	cc                   	int3
    1910:	48 83 ec 28          	sub    rsp,0x28
    1914:	e8 6f ff ff ff       	call   0x1888
    1919:	c6 05 98 20 00 00 01 	mov    BYTE PTR [rip+0x2098],0x1        # 0x39b8
    1920:	48 83 c4 28          	add    rsp,0x28
    1924:	c3                   	ret
    1925:	cc                   	int3
    1926:	cc                   	int3
    1927:	cc                   	int3
    1928:	40 53                	rex push rbx
    192a:	48 83 ec 30          	sub    rsp,0x30
    192e:	8b da                	mov    ebx,edx
    1930:	e8 53 ff ff ff       	call   0x1888
    1935:	48 8b 05 84 20 00 00 	mov    rax,QWORD PTR [rip+0x2084]        # 0x39c0
    193c:	48 85 c0             	test   rax,rax
    193f:	75 0c                	jne    0x194d
    1941:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1948:	00 00 80 
    194b:	eb 18                	jmp    0x1965
    194d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1953:	4c 8d 0d 06 17 00 00 	lea    r9,[rip+0x1706]        # 0x3060
    195a:	45 33 c0             	xor    r8d,r8d
    195d:	8b d3                	mov    edx,ebx
    195f:	41 8d 48 01          	lea    ecx,[r8+0x1]
    1963:	ff 10                	call   QWORD PTR [rax]
    1965:	48 83 c4 30          	add    rsp,0x30
    1969:	5b                   	pop    rbx
    196a:	c3                   	ret
    196b:	cc                   	int3
    196c:	4d 85 c9             	test   r9,r9
    196f:	0f 84 0d 02 00 00    	je     0x1b82
    1975:	48 8b c4             	mov    rax,rsp
    1978:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    197c:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1980:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1984:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1988:	41 56                	push   r14
    198a:	41 57                	push   r15
    198c:	4d 8b f0             	mov    r14,r8
    198f:	4c 8b da             	mov    r11,rdx
    1992:	4c 8b d1             	mov    r10,rcx
    1995:	48 85 c9             	test   rcx,rcx
    1998:	0f 84 cc 01 00 00    	je     0x1b6a
    199e:	48 85 d2             	test   rdx,rdx
    19a1:	0f 84 c3 01 00 00    	je     0x1b6a
    19a7:	4c 2b d9             	sub    r11,rcx
    19aa:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    19af:	66 39 01             	cmp    WORD PTR [rcx],ax
    19b2:	75 08                	jne    0x19bc
    19b4:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    19b7:	48 03 c1             	add    rax,rcx
    19ba:	eb 03                	jmp    0x19bf
    19bc:	49 8b c2             	mov    rax,r10
    19bf:	81 38 50 45 00 00    	cmp    DWORD PTR [rax],0x4550
    19c5:	0f 85 9f 01 00 00    	jne    0x1b6a
    19cb:	b9 0b 01 00 00       	mov    ecx,0x10b
    19d0:	66 39 48 18          	cmp    WORD PTR [rax+0x18],cx
    19d4:	75 0a                	jne    0x19e0
    19d6:	8b 48 74             	mov    ecx,DWORD PTR [rax+0x74]
    19d9:	ba a0 00 00 00       	mov    edx,0xa0
    19de:	eb 0b                	jmp    0x19eb
    19e0:	8b 88 84 00 00 00    	mov    ecx,DWORD PTR [rax+0x84]
    19e6:	ba b0 00 00 00       	mov    edx,0xb0
    19eb:	83 f9 05             	cmp    ecx,0x5
    19ee:	0f 86 76 01 00 00    	jbe    0x1b6a
    19f4:	48 8d 2c 02          	lea    rbp,[rdx+rax*1]
    19f8:	48 85 ed             	test   rbp,rbp
    19fb:	0f 84 69 01 00 00    	je     0x1b6a
    1a01:	8b 4d 04             	mov    ecx,DWORD PTR [rbp+0x4]
    1a04:	85 c9                	test   ecx,ecx
    1a06:	0f 84 5e 01 00 00    	je     0x1b6a
    1a0c:	8b 45 00             	mov    eax,DWORD PTR [rbp+0x0]
    1a0f:	49 3b c6             	cmp    rax,r14
    1a12:	72 04                	jb     0x1a18
    1a14:	33 d2                	xor    edx,edx
    1a16:	eb 04                	jmp    0x1a1c
    1a18:	4a 8d 14 10          	lea    rdx,[rax+r10*1]
    1a1c:	ff c9                	dec    ecx
    1a1e:	03 c1                	add    eax,ecx
    1a20:	8b c8                	mov    ecx,eax
    1a22:	49 3b ce             	cmp    rcx,r14
    1a25:	72 04                	jb     0x1a2b
    1a27:	33 db                	xor    ebx,ebx
    1a29:	eb 04                	jmp    0x1a2f
    1a2b:	4a 8d 1c 10          	lea    rbx,[rax+r10*1]
    1a2f:	48 85 d2             	test   rdx,rdx
    1a32:	0f 84 32 01 00 00    	je     0x1b6a
    1a38:	48 85 db             	test   rbx,rbx
    1a3b:	0f 84 29 01 00 00    	je     0x1b6a
    1a41:	48 3b da             	cmp    rbx,rdx
    1a44:	0f 82 20 01 00 00    	jb     0x1b6a
    1a4a:	4d 85 db             	test   r11,r11
    1a4d:	0f 84 17 01 00 00    	je     0x1b6a
    1a53:	4c 8b fa             	mov    r15,rdx
    1a56:	48 3b d3             	cmp    rdx,rbx
    1a59:	0f 83 0b 01 00 00    	jae    0x1b6a
    1a5f:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    1a62:	85 c0                	test   eax,eax
    1a64:	0f 84 00 01 00 00    	je     0x1b6a
    1a6a:	3b 45 04             	cmp    eax,DWORD PTR [rbp+0x4]
    1a6d:	0f 87 f7 00 00 00    	ja     0x1b6a
    1a73:	48 8d 3c 02          	lea    rdi,[rdx+rax*1]
    1a77:	8b 45 04             	mov    eax,DWORD PTR [rbp+0x4]
    1a7a:	49 03 c7             	add    rax,r15
    1a7d:	48 8d 72 08          	lea    rsi,[rdx+0x8]
    1a81:	48 3b f8             	cmp    rdi,rax
    1a84:	0f 87 e0 00 00 00    	ja     0x1b6a
    1a8a:	8b 02                	mov    eax,DWORD PTR [rdx]
    1a8c:	49 3b c6             	cmp    rax,r14
    1a8f:	0f 83 d5 00 00 00    	jae    0x1b6a
    1a95:	49 03 c2             	add    rax,r10
    1a98:	0f 84 cc 00 00 00    	je     0x1b6a
    1a9e:	e9 b2 00 00 00       	jmp    0x1b55
    1aa3:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    1aa6:	8b c1                	mov    eax,ecx
    1aa8:	25 ff 0f 00 00       	and    eax,0xfff
    1aad:	03 02                	add    eax,DWORD PTR [rdx]
    1aaf:	44 8b c0             	mov    r8d,eax
    1ab2:	4d 3b c6             	cmp    r8,r14
    1ab5:	0f 83 af 00 00 00    	jae    0x1b6a
    1abb:	4d 03 c2             	add    r8,r10
    1abe:	0f 84 a6 00 00 00    	je     0x1b6a
    1ac4:	c1 e9 0c             	shr    ecx,0xc
    1ac7:	85 c9                	test   ecx,ecx
    1ac9:	0f 84 82 00 00 00    	je     0x1b51
    1acf:	83 e9 01             	sub    ecx,0x1
    1ad2:	74 62                	je     0x1b36
    1ad4:	83 e9 01             	sub    ecx,0x1
    1ad7:	74 4d                	je     0x1b26
    1ad9:	83 e9 01             	sub    ecx,0x1
    1adc:	74 28                	je     0x1b06
    1ade:	83 f9 07             	cmp    ecx,0x7
    1ae1:	0f 85 83 00 00 00    	jne    0x1b6a
    1ae7:	49 8b c1             	mov    rax,r9
    1aea:	48 f7 d8             	neg    rax
    1aed:	23 c1                	and    eax,ecx
    1aef:	4c 03 c8             	add    r9,rax
    1af2:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1af5:	49 39 01             	cmp    QWORD PTR [r9],rax
    1af8:	75 06                	jne    0x1b00
    1afa:	49 03 c3             	add    rax,r11
    1afd:	49 89 00             	mov    QWORD PTR [r8],rax
    1b00:	49 83 c1 08          	add    r9,0x8
    1b04:	eb 4b                	jmp    0x1b51
    1b06:	49 8b c1             	mov    rax,r9
    1b09:	48 f7 d8             	neg    rax
    1b0c:	83 e0 03             	and    eax,0x3
    1b0f:	4c 03 c8             	add    r9,rax
    1b12:	41 8b 00             	mov    eax,DWORD PTR [r8]
    1b15:	41 39 01             	cmp    DWORD PTR [r9],eax
    1b18:	75 06                	jne    0x1b20
    1b1a:	41 03 c3             	add    eax,r11d
    1b1d:	41 89 00             	mov    DWORD PTR [r8],eax
    1b20:	49 83 c1 04          	add    r9,0x4
    1b24:	eb 2b                	jmp    0x1b51
    1b26:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    1b2a:	66 41 39 01          	cmp    WORD PTR [r9],ax
    1b2e:	75 1d                	jne    0x1b4d
    1b30:	66 41 03 c3          	add    ax,r11w
    1b34:	eb 13                	jmp    0x1b49
    1b36:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    1b3a:	66 41 39 09          	cmp    WORD PTR [r9],cx
    1b3e:	75 0d                	jne    0x1b4d
    1b40:	41 8b c3             	mov    eax,r11d
    1b43:	c1 e8 10             	shr    eax,0x10
    1b46:	66 03 c1             	add    ax,cx
    1b49:	66 41 89 00          	mov    WORD PTR [r8],ax
    1b4d:	49 83 c1 02          	add    r9,0x2
    1b51:	48 83 c6 02          	add    rsi,0x2
    1b55:	48 3b f7             	cmp    rsi,rdi
    1b58:	0f 82 45 ff ff ff    	jb     0x1aa3
    1b5e:	48 8b d7             	mov    rdx,rdi
    1b61:	48 3b fb             	cmp    rdi,rbx
    1b64:	0f 82 f5 fe ff ff    	jb     0x1a5f
    1b6a:	48 8b 5c 24 18       	mov    rbx,QWORD PTR [rsp+0x18]
    1b6f:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    1b74:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    1b79:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    1b7e:	41 5f                	pop    r15
    1b80:	41 5e                	pop    r14
    1b82:	c3                   	ret
    1b83:	cc                   	int3
    1b84:	48 8b c4             	mov    rax,rsp
    1b87:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1b8b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1b8f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1b93:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1b97:	53                   	push   rbx
    1b98:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    1b9f:	48 8d 40 10          	lea    rax,[rax+0x10]
    1ba3:	4c 8b c9             	mov    r9,rcx
    1ba6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1bab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bb0:	45 33 c0             	xor    r8d,r8d
    1bb3:	ba 00 01 00 00       	mov    edx,0x100
    1bb8:	e8 97 00 00 00       	call   0x1c54
    1bbd:	e8 9e f5 ff ff       	call   0x1160
    1bc2:	48 8b d8             	mov    rbx,rax
    1bc5:	c1 eb 09             	shr    ebx,0x9
    1bc8:	e8 83 f5 ff ff       	call   0x1150
    1bcd:	ba 72 00 00 00       	mov    edx,0x72
    1bd2:	b0 03                	mov    al,0x3
    1bd4:	ee                   	out    dx,al
    1bd5:	ba 73 00 00 00       	mov    edx,0x73
    1bda:	ec                   	in     al,dx
    1bdb:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    1bdf:	80 e3 01             	and    bl,0x1
    1be2:	74 05                	je     0x1be9
    1be4:	e8 57 f5 ff ff       	call   0x1140
    1be9:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    1bed:	3c 01                	cmp    al,0x1
    1bef:	75 24                	jne    0x1c15
    1bf1:	33 c0                	xor    eax,eax
    1bf3:	38 44 24 40          	cmp    BYTE PTR [rsp+0x40],al
    1bf7:	74 1c                	je     0x1c15
    1bf9:	48 ff c0             	inc    rax
    1bfc:	80 7c 04 40 00       	cmp    BYTE PTR [rsp+rax*1+0x40],0x0
    1c01:	75 f6                	jne    0x1bf9
    1c03:	48 85 c0             	test   rax,rax
    1c06:	74 0d                	je     0x1c15
    1c08:	0f b7 d0             	movzx  edx,ax
    1c0b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1c10:	e8 df 0d 00 00       	call   0x29f4
    1c15:	48 81 c4 40 01 00 00 	add    rsp,0x140
    1c1c:	5b                   	pop    rbx
    1c1d:	c3                   	ret
    1c1e:	cc                   	int3
    1c1f:	cc                   	int3
    1c20:	45 33 d2             	xor    r10d,r10d
    1c23:	4d 85 c0             	test   r8,r8
    1c26:	7e 27                	jle    0x1c4f
    1c28:	48 3b ca             	cmp    rcx,rdx
    1c2b:	73 22                	jae    0x1c4f
    1c2d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1c33:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1c36:	74 0a                	je     0x1c42
    1c38:	49 8b c1             	mov    rax,r9
    1c3b:	48 c1 e8 08          	shr    rax,0x8
    1c3f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1c42:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1c47:	49 ff c2             	inc    r10
    1c4a:	4d 3b d0             	cmp    r10,r8
    1c4d:	7c d9                	jl     0x1c28
    1c4f:	48 8b c1             	mov    rax,rcx
    1c52:	c3                   	ret
    1c53:	cc                   	int3
    1c54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c59:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1c5e:	55                   	push   rbp
    1c5f:	56                   	push   rsi
    1c60:	57                   	push   rdi
    1c61:	41 54                	push   r12
    1c63:	41 55                	push   r13
    1c65:	41 56                	push   r14
    1c67:	41 57                	push   r15
    1c69:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1c6e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1c75:	33 db                	xor    ebx,ebx
    1c77:	4d 8b e9             	mov    r13,r9
    1c7a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1c7e:	4d 8b f0             	mov    r14,r8
    1c81:	4c 8b d2             	mov    r10,rdx
    1c84:	4c 8b e1             	mov    r12,rcx
    1c87:	48 85 d2             	test   rdx,rdx
    1c8a:	74 15                	je     0x1ca1
    1c8c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1c93:	75 15                	jne    0x1caa
    1c95:	48 85 c9             	test   rcx,rcx
    1c98:	75 10                	jne    0x1caa
    1c9a:	33 c0                	xor    eax,eax
    1c9c:	e9 c2 0c 00 00       	jmp    0x2963
    1ca1:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1ca8:	74 05                	je     0x1caf
    1caa:	4d 85 ed             	test   r13,r13
    1cad:	74 eb                	je     0x1c9a
    1caf:	bf 01 00 00 00       	mov    edi,0x1
    1cb4:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    1cba:	8d 77 01             	lea    esi,[rdi+0x1]
    1cbd:	41 f6 c6 40          	test   r14b,0x40
    1cc1:	74 0a                	je     0x1ccd
    1cc3:	4d 3b d1             	cmp    r10,r9
    1cc6:	77 d2                	ja     0x1c9a
    1cc8:	44 8b de             	mov    r11d,esi
    1ccb:	eb 08                	jmp    0x1cd5
    1ccd:	4d 3b d1             	cmp    r10,r9
    1cd0:	77 c8                	ja     0x1c9a
    1cd2:	44 8b df             	mov    r11d,edi
    1cd5:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    1cd9:	49 8b cd             	mov    rcx,r13
    1cdc:	49 0f ba e6 08       	bt     r14,0x8
    1ce1:	73 15                	jae    0x1cf8
    1ce3:	e8 bc 0c 00 00       	call   0x29a4
    1ce8:	49 3b c1             	cmp    rax,r9
    1ceb:	77 ad                	ja     0x1c9a
    1ced:	b8 ff ff 00 00       	mov    eax,0xffff
    1cf2:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1cf6:	eb 15                	jmp    0x1d0d
    1cf8:	e8 d3 0c 00 00       	call   0x29d0
    1cfd:	49 3b c1             	cmp    rax,r9
    1d00:	77 98                	ja     0x1c9a
    1d02:	48 8b f7             	mov    rsi,rdi
    1d05:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    1d0c:	00 
    1d0d:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1d11:	4d 85 c0             	test   r8,r8
    1d14:	74 0e                	je     0x1d24
    1d16:	49 8b c2             	mov    rax,r10
    1d19:	48 f7 d8             	neg    rax
    1d1c:	48 1b c9             	sbb    rcx,rcx
    1d1f:	4c 23 e1             	and    r12,rcx
    1d22:	eb 09                	jmp    0x1d2d
    1d24:	4d 85 d2             	test   r10,r10
    1d27:	0f 84 6d ff ff ff    	je     0x1c9a
    1d2d:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1d31:	45 33 ff             	xor    r15d,r15d
    1d34:	45 33 c9             	xor    r9d,r9d
    1d37:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1d3b:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1d3f:	4d 85 e4             	test   r12,r12
    1d42:	74 16                	je     0x1d5a
    1d44:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    1d48:	41 8b c3             	mov    eax,r11d
    1d4b:	4c 0f af c8          	imul   r9,rax
    1d4f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1d53:	4d 03 cc             	add    r9,r12
    1d56:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1d5a:	48 3b f7             	cmp    rsi,rdi
    1d5d:	75 04                	jne    0x1d63
    1d5f:	33 c0                	xor    eax,eax
    1d61:	eb 08                	jmp    0x1d6b
    1d63:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1d68:	c1 e0 08             	shl    eax,0x8
    1d6b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1d70:	48 98                	cdqe
    1d72:	e9 95 0b 00 00       	jmp    0x290c
    1d77:	49 8b d5             	mov    rdx,r13
    1d7a:	4d 8b c5             	mov    r8,r13
    1d7d:	4d 85 e4             	test   r12,r12
    1d80:	74 09                	je     0x1d8b
    1d82:	4d 3b e1             	cmp    r12,r9
    1d85:	0f 83 95 0b 00 00    	jae    0x2920
    1d8b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1d90:	45 33 db             	xor    r11d,r11d
    1d93:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    1d97:	32 c0                	xor    al,al
    1d99:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1da0:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    1da4:	4c 8b ff             	mov    r15,rdi
    1da7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1dab:	40 32 ff             	xor    dil,dil
    1dae:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1db1:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1db4:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1dbb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1dbf:	48 83 f9 0a          	cmp    rcx,0xa
    1dc3:	0f 84 4d 07 00 00    	je     0x2516
    1dc9:	48 83 f9 0d          	cmp    rcx,0xd
    1dcd:	0f 84 66 02 00 00    	je     0x2039
    1dd3:	48 83 f9 25          	cmp    rcx,0x25
    1dd7:	74 12                	je     0x1deb
    1dd9:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1ddd:	49 0f ba ee 0a       	bts    r14,0xa
    1de2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1de6:	e9 65 07 00 00       	jmp    0x2550
    1deb:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    1df2:	41 b8 00 08 00 00    	mov    r8d,0x800
    1df8:	49 8b d5             	mov    rdx,r13
    1dfb:	4c 03 ee             	add    r13,rsi
    1dfe:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1e02:	48 83 fe 01          	cmp    rsi,0x1
    1e06:	75 04                	jne    0x1e0c
    1e08:	33 c0                	xor    eax,eax
    1e0a:	eb 08                	jmp    0x1e14
    1e0c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1e11:	c1 e0 08             	shl    eax,0x8
    1e14:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1e19:	48 98                	cdqe
    1e1b:	48 0b c8             	or     rcx,rax
    1e1e:	49 23 ca             	and    rcx,r10
    1e21:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1e25:	48 83 f9 2d          	cmp    rcx,0x2d
    1e29:	0f 87 b6 00 00 00    	ja     0x1ee5
    1e2f:	0f 84 a7 00 00 00    	je     0x1edc
    1e35:	48 8b c1             	mov    rax,rcx
    1e38:	48 85 c9             	test   rcx,rcx
    1e3b:	0f 84 63 01 00 00    	je     0x1fa4
    1e41:	48 83 e8 20          	sub    rax,0x20
    1e45:	0f 84 88 00 00 00    	je     0x1ed3
    1e4b:	48 83 e8 0a          	sub    rax,0xa
    1e4f:	74 22                	je     0x1e73
    1e51:	48 83 e8 01          	sub    rax,0x1
    1e55:	74 13                	je     0x1e6a
    1e57:	48 83 f8 01          	cmp    rax,0x1
    1e5b:	0f 85 51 01 00 00    	jne    0x1fb2
    1e61:	49 83 ce 08          	or     r14,0x8
    1e65:	e9 31 01 00 00       	jmp    0x1f9b
    1e6a:	49 83 ce 02          	or     r14,0x2
    1e6e:	e9 28 01 00 00       	jmp    0x1f9b
    1e73:	4d 85 f0             	test   r8,r14
    1e76:	75 32                	jne    0x1eaa
    1e78:	49 0f ba ee 09       	bts    r14,0x9
    1e7d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1e81:	48 85 db             	test   rbx,rbx
    1e84:	75 10                	jne    0x1e96
    1e86:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1e89:	49 83 c1 08          	add    r9,0x8
    1e8d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1e94:	eb 0b                	jmp    0x1ea1
    1e96:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1e99:	48 83 c3 08          	add    rbx,0x8
    1e9d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1ea1:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1ea5:	e9 4e ff ff ff       	jmp    0x1df8
    1eaa:	48 85 db             	test   rbx,rbx
    1ead:	75 10                	jne    0x1ebf
    1eaf:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1eb2:	49 83 c1 08          	add    r9,0x8
    1eb6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1ebd:	eb 0b                	jmp    0x1eca
    1ebf:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1ec2:	48 83 c3 08          	add    rbx,0x8
    1ec6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1eca:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1ece:	e9 25 ff ff ff       	jmp    0x1df8
    1ed3:	49 83 ce 04          	or     r14,0x4
    1ed7:	e9 bf 00 00 00       	jmp    0x1f9b
    1edc:	49 83 ce 01          	or     r14,0x1
    1ee0:	e9 b6 00 00 00       	jmp    0x1f9b
    1ee5:	48 83 f9 2e          	cmp    rcx,0x2e
    1ee9:	0f 84 a9 00 00 00    	je     0x1f98
    1eef:	48 83 f9 30          	cmp    rcx,0x30
    1ef3:	74 25                	je     0x1f1a
    1ef5:	0f 86 b7 00 00 00    	jbe    0x1fb2
    1efb:	48 83 f9 39          	cmp    rcx,0x39
    1eff:	76 26                	jbe    0x1f27
    1f01:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1f05:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1f0b:	0f 85 a1 00 00 00    	jne    0x1fb2
    1f11:	49 83 ce 10          	or     r14,0x10
    1f15:	e9 81 00 00 00       	jmp    0x1f9b
    1f1a:	4d 85 f0             	test   r8,r14
    1f1d:	75 08                	jne    0x1f27
    1f1f:	49 83 ce 20          	or     r14,0x20
    1f23:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1f27:	45 33 db             	xor    r11d,r11d
    1f2a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1f2e:	48 83 f9 30          	cmp    rcx,0x30
    1f32:	72 3e                	jb     0x1f72
    1f34:	48 83 f9 39          	cmp    rcx,0x39
    1f38:	77 34                	ja     0x1f6e
    1f3a:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1f3e:	4c 03 ee             	add    r13,rsi
    1f41:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1f45:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1f49:	48 83 fe 01          	cmp    rsi,0x1
    1f4d:	75 04                	jne    0x1f53
    1f4f:	33 c0                	xor    eax,eax
    1f51:	eb 08                	jmp    0x1f5b
    1f53:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1f58:	c1 e0 08             	shl    eax,0x8
    1f5b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1f60:	48 98                	cdqe
    1f62:	48 0b c8             	or     rcx,rax
    1f65:	49 23 ca             	and    rcx,r10
    1f68:	48 83 f9 30          	cmp    rcx,0x30
    1f6c:	73 c6                	jae    0x1f34
    1f6e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1f72:	4c 2b ee             	sub    r13,rsi
    1f75:	4d 85 f0             	test   r8,r14
    1f78:	75 12                	jne    0x1f8c
    1f7a:	49 0f ba ee 09       	bts    r14,0x9
    1f7f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    1f83:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1f87:	e9 6c fe ff ff       	jmp    0x1df8
    1f8c:	4d 8b fb             	mov    r15,r11
    1f8f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    1f93:	e9 60 fe ff ff       	jmp    0x1df8
    1f98:	4d 0b f0             	or     r14,r8
    1f9b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1f9f:	e9 54 fe ff ff       	jmp    0x1df8
    1fa4:	45 33 ff             	xor    r15d,r15d
    1fa7:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1fab:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1faf:	4c 8b ea             	mov    r13,rdx
    1fb2:	49 8b d5             	mov    rdx,r13
    1fb5:	4d 8b c5             	mov    r8,r13
    1fb8:	48 83 f9 67          	cmp    rcx,0x67
    1fbc:	0f 87 c5 01 00 00    	ja     0x2187
    1fc2:	0f 84 fa 00 00 00    	je     0x20c2
    1fc8:	48 83 e9 0a          	sub    rcx,0xa
    1fcc:	0f 84 a8 00 00 00    	je     0x207a
    1fd2:	48 83 e9 03          	sub    rcx,0x3
    1fd6:	74 61                	je     0x2039
    1fd8:	48 83 e9 46          	sub    rcx,0x46
    1fdc:	0f 84 66 02 00 00    	je     0x2248
    1fe2:	48 83 e9 05          	sub    rcx,0x5
    1fe6:	0f 84 52 03 00 00    	je     0x233e
    1fec:	48 83 e9 09          	sub    rcx,0x9
    1ff0:	0f 84 5b 02 00 00    	je     0x2251
    1ff6:	48 83 e9 02          	sub    rcx,0x2
    1ffa:	74 0f                	je     0x200b
    1ffc:	48 83 f9 01          	cmp    rcx,0x1
    2000:	0f 84 4f 03 00 00    	je     0x2355
    2006:	e9 ce fd ff ff       	jmp    0x1dd9
    200b:	48 85 db             	test   rbx,rbx
    200e:	75 11                	jne    0x2021
    2010:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2014:	49 83 c1 08          	add    r9,0x8
    2018:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    201f:	eb 0b                	jmp    0x202c
    2021:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    2024:	48 83 c3 08          	add    rbx,0x8
    2028:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    202c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2030:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2034:	e9 a4 fd ff ff       	jmp    0x1ddd
    2039:	4c 03 ee             	add    r13,rsi
    203c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2040:	48 83 fe 01          	cmp    rsi,0x1
    2044:	75 04                	jne    0x204a
    2046:	33 c0                	xor    eax,eax
    2048:	eb 08                	jmp    0x2052
    204a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    204f:	c1 e0 08             	shl    eax,0x8
    2052:	48 63 c8             	movsxd rcx,eax
    2055:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    205a:	48 0b c8             	or     rcx,rax
    205d:	49 23 ca             	and    rcx,r10
    2060:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2064:	48 83 f9 0a          	cmp    rcx,0xa
    2068:	0f 85 98 04 00 00    	jne    0x2506
    206e:	48 8d 1d ff 14 00 00 	lea    rbx,[rip+0x14ff]        # 0x3574
    2075:	e9 d6 04 00 00       	jmp    0x2550
    207a:	4c 03 ee             	add    r13,rsi
    207d:	48 8d 1d f0 14 00 00 	lea    rbx,[rip+0x14f0]        # 0x3574
    2084:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2088:	48 83 fe 01          	cmp    rsi,0x1
    208c:	75 04                	jne    0x2092
    208e:	33 c0                	xor    eax,eax
    2090:	eb 08                	jmp    0x209a
    2092:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2097:	c1 e0 08             	shl    eax,0x8
    209a:	48 63 c8             	movsxd rcx,eax
    209d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    20a2:	48 0b c8             	or     rcx,rax
    20a5:	49 23 ca             	and    rcx,r10
    20a8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    20ac:	48 83 f9 0d          	cmp    rcx,0xd
    20b0:	0f 84 9a 04 00 00    	je     0x2550
    20b6:	4c 8b ea             	mov    r13,rdx
    20b9:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    20bd:	e9 8e 04 00 00       	jmp    0x2550
    20c2:	48 85 db             	test   rbx,rbx
    20c5:	75 10                	jne    0x20d7
    20c7:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    20ca:	49 83 c1 08          	add    r9,0x8
    20ce:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    20d5:	eb 0b                	jmp    0x20e2
    20d7:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    20da:	48 83 c3 08          	add    rbx,0x8
    20de:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    20e2:	4d 85 ff             	test   r15,r15
    20e5:	75 0c                	jne    0x20f3
    20e7:	48 8d 1d 0a 14 00 00 	lea    rbx,[rip+0x140a]        # 0x34f8
    20ee:	e9 8b 00 00 00       	jmp    0x217e
    20f3:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    20f8:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    20fd:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2102:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2107:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    210c:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2111:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2116:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    211b:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2120:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2125:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2129:	41 8b 07             	mov    eax,DWORD PTR [r15]
    212c:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2130:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2134:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2138:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    213d:	45 33 c0             	xor    r8d,r8d
    2140:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2145:	4c 8d 0d bc 13 00 00 	lea    r9,[rip+0x13bc]        # 0x3508
    214c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2151:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2156:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    215a:	41 8d 50 26          	lea    edx,[r8+0x26]
    215e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2162:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2166:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    216a:	e8 11 08 00 00       	call   0x2980
    216f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2173:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2177:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    217e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2182:	e9 c9 03 00 00       	jmp    0x2550
    2187:	48 83 e9 70          	sub    rcx,0x70
    218b:	0f 84 a5 01 00 00    	je     0x2336
    2191:	48 83 e9 02          	sub    rcx,0x2
    2195:	0f 84 02 01 00 00    	je     0x229d
    219b:	48 83 e9 01          	sub    rcx,0x1
    219f:	0f 84 a3 00 00 00    	je     0x2248
    21a5:	48 83 e9 01          	sub    rcx,0x1
    21a9:	74 19                	je     0x21c4
    21ab:	48 83 e9 01          	sub    rcx,0x1
    21af:	0f 84 92 01 00 00    	je     0x2347
    21b5:	48 83 f9 03          	cmp    rcx,0x3
    21b9:	0f 84 83 01 00 00    	je     0x2342
    21bf:	e9 15 fc ff ff       	jmp    0x1dd9
    21c4:	48 85 db             	test   rbx,rbx
    21c7:	75 11                	jne    0x21da
    21c9:	49 83 c1 08          	add    r9,0x8
    21cd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    21d4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    21d8:	eb 0b                	jmp    0x21e5
    21da:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    21dd:	48 83 c3 08          	add    rbx,0x8
    21e1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    21e5:	4d 85 c9             	test   r9,r9
    21e8:	75 0c                	jne    0x21f6
    21ea:	48 8d 1d 4f 13 00 00 	lea    rbx,[rip+0x134f]        # 0x3540
    21f1:	e9 5a 03 00 00       	jmp    0x2550
    21f6:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    21fb:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    21ff:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2204:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2209:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    220e:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2212:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2216:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    221a:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    221e:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2223:	45 33 c0             	xor    r8d,r8d
    2226:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    222b:	4c 8d 0d 1e 13 00 00 	lea    r9,[rip+0x131e]        # 0x3550
    2232:	41 8d 50 26          	lea    edx,[r8+0x26]
    2236:	e8 45 07 00 00       	call   0x2980
    223b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    223f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2243:	e9 08 03 00 00       	jmp    0x2550
    2248:	49 0f ba ee 0a       	bts    r14,0xa
    224d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2251:	48 85 db             	test   rbx,rbx
    2254:	75 10                	jne    0x2266
    2256:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2259:	49 83 c1 08          	add    r9,0x8
    225d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2264:	eb 0c                	jmp    0x2272
    2266:	48 83 c3 08          	add    rbx,0x8
    226a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    226e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    2272:	48 85 db             	test   rbx,rbx
    2275:	75 10                	jne    0x2287
    2277:	49 0f ba f6 0a       	btr    r14,0xa
    227c:	48 8d 1d 65 12 00 00 	lea    rbx,[rip+0x1265]        # 0x34e8
    2283:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2287:	49 8b c6             	mov    rax,r14
    228a:	25 00 08 00 00       	and    eax,0x800
    228f:	48 f7 d8             	neg    rax
    2292:	48 1b c0             	sbb    rax,rax
    2295:	4c 23 f8             	and    r15,rax
    2298:	e9 b3 02 00 00       	jmp    0x2550
    229d:	48 85 db             	test   rbx,rbx
    22a0:	75 10                	jne    0x22b2
    22a2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    22a5:	49 83 c1 08          	add    r9,0x8
    22a9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    22b0:	eb 0b                	jmp    0x22bd
    22b2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    22b5:	48 83 c3 08          	add    rbx,0x8
    22b9:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    22bd:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    22c1:	48 85 c9             	test   rcx,rcx
    22c4:	79 2e                	jns    0x22f4
    22c6:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    22cd:	ff ff 7f 
    22d0:	48 8b d1             	mov    rdx,rcx
    22d3:	48 23 d0             	and    rdx,rax
    22d6:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    22da:	48 83 f8 20          	cmp    rax,0x20
    22de:	77 35                	ja     0x2315
    22e0:	48 6b c2 15          	imul   rax,rdx,0x15
    22e4:	48 8d 15 15 dd ff ff 	lea    rdx,[rip+0xffffffffffffdd15]        # 0x0
    22eb:	48 8d 9a 0b 36 00 00 	lea    rbx,[rdx+0x360b]
    22f2:	eb 11                	jmp    0x2305
    22f4:	48 83 f9 05          	cmp    rcx,0x5
    22f8:	77 1b                	ja     0x2315
    22fa:	48 6b d9 19          	imul   rbx,rcx,0x19
    22fe:	48 8d 05 7b 12 00 00 	lea    rax,[rip+0x127b]        # 0x3580
    2305:	48 03 d8             	add    rbx,rax
    2308:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    230c:	48 3b d8             	cmp    rbx,rax
    230f:	0f 85 3b 02 00 00    	jne    0x2550
    2315:	45 33 c0             	xor    r8d,r8d
    2318:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    231d:	4c 8d 0d 48 12 00 00 	lea    r9,[rip+0x1248]        # 0x356c
    2324:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2328:	41 8d 50 26          	lea    edx,[r8+0x26]
    232c:	e8 4f 06 00 00       	call   0x2980
    2331:	e9 09 ff ff ff       	jmp    0x223f
    2336:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    233a:	49 83 ce 10          	or     r14,0x10
    233e:	49 83 ce 20          	or     r14,0x20
    2342:	49 0f ba ee 07       	bts    r14,0x7
    2347:	45 84 f6             	test   r14b,r14b
    234a:	78 09                	js     0x2355
    234c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2350:	49 0f ba ee 0e       	bts    r14,0xe
    2355:	49 8b d6             	mov    rdx,r14
    2358:	83 e2 10             	and    edx,0x10
    235b:	75 1e                	jne    0x237b
    235d:	48 85 db             	test   rbx,rbx
    2360:	75 10                	jne    0x2372
    2362:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2365:	49 83 c1 08          	add    r9,0x8
    2369:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2370:	eb 29                	jmp    0x239b
    2372:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    2375:	48 83 c3 08          	add    rbx,0x8
    2379:	eb 1c                	jmp    0x2397
    237b:	48 85 db             	test   rbx,rbx
    237e:	75 10                	jne    0x2390
    2380:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2383:	49 83 c1 08          	add    r9,0x8
    2387:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    238e:	eb 0b                	jmp    0x239b
    2390:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2393:	48 83 c3 08          	add    rbx,0x8
    2397:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    239b:	41 8a c6             	mov    al,r14b
    239e:	c0 e0 03             	shl    al,0x3
    23a1:	24 20                	and    al,0x20
    23a3:	0f b6 f0             	movzx  esi,al
    23a6:	41 f6 c6 02          	test   r14b,0x2
    23aa:	b8 2b 00 00 00       	mov    eax,0x2b
    23af:	0f 45 f0             	cmovne esi,eax
    23b2:	49 8b c6             	mov    rax,r14
    23b5:	83 e0 08             	and    eax,0x8
    23b8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    23bb:	41 0f 95 c2          	setne  r10b
    23bf:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    23c3:	45 84 f6             	test   r14b,r14b
    23c6:	78 40                	js     0x2408
    23c8:	41 b9 0a 00 00 00    	mov    r9d,0xa
    23ce:	48 85 c0             	test   rax,rax
    23d1:	74 08                	je     0x23db
    23d3:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    23d7:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    23db:	48 85 c9             	test   rcx,rcx
    23de:	79 16                	jns    0x23f6
    23e0:	49 0f ba e6 0e       	bt     r14,0xe
    23e5:	72 0f                	jb     0x23f6
    23e7:	49 83 ce 02          	or     r14,0x2
    23eb:	40 b6 2d             	mov    sil,0x2d
    23ee:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    23f1:	48 f7 d9             	neg    rcx
    23f4:	eb 2b                	jmp    0x2421
    23f6:	49 8b c6             	mov    rax,r14
    23f9:	25 10 40 00 00       	and    eax,0x4010
    23fe:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2404:	75 1b                	jne    0x2421
    2406:	eb 17                	jmp    0x241f
    2408:	45 32 d2             	xor    r10b,r10b
    240b:	41 b9 10 00 00 00    	mov    r9d,0x10
    2411:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2415:	48 85 d2             	test   rdx,rdx
    2418:	75 07                	jne    0x2421
    241a:	48 85 c9             	test   rcx,rcx
    241d:	79 02                	jns    0x2421
    241f:	8b c9                	mov    ecx,ecx
    2421:	4c 8b c1             	mov    r8,rcx
    2424:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2428:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    242c:	45 8b c9             	mov    r9d,r9d
    242f:	48 8d 35 ca db ff ff 	lea    rsi,[rip+0xffffffffffffdbca]        # 0x0
    2436:	33 d2                	xor    edx,edx
    2438:	49 8b c0             	mov    rax,r8
    243b:	49 f7 f1             	div    r9
    243e:	49 ff c3             	inc    r11
    2441:	4c 8b c0             	mov    r8,rax
    2444:	8b c2                	mov    eax,edx
    2446:	8a 84 30 e0 38 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x38e0]
    244d:	41 88 03             	mov    BYTE PTR [r11],al
    2450:	4d 85 c0             	test   r8,r8
    2453:	75 e1                	jne    0x2436
    2455:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2458:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    245c:	4c 2b d8             	sub    r11,rax
    245f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2463:	48 85 c9             	test   rcx,rcx
    2466:	75 10                	jne    0x2478
    2468:	49 8b c7             	mov    rax,r15
    246b:	48 f7 d8             	neg    rax
    246e:	48 1b c9             	sbb    rcx,rcx
    2471:	4c 23 d9             	and    r11,rcx
    2474:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2478:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    247f:	aa aa aa 
    2482:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2486:	49 03 db             	add    rbx,r11
    2489:	49 8b c0             	mov    rax,r8
    248c:	49 f7 e3             	mul    r11
    248f:	49 8b cb             	mov    rcx,r11
    2492:	48 d1 ea             	shr    rdx,1
    2495:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2499:	ba 03 00 00 00       	mov    edx,0x3
    249e:	48 2b c8             	sub    rcx,rax
    24a1:	48 2b d1             	sub    rdx,rcx
    24a4:	48 85 c9             	test   rcx,rcx
    24a7:	48 0f 44 d1          	cmove  rdx,rcx
    24ab:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    24af:	45 84 d2             	test   r10b,r10b
    24b2:	74 1d                	je     0x24d1
    24b4:	4d 85 db             	test   r11,r11
    24b7:	74 18                	je     0x24d1
    24b9:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    24bd:	49 8b c0             	mov    rax,r8
    24c0:	48 f7 e1             	mul    rcx
    24c3:	48 d1 ea             	shr    rdx,1
    24c6:	4c 03 da             	add    r11,rdx
    24c9:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    24cd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    24d1:	40 84 f6             	test   sil,sil
    24d4:	74 0a                	je     0x24e0
    24d6:	49 ff c3             	inc    r11
    24d9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    24dd:	49 ff c7             	inc    r15
    24e0:	49 0f ba ee 0c       	bts    r14,0xc
    24e5:	40 b7 01             	mov    dil,0x1
    24e8:	49 8b c6             	mov    rax,r14
    24eb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    24ef:	25 21 0a 00 00       	and    eax,0xa21
    24f4:	48 3d 20 02 00 00    	cmp    rax,0x220
    24fa:	75 54                	jne    0x2550
    24fc:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2500:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2504:	eb 4a                	jmp    0x2550
    2506:	48 8d 1d 6b 10 00 00 	lea    rbx,[rip+0x106b]        # 0x3578
    250d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2511:	4d 8b e8             	mov    r13,r8
    2514:	eb 3a                	jmp    0x2550
    2516:	4c 03 ee             	add    r13,rsi
    2519:	48 8d 1d 54 10 00 00 	lea    rbx,[rip+0x1054]        # 0x3574
    2520:	48 83 fe 01          	cmp    rsi,0x1
    2524:	75 04                	jne    0x252a
    2526:	33 c0                	xor    eax,eax
    2528:	eb 08                	jmp    0x2532
    252a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    252f:	c1 e0 08             	shl    eax,0x8
    2532:	48 63 c8             	movsxd rcx,eax
    2535:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    253a:	48 0b c8             	or     rcx,rax
    253d:	49 23 ca             	and    rcx,r10
    2540:	48 83 f9 0d          	cmp    rcx,0xd
    2544:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2548:	4c 0f 45 ea          	cmovne r13,rdx
    254c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2550:	4d 8b ce             	mov    r9,r14
    2553:	41 81 e1 00 04 00 00 	and    r9d,0x400
    255a:	41 8b c1             	mov    eax,r9d
    255d:	48 f7 d8             	neg    rax
    2560:	41 8b c1             	mov    eax,r9d
    2563:	48 1b d2             	sbb    rdx,rdx
    2566:	48 f7 da             	neg    rdx
    2569:	48 ff c2             	inc    rdx
    256c:	48 f7 d8             	neg    rax
    256f:	4d 1b d2             	sbb    r10,r10
    2572:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2579:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2580:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2587:	49 0f ba e6 0c       	bt     r14,0xc
    258c:	73 08                	jae    0x2596
    258e:	48 f7 da             	neg    rdx
    2591:	48 8b f2             	mov    rsi,rdx
    2594:	eb 51                	jmp    0x25e7
    2596:	45 33 db             	xor    r11d,r11d
    2599:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    259d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    25a2:	75 0e                	jne    0x25b2
    25a4:	48 8b f2             	mov    rsi,rdx
    25a7:	4d 85 c9             	test   r9,r9
    25aa:	74 37                	je     0x25e3
    25ac:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    25b0:	74 31                	je     0x25e3
    25b2:	4d 3b df             	cmp    r11,r15
    25b5:	72 0a                	jb     0x25c1
    25b7:	48 8b f2             	mov    rsi,rdx
    25ba:	49 0f ba e6 0b       	bt     r14,0xb
    25bf:	72 22                	jb     0x25e3
    25c1:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    25c5:	48 8b f2             	mov    rsi,rdx
    25c8:	c1 e0 08             	shl    eax,0x8
    25cb:	48 63 c8             	movsxd rcx,eax
    25ce:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    25d3:	48 0b c8             	or     rcx,rax
    25d6:	49 85 ca             	test   r10,rcx
    25d9:	74 08                	je     0x25e3
    25db:	49 ff c3             	inc    r11
    25de:	4c 03 c2             	add    r8,rdx
    25e1:	eb ba                	jmp    0x259d
    25e3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    25e7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    25eb:	4d 3b fb             	cmp    r15,r11
    25ee:	4d 0f 42 fb          	cmovb  r15,r11
    25f2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    25f6:	4d 8b fe             	mov    r15,r14
    25f9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    25fd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2604:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2608:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    260f:	75 48                	jne    0x2659
    2611:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2615:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2618:	4d 2b c1             	sub    r8,r9
    261b:	49 8b c0             	mov    rax,r8
    261e:	48 0f af c1          	imul   rax,rcx
    2622:	4c 03 d0             	add    r10,rax
    2625:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2629:	49 0f ba e6 0d       	bt     r14,0xd
    262e:	72 29                	jb     0x2659
    2630:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2634:	4d 85 e4             	test   r12,r12
    2637:	74 24                	je     0x265d
    2639:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    263e:	41 b9 20 00 00 00    	mov    r9d,0x20
    2644:	49 8b cc             	mov    rcx,r12
    2647:	e8 d4 f5 ff ff       	call   0x1c20
    264c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2650:	4c 8b e0             	mov    r12,rax
    2653:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2657:	eb 04                	jmp    0x265d
    2659:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    265d:	40 84 ff             	test   dil,dil
    2660:	0f 84 9d 00 00 00    	je     0x2703
    2666:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2669:	84 c0                	test   al,al
    266b:	74 49                	je     0x26b6
    266d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2670:	4c 03 d2             	add    r10,rdx
    2673:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2677:	49 0f ba e6 0d       	bt     r14,0xd
    267c:	72 38                	jb     0x26b6
    267e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2682:	4d 85 e4             	test   r12,r12
    2685:	74 33                	je     0x26ba
    2687:	44 0f b6 c0          	movzx  r8d,al
    268b:	33 c9                	xor    ecx,ecx
    268d:	4d 3b e2             	cmp    r12,r10
    2690:	73 28                	jae    0x26ba
    2692:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2696:	48 83 fa 01          	cmp    rdx,0x1
    269a:	74 0c                	je     0x26a8
    269c:	49 8b c0             	mov    rax,r8
    269f:	48 c1 e8 08          	shr    rax,0x8
    26a3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    26a8:	4c 03 e2             	add    r12,rdx
    26ab:	48 ff c1             	inc    rcx
    26ae:	48 83 f9 01          	cmp    rcx,0x1
    26b2:	7c d9                	jl     0x268d
    26b4:	eb 04                	jmp    0x26ba
    26b6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    26ba:	4d 8b c1             	mov    r8,r9
    26bd:	49 8b fe             	mov    rdi,r14
    26c0:	4d 2b c3             	sub    r8,r11
    26c3:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    26c7:	49 8b c0             	mov    rax,r8
    26ca:	49 0f af c3          	imul   rax,r11
    26ce:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    26d2:	81 e7 00 20 00 00    	and    edi,0x2000
    26d8:	0f 85 b1 00 00 00    	jne    0x278f
    26de:	4d 85 e4             	test   r12,r12
    26e1:	0f 84 a8 00 00 00    	je     0x278f
    26e7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    26eb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    26f0:	49 8b d2             	mov    rdx,r10
    26f3:	49 8b cc             	mov    rcx,r12
    26f6:	e8 25 f5 ff ff       	call   0x1c20
    26fb:	4c 8b e0             	mov    r12,rax
    26fe:	e9 8c 00 00 00       	jmp    0x278f
    2703:	4d 8b c1             	mov    r8,r9
    2706:	49 8b fe             	mov    rdi,r14
    2709:	4d 2b c3             	sub    r8,r11
    270c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2710:	49 8b c0             	mov    rax,r8
    2713:	49 0f af c3          	imul   rax,r11
    2717:	4c 03 d0             	add    r10,rax
    271a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    271e:	81 e7 00 20 00 00    	and    edi,0x2000
    2724:	75 1d                	jne    0x2743
    2726:	4d 85 e4             	test   r12,r12
    2729:	74 18                	je     0x2743
    272b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    272f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2734:	49 8b cc             	mov    rcx,r12
    2737:	e8 e4 f4 ff ff       	call   0x1c20
    273c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2740:	4c 8b e0             	mov    r12,rax
    2743:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2746:	84 c0                	test   al,al
    2748:	74 45                	je     0x278f
    274a:	4d 03 d3             	add    r10,r11
    274d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2751:	48 85 ff             	test   rdi,rdi
    2754:	75 39                	jne    0x278f
    2756:	4d 85 e4             	test   r12,r12
    2759:	74 34                	je     0x278f
    275b:	0f b6 d0             	movzx  edx,al
    275e:	33 c9                	xor    ecx,ecx
    2760:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2764:	4c 3b e0             	cmp    r12,rax
    2767:	73 26                	jae    0x278f
    2769:	41 88 14 24          	mov    BYTE PTR [r12],dl
    276d:	49 83 fb 01          	cmp    r11,0x1
    2771:	74 10                	je     0x2783
    2773:	48 8b c2             	mov    rax,rdx
    2776:	48 c1 e8 08          	shr    rax,0x8
    277a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    277f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2783:	4d 03 e3             	add    r12,r11
    2786:	48 ff c1             	inc    rcx
    2789:	48 83 f9 01          	cmp    rcx,0x1
    278d:	7c d5                	jl     0x2764
    278f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2792:	45 33 c0             	xor    r8d,r8d
    2795:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2799:	84 c0                	test   al,al
    279b:	41 0f 95 c0          	setne  r8b
    279f:	4d 3b c2             	cmp    r8,r10
    27a2:	0f 83 eb 00 00 00    	jae    0x2893
    27a8:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    27af:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    27b3:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    27b7:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    27bb:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    27bf:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    27c2:	75 14                	jne    0x27d8
    27c4:	48 83 fe 01          	cmp    rsi,0x1
    27c8:	0f 8e b5 00 00 00    	jle    0x2883
    27ce:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    27d2:	0f 84 ab 00 00 00    	je     0x2883
    27d8:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    27dc:	4d 03 eb             	add    r13,r11
    27df:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    27e2:	48 c1 e1 08          	shl    rcx,0x8
    27e6:	48 0b c8             	or     rcx,rax
    27e9:	49 23 c9             	and    rcx,r9
    27ec:	48 85 ff             	test   rdi,rdi
    27ef:	75 3a                	jne    0x282b
    27f1:	4d 85 e4             	test   r12,r12
    27f4:	74 35                	je     0x282b
    27f6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    27fa:	33 d2                	xor    edx,edx
    27fc:	4c 3b e0             	cmp    r12,rax
    27ff:	73 26                	jae    0x2827
    2801:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2805:	49 83 fb 01          	cmp    r11,0x1
    2809:	74 10                	je     0x281b
    280b:	48 8b c1             	mov    rax,rcx
    280e:	48 c1 e8 08          	shr    rax,0x8
    2812:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2817:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    281b:	4d 03 e3             	add    r12,r11
    281e:	48 ff c2             	inc    rdx
    2821:	48 83 fa 01          	cmp    rdx,0x1
    2825:	7c d5                	jl     0x27fc
    2827:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    282b:	48 03 de             	add    rbx,rsi
    282e:	49 ff c0             	inc    r8
    2831:	45 84 f6             	test   r14b,r14b
    2834:	74 44                	je     0x287a
    2836:	49 ff c7             	inc    r15
    2839:	49 83 ff 03          	cmp    r15,0x3
    283d:	75 3b                	jne    0x287a
    283f:	45 33 ff             	xor    r15d,r15d
    2842:	49 ff c0             	inc    r8
    2845:	4d 3b c2             	cmp    r8,r10
    2848:	73 39                	jae    0x2883
    284a:	4d 03 eb             	add    r13,r11
    284d:	48 85 ff             	test   rdi,rdi
    2850:	75 28                	jne    0x287a
    2852:	4d 85 e4             	test   r12,r12
    2855:	74 23                	je     0x287a
    2857:	33 c0                	xor    eax,eax
    2859:	4c 3b e2             	cmp    r12,rdx
    285c:	73 1c                	jae    0x287a
    285e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2863:	49 83 fb 01          	cmp    r11,0x1
    2867:	74 05                	je     0x286e
    2869:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    286e:	4d 03 e3             	add    r12,r11
    2871:	48 ff c0             	inc    rax
    2874:	48 83 f8 01          	cmp    rax,0x1
    2878:	7c df                	jl     0x2859
    287a:	4d 3b c2             	cmp    r8,r10
    287d:	0f 82 3c ff ff ff    	jb     0x27bf
    2883:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2887:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    288b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    288f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2893:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    289a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    289e:	75 3b                	jne    0x28db
    28a0:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    28a4:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    28a8:	48 8b c1             	mov    rax,rcx
    28ab:	49 0f af c3          	imul   rax,r11
    28af:	4c 03 f8             	add    r15,rax
    28b2:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    28b6:	48 85 ff             	test   rdi,rdi
    28b9:	75 20                	jne    0x28db
    28bb:	4d 85 e4             	test   r12,r12
    28be:	74 1b                	je     0x28db
    28c0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    28c4:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    28c8:	4c 8b c1             	mov    r8,rcx
    28cb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    28d0:	49 8b cc             	mov    rcx,r12
    28d3:	e8 48 f3 ff ff       	call   0x1c20
    28d8:	4c 8b e0             	mov    r12,rax
    28db:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    28df:	bf 01 00 00 00       	mov    edi,0x1
    28e4:	4c 03 ee             	add    r13,rsi
    28e7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    28eb:	48 3b f7             	cmp    rsi,rdi
    28ee:	75 04                	jne    0x28f4
    28f0:	33 c0                	xor    eax,eax
    28f2:	eb 08                	jmp    0x28fc
    28f4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28f9:	c1 e0 08             	shl    eax,0x8
    28fc:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    2900:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    2904:	48 63 c8             	movsxd rcx,eax
    2907:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    290c:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    2910:	48 0b c8             	or     rcx,rax
    2913:	49 23 ca             	and    rcx,r10
    2916:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    291a:	0f 85 57 f4 ff ff    	jne    0x1d77
    2920:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2923:	33 d2                	xor    edx,edx
    2925:	49 0f ba e6 0d       	bt     r14,0xd
    292a:	73 08                	jae    0x2934
    292c:	49 8b c7             	mov    rax,r15
    292f:	48 f7 f1             	div    rcx
    2932:	eb 2f                	jmp    0x2963
    2934:	49 8b c4             	mov    rax,r12
    2937:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    293b:	49 3b c0             	cmp    rax,r8
    293e:	73 17                	jae    0x2957
    2940:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2943:	48 3b cf             	cmp    rcx,rdi
    2946:	74 04                	je     0x294c
    2948:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    294c:	48 03 c1             	add    rax,rcx
    294f:	48 03 d7             	add    rdx,rdi
    2952:	48 3b d7             	cmp    rdx,rdi
    2955:	7c e4                	jl     0x293b
    2957:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    295b:	49 8b c4             	mov    rax,r12
    295e:	48 99                	cqo
    2960:	48 f7 f9             	idiv   rcx
    2963:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    296a:	00 
    296b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2972:	41 5f                	pop    r15
    2974:	41 5e                	pop    r14
    2976:	41 5d                	pop    r13
    2978:	41 5c                	pop    r12
    297a:	5f                   	pop    rdi
    297b:	5e                   	pop    rsi
    297c:	5d                   	pop    rbp
    297d:	c3                   	ret
    297e:	cc                   	int3
    297f:	cc                   	int3
    2980:	4c 8b dc             	mov    r11,rsp
    2983:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2987:	48 83 ec 38          	sub    rsp,0x38
    298b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2990:	49 8d 43 28          	lea    rax,[r11+0x28]
    2994:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2998:	e8 b7 f2 ff ff       	call   0x1c54
    299d:	48 83 c4 38          	add    rsp,0x38
    29a1:	c3                   	ret
    29a2:	cc                   	int3
    29a3:	cc                   	int3
    29a4:	33 d2                	xor    edx,edx
    29a6:	48 85 c9             	test   rcx,rcx
    29a9:	74 1f                	je     0x29ca
    29ab:	8b c2                	mov    eax,edx
    29ad:	66 39 11             	cmp    WORD PTR [rcx],dx
    29b0:	74 1a                	je     0x29cc
    29b2:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    29b8:	73 0a                	jae    0x29c4
    29ba:	48 ff c0             	inc    rax
    29bd:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    29c1:	75 ef                	jne    0x29b2
    29c3:	c3                   	ret
    29c4:	b8 41 42 0f 00       	mov    eax,0xf4241
    29c9:	c3                   	ret
    29ca:	33 c0                	xor    eax,eax
    29cc:	c3                   	ret
    29cd:	cc                   	int3
    29ce:	cc                   	int3
    29cf:	cc                   	int3
    29d0:	33 c0                	xor    eax,eax
    29d2:	48 85 c9             	test   rcx,rcx
    29d5:	74 1b                	je     0x29f2
    29d7:	38 01                	cmp    BYTE PTR [rcx],al
    29d9:	74 17                	je     0x29f2
    29db:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    29e1:	73 0a                	jae    0x29ed
    29e3:	48 ff c0             	inc    rax
    29e6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    29ea:	75 ef                	jne    0x29db
    29ec:	c3                   	ret
    29ed:	b8 41 42 0f 00       	mov    eax,0xf4241
    29f2:	c3                   	ret
    29f3:	cc                   	int3
    29f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29f9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    29fe:	55                   	push   rbp
    29ff:	48 8d 6c 24 d0       	lea    rbp,[rsp-0x30]
    2a04:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    2a0b:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    2a10:	0f b7 da             	movzx  ebx,dx
    2a13:	48 8b f9             	mov    rdi,rcx
    2a16:	8a 00                	mov    al,BYTE PTR [rax]
    2a18:	3c ff                	cmp    al,0xff
    2a1a:	0f 84 96 00 00 00    	je     0x2ab6
    2a20:	a8 01                	test   al,0x1
    2a22:	0f 84 8e 00 00 00    	je     0x2ab6
    2a28:	d0 e8                	shr    al,1
    2a2a:	24 03                	and    al,0x3
    2a2c:	2c 02                	sub    al,0x2
    2a2e:	3c 01                	cmp    al,0x1
    2a30:	0f 87 80 00 00 00    	ja     0x2ab6
    2a36:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2a3a:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    2a41:	00 
    2a42:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    2a49:	00 
    2a4a:	e8 bd 01 00 00       	call   0x2c0c
    2a4f:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2a54:	48 85 c0             	test   rax,rax
    2a57:	74 13                	je     0x2a6c
    2a59:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2a5e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2a63:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2a67:	e8 f4 01 00 00       	call   0x2c60
    2a6c:	48 83 7d b0 00       	cmp    QWORD PTR [rbp-0x50],0x0
    2a71:	75 0c                	jne    0x2a7f
    2a73:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2a7a:	00 00 80 
    2a7d:	eb 41                	jmp    0x2ac0
    2a7f:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    2a83:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2a88:	0f 10 05 d1 05 00 00 	movups xmm0,XMMWORD PTR [rip+0x5d1]        # 0x3060
    2a8f:	25 ff 0f ff ff       	and    eax,0xffff0fff
    2a94:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    2a99:	0d 00 00 ff 00       	or     eax,0xff0000
    2a9e:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    2aa3:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    2aa7:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    2aad:	e8 26 00 00 00       	call   0x2ad8
    2ab2:	33 c0                	xor    eax,eax
    2ab4:	eb 0a                	jmp    0x2ac0
    2ab6:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    2abd:	00 00 80 
    2ac0:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    2ac7:	00 
    2ac8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2acc:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    2ad0:	49 8b e3             	mov    rsp,r11
    2ad3:	5d                   	pop    rbp
    2ad4:	c3                   	ret
    2ad5:	cc                   	int3
    2ad6:	cc                   	int3
    2ad7:	cc                   	int3
    2ad8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2add:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    2ae2:	55                   	push   rbp
    2ae3:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    2ae8:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2aef:	48 8d 05 da 0e 00 00 	lea    rax,[rip+0xeda]        # 0x39d0
    2af6:	48 8b f9             	mov    rdi,rcx
    2af9:	48 3b c1             	cmp    rax,rcx
    2afc:	0f 84 f3 00 00 00    	je     0x2bf5
    2b02:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    2b05:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    2b09:	25 80 ff ff 00       	and    eax,0xffff80
    2b0e:	b9 00 00 ff 00       	mov    ecx,0xff0000
    2b13:	0d 42 00 00 01       	or     eax,0x1000042
    2b18:	8b d0                	mov    edx,eax
    2b1a:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    2b1d:	23 d1                	and    edx,ecx
    2b1f:	3b d1                	cmp    edx,ecx
    2b21:	75 16                	jne    0x2b39
    2b23:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    2b27:	8b 0d c3 0d 00 00    	mov    ecx,DWORD PTR [rip+0xdc3]        # 0x38f0
    2b2d:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    2b31:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    2b34:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    2b39:	84 c0                	test   al,al
    2b3b:	79 17                	jns    0x2b54
    2b3d:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    2b40:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    2b43:	ff c1                	inc    ecx
    2b45:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    2b48:	8b 0d a6 0d 00 00    	mov    ecx,DWORD PTR [rip+0xda6]        # 0x38f4
    2b4e:	89 0b                	mov    DWORD PTR [rbx],ecx
    2b50:	48 83 c3 04          	add    rbx,0x4
    2b54:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    2b58:	45 33 d2             	xor    r10d,r10d
    2b5b:	66 44 3b d2          	cmp    r10w,dx
    2b5f:	74 2d                	je     0x2b8e
    2b61:	0f ba e8 09          	bts    eax,0x9
    2b65:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    2b69:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    2b6c:	8b 05 92 0d 00 00    	mov    eax,DWORD PTR [rip+0xd92]        # 0x3904
    2b72:	89 03                	mov    DWORD PTR [rbx],eax
    2b74:	48 83 c3 04          	add    rbx,0x4
    2b78:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2b7c:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    2b80:	8b 05 86 0d 00 00    	mov    eax,DWORD PTR [rip+0xd86]        # 0x390c
    2b86:	89 03                	mov    DWORD PTR [rbx],eax
    2b88:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    2b8c:	eb 4d                	jmp    0x2bdb
    2b8e:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    2b92:	41 b8 18 00 00 00    	mov    r8d,0x18
    2b98:	0f b7 c2             	movzx  eax,dx
    2b9b:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    2b9f:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    2ba3:	84 c9                	test   cl,cl
    2ba5:	74 09                	je     0x2bb0
    2ba7:	66 ff c2             	inc    dx
    2baa:	66 41 3b d0          	cmp    dx,r8w
    2bae:	72 e8                	jb     0x2b98
    2bb0:	66 41 3b d0          	cmp    dx,r8w
    2bb4:	73 1d                	jae    0x2bd3
    2bb6:	0f b7 c2             	movzx  eax,dx
    2bb9:	44 2b c0             	sub    r8d,eax
    2bbc:	4d 63 c8             	movsxd r9,r8d
    2bbf:	74 12                	je     0x2bd3
    2bc1:	0f b7 c2             	movzx  eax,dx
    2bc4:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    2bc8:	48 03 c8             	add    rcx,rax
    2bcb:	49 8b d1             	mov    rdx,r9
    2bce:	e8 8d e4 ff ff       	call   0x1060
    2bd3:	8b 05 2f 0d 00 00    	mov    eax,DWORD PTR [rip+0xd2f]        # 0x3908
    2bd9:	89 03                	mov    DWORD PTR [rbx],eax
    2bdb:	8b 05 4f 0d 00 00    	mov    eax,DWORD PTR [rip+0xd4f]        # 0x3930
    2be1:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    2be5:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    2be8:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    2bec:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2bef:	48 8b cf             	mov    rcx,rdi
    2bf2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2bf5:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    2bfc:	00 
    2bfd:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2c01:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    2c05:	49 8b e3             	mov    rsp,r11
    2c08:	5d                   	pop    rbp
    2c09:	c3                   	ret
    2c0a:	cc                   	int3
    2c0b:	cc                   	int3
    2c0c:	40 53                	rex push rbx
    2c0e:	48 83 ec 20          	sub    rsp,0x20
    2c12:	48 85 c9             	test   rcx,rcx
    2c15:	48 8d 1d b4 0e 00 00 	lea    rbx,[rip+0xeb4]        # 0x3ad0
    2c1c:	48 8d 15 2d 0e 00 00 	lea    rdx,[rip+0xe2d]        # 0x3a50
    2c23:	48 0f 45 d9          	cmovne rbx,rcx
    2c27:	48 3b da             	cmp    rbx,rdx
    2c2a:	74 0e                	je     0x2c3a
    2c2c:	41 b8 68 00 00 00    	mov    r8d,0x68
    2c32:	48 8b cb             	mov    rcx,rbx
    2c35:	e8 e6 e3 ff ff       	call   0x1020
    2c3a:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    2c3e:	48 8d 05 67 01 00 00 	lea    rax,[rip+0x167]        # 0x2dac
    2c45:	33 d2                	xor    edx,edx
    2c47:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    2c4b:	48 8b cb             	mov    rcx,rbx
    2c4e:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    2c54:	48 83 c4 20          	add    rsp,0x20
    2c58:	5b                   	pop    rbx
    2c59:	e9 96 00 00 00       	jmp    0x2cf4
    2c5e:	cc                   	int3
    2c5f:	cc                   	int3
    2c60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c6a:	57                   	push   rdi
    2c6b:	48 83 ec 20          	sub    rsp,0x20
    2c6f:	48 85 c9             	test   rcx,rcx
    2c72:	48 8d 3d 57 0e 00 00 	lea    rdi,[rip+0xe57]        # 0x3ad0
    2c79:	48 8b da             	mov    rbx,rdx
    2c7c:	49 8b f0             	mov    rsi,r8
    2c7f:	48 8d 15 ca 0d 00 00 	lea    rdx,[rip+0xdca]        # 0x3a50
    2c86:	48 0f 45 f9          	cmovne rdi,rcx
    2c8a:	48 3b da             	cmp    rbx,rdx
    2c8d:	74 0e                	je     0x2c9d
    2c8f:	41 b8 78 00 00 00    	mov    r8d,0x78
    2c95:	48 8b cb             	mov    rcx,rbx
    2c98:	e8 83 e3 ff ff       	call   0x1020
    2c9d:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    2ca1:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    2ca5:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    2ca8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2cac:	48 85 c0             	test   rax,rax
    2caf:	74 08                	je     0x2cb9
    2cb1:	48 8b d6             	mov    rdx,rsi
    2cb4:	48 8b cb             	mov    rcx,rbx
    2cb7:	ff d0                	call   rax
    2cb9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2cbe:	48 8b c3             	mov    rax,rbx
    2cc1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cc6:	48 83 c4 20          	add    rsp,0x20
    2cca:	5f                   	pop    rdi
    2ccb:	c3                   	ret
    2ccc:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    2cd0:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    2cd3:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    2cd7:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    2cda:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    2cdd:	41 c1 e0 07          	shl    r8d,0x7
    2ce1:	41 03 c0             	add    eax,r8d
    2ce4:	c1 e0 06             	shl    eax,0x6
    2ce7:	2d 00 00 e2 01       	sub    eax,0x1e20000
    2cec:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    2cf0:	c3                   	ret
    2cf1:	cc                   	int3
    2cf2:	cc                   	int3
    2cf3:	cc                   	int3
    2cf4:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x2ccc
    2cfb:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    2cff:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2d03:	48 8d 05 66 eb ff ff 	lea    rax,[rip+0xffffffffffffeb66]        # 0x1870
    2d0a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    2d0e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x2d70
    2d15:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    2d19:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x2d68
    2d20:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    2d24:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x2d78
    2d2b:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    2d2f:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x2d80
    2d36:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    2d3a:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x2d88
    2d41:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    2d45:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x2d90
    2d4c:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    2d50:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x2da4
    2d57:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    2d5b:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x2d98
    2d62:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    2d66:	c3                   	ret
    2d67:	cc                   	int3
    2d68:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d6c:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    2d6f:	c3                   	ret
    2d70:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d74:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    2d77:	c3                   	ret
    2d78:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d7c:	88 10                	mov    BYTE PTR [rax],dl
    2d7e:	c3                   	ret
    2d7f:	cc                   	int3
    2d80:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d84:	66 89 10             	mov    WORD PTR [rax],dx
    2d87:	c3                   	ret
    2d88:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d8c:	89 10                	mov    DWORD PTR [rax],edx
    2d8e:	c3                   	ret
    2d8f:	cc                   	int3
    2d90:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d94:	48 89 10             	mov    QWORD PTR [rax],rdx
    2d97:	c3                   	ret
    2d98:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2d9c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    2da3:	c3                   	ret
    2da4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    2da8:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    2dab:	c3                   	ret
    2dac:	48 8b c4             	mov    rax,rsp
    2daf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2db3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2db7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2dbb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2dbf:	41 54                	push   r12
    2dc1:	41 56                	push   r14
    2dc3:	41 57                	push   r15
    2dc5:	48 83 ec 20          	sub    rsp,0x20
    2dc9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2dcc:	4c 8b f2             	mov    r14,rdx
    2dcf:	41 8b 10             	mov    edx,DWORD PTR [r8]
    2dd2:	4d 8b f8             	mov    r15,r8
    2dd5:	48 8b f9             	mov    rdi,rcx
    2dd8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2ddb:	41 8a 06             	mov    al,BYTE PTR [r14]
    2dde:	3c ff                	cmp    al,0xff
    2de0:	0f 84 09 01 00 00    	je     0x2eef
    2de6:	41 83 cc ff          	or     r12d,0xffffffff
    2dea:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    2def:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    2df4:	49 03 df             	add    rbx,r15
    2df7:	0f b6 c8             	movzx  ecx,al
    2dfa:	83 e9 01             	sub    ecx,0x1
    2dfd:	0f 84 ca 00 00 00    	je     0x2ecd
    2e03:	83 e9 01             	sub    ecx,0x1
    2e06:	0f 84 aa 00 00 00    	je     0x2eb6
    2e0c:	83 e9 02             	sub    ecx,0x2
    2e0f:	0f 84 8b 00 00 00    	je     0x2ea0
    2e15:	83 e9 04             	sub    ecx,0x4
    2e18:	74 6f                	je     0x2e89
    2e1a:	83 f9 08             	cmp    ecx,0x8
    2e1d:	0f 85 bd 00 00 00    	jne    0x2ee0
    2e23:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2e26:	3b f1                	cmp    esi,ecx
    2e28:	72 1f                	jb     0x2e49
    2e2a:	8b ee                	mov    ebp,esi
    2e2c:	48 c1 ed 03          	shr    rbp,0x3
    2e30:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e33:	48 8b cf             	mov    rcx,rdi
    2e36:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2e39:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e3c:	48 83 c3 08          	add    rbx,0x8
    2e40:	83 c6 f8             	add    esi,0xfffffff8
    2e43:	48 83 ed 01          	sub    rbp,0x1
    2e47:	75 e7                	jne    0x2e30
    2e49:	83 fe 04             	cmp    esi,0x4
    2e4c:	72 12                	jb     0x2e60
    2e4e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e51:	48 8b cf             	mov    rcx,rdi
    2e54:	8b 13                	mov    edx,DWORD PTR [rbx]
    2e56:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2e59:	48 83 c3 04          	add    rbx,0x4
    2e5d:	83 c6 fc             	add    esi,0xfffffffc
    2e60:	83 fe 02             	cmp    esi,0x2
    2e63:	72 13                	jb     0x2e78
    2e65:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e68:	48 8b cf             	mov    rcx,rdi
    2e6b:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    2e6e:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2e71:	48 83 c3 02          	add    rbx,0x2
    2e75:	83 c6 fe             	add    esi,0xfffffffe
    2e78:	85 f6                	test   esi,esi
    2e7a:	74 64                	je     0x2ee0
    2e7c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e7f:	48 8b cf             	mov    rcx,rdi
    2e82:	8a 13                	mov    dl,BYTE PTR [rbx]
    2e84:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2e87:	eb 57                	jmp    0x2ee0
    2e89:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e8c:	48 8b cf             	mov    rcx,rdi
    2e8f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2e92:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e95:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    2e99:	41 03 f4             	add    esi,r12d
    2e9c:	75 eb                	jne    0x2e89
    2e9e:	eb 40                	jmp    0x2ee0
    2ea0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2ea3:	48 8b cf             	mov    rcx,rdi
    2ea6:	8b 13                	mov    edx,DWORD PTR [rbx]
    2ea8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2eab:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    2eaf:	41 03 f4             	add    esi,r12d
    2eb2:	75 ec                	jne    0x2ea0
    2eb4:	eb 2a                	jmp    0x2ee0
    2eb6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2eb9:	48 8b cf             	mov    rcx,rdi
    2ebc:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    2ebf:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2ec2:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    2ec6:	41 03 f4             	add    esi,r12d
    2ec9:	75 eb                	jne    0x2eb6
    2ecb:	eb 13                	jmp    0x2ee0
    2ecd:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2ed0:	48 8b cf             	mov    rcx,rdi
    2ed3:	8a 13                	mov    dl,BYTE PTR [rbx]
    2ed5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2ed8:	48 ff c3             	inc    rbx
    2edb:	41 03 f4             	add    esi,r12d
    2ede:	75 ed                	jne    0x2ecd
    2ee0:	49 83 c6 04          	add    r14,0x4
    2ee4:	41 8a 06             	mov    al,BYTE PTR [r14]
    2ee7:	3c ff                	cmp    al,0xff
    2ee9:	0f 85 fb fe ff ff    	jne    0x2dea
    2eef:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2ef2:	48 8b cf             	mov    rcx,rdi
    2ef5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2efa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2eff:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2f04:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2f09:	48 83 c4 20          	add    rsp,0x20
    2f0d:	41 5f                	pop    r15
    2f0f:	41 5e                	pop    r14
    2f11:	41 5c                	pop    r12
    2f13:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    3007:	11 8e 
    3009:	3f                   	(bad)
    300a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3010:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    3016:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3017:	48 b3 df             	rex.W mov bl,0xdf
    301a:	98                   	cwde
    301b:	3c 00                	cmp    al,0x0
    301d:	60                   	(bad)
    301e:	24 f0                	and    al,0xf0
    3020:	e1 b4                	loope  0x2fd6
    3022:	df b7 2f 05 9f 44    	fbstp  TBYTE PTR [rdi+0x449f052f]
    3028:	87 be 98 18 fc 91    	xchg   DWORD PTR [rsi-0x6e03e768],edi
    302e:	b7 33                	mov    bh,0x33
    3030:	4c                   	rex.WR
    3031:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3035:	93                   	xchg   ebx,eax
    3036:	d4                   	(bad)
    3037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    303d:	3f                   	(bad)
    303e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    3042:	ab                   	stos   DWORD PTR [rdi],eax
    3043:	27                   	(bad)
    3044:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    3049:	48 74 8f             	rex.W je 0x2fdb
    304c:	37                   	(bad)
    304d:	ba a2 df 98 76       	mov    edx,0x7698dfa2
    3052:	fa                   	cli
    3053:	13 31                	adc    esi,DWORD PTR [rcx]
    3055:	c8 c7 49 87          	enter  0x49c7,0x87
    3059:	ea                   	(bad)
    305a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    305d:	c2 51 96             	ret    0x9651
    3060:	c4                   	(bad)
    3061:	f8                   	clc
    3062:	01 b6 b7 43 84 47    	add    DWORD PTR [rsi+0x478443b7],esi
    3068:	95                   	xchg   ebp,eax
    3069:	b1 f4                	mov    cl,0xf4
    306b:	22 6c b4 0c          	and    ch,BYTE PTR [rsp+rsi*4+0xc]
    306f:	ee                   	out    dx,al
    3070:	70 30                	jo     0x30a2
    3072:	00 00                	add    BYTE PTR [rax],al
    3074:	00 00                	add    BYTE PTR [rax],al
    3076:	00 00                	add    BYTE PTR [rax],al
    3078:	70 30                	jo     0x30aa
    307a:	00 00                	add    BYTE PTR [rax],al
    307c:	00 00                	add    BYTE PTR [rax],al
    307e:	00 00                	add    BYTE PTR [rax],al
    3080:	80 30 00             	xor    BYTE PTR [rax],0x0
    3083:	00 00                	add    BYTE PTR [rax],al
    3085:	00 00                	add    BYTE PTR [rax],al
    3087:	00 80 30 00 00 00    	add    BYTE PTR [rax+0x30],al
    308d:	00 00                	add    BYTE PTR [rax],al
    308f:	00 30                	add    BYTE PTR [rax],dh
    3091:	00 00                	add    BYTE PTR [rax],al
    3093:	00 00                	add    BYTE PTR [rax],al
    3095:	00 00                	add    BYTE PTR [rax],al
    3097:	00 01                	add    BYTE PTR [rcx],al
	...
    30bd:	00 00                	add    BYTE PTR [rax],al
    30bf:	00 f6                	add    dh,dh
    30c1:	54                   	push   rsp
    30c2:	ca 3f a2             	retf   0xa23f
    30c5:	e1 20                	loope  0x30e7
    30c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    30ce:	bf aa 00 
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	00 96 30 07 77 2c    	add    BYTE PTR [rsi+0x2c770730],dl
    30d9:	61                   	(bad)
    30da:	0e                   	(bad)
    30db:	ee                   	out    dx,al
    30dc:	ba 51 09 99 19       	mov    edx,0x19990951
    30e1:	c4                   	(bad)
    30e2:	6d                   	ins    DWORD PTR [rdi],dx
    30e3:	07                   	(bad)
    30e4:	8f                   	(bad)
    30e5:	f4                   	hlt
    30e6:	6a 70                	push   0x70
    30e8:	35 a5 63 e9 a3       	xor    eax,0xa3e963a5
    30ed:	95                   	xchg   ebp,eax
    30ee:	64 9e                	fs sahf
    30f0:	32 88 db 0e a4 b8    	xor    cl,BYTE PTR [rax-0x475bf125]
    30f6:	dc 79 1e             	fdivr  QWORD PTR [rcx+0x1e]
    30f9:	e9 d5 e0 88 d9       	jmp    0xffffffffd98911d3
    30fe:	d2 97 2b 4c b6 09    	rcl    BYTE PTR [rdi+0x9b64c2b],cl
    3104:	bd 7c b1 7e 07       	mov    ebp,0x77eb17c
    3109:	2d b8 e7 91 1d       	sub    eax,0x1d91e7b8
    310e:	bf 90 64 10 b7       	mov    edi,0xb7106490
    3113:	1d f2 20 b0 6a       	sbb    eax,0x6ab020f2
    3118:	48 71 b9             	rex.W jno 0x30d4
    311b:	f3 de 41 be          	repz fiadd WORD PTR [rcx-0x42]
    311f:	84 7d d4             	test   BYTE PTR [rbp-0x2c],bh
    3122:	da 1a                	ficomp DWORD PTR [rdx]
    3124:	eb e4                	jmp    0x310a
    3126:	dd 6d 51             	(bad) [rbp+0x51]
    3129:	b5 d4                	mov    ch,0xd4
    312b:	f4                   	hlt
    312c:	c7 85 d3 83 56 98 6c 	mov    DWORD PTR [rbp-0x67a97c2d],0xa8c0136c
    3133:	13 c0 a8 
    3136:	6b 64 7a f9 62       	imul   esp,DWORD PTR [rdx+rdi*2-0x7],0x62
    313b:	fd                   	std
    313c:	ec                   	in     al,dx
    313d:	c9                   	leave
    313e:	65 8a 4f 5c          	mov    cl,BYTE PTR gs:[rdi+0x5c]
    3142:	01 14 d9             	add    DWORD PTR [rcx+rbx*8],edx
    3145:	6c                   	ins    BYTE PTR [rdi],dx
    3146:	06                   	(bad)
    3147:	63 63 3d             	movsxd esp,DWORD PTR [rbx+0x3d]
    314a:	0f fa f5             	psubd  mm6,mm5
    314d:	0d 08 8d c8 20       	or     eax,0x20c88d08
    3152:	6e                   	outs   dx,BYTE PTR [rsi]
    3153:	3b 5e 10             	cmp    ebx,DWORD PTR [rsi+0x10]
    3156:	69 4c e4 41 60 d5 72 	imul   ecx,DWORD PTR [rsp+riz*8+0x41],0x7172d560
    315d:	71 
    315e:	67 a2 d1 e4 03 3c    	addr32 mov ds:0x3c03e4d1,al
    3164:	47 d4                	rex.RXB (bad)
    3166:	04 4b                	add    al,0x4b
    3168:	fd                   	std
    3169:	85 0d d2 6b b5 0a    	test   DWORD PTR [rip+0xab56bd2],ecx        # 0xab59d41
    316f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3170:	fa                   	cli
    3171:	a8 b5                	test   al,0xb5
    3173:	35 6c 98 b2 42       	xor    eax,0x42b2986c
    3178:	d6                   	udb
    3179:	c9                   	leave
    317a:	bb db 40 f9 bc       	mov    ebx,0xbcf940db
    317f:	ac                   	lods   al,BYTE PTR [rsi]
    3180:	e3 6c                	jrcxz  0x31ee
    3182:	d8 32                	fdiv   DWORD PTR [rdx]
    3184:	75 5c                	jne    0x31e2
    3186:	df 45 cf             	fild   WORD PTR [rbp-0x31]
    3189:	0d d6 dc 59 3d       	or     eax,0x3d59dcd6
    318e:	d1 ab ac 30 d9 26    	shr    DWORD PTR [rbx+0x26d930ac],1
    3194:	3a 00                	cmp    al,BYTE PTR [rax]
    3196:	de 51 80             	ficom  WORD PTR [rcx-0x80]
    3199:	51                   	push   rcx
    319a:	d7                   	xlat   BYTE PTR [rbx]
    319b:	c8 16 61 d0          	enter  0x6116,0xd0
    319f:	bf b5 f4 b4 21       	mov    edi,0x21b4f4b5
    31a4:	23 c4                	and    eax,esp
    31a6:	b3 56                	mov    bl,0x56
    31a8:	99                   	cdq
    31a9:	95                   	xchg   ebp,eax
    31aa:	ba cf 0f a5 bd       	mov    edx,0xbda50fcf
    31af:	b8 9e b8 02 28       	mov    eax,0x2802b89e
    31b4:	08 88 05 5f b2 d9    	or     BYTE PTR [rax-0x264da0fb],cl
    31ba:	0c c6                	or     al,0xc6
    31bc:	24 e9                	and    al,0xe9
    31be:	0b b1 87 7c 6f 2f    	or     esi,DWORD PTR [rcx+0x2f6f7c87]
    31c4:	11 4c 68 58          	adc    DWORD PTR [rax+rbp*2+0x58],ecx
    31c8:	ab                   	stos   DWORD PTR [rdi],eax
    31c9:	1d 61 c1 3d 2d       	sbb    eax,0x2d3dc161
    31ce:	66 b6 90             	data16 mov dh,0x90
    31d1:	41 dc 76 06          	fdiv   QWORD PTR [r14+0x6]
    31d5:	71 db                	jno    0x31b2
    31d7:	01 bc 20 d2 98 2a 10 	add    DWORD PTR [rax+riz*1+0x102a98d2],edi
    31de:	d5 ef 89             	(bad)
    31e1:	85 b1 71 1f b5 b6    	test   DWORD PTR [rcx-0x494ae08f],esi
    31e7:	06                   	(bad)
    31e8:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    31e9:	e4 bf                	in     al,0xbf
    31eb:	9f                   	lahf
    31ec:	33 d4                	xor    edx,esp
    31ee:	b8 e8 a2 c9 07       	mov    eax,0x7c9a2e8
    31f3:	78 34                	js     0x3229
    31f5:	f9                   	stc
    31f6:	00 0f                	add    BYTE PTR [rdi],cl
    31f8:	8e a8 09 96 18 98    	mov    gs,WORD PTR [rax-0x67e769f7]
    31fe:	0e                   	(bad)
    31ff:	e1 bb                	loope  0x31bc
    3201:	0d 6a 7f 2d 3d       	or     eax,0x3d2d7f6a
    3206:	6d                   	ins    DWORD PTR [rdi],dx
    3207:	08 97 6c 64 91 01    	or     BYTE PTR [rdi+0x191646c],dl
    320d:	5c                   	pop    rsp
    320e:	63 e6                	movsxd esp,esi
    3210:	f4                   	hlt
    3211:	51                   	push   rcx
    3212:	6b 6b 62 61          	imul   ebp,DWORD PTR [rbx+0x62],0x61
    3216:	6c                   	ins    BYTE PTR [rdi],dx
    3217:	1c d8                	sbb    al,0xd8
    3219:	30 65 85             	xor    BYTE PTR [rbp-0x7b],ah
    321c:	4e 00 62 f2          	rex.WRX add BYTE PTR [rdx-0xe],r12b
    3220:	ed                   	in     eax,dx
    3221:	95                   	xchg   ebp,eax
    3222:	06                   	(bad)
    3223:	6c                   	ins    BYTE PTR [rdi],dx
    3224:	7b a5                	jnp    0x31cb
    3226:	01 1b                	add    DWORD PTR [rbx],ebx
    3228:	c1 f4 08             	shl    esp,0x8
    322b:	82                   	(bad)
    322c:	57                   	push   rdi
    322d:	c4                   	(bad)
    322e:	0f f5 c6             	pmaddwd mm0,mm6
    3231:	d9 b0 65 50 e9 b7    	fnstenv [rax-0x4816af9b]
    3237:	12 ea                	adc    ch,dl
    3239:	b8 be 8b 7c 88       	mov    eax,0x887c8bbe
    323e:	b9 fc df 1d dd       	mov    ecx,0xdd1ddffc
    3243:	62 49 2d da 15       	(bad)
    3248:	f3 7c d3             	repz jl 0x321e
    324b:	8c 65 4c             	mov    WORD PTR [rbp+0x4c],fs
    324e:	d4                   	(bad)
    324f:	fb                   	sti
    3250:	58                   	pop    rax
    3251:	61                   	(bad)
    3252:	b2 4d                	mov    dl,0x4d
    3254:	ce                   	(bad)
    3255:	51                   	push   rcx
    3256:	b5 3a                	mov    ch,0x3a
    3258:	74 00                	je     0x325a
    325a:	bc a3 e2 30 bb       	mov    esp,0xbb30e2a3
    325f:	d4                   	(bad)
    3260:	41 a5                	rex.B movs DWORD PTR [rdi],DWORD PTR [rsi]
    3262:	df 4a d7             	fisttp WORD PTR [rdx-0x29]
    3265:	95                   	xchg   ebp,eax
    3266:	d8 3d 6d c4 d1 a4    	fdivr  DWORD PTR [rip+0xffffffffa4d1c46d]        # 0xffffffffa4d1f6d9
    326c:	fb                   	sti
    326d:	f4                   	hlt
    326e:	d6                   	udb
    326f:	d3 6a e9             	shr    DWORD PTR [rdx-0x17],cl
    3272:	69 43 fc d9 6e 34 46 	imul   eax,DWORD PTR [rbx-0x4],0x46346ed9
    3279:	88 67 ad             	mov    BYTE PTR [rdi-0x53],ah
    327c:	d0 b8 60 da 73 2d    	sar    BYTE PTR [rax+0x2d73da60],1
    3282:	04 44                	add    al,0x44
    3284:	e5 1d                	in     eax,0x1d
    3286:	03 33                	add    esi,DWORD PTR [rbx]
    3288:	5f                   	pop    rdi
    3289:	4c 0a aa c9 7c 0d dd 	rex.WR or r13b,BYTE PTR [rdx-0x22f28337]
    3290:	3c 71                	cmp    al,0x71
    3292:	05 50 aa 41 02       	add    eax,0x241aa50
    3297:	27                   	(bad)
    3298:	10 10                	adc    BYTE PTR [rax],dl
    329a:	0b be 86 20 0c c9    	or     edi,DWORD PTR [rsi-0x36f3df7a]
    32a0:	25 b5 68 57 b3       	and    eax,0xb35768b5
    32a5:	85 6f 20             	test   DWORD PTR [rdi+0x20],ebp
    32a8:	09 d4                	or     esp,edx
    32aa:	66 b9 9f e4          	mov    cx,0xe49f
    32ae:	61                   	(bad)
    32af:	ce                   	(bad)
    32b0:	0e                   	(bad)
    32b1:	f9                   	stc
    32b2:	de 5e 98             	ficomp WORD PTR [rsi-0x68]
    32b5:	c9                   	leave
    32b6:	d9 29                	fldcw  WORD PTR [rcx]
    32b8:	22 98 d0 b0 b4 a8    	and    bl,BYTE PTR [rax-0x574b4f30]
    32be:	d7                   	xlat   BYTE PTR [rbx]
    32bf:	c7                   	(bad)
    32c0:	17                   	(bad)
    32c1:	3d b3 59 81 0d       	cmp    eax,0xd8159b3
    32c6:	b4 2e                	mov    ah,0x2e
    32c8:	3b 5c bd b7          	cmp    ebx,DWORD PTR [rbp+rdi*4-0x49]
    32cc:	ad                   	lods   eax,DWORD PTR [rsi]
    32cd:	6c                   	ins    BYTE PTR [rdi],dx
    32ce:	ba c0 20 83 b8       	mov    edx,0xb88320c0
    32d3:	ed                   	in     eax,dx
    32d4:	b6 b3                	mov    dh,0xb3
    32d6:	bf 9a 0c e2 b6       	mov    edi,0xb6e20c9a
    32db:	03 9a d2 b1 74 39    	add    ebx,DWORD PTR [rdx+0x3974b1d2]
    32e1:	47                   	rex.RXB
    32e2:	d5 ea af 77 d2       	{rex2 0xea} imul r22,QWORD PTR [rdi-0x2e]
    32e7:	9d                   	popf
    32e8:	15 26 db 04 83       	adc    eax,0x8304db26
    32ed:	16                   	(bad)
    32ee:	dc 73 12             	fdiv   QWORD PTR [rbx+0x12]
    32f1:	0b 63 e3             	or     esp,DWORD PTR [rbx-0x1d]
    32f4:	84 3b                	test   BYTE PTR [rbx],bh
    32f6:	64 94                	fs xchg esp,eax
    32f8:	3e 6a 6d             	ds push 0x6d
    32fb:	0d a8 5a 6a 7a       	or     eax,0x7a6a5aa8
    3300:	0b cf                	or     ecx,edi
    3302:	0e                   	(bad)
    3303:	e4 9d                	in     al,0x9d
    3305:	ff 09                	dec    DWORD PTR [rcx]
    3307:	93                   	xchg   ebx,eax
    3308:	27                   	(bad)
    3309:	ae                   	scas   al,BYTE PTR [rdi]
    330a:	00 0a                	add    BYTE PTR [rdx],cl
    330c:	b1 9e                	mov    cl,0x9e
    330e:	07                   	(bad)
    330f:	7d 44                	jge    0x3355
    3311:	93                   	xchg   ebx,eax
    3312:	0f f0                	(bad)
    3314:	d2 a3 08 87 68 f2    	shl    BYTE PTR [rbx-0xd9778f8],cl
    331a:	01 1e                	add    DWORD PTR [rsi],ebx
    331c:	fe c2                	inc    dl
    331e:	06                   	(bad)
    331f:	69 5d 57 62 f7 cb 67 	imul   ebx,DWORD PTR [rbp+0x57],0x67cbf762
    3326:	65 80 71 36 6c       	xor    BYTE PTR gs:[rcx+0x36],0x6c
    332b:	19 e7                	sbb    edi,esp
    332d:	06                   	(bad)
    332e:	6b 6e 76 1b          	imul   ebp,DWORD PTR [rsi+0x76],0x1b
    3332:	d4                   	(bad)
    3333:	fe                   	(bad)
    3334:	e0 2b                	loopne 0x3361
    3336:	d3 89 5a 7a da 10    	ror    DWORD PTR [rcx+0x10da7a5a],cl
    333c:	cc                   	int3
    333d:	4a dd 67 6f          	rex.WX frstor [rdi+0x6f]
    3341:	df b9 f9 f9 ef be    	fistp  QWORD PTR [rcx-0x41100607]
    3347:	8e 43 be             	mov    es,WORD PTR [rbx-0x42]
    334a:	b7 17                	mov    bh,0x17
    334c:	d5 8e b0 60 e8       	{rex2 0x8e} cmpxchg BYTE PTR [rax-0x18],r12b
    3351:	a3 d6 d6 7e 93 d1 a1 	movabs ds:0xc2c4a1d1937ed6d6,eax
    3358:	c4 c2 
    335a:	d8 38                	fdivr  DWORD PTR [rax]
    335c:	52                   	push   rdx
    335d:	f2 df 4f f1          	repnz fisttp WORD PTR [rdi-0xf]
    3361:	67 bb d1 67 57 bc    	addr32 mov ebx,0xbc5767d1
    3367:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3368:	dd 06                	fld    QWORD PTR [rsi]
    336a:	b5 3f                	mov    ch,0x3f
    336c:	4b                   	rex.WXB
    336d:	36 b2 48             	ss mov dl,0x48
    3370:	da 2b                	fisubr DWORD PTR [rbx]
    3372:	0d d8 4c 1b 0a       	or     eax,0xa1b4cd8
    3377:	af                   	scas   eax,DWORD PTR [rdi]
    3378:	f6 4a 03 36          	test   BYTE PTR [rdx+0x3],0x36
    337c:	60                   	(bad)
    337d:	7a 04                	jp     0x3383
    337f:	41 c3                	rex.B ret
    3381:	ef                   	out    dx,eax
    3382:	60                   	(bad)
    3383:	df 55 df             	fist   WORD PTR [rbp-0x21]
    3386:	67 a8 ef             	addr32 test al,0xef
    3389:	8e 6e 31             	mov    gs,WORD PTR [rsi+0x31]
    338c:	79 be                	jns    0x334c
    338e:	69 46 8c b3 61 cb 1a 	imul   eax,DWORD PTR [rsi-0x74],0x1acb61b3
    3395:	83 66 bc a0          	and    DWORD PTR [rsi-0x44],0xffffffa0
    3399:	d2 6f 25             	shr    BYTE PTR [rdi+0x25],cl
    339c:	36 e2 68             	ss loop 0x3407
    339f:	52                   	push   rdx
    33a0:	95                   	xchg   ebp,eax
    33a1:	77 0c                	ja     0x33af
    33a3:	cc                   	int3
    33a4:	03 47 0b             	add    eax,DWORD PTR [rdi+0xb]
    33a7:	bb b9 16 02 22       	mov    ebx,0x220216b9
    33ac:	2f                   	(bad)
    33ad:	26 05 55 be 3b ba    	es add eax,0xba3bbe55
    33b3:	c5 28 0b             	(bad)
    33b6:	bd b2 92 5a b4       	mov    ebp,0xb45a92b2
    33bb:	2b 04 6a             	sub    eax,DWORD PTR [rdx+rbp*2]
    33be:	b3 5c                	mov    bl,0x5c
    33c0:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    33c1:	ff d7                	call   rdi
    33c3:	c2 31 cf             	ret    0xcf31
    33c6:	d0 b5 8b 9e d9 2c    	shl    BYTE PTR [rbp+0x2cd99e8b],1
    33cc:	1d ae de 5b b0       	sbb    eax,0xb05bdeae
    33d1:	c2 64 9b             	ret    0x9b64
    33d4:	26 f2 63 ec          	es repnz movsxd ebp,esp
    33d8:	9c                   	pushf
    33d9:	a3 6a 75 0a 93 6d 02 	movabs ds:0x6a9026d930a756a,eax
    33e0:	a9 06 
    33e2:	09 9c 3f 36 0e eb 85 	or     DWORD PTR [rdi+rdi*1-0x7a14f1ca],ebx
    33e9:	67 07                	addr32 (bad)
    33eb:	72 13                	jb     0x3400
    33ed:	57                   	push   rdi
    33ee:	00 05 82 4a bf 95    	add    BYTE PTR [rip+0xffffffff95bf4a82],al        # 0xffffffff95bf7e76
    33f4:	14 7a                	adc    al,0x7a
    33f6:	b8 e2 ae 2b b1       	mov    eax,0xb12baee2
    33fb:	7b 38                	jnp    0x3435
    33fd:	1b b6 0c 9b 8e d2    	sbb    esi,DWORD PTR [rsi-0x2d7164f4]
    3403:	92                   	xchg   edx,eax
    3404:	0d be d5 e5 b7       	or     eax,0xb7e5d5be
    3409:	ef                   	out    dx,eax
    340a:	dc 7c 21 df          	fdivr  QWORD PTR [rcx+riz*1-0x21]
    340e:	db 0b                	fisttp DWORD PTR [rbx]
    3410:	d4                   	(bad)
    3411:	d2 d3                	rcl    bl,cl
    3413:	86 42 e2             	xchg   BYTE PTR [rdx-0x1e],al
    3416:	d4                   	(bad)
    3417:	f1                   	int1
    3418:	f8                   	clc
    3419:	b3 dd                	mov    bl,0xdd
    341b:	68 6e 83 da 1f       	push   0x1fda836e
    3420:	cd 16                	int    0x16
    3422:	be 81 5b 26 b9       	mov    esi,0xb9265b81
    3427:	f6 e1                	mul    cl
    3429:	77 b0                	ja     0x33db
    342b:	6f                   	outs   dx,DWORD PTR [rsi]
    342c:	77 47                	ja     0x3475
    342e:	b7 18                	mov    bh,0x18
    3430:	e6 5a                	out    0x5a,al
    3432:	08 88 70 6a 0f ff    	or     BYTE PTR [rax-0xf09590],cl
    3438:	ca 3b 06             	retf   0x63b
    343b:	66 5c                	pop    sp
    343d:	0b 01                	or     eax,DWORD PTR [rcx]
    343f:	11 ff                	adc    edi,edi
    3441:	9e                   	sahf
    3442:	65 8f 69 ae 62       	(bad)
    3447:	f8                   	clc
    3448:	d3 ff                	sar    edi,cl
    344a:	6b 61 45 cf          	imul   esp,DWORD PTR [rcx+0x45],0xffffffcf
    344e:	6c                   	ins    BYTE PTR [rdi],dx
    344f:	16                   	(bad)
    3450:	78 e2                	js     0x3434
    3452:	0a a0 ee d2 0d d7    	or     ah,BYTE PTR [rax-0x28f22d12]
    3458:	54                   	push   rsp
    3459:	83 04 4e c2          	add    DWORD PTR [rsi+rcx*2],0xffffffc2
    345d:	b3 03                	mov    bl,0x3
    345f:	39 61 26             	cmp    DWORD PTR [rcx+0x26],esp
    3462:	67 a7                	cmps   DWORD PTR [esi],DWORD PTR [edi]
    3464:	f7 16                	not    DWORD PTR [rsi]
    3466:	60                   	(bad)
    3467:	d0 4d 47             	ror    BYTE PTR [rbp+0x47],1
    346a:	69 49 db 77 6e 3e 4a 	imul   ecx,DWORD PTR [rcx-0x25],0x4a3e6e77
    3471:	6a d1                	push   0xffffffffffffffd1
    3473:	ae                   	scas   al,BYTE PTR [rdi]
    3474:	dc 5a d6             	fcomp  QWORD PTR [rdx-0x2a]
    3477:	d9 66 0b             	fldenv [rsi+0xb]
    347a:	df 40 f0             	fild   WORD PTR [rax-0x10]
    347d:	3b d8                	cmp    ebx,eax
    347f:	37                   	(bad)
    3480:	53                   	push   rbx
    3481:	ae                   	scas   al,BYTE PTR [rdi]
    3482:	bc a9 c5 9e bb       	mov    esp,0xbb9ec5a9
    3487:	de 7f cf             	fidivr WORD PTR [rdi-0x31]
    348a:	b2 47                	mov    dl,0x47
    348c:	e9 ff b5 30 1c       	jmp    0x1c30ea90
    3491:	f2 bd bd 8a c2 ba    	repnz mov ebp,0xbac28abd
    3497:	ca 30 93             	retf   0x9330
    349a:	b3 53                	mov    bl,0x53
    349c:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    349d:	a3 b4 24 05 36 d0 ba 	movabs ds:0x693bad0360524b4,eax
    34a4:	93 06 
    34a6:	d7                   	xlat   BYTE PTR [rbx]
    34a7:	cd 29                	int    0x29
    34a9:	57                   	push   rdi
    34aa:	de 54 bf 67          	ficom  WORD PTR [rdi+rdi*4+0x67]
    34ae:	d9 23                	fldenv [rbx]
    34b0:	2e 7a 66             	cs jp  0x3519
    34b3:	b3 b8                	mov    bl,0xb8
    34b5:	4a 61                	rex.WX (bad)
    34b7:	c4 02 1b 68          	(bad)
    34bb:	5d                   	pop    rbp
    34bc:	94                   	xchg   esp,eax
    34bd:	2b 6f 2a             	sub    ebp,DWORD PTR [rdi+0x2a]
    34c0:	37                   	(bad)
    34c1:	be 0b b4 a1 8e       	mov    esi,0x8ea1b40b
    34c6:	0c c3                	or     al,0xc3
    34c8:	1b df                	sbb    ebx,edi
    34ca:	05 5a 8d ef 02       	add    eax,0x2ef8d5a
    34cf:	2d 50 4f 53 54       	sub    eax,0x54534f50
    34d4:	43                   	rex.XB
    34d5:	4f                   	rex.WRXB
    34d6:	44                   	rex.R
    34d7:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x302570fe
    34de:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    34e1:	0a 00                	or     al,BYTE PTR [rax]
    34e3:	00 00                	add    BYTE PTR [rax],al
    34e5:	00 00                	add    BYTE PTR [rax],al
    34e7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    34ea:	75 6c                	jne    0x3558
    34ec:	6c                   	ins    BYTE PTR [rdi],dx
    34ed:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    34f0:	72 69                	jb     0x355b
    34f2:	6e                   	outs   dx,BYTE PTR [rsi]
    34f3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    34f7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    34fa:	75 6c                	jne    0x3568
    34fc:	6c                   	ins    BYTE PTR [rdi],dx
    34fd:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    3500:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    3507:	00 
    3508:	25 30 38 78 2d       	and    eax,0x2d783830
    350d:	25 30 34 78 2d       	and    eax,0x2d783430
    3512:	25 30 34 78 2d       	and    eax,0x2d783430
    3517:	25 30 32 78 25       	and    eax,0x25783230
    351c:	30 32                	xor    BYTE PTR [rdx],dh
    351e:	78 2d                	js     0x354d
    3520:	25 30 32 78 25       	and    eax,0x25783230
    3525:	30 32                	xor    BYTE PTR [rdx],dh
    3527:	78 25                	js     0x354e
    3529:	30 32                	xor    BYTE PTR [rdx],dh
    352b:	78 25                	js     0x3552
    352d:	30 32                	xor    BYTE PTR [rdx],dh
    352f:	78 25                	js     0x3556
    3531:	30 32                	xor    BYTE PTR [rdx],dh
    3533:	78 25                	js     0x355a
    3535:	30 32                	xor    BYTE PTR [rdx],dh
    3537:	78 00                	js     0x3539
    3539:	00 00                	add    BYTE PTR [rax],al
    353b:	00 00                	add    BYTE PTR [rax],al
    353d:	00 00                	add    BYTE PTR [rax],al
    353f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3542:	75 6c                	jne    0x35b0
    3544:	6c                   	ins    BYTE PTR [rdi],dx
    3545:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3549:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    354d:	00 00                	add    BYTE PTR [rax],al
    354f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f646785
    3555:	25 30 32 64 2f       	and    eax,0x2f643230
    355a:	25 30 34 64 20       	and    eax,0x20643430
    355f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a646795
    3565:	25 30 32 64 00       	and    eax,0x643230
    356a:	00 00                	add    BYTE PTR [rax],al
    356c:	25 30 38 58 00       	and    eax,0x583830
    3571:	00 00                	add    BYTE PTR [rax],al
    3573:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd003583
    3579:	00 00                	add    BYTE PTR [rax],al
    357b:	00 00                	add    BYTE PTR [rax],al
    357d:	00 00                	add    BYTE PTR [rax],al
    357f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3582:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3585:	73 73                	jae    0x35fa
	...
    3597:	00 00                	add    BYTE PTR [rax],al
    3599:	57                   	push   rdi
    359a:	61                   	(bad)
    359b:	72 6e                	jb     0x360b
    359d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    35a4:	6e                   	outs   dx,BYTE PTR [rsi]
    35a5:	6f                   	outs   dx,DWORD PTR [rsi]
    35a6:	77 6e                	ja     0x3616
    35a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    35ab:	79 70                	jns    0x361d
    35ad:	68 00 00 00 00       	push   0x0
    35b2:	57                   	push   rdi
    35b3:	61                   	(bad)
    35b4:	72 6e                	jb     0x3624
    35b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    35bd:	65 74 65             	gs je  0x3625
    35c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    35c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    35ca:	00 
    35cb:	57                   	push   rdi
    35cc:	61                   	(bad)
    35cd:	72 6e                	jb     0x363d
    35cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    35d6:	74 65                	je     0x363d
    35d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    35db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    35e2:	00 
    35e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    35e6:	72 6e                	jb     0x3656
    35e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    35ef:	66 65 72 20          	data16 gs jb 0x3613
    35f3:	54                   	push   rsp
    35f4:	6f                   	outs   dx,DWORD PTR [rsi]
    35f5:	6f                   	outs   dx,DWORD PTR [rsi]
    35f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    35f9:	61                   	(bad)
    35fa:	6c                   	ins    BYTE PTR [rdi],dx
    35fb:	6c                   	ins    BYTE PTR [rdi],dx
    35fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    35ff:	72 6e                	jb     0x366f
    3601:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3608:	6c                   	ins    BYTE PTR [rdi],dx
    3609:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    360e:	61                   	(bad)
	...
    361f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3623:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3627:	72 6f                	jb     0x3698
    3629:	72 00                	jb     0x362b
	...
    3633:	00 00                	add    BYTE PTR [rax],al
    3635:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3637:	76 61                	jbe    0x369a
    3639:	6c                   	ins    BYTE PTR [rdi],dx
    363a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3641:	6d 
    3642:	65 74 65             	gs je  0x36aa
    3645:	72 00                	jb     0x3647
    3647:	00 00                	add    BYTE PTR [rax],al
    3649:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    364c:	73 75                	jae    0x36c3
    364e:	70 70                	jo     0x36c0
    3650:	6f                   	outs   dx,DWORD PTR [rsi]
    3651:	72 74                	jb     0x36c7
    3653:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    365f:	42 61                	rex.X (bad)
    3661:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3665:	66 66 65 72 20       	data16 data16 gs jb 0x368a
    366a:	53                   	push   rbx
    366b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3672:	00 00                	add    BYTE PTR [rax],al
    3674:	42 75 66             	rex.X jne 0x36dd
    3677:	66 65 72 20          	data16 gs jb 0x369b
    367b:	54                   	push   rsp
    367c:	6f                   	outs   dx,DWORD PTR [rsi]
    367d:	6f                   	outs   dx,DWORD PTR [rsi]
    367e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3681:	61                   	(bad)
    3682:	6c                   	ins    BYTE PTR [rdi],dx
    3683:	6c                   	ins    BYTE PTR [rdi],dx
    3684:	00 00                	add    BYTE PTR [rax],al
    3686:	00 00                	add    BYTE PTR [rax],al
    3688:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    368b:	74 20                	je     0x36ad
    368d:	52                   	push   rdx
    368e:	65 61                	gs (bad)
    3690:	64 79 00             	fs jns 0x3693
	...
    369b:	00 00                	add    BYTE PTR [rax],al
    369d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    36a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    36a8:	6f                   	outs   dx,DWORD PTR [rsi]
    36a9:	72 00                	jb     0x36ab
	...
    36b3:	57                   	push   rdi
    36b4:	72 69                	jb     0x371f
    36b6:	74 65                	je     0x371d
    36b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    36bb:	6f                   	outs   dx,DWORD PTR [rsi]
    36bc:	74 65                	je     0x3723
    36be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    36c2:	00 00                	add    BYTE PTR [rax],al
    36c4:	00 00                	add    BYTE PTR [rax],al
    36c6:	00 00                	add    BYTE PTR [rax],al
    36c8:	4f 75 74             	rex.WRXB jne 0x373f
    36cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    36ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    36d1:	73 6f                	jae    0x3742
    36d3:	75 72                	jne    0x3747
    36d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    36d8:	00 00                	add    BYTE PTR [rax],al
    36da:	00 00                	add    BYTE PTR [rax],al
    36dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    36df:	6c                   	ins    BYTE PTR [rdi],dx
    36e0:	75 6d                	jne    0x374f
    36e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    36e6:	72 72                	jb     0x375a
    36e8:	75 70                	jne    0x375a
    36ea:	74 00                	je     0x36ec
    36ec:	00 00                	add    BYTE PTR [rax],al
    36ee:	00 00                	add    BYTE PTR [rax],al
    36f0:	00 00                	add    BYTE PTR [rax],al
    36f2:	56                   	push   rsi
    36f3:	6f                   	outs   dx,DWORD PTR [rsi]
    36f4:	6c                   	ins    BYTE PTR [rdi],dx
    36f5:	75 6d                	jne    0x3764
    36f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    36fb:	6c                   	ins    BYTE PTR [rdi],dx
    36fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3705:	00 00                	add    BYTE PTR [rax],al
    3707:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3709:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    370c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3713:	00 
	...
    371c:	4d                   	rex.WRB
    371d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3724:	61 6e 
    3726:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    372b:	00 00                	add    BYTE PTR [rax],al
    372d:	00 00                	add    BYTE PTR [rax],al
    372f:	00 00                	add    BYTE PTR [rax],al
    3731:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3733:	74 20                	je     0x3755
    3735:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3737:	75 6e                	jne    0x37a7
    3739:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3744:	00 00                	add    BYTE PTR [rax],al
    3746:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    374a:	73 73                	jae    0x37bf
    374c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3750:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3757:	00 00                	add    BYTE PTR [rax],al
    3759:	00 00                	add    BYTE PTR [rax],al
    375b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    375d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3760:	73 70                	jae    0x37d2
    3762:	6f                   	outs   dx,DWORD PTR [rsi]
    3763:	6e                   	outs   dx,BYTE PTR [rsi]
    3764:	73 65                	jae    0x37cb
	...
    376e:	00 00                	add    BYTE PTR [rax],al
    3770:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3772:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3775:	70 70                	jo     0x37e7
    3777:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    377e:	00 00                	add    BYTE PTR [rax],al
    3780:	00 00                	add    BYTE PTR [rax],al
    3782:	00 00                	add    BYTE PTR [rax],al
    3784:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3788:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    378c:	74 00                	je     0x378e
	...
    379a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    379c:	74 20                	je     0x37be
    379e:	73 74                	jae    0x3814
    37a0:	61                   	(bad)
    37a1:	72 74                	jb     0x3817
    37a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    37af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    37b1:	72 65                	jb     0x3818
    37b3:	61                   	(bad)
    37b4:	64 79 20             	fs jns 0x37d7
    37b7:	73 74                	jae    0x382d
    37b9:	61                   	(bad)
    37ba:	72 74                	jb     0x3830
    37bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    37c0:	00 00                	add    BYTE PTR [rax],al
    37c2:	00 00                	add    BYTE PTR [rax],al
    37c4:	41 62 6f 72 74 65    	(bad)
    37ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    37d9:	49                   	rex.WB
    37da:	43                   	rex.XB
    37db:	4d 50                	rex.WRB push r8
    37dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    37e0:	72 6f                	jb     0x3851
    37e2:	72 00                	jb     0x37e4
	...
    37ec:	00 00                	add    BYTE PTR [rax],al
    37ee:	54                   	push   rsp
    37ef:	46 54                	rex.RX push rsp
    37f1:	50                   	push   rax
    37f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    37f5:	72 6f                	jb     0x3866
    37f7:	72 00                	jb     0x37f9
	...
    3801:	00 00                	add    BYTE PTR [rax],al
    3803:	50                   	push   rax
    3804:	72 6f                	jb     0x3875
    3806:	74 6f                	je     0x3877
    3808:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    380b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    380e:	72 6f                	jb     0x387f
    3810:	72 00                	jb     0x3812
    3812:	00 00                	add    BYTE PTR [rax],al
    3814:	00 00                	add    BYTE PTR [rax],al
    3816:	00 00                	add    BYTE PTR [rax],al
    3818:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    381a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    381d:	70 61                	jo     0x3880
    381f:	74 69                	je     0x388a
    3821:	62 6c 65 20 56       	(bad)
    3826:	65 72 73             	gs jb  0x389c
    3829:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3830:	75 72                	jne    0x38a4
    3832:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3839:	6c 
    383a:	61                   	(bad)
    383b:	74 69                	je     0x38a6
    383d:	6f                   	outs   dx,DWORD PTR [rsi]
    383e:	6e                   	outs   dx,BYTE PTR [rsi]
    383f:	00 00                	add    BYTE PTR [rax],al
    3841:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3844:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3848:	72 6f                	jb     0x38b9
    384a:	72 00                	jb     0x384c
	...
    3854:	00 00                	add    BYTE PTR [rax],al
    3856:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3859:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    385d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3860:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3867:	00 
    3868:	00 00                	add    BYTE PTR [rax],al
    386a:	00 00                	add    BYTE PTR [rax],al
    386c:	52                   	push   rdx
    386d:	65 73 65             	gs jae 0x38d5
    3870:	72 76                	jb     0x38e8
    3872:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3876:	32 39                	xor    bh,BYTE PTR [rcx]
    3878:	29 00                	sub    DWORD PTR [rax],eax
    387a:	00 00                	add    BYTE PTR [rax],al
    387c:	00 00                	add    BYTE PTR [rax],al
    387e:	00 00                	add    BYTE PTR [rax],al
    3880:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3883:	73 65                	jae    0x38ea
    3885:	72 76                	jb     0x38fd
    3887:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    388b:	33 30                	xor    esi,DWORD PTR [rax]
    388d:	29 00                	sub    DWORD PTR [rax],eax
    388f:	00 00                	add    BYTE PTR [rax],al
    3891:	00 00                	add    BYTE PTR [rax],al
    3893:	00 00                	add    BYTE PTR [rax],al
    3895:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3898:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    389c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    389f:	6c                   	ins    BYTE PTR [rdi],dx
    38a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    38ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    38ad:	76 61                	jbe    0x3910
    38af:	6c                   	ins    BYTE PTR [rdi],dx
    38b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    38b7:	75 
    38b8:	61                   	(bad)
    38b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    38bd:	00 00                	add    BYTE PTR [rax],al
    38bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    38c2:	6d                   	ins    DWORD PTR [rdi],dx
    38c3:	70 72                	jo     0x3937
    38c5:	6f                   	outs   dx,DWORD PTR [rsi]
    38c6:	6d                   	ins    DWORD PTR [rdi],dx
    38c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    38ce:	74 61                	je     0x3931
	...
    38e0:	30 31                	xor    BYTE PTR [rcx],dh
    38e2:	32 33                	xor    dh,BYTE PTR [rbx]
    38e4:	34 35                	xor    al,0x35
    38e6:	36 37                	ss (bad)
    38e8:	38 39                	cmp    BYTE PTR [rcx],bh
    38ea:	41                   	rex.B
    38eb:	42                   	rex.X
    38ec:	43                   	rex.XB
    38ed:	44                   	rex.R
    38ee:	45                   	rex.RB
    38ef:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    38f3:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    38f6:	01 00                	add    DWORD PTR [rax],eax
    38f8:	01 18                	add    DWORD PTR [rax],ebx
    38fa:	01 00                	add    DWORD PTR [rax],eax
    38fc:	04 20                	add    al,0x20
    38fe:	01 00                	add    DWORD PTR [rax],eax
    3900:	08 20                	or     BYTE PTR [rax],ah
    3902:	01 00                	add    DWORD PTR [rax],eax
    3904:	02 28                	add    ch,BYTE PTR [rax]
    3906:	01 00                	add    DWORD PTR [rax],eax
    3908:	08 30                	or     BYTE PTR [rax],dh
    390a:	03 00                	add    eax,DWORD PTR [rax]
    390c:	10 30                	adc    BYTE PTR [rax],dh
    390e:	00 00                	add    BYTE PTR [rax],al
    3910:	04 48                	add    al,0x48
    3912:	01 00                	add    DWORD PTR [rax],eax
    3914:	04 30                	add    al,0x30
    3916:	01 00                	add    DWORD PTR [rax],eax
    3918:	08 30                	or     BYTE PTR [rax],dh
    391a:	01 00                	add    DWORD PTR [rax],eax
    391c:	10 38                	adc    BYTE PTR [rax],bh
    391e:	00 00                	add    BYTE PTR [rax],al
    3920:	08 30                	or     BYTE PTR [rax],dh
    3922:	01 00                	add    DWORD PTR [rax],eax
    3924:	08 38                	or     BYTE PTR [rax],bh
    3926:	01 00                	add    DWORD PTR [rax],eax
    3928:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    392b:	00 08                	add    BYTE PTR [rax],cl
    392d:	30 02                	xor    BYTE PTR [rdx],al
    392f:	00 ff                	add    bh,bh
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
    6004:	10 00                	adc    BYTE PTR [rax],al
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	70 a0                	jo     0x5faa
    600a:	78 a0                	js     0x5fac
    600c:	80                   	.byte 0x80
    600d:	a0                   	.byte 0xa0
    600e:	88                   	.byte 0x88
    600f:	a0                   	.byte 0xa0
