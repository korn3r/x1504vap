
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b1c404119f75a89603d6f1b306510d9eb5a0b80030fbe7409e889218d6bda0d1/input.bin:     формат файла pei-x86-64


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
    1040:	f3 90                	pause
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
    1050:	0f 31                	rdtsc
    1052:	48 c1 e2 20          	shl    rdx,0x20
    1056:	48 09 d0             	or     rax,rdx
    1059:	c3                   	ret
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	cc                   	int3
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	0f 09                	wbinvd
    1062:	c3                   	ret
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
    1070:	0f ae 39             	clflush BYTE PTR [rcx]
    1073:	48 89 c8             	mov    rax,rcx
    1076:	c3                   	ret
    1077:	cc                   	int3
    1078:	cc                   	int3
    1079:	cc                   	int3
    107a:	cc                   	int3
    107b:	cc                   	int3
    107c:	cc                   	int3
    107d:	cc                   	int3
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	0f 08                	invd
    1082:	c3                   	ret
    1083:	cc                   	int3
    1084:	cc                   	int3
    1085:	cc                   	int3
    1086:	cc                   	int3
    1087:	cc                   	int3
    1088:	cc                   	int3
    1089:	cc                   	int3
    108a:	cc                   	int3
    108b:	cc                   	int3
    108c:	cc                   	int3
    108d:	cc                   	int3
    108e:	cc                   	int3
    108f:	cc                   	int3
    1090:	53                   	push   rbx
    1091:	89 c8                	mov    eax,ecx
    1093:	50                   	push   rax
    1094:	52                   	push   rdx
    1095:	0f a2                	cpuid
    1097:	4d 85 c9             	test   r9,r9
    109a:	74 03                	je     0x109f
    109c:	41 89 09             	mov    DWORD PTR [r9],ecx
    109f:	59                   	pop    rcx
    10a0:	e3 02                	jrcxz  0x10a4
    10a2:	89 01                	mov    DWORD PTR [rcx],eax
    10a4:	4c 89 c1             	mov    rcx,r8
    10a7:	e3 02                	jrcxz  0x10ab
    10a9:	89 19                	mov    DWORD PTR [rcx],ebx
    10ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    10b0:	e3 02                	jrcxz  0x10b4
    10b2:	89 11                	mov    DWORD PTR [rcx],edx
    10b4:	58                   	pop    rax
    10b5:	5b                   	pop    rbx
    10b6:	c3                   	ret
    10b7:	cc                   	int3
    10b8:	cc                   	int3
    10b9:	cc                   	int3
    10ba:	cc                   	int3
    10bb:	cc                   	int3
    10bc:	cc                   	int3
    10bd:	cc                   	int3
    10be:	cc                   	int3
    10bf:	cc                   	int3
    10c0:	53                   	push   rbx
    10c1:	89 c8                	mov    eax,ecx
    10c3:	89 d1                	mov    ecx,edx
    10c5:	50                   	push   rax
    10c6:	0f a2                	cpuid
    10c8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    10cd:	4d 85 d2             	test   r10,r10
    10d0:	74 03                	je     0x10d5
    10d2:	41 89 0a             	mov    DWORD PTR [r10],ecx
    10d5:	4c 89 c1             	mov    rcx,r8
    10d8:	e3 02                	jrcxz  0x10dc
    10da:	89 01                	mov    DWORD PTR [rcx],eax
    10dc:	4c 89 c9             	mov    rcx,r9
    10df:	e3 02                	jrcxz  0x10e3
    10e1:	89 19                	mov    DWORD PTR [rcx],ebx
    10e3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    10e8:	e3 02                	jrcxz  0x10ec
    10ea:	89 11                	mov    DWORD PTR [rcx],edx
    10ec:	58                   	pop    rax
    10ed:	5b                   	pop    rbx
    10ee:	c3                   	ret
    10ef:	cc                   	int3
    10f0:	fb                   	sti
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
    1100:	fa                   	cli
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
    1110:	9c                   	pushf
    1111:	58                   	pop    rax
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
    1120:	57                   	push   rdi
    1121:	4c 89 c0             	mov    rax,r8
    1124:	48 89 cf             	mov    rdi,rcx
    1127:	48 87 ca             	xchg   rdx,rcx
    112a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
    1140:	57                   	push   rdi
    1141:	51                   	push   rcx
    1142:	48 31 c0             	xor    rax,rax
    1145:	48 89 cf             	mov    rdi,rcx
    1148:	48 89 d1             	mov    rcx,rdx
    114b:	48 c1 e9 03          	shr    rcx,0x3
    114f:	48 83 e2 07          	and    rdx,0x7
    1153:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1156:	89 d1                	mov    ecx,edx
    1158:	f3 aa                	rep stos BYTE PTR [rdi],al
    115a:	58                   	pop    rax
    115b:	5f                   	pop    rdi
    115c:	c3                   	ret
    115d:	cc                   	int3
    115e:	cc                   	int3
    115f:	cc                   	int3
    1160:	57                   	push   rdi
    1161:	48 89 cf             	mov    rdi,rcx
    1164:	4c 89 c0             	mov    rax,r8
    1167:	48 87 ca             	xchg   rdx,rcx
    116a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    116d:	48 89 d0             	mov    rax,rdx
    1170:	5f                   	pop    rdi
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
    1180:	57                   	push   rdi
    1181:	48 89 cf             	mov    rdi,rcx
    1184:	4c 89 c0             	mov    rax,r8
    1187:	48 87 ca             	xchg   rdx,rcx
    118a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    118c:	48 89 d0             	mov    rax,rdx
    118f:	5f                   	pop    rdi
    1190:	c3                   	ret
    1191:	cc                   	int3
    1192:	cc                   	int3
    1193:	cc                   	int3
    1194:	cc                   	int3
    1195:	cc                   	int3
    1196:	cc                   	int3
    1197:	cc                   	int3
    1198:	cc                   	int3
    1199:	cc                   	int3
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	56                   	push   rsi
    11a1:	57                   	push   rdi
    11a2:	48 89 ce             	mov    rsi,rcx
    11a5:	48 89 d7             	mov    rdi,rdx
    11a8:	4c 89 c1             	mov    rcx,r8
    11ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    11ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    11b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    11b7:	48 29 d0             	sub    rax,rdx
    11ba:	5f                   	pop    rdi
    11bb:	5e                   	pop    rsi
    11bc:	c3                   	ret
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	0f 20 c0             	mov    rax,cr0
    11c3:	c3                   	ret
    11c4:	cc                   	int3
    11c5:	cc                   	int3
    11c6:	cc                   	int3
    11c7:	cc                   	int3
    11c8:	cc                   	int3
    11c9:	cc                   	int3
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	cc                   	int3
    11cd:	cc                   	int3
    11ce:	cc                   	int3
    11cf:	cc                   	int3
    11d0:	0f 22 c1             	mov    cr0,rcx
    11d3:	48 89 c8             	mov    rax,rcx
    11d6:	c3                   	ret
    11d7:	cc                   	int3
    11d8:	cc                   	int3
    11d9:	cc                   	int3
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	cc                   	int3
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	0f 22 e1             	mov    cr4,rcx
    11e3:	48 89 c8             	mov    rax,rcx
    11e6:	c3                   	ret
    11e7:	cc                   	int3
    11e8:	cc                   	int3
    11e9:	cc                   	int3
    11ea:	cc                   	int3
    11eb:	cc                   	int3
    11ec:	cc                   	int3
    11ed:	cc                   	int3
    11ee:	cc                   	int3
    11ef:	cc                   	int3
    11f0:	0f 20 e0             	mov    rax,cr4
    11f3:	c3                   	ret
    11f4:	40 53                	rex push rbx
    11f6:	48 83 ec 30          	sub    rsp,0x30
    11fa:	e8 9d 00 00 00       	call   0x129c
    11ff:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    1205:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    120a:	45 33 c9             	xor    r9d,r9d
    120d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1212:	48 8b 05 77 55 00 00 	mov    rax,QWORD PTR [rip+0x5577]        # 0x6790
    1219:	4c 8d 05 fc 05 00 00 	lea    r8,[rip+0x5fc]        # 0x181c
    1220:	b9 02 02 00 60       	mov    ecx,0x60000202
    1225:	41 8d 51 08          	lea    edx,[r9+0x8]
    1229:	ff 50 50             	call   QWORD PTR [rax+0x50]
    122c:	48 83 3d a4 56 00 00 	cmp    QWORD PTR [rip+0x56a4],0x0        # 0x68d8
    1233:	00 
    1234:	75 1c                	jne    0x1252
    1236:	48 8d 05 db 4f 00 00 	lea    rax,[rip+0x4fdb]        # 0x6218
    123d:	c6 05 d8 4f 00 00 00 	mov    BYTE PTR [rip+0x4fd8],0x0        # 0x621c
    1244:	48 89 05 8d 56 00 00 	mov    QWORD PTR [rip+0x568d],rax        # 0x68d8
    124b:	48 89 05 26 57 00 00 	mov    QWORD PTR [rip+0x5726],rax        # 0x6978
    1252:	48 8b 05 37 55 00 00 	mov    rax,QWORD PTR [rip+0x5537]        # 0x6790
    1259:	4c 8d 0d 30 4e 00 00 	lea    r9,[rip+0x4e30]        # 0x6090
    1260:	83 25 1d 55 00 00 00 	and    DWORD PTR [rip+0x551d],0x0        # 0x6784
    1267:	48 8d 15 12 4e 00 00 	lea    rdx,[rip+0x4e12]        # 0x6080
    126e:	48 83 0d 52 4e 00 00 	or     QWORD PTR [rip+0x4e52],0xffffffffffffffff        # 0x60c8
    1275:	ff 
    1276:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    127b:	45 33 c0             	xor    r8d,r8d
    127e:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1284:	48 8b d8             	mov    rbx,rax
    1287:	48 85 c0             	test   rax,rax
    128a:	79 05                	jns    0x1291
    128c:	e8 b7 04 00 00       	call   0x1748
    1291:	48 8b c3             	mov    rax,rbx
    1294:	48 83 c4 30          	add    rsp,0x30
    1298:	5b                   	pop    rbx
    1299:	c3                   	ret
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	4c 8b dc             	mov    r11,rsp
    129f:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    12a3:	49 89 6b 20          	mov    QWORD PTR [r11+0x20],rbp
    12a7:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    12ab:	56                   	push   rsi
    12ac:	57                   	push   rdi
    12ad:	41 55                	push   r13
    12af:	41 56                	push   r14
    12b1:	41 57                	push   r15
    12b3:	48 83 ec 30          	sub    rsp,0x30
    12b7:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    12bb:	4c 8d 05 be 10 00 00 	lea    r8,[rip+0x10be]        # 0x2380
    12c2:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    12c6:	45 33 c9             	xor    r9d,r9d
    12c9:	48 89 05 c8 54 00 00 	mov    QWORD PTR [rip+0x54c8],rax        # 0x6798
    12d0:	bd 01 02 00 00       	mov    ebp,0x201
    12d5:	48 89 05 c4 54 00 00 	mov    QWORD PTR [rip+0x54c4],rax        # 0x67a0
    12dc:	8b cd                	mov    ecx,ebp
    12de:	48 89 15 a3 54 00 00 	mov    QWORD PTR [rip+0x54a3],rdx        # 0x6788
    12e5:	48 8d 05 bc 54 00 00 	lea    rax,[rip+0x54bc]        # 0x67a8
    12ec:	45 8d 79 08          	lea    r15d,[r9+0x8]
    12f0:	4c 89 15 99 54 00 00 	mov    QWORD PTR [rip+0x5499],r10        # 0x6790
    12f7:	41 8b d7             	mov    edx,r15d
    12fa:	4c 89 15 b7 54 00 00 	mov    QWORD PTR [rip+0x54b7],r10        # 0x67b8
    1301:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    1305:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    1309:	48 8d 05 a0 54 00 00 	lea    rax,[rip+0x54a0]        # 0x67b0
    1310:	41 bd 02 02 00 60    	mov    r13d,0x60000202
    1316:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    131b:	4c 8d 05 6a 10 00 00 	lea    r8,[rip+0x106a]        # 0x238c
    1322:	48 8b 05 8f 54 00 00 	mov    rax,QWORD PTR [rip+0x548f]        # 0x67b8
    1329:	45 33 c9             	xor    r9d,r9d
    132c:	41 8b d7             	mov    edx,r15d
    132f:	41 8b cd             	mov    ecx,r13d
    1332:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1335:	e8 da 10 00 00       	call   0x2414
    133a:	48 8d 0d 8f 4d 00 00 	lea    rcx,[rip+0x4d8f]        # 0x60d0
    1341:	e8 fe 10 00 00       	call   0x2444
    1346:	45 33 f6             	xor    r14d,r14d
    1349:	48 85 c0             	test   rax,rax
    134c:	75 55                	jne    0x13a3
    134e:	e8 bd fd ff ff       	call   0x1110
    1353:	48 8b d8             	mov    rbx,rax
    1356:	e8 a5 fd ff ff       	call   0x1100
    135b:	c1 eb 09             	shr    ebx,0x9
    135e:	80 e3 01             	and    bl,0x1
    1361:	be 08 18 00 00       	mov    esi,0x1808
    1366:	8b d6                	mov    edx,esi
    1368:	ed                   	in     eax,dx
    1369:	8b f8                	mov    edi,eax
    136b:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1371:	e8 da fc ff ff       	call   0x1050
    1376:	8b d6                	mov    edx,esi
    1378:	ed                   	in     eax,dx
    1379:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    137f:	2b c8                	sub    ecx,eax
    1381:	0f ba e1 17          	bt     ecx,0x17
    1385:	72 07                	jb     0x138e
    1387:	e8 b4 fc ff ff       	call   0x1040
    138c:	eb e8                	jmp    0x1376
    138e:	e8 bd fc ff ff       	call   0x1050
    1393:	84 db                	test   bl,bl
    1395:	74 07                	je     0x139e
    1397:	e8 54 fd ff ff       	call   0x10f0
    139c:	eb 05                	jmp    0x13a3
    139e:	e8 5d fd ff ff       	call   0x1100
    13a3:	48 8b 05 ee 53 00 00 	mov    rax,QWORD PTR [rip+0x53ee]        # 0x6798
    13aa:	4c 8d 05 77 11 00 00 	lea    r8,[rip+0x1177]        # 0x2528
    13b1:	48 89 05 b0 55 00 00 	mov    QWORD PTR [rip+0x55b0],rax        # 0x6968
    13b8:	45 33 c9             	xor    r9d,r9d
    13bb:	48 8d 05 9e 55 00 00 	lea    rax,[rip+0x559e]        # 0x6960
    13c2:	41 8b cd             	mov    ecx,r13d
    13c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13ca:	48 8b 05 bf 53 00 00 	mov    rax,QWORD PTR [rip+0x53bf]        # 0x6790
    13d1:	41 8d 79 10          	lea    edi,[r9+0x10]
    13d5:	8b d7                	mov    edx,edi
    13d7:	ff 50 50             	call   QWORD PTR [rax+0x50]
    13da:	48 8d 05 8f 55 00 00 	lea    rax,[rip+0x558f]        # 0x6970
    13e1:	45 33 c9             	xor    r9d,r9d
    13e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13e9:	4c 8d 05 34 11 00 00 	lea    r8,[rip+0x1134]        # 0x2524
    13f0:	48 8b 05 99 53 00 00 	mov    rax,QWORD PTR [rip+0x5399]        # 0x6790
    13f7:	8b d7                	mov    edx,edi
    13f9:	8b cd                	mov    ecx,ebp
    13fb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    13fe:	e8 39 11 00 00       	call   0x253c
    1403:	48 8d 05 46 55 00 00 	lea    rax,[rip+0x5546]        # 0x6950
    140a:	bb 00 02 00 00       	mov    ebx,0x200
    140f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1414:	4c 8d 05 81 11 00 00 	lea    r8,[rip+0x1181]        # 0x259c
    141b:	48 8d 05 3e 4c 00 00 	lea    rax,[rip+0x4c3e]        # 0x6060
    1422:	45 33 c9             	xor    r9d,r9d
    1425:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    142a:	8b d7                	mov    edx,edi
    142c:	48 8b 05 5d 53 00 00 	mov    rax,QWORD PTR [rip+0x535d]        # 0x6790
    1433:	8b cb                	mov    ecx,ebx
    1435:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    143b:	48 8d 05 16 55 00 00 	lea    rax,[rip+0x5516]        # 0x6958
    1442:	45 33 c9             	xor    r9d,r9d
    1445:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    144a:	4c 8d 05 73 11 00 00 	lea    r8,[rip+0x1173]        # 0x25c4
    1451:	48 8d 05 e8 4b 00 00 	lea    rax,[rip+0x4be8]        # 0x6040
    1458:	8b d7                	mov    edx,edi
    145a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    145f:	8b cb                	mov    ecx,ebx
    1461:	48 8b 05 28 53 00 00 	mov    rax,QWORD PTR [rip+0x5328]        # 0x6790
    1468:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    146e:	e8 f5 16 00 00       	call   0x2b68
    1473:	48 8b 05 ae 53 00 00 	mov    rax,QWORD PTR [rip+0x53ae]        # 0x6828
    147a:	48 85 c0             	test   rax,rax
    147d:	75 29                	jne    0x14a8
    147f:	48 8b 05 0a 53 00 00 	mov    rax,QWORD PTR [rip+0x530a]        # 0x6790
    1486:	4c 8d 05 9b 53 00 00 	lea    r8,[rip+0x539b]        # 0x6828
    148d:	33 d2                	xor    edx,edx
    148f:	48 8d 0d ba 4b 00 00 	lea    rcx,[rip+0x4bba]        # 0x6050
    1496:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    149c:	48 85 c0             	test   rax,rax
    149f:	78 13                	js     0x14b4
    14a1:	48 8b 05 80 53 00 00 	mov    rax,QWORD PTR [rip+0x5380]        # 0x6828
    14a8:	48 8d 15 81 53 00 00 	lea    rdx,[rip+0x5381]        # 0x6830
    14af:	48 8b c8             	mov    rcx,rax
    14b2:	ff 10                	call   QWORD PTR [rax]
    14b4:	48 8d 15 a5 53 00 00 	lea    rdx,[rip+0x53a5]        # 0x6860
    14bb:	48 8d 0d ae 4b 00 00 	lea    rcx,[rip+0x4bae]        # 0x6070
    14c2:	e8 ed 0e 00 00       	call   0x23b4
    14c7:	48 8b 05 c2 52 00 00 	mov    rax,QWORD PTR [rip+0x52c2]        # 0x6790
    14ce:	48 8d 15 93 53 00 00 	lea    rdx,[rip+0x5393]        # 0x6868
    14d5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    14da:	4c 8d 05 03 30 00 00 	lea    r8,[rip+0x3003]        # 0x44e4
    14e1:	45 33 c9             	xor    r9d,r9d
    14e4:	49 8b d7             	mov    rdx,r15
    14e7:	41 8b cd             	mov    ecx,r13d
    14ea:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14ed:	48 8b 0d e4 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4ce4]        # 0x61d8
    14f4:	e8 4b 32 00 00       	call   0x4744
    14f9:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    14fe:	4c 89 74 24 60       	mov    QWORD PTR [rsp+0x60],r14
    1503:	48 8d 0d 06 4b 00 00 	lea    rcx,[rip+0x4b06]        # 0x6010
    150a:	e8 a5 0e 00 00       	call   0x23b4
    150f:	48 8b e8             	mov    rbp,rax
    1512:	48 85 c0             	test   rax,rax
    1515:	79 11                	jns    0x1528
    1517:	48 8d 0d f2 4a 00 00 	lea    rcx,[rip+0x4af2]        # 0x6010
    151e:	e8 21 0f 00 00       	call   0x2444
    1523:	48 8b d8             	mov    rbx,rax
    1526:	eb 05                	jmp    0x152d
    1528:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    152d:	48 85 db             	test   rbx,rbx
    1530:	0f 84 df 00 00 00    	je     0x1615
    1536:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    1539:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    153e:	89 05 64 53 00 00    	mov    DWORD PTR [rip+0x5364],eax        # 0x68a8
    1544:	33 d2                	xor    edx,edx
    1546:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    1549:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    154d:	48 83 e8 28          	sub    rax,0x28
    1551:	48 f7 f1             	div    rcx
    1554:	b9 06 00 00 00       	mov    ecx,0x6
    1559:	0f af 43 1c          	imul   eax,DWORD PTR [rbx+0x1c]
    155d:	89 05 35 53 00 00    	mov    DWORD PTR [rip+0x5335],eax        # 0x6898
    1563:	8b d0                	mov    edx,eax
    1565:	48 8b 05 24 52 00 00 	mov    rax,QWORD PTR [rip+0x5224]        # 0x6790
    156c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    156f:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1574:	48 85 c0             	test   rax,rax
    1577:	49 0f 48 fe          	cmovs  rdi,r14
    157b:	48 89 7c 24 60       	mov    QWORD PTR [rsp+0x60],rdi
    1580:	48 89 3d 29 53 00 00 	mov    QWORD PTR [rip+0x5329],rdi        # 0x68b0
    1587:	48 85 ff             	test   rdi,rdi
    158a:	0f 84 85 00 00 00    	je     0x1615
    1590:	8b 05 02 53 00 00    	mov    eax,DWORD PTR [rip+0x5302]        # 0x6898
    1596:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    159a:	48 03 c7             	add    rax,rdi
    159d:	48 89 05 fc 52 00 00 	mov    QWORD PTR [rip+0x52fc],rax        # 0x68a0
    15a4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    15a8:	48 03 c3             	add    rax,rbx
    15ab:	48 3b f0             	cmp    rsi,rax
    15ae:	73 38                	jae    0x15e8
    15b0:	8b 0d f2 52 00 00    	mov    ecx,DWORD PTR [rip+0x52f2]        # 0x68a8
    15b6:	48 8b 05 d3 51 00 00 	mov    rax,QWORD PTR [rip+0x51d3]        # 0x6790
    15bd:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    15c1:	4c 8b c1             	mov    r8,rcx
    15c4:	48 8b cf             	mov    rcx,rdi
    15c7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    15cd:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    15d0:	8b 0d d2 52 00 00    	mov    ecx,DWORD PTR [rip+0x52d2]        # 0x68a8
    15d6:	48 03 f0             	add    rsi,rax
    15d9:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    15dd:	48 03 f9             	add    rdi,rcx
    15e0:	48 03 c3             	add    rax,rbx
    15e3:	48 3b f0             	cmp    rsi,rax
    15e6:	72 ce                	jb     0x15b6
    15e8:	48 85 ed             	test   rbp,rbp
    15eb:	79 28                	jns    0x1615
    15ed:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
    15f1:	4c 8b c3             	mov    r8,rbx
    15f4:	e8 ab 39 00 00       	call   0x4fa4
    15f9:	48 85 c0             	test   rax,rax
    15fc:	74 17                	je     0x1615
    15fe:	48 8b d0             	mov    rdx,rax
    1601:	48 8d 0d 08 4a 00 00 	lea    rcx,[rip+0x4a08]        # 0x6010
    1608:	48 8b 05 81 51 00 00 	mov    rax,QWORD PTR [rip+0x5181]        # 0x6790
    160f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1615:	48 8d 05 74 52 00 00 	lea    rax,[rip+0x5274]        # 0x6890
    161c:	bb 01 02 00 00       	mov    ebx,0x201
    1621:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1626:	4c 8d 05 6b 36 00 00 	lea    r8,[rip+0x366b]        # 0x4c98
    162d:	48 8b 05 5c 51 00 00 	mov    rax,QWORD PTR [rip+0x515c]        # 0x6790
    1634:	45 33 c9             	xor    r9d,r9d
    1637:	49 8b d7             	mov    rdx,r15
    163a:	8b cb                	mov    ecx,ebx
    163c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    163f:	48 8d 05 42 52 00 00 	lea    rax,[rip+0x5242]        # 0x6888
    1646:	45 33 c9             	xor    r9d,r9d
    1649:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    164e:	4c 8d 05 4f 36 00 00 	lea    r8,[rip+0x364f]        # 0x4ca4
    1655:	48 8b 05 34 51 00 00 	mov    rax,QWORD PTR [rip+0x5134]        # 0x6790
    165c:	49 8b d7             	mov    rdx,r15
    165f:	41 8b cd             	mov    ecx,r13d
    1662:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1665:	48 8b 05 24 51 00 00 	mov    rax,QWORD PTR [rip+0x5124]        # 0x6790
    166c:	4c 8d 05 6d 52 00 00 	lea    r8,[rip+0x526d]        # 0x68e0
    1673:	33 d2                	xor    edx,edx
    1675:	48 8d 0d d4 49 00 00 	lea    rcx,[rip+0x49d4]        # 0x6050
    167c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1682:	48 85 c0             	test   rax,rax
    1685:	78 5c                	js     0x16e3
    1687:	48 8b 05 52 52 00 00 	mov    rax,QWORD PTR [rip+0x5252]        # 0x68e0
    168e:	48 8d 15 3b 52 00 00 	lea    rdx,[rip+0x523b]        # 0x68d0
    1695:	48 8b c8             	mov    rcx,rax
    1698:	ff 10                	call   QWORD PTR [rax]
    169a:	44 38 35 2f 52 00 00 	cmp    BYTE PTR [rip+0x522f],r14b        # 0x68d0
    16a1:	74 40                	je     0x16e3
    16a3:	48 8b 05 36 52 00 00 	mov    rax,QWORD PTR [rip+0x5236]        # 0x68e0
    16aa:	48 8d 15 4f 52 00 00 	lea    rdx,[rip+0x524f]        # 0x6900
    16b1:	48 8b c8             	mov    rcx,rax
    16b4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    16b7:	48 85 c0             	test   rax,rax
    16ba:	78 27                	js     0x16e3
    16bc:	48 8b 05 3d 52 00 00 	mov    rax,QWORD PTR [rip+0x523d]        # 0x6900
    16c3:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    16c8:	48 8d 15 39 38 00 00 	lea    rdx,[rip+0x3839]        # 0x4f08
    16cf:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
    16d4:	48 8d 0d 45 49 00 00 	lea    rcx,[rip+0x4945]        # 0x6020
    16db:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    16e1:	eb 4b                	jmp    0x172e
    16e3:	48 8d 05 de 51 00 00 	lea    rax,[rip+0x51de]        # 0x68c8
    16ea:	45 33 c9             	xor    r9d,r9d
    16ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16f2:	4c 8d 05 2b 38 00 00 	lea    r8,[rip+0x382b]        # 0x4f24
    16f9:	48 8b 05 90 50 00 00 	mov    rax,QWORD PTR [rip+0x5090]        # 0x6790
    1700:	49 8b d7             	mov    rdx,r15
    1703:	8b cb                	mov    ecx,ebx
    1705:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1708:	48 8d 05 a9 51 00 00 	lea    rax,[rip+0x51a9]        # 0x68b8
    170f:	45 33 c9             	xor    r9d,r9d
    1712:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1717:	4c 8d 05 22 38 00 00 	lea    r8,[rip+0x3822]        # 0x4f40
    171e:	48 8b 05 6b 50 00 00 	mov    rax,QWORD PTR [rip+0x506b]        # 0x6790
    1725:	49 8b d7             	mov    rdx,r15
    1728:	41 8b cd             	mov    ecx,r13d
    172b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    172e:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1733:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    1738:	48 83 c4 30          	add    rsp,0x30
    173c:	41 5f                	pop    r15
    173e:	41 5e                	pop    r14
    1740:	41 5d                	pop    r13
    1742:	5f                   	pop    rdi
    1743:	5e                   	pop    rsi
    1744:	c3                   	ret
    1745:	cc                   	int3
    1746:	cc                   	int3
    1747:	cc                   	int3
    1748:	48 83 ec 28          	sub    rsp,0x28
    174c:	80 3d 7d 51 00 00 00 	cmp    BYTE PTR [rip+0x517d],0x0        # 0x68d0
    1753:	48 8b 05 36 50 00 00 	mov    rax,QWORD PTR [rip+0x5036]        # 0x6790
    175a:	75 27                	jne    0x1783
    175c:	48 85 c0             	test   rax,rax
    175f:	74 22                	je     0x1783
    1761:	48 8b 0d 60 51 00 00 	mov    rcx,QWORD PTR [rip+0x5160]        # 0x68c8
    1768:	ff 50 70             	call   QWORD PTR [rax+0x70]
    176b:	48 8b 05 1e 50 00 00 	mov    rax,QWORD PTR [rip+0x501e]        # 0x6790
    1772:	48 8b 0d 3f 51 00 00 	mov    rcx,QWORD PTR [rip+0x513f]        # 0x68b8
    1779:	ff 50 70             	call   QWORD PTR [rax+0x70]
    177c:	48 8b 05 0d 50 00 00 	mov    rax,QWORD PTR [rip+0x500d]        # 0x6790
    1783:	48 8b 0d 06 51 00 00 	mov    rcx,QWORD PTR [rip+0x5106]        # 0x6890
    178a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    178d:	48 8b 05 fc 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ffc]        # 0x6790
    1794:	48 8b 0d ed 50 00 00 	mov    rcx,QWORD PTR [rip+0x50ed]        # 0x6888
    179b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    179e:	48 8b 05 eb 4f 00 00 	mov    rax,QWORD PTR [rip+0x4feb]        # 0x6790
    17a5:	48 8b 0d bc 50 00 00 	mov    rcx,QWORD PTR [rip+0x50bc]        # 0x6868
    17ac:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17af:	48 8b 05 da 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fda]        # 0x6790
    17b6:	48 8b 0d 93 51 00 00 	mov    rcx,QWORD PTR [rip+0x5193]        # 0x6950
    17bd:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17c0:	48 8b 05 c9 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fc9]        # 0x6790
    17c7:	48 8b 0d 8a 51 00 00 	mov    rcx,QWORD PTR [rip+0x518a]        # 0x6958
    17ce:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17d1:	48 8b 05 b8 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fb8]        # 0x6790
    17d8:	48 8b 0d 81 51 00 00 	mov    rcx,QWORD PTR [rip+0x5181]        # 0x6960
    17df:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17e2:	48 8b 05 a7 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fa7]        # 0x6790
    17e9:	48 8b 0d 80 51 00 00 	mov    rcx,QWORD PTR [rip+0x5180]        # 0x6970
    17f0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17f3:	48 8b 05 be 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fbe]        # 0x67b8
    17fa:	48 8b 0d a7 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fa7]        # 0x67a8
    1801:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1804:	48 8b 05 ad 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fad]        # 0x67b8
    180b:	48 8b 0d 9e 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f9e]        # 0x67b0
    1812:	48 83 c4 28          	add    rsp,0x28
    1816:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    181a:	cc                   	int3
    181b:	cc                   	int3
    181c:	40 53                	rex push rbx
    181e:	48 83 ec 20          	sub    rsp,0x20
    1822:	33 db                	xor    ebx,ebx
    1824:	39 1d 56 4f 00 00    	cmp    DWORD PTR [rip+0x4f56],ebx        # 0x6780
    182a:	7e 27                	jle    0x1853
    182c:	48 8d 05 4d 51 00 00 	lea    rax,[rip+0x514d]        # 0x6980
    1833:	48 63 d3             	movsxd rdx,ebx
    1836:	48 c1 e2 04          	shl    rdx,0x4
    183a:	33 c9                	xor    ecx,ecx
    183c:	48 03 d0             	add    rdx,rax
    183f:	48 8b 05 52 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f52]        # 0x6798
    1846:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1849:	ff c3                	inc    ebx
    184b:	3b 1d 2f 4f 00 00    	cmp    ebx,DWORD PTR [rip+0x4f2f]        # 0x6780
    1851:	7c d9                	jl     0x182c
    1853:	48 8b 05 3e 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f3e]        # 0x6798
    185a:	48 8d 15 17 51 00 00 	lea    rdx,[rip+0x5117]        # 0x6978
    1861:	33 c9                	xor    ecx,ecx
    1863:	48 83 c4 20          	add    rsp,0x20
    1867:	5b                   	pop    rbx
    1868:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    186c:	48 83 ec 28          	sub    rsp,0x28
    1870:	4c 8b d1             	mov    r10,rcx
    1873:	4d 8b d8             	mov    r11,r8
    1876:	8b 0d 08 4f 00 00    	mov    ecx,DWORD PTR [rip+0x4f08]        # 0x6784
    187c:	8b c1                	mov    eax,ecx
    187e:	83 e0 03             	and    eax,0x3
    1881:	3c 03                	cmp    al,0x3
    1883:	74 3f                	je     0x18c4
    1885:	f6 c1 01             	test   cl,0x1
    1888:	74 09                	je     0x1893
    188a:	83 3d 2f 48 00 00 00 	cmp    DWORD PTR [rip+0x482f],0x0        # 0x60c0
    1891:	75 31                	jne    0x18c4
    1893:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    1898:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    189d:	8a 00                	mov    al,BYTE PTR [rax]
    189f:	8a 09                	mov    cl,BYTE PTR [rcx]
    18a1:	22 c8                	and    cl,al
    18a3:	f6 c1 10             	test   cl,0x10
    18a6:	75 1c                	jne    0x18c4
    18a8:	48 85 d2             	test   rdx,rdx
    18ab:	74 13                	je     0x18c0
    18ad:	4d 3b da             	cmp    r11,r10
    18b0:	74 0e                	je     0x18c0
    18b2:	4c 8b c2             	mov    r8,rdx
    18b5:	49 8b cb             	mov    rcx,r11
    18b8:	49 8b d2             	mov    rdx,r10
    18bb:	e8 40 f7 ff ff       	call   0x1000
    18c0:	33 c0                	xor    eax,eax
    18c2:	eb 30                	jmp    0x18f4
    18c4:	8b 05 16 49 00 00    	mov    eax,DWORD PTR [rip+0x4916]        # 0x61e0
    18ca:	44 8b c2             	mov    r8d,edx
    18cd:	4c 3b d0             	cmp    r10,rax
    18d0:	49 8b d3             	mov    rdx,r11
    18d3:	49 8b ca             	mov    rcx,r10
    18d6:	41 0f 93 c1          	setae  r9b
    18da:	e8 29 33 00 00       	call   0x4c08
    18df:	f6 d8                	neg    al
    18e1:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    18e8:	00 00 80 
    18eb:	48 1b c0             	sbb    rax,rax
    18ee:	48 f7 d0             	not    rax
    18f1:	48 23 c1             	and    rax,rcx
    18f4:	48 83 c4 28          	add    rsp,0x28
    18f8:	c3                   	ret
    18f9:	cc                   	int3
    18fa:	cc                   	int3
    18fb:	cc                   	int3
    18fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1901:	55                   	push   rbp
    1902:	56                   	push   rsi
    1903:	57                   	push   rdi
    1904:	41 56                	push   r14
    1906:	41 57                	push   r15
    1908:	48 83 ec 20          	sub    rsp,0x20
    190c:	8b 05 ae 47 00 00    	mov    eax,DWORD PTR [rip+0x47ae]        # 0x60c0
    1912:	45 32 ff             	xor    r15b,r15b
    1915:	ff c0                	inc    eax
    1917:	4c 8b f2             	mov    r14,rdx
    191a:	89 05 a0 47 00 00    	mov    DWORD PTR [rip+0x47a0],eax        # 0x60c0
    1920:	48 8b d9             	mov    rbx,rcx
    1923:	40 b5 01             	mov    bpl,0x1
    1926:	83 f8 01             	cmp    eax,0x1
    1929:	75 05                	jne    0x1930
    192b:	e8 54 2e 00 00       	call   0x4784
    1930:	b8 00 10 00 00       	mov    eax,0x1000
    1935:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    193a:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    193f:	4d 85 f6             	test   r14,r14
    1942:	0f 84 bf 00 00 00    	je     0x1a07
    1948:	48 8b f0             	mov    rsi,rax
    194b:	48 8b fb             	mov    rdi,rbx
    194e:	f6 c3 07             	test   bl,0x7
    1951:	0f 85 40 01 00 00    	jne    0x1a97
    1957:	f6 05 26 4e 00 00 01 	test   BYTE PTR [rip+0x4e26],0x1        # 0x6784
    195e:	0f 85 e4 00 00 00    	jne    0x1a48
    1964:	8a 01                	mov    al,BYTE PTR [rcx]
    1966:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1968:	22 c8                	and    cl,al
    196a:	f6 c1 10             	test   cl,0x10
    196d:	0f 85 d5 00 00 00    	jne    0x1a48
    1973:	48 8b 05 4e 47 00 00 	mov    rax,QWORD PTR [rip+0x474e]        # 0x60c8
    197a:	48 39 07             	cmp    QWORD PTR [rdi],rax
    197d:	0f 84 f4 00 00 00    	je     0x1a77
    1983:	8b 05 57 48 00 00    	mov    eax,DWORD PTR [rip+0x4857]        # 0x61e0
    1989:	48 8b cb             	mov    rcx,rbx
    198c:	48 3b d8             	cmp    rbx,rax
    198f:	41 0f 93 c0          	setae  r8b
    1993:	e8 2c 31 00 00       	call   0x4ac4
    1998:	48 8b cb             	mov    rcx,rbx
    199b:	e8 94 2e 00 00       	call   0x4834
    19a0:	40 8a e8             	mov    bpl,al
    19a3:	84 c0                	test   al,al
    19a5:	75 2d                	jne    0x19d4
    19a7:	45 84 ff             	test   r15b,r15b
    19aa:	75 28                	jne    0x19d4
    19ac:	e8 d3 2d 00 00       	call   0x4784
    19b1:	8b 05 29 48 00 00    	mov    eax,DWORD PTR [rip+0x4829]        # 0x61e0
    19b7:	48 8b cb             	mov    rcx,rbx
    19ba:	48 3b d8             	cmp    rbx,rax
    19bd:	41 0f 93 c0          	setae  r8b
    19c1:	e8 fe 30 00 00       	call   0x4ac4
    19c6:	48 8b cb             	mov    rcx,rbx
    19c9:	41 b7 01             	mov    r15b,0x1
    19cc:	e8 63 2e 00 00       	call   0x4834
    19d1:	40 8a e8             	mov    bpl,al
    19d4:	8b 05 06 48 00 00    	mov    eax,DWORD PTR [rip+0x4806]        # 0x61e0
    19da:	48 8b cb             	mov    rcx,rbx
    19dd:	48 3b d8             	cmp    rbx,rax
    19e0:	41 0f 93 c0          	setae  r8b
    19e4:	e8 37 31 00 00       	call   0x4b20
    19e9:	b8 00 10 00 00       	mov    eax,0x1000
    19ee:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    19f3:	48 03 d8             	add    rbx,rax
    19f6:	4c 2b f0             	sub    r14,rax
    19f9:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    19fe:	40 84 ed             	test   bpl,bpl
    1a01:	0f 85 38 ff ff ff    	jne    0x193f
    1a07:	8b 05 b3 46 00 00    	mov    eax,DWORD PTR [rip+0x46b3]        # 0x60c0
    1a0d:	85 c0                	test   eax,eax
    1a0f:	74 10                	je     0x1a21
    1a11:	83 c0 ff             	add    eax,0xffffffff
    1a14:	89 05 a6 46 00 00    	mov    DWORD PTR [rip+0x46a6],eax        # 0x60c0
    1a1a:	75 05                	jne    0x1a21
    1a1c:	e8 bb 2d 00 00       	call   0x47dc
    1a21:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1a26:	40 f6 dd             	neg    bpl
    1a29:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1a30:	00 00 80 
    1a33:	48 1b c0             	sbb    rax,rax
    1a36:	48 f7 d0             	not    rax
    1a39:	48 23 c1             	and    rax,rcx
    1a3c:	48 83 c4 20          	add    rsp,0x20
    1a40:	41 5f                	pop    r15
    1a42:	41 5e                	pop    r14
    1a44:	5f                   	pop    rdi
    1a45:	5e                   	pop    rsi
    1a46:	5d                   	pop    rbp
    1a47:	c3                   	ret
    1a48:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    1a4e:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1a53:	ba 08 00 00 00       	mov    edx,0x8
    1a58:	48 8b cf             	mov    rcx,rdi
    1a5b:	e8 0c fe ff ff       	call   0x186c
    1a60:	48 8b 05 61 46 00 00 	mov    rax,QWORD PTR [rip+0x4661]        # 0x60c8
    1a67:	48 39 44 24 60       	cmp    QWORD PTR [rsp+0x60],rax
    1a6c:	0f 85 11 ff ff ff    	jne    0x1983
    1a72:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1a77:	48 83 ee 08          	sub    rsi,0x8
    1a7b:	48 83 c7 08          	add    rdi,0x8
    1a7f:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    1a84:	48 83 fe 08          	cmp    rsi,0x8
    1a88:	0f 83 c9 fe ff ff    	jae    0x1957
    1a8e:	48 85 f6             	test   rsi,rsi
    1a91:	0f 84 52 ff ff ff    	je     0x19e9
    1a97:	f6 05 e6 4c 00 00 01 	test   BYTE PTR [rip+0x4ce6],0x1        # 0x6784
    1a9e:	75 1b                	jne    0x1abb
    1aa0:	8a 01                	mov    al,BYTE PTR [rcx]
    1aa2:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1aa4:	22 c8                	and    cl,al
    1aa6:	f6 c1 10             	test   cl,0x10
    1aa9:	75 10                	jne    0x1abb
    1aab:	8a 05 17 46 00 00    	mov    al,BYTE PTR [rip+0x4617]        # 0x60c8
    1ab1:	38 07                	cmp    BYTE PTR [rdi],al
    1ab3:	0f 85 ca fe ff ff    	jne    0x1983
    1ab9:	eb 2c                	jmp    0x1ae7
    1abb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1ac0:	c6 44 24 50 00       	mov    BYTE PTR [rsp+0x50],0x0
    1ac5:	ba 01 00 00 00       	mov    edx,0x1
    1aca:	48 8b cf             	mov    rcx,rdi
    1acd:	e8 9a fd ff ff       	call   0x186c
    1ad2:	8a 05 f0 45 00 00    	mov    al,BYTE PTR [rip+0x45f0]        # 0x60c8
    1ad8:	38 44 24 50          	cmp    BYTE PTR [rsp+0x50],al
    1adc:	0f 85 a1 fe ff ff    	jne    0x1983
    1ae2:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1ae7:	48 ff c7             	inc    rdi
    1aea:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    1aef:	48 83 ee 01          	sub    rsi,0x1
    1af3:	75 a2                	jne    0x1a97
    1af5:	e9 ef fe ff ff       	jmp    0x19e9
    1afa:	cc                   	int3
    1afb:	cc                   	int3
    1afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1b06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b0b:	57                   	push   rdi
    1b0c:	41 54                	push   r12
    1b0e:	41 55                	push   r13
    1b10:	41 56                	push   r14
    1b12:	41 57                	push   r15
    1b14:	48 83 ec 20          	sub    rsp,0x20
    1b18:	48 8b c1             	mov    rax,rcx
    1b1b:	4c 8b f1             	mov    r14,rcx
    1b1e:	48 2b 05 b3 46 00 00 	sub    rax,QWORD PTR [rip+0x46b3]        # 0x61d8
    1b25:	45 32 e4             	xor    r12b,r12b
    1b28:	25 ff 0f 00 00       	and    eax,0xfff
    1b2d:	49 8b e8             	mov    rbp,r8
    1b30:	4c 2b f0             	sub    r14,rax
    1b33:	48 8b f2             	mov    rsi,rdx
    1b36:	8b 05 84 45 00 00    	mov    eax,DWORD PTR [rip+0x4584]        # 0x60c0
    1b3c:	48 8b d9             	mov    rbx,rcx
    1b3f:	ff c0                	inc    eax
    1b41:	40 b7 01             	mov    dil,0x1
    1b44:	89 05 76 45 00 00    	mov    DWORD PTR [rip+0x4576],eax        # 0x60c0
    1b4a:	83 f8 01             	cmp    eax,0x1
    1b4d:	75 05                	jne    0x1b54
    1b4f:	e8 30 2c 00 00       	call   0x4784
    1b54:	41 bd 00 10 00 00    	mov    r13d,0x1000
    1b5a:	4c 3b f3             	cmp    r14,rbx
    1b5d:	0f 84 a9 00 00 00    	je     0x1c0c
    1b63:	8b 05 77 46 00 00    	mov    eax,DWORD PTR [rip+0x4677]        # 0x61e0
    1b69:	4d 8b fe             	mov    r15,r14
    1b6c:	4c 2b fb             	sub    r15,rbx
    1b6f:	49 8b ce             	mov    rcx,r14
    1b72:	4d 03 fd             	add    r15,r13
    1b75:	4c 3b fe             	cmp    r15,rsi
    1b78:	4c 0f 47 fe          	cmova  r15,rsi
    1b7c:	4c 3b f0             	cmp    r14,rax
    1b7f:	41 0f 93 c0          	setae  r8b
    1b83:	e8 3c 2f 00 00       	call   0x4ac4
    1b88:	8b 05 52 46 00 00    	mov    eax,DWORD PTR [rip+0x4652]        # 0x61e0
    1b8e:	45 8b c7             	mov    r8d,r15d
    1b91:	48 3b d8             	cmp    rbx,rax
    1b94:	48 8b d5             	mov    rdx,rbp
    1b97:	48 8b cb             	mov    rcx,rbx
    1b9a:	41 0f 93 c1          	setae  r9b
    1b9e:	e8 d9 2f 00 00       	call   0x4b7c
    1ba3:	40 8a f8             	mov    dil,al
    1ba6:	84 c0                	test   al,al
    1ba8:	75 3b                	jne    0x1be5
    1baa:	e8 d5 2b 00 00       	call   0x4784
    1baf:	8b 05 2b 46 00 00    	mov    eax,DWORD PTR [rip+0x462b]        # 0x61e0
    1bb5:	49 8b ce             	mov    rcx,r14
    1bb8:	4c 3b f0             	cmp    r14,rax
    1bbb:	41 0f 93 c0          	setae  r8b
    1bbf:	e8 00 2f 00 00       	call   0x4ac4
    1bc4:	8b 05 16 46 00 00    	mov    eax,DWORD PTR [rip+0x4616]        # 0x61e0
    1bca:	45 8b c7             	mov    r8d,r15d
    1bcd:	48 3b d8             	cmp    rbx,rax
    1bd0:	48 8b d5             	mov    rdx,rbp
    1bd3:	48 8b cb             	mov    rcx,rbx
    1bd6:	41 b4 01             	mov    r12b,0x1
    1bd9:	41 0f 93 c1          	setae  r9b
    1bdd:	e8 9a 2f 00 00       	call   0x4b7c
    1be2:	40 8a f8             	mov    dil,al
    1be5:	8b 05 f5 45 00 00    	mov    eax,DWORD PTR [rip+0x45f5]        # 0x61e0
    1beb:	49 8b ce             	mov    rcx,r14
    1bee:	4c 3b f0             	cmp    r14,rax
    1bf1:	41 0f 93 c0          	setae  r8b
    1bf5:	e8 26 2f 00 00       	call   0x4b20
    1bfa:	49 2b f7             	sub    rsi,r15
    1bfd:	49 8d 9e 00 10 00 00 	lea    rbx,[r14+0x1000]
    1c04:	49 03 ef             	add    rbp,r15
    1c07:	e9 9e 00 00 00       	jmp    0x1caa
    1c0c:	49 3b f5             	cmp    rsi,r13
    1c0f:	0f 82 9e 00 00 00    	jb     0x1cb3
    1c15:	8b 05 c5 45 00 00    	mov    eax,DWORD PTR [rip+0x45c5]        # 0x61e0
    1c1b:	48 8b cb             	mov    rcx,rbx
    1c1e:	48 3b d8             	cmp    rbx,rax
    1c21:	41 0f 93 c0          	setae  r8b
    1c25:	e8 9a 2e 00 00       	call   0x4ac4
    1c2a:	8b 05 b0 45 00 00    	mov    eax,DWORD PTR [rip+0x45b0]        # 0x61e0
    1c30:	45 8b c5             	mov    r8d,r13d
    1c33:	48 3b d8             	cmp    rbx,rax
    1c36:	48 8b d5             	mov    rdx,rbp
    1c39:	48 8b cb             	mov    rcx,rbx
    1c3c:	41 0f 93 c1          	setae  r9b
    1c40:	e8 37 2f 00 00       	call   0x4b7c
    1c45:	40 8a f8             	mov    dil,al
    1c48:	84 c0                	test   al,al
    1c4a:	75 40                	jne    0x1c8c
    1c4c:	45 84 e4             	test   r12b,r12b
    1c4f:	75 3b                	jne    0x1c8c
    1c51:	e8 2e 2b 00 00       	call   0x4784
    1c56:	8b 05 84 45 00 00    	mov    eax,DWORD PTR [rip+0x4584]        # 0x61e0
    1c5c:	48 8b cb             	mov    rcx,rbx
    1c5f:	48 3b d8             	cmp    rbx,rax
    1c62:	41 0f 93 c0          	setae  r8b
    1c66:	e8 59 2e 00 00       	call   0x4ac4
    1c6b:	8b 05 6f 45 00 00    	mov    eax,DWORD PTR [rip+0x456f]        # 0x61e0
    1c71:	45 8b c5             	mov    r8d,r13d
    1c74:	48 3b d8             	cmp    rbx,rax
    1c77:	48 8b d5             	mov    rdx,rbp
    1c7a:	48 8b cb             	mov    rcx,rbx
    1c7d:	41 b4 01             	mov    r12b,0x1
    1c80:	41 0f 93 c1          	setae  r9b
    1c84:	e8 f3 2e 00 00       	call   0x4b7c
    1c89:	40 8a f8             	mov    dil,al
    1c8c:	8b 05 4e 45 00 00    	mov    eax,DWORD PTR [rip+0x454e]        # 0x61e0
    1c92:	48 8b cb             	mov    rcx,rbx
    1c95:	48 3b d8             	cmp    rbx,rax
    1c98:	41 0f 93 c0          	setae  r8b
    1c9c:	e8 7f 2e 00 00       	call   0x4b20
    1ca1:	49 03 dd             	add    rbx,r13
    1ca4:	49 2b f5             	sub    rsi,r13
    1ca7:	49 03 ed             	add    rbp,r13
    1caa:	40 84 ff             	test   dil,dil
    1cad:	0f 85 59 ff ff ff    	jne    0x1c0c
    1cb3:	48 85 f6             	test   rsi,rsi
    1cb6:	0f 84 92 00 00 00    	je     0x1d4e
    1cbc:	40 84 ff             	test   dil,dil
    1cbf:	0f 84 89 00 00 00    	je     0x1d4e
    1cc5:	8b 05 15 45 00 00    	mov    eax,DWORD PTR [rip+0x4515]        # 0x61e0
    1ccb:	48 8b cb             	mov    rcx,rbx
    1cce:	48 3b d8             	cmp    rbx,rax
    1cd1:	41 0f 93 c0          	setae  r8b
    1cd5:	e8 ea 2d 00 00       	call   0x4ac4
    1cda:	8b 05 00 45 00 00    	mov    eax,DWORD PTR [rip+0x4500]        # 0x61e0
    1ce0:	44 8b c6             	mov    r8d,esi
    1ce3:	48 3b d8             	cmp    rbx,rax
    1ce6:	48 8b d5             	mov    rdx,rbp
    1ce9:	48 8b cb             	mov    rcx,rbx
    1cec:	41 0f 93 c1          	setae  r9b
    1cf0:	e8 87 2e 00 00       	call   0x4b7c
    1cf5:	40 8a f8             	mov    dil,al
    1cf8:	84 c0                	test   al,al
    1cfa:	75 3d                	jne    0x1d39
    1cfc:	45 84 e4             	test   r12b,r12b
    1cff:	75 38                	jne    0x1d39
    1d01:	e8 7e 2a 00 00       	call   0x4784
    1d06:	8b 05 d4 44 00 00    	mov    eax,DWORD PTR [rip+0x44d4]        # 0x61e0
    1d0c:	48 8b cb             	mov    rcx,rbx
    1d0f:	48 3b d8             	cmp    rbx,rax
    1d12:	41 0f 93 c0          	setae  r8b
    1d16:	e8 a9 2d 00 00       	call   0x4ac4
    1d1b:	8b 05 bf 44 00 00    	mov    eax,DWORD PTR [rip+0x44bf]        # 0x61e0
    1d21:	44 8b c6             	mov    r8d,esi
    1d24:	48 3b d8             	cmp    rbx,rax
    1d27:	48 8b d5             	mov    rdx,rbp
    1d2a:	48 8b cb             	mov    rcx,rbx
    1d2d:	41 0f 93 c1          	setae  r9b
    1d31:	e8 46 2e 00 00       	call   0x4b7c
    1d36:	40 8a f8             	mov    dil,al
    1d39:	8b 05 a1 44 00 00    	mov    eax,DWORD PTR [rip+0x44a1]        # 0x61e0
    1d3f:	48 8b cb             	mov    rcx,rbx
    1d42:	48 3b d8             	cmp    rbx,rax
    1d45:	41 0f 93 c0          	setae  r8b
    1d49:	e8 d2 2d 00 00       	call   0x4b20
    1d4e:	8b 05 6c 43 00 00    	mov    eax,DWORD PTR [rip+0x436c]        # 0x60c0
    1d54:	85 c0                	test   eax,eax
    1d56:	74 10                	je     0x1d68
    1d58:	83 c0 ff             	add    eax,0xffffffff
    1d5b:	89 05 5f 43 00 00    	mov    DWORD PTR [rip+0x435f],eax        # 0x60c0
    1d61:	75 05                	jne    0x1d68
    1d63:	e8 74 2a 00 00       	call   0x47dc
    1d68:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1d6d:	40 f6 df             	neg    dil
    1d70:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1d75:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1d7c:	00 00 80 
    1d7f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1d84:	48 1b c0             	sbb    rax,rax
    1d87:	48 f7 d0             	not    rax
    1d8a:	48 23 c1             	and    rax,rcx
    1d8d:	48 83 c4 20          	add    rsp,0x20
    1d91:	41 5f                	pop    r15
    1d93:	41 5e                	pop    r14
    1d95:	41 5d                	pop    r13
    1d97:	41 5c                	pop    r12
    1d99:	5f                   	pop    rdi
    1d9a:	c3                   	ret
    1d9b:	cc                   	int3
    1d9c:	48 8b c4             	mov    rax,rsp
    1d9f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1da3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1da7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1dab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1daf:	41 54                	push   r12
    1db1:	41 56                	push   r14
    1db3:	41 57                	push   r15
    1db5:	48 83 ec 20          	sub    rsp,0x20
    1db9:	8b 05 01 43 00 00    	mov    eax,DWORD PTR [rip+0x4301]        # 0x60c0
    1dbf:	40 32 ed             	xor    bpl,bpl
    1dc2:	ff c0                	inc    eax
    1dc4:	4d 8b f0             	mov    r14,r8
    1dc7:	89 05 f3 42 00 00    	mov    DWORD PTR [rip+0x42f3],eax        # 0x60c0
    1dcd:	48 8b f2             	mov    rsi,rdx
    1dd0:	48 8b f9             	mov    rdi,rcx
    1dd3:	b3 01                	mov    bl,0x1
    1dd5:	83 f8 01             	cmp    eax,0x1
    1dd8:	75 05                	jne    0x1ddf
    1dda:	e8 a5 29 00 00       	call   0x4784
    1ddf:	4c 2b f7             	sub    r14,rdi
    1de2:	41 bc 00 10 00 00    	mov    r12d,0x1000
    1de8:	49 3b f4             	cmp    rsi,r12
    1deb:	72 53                	jb     0x1e40
    1ded:	8b 05 ed 43 00 00    	mov    eax,DWORD PTR [rip+0x43ed]        # 0x61e0
    1df3:	4d 8d 3c 3e          	lea    r15,[r14+rdi*1]
    1df7:	48 3b f8             	cmp    rdi,rax
    1dfa:	49 8b d7             	mov    rdx,r15
    1dfd:	48 8b cf             	mov    rcx,rdi
    1e00:	41 0f 93 c1          	setae  r9b
    1e04:	e8 8f 2a 00 00       	call   0x4898
    1e09:	8a d8                	mov    bl,al
    1e0b:	84 c0                	test   al,al
    1e0d:	75 27                	jne    0x1e36
    1e0f:	40 84 ed             	test   bpl,bpl
    1e12:	75 22                	jne    0x1e36
    1e14:	e8 6b 29 00 00       	call   0x4784
    1e19:	8b 05 c1 43 00 00    	mov    eax,DWORD PTR [rip+0x43c1]        # 0x61e0
    1e1f:	49 8b d7             	mov    rdx,r15
    1e22:	48 3b f8             	cmp    rdi,rax
    1e25:	48 8b cf             	mov    rcx,rdi
    1e28:	40 b5 01             	mov    bpl,0x1
    1e2b:	41 0f 93 c1          	setae  r9b
    1e2f:	e8 64 2a 00 00       	call   0x4898
    1e34:	8a d8                	mov    bl,al
    1e36:	49 03 fc             	add    rdi,r12
    1e39:	49 2b f4             	sub    rsi,r12
    1e3c:	84 db                	test   bl,bl
    1e3e:	75 a8                	jne    0x1de8
    1e40:	8b 05 7a 42 00 00    	mov    eax,DWORD PTR [rip+0x427a]        # 0x60c0
    1e46:	85 c0                	test   eax,eax
    1e48:	74 10                	je     0x1e5a
    1e4a:	83 c0 ff             	add    eax,0xffffffff
    1e4d:	89 05 6d 42 00 00    	mov    DWORD PTR [rip+0x426d],eax        # 0x60c0
    1e53:	75 05                	jne    0x1e5a
    1e55:	e8 82 29 00 00       	call   0x47dc
    1e5a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e5f:	f6 db                	neg    bl
    1e61:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e66:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1e6d:	00 00 80 
    1e70:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e75:	48 1b c0             	sbb    rax,rax
    1e78:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1e7d:	48 f7 d0             	not    rax
    1e80:	48 23 c1             	and    rax,rcx
    1e83:	48 83 c4 20          	add    rsp,0x20
    1e87:	41 5f                	pop    r15
    1e89:	41 5e                	pop    r14
    1e8b:	41 5c                	pop    r12
    1e8d:	c3                   	ret
    1e8e:	cc                   	int3
    1e8f:	cc                   	int3
    1e90:	48 83 ec 28          	sub    rsp,0x28
    1e94:	4c 63 15 e5 48 00 00 	movsxd r10,DWORD PTR [rip+0x48e5]        # 0x6780
    1e9b:	4c 8b c9             	mov    r9,rcx
    1e9e:	41 83 fa 0a          	cmp    r10d,0xa
    1ea2:	0f 84 87 00 00 00    	je     0x1f2f
    1ea8:	48 8b 15 01 4a 00 00 	mov    rdx,QWORD PTR [rip+0x4a01]        # 0x68b0
    1eaf:	48 85 d2             	test   rdx,rdx
    1eb2:	74 7b                	je     0x1f2f
    1eb4:	4c 39 4a 10          	cmp    QWORD PTR [rdx+0x10],r9
    1eb8:	77 0c                	ja     0x1ec6
    1eba:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    1ebd:	48 03 42 10          	add    rax,QWORD PTR [rdx+0x10]
    1ec1:	49 3b c1             	cmp    rax,r9
    1ec4:	73 10                	jae    0x1ed6
    1ec6:	48 8b ca             	mov    rcx,rdx
    1ec9:	e8 36 2e 00 00       	call   0x4d04
    1ece:	48 8b d0             	mov    rdx,rax
    1ed1:	48 85 c0             	test   rax,rax
    1ed4:	75 de                	jne    0x1eb4
    1ed6:	48 85 d2             	test   rdx,rdx
    1ed9:	74 54                	je     0x1f2f
    1edb:	83 7a 20 00          	cmp    DWORD PTR [rdx+0x20],0x0
    1edf:	75 4e                	jne    0x1f2f
    1ee1:	4c 39 4a 10          	cmp    QWORD PTR [rdx+0x10],r9
    1ee5:	75 48                	jne    0x1f2f
    1ee7:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    1eea:	4c 8d 05 8f 4a 00 00 	lea    r8,[rip+0x4a8f]        # 0x6980
    1ef1:	49 8b ca             	mov    rcx,r10
    1ef4:	41 ff c2             	inc    r10d
    1ef7:	48 03 c9             	add    rcx,rcx
    1efa:	44 89 15 7f 48 00 00 	mov    DWORD PTR [rip+0x487f],r10d        # 0x6780
    1f01:	41 89 44 c8 08       	mov    DWORD PTR [r8+rcx*8+0x8],eax
    1f06:	8b 05 bc 41 00 00    	mov    eax,DWORD PTR [rip+0x41bc]        # 0x60c8
    1f0c:	49 89 14 c8          	mov    QWORD PTR [r8+rcx*8],rdx
    1f10:	f7 d0                	not    eax
    1f12:	41 c6 44 c8 0c 00    	mov    BYTE PTR [r8+rcx*8+0xc],0x0
    1f18:	ba 04 00 00 00       	mov    edx,0x4
    1f1d:	49 8d 49 28          	lea    rcx,[r9+0x28]
    1f21:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    1f25:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1f2a:	e8 cd fb ff ff       	call   0x1afc
    1f2f:	48 83 c4 28          	add    rsp,0x28
    1f33:	c3                   	ret
    1f34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f39:	4c 8b da             	mov    r11,rdx
    1f3c:	45 33 c9             	xor    r9d,r9d
    1f3f:	8b 15 3b 48 00 00    	mov    edx,DWORD PTR [rip+0x483b]        # 0x6780
    1f45:	85 d2                	test   edx,edx
    1f47:	7e 6d                	jle    0x1fb6
    1f49:	48 8d 1d 30 4a 00 00 	lea    rbx,[rip+0x4a30]        # 0x6980
    1f50:	4c 8b d3             	mov    r10,rbx
    1f53:	49 8b 02             	mov    rax,QWORD PTR [r10]
    1f56:	48 39 48 10          	cmp    QWORD PTR [rax+0x10],rcx
    1f5a:	74 0e                	je     0x1f6a
    1f5c:	41 ff c1             	inc    r9d
    1f5f:	49 83 c2 10          	add    r10,0x10
    1f63:	44 3b ca             	cmp    r9d,edx
    1f66:	7c eb                	jl     0x1f53
    1f68:	eb 4c                	jmp    0x1fb6
    1f6a:	49 83 fb 40          	cmp    r11,0x40
    1f6e:	72 29                	jb     0x1f99
    1f70:	41 81 78 28 5f 46 56 	cmp    DWORD PTR [r8+0x28],0x4856465f
    1f77:	48 
    1f78:	75 1f                	jne    0x1f99
    1f7a:	8b 05 48 41 00 00    	mov    eax,DWORD PTR [rip+0x4148]        # 0x60c8
    1f80:	41 89 40 28          	mov    DWORD PTR [r8+0x28],eax
    1f84:	41 8b 40 20          	mov    eax,DWORD PTR [r8+0x20]
    1f88:	49 63 c9             	movsxd rcx,r9d
    1f8b:	48 03 c9             	add    rcx,rcx
    1f8e:	89 44 cb 08          	mov    DWORD PTR [rbx+rcx*8+0x8],eax
    1f92:	c6 44 cb 0c 01       	mov    BYTE PTR [rbx+rcx*8+0xc],0x1
    1f97:	eb 1d                	jmp    0x1fb6
    1f99:	ff ca                	dec    edx
    1f9b:	49 63 c1             	movsxd rax,r9d
    1f9e:	48 63 ca             	movsxd rcx,edx
    1fa1:	48 03 c9             	add    rcx,rcx
    1fa4:	89 15 d6 47 00 00    	mov    DWORD PTR [rip+0x47d6],edx        # 0x6780
    1faa:	48 03 c0             	add    rax,rax
    1fad:	0f 10 04 cb          	movups xmm0,XMMWORD PTR [rbx+rcx*8]
    1fb1:	f3 0f 7f 04 c3       	movdqu XMMWORD PTR [rbx+rax*8],xmm0
    1fb6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1fbb:	c3                   	ret
    1fbc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1fc1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1fc6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1fcb:	57                   	push   rdi
    1fcc:	41 54                	push   r12
    1fce:	41 56                	push   r14
    1fd0:	48 83 ec 20          	sub    rsp,0x20
    1fd4:	44 8b 0d a5 47 00 00 	mov    r9d,DWORD PTR [rip+0x47a5]        # 0x6780
    1fdb:	33 ff                	xor    edi,edi
    1fdd:	49 8b e8             	mov    rbp,r8
    1fe0:	48 8b f1             	mov    rsi,rcx
    1fe3:	45 85 c9             	test   r9d,r9d
    1fe6:	7e 76                	jle    0x205e
    1fe8:	4c 8d 25 91 49 00 00 	lea    r12,[rip+0x4991]        # 0x6980
    1fef:	49 8b dc             	mov    rbx,r12
    1ff2:	4c 8d 34 11          	lea    r14,[rcx+rdx*1]
    1ff6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1ff9:	48 39 70 10          	cmp    QWORD PTR [rax+0x10],rsi
    1ffd:	75 07                	jne    0x2006
    1fff:	c7 45 28 5f 46 56 48 	mov    DWORD PTR [rbp+0x28],0x4856465f
    2006:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2009:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    200d:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    2010:	48 03 c1             	add    rax,rcx
    2013:	49 3b c6             	cmp    rax,r14
    2016:	75 3b                	jne    0x2053
    2018:	48 83 c1 28          	add    rcx,0x28
    201c:	c7 44 24 40 5f 46 56 	mov    DWORD PTR [rsp+0x40],0x4856465f
    2023:	48 
    2024:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2029:	ba 04 00 00 00       	mov    edx,0x4
    202e:	e8 c9 fa ff ff       	call   0x1afc
    2033:	44 8b 0d 46 47 00 00 	mov    r9d,DWORD PTR [rip+0x4746]        # 0x6780
    203a:	41 ff c9             	dec    r9d
    203d:	49 63 c1             	movsxd rax,r9d
    2040:	48 03 c0             	add    rax,rax
    2043:	44 89 0d 36 47 00 00 	mov    DWORD PTR [rip+0x4736],r9d        # 0x6780
    204a:	41 0f 10 04 c4       	movups xmm0,XMMWORD PTR [r12+rax*8]
    204f:	f3 0f 7f 03          	movdqu XMMWORD PTR [rbx],xmm0
    2053:	ff c7                	inc    edi
    2055:	48 83 c3 10          	add    rbx,0x10
    2059:	41 3b f9             	cmp    edi,r9d
    205c:	7c 98                	jl     0x1ff6
    205e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2063:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2068:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    206d:	48 83 c4 20          	add    rsp,0x20
    2071:	41 5e                	pop    r14
    2073:	41 5c                	pop    r12
    2075:	5f                   	pop    rdi
    2076:	c3                   	ret
    2077:	cc                   	int3
    2078:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    207d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2082:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2087:	57                   	push   rdi
    2088:	48 83 ec 20          	sub    rsp,0x20
    208c:	49 8b f8             	mov    rdi,r8
    208f:	48 8b f2             	mov    rsi,rdx
    2092:	48 8b e9             	mov    rbp,rcx
    2095:	e8 9a 2c 00 00       	call   0x4d34
    209a:	33 db                	xor    ebx,ebx
    209c:	48 85 c0             	test   rax,rax
    209f:	78 57                	js     0x20f8
    20a1:	4c 8b c7             	mov    r8,rdi
    20a4:	48 8b d6             	mov    rdx,rsi
    20a7:	48 8b cd             	mov    rcx,rbp
    20aa:	e8 bd f7 ff ff       	call   0x186c
    20af:	39 1d 0b 40 00 00    	cmp    DWORD PTR [rip+0x400b],ebx        # 0x60c0
    20b5:	4c 8b c8             	mov    r9,rax
    20b8:	74 36                	je     0x20f0
    20ba:	44 8b 05 bf 46 00 00 	mov    r8d,DWORD PTR [rip+0x46bf]        # 0x6780
    20c1:	45 85 c0             	test   r8d,r8d
    20c4:	7e 2a                	jle    0x20f0
    20c6:	48 8d 15 b3 48 00 00 	lea    rdx,[rip+0x48b3]        # 0x6980
    20cd:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    20d0:	48 39 69 10          	cmp    QWORD PTR [rcx+0x10],rbp
    20d4:	75 06                	jne    0x20dc
    20d6:	48 83 fe 2c          	cmp    rsi,0x2c
    20da:	73 0d                	jae    0x20e9
    20dc:	ff c3                	inc    ebx
    20de:	48 83 c2 10          	add    rdx,0x10
    20e2:	41 3b d8             	cmp    ebx,r8d
    20e5:	7d 09                	jge    0x20f0
    20e7:	eb e4                	jmp    0x20cd
    20e9:	c7 47 28 5f 46 56 48 	mov    DWORD PTR [rdi+0x28],0x4856465f
    20f0:	e8 5f 2d 00 00       	call   0x4e54
    20f5:	49 8b c1             	mov    rax,r9
    20f8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20fd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2102:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2107:	48 83 c4 20          	add    rsp,0x20
    210b:	5f                   	pop    rdi
    210c:	c3                   	ret
    210d:	cc                   	int3
    210e:	cc                   	int3
    210f:	cc                   	int3
    2110:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2115:	57                   	push   rdi
    2116:	48 83 ec 20          	sub    rsp,0x20
    211a:	48 8b da             	mov    rbx,rdx
    211d:	48 8b f9             	mov    rdi,rcx
    2120:	48 85 d2             	test   rdx,rdx
    2123:	75 04                	jne    0x2129
    2125:	33 c0                	xor    eax,eax
    2127:	eb 4d                	jmp    0x2176
    2129:	48 8b c7             	mov    rax,rdi
    212c:	b9 ff 0f 00 00       	mov    ecx,0xfff
    2131:	48 2b 05 a0 40 00 00 	sub    rax,QWORD PTR [rip+0x40a0]        # 0x61d8
    2138:	48 85 c1             	test   rcx,rax
    213b:	75 2f                	jne    0x216c
    213d:	48 85 d9             	test   rcx,rbx
    2140:	75 2a                	jne    0x216c
    2142:	e8 ed 2b 00 00       	call   0x4d34
    2147:	48 85 c0             	test   rax,rax
    214a:	78 2a                	js     0x2176
    214c:	48 8b cf             	mov    rcx,rdi
    214f:	e8 3c fd ff ff       	call   0x1e90
    2154:	48 8b d3             	mov    rdx,rbx
    2157:	48 8b cf             	mov    rcx,rdi
    215a:	e8 9d f7 ff ff       	call   0x18fc
    215f:	4c 8b c8             	mov    r9,rax
    2162:	e8 ed 2c 00 00       	call   0x4e54
    2167:	49 8b c1             	mov    rax,r9
    216a:	eb 0a                	jmp    0x2176
    216c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2173:	00 00 80 
    2176:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    217b:	48 83 c4 20          	add    rsp,0x20
    217f:	5f                   	pop    rdi
    2180:	c3                   	ret
    2181:	cc                   	int3
    2182:	cc                   	int3
    2183:	cc                   	int3
    2184:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2189:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    218e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2193:	57                   	push   rdi
    2194:	48 83 ec 20          	sub    rsp,0x20
    2198:	49 8b f0             	mov    rsi,r8
    219b:	48 8b fa             	mov    rdi,rdx
    219e:	48 8b e9             	mov    rbp,rcx
    21a1:	48 85 d2             	test   rdx,rdx
    21a4:	75 04                	jne    0x21aa
    21a6:	33 c0                	xor    eax,eax
    21a8:	eb 3c                	jmp    0x21e6
    21aa:	e8 85 2b 00 00       	call   0x4d34
    21af:	48 85 c0             	test   rax,rax
    21b2:	78 32                	js     0x21e6
    21b4:	4c 8b c6             	mov    r8,rsi
    21b7:	48 8b d7             	mov    rdx,rdi
    21ba:	48 8b cd             	mov    rcx,rbp
    21bd:	e8 72 fd ff ff       	call   0x1f34
    21c2:	48 8b d7             	mov    rdx,rdi
    21c5:	48 8b cd             	mov    rcx,rbp
    21c8:	e8 2f f9 ff ff       	call   0x1afc
    21cd:	4c 8b c6             	mov    r8,rsi
    21d0:	48 8b d7             	mov    rdx,rdi
    21d3:	48 8b cd             	mov    rcx,rbp
    21d6:	48 8b d8             	mov    rbx,rax
    21d9:	e8 de fd ff ff       	call   0x1fbc
    21de:	e8 71 2c 00 00       	call   0x4e54
    21e3:	48 8b c3             	mov    rax,rbx
    21e6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21eb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    21f0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    21f5:	48 83 c4 20          	add    rsp,0x20
    21f9:	5f                   	pop    rdi
    21fa:	c3                   	ret
    21fb:	cc                   	int3
    21fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2201:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2206:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    220b:	57                   	push   rdi
    220c:	48 83 ec 20          	sub    rsp,0x20
    2210:	49 8b e8             	mov    rbp,r8
    2213:	48 8b fa             	mov    rdi,rdx
    2216:	48 8b f1             	mov    rsi,rcx
    2219:	48 85 d2             	test   rdx,rdx
    221c:	75 04                	jne    0x2222
    221e:	33 c0                	xor    eax,eax
    2220:	eb 69                	jmp    0x228b
    2222:	48 8b c6             	mov    rax,rsi
    2225:	b9 ff 0f 00 00       	mov    ecx,0xfff
    222a:	48 2b 05 a7 3f 00 00 	sub    rax,QWORD PTR [rip+0x3fa7]        # 0x61d8
    2231:	48 85 c1             	test   rcx,rax
    2234:	75 4b                	jne    0x2281
    2236:	48 85 f9             	test   rcx,rdi
    2239:	75 46                	jne    0x2281
    223b:	e8 f4 2a 00 00       	call   0x4d34
    2240:	48 85 c0             	test   rax,rax
    2243:	78 46                	js     0x228b
    2245:	48 8b ce             	mov    rcx,rsi
    2248:	e8 43 fc ff ff       	call   0x1e90
    224d:	4c 8b c5             	mov    r8,rbp
    2250:	48 8b d7             	mov    rdx,rdi
    2253:	48 8b ce             	mov    rcx,rsi
    2256:	e8 d9 fc ff ff       	call   0x1f34
    225b:	48 8b d7             	mov    rdx,rdi
    225e:	48 8b ce             	mov    rcx,rsi
    2261:	e8 36 fb ff ff       	call   0x1d9c
    2266:	4c 8b c5             	mov    r8,rbp
    2269:	48 8b d7             	mov    rdx,rdi
    226c:	48 8b ce             	mov    rcx,rsi
    226f:	48 8b d8             	mov    rbx,rax
    2272:	e8 45 fd ff ff       	call   0x1fbc
    2277:	e8 d8 2b 00 00       	call   0x4e54
    227c:	48 8b c3             	mov    rax,rbx
    227f:	eb 0a                	jmp    0x228b
    2281:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2288:	00 00 80 
    228b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2290:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2295:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    229a:	48 83 c4 20          	add    rsp,0x20
    229e:	5f                   	pop    rdi
    229f:	c3                   	ret
    22a0:	48 83 ec 28          	sub    rsp,0x28
    22a4:	e8 8b 2a 00 00       	call   0x4d34
    22a9:	48 85 c0             	test   rax,rax
    22ac:	78 1f                	js     0x22cd
    22ae:	8b 05 0c 3e 00 00    	mov    eax,DWORD PTR [rip+0x3e0c]        # 0x60c0
    22b4:	ff c0                	inc    eax
    22b6:	89 05 04 3e 00 00    	mov    DWORD PTR [rip+0x3e04],eax        # 0x60c0
    22bc:	83 f8 01             	cmp    eax,0x1
    22bf:	75 05                	jne    0x22c6
    22c1:	e8 be 24 00 00       	call   0x4784
    22c6:	e8 89 2b 00 00       	call   0x4e54
    22cb:	33 c0                	xor    eax,eax
    22cd:	48 83 c4 28          	add    rsp,0x28
    22d1:	c3                   	ret
    22d2:	cc                   	int3
    22d3:	cc                   	int3
    22d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    22d9:	57                   	push   rdi
    22da:	48 83 ec 20          	sub    rsp,0x20
    22de:	e8 51 2a 00 00       	call   0x4d34
    22e3:	48 85 c0             	test   rax,rax
    22e6:	0f 88 88 00 00 00    	js     0x2374
    22ec:	8b 05 ce 3d 00 00    	mov    eax,DWORD PTR [rip+0x3dce]        # 0x60c0
    22f2:	8b d8                	mov    ebx,eax
    22f4:	85 c0                	test   eax,eax
    22f6:	74 16                	je     0x230e
    22f8:	83 c0 ff             	add    eax,0xffffffff
    22fb:	89 05 bf 3d 00 00    	mov    DWORD PTR [rip+0x3dbf],eax        # 0x60c0
    2301:	75 0b                	jne    0x230e
    2303:	e8 d4 24 00 00       	call   0x47dc
    2308:	8b 05 b2 3d 00 00    	mov    eax,DWORD PTR [rip+0x3db2]        # 0x60c0
    230e:	85 db                	test   ebx,ebx
    2310:	74 5b                	je     0x236d
    2312:	85 c0                	test   eax,eax
    2314:	75 57                	jne    0x236d
    2316:	8b 05 64 44 00 00    	mov    eax,DWORD PTR [rip+0x4464]        # 0x6780
    231c:	33 ff                	xor    edi,edi
    231e:	85 c0                	test   eax,eax
    2320:	7e 3f                	jle    0x2361
    2322:	48 8d 1d 57 46 00 00 	lea    rbx,[rip+0x4657]        # 0x6980
    2329:	80 7b 0c 00          	cmp    BYTE PTR [rbx+0xc],0x0
    232d:	74 28                	je     0x2357
    232f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2332:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2337:	ba 04 00 00 00       	mov    edx,0x4
    233c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2340:	48 83 c1 28          	add    rcx,0x28
    2344:	c7 44 24 30 5f 46 56 	mov    DWORD PTR [rsp+0x30],0x4856465f
    234b:	48 
    234c:	e8 ab f7 ff ff       	call   0x1afc
    2351:	8b 05 29 44 00 00    	mov    eax,DWORD PTR [rip+0x4429]        # 0x6780
    2357:	ff c7                	inc    edi
    2359:	48 83 c3 10          	add    rbx,0x10
    235d:	3b f8                	cmp    edi,eax
    235f:	7c c8                	jl     0x2329
    2361:	83 25 18 44 00 00 00 	and    DWORD PTR [rip+0x4418],0x0        # 0x6780
    2368:	e8 6f 24 00 00       	call   0x47dc
    236d:	e8 e2 2a 00 00       	call   0x4e54
    2372:	33 c0                	xor    eax,eax
    2374:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2379:	48 83 c4 20          	add    rsp,0x20
    237d:	5f                   	pop    rdi
    237e:	c3                   	ret
    237f:	cc                   	int3
    2380:	48 83 25 30 44 00 00 	and    QWORD PTR [rip+0x4430],0x0        # 0x67b8
    2387:	00 
    2388:	c3                   	ret
    2389:	cc                   	int3
    238a:	cc                   	int3
    238b:	cc                   	int3
    238c:	48 83 ec 28          	sub    rsp,0x28
    2390:	48 83 3d 28 44 00 00 	cmp    QWORD PTR [rip+0x4428],0x0        # 0x67c0
    2397:	00 
    2398:	74 13                	je     0x23ad
    239a:	48 8b 05 ff 43 00 00 	mov    rax,QWORD PTR [rip+0x43ff]        # 0x67a0
    23a1:	48 8d 15 18 44 00 00 	lea    rdx,[rip+0x4418]        # 0x67c0
    23a8:	33 c9                	xor    ecx,ecx
    23aa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    23ad:	48 83 c4 28          	add    rsp,0x28
    23b1:	c3                   	ret
    23b2:	cc                   	int3
    23b3:	cc                   	int3
    23b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23b9:	48 8b 05 c8 43 00 00 	mov    rax,QWORD PTR [rip+0x43c8]        # 0x6788
    23c0:	45 33 c0             	xor    r8d,r8d
    23c3:	4c 89 02             	mov    QWORD PTR [rdx],r8
    23c6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    23ca:	4d 85 d2             	test   r10,r10
    23cd:	74 25                	je     0x23f4
    23cf:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    23d3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    23d6:	4d 8b cb             	mov    r9,r11
    23d9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    23dc:	75 0a                	jne    0x23e8
    23de:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    23e2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    23e6:	74 1c                	je     0x2404
    23e8:	49 ff c0             	inc    r8
    23eb:	49 83 c1 18          	add    r9,0x18
    23ef:	4d 3b c2             	cmp    r8,r10
    23f2:	72 e5                	jb     0x23d9
    23f4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    23fb:	00 00 80 
    23fe:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2403:	c3                   	ret
    2404:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2408:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    240d:	33 c0                	xor    eax,eax
    240f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2412:	eb ea                	jmp    0x23fe
    2414:	48 83 ec 28          	sub    rsp,0x28
    2418:	48 8b 05 a9 43 00 00 	mov    rax,QWORD PTR [rip+0x43a9]        # 0x67c8
    241f:	48 85 c0             	test   rax,rax
    2422:	75 1a                	jne    0x243e
    2424:	48 8d 15 9d 43 00 00 	lea    rdx,[rip+0x439d]        # 0x67c8
    242b:	48 8d 0d fe 3b 00 00 	lea    rcx,[rip+0x3bfe]        # 0x6030
    2432:	e8 7d ff ff ff       	call   0x23b4
    2437:	48 8b 05 8a 43 00 00 	mov    rax,QWORD PTR [rip+0x438a]        # 0x67c8
    243e:	48 83 c4 28          	add    rsp,0x28
    2442:	c3                   	ret
    2443:	cc                   	int3
    2444:	40 53                	rex push rbx
    2446:	48 83 ec 20          	sub    rsp,0x20
    244a:	48 8b d9             	mov    rbx,rcx
    244d:	e8 c2 ff ff ff       	call   0x2414
    2452:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2458:	eb 0d                	jmp    0x2467
    245a:	66 83 fa 04          	cmp    dx,0x4
    245e:	74 12                	je     0x2472
    2460:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2464:	48 03 c1             	add    rax,rcx
    2467:	0f b7 10             	movzx  edx,WORD PTR [rax]
    246a:	66 41 3b d0          	cmp    dx,r8w
    246e:	75 ea                	jne    0x245a
    2470:	33 c0                	xor    eax,eax
    2472:	48 85 c0             	test   rax,rax
    2475:	74 13                	je     0x248a
    2477:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    247b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    247e:	75 e0                	jne    0x2460
    2480:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2484:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2488:	75 d6                	jne    0x2460
    248a:	48 83 c4 20          	add    rsp,0x20
    248e:	5b                   	pop    rbx
    248f:	c3                   	ret
    2490:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2495:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    249a:	57                   	push   rdi
    249b:	48 83 ec 20          	sub    rsp,0x20
    249f:	8b d9                	mov    ebx,ecx
    24a1:	8b f9                	mov    edi,ecx
    24a3:	c1 eb 16             	shr    ebx,0x16
    24a6:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    24ac:	ba 08 18 00 00       	mov    edx,0x1808
    24b1:	ed                   	in     eax,dx
    24b2:	8b f0                	mov    esi,eax
    24b4:	81 e6 ff ff ff 00    	and    esi,0xffffff
    24ba:	03 f7                	add    esi,edi
    24bc:	bf 00 00 40 00       	mov    edi,0x400000
    24c1:	ba 08 18 00 00       	mov    edx,0x1808
    24c6:	ed                   	in     eax,dx
    24c7:	8b ce                	mov    ecx,esi
    24c9:	2b c8                	sub    ecx,eax
    24cb:	0f ba e1 17          	bt     ecx,0x17
    24cf:	72 07                	jb     0x24d8
    24d1:	e8 6a eb ff ff       	call   0x1040
    24d6:	eb e9                	jmp    0x24c1
    24d8:	8b c3                	mov    eax,ebx
    24da:	ff cb                	dec    ebx
    24dc:	85 c0                	test   eax,eax
    24de:	75 cc                	jne    0x24ac
    24e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24e5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    24ea:	48 83 c4 20          	add    rsp,0x20
    24ee:	5f                   	pop    rdi
    24ef:	c3                   	ret
    24f0:	40 53                	rex push rbx
    24f2:	48 83 ec 20          	sub    rsp,0x20
    24f6:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    24fd:	48 8b d9             	mov    rbx,rcx
    2500:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    2507:	de 1b 43 
    250a:	48 f7 e2             	mul    rdx
    250d:	48 c1 ea 12          	shr    rdx,0x12
    2511:	8b ca                	mov    ecx,edx
    2513:	e8 78 ff ff ff       	call   0x2490
    2518:	48 8b c3             	mov    rax,rbx
    251b:	48 83 c4 20          	add    rsp,0x20
    251f:	5b                   	pop    rbx
    2520:	c3                   	ret
    2521:	cc                   	int3
    2522:	cc                   	int3
    2523:	cc                   	int3
    2524:	c2 00 00             	ret    0x0
    2527:	cc                   	int3
    2528:	48 8b 05 69 42 00 00 	mov    rax,QWORD PTR [rip+0x4269]        # 0x6798
    252f:	48 8d 15 32 44 00 00 	lea    rdx,[rip+0x4432]        # 0x6968
    2536:	33 c9                	xor    ecx,ecx
    2538:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    253c:	40 53                	rex push rbx
    253e:	48 83 ec 20          	sub    rsp,0x20
    2542:	33 db                	xor    ebx,ebx
    2544:	48 39 1d 8d 42 00 00 	cmp    QWORD PTR [rip+0x428d],rbx        # 0x67d8
    254b:	75 48                	jne    0x2595
    254d:	38 1d 7d 42 00 00    	cmp    BYTE PTR [rip+0x427d],bl        # 0x67d0
    2553:	75 40                	jne    0x2595
    2555:	48 8b 05 34 42 00 00 	mov    rax,QWORD PTR [rip+0x4234]        # 0x6790
    255c:	48 85 c0             	test   rax,rax
    255f:	74 34                	je     0x2595
    2561:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    2568:	4d 85 c9             	test   r9,r9
    256b:	74 28                	je     0x2595
    256d:	4c 8d 05 64 42 00 00 	lea    r8,[rip+0x4264]        # 0x67d8
    2574:	33 d2                	xor    edx,edx
    2576:	48 8d 0d 83 3a 00 00 	lea    rcx,[rip+0x3a83]        # 0x6000
    257d:	41 ff d1             	call   r9
    2580:	48 8b 0d 51 42 00 00 	mov    rcx,QWORD PTR [rip+0x4251]        # 0x67d8
    2587:	48 85 c0             	test   rax,rax
    258a:	48 0f 48 cb          	cmovs  rcx,rbx
    258e:	48 89 0d 43 42 00 00 	mov    QWORD PTR [rip+0x4243],rcx        # 0x67d8
    2595:	48 83 c4 20          	add    rsp,0x20
    2599:	5b                   	pop    rbx
    259a:	c3                   	ret
    259b:	cc                   	int3
    259c:	48 83 ec 28          	sub    rsp,0x28
    25a0:	48 83 3d 30 42 00 00 	cmp    QWORD PTR [rip+0x4230],0x0        # 0x67d8
    25a7:	00 
    25a8:	74 13                	je     0x25bd
    25aa:	48 8b 05 e7 41 00 00 	mov    rax,QWORD PTR [rip+0x41e7]        # 0x6798
    25b1:	48 8d 15 20 42 00 00 	lea    rdx,[rip+0x4220]        # 0x67d8
    25b8:	33 c9                	xor    ecx,ecx
    25ba:	ff 50 40             	call   QWORD PTR [rax+0x40]
    25bd:	48 83 c4 28          	add    rsp,0x28
    25c1:	c3                   	ret
    25c2:	cc                   	int3
    25c3:	cc                   	int3
    25c4:	48 83 ec 28          	sub    rsp,0x28
    25c8:	e8 6f ff ff ff       	call   0x253c
    25cd:	c6 05 fc 41 00 00 01 	mov    BYTE PTR [rip+0x41fc],0x1        # 0x67d0
    25d4:	48 83 c4 28          	add    rsp,0x28
    25d8:	c3                   	ret
    25d9:	cc                   	int3
    25da:	cc                   	int3
    25db:	cc                   	int3
    25dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    25e6:	57                   	push   rdi
    25e7:	48 83 ec 20          	sub    rsp,0x20
    25eb:	48 8b f1             	mov    rsi,rcx
    25ee:	48 8b fa             	mov    rdi,rdx
    25f1:	b9 ce 00 00 00       	mov    ecx,0xce
    25f6:	0f 32                	rdmsr
    25f8:	48 c1 e2 20          	shl    rdx,0x20
    25fc:	b9 10 01 00 00       	mov    ecx,0x110
    2601:	48 0b c2             	or     rax,rdx
    2604:	4c 8b c0             	mov    r8,rax
    2607:	0f 32                	rdmsr
    2609:	48 c1 e2 20          	shl    rdx,0x20
    260d:	48 0b c2             	or     rax,rdx
    2610:	49 c1 e8 20          	shr    r8,0x20
    2614:	41 f6 c0 08          	test   r8b,0x8
    2618:	74 3f                	je     0x2659
    261a:	a8 02                	test   al,0x2
    261c:	74 3b                	je     0x2659
    261e:	48 83 3d d2 41 00 00 	cmp    QWORD PTR [rip+0x41d2],0x0        # 0x67f8
    2625:	00 
    2626:	75 23                	jne    0x264b
    2628:	48 8d 1d 59 3c 00 00 	lea    rbx,[rip+0x3c59]        # 0x6288
    262f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2632:	48 85 c0             	test   rax,rax
    2635:	74 14                	je     0x264b
    2637:	48 8d 15 ba 41 00 00 	lea    rdx,[rip+0x41ba]        # 0x67f8
    263e:	48 8b ce             	mov    rcx,rsi
    2641:	48 83 c3 08          	add    rbx,0x8
    2645:	ff d0                	call   rax
    2647:	84 c0                	test   al,al
    2649:	74 e4                	je     0x262f
    264b:	48 8d 05 8e 3a 00 00 	lea    rax,[rip+0x3a8e]        # 0x60e0
    2652:	48 89 07             	mov    QWORD PTR [rdi],rax
    2655:	b0 01                	mov    al,0x1
    2657:	eb 02                	jmp    0x265b
    2659:	32 c0                	xor    al,al
    265b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2660:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2665:	48 83 c4 20          	add    rsp,0x20
    2669:	5f                   	pop    rdi
    266a:	c3                   	ret
    266b:	cc                   	int3
    266c:	40 55                	rex push rbp
    266e:	48 8b ec             	mov    rbp,rsp
    2671:	48 83 ec 30          	sub    rsp,0x30
    2675:	48 8b 05 8c 41 00 00 	mov    rax,QWORD PTR [rip+0x418c]        # 0x6808
    267c:	c7 45 f0 11 53 56 17 	mov    DWORD PTR [rbp-0x10],0x17565311
    2683:	c7 45 f4 71 4b 40 43 	mov    DWORD PTR [rbp-0xc],0x43404b71
    268a:	c7 45 f8 88 aa dc 9f 	mov    DWORD PTR [rbp-0x8],0x9fdcaa88
    2691:	c7 45 fc 44 22 e5 3a 	mov    DWORD PTR [rbp-0x4],0x3ae52244
    2698:	48 85 c0             	test   rax,rax
    269b:	75 04                	jne    0x26a1
    269d:	32 c0                	xor    al,al
    269f:	eb 33                	jmp    0x26d4
    26a1:	48 83 3d 3f 41 00 00 	cmp    QWORD PTR [rip+0x413f],0x0        # 0x67e8
    26a8:	00 
    26a9:	75 27                	jne    0x26d2
    26ab:	4c 8d 05 36 41 00 00 	lea    r8,[rip+0x4136]        # 0x67e8
    26b2:	33 d2                	xor    edx,edx
    26b4:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    26b8:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    26be:	48 83 3d 22 41 00 00 	cmp    QWORD PTR [rip+0x4122],0x0        # 0x67e8
    26c5:	00 
    26c6:	75 0a                	jne    0x26d2
    26c8:	48 83 25 18 41 00 00 	and    QWORD PTR [rip+0x4118],0x0        # 0x67e8
    26cf:	00 
    26d0:	eb cb                	jmp    0x269d
    26d2:	b0 01                	mov    al,0x1
    26d4:	48 83 c4 30          	add    rsp,0x30
    26d8:	5d                   	pop    rbp
    26d9:	c3                   	ret
    26da:	cc                   	int3
    26db:	cc                   	int3
    26dc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    26e1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    26e6:	56                   	push   rsi
    26e7:	57                   	push   rdi
    26e8:	41 54                	push   r12
    26ea:	41 56                	push   r14
    26ec:	41 57                	push   r15
    26ee:	48 83 ec 30          	sub    rsp,0x30
    26f2:	48 8b 05 17 41 00 00 	mov    rax,QWORD PTR [rip+0x4117]        # 0x6810
    26f9:	45 33 ff             	xor    r15d,r15d
    26fc:	44 8b 25 31 3a 00 00 	mov    r12d,DWORD PTR [rip+0x3a31]        # 0x6134
    2703:	45 8a f0             	mov    r14b,r8b
    2706:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    270b:	8b ea                	mov    ebp,edx
    270d:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    2712:	48 8b d9             	mov    rbx,rcx
    2715:	48 85 c0             	test   rax,rax
    2718:	74 53                	je     0x276d
    271a:	41 80 f8 01          	cmp    r8b,0x1
    271e:	75 30                	jne    0x2750
    2720:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2725:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    272a:	e8 9d 0d 00 00       	call   0x34cc
    272f:	48 85 c0             	test   rax,rax
    2732:	79 0f                	jns    0x2743
    2734:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    273b:	00 00 80 
    273e:	e9 5a 01 00 00       	jmp    0x289d
    2743:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    2747:	48 8b 05 c2 40 00 00 	mov    rax,QWORD PTR [rip+0x40c2]        # 0x6810
    274e:	eb 04                	jmp    0x2754
    2750:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    2754:	33 d2                	xor    edx,edx
    2756:	3b 08                	cmp    ecx,DWORD PTR [rax]
    2758:	72 05                	jb     0x275f
    275a:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    275d:	72 0e                	jb     0x276d
    275f:	ff c2                	inc    edx
    2761:	48 83 c0 08          	add    rax,0x8
    2765:	3b 15 95 40 00 00    	cmp    edx,DWORD PTR [rip+0x4095]        # 0x6800
    276b:	76 e9                	jbe    0x2756
    276d:	e8 fa fe ff ff       	call   0x266c
    2772:	84 c0                	test   al,al
    2774:	0f 84 fa 00 00 00    	je     0x2874
    277a:	85 ed                	test   ebp,ebp
    277c:	0f 84 eb 00 00 00    	je     0x286d
    2782:	41 80 fe 01          	cmp    r14b,0x1
    2786:	75 1a                	jne    0x27a2
    2788:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    278d:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2792:	e8 35 0d 00 00       	call   0x34cc
    2797:	48 85 c0             	test   rax,rax
    279a:	78 98                	js     0x2734
    279c:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    27a0:	eb 09                	jmp    0x27ab
    27a2:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    27a7:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    27ab:	40 32 ff             	xor    dil,dil
    27ae:	8b f0                	mov    esi,eax
    27b0:	48 8b 05 31 40 00 00 	mov    rax,QWORD PTR [rip+0x4031]        # 0x67e8
    27b7:	48 8b d6             	mov    rdx,rsi
    27ba:	48 8b c8             	mov    rcx,rax
    27bd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    27c0:	48 8b 05 21 40 00 00 	mov    rax,QWORD PTR [rip+0x4021]        # 0x67e8
    27c7:	33 d2                	xor    edx,edx
    27c9:	48 8b c8             	mov    rcx,rax
    27cc:	ff 50 10             	call   QWORD PTR [rax+0x10]
    27cf:	48 8b d8             	mov    rbx,rax
    27d2:	48 85 c0             	test   rax,rax
    27d5:	79 22                	jns    0x27f9
    27d7:	48 8b 05 0a 40 00 00 	mov    rax,QWORD PTR [rip+0x400a]        # 0x67e8
    27de:	48 8b d6             	mov    rdx,rsi
    27e1:	48 8b c8             	mov    rcx,rax
    27e4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    27e7:	48 8b 05 fa 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ffa]        # 0x67e8
    27ee:	33 d2                	xor    edx,edx
    27f0:	48 8b c8             	mov    rcx,rax
    27f3:	ff 50 10             	call   QWORD PTR [rax+0x10]
    27f6:	48 8b d8             	mov    rbx,rax
    27f9:	48 3b 35 f0 3f 00 00 	cmp    rsi,QWORD PTR [rip+0x3ff0]        # 0x67f0
    2800:	72 24                	jb     0x2826
    2802:	48 8b 05 d7 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fd7]        # 0x67e0
    2809:	48 3b f0             	cmp    rsi,rax
    280c:	77 18                	ja     0x2826
    280e:	48 8b ce             	mov    rcx,rsi
    2811:	ba 00 10 00 00       	mov    edx,0x1000
    2816:	48 2b c8             	sub    rcx,rax
    2819:	b8 ff ff ff ff       	mov    eax,0xffffffff
    281e:	48 03 c8             	add    rcx,rax
    2821:	e8 ce 05 00 00       	call   0x2df4
    2826:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    282b:	45 8a ce             	mov    r9b,r14b
    282e:	45 8b c4             	mov    r8d,r12d
    2831:	33 d2                	xor    edx,edx
    2833:	e8 ec 04 00 00       	call   0x2d24
    2838:	84 c0                	test   al,al
    283a:	75 13                	jne    0x284f
    283c:	40 80 ff 02          	cmp    dil,0x2
    2840:	74 27                	je     0x2869
    2842:	40 fe c7             	inc    dil
    2845:	40 80 ff 03          	cmp    dil,0x3
    2849:	0f 82 61 ff ff ff    	jb     0x27b0
    284f:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2854:	45 03 fc             	add    r15d,r12d
    2857:	49 03 cc             	add    rcx,r12
    285a:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    285f:	44 3b fd             	cmp    r15d,ebp
    2862:	73 36                	jae    0x289a
    2864:	e9 19 ff ff ff       	jmp    0x2782
    2869:	33 c0                	xor    eax,eax
    286b:	eb 30                	jmp    0x289d
    286d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2872:	eb 26                	jmp    0x289a
    2874:	48 8b 05 7d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f7d]        # 0x67f8
    287b:	48 85 c0             	test   rax,rax
    287e:	75 0c                	jne    0x288c
    2880:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2887:	00 00 80 
    288a:	eb 11                	jmp    0x289d
    288c:	41 b0 01             	mov    r8b,0x1
    288f:	8b d5                	mov    edx,ebp
    2891:	48 8b cb             	mov    rcx,rbx
    2894:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2897:	48 8b d8             	mov    rbx,rax
    289a:	48 8b c3             	mov    rax,rbx
    289d:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    28a2:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    28a7:	48 83 c4 30          	add    rsp,0x30
    28ab:	41 5f                	pop    r15
    28ad:	41 5e                	pop    r14
    28af:	41 5c                	pop    r12
    28b1:	5f                   	pop    rdi
    28b2:	5e                   	pop    rsi
    28b3:	c3                   	ret
    28b4:	48 83 ec 28          	sub    rsp,0x28
    28b8:	8b 15 76 38 00 00    	mov    edx,DWORD PTR [rip+0x3876]        # 0x6134
    28be:	41 b0 01             	mov    r8b,0x1
    28c1:	e8 16 fe ff ff       	call   0x26dc
    28c6:	48 85 c0             	test   rax,rax
    28c9:	0f 99 c0             	setns  al
    28cc:	48 83 c4 28          	add    rsp,0x28
    28d0:	c3                   	ret
    28d1:	cc                   	int3
    28d2:	cc                   	int3
    28d3:	cc                   	int3
    28d4:	4c 8b dc             	mov    r11,rsp
    28d7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    28db:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    28df:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    28e3:	57                   	push   rdi
    28e4:	41 56                	push   r14
    28e6:	41 57                	push   r15
    28e8:	48 83 ec 30          	sub    rsp,0x30
    28ec:	48 8b 05 1d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f1d]        # 0x6810
    28f3:	41 8a e9             	mov    bpl,r9b
    28f6:	4d 8b f0             	mov    r14,r8
    28f9:	4c 8b fa             	mov    r15,rdx
    28fc:	48 8b f1             	mov    rsi,rcx
    28ff:	48 85 c0             	test   rax,rax
    2902:	74 45                	je     0x2949
    2904:	41 80 f9 01          	cmp    r9b,0x1
    2908:	75 22                	jne    0x292c
    290a:	49 8d 53 d8          	lea    rdx,[r11-0x28]
    290e:	e8 b9 0b 00 00       	call   0x34cc
    2913:	48 85 c0             	test   rax,rax
    2916:	79 07                	jns    0x291f
    2918:	32 c0                	xor    al,al
    291a:	e9 3f 01 00 00       	jmp    0x2a5e
    291f:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    2923:	48 8b 05 e6 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ee6]        # 0x6810
    292a:	eb 04                	jmp    0x2930
    292c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2930:	33 d2                	xor    edx,edx
    2932:	3b 08                	cmp    ecx,DWORD PTR [rax]
    2934:	72 05                	jb     0x293b
    2936:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    2939:	72 0e                	jb     0x2949
    293b:	ff c2                	inc    edx
    293d:	48 83 c0 08          	add    rax,0x8
    2941:	3b 15 b9 3e 00 00    	cmp    edx,DWORD PTR [rip+0x3eb9]        # 0x6800
    2947:	76 e9                	jbe    0x2932
    2949:	e8 1e fd ff ff       	call   0x266c
    294e:	84 c0                	test   al,al
    2950:	0f 84 e9 00 00 00    	je     0x2a3f
    2956:	40 80 fd 01          	cmp    bpl,0x1
    295a:	75 18                	jne    0x2974
    295c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2961:	48 8b ce             	mov    rcx,rsi
    2964:	e8 63 0b 00 00       	call   0x34cc
    2969:	48 85 c0             	test   rax,rax
    296c:	78 aa                	js     0x2918
    296e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    2972:	eb 02                	jmp    0x2976
    2974:	8b c6                	mov    eax,esi
    2976:	32 db                	xor    bl,bl
    2978:	8b f8                	mov    edi,eax
    297a:	48 8b 05 67 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e67]        # 0x67e8
    2981:	4d 8b cf             	mov    r9,r15
    2984:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2987:	48 8b d7             	mov    rdx,rdi
    298a:	48 8b c8             	mov    rcx,rax
    298d:	ff 10                	call   QWORD PTR [rax]
    298f:	48 85 c0             	test   rax,rax
    2992:	78 84                	js     0x2918
    2994:	48 8b 05 4d 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e4d]        # 0x67e8
    299b:	33 d2                	xor    edx,edx
    299d:	48 8b c8             	mov    rcx,rax
    29a0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    29a3:	48 85 c0             	test   rax,rax
    29a6:	79 36                	jns    0x29de
    29a8:	48 8b 05 39 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e39]        # 0x67e8
    29af:	4d 8b cf             	mov    r9,r15
    29b2:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    29b5:	48 8b d7             	mov    rdx,rdi
    29b8:	48 8b c8             	mov    rcx,rax
    29bb:	ff 10                	call   QWORD PTR [rax]
    29bd:	48 85 c0             	test   rax,rax
    29c0:	0f 88 52 ff ff ff    	js     0x2918
    29c6:	48 8b 05 1b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e1b]        # 0x67e8
    29cd:	33 d2                	xor    edx,edx
    29cf:	48 8b c8             	mov    rcx,rax
    29d2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    29d5:	48 85 c0             	test   rax,rax
    29d8:	0f 88 3a ff ff ff    	js     0x2918
    29de:	48 3b 3d 0b 3e 00 00 	cmp    rdi,QWORD PTR [rip+0x3e0b]        # 0x67f0
    29e5:	72 27                	jb     0x2a0e
    29e7:	48 8b 05 f2 3d 00 00 	mov    rax,QWORD PTR [rip+0x3df2]        # 0x67e0
    29ee:	48 3b f8             	cmp    rdi,rax
    29f1:	77 1b                	ja     0x2a0e
    29f3:	41 8b 16             	mov    edx,DWORD PTR [r14]
    29f6:	48 85 d2             	test   rdx,rdx
    29f9:	74 13                	je     0x2a0e
    29fb:	48 8b cf             	mov    rcx,rdi
    29fe:	48 2b c8             	sub    rcx,rax
    2a01:	b8 ff ff ff ff       	mov    eax,0xffffffff
    2a06:	48 03 c8             	add    rcx,rax
    2a09:	e8 e6 03 00 00       	call   0x2df4
    2a0e:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2a11:	44 8a cd             	mov    r9b,bpl
    2a14:	49 8b d7             	mov    rdx,r15
    2a17:	48 8b ce             	mov    rcx,rsi
    2a1a:	e8 05 03 00 00       	call   0x2d24
    2a1f:	84 c0                	test   al,al
    2a21:	75 14                	jne    0x2a37
    2a23:	80 fb 02             	cmp    bl,0x2
    2a26:	0f 84 ec fe ff ff    	je     0x2918
    2a2c:	fe c3                	inc    bl
    2a2e:	80 fb 03             	cmp    bl,0x3
    2a31:	0f 82 43 ff ff ff    	jb     0x297a
    2a37:	41 83 26 00          	and    DWORD PTR [r14],0x0
    2a3b:	b0 01                	mov    al,0x1
    2a3d:	eb 1f                	jmp    0x2a5e
    2a3f:	48 8b 05 b2 3d 00 00 	mov    rax,QWORD PTR [rip+0x3db2]        # 0x67f8
    2a46:	48 85 c0             	test   rax,rax
    2a49:	0f 84 c9 fe ff ff    	je     0x2918
    2a4f:	44 8a cd             	mov    r9b,bpl
    2a52:	4d 8b c6             	mov    r8,r14
    2a55:	49 8b d7             	mov    rdx,r15
    2a58:	48 8b ce             	mov    rcx,rsi
    2a5b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2a5e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2a63:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2a68:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2a6d:	48 83 c4 30          	add    rsp,0x30
    2a71:	41 5f                	pop    r15
    2a73:	41 5e                	pop    r14
    2a75:	5f                   	pop    rdi
    2a76:	c3                   	ret
    2a77:	cc                   	int3
    2a78:	48 8b 05 79 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d79]        # 0x67f8
    2a7f:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    2a82:	cc                   	int3
    2a83:	cc                   	int3
    2a84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a8e:	57                   	push   rdi
    2a8f:	48 83 ec 20          	sub    rsp,0x20
    2a93:	41 8a d8             	mov    bl,r8b
    2a96:	8b fa                	mov    edi,edx
    2a98:	48 8b f1             	mov    rsi,rcx
    2a9b:	e8 cc fb ff ff       	call   0x266c
    2aa0:	84 c0                	test   al,al
    2aa2:	75 17                	jne    0x2abb
    2aa4:	48 8b 05 4d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d4d]        # 0x67f8
    2aab:	48 85 c0             	test   rax,rax
    2aae:	74 0b                	je     0x2abb
    2ab0:	44 8a c3             	mov    r8b,bl
    2ab3:	8b d7                	mov    edx,edi
    2ab5:	48 8b ce             	mov    rcx,rsi
    2ab8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2abb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ac0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2ac5:	48 83 c4 20          	add    rsp,0x20
    2ac9:	5f                   	pop    rdi
    2aca:	c3                   	ret
    2acb:	cc                   	int3
    2acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ad1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2ad6:	57                   	push   rdi
    2ad7:	48 83 ec 20          	sub    rsp,0x20
    2adb:	41 8a d8             	mov    bl,r8b
    2ade:	8b fa                	mov    edi,edx
    2ae0:	48 8b f1             	mov    rsi,rcx
    2ae3:	e8 84 fb ff ff       	call   0x266c
    2ae8:	84 c0                	test   al,al
    2aea:	75 17                	jne    0x2b03
    2aec:	48 8b 05 05 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d05]        # 0x67f8
    2af3:	48 85 c0             	test   rax,rax
    2af6:	74 0b                	je     0x2b03
    2af8:	44 8a c3             	mov    r8b,bl
    2afb:	8b d7                	mov    edx,edi
    2afd:	48 8b ce             	mov    rcx,rsi
    2b00:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2b03:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b08:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b0d:	48 83 c4 20          	add    rsp,0x20
    2b11:	5f                   	pop    rdi
    2b12:	c3                   	ret
    2b13:	cc                   	int3
    2b14:	48 83 ec 28          	sub    rsp,0x28
    2b18:	e8 4f fb ff ff       	call   0x266c
    2b1d:	84 c0                	test   al,al
    2b1f:	75 0f                	jne    0x2b30
    2b21:	48 8b 05 d0 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cd0]        # 0x67f8
    2b28:	48 85 c0             	test   rax,rax
    2b2b:	74 03                	je     0x2b30
    2b2d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2b30:	48 83 c4 28          	add    rsp,0x28
    2b34:	c3                   	ret
    2b35:	cc                   	int3
    2b36:	cc                   	int3
    2b37:	cc                   	int3
    2b38:	48 83 ec 28          	sub    rsp,0x28
    2b3c:	e8 2b fb ff ff       	call   0x266c
    2b41:	84 c0                	test   al,al
    2b43:	75 0f                	jne    0x2b54
    2b45:	48 8b 05 ac 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cac]        # 0x67f8
    2b4c:	48 85 c0             	test   rax,rax
    2b4f:	74 03                	je     0x2b54
    2b51:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2b54:	48 83 c4 28          	add    rsp,0x28
    2b58:	c3                   	ret
    2b59:	cc                   	int3
    2b5a:	cc                   	int3
    2b5b:	cc                   	int3
    2b5c:	48 8b 05 95 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c95]        # 0x67f8
    2b63:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    2b67:	cc                   	int3
    2b68:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2b6d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2b72:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2b77:	55                   	push   rbp
    2b78:	48 8b ec             	mov    rbp,rsp
    2b7b:	48 83 ec 30          	sub    rsp,0x30
    2b7f:	48 8b 05 6a 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c6a]        # 0x67f0
    2b86:	b9 ce 00 00 00       	mov    ecx,0xce
    2b8b:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    2b8f:	48 8b 05 4a 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c4a]        # 0x67e0
    2b96:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    2b9a:	c7 45 f0 2d c4 f0 66 	mov    DWORD PTR [rbp-0x10],0x66f0c42d
    2ba1:	c7 45 f4 0e 0d 23 4c 	mov    DWORD PTR [rbp-0xc],0x4c230d0e
    2ba8:	c7 45 f8 93 c0 2d 52 	mov    DWORD PTR [rbp-0x8],0x522dc093
    2baf:	c7 45 fc 95 dc 5e 21 	mov    DWORD PTR [rbp-0x4],0x215edc95
    2bb6:	0f 32                	rdmsr
    2bb8:	48 c1 e2 20          	shl    rdx,0x20
    2bbc:	b9 10 01 00 00       	mov    ecx,0x110
    2bc1:	48 0b c2             	or     rax,rdx
    2bc4:	4c 8b c0             	mov    r8,rax
    2bc7:	0f 32                	rdmsr
    2bc9:	48 c1 e2 20          	shl    rdx,0x20
    2bcd:	48 0b c2             	or     rax,rdx
    2bd0:	49 c1 e8 20          	shr    r8,0x20
    2bd4:	41 f6 c0 08          	test   r8b,0x8
    2bd8:	0f 84 38 01 00 00    	je     0x2d16
    2bde:	a8 02                	test   al,0x2
    2be0:	0f 84 30 01 00 00    	je     0x2d16
    2be6:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    2bea:	e8 55 f8 ff ff       	call   0x2444
    2bef:	48 8b d8             	mov    rbx,rax
    2bf2:	48 85 c0             	test   rax,rax
    2bf5:	74 6a                	je     0x2c61
    2bf7:	48 83 3d 11 3c 00 00 	cmp    QWORD PTR [rip+0x3c11],0x0        # 0x6810
    2bfe:	00 
    2bff:	75 60                	jne    0x2c61
    2c01:	0f b6 80 bc 00 00 00 	movzx  eax,BYTE PTR [rax+0xbc]
    2c08:	b9 3f 00 00 00       	mov    ecx,0x3f
    2c0d:	3b c1                	cmp    eax,ecx
    2c0f:	0f 47 c1             	cmova  eax,ecx
    2c12:	89 05 e8 3b 00 00    	mov    DWORD PTR [rip+0x3be8],eax        # 0x6800
    2c18:	8d 50 01             	lea    edx,[rax+0x1]
    2c1b:	48 c1 e2 03          	shl    rdx,0x3
    2c1f:	e8 30 23 00 00       	call   0x4f54
    2c24:	44 8b 0d d5 3b 00 00 	mov    r9d,DWORD PTR [rip+0x3bd5]        # 0x6800
    2c2b:	48 8d 93 c4 00 00 00 	lea    rdx,[rbx+0xc4]
    2c32:	4c 8b c0             	mov    r8,rax
    2c35:	48 89 05 d4 3b 00 00 	mov    QWORD PTR [rip+0x3bd4],rax        # 0x6810
    2c3c:	4c 2b c3             	sub    r8,rbx
    2c3f:	41 ff c1             	inc    r9d
    2c42:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    2c45:	41 89 8c 10 3c ff ff 	mov    DWORD PTR [r8+rdx*1-0xc4],ecx
    2c4c:	ff 
    2c4d:	8b 02                	mov    eax,DWORD PTR [rdx]
    2c4f:	41 89 84 10 40 ff ff 	mov    DWORD PTR [r8+rdx*1-0xc0],eax
    2c56:	ff 
    2c57:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    2c5b:	49 83 e9 01          	sub    r9,0x1
    2c5f:	75 e1                	jne    0x2c42
    2c61:	48 83 3d 9f 3b 00 00 	cmp    QWORD PTR [rip+0x3b9f],0x0        # 0x6808
    2c68:	00 
    2c69:	75 49                	jne    0x2cb4
    2c6b:	48 8b 05 a6 3b 00 00 	mov    rax,QWORD PTR [rip+0x3ba6]        # 0x6818
    2c72:	48 85 c0             	test   rax,rax
    2c75:	75 29                	jne    0x2ca0
    2c77:	48 8b 05 12 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b12]        # 0x6790
    2c7e:	4c 8d 05 93 3b 00 00 	lea    r8,[rip+0x3b93]        # 0x6818
    2c85:	33 d2                	xor    edx,edx
    2c87:	48 8d 0d c2 33 00 00 	lea    rcx,[rip+0x33c2]        # 0x6050
    2c8e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2c94:	48 85 c0             	test   rax,rax
    2c97:	78 7d                	js     0x2d16
    2c99:	48 8b 05 78 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b78]        # 0x6818
    2ca0:	48 8d 15 61 3b 00 00 	lea    rdx,[rip+0x3b61]        # 0x6808
    2ca7:	48 8b c8             	mov    rcx,rax
    2caa:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2cad:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2cb2:	8b 00                	mov    eax,DWORD PTR [rax]
    2cb4:	48 83 3d 24 3b 00 00 	cmp    QWORD PTR [rip+0x3b24],0x0        # 0x67e0
    2cbb:	00 
    2cbc:	75 58                	jne    0x2d16
    2cbe:	48 8b 05 0b 35 00 00 	mov    rax,QWORD PTR [rip+0x350b]        # 0x61d0
    2cc5:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    2ccc:	00 00 00 
    2ccf:	48 8b 05 fa 34 00 00 	mov    rax,QWORD PTR [rip+0x34fa]        # 0x61d0
    2cd6:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [rax+0xb8]
    2cdc:	81 fa 5a a5 f0 0f    	cmp    edx,0xff0a55a
    2ce2:	75 1b                	jne    0x2cff
    2ce4:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    2ce8:	b9 01 00 00 00       	mov    ecx,0x1
    2ced:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    2cf1:	e8 46 03 00 00       	call   0x303c
    2cf6:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    2cfa:	48 85 c0             	test   rax,rax
    2cfd:	79 05                	jns    0x2d04
    2cff:	b9 ff ff ff 00       	mov    ecx,0xffffff
    2d04:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2d08:	48 89 05 e1 3a 00 00 	mov    QWORD PTR [rip+0x3ae1],rax        # 0x67f0
    2d0f:	48 89 0d ca 3a 00 00 	mov    QWORD PTR [rip+0x3aca],rcx        # 0x67e0
    2d16:	33 c0                	xor    eax,eax
    2d18:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2d1d:	48 83 c4 30          	add    rsp,0x30
    2d21:	5d                   	pop    rbp
    2d22:	c3                   	ret
    2d23:	cc                   	int3
    2d24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d2e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2d33:	57                   	push   rdi
    2d34:	41 54                	push   r12
    2d36:	41 55                	push   r13
    2d38:	41 56                	push   r14
    2d3a:	41 57                	push   r15
    2d3c:	48 83 ec 60          	sub    rsp,0x60
    2d40:	33 db                	xor    ebx,ebx
    2d42:	45 8a f9             	mov    r15b,r9b
    2d45:	41 8b f0             	mov    esi,r8d
    2d48:	48 8b ea             	mov    rbp,rdx
    2d4b:	4c 8b e1             	mov    r12,rcx
    2d4e:	45 85 c0             	test   r8d,r8d
    2d51:	74 7b                	je     0x2dce
    2d53:	44 8d 6b 40          	lea    r13d,[rbx+0x40]
    2d57:	45 33 c0             	xor    r8d,r8d
    2d5a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2d5f:	49 8b d5             	mov    rdx,r13
    2d62:	e8 b9 e3 ff ff       	call   0x1120
    2d67:	48 8b 05 8a 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a8a]        # 0x67f8
    2d6e:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    2d72:	8b fe                	mov    edi,esi
    2d74:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    2d7b:	00 
    2d7c:	2b fb                	sub    edi,ebx
    2d7e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2d83:	41 3b fd             	cmp    edi,r13d
    2d86:	45 8a cf             	mov    r9b,r15b
    2d89:	41 0f 43 fd          	cmovae edi,r13d
    2d8d:	89 bc 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],edi
    2d94:	ff 10                	call   QWORD PTR [rax]
    2d96:	41 b8 00 00 00 00    	mov    r8d,0x0
    2d9c:	2b bc 24 a0 00 00 00 	sub    edi,DWORD PTR [rsp+0xa0]
    2da3:	74 23                	je     0x2dc8
    2da5:	33 c9                	xor    ecx,ecx
    2da7:	48 85 ed             	test   rbp,rbp
    2daa:	74 09                	je     0x2db5
    2dac:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    2db0:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    2db3:	eb 02                	jmp    0x2db7
    2db5:	b2 ff                	mov    dl,0xff
    2db7:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    2dbb:	75 31                	jne    0x2dee
    2dbd:	41 ff c0             	inc    r8d
    2dc0:	48 ff c1             	inc    rcx
    2dc3:	44 3b c7             	cmp    r8d,edi
    2dc6:	72 df                	jb     0x2da7
    2dc8:	03 df                	add    ebx,edi
    2dca:	3b de                	cmp    ebx,esi
    2dcc:	72 89                	jb     0x2d57
    2dce:	b0 01                	mov    al,0x1
    2dd0:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2dd5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2dd9:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2ddd:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2de1:	49 8b e3             	mov    rsp,r11
    2de4:	41 5f                	pop    r15
    2de6:	41 5e                	pop    r14
    2de8:	41 5d                	pop    r13
    2dea:	41 5c                	pop    r12
    2dec:	5f                   	pop    rdi
    2ded:	c3                   	ret
    2dee:	32 c0                	xor    al,al
    2df0:	eb de                	jmp    0x2dd0
    2df2:	cc                   	int3
    2df3:	cc                   	int3
    2df4:	4c 8b dc             	mov    r11,rsp
    2df7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2dfb:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    2dff:	57                   	push   rdi
    2e00:	48 83 ec 30          	sub    rsp,0x30
    2e04:	48 8b f2             	mov    rsi,rdx
    2e07:	49 8d 43 18          	lea    rax,[r11+0x18]
    2e0b:	33 d2                	xor    edx,edx
    2e0d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2e11:	48 8b d9             	mov    rbx,rcx
    2e14:	4d 8d 43 20          	lea    r8,[r11+0x20]
    2e18:	45 33 c9             	xor    r9d,r9d
    2e1b:	8d 4a 01             	lea    ecx,[rdx+0x1]
    2e1e:	e8 6d e2 ff ff       	call   0x1090
    2e23:	f7 44 24 50 00 00 08 	test   DWORD PTR [rsp+0x50],0x80000
    2e2a:	00 
    2e2b:	75 07                	jne    0x2e34
    2e2d:	e8 2e e2 ff ff       	call   0x1060
    2e32:	eb 33                	jmp    0x2e67
    2e34:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
    2e38:	48 ff ce             	dec    rsi
    2e3b:	48 c1 ef 05          	shr    rdi,0x5
    2e3f:	81 e7 f8 07 00 00    	and    edi,0x7f8
    2e45:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    2e49:	48 f7 d1             	not    rcx
    2e4c:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    2e50:	48 03 f0             	add    rsi,rax
    2e53:	48 23 f1             	and    rsi,rcx
    2e56:	48 23 cb             	and    rcx,rbx
    2e59:	e8 12 e2 ff ff       	call   0x1070
    2e5e:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    2e62:	48 3b ce             	cmp    rcx,rsi
    2e65:	75 f2                	jne    0x2e59
    2e67:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2e6c:	48 8b c3             	mov    rax,rbx
    2e6f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2e74:	48 83 c4 30          	add    rsp,0x30
    2e78:	5f                   	pop    rdi
    2e79:	c3                   	ret
    2e7a:	cc                   	int3
    2e7b:	cc                   	int3
    2e7c:	ba 54 18 00 00       	mov    edx,0x1854
    2e81:	ed                   	in     eax,dx
    2e82:	0f ba e0 0e          	bt     eax,0xe
    2e86:	73 15                	jae    0x2e9d
    2e88:	ed                   	in     eax,dx
    2e89:	0f ba e0 0c          	bt     eax,0xc
    2e8d:	72 0e                	jb     0x2e9d
    2e8f:	ed                   	in     eax,dx
    2e90:	25 ff 3f bf ff       	and    eax,0xffbf3fff
    2e95:	ef                   	out    dx,eax
    2e96:	c6 05 83 39 00 00 01 	mov    BYTE PTR [rip+0x3983],0x1        # 0x6820
    2e9d:	b9 10 01 00 00       	mov    ecx,0x110
    2ea2:	0f 32                	rdmsr
    2ea4:	48 c1 e2 20          	shl    rdx,0x20
    2ea8:	41 bb dc d0 0f c0    	mov    r11d,0xc00fd0dc
    2eae:	48 0b c2             	or     rax,rdx
    2eb1:	41 b1 02             	mov    r9b,0x2
    2eb4:	4c 8b c0             	mov    r8,rax
    2eb7:	41 ba ce 00 00 00    	mov    r10d,0xce
    2ebd:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    2ec0:	41 84 c9             	test   r9b,cl
    2ec3:	74 1c                	je     0x2ee1
    2ec5:	41 8b ca             	mov    ecx,r10d
    2ec8:	0f 32                	rdmsr
    2eca:	48 c1 e2 20          	shl    rdx,0x20
    2ece:	48 0b c2             	or     rax,rdx
    2ed1:	48 c1 e8 20          	shr    rax,0x20
    2ed5:	c1 e8 03             	shr    eax,0x3
    2ed8:	a8 01                	test   al,0x1
    2eda:	74 05                	je     0x2ee1
    2edc:	45 84 c1             	test   r9b,r8b
    2edf:	75 76                	jne    0x2f57
    2ee1:	41 8a 03             	mov    al,BYTE PTR [r11]
    2ee4:	24 fe                	and    al,0xfe
    2ee6:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    2eed:	00 00 
    2eef:	b8 dd d0 0f c0       	mov    eax,0xc00fd0dd
    2ef4:	8a 00                	mov    al,BYTE PTR [rax]
    2ef6:	0c 01                	or     al,0x1
    2ef8:	a2 dd d0 0f c0 00 00 	movabs ds:0xc00fd0dd,al
    2eff:	00 00 
    2f01:	41 8a 03             	mov    al,BYTE PTR [r11]
    2f04:	0c 01                	or     al,0x1
    2f06:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    2f0d:	00 00 
    2f0f:	41 8a 03             	mov    al,BYTE PTR [r11]
    2f12:	a8 20                	test   al,0x20
    2f14:	74 41                	je     0x2f57
    2f16:	80 3d 13 39 00 00 00 	cmp    BYTE PTR [rip+0x3913],0x0        # 0x6830
    2f1d:	74 38                	je     0x2f57
    2f1f:	41 8b ca             	mov    ecx,r10d
    2f22:	0f 32                	rdmsr
    2f24:	48 c1 e2 20          	shl    rdx,0x20
    2f28:	48 0b c2             	or     rax,rdx
    2f2b:	48 c1 e8 20          	shr    rax,0x20
    2f2f:	c1 e8 03             	shr    eax,0x3
    2f32:	a8 01                	test   al,0x1
    2f34:	74 05                	je     0x2f3b
    2f36:	45 84 c1             	test   r9b,r8b
    2f39:	75 1c                	jne    0x2f57
    2f3b:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    2f41:	b9 fe 01 00 00       	mov    ecx,0x1fe
    2f46:	41 8b 00             	mov    eax,DWORD PTR [r8]
    2f49:	83 c8 01             	or     eax,0x1
    2f4c:	8b d0                	mov    edx,eax
    2f4e:	48 c1 ea 20          	shr    rdx,0x20
    2f52:	0f 30                	wrmsr
    2f54:	41 8b 00             	mov    eax,DWORD PTR [r8]
    2f57:	c3                   	ret
    2f58:	45 33 c9             	xor    r9d,r9d
    2f5b:	44 38 0d be 38 00 00 	cmp    BYTE PTR [rip+0x38be],r9b        # 0x6820
    2f62:	74 3e                	je     0x2fa2
    2f64:	ba 54 18 00 00       	mov    edx,0x1854
    2f69:	ed                   	in     eax,dx
    2f6a:	0d 00 e0 00 00       	or     eax,0xe000
    2f6f:	44 8b c0             	mov    r8d,eax
    2f72:	8b c8                	mov    ecx,eax
    2f74:	41 0f ba e8 16       	bts    r8d,0x16
    2f79:	81 e1 00 00 20 00    	and    ecx,0x200000
    2f7f:	44 0f 45 c0          	cmovne r8d,eax
    2f83:	41 81 e0 07 fc ff ff 	and    r8d,0xfffffc07
    2f8a:	41 83 c8 07          	or     r8d,0x7
    2f8e:	41 8b c0             	mov    eax,r8d
    2f91:	ef                   	out    dx,eax
    2f92:	41 0f ba e8 1f       	bts    r8d,0x1f
    2f97:	41 8b c0             	mov    eax,r8d
    2f9a:	ef                   	out    dx,eax
    2f9b:	44 88 0d 7e 38 00 00 	mov    BYTE PTR [rip+0x387e],r9b        # 0x6820
    2fa2:	b9 10 01 00 00       	mov    ecx,0x110
    2fa7:	0f 32                	rdmsr
    2fa9:	48 c1 e2 20          	shl    rdx,0x20
    2fad:	41 bb dc d0 0f c0    	mov    r11d,0xc00fd0dc
    2fb3:	48 0b c2             	or     rax,rdx
    2fb6:	41 b2 02             	mov    r10b,0x2
    2fb9:	4c 8b c0             	mov    r8,rax
    2fbc:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    2fbf:	41 84 ca             	test   r10b,cl
    2fc2:	74 1e                	je     0x2fe2
    2fc4:	b9 ce 00 00 00       	mov    ecx,0xce
    2fc9:	0f 32                	rdmsr
    2fcb:	48 c1 e2 20          	shl    rdx,0x20
    2fcf:	48 0b c2             	or     rax,rdx
    2fd2:	48 c1 e8 20          	shr    rax,0x20
    2fd6:	c1 e8 03             	shr    eax,0x3
    2fd9:	a8 01                	test   al,0x1
    2fdb:	74 05                	je     0x2fe2
    2fdd:	45 84 c2             	test   r10b,r8b
    2fe0:	75 58                	jne    0x303a
    2fe2:	41 8a 03             	mov    al,BYTE PTR [r11]
    2fe5:	24 fe                	and    al,0xfe
    2fe7:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    2fee:	00 00 
    2ff0:	41 8a 03             	mov    al,BYTE PTR [r11]
    2ff3:	a8 20                	test   al,0x20
    2ff5:	74 43                	je     0x303a
    2ff7:	44 38 0d 32 38 00 00 	cmp    BYTE PTR [rip+0x3832],r9b        # 0x6830
    2ffe:	74 3a                	je     0x303a
    3000:	b9 ce 00 00 00       	mov    ecx,0xce
    3005:	0f 32                	rdmsr
    3007:	48 c1 e2 20          	shl    rdx,0x20
    300b:	48 0b c2             	or     rax,rdx
    300e:	48 c1 e8 20          	shr    rax,0x20
    3012:	c1 e8 03             	shr    eax,0x3
    3015:	a8 01                	test   al,0x1
    3017:	74 05                	je     0x301e
    3019:	45 84 c2             	test   r10b,r8b
    301c:	75 1c                	jne    0x303a
    301e:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    3024:	b9 fe 01 00 00       	mov    ecx,0x1fe
    3029:	41 8b 00             	mov    eax,DWORD PTR [r8]
    302c:	83 e0 fe             	and    eax,0xfffffffe
    302f:	8b d0                	mov    edx,eax
    3031:	48 c1 ea 20          	shr    rdx,0x20
    3035:	0f 30                	wrmsr
    3037:	41 8b 00             	mov    eax,DWORD PTR [r8]
    303a:	c3                   	ret
    303b:	cc                   	int3
    303c:	83 f9 0c             	cmp    ecx,0xc
    303f:	7d 2c                	jge    0x306d
    3041:	48 8b 05 88 31 00 00 	mov    rax,QWORD PTR [rip+0x3188]        # 0x61d0
    3048:	83 f9 01             	cmp    ecx,0x1
    304b:	75 17                	jne    0x3064
    304d:	8b 08                	mov    ecx,DWORD PTR [rax]
    304f:	48 8b 05 7a 31 00 00 	mov    rax,QWORD PTR [rip+0x317a]        # 0x61d0
    3056:	85 c9                	test   ecx,ecx
    3058:	79 05                	jns    0x305f
    305a:	8b 48 6c             	mov    ecx,DWORD PTR [rax+0x6c]
    305d:	eb 27                	jmp    0x3086
    305f:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    3062:	eb 22                	jmp    0x3086
    3064:	48 63 c9             	movsxd rcx,ecx
    3067:	8b 4c 88 54          	mov    ecx,DWORD PTR [rax+rcx*4+0x54]
    306b:	eb 19                	jmp    0x3086
    306d:	83 f9 10             	cmp    ecx,0x10
    3070:	7d 41                	jge    0x30b3
    3072:	8d 41 f4             	lea    eax,[rcx-0xc]
    3075:	48 63 c8             	movsxd rcx,eax
    3078:	48 8b 05 51 31 00 00 	mov    rax,QWORD PTR [rip+0x3151]        # 0x61d0
    307f:	8b 8c 88 e0 00 00 00 	mov    ecx,DWORD PTR [rax+rcx*4+0xe0]
    3086:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    308c:	74 25                	je     0x30b3
    308e:	48 85 d2             	test   rdx,rdx
    3091:	74 09                	je     0x309c
    3093:	0f b7 c1             	movzx  eax,cx
    3096:	c1 e0 0c             	shl    eax,0xc
    3099:	48 89 02             	mov    QWORD PTR [rdx],rax
    309c:	4d 85 c0             	test   r8,r8
    309f:	74 0f                	je     0x30b0
    30a1:	8b c1                	mov    eax,ecx
    30a3:	48 0d f0 ff 00 00    	or     rax,0xfff0
    30a9:	48 c1 e8 04          	shr    rax,0x4
    30ad:	49 89 00             	mov    QWORD PTR [r8],rax
    30b0:	33 c0                	xor    eax,eax
    30b2:	c3                   	ret
    30b3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    30ba:	00 00 80 
    30bd:	c3                   	ret
    30be:	cc                   	int3
    30bf:	cc                   	int3
    30c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30c5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    30ca:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    30ce:	57                   	push   rdi
    30cf:	48 83 ec 40          	sub    rsp,0x40
    30d3:	45 33 d2             	xor    r10d,r10d
    30d6:	41 8b d9             	mov    ebx,r9d
    30d9:	44 38 15 68 37 00 00 	cmp    BYTE PTR [rip+0x3768],r10b        # 0x6848
    30e0:	45 8b c8             	mov    r9d,r8d
    30e3:	75 18                	jne    0x30fd
    30e5:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    30ea:	8b 08                	mov    ecx,DWORD PTR [rax]
    30ec:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    30f1:	48 23 c8             	and    rcx,rax
    30f4:	48 89 0d d5 30 00 00 	mov    QWORD PTR [rip+0x30d5],rcx        # 0x61d0
    30fb:	eb 07                	jmp    0x3104
    30fd:	48 8b 0d cc 30 00 00 	mov    rcx,QWORD PTR [rip+0x30cc]        # 0x61d0
    3104:	44 89 91 b4 00 00 00 	mov    DWORD PTR [rcx+0xb4],r10d
    310b:	41 bb 5a a5 f0 0f    	mov    r11d,0xff0a55a
    3111:	48 8b 05 b8 30 00 00 	mov    rax,QWORD PTR [rip+0x30b8]        # 0x61d0
    3118:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    311e:	41 3b cb             	cmp    ecx,r11d
    3121:	0f 85 a1 00 00 00    	jne    0x31c8
    3127:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    312c:	33 c9                	xor    ecx,ecx
    312e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3133:	e8 04 ff ff ff       	call   0x303c
    3138:	48 85 c0             	test   rax,rax
    313b:	0f 88 87 00 00 00    	js     0x31c8
    3141:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3146:	48 8b cb             	mov    rcx,rbx
    3149:	48 03 4c 24 20       	add    rcx,QWORD PTR [rsp+0x20]
    314e:	48 ff c0             	inc    rax
    3151:	48 3b c8             	cmp    rcx,rax
    3154:	77 72                	ja     0x31c8
    3156:	48 8b 05 73 30 00 00 	mov    rax,QWORD PTR [rip+0x3073]        # 0x61d0
    315d:	44 89 90 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r10d
    3164:	48 8b 05 65 30 00 00 	mov    rax,QWORD PTR [rip+0x3065]        # 0x61d0
    316b:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3171:	41 3b cb             	cmp    ecx,r11d
    3174:	75 52                	jne    0x31c8
    3176:	33 d2                	xor    edx,edx
    3178:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    317d:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3180:	e8 b7 fe ff ff       	call   0x303c
    3185:	48 85 c0             	test   rax,rax
    3188:	78 3e                	js     0x31c8
    318a:	49 8b f9             	mov    rdi,r9
    318d:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    3191:	48 03 7c 24 20       	add    rdi,QWORD PTR [rsp+0x20]
    3196:	85 db                	test   ebx,ebx
    3198:	74 2a                	je     0x31c4
    319a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    319f:	41 8b c2             	mov    eax,r10d
    31a2:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    31a7:	45 33 c9             	xor    r9d,r9d
    31aa:	48 8d 14 30          	lea    rdx,[rax+rsi*1]
    31ae:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    31b2:	e8 dd 0e 00 00       	call   0x4094
    31b7:	8b c3                	mov    eax,ebx
    31b9:	2b 44 24 58          	sub    eax,DWORD PTR [rsp+0x58]
    31bd:	44 8b d0             	mov    r10d,eax
    31c0:	3b c3                	cmp    eax,ebx
    31c2:	72 db                	jb     0x319f
    31c4:	33 c0                	xor    eax,eax
    31c6:	eb 0a                	jmp    0x31d2
    31c8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    31cf:	00 00 80 
    31d2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    31d7:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    31dc:	48 83 c4 40          	add    rsp,0x40
    31e0:	5f                   	pop    rdi
    31e1:	c3                   	ret
    31e2:	cc                   	int3
    31e3:	cc                   	int3
    31e4:	48 8b 05 e5 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fe5]        # 0x61d0
    31eb:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    31ee:	c1 ea 07             	shr    edx,0x7
    31f1:	f6 c2 01             	test   dl,0x1
    31f4:	74 03                	je     0x31f9
    31f6:	32 c0                	xor    al,al
    31f8:	c3                   	ret
    31f9:	33 d2                	xor    edx,edx
    31fb:	85 c9                	test   ecx,ecx
    31fd:	74 0a                	je     0x3209
    31ff:	48 8b 05 ca 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fca]        # 0x61d0
    3206:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3209:	48 8b 05 c0 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc0]        # 0x61d0
    3210:	b9 11 00 00 00       	mov    ecx,0x11
    3215:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3219:	48 8b 05 b0 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fb0]        # 0x61d0
    3220:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3223:	80 e1 21             	and    cl,0x21
    3226:	80 f9 20             	cmp    cl,0x20
    3229:	75 0a                	jne    0x3235
    322b:	ff c2                	inc    edx
    322d:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3233:	72 e4                	jb     0x3219
    3235:	48 8b 05 94 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f94]        # 0x61d0
    323c:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3240:	48 8b 05 89 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f89]        # 0x61d0
    3247:	8a 40 10             	mov    al,BYTE PTR [rax+0x10]
    324a:	c3                   	ret
    324b:	cc                   	int3
    324c:	48 83 ec 28          	sub    rsp,0x28
    3250:	48 8b 05 79 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f79]        # 0x61d0
    3257:	41 ba 01 00 00 00    	mov    r10d,0x1
    325d:	44 8a c9             	mov    r9b,cl
    3260:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3263:	c1 ea 07             	shr    edx,0x7
    3266:	41 84 d2             	test   r10b,dl
    3269:	0f 85 b2 00 00 00    	jne    0x3321
    326f:	45 33 c0             	xor    r8d,r8d
    3272:	41 bb 00 00 00 04    	mov    r11d,0x4000000
    3278:	41 8b d0             	mov    edx,r8d
    327b:	48 8b 05 4e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f4e]        # 0x61d0
    3282:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3285:	80 e1 21             	and    cl,0x21
    3288:	80 f9 20             	cmp    cl,0x20
    328b:	75 08                	jne    0x3295
    328d:	41 03 d2             	add    edx,r10d
    3290:	41 3b d3             	cmp    edx,r11d
    3293:	72 e6                	jb     0x327b
    3295:	48 8b 05 34 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f34]        # 0x61d0
    329c:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    32a0:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    32a4:	48 8b 05 25 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f25]        # 0x61d0
    32ab:	44 88 48 10          	mov    BYTE PTR [rax+0x10],r9b
    32af:	48 8b 05 1a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f1a]        # 0x61d0
    32b6:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    32b9:	48 8b 05 10 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f10]        # 0x61d0
    32c0:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    32c4:	b8 00 08 00 00       	mov    eax,0x800
    32c9:	66 85 c8             	test   ax,cx
    32cc:	75 53                	jne    0x3321
    32ce:	48 8b 05 fb 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efb]        # 0x61d0
    32d5:	b9 0f 00 00 00       	mov    ecx,0xf
    32da:	41 8b d0             	mov    edx,r8d
    32dd:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    32e1:	48 8b 05 e8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ee8]        # 0x61d0
    32e8:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    32eb:	80 e1 21             	and    cl,0x21
    32ee:	80 f9 20             	cmp    cl,0x20
    32f1:	75 08                	jne    0x32fb
    32f3:	41 03 d2             	add    edx,r10d
    32f6:	41 3b d3             	cmp    edx,r11d
    32f9:	72 e6                	jb     0x32e1
    32fb:	48 8b 05 ce 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ece]        # 0x61d0
    3302:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3306:	33 c9                	xor    ecx,ecx
    3308:	e8 d7 fe ff ff       	call   0x31e4
    330d:	41 84 c2             	test   r10b,al
    3310:	74 0f                	je     0x3321
    3312:	66 45 03 c2          	add    r8w,r10w
    3316:	b8 ff ff 00 00       	mov    eax,0xffff
    331b:	66 44 3b c0          	cmp    r8w,ax
    331f:	72 e5                	jb     0x3306
    3321:	48 83 c4 28          	add    rsp,0x28
    3325:	c3                   	ret
    3326:	cc                   	int3
    3327:	cc                   	int3
    3328:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    332d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3332:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3337:	57                   	push   rdi
    3338:	41 54                	push   r12
    333a:	41 55                	push   r13
    333c:	41 56                	push   r14
    333e:	41 57                	push   r15
    3340:	48 83 ec 60          	sub    rsp,0x60
    3344:	41 8b e8             	mov    ebp,r8d
    3347:	45 8a f1             	mov    r14b,r9b
    334a:	4c 8b e2             	mov    r12,rdx
    334d:	48 8b f1             	mov    rsi,rcx
    3350:	45 84 c9             	test   r9b,r9b
    3353:	0f 84 9b 00 00 00    	je     0x33f4
    3359:	48 83 3d ef 34 00 00 	cmp    QWORD PTR [rip+0x34ef],0x0        # 0x6850
    3360:	00 
    3361:	0f 84 8d 00 00 00    	je     0x33f4
    3367:	80 3d da 34 00 00 00 	cmp    BYTE PTR [rip+0x34da],0x0        # 0x6848
    336e:	0f 85 80 00 00 00    	jne    0x33f4
    3374:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    3379:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    337e:	8a 00                	mov    al,BYTE PTR [rax]
    3380:	8a 09                	mov    cl,BYTE PTR [rcx]
    3382:	22 c8                	and    cl,al
    3384:	f6 c1 10             	test   cl,0x10
    3387:	75 6b                	jne    0x33f4
    3389:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    3390:	01 
    3391:	75 40                	jne    0x33d3
    3393:	48 8b 0d b6 34 00 00 	mov    rcx,QWORD PTR [rip+0x34b6]        # 0x6850
    339a:	b8 00 00 00 01       	mov    eax,0x1000000
    339f:	48 2b 0d 9a 34 00 00 	sub    rcx,QWORD PTR [rip+0x349a]        # 0x6840
    33a6:	48 3b c8             	cmp    rcx,rax
    33a9:	48 0f 47 c8          	cmova  rcx,rax
    33ad:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    33b4:	00 00 00 
    33b7:	48 2b c1             	sub    rax,rcx
    33ba:	48 3b f0             	cmp    rsi,rax
    33bd:	72 35                	jb     0x33f4
    33bf:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    33c4:	8b c5                	mov    eax,ebp
    33c6:	48 2b cd             	sub    rcx,rbp
    33c9:	48 3b f1             	cmp    rsi,rcx
    33cc:	77 26                	ja     0x33f4
    33ce:	45 32 f6             	xor    r14b,r14b
    33d1:	eb 21                	jmp    0x33f4
    33d3:	48 3b 35 66 34 00 00 	cmp    rsi,QWORD PTR [rip+0x3466]        # 0x6840
    33da:	72 18                	jb     0x33f4
    33dc:	48 8b 0d 6d 34 00 00 	mov    rcx,QWORD PTR [rip+0x346d]        # 0x6850
    33e3:	48 8b c5             	mov    rax,rbp
    33e6:	48 2b cd             	sub    rcx,rbp
    33e9:	48 3b ce             	cmp    rcx,rsi
    33ec:	1a c0                	sbb    al,al
    33ee:	41 22 c6             	and    al,r14b
    33f1:	44 8a f0             	mov    r14b,al
    33f4:	33 ff                	xor    edi,edi
    33f6:	45 85 c0             	test   r8d,r8d
    33f9:	0f 84 a8 00 00 00    	je     0x34a7
    33ff:	44 8d 6f 40          	lea    r13d,[rdi+0x40]
    3403:	45 33 c0             	xor    r8d,r8d
    3406:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    340b:	49 8b d5             	mov    rdx,r13
    340e:	e8 0d dd ff ff       	call   0x1120
    3413:	8b dd                	mov    ebx,ebp
    3415:	44 8b ff             	mov    r15d,edi
    3418:	2b df                	sub    ebx,edi
    341a:	41 3b dd             	cmp    ebx,r13d
    341d:	41 0f 43 dd          	cmovae ebx,r13d
    3421:	45 84 f6             	test   r14b,r14b
    3424:	74 2e                	je     0x3454
    3426:	44 8a 8c 24 b0 00 00 	mov    r9b,BYTE PTR [rsp+0xb0]
    342d:	00 
    342e:	48 8d 0c 37          	lea    rcx,[rdi+rsi*1]
    3432:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    3439:	00 
    343a:	89 9c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebx
    3441:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3446:	e8 49 0c 00 00       	call   0x4094
    344b:	2b 9c 24 a8 00 00 00 	sub    ebx,DWORD PTR [rsp+0xa8]
    3452:	eb 1f                	jmp    0x3473
    3454:	44 8b c3             	mov    r8d,ebx
    3457:	48 8d 14 37          	lea    rdx,[rdi+rsi*1]
    345b:	85 db                	test   ebx,ebx
    345d:	74 14                	je     0x3473
    345f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3464:	48 3b c2             	cmp    rax,rdx
    3467:	74 0a                	je     0x3473
    3469:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    346e:	e8 8d db ff ff       	call   0x1000
    3473:	33 d2                	xor    edx,edx
    3475:	85 db                	test   ebx,ebx
    3477:	74 24                	je     0x349d
    3479:	33 c9                	xor    ecx,ecx
    347b:	4d 85 e4             	test   r12,r12
    347e:	74 0a                	je     0x348a
    3480:	49 8d 04 0f          	lea    rax,[r15+rcx*1]
    3484:	46 8a 04 20          	mov    r8b,BYTE PTR [rax+r12*1]
    3488:	eb 03                	jmp    0x348d
    348a:	41 b0 ff             	mov    r8b,0xff
    348d:	44 38 44 0c 20       	cmp    BYTE PTR [rsp+rcx*1+0x20],r8b
    3492:	75 33                	jne    0x34c7
    3494:	ff c2                	inc    edx
    3496:	48 ff c1             	inc    rcx
    3499:	3b d3                	cmp    edx,ebx
    349b:	72 de                	jb     0x347b
    349d:	03 fb                	add    edi,ebx
    349f:	3b fd                	cmp    edi,ebp
    34a1:	0f 82 5c ff ff ff    	jb     0x3403
    34a7:	b0 01                	mov    al,0x1
    34a9:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    34ae:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    34b2:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    34b6:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    34ba:	49 8b e3             	mov    rsp,r11
    34bd:	41 5f                	pop    r15
    34bf:	41 5e                	pop    r14
    34c1:	41 5d                	pop    r13
    34c3:	41 5c                	pop    r12
    34c5:	5f                   	pop    rdi
    34c6:	c3                   	ret
    34c7:	32 c0                	xor    al,al
    34c9:	eb de                	jmp    0x34a9
    34cb:	cc                   	int3
    34cc:	40 53                	rex push rbx
    34ce:	48 83 ec 20          	sub    rsp,0x20
    34d2:	4c 8b 05 77 33 00 00 	mov    r8,QWORD PTR [rip+0x3377]        # 0x6850
    34d9:	48 8b da             	mov    rbx,rdx
    34dc:	48 8b 05 5d 33 00 00 	mov    rax,QWORD PTR [rip+0x335d]        # 0x6840
    34e3:	4c 8b d9             	mov    r11,rcx
    34e6:	4c 8b 0d 4b 33 00 00 	mov    r9,QWORD PTR [rip+0x334b]        # 0x6838
    34ed:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    34f2:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    34f7:	4d 85 c0             	test   r8,r8
    34fa:	0f 85 c4 00 00 00    	jne    0x35c4
    3500:	48 8b 05 c9 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc9]        # 0x61d0
    3507:	44 89 80 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r8d
    350e:	48 8b 05 bb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbb]        # 0x61d0
    3515:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    351b:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    3521:	75 79                	jne    0x359c
    3523:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3528:	b9 01 00 00 00       	mov    ecx,0x1
    352d:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3532:	e8 05 fb ff ff       	call   0x303c
    3537:	48 85 c0             	test   rax,rax
    353a:	78 60                	js     0x359c
    353c:	45 33 d2             	xor    r10d,r10d
    353f:	4c 21 54 24 30       	and    QWORD PTR [rsp+0x30],r10
    3544:	45 33 c9             	xor    r9d,r9d
    3547:	48 8b 05 82 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c82]        # 0x61d0
    354e:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    3555:	00 00 00 
    3558:	48 8b 05 71 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c71]        # 0x61d0
    355f:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3565:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    356b:	75 1f                	jne    0x358c
    356d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3572:	33 d2                	xor    edx,edx
    3574:	41 8b ca             	mov    ecx,r10d
    3577:	e8 c0 fa ff ff       	call   0x303c
    357c:	48 85 c0             	test   rax,rax
    357f:	78 0b                	js     0x358c
    3581:	4c 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],r9
    3586:	4c 0f 47 4c 24 30    	cmova  r9,QWORD PTR [rsp+0x30]
    358c:	49 ff c2             	inc    r10
    358f:	49 83 fa 10          	cmp    r10,0x10
    3593:	72 b2                	jb     0x3547
    3595:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    359a:	eb 0e                	jmp    0x35aa
    359c:	8b 05 c0 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bc0]        # 0x6162
    35a2:	ff c8                	dec    eax
    35a4:	44 8b c8             	mov    r9d,eax
    35a7:	44 8b c0             	mov    r8d,eax
    35aa:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    35af:	48 89 05 8a 32 00 00 	mov    QWORD PTR [rip+0x328a],rax        # 0x6840
    35b6:	4c 89 05 93 32 00 00 	mov    QWORD PTR [rip+0x3293],r8        # 0x6850
    35bd:	4c 89 0d 74 32 00 00 	mov    QWORD PTR [rip+0x3274],r9        # 0x6838
    35c4:	80 3d 7d 32 00 00 00 	cmp    BYTE PTR [rip+0x327d],0x0        # 0x6848
    35cb:	74 0f                	je     0x35dc
    35cd:	b8 00 00 00 ff       	mov    eax,0xff000000
    35d2:	48 2b 05 ff 2b 00 00 	sub    rax,QWORD PTR [rip+0x2bff]        # 0x61d8
    35d9:	4c 03 d8             	add    r11,rax
    35dc:	49 8d 40 01          	lea    rax,[r8+0x1]
    35e0:	49 03 c3             	add    rax,r11
    35e3:	41 3b c1             	cmp    eax,r9d
    35e6:	76 0c                	jbe    0x35f4
    35e8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    35ef:	00 00 80 
    35f2:	eb 04                	jmp    0x35f8
    35f4:	89 03                	mov    DWORD PTR [rbx],eax
    35f6:	33 c0                	xor    eax,eax
    35f8:	48 83 c4 20          	add    rsp,0x20
    35fc:	5b                   	pop    rbx
    35fd:	c3                   	ret
    35fe:	cc                   	int3
    35ff:	cc                   	int3
    3600:	48 8b c4             	mov    rax,rsp
    3603:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3607:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    360b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    360f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3613:	41 56                	push   r14
    3615:	48 83 ec 70          	sub    rsp,0x70
    3619:	45 33 c0             	xor    r8d,r8d
    361c:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    3620:	45 8d 70 40          	lea    r14d,[r8+0x40]
    3624:	41 8b d6             	mov    edx,r14d
    3627:	e8 f4 da ff ff       	call   0x1120
    362c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3631:	41 b8 fc 0e 00 00    	mov    r8d,0xefc
    3637:	45 8d 4e c4          	lea    r9d,[r14-0x3c]
    363b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3640:	e8 7b fa ff ff       	call   0x30c0
    3645:	48 85 c0             	test   rax,rax
    3648:	0f 88 80 00 00 00    	js     0x36ce
    364e:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    3652:	8d 4b ff             	lea    ecx,[rbx-0x1]
    3655:	83 f9 fd             	cmp    ecx,0xfffffffd
    3658:	77 74                	ja     0x36ce
    365a:	0f b6 eb             	movzx  ebp,bl
    365d:	41 8d 7e c0          	lea    edi,[r14-0x40]
    3661:	03 ed                	add    ebp,ebp
    3663:	c1 eb 06             	shr    ebx,0x6
    3666:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    366c:	76 56                	jbe    0x36c4
    366e:	45 33 c0             	xor    r8d,r8d
    3671:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3676:	49 8b d6             	mov    rdx,r14
    3679:	e8 a2 da ff ff       	call   0x1120
    367e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3683:	8b f3                	mov    esi,ebx
    3685:	2b f7                	sub    esi,edi
    3687:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    368c:	41 3b f6             	cmp    esi,r14d
    368f:	44 8d 04 ef          	lea    r8d,[rdi+rbp*8]
    3693:	41 0f 43 f6          	cmovae esi,r14d
    3697:	44 8b ce             	mov    r9d,esi
    369a:	e8 21 fa ff ff       	call   0x30c0
    369f:	48 85 c0             	test   rax,rax
    36a2:	78 2a                	js     0x36ce
    36a4:	33 c9                	xor    ecx,ecx
    36a6:	85 f6                	test   esi,esi
    36a8:	74 13                	je     0x36bd
    36aa:	8b 15 b6 2a 00 00    	mov    edx,DWORD PTR [rip+0x2ab6]        # 0x6166
    36b0:	39 54 0c 30          	cmp    DWORD PTR [rsp+rcx*1+0x30],edx
    36b4:	74 33                	je     0x36e9
    36b6:	83 c1 08             	add    ecx,0x8
    36b9:	3b ce                	cmp    ecx,esi
    36bb:	72 f3                	jb     0x36b0
    36bd:	41 03 fe             	add    edi,r14d
    36c0:	3b fb                	cmp    edi,ebx
    36c2:	72 aa                	jb     0x366e
    36c4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    36cb:	00 00 80 
    36ce:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    36d3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    36d7:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    36db:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    36df:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    36e3:	49 8b e3             	mov    rsp,r11
    36e6:	41 5e                	pop    r14
    36e8:	c3                   	ret
    36e9:	48 8b 05 e0 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae0]        # 0x61d0
    36f0:	8b 4c 0c 34          	mov    ecx,DWORD PTR [rsp+rcx*1+0x34]
    36f4:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    36fa:	48 8b 05 cf 2a 00 00 	mov    rax,QWORD PTR [rip+0x2acf]        # 0x61d0
    3701:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    3707:	33 c0                	xor    eax,eax
    3709:	eb c3                	jmp    0x36ce
    370b:	cc                   	int3
    370c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3711:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3716:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    371b:	57                   	push   rdi
    371c:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3723:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    3727:	4c 8b c1             	mov    r8,rcx
    372a:	c1 e2 08             	shl    edx,0x8
    372d:	bd 01 00 00 00       	mov    ebp,0x1
    3732:	81 79 16 00 10 00 00 	cmp    DWORD PTR [rcx+0x16],0x1000
    3739:	75 04                	jne    0x373f
    373b:	0b d5                	or     edx,ebp
    373d:	eb 1a                	jmp    0x3759
    373f:	81 79 16 00 20 00 00 	cmp    DWORD PTR [rcx+0x16],0x2000
    3746:	75 05                	jne    0x374d
    3748:	83 ca 02             	or     edx,0x2
    374b:	eb 0c                	jmp    0x3759
    374d:	81 79 16 00 00 01 00 	cmp    DWORD PTR [rcx+0x16],0x10000
    3754:	75 03                	jne    0x3759
    3756:	83 ca 03             	or     edx,0x3
    3759:	8b c2                	mov    eax,edx
    375b:	83 c8 04             	or     eax,0x4
    375e:	39 69 12             	cmp    DWORD PTR [rcx+0x12],ebp
    3761:	0f 44 c2             	cmove  eax,edx
    3764:	8b c8                	mov    ecx,eax
    3766:	83 c9 08             	or     ecx,0x8
    3769:	41 80 78 0e 50       	cmp    BYTE PTR [r8+0xe],0x50
    376e:	0f 45 c8             	cmovne ecx,eax
    3771:	48 8b 05 58 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a58]        # 0x61d0
    3778:	8b d9                	mov    ebx,ecx
    377a:	83 cb 10             	or     ebx,0x10
    377d:	41 80 78 0e 39       	cmp    BYTE PTR [r8+0xe],0x39
    3782:	0f 45 d9             	cmovne ebx,ecx
    3785:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    3788:	c1 e9 07             	shr    ecx,0x7
    378b:	40 84 cd             	test   bpl,cl
    378e:	0f 85 69 01 00 00    	jne    0x38fd
    3794:	45 33 c0             	xor    r8d,r8d
    3797:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    379c:	ba 00 01 00 00       	mov    edx,0x100
    37a1:	e8 7a d9 ff ff       	call   0x1120
    37a6:	0f b7 b4 24 30 01 00 	movzx  esi,WORD PTR [rsp+0x130]
    37ad:	00 
    37ae:	33 ff                	xor    edi,edi
    37b0:	48 8b 05 19 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a19]        # 0x61d0
    37b7:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    37bc:	33 d2                	xor    edx,edx
    37be:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    37c1:	48 8b 05 08 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a08]        # 0x61d0
    37c8:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    37cc:	48 8b 05 fd 29 00 00 	mov    rax,QWORD PTR [rip+0x29fd]        # 0x61d0
    37d3:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    37d6:	80 e1 21             	and    cl,0x21
    37d9:	80 f9 20             	cmp    cl,0x20
    37dc:	75 0a                	jne    0x37e8
    37de:	03 d5                	add    edx,ebp
    37e0:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    37e6:	72 e4                	jb     0x37cc
    37e8:	48 8b 05 e1 29 00 00 	mov    rax,QWORD PTR [rip+0x29e1]        # 0x61d0
    37ef:	b9 0a 00 00 00       	mov    ecx,0xa
    37f4:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    37f8:	e8 f3 ec ff ff       	call   0x24f0
    37fd:	8b c7                	mov    eax,edi
    37ff:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    3804:	4c 03 c8             	add    r9,rax
    3807:	33 d2                	xor    edx,edx
    3809:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    380d:	48 8b 05 bc 29 00 00 	mov    rax,QWORD PTR [rip+0x29bc]        # 0x61d0
    3814:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    3818:	42 88 0c 0a          	mov    BYTE PTR [rdx+r9*1],cl
    381c:	48 03 d5             	add    rdx,rbp
    381f:	4c 2b c5             	sub    r8,rbp
    3822:	75 e9                	jne    0x380d
    3824:	85 ff                	test   edi,edi
    3826:	75 1d                	jne    0x3845
    3828:	33 f6                	xor    esi,esi
    382a:	81 7c 24 20 53 46 44 	cmp    DWORD PTR [rsp+0x20],0x50444653
    3831:	50 
    3832:	74 11                	je     0x3845
    3834:	81 7c 24 21 53 46 44 	cmp    DWORD PTR [rsp+0x21],0x50444653
    383b:	50 
    383c:	0f b7 f5             	movzx  esi,bp
    383f:	0f 85 8a 00 00 00    	jne    0x38cf
    3845:	83 c7 40             	add    edi,0x40
    3848:	81 ff 00 01 00 00    	cmp    edi,0x100
    384e:	0f 82 5c ff ff ff    	jb     0x37b0
    3854:	0f b7 d6             	movzx  edx,si
    3857:	8d 42 0c             	lea    eax,[rdx+0xc]
    385a:	44 8b 44 04 20       	mov    r8d,DWORD PTR [rsp+rax*1+0x20]
    385f:	8d 42 05             	lea    eax,[rdx+0x5]
    3862:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    3869:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
    386e:	0f 85 89 00 00 00    	jne    0x38fd
    3874:	0f b7 c6             	movzx  eax,si
    3877:	40 38 6c 04 2a       	cmp    BYTE PTR [rsp+rax*1+0x2a],bpl
    387c:	75 7f                	jne    0x38fd
    387e:	41 8d 40 10          	lea    eax,[r8+0x10]
    3882:	3d 00 01 00 00       	cmp    eax,0x100
    3887:	77 74                	ja     0x38fd
    3889:	41 8d 40 01          	lea    eax,[r8+0x1]
    388d:	f7 44 04 20 00 00 60 	test   DWORD PTR [rsp+rax*1+0x20],0x600000
    3894:	00 
    3895:	74 66                	je     0x38fd
    3897:	44 8b 05 c8 28 00 00 	mov    r8d,DWORD PTR [rip+0x28c8]        # 0x6166
    389e:	8b cb                	mov    ecx,ebx
    38a0:	41 0f b6 d0          	movzx  edx,r8b
    38a4:	83 ea 1c             	sub    edx,0x1c
    38a7:	74 56                	je     0x38ff
    38a9:	83 ea 03             	sub    edx,0x3
    38ac:	0f 84 97 00 00 00    	je     0x3949
    38b2:	2b d5                	sub    edx,ebp
    38b4:	74 49                	je     0x38ff
    38b6:	83 ea 17             	sub    edx,0x17
    38b9:	74 7d                	je     0x3938
    38bb:	83 ea 55             	sub    edx,0x55
    38be:	74 3f                	je     0x38ff
    38c0:	83 ea 33             	sub    edx,0x33
    38c3:	74 6d                	je     0x3932
    38c5:	83 fa 03             	cmp    edx,0x3
    38c8:	75 78                	jne    0x3942
    38ca:	83 c9 40             	or     ecx,0x40
    38cd:	eb 30                	jmp    0x38ff
    38cf:	48 8b 05 fa 28 00 00 	mov    rax,QWORD PTR [rip+0x28fa]        # 0x61d0
    38d6:	48 8b cd             	mov    rcx,rbp
    38d9:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [rax+0xcc],0x0
    38e0:	00 00 00 
    38e3:	e8 08 ec ff ff       	call   0x24f0
    38e8:	48 8b 05 e1 28 00 00 	mov    rax,QWORD PTR [rip+0x28e1]        # 0x61d0
    38ef:	8b 88 d4 00 00 00    	mov    ecx,DWORD PTR [rax+0xd4]
    38f5:	81 f9 53 46 44 50    	cmp    ecx,0x50444653
    38fb:	74 9a                	je     0x3897
    38fd:	8b cb                	mov    ecx,ebx
    38ff:	48 8b 05 ca 28 00 00 	mov    rax,QWORD PTR [rip+0x28ca]        # 0x61d0
    3906:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    390d:	00 
    390e:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    3912:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    3916:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    391a:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    3920:	48 8b 05 a9 28 00 00 	mov    rax,QWORD PTR [rip+0x28a9]        # 0x61d0
    3927:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    392d:	49 8b e3             	mov    rsp,r11
    3930:	5f                   	pop    rdi
    3931:	c3                   	ret
    3932:	0f ba e9 07          	bts    ecx,0x7
    3936:	eb c7                	jmp    0x38ff
    3938:	41 c1 e8 08          	shr    r8d,0x8
    393c:	41 80 f8 40          	cmp    r8b,0x40
    3940:	75 bd                	jne    0x38ff
    3942:	8b cb                	mov    ecx,ebx
    3944:	83 c9 20             	or     ecx,0x20
    3947:	eb b6                	jmp    0x38ff
    3949:	83 c9 10             	or     ecx,0x10
    394c:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    3953:	41 81 f8 00 80 00 00 	cmp    r8d,0x8000
    395a:	75 a3                	jne    0x38ff
    395c:	83 c9 60             	or     ecx,0x60
    395f:	eb 9e                	jmp    0x38ff
    3961:	cc                   	int3
    3962:	cc                   	int3
    3963:	cc                   	int3
    3964:	48 8b 0d 65 28 00 00 	mov    rcx,QWORD PTR [rip+0x2865]        # 0x61d0
    396b:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x0
    3972:	00 00 00 
    3975:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    397b:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    3980:	0f 85 bc 00 00 00    	jne    0x3a42
    3986:	c7 81 b4 00 00 00 04 	mov    DWORD PTR [rcx+0xb4],0x4
    398d:	00 00 00 
    3990:	32 d2                	xor    dl,dl
    3992:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    3998:	c1 e8 08             	shr    eax,0x8
    399b:	24 03                	and    al,0x3
    399d:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x1000
    39a4:	10 00 00 
    39a7:	44 8b 81 b8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xb8]
    39ae:	33 c9                	xor    ecx,ecx
    39b0:	44 0f b6 c8          	movzx  r9d,al
    39b4:	41 83 c1 01          	add    r9d,0x1
    39b8:	74 77                	je     0x3a31
    39ba:	41 8b c0             	mov    eax,r8d
    39bd:	83 e0 07             	and    eax,0x7
    39c0:	74 5b                	je     0x3a1d
    39c2:	83 e8 01             	sub    eax,0x1
    39c5:	74 4e                	je     0x3a15
    39c7:	83 e8 01             	sub    eax,0x1
    39ca:	74 41                	je     0x3a0d
    39cc:	83 e8 01             	sub    eax,0x1
    39cf:	74 34                	je     0x3a05
    39d1:	83 e8 01             	sub    eax,0x1
    39d4:	74 27                	je     0x39fd
    39d6:	83 e8 01             	sub    eax,0x1
    39d9:	74 1a                	je     0x39f5
    39db:	83 e8 01             	sub    eax,0x1
    39de:	74 0d                	je     0x39ed
    39e0:	83 f8 01             	cmp    eax,0x1
    39e3:	75 3e                	jne    0x3a23
    39e5:	81 c1 00 00 00 04    	add    ecx,0x4000000
    39eb:	eb 36                	jmp    0x3a23
    39ed:	81 c1 00 00 00 02    	add    ecx,0x2000000
    39f3:	eb 2e                	jmp    0x3a23
    39f5:	81 c1 00 00 00 01    	add    ecx,0x1000000
    39fb:	eb 26                	jmp    0x3a23
    39fd:	81 c1 00 00 80 00    	add    ecx,0x800000
    3a03:	eb 1e                	jmp    0x3a23
    3a05:	81 c1 00 00 40 00    	add    ecx,0x400000
    3a0b:	eb 16                	jmp    0x3a23
    3a0d:	81 c1 00 00 20 00    	add    ecx,0x200000
    3a13:	eb 0e                	jmp    0x3a23
    3a15:	81 c1 00 00 10 00    	add    ecx,0x100000
    3a1b:	eb 06                	jmp    0x3a23
    3a1d:	81 c1 00 00 08 00    	add    ecx,0x80000
    3a23:	fe c2                	inc    dl
    3a25:	41 c1 e8 04          	shr    r8d,0x4
    3a29:	0f b6 c2             	movzx  eax,dl
    3a2c:	41 3b c1             	cmp    eax,r9d
    3a2f:	72 89                	jb     0x39ba
    3a31:	8b 05 2b 27 00 00    	mov    eax,DWORD PTR [rip+0x272b]        # 0x6162
    3a37:	3b c8                	cmp    ecx,eax
    3a39:	0f 45 c1             	cmovne eax,ecx
    3a3c:	89 05 20 27 00 00    	mov    DWORD PTR [rip+0x2720],eax        # 0x6162
    3a42:	c3                   	ret
    3a43:	cc                   	int3
    3a44:	40 53                	rex push rbx
    3a46:	48 83 ec 20          	sub    rsp,0x20
    3a4a:	80 3d f7 2d 00 00 00 	cmp    BYTE PTR [rip+0x2df7],0x0        # 0x6848
    3a51:	48 8b d9             	mov    rbx,rcx
    3a54:	75 16                	jne    0x3a6c
    3a56:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3a5b:	8b 10                	mov    edx,DWORD PTR [rax]
    3a5d:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3a62:	48 23 d0             	and    rdx,rax
    3a65:	48 89 15 64 27 00 00 	mov    QWORD PTR [rip+0x2764],rdx        # 0x61d0
    3a6c:	e8 8f fb ff ff       	call   0x3600
    3a71:	48 85 c0             	test   rax,rax
    3a74:	79 08                	jns    0x3a7e
    3a76:	48 8b cb             	mov    rcx,rbx
    3a79:	e8 8e fc ff ff       	call   0x370c
    3a7e:	33 c9                	xor    ecx,ecx
    3a80:	e8 03 08 00 00       	call   0x4288
    3a85:	48 83 c4 20          	add    rsp,0x20
    3a89:	5b                   	pop    rbx
    3a8a:	e9 d5 fe ff ff       	jmp    0x3964
    3a8f:	cc                   	int3
    3a90:	40 53                	rex push rbx
    3a92:	48 83 ec 20          	sub    rsp,0x20
    3a96:	45 33 c0             	xor    r8d,r8d
    3a99:	48 8b da             	mov    rbx,rdx
    3a9c:	44 38 05 a5 2d 00 00 	cmp    BYTE PTR [rip+0x2da5],r8b        # 0x6848
    3aa3:	75 18                	jne    0x3abd
    3aa5:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3aaa:	8b 08                	mov    ecx,DWORD PTR [rax]
    3aac:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3ab1:	48 23 c8             	and    rcx,rax
    3ab4:	48 89 0d 15 27 00 00 	mov    QWORD PTR [rip+0x2715],rcx        # 0x61d0
    3abb:	eb 07                	jmp    0x3ac4
    3abd:	48 8b 0d 0c 27 00 00 	mov    rcx,QWORD PTR [rip+0x270c]        # 0x61d0
    3ac4:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    3ac7:	c1 e8 07             	shr    eax,0x7
    3aca:	a8 01                	test   al,0x1
    3acc:	74 08                	je     0x3ad6
    3ace:	c7 02 49 53 41 46    	mov    DWORD PTR [rdx],0x46415349
    3ad4:	eb 60                	jmp    0x3b36
    3ad6:	48 8b 05 f3 26 00 00 	mov    rax,QWORD PTR [rip+0x26f3]        # 0x61d0
    3add:	b9 0d 02 00 00       	mov    ecx,0x20d
    3ae2:	44 89 40 08          	mov    DWORD PTR [rax+0x8],r8d
    3ae6:	48 8b 05 e3 26 00 00 	mov    rax,QWORD PTR [rip+0x26e3]        # 0x61d0
    3aed:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3af1:	48 8b 05 d8 26 00 00 	mov    rax,QWORD PTR [rip+0x26d8]        # 0x61d0
    3af8:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3afb:	80 e1 21             	and    cl,0x21
    3afe:	80 f9 20             	cmp    cl,0x20
    3b01:	75 0c                	jne    0x3b0f
    3b03:	41 ff c0             	inc    r8d
    3b06:	41 81 f8 00 00 00 04 	cmp    r8d,0x4000000
    3b0d:	72 e2                	jb     0x3af1
    3b0f:	48 8b 0d ba 26 00 00 	mov    rcx,QWORD PTR [rip+0x26ba]        # 0x61d0
    3b16:	c6 41 04 07          	mov    BYTE PTR [rcx+0x4],0x7
    3b1a:	b9 0a 00 00 00       	mov    ecx,0xa
    3b1f:	e8 cc e9 ff ff       	call   0x24f0
    3b24:	48 8b 0d a5 26 00 00 	mov    rcx,QWORD PTR [rip+0x26a5]        # 0x61d0
    3b2b:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    3b2e:	81 e2 ff ff ff 00    	and    edx,0xffffff
    3b34:	89 13                	mov    DWORD PTR [rbx],edx
    3b36:	b0 01                	mov    al,0x1
    3b38:	48 83 c4 20          	add    rsp,0x20
    3b3c:	5b                   	pop    rbx
    3b3d:	c3                   	ret
    3b3e:	cc                   	int3
    3b3f:	cc                   	int3
    3b40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3b4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3b4f:	57                   	push   rdi
    3b50:	41 54                	push   r12
    3b52:	41 55                	push   r13
    3b54:	41 56                	push   r14
    3b56:	41 57                	push   r15
    3b58:	48 83 ec 40          	sub    rsp,0x40
    3b5c:	45 33 e4             	xor    r12d,r12d
    3b5f:	45 8a f8             	mov    r15b,r8b
    3b62:	44 38 25 df 2c 00 00 	cmp    BYTE PTR [rip+0x2cdf],r12b        # 0x6848
    3b69:	8b f2                	mov    esi,edx
    3b6b:	4c 8b d1             	mov    r10,rcx
    3b6e:	75 19                	jne    0x3b89
    3b70:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3b75:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    3b78:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3b7d:	4c 23 c8             	and    r9,rax
    3b80:	4c 89 0d 49 26 00 00 	mov    QWORD PTR [rip+0x2649],r9        # 0x61d0
    3b87:	eb 07                	jmp    0x3b90
    3b89:	4c 8b 0d 40 26 00 00 	mov    r9,QWORD PTR [rip+0x2640]        # 0x61d0
    3b90:	48 8b 0d d9 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2cd9]        # 0x6870
    3b97:	33 d2                	xor    edx,edx
    3b99:	8b c6                	mov    eax,esi
    3b9b:	f7 71 54             	div    DWORD PTR [rcx+0x54]
    3b9e:	85 d2                	test   edx,edx
    3ba0:	74 0f                	je     0x3bb1
    3ba2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ba9:	00 00 80 
    3bac:	e9 3f 02 00 00       	jmp    0x3df0
    3bb1:	8a 05 89 25 00 00    	mov    al,BYTE PTR [rip+0x2589]        # 0x6140
    3bb7:	41 bd 01 00 00 00    	mov    r13d,0x1
    3bbd:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    3bc2:	41 8b ec             	mov    ebp,r12d
    3bc5:	41 3a c5             	cmp    al,r13b
    3bc8:	75 13                	jne    0x3bdd
    3bca:	41 8b 81 c4 00 00 00 	mov    eax,DWORD PTR [r9+0xc4]
    3bd1:	c1 e8 1d             	shr    eax,0x1d
    3bd4:	41 22 c5             	and    al,r13b
    3bd7:	88 05 63 25 00 00    	mov    BYTE PTR [rip+0x2563],al        # 0x6140
    3bdd:	85 f6                	test   esi,esi
    3bdf:	0f 84 09 02 00 00    	je     0x3dee
    3be5:	44 0f b7 b4 24 88 00 	movzx  r14d,WORD PTR [rsp+0x88]
    3bec:	00 00 
    3bee:	41 3a c5             	cmp    al,r13b
    3bf1:	75 1a                	jne    0x3c0d
    3bf3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3bf8:	66 85 c0             	test   ax,ax
    3bfb:	75 10                	jne    0x3c0d
    3bfd:	8b c6                	mov    eax,esi
    3bff:	bb 00 00 01 00       	mov    ebx,0x10000
    3c04:	2b c5                	sub    eax,ebp
    3c06:	3d 00 00 01 00       	cmp    eax,0x10000
    3c0b:	73 05                	jae    0x3c12
    3c0d:	bb 00 10 00 00       	mov    ebx,0x1000
    3c12:	45 3a fd             	cmp    r15b,r13b
    3c15:	75 1d                	jne    0x3c34
    3c17:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3c1c:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    3c23:	00 
    3c24:	e8 a3 f8 ff ff       	call   0x34cc
    3c29:	48 85 c0             	test   rax,rax
    3c2c:	0f 88 70 ff ff ff    	js     0x3ba2
    3c32:	eb 0c                	jmp    0x3c40
    3c34:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3c39:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    3c40:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3c45:	45 8a cd             	mov    r9b,r13b
    3c48:	44 8b c3             	mov    r8d,ebx
    3c4b:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    3c50:	33 d2                	xor    edx,edx
    3c52:	e8 d1 f6 ff ff       	call   0x3328
    3c57:	41 3a c5             	cmp    al,r13b
    3c5a:	0f 84 62 01 00 00    	je     0x3dc2
    3c60:	41 0f b7 fc          	movzx  edi,r12w
    3c64:	41 8b d4             	mov    edx,r12d
    3c67:	41 b8 00 00 00 04    	mov    r8d,0x4000000
    3c6d:	48 8b 05 5c 25 00 00 	mov    rax,QWORD PTR [rip+0x255c]        # 0x61d0
    3c74:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3c77:	80 e1 21             	and    cl,0x21
    3c7a:	80 f9 20             	cmp    cl,0x20
    3c7d:	75 08                	jne    0x3c87
    3c7f:	41 03 d5             	add    edx,r13d
    3c82:	41 3b d0             	cmp    edx,r8d
    3c85:	72 e6                	jb     0x3c6d
    3c87:	48 8b 05 42 25 00 00 	mov    rax,QWORD PTR [rip+0x2542]        # 0x61d0
    3c8e:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3c92:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3c99:	48 8b 05 30 25 00 00 	mov    rax,QWORD PTR [rip+0x2530]        # 0x61d0
    3ca0:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3ca3:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    3ca9:	75 06                	jne    0x3cb1
    3cab:	41 be 07 00 00 00    	mov    r14d,0x7
    3cb1:	48 8b 05 b8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bb8]        # 0x6870
    3cb8:	41 b9 00 00 01 00    	mov    r9d,0x10000
    3cbe:	44 39 48 54          	cmp    DWORD PTR [rax+0x54],r9d
    3cc2:	74 05                	je     0x3cc9
    3cc4:	41 3b d9             	cmp    ebx,r9d
    3cc7:	75 06                	jne    0x3ccf
    3cc9:	41 be 09 00 00 00    	mov    r14d,0x9
    3ccf:	48 8b 05 fa 24 00 00 	mov    rax,QWORD PTR [rip+0x24fa]        # 0x61d0
    3cd6:	41 8b d4             	mov    edx,r12d
    3cd9:	66 44 89 70 06       	mov    WORD PTR [rax+0x6],r14w
    3cde:	48 8b 05 eb 24 00 00 	mov    rax,QWORD PTR [rip+0x24eb]        # 0x61d0
    3ce5:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3ce8:	80 e1 21             	and    cl,0x21
    3ceb:	80 f9 20             	cmp    cl,0x20
    3cee:	75 08                	jne    0x3cf8
    3cf0:	41 03 d5             	add    edx,r13d
    3cf3:	41 3b d0             	cmp    edx,r8d
    3cf6:	72 e6                	jb     0x3cde
    3cf8:	48 8b 05 d1 24 00 00 	mov    rax,QWORD PTR [rip+0x24d1]        # 0x61d0
    3cff:	45 0f b7 c4          	movzx  r8d,r12w
    3d03:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3d07:	33 c9                	xor    ecx,ecx
    3d09:	e8 d6 f4 ff ff       	call   0x31e4
    3d0e:	41 84 c5             	test   r13b,al
    3d11:	74 0f                	je     0x3d22
    3d13:	66 45 03 c5          	add    r8w,r13w
    3d17:	b8 ff ff 00 00       	mov    eax,0xffff
    3d1c:	66 44 3b c0          	cmp    r8w,ax
    3d20:	72 e5                	jb     0x3d07
    3d22:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3d29:	48 3b 05 10 2b 00 00 	cmp    rax,QWORD PTR [rip+0x2b10]        # 0x6840
    3d30:	72 44                	jb     0x3d76
    3d32:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3d39:	48 3b 05 10 2b 00 00 	cmp    rax,QWORD PTR [rip+0x2b10]        # 0x6850
    3d40:	77 34                	ja     0x3d76
    3d42:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3d49:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3d4e:	48 2b 0d fb 2a 00 00 	sub    rcx,QWORD PTR [rip+0x2afb]        # 0x6850
    3d55:	48 03 c8             	add    rcx,rax
    3d58:	41 3b d9             	cmp    ebx,r9d
    3d5b:	75 05                	jne    0x3d62
    3d5d:	49 8b d1             	mov    rdx,r9
    3d60:	eb 0f                	jmp    0x3d71
    3d62:	48 8b 05 07 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b07]        # 0x6870
    3d69:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    3d6c:	48 85 d2             	test   rdx,rdx
    3d6f:	74 05                	je     0x3d76
    3d71:	e8 7e f0 ff ff       	call   0x2df4
    3d76:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3d7b:	45 8a cd             	mov    r9b,r13b
    3d7e:	44 8b c3             	mov    r8d,ebx
    3d81:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    3d86:	33 d2                	xor    edx,edx
    3d88:	e8 9b f5 ff ff       	call   0x3328
    3d8d:	41 3a c5             	cmp    al,r13b
    3d90:	74 0e                	je     0x3da0
    3d92:	66 41 03 fd          	add    di,r13w
    3d96:	66 83 ff 03          	cmp    di,0x3
    3d9a:	0f 82 c4 fe ff ff    	jb     0x3c64
    3da0:	84 c0                	test   al,al
    3da2:	75 14                	jne    0x3db8
    3da4:	81 fb 00 00 01 00    	cmp    ebx,0x10000
    3daa:	75 36                	jne    0x3de2
    3dac:	41 8b dc             	mov    ebx,r12d
    3daf:	44 88 25 8a 23 00 00 	mov    BYTE PTR [rip+0x238a],r12b        # 0x6140
    3db6:	eb 0a                	jmp    0x3dc2
    3db8:	b9 0a 00 00 00       	mov    ecx,0xa
    3dbd:	e8 2e e7 ff ff       	call   0x24f0
    3dc2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3dc7:	03 eb                	add    ebp,ebx
    3dc9:	8b cb                	mov    ecx,ebx
    3dcb:	48 03 c8             	add    rcx,rax
    3dce:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3dd3:	3b ee                	cmp    ebp,esi
    3dd5:	73 17                	jae    0x3dee
    3dd7:	8a 05 63 23 00 00    	mov    al,BYTE PTR [rip+0x2363]        # 0x6140
    3ddd:	e9 0c fe ff ff       	jmp    0x3bee
    3de2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3de9:	00 00 80 
    3dec:	eb 02                	jmp    0x3df0
    3dee:	33 c0                	xor    eax,eax
    3df0:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3df5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3df9:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3dfd:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3e01:	49 8b e3             	mov    rsp,r11
    3e04:	41 5f                	pop    r15
    3e06:	41 5e                	pop    r14
    3e08:	41 5d                	pop    r13
    3e0a:	41 5c                	pop    r12
    3e0c:	5f                   	pop    rdi
    3e0d:	c3                   	ret
    3e0e:	cc                   	int3
    3e0f:	cc                   	int3
    3e10:	48 83 ec 28          	sub    rsp,0x28
    3e14:	41 b0 01             	mov    r8b,0x1
    3e17:	ba 00 10 00 00       	mov    edx,0x1000
    3e1c:	e8 1f fd ff ff       	call   0x3b40
    3e21:	48 85 c0             	test   rax,rax
    3e24:	0f 99 c0             	setns  al
    3e27:	48 83 c4 28          	add    rsp,0x28
    3e2b:	c3                   	ret
    3e2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3e36:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3e3b:	57                   	push   rdi
    3e3c:	41 54                	push   r12
    3e3e:	41 55                	push   r13
    3e40:	41 56                	push   r14
    3e42:	41 57                	push   r15
    3e44:	48 83 ec 40          	sub    rsp,0x40
    3e48:	4c 8b fa             	mov    r15,rdx
    3e4b:	45 8a e1             	mov    r12b,r9b
    3e4e:	33 d2                	xor    edx,edx
    3e50:	49 8b f8             	mov    rdi,r8
    3e53:	38 15 ef 29 00 00    	cmp    BYTE PTR [rip+0x29ef],dl        # 0x6848
    3e59:	48 8b f1             	mov    rsi,rcx
    3e5c:	75 17                	jne    0x3e75
    3e5e:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3e63:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    3e66:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3e6b:	4c 23 d0             	and    r10,rax
    3e6e:	4c 89 15 5b 23 00 00 	mov    QWORD PTR [rip+0x235b],r10        # 0x61d0
    3e75:	8b 1d 45 23 00 00    	mov    ebx,DWORD PTR [rip+0x2345]        # 0x61c0
    3e7b:	b8 02 00 00 00       	mov    eax,0x2
    3e80:	41 b8 00 01 00 00    	mov    r8d,0x100
    3e86:	44 8d 68 ff          	lea    r13d,[rax-0x1]
    3e8a:	41 3b dd             	cmp    ebx,r13d
    3e8d:	74 30                	je     0x3ebf
    3e8f:	8d 58 3e             	lea    ebx,[rax+0x3e]
    3e92:	39 1f                	cmp    DWORD PTR [rdi],ebx
    3e94:	73 03                	jae    0x3e99
    3e96:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    3e99:	b9 ff 00 00 00       	mov    ecx,0xff
    3e9e:	0f b7 c6             	movzx  eax,si
    3ea1:	66 23 c1             	and    ax,cx
    3ea4:	41 8b c8             	mov    ecx,r8d
    3ea7:	66 2b c8             	sub    cx,ax
    3eaa:	41 84 f5             	test   r13b,sil
    3ead:	74 06                	je     0x3eb5
    3eaf:	41 0f b7 dd          	movzx  ebx,r13w
    3eb3:	eb 1e                	jmp    0x3ed3
    3eb5:	66 3b d9             	cmp    bx,cx
    3eb8:	76 19                	jbe    0x3ed3
    3eba:	0f b7 d9             	movzx  ebx,cx
    3ebd:	eb 14                	jmp    0x3ed3
    3ebf:	38 15 a5 22 00 00    	cmp    BYTE PTR [rip+0x22a5],dl        # 0x616a
    3ec5:	74 0c                	je     0x3ed3
    3ec7:	41 84 f5             	test   r13b,sil
    3eca:	75 07                	jne    0x3ed3
    3ecc:	39 07                	cmp    DWORD PTR [rdi],eax
    3ece:	72 03                	jb     0x3ed3
    3ed0:	0f b7 d8             	movzx  ebx,ax
    3ed3:	40 8a ea             	mov    bpl,dl
    3ed6:	44 0f b7 f3          	movzx  r14d,bx
    3eda:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    3ede:	45 33 c9             	xor    r9d,r9d
    3ee1:	33 d2                	xor    edx,edx
    3ee3:	45 8b c6             	mov    r8d,r14d
    3ee6:	49 8b cf             	mov    rcx,r15
    3ee9:	e8 3a f4 ff ff       	call   0x3328
    3eee:	45 33 db             	xor    r11d,r11d
    3ef1:	84 c0                	test   al,al
    3ef3:	0f 85 73 01 00 00    	jne    0x406c
    3ef9:	66 44 3b db          	cmp    r11w,bx
    3efd:	73 46                	jae    0x3f45
    3eff:	41 8b d3             	mov    edx,r11d
    3f02:	44 0f b7 cb          	movzx  r9d,bx
    3f06:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    3f0a:	45 0f b7 c3          	movzx  r8d,r11w
    3f0e:	48 8b 05 bb 22 00 00 	mov    rax,QWORD PTR [rip+0x22bb]        # 0x61d0
    3f15:	44 88 54 02 10       	mov    BYTE PTR [rdx+rax*1+0x10],r10b
    3f1a:	48 8b 05 af 22 00 00 	mov    rax,QWORD PTR [rip+0x22af]        # 0x61d0
    3f21:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    3f25:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    3f29:	44 3a d1             	cmp    r10b,cl
    3f2c:	74 0f                	je     0x3f3d
    3f2e:	66 45 03 c5          	add    r8w,r13w
    3f32:	b8 2c 01 00 00       	mov    eax,0x12c
    3f37:	66 44 3b c0          	cmp    r8w,ax
    3f3b:	72 d1                	jb     0x3f0e
    3f3d:	49 03 d5             	add    rdx,r13
    3f40:	4d 2b cd             	sub    r9,r13
    3f43:	75 c1                	jne    0x3f06
    3f45:	41 8b d3             	mov    edx,r11d
    3f48:	48 8b 05 81 22 00 00 	mov    rax,QWORD PTR [rip+0x2281]        # 0x61d0
    3f4f:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3f52:	80 e1 21             	and    cl,0x21
    3f55:	80 f9 20             	cmp    cl,0x20
    3f58:	75 0b                	jne    0x3f65
    3f5a:	41 03 d5             	add    edx,r13d
    3f5d:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3f63:	72 e3                	jb     0x3f48
    3f65:	48 8b 05 64 22 00 00 	mov    rax,QWORD PTR [rip+0x2264]        # 0x61d0
    3f6c:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3f70:	45 3a e5             	cmp    r12b,r13b
    3f73:	75 1f                	jne    0x3f94
    3f75:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3f7a:	48 8b ce             	mov    rcx,rsi
    3f7d:	e8 4a f5 ff ff       	call   0x34cc
    3f82:	45 33 db             	xor    r11d,r11d
    3f85:	48 85 c0             	test   rax,rax
    3f88:	0f 88 02 01 00 00    	js     0x4090
    3f8e:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3f92:	eb 06                	jmp    0x3f9a
    3f94:	8b ce                	mov    ecx,esi
    3f96:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    3f9a:	48 8b 05 2f 22 00 00 	mov    rax,QWORD PTR [rip+0x222f]        # 0x61d0
    3fa1:	41 8b d3             	mov    edx,r11d
    3fa4:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3fa7:	b8 00 01 00 00       	mov    eax,0x100
    3fac:	0f b7 cb             	movzx  ecx,bx
    3faf:	0f af c8             	imul   ecx,eax
    3fb2:	b8 fb 00 00 00       	mov    eax,0xfb
    3fb7:	66 2b c8             	sub    cx,ax
    3fba:	48 8b 05 0f 22 00 00 	mov    rax,QWORD PTR [rip+0x220f]        # 0x61d0
    3fc1:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3fc5:	48 8b 05 04 22 00 00 	mov    rax,QWORD PTR [rip+0x2204]        # 0x61d0
    3fcc:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3fcf:	80 e1 21             	and    cl,0x21
    3fd2:	80 f9 20             	cmp    cl,0x20
    3fd5:	75 0b                	jne    0x3fe2
    3fd7:	41 03 d5             	add    edx,r13d
    3fda:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3fe0:	72 e3                	jb     0x3fc5
    3fe2:	48 8b 05 e7 21 00 00 	mov    rax,QWORD PTR [rip+0x21e7]        # 0x61d0
    3fe9:	45 0f b7 c3          	movzx  r8d,r11w
    3fed:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3ff1:	33 c9                	xor    ecx,ecx
    3ff3:	e8 ec f1 ff ff       	call   0x31e4
    3ff8:	41 84 c5             	test   r13b,al
    3ffb:	74 0f                	je     0x400c
    3ffd:	66 45 03 c5          	add    r8w,r13w
    4001:	b8 ff ff 00 00       	mov    eax,0xffff
    4006:	66 44 3b c0          	cmp    r8w,ax
    400a:	72 e5                	jb     0x3ff1
    400c:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4010:	48 3b 0d 29 28 00 00 	cmp    rcx,QWORD PTR [rip+0x2829]        # 0x6840
    4017:	72 24                	jb     0x403d
    4019:	48 8b 05 30 28 00 00 	mov    rax,QWORD PTR [rip+0x2830]        # 0x6850
    4020:	48 3b c8             	cmp    rcx,rax
    4023:	77 18                	ja     0x403d
    4025:	0f b7 d3             	movzx  edx,bx
    4028:	48 85 d2             	test   rdx,rdx
    402b:	74 10                	je     0x403d
    402d:	48 2b c8             	sub    rcx,rax
    4030:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4035:	48 03 c8             	add    rcx,rax
    4038:	e8 b7 ed ff ff       	call   0x2df4
    403d:	45 8a cd             	mov    r9b,r13b
    4040:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    4045:	45 8b c6             	mov    r8d,r14d
    4048:	49 8b d7             	mov    rdx,r15
    404b:	48 8b ce             	mov    rcx,rsi
    404e:	e8 d5 f2 ff ff       	call   0x3328
    4053:	33 d2                	xor    edx,edx
    4055:	84 c0                	test   al,al
    4057:	75 13                	jne    0x406c
    4059:	40 80 fd 02          	cmp    bpl,0x2
    405d:	74 31                	je     0x4090
    405f:	41 02 ed             	add    bpl,r13b
    4062:	40 80 fd 03          	cmp    bpl,0x3
    4066:	0f 82 6e fe ff ff    	jb     0x3eda
    406c:	44 29 37             	sub    DWORD PTR [rdi],r14d
    406f:	41 8a c5             	mov    al,r13b
    4072:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    4077:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    407b:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    407f:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4083:	49 8b e3             	mov    rsp,r11
    4086:	41 5f                	pop    r15
    4088:	41 5e                	pop    r14
    408a:	41 5d                	pop    r13
    408c:	41 5c                	pop    r12
    408e:	5f                   	pop    rdi
    408f:	c3                   	ret
    4090:	32 c0                	xor    al,al
    4092:	eb de                	jmp    0x4072
    4094:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4099:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    409e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    40a3:	57                   	push   rdi
    40a4:	48 83 ec 30          	sub    rsp,0x30
    40a8:	33 db                	xor    ebx,ebx
    40aa:	49 8b f8             	mov    rdi,r8
    40ad:	38 1d 95 27 00 00    	cmp    BYTE PTR [rip+0x2795],bl        # 0x6848
    40b3:	48 8b ea             	mov    rbp,rdx
    40b6:	75 17                	jne    0x40cf
    40b8:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    40bd:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    40c0:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    40c5:	4c 23 d0             	and    r10,rax
    40c8:	4c 89 15 01 21 00 00 	mov    QWORD PTR [rip+0x2101],r10        # 0x61d0
    40cf:	41 80 f9 01          	cmp    r9b,0x1
    40d3:	75 15                	jne    0x40ea
    40d5:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    40da:	e8 ed f3 ff ff       	call   0x34cc
    40df:	48 85 c0             	test   rax,rax
    40e2:	0f 88 88 01 00 00    	js     0x4270
    40e8:	eb 04                	jmp    0x40ee
    40ea:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    40ee:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    40f3:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    40f8:	8a 00                	mov    al,BYTE PTR [rax]
    40fa:	8a 09                	mov    cl,BYTE PTR [rcx]
    40fc:	44 8b 4c 24 20       	mov    r9d,DWORD PTR [rsp+0x20]
    4101:	22 c8                	and    cl,al
    4103:	f6 c1 10             	test   cl,0x10
    4106:	75 5e                	jne    0x4166
    4108:	4c 8b 05 31 27 00 00 	mov    r8,QWORD PTR [rip+0x2731]        # 0x6840
    410f:	41 8b d1             	mov    edx,r9d
    4112:	8b 37                	mov    esi,DWORD PTR [rdi]
    4114:	4d 3b c8             	cmp    r9,r8
    4117:	72 4d                	jb     0x4166
    4119:	48 8b 0d 30 27 00 00 	mov    rcx,QWORD PTR [rip+0x2730]        # 0x6850
    4120:	48 3b d1             	cmp    rdx,rcx
    4123:	77 41                	ja     0x4166
    4125:	48 8b c1             	mov    rax,rcx
    4128:	49 2b c0             	sub    rax,r8
    412b:	48 3d 00 00 00 01    	cmp    rax,0x1000000
    4131:	76 0c                	jbe    0x413f
    4133:	48 8d 81 00 00 00 ff 	lea    rax,[rcx-0x1000000]
    413a:	48 3b d0             	cmp    rdx,rax
    413d:	76 27                	jbe    0x4166
    413f:	48 2b d1             	sub    rdx,rcx
    4142:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4147:	48 03 d0             	add    rdx,rax
    414a:	48 85 f6             	test   rsi,rsi
    414d:	74 10                	je     0x415f
    414f:	48 3b ea             	cmp    rbp,rdx
    4152:	74 0b                	je     0x415f
    4154:	4c 8b c6             	mov    r8,rsi
    4157:	48 8b cd             	mov    rcx,rbp
    415a:	e8 a1 ce ff ff       	call   0x1000
    415f:	29 37                	sub    DWORD PTR [rdi],esi
    4161:	e9 0a 01 00 00       	jmp    0x4270
    4166:	41 bb ff 00 00 00    	mov    r11d,0xff
    416c:	b8 40 00 00 00       	mov    eax,0x40
    4171:	66 45 23 cb          	and    r9w,r11w
    4175:	45 8d 53 01          	lea    r10d,[r11+0x1]
    4179:	45 8b c2             	mov    r8d,r10d
    417c:	66 45 2b c1          	sub    r8w,r9w
    4180:	66 44 3b c0          	cmp    r8w,ax
    4184:	76 06                	jbe    0x418c
    4186:	44 0f b7 c0          	movzx  r8d,ax
    418a:	eb 14                	jmp    0x41a0
    418c:	41 0f b7 c0          	movzx  eax,r8w
    4190:	a9 f8 ff ff ff       	test   eax,0xfffffff8
    4195:	74 09                	je     0x41a0
    4197:	b8 f8 ff 00 00       	mov    eax,0xfff8
    419c:	66 44 23 c0          	and    r8w,ax
    41a0:	41 0f b7 c0          	movzx  eax,r8w
    41a4:	3b 07                	cmp    eax,DWORD PTR [rdi]
    41a6:	76 04                	jbe    0x41ac
    41a8:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    41ac:	8b d3                	mov    edx,ebx
    41ae:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    41b4:	48 8b 05 15 20 00 00 	mov    rax,QWORD PTR [rip+0x2015]        # 0x61d0
    41bb:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    41be:	80 e1 21             	and    cl,0x21
    41c1:	80 f9 20             	cmp    cl,0x20
    41c4:	75 07                	jne    0x41cd
    41c6:	ff c2                	inc    edx
    41c8:	41 3b d1             	cmp    edx,r9d
    41cb:	72 e7                	jb     0x41b4
    41cd:	48 8b 05 fc 1f 00 00 	mov    rax,QWORD PTR [rip+0x1ffc]        # 0x61d0
    41d4:	8b d3                	mov    edx,ebx
    41d6:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    41da:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    41de:	48 8b 05 eb 1f 00 00 	mov    rax,QWORD PTR [rip+0x1feb]        # 0x61d0
    41e5:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    41e8:	41 0f b7 c2          	movzx  eax,r10w
    41ec:	41 0f b7 c8          	movzx  ecx,r8w
    41f0:	0f af c8             	imul   ecx,eax
    41f3:	48 8b 05 d6 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd6]        # 0x61d0
    41fa:	66 41 2b cb          	sub    cx,r11w
    41fe:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4202:	48 8b 05 c7 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fc7]        # 0x61d0
    4209:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    420c:	80 e1 21             	and    cl,0x21
    420f:	80 f9 20             	cmp    cl,0x20
    4212:	75 07                	jne    0x421b
    4214:	ff c2                	inc    edx
    4216:	41 3b d1             	cmp    edx,r9d
    4219:	72 e7                	jb     0x4202
    421b:	48 8b 05 ae 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fae]        # 0x61d0
    4222:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4226:	41 f6 c0 07          	test   r8b,0x7
    422a:	74 38                	je     0x4264
    422c:	66 41 3b d8          	cmp    bx,r8w
    4230:	73 38                	jae    0x426a
    4232:	41 0f b7 d0          	movzx  edx,r8w
    4236:	48 8b 05 93 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f93]        # 0x61d0
    423d:	8a 4c 03 10          	mov    cl,BYTE PTR [rbx+rax*1+0x10]
    4241:	88 0c 2b             	mov    BYTE PTR [rbx+rbp*1],cl
    4244:	48 ff c3             	inc    rbx
    4247:	48 83 ea 01          	sub    rdx,0x1
    424b:	75 e9                	jne    0x4236
    424d:	eb 1b                	jmp    0x426a
    424f:	48 8b 05 7a 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f7a]        # 0x61d0
    4256:	0f b7 d3             	movzx  edx,bx
    4259:	66 83 c3 04          	add    bx,0x4
    425d:	8b 4c 02 10          	mov    ecx,DWORD PTR [rdx+rax*1+0x10]
    4261:	89 0c 2a             	mov    DWORD PTR [rdx+rbp*1],ecx
    4264:	66 41 3b d8          	cmp    bx,r8w
    4268:	72 e5                	jb     0x424f
    426a:	41 0f b7 c0          	movzx  eax,r8w
    426e:	29 07                	sub    DWORD PTR [rdi],eax
    4270:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4275:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    427a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    427f:	48 83 c4 30          	add    rsp,0x30
    4283:	5f                   	pop    rdi
    4284:	c3                   	ret
    4285:	cc                   	int3
    4286:	cc                   	int3
    4287:	cc                   	int3
    4288:	40 53                	rex push rbx
    428a:	48 83 ec 30          	sub    rsp,0x30
    428e:	44 8b d9             	mov    r11d,ecx
    4291:	e8 4e ef ff ff       	call   0x31e4
    4296:	44 8b 15 c9 1e 00 00 	mov    r10d,DWORD PTR [rip+0x1ec9]        # 0x6166
    429d:	8a d8                	mov    bl,al
    429f:	45 0f b6 ca          	movzx  r9d,r10b
    42a3:	41 b0 1c             	mov    r8b,0x1c
    42a6:	41 83 e9 1f          	sub    r9d,0x1f
    42aa:	0f 84 10 01 00 00    	je     0x43c0
    42b0:	41 83 e9 01          	sub    r9d,0x1
    42b4:	0f 84 ce 00 00 00    	je     0x4388
    42ba:	41 83 e9 7d          	sub    r9d,0x7d
    42be:	0f 84 b0 00 00 00    	je     0x4374
    42c4:	41 83 e9 22          	sub    r9d,0x22
    42c8:	0f 84 f5 00 00 00    	je     0x43c3
    42ce:	41 83 e9 03          	sub    r9d,0x3
    42d2:	74 6d                	je     0x4341
    42d4:	41 83 e9 06          	sub    r9d,0x6
    42d8:	74 42                	je     0x431c
    42da:	41 83 f9 27          	cmp    r9d,0x27
    42de:	0f 85 df 00 00 00    	jne    0x43c3
    42e4:	41 0f b7 ca          	movzx  ecx,r10w
    42e8:	81 f9 ef 40 00 00    	cmp    ecx,0x40ef
    42ee:	74 1d                	je     0x430d
    42f0:	8d 81 11 9f ff ff    	lea    eax,[rcx-0x60ef]
    42f6:	a9 ff cf ff ff       	test   eax,0xffffcfff
    42fb:	0f 85 c2 00 00 00    	jne    0x43c3
    4301:	81 f9 ef 90 00 00    	cmp    ecx,0x90ef
    4307:	0f 84 b6 00 00 00    	je     0x43c3
    430d:	81 3d 4b 1e 00 00 00 	cmp    DWORD PTR [rip+0x1e4b],0x2000000        # 0x6162
    4314:	00 00 02 
    4317:	e9 9d 00 00 00       	jmp    0x43b9
    431c:	41 0f b7 c2          	movzx  eax,r10w
    4320:	3d c8 40 00 00       	cmp    eax,0x40c8
    4325:	74 12                	je     0x4339
    4327:	3d c8 60 00 00       	cmp    eax,0x60c8
    432c:	74 0b                	je     0x4339
    432e:	3d c8 67 00 00       	cmp    eax,0x67c8
    4333:	0f 85 8a 00 00 00    	jne    0x43c3
    4339:	41 b0 7c             	mov    r8b,0x7c
    433c:	e9 82 00 00 00       	jmp    0x43c3
    4341:	41 0f b7 c2          	movzx  eax,r10w
    4345:	3d c2 20 00 00       	cmp    eax,0x20c2
    434a:	74 1c                	je     0x4368
    434c:	3d c2 24 00 00       	cmp    eax,0x24c2
    4351:	74 68                	je     0x43bb
    4353:	3d c2 25 00 00       	cmp    eax,0x25c2
    4358:	74 61                	je     0x43bb
    435a:	3d c2 28 00 00       	cmp    eax,0x28c2
    435f:	74 5a                	je     0x43bb
    4361:	3d c2 75 00 00       	cmp    eax,0x75c2
    4366:	eb 1c                	jmp    0x4384
    4368:	81 3d f0 1d 00 00 00 	cmp    DWORD PTR [rip+0x1df0],0x400000        # 0x6162
    436f:	00 40 00 
    4372:	eb 45                	jmp    0x43b9
    4374:	41 0f b7 c2          	movzx  eax,r10w
    4378:	3d 9d 60 00 00       	cmp    eax,0x609d
    437d:	74 3c                	je     0x43bb
    437f:	3d 9d 70 00 00       	cmp    eax,0x709d
    4384:	75 3d                	jne    0x43c3
    4386:	eb 33                	jmp    0x43bb
    4388:	41 0f b7 c2          	movzx  eax,r10w
    438c:	3d 20 38 00 00       	cmp    eax,0x3820
    4391:	74 28                	je     0x43bb
    4393:	3d 20 43 00 00       	cmp    eax,0x4320
    4398:	74 21                	je     0x43bb
    439a:	3d 20 50 00 00       	cmp    eax,0x5020
    439f:	74 0e                	je     0x43af
    43a1:	05 e0 9f ff ff       	add    eax,0xffff9fe0
    43a6:	a9 ff ef ff ff       	test   eax,0xffffefff
    43ab:	74 0e                	je     0x43bb
    43ad:	eb 14                	jmp    0x43c3
    43af:	81 3d a9 1d 00 00 00 	cmp    DWORD PTR [rip+0x1da9],0x800000        # 0x6162
    43b6:	00 80 00 
    43b9:	72 08                	jb     0x43c3
    43bb:	41 b0 3c             	mov    r8b,0x3c
    43be:	eb 03                	jmp    0x43c3
    43c0:	41 b0 0c             	mov    r8b,0xc
    43c3:	44 84 c3             	test   bl,r8b
    43c6:	74 1a                	je     0x43e2
    43c8:	41 8b cb             	mov    ecx,r11d
    43cb:	e8 14 ee ff ff       	call   0x31e4
    43d0:	41 f6 d0             	not    r8b
    43d3:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    43d8:	41 22 c0             	and    al,r8b
    43db:	8a c8                	mov    cl,al
    43dd:	e8 6a ee ff ff       	call   0x324c
    43e2:	48 83 c4 30          	add    rsp,0x30
    43e6:	5b                   	pop    rbx
    43e7:	c3                   	ret
    43e8:	48 83 ec 28          	sub    rsp,0x28
    43ec:	80 3d 55 24 00 00 00 	cmp    BYTE PTR [rip+0x2455],0x0        # 0x6848
    43f3:	75 16                	jne    0x440b
    43f5:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    43fa:	8b 10                	mov    edx,DWORD PTR [rax]
    43fc:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4401:	48 23 d0             	and    rdx,rax
    4404:	48 89 15 c5 1d 00 00 	mov    QWORD PTR [rip+0x1dc5],rdx        # 0x61d0
    440b:	41 80 f8 01          	cmp    r8b,0x1
    440f:	75 13                	jne    0x4424
    4411:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    4416:	e8 b1 f0 ff ff       	call   0x34cc
    441b:	48 85 c0             	test   rax,rax
    441e:	78 09                	js     0x4429
    4420:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    4424:	e8 5f fe ff ff       	call   0x4288
    4429:	48 83 c4 28          	add    rsp,0x28
    442d:	c3                   	ret
    442e:	cc                   	int3
    442f:	cc                   	int3
    4430:	80 3d 11 24 00 00 00 	cmp    BYTE PTR [rip+0x2411],0x0        # 0x6848
    4437:	75 16                	jne    0x444f
    4439:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    443e:	8b 08                	mov    ecx,DWORD PTR [rax]
    4440:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4445:	48 23 c8             	and    rcx,rax
    4448:	48 89 0d 81 1d 00 00 	mov    QWORD PTR [rip+0x1d81],rcx        # 0x61d0
    444f:	c3                   	ret
    4450:	0f b6 05 01 24 00 00 	movzx  eax,BYTE PTR [rip+0x2401]        # 0x6858
    4457:	ba 01 00 00 00       	mov    edx,0x1
    445c:	84 c0                	test   al,al
    445e:	8b c8                	mov    ecx,eax
    4460:	0f 44 ca             	cmove  ecx,edx
    4463:	88 0d ef 23 00 00    	mov    BYTE PTR [rip+0x23ef],cl        # 0x6858
    4469:	c3                   	ret
    446a:	cc                   	int3
    446b:	cc                   	int3
    446c:	c6 05 e5 23 00 00 00 	mov    BYTE PTR [rip+0x23e5],0x0        # 0x6858
    4473:	c3                   	ret
    4474:	4c 8b c1             	mov    r8,rcx
    4477:	48 85 c9             	test   rcx,rcx
    447a:	74 4c                	je     0x44c8
    447c:	48 85 d2             	test   rdx,rdx
    447f:	74 47                	je     0x44c8
    4481:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    4487:	4c 8d 0d 62 24 00 00 	lea    r9,[rip+0x2462]        # 0x68f0
    448e:	8b 05 30 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d30]        # 0x61c4
    4494:	41 ba 00 00 01 00    	mov    r10d,0x10000
    449a:	89 05 50 24 00 00    	mov    DWORD PTR [rip+0x2450],eax        # 0x68f0
    44a0:	41 3b c2             	cmp    eax,r10d
    44a3:	74 1d                	je     0x44c2
    44a5:	48 8b 05 24 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d24]        # 0x61d0
    44ac:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [rax+0xc4]
    44b2:	0f ba e1 1d          	bt     ecx,0x1d
    44b6:	73 0a                	jae    0x44c2
    44b8:	ff 02                	inc    DWORD PTR [rdx]
    44ba:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    44bc:	ff c9                	dec    ecx
    44be:	45 89 14 89          	mov    DWORD PTR [r9+rcx*4],r10d
    44c2:	4d 89 08             	mov    QWORD PTR [r8],r9
    44c5:	b0 01                	mov    al,0x1
    44c7:	c3                   	ret
    44c8:	32 c0                	xor    al,al
    44ca:	c3                   	ret
    44cb:	cc                   	int3
    44cc:	48 8b c1             	mov    rax,rcx
    44cf:	c6 05 72 23 00 00 01 	mov    BYTE PTR [rip+0x2372],0x1        # 0x6848
    44d6:	48 8d 15 f3 1c 00 00 	lea    rdx,[rip+0x1cf3]        # 0x61d0
    44dd:	33 c9                	xor    ecx,ecx
    44df:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    44e3:	cc                   	int3
    44e4:	48 83 ec 28          	sub    rsp,0x28
    44e8:	e8 1b 00 00 00       	call   0x4508
    44ed:	48 8b 05 a4 22 00 00 	mov    rax,QWORD PTR [rip+0x22a4]        # 0x6798
    44f4:	48 8d 15 dd 1c 00 00 	lea    rdx,[rip+0x1cdd]        # 0x61d8
    44fb:	33 c9                	xor    ecx,ecx
    44fd:	48 83 c4 28          	add    rsp,0x28
    4501:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    4505:	cc                   	int3
    4506:	cc                   	int3
    4507:	cc                   	int3
    4508:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    450d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    4512:	41 56                	push   r14
    4514:	48 83 ec 20          	sub    rsp,0x20
    4518:	48 8b 05 51 23 00 00 	mov    rax,QWORD PTR [rip+0x2351]        # 0x6870
    451f:	48 8b 1d 72 22 00 00 	mov    rbx,QWORD PTR [rip+0x2272]        # 0x6798
    4526:	48 85 c0             	test   rax,rax
    4529:	0f 84 6e 01 00 00    	je     0x469d
    452f:	80 3d 42 23 00 00 01 	cmp    BYTE PTR [rip+0x2342],0x1        # 0x6878
    4536:	0f 84 61 01 00 00    	je     0x469d
    453c:	48 8b cb             	mov    rcx,rbx
    453f:	c6 05 32 23 00 00 01 	mov    BYTE PTR [rip+0x2332],0x1        # 0x6878
    4546:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4549:	48 8b 15 20 23 00 00 	mov    rdx,QWORD PTR [rip+0x2320]        # 0x6870
    4550:	33 c9                	xor    ecx,ecx
    4552:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4555:	48 8b 15 14 23 00 00 	mov    rdx,QWORD PTR [rip+0x2314]        # 0x6870
    455c:	33 c9                	xor    ecx,ecx
    455e:	48 83 c2 08          	add    rdx,0x8
    4562:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4565:	48 8b 15 04 23 00 00 	mov    rdx,QWORD PTR [rip+0x2304]        # 0x6870
    456c:	33 c9                	xor    ecx,ecx
    456e:	48 83 c2 10          	add    rdx,0x10
    4572:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4575:	48 8b 15 f4 22 00 00 	mov    rdx,QWORD PTR [rip+0x22f4]        # 0x6870
    457c:	33 c9                	xor    ecx,ecx
    457e:	48 83 c2 18          	add    rdx,0x18
    4582:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4585:	48 8b 15 e4 22 00 00 	mov    rdx,QWORD PTR [rip+0x22e4]        # 0x6870
    458c:	33 c9                	xor    ecx,ecx
    458e:	48 83 c2 20          	add    rdx,0x20
    4592:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4595:	48 8b 15 d4 22 00 00 	mov    rdx,QWORD PTR [rip+0x22d4]        # 0x6870
    459c:	33 c9                	xor    ecx,ecx
    459e:	48 83 c2 28          	add    rdx,0x28
    45a2:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    45a5:	48 8b 15 c4 22 00 00 	mov    rdx,QWORD PTR [rip+0x22c4]        # 0x6870
    45ac:	33 c9                	xor    ecx,ecx
    45ae:	48 83 c2 30          	add    rdx,0x30
    45b2:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    45b5:	48 8b 15 b4 22 00 00 	mov    rdx,QWORD PTR [rip+0x22b4]        # 0x6870
    45bc:	33 c9                	xor    ecx,ecx
    45be:	48 83 c2 38          	add    rdx,0x38
    45c2:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    45c5:	48 8b 15 a4 22 00 00 	mov    rdx,QWORD PTR [rip+0x22a4]        # 0x6870
    45cc:	33 c9                	xor    ecx,ecx
    45ce:	48 83 c2 40          	add    rdx,0x40
    45d2:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    45d5:	48 8b 15 94 22 00 00 	mov    rdx,QWORD PTR [rip+0x2294]        # 0x6870
    45dc:	33 c9                	xor    ecx,ecx
    45de:	48 83 c2 48          	add    rdx,0x48
    45e2:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    45e5:	48 8b 15 84 22 00 00 	mov    rdx,QWORD PTR [rip+0x2284]        # 0x6870
    45ec:	33 c9                	xor    ecx,ecx
    45ee:	48 83 c2 58          	add    rdx,0x58
    45f2:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    45f5:	48 8d 15 74 22 00 00 	lea    rdx,[rip+0x2274]        # 0x6870
    45fc:	33 c9                	xor    ecx,ecx
    45fe:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    4601:	48 8d 15 d0 1b 00 00 	lea    rdx,[rip+0x1bd0]        # 0x61d8
    4608:	33 c9                	xor    ecx,ecx
    460a:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    460d:	40 32 ff             	xor    dil,dil
    4610:	48 83 3d e8 1b 00 00 	cmp    QWORD PTR [rip+0x1be8],0x0        # 0x6200
    4617:	00 
    4618:	74 23                	je     0x463d
    461a:	4c 8d 35 df 1b 00 00 	lea    r14,[rip+0x1bdf]        # 0x6200
    4621:	49 8b c6             	mov    rax,r14
    4624:	48 8b d0             	mov    rdx,rax
    4627:	33 c9                	xor    ecx,ecx
    4629:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    462c:	40 fe c7             	inc    dil
    462f:	40 0f b6 c7          	movzx  eax,dil
    4633:	49 8d 04 c6          	lea    rax,[r14+rax*8]
    4637:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    463b:	75 e7                	jne    0x4624
    463d:	40 32 ff             	xor    dil,dil
    4640:	48 83 3d a8 1b 00 00 	cmp    QWORD PTR [rip+0x1ba8],0x0        # 0x61f0
    4647:	00 
    4648:	74 23                	je     0x466d
    464a:	4c 8d 35 9f 1b 00 00 	lea    r14,[rip+0x1b9f]        # 0x61f0
    4651:	49 8b c6             	mov    rax,r14
    4654:	48 8b d0             	mov    rdx,rax
    4657:	33 c9                	xor    ecx,ecx
    4659:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    465c:	40 fe c7             	inc    dil
    465f:	40 0f b6 c7          	movzx  eax,dil
    4663:	49 8d 04 c6          	lea    rax,[r14+rax*8]
    4667:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    466b:	75 e7                	jne    0x4654
    466d:	40 32 ff             	xor    dil,dil
    4670:	48 83 3d 08 22 00 00 	cmp    QWORD PTR [rip+0x2208],0x0        # 0x6880
    4677:	00 
    4678:	74 23                	je     0x469d
    467a:	4c 8d 35 ff 21 00 00 	lea    r14,[rip+0x21ff]        # 0x6880
    4681:	49 8b c6             	mov    rax,r14
    4684:	48 8b d0             	mov    rdx,rax
    4687:	33 c9                	xor    ecx,ecx
    4689:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    468c:	40 fe c7             	inc    dil
    468f:	40 0f b6 c7          	movzx  eax,dil
    4693:	49 8d 04 c6          	lea    rax,[r14+rax*8]
    4697:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    469b:	75 e7                	jne    0x4684
    469d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    46a2:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    46a7:	48 83 c4 20          	add    rsp,0x20
    46ab:	41 5e                	pop    r14
    46ad:	c3                   	ret
    46ae:	cc                   	int3
    46af:	cc                   	int3
    46b0:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    46b4:	53                   	push   rbx
    46b5:	48 83 ec 20          	sub    rsp,0x20
    46b9:	48 8b 05 b0 21 00 00 	mov    rax,QWORD PTR [rip+0x21b0]        # 0x6870
    46c0:	48 8b d9             	mov    rbx,rcx
    46c3:	48 85 c0             	test   rax,rax
    46c6:	75 18                	jne    0x46e0
    46c8:	48 8b 0d 09 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b09]        # 0x61d8
    46cf:	e8 70 00 00 00       	call   0x4744
    46d4:	48 8b 05 95 21 00 00 	mov    rax,QWORD PTR [rip+0x2195]        # 0x6870
    46db:	48 85 c0             	test   rax,rax
    46de:	74 36                	je     0x4716
    46e0:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    46e5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    46ea:	ff 50 40             	call   QWORD PTR [rax+0x40]
    46ed:	3c 01                	cmp    al,0x1
    46ef:	75 25                	jne    0x4716
    46f1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    46f6:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    46fa:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    46fd:	85 c9                	test   ecx,ecx
    46ff:	74 1b                	je     0x471c
    4701:	8b d1                	mov    edx,ecx
    4703:	44 3b 00             	cmp    r8d,DWORD PTR [rax]
    4706:	44 0f 47 00          	cmova  r8d,DWORD PTR [rax]
    470a:	48 8d 40 04          	lea    rax,[rax+0x4]
    470e:	48 83 ea 01          	sub    rdx,0x1
    4712:	75 ef                	jne    0x4703
    4714:	eb 06                	jmp    0x471c
    4716:	41 b8 00 10 00 00    	mov    r8d,0x1000
    471c:	33 d2                	xor    edx,edx
    471e:	41 8b c8             	mov    ecx,r8d
    4721:	48 8b c3             	mov    rax,rbx
    4724:	48 f7 f1             	div    rcx
    4727:	48 85 d2             	test   rdx,rdx
    472a:	75 10                	jne    0x473c
    472c:	b8 00 10 00 00       	mov    eax,0x1000
    4731:	41 f7 f0             	div    r8d
    4734:	85 d2                	test   edx,edx
    4736:	75 04                	jne    0x473c
    4738:	b0 01                	mov    al,0x1
    473a:	eb 02                	jmp    0x473e
    473c:	32 c0                	xor    al,al
    473e:	48 83 c4 20          	add    rsp,0x20
    4742:	5b                   	pop    rbx
    4743:	c3                   	ret
    4744:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4749:	57                   	push   rdi
    474a:	48 83 ec 20          	sub    rsp,0x20
    474e:	48 8b f9             	mov    rdi,rcx
    4751:	48 8d 1d 28 1b 00 00 	lea    rbx,[rip+0x1b28]        # 0x6280
    4758:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    475b:	48 85 c0             	test   rax,rax
    475e:	74 14                	je     0x4774
    4760:	48 8d 15 09 21 00 00 	lea    rdx,[rip+0x2109]        # 0x6870
    4767:	48 8b cf             	mov    rcx,rdi
    476a:	ff d0                	call   rax
    476c:	48 83 c3 08          	add    rbx,0x8
    4770:	84 c0                	test   al,al
    4772:	74 e4                	je     0x4758
    4774:	33 c0                	xor    eax,eax
    4776:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    477b:	48 83 c4 20          	add    rsp,0x20
    477f:	5f                   	pop    rdi
    4780:	c3                   	ret
    4781:	cc                   	int3
    4782:	cc                   	int3
    4783:	cc                   	int3
    4784:	40 53                	rex push rbx
    4786:	48 83 ec 20          	sub    rsp,0x20
    478a:	48 8b 05 6f 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a6f]        # 0x6200
    4791:	32 db                	xor    bl,bl
    4793:	eb 12                	jmp    0x47a7
    4795:	ff d0                	call   rax
    4797:	fe c3                	inc    bl
    4799:	48 8d 0d 60 1a 00 00 	lea    rcx,[rip+0x1a60]        # 0x6200
    47a0:	0f b6 c3             	movzx  eax,bl
    47a3:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    47a7:	48 85 c0             	test   rax,rax
    47aa:	75 e9                	jne    0x4795
    47ac:	48 8b 05 bd 20 00 00 	mov    rax,QWORD PTR [rip+0x20bd]        # 0x6870
    47b3:	48 85 c0             	test   rax,rax
    47b6:	75 18                	jne    0x47d0
    47b8:	48 8b 0d 19 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a19]        # 0x61d8
    47bf:	e8 80 ff ff ff       	call   0x4744
    47c4:	48 8b 05 a5 20 00 00 	mov    rax,QWORD PTR [rip+0x20a5]        # 0x6870
    47cb:	48 85 c0             	test   rax,rax
    47ce:	74 03                	je     0x47d3
    47d0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    47d3:	48 83 c4 20          	add    rsp,0x20
    47d7:	5b                   	pop    rbx
    47d8:	c3                   	ret
    47d9:	cc                   	int3
    47da:	cc                   	int3
    47db:	cc                   	int3
    47dc:	40 53                	rex push rbx
    47de:	48 83 ec 20          	sub    rsp,0x20
    47e2:	48 8b 05 87 20 00 00 	mov    rax,QWORD PTR [rip+0x2087]        # 0x6870
    47e9:	48 85 c0             	test   rax,rax
    47ec:	75 18                	jne    0x4806
    47ee:	48 8b 0d e3 19 00 00 	mov    rcx,QWORD PTR [rip+0x19e3]        # 0x61d8
    47f5:	e8 4a ff ff ff       	call   0x4744
    47fa:	48 8b 05 6f 20 00 00 	mov    rax,QWORD PTR [rip+0x206f]        # 0x6870
    4801:	48 85 c0             	test   rax,rax
    4804:	74 25                	je     0x482b
    4806:	ff 50 38             	call   QWORD PTR [rax+0x38]
    4809:	48 8b 05 e0 19 00 00 	mov    rax,QWORD PTR [rip+0x19e0]        # 0x61f0
    4810:	32 db                	xor    bl,bl
    4812:	eb 12                	jmp    0x4826
    4814:	ff d0                	call   rax
    4816:	fe c3                	inc    bl
    4818:	48 8d 0d d1 19 00 00 	lea    rcx,[rip+0x19d1]        # 0x61f0
    481f:	0f b6 c3             	movzx  eax,bl
    4822:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    4826:	48 85 c0             	test   rax,rax
    4829:	75 e9                	jne    0x4814
    482b:	48 83 c4 20          	add    rsp,0x20
    482f:	5b                   	pop    rbx
    4830:	c3                   	ret
    4831:	cc                   	int3
    4832:	cc                   	int3
    4833:	cc                   	int3
    4834:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4839:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    483e:	57                   	push   rdi
    483f:	48 83 ec 20          	sub    rsp,0x20
    4843:	8b 05 97 19 00 00    	mov    eax,DWORD PTR [rip+0x1997]        # 0x61e0
    4849:	48 8b f9             	mov    rdi,rcx
    484c:	48 3b c8             	cmp    rcx,rax
    484f:	48 8b 05 1a 20 00 00 	mov    rax,QWORD PTR [rip+0x201a]        # 0x6870
    4856:	40 0f 93 c6          	setae  sil
    485a:	33 db                	xor    ebx,ebx
    485c:	48 85 c0             	test   rax,rax
    485f:	75 11                	jne    0x4872
    4861:	e8 de fe ff ff       	call   0x4744
    4866:	48 8b 05 03 20 00 00 	mov    rax,QWORD PTR [rip+0x2003]        # 0x6870
    486d:	48 85 c0             	test   rax,rax
    4870:	74 14                	je     0x4886
    4872:	44 8a c6             	mov    r8b,sil
    4875:	ba 00 10 00 00       	mov    edx,0x1000
    487a:	48 8b cf             	mov    rcx,rdi
    487d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4880:	48 85 c0             	test   rax,rax
    4883:	0f 99 c3             	setns  bl
    4886:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    488b:	8a c3                	mov    al,bl
    488d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4892:	48 83 c4 20          	add    rsp,0x20
    4896:	5f                   	pop    rdi
    4897:	c3                   	ret
    4898:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    489d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    48a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    48a7:	57                   	push   rdi
    48a8:	41 54                	push   r12
    48aa:	41 55                	push   r13
    48ac:	41 56                	push   r14
    48ae:	41 57                	push   r15
    48b0:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    48b7:	33 db                	xor    ebx,ebx
    48b9:	41 8a e9             	mov    bpl,r9b
    48bc:	4c 8b ea             	mov    r13,rdx
    48bf:	48 8b f9             	mov    rdi,rcx
    48c2:	ba 00 10 00 00       	mov    edx,0x1000
    48c7:	4c 8b f9             	mov    r15,rcx
    48ca:	44 8b ca             	mov    r9d,edx
    48cd:	8a c3                	mov    al,bl
    48cf:	44 8d 5b 01          	lea    r11d,[rbx+0x1]
    48d3:	41 3a eb             	cmp    bpl,r11b
    48d6:	75 0e                	jne    0x48e6
    48d8:	48 3b 0d f9 18 00 00 	cmp    rcx,QWORD PTR [rip+0x18f9]        # 0x61d8
    48df:	0f b6 c3             	movzx  eax,bl
    48e2:	41 0f 42 c3          	cmovb  eax,r11d
    48e6:	45 8a f3             	mov    r14b,r11b
    48e9:	41 8a f3             	mov    sil,r11b
    48ec:	41 3a eb             	cmp    bpl,r11b
    48ef:	75 05                	jne    0x48f6
    48f1:	41 3a c3             	cmp    al,r11b
    48f4:	74 09                	je     0x48ff
    48f6:	40 84 ed             	test   bpl,bpl
    48f9:	0f 85 9c 00 00 00    	jne    0x499b
    48ff:	b9 00 01 00 00       	mov    ecx,0x100
    4904:	4c 8b fa             	mov    r15,rdx
    4907:	44 8b e1             	mov    r12d,ecx
    490a:	4d 3b fc             	cmp    r15,r12
    490d:	49 8b c7             	mov    rax,r15
    4910:	44 8a cd             	mov    r9b,bpl
    4913:	48 0f 47 c1          	cmova  rax,rcx
    4917:	48 8b cf             	mov    rcx,rdi
    491a:	49 2b cf             	sub    rcx,r15
    491d:	44 8b c0             	mov    r8d,eax
    4920:	48 03 ca             	add    rcx,rdx
    4923:	4c 8b e0             	mov    r12,rax
    4926:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    492b:	e8 d8 02 00 00       	call   0x4c08
    4930:	44 8b cb             	mov    r9d,ebx
    4933:	41 bb 01 00 00 00    	mov    r11d,0x1
    4939:	4d 85 e4             	test   r12,r12
    493c:	74 45                	je     0x4983
    493e:	4c 8b c3             	mov    r8,rbx
    4941:	42 8a 54 04 20       	mov    dl,BYTE PTR [rsp+r8*1+0x20]
    4946:	8b cb                	mov    ecx,ebx
    4948:	3a 15 9a 18 00 00    	cmp    dl,BYTE PTR [rip+0x189a]        # 0x61e8
    494e:	40 0f b6 c6          	movzx  eax,sil
    4952:	45 0f b6 f6          	movzx  r14d,r14b
    4956:	44 0f 45 f3          	cmovne r14d,ebx
    495a:	4d 2b c7             	sub    r8,r15
    495d:	43 3a 94 28 00 10 00 	cmp    dl,BYTE PTR [r8+r13*1+0x1000]
    4964:	00 
    4965:	0f 44 c8             	cmove  ecx,eax
    4968:	40 8a f1             	mov    sil,cl
    496b:	84 c9                	test   cl,cl
    496d:	75 09                	jne    0x4978
    496f:	45 84 f6             	test   r14b,r14b
    4972:	0f 84 b8 00 00 00    	je     0x4a30
    4978:	45 03 cb             	add    r9d,r11d
    497b:	45 8b c1             	mov    r8d,r9d
    497e:	4d 3b c4             	cmp    r8,r12
    4981:	72 be                	jb     0x4941
    4983:	4d 2b fc             	sub    r15,r12
    4986:	0f 84 a4 00 00 00    	je     0x4a30
    498c:	ba 00 10 00 00       	mov    edx,0x1000
    4991:	b9 00 01 00 00       	mov    ecx,0x100
    4996:	e9 6f ff ff ff       	jmp    0x490a
    499b:	4c 8b 25 46 18 00 00 	mov    r12,QWORD PTR [rip+0x1846]        # 0x61e8
    49a2:	40 8a c7             	mov    al,dil
    49a5:	41 0a c5             	or     al,r13b
    49a8:	a8 07                	test   al,0x7
    49aa:	75 4c                	jne    0x49f8
    49ac:	4d 8b d5             	mov    r10,r13
    49af:	4c 8b df             	mov    r11,rdi
    49b2:	4c 2b d7             	sub    r10,rdi
    49b5:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    49b8:	8b d3                	mov    edx,ebx
    49ba:	4b 8b 0c 1a          	mov    rcx,QWORD PTR [r10+r11*1]
    49be:	4d 3b c4             	cmp    r8,r12
    49c1:	40 0f b6 c6          	movzx  eax,sil
    49c5:	4d 8d 5b 08          	lea    r11,[r11+0x8]
    49c9:	45 0f b6 f6          	movzx  r14d,r14b
    49cd:	44 0f 45 f3          	cmovne r14d,ebx
    49d1:	4c 3b c1             	cmp    r8,rcx
    49d4:	0f 44 d0             	cmove  edx,eax
    49d7:	40 8a f2             	mov    sil,dl
    49da:	84 d2                	test   dl,dl
    49dc:	75 05                	jne    0x49e3
    49de:	45 84 f6             	test   r14b,r14b
    49e1:	74 57                	je     0x4a3a
    49e3:	49 83 e9 08          	sub    r9,0x8
    49e7:	49 83 f9 08          	cmp    r9,0x8
    49eb:	73 c8                	jae    0x49b5
    49ed:	41 bb 01 00 00 00    	mov    r11d,0x1
    49f3:	4d 85 c9             	test   r9,r9
    49f6:	74 38                	je     0x4a30
    49f8:	4d 8b d5             	mov    r10,r13
    49fb:	4c 2b d7             	sub    r10,rdi
    49fe:	45 8a 07             	mov    r8b,BYTE PTR [r15]
    4a01:	8b d3                	mov    edx,ebx
    4a03:	43 8a 0c 3a          	mov    cl,BYTE PTR [r10+r15*1]
    4a07:	45 3a c4             	cmp    r8b,r12b
    4a0a:	40 0f b6 c6          	movzx  eax,sil
    4a0e:	45 0f b6 f6          	movzx  r14d,r14b
    4a12:	44 0f 45 f3          	cmovne r14d,ebx
    4a16:	4d 03 fb             	add    r15,r11
    4a19:	44 3a c1             	cmp    r8b,cl
    4a1c:	0f 44 d0             	cmove  edx,eax
    4a1f:	40 8a f2             	mov    sil,dl
    4a22:	84 d2                	test   dl,dl
    4a24:	75 05                	jne    0x4a2b
    4a26:	45 84 f6             	test   r14b,r14b
    4a29:	74 0f                	je     0x4a3a
    4a2b:	4d 2b cb             	sub    r9,r11
    4a2e:	75 ce                	jne    0x49fe
    4a30:	41 3a f3             	cmp    sil,r11b
    4a33:	75 05                	jne    0x4a3a
    4a35:	41 8a c3             	mov    al,r11b
    4a38:	eb 66                	jmp    0x4aa0
    4a3a:	44 8a c5             	mov    r8b,bpl
    4a3d:	48 8b cf             	mov    rcx,rdi
    4a40:	e8 7f 00 00 00       	call   0x4ac4
    4a45:	45 84 f6             	test   r14b,r14b
    4a48:	75 33                	jne    0x4a7d
    4a4a:	48 8b 05 1f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e1f]        # 0x6870
    4a51:	48 85 c0             	test   rax,rax
    4a54:	75 14                	jne    0x4a6a
    4a56:	48 8b cf             	mov    rcx,rdi
    4a59:	e8 e6 fc ff ff       	call   0x4744
    4a5e:	48 8b 05 0b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e0b]        # 0x6870
    4a65:	48 85 c0             	test   rax,rax
    4a68:	74 29                	je     0x4a93
    4a6a:	44 8a c5             	mov    r8b,bpl
    4a6d:	ba 00 10 00 00       	mov    edx,0x1000
    4a72:	48 8b cf             	mov    rcx,rdi
    4a75:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4a78:	48 85 c0             	test   rax,rax
    4a7b:	78 16                	js     0x4a93
    4a7d:	44 8a cd             	mov    r9b,bpl
    4a80:	41 b8 00 10 00 00    	mov    r8d,0x1000
    4a86:	49 8b d5             	mov    rdx,r13
    4a89:	48 8b cf             	mov    rcx,rdi
    4a8c:	e8 eb 00 00 00       	call   0x4b7c
    4a91:	8a d8                	mov    bl,al
    4a93:	44 8a c5             	mov    r8b,bpl
    4a96:	48 8b cf             	mov    rcx,rdi
    4a99:	e8 82 00 00 00       	call   0x4b20
    4a9e:	8a c3                	mov    al,bl
    4aa0:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    4aa7:	00 
    4aa8:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4aac:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4ab0:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4ab4:	49 8b e3             	mov    rsp,r11
    4ab7:	41 5f                	pop    r15
    4ab9:	41 5e                	pop    r14
    4abb:	41 5d                	pop    r13
    4abd:	41 5c                	pop    r12
    4abf:	5f                   	pop    rdi
    4ac0:	c3                   	ret
    4ac1:	cc                   	int3
    4ac2:	cc                   	int3
    4ac3:	cc                   	int3
    4ac4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ac9:	57                   	push   rdi
    4aca:	48 83 ec 20          	sub    rsp,0x20
    4ace:	48 83 3d 9a 1d 00 00 	cmp    QWORD PTR [rip+0x1d9a],0x0        # 0x6870
    4ad5:	00 
    4ad6:	41 8a f8             	mov    dil,r8b
    4ad9:	48 8b d9             	mov    rbx,rcx
    4adc:	75 13                	jne    0x4af1
    4ade:	e8 61 fc ff ff       	call   0x4744
    4ae3:	48 83 3d 85 1d 00 00 	cmp    QWORD PTR [rip+0x1d85],0x0        # 0x6870
    4aea:	00 
    4aeb:	75 04                	jne    0x4af1
    4aed:	32 c0                	xor    al,al
    4aef:	eb 23                	jmp    0x4b14
    4af1:	48 8b cb             	mov    rcx,rbx
    4af4:	e8 b7 fb ff ff       	call   0x46b0
    4af9:	84 c0                	test   al,al
    4afb:	74 f0                	je     0x4aed
    4afd:	48 8b 05 6c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d6c]        # 0x6870
    4b04:	44 8a c7             	mov    r8b,dil
    4b07:	ba 00 10 00 00       	mov    edx,0x1000
    4b0c:	48 8b cb             	mov    rcx,rbx
    4b0f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4b12:	b0 01                	mov    al,0x1
    4b14:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b19:	48 83 c4 20          	add    rsp,0x20
    4b1d:	5f                   	pop    rdi
    4b1e:	c3                   	ret
    4b1f:	cc                   	int3
    4b20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b25:	57                   	push   rdi
    4b26:	48 83 ec 20          	sub    rsp,0x20
    4b2a:	48 83 3d 3e 1d 00 00 	cmp    QWORD PTR [rip+0x1d3e],0x0        # 0x6870
    4b31:	00 
    4b32:	41 8a f8             	mov    dil,r8b
    4b35:	48 8b d9             	mov    rbx,rcx
    4b38:	75 13                	jne    0x4b4d
    4b3a:	e8 05 fc ff ff       	call   0x4744
    4b3f:	48 83 3d 29 1d 00 00 	cmp    QWORD PTR [rip+0x1d29],0x0        # 0x6870
    4b46:	00 
    4b47:	75 04                	jne    0x4b4d
    4b49:	32 c0                	xor    al,al
    4b4b:	eb 23                	jmp    0x4b70
    4b4d:	48 8b cb             	mov    rcx,rbx
    4b50:	e8 5b fb ff ff       	call   0x46b0
    4b55:	84 c0                	test   al,al
    4b57:	74 f0                	je     0x4b49
    4b59:	48 8b 05 10 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d10]        # 0x6870
    4b60:	44 8a c7             	mov    r8b,dil
    4b63:	ba 00 10 00 00       	mov    edx,0x1000
    4b68:	48 8b cb             	mov    rcx,rbx
    4b6b:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4b6e:	b0 01                	mov    al,0x1
    4b70:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b75:	48 83 c4 20          	add    rsp,0x20
    4b79:	5f                   	pop    rdi
    4b7a:	c3                   	ret
    4b7b:	cc                   	int3
    4b7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4b86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b8b:	57                   	push   rdi
    4b8c:	48 83 ec 30          	sub    rsp,0x30
    4b90:	48 8b 05 d9 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd9]        # 0x6870
    4b97:	41 8a e9             	mov    bpl,r9b
    4b9a:	41 8b d8             	mov    ebx,r8d
    4b9d:	48 8b f2             	mov    rsi,rdx
    4ba0:	48 8b f9             	mov    rdi,rcx
    4ba3:	48 85 c0             	test   rax,rax
    4ba6:	75 11                	jne    0x4bb9
    4ba8:	e8 97 fb ff ff       	call   0x4744
    4bad:	48 8b 05 bc 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cbc]        # 0x6870
    4bb4:	48 85 c0             	test   rax,rax
    4bb7:	74 38                	je     0x4bf1
    4bb9:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    4bbd:	44 8a cd             	mov    r9b,bpl
    4bc0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4bc5:	48 8b d6             	mov    rdx,rsi
    4bc8:	48 8b cf             	mov    rcx,rdi
    4bcb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4bce:	84 c0                	test   al,al
    4bd0:	74 1f                	je     0x4bf1
    4bd2:	8b c3                	mov    eax,ebx
    4bd4:	8b 5c 24 20          	mov    ebx,DWORD PTR [rsp+0x20]
    4bd8:	2b c3                	sub    eax,ebx
    4bda:	48 03 f8             	add    rdi,rax
    4bdd:	48 03 f0             	add    rsi,rax
    4be0:	85 db                	test   ebx,ebx
    4be2:	74 09                	je     0x4bed
    4be4:	48 8b 05 85 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c85]        # 0x6870
    4beb:	eb d0                	jmp    0x4bbd
    4bed:	b0 01                	mov    al,0x1
    4bef:	eb 02                	jmp    0x4bf3
    4bf1:	32 c0                	xor    al,al
    4bf3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4bf8:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4bfd:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4c02:	48 83 c4 30          	add    rsp,0x30
    4c06:	5f                   	pop    rdi
    4c07:	c3                   	ret
    4c08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c0d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4c12:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4c17:	57                   	push   rdi
    4c18:	48 83 ec 30          	sub    rsp,0x30
    4c1c:	48 8b 05 4d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c4d]        # 0x6870
    4c23:	41 8a e9             	mov    bpl,r9b
    4c26:	41 8b d8             	mov    ebx,r8d
    4c29:	48 8b f2             	mov    rsi,rdx
    4c2c:	48 8b f9             	mov    rdi,rcx
    4c2f:	48 85 c0             	test   rax,rax
    4c32:	75 11                	jne    0x4c45
    4c34:	e8 0b fb ff ff       	call   0x4744
    4c39:	48 8b 05 30 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c30]        # 0x6870
    4c40:	48 85 c0             	test   rax,rax
    4c43:	74 39                	je     0x4c7e
    4c45:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    4c49:	44 8a cd             	mov    r9b,bpl
    4c4c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4c51:	48 8b d6             	mov    rdx,rsi
    4c54:	48 8b cf             	mov    rcx,rdi
    4c57:	ff 10                	call   QWORD PTR [rax]
    4c59:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    4c5d:	3b cb                	cmp    ecx,ebx
    4c5f:	74 1d                	je     0x4c7e
    4c61:	2b d9                	sub    ebx,ecx
    4c63:	8b c3                	mov    eax,ebx
    4c65:	8b d9                	mov    ebx,ecx
    4c67:	48 03 f8             	add    rdi,rax
    4c6a:	48 03 f0             	add    rsi,rax
    4c6d:	85 c9                	test   ecx,ecx
    4c6f:	74 09                	je     0x4c7a
    4c71:	48 8b 05 f8 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf8]        # 0x6870
    4c78:	eb cf                	jmp    0x4c49
    4c7a:	b0 01                	mov    al,0x1
    4c7c:	eb 02                	jmp    0x4c80
    4c7e:	32 c0                	xor    al,al
    4c80:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4c85:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4c8a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4c8f:	48 83 c4 30          	add    rsp,0x30
    4c93:	5f                   	pop    rdi
    4c94:	c3                   	ret
    4c95:	cc                   	int3
    4c96:	cc                   	int3
    4c97:	cc                   	int3
    4c98:	48 83 25 c0 1b 00 00 	and    QWORD PTR [rip+0x1bc0],0x0        # 0x6860
    4c9f:	00 
    4ca0:	c3                   	ret
    4ca1:	cc                   	int3
    4ca2:	cc                   	int3
    4ca3:	cc                   	int3
    4ca4:	40 53                	rex push rbx
    4ca6:	48 83 ec 20          	sub    rsp,0x20
    4caa:	48 8b 1d ff 1b 00 00 	mov    rbx,QWORD PTR [rip+0x1bff]        # 0x68b0
    4cb1:	48 85 db             	test   rbx,rbx
    4cb4:	74 46                	je     0x4cfc
    4cb6:	48 8b 05 db 1a 00 00 	mov    rax,QWORD PTR [rip+0x1adb]        # 0x6798
    4cbd:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    4cc1:	33 c9                	xor    ecx,ecx
    4cc3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4cc6:	48 8b cb             	mov    rcx,rbx
    4cc9:	e8 36 00 00 00       	call   0x4d04
    4cce:	48 8b d8             	mov    rbx,rax
    4cd1:	48 85 c0             	test   rax,rax
    4cd4:	75 e0                	jne    0x4cb6
    4cd6:	48 8b 05 bb 1a 00 00 	mov    rax,QWORD PTR [rip+0x1abb]        # 0x6798
    4cdd:	48 8d 15 cc 1b 00 00 	lea    rdx,[rip+0x1bcc]        # 0x68b0
    4ce4:	33 c9                	xor    ecx,ecx
    4ce6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4ce9:	48 8b 05 a8 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa8]        # 0x6798
    4cf0:	48 8d 15 a9 1b 00 00 	lea    rdx,[rip+0x1ba9]        # 0x68a0
    4cf7:	33 c9                	xor    ecx,ecx
    4cf9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4cfc:	48 83 c4 20          	add    rsp,0x20
    4d00:	5b                   	pop    rbx
    4d01:	c3                   	ret
    4d02:	cc                   	int3
    4d03:	cc                   	int3
    4d04:	33 c0                	xor    eax,eax
    4d06:	48 85 c9             	test   rcx,rcx
    4d09:	74 25                	je     0x4d30
    4d0b:	48 39 0d 9e 1b 00 00 	cmp    QWORD PTR [rip+0x1b9e],rcx        # 0x68b0
    4d12:	77 1c                	ja     0x4d30
    4d14:	4c 8b 05 85 1b 00 00 	mov    r8,QWORD PTR [rip+0x1b85]        # 0x68a0
    4d1b:	4c 3b c1             	cmp    r8,rcx
    4d1e:	72 10                	jb     0x4d30
    4d20:	8b 15 82 1b 00 00    	mov    edx,DWORD PTR [rip+0x1b82]        # 0x68a8
    4d26:	48 03 ca             	add    rcx,rdx
    4d29:	49 3b c8             	cmp    rcx,r8
    4d2c:	48 0f 42 c1          	cmovb  rax,rcx
    4d30:	c3                   	ret
    4d31:	cc                   	int3
    4d32:	cc                   	int3
    4d33:	cc                   	int3
    4d34:	4c 8b 05 3d 1c 00 00 	mov    r8,QWORD PTR [rip+0x1c3d]        # 0x6978
    4d3b:	45 33 db             	xor    r11d,r11d
    4d3e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4d43:	4d 85 c0             	test   r8,r8
    4d46:	0f 84 fa 00 00 00    	je     0x4e46
    4d4c:	41 81 38 5f 43 53 5f 	cmp    DWORD PTR [r8],0x5f53435f
    4d53:	0f 85 ed 00 00 00    	jne    0x4e46
    4d59:	45 38 58 04          	cmp    BYTE PTR [r8+0x4],r11b
    4d5d:	74 0b                	je     0x4d6a
    4d5f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4d66:	00 00 80 
    4d69:	c3                   	ret
    4d6a:	ba 21 00 00 00       	mov    edx,0x21
    4d6f:	ec                   	in     al,dx
    4d70:	44 8a c8             	mov    r9b,al
    4d73:	88 44 24 16          	mov    BYTE PTR [rsp+0x16],al
    4d77:	ba a1 00 00 00       	mov    edx,0xa1
    4d7c:	ec                   	in     al,dx
    4d7d:	44 8a d0             	mov    r10b,al
    4d80:	88 44 24 17          	mov    BYTE PTR [rsp+0x17],al
    4d84:	ba 30 18 00 00       	mov    edx,0x1830
    4d89:	ed                   	in     eax,dx
    4d8a:	83 e0 01             	and    eax,0x1
    4d8d:	44 38 1d 54 1b 00 00 	cmp    BYTE PTR [rip+0x1b54],r11b        # 0x68e8
    4d94:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    4d98:	74 27                	je     0x4dc1
    4d9a:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    4d9e:	0f b6 0d 43 1b 00 00 	movzx  ecx,BYTE PTR [rip+0x1b43]        # 0x68e8
    4da5:	84 c0                	test   al,al
    4da7:	41 0f 45 cb          	cmovne ecx,r11d
    4dab:	88 0d 37 1b 00 00    	mov    BYTE PTR [rip+0x1b37],cl        # 0x68e8
    4db1:	84 c9                	test   cl,cl
    4db3:	74 0c                	je     0x4dc1
    4db5:	8a 05 2e 1b 00 00    	mov    al,BYTE PTR [rip+0x1b2e]        # 0x68e9
    4dbb:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    4dbf:	eb 11                	jmp    0x4dd2
    4dc1:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    4dc5:	88 05 1e 1b 00 00    	mov    BYTE PTR [rip+0x1b1e],al        # 0x68e9
    4dcb:	c6 05 16 1b 00 00 01 	mov    BYTE PTR [rip+0x1b16],0x1        # 0x68e8
    4dd2:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    4dd6:	88 44 24 15          	mov    BYTE PTR [rsp+0x15],al
    4dda:	ba 21 00 00 00       	mov    edx,0x21
    4ddf:	b0 ff                	mov    al,0xff
    4de1:	ee                   	out    dx,al
    4de2:	ba a1 00 00 00       	mov    edx,0xa1
    4de7:	ee                   	out    dx,al
    4de8:	ba 30 18 00 00       	mov    edx,0x1830
    4ded:	ed                   	in     eax,dx
    4dee:	83 e0 fc             	and    eax,0xfffffffc
    4df1:	ef                   	out    dx,eax
    4df2:	44 38 1d c7 1a 00 00 	cmp    BYTE PTR [rip+0x1ac7],r11b        # 0x68c0
    4df9:	75 33                	jne    0x4e2e
    4dfb:	48 8b 05 0e 14 00 00 	mov    rax,QWORD PTR [rip+0x140e]        # 0x6210
    4e02:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4e06:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4e0b:	48 89 0d f6 1a 00 00 	mov    QWORD PTR [rip+0x1af6],rcx        # 0x6908
    4e12:	f6 c1 01             	test   cl,0x1
    4e15:	74 17                	je     0x4e2e
    4e17:	48 8b 05 f2 13 00 00 	mov    rax,QWORD PTR [rip+0x13f2]        # 0x6210
    4e1e:	83 e1 fe             	and    ecx,0xfffffffe
    4e21:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4e25:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4e2a:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    4e2e:	8a 44 24 15          	mov    al,BYTE PTR [rsp+0x15]
    4e32:	41 c6 40 04 01       	mov    BYTE PTR [r8+0x4],0x1
    4e37:	45 88 48 06          	mov    BYTE PTR [r8+0x6],r9b
    4e3b:	45 88 50 07          	mov    BYTE PTR [r8+0x7],r10b
    4e3f:	41 88 40 05          	mov    BYTE PTR [r8+0x5],al
    4e43:	33 c0                	xor    eax,eax
    4e45:	c3                   	ret
    4e46:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e4d:	00 00 80 
    4e50:	c3                   	ret
    4e51:	cc                   	int3
    4e52:	cc                   	int3
    4e53:	cc                   	int3
    4e54:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4e59:	45 33 c0             	xor    r8d,r8d
    4e5c:	48 8b 0d 15 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b15]        # 0x6978
    4e63:	48 85 c9             	test   rcx,rcx
    4e66:	0f 84 8f 00 00 00    	je     0x4efb
    4e6c:	81 39 5f 43 53 5f    	cmp    DWORD PTR [rcx],0x5f53435f
    4e72:	0f 85 83 00 00 00    	jne    0x4efb
    4e78:	44 38 41 04          	cmp    BYTE PTR [rcx+0x4],r8b
    4e7c:	75 0b                	jne    0x4e89
    4e7e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4e85:	00 00 80 
    4e88:	c3                   	ret
    4e89:	8a 41 06             	mov    al,BYTE PTR [rcx+0x6]
    4e8c:	88 44 24 0e          	mov    BYTE PTR [rsp+0xe],al
    4e90:	8a 41 07             	mov    al,BYTE PTR [rcx+0x7]
    4e93:	88 44 24 0f          	mov    BYTE PTR [rsp+0xf],al
    4e97:	8a 41 05             	mov    al,BYTE PTR [rcx+0x5]
    4e9a:	88 44 24 0d          	mov    BYTE PTR [rsp+0xd],al
    4e9e:	44 88 41 04          	mov    BYTE PTR [rcx+0x4],r8b
    4ea2:	84 c0                	test   al,al
    4ea4:	74 0f                	je     0x4eb5
    4ea6:	ba 30 18 00 00       	mov    edx,0x1830
    4eab:	ed                   	in     eax,dx
    4eac:	83 c8 02             	or     eax,0x2
    4eaf:	ef                   	out    dx,eax
    4eb0:	ed                   	in     eax,dx
    4eb1:	83 c8 01             	or     eax,0x1
    4eb4:	ef                   	out    dx,eax
    4eb5:	44 38 05 04 1a 00 00 	cmp    BYTE PTR [rip+0x1a04],r8b        # 0x68c0
    4ebc:	75 26                	jne    0x4ee4
    4ebe:	48 8b 05 4b 13 00 00 	mov    rax,QWORD PTR [rip+0x134b]        # 0x6210
    4ec5:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4ec9:	48 8b 05 38 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a38]        # 0x6908
    4ed0:	8b d0                	mov    edx,eax
    4ed2:	33 d1                	xor    edx,ecx
    4ed4:	f6 c2 01             	test   dl,0x1
    4ed7:	74 0b                	je     0x4ee4
    4ed9:	48 8b 0d 30 13 00 00 	mov    rcx,QWORD PTR [rip+0x1330]        # 0x6210
    4ee0:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4ee4:	8a 44 24 0e          	mov    al,BYTE PTR [rsp+0xe]
    4ee8:	ba 21 00 00 00       	mov    edx,0x21
    4eed:	ee                   	out    dx,al
    4eee:	8a 44 24 0f          	mov    al,BYTE PTR [rsp+0xf]
    4ef2:	ba a1 00 00 00       	mov    edx,0xa1
    4ef7:	ee                   	out    dx,al
    4ef8:	33 c0                	xor    eax,eax
    4efa:	c3                   	ret
    4efb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f02:	00 00 80 
    4f05:	c3                   	ret
    4f06:	cc                   	int3
    4f07:	cc                   	int3
    4f08:	0f b6 05 b1 19 00 00 	movzx  eax,BYTE PTR [rip+0x19b1]        # 0x68c0
    4f0f:	ba 01 00 00 00       	mov    edx,0x1
    4f14:	84 c0                	test   al,al
    4f16:	8b c8                	mov    ecx,eax
    4f18:	0f 44 ca             	cmove  ecx,edx
    4f1b:	33 c0                	xor    eax,eax
    4f1d:	88 0d 9d 19 00 00    	mov    BYTE PTR [rip+0x199d],cl        # 0x68c0
    4f23:	c3                   	ret
    4f24:	0f b6 05 95 19 00 00 	movzx  eax,BYTE PTR [rip+0x1995]        # 0x68c0
    4f2b:	ba 01 00 00 00       	mov    edx,0x1
    4f30:	84 c0                	test   al,al
    4f32:	8b c8                	mov    ecx,eax
    4f34:	0f 44 ca             	cmove  ecx,edx
    4f37:	88 0d 83 19 00 00    	mov    BYTE PTR [rip+0x1983],cl        # 0x68c0
    4f3d:	c3                   	ret
    4f3e:	cc                   	int3
    4f3f:	cc                   	int3
    4f40:	48 8b 05 51 18 00 00 	mov    rax,QWORD PTR [rip+0x1851]        # 0x6798
    4f47:	48 8d 15 c2 12 00 00 	lea    rdx,[rip+0x12c2]        # 0x6210
    4f4e:	33 c9                	xor    ecx,ecx
    4f50:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    4f54:	40 53                	rex push rbx
    4f56:	48 83 ec 20          	sub    rsp,0x20
    4f5a:	48 8b 05 2f 18 00 00 	mov    rax,QWORD PTR [rip+0x182f]        # 0x6790
    4f61:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4f66:	b9 04 00 00 00       	mov    ecx,0x4
    4f6b:	48 8b da             	mov    rbx,rdx
    4f6e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4f71:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4f76:	33 d2                	xor    edx,edx
    4f78:	48 85 c0             	test   rax,rax
    4f7b:	48 0f 48 ca          	cmovs  rcx,rdx
    4f7f:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    4f84:	48 85 c9             	test   rcx,rcx
    4f87:	74 10                	je     0x4f99
    4f89:	48 85 db             	test   rbx,rbx
    4f8c:	74 0b                	je     0x4f99
    4f8e:	48 8b d3             	mov    rdx,rbx
    4f91:	e8 aa c1 ff ff       	call   0x1140
    4f96:	48 8b c8             	mov    rcx,rax
    4f99:	48 8b c1             	mov    rax,rcx
    4f9c:	48 83 c4 20          	add    rsp,0x20
    4fa0:	5b                   	pop    rbx
    4fa1:	c3                   	ret
    4fa2:	cc                   	int3
    4fa3:	cc                   	int3
    4fa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4fa9:	57                   	push   rdi
    4faa:	48 83 ec 20          	sub    rsp,0x20
    4fae:	48 8b 05 db 17 00 00 	mov    rax,QWORD PTR [rip+0x17db]        # 0x6790
    4fb5:	49 8b f8             	mov    rdi,r8
    4fb8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    4fbd:	b9 06 00 00 00       	mov    ecx,0x6
    4fc2:	48 8b da             	mov    rbx,rdx
    4fc5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4fc8:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    4fcd:	33 d2                	xor    edx,edx
    4fcf:	48 85 c0             	test   rax,rax
    4fd2:	48 0f 48 ca          	cmovs  rcx,rdx
    4fd6:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    4fdb:	48 85 c9             	test   rcx,rcx
    4fde:	74 18                	je     0x4ff8
    4fe0:	48 85 db             	test   rbx,rbx
    4fe3:	74 13                	je     0x4ff8
    4fe5:	48 3b cf             	cmp    rcx,rdi
    4fe8:	74 0e                	je     0x4ff8
    4fea:	4c 8b c3             	mov    r8,rbx
    4fed:	48 8b d7             	mov    rdx,rdi
    4ff0:	e8 0b c0 ff ff       	call   0x1000
    4ff5:	48 8b c8             	mov    rcx,rax
    4ff8:	48 8b c1             	mov    rax,rcx
    4ffb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5000:	48 83 c4 20          	add    rsp,0x20
    5004:	5f                   	pop    rdi
    5005:	c3                   	ret
    5006:	cc                   	int3
    5007:	cc                   	int3
    5008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    500d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5012:	57                   	push   rdi
    5013:	48 83 ec 20          	sub    rsp,0x20
    5017:	48 8b f2             	mov    rsi,rdx
    501a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    501f:	e8 6c ea ff ff       	call   0x3a90
    5024:	84 c0                	test   al,al
    5026:	75 07                	jne    0x502f
    5028:	32 c0                	xor    al,al
    502a:	e9 ab 00 00 00       	jmp    0x50da
    502f:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    5033:	0f b7 c7             	movzx  eax,di
    5036:	3d bf 44 00 00       	cmp    eax,0x44bf
    503b:	74 1a                	je     0x5057
    503d:	3d bf 80 00 00       	cmp    eax,0x80bf
    5042:	75 e4                	jne    0x5028
    5044:	c7 05 14 11 00 00 00 	mov    DWORD PTR [rip+0x1114],0x100000        # 0x6162
    504b:	00 10 00 
    504e:	48 8d 15 63 12 00 00 	lea    rdx,[rip+0x1263]        # 0x62b8
    5055:	eb 11                	jmp    0x5068
    5057:	c7 05 01 11 00 00 00 	mov    DWORD PTR [rip+0x1101],0x80000        # 0x6162
    505e:	00 08 00 
    5061:	48 8d 15 40 12 00 00 	lea    rdx,[rip+0x1240]        # 0x62a8
    5068:	48 8d 1d b1 18 00 00 	lea    rbx,[rip+0x18b1]        # 0x6920
    506f:	41 b8 0b 00 00 00    	mov    r8d,0xb
    5075:	48 8b cb             	mov    rcx,rbx
    5078:	e8 83 bf ff ff       	call   0x1000
    507d:	48 8d 05 ec 10 00 00 	lea    rax,[rip+0x10ec]        # 0x6170
    5084:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    508a:	48 8d 15 cf 11 00 00 	lea    rdx,[rip+0x11cf]        # 0x6260
    5091:	48 89 06             	mov    QWORD PTR [rsi],rax
    5094:	48 8d 0d ad 10 00 00 	lea    rcx,[rip+0x10ad]        # 0x6148
    509b:	e8 60 bf ff ff       	call   0x1000
    50a0:	8b 05 bc 10 00 00    	mov    eax,DWORD PTR [rip+0x10bc]        # 0x6162
    50a6:	89 3d ba 10 00 00    	mov    DWORD PTR [rip+0x10ba],edi        # 0x6166
    50ac:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    50af:	89 05 2b 11 00 00    	mov    DWORD PTR [rip+0x112b],eax        # 0x61e0
    50b5:	8b 05 b7 11 00 00    	mov    eax,DWORD PTR [rip+0x11b7]        # 0x6272
    50bb:	66 89 3d ba 17 00 00 	mov    WORD PTR [rip+0x17ba],di        # 0x687c
    50c2:	89 41 50             	mov    DWORD PTR [rcx+0x50],eax
    50c5:	8b 05 ab 11 00 00    	mov    eax,DWORD PTR [rip+0x11ab]        # 0x6276
    50cb:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    50ce:	89 41 54             	mov    DWORD PTR [rcx+0x54],eax
    50d1:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    50d4:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    50d8:	b0 01                	mov    al,0x1
    50da:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    50df:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    50e4:	48 83 c4 20          	add    rsp,0x20
    50e8:	5f                   	pop    rdi
    50e9:	c3                   	ret
    50ea:	cc                   	int3
    50eb:	cc                   	int3
    50ec:	c1 e9 10             	shr    ecx,0x10
    50ef:	0f b6 c1             	movzx  eax,cl
    50f2:	83 f8 19             	cmp    eax,0x19
    50f5:	77 58                	ja     0x514f
    50f7:	0f 84 85 00 00 00    	je     0x5182
    50fd:	83 e8 10             	sub    eax,0x10
    5100:	74 47                	je     0x5149
    5102:	83 e8 01             	sub    eax,0x1
    5105:	74 3c                	je     0x5143
    5107:	83 e8 01             	sub    eax,0x1
    510a:	74 31                	je     0x513d
    510c:	83 e8 01             	sub    eax,0x1
    510f:	74 26                	je     0x5137
    5111:	83 e8 01             	sub    eax,0x1
    5114:	74 1b                	je     0x5131
    5116:	83 e8 01             	sub    eax,0x1
    5119:	74 10                	je     0x512b
    511b:	83 e8 01             	sub    eax,0x1
    511e:	74 6e                	je     0x518e
    5120:	83 e8 01             	sub    eax,0x1
    5123:	74 63                	je     0x5188
    5125:	b8 00 00 00 01       	mov    eax,0x1000000
    512a:	c3                   	ret
    512b:	b8 00 00 20 00       	mov    eax,0x200000
    5130:	c3                   	ret
    5131:	b8 00 00 10 00       	mov    eax,0x100000
    5136:	c3                   	ret
    5137:	b8 00 00 08 00       	mov    eax,0x80000
    513c:	c3                   	ret
    513d:	b8 00 00 04 00       	mov    eax,0x40000
    5142:	c3                   	ret
    5143:	b8 00 00 02 00       	mov    eax,0x20000
    5148:	c3                   	ret
    5149:	b8 00 00 01 00       	mov    eax,0x10000
    514e:	c3                   	ret
    514f:	83 e8 1a             	sub    eax,0x1a
    5152:	74 28                	je     0x517c
    5154:	83 e8 01             	sub    eax,0x1
    5157:	74 3b                	je     0x5194
    5159:	83 e8 05             	sub    eax,0x5
    515c:	74 1e                	je     0x517c
    515e:	83 e8 01             	sub    eax,0x1
    5161:	74 31                	je     0x5194
    5163:	83 e8 15             	sub    eax,0x15
    5166:	74 26                	je     0x518e
    5168:	83 e8 01             	sub    eax,0x1
    516b:	74 1b                	je     0x5188
    516d:	83 e8 01             	sub    eax,0x1
    5170:	74 b3                	je     0x5125
    5172:	83 e8 01             	sub    eax,0x1
    5175:	74 0b                	je     0x5182
    5177:	83 f8 01             	cmp    eax,0x1
    517a:	75 a9                	jne    0x5125
    517c:	b8 00 00 00 04       	mov    eax,0x4000000
    5181:	c3                   	ret
    5182:	b8 00 00 00 02       	mov    eax,0x2000000
    5187:	c3                   	ret
    5188:	b8 00 00 80 00       	mov    eax,0x800000
    518d:	c3                   	ret
    518e:	b8 00 00 40 00       	mov    eax,0x400000
    5193:	c3                   	ret
    5194:	b8 00 00 00 08       	mov    eax,0x8000000
    5199:	c3                   	ret
    519a:	cc                   	int3
    519b:	cc                   	int3
    519c:	c1 e9 10             	shr    ecx,0x10
    519f:	0f b6 c1             	movzx  eax,cl
    51a2:	83 e8 12             	sub    eax,0x12
    51a5:	74 47                	je     0x51ee
    51a7:	83 e8 01             	sub    eax,0x1
    51aa:	74 3c                	je     0x51e8
    51ac:	83 e8 01             	sub    eax,0x1
    51af:	74 31                	je     0x51e2
    51b1:	83 e8 01             	sub    eax,0x1
    51b4:	74 26                	je     0x51dc
    51b6:	83 e8 01             	sub    eax,0x1
    51b9:	74 1b                	je     0x51d6
    51bb:	83 e8 01             	sub    eax,0x1
    51be:	74 0a                	je     0x51ca
    51c0:	83 e8 09             	sub    eax,0x9
    51c3:	74 0b                	je     0x51d0
    51c5:	83 f8 26             	cmp    eax,0x26
    51c8:	74 12                	je     0x51dc
    51ca:	b8 00 00 00 01       	mov    eax,0x1000000
    51cf:	c3                   	ret
    51d0:	b8 00 00 00 04       	mov    eax,0x4000000
    51d5:	c3                   	ret
    51d6:	b8 00 00 80 00       	mov    eax,0x800000
    51db:	c3                   	ret
    51dc:	b8 00 00 40 00       	mov    eax,0x400000
    51e1:	c3                   	ret
    51e2:	b8 00 00 20 00       	mov    eax,0x200000
    51e7:	c3                   	ret
    51e8:	b8 00 00 10 00       	mov    eax,0x100000
    51ed:	c3                   	ret
    51ee:	b8 00 00 08 00       	mov    eax,0x80000
    51f3:	c3                   	ret
    51f4:	c1 e9 10             	shr    ecx,0x10
    51f7:	0f b6 c1             	movzx  eax,cl
    51fa:	83 e8 01             	sub    eax,0x1
    51fd:	74 4c                	je     0x524b
    51ff:	83 e8 01             	sub    eax,0x1
    5202:	74 41                	je     0x5245
    5204:	83 e8 3f             	sub    eax,0x3f
    5207:	74 42                	je     0x524b
    5209:	83 e8 02             	sub    eax,0x2
    520c:	74 31                	je     0x523f
    520e:	83 e8 07             	sub    eax,0x7
    5211:	74 32                	je     0x5245
    5213:	83 e8 01             	sub    eax,0x1
    5216:	74 27                	je     0x523f
    5218:	83 e8 41             	sub    eax,0x41
    521b:	74 1c                	je     0x5239
    521d:	83 e8 01             	sub    eax,0x1
    5220:	74 11                	je     0x5233
    5222:	83 f8 01             	cmp    eax,0x1
    5225:	74 06                	je     0x522d
    5227:	b8 00 00 00 01       	mov    eax,0x1000000
    522c:	c3                   	ret
    522d:	b8 00 00 10 00       	mov    eax,0x100000
    5232:	c3                   	ret
    5233:	b8 00 00 08 00       	mov    eax,0x80000
    5238:	c3                   	ret
    5239:	b8 00 00 04 00       	mov    eax,0x40000
    523e:	c3                   	ret
    523f:	b8 00 00 80 00       	mov    eax,0x800000
    5244:	c3                   	ret
    5245:	b8 00 00 40 00       	mov    eax,0x400000
    524a:	c3                   	ret
    524b:	b8 00 00 20 00       	mov    eax,0x200000
    5250:	c3                   	ret
    5251:	cc                   	int3
    5252:	cc                   	int3
    5253:	cc                   	int3
    5254:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5259:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    525e:	57                   	push   rdi
    525f:	48 83 ec 20          	sub    rsp,0x20
    5263:	48 8b f2             	mov    rsi,rdx
    5266:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    526b:	e8 20 e8 ff ff       	call   0x3a90
    5270:	84 c0                	test   al,al
    5272:	75 07                	jne    0x527b
    5274:	32 c0                	xor    al,al
    5276:	e9 29 05 00 00       	jmp    0x57a4
    527b:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    527f:	b8 1f 44 00 00       	mov    eax,0x441f
    5284:	0f b7 cf             	movzx  ecx,di
    5287:	3b c8                	cmp    ecx,eax
    5289:	0f 87 fe 03 00 00    	ja     0x568d
    528f:	0f 84 ce 03 00 00    	je     0x5663
    5295:	b8 7f 37 00 00       	mov    eax,0x377f
    529a:	3b c8                	cmp    ecx,eax
    529c:	0f 87 46 02 00 00    	ja     0x54e8
    52a2:	0f 84 27 02 00 00    	je     0x54cf
    52a8:	b8 a1 28 00 00       	mov    eax,0x28a1
    52ad:	3b c8                	cmp    ecx,eax
    52af:	0f 87 86 01 00 00    	ja     0x543b
    52b5:	0f 84 67 01 00 00    	je     0x5422
    52bb:	81 e9 01 02 00 00    	sub    ecx,0x201
    52c1:	0f 84 f8 00 00 00    	je     0x53bf
    52c7:	81 e9 00 1e 00 00    	sub    ecx,0x1e00
    52cd:	0f 84 c1 00 00 00    	je     0x5394
    52d3:	83 e9 1b             	sub    ecx,0x1b
    52d6:	0f 84 8d 00 00 00    	je     0x5369
    52dc:	83 e9 04             	sub    ecx,0x4
    52df:	74 50                	je     0x5331
    52e1:	81 e9 a2 00 00 00    	sub    ecx,0xa2
    52e7:	0f 84 7b 05 00 00    	je     0x5868
    52ed:	81 e9 00 04 00 00    	sub    ecx,0x400
    52f3:	0f 84 6f 05 00 00    	je     0x5868
    52f9:	81 e9 00 01 00 00    	sub    ecx,0x100
    52ff:	0f 84 63 05 00 00    	je     0x5868
    5305:	81 f9 fd 00 00 00    	cmp    ecx,0xfd
    530b:	0f 85 7a 07 00 00    	jne    0x5a8b
    5311:	8b cf                	mov    ecx,edi
    5313:	c6 05 51 0e 00 00 01 	mov    BYTE PTR [rip+0xe51],0x1        # 0x616b
    531a:	e8 d5 fe ff ff       	call   0x51f4
    531f:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5325:	48 8d 15 b4 0f 00 00 	lea    rdx,[rip+0xfb4]        # 0x62e0
    532c:	e9 f3 03 00 00       	jmp    0x5724
    5331:	8b cf                	mov    ecx,edi
    5333:	c6 05 0a 0f 00 00 d8 	mov    BYTE PTR [rip+0xf0a],0xd8        # 0x6244
    533a:	ba 00 00 01 00       	mov    edx,0x10000
    533f:	e8 a8 fd ff ff       	call   0x50ec
    5344:	3d 00 00 00 01       	cmp    eax,0x1000000
    5349:	b9 00 00 04 00       	mov    ecx,0x40000
    534e:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    5354:	0f 44 d1             	cmove  edx,ecx
    5357:	89 15 f9 0e 00 00    	mov    DWORD PTR [rip+0xef9],edx        # 0x6256
    535d:	48 8d 15 34 11 00 00 	lea    rdx,[rip+0x1134]        # 0x6498
    5364:	e9 bb 03 00 00       	jmp    0x5724
    5369:	ba 00 00 01 00       	mov    edx,0x10000
    536e:	c6 05 cf 0e 00 00 d8 	mov    BYTE PTR [rip+0xecf],0xd8        # 0x6244
    5375:	8b cf                	mov    ecx,edi
    5377:	89 15 d9 0e 00 00    	mov    DWORD PTR [rip+0xed9],edx        # 0x6256
    537d:	e8 6a fd ff ff       	call   0x50ec
    5382:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5388:	48 8d 15 f9 10 00 00 	lea    rdx,[rip+0x10f9]        # 0x6488
    538f:	e9 90 03 00 00       	jmp    0x5724
    5394:	ba 00 00 01 00       	mov    edx,0x10000
    5399:	c6 05 a4 0e 00 00 d8 	mov    BYTE PTR [rip+0xea4],0xd8        # 0x6244
    53a0:	8b cf                	mov    ecx,edi
    53a2:	89 15 ae 0e 00 00    	mov    DWORD PTR [rip+0xeae],edx        # 0x6256
    53a8:	e8 3f fd ff ff       	call   0x50ec
    53ad:	41 b8 17 00 00 00    	mov    r8d,0x17
    53b3:	48 8d 15 4e 11 00 00 	lea    rdx,[rip+0x114e]        # 0x6508
    53ba:	e9 65 03 00 00       	jmp    0x5724
    53bf:	8b cf                	mov    ecx,edi
    53c1:	e8 d6 fd ff ff       	call   0x519c
    53c6:	89 05 96 0d 00 00    	mov    DWORD PTR [rip+0xd96],eax        # 0x6162
    53cc:	48 8d 1d 4d 15 00 00 	lea    rbx,[rip+0x154d]        # 0x6920
    53d3:	c6 05 6a 0e 00 00 d8 	mov    BYTE PTR [rip+0xe6a],0xd8        # 0x6244
    53da:	3d 00 00 00 04       	cmp    eax,0x4000000
    53df:	75 24                	jne    0x5405
    53e1:	b9 00 00 04 00       	mov    ecx,0x40000
    53e6:	c6 05 59 0e 00 00 ff 	mov    BYTE PTR [rip+0xe59],0xff        # 0x6246
    53ed:	89 0d 63 0e 00 00    	mov    DWORD PTR [rip+0xe63],ecx        # 0x6256
    53f3:	48 8d 15 de 10 00 00 	lea    rdx,[rip+0x10de]        # 0x64d8
    53fa:	41 b8 15 00 00 00    	mov    r8d,0x15
    5400:	e9 2c 03 00 00       	jmp    0x5731
    5405:	ba 00 00 01 00       	mov    edx,0x10000
    540a:	41 b8 13 00 00 00    	mov    r8d,0x13
    5410:	89 15 40 0e 00 00    	mov    DWORD PTR [rip+0xe40],edx        # 0x6256
    5416:	48 8d 15 d3 10 00 00 	lea    rdx,[rip+0x10d3]        # 0x64f0
    541d:	e9 0f 03 00 00       	jmp    0x5731
    5422:	8b cf                	mov    ecx,edi
    5424:	e8 c3 fc ff ff       	call   0x50ec
    5429:	41 b8 12 00 00 00    	mov    r8d,0x12
    542f:	48 8d 15 82 11 00 00 	lea    rdx,[rip+0x1182]        # 0x65b8
    5436:	e9 e9 02 00 00       	jmp    0x5724
    543b:	81 e9 c2 28 00 00    	sub    ecx,0x28c2
    5441:	74 73                	je     0x54b6
    5443:	81 e9 5a 07 00 00    	sub    ecx,0x75a
    5449:	0f 84 6d 05 00 00    	je     0x59bc
    544f:	83 e9 1b             	sub    ecx,0x1b
    5452:	0f 84 fe 00 00 00    	je     0x5556
    5458:	81 e9 b8 00 00 00    	sub    ecx,0xb8
    545e:	0f 84 ac 02 00 00    	je     0x5710
    5464:	83 e9 2d             	sub    ecx,0x2d
    5467:	0f 84 4f 05 00 00    	je     0x59bc
    546d:	81 e9 03 01 00 00    	sub    ecx,0x103
    5473:	74 25                	je     0x549a
    5475:	81 f9 d9 00 00 00    	cmp    ecx,0xd9
    547b:	0f 85 0a 06 00 00    	jne    0x5a8b
    5481:	8b cf                	mov    ecx,edi
    5483:	e8 64 fc ff ff       	call   0x50ec
    5488:	41 b8 12 00 00 00    	mov    r8d,0x12
    548e:	48 8d 15 db 10 00 00 	lea    rdx,[rip+0x10db]        # 0x6570
    5495:	e9 8a 02 00 00       	jmp    0x5724
    549a:	c7 05 be 0c 00 00 00 	mov    DWORD PTR [rip+0xcbe],0x800000        # 0x6162
    54a1:	00 80 00 
    54a4:	48 8d 15 05 12 00 00 	lea    rdx,[rip+0x1205]        # 0x66b0
    54ab:	41 b8 10 00 00 00    	mov    r8d,0x10
    54b1:	e9 74 02 00 00       	jmp    0x572a
    54b6:	8b cf                	mov    ecx,edi
    54b8:	e8 2f fc ff ff       	call   0x50ec
    54bd:	41 b8 0f 00 00 00    	mov    r8d,0xf
    54c3:	48 8d 15 06 0f 00 00 	lea    rdx,[rip+0xf06]        # 0x63d0
    54ca:	e9 55 02 00 00       	jmp    0x5724
    54cf:	8b cf                	mov    ecx,edi
    54d1:	e8 c6 fc ff ff       	call   0x519c
    54d6:	41 b8 0f 00 00 00    	mov    r8d,0xf
    54dc:	48 8d 15 25 0e 00 00 	lea    rdx,[rip+0xe25]        # 0x6308
    54e3:	e9 3c 02 00 00       	jmp    0x5724
    54e8:	b8 c8 40 00 00       	mov    eax,0x40c8
    54ed:	3b c8                	cmp    ecx,eax
    54ef:	0f 87 ac 00 00 00    	ja     0x55a1
    54f5:	0f 84 d8 03 00 00    	je     0x58d3
    54fb:	81 e9 1c 38 00 00    	sub    ecx,0x381c
    5501:	0f 84 b5 04 00 00    	je     0x59bc
    5507:	83 e9 04             	sub    ecx,0x4
    550a:	0f 84 a4 02 00 00    	je     0x57b4
    5510:	81 e9 e1 07 00 00    	sub    ecx,0x7e1
    5516:	74 70                	je     0x5588
    5518:	83 e9 0a             	sub    ecx,0xa
    551b:	74 52                	je     0x556f
    551d:	83 e9 15             	sub    ecx,0x15
    5520:	0f 84 df 03 00 00    	je     0x5905
    5526:	83 e9 17             	sub    ecx,0x17
    5529:	74 2b                	je     0x5556
    552b:	83 e9 55             	sub    ecx,0x55
    552e:	0f 84 16 01 00 00    	je     0x564a
    5534:	83 f9 15             	cmp    ecx,0x15
    5537:	0f 85 4e 05 00 00    	jne    0x5a8b
    553d:	8b cf                	mov    ecx,edi
    553f:	e8 a8 fb ff ff       	call   0x50ec
    5544:	41 b8 12 00 00 00    	mov    r8d,0x12
    554a:	48 8d 15 4f 10 00 00 	lea    rdx,[rip+0x104f]        # 0x65a0
    5551:	e9 ce 01 00 00       	jmp    0x5724
    5556:	8b cf                	mov    ecx,edi
    5558:	e8 8f fb ff ff       	call   0x50ec
    555d:	41 b8 12 00 00 00    	mov    r8d,0x12
    5563:	48 8d 15 ae 0d 00 00 	lea    rdx,[rip+0xdae]        # 0x6318
    556a:	e9 b5 01 00 00       	jmp    0x5724
    556f:	8b cf                	mov    ecx,edi
    5571:	e8 76 fb ff ff       	call   0x50ec
    5576:	41 b8 0e 00 00 00    	mov    r8d,0xe
    557c:	48 8d 15 95 10 00 00 	lea    rdx,[rip+0x1095]        # 0x6618
    5583:	e9 9c 01 00 00       	jmp    0x5724
    5588:	8b cf                	mov    ecx,edi
    558a:	e8 5d fb ff ff       	call   0x50ec
    558f:	41 b8 17 00 00 00    	mov    r8d,0x17
    5595:	48 8d 15 84 0f 00 00 	lea    rdx,[rip+0xf84]        # 0x6520
    559c:	e9 83 01 00 00       	jmp    0x5724
    55a1:	81 e9 ef 40 00 00    	sub    ecx,0x40ef
    55a7:	0f 84 63 01 00 00    	je     0x5710
    55ad:	83 e9 31             	sub    ecx,0x31
    55b0:	0f 84 fe 01 00 00    	je     0x57b4
    55b6:	83 e9 6c             	sub    ecx,0x6c
    55b9:	0f 84 8b 00 00 00    	je     0x564a
    55bf:	81 e9 93 00 00 00    	sub    ecx,0x93
    55c5:	74 67                	je     0x562e
    55c7:	81 e9 00 01 00 00    	sub    ecx,0x100
    55cd:	74 43                	je     0x5612
    55cf:	83 e9 01             	sub    ecx,0x1
    55d2:	74 25                	je     0x55f9
    55d4:	81 f9 d8 00 00 00    	cmp    ecx,0xd8
    55da:	0f 85 ab 04 00 00    	jne    0x5a8b
    55e0:	8b cf                	mov    ecx,edi
    55e2:	e8 05 fb ff ff       	call   0x50ec
    55e7:	41 b8 12 00 00 00    	mov    r8d,0x12
    55ed:	48 8d 15 94 0f 00 00 	lea    rdx,[rip+0xf94]        # 0x6588
    55f4:	e9 2b 01 00 00       	jmp    0x5724
    55f9:	8b cf                	mov    ecx,edi
    55fb:	e8 ec fa ff ff       	call   0x50ec
    5600:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5606:	48 8d 15 8b 0d 00 00 	lea    rdx,[rip+0xd8b]        # 0x6398
    560d:	e9 12 01 00 00       	jmp    0x5724
    5612:	c7 05 46 0b 00 00 00 	mov    DWORD PTR [rip+0xb46],0x800000        # 0x6162
    5619:	00 80 00 
    561c:	48 8d 15 a5 10 00 00 	lea    rdx,[rip+0x10a5]        # 0x66c8
    5623:	41 b8 10 00 00 00    	mov    r8d,0x10
    5629:	e9 fc 00 00 00       	jmp    0x572a
    562e:	c7 05 2a 0b 00 00 00 	mov    DWORD PTR [rip+0xb2a],0x1000000        # 0x6162
    5635:	00 00 01 
    5638:	48 8d 15 a1 10 00 00 	lea    rdx,[rip+0x10a1]        # 0x66e0
    563f:	41 b8 11 00 00 00    	mov    r8d,0x11
    5645:	e9 e0 00 00 00       	jmp    0x572a
    564a:	8b cf                	mov    ecx,edi
    564c:	e8 9b fa ff ff       	call   0x50ec
    5651:	41 b8 15 00 00 00    	mov    r8d,0x15
    5657:	48 8d 15 a2 0f 00 00 	lea    rdx,[rip+0xfa2]        # 0x6600
    565e:	e9 c1 00 00 00       	jmp    0x5724
    5663:	c6 05 dc 0b 00 00 ff 	mov    BYTE PTR [rip+0xbdc],0xff        # 0x6246
    566a:	48 8d 15 c7 0f 00 00 	lea    rdx,[rip+0xfc7]        # 0x6638
    5671:	c6 05 d6 0b 00 00 39 	mov    BYTE PTR [rip+0xbd6],0x39        # 0x624e
    5678:	41 b8 15 00 00 00    	mov    r8d,0x15
    567e:	c7 05 da 0a 00 00 00 	mov    DWORD PTR [rip+0xada],0x80000        # 0x6162
    5685:	00 08 00 
    5688:	e9 9d 00 00 00       	jmp    0x572a
    568d:	b8 c8 67 00 00       	mov    eax,0x67c8
    5692:	3b c8                	cmp    ecx,eax
    5694:	0f 87 cf 02 00 00    	ja     0x5969
    569a:	0f 84 b0 02 00 00    	je     0x5950
    56a0:	b8 c2 5e 00 00       	mov    eax,0x5ec2
    56a5:	3b c8                	cmp    ecx,eax
    56a7:	0f 87 d4 01 00 00    	ja     0x5881
    56ad:	0f 84 b5 01 00 00    	je     0x5868
    56b3:	81 e9 20 44 00 00    	sub    ecx,0x4420
    56b9:	0f 84 90 01 00 00    	je     0x584f
    56bf:	81 e9 ff 00 00 00    	sub    ecx,0xff
    56c5:	0f 84 61 01 00 00    	je     0x582c
    56cb:	81 e9 00 01 00 00    	sub    ecx,0x100
    56d1:	0f 84 a6 04 00 00    	je     0x5b7d
    56d7:	81 e9 00 01 00 00    	sub    ecx,0x100
    56dd:	0f 84 26 01 00 00    	je     0x5809
    56e3:	81 e9 a9 00 00 00    	sub    ecx,0xa9
    56e9:	0f 84 01 01 00 00    	je     0x57f0
    56ef:	83 e9 57             	sub    ecx,0x57
    56f2:	0f 84 d5 00 00 00    	je     0x57cd
    56f8:	81 e9 01 08 00 00    	sub    ecx,0x801
    56fe:	0f 84 b0 00 00 00    	je     0x57b4
    5704:	81 f9 cf 00 00 00    	cmp    ecx,0xcf
    570a:	0f 85 7b 03 00 00    	jne    0x5a8b
    5710:	8b cf                	mov    ecx,edi
    5712:	e8 d5 f9 ff ff       	call   0x50ec
    5717:	41 b8 14 00 00 00    	mov    r8d,0x14
    571d:	48 8d 15 d4 0c 00 00 	lea    rdx,[rip+0xcd4]        # 0x63f8
    5724:	89 05 38 0a 00 00    	mov    DWORD PTR [rip+0xa38],eax        # 0x6162
    572a:	48 8d 1d ef 11 00 00 	lea    rbx,[rip+0x11ef]        # 0x6920
    5731:	48 8b cb             	mov    rcx,rbx
    5734:	e8 c7 b8 ff ff       	call   0x1000
    5739:	48 8d 05 30 0a 00 00 	lea    rax,[rip+0xa30]        # 0x6170
    5740:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    5746:	48 8d 15 f3 0a 00 00 	lea    rdx,[rip+0xaf3]        # 0x6240
    574d:	48 89 06             	mov    QWORD PTR [rsi],rax
    5750:	48 8d 0d f1 09 00 00 	lea    rcx,[rip+0x9f1]        # 0x6148
    5757:	e8 a4 b8 ff ff       	call   0x1000
    575c:	8b 15 f0 0a 00 00    	mov    edx,DWORD PTR [rip+0xaf0]        # 0x6252
    5762:	48 8d 0d df 09 00 00 	lea    rcx,[rip+0x9df]        # 0x6148
    5769:	89 3d f7 09 00 00    	mov    DWORD PTR [rip+0x9f7],edi        # 0x6166
    576f:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    5772:	66 89 3d 03 11 00 00 	mov    WORD PTR [rip+0x1103],di        # 0x687c
    5779:	41 89 50 50          	mov    DWORD PTR [r8+0x50],edx
    577d:	8b 15 d3 0a 00 00    	mov    edx,DWORD PTR [rip+0xad3]        # 0x6256
    5783:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    5786:	41 89 50 54          	mov    DWORD PTR [r8+0x54],edx
    578a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    578d:	48 89 5a 58          	mov    QWORD PTR [rdx+0x58],rbx
    5791:	e8 ae e2 ff ff       	call   0x3a44
    5796:	8b 0d c6 09 00 00    	mov    ecx,DWORD PTR [rip+0x9c6]        # 0x6162
    579c:	b0 01                	mov    al,0x1
    579e:	89 0d 3c 0a 00 00    	mov    DWORD PTR [rip+0xa3c],ecx        # 0x61e0
    57a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57a9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    57ae:	48 83 c4 20          	add    rsp,0x20
    57b2:	5f                   	pop    rdi
    57b3:	c3                   	ret
    57b4:	8b cf                	mov    ecx,edi
    57b6:	e8 31 f9 ff ff       	call   0x50ec
    57bb:	41 b8 0f 00 00 00    	mov    r8d,0xf
    57c1:	48 8d 15 b0 0b 00 00 	lea    rdx,[rip+0xbb0]        # 0x6378
    57c8:	e9 57 ff ff ff       	jmp    0x5724
    57cd:	c6 05 7a 0a 00 00 39 	mov    BYTE PTR [rip+0xa7a],0x39        # 0x624e
    57d4:	48 8d 15 bd 0e 00 00 	lea    rdx,[rip+0xebd]        # 0x6698
    57db:	c7 05 7d 09 00 00 00 	mov    DWORD PTR [rip+0x97d],0x800000        # 0x6162
    57e2:	00 80 00 
    57e5:	41 b8 15 00 00 00    	mov    r8d,0x15
    57eb:	e9 3a ff ff ff       	jmp    0x572a
    57f0:	8b cf                	mov    ecx,edi
    57f2:	e8 f5 f8 ff ff       	call   0x50ec
    57f7:	41 b8 15 00 00 00    	mov    r8d,0x15
    57fd:	48 8d 15 54 0c 00 00 	lea    rdx,[rip+0xc54]        # 0x6458
    5804:	e9 1b ff ff ff       	jmp    0x5724
    5809:	c6 05 3e 0a 00 00 39 	mov    BYTE PTR [rip+0xa3e],0x39        # 0x624e
    5810:	48 8d 15 69 0e 00 00 	lea    rdx,[rip+0xe69]        # 0x6680
    5817:	c7 05 41 09 00 00 00 	mov    DWORD PTR [rip+0x941],0x400000        # 0x6162
    581e:	00 40 00 
    5821:	41 b8 15 00 00 00    	mov    r8d,0x15
    5827:	e9 fe fe ff ff       	jmp    0x572a
    582c:	c6 05 1b 0a 00 00 39 	mov    BYTE PTR [rip+0xa1b],0x39        # 0x624e
    5833:	48 8d 15 16 0e 00 00 	lea    rdx,[rip+0xe16]        # 0x6650
    583a:	c7 05 1e 09 00 00 00 	mov    DWORD PTR [rip+0x91e],0x100000        # 0x6162
    5841:	00 10 00 
    5844:	41 b8 15 00 00 00    	mov    r8d,0x15
    584a:	e9 db fe ff ff       	jmp    0x572a
    584f:	8b cf                	mov    ecx,edi
    5851:	e8 96 f8 ff ff       	call   0x50ec
    5856:	41 b8 0f 00 00 00    	mov    r8d,0xf
    585c:	48 8d 15 45 0b 00 00 	lea    rdx,[rip+0xb45]        # 0x63a8
    5863:	e9 bc fe ff ff       	jmp    0x5724
    5868:	8b cf                	mov    ecx,edi
    586a:	e8 7d f8 ff ff       	call   0x50ec
    586f:	41 b8 11 00 00 00    	mov    r8d,0x11
    5875:	48 8d 15 3c 0b 00 00 	lea    rdx,[rip+0xb3c]        # 0x63b8
    587c:	e9 a3 fe ff ff       	jmp    0x5724
    5881:	81 e9 01 60 00 00    	sub    ecx,0x6001
    5887:	0f 84 aa 00 00 00    	je     0x5937
    588d:	83 e9 0a             	sub    ecx,0xa
    5890:	0f 84 88 00 00 00    	je     0x591e
    5896:	83 e9 15             	sub    ecx,0x15
    5899:	74 6a                	je     0x5905
    589b:	83 e9 7d             	sub    ecx,0x7d
    589e:	74 4c                	je     0x58ec
    58a0:	83 e9 2b             	sub    ecx,0x2b
    58a3:	74 2e                	je     0x58d3
    58a5:	83 e9 27             	sub    ecx,0x27
    58a8:	0f 84 62 fe ff ff    	je     0x5710
    58ae:	81 f9 d9 04 00 00    	cmp    ecx,0x4d9
    58b4:	0f 85 d1 01 00 00    	jne    0x5a8b
    58ba:	8b cf                	mov    ecx,edi
    58bc:	e8 2b f8 ff ff       	call   0x50ec
    58c1:	41 b8 16 00 00 00    	mov    r8d,0x16
    58c7:	48 8d 15 a2 0b 00 00 	lea    rdx,[rip+0xba2]        # 0x6470
    58ce:	e9 51 fe ff ff       	jmp    0x5724
    58d3:	8b cf                	mov    ecx,edi
    58d5:	e8 12 f8 ff ff       	call   0x50ec
    58da:	41 b8 15 00 00 00    	mov    r8d,0x15
    58e0:	48 8d 15 41 0b 00 00 	lea    rdx,[rip+0xb41]        # 0x6428
    58e7:	e9 38 fe ff ff       	jmp    0x5724
    58ec:	8b cf                	mov    ecx,edi
    58ee:	e8 f9 f7 ff ff       	call   0x50ec
    58f3:	41 b8 10 00 00 00    	mov    r8d,0x10
    58f9:	48 8d 15 d0 0c 00 00 	lea    rdx,[rip+0xcd0]        # 0x65d0
    5900:	e9 1f fe ff ff       	jmp    0x5724
    5905:	8b cf                	mov    ecx,edi
    5907:	e8 e0 f7 ff ff       	call   0x50ec
    590c:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5912:	48 8d 15 6f 0a 00 00 	lea    rdx,[rip+0xa6f]        # 0x6388
    5919:	e9 06 fe ff ff       	jmp    0x5724
    591e:	8b cf                	mov    ecx,edi
    5920:	e8 c7 f7 ff ff       	call   0x50ec
    5925:	41 b8 0e 00 00 00    	mov    r8d,0xe
    592b:	48 8d 15 f6 0c 00 00 	lea    rdx,[rip+0xcf6]        # 0x6628
    5932:	e9 ed fd ff ff       	jmp    0x5724
    5937:	8b cf                	mov    ecx,edi
    5939:	e8 ae f7 ff ff       	call   0x50ec
    593e:	41 b8 17 00 00 00    	mov    r8d,0x17
    5944:	48 8d 15 ed 0b 00 00 	lea    rdx,[rip+0xbed]        # 0x6538
    594b:	e9 d4 fd ff ff       	jmp    0x5724
    5950:	8b cf                	mov    ecx,edi
    5952:	e8 95 f7 ff ff       	call   0x50ec
    5957:	41 b8 16 00 00 00    	mov    r8d,0x16
    595d:	48 8d 15 dc 0a 00 00 	lea    rdx,[rip+0xadc]        # 0x6440
    5964:	e9 bb fd ff ff       	jmp    0x5724
    5969:	b8 20 80 00 00       	mov    eax,0x8020
    596e:	3b c8                	cmp    ecx,eax
    5970:	0f 87 d4 00 00 00    	ja     0x5a4a
    5976:	0f 84 a4 00 00 00    	je     0x5a20
    597c:	81 e9 1c 70 00 00    	sub    ecx,0x701c
    5982:	74 38                	je     0x59bc
    5984:	83 e9 04             	sub    ecx,0x4
    5987:	74 7e                	je     0x5a07
    5989:	83 e9 7d             	sub    ecx,0x7d
    598c:	74 60                	je     0x59ee
    598e:	83 e9 52             	sub    ecx,0x52
    5991:	0f 84 79 fd ff ff    	je     0x5710
    5997:	83 e9 31             	sub    ecx,0x31
    599a:	74 6b                	je     0x5a07
    599c:	81 e9 cf 00 00 00    	sub    ecx,0xcf
    59a2:	0f 84 68 fd ff ff    	je     0x5710
    59a8:	81 e9 d3 03 00 00    	sub    ecx,0x3d3
    59ae:	74 25                	je     0x59d5
    59b0:	81 f9 5a 02 00 00    	cmp    ecx,0x25a
    59b6:	0f 85 cf 00 00 00    	jne    0x5a8b
    59bc:	8b cf                	mov    ecx,edi
    59be:	e8 29 f7 ff ff       	call   0x50ec
    59c3:	41 b8 18 00 00 00    	mov    r8d,0x18
    59c9:	48 8d 15 60 09 00 00 	lea    rdx,[rip+0x960]        # 0x6330
    59d0:	e9 4f fd ff ff       	jmp    0x5724
    59d5:	8b cf                	mov    ecx,edi
    59d7:	e8 10 f7 ff ff       	call   0x50ec
    59dc:	41 b8 13 00 00 00    	mov    r8d,0x13
    59e2:	48 8d 15 f7 09 00 00 	lea    rdx,[rip+0x9f7]        # 0x63e0
    59e9:	e9 36 fd ff ff       	jmp    0x5724
    59ee:	8b cf                	mov    ecx,edi
    59f0:	e8 f7 f6 ff ff       	call   0x50ec
    59f5:	41 b8 10 00 00 00    	mov    r8d,0x10
    59fb:	48 8d 15 e6 0b 00 00 	lea    rdx,[rip+0xbe6]        # 0x65e8
    5a02:	e9 1d fd ff ff       	jmp    0x5724
    5a07:	8b cf                	mov    ecx,edi
    5a09:	e8 de f6 ff ff       	call   0x50ec
    5a0e:	41 b8 21 00 00 00    	mov    r8d,0x21
    5a14:	48 8d 15 35 09 00 00 	lea    rdx,[rip+0x935]        # 0x6350
    5a1b:	e9 04 fd ff ff       	jmp    0x5724
    5a20:	8b cf                	mov    ecx,edi
    5a22:	c6 05 1b 08 00 00 db 	mov    BYTE PTR [rip+0x81b],0xdb        # 0x6244
    5a29:	c7 05 23 08 00 00 00 	mov    DWORD PTR [rip+0x823],0x100        # 0x6256
    5a30:	01 00 00 
    5a33:	e8 b4 f6 ff ff       	call   0x50ec
    5a38:	41 b8 17 00 00 00    	mov    r8d,0x17
    5a3e:	48 8d 15 83 08 00 00 	lea    rdx,[rip+0x883]        # 0x62c8
    5a45:	e9 da fc ff ff       	jmp    0x5724
    5a4a:	81 f9 ef 80 00 00    	cmp    ecx,0x80ef
    5a50:	0f 84 ba fc ff ff    	je     0x5710
    5a56:	81 f9 1f 86 00 00    	cmp    ecx,0x861f
    5a5c:	0f 84 1b 01 00 00    	je     0x5b7d
    5a62:	81 f9 89 89 00 00    	cmp    ecx,0x8989
    5a68:	0f 84 97 00 00 00    	je     0x5b05
    5a6e:	81 f9 ef 8a 00 00    	cmp    ecx,0x8aef
    5a74:	74 76                	je     0x5aec
    5a76:	81 f9 7f 9d 00 00    	cmp    ecx,0x9d7f
    5a7c:	74 4e                	je     0x5acc
    5a7e:	8d 81 e0 45 ff ff    	lea    eax,[rcx-0xba20]
    5a84:	a9 ff fe ff ff       	test   eax,0xfffffeff
    5a89:	74 28                	je     0x5ab3
    5a8b:	81 ff 49 53 41 46    	cmp    edi,0x46415349
    5a91:	0f 85 dd f7 ff ff    	jne    0x5274
    5a97:	c7 05 b5 07 00 00 00 	mov    DWORD PTR [rip+0x7b5],0x1000        # 0x6256
    5a9e:	10 00 00 
    5aa1:	48 8d 15 50 0c 00 00 	lea    rdx,[rip+0xc50]        # 0x66f8
    5aa8:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5aae:	e9 77 fc ff ff       	jmp    0x572a
    5ab3:	8b cf                	mov    ecx,edi
    5ab5:	e8 32 f6 ff ff       	call   0x50ec
    5aba:	41 b8 19 00 00 00    	mov    r8d,0x19
    5ac0:	48 8d 15 f1 09 00 00 	lea    rdx,[rip+0x9f1]        # 0x64b8
    5ac7:	e9 58 fc ff ff       	jmp    0x5724
    5acc:	8b cf                	mov    ecx,edi
    5ace:	c6 05 6f 07 00 00 d7 	mov    BYTE PTR [rip+0x76f],0xd7        # 0x6244
    5ad5:	e8 c2 f6 ff ff       	call   0x519c
    5ada:	41 b8 12 00 00 00    	mov    r8d,0x12
    5ae0:	48 8d 15 09 08 00 00 	lea    rdx,[rip+0x809]        # 0x62f0
    5ae7:	e9 38 fc ff ff       	jmp    0x5724
    5aec:	8b cf                	mov    ecx,edi
    5aee:	e8 f9 f5 ff ff       	call   0x50ec
    5af3:	41 b8 12 00 00 00    	mov    r8d,0x12
    5af9:	48 8d 15 10 09 00 00 	lea    rdx,[rip+0x910]        # 0x6410
    5b00:	e9 1f fc ff ff       	jmp    0x5724
    5b05:	8b c7                	mov    eax,edi
    5b07:	c6 05 36 07 00 00 d8 	mov    BYTE PTR [rip+0x736],0xd8        # 0x6244
    5b0e:	c1 e8 10             	shr    eax,0x10
    5b11:	ba 00 00 01 00       	mov    edx,0x10000
    5b16:	0f b6 c8             	movzx  ecx,al
    5b19:	89 15 37 07 00 00    	mov    DWORD PTR [rip+0x737],edx        # 0x6256
    5b1f:	83 e9 11             	sub    ecx,0x11
    5b22:	74 3d                	je     0x5b61
    5b24:	83 e9 01             	sub    ecx,0x1
    5b27:	74 2c                	je     0x5b55
    5b29:	83 e9 01             	sub    ecx,0x1
    5b2c:	74 1b                	je     0x5b49
    5b2e:	83 e9 02             	sub    ecx,0x2
    5b31:	74 2e                	je     0x5b61
    5b33:	83 e9 01             	sub    ecx,0x1
    5b36:	74 1d                	je     0x5b55
    5b38:	83 f9 01             	cmp    ecx,0x1
    5b3b:	74 0c                	je     0x5b49
    5b3d:	c7 05 1b 06 00 00 00 	mov    DWORD PTR [rip+0x61b],0x1000000        # 0x6162
    5b44:	00 00 01 
    5b47:	eb 22                	jmp    0x5b6b
    5b49:	c7 05 0f 06 00 00 00 	mov    DWORD PTR [rip+0x60f],0x800000        # 0x6162
    5b50:	00 80 00 
    5b53:	eb 16                	jmp    0x5b6b
    5b55:	c7 05 03 06 00 00 00 	mov    DWORD PTR [rip+0x603],0x400000        # 0x6162
    5b5c:	00 40 00 
    5b5f:	eb 0a                	jmp    0x5b6b
    5b61:	c7 05 f7 05 00 00 00 	mov    DWORD PTR [rip+0x5f7],0x200000        # 0x6162
    5b68:	00 20 00 
    5b6b:	41 b8 18 00 00 00    	mov    r8d,0x18
    5b71:	48 8d 15 d8 09 00 00 	lea    rdx,[rip+0x9d8]        # 0x6550
    5b78:	e9 ad fb ff ff       	jmp    0x572a
    5b7d:	c6 05 ca 06 00 00 39 	mov    BYTE PTR [rip+0x6ca],0x39        # 0x624e
    5b84:	48 8d 15 dd 0a 00 00 	lea    rdx,[rip+0xadd]        # 0x6668
    5b8b:	c7 05 cd 05 00 00 00 	mov    DWORD PTR [rip+0x5cd],0x200000        # 0x6162
    5b92:	00 20 00 
    5b95:	41 b8 15 00 00 00    	mov    r8d,0x15
    5b9b:	e9 8a fb ff ff       	jmp    0x572a
    5ba0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ba5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5baa:	57                   	push   rdi
    5bab:	48 83 ec 20          	sub    rsp,0x20
    5baf:	48 8b f2             	mov    rsi,rdx
    5bb2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5bb7:	e8 d4 de ff ff       	call   0x3a90
    5bbc:	84 c0                	test   al,al
    5bbe:	75 07                	jne    0x5bc7
    5bc0:	32 c0                	xor    al,al
    5bc2:	e9 f4 00 00 00       	jmp    0x5cbb
    5bc7:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    5bcb:	0f b7 c3             	movzx  eax,bx
    5bce:	3d 8c 20 00 00       	cmp    eax,0x208c
    5bd3:	74 54                	je     0x5c29
    5bd5:	3d 8c 21 00 00       	cmp    eax,0x218c
    5bda:	74 36                	je     0x5c12
    5bdc:	3d bf 25 00 00       	cmp    eax,0x25bf
    5be1:	75 dd                	jne    0x5bc0
    5be3:	8b cb                	mov    ecx,ebx
    5be5:	e8 0a f6 ff ff       	call   0x51f4
    5bea:	8b 0d 42 06 00 00    	mov    ecx,DWORD PTR [rip+0x642]        # 0x6232
    5bf0:	ba 00 01 00 00       	mov    edx,0x100
    5bf5:	3d 00 00 80 00       	cmp    eax,0x800000
    5bfa:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5c00:	0f 43 ca             	cmovae ecx,edx
    5c03:	48 8d 15 fe 0a 00 00 	lea    rdx,[rip+0xafe]        # 0x6708
    5c0a:	89 0d 22 06 00 00    	mov    DWORD PTR [rip+0x622],ecx        # 0x6232
    5c10:	eb 2b                	jmp    0x5c3d
    5c12:	8b cb                	mov    ecx,ebx
    5c14:	e8 d3 f4 ff ff       	call   0x50ec
    5c19:	c6 05 0e 06 00 00 00 	mov    BYTE PTR [rip+0x60e],0x0        # 0x622e
    5c20:	48 8d 15 09 0b 00 00 	lea    rdx,[rip+0xb09]        # 0x6730
    5c27:	eb 0e                	jmp    0x5c37
    5c29:	8b cb                	mov    ecx,ebx
    5c2b:	e8 bc f4 ff ff       	call   0x50ec
    5c30:	48 8d 15 e1 0a 00 00 	lea    rdx,[rip+0xae1]        # 0x6718
    5c37:	41 b8 11 00 00 00    	mov    r8d,0x11
    5c3d:	48 8d 3d dc 0c 00 00 	lea    rdi,[rip+0xcdc]        # 0x6920
    5c44:	89 05 18 05 00 00    	mov    DWORD PTR [rip+0x518],eax        # 0x6162
    5c4a:	48 8b cf             	mov    rcx,rdi
    5c4d:	e8 ae b3 ff ff       	call   0x1000
    5c52:	48 8d 05 17 05 00 00 	lea    rax,[rip+0x517]        # 0x6170
    5c59:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    5c5f:	48 8d 15 ba 05 00 00 	lea    rdx,[rip+0x5ba]        # 0x6220
    5c66:	48 89 06             	mov    QWORD PTR [rsi],rax
    5c69:	48 8d 0d d8 04 00 00 	lea    rcx,[rip+0x4d8]        # 0x6148
    5c70:	e8 8b b3 ff ff       	call   0x1000
    5c75:	8b 05 b7 05 00 00    	mov    eax,DWORD PTR [rip+0x5b7]        # 0x6232
    5c7b:	48 8d 0d c6 04 00 00 	lea    rcx,[rip+0x4c6]        # 0x6148
    5c82:	89 1d de 04 00 00    	mov    DWORD PTR [rip+0x4de],ebx        # 0x6166
    5c88:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    5c8b:	66 89 1d ea 0b 00 00 	mov    WORD PTR [rip+0xbea],bx        # 0x687c
    5c92:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
    5c95:	8b 05 9b 05 00 00    	mov    eax,DWORD PTR [rip+0x59b]        # 0x6236
    5c9b:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    5c9e:	89 42 54             	mov    DWORD PTR [rdx+0x54],eax
    5ca1:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5ca4:	48 89 78 58          	mov    QWORD PTR [rax+0x58],rdi
    5ca8:	e8 97 dd ff ff       	call   0x3a44
    5cad:	8b 05 af 04 00 00    	mov    eax,DWORD PTR [rip+0x4af]        # 0x6162
    5cb3:	89 05 27 05 00 00    	mov    DWORD PTR [rip+0x527],eax        # 0x61e0
    5cb9:	b0 01                	mov    al,0x1
    5cbb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5cc0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5cc5:	48 83 c4 20          	add    rsp,0x20
    5cc9:	5f                   	pop    rdi
    5cca:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    6006:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6007:	48 b3 df             	rex.W mov bl,0xdf
    600a:	98                   	cwde
    600b:	3c 00                	cmp    al,0x0
    600d:	60                   	(bad)
    600e:	24 f0                	and    al,0xf0
    6010:	a1 1c 78 00 e3 5d 5f 	movabs eax,ds:0xab405f5de300781c
    6017:	40 ab 
    6019:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
    601e:	69 84 18 b4 6e 29 c8 	imul   eax,DWORD PTR [rax+rbx*1-0x37d6914c],0xab4e05c4
    6025:	c4 05 4e ab 
    6029:	59                   	pop    rcx
    602a:	39 e8                	cmp    eax,ebp
    602c:	af                   	scas   eax,DWORD PTR [rdi]
    602d:	56                   	push   rsi
    602e:	f0 0a 4c f2 39       	lock or cl,BYTE PTR [rdx+rsi*8+0x39]
    6033:	77 d7                	ja     0x600c
    6035:	93                   	xchg   ebx,eax
    6036:	d4                   	(bad)
    6037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    603d:	3f                   	(bad)
    603e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    6042:	ab                   	stos   DWORD PTR [rdi],eax
    6043:	27                   	(bad)
    6044:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    6049:	48 74 8f             	rex.W je 0x5fdb
    604c:	37                   	(bad)
    604d:	ba a2 df b7 bf       	mov    edx,0xbfb7dfa2
    6052:	cc                   	int3
    6053:	f4                   	hlt
    6054:	e0 f6                	loopne 0x604c
    6056:	fd                   	std
    6057:	47 9d                	rex.RXB popf
    6059:	d4                   	(bad)
    605a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6060:	98                   	cwde
    6061:	76 fa                	jbe    0x605d
    6063:	13 31                	adc    esi,DWORD PTR [rcx]
    6065:	c8 c7 49 87          	enter  0x49c7,0x87
    6069:	ea                   	(bad)
    606a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    606d:	c2 51 96             	ret    0x9651
    6070:	ba 34 ad 05 02       	mov    edx,0x205ad34
    6075:	6f                   	outs   dx,DWORD PTR [rsi]
    6076:	14 42                	adc    al,0x42
    6078:	95                   	xchg   ebp,eax
    6079:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x755b6596b92b8e39
    6080:	96 65 5b 75 
    6084:	96                   	xchg   esi,eax
    6085:	68 a3 4b b3 dd       	push   0xffffffffddb34ba3
    608a:	1c 62                	sbb    al,0x62
    608c:	9f                   	lahf
    608d:	d1 ea                	shr    edx,1
    608f:	88 78 20             	mov    BYTE PTR [rax+0x20],bh
    6092:	00 00                	add    BYTE PTR [rax],al
    6094:	00 00                	add    BYTE PTR [rax],al
    6096:	00 00                	add    BYTE PTR [rax],al
    6098:	10 21                	adc    BYTE PTR [rcx],ah
    609a:	00 00                	add    BYTE PTR [rax],al
    609c:	00 00                	add    BYTE PTR [rax],al
    609e:	00 00                	add    BYTE PTR [rax],al
    60a0:	84 21                	test   BYTE PTR [rcx],ah
    60a2:	00 00                	add    BYTE PTR [rax],al
    60a4:	00 00                	add    BYTE PTR [rax],al
    60a6:	00 00                	add    BYTE PTR [rax],al
    60a8:	fc                   	cld
    60a9:	21 00                	and    DWORD PTR [rax],eax
    60ab:	00 00                	add    BYTE PTR [rax],al
    60ad:	00 00                	add    BYTE PTR [rax],al
    60af:	00 a0 22 00 00 00    	add    BYTE PTR [rax+0x22],ah
    60b5:	00 00                	add    BYTE PTR [rax],al
    60b7:	00 d4                	add    ah,dl
    60b9:	22 00                	and    al,BYTE PTR [rax]
	...
    60c7:	00 ff                	add    bh,bh
    60c9:	ff                   	(bad)
    60ca:	ff                   	(bad)
    60cb:	ff                   	(bad)
    60cc:	ff                   	(bad)
    60cd:	ff                   	(bad)
    60ce:	ff                   	(bad)
    60cf:	ff f6                	push   rsi
    60d1:	54                   	push   rsp
    60d2:	ca 3f a2             	retf   0xa23f
    60d5:	e1 20                	loope  0x60f7
    60d7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x78aabf484b6b9276
    60de:	bf aa 78 
    60e1:	2a 00                	sub    al,BYTE PTR [rax]
    60e3:	00 00                	add    BYTE PTR [rax],al
    60e5:	00 00                	add    BYTE PTR [rax],al
    60e7:	00 b4 28 00 00 00 00 	add    BYTE PTR [rax+rbp*1+0x0],dh
    60ee:	00 00                	add    BYTE PTR [rax],al
    60f0:	dc 26                	fsub   QWORD PTR [rsi]
    60f2:	00 00                	add    BYTE PTR [rax],al
    60f4:	00 00                	add    BYTE PTR [rax],al
    60f6:	00 00                	add    BYTE PTR [rax],al
    60f8:	d4                   	(bad)
    60f9:	28 00                	sub    BYTE PTR [rax],al
    60fb:	00 00                	add    BYTE PTR [rax],al
    60fd:	00 00                	add    BYTE PTR [rax],al
    60ff:	00 84 2a 00 00 00 00 	add    BYTE PTR [rdx+rbp*1+0x0],al
    6106:	00 00                	add    BYTE PTR [rax],al
    6108:	cc                   	int3
    6109:	2a 00                	sub    al,BYTE PTR [rax]
    610b:	00 00                	add    BYTE PTR [rax],al
    610d:	00 00                	add    BYTE PTR [rax],al
    610f:	00 14 2b             	add    BYTE PTR [rbx+rbp*1],dl
    6112:	00 00                	add    BYTE PTR [rax],al
    6114:	00 00                	add    BYTE PTR [rax],al
    6116:	00 00                	add    BYTE PTR [rax],al
    6118:	38 2b                	cmp    BYTE PTR [rbx],ch
    611a:	00 00                	add    BYTE PTR [rax],al
    611c:	00 00                	add    BYTE PTR [rax],al
    611e:	00 00                	add    BYTE PTR [rax],al
    6120:	5c                   	pop    rsp
    6121:	2b 00                	sub    eax,DWORD PTR [rax]
    6123:	00 00                	add    BYTE PTR [rax],al
    6125:	00 00                	add    BYTE PTR [rax],al
    6127:	00 24 25 00 00 00 00 	add    BYTE PTR ds:0x0,ah
    612e:	00 00                	add    BYTE PTR [rax],al
    6130:	01 00                	add    DWORD PTR [rax],eax
    6132:	00 00                	add    BYTE PTR [rax],al
    6134:	00 10                	add    BYTE PTR [rax],dl
	...
    613e:	00 00                	add    BYTE PTR [rax],al
    6140:	01 00                	add    DWORD PTR [rax],eax
	...
    6162:	00 00                	add    BYTE PTR [rax],al
    6164:	00 01                	add    BYTE PTR [rcx],al
	...
    616e:	00 00                	add    BYTE PTR [rax],al
    6170:	94                   	xchg   esp,eax
    6171:	40 00 00             	rex add BYTE PTR [rax],al
    6174:	00 00                	add    BYTE PTR [rax],al
    6176:	00 00                	add    BYTE PTR [rax],al
    6178:	10 3e                	adc    BYTE PTR [rsi],bh
    617a:	00 00                	add    BYTE PTR [rax],al
    617c:	00 00                	add    BYTE PTR [rax],al
    617e:	00 00                	add    BYTE PTR [rax],al
    6180:	40 3b 00             	rex cmp eax,DWORD PTR [rax]
    6183:	00 00                	add    BYTE PTR [rax],al
    6185:	00 00                	add    BYTE PTR [rax],al
    6187:	00 2c 3e             	add    BYTE PTR [rsi+rdi*1],ch
    618a:	00 00                	add    BYTE PTR [rax],al
    618c:	00 00                	add    BYTE PTR [rax],al
    618e:	00 00                	add    BYTE PTR [rax],al
    6190:	e8 43 00 00 00       	call   0x61d8
    6195:	00 00                	add    BYTE PTR [rax],al
    6197:	00 30                	add    BYTE PTR [rax],dh
    6199:	44 00 00             	add    BYTE PTR [rax],r8b
    619c:	00 00                	add    BYTE PTR [rax],al
    619e:	00 00                	add    BYTE PTR [rax],al
    61a0:	50                   	push   rax
    61a1:	44 00 00             	add    BYTE PTR [rax],r8b
    61a4:	00 00                	add    BYTE PTR [rax],al
    61a6:	00 00                	add    BYTE PTR [rax],al
    61a8:	6c                   	ins    BYTE PTR [rdi],dx
    61a9:	44 00 00             	add    BYTE PTR [rax],r8b
    61ac:	00 00                	add    BYTE PTR [rax],al
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	74 44                	je     0x61f6
    61b2:	00 00                	add    BYTE PTR [rax],al
    61b4:	00 00                	add    BYTE PTR [rax],al
    61b6:	00 00                	add    BYTE PTR [rax],al
    61b8:	cc                   	int3
    61b9:	44 00 00             	add    BYTE PTR [rax],r8b
    61bc:	00 00                	add    BYTE PTR [rax],al
    61be:	00 00                	add    BYTE PTR [rax],al
    61c0:	01 00                	add    DWORD PTR [rax],eax
    61c2:	00 00                	add    BYTE PTR [rax],al
    61c4:	00 10                	add    BYTE PTR [rax],dl
	...
    61d2:	01 fe                	add    esi,edi
    61d4:	00 00                	add    BYTE PTR [rax],al
    61d6:	00 00                	add    BYTE PTR [rax],al
    61d8:	00 00                	add    BYTE PTR [rax],al
    61da:	00 ff                	add    bh,bh
    61dc:	00 00                	add    BYTE PTR [rax],al
    61de:	00 00                	add    BYTE PTR [rax],al
    61e0:	00 00                	add    BYTE PTR [rax],al
    61e2:	00 01                	add    BYTE PTR [rcx],al
    61e4:	00 00                	add    BYTE PTR [rax],al
    61e6:	00 00                	add    BYTE PTR [rax],al
    61e8:	ff                   	(bad)
    61e9:	ff                   	(bad)
    61ea:	ff                   	(bad)
    61eb:	ff                   	(bad)
    61ec:	ff                   	(bad)
    61ed:	ff                   	(bad)
    61ee:	ff                   	(bad)
    61ef:	ff 58 2f             	call   FWORD PTR [rax+0x2f]
	...
    61fe:	00 00                	add    BYTE PTR [rax],al
    6200:	7c 2e                	jl     0x6230
	...
    6212:	d0 fe                	sar    dh,1
    6214:	00 00                	add    BYTE PTR [rax],al
    6216:	00 00                	add    BYTE PTR [rax],al
    6218:	5f                   	pop    rdi
    6219:	43 53                	rex.XB push r11
    621b:	5f                   	pop    rdi
    621c:	00 00                	add    BYTE PTR [rax],al
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	02 03                	add    al,BYTE PTR [rbx]
    6222:	3b 02                	cmp    eax,DWORD PTR [rdx]
    6224:	20 03                	and    BYTE PTR [rbx],al
    6226:	d8 03                	fadd   DWORD PTR [rbx]
    6228:	05 00 9f 02 01       	add    eax,0x1029f00
    622d:	01 50 00             	add    DWORD PTR [rax+0x0],edx
    6230:	06                   	(bad)
    6231:	01 01                	add    DWORD PTR [rcx],eax
    6233:	00 00                	add    BYTE PTR [rax],al
    6235:	00 00                	add    BYTE PTR [rax],al
    6237:	10 00                	adc    BYTE PTR [rax],al
    6239:	00 00                	add    BYTE PTR [rax],al
    623b:	00 00                	add    BYTE PTR [rax],al
    623d:	00 00                	add    BYTE PTR [rax],al
    623f:	00 02                	add    BYTE PTR [rdx],al
    6241:	03 3b                	add    edi,DWORD PTR [rbx]
    6243:	02 20                	add    ah,BYTE PTR [rax]
    6245:	03 d8                	add    ebx,eax
    6247:	03 05 00 9f 00 01    	add    eax,DWORD PTR [rip+0x1009f00]        # 0x101014d
    624d:	01 00                	add    DWORD PTR [rax],eax
    624f:	00 06                	add    BYTE PTR [rsi],al
    6251:	00 00                	add    BYTE PTR [rax],al
    6253:	01 00                	add    DWORD PTR [rax],eax
    6255:	00 00                	add    BYTE PTR [rax],al
    6257:	10 00                	adc    BYTE PTR [rax],al
    6259:	00 00                	add    BYTE PTR [rax],al
    625b:	00 00                	add    BYTE PTR [rax],al
    625d:	00 00                	add    BYTE PTR [rax],al
    625f:	00 02                	add    BYTE PTR [rdx],al
    6261:	03 03                	add    eax,DWORD PTR [rbx]
    6263:	02 20                	add    ah,BYTE PTR [rax]
    6265:	03 d8                	add    ebx,eax
    6267:	03 05 00 90 02 01    	add    eax,DWORD PTR [rip+0x1029000]        # 0x102f26d
    626d:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    6270:	06                   	(bad)
    6271:	00 01                	add    BYTE PTR [rcx],al
    6273:	00 00                	add    BYTE PTR [rax],al
    6275:	00 00                	add    BYTE PTR [rax],al
    6277:	10 00                	adc    BYTE PTR [rax],al
    6279:	00 00                	add    BYTE PTR [rax],al
    627b:	00 00                	add    BYTE PTR [rax],al
    627d:	00 00                	add    BYTE PTR [rax],al
    627f:	00 dc                	add    ah,bl
    6281:	25 00 00 00 00       	and    eax,0x0
    6286:	00 00                	add    BYTE PTR [rax],al
    6288:	a0 5b 00 00 00 00 00 	movabs al,ds:0x540000000000005b
    628f:	00 54 
    6291:	52                   	push   rdx
    6292:	00 00                	add    BYTE PTR [rax],al
    6294:	00 00                	add    BYTE PTR [rax],al
    6296:	00 00                	add    BYTE PTR [rax],al
    6298:	08 50 00             	or     BYTE PTR [rax+0x0],dl
	...
    62a7:	00 53 53             	add    BYTE PTR [rbx+0x53],dl
    62aa:	54                   	push   rsp
    62ab:	20 32                	and    BYTE PTR [rdx],dh
    62ad:	35 4c 46 30 34       	xor    eax,0x3430464c
    62b2:	30 00                	xor    BYTE PTR [rax],al
    62b4:	00 00                	add    BYTE PTR [rax],al
    62b6:	00 00                	add    BYTE PTR [rax],al
    62b8:	53                   	push   rbx
    62b9:	53                   	push   rbx
    62ba:	54                   	push   rsp
    62bb:	20 32                	and    BYTE PTR [rdx],dh
    62bd:	35 4c 46 30 38       	xor    eax,0x3830464c
    62c2:	30 00                	xor    BYTE PTR [rax],al
    62c4:	00 00                	add    BYTE PTR [rax],al
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	53                   	push   rbx
    62c9:	54                   	push   rsp
    62ca:	4d 2f                	rex.WRB (bad)
    62cc:	4e 75 6d             	rex.WRX jne 0x633c
    62cf:	6f                   	outs   dx,DWORD PTR [rsi]
    62d0:	6e                   	outs   dx,BYTE PTR [rsi]
    62d1:	79 78                	jns    0x634b
    62d3:	20 32                	and    BYTE PTR [rdx],dh
    62d5:	35 50 45 20 53       	xor    eax,0x53204550
    62da:	65 72 69             	gs jb  0x6346
    62dd:	65 73 00             	gs jae 0x62e0
    62e0:	53                   	push   rbx
    62e1:	53                   	push   rbx
    62e2:	54                   	push   rsp
    62e3:	20 32                	and    BYTE PTR [rdx],dh
    62e5:	36 56                	ss push rsi
    62e7:	46 20 53 65          	rex.RX and BYTE PTR [rbx+0x65],r10b
    62eb:	72 69                	jb     0x6356
    62ed:	65 73 00             	gs jae 0x62f0
    62f0:	50                   	push   rax
    62f1:	4d                   	rex.WRB
    62f2:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    62f5:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    62fa:	51                   	push   rcx
    62fb:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    62fe:	72 69                	jb     0x6369
    6300:	65 73 00             	gs jae 0x6303
    6303:	00 00                	add    BYTE PTR [rax],al
    6305:	00 00                	add    BYTE PTR [rax],al
    6307:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    630a:	49                   	rex.WB
    630b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    630e:	35 4c 20 53 65       	xor    eax,0x6553204c
    6313:	72 69                	jb     0x637e
    6315:	65 73 00             	gs jae 0x6318
    6318:	41                   	rex.B
    6319:	4d                   	rex.WRB
    631a:	49                   	rex.WB
    631b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    631e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    6323:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    6326:	72 69                	jb     0x6391
    6328:	65 73 00             	gs jae 0x632b
    632b:	00 00                	add    BYTE PTR [rax],al
    632d:	00 00                	add    BYTE PTR [rax],al
    632f:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    6332:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    6335:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    633a:	53                   	push   rbx
    633b:	2f                   	(bad)
    633c:	51                   	push   rcx
    633d:	48 2f                	rex.W (bad)
    633f:	53                   	push   rbx
    6340:	58                   	pop    rax
    6341:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    6344:	72 69                	jb     0x63af
    6346:	65 73 00             	gs jae 0x6349
    6349:	00 00                	add    BYTE PTR [rax],al
    634b:	00 00                	add    BYTE PTR [rax],al
    634d:	00 00                	add    BYTE PTR [rax],al
    634f:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    6352:	4d 2f                	rex.WRB (bad)
    6354:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    635b:	4e 
    635c:	75 6d                	jne    0x63cb
    635e:	6f                   	outs   dx,DWORD PTR [rsi]
    635f:	6e                   	outs   dx,BYTE PTR [rsi]
    6360:	79 78                	jns    0x63da
    6362:	20 32                	and    BYTE PTR [rdx],dh
    6364:	35 50 46 2f 50       	xor    eax,0x502f4650
    6369:	58                   	pop    rax
    636a:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    636d:	72 69                	jb     0x63d8
    636f:	65 73 00             	gs jae 0x6372
    6372:	00 00                	add    BYTE PTR [rax],al
    6374:	00 00                	add    BYTE PTR [rax],al
    6376:	00 00                	add    BYTE PTR [rax],al
    6378:	58                   	pop    rax
    6379:	4d                   	rex.WRB
    637a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    637d:	35 51 55 20 53       	xor    eax,0x53205551
    6382:	65 72 69             	gs jb  0x63ee
    6385:	65 73 00             	gs jae 0x6388
    6388:	58                   	pop    rax
    6389:	4d                   	rex.WRB
    638a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    638d:	35 51 48 20 53       	xor    eax,0x53204851
    6392:	65 72 69             	gs jb  0x63fe
    6395:	65 73 00             	gs jae 0x6398
    6398:	58                   	pop    rax
    6399:	4d                   	rex.WRB
    639a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    639d:	35 52 48 20 53       	xor    eax,0x53204852
    63a2:	65 72 69             	gs jb  0x640e
    63a5:	65 73 00             	gs jae 0x63a8
    63a8:	58                   	pop    rax
    63a9:	4d                   	rex.WRB
    63aa:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63ad:	35 52 55 20 53       	xor    eax,0x53205552
    63b2:	65 72 69             	gs jb  0x641e
    63b5:	65 73 00             	gs jae 0x63b8
    63b8:	4d 58                	rex.WRB pop r8
    63ba:	49                   	rex.WB
    63bb:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63be:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    63c3:	53                   	push   rbx
    63c4:	65 72 69             	gs jb  0x6430
    63c7:	65 73 00             	gs jae 0x63ca
    63ca:	00 00                	add    BYTE PTR [rax],al
    63cc:	00 00                	add    BYTE PTR [rax],al
    63ce:	00 00                	add    BYTE PTR [rax],al
    63d0:	4d 58                	rex.WRB pop r8
    63d2:	49                   	rex.WB
    63d3:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63d6:	35 52 20 53 65       	xor    eax,0x65532052
    63db:	72 69                	jb     0x6446
    63dd:	65 73 00             	gs jae 0x63e0
    63e0:	4d 58                	rex.WRB pop r8
    63e2:	49                   	rex.WB
    63e3:	43 20 37             	rex.XB and BYTE PTR [r15],sil
    63e6:	37                   	(bad)
    63e7:	4c 2f                	rex.WR (bad)
    63e9:	37                   	(bad)
    63ea:	37                   	(bad)
    63eb:	55                   	push   rbp
    63ec:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    63ef:	72 69                	jb     0x645a
    63f1:	65 73 00             	gs jae 0x63f4
    63f4:	00 00                	add    BYTE PTR [rax],al
    63f6:	00 00                	add    BYTE PTR [rax],al
    63f8:	57                   	push   rdi
    63f9:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [rsi+0x62],0x20646e6f
    6400:	32 35 58 2f 51 20    	xor    dh,BYTE PTR [rip+0x20512f58]        # 0x2051935e
    6406:	53                   	push   rbx
    6407:	65 72 69             	gs jb  0x6473
    640a:	65 73 00             	gs jae 0x640d
    640d:	00 00                	add    BYTE PTR [rax],al
    640f:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    6412:	6e                   	outs   dx,BYTE PTR [rsi]
    6413:	62 6f 6e 64 20       	(bad)
    6418:	37                   	(bad)
    6419:	37                   	(bad)
    641a:	51                   	push   rcx
    641b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    641e:	72 69                	jb     0x6489
    6420:	65 73 00             	gs jae 0x6423
    6423:	00 00                	add    BYTE PTR [rax],al
    6425:	00 00                	add    BYTE PTR [rax],al
    6427:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    642a:	67 61                	addr32 (bad)
    642c:	44                   	rex.R
    642d:	65 76 69             	gs jbe 0x6499
    6430:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    6433:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553848a
    6439:	72 69                	jb     0x64a4
    643b:	65 73 00             	gs jae 0x643e
    643e:	00 00                	add    BYTE PTR [rax],al
    6440:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    6447:	69 
    6448:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    644b:	32 35 4c 42 20 53    	xor    dh,BYTE PTR [rip+0x5320424c]        # 0x5320a69d
    6451:	65 72 69             	gs jb  0x64bd
    6454:	65 73 00             	gs jae 0x6457
    6457:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    645a:	67 61                	addr32 (bad)
    645c:	44                   	rex.R
    645d:	65 76 69             	gs jbe 0x64c9
    6460:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    6463:	32 35 42 20 53 65    	xor    dh,BYTE PTR [rip+0x65532042]        # 0x655384ab
    6469:	72 69                	jb     0x64d4
    646b:	65 73 00             	gs jae 0x646e
    646e:	00 00                	add    BYTE PTR [rax],al
    6470:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    6477:	69 
    6478:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    647b:	35 35 57 52 20       	xor    eax,0x20525735
    6480:	53                   	push   rbx
    6481:	65 72 69             	gs jb  0x64ed
    6484:	65 73 00             	gs jae 0x6487
    6487:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    648a:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    648d:	35 50 20 53 65       	xor    eax,0x65532050
    6492:	72 69                	jb     0x64fd
    6494:	65 73 00             	gs jae 0x6497
    6497:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    649a:	4d 2f                	rex.WRB (bad)
    649c:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    64a3:	4e 
    64a4:	75 6d                	jne    0x6513
    64a6:	6f                   	outs   dx,DWORD PTR [rsi]
    64a7:	6e                   	outs   dx,BYTE PTR [rsi]
    64a8:	79 78                	jns    0x6522
    64aa:	20 32                	and    BYTE PTR [rdx],dh
    64ac:	35 50 20 53 65       	xor    eax,0x65532050
    64b1:	72 69                	jb     0x651c
    64b3:	65 73 00             	gs jae 0x64b6
    64b6:	00 00                	add    BYTE PTR [rax],al
    64b8:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    64bf:	4e 
    64c0:	75 6d                	jne    0x652f
    64c2:	6f                   	outs   dx,DWORD PTR [rsi]
    64c3:	6e                   	outs   dx,BYTE PTR [rsi]
    64c4:	79 78                	jns    0x653e
    64c6:	20 32                	and    BYTE PTR [rdx],dh
    64c8:	35 51 20 53 65       	xor    eax,0x65532051
    64cd:	72 69                	jb     0x6538
    64cf:	65 73 00             	gs jae 0x64d2
    64d2:	00 00                	add    BYTE PTR [rax],al
    64d4:	00 00                	add    BYTE PTR [rax],al
    64d6:	00 00                	add    BYTE PTR [rax],al
    64d8:	43 79 70             	rex.XB jns 0x654b
    64db:	72 65                	jb     0x6542
    64dd:	73 73                	jae    0x6552
    64df:	20 32                	and    BYTE PTR [rdx],dh
    64e1:	35 46 53 2d 53       	xor    eax,0x532d5346
    64e6:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    64e9:	72 69                	jb     0x6554
    64eb:	65 73 00             	gs jae 0x64ee
    64ee:	00 00                	add    BYTE PTR [rax],al
    64f0:	53                   	push   rbx
    64f1:	70 61                	jo     0x6554
    64f3:	6e                   	outs   dx,BYTE PTR [rsi]
    64f4:	73 69                	jae    0x655f
    64f6:	6f                   	outs   dx,DWORD PTR [rsi]
    64f7:	6e                   	outs   dx,BYTE PTR [rsi]
    64f8:	20 32                	and    BYTE PTR [rdx],dh
    64fa:	35 46 4c 20 53       	xor    eax,0x53204c46
    64ff:	65 72 69             	gs jb  0x656b
    6502:	65 73 00             	gs jae 0x6505
    6505:	00 00                	add    BYTE PTR [rax],al
    6507:	00 53 70             	add    BYTE PTR [rbx+0x70],dl
    650a:	61                   	(bad)
    650b:	6e                   	outs   dx,BYTE PTR [rsi]
    650c:	73 69                	jae    0x6577
    650e:	6f                   	outs   dx,DWORD PTR [rsi]
    650f:	6e                   	outs   dx,BYTE PTR [rsi]
    6510:	20 32                	and    BYTE PTR [rdx],dh
    6512:	35 46 4c 28 50       	xor    eax,0x50284c46
    6517:	29 20                	sub    DWORD PTR [rax],esp
    6519:	53                   	push   rbx
    651a:	65 72 69             	gs jb  0x6586
    651d:	65 73 00             	gs jae 0x6520
    6520:	53                   	push   rbx
    6521:	70 61                	jo     0x6584
    6523:	6e                   	outs   dx,BYTE PTR [rsi]
    6524:	73 69                	jae    0x658f
    6526:	6f                   	outs   dx,DWORD PTR [rsi]
    6527:	6e                   	outs   dx,BYTE PTR [rsi]
    6528:	20 32                	and    BYTE PTR [rdx],dh
    652a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    652f:	29 20                	sub    DWORD PTR [rax],esp
    6531:	53                   	push   rbx
    6532:	65 72 69             	gs jb  0x659e
    6535:	65 73 00             	gs jae 0x6538
    6538:	53                   	push   rbx
    6539:	70 61                	jo     0x659c
    653b:	6e                   	outs   dx,BYTE PTR [rsi]
    653c:	73 69                	jae    0x65a7
    653e:	6f                   	outs   dx,DWORD PTR [rsi]
    653f:	6e                   	outs   dx,BYTE PTR [rsi]
    6540:	20 32                	and    BYTE PTR [rdx],dh
    6542:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    6547:	29 20                	sub    DWORD PTR [rax],esp
    6549:	53                   	push   rbx
    654a:	65 72 69             	gs jb  0x65b6
    654d:	65 73 00             	gs jae 0x6550
    6550:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6552:	74 65                	je     0x65b9
    6554:	6c                   	ins    BYTE PTR [rdi],dx
    6555:	2f                   	(bad)
    6556:	4e 75 6d             	rex.WRX jne 0x65c6
    6559:	6f                   	outs   dx,DWORD PTR [rsi]
    655a:	6e                   	outs   dx,BYTE PTR [rsi]
    655b:	79 78                	jns    0x65d5
    655d:	20 32                	and    BYTE PTR [rdx],dh
    655f:	35 46 31 36 30       	xor    eax,0x30363146
    6564:	2f                   	(bad)
    6565:	33 32                	xor    esi,DWORD PTR [rdx]
    6567:	30 00                	xor    BYTE PTR [rax],al
    6569:	00 00                	add    BYTE PTR [rax],al
    656b:	00 00                	add    BYTE PTR [rax],al
    656d:	00 00                	add    BYTE PTR [rax],al
    656f:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    6572:	44                   	rex.R
    6573:	45                   	rex.RB
    6574:	4c                   	rex.WR
    6575:	49 58                	rex.WB pop r8
    6577:	20 32                	and    BYTE PTR [rdx],dh
    6579:	35 51 20 53 65       	xor    eax,0x65532051
    657e:	72 69                	jb     0x65e9
    6580:	65 73 00             	gs jae 0x6583
    6583:	00 00                	add    BYTE PTR [rax],al
    6585:	00 00                	add    BYTE PTR [rax],al
    6587:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    658a:	44                   	rex.R
    658b:	45                   	rex.RB
    658c:	4c                   	rex.WR
    658d:	49 58                	rex.WB pop r8
    658f:	20 32                	and    BYTE PTR [rdx],dh
    6591:	35 4d 20 53 65       	xor    eax,0x6553204d
    6596:	72 69                	jb     0x6601
    6598:	65 73 00             	gs jae 0x659b
    659b:	00 00                	add    BYTE PTR [rax],al
    659d:	00 00                	add    BYTE PTR [rax],al
    659f:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    65a2:	64 61                	fs (bad)
    65a4:	6e                   	outs   dx,BYTE PTR [rsi]
    65a5:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    65a8:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x655385ff
    65ae:	72 69                	jb     0x6619
    65b0:	65 73 00             	gs jae 0x65b3
    65b3:	00 00                	add    BYTE PTR [rax],al
    65b5:	00 00                	add    BYTE PTR [rax],al
    65b7:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    65ba:	64 61                	fs (bad)
    65bc:	6e                   	outs   dx,BYTE PTR [rsi]
    65bd:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    65c0:	32 35 57 20 53 65    	xor    dh,BYTE PTR [rip+0x65532057]        # 0x6553861d
    65c6:	72 69                	jb     0x6631
    65c8:	65 73 00             	gs jae 0x65cb
    65cb:	00 00                	add    BYTE PTR [rax],al
    65cd:	00 00                	add    BYTE PTR [rax],al
    65cf:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    65d2:	53                   	push   rbx
    65d3:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    65d6:	35 4c 50 20 53       	xor    eax,0x5320504c
    65db:	65 72 69             	gs jb  0x6647
    65de:	65 73 00             	gs jae 0x65e1
    65e1:	00 00                	add    BYTE PTR [rax],al
    65e3:	00 00                	add    BYTE PTR [rax],al
    65e5:	00 00                	add    BYTE PTR [rax],al
    65e7:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    65ea:	53                   	push   rbx
    65eb:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    65ee:	35 57 50 20 53       	xor    eax,0x53205057
    65f3:	65 72 69             	gs jb  0x665f
    65f6:	65 73 00             	gs jae 0x65f9
    65f9:	00 00                	add    BYTE PTR [rax],al
    65fb:	00 00                	add    BYTE PTR [rax],al
    65fd:	00 00                	add    BYTE PTR [rax],al
    65ff:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    6602:	4d 54                	rex.WRB push r12
    6604:	20 32                	and    BYTE PTR [rdx],dh
    6606:	35 4c 20 51 41       	xor    eax,0x4151204c
    660b:	2f                   	(bad)
    660c:	50                   	push   rax
    660d:	41 20 53 65          	and    BYTE PTR [r11+0x65],dl
    6611:	72 69                	jb     0x667c
    6613:	65 73 00             	gs jae 0x6616
    6616:	00 00                	add    BYTE PTR [rax],al
    6618:	58                   	pop    rax
    6619:	54                   	push   rsp
    661a:	58                   	pop    rax
    661b:	20 32                	and    BYTE PTR [rdx],dh
    661d:	35 46 20 53 65       	xor    eax,0x65532046
    6622:	72 69                	jb     0x668d
    6624:	65 73 00             	gs jae 0x6627
    6627:	00 58 54             	add    BYTE PTR [rax+0x54],bl
    662a:	58                   	pop    rax
    662b:	20 32                	and    BYTE PTR [rdx],dh
    662d:	35 51 20 53 65       	xor    eax,0x65532051
    6632:	72 69                	jb     0x669d
    6634:	65 73 00             	gs jae 0x6637
    6637:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    663a:	4d                   	rex.WRB
    663b:	45                   	rex.RB
    663c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    663f:	36 44                	ss rex.R
    6641:	46 30 34 31          	xor    BYTE PTR [rcx+r14*1],r14b
    6645:	2f                   	(bad)
    6646:	32 35 44 46 30 34    	xor    dh,BYTE PTR [rip+0x34304644]        # 0x3430ac90
    664c:	31 00                	xor    DWORD PTR [rax],eax
    664e:	00 00                	add    BYTE PTR [rax],al
    6650:	41 54                	push   r12
    6652:	4d                   	rex.WRB
    6653:	45                   	rex.RB
    6654:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    6657:	36 44                	ss rex.R
    6659:	46 30 38             	rex.RX xor BYTE PTR [rax],r15b
    665c:	31 2f                	xor    DWORD PTR [rdi],ebp
    665e:	32 35 44 46 30 38    	xor    dh,BYTE PTR [rip+0x38304644]        # 0x3830aca8
    6664:	31 00                	xor    DWORD PTR [rax],eax
    6666:	00 00                	add    BYTE PTR [rax],al
    6668:	41 54                	push   r12
    666a:	4d                   	rex.WRB
    666b:	45                   	rex.RB
    666c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    666f:	36 44                	ss rex.R
    6671:	46 31 36             	rex.RX xor DWORD PTR [rsi],r14d
    6674:	31 2f                	xor    DWORD PTR [rdi],ebp
    6676:	32 35 44 51 31 36    	xor    dh,BYTE PTR [rip+0x36315144]        # 0x3631b7c0
    667c:	31 00                	xor    DWORD PTR [rax],eax
    667e:	00 00                	add    BYTE PTR [rax],al
    6680:	41 54                	push   r12
    6682:	4d                   	rex.WRB
    6683:	45                   	rex.RB
    6684:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    6687:	36 44                	ss rex.R
    6689:	46 33 32             	rex.RX xor r14d,DWORD PTR [rdx]
    668c:	31 2f                	xor    DWORD PTR [rdi],ebp
    668e:	32 35 44 46 33 32    	xor    dh,BYTE PTR [rip+0x32334644]        # 0x3233acd8
    6694:	31 00                	xor    DWORD PTR [rax],eax
    6696:	00 00                	add    BYTE PTR [rax],al
    6698:	41 54                	push   r12
    669a:	4d                   	rex.WRB
    669b:	45                   	rex.RB
    669c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    669f:	36 44                	ss rex.R
    66a1:	46                   	rex.RX
    66a2:	36 34 31             	ss xor al,0x31
    66a5:	2f                   	(bad)
    66a6:	32 35 44 46 36 34    	xor    dh,BYTE PTR [rip+0x34364644]        # 0x3436acf0
    66ac:	31 00                	xor    DWORD PTR [rax],eax
    66ae:	00 00                	add    BYTE PTR [rax],al
    66b0:	41                   	rex.B
    66b1:	44                   	rex.R
    66b2:	45 53                	rex.RB push r11
    66b4:	54                   	push   rsp
    66b5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    66b9:	32 35 53 46 36 34    	xor    dh,BYTE PTR [rip+0x34364653]        # 0x3436ad12
    66bf:	31 00                	xor    DWORD PTR [rax],eax
    66c1:	00 00                	add    BYTE PTR [rax],al
    66c3:	00 00                	add    BYTE PTR [rax],al
    66c5:	00 00                	add    BYTE PTR [rax],al
    66c7:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    66ca:	45 53                	rex.RB push r11
    66cc:	54                   	push   rsp
    66cd:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    66d1:	32 35 53 4c 36 34    	xor    dh,BYTE PTR [rip+0x34364c53]        # 0x3436b32a
    66d7:	31 00                	xor    DWORD PTR [rax],eax
    66d9:	00 00                	add    BYTE PTR [rax],al
    66db:	00 00                	add    BYTE PTR [rax],al
    66dd:	00 00                	add    BYTE PTR [rax],al
    66df:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    66e2:	45 53                	rex.RB push r11
    66e4:	54                   	push   rsp
    66e5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    66e9:	32 35 53 4c 31 32    	xor    dh,BYTE PTR [rip+0x32314c53]        # 0x3231b342
    66ef:	38 41 00             	cmp    BYTE PTR [rcx+0x0],al
    66f2:	00 00                	add    BYTE PTR [rax],al
    66f4:	00 00                	add    BYTE PTR [rax],al
    66f6:	00 00                	add    BYTE PTR [rax],al
    66f8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    66fa:	74 65                	je     0x6761
    66fc:	6c                   	ins    BYTE PTR [rdi],dx
    66fd:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    6700:	46 20 6d 6f          	rex.RX and BYTE PTR [rbp+0x6f],r13b
    6704:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    6708:	53                   	push   rbx
    6709:	53                   	push   rbx
    670a:	54                   	push   rsp
    670b:	20 32                	and    BYTE PTR [rdx],dh
    670d:	35 56 46 20 53       	xor    eax,0x53204656
    6712:	65 72 69             	gs jb  0x677e
    6715:	65 73 00             	gs jae 0x6718
    6718:	45 53                	rex.RB push r11
    671a:	4d 54                	rex.WRB push r12
    671c:	20 32                	and    BYTE PTR [rdx],dh
    671e:	35 4c 20 54 20       	xor    eax,0x2054204c
    6723:	53                   	push   rbx
    6724:	65 72 69             	gs jb  0x6790
    6727:	65 73 00             	gs jae 0x672a
    672a:	00 00                	add    BYTE PTR [rax],al
    672c:	00 00                	add    BYTE PTR [rax],al
    672e:	00 00                	add    BYTE PTR [rax],al
    6730:	45 53                	rex.RB push r11
    6732:	4d 54                	rex.WRB push r12
    6734:	20 32                	and    BYTE PTR [rdx],dh
    6736:	35 4c 20 42 20       	xor    eax,0x2042204c
    673b:	53                   	push   rbx
    673c:	65 72 69             	gs jb  0x67a8
    673f:	65 73 00             	gs jae 0x6742
	...

Дизассемблирование раздела :

0000000000007000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009000 <.reloc>:
    9000:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    9003:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9006:	00 00                	add    BYTE PTR [rax],al
    9008:	90                   	nop
    9009:	a0 98 a0 a0 a0 a8 a0 	movabs al,ds:0xa0b0a0a8a0a0a098
    9010:	b0 a0 
    9012:	b8 a0 e0 a0 e8       	mov    eax,0xe8a0e0a0
    9017:	a0 f0 a0 f8 a0 00 a1 	movabs al,ds:0xa108a100a0f8a0f0
    901e:	08 a1 
    9020:	10 a1 18 a1 20 a1    	adc    BYTE PTR [rcx-0x5edf5ee8],ah
    9026:	28 a1 70 a1 78 a1    	sub    BYTE PTR [rcx-0x5e875e90],ah
    902c:	80 a1 88 a1 90 a1 98 	and    BYTE PTR [rcx-0x5e6f5e78],0x98
    9033:	a1 a0 a1 a8 a1 b0 a1 	movabs eax,ds:0xa1b8a1b0a1a8a1a0
    903a:	b8 a1 
    903c:	f0 a1 00 a2 80 a2 88 	lock movabs eax,ds:0xa290a288a280a200
    9043:	a2 90 a2 
    9046:	98                   	cwde
    9047:	a2                   	.byte 0xa2
