
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bf211b805c22e7fc2b4bdeb7f077fde2f48fb63dce261155bb17d4e00e8e8ef5/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	56                   	push   rsi
 261:	57                   	push   rdi
 262:	48 89 d6             	mov    rsi,rdx
 265:	48 89 cf             	mov    rdi,rcx
 268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 26d:	48 39 fe             	cmp    rsi,rdi
 270:	48 89 f8             	mov    rax,rdi
 273:	73 05                	jae    0x27a
 275:	49 39 f9             	cmp    r9,rdi
 278:	73 10                	jae    0x28a
 27a:	4c 89 c1             	mov    rcx,r8
 27d:	49 83 e0 07          	and    r8,0x7
 281:	48 c1 e9 03          	shr    rcx,0x3
 285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 288:	eb 09                	jmp    0x293
 28a:	4c 89 ce             	mov    rsi,r9
 28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 292:	fd                   	std
 293:	4c 89 c1             	mov    rcx,r8
 296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 298:	fc                   	cld
 299:	5f                   	pop    rdi
 29a:	5e                   	pop    rsi
 29b:	c3                   	ret
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	56                   	push   rsi
 2a1:	57                   	push   rdi
 2a2:	48 89 ce             	mov    rsi,rcx
 2a5:	48 89 d7             	mov    rdi,rdx
 2a8:	4c 89 c1             	mov    rcx,r8
 2ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 2ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 2b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 2b7:	48 29 d0             	sub    rax,rdx
 2ba:	5f                   	pop    rdi
 2bb:	5e                   	pop    rsi
 2bc:	c3                   	ret
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	57                   	push   rdi
 2c1:	51                   	push   rcx
 2c2:	48 31 c0             	xor    rax,rax
 2c5:	48 89 cf             	mov    rdi,rcx
 2c8:	48 89 d1             	mov    rcx,rdx
 2cb:	48 c1 e9 03          	shr    rcx,0x3
 2cf:	48 83 e2 07          	and    rdx,0x7
 2d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2d6:	89 d1                	mov    ecx,edx
 2d8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2da:	58                   	pop    rax
 2db:	5f                   	pop    rdi
 2dc:	c3                   	ret
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	f3 90                	pause
 2e2:	c3                   	ret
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
 2f0:	0f 31                	rdtsc
 2f2:	48 c1 e2 20          	shl    rdx,0x20
 2f6:	48 09 d0             	or     rax,rdx
 2f9:	c3                   	ret
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	fb                   	sti
 301:	c3                   	ret
 302:	cc                   	int3
 303:	cc                   	int3
 304:	cc                   	int3
 305:	cc                   	int3
 306:	cc                   	int3
 307:	cc                   	int3
 308:	cc                   	int3
 309:	cc                   	int3
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	fa                   	cli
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
 320:	9c                   	pushf
 321:	58                   	pop    rax
 322:	c3                   	ret
 323:	cc                   	int3
 324:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 329:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 32e:	57                   	push   rdi
 32f:	48 83 ec 30          	sub    rsp,0x30
 333:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 337:	48 89 05 02 0c 00 00 	mov    QWORD PTR [rip+0xc02],rax        # 0xf40
 33e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 342:	48 89 05 ff 0b 00 00 	mov    QWORD PTR [rip+0xbff],rax        # 0xf48
 349:	48 89 15 e8 0b 00 00 	mov    QWORD PTR [rip+0xbe8],rdx        # 0xf38
 350:	e8 ef 06 00 00       	call   0xa44
 355:	48 8d 0d 1c 0b 00 00 	lea    rcx,[rip+0xb1c]        # 0xe78
 35c:	e8 4f 07 00 00       	call   0xab0
 361:	48 85 c0             	test   rax,rax
 364:	75 56                	jne    0x3bc
 366:	e8 b5 ff ff ff       	call   0x320
 36b:	48 8b d8             	mov    rbx,rax
 36e:	e8 9d ff ff ff       	call   0x310
 373:	c1 eb 09             	shr    ebx,0x9
 376:	80 e3 01             	and    bl,0x1
 379:	ba 08 18 00 00       	mov    edx,0x1808
 37e:	ed                   	in     eax,dx
 37f:	8b f8                	mov    edi,eax
 381:	81 e7 ff ff ff 00    	and    edi,0xffffff
 387:	e8 64 ff ff ff       	call   0x2f0
 38c:	ba 08 18 00 00       	mov    edx,0x1808
 391:	ed                   	in     eax,dx
 392:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 398:	2b c8                	sub    ecx,eax
 39a:	0f ba e1 17          	bt     ecx,0x17
 39e:	72 07                	jb     0x3a7
 3a0:	e8 3b ff ff ff       	call   0x2e0
 3a5:	eb e5                	jmp    0x38c
 3a7:	e8 44 ff ff ff       	call   0x2f0
 3ac:	84 db                	test   bl,bl
 3ae:	74 07                	je     0x3b7
 3b0:	e8 4b ff ff ff       	call   0x300
 3b5:	eb 05                	jmp    0x3bc
 3b7:	e8 54 ff ff ff       	call   0x310
 3bc:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 3c1:	ba 08 00 00 00       	mov    edx,0x8
 3c6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 3cb:	4c 8d 05 62 00 00 00 	lea    r8,[rip+0x62]        # 0x434
 3d2:	48 8d 05 c7 09 00 00 	lea    rax,[rip+0x9c7]        # 0xda0
 3d9:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
 3de:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3e3:	45 33 c9             	xor    r9d,r9d
 3e6:	48 8b 05 53 0b 00 00 	mov    rax,QWORD PTR [rip+0xb53]        # 0xf40
 3ed:	b9 00 02 00 00       	mov    ecx,0x200
 3f2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 3f8:	48 85 c0             	test   rax,rax
 3fb:	78 2c                	js     0x429
 3fd:	48 8d 05 2c 0b 00 00 	lea    rax,[rip+0xb2c]        # 0xf30
 404:	45 33 c0             	xor    r8d,r8d
 407:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 40c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 411:	48 8b 05 30 0b 00 00 	mov    rax,QWORD PTR [rip+0xb30]        # 0xf48
 418:	48 8d 15 b1 09 00 00 	lea    rdx,[rip+0x9b1]        # 0xdd0
 41f:	48 8d 0d c2 0a 00 00 	lea    rcx,[rip+0xac2]        # 0xee8
 426:	ff 50 48             	call   QWORD PTR [rax+0x48]
 429:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 42e:	48 83 c4 30          	add    rsp,0x30
 432:	5f                   	pop    rdi
 433:	c3                   	ret
 434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 439:	55                   	push   rbp
 43a:	56                   	push   rsi
 43b:	57                   	push   rdi
 43c:	41 54                	push   r12
 43e:	41 56                	push   r14
 440:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
 445:	48 81 ec 00 01 00 00 	sub    rsp,0x100
 44c:	8b 05 3e 0a 00 00    	mov    eax,DWORD PTR [rip+0xa3e]        # 0xe90
 452:	41 bc 01 00 00 00    	mov    r12d,0x1
 458:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
 45d:	4c 8b f1             	mov    r14,rcx
 460:	48 83 65 97 00       	and    QWORD PTR [rbp-0x69],0x0
 465:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 46b:	48 83 65 e7 00       	and    QWORD PTR [rbp-0x19],0x0
 470:	48 83 65 bf 00       	and    QWORD PTR [rbp-0x41],0x0
 475:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
 479:	8a 05 15 0a 00 00    	mov    al,BYTE PTR [rip+0xa15]        # 0xe94
 47f:	88 44 24 3c          	mov    BYTE PTR [rsp+0x3c],al
 483:	8b 05 0f 0a 00 00    	mov    eax,DWORD PTR [rip+0xa0f]        # 0xe98
 489:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
 48d:	8a 05 09 0a 00 00    	mov    al,BYTE PTR [rip+0xa09]        # 0xe9c
 493:	88 45 83             	mov    BYTE PTR [rbp-0x7d],al
 496:	8b 05 04 0a 00 00    	mov    eax,DWORD PTR [rip+0xa04]        # 0xea0
 49c:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
 49f:	8a 05 ff 09 00 00    	mov    al,BYTE PTR [rip+0x9ff]        # 0xea4
 4a5:	88 45 cb             	mov    BYTE PTR [rbp-0x35],al
 4a8:	8b 05 fa 09 00 00    	mov    eax,DWORD PTR [rip+0x9fa]        # 0xea8
 4ae:	89 45 cf             	mov    DWORD PTR [rbp-0x31],eax
 4b1:	8a 05 f5 09 00 00    	mov    al,BYTE PTR [rip+0x9f5]        # 0xeac
 4b7:	88 45 d3             	mov    BYTE PTR [rbp-0x2d],al
 4ba:	8b 05 f0 09 00 00    	mov    eax,DWORD PTR [rip+0x9f0]        # 0xeb0
 4c0:	89 45 d7             	mov    DWORD PTR [rbp-0x29],eax
 4c3:	8a 05 eb 09 00 00    	mov    al,BYTE PTR [rip+0x9eb]        # 0xeb4
 4c9:	88 45 db             	mov    BYTE PTR [rbp-0x25],al
 4cc:	8b 05 e6 09 00 00    	mov    eax,DWORD PTR [rip+0x9e6]        # 0xeb8
 4d2:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
 4d5:	8a 05 e1 09 00 00    	mov    al,BYTE PTR [rip+0x9e1]        # 0xebc
 4db:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
 4de:	8b 05 dc 09 00 00    	mov    eax,DWORD PTR [rip+0x9dc]        # 0xec0
 4e4:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
 4e7:	8a 05 d7 09 00 00    	mov    al,BYTE PTR [rip+0x9d7]        # 0xec4
 4ed:	88 45 8b             	mov    BYTE PTR [rbp-0x75],al
 4f0:	8b 05 d2 09 00 00    	mov    eax,DWORD PTR [rip+0x9d2]        # 0xec8
 4f6:	89 45 af             	mov    DWORD PTR [rbp-0x51],eax
 4f9:	8a 05 cd 09 00 00    	mov    al,BYTE PTR [rip+0x9cd]        # 0xecc
 4ff:	88 45 b3             	mov    BYTE PTR [rbp-0x4d],al
 502:	8b 05 c8 09 00 00    	mov    eax,DWORD PTR [rip+0x9c8]        # 0xed0
 508:	89 45 8f             	mov    DWORD PTR [rbp-0x71],eax
 50b:	8a 05 c3 09 00 00    	mov    al,BYTE PTR [rip+0x9c3]        # 0xed4
 511:	88 45 93             	mov    BYTE PTR [rbp-0x6d],al
 514:	8b 05 be 09 00 00    	mov    eax,DWORD PTR [rip+0x9be]        # 0xed8
 51a:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
 51d:	8a 05 b9 09 00 00    	mov    al,BYTE PTR [rip+0x9b9]        # 0xedc
 523:	88 85 83 00 00 00    	mov    BYTE PTR [rbp+0x83],al
 529:	8b 05 b1 09 00 00    	mov    eax,DWORD PTR [rip+0x9b1]        # 0xee0
 52f:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
 533:	8a 05 ab 09 00 00    	mov    al,BYTE PTR [rip+0x9ab]        # 0xee4
 539:	88 44 24 34          	mov    BYTE PTR [rsp+0x34],al
 53d:	c7 45 9f 97 f0 94 1e 	mov    DWORD PTR [rbp-0x61],0x1e94f097
 544:	c7 45 a3 cd 5a 89 40 	mov    DWORD PTR [rbp-0x5d],0x40895acd
 54b:	c7 45 a7 b2 e3 b9 a5 	mov    DWORD PTR [rbp-0x59],0xa5b9e3b2
 552:	c7 45 ab c8 79 a7 0c 	mov    DWORD PTR [rbp-0x55],0xca779c8
 559:	44 89 25 f8 08 00 00 	mov    DWORD PTR [rip+0x8f8],r12d        # 0xe58
 560:	c7 05 f2 08 00 00 41 	mov    DWORD PTR [rip+0x8f2],0x20494d41        # 0xe5c
 567:	4d 49 20 
 56a:	e8 99 04 00 00       	call   0xa08
 56f:	b9 44 02 00 00       	mov    ecx,0x244
 574:	ff 50 28             	call   QWORD PTR [rax+0x28]
 577:	48 8d 0d cc 08 00 00 	lea    rcx,[rip+0x8cc]        # 0xe4a
 57e:	41 8d 5c 24 05       	lea    ebx,[r12+0x5]
 583:	48 3b c8             	cmp    rcx,rax
 586:	74 0b                	je     0x593
 588:	44 8b c3             	mov    r8d,ebx
 58b:	48 8b d0             	mov    rdx,rax
 58e:	e8 cd fc ff ff       	call   0x260
 593:	e8 70 04 00 00       	call   0xa08
 598:	b9 74 01 00 00       	mov    ecx,0x174
 59d:	ff 50 20             	call   QWORD PTR [rax+0x20]
 5a0:	83 25 bd 08 00 00 00 	and    DWORD PTR [rip+0x8bd],0x0        # 0xe64
 5a7:	4c 8d 45 ff          	lea    r8,[rbp-0x1]
 5ab:	48 89 05 9e 08 00 00 	mov    QWORD PTR [rip+0x89e],rax        # 0xe50
 5b2:	48 8d 0d 47 08 00 00 	lea    rcx,[rip+0x847]        # 0xe00
 5b9:	48 8b 05 80 09 00 00 	mov    rax,QWORD PTR [rip+0x980]        # 0xf40
 5c0:	33 d2                	xor    edx,edx
 5c2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5c8:	48 85 c0             	test   rax,rax
 5cb:	0f 88 1e 04 00 00    	js     0x9ef
 5d1:	48 8b 05 68 09 00 00 	mov    rax,QWORD PTR [rip+0x968]        # 0xf40
 5d8:	4c 8d 45 07          	lea    r8,[rbp+0x7]
 5dc:	33 d2                	xor    edx,edx
 5de:	48 8d 0d 4b 08 00 00 	lea    rcx,[rip+0x84b]        # 0xe30
 5e5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5eb:	48 85 c0             	test   rax,rax
 5ee:	0f 88 fb 03 00 00    	js     0x9ef
 5f4:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
 5f8:	e8 ff 04 00 00       	call   0xafc
 5fd:	48 85 c0             	test   rax,rax
 600:	0f 88 e9 03 00 00    	js     0x9ef
 606:	48 8b 05 33 09 00 00 	mov    rax,QWORD PTR [rip+0x933]        # 0xf40
 60d:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
 611:	33 d2                	xor    edx,edx
 613:	48 8d 0d a6 07 00 00 	lea    rcx,[rip+0x7a6]        # 0xdc0
 61a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 620:	48 85 c0             	test   rax,rax
 623:	0f 88 91 03 00 00    	js     0x9ba
 629:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
 62d:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
 631:	48 8b c8             	mov    rcx,rax
 634:	c6 45 0f 24          	mov    BYTE PTR [rbp+0xf],0x24
 638:	ff 10                	call   QWORD PTR [rax]
 63a:	48 85 c0             	test   rax,rax
 63d:	0f 88 ac 03 00 00    	js     0x9ef
 643:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
 647:	48 8d 55 8f          	lea    rdx,[rbp-0x71]
 64b:	4d 8b c4             	mov    r8,r12
 64e:	e8 11 07 00 00       	call   0xd64
 653:	b9 30 00 d4 fe       	mov    ecx,0xfed40030
 658:	ba fd ff ff ff       	mov    edx,0xfffffffd
 65d:	8b 01                	mov    eax,DWORD PTR [rcx]
 65f:	ff c8                	dec    eax
 661:	3b c2                	cmp    eax,edx
 663:	0f 87 96 01 00 00    	ja     0x7ff
 669:	a1 30 00 d4 fe 00 00 	movabs eax,ds:0xfed40030
 670:	00 00 
 672:	8b 09                	mov    ecx,DWORD PTR [rcx]
 674:	24 0f                	and    al,0xf
 676:	ff c9                	dec    ecx
 678:	3b ca                	cmp    ecx,edx
 67a:	0f 87 7f 01 00 00    	ja     0x7ff
 680:	24 0f                	and    al,0xf
 682:	41 3a c4             	cmp    al,r12b
 685:	0f 85 74 01 00 00    	jne    0x7ff
 68b:	48 8b 7d 97          	mov    rdi,QWORD PTR [rbp-0x69]
 68f:	48 8d 55 87          	lea    rdx,[rbp-0x79]
 693:	48 8b cf             	mov    rcx,rdi
 696:	45 33 c0             	xor    r8d,r8d
 699:	e8 c6 06 00 00       	call   0xd64
 69e:	b8 0c 00 d4 fe       	mov    eax,0xfed4000c
 6a3:	83 38 ff             	cmp    DWORD PTR [rax],0xffffffff
 6a6:	0f 85 e4 00 00 00    	jne    0x790
 6ac:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
 6b0:	e8 fb 03 00 00       	call   0xab0
 6b5:	be 00 00 d7 fe       	mov    esi,0xfed70000
 6ba:	8b de                	mov    ebx,esi
 6bc:	48 85 c0             	test   rax,rax
 6bf:	74 0a                	je     0x6cb
 6c1:	48 83 78 18 00       	cmp    QWORD PTR [rax+0x18],0x0
 6c6:	48 0f 45 58 18       	cmovne rbx,QWORD PTR [rax+0x18]
 6cb:	48 89 1d 96 07 00 00 	mov    QWORD PTR [rip+0x796],rbx        # 0xe68
 6d2:	c7 05 94 07 00 00 02 	mov    DWORD PTR [rip+0x794],0x2        # 0xe70
 6d9:	00 00 00 
 6dc:	48 3b de             	cmp    rbx,rsi
 6df:	74 17                	je     0x6f8
 6e1:	48 8b 05 58 08 00 00 	mov    rax,QWORD PTR [rip+0x858]        # 0xf40
 6e8:	45 33 c0             	xor    r8d,r8d
 6eb:	48 8b cb             	mov    rcx,rbx
 6ee:	41 8d 50 30          	lea    edx,[r8+0x30]
 6f2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 6f8:	0f b7 45 21          	movzx  eax,WORD PTR [rbp+0x21]
 6fc:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
 700:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
 703:	4c 8b c6             	mov    r8,rsi
 706:	0f b7 45 23          	movzx  eax,WORD PTR [rbp+0x23]
 70a:	48 8b cf             	mov    rcx,rdi
 70d:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
 710:	48 8b 05 51 07 00 00 	mov    rax,QWORD PTR [rip+0x751]        # 0xe68
 717:	48 83 e8 80          	sub    rax,0xffffffffffffff80
 71b:	48 89 43 1c          	mov    QWORD PTR [rbx+0x1c],rax
 71f:	48 8b 05 42 07 00 00 	mov    rax,QWORD PTR [rip+0x742]        # 0xe68
 726:	48 83 e8 80          	sub    rax,0xffffffffffffff80
 72a:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
 72e:	e8 31 06 00 00       	call   0xd64
 733:	48 85 c0             	test   rax,rax
 736:	0f 88 b3 02 00 00    	js     0x9ef
 73c:	44 8b 05 25 07 00 00 	mov    r8d,DWORD PTR [rip+0x725]        # 0xe68
 743:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 748:	48 8b cf             	mov    rcx,rdi
 74b:	e8 14 06 00 00       	call   0xd64
 750:	48 85 c0             	test   rax,rax
 753:	0f 88 96 02 00 00    	js     0x9ef
 759:	45 33 c0             	xor    r8d,r8d
 75c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 761:	48 8b cf             	mov    rcx,rdi
 764:	e8 fb 05 00 00       	call   0xd64
 769:	48 85 c0             	test   rax,rax
 76c:	0f 88 7d 02 00 00    	js     0x9ef
 772:	45 33 c0             	xor    r8d,r8d
 775:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
 77a:	48 8b cf             	mov    rcx,rdi
 77d:	e8 e2 05 00 00       	call   0xd64
 782:	48 85 c0             	test   rax,rax
 785:	0f 88 64 02 00 00    	js     0x9ef
 78b:	e9 12 01 00 00       	jmp    0x8a2
 790:	b8 40 00 d4 fe       	mov    eax,0xfed40040
 795:	c7 05 d1 06 00 00 07 	mov    DWORD PTR [rip+0x6d1],0x7        # 0xe70
 79c:	00 00 00 
 79f:	41 b8 00 00 d4 fe    	mov    r8d,0xfed40000
 7a5:	48 89 05 bc 06 00 00 	mov    QWORD PTR [rip+0x6bc],rax        # 0xe68
 7ac:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
 7b0:	48 8b cf             	mov    rcx,rdi
 7b3:	e8 ac 05 00 00       	call   0xd64
 7b8:	48 85 c0             	test   rax,rax
 7bb:	0f 88 2e 02 00 00    	js     0x9ef
 7c1:	44 8b 05 a0 06 00 00 	mov    r8d,DWORD PTR [rip+0x6a0]        # 0xe68
 7c8:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 7cd:	48 8b cf             	mov    rcx,rdi
 7d0:	e8 8f 05 00 00       	call   0xd64
 7d5:	48 85 c0             	test   rax,rax
 7d8:	0f 88 11 02 00 00    	js     0x9ef
 7de:	45 33 c0             	xor    r8d,r8d
 7e1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 7e6:	48 8b cf             	mov    rcx,rdi
 7e9:	e8 76 05 00 00       	call   0xd64
 7ee:	48 85 c0             	test   rax,rax
 7f1:	0f 88 f8 01 00 00    	js     0x9ef
 7f7:	4d 8b c4             	mov    r8,r12
 7fa:	e9 76 ff ff ff       	jmp    0x775
 7ff:	48 83 25 61 06 00 00 	and    QWORD PTR [rip+0x661],0x0        # 0xe68
 806:	00 
 807:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 80c:	89 1d 5e 06 00 00    	mov    DWORD PTR [rip+0x65e],ebx        # 0xe70
 812:	45 33 c0             	xor    r8d,r8d
 815:	48 8b 5d 97          	mov    rbx,QWORD PTR [rbp-0x69]
 819:	48 8b cb             	mov    rcx,rbx
 81c:	e8 43 05 00 00       	call   0xd64
 821:	48 85 c0             	test   rax,rax
 824:	0f 88 c5 01 00 00    	js     0x9ef
 82a:	45 33 c0             	xor    r8d,r8d
 82d:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
 832:	48 8b cb             	mov    rcx,rbx
 835:	e8 2a 05 00 00       	call   0xd64
 83a:	48 85 c0             	test   rax,rax
 83d:	0f 88 ac 01 00 00    	js     0x9ef
 843:	41 b8 00 00 d4 fe    	mov    r8d,0xfed40000
 849:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
 84d:	48 8b cb             	mov    rcx,rbx
 850:	e8 0f 05 00 00       	call   0xd64
 855:	48 85 c0             	test   rax,rax
 858:	0f 88 91 01 00 00    	js     0x9ef
 85e:	e8 a5 01 00 00       	call   0xa08
 863:	b9 18 00 00 00       	mov    ecx,0x18
 868:	ff 50 18             	call   QWORD PTR [rax+0x18]
 86b:	44 8b c0             	mov    r8d,eax
 86e:	48 8d 55 87          	lea    rdx,[rbp-0x79]
 872:	48 8b cb             	mov    rcx,rbx
 875:	8b f8                	mov    edi,eax
 877:	e8 e8 04 00 00       	call   0xd64
 87c:	48 85 c0             	test   rax,rax
 87f:	78 21                	js     0x8a2
 881:	48 85 ff             	test   rdi,rdi
 884:	74 1c                	je     0x8a2
 886:	e8 7d 01 00 00       	call   0xa08
 88b:	b9 fe 01 00 00       	mov    ecx,0x1fe
 890:	ff 50 18             	call   QWORD PTR [rax+0x18]
 893:	44 8b c0             	mov    r8d,eax
 896:	48 8d 55 af          	lea    rdx,[rbp-0x51]
 89a:	48 8b cb             	mov    rcx,rbx
 89d:	e8 c2 04 00 00       	call   0xd64
 8a2:	48 8b 05 97 06 00 00 	mov    rax,QWORD PTR [rip+0x697]        # 0xf40
 8a9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 8ae:	bb 4c 00 00 00       	mov    ebx,0x4c
 8b3:	8b d3                	mov    edx,ebx
 8b5:	8d 4b b8             	lea    ecx,[rbx-0x48]
 8b8:	ff 50 40             	call   QWORD PTR [rax+0x40]
 8bb:	48 85 c0             	test   rax,rax
 8be:	0f 88 2b 01 00 00    	js     0x9ef
 8c4:	48 8b 05 75 06 00 00 	mov    rax,QWORD PTR [rip+0x675]        # 0xf40
 8cb:	45 33 c0             	xor    r8d,r8d
 8ce:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 8d3:	8b d3                	mov    edx,ebx
 8d5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 8db:	48 8b 05 5e 06 00 00 	mov    rax,QWORD PTR [rip+0x65e]        # 0xf40
 8e2:	44 8d 43 e8          	lea    r8d,[rbx-0x18]
 8e6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 8eb:	48 8d 15 4e 05 00 00 	lea    rdx,[rip+0x54e]        # 0xe40
 8f2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 8f8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 8fd:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
 901:	33 d2                	xor    edx,edx
 903:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
 906:	48 8d 1c 01          	lea    rbx,[rcx+rax*1]
 90a:	83 c0 0c             	add    eax,0xc
 90d:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
 910:	48 8d 0d d9 04 00 00 	lea    rcx,[rip+0x4d9]        # 0xdf0
 917:	48 8b 05 22 06 00 00 	mov    rax,QWORD PTR [rip+0x622]        # 0xf40
 91e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 924:	48 85 c0             	test   rax,rax
 927:	78 55                	js     0x97e
 929:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
 92d:	44 8a 41 06          	mov    r8b,BYTE PTR [rcx+0x6]
 931:	45 3a c4             	cmp    r8b,r12b
 934:	75 05                	jne    0x93b
 936:	41 8b d4             	mov    edx,r12d
 939:	eb 0b                	jmp    0x946
 93b:	41 80 f8 02          	cmp    r8b,0x2
 93f:	75 20                	jne    0x961
 941:	ba 02 00 00 00       	mov    edx,0x2
 946:	48 8d 45 77          	lea    rax,[rbp+0x77]
 94a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 94f:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
 953:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
 957:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
 95b:	48 8b c8             	mov    rcx,rax
 95e:	ff 50 08             	call   QWORD PTR [rax+0x8]
 961:	48 85 c0             	test   rax,rax
 964:	78 18                	js     0x97e
 966:	c7 43 0c 00 00 01 00 	mov    DWORD PTR [rbx+0xc],0x10000
 96d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 972:	83 40 04 0c          	add    DWORD PTR [rax+0x4],0xc
 976:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
 97a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 97e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 983:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
 987:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
 98b:	48 8b c8             	mov    rcx,rax
 98e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
 992:	ff 10                	call   QWORD PTR [rax]
 994:	48 8b 15 a5 05 00 00 	mov    rdx,QWORD PTR [rip+0x5a5]        # 0xf40
 99b:	48 8b d8             	mov    rbx,rax
 99e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 9a3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 9a6:	48 85 db             	test   rbx,rbx
 9a9:	78 44                	js     0x9ef
 9ab:	48 8b 05 8e 05 00 00 	mov    rax,QWORD PTR [rip+0x58e]        # 0xf40
 9b2:	49 8b ce             	mov    rcx,r14
 9b5:	ff 50 70             	call   QWORD PTR [rax+0x70]
 9b8:	eb 35                	jmp    0x9ef
 9ba:	48 8b 5d 97          	mov    rbx,QWORD PTR [rbp-0x69]
 9be:	48 8d 55 8f          	lea    rdx,[rbp-0x71]
 9c2:	48 8b cb             	mov    rcx,rbx
 9c5:	45 33 c0             	xor    r8d,r8d
 9c8:	e8 97 03 00 00       	call   0xd64
 9cd:	41 b8 00 00 d4 fe    	mov    r8d,0xfed40000
 9d3:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
 9d7:	48 8b cb             	mov    rcx,rbx
 9da:	e8 85 03 00 00       	call   0xd64
 9df:	45 33 c0             	xor    r8d,r8d
 9e2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 9e7:	48 8b cb             	mov    rcx,rbx
 9ea:	e8 75 03 00 00       	call   0xd64
 9ef:	48 8b 9c 24 30 01 00 	mov    rbx,QWORD PTR [rsp+0x130]
 9f6:	00 
 9f7:	48 81 c4 00 01 00 00 	add    rsp,0x100
 9fe:	41 5e                	pop    r14
 a00:	41 5c                	pop    r12
 a02:	5f                   	pop    rdi
 a03:	5e                   	pop    rsi
 a04:	5d                   	pop    rbp
 a05:	c3                   	ret
 a06:	cc                   	int3
 a07:	cc                   	int3
 a08:	48 83 ec 28          	sub    rsp,0x28
 a0c:	48 8b 05 3d 05 00 00 	mov    rax,QWORD PTR [rip+0x53d]        # 0xf50
 a13:	48 85 c0             	test   rax,rax
 a16:	75 24                	jne    0xa3c
 a18:	48 8b 05 21 05 00 00 	mov    rax,QWORD PTR [rip+0x521]        # 0xf40
 a1f:	4c 8d 05 2a 05 00 00 	lea    r8,[rip+0x52a]        # 0xf50
 a26:	33 d2                	xor    edx,edx
 a28:	48 8d 0d 81 03 00 00 	lea    rcx,[rip+0x381]        # 0xdb0
 a2f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 a35:	48 8b 05 14 05 00 00 	mov    rax,QWORD PTR [rip+0x514]        # 0xf50
 a3c:	48 83 c4 28          	add    rsp,0x28
 a40:	c3                   	ret
 a41:	cc                   	int3
 a42:	cc                   	int3
 a43:	cc                   	int3
 a44:	48 8b 0d 0d 05 00 00 	mov    rcx,QWORD PTR [rip+0x50d]        # 0xf58
 a4b:	33 c0                	xor    eax,eax
 a4d:	48 85 c9             	test   rcx,rcx
 a50:	75 57                	jne    0xaa9
 a52:	48 8b 15 df 04 00 00 	mov    rdx,QWORD PTR [rip+0x4df]        # 0xf38
 a59:	8b c8                	mov    ecx,eax
 a5b:	48 89 05 f6 04 00 00 	mov    QWORD PTR [rip+0x4f6],rax        # 0xf58
 a62:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 a66:	4d 85 c0             	test   r8,r8
 a69:	74 3e                	je     0xaa9
 a6b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 a6f:	4c 8b 15 b2 03 00 00 	mov    r10,QWORD PTR [rip+0x3b2]        # 0xe28
 a76:	49 8b d1             	mov    rdx,r9
 a79:	4c 8b 1d a0 03 00 00 	mov    r11,QWORD PTR [rip+0x3a0]        # 0xe20
 a80:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 a83:	75 06                	jne    0xa8b
 a85:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 a89:	74 0e                	je     0xa99
 a8b:	48 ff c0             	inc    rax
 a8e:	48 83 c2 18          	add    rdx,0x18
 a92:	49 3b c0             	cmp    rax,r8
 a95:	73 12                	jae    0xaa9
 a97:	eb e7                	jmp    0xa80
 a99:	48 8d 04 40          	lea    rax,[rax+rax*2]
 a9d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 aa2:	48 89 0d af 04 00 00 	mov    QWORD PTR [rip+0x4af],rcx        # 0xf58
 aa9:	48 8b c1             	mov    rax,rcx
 aac:	c3                   	ret
 aad:	cc                   	int3
 aae:	cc                   	int3
 aaf:	cc                   	int3
 ab0:	40 53                	rex push rbx
 ab2:	48 83 ec 20          	sub    rsp,0x20
 ab6:	48 8b d9             	mov    rbx,rcx
 ab9:	e8 86 ff ff ff       	call   0xa44
 abe:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 ac4:	eb 0d                	jmp    0xad3
 ac6:	66 83 fa 04          	cmp    dx,0x4
 aca:	74 12                	je     0xade
 acc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 ad0:	48 03 c1             	add    rax,rcx
 ad3:	0f b7 10             	movzx  edx,WORD PTR [rax]
 ad6:	66 41 3b d0          	cmp    dx,r8w
 ada:	75 ea                	jne    0xac6
 adc:	33 c0                	xor    eax,eax
 ade:	48 85 c0             	test   rax,rax
 ae1:	74 13                	je     0xaf6
 ae3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 ae7:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 aea:	75 e0                	jne    0xacc
 aec:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 af0:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 af4:	75 d6                	jne    0xacc
 af6:	48 83 c4 20          	add    rsp,0x20
 afa:	5b                   	pop    rbx
 afb:	c3                   	ret
 afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 b01:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
 b05:	55                   	push   rbp
 b06:	56                   	push   rsi
 b07:	57                   	push   rdi
 b08:	41 54                	push   r12
 b0a:	41 55                	push   r13
 b0c:	41 56                	push   r14
 b0e:	41 57                	push   r15
 b10:	48 8b ec             	mov    rbp,rsp
 b13:	48 83 ec 30          	sub    rsp,0x30
 b17:	48 8b 05 22 04 00 00 	mov    rax,QWORD PTR [rip+0x422]        # 0xf40
 b1e:	4c 8d 45 58          	lea    r8,[rbp+0x58]
 b22:	33 db                	xor    ebx,ebx
 b24:	4c 8b e1             	mov    r12,rcx
 b27:	33 d2                	xor    edx,edx
 b29:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
 b2d:	48 8d 0d dc 02 00 00 	lea    rcx,[rip+0x2dc]        # 0xe10
 b34:	44 8b fb             	mov    r15d,ebx
 b37:	44 8b f3             	mov    r14d,ebx
 b3a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 b40:	48 85 c0             	test   rax,rax
 b43:	79 0f                	jns    0xb54
 b45:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
 b4c:	00 00 a0 
 b4f:	e9 f5 00 00 00       	jmp    0xc49
 b54:	48 8b 05 dd 03 00 00 	mov    rax,QWORD PTR [rip+0x3dd]        # 0xf38
 b5b:	48 8b 70 68          	mov    rsi,QWORD PTR [rax+0x68]
 b5f:	48 8b 78 70          	mov    rdi,QWORD PTR [rax+0x70]
 b63:	48 85 f6             	test   rsi,rsi
 b66:	74 34                	je     0xb9c
 b68:	4c 8d 2d 71 02 00 00 	lea    r13,[rip+0x271]        # 0xde0
 b6f:	49 3b fd             	cmp    rdi,r13
 b72:	0f 84 a5 00 00 00    	je     0xc1d
 b78:	41 b8 10 00 00 00    	mov    r8d,0x10
 b7e:	49 8b d5             	mov    rdx,r13
 b81:	48 8b cf             	mov    rcx,rdi
 b84:	e8 17 f7 ff ff       	call   0x2a0
 b89:	48 85 c0             	test   rax,rax
 b8c:	0f 84 8b 00 00 00    	je     0xc1d
 b92:	48 83 c7 18          	add    rdi,0x18
 b96:	48 83 ee 01          	sub    rsi,0x1
 b9a:	75 d3                	jne    0xb6f
 b9c:	48 8b c3             	mov    rax,rbx
 b9f:	48 85 c0             	test   rax,rax
 ba2:	74 a1                	je     0xb45
 ba4:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
 ba8:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 bac:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 bb0:	33 c9                	xor    ecx,ecx
 bb2:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 bb6:	48 8b fb             	mov    rdi,rbx
 bb9:	ff 50 08             	call   QWORD PTR [rax+0x8]
 bbc:	48 8b c8             	mov    rcx,rax
 bbf:	48 85 c0             	test   rax,rax
 bc2:	78 6e                	js     0xc32
 bc4:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
 bc8:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
 bce:	75 17                	jne    0xbe7
 bd0:	83 7d 48 02          	cmp    DWORD PTR [rbp+0x48],0x2
 bd4:	75 04                	jne    0xbda
 bd6:	44 8b 78 28          	mov    r15d,DWORD PTR [rax+0x28]
 bda:	f6 45 48 1c          	test   BYTE PTR [rbp+0x48],0x1c
 bde:	74 07                	je     0xbe7
 be0:	4c 8b b0 8c 00 00 00 	mov    r14,QWORD PTR [rax+0x8c]
 be7:	4d 85 ff             	test   r15,r15
 bea:	74 05                	je     0xbf1
 bec:	4d 85 f6             	test   r14,r14
 bef:	75 26                	jne    0xc17
 bf1:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
 bf5:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 bf9:	48 ff c7             	inc    rdi
 bfc:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 c00:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 c04:	48 8b cf             	mov    rcx,rdi
 c07:	ff 50 08             	call   QWORD PTR [rax+0x8]
 c0a:	48 8b c8             	mov    rcx,rax
 c0d:	48 85 c0             	test   rax,rax
 c10:	79 b2                	jns    0xbc4
 c12:	4d 85 f6             	test   r14,r14
 c15:	74 0f                	je     0xc26
 c17:	4d 89 34 24          	mov    QWORD PTR [r12],r14
 c1b:	eb 29                	jmp    0xc46
 c1d:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
 c21:	e9 79 ff ff ff       	jmp    0xb9f
 c26:	4d 85 ff             	test   r15,r15
 c29:	74 07                	je     0xc32
 c2b:	4d 89 3c 24          	mov    QWORD PTR [r12],r15
 c2f:	48 8b cb             	mov    rcx,rbx
 c32:	48 85 c9             	test   rcx,rcx
 c35:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
 c3c:	00 00 a0 
 c3f:	48 0f 45 c8          	cmovne rcx,rax
 c43:	48 8b d9             	mov    rbx,rcx
 c46:	48 8b c3             	mov    rax,rbx
 c49:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 c4e:	48 83 c4 30          	add    rsp,0x30
 c52:	41 5f                	pop    r15
 c54:	41 5e                	pop    r14
 c56:	41 5d                	pop    r13
 c58:	41 5c                	pop    r12
 c5a:	5f                   	pop    rdi
 c5b:	5e                   	pop    rsi
 c5c:	5d                   	pop    rbp
 c5d:	c3                   	ret
 c5e:	cc                   	int3
 c5f:	cc                   	int3
 c60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 c65:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 c6a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 c6f:	57                   	push   rdi
 c70:	48 83 ec 20          	sub    rsp,0x20
 c74:	49 8b d9             	mov    rbx,r9
 c77:	49 8b e8             	mov    rbp,r8
 c7a:	48 8b f2             	mov    rsi,rdx
 c7d:	48 8b f9             	mov    rdi,rcx
 c80:	45 33 c0             	xor    r8d,r8d
 c83:	44 38 45 00          	cmp    BYTE PTR [rbp+0x0],r8b
 c87:	74 0a                	je     0xc93
 c89:	49 ff c0             	inc    r8
 c8c:	41 80 3c 28 00       	cmp    BYTE PTR [r8+rbp*1],0x0
 c91:	75 f6                	jne    0xc89
 c93:	48 8b 05 a6 02 00 00 	mov    rax,QWORD PTR [rip+0x2a6]        # 0xf40
 c9a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 c9f:	48 8b d5             	mov    rdx,rbp
 ca2:	c7 44 24 30 5f 5f 5f 	mov    DWORD PTR [rsp+0x30],0x5f5f5f5f
 ca9:	5f 
 caa:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 cb0:	45 33 c0             	xor    r8d,r8d
 cb3:	48 85 f6             	test   rsi,rsi
 cb6:	74 19                	je     0xcd1
 cb8:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
 cbc:	33 c9                	xor    ecx,ecx
 cbe:	48 8d 14 39          	lea    rdx,[rcx+rdi*1]
 cc2:	39 02                	cmp    DWORD PTR [rdx],eax
 cc4:	74 0d                	je     0xcd3
 cc6:	41 ff c0             	inc    r8d
 cc9:	41 8b c8             	mov    ecx,r8d
 ccc:	48 3b ce             	cmp    rcx,rsi
 ccf:	72 ed                	jb     0xcbe
 cd1:	33 d2                	xor    edx,edx
 cd3:	48 85 d2             	test   rdx,rdx
 cd6:	74 6d                	je     0xd45
 cd8:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
 cdc:	8a 01                	mov    al,BYTE PTR [rcx]
 cde:	2c 5c                	sub    al,0x5c
 ce0:	a8 fd                	test   al,0xfd
 ce2:	48 8b c2             	mov    rax,rdx
 ce5:	48 0f 44 c1          	cmove  rax,rcx
 ce9:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
 ced:	74 10                	je     0xcff
 cef:	48 2b fa             	sub    rdi,rdx
 cf2:	48 83 c7 04          	add    rdi,0x4
 cf6:	48 03 f7             	add    rsi,rdi
 cf9:	48 8d 7a 04          	lea    rdi,[rdx+0x4]
 cfd:	eb 81                	jmp    0xc80
 cff:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
 d02:	3c 01                	cmp    al,0x1
 d04:	76 26                	jbe    0xd2c
 d06:	3c 0a                	cmp    al,0xa
 d08:	74 1d                	je     0xd27
 d0a:	3c 0b                	cmp    al,0xb
 d0c:	74 13                	je     0xd21
 d0e:	3c 0c                	cmp    al,0xc
 d10:	74 0a                	je     0xd1c
 d12:	3c 0e                	cmp    al,0xe
 d14:	75 1c                	jne    0xd32
 d16:	48 89 5a 05          	mov    QWORD PTR [rdx+0x5],rbx
 d1a:	eb 25                	jmp    0xd41
 d1c:	89 5a 05             	mov    DWORD PTR [rdx+0x5],ebx
 d1f:	eb 20                	jmp    0xd41
 d21:	66 89 5a 05          	mov    WORD PTR [rdx+0x5],bx
 d25:	eb 1a                	jmp    0xd41
 d27:	88 5a 05             	mov    BYTE PTR [rdx+0x5],bl
 d2a:	eb 15                	jmp    0xd41
 d2c:	48 83 fb 02          	cmp    rbx,0x2
 d30:	72 0c                	jb     0xd3e
 d32:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 d39:	00 00 80 
 d3c:	eb 11                	jmp    0xd4f
 d3e:	88 5a 04             	mov    BYTE PTR [rdx+0x4],bl
 d41:	33 c0                	xor    eax,eax
 d43:	eb 0a                	jmp    0xd4f
 d45:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 d4c:	00 00 80 
 d4f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 d54:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
 d59:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 d5e:	48 83 c4 20          	add    rsp,0x20
 d62:	5f                   	pop    rdi
 d63:	c3                   	ret
 d64:	81 39 44 53 44 54    	cmp    DWORD PTR [rcx],0x54445344
 d6a:	48 8b c2             	mov    rax,rdx
 d6d:	74 0b                	je     0xd7a
 d6f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 d76:	00 00 80 
 d79:	c3                   	ret
 d7a:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
 d7d:	4d 8b c8             	mov    r9,r8
 d80:	48 83 ea 25          	sub    rdx,0x25
 d84:	48 83 c1 24          	add    rcx,0x24
 d88:	4c 8b c0             	mov    r8,rax
 d8b:	e9 d0 fe ff ff       	jmp    0xc60

