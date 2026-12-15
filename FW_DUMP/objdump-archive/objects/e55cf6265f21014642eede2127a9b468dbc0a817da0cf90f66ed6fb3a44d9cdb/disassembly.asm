
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e55cf6265f21014642eede2127a9b468dbc0a817da0cf90f66ed6fb3a44d9cdb/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	f3 90                	pause
 262:	c3                   	ret
 263:	cc                   	int3
 264:	cc                   	int3
 265:	cc                   	int3
 266:	cc                   	int3
 267:	cc                   	int3
 268:	cc                   	int3
 269:	cc                   	int3
 26a:	cc                   	int3
 26b:	cc                   	int3
 26c:	cc                   	int3
 26d:	cc                   	int3
 26e:	cc                   	int3
 26f:	cc                   	int3
 270:	56                   	push   rsi
 271:	57                   	push   rdi
 272:	48 89 d6             	mov    rsi,rdx
 275:	48 89 cf             	mov    rdi,rcx
 278:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 27d:	48 39 fe             	cmp    rsi,rdi
 280:	48 89 f8             	mov    rax,rdi
 283:	73 05                	jae    0x28a
 285:	49 39 f9             	cmp    r9,rdi
 288:	73 10                	jae    0x29a
 28a:	4c 89 c1             	mov    rcx,r8
 28d:	49 83 e0 07          	and    r8,0x7
 291:	48 c1 e9 03          	shr    rcx,0x3
 295:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 298:	eb 09                	jmp    0x2a3
 29a:	4c 89 ce             	mov    rsi,r9
 29d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2a2:	fd                   	std
 2a3:	4c 89 c1             	mov    rcx,r8
 2a6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2a8:	fc                   	cld
 2a9:	5f                   	pop    rdi
 2aa:	5e                   	pop    rsi
 2ab:	c3                   	ret
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	57                   	push   rdi
 2b1:	51                   	push   rcx
 2b2:	48 31 c0             	xor    rax,rax
 2b5:	48 89 cf             	mov    rdi,rcx
 2b8:	48 89 d1             	mov    rcx,rdx
 2bb:	48 c1 e9 03          	shr    rcx,0x3
 2bf:	48 83 e2 07          	and    rdx,0x7
 2c3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2c6:	89 d1                	mov    ecx,edx
 2c8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ca:	58                   	pop    rax
 2cb:	5f                   	pop    rdi
 2cc:	c3                   	ret
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	0f 31                	rdtsc
 2d2:	48 c1 e2 20          	shl    rdx,0x20
 2d6:	48 09 d0             	or     rax,rdx
 2d9:	c3                   	ret
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	fb                   	sti
 2e1:	c3                   	ret
 2e2:	cc                   	int3
 2e3:	cc                   	int3
 2e4:	cc                   	int3
 2e5:	cc                   	int3
 2e6:	cc                   	int3
 2e7:	cc                   	int3
 2e8:	cc                   	int3
 2e9:	cc                   	int3
 2ea:	cc                   	int3
 2eb:	cc                   	int3
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	fa                   	cli
 2f1:	c3                   	ret
 2f2:	cc                   	int3
 2f3:	cc                   	int3
 2f4:	cc                   	int3
 2f5:	cc                   	int3
 2f6:	cc                   	int3
 2f7:	cc                   	int3
 2f8:	cc                   	int3
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	9c                   	pushf
 301:	58                   	pop    rax
 302:	c3                   	ret
 303:	cc                   	int3
 304:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 309:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 30e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 313:	57                   	push   rdi
 314:	48 83 ec 30          	sub    rsp,0x30
 318:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 31c:	48 89 05 15 03 00 00 	mov    QWORD PTR [rip+0x315],rax        # 0x638
 323:	48 89 15 06 03 00 00 	mov    QWORD PTR [rip+0x306],rdx        # 0x630
 32a:	e8 b1 01 00 00       	call   0x4e0
 32f:	48 8d 0d aa 02 00 00 	lea    rcx,[rip+0x2aa]        # 0x5e0
 336:	e8 11 02 00 00       	call   0x54c
 33b:	33 ff                	xor    edi,edi
 33d:	48 85 c0             	test   rax,rax
 340:	75 56                	jne    0x398
 342:	e8 b9 ff ff ff       	call   0x300
 347:	48 8b d8             	mov    rbx,rax
 34a:	e8 a1 ff ff ff       	call   0x2f0
 34f:	c1 eb 09             	shr    ebx,0x9
 352:	80 e3 01             	and    bl,0x1
 355:	ba 08 18 00 00       	mov    edx,0x1808
 35a:	ed                   	in     eax,dx
 35b:	8b f0                	mov    esi,eax
 35d:	81 e6 ff ff ff 00    	and    esi,0xffffff
 363:	e8 68 ff ff ff       	call   0x2d0
 368:	ba 08 18 00 00       	mov    edx,0x1808
 36d:	ed                   	in     eax,dx
 36e:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
 374:	2b c8                	sub    ecx,eax
 376:	0f ba e1 17          	bt     ecx,0x17
 37a:	72 07                	jb     0x383
 37c:	e8 df fe ff ff       	call   0x260
 381:	eb e5                	jmp    0x368
 383:	e8 48 ff ff ff       	call   0x2d0
 388:	84 db                	test   bl,bl
 38a:	74 07                	je     0x393
 38c:	e8 4f ff ff ff       	call   0x2e0
 391:	eb 05                	jmp    0x398
 393:	e8 58 ff ff ff       	call   0x2f0
 398:	b8 00 00 0b c0       	mov    eax,0xc00b0000
 39d:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
 3a2:	8b 00                	mov    eax,DWORD PTR [rax]
 3a4:	83 f8 ff             	cmp    eax,0xffffffff
 3a7:	75 35                	jne    0x3de
 3a9:	48 8d 0d 00 02 00 00 	lea    rcx,[rip+0x200]        # 0x5b0
 3b0:	e8 97 01 00 00       	call   0x54c
 3b5:	48 8b d0             	mov    rdx,rax
 3b8:	48 85 c0             	test   rax,rax
 3bb:	74 28                	je     0x3e5
 3bd:	8b c7                	mov    eax,edi
 3bf:	48 8d 0d 2a 02 00 00 	lea    rcx,[rip+0x22a]        # 0x5f0
 3c6:	83 39 40             	cmp    DWORD PTR [rcx],0x40
 3c9:	74 0d                	je     0x3d8
 3cb:	ff c0                	inc    eax
 3cd:	48 83 c1 04          	add    rcx,0x4
 3d1:	83 f8 06             	cmp    eax,0x6
 3d4:	72 f0                	jb     0x3c6
 3d6:	eb 0d                	jmp    0x3e5
 3d8:	8b 7c 82 20          	mov    edi,DWORD PTR [rdx+rax*4+0x20]
 3dc:	eb 07                	jmp    0x3e5
 3de:	bf 40 00 0b c0       	mov    edi,0xc00b0040
 3e3:	8b 3f                	mov    edi,DWORD PTR [rdi]
 3e5:	40 80 e7 0f          	and    dil,0xf
 3e9:	ba 08 00 00 00       	mov    edx,0x8
 3ee:	40 3a fa             	cmp    dil,dl
 3f1:	75 23                	jne    0x416
 3f3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 3f8:	45 33 c9             	xor    r9d,r9d
 3fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 400:	4c 8d 05 21 00 00 00 	lea    r8,[rip+0x21]        # 0x428
 407:	48 8b 05 2a 02 00 00 	mov    rax,QWORD PTR [rip+0x22a]        # 0x638
 40e:	b9 00 02 00 00       	mov    ecx,0x200
 413:	ff 50 50             	call   QWORD PTR [rax+0x50]
 416:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 41b:	33 c0                	xor    eax,eax
 41d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 422:	48 83 c4 30          	add    rsp,0x30
 426:	5f                   	pop    rdi
 427:	c3                   	ret
 428:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 42d:	57                   	push   rdi
 42e:	48 83 ec 20          	sub    rsp,0x20
 432:	48 8b 05 ff 01 00 00 	mov    rax,QWORD PTR [rip+0x1ff]        # 0x638
 439:	ff 50 70             	call   QWORD PTR [rax+0x70]
 43c:	48 8b 05 f5 01 00 00 	mov    rax,QWORD PTR [rip+0x1f5]        # 0x638
 443:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 448:	33 d2                	xor    edx,edx
 44a:	48 8d 0d 7f 01 00 00 	lea    rcx,[rip+0x17f]        # 0x5d0
 451:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 457:	33 ff                	xor    edi,edi
 459:	48 85 c0             	test   rax,rax
 45c:	78 76                	js     0x4d4
 45e:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
 463:	8b cf                	mov    ecx,edi
 465:	44 0f b7 cf          	movzx  r9d,di
 469:	66 41 3b 78 1e       	cmp    di,WORD PTR [r8+0x1e]
 46e:	73 41                	jae    0x4b1
 470:	45 0f b7 50 02       	movzx  r10d,WORD PTR [r8+0x2]
 475:	4c 8b 1d 2c 01 00 00 	mov    r11,QWORD PTR [rip+0x12c]        # 0x5a8
 47c:	48 8b 1d 1d 01 00 00 	mov    rbx,QWORD PTR [rip+0x11d]        # 0x5a0
 483:	8d 41 24             	lea    eax,[rcx+0x24]
 486:	41 3b c2             	cmp    eax,r10d
 489:	77 26                	ja     0x4b1
 48b:	8b c1                	mov    eax,ecx
 48d:	49 8d 50 24          	lea    rdx,[r8+0x24]
 491:	48 03 d0             	add    rdx,rax
 494:	48 39 5a 08          	cmp    QWORD PTR [rdx+0x8],rbx
 498:	75 06                	jne    0x4a0
 49a:	4c 39 5a 10          	cmp    QWORD PTR [rdx+0x10],r11
 49e:	74 16                	je     0x4b6
 4a0:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
 4a4:	66 41 ff c1          	inc    r9w
 4a8:	03 c8                	add    ecx,eax
 4aa:	66 45 3b 48 1e       	cmp    r9w,WORD PTR [r8+0x1e]
 4af:	72 d2                	jb     0x483
 4b1:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 4b6:	b9 05 00 00 00       	mov    ecx,0x5
 4bb:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 4be:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
 4c3:	eb 05                	jmp    0x4ca
 4c5:	e8 96 fd ff ff       	call   0x260
 4ca:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 4cf:	48 85 c0             	test   rax,rax
 4d2:	74 f1                	je     0x4c5
 4d4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4d9:	48 83 c4 20          	add    rsp,0x20
 4dd:	5f                   	pop    rdi
 4de:	c3                   	ret
 4df:	cc                   	int3
 4e0:	48 8b 0d 59 01 00 00 	mov    rcx,QWORD PTR [rip+0x159]        # 0x640
 4e7:	33 c0                	xor    eax,eax
 4e9:	48 85 c9             	test   rcx,rcx
 4ec:	75 57                	jne    0x545
 4ee:	48 8b 15 3b 01 00 00 	mov    rdx,QWORD PTR [rip+0x13b]        # 0x630
 4f5:	8b c8                	mov    ecx,eax
 4f7:	48 89 05 42 01 00 00 	mov    QWORD PTR [rip+0x142],rax        # 0x640
 4fe:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 502:	4d 85 c0             	test   r8,r8
 505:	74 3e                	je     0x545
 507:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 50b:	4c 8b 15 b6 00 00 00 	mov    r10,QWORD PTR [rip+0xb6]        # 0x5c8
 512:	49 8b d1             	mov    rdx,r9
 515:	4c 8b 1d a4 00 00 00 	mov    r11,QWORD PTR [rip+0xa4]        # 0x5c0
 51c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 51f:	75 06                	jne    0x527
 521:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 525:	74 0e                	je     0x535
 527:	48 ff c0             	inc    rax
 52a:	48 83 c2 18          	add    rdx,0x18
 52e:	49 3b c0             	cmp    rax,r8
 531:	73 12                	jae    0x545
 533:	eb e7                	jmp    0x51c
 535:	48 8d 04 40          	lea    rax,[rax+rax*2]
 539:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 53e:	48 89 0d fb 00 00 00 	mov    QWORD PTR [rip+0xfb],rcx        # 0x640
 545:	48 8b c1             	mov    rax,rcx
 548:	c3                   	ret
 549:	cc                   	int3
 54a:	cc                   	int3
 54b:	cc                   	int3
 54c:	40 53                	rex push rbx
 54e:	48 83 ec 20          	sub    rsp,0x20
 552:	48 8b d9             	mov    rbx,rcx
 555:	e8 86 ff ff ff       	call   0x4e0
 55a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 560:	eb 0d                	jmp    0x56f
 562:	66 83 fa 04          	cmp    dx,0x4
 566:	74 12                	je     0x57a
 568:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 56c:	48 03 c1             	add    rax,rcx
 56f:	0f b7 10             	movzx  edx,WORD PTR [rax]
 572:	66 41 3b d0          	cmp    dx,r8w
 576:	75 ea                	jne    0x562
 578:	33 c0                	xor    eax,eax
 57a:	48 85 c0             	test   rax,rax
 57d:	74 13                	je     0x592
 57f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 583:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 586:	75 e0                	jne    0x568
 588:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 58c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 590:	75 d6                	jne    0x568
 592:	48 83 c4 20          	add    rsp,0x20
 596:	5b                   	pop    rbx
 597:	c3                   	ret

