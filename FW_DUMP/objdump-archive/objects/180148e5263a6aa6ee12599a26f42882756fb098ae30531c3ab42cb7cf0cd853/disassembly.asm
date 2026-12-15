
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/180148e5263a6aa6ee12599a26f42882756fb098ae30531c3ab42cb7cf0cd853/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	f3 90                	pause
 282:	c3                   	ret
 283:	cc                   	int3
 284:	cc                   	int3
 285:	cc                   	int3
 286:	cc                   	int3
 287:	cc                   	int3
 288:	cc                   	int3
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	56                   	push   rsi
 291:	57                   	push   rdi
 292:	48 89 d6             	mov    rsi,rdx
 295:	48 89 cf             	mov    rdi,rcx
 298:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 29d:	48 39 fe             	cmp    rsi,rdi
 2a0:	48 89 f8             	mov    rax,rdi
 2a3:	73 05                	jae    0x2aa
 2a5:	49 39 f9             	cmp    r9,rdi
 2a8:	73 10                	jae    0x2ba
 2aa:	4c 89 c1             	mov    rcx,r8
 2ad:	49 83 e0 07          	and    r8,0x7
 2b1:	48 c1 e9 03          	shr    rcx,0x3
 2b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2b8:	eb 09                	jmp    0x2c3
 2ba:	4c 89 ce             	mov    rsi,r9
 2bd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2c2:	fd                   	std
 2c3:	4c 89 c1             	mov    rcx,r8
 2c6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2c8:	fc                   	cld
 2c9:	5f                   	pop    rdi
 2ca:	5e                   	pop    rsi
 2cb:	c3                   	ret
 2cc:	cc                   	int3
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	57                   	push   rdi
 2d1:	51                   	push   rcx
 2d2:	48 31 c0             	xor    rax,rax
 2d5:	48 89 cf             	mov    rdi,rcx
 2d8:	48 89 d1             	mov    rcx,rdx
 2db:	48 c1 e9 03          	shr    rcx,0x3
 2df:	48 83 e2 07          	and    rdx,0x7
 2e3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2e6:	89 d1                	mov    ecx,edx
 2e8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ea:	58                   	pop    rax
 2eb:	5f                   	pop    rdi
 2ec:	c3                   	ret
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	57                   	push   rdi
 2f1:	4c 89 c0             	mov    rax,r8
 2f4:	48 89 cf             	mov    rdi,rcx
 2f7:	48 87 ca             	xchg   rdx,rcx
 2fa:	f3 aa                	rep stos BYTE PTR [rdi],al
 2fc:	48 89 d0             	mov    rax,rdx
 2ff:	5f                   	pop    rdi
 300:	c3                   	ret
 301:	cc                   	int3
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
 310:	57                   	push   rdi
 311:	48 89 cf             	mov    rdi,rcx
 314:	4c 89 c0             	mov    rax,r8
 317:	48 87 ca             	xchg   rdx,rcx
 31a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 31d:	48 89 d0             	mov    rax,rdx
 320:	5f                   	pop    rdi
 321:	c3                   	ret
 322:	cc                   	int3
 323:	cc                   	int3
 324:	cc                   	int3
 325:	cc                   	int3
 326:	cc                   	int3
 327:	cc                   	int3
 328:	cc                   	int3
 329:	cc                   	int3
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	cc                   	int3
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	57                   	push   rdi
 331:	48 89 cf             	mov    rdi,rcx
 334:	4c 89 c0             	mov    rax,r8
 337:	48 87 ca             	xchg   rdx,rcx
 33a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 33c:	48 89 d0             	mov    rax,rdx
 33f:	5f                   	pop    rdi
 340:	c3                   	ret
 341:	cc                   	int3
 342:	cc                   	int3
 343:	cc                   	int3
 344:	48 83 ec 28          	sub    rsp,0x28
 348:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 34c:	48 89 05 25 0d 00 00 	mov    QWORD PTR [rip+0xd25],rax        # 0x1078
 353:	48 89 15 16 0d 00 00 	mov    QWORD PTR [rip+0xd16],rdx        # 0x1070
 35a:	e8 05 00 00 00       	call   0x364
 35f:	48 83 c4 28          	add    rsp,0x28
 363:	c3                   	ret
 364:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 369:	48 83 ec 38          	sub    rsp,0x38
 36d:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
 374:	00 00 00 
 377:	4c 8d 0d b2 0c 00 00 	lea    r9,[rip+0xcb2]        # 0x1030
 37e:	44 0f b7 c0          	movzx  r8d,ax
 382:	41 ba 02 0f d4 fe    	mov    r10d,0xfed40f02
 388:	33 c0                	xor    eax,eax
 38a:	8b d0                	mov    edx,eax
 38c:	66 46 39 04 0a       	cmp    WORD PTR [rdx+r9*1],r8w
 391:	75 10                	jne    0x3a3
 393:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
 397:	66 42 39 4c 0a 02    	cmp    WORD PTR [rdx+r9*1+0x2],cx
 39d:	0f 84 bd 00 00 00    	je     0x460
 3a3:	48 83 c2 04          	add    rdx,0x4
 3a7:	48 83 fa 0c          	cmp    rdx,0xc
 3ab:	72 df                	jb     0x38c
 3ad:	48 8b 05 c4 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc4]        # 0x1078
 3b4:	4c 8d 05 c5 0c 00 00 	lea    r8,[rip+0xcc5]        # 0x1080
 3bb:	33 d2                	xor    edx,edx
 3bd:	48 8d 0d 5c 07 00 00 	lea    rcx,[rip+0x75c]        # 0xb20
 3c4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3ca:	48 8b 0d af 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcaf]        # 0x1080
 3d1:	8a 41 20             	mov    al,BYTE PTR [rcx+0x20]
 3d4:	3c 02                	cmp    al,0x2
 3d6:	72 2b                	jb     0x403
 3d8:	75 06                	jne    0x3e0
 3da:	80 79 21 07          	cmp    BYTE PTR [rcx+0x21],0x7
 3de:	72 23                	jb     0x403
 3e0:	3c 03                	cmp    al,0x3
 3e2:	48 b9 00 00 01 00 ff 	movabs rcx,0xffffffff00010000
 3e9:	ff ff ff 
 3ec:	48 1b c0             	sbb    rax,rax
 3ef:	48 23 c1             	and    rax,rcx
 3f2:	b9 ff ff ff ff       	mov    ecx,0xffffffff
 3f7:	48 03 c1             	add    rax,rcx
 3fa:	48 89 05 87 0c 00 00 	mov    QWORD PTR [rip+0xc87],rax        # 0x1088
 401:	eb 0b                	jmp    0x40e
 403:	48 c7 05 7a 0c 00 00 	mov    QWORD PTR [rip+0xc7a],0x40        # 0x1088
 40a:	40 00 00 00 
 40e:	48 8b 05 5b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5b]        # 0x1070
 415:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 41c:	73 0c                	jae    0x42a
 41e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 425:	00 00 80 
 428:	eb 36                	jmp    0x460
 42a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 42f:	45 33 c9             	xor    r9d,r9d
 432:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 437:	4c 8d 05 1a 04 00 00 	lea    r8,[rip+0x41a]        # 0x858
 43e:	48 8d 05 bb 06 00 00 	lea    rax,[rip+0x6bb]        # 0xb00
 445:	b9 00 02 00 00       	mov    ecx,0x200
 44a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 44f:	48 8b 05 22 0c 00 00 	mov    rax,QWORD PTR [rip+0xc22]        # 0x1078
 456:	41 8d 51 08          	lea    edx,[r9+0x8]
 45a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 460:	48 83 c4 38          	add    rsp,0x38
 464:	c3                   	ret
 465:	cc                   	int3
 466:	cc                   	int3
 467:	cc                   	int3
 468:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
 46c:	45 33 c9             	xor    r9d,r9d
 46f:	4c 8b 05 12 0c 00 00 	mov    r8,QWORD PTR [rip+0xc12]        # 0x1088
 476:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
 47a:	44 38 0a             	cmp    BYTE PTR [rdx],r9b
 47d:	75 0b                	jne    0x48a
 47f:	48 ff c2             	inc    rdx
 482:	44 38 0a             	cmp    BYTE PTR [rdx],r9b
 485:	74 26                	je     0x4ad
 487:	48 ff c0             	inc    rax
 48a:	49 8b c9             	mov    rcx,r9
 48d:	4d 85 c0             	test   r8,r8
 490:	74 0e                	je     0x4a0
 492:	44 38 0c 11          	cmp    BYTE PTR [rcx+rdx*1],r9b
 496:	74 08                	je     0x4a0
 498:	48 ff c1             	inc    rcx
 49b:	49 3b c8             	cmp    rcx,r8
 49e:	72 f2                	jb     0x492
 4a0:	49 3b c8             	cmp    rcx,r8
 4a3:	74 0d                	je     0x4b2
 4a5:	48 03 d1             	add    rdx,rcx
 4a8:	48 03 c1             	add    rax,rcx
 4ab:	eb cd                	jmp    0x47a
 4ad:	48 83 c0 02          	add    rax,0x2
 4b1:	c3                   	ret
 4b2:	33 c0                	xor    eax,eax
 4b4:	c3                   	ret
 4b5:	cc                   	int3
 4b6:	cc                   	int3
 4b7:	cc                   	int3
 4b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 4bd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 4c2:	56                   	push   rsi
 4c3:	57                   	push   rdi
 4c4:	41 54                	push   r12
 4c6:	41 56                	push   r14
 4c8:	41 57                	push   r15
 4ca:	48 83 ec 20          	sub    rsp,0x20
 4ce:	4c 8d 24 11          	lea    r12,[rcx+rdx*1]
 4d2:	48 8b d9             	mov    rbx,rcx
 4d5:	49 3b cc             	cmp    rcx,r12
 4d8:	0f 83 8a 01 00 00    	jae    0x668
 4de:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
 4e3:	4c 8d 15 76 06 00 00 	lea    r10,[rip+0x676]        # 0xb60
 4ea:	48 8b cb             	mov    rcx,rbx
 4ed:	e8 76 ff ff ff       	call   0x468
 4f2:	4c 8b f0             	mov    r14,rax
 4f5:	48 85 c0             	test   rax,rax
 4f8:	0f 84 6a 01 00 00    	je     0x668
 4fe:	8a 13                	mov    dl,BYTE PTR [rbx]
 500:	80 fa 80             	cmp    dl,0x80
 503:	72 09                	jb     0x50e
 505:	48 8d 50 fc          	lea    rdx,[rax-0x4]
 509:	e9 39 01 00 00       	jmp    0x647
 50e:	33 c9                	xor    ecx,ecx
 510:	33 c0                	xor    eax,eax
 512:	42 38 14 10          	cmp    BYTE PTR [rax+r10*1],dl
 516:	74 13                	je     0x52b
 518:	48 ff c1             	inc    rcx
 51b:	48 83 c0 18          	add    rax,0x18
 51f:	48 3d 50 01 00 00    	cmp    rax,0x150
 525:	72 eb                	jb     0x512
 527:	33 f6                	xor    esi,esi
 529:	eb 08                	jmp    0x533
 52b:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
 52f:	49 8d 34 c2          	lea    rsi,[r10+rax*8]
 533:	48 85 f6             	test   rsi,rsi
 536:	0f 84 20 01 00 00    	je     0x65c
 53c:	48 8b 7e 08          	mov    rdi,QWORD PTR [rsi+0x8]
 540:	48 85 ff             	test   rdi,rdi
 543:	0f 84 fa 00 00 00    	je     0x643
 549:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
 54d:	48 85 c0             	test   rax,rax
 550:	0f 84 ed 00 00 00    	je     0x643
 556:	45 33 ff             	xor    r15d,r15d
 559:	48 85 c0             	test   rax,rax
 55c:	0f 84 fa 00 00 00    	je     0x65c
 562:	48 83 c7 08          	add    rdi,0x8
 566:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 569:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
 56d:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
 571:	48 03 ca             	add    rcx,rdx
 574:	48 3b c1             	cmp    rax,rcx
 577:	0f 82 b3 00 00 00    	jb     0x630
 57d:	f6 47 10 01          	test   BYTE PTR [rdi+0x10],0x1
 581:	0f 84 95 00 00 00    	je     0x61c
 587:	48 03 d3             	add    rdx,rbx
 58a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 58f:	48 3b c2             	cmp    rax,rdx
 592:	74 10                	je     0x5a4
 594:	41 b8 01 00 00 00    	mov    r8d,0x1
 59a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 59f:	e8 ec fc ff ff       	call   0x290
 5a4:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
 5a9:	74 71                	je     0x61c
 5ab:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
 5af:	33 d2                	xor    edx,edx
 5b1:	48 03 cb             	add    rcx,rbx
 5b4:	45 33 c9             	xor    r9d,r9d
 5b7:	8a 01                	mov    al,BYTE PTR [rcx]
 5b9:	84 c0                	test   al,al
 5bb:	75 05                	jne    0x5c2
 5bd:	38 41 01             	cmp    BYTE PTR [rcx+0x1],al
 5c0:	74 47                	je     0x609
 5c2:	84 c0                	test   al,al
 5c4:	4c 8d 49 01          	lea    r9,[rcx+0x1]
 5c8:	4c 0f 45 c9          	cmovne r9,rcx
 5cc:	33 ed                	xor    ebp,ebp
 5ce:	48 3b 2d b3 0a 00 00 	cmp    rbp,QWORD PTR [rip+0xab3]        # 0x1088
 5d5:	73 1a                	jae    0x5f1
 5d7:	41 80 3c 29 00       	cmp    BYTE PTR [r9+rbp*1],0x0
 5dc:	74 0c                	je     0x5ea
 5de:	48 ff c5             	inc    rbp
 5e1:	48 3b 2d a0 0a 00 00 	cmp    rbp,QWORD PTR [rip+0xaa0]        # 0x1088
 5e8:	72 ed                	jb     0x5d7
 5ea:	48 3b 2d 97 0a 00 00 	cmp    rbp,QWORD PTR [rip+0xa97]        # 0x1088
 5f1:	74 13                	je     0x606
 5f3:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
 5f8:	49 8d 0c 29          	lea    rcx,[r9+rbp*1]
 5fc:	48 ff c2             	inc    rdx
 5ff:	48 3b d0             	cmp    rdx,rax
 602:	75 b3                	jne    0x5b7
 604:	eb 03                	jmp    0x609
 606:	45 33 c9             	xor    r9d,r9d
 609:	48 85 ed             	test   rbp,rbp
 60c:	74 0e                	je     0x61c
 60e:	41 b0 20             	mov    r8b,0x20
 611:	48 8b d5             	mov    rdx,rbp
 614:	49 8b c9             	mov    rcx,r9
 617:	e8 d4 fc ff ff       	call   0x2f0
 61c:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
 620:	48 85 d2             	test   rdx,rdx
 623:	74 0b                	je     0x630
 625:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 628:	48 03 cb             	add    rcx,rbx
 62b:	e8 a0 fc ff ff       	call   0x2d0
 630:	49 ff c7             	inc    r15
 633:	48 83 c7 20          	add    rdi,0x20
 637:	4c 3b 7e 10          	cmp    r15,QWORD PTR [rsi+0x10]
 63b:	0f 82 25 ff ff ff    	jb     0x566
 641:	eb 12                	jmp    0x655
 643:	49 8d 56 fc          	lea    rdx,[r14-0x4]
 647:	48 85 d2             	test   rdx,rdx
 64a:	74 10                	je     0x65c
 64c:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
 650:	e8 7b fc ff ff       	call   0x2d0
 655:	4c 8d 15 04 05 00 00 	lea    r10,[rip+0x504]        # 0xb60
 65c:	49 03 de             	add    rbx,r14
 65f:	49 3b dc             	cmp    rbx,r12
 662:	0f 82 82 fe ff ff    	jb     0x4ea
 668:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 66d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
 672:	48 83 c4 20          	add    rsp,0x20
 676:	41 5f                	pop    r15
 678:	41 5e                	pop    r14
 67a:	41 5c                	pop    r12
 67c:	5f                   	pop    rdi
 67d:	5e                   	pop    rsi
 67e:	c3                   	ret
 67f:	cc                   	int3
 680:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 685:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 68a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
 68f:	55                   	push   rbp
 690:	48 8b ec             	mov    rbp,rsp
 693:	48 83 ec 70          	sub    rsp,0x70
 697:	48 8b 05 da 09 00 00 	mov    rax,QWORD PTR [rip+0x9da]        # 0x1078
 69e:	48 8d 0d 6b 04 00 00 	lea    rcx,[rip+0x46b]        # 0xb10
 6a5:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
 6aa:	49 8b f8             	mov    rdi,r8
 6ad:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
 6b2:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
 6b6:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
 6bb:	33 d2                	xor    edx,edx
 6bd:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
 6c2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6c8:	48 85 c0             	test   rax,rax
 6cb:	48 8b 05 a6 09 00 00 	mov    rax,QWORD PTR [rip+0x9a6]        # 0x1078
 6d2:	0f 88 ab 00 00 00    	js     0x783
 6d8:	bb 3f 00 00 00       	mov    ebx,0x3f
 6dd:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
 6e1:	8b d3                	mov    edx,ebx
 6e3:	8d 4b c5             	lea    ecx,[rbx-0x3b]
 6e6:	ff 50 40             	call   QWORD PTR [rax+0x40]
 6e9:	48 85 c0             	test   rax,rax
 6ec:	0f 88 82 00 00 00    	js     0x774
 6f2:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 6f6:	48 85 c0             	test   rax,rax
 6f9:	74 79                	je     0x774
 6fb:	8d 4b c2             	lea    ecx,[rbx-0x3e]
 6fe:	48 8b d7             	mov    rdx,rdi
 701:	89 48 0a             	mov    DWORD PTR [rax+0xa],ecx
 704:	44 8d 43 ee          	lea    r8d,[rbx-0x12]
 708:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 70c:	c7 40 0e 0b 00 00 80 	mov    DWORD PTR [rax+0xe],0x8000000b
 713:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 717:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [rax+0x4],0xe
 71e:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 722:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
 726:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
 72a:	48 8b 05 47 09 00 00 	mov    rax,QWORD PTR [rip+0x947]        # 0x1078
 731:	48 83 c1 12          	add    rcx,0x12
 735:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 73b:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 73f:	33 d2                	xor    edx,edx
 741:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
 745:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
 749:	89 18                	mov    DWORD PTR [rax],ebx
 74b:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 74f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 754:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 758:	48 8b c8             	mov    rcx,rax
 75b:	ff 50 10             	call   QWORD PTR [rax+0x10]
 75e:	48 8b 15 13 09 00 00 	mov    rdx,QWORD PTR [rip+0x913]        # 0x1078
 765:	48 8b d8             	mov    rbx,rax
 768:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
 76c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 76f:	e9 cc 00 00 00       	jmp    0x840
 774:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 77b:	00 00 80 
 77e:	e9 c0 00 00 00       	jmp    0x843
 783:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
 787:	33 d2                	xor    edx,edx
 789:	48 8d 0d c0 03 00 00 	lea    rcx,[rip+0x3c0]        # 0xb50
 790:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 796:	48 8b d8             	mov    rbx,rax
 799:	48 85 c0             	test   rax,rax
 79c:	0f 88 9e 00 00 00    	js     0x840
 7a2:	48 8b 05 cf 08 00 00 	mov    rax,QWORD PTR [rip+0x8cf]        # 0x1078
 7a9:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
 7ad:	ba 4d 00 00 00       	mov    edx,0x4d
 7b2:	8d 4a b7             	lea    ecx,[rdx-0x49]
 7b5:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7b8:	48 85 c0             	test   rax,rax
 7bb:	0f 88 82 00 00 00    	js     0x843
 7c1:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 7c5:	41 b8 2d 00 00 00    	mov    r8d,0x2d
 7cb:	48 8b d7             	mov    rdx,rdi
 7ce:	44 89 40 1c          	mov    DWORD PTR [rax+0x1c],r8d
 7d2:	41 8d 48 d4          	lea    ecx,[r8-0x2c]
 7d6:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 7da:	89 08                	mov    DWORD PTR [rax],ecx
 7dc:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 7e0:	c7 40 04 0b 00 00 80 	mov    DWORD PTR [rax+0x4],0x8000000b
 7e7:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
 7eb:	48 8b 05 86 08 00 00 	mov    rax,QWORD PTR [rip+0x886]        # 0x1078
 7f2:	48 83 c1 20          	add    rcx,0x20
 7f6:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 7fc:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
 800:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 804:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
 808:	41 b9 04 00 00 00    	mov    r9d,0x4
 80e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 813:	48 8d 45 28          	lea    rax,[rbp+0x28]
 817:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 81c:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 820:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 825:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
 829:	48 8b c8             	mov    rcx,rax
 82c:	ff 50 20             	call   QWORD PTR [rax+0x20]
 82f:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
 833:	48 8b d8             	mov    rbx,rax
 836:	48 8b 05 3b 08 00 00 	mov    rax,QWORD PTR [rip+0x83b]        # 0x1078
 83d:	ff 50 48             	call   QWORD PTR [rax+0x48]
 840:	48 8b c3             	mov    rax,rbx
 843:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 848:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 84c:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
 850:	49 8b e3             	mov    rsp,r11
 853:	5d                   	pop    rbp
 854:	c3                   	ret
 855:	cc                   	int3
 856:	cc                   	int3
 857:	cc                   	int3
 858:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 85d:	55                   	push   rbp
 85e:	56                   	push   rsi
 85f:	57                   	push   rdi
 860:	41 56                	push   r14
 862:	41 57                	push   r15
 864:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
 869:	48 81 ec 90 00 00 00 	sub    rsp,0x90
 870:	48 8b 05 01 08 00 00 	mov    rax,QWORD PTR [rip+0x801]        # 0x1078
 877:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
 87b:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
 880:	4c 8b f9             	mov    r15,rcx
 883:	48 83 65 df 00       	and    QWORD PTR [rbp-0x21],0x0
 888:	48 8d 0d 81 02 00 00 	lea    rcx,[rip+0x281]        # 0xb10
 88f:	33 f6                	xor    esi,esi
 891:	33 ff                	xor    edi,edi
 893:	33 d2                	xor    edx,edx
 895:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
 899:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
 89d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 8a3:	48 85 c0             	test   rax,rax
 8a6:	79 23                	jns    0x8cb
 8a8:	48 8b 05 c9 07 00 00 	mov    rax,QWORD PTR [rip+0x7c9]        # 0x1078
 8af:	4c 8d 45 df          	lea    r8,[rbp-0x21]
 8b3:	33 d2                	xor    edx,edx
 8b5:	48 8d 0d 94 02 00 00 	lea    rcx,[rip+0x294]        # 0xb50
 8bc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 8c2:	48 85 c0             	test   rax,rax
 8c5:	0f 88 3d 01 00 00    	js     0xa08
 8cb:	48 8b 05 ae 07 00 00 	mov    rax,QWORD PTR [rip+0x7ae]        # 0x1080
 8d2:	80 78 20 03          	cmp    BYTE PTR [rax+0x20],0x3
 8d6:	72 50                	jb     0x928
 8d8:	48 8d 55 77          	lea    rdx,[rbp+0x77]
 8dc:	48 8d 0d 4d 02 00 00 	lea    rcx,[rip+0x24d]        # 0xb30
 8e3:	e8 b4 01 00 00       	call   0xa9c
 8e8:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
 8ec:	48 85 ff             	test   rdi,rdi
 8ef:	74 37                	je     0x928
 8f1:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
 8f5:	44 8b 5f 0c          	mov    r11d,DWORD PTR [rdi+0xc]
 8f9:	49 8b da             	mov    rbx,r10
 8fc:	4d 03 da             	add    r11,r10
 8ff:	4d 3b d3             	cmp    r10,r11
 902:	73 1f                	jae    0x923
 904:	48 8b cb             	mov    rcx,rbx
 907:	e8 5c fb ff ff       	call   0x468
 90c:	48 85 c0             	test   rax,rax
 90f:	74 12                	je     0x923
 911:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
 914:	74 0a                	je     0x920
 916:	48 03 d8             	add    rbx,rax
 919:	49 3b db             	cmp    rbx,r11
 91c:	72 e6                	jb     0x904
 91e:	eb 03                	jmp    0x923
 920:	48 03 d8             	add    rbx,rax
 923:	49 2b da             	sub    rbx,r10
 926:	eb 25                	jmp    0x94d
 928:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
 92c:	48 8d 0d 0d 02 00 00 	lea    rcx,[rip+0x20d]        # 0xb40
 933:	e8 64 01 00 00       	call   0xa9c
 938:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
 93c:	48 85 f6             	test   rsi,rsi
 93f:	0f 84 d0 00 00 00    	je     0xa15
 945:	44 8b 56 18          	mov    r10d,DWORD PTR [rsi+0x18]
 949:	0f b7 5e 16          	movzx  ebx,WORD PTR [rsi+0x16]
 94d:	4d 85 d2             	test   r10,r10
 950:	0f 84 bf 00 00 00    	je     0xa15
 956:	4d 8b c2             	mov    r8,r10
 959:	48 8b d3             	mov    rdx,rbx
 95c:	e8 fb 00 00 00       	call   0xa5c
 961:	4c 8b f0             	mov    r14,rax
 964:	48 85 c0             	test   rax,rax
 967:	0f 84 a8 00 00 00    	je     0xa15
 96d:	48 8b d3             	mov    rdx,rbx
 970:	48 8b c8             	mov    rcx,rax
 973:	e8 40 fb ff ff       	call   0x4b8
 978:	48 c7 45 e7 01 00 00 	mov    QWORD PTR [rbp-0x19],0x1
 97f:	00 
 980:	48 85 ff             	test   rdi,rdi
 983:	74 1c                	je     0x9a1
 985:	48 8b 0d a4 01 00 00 	mov    rcx,QWORD PTR [rip+0x1a4]        # 0xb30
 98c:	48 89 4d ef          	mov    QWORD PTR [rbp-0x11],rcx
 990:	48 8b 0d a1 01 00 00 	mov    rcx,QWORD PTR [rip+0x1a1]        # 0xb38
 997:	48 89 4d f7          	mov    QWORD PTR [rbp-0x9],rcx
 99b:	48 89 7d ff          	mov    QWORD PTR [rbp-0x1],rdi
 99f:	eb 1a                	jmp    0x9bb
 9a1:	48 8b 05 98 01 00 00 	mov    rax,QWORD PTR [rip+0x198]        # 0xb40
 9a8:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
 9ac:	48 8b 05 95 01 00 00 	mov    rax,QWORD PTR [rip+0x195]        # 0xb48
 9b3:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
 9b7:	48 89 75 ff          	mov    QWORD PTR [rbp-0x1],rsi
 9bb:	41 b8 0c 00 00 00    	mov    r8d,0xc
 9c1:	c6 45 07 0c          	mov    BYTE PTR [rbp+0x7],0xc
 9c5:	48 8d 15 74 06 00 00 	lea    rdx,[rip+0x674]        # 0x1040
 9cc:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
 9d0:	e8 bb f8 ff ff       	call   0x290
 9d5:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
 9d9:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
 9dd:	41 b8 18 00 00 00    	mov    r8d,0x18
 9e3:	48 89 45 14          	mov    QWORD PTR [rbp+0x14],rax
 9e7:	48 8d 4d 1c          	lea    rcx,[rbp+0x1c]
 9eb:	e8 a0 f8 ff ff       	call   0x290
 9f0:	4c 8d 45 07          	lea    r8,[rbp+0x7]
 9f4:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
 9f9:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
 9fe:	e8 7d fc ff ff       	call   0x680
 a03:	48 85 c0             	test   rax,rax
 a06:	78 0d                	js     0xa15
 a08:	48 8b 05 69 06 00 00 	mov    rax,QWORD PTR [rip+0x669]        # 0x1078
 a0f:	49 8b cf             	mov    rcx,r15
 a12:	ff 50 70             	call   QWORD PTR [rax+0x70]
 a15:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
 a1c:	00 
 a1d:	48 81 c4 90 00 00 00 	add    rsp,0x90
 a24:	41 5f                	pop    r15
 a26:	41 5e                	pop    r14
 a28:	5f                   	pop    rdi
 a29:	5e                   	pop    rsi
 a2a:	5d                   	pop    rbp
 a2b:	c3                   	ret
 a2c:	48 83 ec 28          	sub    rsp,0x28
 a30:	48 8b 05 41 06 00 00 	mov    rax,QWORD PTR [rip+0x641]        # 0x1078
 a37:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 a3c:	b9 04 00 00 00       	mov    ecx,0x4
 a41:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a44:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 a49:	33 d2                	xor    edx,edx
 a4b:	48 85 c0             	test   rax,rax
 a4e:	48 0f 48 ca          	cmovs  rcx,rdx
 a52:	48 8b c1             	mov    rax,rcx
 a55:	48 83 c4 28          	add    rsp,0x28
 a59:	c3                   	ret
 a5a:	cc                   	int3
 a5b:	cc                   	int3
 a5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 a61:	57                   	push   rdi
 a62:	48 83 ec 20          	sub    rsp,0x20
 a66:	49 8b f8             	mov    rdi,r8
 a69:	48 8b da             	mov    rbx,rdx
 a6c:	e8 bb ff ff ff       	call   0xa2c
 a71:	48 85 c0             	test   rax,rax
 a74:	74 18                	je     0xa8e
 a76:	48 85 db             	test   rbx,rbx
 a79:	74 13                	je     0xa8e
 a7b:	48 3b c7             	cmp    rax,rdi
 a7e:	74 0e                	je     0xa8e
 a80:	4c 8b c3             	mov    r8,rbx
 a83:	48 8b d7             	mov    rdx,rdi
 a86:	48 8b c8             	mov    rcx,rax
 a89:	e8 02 f8 ff ff       	call   0x290
 a8e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a93:	48 83 c4 20          	add    rsp,0x20
 a97:	5f                   	pop    rdi
 a98:	c3                   	ret
 a99:	cc                   	int3
 a9a:	cc                   	int3
 a9b:	cc                   	int3
 a9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 aa1:	48 8b 05 c8 05 00 00 	mov    rax,QWORD PTR [rip+0x5c8]        # 0x1070
 aa8:	45 33 c0             	xor    r8d,r8d
 aab:	4c 89 02             	mov    QWORD PTR [rdx],r8
 aae:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 ab2:	4d 85 d2             	test   r10,r10
 ab5:	74 25                	je     0xadc
 ab7:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 abb:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 abe:	4d 8b cb             	mov    r9,r11
 ac1:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 ac4:	75 0a                	jne    0xad0
 ac6:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 aca:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 ace:	74 1c                	je     0xaec
 ad0:	49 ff c0             	inc    r8
 ad3:	49 83 c1 18          	add    r9,0x18
 ad7:	4d 3b c2             	cmp    r8,r10
 ada:	72 e5                	jb     0xac1
 adc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 ae3:	00 00 80 
 ae6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 aeb:	c3                   	ret
 aec:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 af0:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 af5:	33 c0                	xor    eax,eax
 af7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 afa:	eb ea                	jmp    0xae6

