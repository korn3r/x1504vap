
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1c91be0d960ca11a8af3c6c860097df07b0718ce216e09cb9e145ca4f2c02dd0/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000ff648064 <.text>:
    ff648064:	56                   	push   rsi
    ff648065:	57                   	push   rdi
    ff648066:	48 89 d6             	mov    rsi,rdx
    ff648069:	48 89 cf             	mov    rdi,rcx
    ff64806c:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    ff648071:	48 39 fe             	cmp    rsi,rdi
    ff648074:	48 89 f8             	mov    rax,rdi
    ff648077:	73 05                	jae    0xff64807e
    ff648079:	49 39 f9             	cmp    r9,rdi
    ff64807c:	73 10                	jae    0xff64808e
    ff64807e:	4c 89 c1             	mov    rcx,r8
    ff648081:	49 83 e0 07          	and    r8,0x7
    ff648085:	48 c1 e9 03          	shr    rcx,0x3
    ff648089:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    ff64808c:	eb 09                	jmp    0xff648097
    ff64808e:	4c 89 ce             	mov    rsi,r9
    ff648091:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    ff648096:	fd                   	std
    ff648097:	4c 89 c1             	mov    rcx,r8
    ff64809a:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff64809c:	fc                   	cld
    ff64809d:	5f                   	pop    rdi
    ff64809e:	5e                   	pop    rsi
    ff64809f:	c3                   	ret
    ff6480a0:	cc                   	int3
    ff6480a1:	cc                   	int3
    ff6480a2:	cc                   	int3
    ff6480a3:	cc                   	int3
    ff6480a4:	57                   	push   rdi
    ff6480a5:	51                   	push   rcx
    ff6480a6:	48 31 c0             	xor    rax,rax
    ff6480a9:	48 89 cf             	mov    rdi,rcx
    ff6480ac:	48 89 d1             	mov    rcx,rdx
    ff6480af:	48 c1 e9 03          	shr    rcx,0x3
    ff6480b3:	48 83 e2 07          	and    rdx,0x7
    ff6480b7:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ff6480ba:	89 d1                	mov    ecx,edx
    ff6480bc:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff6480be:	58                   	pop    rax
    ff6480bf:	5f                   	pop    rdi
    ff6480c0:	c3                   	ret
    ff6480c1:	cc                   	int3
    ff6480c2:	cc                   	int3
    ff6480c3:	cc                   	int3
    ff6480c4:	f3 90                	pause
    ff6480c6:	c3                   	ret
    ff6480c7:	cc                   	int3
    ff6480c8:	cc                   	int3
    ff6480c9:	cc                   	int3
    ff6480ca:	cc                   	int3
    ff6480cb:	cc                   	int3
    ff6480cc:	cc                   	int3
    ff6480cd:	cc                   	int3
    ff6480ce:	cc                   	int3
    ff6480cf:	cc                   	int3
    ff6480d0:	cc                   	int3
    ff6480d1:	cc                   	int3
    ff6480d2:	cc                   	int3
    ff6480d3:	cc                   	int3
    ff6480d4:	0f 31                	rdtsc
    ff6480d6:	48 c1 e2 20          	shl    rdx,0x20
    ff6480da:	48 09 d0             	or     rax,rdx
    ff6480dd:	c3                   	ret
    ff6480de:	cc                   	int3
    ff6480df:	cc                   	int3
    ff6480e0:	cc                   	int3
    ff6480e1:	cc                   	int3
    ff6480e2:	cc                   	int3
    ff6480e3:	cc                   	int3
    ff6480e4:	fb                   	sti
    ff6480e5:	c3                   	ret
    ff6480e6:	cc                   	int3
    ff6480e7:	cc                   	int3
    ff6480e8:	cc                   	int3
    ff6480e9:	cc                   	int3
    ff6480ea:	cc                   	int3
    ff6480eb:	cc                   	int3
    ff6480ec:	cc                   	int3
    ff6480ed:	cc                   	int3
    ff6480ee:	cc                   	int3
    ff6480ef:	cc                   	int3
    ff6480f0:	cc                   	int3
    ff6480f1:	cc                   	int3
    ff6480f2:	cc                   	int3
    ff6480f3:	cc                   	int3
    ff6480f4:	fa                   	cli
    ff6480f5:	c3                   	ret
    ff6480f6:	cc                   	int3
    ff6480f7:	cc                   	int3
    ff6480f8:	cc                   	int3
    ff6480f9:	cc                   	int3
    ff6480fa:	cc                   	int3
    ff6480fb:	cc                   	int3
    ff6480fc:	cc                   	int3
    ff6480fd:	cc                   	int3
    ff6480fe:	cc                   	int3
    ff6480ff:	cc                   	int3
    ff648100:	cc                   	int3
    ff648101:	cc                   	int3
    ff648102:	cc                   	int3
    ff648103:	cc                   	int3
    ff648104:	9c                   	pushf
    ff648105:	58                   	pop    rax
    ff648106:	c3                   	ret
    ff648107:	cc                   	int3
    ff648108:	cc                   	int3
    ff648109:	cc                   	int3
    ff64810a:	cc                   	int3
    ff64810b:	cc                   	int3
    ff64810c:	cc                   	int3
    ff64810d:	cc                   	int3
    ff64810e:	cc                   	int3
    ff64810f:	cc                   	int3
    ff648110:	cc                   	int3
    ff648111:	cc                   	int3
    ff648112:	cc                   	int3
    ff648113:	cc                   	int3
    ff648114:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ff648119:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    ff64811e:	56                   	push   rsi
    ff64811f:	57                   	push   rdi
    ff648120:	41 56                	push   r14
    ff648122:	48 83 ec 20          	sub    rsp,0x20
    ff648126:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    ff64812a:	48 8b fa             	mov    rdi,rdx
    ff64812d:	48 89 05 28 0b 00 00 	mov    QWORD PTR [rip+0xb28],rax        # 0xff648c5c
    ff648134:	48 8b e9             	mov    rbp,rcx
    ff648137:	48 89 15 16 0b 00 00 	mov    QWORD PTR [rip+0xb16],rdx        # 0xff648c54
    ff64813e:	e8 0d 01 00 00       	call   0xff648250
    ff648143:	48 8d 0d b2 07 00 00 	lea    rcx,[rip+0x7b2]        # 0xff6488fc
    ff64814a:	e8 6d 01 00 00       	call   0xff6482bc
    ff64814f:	41 be 01 00 00 00    	mov    r14d,0x1
    ff648155:	48 85 c0             	test   rax,rax
    ff648158:	75 56                	jne    0xff6481b0
    ff64815a:	e8 a5 ff ff ff       	call   0xff648104
    ff64815f:	48 8b d8             	mov    rbx,rax
    ff648162:	e8 8d ff ff ff       	call   0xff6480f4
    ff648167:	c1 eb 09             	shr    ebx,0x9
    ff64816a:	41 22 de             	and    bl,r14b
    ff64816d:	ba 08 18 00 00       	mov    edx,0x1808
    ff648172:	ed                   	in     eax,dx
    ff648173:	8b f0                	mov    esi,eax
    ff648175:	81 e6 ff ff ff 00    	and    esi,0xffffff
    ff64817b:	e8 54 ff ff ff       	call   0xff6480d4
    ff648180:	ba 08 18 00 00       	mov    edx,0x1808
    ff648185:	ed                   	in     eax,dx
    ff648186:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    ff64818c:	2b c8                	sub    ecx,eax
    ff64818e:	0f ba e1 17          	bt     ecx,0x17
    ff648192:	72 07                	jb     0xff64819b
    ff648194:	e8 2b ff ff ff       	call   0xff6480c4
    ff648199:	eb e5                	jmp    0xff648180
    ff64819b:	e8 34 ff ff ff       	call   0xff6480d4
    ff6481a0:	84 db                	test   bl,bl
    ff6481a2:	74 07                	je     0xff6481ab
    ff6481a4:	e8 3b ff ff ff       	call   0xff6480e4
    ff6481a9:	eb 05                	jmp    0xff6481b0
    ff6481ab:	e8 44 ff ff ff       	call   0xff6480f4
    ff6481b0:	48 83 3d c4 0a 00 00 	cmp    QWORD PTR [rip+0xac4],0x0        # 0xff648c7c
    ff6481b7:	00 
    ff6481b8:	48 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],rbp
    ff6481bd:	75 1f                	jne    0xff6481de
    ff6481bf:	48 89 3d b6 0a 00 00 	mov    QWORD PTR [rip+0xab6],rdi        # 0xff648c7c
    ff6481c6:	48 8b 5f 60          	mov    rbx,QWORD PTR [rdi+0x60]
    ff6481ca:	48 89 1d 9b 0a 00 00 	mov    QWORD PTR [rip+0xa9b],rbx        # 0xff648c6c
    ff6481d1:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    ff6481d5:	48 89 05 98 0a 00 00 	mov    QWORD PTR [rip+0xa98],rax        # 0xff648c74
    ff6481dc:	eb 07                	jmp    0xff6481e5
    ff6481de:	48 8b 1d 87 0a 00 00 	mov    rbx,QWORD PTR [rip+0xa87]        # 0xff648c6c
    ff6481e5:	48 8d 0d 88 02 00 00 	lea    rcx,[rip+0x288]        # 0xff648474
    ff6481ec:	e8 cb 00 00 00       	call   0xff6482bc
    ff6481f1:	48 85 c0             	test   rax,rax
    ff6481f4:	74 15                	je     0xff64820b
    ff6481f6:	80 78 1f 02          	cmp    BYTE PTR [rax+0x1f],0x2
    ff6481fa:	0f b6 0d 5e 04 00 00 	movzx  ecx,BYTE PTR [rip+0x45e]        # 0xff64865f
    ff648201:	41 0f 44 ce          	cmove  ecx,r14d
    ff648205:	88 0d 54 04 00 00    	mov    BYTE PTR [rip+0x454],cl        # 0xff64865f
    ff64820b:	4c 8d 0d 82 02 00 00 	lea    r9,[rip+0x282]        # 0xff648494
    ff648212:	45 33 c0             	xor    r8d,r8d
    ff648215:	48 8d 15 68 02 00 00 	lea    rdx,[rip+0x268]        # 0xff648484
    ff64821c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ff648221:	ff 93 80 00 00 00    	call   QWORD PTR [rbx+0x80]
    ff648227:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    ff64822c:	33 c0                	xor    eax,eax
    ff64822e:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    ff648233:	c7 05 04 05 00 00 06 	mov    DWORD PTR [rip+0x504],0x6        # 0xff648741
    ff64823a:	00 00 00 
    ff64823d:	44 89 35 2a 04 00 00 	mov    DWORD PTR [rip+0x42a],r14d        # 0xff64866e
    ff648244:	48 83 c4 20          	add    rsp,0x20
    ff648248:	41 5e                	pop    r14
    ff64824a:	5f                   	pop    rdi
    ff64824b:	5e                   	pop    rsi
    ff64824c:	c3                   	ret
    ff64824d:	cc                   	int3
    ff64824e:	cc                   	int3
    ff64824f:	cc                   	int3
    ff648250:	48 8b 0d 0d 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa0d]        # 0xff648c64
    ff648257:	33 c0                	xor    eax,eax
    ff648259:	48 85 c9             	test   rcx,rcx
    ff64825c:	75 57                	jne    0xff6482b5
    ff64825e:	48 8b 15 ef 09 00 00 	mov    rdx,QWORD PTR [rip+0x9ef]        # 0xff648c54
    ff648265:	8b c8                	mov    ecx,eax
    ff648267:	48 89 05 f6 09 00 00 	mov    QWORD PTR [rip+0x9f6],rax        # 0xff648c64
    ff64826e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    ff648272:	4d 85 c0             	test   r8,r8
    ff648275:	74 3e                	je     0xff6482b5
    ff648277:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    ff64827b:	4c 8b 15 ea 01 00 00 	mov    r10,QWORD PTR [rip+0x1ea]        # 0xff64846c
    ff648282:	49 8b d1             	mov    rdx,r9
    ff648285:	4c 8b 1d d8 01 00 00 	mov    r11,QWORD PTR [rip+0x1d8]        # 0xff648464
    ff64828c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    ff64828f:	75 06                	jne    0xff648297
    ff648291:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    ff648295:	74 0e                	je     0xff6482a5
    ff648297:	48 ff c0             	inc    rax
    ff64829a:	48 83 c2 18          	add    rdx,0x18
    ff64829e:	49 3b c0             	cmp    rax,r8
    ff6482a1:	73 12                	jae    0xff6482b5
    ff6482a3:	eb e7                	jmp    0xff64828c
    ff6482a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    ff6482a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    ff6482ae:	48 89 0d af 09 00 00 	mov    QWORD PTR [rip+0x9af],rcx        # 0xff648c64
    ff6482b5:	48 8b c1             	mov    rax,rcx
    ff6482b8:	c3                   	ret
    ff6482b9:	cc                   	int3
    ff6482ba:	cc                   	int3
    ff6482bb:	cc                   	int3
    ff6482bc:	40 53                	rex push rbx
    ff6482be:	48 83 ec 20          	sub    rsp,0x20
    ff6482c2:	48 8b d9             	mov    rbx,rcx
    ff6482c5:	e8 86 ff ff ff       	call   0xff648250
    ff6482ca:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    ff6482d0:	eb 0d                	jmp    0xff6482df
    ff6482d2:	66 83 fa 04          	cmp    dx,0x4
    ff6482d6:	74 12                	je     0xff6482ea
    ff6482d8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    ff6482dc:	48 03 c1             	add    rax,rcx
    ff6482df:	0f b7 10             	movzx  edx,WORD PTR [rax]
    ff6482e2:	66 41 3b d0          	cmp    dx,r8w
    ff6482e6:	75 ea                	jne    0xff6482d2
    ff6482e8:	33 c0                	xor    eax,eax
    ff6482ea:	48 85 c0             	test   rax,rax
    ff6482ed:	74 13                	je     0xff648302
    ff6482ef:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    ff6482f3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    ff6482f6:	75 e0                	jne    0xff6482d8
    ff6482f8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    ff6482fc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    ff648300:	75 d6                	jne    0xff6482d8
    ff648302:	48 83 c4 20          	add    rsp,0x20
    ff648306:	5b                   	pop    rbx
    ff648307:	c3                   	ret
    ff648308:	cc                   	int3
    ff648309:	cc                   	int3
    ff64830a:	cc                   	int3
    ff64830b:	cc                   	int3
    ff64830c:	cc                   	int3
    ff64830d:	cc                   	int3
    ff64830e:	cc                   	int3
    ff64830f:	cc                   	int3
    ff648310:	cc                   	int3
    ff648311:	cc                   	int3
    ff648312:	cc                   	int3
    ff648313:	cc                   	int3
    ff648314:	0f 31                	rdtsc
    ff648316:	48 c1 e2 20          	shl    rdx,0x20
    ff64831a:	48 0b c2             	or     rax,rdx
    ff64831d:	c3                   	ret
    ff64831e:	cc                   	int3
    ff64831f:	cc                   	int3
    ff648320:	cc                   	int3
    ff648321:	cc                   	int3
    ff648322:	cc                   	int3
    ff648323:	cc                   	int3
    ff648324:	53                   	push   rbx
    ff648325:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    ff64832a:	4d 8b d1             	mov    r10,r9
    ff64832d:	4d 8b c8             	mov    r9,r8
    ff648330:	4c 8b c2             	mov    r8,rdx
    ff648333:	8b c1                	mov    eax,ecx
    ff648335:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    ff648338:	0f a2                	cpuid
    ff64833a:	4d 0b c0             	or     r8,r8
    ff64833d:	74 03                	je     0xff648342
    ff64833f:	41 89 00             	mov    DWORD PTR [r8],eax
    ff648342:	4d 0b c9             	or     r9,r9
    ff648345:	74 03                	je     0xff64834a
    ff648347:	41 89 19             	mov    DWORD PTR [r9],ebx
    ff64834a:	4d 0b d2             	or     r10,r10
    ff64834d:	74 03                	je     0xff648352
    ff64834f:	41 89 0a             	mov    DWORD PTR [r10],ecx
    ff648352:	4d 0b db             	or     r11,r11
    ff648355:	74 03                	je     0xff64835a
    ff648357:	41 89 13             	mov    DWORD PTR [r11],edx
    ff64835a:	5b                   	pop    rbx
    ff64835b:	c3                   	ret
    ff64835c:	cc                   	int3
    ff64835d:	cc                   	int3
    ff64835e:	cc                   	int3
    ff64835f:	cc                   	int3
    ff648360:	cc                   	int3
    ff648361:	cc                   	int3
    ff648362:	cc                   	int3
    ff648363:	cc                   	int3
    ff648364:	57                   	push   rdi
    ff648365:	53                   	push   rbx
    ff648366:	51                   	push   rcx
    ff648367:	48 8b f9             	mov    rdi,rcx
    ff64836a:	48 8b ca             	mov    rcx,rdx
    ff64836d:	49 8b c0             	mov    rax,r8
    ff648370:	8a e0                	mov    ah,al
    ff648372:	66 8b d8             	mov    bx,ax
    ff648375:	48 c1 e0 10          	shl    rax,0x10
    ff648379:	66 8b c3             	mov    ax,bx
    ff64837c:	48 83 f9 04          	cmp    rcx,0x4
    ff648380:	72 2b                	jb     0xff6483ad
    ff648382:	48 8b d7             	mov    rdx,rdi
    ff648385:	48 83 e2 03          	and    rdx,0x3
    ff648389:	74 12                	je     0xff64839d
    ff64838b:	48 f7 da             	neg    rdx
    ff64838e:	48 83 c2 04          	add    rdx,0x4
    ff648392:	48 87 ca             	xchg   rdx,rcx
    ff648395:	48 2b d1             	sub    rdx,rcx
    ff648398:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff64839a:	48 8b ca             	mov    rcx,rdx
    ff64839d:	48 8b d1             	mov    rdx,rcx
    ff6483a0:	48 c1 e9 02          	shr    rcx,0x2
    ff6483a4:	f3 ab                	rep stos DWORD PTR [rdi],eax
    ff6483a6:	48 83 e2 03          	and    rdx,0x3
    ff6483aa:	48 8b ca             	mov    rcx,rdx
    ff6483ad:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff6483af:	58                   	pop    rax
    ff6483b0:	5b                   	pop    rbx
    ff6483b1:	5f                   	pop    rdi
    ff6483b2:	c3                   	ret
    ff6483b3:	cc                   	int3
    ff6483b4:	57                   	push   rdi
    ff6483b5:	56                   	push   rsi
    ff6483b6:	53                   	push   rbx
    ff6483b7:	66 9c                	pushfw
    ff6483b9:	51                   	push   rcx
    ff6483ba:	48 8b f2             	mov    rsi,rdx
    ff6483bd:	48 8b f9             	mov    rdi,rcx
    ff6483c0:	49 8b c8             	mov    rcx,r8
    ff6483c3:	b2 00                	mov    dl,0x0
    ff6483c5:	48 8b c6             	mov    rax,rsi
    ff6483c8:	48 2b c7             	sub    rax,rdi
    ff6483cb:	73 16                	jae    0xff6483e3
    ff6483cd:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    ff6483d1:	48 f7 d8             	neg    rax
    ff6483d4:	48 3b df             	cmp    rbx,rdi
    ff6483d7:	72 0a                	jb     0xff6483e3
    ff6483d9:	48 8b f3             	mov    rsi,rbx
    ff6483dc:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    ff6483e0:	b2 01                	mov    dl,0x1
    ff6483e2:	fd                   	std
    ff6483e3:	48 83 f9 08          	cmp    rcx,0x8
    ff6483e7:	72 68                	jb     0xff648451
    ff6483e9:	48 83 f8 08          	cmp    rax,0x8
    ff6483ed:	72 62                	jb     0xff648451
    ff6483ef:	48 8b c6             	mov    rax,rsi
    ff6483f2:	48 8b df             	mov    rbx,rdi
    ff6483f5:	48 83 e0 07          	and    rax,0x7
    ff6483f9:	48 83 e3 07          	and    rbx,0x7
    ff6483fd:	84 d2                	test   dl,dl
    ff6483ff:	74 06                	je     0xff648407
    ff648401:	48 ff ce             	dec    rsi
    ff648404:	48 ff cf             	dec    rdi
    ff648407:	48 3b c3             	cmp    rax,rbx
    ff64840a:	75 1a                	jne    0xff648426
    ff64840c:	48 85 c0             	test   rax,rax
    ff64840f:	74 15                	je     0xff648426
    ff648411:	84 d2                	test   dl,dl
    ff648413:	75 07                	jne    0xff64841c
    ff648415:	48 f7 d8             	neg    rax
    ff648418:	48 83 c0 08          	add    rax,0x8
    ff64841c:	48 91                	xchg   rcx,rax
    ff64841e:	48 2b c1             	sub    rax,rcx
    ff648421:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff648423:	48 8b c8             	mov    rcx,rax
    ff648426:	84 d2                	test   dl,dl
    ff648428:	74 08                	je     0xff648432
    ff64842a:	48 83 ee 07          	sub    rsi,0x7
    ff64842e:	48 83 ef 07          	sub    rdi,0x7
    ff648432:	48 8b c1             	mov    rax,rcx
    ff648435:	48 c1 e9 03          	shr    rcx,0x3
    ff648439:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    ff64843c:	48 83 e0 07          	and    rax,0x7
    ff648440:	74 1b                	je     0xff64845d
    ff648442:	84 d2                	test   dl,dl
    ff648444:	74 08                	je     0xff64844e
    ff648446:	48 83 c6 08          	add    rsi,0x8
    ff64844a:	48 83 c7 08          	add    rdi,0x8
    ff64844e:	48 8b c8             	mov    rcx,rax
    ff648451:	84 d2                	test   dl,dl
    ff648453:	74 06                	je     0xff64845b
    ff648455:	48 ff ce             	dec    rsi
    ff648458:	48 ff cf             	dec    rdi
    ff64845b:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff64845d:	58                   	pop    rax
    ff64845e:	66 9d                	popfw
    ff648460:	5b                   	pop    rbx
    ff648461:	5e                   	pop    rsi
    ff648462:	5f                   	pop    rdi
    ff648463:	c3                   	ret

