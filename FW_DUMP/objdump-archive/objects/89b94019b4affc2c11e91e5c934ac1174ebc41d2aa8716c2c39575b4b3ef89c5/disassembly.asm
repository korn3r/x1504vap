
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/89b94019b4affc2c11e91e5c934ac1174ebc41d2aa8716c2c39575b4b3ef89c5/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000ff6430dc <.text>:
    ff6430dc:	f3 90                	pause
    ff6430de:	c3                   	ret
    ff6430df:	cc                   	int3
    ff6430e0:	cc                   	int3
    ff6430e1:	cc                   	int3
    ff6430e2:	cc                   	int3
    ff6430e3:	cc                   	int3
    ff6430e4:	cc                   	int3
    ff6430e5:	cc                   	int3
    ff6430e6:	cc                   	int3
    ff6430e7:	cc                   	int3
    ff6430e8:	cc                   	int3
    ff6430e9:	cc                   	int3
    ff6430ea:	cc                   	int3
    ff6430eb:	cc                   	int3
    ff6430ec:	0f 31                	rdtsc
    ff6430ee:	48 c1 e2 20          	shl    rdx,0x20
    ff6430f2:	48 09 d0             	or     rax,rdx
    ff6430f5:	c3                   	ret
    ff6430f6:	cc                   	int3
    ff6430f7:	cc                   	int3
    ff6430f8:	cc                   	int3
    ff6430f9:	cc                   	int3
    ff6430fa:	cc                   	int3
    ff6430fb:	cc                   	int3
    ff6430fc:	53                   	push   rbx
    ff6430fd:	89 c8                	mov    eax,ecx
    ff6430ff:	50                   	push   rax
    ff643100:	52                   	push   rdx
    ff643101:	0f a2                	cpuid
    ff643103:	4d 85 c9             	test   r9,r9
    ff643106:	74 03                	je     0xff64310b
    ff643108:	41 89 09             	mov    DWORD PTR [r9],ecx
    ff64310b:	59                   	pop    rcx
    ff64310c:	e3 02                	jrcxz  0xff643110
    ff64310e:	89 01                	mov    DWORD PTR [rcx],eax
    ff643110:	4c 89 c1             	mov    rcx,r8
    ff643113:	e3 02                	jrcxz  0xff643117
    ff643115:	89 19                	mov    DWORD PTR [rcx],ebx
    ff643117:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    ff64311c:	e3 02                	jrcxz  0xff643120
    ff64311e:	89 11                	mov    DWORD PTR [rcx],edx
    ff643120:	58                   	pop    rax
    ff643121:	5b                   	pop    rbx
    ff643122:	c3                   	ret
    ff643123:	cc                   	int3
    ff643124:	cc                   	int3
    ff643125:	cc                   	int3
    ff643126:	cc                   	int3
    ff643127:	cc                   	int3
    ff643128:	cc                   	int3
    ff643129:	cc                   	int3
    ff64312a:	cc                   	int3
    ff64312b:	cc                   	int3
    ff64312c:	fb                   	sti
    ff64312d:	c3                   	ret
    ff64312e:	cc                   	int3
    ff64312f:	cc                   	int3
    ff643130:	cc                   	int3
    ff643131:	cc                   	int3
    ff643132:	cc                   	int3
    ff643133:	cc                   	int3
    ff643134:	cc                   	int3
    ff643135:	cc                   	int3
    ff643136:	cc                   	int3
    ff643137:	cc                   	int3
    ff643138:	cc                   	int3
    ff643139:	cc                   	int3
    ff64313a:	cc                   	int3
    ff64313b:	cc                   	int3
    ff64313c:	fa                   	cli
    ff64313d:	c3                   	ret
    ff64313e:	cc                   	int3
    ff64313f:	cc                   	int3
    ff643140:	cc                   	int3
    ff643141:	cc                   	int3
    ff643142:	cc                   	int3
    ff643143:	cc                   	int3
    ff643144:	cc                   	int3
    ff643145:	cc                   	int3
    ff643146:	cc                   	int3
    ff643147:	cc                   	int3
    ff643148:	cc                   	int3
    ff643149:	cc                   	int3
    ff64314a:	cc                   	int3
    ff64314b:	cc                   	int3
    ff64314c:	0f c7 f0             	rdrand eax
    ff64314f:	72 04                	jb     0xff643155
    ff643151:	48 31 c0             	xor    rax,rax
    ff643154:	c3                   	ret
    ff643155:	66 89 01             	mov    WORD PTR [rcx],ax
    ff643158:	b8 01 00 00 00       	mov    eax,0x1
    ff64315d:	c3                   	ret
    ff64315e:	0f c7 f0             	rdrand eax
    ff643161:	72 04                	jb     0xff643167
    ff643163:	48 31 c0             	xor    rax,rax
    ff643166:	c3                   	ret
    ff643167:	89 01                	mov    DWORD PTR [rcx],eax
    ff643169:	b8 01 00 00 00       	mov    eax,0x1
    ff64316e:	c3                   	ret
    ff64316f:	48 0f c7 f0          	rdrand rax
    ff643173:	72 04                	jb     0xff643179
    ff643175:	48 31 c0             	xor    rax,rax
    ff643178:	c3                   	ret
    ff643179:	48 89 01             	mov    QWORD PTR [rcx],rax
    ff64317c:	b8 01 00 00 00       	mov    eax,0x1
    ff643181:	c3                   	ret
    ff643182:	cc                   	int3
    ff643183:	cc                   	int3
    ff643184:	cc                   	int3
    ff643185:	cc                   	int3
    ff643186:	cc                   	int3
    ff643187:	cc                   	int3
    ff643188:	cc                   	int3
    ff643189:	cc                   	int3
    ff64318a:	cc                   	int3
    ff64318b:	cc                   	int3
    ff64318c:	9c                   	pushf
    ff64318d:	58                   	pop    rax
    ff64318e:	c3                   	ret
    ff64318f:	cc                   	int3
    ff643190:	cc                   	int3
    ff643191:	cc                   	int3
    ff643192:	cc                   	int3
    ff643193:	cc                   	int3
    ff643194:	cc                   	int3
    ff643195:	cc                   	int3
    ff643196:	cc                   	int3
    ff643197:	cc                   	int3
    ff643198:	cc                   	int3
    ff643199:	cc                   	int3
    ff64319a:	cc                   	int3
    ff64319b:	cc                   	int3
    ff64319c:	56                   	push   rsi
    ff64319d:	57                   	push   rdi
    ff64319e:	48 89 d6             	mov    rsi,rdx
    ff6431a1:	48 89 cf             	mov    rdi,rcx
    ff6431a4:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    ff6431a9:	48 39 fe             	cmp    rsi,rdi
    ff6431ac:	48 89 f8             	mov    rax,rdi
    ff6431af:	73 05                	jae    0xff6431b6
    ff6431b1:	49 39 f9             	cmp    r9,rdi
    ff6431b4:	73 10                	jae    0xff6431c6
    ff6431b6:	4c 89 c1             	mov    rcx,r8
    ff6431b9:	49 83 e0 07          	and    r8,0x7
    ff6431bd:	48 c1 e9 03          	shr    rcx,0x3
    ff6431c1:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    ff6431c4:	eb 09                	jmp    0xff6431cf
    ff6431c6:	4c 89 ce             	mov    rsi,r9
    ff6431c9:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    ff6431ce:	fd                   	std
    ff6431cf:	4c 89 c1             	mov    rcx,r8
    ff6431d2:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff6431d4:	fc                   	cld
    ff6431d5:	5f                   	pop    rdi
    ff6431d6:	5e                   	pop    rsi
    ff6431d7:	c3                   	ret
    ff6431d8:	cc                   	int3
    ff6431d9:	cc                   	int3
    ff6431da:	cc                   	int3
    ff6431db:	cc                   	int3
    ff6431dc:	57                   	push   rdi
    ff6431dd:	51                   	push   rcx
    ff6431de:	48 31 c0             	xor    rax,rax
    ff6431e1:	48 89 cf             	mov    rdi,rcx
    ff6431e4:	48 89 d1             	mov    rcx,rdx
    ff6431e7:	48 c1 e9 03          	shr    rcx,0x3
    ff6431eb:	48 83 e2 07          	and    rdx,0x7
    ff6431ef:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ff6431f2:	89 d1                	mov    ecx,edx
    ff6431f4:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff6431f6:	58                   	pop    rax
    ff6431f7:	5f                   	pop    rdi
    ff6431f8:	c3                   	ret
    ff6431f9:	cc                   	int3
    ff6431fa:	cc                   	int3
    ff6431fb:	cc                   	int3
    ff6431fc:	56                   	push   rsi
    ff6431fd:	57                   	push   rdi
    ff6431fe:	48 89 ce             	mov    rsi,rcx
    ff643201:	48 89 d7             	mov    rdi,rdx
    ff643204:	4c 89 c1             	mov    rcx,r8
    ff643207:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    ff643209:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    ff64320e:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    ff643213:	48 29 d0             	sub    rax,rdx
    ff643216:	5f                   	pop    rdi
    ff643217:	5e                   	pop    rsi
    ff643218:	c3                   	ret
    ff643219:	cc                   	int3
    ff64321a:	cc                   	int3
    ff64321b:	cc                   	int3
    ff64321c:	57                   	push   rdi
    ff64321d:	4c 89 c0             	mov    rax,r8
    ff643220:	48 89 cf             	mov    rdi,rcx
    ff643223:	48 87 ca             	xchg   rdx,rcx
    ff643226:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff643228:	48 89 d0             	mov    rax,rdx
    ff64322b:	5f                   	pop    rdi
    ff64322c:	c3                   	ret
    ff64322d:	cc                   	int3
    ff64322e:	cc                   	int3
    ff64322f:	cc                   	int3
    ff643230:	cc                   	int3
    ff643231:	cc                   	int3
    ff643232:	cc                   	int3
    ff643233:	cc                   	int3
    ff643234:	cc                   	int3
    ff643235:	cc                   	int3
    ff643236:	cc                   	int3
    ff643237:	cc                   	int3
    ff643238:	cc                   	int3
    ff643239:	cc                   	int3
    ff64323a:	cc                   	int3
    ff64323b:	cc                   	int3
    ff64323c:	57                   	push   rdi
    ff64323d:	48 89 cf             	mov    rdi,rcx
    ff643240:	4c 89 c0             	mov    rax,r8
    ff643243:	48 87 ca             	xchg   rdx,rcx
    ff643246:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ff643249:	48 89 d0             	mov    rax,rdx
    ff64324c:	5f                   	pop    rdi
    ff64324d:	c3                   	ret
    ff64324e:	cc                   	int3
    ff64324f:	cc                   	int3
    ff643250:	cc                   	int3
    ff643251:	cc                   	int3
    ff643252:	cc                   	int3
    ff643253:	cc                   	int3
    ff643254:	cc                   	int3
    ff643255:	cc                   	int3
    ff643256:	cc                   	int3
    ff643257:	cc                   	int3
    ff643258:	cc                   	int3
    ff643259:	cc                   	int3
    ff64325a:	cc                   	int3
    ff64325b:	cc                   	int3
    ff64325c:	57                   	push   rdi
    ff64325d:	48 89 cf             	mov    rdi,rcx
    ff643260:	4c 89 c0             	mov    rax,r8
    ff643263:	48 87 ca             	xchg   rdx,rcx
    ff643266:	f3 ab                	rep stos DWORD PTR [rdi],eax
    ff643268:	48 89 d0             	mov    rax,rdx
    ff64326b:	5f                   	pop    rdi
    ff64326c:	c3                   	ret
    ff64326d:	cc                   	int3
    ff64326e:	cc                   	int3
    ff64326f:	cc                   	int3
    ff643270:	cc                   	int3
    ff643271:	cc                   	int3
    ff643272:	cc                   	int3
    ff643273:	cc                   	int3
    ff643274:	cc                   	int3
    ff643275:	cc                   	int3
    ff643276:	cc                   	int3
    ff643277:	cc                   	int3
    ff643278:	cc                   	int3
    ff643279:	cc                   	int3
    ff64327a:	cc                   	int3
    ff64327b:	cc                   	int3
    ff64327c:	57                   	push   rdi
    ff64327d:	48 89 cf             	mov    rdi,rcx
    ff643280:	48 89 d1             	mov    rcx,rdx
    ff643283:	4c 89 c0             	mov    rax,r8
    ff643286:	f2 ae                	repnz scas al,BYTE PTR [rdi]
    ff643288:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    ff64328c:	48 0f 45 c1          	cmovne rax,rcx
    ff643290:	5f                   	pop    rdi
    ff643291:	c3                   	ret
    ff643292:	cc                   	int3
    ff643293:	cc                   	int3
    ff643294:	cc                   	int3
    ff643295:	cc                   	int3
    ff643296:	cc                   	int3
    ff643297:	cc                   	int3
    ff643298:	cc                   	int3
    ff643299:	cc                   	int3
    ff64329a:	cc                   	int3
    ff64329b:	cc                   	int3
    ff64329c:	57                   	push   rdi
    ff64329d:	48 89 cf             	mov    rdi,rcx
    ff6432a0:	4c 89 c0             	mov    rax,r8
    ff6432a3:	48 89 d1             	mov    rcx,rdx
    ff6432a6:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
    ff6432a9:	48 8d 47 f8          	lea    rax,[rdi-0x8]
    ff6432ad:	48 0f 45 c1          	cmovne rax,rcx
    ff6432b1:	5f                   	pop    rdi
    ff6432b2:	c3                   	ret
    ff6432b3:	cc                   	int3
    ff6432b4:	cc                   	int3
    ff6432b5:	cc                   	int3
    ff6432b6:	cc                   	int3
    ff6432b7:	cc                   	int3
    ff6432b8:	cc                   	int3
    ff6432b9:	cc                   	int3
    ff6432ba:	cc                   	int3
    ff6432bb:	cc                   	int3
    ff6432bc:	57                   	push   rdi
    ff6432bd:	48 89 cf             	mov    rdi,rcx
    ff6432c0:	4c 89 c0             	mov    rax,r8
    ff6432c3:	48 89 d1             	mov    rcx,rdx
    ff6432c6:	f2 af                	repnz scas eax,DWORD PTR [rdi]
    ff6432c8:	48 8d 47 fc          	lea    rax,[rdi-0x4]
    ff6432cc:	48 0f 45 c1          	cmovne rax,rcx
    ff6432d0:	5f                   	pop    rdi
    ff6432d1:	c3                   	ret
    ff6432d2:	cc                   	int3
    ff6432d3:	cc                   	int3
    ff6432d4:	cc                   	int3
    ff6432d5:	cc                   	int3
    ff6432d6:	cc                   	int3
    ff6432d7:	cc                   	int3
    ff6432d8:	cc                   	int3
    ff6432d9:	cc                   	int3
    ff6432da:	cc                   	int3
    ff6432db:	cc                   	int3
    ff6432dc:	40 53                	rex push rbx
    ff6432de:	48 83 ec 20          	sub    rsp,0x20
    ff6432e2:	48 8b d9             	mov    rbx,rcx
    ff6432e5:	e8 2e 00 00 00       	call   0xff643318
    ff6432ea:	48 8b 05 a3 0a 00 00 	mov    rax,QWORD PTR [rip+0xaa3]        # 0xff643d94
    ff6432f1:	4c 8d 05 f4 02 00 00 	lea    r8,[rip+0x2f4]        # 0xff6435ec
    ff6432f8:	45 33 c9             	xor    r9d,r9d
    ff6432fb:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    ff643300:	48 8d 15 b5 02 00 00 	lea    rdx,[rip+0x2b5]        # 0xff6435bc
    ff643307:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ff64330c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    ff643312:	48 83 c4 20          	add    rsp,0x20
    ff643316:	5b                   	pop    rbx
    ff643317:	c3                   	ret
    ff643318:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ff64331d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    ff643322:	57                   	push   rdi
    ff643323:	48 83 ec 30          	sub    rsp,0x30
    ff643327:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    ff64332b:	48 89 05 62 0a 00 00 	mov    QWORD PTR [rip+0xa62],rax        # 0xff643d94
    ff643332:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    ff643336:	48 89 05 5f 0a 00 00 	mov    QWORD PTR [rip+0xa5f],rax        # 0xff643d9c
    ff64333d:	48 89 15 48 0a 00 00 	mov    QWORD PTR [rip+0xa48],rdx        # 0xff643d8c
    ff643344:	e8 fb 00 00 00       	call   0xff643444
    ff643349:	e8 f6 00 00 00       	call   0xff643444
    ff64334e:	48 8b 15 8f 02 00 00 	mov    rdx,QWORD PTR [rip+0x28f]        # 0xff6435e4
    ff643355:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    ff64335b:	4c 8b 05 7a 02 00 00 	mov    r8,QWORD PTR [rip+0x27a]        # 0xff6435dc
    ff643362:	eb 0d                	jmp    0xff643371
    ff643364:	66 83 f9 04          	cmp    cx,0x4
    ff643368:	74 12                	je     0xff64337c
    ff64336a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    ff64336e:	48 03 c1             	add    rax,rcx
    ff643371:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    ff643374:	66 41 3b c9          	cmp    cx,r9w
    ff643378:	75 ea                	jne    0xff643364
    ff64337a:	33 c0                	xor    eax,eax
    ff64337c:	48 85 c0             	test   rax,rax
    ff64337f:	74 0e                	je     0xff64338f
    ff643381:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    ff643385:	75 e3                	jne    0xff64336a
    ff643387:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    ff64338b:	74 58                	je     0xff6433e5
    ff64338d:	eb db                	jmp    0xff64336a
    ff64338f:	e8 f8 fd ff ff       	call   0xff64318c
    ff643394:	48 8b d8             	mov    rbx,rax
    ff643397:	e8 a0 fd ff ff       	call   0xff64313c
    ff64339c:	c1 eb 09             	shr    ebx,0x9
    ff64339f:	80 e3 01             	and    bl,0x1
    ff6433a2:	ba 08 18 00 00       	mov    edx,0x1808
    ff6433a7:	ed                   	in     eax,dx
    ff6433a8:	8b f8                	mov    edi,eax
    ff6433aa:	81 e7 ff ff ff 00    	and    edi,0xffffff
    ff6433b0:	e8 37 fd ff ff       	call   0xff6430ec
    ff6433b5:	ba 08 18 00 00       	mov    edx,0x1808
    ff6433ba:	ed                   	in     eax,dx
    ff6433bb:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    ff6433c1:	2b c8                	sub    ecx,eax
    ff6433c3:	0f ba e1 17          	bt     ecx,0x17
    ff6433c7:	72 07                	jb     0xff6433d0
    ff6433c9:	e8 0e fd ff ff       	call   0xff6430dc
    ff6433ce:	eb e5                	jmp    0xff6433b5
    ff6433d0:	e8 17 fd ff ff       	call   0xff6430ec
    ff6433d5:	84 db                	test   bl,bl
    ff6433d7:	74 07                	je     0xff6433e0
    ff6433d9:	e8 4e fd ff ff       	call   0xff64312c
    ff6433de:	eb 05                	jmp    0xff6433e5
    ff6433e0:	e8 57 fd ff ff       	call   0xff64313c
    ff6433e5:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff6433eb:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    ff6433f0:	33 d2                	xor    edx,edx
    ff6433f2:	45 33 c0             	xor    r8d,r8d
    ff6433f5:	8d 4a 01             	lea    ecx,[rdx+0x1]
    ff6433f8:	e8 ff fc ff ff       	call   0xff6430fc
    ff6433fd:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    ff643402:	48 83 c4 30          	add    rsp,0x30
    ff643406:	5f                   	pop    rdi
    ff643407:	c3                   	ret
    ff643408:	b8 10 00 00 00       	mov    eax,0x10
    ff64340d:	c3                   	ret
    ff64340e:	cc                   	int3
    ff64340f:	cc                   	int3
    ff643410:	33 c0                	xor    eax,eax
    ff643412:	c3                   	ret
    ff643413:	cc                   	int3
    ff643414:	32 c0                	xor    al,al
    ff643416:	c3                   	ret
    ff643417:	cc                   	int3
    ff643418:	c2 00 00             	ret    0x0
    ff64341b:	cc                   	int3
    ff64341c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    ff643423:	00 00 80 
    ff643426:	c3                   	ret
    ff643427:	cc                   	int3
    ff643428:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    ff64342d:	32 c0                	xor    al,al
    ff64342f:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    ff643434:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    ff643439:	c3                   	ret
    ff64343a:	cc                   	int3
    ff64343b:	cc                   	int3
    ff64343c:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    ff643440:	c3                   	ret
    ff643441:	cc                   	int3
    ff643442:	cc                   	int3
    ff643443:	cc                   	int3
    ff643444:	48 8b 0d 59 09 00 00 	mov    rcx,QWORD PTR [rip+0x959]        # 0xff643da4
    ff64344b:	33 c0                	xor    eax,eax
    ff64344d:	48 85 c9             	test   rcx,rcx
    ff643450:	75 57                	jne    0xff6434a9
    ff643452:	48 8b 15 33 09 00 00 	mov    rdx,QWORD PTR [rip+0x933]        # 0xff643d8c
    ff643459:	8b c8                	mov    ecx,eax
    ff64345b:	48 89 05 42 09 00 00 	mov    QWORD PTR [rip+0x942],rax        # 0xff643da4
    ff643462:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    ff643466:	4d 85 c0             	test   r8,r8
    ff643469:	74 3e                	je     0xff6434a9
    ff64346b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    ff64346f:	4c 8b 15 5e 01 00 00 	mov    r10,QWORD PTR [rip+0x15e]        # 0xff6435d4
    ff643476:	49 8b d1             	mov    rdx,r9
    ff643479:	4c 8b 1d 4c 01 00 00 	mov    r11,QWORD PTR [rip+0x14c]        # 0xff6435cc
    ff643480:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    ff643483:	75 06                	jne    0xff64348b
    ff643485:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    ff643489:	74 0e                	je     0xff643499
    ff64348b:	48 ff c0             	inc    rax
    ff64348e:	48 83 c2 18          	add    rdx,0x18
    ff643492:	49 3b c0             	cmp    rax,r8
    ff643495:	73 12                	jae    0xff6434a9
    ff643497:	eb e7                	jmp    0xff643480
    ff643499:	48 8d 04 40          	lea    rax,[rax+rax*2]
    ff64349d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    ff6434a2:	48 89 0d fb 08 00 00 	mov    QWORD PTR [rip+0x8fb],rcx        # 0xff643da4
    ff6434a9:	48 8b c1             	mov    rax,rcx
    ff6434ac:	c3                   	ret
    ff6434ad:	cc                   	int3
    ff6434ae:	cc                   	int3
    ff6434af:	cc                   	int3
    ff6434b0:	cc                   	int3
    ff6434b1:	cc                   	int3
    ff6434b2:	cc                   	int3
    ff6434b3:	cc                   	int3
    ff6434b4:	cc                   	int3
    ff6434b5:	cc                   	int3
    ff6434b6:	cc                   	int3
    ff6434b7:	cc                   	int3
    ff6434b8:	cc                   	int3
    ff6434b9:	cc                   	int3
    ff6434ba:	cc                   	int3
    ff6434bb:	cc                   	int3
    ff6434bc:	57                   	push   rdi
    ff6434bd:	56                   	push   rsi
    ff6434be:	53                   	push   rbx
    ff6434bf:	66 9c                	pushfw
    ff6434c1:	51                   	push   rcx
    ff6434c2:	48 8b f2             	mov    rsi,rdx
    ff6434c5:	48 8b f9             	mov    rdi,rcx
    ff6434c8:	49 8b c8             	mov    rcx,r8
    ff6434cb:	b2 00                	mov    dl,0x0
    ff6434cd:	48 8b c6             	mov    rax,rsi
    ff6434d0:	48 2b c7             	sub    rax,rdi
    ff6434d3:	73 16                	jae    0xff6434eb
    ff6434d5:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    ff6434d9:	48 f7 d8             	neg    rax
    ff6434dc:	48 3b df             	cmp    rbx,rdi
    ff6434df:	72 0a                	jb     0xff6434eb
    ff6434e1:	48 8b f3             	mov    rsi,rbx
    ff6434e4:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    ff6434e8:	b2 01                	mov    dl,0x1
    ff6434ea:	fd                   	std
    ff6434eb:	48 83 f9 08          	cmp    rcx,0x8
    ff6434ef:	72 68                	jb     0xff643559
    ff6434f1:	48 83 f8 08          	cmp    rax,0x8
    ff6434f5:	72 62                	jb     0xff643559
    ff6434f7:	48 8b c6             	mov    rax,rsi
    ff6434fa:	48 8b df             	mov    rbx,rdi
    ff6434fd:	48 83 e0 07          	and    rax,0x7
    ff643501:	48 83 e3 07          	and    rbx,0x7
    ff643505:	84 d2                	test   dl,dl
    ff643507:	74 06                	je     0xff64350f
    ff643509:	48 ff ce             	dec    rsi
    ff64350c:	48 ff cf             	dec    rdi
    ff64350f:	48 3b c3             	cmp    rax,rbx
    ff643512:	75 1a                	jne    0xff64352e
    ff643514:	48 85 c0             	test   rax,rax
    ff643517:	74 15                	je     0xff64352e
    ff643519:	84 d2                	test   dl,dl
    ff64351b:	75 07                	jne    0xff643524
    ff64351d:	48 f7 d8             	neg    rax
    ff643520:	48 83 c0 08          	add    rax,0x8
    ff643524:	48 91                	xchg   rcx,rax
    ff643526:	48 2b c1             	sub    rax,rcx
    ff643529:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff64352b:	48 8b c8             	mov    rcx,rax
    ff64352e:	84 d2                	test   dl,dl
    ff643530:	74 08                	je     0xff64353a
    ff643532:	48 83 ee 07          	sub    rsi,0x7
    ff643536:	48 83 ef 07          	sub    rdi,0x7
    ff64353a:	48 8b c1             	mov    rax,rcx
    ff64353d:	48 c1 e9 03          	shr    rcx,0x3
    ff643541:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    ff643544:	48 83 e0 07          	and    rax,0x7
    ff643548:	74 1b                	je     0xff643565
    ff64354a:	84 d2                	test   dl,dl
    ff64354c:	74 08                	je     0xff643556
    ff64354e:	48 83 c6 08          	add    rsi,0x8
    ff643552:	48 83 c7 08          	add    rdi,0x8
    ff643556:	48 8b c8             	mov    rcx,rax
    ff643559:	84 d2                	test   dl,dl
    ff64355b:	74 06                	je     0xff643563
    ff64355d:	48 ff ce             	dec    rsi
    ff643560:	48 ff cf             	dec    rdi
    ff643563:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff643565:	58                   	pop    rax
    ff643566:	66 9d                	popfw
    ff643568:	5b                   	pop    rbx
    ff643569:	5e                   	pop    rsi
    ff64356a:	5f                   	pop    rdi
    ff64356b:	c3                   	ret
    ff64356c:	57                   	push   rdi
    ff64356d:	53                   	push   rbx
    ff64356e:	51                   	push   rcx
    ff64356f:	48 8b f9             	mov    rdi,rcx
    ff643572:	48 8b c2             	mov    rax,rdx
    ff643575:	49 8b c8             	mov    rcx,r8
    ff643578:	8a e0                	mov    ah,al
    ff64357a:	66 8b d8             	mov    bx,ax
    ff64357d:	48 c1 e0 10          	shl    rax,0x10
    ff643581:	66 8b c3             	mov    ax,bx
    ff643584:	48 83 f9 04          	cmp    rcx,0x4
    ff643588:	72 2b                	jb     0xff6435b5
    ff64358a:	48 8b d7             	mov    rdx,rdi
    ff64358d:	48 83 e2 03          	and    rdx,0x3
    ff643591:	74 12                	je     0xff6435a5
    ff643593:	48 f7 da             	neg    rdx
    ff643596:	48 83 c2 04          	add    rdx,0x4
    ff64359a:	48 87 ca             	xchg   rdx,rcx
    ff64359d:	48 2b d1             	sub    rdx,rcx
    ff6435a0:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff6435a2:	48 8b ca             	mov    rcx,rdx
    ff6435a5:	48 8b d1             	mov    rdx,rcx
    ff6435a8:	48 c1 e9 02          	shr    rcx,0x2
    ff6435ac:	f3 ab                	rep stos DWORD PTR [rdi],eax
    ff6435ae:	48 83 e2 03          	and    rdx,0x3
    ff6435b2:	48 8b ca             	mov    rcx,rdx
    ff6435b5:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff6435b7:	58                   	pop    rax
    ff6435b8:	5b                   	pop    rbx
    ff6435b9:	5f                   	pop    rdi
    ff6435ba:	c3                   	ret