Дизассемблирование раздела .data:

0000000000000b00 <.data>:
     b00:	b3 8f                	mov    bl,0x8f
     b02:	e8 7c d7 4b 79       	call   0x794be283
     b07:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
     b0e:	0d 2b 6c 76 7f       	or     eax,0x7f766c2b
     b13:	60                   	(bad)
     b14:	55                   	push   rbp
     b15:	74 be                	je     0xad5
     b17:	42 93                	rex.X xchg ebx,eax
     b19:	0b e4                	or     esp,esp
     b1b:	d7                   	xlat   BYTE PTR [rbx]
     b1c:	6d                   	ins    DWORD PTR [rdi],dx
     b1d:	b2 72                	mov    dl,0x72
     b1f:	0f f6 3f             	psadbw mm7,QWORD PTR [rdi]
     b22:	58                   	pop    rax
     b23:	03 36                	add    esi,DWORD PTR [rsi]
     b25:	cb                   	retf
     b26:	40                   	rex
     b27:	49 94                	xchg   r12,rax
     b29:	7e b9                	jle    0xae4
     b2b:	b3 9f                	mov    bl,0x9f
     b2d:	4a fa                	rex.WX cli
     b2f:	f7 44 15 fd f2 94 97 	test   DWORD PTR [rbp+rdx*1-0x3],0x2c9794f2
     b36:	2c 
     b37:	4a 99                	rex.WX cqo
     b39:	2e e5 bb             	cs in  eax,0xbb
     b3c:	cf                   	iret
     b3d:	20 e3                	and    bl,ah
     b3f:	94                   	xchg   esp,eax
     b40:	31 2d 9d eb 88 2d    	xor    DWORD PTR [rip+0x2d88eb9d],ebp        # 0x2d88f6e3
     b46:	d3 11                	rcl    DWORD PTR [rcx],cl
     b48:	9a                   	(bad)
     b49:	16                   	(bad)
     b4a:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
     b50:	6d                   	ins    DWORD PTR [rdi],dx
     b51:	79 41                	jns    0xb94
     b53:	f5                   	cmc
     b54:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
     b56:	54                   	push   rsp
     b57:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
     b59:	75 95                	jne    0xaf0
     b5b:	84 f6                	test   dh,dh
     b5d:	1b 9c dd 01 00 00 00 	sbb    ebx,DWORD PTR [rbp+rbx*8+0x1]
     b64:	00 00                	add    BYTE PTR [rax],al
     b66:	00 00                	add    BYTE PTR [rax],al
     b68:	10 0e                	adc    BYTE PTR [rsi],cl
     b6a:	00 00                	add    BYTE PTR [rax],al
     b6c:	00 00                	add    BYTE PTR [rax],al
     b6e:	00 00                	add    BYTE PTR [rax],al
     b70:	03 00                	add    eax,DWORD PTR [rax]
     b72:	00 00                	add    BYTE PTR [rax],al
     b74:	00 00                	add    BYTE PTR [rax],al
     b76:	00 00                	add    BYTE PTR [rax],al
     b78:	02 00                	add    al,BYTE PTR [rax]
     b7a:	00 00                	add    BYTE PTR [rax],al
     b7c:	00 00                	add    BYTE PTR [rax],al
     b7e:	00 00                	add    BYTE PTR [rax],al
     b80:	b0 0e                	mov    al,0xe
     b82:	00 00                	add    BYTE PTR [rax],al
     b84:	00 00                	add    BYTE PTR [rax],al
     b86:	00 00                	add    BYTE PTR [rax],al
     b88:	02 00                	add    al,BYTE PTR [rax]
     b8a:	00 00                	add    BYTE PTR [rax],al
     b8c:	00 00                	add    BYTE PTR [rax],al
     b8e:	00 00                	add    BYTE PTR [rax],al
     b90:	03 00                	add    eax,DWORD PTR [rax]
     b92:	00 00                	add    BYTE PTR [rax],al
     b94:	00 00                	add    BYTE PTR [rax],al
     b96:	00 00                	add    BYTE PTR [rax],al
     b98:	70 0e                	jo     0xba8
     b9a:	00 00                	add    BYTE PTR [rax],al
     b9c:	00 00                	add    BYTE PTR [rax],al
     b9e:	00 00                	add    BYTE PTR [rax],al
     ba0:	02 00                	add    al,BYTE PTR [rax]
     ba2:	00 00                	add    BYTE PTR [rax],al
     ba4:	00 00                	add    BYTE PTR [rax],al
     ba6:	00 00                	add    BYTE PTR [rax],al
     ba8:	04 00                	add    al,0x0
     baa:	00 00                	add    BYTE PTR [rax],al
     bac:	00 00                	add    BYTE PTR [rax],al
     bae:	00 00                	add    BYTE PTR [rax],al
     bb0:	b0 0c                	mov    al,0xc
     bb2:	00 00                	add    BYTE PTR [rax],al
     bb4:	00 00                	add    BYTE PTR [rax],al
     bb6:	00 00                	add    BYTE PTR [rax],al
     bb8:	0a 00                	or     al,BYTE PTR [rax]
     bba:	00 00                	add    BYTE PTR [rax],al
     bbc:	00 00                	add    BYTE PTR [rax],al
     bbe:	00 00                	add    BYTE PTR [rax],al
     bc0:	0b 00                	or     eax,DWORD PTR [rax]
	...
     bd6:	00 00                	add    BYTE PTR [rax],al
     bd8:	0f 00 00             	sldt   WORD PTR [rax]
	...
     bef:	00 11                	add    BYTE PTR [rcx],dl
     bf1:	00 00                	add    BYTE PTR [rax],al
     bf3:	00 00                	add    BYTE PTR [rax],al
     bf5:	00 00                	add    BYTE PTR [rax],al
     bf7:	00 d0                	add    al,dl
     bf9:	0f 00 00             	sldt   WORD PTR [rax]
     bfc:	00 00                	add    BYTE PTR [rax],al
     bfe:	00 00                	add    BYTE PTR [rax],al
     c00:	03 00                	add    eax,DWORD PTR [rax]
     c02:	00 00                	add    BYTE PTR [rax],al
     c04:	00 00                	add    BYTE PTR [rax],al
     c06:	00 00                	add    BYTE PTR [rax],al
     c08:	12 00                	adc    al,BYTE PTR [rax]
	...
     c1e:	00 00                	add    BYTE PTR [rax],al
     c20:	16                   	(bad)
     c21:	00 00                	add    BYTE PTR [rax],al
     c23:	00 00                	add    BYTE PTR [rax],al
     c25:	00 00                	add    BYTE PTR [rax],al
     c27:	00 f0                	add    al,dh
     c29:	0e                   	(bad)
     c2a:	00 00                	add    BYTE PTR [rax],al
     c2c:	00 00                	add    BYTE PTR [rax],al
     c2e:	00 00                	add    BYTE PTR [rax],al
     c30:	03 00                	add    eax,DWORD PTR [rax]
     c32:	00 00                	add    BYTE PTR [rax],al
     c34:	00 00                	add    BYTE PTR [rax],al
     c36:	00 00                	add    BYTE PTR [rax],al
     c38:	17                   	(bad)
     c39:	00 00                	add    BYTE PTR [rax],al
     c3b:	00 00                	add    BYTE PTR [rax],al
     c3d:	00 00                	add    BYTE PTR [rax],al
     c3f:	00 50 0f             	add    BYTE PTR [rax+0xf],dl
     c42:	00 00                	add    BYTE PTR [rax],al
     c44:	00 00                	add    BYTE PTR [rax],al
     c46:	00 00                	add    BYTE PTR [rax],al
     c48:	01 00                	add    DWORD PTR [rax],eax
     c4a:	00 00                	add    BYTE PTR [rax],al
     c4c:	00 00                	add    BYTE PTR [rax],al
     c4e:	00 00                	add    BYTE PTR [rax],al
     c50:	1b 00                	sbb    eax,DWORD PTR [rax]
     c52:	00 00                	add    BYTE PTR [rax],al
     c54:	00 00                	add    BYTE PTR [rax],al
     c56:	00 00                	add    BYTE PTR [rax],al
     c58:	f0 0d 00 00 00 00    	lock or eax,0x0
     c5e:	00 00                	add    BYTE PTR [rax],al
     c60:	01 00                	add    DWORD PTR [rax],eax
     c62:	00 00                	add    BYTE PTR [rax],al
     c64:	00 00                	add    BYTE PTR [rax],al
     c66:	00 00                	add    BYTE PTR [rax],al
     c68:	1f                   	(bad)
	...
     c7d:	00 00                	add    BYTE PTR [rax],al
     c7f:	00 21                	add    BYTE PTR [rcx],ah
	...
     c95:	00 00                	add    BYTE PTR [rax],al
     c97:	00 27                	add    BYTE PTR [rdi],ah
     c99:	00 00                	add    BYTE PTR [rax],al
     c9b:	00 00                	add    BYTE PTR [rax],al
     c9d:	00 00                	add    BYTE PTR [rax],al
     c9f:	00 70 0f             	add    BYTE PTR [rax+0xf],dh
     ca2:	00 00                	add    BYTE PTR [rax],al
     ca4:	00 00                	add    BYTE PTR [rax],al
     ca6:	00 00                	add    BYTE PTR [rax],al
     ca8:	03 00                	add    eax,DWORD PTR [rax]
     caa:	00 00                	add    BYTE PTR [rax],al
     cac:	00 00                	add    BYTE PTR [rax],al
     cae:	00 00                	add    BYTE PTR [rax],al
     cb0:	04 00                	add    al,0x0
     cb2:	00 00                	add    BYTE PTR [rax],al
     cb4:	00 00                	add    BYTE PTR [rax],al
     cb6:	00 00                	add    BYTE PTR [rax],al
     cb8:	20 00                	and    BYTE PTR [rax],al
     cba:	00 00                	add    BYTE PTR [rax],al
     cbc:	00 00                	add    BYTE PTR [rax],al
     cbe:	00 00                	add    BYTE PTR [rax],al
     cc0:	01 00                	add    DWORD PTR [rax],eax
     cc2:	00 00                	add    BYTE PTR [rax],al
     cc4:	00 00                	add    BYTE PTR [rax],al
     cc6:	00 00                	add    BYTE PTR [rax],al
     cc8:	01 00                	add    DWORD PTR [rax],eax
     cca:	00 00                	add    BYTE PTR [rax],al
     ccc:	00 00                	add    BYTE PTR [rax],al
     cce:	00 00                	add    BYTE PTR [rax],al
     cd0:	04 00                	add    al,0x0
     cd2:	00 00                	add    BYTE PTR [rax],al
     cd4:	00 00                	add    BYTE PTR [rax],al
     cd6:	00 00                	add    BYTE PTR [rax],al
     cd8:	21 00                	and    DWORD PTR [rax],eax
     cda:	00 00                	add    BYTE PTR [rax],al
     cdc:	00 00                	add    BYTE PTR [rax],al
     cde:	00 00                	add    BYTE PTR [rax],al
     ce0:	01 00                	add    DWORD PTR [rax],eax
     ce2:	00 00                	add    BYTE PTR [rax],al
     ce4:	00 00                	add    BYTE PTR [rax],al
     ce6:	00 00                	add    BYTE PTR [rax],al
     ce8:	01 00                	add    DWORD PTR [rax],eax
     cea:	00 00                	add    BYTE PTR [rax],al
     cec:	00 00                	add    BYTE PTR [rax],al
     cee:	00 00                	add    BYTE PTR [rax],al
     cf0:	04 00                	add    al,0x0
     cf2:	00 00                	add    BYTE PTR [rax],al
     cf4:	00 00                	add    BYTE PTR [rax],al
     cf6:	00 00                	add    BYTE PTR [rax],al
     cf8:	22 00                	and    al,BYTE PTR [rax]
     cfa:	00 00                	add    BYTE PTR [rax],al
     cfc:	00 00                	add    BYTE PTR [rax],al
     cfe:	00 00                	add    BYTE PTR [rax],al
     d00:	01 00                	add    DWORD PTR [rax],eax
     d02:	00 00                	add    BYTE PTR [rax],al
     d04:	00 00                	add    BYTE PTR [rax],al
     d06:	00 00                	add    BYTE PTR [rax],al
     d08:	01 00                	add    DWORD PTR [rax],eax
     d0a:	00 00                	add    BYTE PTR [rax],al
     d0c:	00 00                	add    BYTE PTR [rax],al
     d0e:	00 00                	add    BYTE PTR [rax],al
     d10:	04 00                	add    al,0x0
     d12:	00 00                	add    BYTE PTR [rax],al
     d14:	00 00                	add    BYTE PTR [rax],al
     d16:	00 00                	add    BYTE PTR [rax],al
     d18:	23 00                	and    eax,DWORD PTR [rax]
     d1a:	00 00                	add    BYTE PTR [rax],al
     d1c:	00 00                	add    BYTE PTR [rax],al
     d1e:	00 00                	add    BYTE PTR [rax],al
     d20:	01 00                	add    DWORD PTR [rax],eax
	...
     d2e:	00 00                	add    BYTE PTR [rax],al
     d30:	04 00                	add    al,0x0
     d32:	00 00                	add    BYTE PTR [rax],al
     d34:	00 00                	add    BYTE PTR [rax],al
     d36:	00 00                	add    BYTE PTR [rax],al
     d38:	24 00                	and    al,0x0
     d3a:	00 00                	add    BYTE PTR [rax],al
     d3c:	00 00                	add    BYTE PTR [rax],al
     d3e:	00 00                	add    BYTE PTR [rax],al
     d40:	01 00                	add    DWORD PTR [rax],eax
	...
     d4e:	00 00                	add    BYTE PTR [rax],al
     d50:	04 00                	add    al,0x0
     d52:	00 00                	add    BYTE PTR [rax],al
     d54:	00 00                	add    BYTE PTR [rax],al
     d56:	00 00                	add    BYTE PTR [rax],al
     d58:	25 00 00 00 00       	and    eax,0x0
     d5d:	00 00                	add    BYTE PTR [rax],al
     d5f:	00 01                	add    BYTE PTR [rcx],al
	...
     d6d:	00 00                	add    BYTE PTR [rax],al
     d6f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
     d72:	00 00                	add    BYTE PTR [rax],al
     d74:	00 00                	add    BYTE PTR [rax],al
     d76:	00 00                	add    BYTE PTR [rax],al
     d78:	2a 00                	sub    al,BYTE PTR [rax]
     d7a:	00 00                	add    BYTE PTR [rax],al
     d7c:	00 00                	add    BYTE PTR [rax],al
     d7e:	00 00                	add    BYTE PTR [rax],al
     d80:	02 00                	add    al,BYTE PTR [rax]
	...
     d8e:	00 00                	add    BYTE PTR [rax],al
     d90:	04 00                	add    al,0x0
     d92:	00 00                	add    BYTE PTR [rax],al
     d94:	00 00                	add    BYTE PTR [rax],al
     d96:	00 00                	add    BYTE PTR [rax],al
     d98:	2c 00                	sub    al,0x0
     d9a:	00 00                	add    BYTE PTR [rax],al
     d9c:	00 00                	add    BYTE PTR [rax],al
     d9e:	00 00                	add    BYTE PTR [rax],al
     da0:	02 00                	add    al,BYTE PTR [rax]
	...
     dae:	00 00                	add    BYTE PTR [rax],al
     db0:	04 00                	add    al,0x0
     db2:	00 00                	add    BYTE PTR [rax],al
     db4:	00 00                	add    BYTE PTR [rax],al
     db6:	00 00                	add    BYTE PTR [rax],al
     db8:	2e 00 00             	cs add BYTE PTR [rax],al
     dbb:	00 00                	add    BYTE PTR [rax],al
     dbd:	00 00                	add    BYTE PTR [rax],al
     dbf:	00 02                	add    BYTE PTR [rdx],al
	...
     dcd:	00 00                	add    BYTE PTR [rax],al
     dcf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
     dd2:	00 00                	add    BYTE PTR [rax],al
     dd4:	00 00                	add    BYTE PTR [rax],al
     dd6:	00 00                	add    BYTE PTR [rax],al
     dd8:	11 00                	adc    DWORD PTR [rax],eax
     dda:	00 00                	add    BYTE PTR [rax],al
     ddc:	00 00                	add    BYTE PTR [rax],al
     dde:	00 00                	add    BYTE PTR [rax],al
     de0:	01 00                	add    DWORD PTR [rax],eax
	...
     dee:	00 00                	add    BYTE PTR [rax],al
     df0:	1b 00                	sbb    eax,DWORD PTR [rax]
     df2:	00 00                	add    BYTE PTR [rax],al
     df4:	00 00                	add    BYTE PTR [rax],al
     df6:	00 00                	add    BYTE PTR [rax],al
     df8:	0c 00                	or     al,0x0
     dfa:	00 00                	add    BYTE PTR [rax],al
     dfc:	00 00                	add    BYTE PTR [rax],al
     dfe:	00 00                	add    BYTE PTR [rax],al
     e00:	02 00                	add    al,BYTE PTR [rax]
	...
     e0e:	00 00                	add    BYTE PTR [rax],al
     e10:	01 00                	add    DWORD PTR [rax],eax
     e12:	00 00                	add    BYTE PTR [rax],al
     e14:	00 00                	add    BYTE PTR [rax],al
     e16:	00 00                	add    BYTE PTR [rax],al
     e18:	07                   	(bad)
     e19:	00 00                	add    BYTE PTR [rax],al
     e1b:	00 00                	add    BYTE PTR [rax],al
     e1d:	00 00                	add    BYTE PTR [rax],al
     e1f:	00 01                	add    BYTE PTR [rcx],al
     e21:	00 00                	add    BYTE PTR [rax],al
     e23:	00 00                	add    BYTE PTR [rax],al
     e25:	00 00                	add    BYTE PTR [rax],al
     e27:	00 01                	add    BYTE PTR [rcx],al
     e29:	00 00                	add    BYTE PTR [rax],al
     e2b:	00 00                	add    BYTE PTR [rax],al
     e2d:	00 00                	add    BYTE PTR [rax],al
     e2f:	00 01                	add    BYTE PTR [rcx],al
     e31:	00 00                	add    BYTE PTR [rax],al
     e33:	00 00                	add    BYTE PTR [rax],al
     e35:	00 00                	add    BYTE PTR [rax],al
     e37:	00 08                	add    BYTE PTR [rax],cl
     e39:	00 00                	add    BYTE PTR [rax],al
     e3b:	00 00                	add    BYTE PTR [rax],al
     e3d:	00 00                	add    BYTE PTR [rax],al
     e3f:	00 10                	add    BYTE PTR [rax],dl
	...
     e4d:	00 00                	add    BYTE PTR [rax],al
     e4f:	00 01                	add    BYTE PTR [rcx],al
     e51:	00 00                	add    BYTE PTR [rax],al
     e53:	00 00                	add    BYTE PTR [rax],al
     e55:	00 00                	add    BYTE PTR [rax],al
     e57:	00 18                	add    BYTE PTR [rax],bl
     e59:	00 00                	add    BYTE PTR [rax],al
     e5b:	00 00                	add    BYTE PTR [rax],al
     e5d:	00 00                	add    BYTE PTR [rax],al
     e5f:	00 01                	add    BYTE PTR [rcx],al
	...
     e6d:	00 00                	add    BYTE PTR [rax],al
     e6f:	00 03                	add    BYTE PTR [rbx],al
     e71:	00 00                	add    BYTE PTR [rax],al
     e73:	00 00                	add    BYTE PTR [rax],al
     e75:	00 00                	add    BYTE PTR [rax],al
     e77:	00 07                	add    BYTE PTR [rdi],al
     e79:	00 00                	add    BYTE PTR [rax],al
     e7b:	00 00                	add    BYTE PTR [rax],al
     e7d:	00 00                	add    BYTE PTR [rax],al
     e7f:	00 01                	add    BYTE PTR [rcx],al
     e81:	00 00                	add    BYTE PTR [rax],al
     e83:	00 00                	add    BYTE PTR [rax],al
     e85:	00 00                	add    BYTE PTR [rax],al
     e87:	00 01                	add    BYTE PTR [rcx],al
     e89:	00 00                	add    BYTE PTR [rax],al
     e8b:	00 00                	add    BYTE PTR [rax],al
     e8d:	00 00                	add    BYTE PTR [rax],al
     e8f:	00 03                	add    BYTE PTR [rbx],al
     e91:	00 00                	add    BYTE PTR [rax],al
     e93:	00 00                	add    BYTE PTR [rax],al
     e95:	00 00                	add    BYTE PTR [rax],al
     e97:	00 08                	add    BYTE PTR [rax],cl
     e99:	00 00                	add    BYTE PTR [rax],al
     e9b:	00 00                	add    BYTE PTR [rax],al
     e9d:	00 00                	add    BYTE PTR [rax],al
     e9f:	00 01                	add    BYTE PTR [rcx],al
     ea1:	00 00                	add    BYTE PTR [rax],al
     ea3:	00 00                	add    BYTE PTR [rax],al
     ea5:	00 00                	add    BYTE PTR [rax],al
     ea7:	00 01                	add    BYTE PTR [rcx],al
     ea9:	00 00                	add    BYTE PTR [rax],al
     eab:	00 00                	add    BYTE PTR [rax],al
     ead:	00 00                	add    BYTE PTR [rax],al
     eaf:	00 02                	add    BYTE PTR [rdx],al
     eb1:	00 00                	add    BYTE PTR [rax],al
     eb3:	00 00                	add    BYTE PTR [rax],al
     eb5:	00 00                	add    BYTE PTR [rax],al
     eb7:	00 07                	add    BYTE PTR [rdi],al
     eb9:	00 00                	add    BYTE PTR [rax],al
     ebb:	00 00                	add    BYTE PTR [rax],al
     ebd:	00 00                	add    BYTE PTR [rax],al
     ebf:	00 01                	add    BYTE PTR [rcx],al
     ec1:	00 00                	add    BYTE PTR [rax],al
     ec3:	00 00                	add    BYTE PTR [rax],al
     ec5:	00 00                	add    BYTE PTR [rax],al
     ec7:	00 01                	add    BYTE PTR [rcx],al
     ec9:	00 00                	add    BYTE PTR [rax],al
     ecb:	00 00                	add    BYTE PTR [rax],al
     ecd:	00 00                	add    BYTE PTR [rax],al
     ecf:	00 02                	add    BYTE PTR [rdx],al
     ed1:	00 00                	add    BYTE PTR [rax],al
     ed3:	00 00                	add    BYTE PTR [rax],al
     ed5:	00 00                	add    BYTE PTR [rax],al
     ed7:	00 0a                	add    BYTE PTR [rdx],cl
     ed9:	00 00                	add    BYTE PTR [rax],al
     edb:	00 00                	add    BYTE PTR [rax],al
     edd:	00 00                	add    BYTE PTR [rax],al
     edf:	00 01                	add    BYTE PTR [rcx],al
     ee1:	00 00                	add    BYTE PTR [rax],al
     ee3:	00 00                	add    BYTE PTR [rax],al
     ee5:	00 00                	add    BYTE PTR [rax],al
     ee7:	00 01                	add    BYTE PTR [rcx],al
     ee9:	00 00                	add    BYTE PTR [rax],al
     eeb:	00 00                	add    BYTE PTR [rax],al
     eed:	00 00                	add    BYTE PTR [rax],al
     eef:	00 16                	add    BYTE PTR [rsi],dl
     ef1:	00 00                	add    BYTE PTR [rax],al
     ef3:	00 00                	add    BYTE PTR [rax],al
     ef5:	00 00                	add    BYTE PTR [rax],al
     ef7:	00 07                	add    BYTE PTR [rdi],al
     ef9:	00 00                	add    BYTE PTR [rax],al
     efb:	00 00                	add    BYTE PTR [rax],al
     efd:	00 00                	add    BYTE PTR [rax],al
     eff:	00 01                	add    BYTE PTR [rcx],al
     f01:	00 00                	add    BYTE PTR [rax],al
     f03:	00 00                	add    BYTE PTR [rax],al
     f05:	00 00                	add    BYTE PTR [rax],al
     f07:	00 01                	add    BYTE PTR [rcx],al
     f09:	00 00                	add    BYTE PTR [rax],al
     f0b:	00 00                	add    BYTE PTR [rax],al
     f0d:	00 00                	add    BYTE PTR [rax],al
     f0f:	00 16                	add    BYTE PTR [rsi],dl
     f11:	00 00                	add    BYTE PTR [rax],al
     f13:	00 00                	add    BYTE PTR [rax],al
     f15:	00 00                	add    BYTE PTR [rax],al
     f17:	00 10                	add    BYTE PTR [rax],dl
     f19:	00 00                	add    BYTE PTR [rax],al
     f1b:	00 00                	add    BYTE PTR [rax],al
     f1d:	00 00                	add    BYTE PTR [rax],al
     f1f:	00 02                	add    BYTE PTR [rdx],al
	...
     f2d:	00 00                	add    BYTE PTR [rax],al
     f2f:	00 16                	add    BYTE PTR [rsi],dl
     f31:	00 00                	add    BYTE PTR [rax],al
     f33:	00 00                	add    BYTE PTR [rax],al
     f35:	00 00                	add    BYTE PTR [rax],al
     f37:	00 12                	add    BYTE PTR [rdx],dl
     f39:	00 00                	add    BYTE PTR [rax],al
     f3b:	00 00                	add    BYTE PTR [rax],al
     f3d:	00 00                	add    BYTE PTR [rax],al
     f3f:	00 02                	add    BYTE PTR [rdx],al
	...
     f4d:	00 00                	add    BYTE PTR [rax],al
     f4f:	00 17                	add    BYTE PTR [rdi],dl
     f51:	00 00                	add    BYTE PTR [rax],al
     f53:	00 00                	add    BYTE PTR [rax],al
     f55:	00 00                	add    BYTE PTR [rax],al
     f57:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0xf5d
     f5d:	00 00                	add    BYTE PTR [rax],al
     f5f:	00 02                	add    BYTE PTR [rdx],al
	...
     f6d:	00 00                	add    BYTE PTR [rax],al
     f6f:	00 27                	add    BYTE PTR [rdi],ah
     f71:	00 00                	add    BYTE PTR [rax],al
     f73:	00 00                	add    BYTE PTR [rax],al
     f75:	00 00                	add    BYTE PTR [rax],al
     f77:	00 08                	add    BYTE PTR [rax],cl
     f79:	00 00                	add    BYTE PTR [rax],al
     f7b:	00 00                	add    BYTE PTR [rax],al
     f7d:	00 00                	add    BYTE PTR [rax],al
     f7f:	00 01                	add    BYTE PTR [rcx],al
     f81:	00 00                	add    BYTE PTR [rax],al
     f83:	00 00                	add    BYTE PTR [rax],al
     f85:	00 00                	add    BYTE PTR [rax],al
     f87:	00 01                	add    BYTE PTR [rcx],al
     f89:	00 00                	add    BYTE PTR [rax],al
     f8b:	00 00                	add    BYTE PTR [rax],al
     f8d:	00 00                	add    BYTE PTR [rax],al
     f8f:	00 27                	add    BYTE PTR [rdi],ah
     f91:	00 00                	add    BYTE PTR [rax],al
     f93:	00 00                	add    BYTE PTR [rax],al
     f95:	00 00                	add    BYTE PTR [rax],al
     f97:	00 09                	add    BYTE PTR [rcx],cl
     f99:	00 00                	add    BYTE PTR [rax],al
     f9b:	00 00                	add    BYTE PTR [rax],al
     f9d:	00 00                	add    BYTE PTR [rax],al
     f9f:	00 01                	add    BYTE PTR [rcx],al
     fa1:	00 00                	add    BYTE PTR [rax],al
     fa3:	00 00                	add    BYTE PTR [rax],al
     fa5:	00 00                	add    BYTE PTR [rax],al
     fa7:	00 01                	add    BYTE PTR [rcx],al
     fa9:	00 00                	add    BYTE PTR [rax],al
     fab:	00 00                	add    BYTE PTR [rax],al
     fad:	00 00                	add    BYTE PTR [rax],al
     faf:	00 27                	add    BYTE PTR [rdi],ah
     fb1:	00 00                	add    BYTE PTR [rax],al
     fb3:	00 00                	add    BYTE PTR [rax],al
     fb5:	00 00                	add    BYTE PTR [rax],al
     fb7:	00 0a                	add    BYTE PTR [rdx],cl
     fb9:	00 00                	add    BYTE PTR [rax],al
     fbb:	00 00                	add    BYTE PTR [rax],al
     fbd:	00 00                	add    BYTE PTR [rax],al
     fbf:	00 01                	add    BYTE PTR [rcx],al
     fc1:	00 00                	add    BYTE PTR [rax],al
     fc3:	00 00                	add    BYTE PTR [rax],al
     fc5:	00 00                	add    BYTE PTR [rax],al
     fc7:	00 01                	add    BYTE PTR [rcx],al
     fc9:	00 00                	add    BYTE PTR [rax],al
     fcb:	00 00                	add    BYTE PTR [rax],al
     fcd:	00 00                	add    BYTE PTR [rax],al
     fcf:	00 11                	add    BYTE PTR [rcx],dl
     fd1:	00 00                	add    BYTE PTR [rax],al
     fd3:	00 00                	add    BYTE PTR [rax],al
     fd5:	00 00                	add    BYTE PTR [rax],al
     fd7:	00 18                	add    BYTE PTR [rax],bl
     fd9:	00 00                	add    BYTE PTR [rax],al
     fdb:	00 00                	add    BYTE PTR [rax],al
     fdd:	00 00                	add    BYTE PTR [rax],al
     fdf:	00 01                	add    BYTE PTR [rcx],al
     fe1:	00 00                	add    BYTE PTR [rax],al
     fe3:	00 00                	add    BYTE PTR [rax],al
     fe5:	00 00                	add    BYTE PTR [rax],al
     fe7:	00 01                	add    BYTE PTR [rcx],al
     fe9:	00 00                	add    BYTE PTR [rax],al
     feb:	00 00                	add    BYTE PTR [rax],al
     fed:	00 00                	add    BYTE PTR [rax],al
     fef:	00 11                	add    BYTE PTR [rcx],dl
     ff1:	00 00                	add    BYTE PTR [rax],al
     ff3:	00 00                	add    BYTE PTR [rax],al
     ff5:	00 00                	add    BYTE PTR [rax],al
     ff7:	00 19                	add    BYTE PTR [rcx],bl
     ff9:	00 00                	add    BYTE PTR [rax],al
     ffb:	00 00                	add    BYTE PTR [rax],al
     ffd:	00 00                	add    BYTE PTR [rax],al
     fff:	00 01                	add    BYTE PTR [rcx],al
    1001:	00 00                	add    BYTE PTR [rax],al
    1003:	00 00                	add    BYTE PTR [rax],al
    1005:	00 00                	add    BYTE PTR [rax],al
    1007:	00 01                	add    BYTE PTR [rcx],al
    1009:	00 00                	add    BYTE PTR [rax],al
    100b:	00 00                	add    BYTE PTR [rax],al
    100d:	00 00                	add    BYTE PTR [rax],al
    100f:	00 11                	add    BYTE PTR [rcx],dl
    1011:	00 00                	add    BYTE PTR [rax],al
    1013:	00 00                	add    BYTE PTR [rax],al
    1015:	00 00                	add    BYTE PTR [rax],al
    1017:	00 1a                	add    BYTE PTR [rdx],bl
    1019:	00 00                	add    BYTE PTR [rax],al
    101b:	00 00                	add    BYTE PTR [rax],al
    101d:	00 00                	add    BYTE PTR [rax],al
    101f:	00 01                	add    BYTE PTR [rcx],al
    1021:	00 00                	add    BYTE PTR [rax],al
    1023:	00 00                	add    BYTE PTR [rax],al
    1025:	00 00                	add    BYTE PTR [rax],al
    1027:	00 01                	add    BYTE PTR [rcx],al
    1029:	00 00                	add    BYTE PTR [rax],al
    102b:	00 00                	add    BYTE PTR [rax],al
    102d:	00 00                	add    BYTE PTR [rax],al
    102f:	00 f5                	add    ch,dh
    1031:	19 01                	sbb    DWORD PTR [rcx],eax
    1033:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    1036:	01 00                	add    DWORD PTR [rax],eax
    1038:	4e 1b 01             	rex.WRX sbb r8,QWORD PTR [rcx]
    103b:	02 00                	add    al,BYTE PTR [rax]
    103d:	00 00                	add    BYTE PTR [rax],al
    103f:	00 53 6d             	add    BYTE PTR [rbx+0x6d],dl
    1042:	62 69 6f 73 54       	(bad)
    1047:	61                   	(bad)
    1048:	62 6c 65 00 00       	(bad)
	...

Дизассемблирование раздела :

0000000000001120 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001180 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001200 <.reloc>:
    1200:	00 00                	add    BYTE PTR [rax],al
    1202:	00 00                	add    BYTE PTR [rax],al
    1204:	1c 00                	sbb    al,0x0
    1206:	00 00                	add    BYTE PTR [rax],al
    1208:	68 ab 80 ab 98       	push   0xffffffff98ab80ab
    120d:	ab                   	stos   DWORD PTR [rdi],eax
    120e:	b0 ab                	mov    al,0xab
    1210:	f8                   	clc
    1211:	ab                   	stos   DWORD PTR [rdi],eax
    1212:	28 ac 40 ac 58 ac a0 	sub    BYTE PTR [rax+rax*2-0x5f53a754],ch
    1219:	ac                   	lods   al,BYTE PTR [rsi]
	...