Дизассемблирование раздела .data:

00000000000005a0 <.data>:
 5a0:	cc                   	int3
 5a1:	ba 08 ad 06 49       	mov    edx,0x4906ad08
 5a6:	9b                   	fwait
 5a7:	4d be d1 81 a5 2c 13 	rex.WRB movabs r14,0x62f8db132ca581d1
 5ae:	db f8 62 
 5b1:	5e                   	pop    rsi
 5b2:	88 52 4d             	mov    BYTE PTR [rdx+0x4d],dl
 5b5:	4c                   	rex.WR
 5b6:	46 95                	rex.RX xchg ebp,eax
 5b8:	2d ba 2a 84 89       	sub    eax,0x89842aba
 5bd:	ee                   	out    dx,al
 5be:	a8 a3                	test   al,0xa3
 5c0:	4c                   	rex.WR
 5c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 5c5:	93                   	xchg   ebx,eax
 5c6:	d4                   	(bad)
 5c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 5cd:	3f                   	(bad)
 5ce:	c1 4d 52 dc          	ror    DWORD PTR [rbp+0x52],0xdc
 5d2:	b5 a0                	mov    ch,0xa0
 5d4:	34 4f                	xor    al,0x4f
 5d6:	90                   	nop
 5d7:	39 d4                	cmp    esp,edx
 5d9:	91                   	xchg   ecx,eax
 5da:	10 8b e8 ba 75 42    	adc    BYTE PTR [rbx+0x4275bae8],cl
 5e0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 5e4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 5eb:	6b 4b 
 5ed:	48 bf aa 40 00 00 00 	movabs rdi,0x4800000040aa
 5f4:	48 00 00 
 5f7:	00 60 00             	add    BYTE PTR [rax+0x0],ah
 5fa:	00 00                	add    BYTE PTR [rax],al
 5fc:	64 00 00             	add    BYTE PTR fs:[rax],al
 5ff:	00 68 00             	add    BYTE PTR [rax+0x0],ch
 602:	00 00                	add    BYTE PTR [rax],al
 604:	6c                   	ins    BYTE PTR [rdi],dx
	...

Дизассемблирование раздела :

00000000000006e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000720 <.xdata>:
	...