Дизассемблирование раздела .data:

00000000ff6435bc <.data>:
    ff6435bc:	c9                   	leave
    ff6435bd:	75 22                	jne    0xff6435e1
    ff6435bf:	2c 7b                	sub    al,0x7b
    ff6435c1:	3a 6f 42             	cmp    ch,BYTE PTR [rdi+0x42]
    ff6435c4:	be 54 2d 22 bd       	mov    esi,0xbd222d54
    ff6435c9:	9d                   	popf
    ff6435ca:	10 92 4c f2 39 77    	adc    BYTE PTR [rdx+0x7739f24c],dl
    ff6435d0:	d7                   	xlat   BYTE PTR [rbx]
    ff6435d1:	93                   	xchg   ebx,eax
    ff6435d2:	d4                   	(bad)
    ff6435d3:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    ff6435d9:	3f                   	(bad)
    ff6435da:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
    ff6435de:	ca 3f a2             	retf   0xa23f
    ff6435e1:	e1 20                	loope  0xff643603
    ff6435e3:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x8aabf484b6b9276
    ff6435ea:	bf aa 08 
    ff6435ed:	34 64                	xor    al,0x64
    ff6435ef:	ff 00                	inc    DWORD PTR [rax]
    ff6435f1:	00 00                	add    BYTE PTR [rax],al
    ff6435f3:	00 10                	add    BYTE PTR [rax],dl
    ff6435f5:	34 64                	xor    al,0x64
    ff6435f7:	ff 00                	inc    DWORD PTR [rax]
    ff6435f9:	00 00                	add    BYTE PTR [rax],al
    ff6435fb:	00 18                	add    BYTE PTR [rax],bl
    ff6435fd:	34 64                	xor    al,0x64
    ff6435ff:	ff 00                	inc    DWORD PTR [rax]
    ff643601:	00 00                	add    BYTE PTR [rax],al
    ff643603:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643606:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643609:	00 00                	add    BYTE PTR [rax],al
    ff64360b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64360e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643611:	00 00                	add    BYTE PTR [rax],al
    ff643613:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643616:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643619:	00 00                	add    BYTE PTR [rax],al
    ff64361b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64361e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643621:	00 00                	add    BYTE PTR [rax],al
    ff643623:	00 10                	add    BYTE PTR [rax],dl
    ff643625:	34 64                	xor    al,0x64
    ff643627:	ff 00                	inc    DWORD PTR [rax]
    ff643629:	00 00                	add    BYTE PTR [rax],al
    ff64362b:	00 18                	add    BYTE PTR [rax],bl
    ff64362d:	34 64                	xor    al,0x64
    ff64362f:	ff 00                	inc    DWORD PTR [rax]
    ff643631:	00 00                	add    BYTE PTR [rax],al
    ff643633:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643636:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643639:	00 00                	add    BYTE PTR [rax],al
    ff64363b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64363e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643641:	00 00                	add    BYTE PTR [rax],al
    ff643643:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643646:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643649:	00 00                	add    BYTE PTR [rax],al
    ff64364b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64364e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643651:	00 00                	add    BYTE PTR [rax],al
    ff643653:	00 10                	add    BYTE PTR [rax],dl
    ff643655:	34 64                	xor    al,0x64
    ff643657:	ff 00                	inc    DWORD PTR [rax]
    ff643659:	00 00                	add    BYTE PTR [rax],al
    ff64365b:	00 18                	add    BYTE PTR [rax],bl
    ff64365d:	34 64                	xor    al,0x64
    ff64365f:	ff 00                	inc    DWORD PTR [rax]
    ff643661:	00 00                	add    BYTE PTR [rax],al
    ff643663:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643666:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643669:	00 00                	add    BYTE PTR [rax],al
    ff64366b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64366e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643671:	00 00                	add    BYTE PTR [rax],al
    ff643673:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643676:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643679:	00 00                	add    BYTE PTR [rax],al
    ff64367b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64367e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643681:	00 00                	add    BYTE PTR [rax],al
    ff643683:	00 10                	add    BYTE PTR [rax],dl
    ff643685:	34 64                	xor    al,0x64
    ff643687:	ff 00                	inc    DWORD PTR [rax]
    ff643689:	00 00                	add    BYTE PTR [rax],al
    ff64368b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64368e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643691:	00 00                	add    BYTE PTR [rax],al
    ff643693:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643696:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643699:	00 00                	add    BYTE PTR [rax],al
    ff64369b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64369e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436a1:	00 00                	add    BYTE PTR [rax],al
    ff6436a3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436a6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436a9:	00 00                	add    BYTE PTR [rax],al
    ff6436ab:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436ae:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436b1:	00 00                	add    BYTE PTR [rax],al
    ff6436b3:	00 10                	add    BYTE PTR [rax],dl
    ff6436b5:	34 64                	xor    al,0x64
    ff6436b7:	ff 00                	inc    DWORD PTR [rax]
    ff6436b9:	00 00                	add    BYTE PTR [rax],al
    ff6436bb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436be:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436c1:	00 00                	add    BYTE PTR [rax],al
    ff6436c3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436c6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436c9:	00 00                	add    BYTE PTR [rax],al
    ff6436cb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436ce:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436d1:	00 00                	add    BYTE PTR [rax],al
    ff6436d3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436d6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436d9:	00 00                	add    BYTE PTR [rax],al
    ff6436db:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436de:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436e1:	00 00                	add    BYTE PTR [rax],al
    ff6436e3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436e6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436e9:	00 00                	add    BYTE PTR [rax],al
    ff6436eb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436ee:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436f1:	00 00                	add    BYTE PTR [rax],al
    ff6436f3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6436f6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6436f9:	00 00                	add    BYTE PTR [rax],al
    ff6436fb:	00 10                	add    BYTE PTR [rax],dl
    ff6436fd:	34 64                	xor    al,0x64
    ff6436ff:	ff 00                	inc    DWORD PTR [rax]
    ff643701:	00 00                	add    BYTE PTR [rax],al
    ff643703:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643706:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643709:	00 00                	add    BYTE PTR [rax],al
    ff64370b:	00 18                	add    BYTE PTR [rax],bl
    ff64370d:	34 64                	xor    al,0x64
    ff64370f:	ff 00                	inc    DWORD PTR [rax]
    ff643711:	00 00                	add    BYTE PTR [rax],al
    ff643713:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643716:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643719:	00 00                	add    BYTE PTR [rax],al
    ff64371b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64371e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643721:	00 00                	add    BYTE PTR [rax],al
    ff643723:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643726:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643729:	00 00                	add    BYTE PTR [rax],al
    ff64372b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64372e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643731:	00 00                	add    BYTE PTR [rax],al
    ff643733:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643736:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643739:	00 00                	add    BYTE PTR [rax],al
    ff64373b:	00 10                	add    BYTE PTR [rax],dl
    ff64373d:	34 64                	xor    al,0x64
    ff64373f:	ff 00                	inc    DWORD PTR [rax]
    ff643741:	00 00                	add    BYTE PTR [rax],al
    ff643743:	00 18                	add    BYTE PTR [rax],bl
    ff643745:	34 64                	xor    al,0x64
    ff643747:	ff 00                	inc    DWORD PTR [rax]
    ff643749:	00 00                	add    BYTE PTR [rax],al
    ff64374b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64374e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643751:	00 00                	add    BYTE PTR [rax],al
    ff643753:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643756:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643759:	00 00                	add    BYTE PTR [rax],al
    ff64375b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64375e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643761:	00 00                	add    BYTE PTR [rax],al
    ff643763:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643766:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643769:	00 00                	add    BYTE PTR [rax],al
    ff64376b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64376e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643771:	00 00                	add    BYTE PTR [rax],al
    ff643773:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643776:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643779:	00 00                	add    BYTE PTR [rax],al
    ff64377b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64377e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643781:	00 00                	add    BYTE PTR [rax],al
    ff643783:	00 10                	add    BYTE PTR [rax],dl
    ff643785:	34 64                	xor    al,0x64
    ff643787:	ff 00                	inc    DWORD PTR [rax]
    ff643789:	00 00                	add    BYTE PTR [rax],al
    ff64378b:	00 18                	add    BYTE PTR [rax],bl
    ff64378d:	34 64                	xor    al,0x64
    ff64378f:	ff 00                	inc    DWORD PTR [rax]
    ff643791:	00 00                	add    BYTE PTR [rax],al
    ff643793:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643796:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643799:	00 00                	add    BYTE PTR [rax],al
    ff64379b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64379e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437a1:	00 00                	add    BYTE PTR [rax],al
    ff6437a3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437a6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437a9:	00 00                	add    BYTE PTR [rax],al
    ff6437ab:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437ae:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437b1:	00 00                	add    BYTE PTR [rax],al
    ff6437b3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437b6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437b9:	00 00                	add    BYTE PTR [rax],al
    ff6437bb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437be:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437c1:	00 00                	add    BYTE PTR [rax],al
    ff6437c3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437c6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437c9:	00 00                	add    BYTE PTR [rax],al
    ff6437cb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437ce:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437d1:	00 00                	add    BYTE PTR [rax],al
    ff6437d3:	00 10                	add    BYTE PTR [rax],dl
    ff6437d5:	34 64                	xor    al,0x64
    ff6437d7:	ff 00                	inc    DWORD PTR [rax]
    ff6437d9:	00 00                	add    BYTE PTR [rax],al
    ff6437db:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437de:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437e1:	00 00                	add    BYTE PTR [rax],al
    ff6437e3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437e6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437e9:	00 00                	add    BYTE PTR [rax],al
    ff6437eb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437ee:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437f1:	00 00                	add    BYTE PTR [rax],al
    ff6437f3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437f6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6437f9:	00 00                	add    BYTE PTR [rax],al
    ff6437fb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6437fe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643801:	00 00                	add    BYTE PTR [rax],al
    ff643803:	00 10                	add    BYTE PTR [rax],dl
    ff643805:	34 64                	xor    al,0x64
    ff643807:	ff 00                	inc    DWORD PTR [rax]
    ff643809:	00 00                	add    BYTE PTR [rax],al
    ff64380b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64380e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643811:	00 00                	add    BYTE PTR [rax],al
    ff643813:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643816:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643819:	00 00                	add    BYTE PTR [rax],al
    ff64381b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64381e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643821:	00 00                	add    BYTE PTR [rax],al
    ff643823:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643826:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643829:	00 00                	add    BYTE PTR [rax],al
    ff64382b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64382e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643831:	00 00                	add    BYTE PTR [rax],al
    ff643833:	00 10                	add    BYTE PTR [rax],dl
    ff643835:	34 64                	xor    al,0x64
    ff643837:	ff 00                	inc    DWORD PTR [rax]
    ff643839:	00 00                	add    BYTE PTR [rax],al
    ff64383b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64383e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643841:	00 00                	add    BYTE PTR [rax],al
    ff643843:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643846:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643849:	00 00                	add    BYTE PTR [rax],al
    ff64384b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64384e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643851:	00 00                	add    BYTE PTR [rax],al
    ff643853:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643856:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643859:	00 00                	add    BYTE PTR [rax],al
    ff64385b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64385e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643861:	00 00                	add    BYTE PTR [rax],al
    ff643863:	00 10                	add    BYTE PTR [rax],dl
    ff643865:	34 64                	xor    al,0x64
    ff643867:	ff 00                	inc    DWORD PTR [rax]
    ff643869:	00 00                	add    BYTE PTR [rax],al
    ff64386b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64386e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643871:	00 00                	add    BYTE PTR [rax],al
    ff643873:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643876:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643879:	00 00                	add    BYTE PTR [rax],al
    ff64387b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64387e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643881:	00 00                	add    BYTE PTR [rax],al
    ff643883:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643886:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643889:	00 00                	add    BYTE PTR [rax],al
    ff64388b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64388e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643891:	00 00                	add    BYTE PTR [rax],al
    ff643893:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643896:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643899:	00 00                	add    BYTE PTR [rax],al
    ff64389b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff64389e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438a1:	00 00                	add    BYTE PTR [rax],al
    ff6438a3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff6438a6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438a9:	00 00                	add    BYTE PTR [rax],al
    ff6438ab:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438ae:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438b1:	00 00                	add    BYTE PTR [rax],al
    ff6438b3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438b6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438b9:	00 00                	add    BYTE PTR [rax],al
    ff6438bb:	00 28                	add    BYTE PTR [rax],ch
    ff6438bd:	34 64                	xor    al,0x64
    ff6438bf:	ff 00                	inc    DWORD PTR [rax]
    ff6438c1:	00 00                	add    BYTE PTR [rax],al
    ff6438c3:	00 18                	add    BYTE PTR [rax],bl
    ff6438c5:	34 64                	xor    al,0x64
    ff6438c7:	ff 00                	inc    DWORD PTR [rax]
    ff6438c9:	00 00                	add    BYTE PTR [rax],al
    ff6438cb:	00 18                	add    BYTE PTR [rax],bl
    ff6438cd:	34 64                	xor    al,0x64
    ff6438cf:	ff 00                	inc    DWORD PTR [rax]
    ff6438d1:	00 00                	add    BYTE PTR [rax],al
    ff6438d3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438d6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438d9:	00 00                	add    BYTE PTR [rax],al
    ff6438db:	00 10                	add    BYTE PTR [rax],dl
    ff6438dd:	34 64                	xor    al,0x64
    ff6438df:	ff 00                	inc    DWORD PTR [rax]
    ff6438e1:	00 00                	add    BYTE PTR [rax],al
    ff6438e3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438e6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438e9:	00 00                	add    BYTE PTR [rax],al
    ff6438eb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438ee:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438f1:	00 00                	add    BYTE PTR [rax],al
    ff6438f3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438f6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6438f9:	00 00                	add    BYTE PTR [rax],al
    ff6438fb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6438fe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643901:	00 00                	add    BYTE PTR [rax],al
    ff643903:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643906:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643909:	00 00                	add    BYTE PTR [rax],al
    ff64390b:	00 10                	add    BYTE PTR [rax],dl
    ff64390d:	34 64                	xor    al,0x64
    ff64390f:	ff 00                	inc    DWORD PTR [rax]
    ff643911:	00 00                	add    BYTE PTR [rax],al
    ff643913:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643916:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643919:	00 00                	add    BYTE PTR [rax],al
    ff64391b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64391e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643921:	00 00                	add    BYTE PTR [rax],al
    ff643923:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643926:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643929:	00 00                	add    BYTE PTR [rax],al
    ff64392b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64392e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643931:	00 00                	add    BYTE PTR [rax],al
    ff643933:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643936:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643939:	00 00                	add    BYTE PTR [rax],al
    ff64393b:	00 10                	add    BYTE PTR [rax],dl
    ff64393d:	34 64                	xor    al,0x64
    ff64393f:	ff 00                	inc    DWORD PTR [rax]
    ff643941:	00 00                	add    BYTE PTR [rax],al
    ff643943:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643946:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643949:	00 00                	add    BYTE PTR [rax],al
    ff64394b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64394e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643951:	00 00                	add    BYTE PTR [rax],al
    ff643953:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643956:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643959:	00 00                	add    BYTE PTR [rax],al
    ff64395b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64395e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643961:	00 00                	add    BYTE PTR [rax],al
    ff643963:	00 10                	add    BYTE PTR [rax],dl
    ff643965:	34 64                	xor    al,0x64
    ff643967:	ff 00                	inc    DWORD PTR [rax]
    ff643969:	00 00                	add    BYTE PTR [rax],al
    ff64396b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64396e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643971:	00 00                	add    BYTE PTR [rax],al
    ff643973:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643976:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643979:	00 00                	add    BYTE PTR [rax],al
    ff64397b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64397e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643981:	00 00                	add    BYTE PTR [rax],al
    ff643983:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643986:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643989:	00 00                	add    BYTE PTR [rax],al
    ff64398b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64398e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643991:	00 00                	add    BYTE PTR [rax],al
    ff643993:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643996:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643999:	00 00                	add    BYTE PTR [rax],al
    ff64399b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff64399e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6439a1:	00 00                	add    BYTE PTR [rax],al
    ff6439a3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6439a6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6439a9:	00 00                	add    BYTE PTR [rax],al
    ff6439ab:	00 18                	add    BYTE PTR [rax],bl
    ff6439ad:	34 64                	xor    al,0x64
    ff6439af:	ff 00                	inc    DWORD PTR [rax]
    ff6439b1:	00 00                	add    BYTE PTR [rax],al
    ff6439b3:	00 10                	add    BYTE PTR [rax],dl
    ff6439b5:	34 64                	xor    al,0x64
    ff6439b7:	ff 00                	inc    DWORD PTR [rax]
    ff6439b9:	00 00                	add    BYTE PTR [rax],al
    ff6439bb:	00 18                	add    BYTE PTR [rax],bl
    ff6439bd:	34 64                	xor    al,0x64
    ff6439bf:	ff 00                	inc    DWORD PTR [rax]
    ff6439c1:	00 00                	add    BYTE PTR [rax],al
    ff6439c3:	00 10                	add    BYTE PTR [rax],dl
    ff6439c5:	34 64                	xor    al,0x64
    ff6439c7:	ff 00                	inc    DWORD PTR [rax]
    ff6439c9:	00 00                	add    BYTE PTR [rax],al
    ff6439cb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff6439ce:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6439d1:	00 00                	add    BYTE PTR [rax],al
    ff6439d3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff6439d6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6439d9:	00 00                	add    BYTE PTR [rax],al
    ff6439db:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff6439de:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6439e1:	00 00                	add    BYTE PTR [rax],al
    ff6439e3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff6439e6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff6439e9:	00 00                	add    BYTE PTR [rax],al
    ff6439eb:	00 10                	add    BYTE PTR [rax],dl
    ff6439ed:	34 64                	xor    al,0x64
    ff6439ef:	ff 00                	inc    DWORD PTR [rax]
    ff6439f1:	00 00                	add    BYTE PTR [rax],al
    ff6439f3:	00 10                	add    BYTE PTR [rax],dl
    ff6439f5:	34 64                	xor    al,0x64
    ff6439f7:	ff 00                	inc    DWORD PTR [rax]
    ff6439f9:	00 00                	add    BYTE PTR [rax],al
    ff6439fb:	00 10                	add    BYTE PTR [rax],dl
    ff6439fd:	34 64                	xor    al,0x64
    ff6439ff:	ff 00                	inc    DWORD PTR [rax]
    ff643a01:	00 00                	add    BYTE PTR [rax],al
    ff643a03:	00 10                	add    BYTE PTR [rax],dl
    ff643a05:	34 64                	xor    al,0x64
    ff643a07:	ff 00                	inc    DWORD PTR [rax]
    ff643a09:	00 00                	add    BYTE PTR [rax],al
    ff643a0b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a0e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a11:	00 00                	add    BYTE PTR [rax],al
    ff643a13:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a16:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a19:	00 00                	add    BYTE PTR [rax],al
    ff643a1b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a1e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a21:	00 00                	add    BYTE PTR [rax],al
    ff643a23:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a26:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a29:	00 00                	add    BYTE PTR [rax],al
    ff643a2b:	00 18                	add    BYTE PTR [rax],bl
    ff643a2d:	34 64                	xor    al,0x64
    ff643a2f:	ff 00                	inc    DWORD PTR [rax]
    ff643a31:	00 00                	add    BYTE PTR [rax],al
    ff643a33:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a36:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a39:	00 00                	add    BYTE PTR [rax],al
    ff643a3b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a3e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a41:	00 00                	add    BYTE PTR [rax],al
    ff643a43:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a46:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a49:	00 00                	add    BYTE PTR [rax],al
    ff643a4b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a4e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a51:	00 00                	add    BYTE PTR [rax],al
    ff643a53:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a56:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a59:	00 00                	add    BYTE PTR [rax],al
    ff643a5b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a5e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a61:	00 00                	add    BYTE PTR [rax],al
    ff643a63:	00 10                	add    BYTE PTR [rax],dl
    ff643a65:	34 64                	xor    al,0x64
    ff643a67:	ff 00                	inc    DWORD PTR [rax]
    ff643a69:	00 00                	add    BYTE PTR [rax],al
    ff643a6b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643a6e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a71:	00 00                	add    BYTE PTR [rax],al
    ff643a73:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a76:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a79:	00 00                	add    BYTE PTR [rax],al
    ff643a7b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a7e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a81:	00 00                	add    BYTE PTR [rax],al
    ff643a83:	00 10                	add    BYTE PTR [rax],dl
    ff643a85:	34 64                	xor    al,0x64
    ff643a87:	ff 00                	inc    DWORD PTR [rax]
    ff643a89:	00 00                	add    BYTE PTR [rax],al
    ff643a8b:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643a8e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643a91:	00 00                	add    BYTE PTR [rax],al
    ff643a93:	00 18                	add    BYTE PTR [rax],bl
    ff643a95:	34 64                	xor    al,0x64
    ff643a97:	ff 00                	inc    DWORD PTR [rax]
    ff643a99:	00 00                	add    BYTE PTR [rax],al
    ff643a9b:	00 18                	add    BYTE PTR [rax],bl
    ff643a9d:	34 64                	xor    al,0x64
    ff643a9f:	ff 00                	inc    DWORD PTR [rax]
    ff643aa1:	00 00                	add    BYTE PTR [rax],al
    ff643aa3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643aa6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643aa9:	00 00                	add    BYTE PTR [rax],al
    ff643aab:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643aae:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ab1:	00 00                	add    BYTE PTR [rax],al
    ff643ab3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643ab6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ab9:	00 00                	add    BYTE PTR [rax],al
    ff643abb:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643abe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ac1:	00 00                	add    BYTE PTR [rax],al
    ff643ac3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643ac6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ac9:	00 00                	add    BYTE PTR [rax],al
    ff643acb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643ace:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ad1:	00 00                	add    BYTE PTR [rax],al
    ff643ad3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643ad6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ad9:	00 00                	add    BYTE PTR [rax],al
    ff643adb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643ade:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ae1:	00 00                	add    BYTE PTR [rax],al
    ff643ae3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643ae6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ae9:	00 00                	add    BYTE PTR [rax],al
    ff643aeb:	00 10                	add    BYTE PTR [rax],dl
    ff643aed:	34 64                	xor    al,0x64
    ff643aef:	ff 00                	inc    DWORD PTR [rax]
    ff643af1:	00 00                	add    BYTE PTR [rax],al
    ff643af3:	00 18                	add    BYTE PTR [rax],bl
    ff643af5:	34 64                	xor    al,0x64
    ff643af7:	ff 00                	inc    DWORD PTR [rax]
    ff643af9:	00 00                	add    BYTE PTR [rax],al
    ff643afb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643afe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b01:	00 00                	add    BYTE PTR [rax],al
    ff643b03:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b06:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b09:	00 00                	add    BYTE PTR [rax],al
    ff643b0b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b0e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b11:	00 00                	add    BYTE PTR [rax],al
    ff643b13:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b16:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b19:	00 00                	add    BYTE PTR [rax],al
    ff643b1b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b1e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b21:	00 00                	add    BYTE PTR [rax],al
    ff643b23:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b26:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b29:	00 00                	add    BYTE PTR [rax],al
    ff643b2b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b2e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b31:	00 00                	add    BYTE PTR [rax],al
    ff643b33:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b36:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b39:	00 00                	add    BYTE PTR [rax],al
    ff643b3b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b3e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b41:	00 00                	add    BYTE PTR [rax],al
    ff643b43:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b46:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b49:	00 00                	add    BYTE PTR [rax],al
    ff643b4b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b4e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b51:	00 00                	add    BYTE PTR [rax],al
    ff643b53:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b56:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b59:	00 00                	add    BYTE PTR [rax],al
    ff643b5b:	00 10                	add    BYTE PTR [rax],dl
    ff643b5d:	34 64                	xor    al,0x64
    ff643b5f:	ff 00                	inc    DWORD PTR [rax]
    ff643b61:	00 00                	add    BYTE PTR [rax],al
    ff643b63:	00 10                	add    BYTE PTR [rax],dl
    ff643b65:	34 64                	xor    al,0x64
    ff643b67:	ff 00                	inc    DWORD PTR [rax]
    ff643b69:	00 00                	add    BYTE PTR [rax],al
    ff643b6b:	00 3c 34             	add    BYTE PTR [rsp+rsi*1],bh
    ff643b6e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b71:	00 00                	add    BYTE PTR [rax],al
    ff643b73:	00 18                	add    BYTE PTR [rax],bl
    ff643b75:	34 64                	xor    al,0x64
    ff643b77:	ff 00                	inc    DWORD PTR [rax]
    ff643b79:	00 00                	add    BYTE PTR [rax],al
    ff643b7b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b7e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b81:	00 00                	add    BYTE PTR [rax],al
    ff643b83:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b86:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b89:	00 00                	add    BYTE PTR [rax],al
    ff643b8b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b8e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b91:	00 00                	add    BYTE PTR [rax],al
    ff643b93:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b96:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643b99:	00 00                	add    BYTE PTR [rax],al
    ff643b9b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643b9e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ba1:	00 00                	add    BYTE PTR [rax],al
    ff643ba3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643ba6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ba9:	00 00                	add    BYTE PTR [rax],al
    ff643bab:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643bae:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643bb1:	00 00                	add    BYTE PTR [rax],al
    ff643bb3:	00 10                	add    BYTE PTR [rax],dl
    ff643bb5:	34 64                	xor    al,0x64
    ff643bb7:	ff 00                	inc    DWORD PTR [rax]
    ff643bb9:	00 00                	add    BYTE PTR [rax],al
    ff643bbb:	00 10                	add    BYTE PTR [rax],dl
    ff643bbd:	34 64                	xor    al,0x64
    ff643bbf:	ff 00                	inc    DWORD PTR [rax]
    ff643bc1:	00 00                	add    BYTE PTR [rax],al
    ff643bc3:	00 10                	add    BYTE PTR [rax],dl
    ff643bc5:	34 64                	xor    al,0x64
    ff643bc7:	ff 00                	inc    DWORD PTR [rax]
    ff643bc9:	00 00                	add    BYTE PTR [rax],al
    ff643bcb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643bce:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643bd1:	00 00                	add    BYTE PTR [rax],al
    ff643bd3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643bd6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643bd9:	00 00                	add    BYTE PTR [rax],al
    ff643bdb:	00 10                	add    BYTE PTR [rax],dl
    ff643bdd:	34 64                	xor    al,0x64
    ff643bdf:	ff 00                	inc    DWORD PTR [rax]
    ff643be1:	00 00                	add    BYTE PTR [rax],al
    ff643be3:	00 10                	add    BYTE PTR [rax],dl
    ff643be5:	34 64                	xor    al,0x64
    ff643be7:	ff 00                	inc    DWORD PTR [rax]
    ff643be9:	00 00                	add    BYTE PTR [rax],al
    ff643beb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643bee:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643bf1:	00 00                	add    BYTE PTR [rax],al
    ff643bf3:	00 18                	add    BYTE PTR [rax],bl
    ff643bf5:	34 64                	xor    al,0x64
    ff643bf7:	ff 00                	inc    DWORD PTR [rax]
    ff643bf9:	00 00                	add    BYTE PTR [rax],al
    ff643bfb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643bfe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c01:	00 00                	add    BYTE PTR [rax],al
    ff643c03:	00 10                	add    BYTE PTR [rax],dl
    ff643c05:	34 64                	xor    al,0x64
    ff643c07:	ff 00                	inc    DWORD PTR [rax]
    ff643c09:	00 00                	add    BYTE PTR [rax],al
    ff643c0b:	00 18                	add    BYTE PTR [rax],bl
    ff643c0d:	34 64                	xor    al,0x64
    ff643c0f:	ff 00                	inc    DWORD PTR [rax]
    ff643c11:	00 00                	add    BYTE PTR [rax],al
    ff643c13:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c16:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c19:	00 00                	add    BYTE PTR [rax],al
    ff643c1b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c1e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c21:	00 00                	add    BYTE PTR [rax],al
    ff643c23:	00 10                	add    BYTE PTR [rax],dl
    ff643c25:	34 64                	xor    al,0x64
    ff643c27:	ff 00                	inc    DWORD PTR [rax]
    ff643c29:	00 00                	add    BYTE PTR [rax],al
    ff643c2b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c2e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c31:	00 00                	add    BYTE PTR [rax],al
    ff643c33:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c36:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c39:	00 00                	add    BYTE PTR [rax],al
    ff643c3b:	00 18                	add    BYTE PTR [rax],bl
    ff643c3d:	34 64                	xor    al,0x64
    ff643c3f:	ff 00                	inc    DWORD PTR [rax]
    ff643c41:	00 00                	add    BYTE PTR [rax],al
    ff643c43:	00 10                	add    BYTE PTR [rax],dl
    ff643c45:	34 64                	xor    al,0x64
    ff643c47:	ff 00                	inc    DWORD PTR [rax]
    ff643c49:	00 00                	add    BYTE PTR [rax],al
    ff643c4b:	00 18                	add    BYTE PTR [rax],bl
    ff643c4d:	34 64                	xor    al,0x64
    ff643c4f:	ff 00                	inc    DWORD PTR [rax]
    ff643c51:	00 00                	add    BYTE PTR [rax],al
    ff643c53:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c56:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c59:	00 00                	add    BYTE PTR [rax],al
    ff643c5b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c5e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c61:	00 00                	add    BYTE PTR [rax],al
    ff643c63:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c66:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c69:	00 00                	add    BYTE PTR [rax],al
    ff643c6b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c6e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c71:	00 00                	add    BYTE PTR [rax],al
    ff643c73:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c76:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c79:	00 00                	add    BYTE PTR [rax],al
    ff643c7b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c7e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c81:	00 00                	add    BYTE PTR [rax],al
    ff643c83:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c86:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c89:	00 00                	add    BYTE PTR [rax],al
    ff643c8b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c8e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c91:	00 00                	add    BYTE PTR [rax],al
    ff643c93:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643c96:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643c99:	00 00                	add    BYTE PTR [rax],al
    ff643c9b:	00 10                	add    BYTE PTR [rax],dl
    ff643c9d:	34 64                	xor    al,0x64
    ff643c9f:	ff 00                	inc    DWORD PTR [rax]
    ff643ca1:	00 00                	add    BYTE PTR [rax],al
    ff643ca3:	00 18                	add    BYTE PTR [rax],bl
    ff643ca5:	34 64                	xor    al,0x64
    ff643ca7:	ff 00                	inc    DWORD PTR [rax]
    ff643ca9:	00 00                	add    BYTE PTR [rax],al
    ff643cab:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cae:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cb1:	00 00                	add    BYTE PTR [rax],al
    ff643cb3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cb6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cb9:	00 00                	add    BYTE PTR [rax],al
    ff643cbb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cbe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cc1:	00 00                	add    BYTE PTR [rax],al
    ff643cc3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643cc6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cc9:	00 00                	add    BYTE PTR [rax],al
    ff643ccb:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643cce:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cd1:	00 00                	add    BYTE PTR [rax],al
    ff643cd3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    ff643cd6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cd9:	00 00                	add    BYTE PTR [rax],al
    ff643cdb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cde:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ce1:	00 00                	add    BYTE PTR [rax],al
    ff643ce3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643ce6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643ce9:	00 00                	add    BYTE PTR [rax],al
    ff643ceb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cee:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cf1:	00 00                	add    BYTE PTR [rax],al
    ff643cf3:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cf6:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643cf9:	00 00                	add    BYTE PTR [rax],al
    ff643cfb:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643cfe:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d01:	00 00                	add    BYTE PTR [rax],al
    ff643d03:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d06:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d09:	00 00                	add    BYTE PTR [rax],al
    ff643d0b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d0e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d11:	00 00                	add    BYTE PTR [rax],al
    ff643d13:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d16:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d19:	00 00                	add    BYTE PTR [rax],al
    ff643d1b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d1e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d21:	00 00                	add    BYTE PTR [rax],al
    ff643d23:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d26:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d29:	00 00                	add    BYTE PTR [rax],al
    ff643d2b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d2e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d31:	00 00                	add    BYTE PTR [rax],al
    ff643d33:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d36:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d39:	00 00                	add    BYTE PTR [rax],al
    ff643d3b:	00 10                	add    BYTE PTR [rax],dl
    ff643d3d:	34 64                	xor    al,0x64
    ff643d3f:	ff 00                	inc    DWORD PTR [rax]
    ff643d41:	00 00                	add    BYTE PTR [rax],al
    ff643d43:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d46:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d49:	00 00                	add    BYTE PTR [rax],al
    ff643d4b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d4e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d51:	00 00                	add    BYTE PTR [rax],al
    ff643d53:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d56:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d59:	00 00                	add    BYTE PTR [rax],al
    ff643d5b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d5e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff643d61:	00 00                	add    BYTE PTR [rax],al
    ff643d63:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    ff643d66:	64 ff 00             	inc    DWORD PTR fs:[rax]
	...