Дизассемблирование раздела .data:

0000000000000da0 <.data>:
 da0:	b3 8f                	mov    bl,0x8f
 da2:	e8 7c d7 4b 79       	call   0x794be523
 da7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 dae:	0d 2b 06 40 b3       	or     eax,0xb340062b
 db3:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
 db6:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
 db9:	90                   	nop
 dba:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
 dbe:	0e                   	(bad)
 dbf:	f7 6c 76 7f          	imul   DWORD PTR [rsi+rsi*2+0x7f]
 dc3:	60                   	(bad)
 dc4:	55                   	push   rbp
 dc5:	74 be                	je     0xd85
 dc7:	42 93                	rex.X xchg ebx,eax
 dc9:	0b e4                	or     esp,esp
 dcb:	d7                   	xlat   BYTE PTR [rbx]
 dcc:	6d                   	ins    DWORD PTR [rdi],dx
 dcd:	b2 72                	mov    dl,0x72
 dcf:	0f ee ce             	pmaxsw mm1,mm6
 dd2:	3d 7d ce cb a7       	cmp    eax,0xa7cbce7d
 dd7:	4e 87 09             	rex.WRX xchg QWORD PTR [rcx],r9
 dda:	6e                   	outs   dx,BYTE PTR [rsi]
 ddb:	55                   	push   rbp
 ddc:	2f                   	(bad)
 ddd:	1e                   	(bad)
 dde:	db de                	fcmovnu st,st(6)
 de0:	71 e8                	jno    0xdca
 de2:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
 de7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
 dee:	88 81 ff be 6c bb    	mov    BYTE PTR [rcx-0x44934101],al
 df4:	72 e0                	jb     0xdd6
 df6:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
 df9:	eb ba                	jmp    0xdb5
 dfb:	b7 5b                	mov    bh,0x5b
 dfd:	de 87 e7 dd 6b e0    	fiadd  WORD PTR [rdi-0x1f942219]
 e03:	ff 07                	inc    DWORD PTR [rdi]
 e05:	61                   	(bad)
 e06:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 e07:	46 7b b2             	rex.RX jnp 0xdbc
 e0a:	5a                   	pop    rdx
 e0b:	9c                   	pushf
 e0c:	7e c5                	jle    0xdd3
 e0e:	27                   	(bad)
 e0f:	5c                   	pop    rsp
 e10:	8e 08                	mov    cs,WORD PTR [rax]
 e12:	97                   	xchg   edi,eax
 e13:	eb df                	jmp    0xdf4
 e15:	cf                   	iret
 e16:	c6                   	(bad)
 e17:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
 e1e:	0e 86 4c 
 e21:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 e25:	93                   	xchg   ebx,eax
 e26:	d4                   	(bad)
 e27:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 e2d:	3f                   	(bad)
 e2e:	c1 4d 55 9d          	ror    DWORD PTR [rbp+0x55],0x9d
 e32:	ff                   	call   (bad)
 e33:	db b7 89 da 46 bd    	(bad) [rdi-0x42b92577]
 e39:	df 67 7d             	fbld   TBYTE PTR [rdi+0x7d]
 e3c:	3d c0 24 1d 54       	cmp    eax,0x541d24c0
 e41:	50                   	push   rax
 e42:	4d 32 34 00          	rex.WRB xor r14b,BYTE PTR [r8+rax*1]
 e46:	00 00                	add    BYTE PTR [rax],al
 e48:	04 00                	add    al,0x0
	...
 e66:	00 00                	add    BYTE PTR [rax],al
 e68:	ff                   	(bad)
 e69:	ff                   	(bad)
 e6a:	ff                   	(bad)
 e6b:	ff 00                	inc    DWORD PTR [rax]
 e6d:	00 00                	add    BYTE PTR [rax],al
 e6f:	00 02                	add    BYTE PTR [rdx],al
 e71:	00 00                	add    BYTE PTR [rax],al
 e73:	00 00                	add    BYTE PTR [rax],al
 e75:	00 00                	add    BYTE PTR [rax],al
 e77:	00 f6                	add    dh,dh
 e79:	54                   	push   rsp
 e7a:	ca 3f a2             	retf   0xa23f
 e7d:	e1 20                	loope  0xe9f
 e7f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 e86:	bf aa 00 
 e89:	00 00                	add    BYTE PTR [rax],al
 e8b:	00 00                	add    BYTE PTR [rax],al
 e8d:	00 00                	add    BYTE PTR [rax],al
 e8f:	00 44 54 50          	add    BYTE PTR [rsp+rdx*2+0x50],al
 e93:	31 00                	xor    DWORD PTR [rax],eax
 e95:	00 00                	add    BYTE PTR [rax],al
 e97:	00 46 54             	add    BYTE PTR [rsi+0x54],al
 e9a:	50                   	push   rax
 e9b:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
 e9e:	00 00                	add    BYTE PTR [rax],al
 ea0:	54                   	push   rsp
 ea1:	50                   	push   rax
 ea2:	4d                   	rex.WRB
 ea3:	42 00 00             	rex.X add BYTE PTR [rax],al
 ea6:	00 00                	add    BYTE PTR [rax],al
 ea8:	54                   	push   rsp
 ea9:	50                   	push   rax
 eaa:	4d                   	rex.WRB
 eab:	43 00 00             	rex.XB add BYTE PTR [r8],al
 eae:	00 00                	add    BYTE PTR [rax],al
 eb0:	54                   	push   rsp
 eb1:	50                   	push   rax
 eb2:	42 53                	rex.X push rbx
 eb4:	00 00                	add    BYTE PTR [rax],al
 eb6:	00 00                	add    BYTE PTR [rax],al
 eb8:	54                   	push   rsp
 eb9:	50                   	push   rax
 eba:	43 53                	rex.XB push r11
 ebc:	00 00                	add    BYTE PTR [rax],al
 ebe:	00 00                	add    BYTE PTR [rax],al
 ec0:	54                   	push   rsp
 ec1:	4d 52                	rex.WRB push r10
 ec3:	51                   	push   rcx
 ec4:	00 00                	add    BYTE PTR [rax],al
 ec6:	00 00                	add    BYTE PTR [rax],al
 ec8:	54                   	push   rsp
 ec9:	4c 56                	rex.WR push rsi
 ecb:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
 ece:	00 00                	add    BYTE PTR [rax],al
 ed0:	54                   	push   rsp
 ed1:	50                   	push   rax
 ed2:	4d                   	rex.WRB
 ed3:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
 ed6:	00 00                	add    BYTE PTR [rax],al
 ed8:	54                   	push   rsp
 ed9:	50                   	push   rax
 eda:	4d                   	rex.WRB
 edb:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
 ede:	00 00                	add    BYTE PTR [rax],al
 ee0:	41                   	rex.B
 ee1:	4d                   	rex.WRB
 ee2:	44 54                	rex.R push rsp
 ee4:	00 00                	add    BYTE PTR [rax],al
 ee6:	00 00                	add    BYTE PTR [rax],al
 ee8:	54                   	push   rsp
 ee9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 eec:	6d                   	ins    DWORD PTR [rdi],dx
 eed:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 ef0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 ef4:	76 00                	jbe    0xef6
 ef6:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
 efb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 efe:	73 00                	jae    0xf00
	...

Дизассемблирование раздела :

0000000000001000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001060 <.xdata>:
	...
