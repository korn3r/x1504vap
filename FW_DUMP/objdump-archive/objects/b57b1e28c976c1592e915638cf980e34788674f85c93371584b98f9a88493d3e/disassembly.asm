
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b57b1e28c976c1592e915638cf980e34788674f85c93371584b98f9a88493d3e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	57                   	push   rdi
 281:	4c 89 c0             	mov    rax,r8
 284:	48 89 cf             	mov    rdi,rcx
 287:	48 87 ca             	xchg   rdx,rcx
 28a:	f3 aa                	rep stos BYTE PTR [rdi],al
 28c:	48 89 d0             	mov    rax,rdx
 28f:	5f                   	pop    rdi
 290:	c3                   	ret
 291:	cc                   	int3
 292:	cc                   	int3
 293:	cc                   	int3
 294:	cc                   	int3
 295:	cc                   	int3
 296:	cc                   	int3
 297:	cc                   	int3
 298:	cc                   	int3
 299:	cc                   	int3
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	56                   	push   rsi
 2a1:	57                   	push   rdi
 2a2:	48 89 d6             	mov    rsi,rdx
 2a5:	48 89 cf             	mov    rdi,rcx
 2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2ad:	48 39 fe             	cmp    rsi,rdi
 2b0:	48 89 f8             	mov    rax,rdi
 2b3:	73 05                	jae    0x2ba
 2b5:	49 39 f9             	cmp    r9,rdi
 2b8:	73 10                	jae    0x2ca
 2ba:	4c 89 c1             	mov    rcx,r8
 2bd:	49 83 e0 07          	and    r8,0x7
 2c1:	48 c1 e9 03          	shr    rcx,0x3
 2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2c8:	eb 09                	jmp    0x2d3
 2ca:	4c 89 ce             	mov    rsi,r9
 2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2d2:	fd                   	std
 2d3:	4c 89 c1             	mov    rcx,r8
 2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2d8:	fc                   	cld
 2d9:	5f                   	pop    rdi
 2da:	5e                   	pop    rsi
 2db:	c3                   	ret
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	51                   	push   rcx
 2e2:	48 31 c0             	xor    rax,rax
 2e5:	48 89 cf             	mov    rdi,rcx
 2e8:	48 89 d1             	mov    rcx,rdx
 2eb:	48 c1 e9 03          	shr    rcx,0x3
 2ef:	48 83 e2 07          	and    rdx,0x7
 2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2f6:	89 d1                	mov    ecx,edx
 2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2fa:	58                   	pop    rax
 2fb:	5f                   	pop    rdi
 2fc:	c3                   	ret
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	57                   	push   rdi
 301:	48 89 cf             	mov    rdi,rcx
 304:	4c 89 c0             	mov    rax,r8
 307:	48 87 ca             	xchg   rdx,rcx
 30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 30d:	48 89 d0             	mov    rax,rdx
 310:	5f                   	pop    rdi
 311:	c3                   	ret
 312:	cc                   	int3
 313:	cc                   	int3
 314:	cc                   	int3
 315:	cc                   	int3
 316:	cc                   	int3
 317:	cc                   	int3
 318:	cc                   	int3
 319:	cc                   	int3
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	57                   	push   rdi
 321:	48 89 cf             	mov    rdi,rcx
 324:	4c 89 c0             	mov    rax,r8
 327:	48 87 ca             	xchg   rdx,rcx
 32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 32c:	48 89 d0             	mov    rax,rdx
 32f:	5f                   	pop    rdi
 330:	c3                   	ret
 331:	cc                   	int3
 332:	cc                   	int3
 333:	cc                   	int3
 334:	cc                   	int3
 335:	cc                   	int3
 336:	cc                   	int3
 337:	cc                   	int3
 338:	cc                   	int3
 339:	cc                   	int3
 33a:	cc                   	int3
 33b:	cc                   	int3
 33c:	cc                   	int3
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	f3 90                	pause
 342:	c3                   	ret
 343:	cc                   	int3
 344:	cc                   	int3
 345:	cc                   	int3
 346:	cc                   	int3
 347:	cc                   	int3
 348:	cc                   	int3
 349:	cc                   	int3
 34a:	cc                   	int3
 34b:	cc                   	int3
 34c:	cc                   	int3
 34d:	cc                   	int3
 34e:	cc                   	int3
 34f:	cc                   	int3
 350:	0f 31                	rdtsc
 352:	48 c1 e2 20          	shl    rdx,0x20
 356:	48 09 d0             	or     rax,rdx
 359:	c3                   	ret
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	fb                   	sti
 361:	c3                   	ret
 362:	cc                   	int3
 363:	cc                   	int3
 364:	cc                   	int3
 365:	cc                   	int3
 366:	cc                   	int3
 367:	cc                   	int3
 368:	cc                   	int3
 369:	cc                   	int3
 36a:	cc                   	int3
 36b:	cc                   	int3
 36c:	cc                   	int3
 36d:	cc                   	int3
 36e:	cc                   	int3
 36f:	cc                   	int3
 370:	fa                   	cli
 371:	c3                   	ret
 372:	cc                   	int3
 373:	cc                   	int3
 374:	cc                   	int3
 375:	cc                   	int3
 376:	cc                   	int3
 377:	cc                   	int3
 378:	cc                   	int3
 379:	cc                   	int3
 37a:	cc                   	int3
 37b:	cc                   	int3
 37c:	cc                   	int3
 37d:	cc                   	int3
 37e:	cc                   	int3
 37f:	cc                   	int3
 380:	9c                   	pushf
 381:	58                   	pop    rax
 382:	c3                   	ret
 383:	cc                   	int3
 384:	40 53                	rex push rbx
 386:	48 83 ec 20          	sub    rsp,0x20
 38a:	48 8b d9             	mov    rbx,rcx
 38d:	e8 0e 00 00 00       	call   0x3a0
 392:	48 8b cb             	mov    rcx,rbx
 395:	e8 ce 00 00 00       	call   0x468
 39a:	48 83 c4 20          	add    rsp,0x20
 39e:	5b                   	pop    rbx
 39f:	c3                   	ret
 3a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3a5:	57                   	push   rdi
 3a6:	48 83 ec 20          	sub    rsp,0x20
 3aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3ae:	48 89 05 73 04 00 00 	mov    QWORD PTR [rip+0x473],rax        # 0x828
 3b5:	48 89 15 64 04 00 00 	mov    QWORD PTR [rip+0x464],rdx        # 0x820
 3bc:	e8 53 03 00 00       	call   0x714
 3c1:	e8 4e 03 00 00       	call   0x714
 3c6:	48 8b 15 2b 04 00 00 	mov    rdx,QWORD PTR [rip+0x42b]        # 0x7f8
 3cd:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3d3:	4c 8b 05 16 04 00 00 	mov    r8,QWORD PTR [rip+0x416]        # 0x7f0
 3da:	eb 0d                	jmp    0x3e9
 3dc:	66 83 f9 04          	cmp    cx,0x4
 3e0:	74 12                	je     0x3f4
 3e2:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3e6:	48 03 c1             	add    rax,rcx
 3e9:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3ec:	66 41 3b c9          	cmp    cx,r9w
 3f0:	75 ea                	jne    0x3dc
 3f2:	33 c0                	xor    eax,eax
 3f4:	48 85 c0             	test   rax,rax
 3f7:	74 0e                	je     0x407
 3f9:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3fd:	75 e3                	jne    0x3e2
 3ff:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 403:	74 58                	je     0x45d
 405:	eb db                	jmp    0x3e2
 407:	e8 74 ff ff ff       	call   0x380
 40c:	48 8b d8             	mov    rbx,rax
 40f:	e8 5c ff ff ff       	call   0x370
 414:	c1 eb 09             	shr    ebx,0x9
 417:	80 e3 01             	and    bl,0x1
 41a:	ba 08 18 00 00       	mov    edx,0x1808
 41f:	ed                   	in     eax,dx
 420:	8b f8                	mov    edi,eax
 422:	81 e7 ff ff ff 00    	and    edi,0xffffff
 428:	e8 23 ff ff ff       	call   0x350
 42d:	ba 08 18 00 00       	mov    edx,0x1808
 432:	ed                   	in     eax,dx
 433:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 439:	2b c8                	sub    ecx,eax
 43b:	0f ba e1 17          	bt     ecx,0x17
 43f:	72 07                	jb     0x448
 441:	e8 fa fe ff ff       	call   0x340
 446:	eb e5                	jmp    0x42d
 448:	e8 03 ff ff ff       	call   0x350
 44d:	84 db                	test   bl,bl
 44f:	74 07                	je     0x458
 451:	e8 0a ff ff ff       	call   0x360
 456:	eb 05                	jmp    0x45d
 458:	e8 13 ff ff ff       	call   0x370
 45d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 462:	48 83 c4 20          	add    rsp,0x20
 466:	5f                   	pop    rdi
 467:	c3                   	ret
 468:	4c 8b dc             	mov    r11,rsp
 46b:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
 46f:	53                   	push   rbx
 470:	48 83 ec 30          	sub    rsp,0x30
 474:	49 8d 43 08          	lea    rax,[r11+0x8]
 478:	49 89 4b 18          	mov    QWORD PTR [r11+0x18],rcx
 47c:	45 33 c9             	xor    r9d,r9d
 47f:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 483:	48 8b 05 9e 03 00 00 	mov    rax,QWORD PTR [rip+0x39e]        # 0x828
 48a:	4c 8d 05 2b 01 00 00 	lea    r8,[rip+0x12b]        # 0x5bc
 491:	48 89 0d a0 03 00 00 	mov    QWORD PTR [rip+0x3a0],rcx        # 0x838
 498:	b9 01 02 00 00       	mov    ecx,0x201
 49d:	41 8d 59 08          	lea    ebx,[r9+0x8]
 4a1:	8b d3                	mov    edx,ebx
 4a3:	ff 50 50             	call   QWORD PTR [rax+0x50]
 4a6:	48 8b 05 73 03 00 00 	mov    rax,QWORD PTR [rip+0x373]        # 0x820
 4ad:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 4b4:	72 34                	jb     0x4ea
 4b6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 4bb:	45 33 c9             	xor    r9d,r9d
 4be:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4c3:	4c 8d 05 f2 00 00 00 	lea    r8,[rip+0xf2]        # 0x5bc
 4ca:	48 8d 05 af 02 00 00 	lea    rax,[rip+0x2af]        # 0x780
 4d1:	8b d3                	mov    edx,ebx
 4d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4d8:	b9 00 02 00 00       	mov    ecx,0x200
 4dd:	48 8b 05 44 03 00 00 	mov    rax,QWORD PTR [rip+0x344]        # 0x828
 4e4:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 4ea:	48 8b 05 37 03 00 00 	mov    rax,QWORD PTR [rip+0x337]        # 0x828
 4f1:	4c 8d 0d c8 02 00 00 	lea    r9,[rip+0x2c8]        # 0x7c0
 4f8:	45 33 c0             	xor    r8d,r8d
 4fb:	48 8d 15 ae 02 00 00 	lea    rdx,[rip+0x2ae]        # 0x7b0
 502:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 507:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 50d:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 512:	45 33 c9             	xor    r9d,r9d
 515:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 51a:	4c 8d 05 47 00 00 00 	lea    r8,[rip+0x47]        # 0x568
 521:	48 8b 05 00 03 00 00 	mov    rax,QWORD PTR [rip+0x300]        # 0x828
 528:	48 8b d3             	mov    rdx,rbx
 52b:	b9 00 02 00 00       	mov    ecx,0x200
 530:	ff 50 50             	call   QWORD PTR [rax+0x50]
 533:	48 8b 05 ee 02 00 00 	mov    rax,QWORD PTR [rip+0x2ee]        # 0x828
 53a:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 53f:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
 544:	48 8d 0d 45 02 00 00 	lea    rcx,[rip+0x245]        # 0x790
 54b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 551:	48 8b 05 d0 02 00 00 	mov    rax,QWORD PTR [rip+0x2d0]        # 0x828
 558:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 55d:	ff 50 68             	call   QWORD PTR [rax+0x68]
 560:	33 c0                	xor    eax,eax
 562:	48 83 c4 30          	add    rsp,0x30
 566:	5b                   	pop    rbx
 567:	c3                   	ret
 568:	40 53                	rex push rbx
 56a:	48 83 ec 20          	sub    rsp,0x20
 56e:	48 8b 05 b3 02 00 00 	mov    rax,QWORD PTR [rip+0x2b3]        # 0x828
 575:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 57a:	48 8b d9             	mov    rbx,rcx
 57d:	33 d2                	xor    edx,edx
 57f:	48 8d 0d 0a 02 00 00 	lea    rcx,[rip+0x20a]        # 0x790
 586:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 58c:	48 85 c0             	test   rax,rax
 58f:	78 23                	js     0x5b4
 591:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 596:	48 8d 15 af 00 00 00 	lea    rdx,[rip+0xaf]        # 0x64c
 59d:	48 8b c8             	mov    rcx,rax
 5a0:	ff 10                	call   QWORD PTR [rax]
 5a2:	48 85 db             	test   rbx,rbx
 5a5:	74 0d                	je     0x5b4
 5a7:	48 8b 05 7a 02 00 00 	mov    rax,QWORD PTR [rip+0x27a]        # 0x828
 5ae:	48 8b cb             	mov    rcx,rbx
 5b1:	ff 50 70             	call   QWORD PTR [rax+0x70]
 5b4:	48 83 c4 20          	add    rsp,0x20
 5b8:	5b                   	pop    rbx
 5b9:	c3                   	ret
 5ba:	cc                   	int3
 5bb:	cc                   	int3
 5bc:	48 83 ec 28          	sub    rsp,0x28
 5c0:	48 8b 05 61 02 00 00 	mov    rax,QWORD PTR [rip+0x261]        # 0x828
 5c7:	ff 50 70             	call   QWORD PTR [rax+0x70]
 5ca:	48 8b 05 57 02 00 00 	mov    rax,QWORD PTR [rip+0x257]        # 0x828
 5d1:	4c 8d 05 e8 01 00 00 	lea    r8,[rip+0x1e8]        # 0x7c0
 5d8:	48 8b 0d 59 02 00 00 	mov    rcx,QWORD PTR [rip+0x259]        # 0x838
 5df:	48 8d 15 ca 01 00 00 	lea    rdx,[rip+0x1ca]        # 0x7b0
 5e6:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 5ec:	48 8b 05 35 02 00 00 	mov    rax,QWORD PTR [rip+0x235]        # 0x828
 5f3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 5f8:	33 d2                	xor    edx,edx
 5fa:	48 8d 0d 8f 01 00 00 	lea    rcx,[rip+0x18f]        # 0x790
 601:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 607:	48 85 c0             	test   rax,rax
 60a:	78 12                	js     0x61e
 60c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 611:	48 8d 15 34 00 00 00 	lea    rdx,[rip+0x34]        # 0x64c
 618:	48 8b c8             	mov    rcx,rax
 61b:	ff 50 08             	call   QWORD PTR [rax+0x8]
 61e:	ba 54 18 00 00       	mov    edx,0x1854
 623:	ed                   	in     eax,dx
 624:	8b c8                	mov    ecx,eax
 626:	c1 e9 10             	shr    ecx,0x10
 629:	83 e1 3f             	and    ecx,0x3f
 62c:	c1 e1 04             	shl    ecx,0x4
 62f:	85 c9                	test   ecx,ecx
 631:	74 0d                	je     0x640
 633:	25 ff ff c0 ff       	and    eax,0xffc0ffff
 638:	ef                   	out    dx,eax
 639:	e8 22 00 00 00       	call   0x660
 63e:	eb 07                	jmp    0x647
 640:	ed                   	in     eax,dx
 641:	25 ff 3f bf ff       	and    eax,0xffbf3fff
 646:	ef                   	out    dx,eax
 647:	48 83 c4 28          	add    rsp,0x28
 64b:	c3                   	ret
 64c:	ba 54 18 00 00       	mov    edx,0x1854
 651:	ed                   	in     eax,dx
 652:	25 ff 7f bf ff       	and    eax,0xffbf7fff
 657:	0f ba e8 15          	bts    eax,0x15
 65b:	ef                   	out    dx,eax
 65c:	c3                   	ret
 65d:	cc                   	int3
 65e:	cc                   	int3
 65f:	cc                   	int3
 660:	8d 41 ff             	lea    eax,[rcx-0x1]
 663:	44 8b c1             	mov    r8d,ecx
 666:	3d fe 03 00 00       	cmp    eax,0x3fe
 66b:	77 61                	ja     0x6ce
 66d:	ba 54 18 00 00       	mov    edx,0x1854
 672:	ed                   	in     eax,dx
 673:	44 8b c8             	mov    r9d,eax
 676:	41 81 c9 00 e0 00 00 	or     r9d,0xe000
 67d:	41 8d 40 ff          	lea    eax,[r8-0x1]
 681:	ba 00 00 40 00       	mov    edx,0x400000
 686:	41 bb 00 00 20 00    	mov    r11d,0x200000
 68c:	45 8b d1             	mov    r10d,r9d
 68f:	41 8b c9             	mov    ecx,r9d
 692:	44 0b d2             	or     r10d,edx
 695:	45 8b c1             	mov    r8d,r9d
 698:	41 23 cb             	and    ecx,r11d
 69b:	41 8b c9             	mov    ecx,r9d
 69e:	45 0f 45 d1          	cmovne r10d,r9d
 6a2:	44 0b c2             	or     r8d,edx
 6a5:	44 33 d0             	xor    r10d,eax
 6a8:	41 81 e2 ff 03 00 00 	and    r10d,0x3ff
 6af:	41 23 cb             	and    ecx,r11d
 6b2:	45 0f 45 c1          	cmovne r8d,r9d
 6b6:	45 33 d0             	xor    r10d,r8d
 6b9:	ba 54 18 00 00       	mov    edx,0x1854
 6be:	41 8b c2             	mov    eax,r10d
 6c1:	ef                   	out    dx,eax
 6c2:	41 0f ba ea 1f       	bts    r10d,0x1f
 6c7:	41 8b c2             	mov    eax,r10d
 6ca:	ef                   	out    dx,eax
 6cb:	33 c0                	xor    eax,eax
 6cd:	c3                   	ret
 6ce:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 6d5:	00 00 80 
 6d8:	c3                   	ret
 6d9:	cc                   	int3
 6da:	cc                   	int3
 6db:	cc                   	int3
 6dc:	ba 54 18 00 00       	mov    edx,0x1854
 6e1:	ed                   	in     eax,dx
 6e2:	25 ff 3f bf ff       	and    eax,0xffbf3fff
 6e7:	ef                   	out    dx,eax
 6e8:	c3                   	ret
 6e9:	cc                   	int3
 6ea:	cc                   	int3
 6eb:	cc                   	int3
 6ec:	ba 54 18 00 00       	mov    edx,0x1854
 6f1:	ed                   	in     eax,dx
 6f2:	c1 e8 17             	shr    eax,0x17
 6f5:	24 01                	and    al,0x1
 6f7:	c3                   	ret
 6f8:	ba 54 18 00 00       	mov    edx,0x1854
 6fd:	ed                   	in     eax,dx
 6fe:	a9 00 00 3f 00       	test   eax,0x3f0000
 703:	0f 95 c0             	setne  al
 706:	c3                   	ret
 707:	cc                   	int3
 708:	ba 54 18 00 00       	mov    edx,0x1854
 70d:	ed                   	in     eax,dx
 70e:	c1 e8 0e             	shr    eax,0xe
 711:	24 01                	and    al,0x1
 713:	c3                   	ret
 714:	48 8b 0d 15 01 00 00 	mov    rcx,QWORD PTR [rip+0x115]        # 0x830
 71b:	33 c0                	xor    eax,eax
 71d:	48 85 c9             	test   rcx,rcx
 720:	75 57                	jne    0x779
 722:	48 8b 15 f7 00 00 00 	mov    rdx,QWORD PTR [rip+0xf7]        # 0x820
 729:	8b c8                	mov    ecx,eax
 72b:	48 89 05 fe 00 00 00 	mov    QWORD PTR [rip+0xfe],rax        # 0x830
 732:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 736:	4d 85 c0             	test   r8,r8
 739:	74 3e                	je     0x779
 73b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 73f:	4c 8b 15 62 00 00 00 	mov    r10,QWORD PTR [rip+0x62]        # 0x7a8
 746:	49 8b d1             	mov    rdx,r9
 749:	4c 8b 1d 50 00 00 00 	mov    r11,QWORD PTR [rip+0x50]        # 0x7a0
 750:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 753:	75 06                	jne    0x75b
 755:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 759:	74 0e                	je     0x769
 75b:	48 ff c0             	inc    rax
 75e:	48 83 c2 18          	add    rdx,0x18
 762:	49 3b c0             	cmp    rax,r8
 765:	73 12                	jae    0x779
 767:	eb e7                	jmp    0x750
 769:	48 8d 04 40          	lea    rax,[rax+rax*2]
 76d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 772:	48 89 0d b7 00 00 00 	mov    QWORD PTR [rip+0xb7],rcx        # 0x830
 779:	48 8b c1             	mov    rax,rcx
 77c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000780 <.data>:
 780:	01 12                	add    DWORD PTR [rdx],edx
 782:	57                   	push   rdi
 783:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
 786:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
 78a:	f3 1e                	repz (bad)
 78c:	41                   	rex.B
 78d:	f3 2f                	repz (bad)
 78f:	10 e0                	adc    al,ah
 791:	4a a3 9d f9 ea bf 4b 	rex.WX movabs ds:0xfdc38e4bbfeaf99d,rax
 798:	8e c3 fd 
 79b:	60                   	(bad)
 79c:	22 6c 44 be          	and    ch,BYTE PTR [rsp+rax*2-0x42]
 7a0:	4c                   	rex.WR
 7a1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 7a5:	93                   	xchg   ebx,eax
 7a6:	d4                   	(bad)
 7a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 7ad:	3f                   	(bad)
 7ae:	c1 4d 12 8d          	ror    DWORD PTR [rbp+0x12],0x8d
 7b2:	2b b4 cb 2a 9a 49 a9 	sub    esi,DWORD PTR [rbx+rcx*8-0x56b665d6]
 7b9:	20 dd                	and    ch,bl
 7bb:	5b                   	pop    rbx
 7bc:	e6 cf                	out    0xcf,al
 7be:	09 b1 60 06 00 00    	or     DWORD PTR [rcx+0x660],esi
 7c4:	00 00                	add    BYTE PTR [rax],al
 7c6:	00 00                	add    BYTE PTR [rax],al
 7c8:	ec                   	in     al,dx
 7c9:	06                   	(bad)
 7ca:	00 00                	add    BYTE PTR [rax],al
 7cc:	00 00                	add    BYTE PTR [rax],al
 7ce:	00 00                	add    BYTE PTR [rax],al
 7d0:	dc 06                	fadd   QWORD PTR [rsi]
 7d2:	00 00                	add    BYTE PTR [rax],al
 7d4:	00 00                	add    BYTE PTR [rax],al
 7d6:	00 00                	add    BYTE PTR [rax],al
 7d8:	4c 06                	rex.WR (bad)
 7da:	00 00                	add    BYTE PTR [rax],al
 7dc:	00 00                	add    BYTE PTR [rax],al
 7de:	00 00                	add    BYTE PTR [rax],al
 7e0:	f8                   	clc
 7e1:	06                   	(bad)
 7e2:	00 00                	add    BYTE PTR [rax],al
 7e4:	00 00                	add    BYTE PTR [rax],al
 7e6:	00 00                	add    BYTE PTR [rax],al
 7e8:	08 07                	or     BYTE PTR [rdi],al
 7ea:	00 00                	add    BYTE PTR [rax],al
 7ec:	00 00                	add    BYTE PTR [rax],al
 7ee:	00 00                	add    BYTE PTR [rax],al
 7f0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 7f4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 7fb:	6b 4b 
 7fd:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
 804:	00 00 00 
	...

Дизассемблирование раздела :

00000000000008e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000920 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000960 <.reloc>:
 960:	00 00                	add    BYTE PTR [rax],al
 962:	00 00                	add    BYTE PTR [rax],al
 964:	14 00                	adc    al,0x0
 966:	00 00                	add    BYTE PTR [rax],al
 968:	c0 a7 c8 a7 d0 a7 d8 	shl    BYTE PTR [rdi-0x582f5838],0xd8
 96f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 970:	e0 a7                	loopne 0x919
 972:	e8                   	.byte 0xe8
 973:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