Дизассемблирование раздела :

00000000ff6449bc <>:
	...

Дизассемблирование раздела .xdata:

00000000ff6449dc <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000ff6449fc <.reloc>:
    ff6449fc:	00 00                	add    BYTE PTR [rax],al
    ff6449fe:	00 00                	add    BYTE PTR [rax],al
    ff644a00:	e8 01 00 00 b0       	call   0xaf644a06
    ff644a05:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ff644a06:	b8 a7 c0 a7 c8       	mov    eax,0xc8a7c0a7
    ff644a0b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ff644a0c:	d0 a7 d8 a7 e0 a7    	shl    BYTE PTR [rdi-0x581f5828],1
    ff644a12:	e8 a7 f0 a7 f8       	call   0xf80c3abe
    ff644a17:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ff644a18:	00 a8 08 a8 10 a8    	add    BYTE PTR [rax-0x57ef57f8],ch
    ff644a1e:	18 a8 20 a8 28 a8    	sbb    BYTE PTR [rax-0x57d757e0],ch
    ff644a24:	30 a8 38 a8 40 a8    	xor    BYTE PTR [rax-0x57bf57c8],ch
    ff644a2a:	48 a8 50             	rex.W test al,0x50
    ff644a2d:	a8 58                	test   al,0x58
    ff644a2f:	a8 60                	test   al,0x60
    ff644a31:	a8 68                	test   al,0x68
    ff644a33:	a8 70                	test   al,0x70
    ff644a35:	a8 78                	test   al,0x78
    ff644a37:	a8 80                	test   al,0x80
    ff644a39:	a8 88                	test   al,0x88
    ff644a3b:	a8 90                	test   al,0x90
    ff644a3d:	a8 98                	test   al,0x98
    ff644a3f:	a8 a0                	test   al,0xa0
    ff644a41:	a8 a8                	test   al,0xa8
    ff644a43:	a8 b0                	test   al,0xb0
    ff644a45:	a8 b8                	test   al,0xb8
    ff644a47:	a8 c0                	test   al,0xc0
    ff644a49:	a8 c8                	test   al,0xc8
    ff644a4b:	a8 d0                	test   al,0xd0
    ff644a4d:	a8 d8                	test   al,0xd8
    ff644a4f:	a8 e0                	test   al,0xe0
    ff644a51:	a8 e8                	test   al,0xe8
    ff644a53:	a8 f0                	test   al,0xf0
    ff644a55:	a8 f8                	test   al,0xf8
    ff644a57:	a8 00                	test   al,0x0
    ff644a59:	a9 08 a9 10 a9       	test   eax,0xa910a908
    ff644a5e:	18 a9 20 a9 28 a9    	sbb    BYTE PTR [rcx-0x56d756e0],ch
    ff644a64:	30 a9 38 a9 40 a9    	xor    BYTE PTR [rcx-0x56bf56c8],ch
    ff644a6a:	48 a9 50 a9 58 a9    	test   rax,0xffffffffa958a950
    ff644a70:	60                   	(bad)
    ff644a71:	a9 68 a9 70 a9       	test   eax,0xa970a968
    ff644a76:	78 a9                	js     0xff644a21
    ff644a78:	80 a9 88 a9 90 a9 98 	sub    BYTE PTR [rcx-0x566f5678],0x98
    ff644a7f:	a9 a0 a9 a8 a9       	test   eax,0xa9a8a9a0
    ff644a84:	b0 a9                	mov    al,0xa9
    ff644a86:	b8 a9 c0 a9 c8       	mov    eax,0xc8a9c0a9
    ff644a8b:	a9 d0 a9 d8 a9       	test   eax,0xa9d8a9d0
    ff644a90:	e0 a9                	loopne 0xff644a3b
    ff644a92:	e8 a9 f0 a9 f8       	call   0xf80e3b40
    ff644a97:	a9 00 aa 08 aa       	test   eax,0xaa08aa00
    ff644a9c:	10 aa 18 aa 20 aa    	adc    BYTE PTR [rdx-0x55df55e8],ch
    ff644aa2:	28 aa 30 aa 38 aa    	sub    BYTE PTR [rdx-0x55c755d0],ch
    ff644aa8:	40 aa                	rex stos BYTE PTR [rdi],al
    ff644aaa:	48 aa                	rex.W stos BYTE PTR [rdi],al
    ff644aac:	50                   	push   rax
    ff644aad:	aa                   	stos   BYTE PTR [rdi],al
    ff644aae:	58                   	pop    rax
    ff644aaf:	aa                   	stos   BYTE PTR [rdi],al
    ff644ab0:	60                   	(bad)
    ff644ab1:	aa                   	stos   BYTE PTR [rdi],al
    ff644ab2:	68 aa 70 aa 78       	push   0x78aa70aa
    ff644ab7:	aa                   	stos   BYTE PTR [rdi],al
    ff644ab8:	80 aa 88 aa 90 aa 98 	sub    BYTE PTR [rdx-0x556f5578],0x98
    ff644abf:	aa                   	stos   BYTE PTR [rdi],al
    ff644ac0:	a0 aa a8 aa b0 aa b8 	movabs al,ds:0xc0aab8aab0aaa8aa
    ff644ac7:	aa c0 
    ff644ac9:	aa                   	stos   BYTE PTR [rdi],al
    ff644aca:	c8 aa d0 aa          	enter  0xd0aa,0xaa
    ff644ace:	d8 aa e0 aa e8 aa    	fsubr  DWORD PTR [rdx-0x55175520]
    ff644ad4:	f0 aa                	lock stos BYTE PTR [rdi],al
    ff644ad6:	f8                   	clc
    ff644ad7:	aa                   	stos   BYTE PTR [rdi],al
    ff644ad8:	00 ab 08 ab 10 ab    	add    BYTE PTR [rbx-0x54ef54f8],ch
    ff644ade:	18 ab 20 ab 28 ab    	sbb    BYTE PTR [rbx-0x54d754e0],ch
    ff644ae4:	30 ab 38 ab 40 ab    	xor    BYTE PTR [rbx-0x54bf54c8],ch
    ff644aea:	48 ab                	stos   QWORD PTR [rdi],rax
    ff644aec:	50                   	push   rax
    ff644aed:	ab                   	stos   DWORD PTR [rdi],eax
    ff644aee:	58                   	pop    rax
    ff644aef:	ab                   	stos   DWORD PTR [rdi],eax
    ff644af0:	60                   	(bad)
    ff644af1:	ab                   	stos   DWORD PTR [rdi],eax
    ff644af2:	68 ab 70 ab 78       	push   0x78ab70ab
    ff644af7:	ab                   	stos   DWORD PTR [rdi],eax
    ff644af8:	80 ab 88 ab 90 ab 98 	sub    BYTE PTR [rbx-0x546f5478],0x98
    ff644aff:	ab                   	stos   DWORD PTR [rdi],eax
    ff644b00:	a0 ab a8 ab b0 ab b8 	movabs al,ds:0xc0abb8abb0aba8ab
    ff644b07:	ab c0 
    ff644b09:	ab                   	stos   DWORD PTR [rdi],eax
    ff644b0a:	c8 ab d0 ab          	enter  0xd0ab,0xab
    ff644b0e:	d8 ab e0 ab e8 ab    	fsubr  DWORD PTR [rbx-0x54175420]
    ff644b14:	f0 ab                	lock stos DWORD PTR [rdi],eax
    ff644b16:	f8                   	clc
    ff644b17:	ab                   	stos   DWORD PTR [rdi],eax
    ff644b18:	00 ac 08 ac 10 ac 18 	add    BYTE PTR [rax+rcx*1+0x18ac10ac],ch
    ff644b1f:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b20:	20 ac 28 ac 30 ac 38 	and    BYTE PTR [rax+rbp*1+0x38ac30ac],ch
    ff644b27:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b28:	40 ac                	rex lods al,BYTE PTR [rsi]
    ff644b2a:	48 ac                	rex.W lods al,BYTE PTR [rsi]
    ff644b2c:	50                   	push   rax
    ff644b2d:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b2e:	58                   	pop    rax
    ff644b2f:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b30:	60                   	(bad)
    ff644b31:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b32:	68 ac 70 ac 78       	push   0x78ac70ac
    ff644b37:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b38:	80 ac 88 ac 90 ac 98 	sub    BYTE PTR [rax+rcx*4-0x67536f54],0xac
    ff644b3f:	ac 
    ff644b40:	a0 ac a8 ac b0 ac b8 	movabs al,ds:0xc0acb8acb0aca8ac
    ff644b47:	ac c0 
    ff644b49:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b4a:	c8 ac d0 ac          	enter  0xd0ac,0xac
    ff644b4e:	d8 ac e0 ac e8 ac f0 	fsubr  DWORD PTR [rax+riz*8-0xf531754]
    ff644b55:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b56:	f8                   	clc
    ff644b57:	ac                   	lods   al,BYTE PTR [rsi]
    ff644b58:	00 ad 08 ad 10 ad    	add    BYTE PTR [rbp-0x52ef52f8],ch
    ff644b5e:	18 ad 20 ad 28 ad    	sbb    BYTE PTR [rbp-0x52d752e0],ch
    ff644b64:	30 ad 38 ad 40 ad    	xor    BYTE PTR [rbp-0x52bf52c8],ch
    ff644b6a:	48 ad                	lods   rax,QWORD PTR [rsi]
    ff644b6c:	50                   	push   rax
    ff644b6d:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b6e:	58                   	pop    rax
    ff644b6f:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b70:	60                   	(bad)
    ff644b71:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b72:	68 ad 70 ad 78       	push   0x78ad70ad
    ff644b77:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b78:	80 ad 88 ad 90 ad 98 	sub    BYTE PTR [rbp-0x526f5278],0x98
    ff644b7f:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b80:	a0 ad a8 ad b0 ad b8 	movabs al,ds:0xc0adb8adb0ada8ad
    ff644b87:	ad c0 
    ff644b89:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b8a:	c8 ad d0 ad          	enter  0xd0ad,0xad
    ff644b8e:	d8 ad e0 ad e8 ad    	fsubr  DWORD PTR [rbp-0x52175220]
    ff644b94:	f0 ad                	lock lods eax,DWORD PTR [rsi]
    ff644b96:	f8                   	clc
    ff644b97:	ad                   	lods   eax,DWORD PTR [rsi]
    ff644b98:	00 ae 08 ae 10 ae    	add    BYTE PTR [rsi-0x51ef51f8],ch
    ff644b9e:	18 ae 20 ae 28 ae    	sbb    BYTE PTR [rsi-0x51d751e0],ch
    ff644ba4:	30 ae 38 ae 40 ae    	xor    BYTE PTR [rsi-0x51bf51c8],ch
    ff644baa:	48 ae                	rex.W scas al,BYTE PTR [rdi]
    ff644bac:	50                   	push   rax
    ff644bad:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bae:	58                   	pop    rax
    ff644baf:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bb0:	60                   	(bad)
    ff644bb1:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bb2:	68 ae 70 ae 78       	push   0x78ae70ae
    ff644bb7:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bb8:	80 ae 88 ae 90 ae 98 	sub    BYTE PTR [rsi-0x516f5178],0x98
    ff644bbf:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bc0:	a0 ae a8 ae b0 ae b8 	movabs al,ds:0xc0aeb8aeb0aea8ae
    ff644bc7:	ae c0 
    ff644bc9:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bca:	c8 ae d0 ae          	enter  0xd0ae,0xae
    ff644bce:	d8 ae e0 ae e8 ae    	fsubr  DWORD PTR [rsi-0x51175120]
    ff644bd4:	f0 ae                	lock scas al,BYTE PTR [rdi]
    ff644bd6:	f8                   	clc
    ff644bd7:	ae                   	scas   al,BYTE PTR [rdi]
    ff644bd8:	00 af 08 af 10 af    	add    BYTE PTR [rdi-0x50ef50f8],ch
    ff644bde:	18 af 20 af 28 af    	sbb    BYTE PTR [rdi-0x50d750e0],ch