Дизассемблирование раздела .data:

00000000ff648464 <.data>:
    ff648464:	4c                   	rex.WR
    ff648465:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    ff648469:	93                   	xchg   ebx,eax
    ff64846a:	d4                   	(bad)
    ff64846b:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    ff648471:	3f                   	(bad)
    ff648472:	c1 4d 54 a6          	ror    DWORD PTR [rbp+0x54],0xa6
    ff648476:	71 4e                	jno    0xff6484c6
    ff648478:	06                   	(bad)
    ff648479:	7d 18                	jge    0xff648493
    ff64847b:	43 9f                	rex.XB lahf
    ff64847d:	e3 9d                	jrcxz  0xff64841c
    ff64847f:	b4 32                	mov    ah,0x32
    ff648481:	86 13                	xchg   BYTE PTR [rbx],dl
    ff648483:	3d 32 a3 83 c2       	cmp    eax,0xc283a332
    ff648488:	30 a9 09 48 a4 d9    	xor    BYTE PTR [rcx-0x265bb7f7],ch
    ff64848e:	36 0c 5f             	ss or  al,0x5f
    ff648491:	92                   	xchg   edx,eax
    ff648492:	d5 8c 0c             	{rex2 0x8c} (bad)
    ff648495:	00 00                	add    BYTE PTR [rax],al
    ff648497:	00 00                	add    BYTE PTR [rax],al
    ff648499:	00 03                	add    BYTE PTR [rbx],al
    ff64849b:	0f 58 31             	addps  xmm6,XMMWORD PTR [rcx]
    ff64849e:	35 30 34 56 41       	xor    eax,0x41563430
    ff6484a3:	50                   	push   rax
	...
    ff6484b8:	00 00                	add    BYTE PTR [rax],al
    ff6484ba:	58                   	pop    rax
    ff6484bb:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x140bab8f1
    ff6484c1:	50                   	push   rax
	...
    ff6484d6:	00 00                	add    BYTE PTR [rax],al
    ff6484d8:	41 53                	push   r11
    ff6484da:	55                   	push   rbp
    ff6484db:	53                   	push   rbx
	...
    ff6484ec:	00 30                	add    BYTE PTR [rax],dh
    ff6484ee:	36 2f                	ss (bad)
    ff6484f0:	32 36                	xor    dh,BYTE PTR [rsi]
    ff6484f2:	2f                   	(bad)
    ff6484f3:	32 30                	xor    dh,BYTE PTR [rax]
    ff6484f5:	32 36                	xor    dh,BYTE PTR [rsi]
	...
    ff648507:	01 00                	add    DWORD PTR [rax],eax
    ff648509:	00 00                	add    BYTE PTR [rax],al
    ff64850b:	02 01                	add    al,BYTE PTR [rcx]
    ff64850d:	00 01                	add    BYTE PTR [rcx],al
    ff64850f:	02 00                	add    al,BYTE PTR [rax]
    ff648511:	00 55 02             	add    BYTE PTR [rbp+0x2],dl
    ff648514:	00 00                	add    BYTE PTR [rax],al
    ff648516:	52                   	push   rdx
    ff648517:	02 00                	add    al,BYTE PTR [rax]
    ff648519:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    ff64851c:	34 89                	xor    al,0x89
    ff64851e:	64 ff 00             	inc    DWORD PTR fs:[rax]
    ff648521:	00 00                	add    BYTE PTR [rax],al
    ff648523:	00 2f                	add    BYTE PTR [rdi],ch
    ff648525:	42                   	rex.X
    ff648526:	42 55                	rex.X push rbp
    ff648528:	20 2f                	and    BYTE PTR [rdi],ch
    ff64852a:	42                   	rex.X
    ff64852b:	42 31 42 41          	rex.X xor DWORD PTR [rdx+0x41],eax
    ff64852f:	43                   	rex.XB
    ff648530:	4b 55                	rex.WXB push r13
    ff648532:	50                   	push   rax
    ff648533:	20 2f                	and    BYTE PTR [rdi],ch
    ff648535:	46 53                	rex.RX push rbx
    ff648537:	50                   	push   rax
    ff648538:	54                   	push   rsp
    ff648539:	55                   	push   rbp
    ff64853a:	20 2f                	and    BYTE PTR [rdi],ch
    ff64853c:	46 53                	rex.RX push rbx
    ff64853e:	50                   	push   rax
    ff64853f:	4d 55                	rex.WRB push r13
    ff648541:	20 2f                	and    BYTE PTR [rdi],ch
    ff648543:	46 53                	rex.RX push rbx
    ff648545:	50                   	push   rax
    ff648546:	53                   	push   rbx
    ff648547:	55                   	push   rbp
    ff648548:	20 2f                	and    BYTE PTR [rdi],ch
    ff64854a:	41                   	rex.B
    ff64854b:	42 55                	rex.X push rbp
    ff64854d:	20 2f                	and    BYTE PTR [rdi],ch
    ff64854f:	44                   	rex.R
    ff648550:	41 54                	push   r12
    ff648552:	41                   	rex.B
    ff648553:	42                   	rex.X
    ff648554:	41                   	rex.B
    ff648555:	43                   	rex.XB
    ff648556:	4b 55                	rex.WXB push r13
    ff648558:	50                   	push   rax
    ff648559:	20 2f                	and    BYTE PTR [rdi],ch
    ff64855b:	42                   	rex.X
    ff64855c:	42 31 20             	rex.X xor DWORD PTR [rax],esp
    ff64855f:	2f                   	(bad)
    ff648560:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
    ff648563:	46 53                	rex.RX push rbx
    ff648565:	50                   	push   rax
    ff648566:	54                   	push   rsp
    ff648567:	20 2f                	and    BYTE PTR [rdi],ch
    ff648569:	46 53                	rex.RX push rbx
    ff64856b:	50                   	push   rax
    ff64856c:	4d 20 2f             	rex.WRB and BYTE PTR [r15],r13b
    ff64856f:	46 53                	rex.RX push rbx
    ff648571:	50                   	push   rax
    ff648572:	53                   	push   rbx
    ff648573:	20 2f                	and    BYTE PTR [rdi],ch
    ff648575:	41                   	rex.B
    ff648576:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
    ff648579:	44                   	rex.R
    ff64857a:	41 54                	push   r12
    ff64857c:	41 20 2f             	and    BYTE PTR [r15],bpl
    ff64857f:	4e                   	rex.WRX
    ff648580:	45 54                	rex.RB push r12
    ff648582:	57                   	push   rdi
    ff648583:	4f 52                	rex.WRXB push r10
    ff648585:	4b 20 2f             	rex.WXB and BYTE PTR [r15],bpl
    ff648588:	50                   	push   rax
    ff648589:	20 2f                	and    BYTE PTR [rdi],ch
    ff64858b:	4e 20 2f             	rex.WRX and BYTE PTR [rdi],r13b
    ff64858e:	4e                   	rex.WRX
    ff64858f:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
    ff648592:	50                   	push   rax
    ff648593:	45                   	rex.RB
    ff648594:	47                   	rex.RXB
    ff648595:	41                   	rex.B
    ff648596:	45                   	rex.RB
    ff648597:	43 20 2f             	rex.XB and BYTE PTR [r15],bpl
    ff64859a:	41 50                	push   r8
    ff64859c:	50                   	push   rax
    ff64859d:	52                   	push   rdx
    ff64859e:	45                   	rex.RB
    ff64859f:	47                   	rex.RXB
    ff6485a0:	49                   	rex.WB
    ff6485a1:	4f                   	rex.WRXB
    ff6485a2:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
	...
    ff648625:	00 c9                	add    cl,cl
    ff648627:	ff 00                	inc    DWORD PTR [rax]
    ff648629:	00 10                	add    BYTE PTR [rax],dl
	...
    ff64863b:	00 00                	add    BYTE PTR [rax],al
    ff64863d:	08 00                	or     BYTE PTR [rax],al
    ff64863f:	02 00                	add    al,BYTE PTR [rax]
	...
    ff648661:	00 00                	add    BYTE PTR [rax],al
    ff648663:	00 24 45 5a 57 4c 49 	add    BYTE PTR [rax*2+0x494c575a],ah
    ff64866a:	53                   	push   rbx
    ff64866b:	54                   	push   rsp
    ff64866c:	24 00                	and    al,0x0
    ff64866e:	01 00                	add    DWORD PTR [rax],eax
    ff648670:	00 00                	add    BYTE PTR [rax],al
    ff648672:	43 52                	rex.XB push r10
    ff648674:	46                   	rex.RX
    ff648675:	42                   	rex.X
    ff648676:	49                   	rex.WB
    ff648677:	4f 53                	rex.WRXB push r11
	...
    ff648699:	00 81 42 d5 ee 11    	add    BYTE PTR [rcx+0x11eed542],al
    ff64869f:	1c 58                	sbb    al,0x58
    ff6486a1:	43 bf 5a f6 49 95    	rex.XB mov r15d,0x9549f65a
    ff6486a7:	fb                   	sti
    ff6486a8:	f1                   	int1
    ff6486a9:	1b 41 53             	sbb    eax,DWORD PTR [rcx+0x53]
    ff6486ac:	55                   	push   rbp
    ff6486ad:	53                   	push   rbx
	...
    ff6486be:	03 00                	add    eax,DWORD PTR [rax]
    ff6486c0:	00 00                	add    BYTE PTR [rax],al
    ff6486c2:	58                   	pop    rax
    ff6486c3:	31 34 30             	xor    DWORD PTR [rax+rsi*1],esi
    ff6486c6:	34 56                	xor    al,0x56
    ff6486c8:	41 50                	push   r8
	...
    ff6486de:	00 00                	add    BYTE PTR [rax],al
    ff6486e0:	58                   	pop    rax
    ff6486e1:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x140babb17
    ff6486e7:	50                   	push   rax
	...
    ff6486fc:	00 00                	add    BYTE PTR [rax],al
    ff6486fe:	58                   	pop    rax
    ff6486ff:	31 37                	xor    DWORD PTR [rdi],esi
    ff648701:	30 34 56             	xor    BYTE PTR [rsi+rdx*2],dh
    ff648704:	41 50                	push   r8
	...
    ff64871a:	00 00                	add    BYTE PTR [rax],al
    ff64871c:	24 45                	and    al,0x45
    ff64871e:	5a                   	pop    rdx
    ff64871f:	57                   	push   rdi
    ff648720:	4c                   	rex.WR
    ff648721:	49 53                	rex.WB push r11
    ff648723:	54                   	push   rsp
    ff648724:	45                   	rex.RB
    ff648725:	4e                   	rex.WRX
    ff648726:	44 24 00             	rex.R and al,0x0
	...
    ff648731:	00 00                	add    BYTE PTR [rax],al
    ff648733:	00 24 45 5a 46 4c 41 	add    BYTE PTR [rax*2+0x414c465a],ah
    ff64873a:	53                   	push   rbx
    ff64873b:	48                   	rex.W
    ff64873c:	45                   	rex.RB
    ff64873d:	46                   	rex.RX
    ff64873e:	49 24 00             	rex.WB and al,0x0
    ff648741:	06                   	(bad)
    ff648742:	00 00                	add    BYTE PTR [rax],al
    ff648744:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    ff648747:	00 00                	add    BYTE PTR [rax],al
    ff648749:	06                   	(bad)
    ff64874a:	00 00                	add    BYTE PTR [rax],al
    ff64874c:	00 00                	add    BYTE PTR [rax],al
    ff64874e:	03 0f                	add    ecx,DWORD PTR [rdi]
    ff648750:	58                   	pop    rax
    ff648751:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x140babb87
    ff648757:	50                   	push   rax
	...
    ff64876c:	00 00                	add    BYTE PTR [rax],al
    ff64876e:	58                   	pop    rax
    ff64876f:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x140babba5
    ff648775:	50                   	push   rax
	...
    ff64878a:	00 00                	add    BYTE PTR [rax],al
    ff64878c:	41 53                	push   r11
    ff64878e:	55                   	push   rbp
    ff64878f:	53                   	push   rbx
	...
    ff6487a0:	30 36                	xor    BYTE PTR [rsi],dh
    ff6487a2:	2f                   	(bad)
    ff6487a3:	32 36                	xor    dh,BYTE PTR [rsi]
    ff6487a5:	2f                   	(bad)
    ff6487a6:	32 30                	xor    dh,BYTE PTR [rax]
    ff6487a8:	32 36                	xor    dh,BYTE PTR [rsi]
	...
    ff6487b6:	00 00                	add    BYTE PTR [rax],al
    ff6487b8:	01 00                	add    DWORD PTR [rax],eax
    ff6487ba:	00 00                	add    BYTE PTR [rax],al
    ff6487bc:	02 2f                	add    ch,BYTE PTR [rdi]
    ff6487be:	42                   	rex.X
    ff6487bf:	42 55                	rex.X push rbp
    ff6487c1:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487c3:	42                   	rex.X
    ff6487c4:	42 31 42 41          	rex.X xor DWORD PTR [rdx+0x41],eax
    ff6487c8:	43                   	rex.XB
    ff6487c9:	4b 55                	rex.WXB push r13
    ff6487cb:	50                   	push   rax
    ff6487cc:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487ce:	46 53                	rex.RX push rbx
    ff6487d0:	50                   	push   rax
    ff6487d1:	54                   	push   rsp
    ff6487d2:	55                   	push   rbp
    ff6487d3:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487d5:	46 53                	rex.RX push rbx
    ff6487d7:	50                   	push   rax
    ff6487d8:	4d 55                	rex.WRB push r13
    ff6487da:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487dc:	46 53                	rex.RX push rbx
    ff6487de:	50                   	push   rax
    ff6487df:	53                   	push   rbx
    ff6487e0:	55                   	push   rbp
    ff6487e1:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487e3:	41                   	rex.B
    ff6487e4:	42 55                	rex.X push rbp
    ff6487e6:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487e8:	44                   	rex.R
    ff6487e9:	41 54                	push   r12
    ff6487eb:	41                   	rex.B
    ff6487ec:	42                   	rex.X
    ff6487ed:	41                   	rex.B
    ff6487ee:	43                   	rex.XB
    ff6487ef:	4b 55                	rex.WXB push r13
    ff6487f1:	50                   	push   rax
    ff6487f2:	20 2f                	and    BYTE PTR [rdi],ch
    ff6487f4:	42                   	rex.X
    ff6487f5:	42 31 20             	rex.X xor DWORD PTR [rax],esp
    ff6487f8:	2f                   	(bad)
    ff6487f9:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
    ff6487fc:	46 53                	rex.RX push rbx
    ff6487fe:	50                   	push   rax
    ff6487ff:	54                   	push   rsp
    ff648800:	20 2f                	and    BYTE PTR [rdi],ch
    ff648802:	46 53                	rex.RX push rbx
    ff648804:	50                   	push   rax
    ff648805:	4d 20 2f             	rex.WRB and BYTE PTR [r15],r13b
    ff648808:	46 53                	rex.RX push rbx
    ff64880a:	50                   	push   rax
    ff64880b:	53                   	push   rbx
    ff64880c:	20 2f                	and    BYTE PTR [rdi],ch
    ff64880e:	41                   	rex.B
    ff64880f:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
    ff648812:	44                   	rex.R
    ff648813:	41 54                	push   r12
    ff648815:	41 20 2f             	and    BYTE PTR [r15],bpl
    ff648818:	4e                   	rex.WRX
    ff648819:	45 54                	rex.RB push r12
    ff64881b:	57                   	push   rdi
    ff64881c:	4f 52                	rex.WRXB push r10
    ff64881e:	4b 20 2f             	rex.WXB and BYTE PTR [r15],bpl
    ff648821:	50                   	push   rax
    ff648822:	20 2f                	and    BYTE PTR [rdi],ch
    ff648824:	4e 20 2f             	rex.WRX and BYTE PTR [rdi],r13b
    ff648827:	4e                   	rex.WRX
    ff648828:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
    ff64882b:	50                   	push   rax
    ff64882c:	45                   	rex.RB
    ff64882d:	47                   	rex.RXB
    ff64882e:	41                   	rex.B
    ff64882f:	45                   	rex.RB
    ff648830:	43 20 2f             	rex.XB and BYTE PTR [r15],bpl
    ff648833:	41 50                	push   r8
    ff648835:	50                   	push   rax
    ff648836:	52                   	push   rdx
    ff648837:	45                   	rex.RB
    ff648838:	47                   	rex.RXB
    ff648839:	49                   	rex.WB
    ff64883a:	4f                   	rex.WRXB
    ff64883b:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
	...
    ff6488be:	00 55 02             	add    BYTE PTR [rbp+0x2],dl
    ff6488c1:	00 00                	add    BYTE PTR [rax],al
    ff6488c3:	52                   	push   rdx
    ff6488c4:	02 00                	add    al,BYTE PTR [rax]
    ff6488c6:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    ff6488c9:	01 00                	add    DWORD PTR [rax],eax
    ff6488cb:	00 00                	add    BYTE PTR [rax],al
    ff6488cd:	01 00                	add    DWORD PTR [rax],eax
    ff6488cf:	58                   	pop    rax
    ff6488d0:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x140babd06
    ff6488d6:	50                   	push   rax
    ff6488d7:	2e 62 69 6e 00 00    	(bad)
	...
    ff6488f9:	00 00                	add    BYTE PTR [rax],al
    ff6488fb:	00 f6                	add    dh,dh
    ff6488fd:	54                   	push   rsp
    ff6488fe:	ca 3f a2             	retf   0xa23f
    ff648901:	e1 20                	loope  0xff648923
    ff648903:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    ff64890a:	bf aa 00 
	...

Дизассемблирование раздела :

00000000ff648d24 <>:
	...

Дизассемблирование раздела .xdata:

00000000ff648d44 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000ff648d64 <.reloc>:
    ff648d64:	00 00                	add    BYTE PTR [rax],al
    ff648d66:	00 00                	add    BYTE PTR [rax],al
    ff648d68:	0c 00                	or     al,0x0
    ff648d6a:	00 00                	add    BYTE PTR [rax],al
    ff648d6c:	58                   	pop    rax
    ff648d6d:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
	...
