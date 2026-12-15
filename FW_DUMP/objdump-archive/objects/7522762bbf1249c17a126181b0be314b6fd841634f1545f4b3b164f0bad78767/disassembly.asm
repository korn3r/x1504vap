
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7522762bbf1249c17a126181b0be314b6fd841634f1545f4b3b164f0bad78767/input.bin:     формат файла pei-x86-64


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
 2a0:	57                   	push   rdi
 2a1:	51                   	push   rcx
 2a2:	48 31 c0             	xor    rax,rax
 2a5:	48 89 cf             	mov    rdi,rcx
 2a8:	48 89 d1             	mov    rcx,rdx
 2ab:	48 c1 e9 03          	shr    rcx,0x3
 2af:	48 83 e2 07          	and    rdx,0x7
 2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2b6:	89 d1                	mov    ecx,edx
 2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ba:	58                   	pop    rax
 2bb:	5f                   	pop    rdi
 2bc:	c3                   	ret
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	f3 90                	pause
 2c2:	c3                   	ret
 2c3:	cc                   	int3
 2c4:	cc                   	int3
 2c5:	cc                   	int3
 2c6:	cc                   	int3
 2c7:	cc                   	int3
 2c8:	cc                   	int3
 2c9:	cc                   	int3
 2ca:	cc                   	int3
 2cb:	cc                   	int3
 2cc:	cc                   	int3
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
 310:	40 53                	rex push rbx
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 0e 00 00 00       	call   0x32c
 31e:	48 8b d3             	mov    rdx,rbx
 321:	e8 06 03 00 00       	call   0x62c
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 b7 0c 00 00 	mov    QWORD PTR [rip+0xcb7],rax        # 0xff8
 341:	48 89 15 a8 0c 00 00 	mov    QWORD PTR [rip+0xca8],rdx        # 0xff0
 348:	e8 0b 08 00 00       	call   0xb58
 34d:	e8 06 08 00 00       	call   0xb58
 352:	48 8b 15 6f 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb6f]        # 0xec8
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 5a 0b 00 00 	mov    r8,QWORD PTR [rip+0xb5a]        # 0xec0
 366:	eb 0d                	jmp    0x375
 368:	66 83 f9 04          	cmp    cx,0x4
 36c:	74 12                	je     0x380
 36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 372:	48 03 c1             	add    rax,rcx
 375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 378:	66 41 3b c9          	cmp    cx,r9w
 37c:	75 ea                	jne    0x368
 37e:	33 c0                	xor    eax,eax
 380:	48 85 c0             	test   rax,rax
 383:	74 0e                	je     0x393
 385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 389:	75 e3                	jne    0x36e
 38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 38f:	74 58                	je     0x3e9
 391:	eb db                	jmp    0x36e
 393:	e8 68 ff ff ff       	call   0x300
 398:	48 8b d8             	mov    rbx,rax
 39b:	e8 50 ff ff ff       	call   0x2f0
 3a0:	c1 eb 09             	shr    ebx,0x9
 3a3:	80 e3 01             	and    bl,0x1
 3a6:	ba 08 18 00 00       	mov    edx,0x1808
 3ab:	ed                   	in     eax,dx
 3ac:	8b f8                	mov    edi,eax
 3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b4:	e8 17 ff ff ff       	call   0x2d0
 3b9:	ba 08 18 00 00       	mov    edx,0x1808
 3be:	ed                   	in     eax,dx
 3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c5:	2b c8                	sub    ecx,eax
 3c7:	0f ba e1 17          	bt     ecx,0x17
 3cb:	72 07                	jb     0x3d4
 3cd:	e8 ee fe ff ff       	call   0x2c0
 3d2:	eb e5                	jmp    0x3b9
 3d4:	e8 f7 fe ff ff       	call   0x2d0
 3d9:	84 db                	test   bl,bl
 3db:	74 07                	je     0x3e4
 3dd:	e8 fe fe ff ff       	call   0x2e0
 3e2:	eb 05                	jmp    0x3e9
 3e4:	e8 07 ff ff ff       	call   0x2f0
 3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3ee:	48 83 c4 20          	add    rsp,0x20
 3f2:	5f                   	pop    rdi
 3f3:	c3                   	ret
 3f4:	40 55                	rex push rbp
 3f6:	53                   	push   rbx
 3f7:	48 8d 6c 24 a8       	lea    rbp,[rsp-0x58]
 3fc:	48 81 ec 58 01 00 00 	sub    rsp,0x158
 403:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
 409:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 40e:	83 65 70 00          	and    DWORD PTR [rbp+0x70],0x0
 412:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 417:	83 65 78 00          	and    DWORD PTR [rbp+0x78],0x0
 41b:	4c 8d 45 70          	lea    r8,[rbp+0x70]
 41f:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 425:	48 8d 15 64 0a 00 00 	lea    rdx,[rip+0xa64]        # 0xe90
 42c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 431:	48 8d 0d 98 0a 00 00 	lea    rcx,[rip+0xa98]        # 0xed0
 438:	48 8b 05 d1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd1]        # 0x1010
 43f:	48 c7 44 24 38 00 01 	mov    QWORD PTR [rsp+0x38],0x100
 446:	00 00 
 448:	48 c7 44 24 30 07 00 	mov    QWORD PTR [rsp+0x30],0x7
 44f:	00 00 
 451:	ff 50 48             	call   QWORD PTR [rax+0x48]
 454:	48 85 c0             	test   rax,rax
 457:	0f 88 aa 01 00 00    	js     0x607
 45d:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
 464:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 469:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 46e:	48 8b 05 9b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb9b]        # 0x1010
 475:	4c 8d 85 80 00 00 00 	lea    r8,[rbp+0x80]
 47c:	48 8d 15 2d 0a 00 00 	lea    rdx,[rip+0xa2d]        # 0xeb0
 483:	48 8d 0d 56 0a 00 00 	lea    rcx,[rip+0xa56]        # 0xee0
 48a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 48d:	48 85 c0             	test   rax,rax
 490:	0f 88 71 01 00 00    	js     0x607
 496:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 49b:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
 4a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4a5:	4c 8d 45 78          	lea    r8,[rbp+0x78]
 4a9:	48 8d 15 c0 09 00 00 	lea    rdx,[rip+0x9c0]        # 0xe70
 4b0:	48 8d 0d 49 0a 00 00 	lea    rcx,[rip+0xa49]        # 0xf00
 4b7:	e8 34 07 00 00       	call   0xbf0
 4bc:	48 85 c0             	test   rax,rax
 4bf:	0f 88 cd 00 00 00    	js     0x592
 4c5:	e8 42 06 00 00       	call   0xb0c
 4ca:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 4cf:	84 c0                	test   al,al
 4d1:	74 03                	je     0x4d6
 4d3:	c6 03 03             	mov    BYTE PTR [rbx],0x3
 4d6:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
 4d9:	85 c9                	test   ecx,ecx
 4db:	74 5a                	je     0x537
 4dd:	83 e9 01             	sub    ecx,0x1
 4e0:	74 0c                	je     0x4ee
 4e2:	83 e9 01             	sub    ecx,0x1
 4e5:	74 50                	je     0x537
 4e7:	83 f9 01             	cmp    ecx,0x1
 4ea:	74 09                	je     0x4f5
 4ec:	eb 74                	jmp    0x562
 4ee:	c6 85 8a 00 00 00 01 	mov    BYTE PTR [rbp+0x8a],0x1
 4f5:	80 4d 25 80          	or     BYTE PTR [rbp+0x25],0x80
 4f9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 4fe:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
 503:	48 8d 15 86 09 00 00 	lea    rdx,[rip+0x986]        # 0xe90
 50a:	44 8b 45 70          	mov    r8d,DWORD PTR [rbp+0x70]
 50e:	48 8d 0d bb 09 00 00 	lea    rcx,[rip+0x9bb]        # 0xed0
 515:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 51a:	48 8b 05 ef 0a 00 00 	mov    rax,QWORD PTR [rip+0xaef]        # 0x1010
 521:	ff 50 58             	call   QWORD PTR [rax+0x58]
 524:	c6 03 02             	mov    BYTE PTR [rbx],0x2
 527:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
 52c:	44 8b 45 78          	mov    r8d,DWORD PTR [rbp+0x78]
 530:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 535:	eb 13                	jmp    0x54a
 537:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 53d:	45 33 c9             	xor    r9d,r9d
 540:	45 33 c0             	xor    r8d,r8d
 543:	c6 85 8a 00 00 00 00 	mov    BYTE PTR [rbp+0x8a],0x0
 54a:	48 8b 05 bf 0a 00 00 	mov    rax,QWORD PTR [rip+0xabf]        # 0x1010
 551:	48 8d 15 18 09 00 00 	lea    rdx,[rip+0x918]        # 0xe70
 558:	48 8d 0d a1 09 00 00 	lea    rcx,[rip+0x9a1]        # 0xf00
 55f:	ff 50 58             	call   QWORD PTR [rax+0x58]
 562:	e8 a5 05 00 00       	call   0xb0c
 567:	84 c0                	test   al,al
 569:	0f 85 98 00 00 00    	jne    0x607
 56f:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
 574:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
 57b:	44 8b 85 80 00 00 00 	mov    r8d,DWORD PTR [rbp+0x80]
 582:	48 8d 15 27 09 00 00 	lea    rdx,[rip+0x927]        # 0xeb0
 589:	48 8d 0d 50 09 00 00 	lea    rcx,[rip+0x950]        # 0xee0
 590:	eb 66                	jmp    0x5f8
 592:	f6 45 25 80          	test   BYTE PTR [rbp+0x25],0x80
 596:	75 6f                	jne    0x607
 598:	80 bd 8a 00 00 00 01 	cmp    BYTE PTR [rbp+0x8a],0x1
 59f:	75 66                	jne    0x607
 5a1:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
 5a6:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
 5ad:	44 8b 85 80 00 00 00 	mov    r8d,DWORD PTR [rbp+0x80]
 5b4:	48 8d 15 f5 08 00 00 	lea    rdx,[rip+0x8f5]        # 0xeb0
 5bb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5c0:	48 8d 0d 19 09 00 00 	lea    rcx,[rip+0x919]        # 0xee0
 5c7:	48 8b 05 42 0a 00 00 	mov    rax,QWORD PTR [rip+0xa42]        # 0x1010
 5ce:	c6 85 8a 00 00 00 00 	mov    BYTE PTR [rbp+0x8a],0x0
 5d5:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5d8:	80 4d 25 80          	or     BYTE PTR [rbp+0x25],0x80
 5dc:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 5e1:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
 5e6:	48 8d 15 a3 08 00 00 	lea    rdx,[rip+0x8a3]        # 0xe90
 5ed:	44 8b 45 70          	mov    r8d,DWORD PTR [rbp+0x70]
 5f1:	48 8d 0d d8 08 00 00 	lea    rcx,[rip+0x8d8]        # 0xed0
 5f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5fd:	48 8b 05 0c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa0c]        # 0x1010
 604:	ff 50 58             	call   QWORD PTR [rax+0x58]
 607:	48 81 c4 58 01 00 00 	add    rsp,0x158
 60e:	5b                   	pop    rbx
 60f:	5d                   	pop    rbp
 610:	c3                   	ret
 611:	cc                   	int3
 612:	cc                   	int3
 613:	cc                   	int3
 614:	48 8b 05 f5 09 00 00 	mov    rax,QWORD PTR [rip+0x9f5]        # 0x1010
 61b:	33 d2                	xor    edx,edx
 61d:	45 33 c9             	xor    r9d,r9d
 620:	45 33 c0             	xor    r8d,r8d
 623:	8d 4a 01             	lea    ecx,[rdx+0x1]
 626:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
 62a:	cc                   	int3
 62b:	cc                   	int3
 62c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 631:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 636:	55                   	push   rbp
 637:	56                   	push   rsi
 638:	57                   	push   rdi
 639:	41 56                	push   r14
 63b:	41 57                	push   r15
 63d:	48 8d ac 24 50 f1 ff 	lea    rbp,[rsp-0xeb0]
 644:	ff 
 645:	48 81 ec b0 0f 00 00 	sub    rsp,0xfb0
 64c:	33 db                	xor    ebx,ebx
 64e:	48 c7 45 b0 c3 0c 00 	mov    QWORD PTR [rbp-0x50],0xcc3
 655:	00 
 656:	48 39 1d bb 09 00 00 	cmp    QWORD PTR [rip+0x9bb],rbx        # 0x1018
 65d:	bf 07 00 00 00       	mov    edi,0x7
 662:	be 00 01 00 00       	mov    esi,0x100
 667:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
 66c:	48 89 75 b8          	mov    QWORD PTR [rbp-0x48],rsi
 670:	c6 85 e0 0e 00 00 ff 	mov    BYTE PTR [rbp+0xee0],0xff
 677:	89 5c 24 68          	mov    DWORD PTR [rsp+0x68],ebx
 67b:	89 5d 90             	mov    DWORD PTR [rbp-0x70],ebx
 67e:	c7 44 24 58 43 d6 87 	mov    DWORD PTR [rsp+0x58],0xec87d643
 685:	ec 
 686:	c7 44 24 5c a4 eb b5 	mov    DWORD PTR [rsp+0x5c],0x4bb5eba4
 68d:	4b 
 68e:	c7 44 24 60 a1 e5 3f 	mov    DWORD PTR [rsp+0x60],0x3e3fe5a1
 695:	3e 
 696:	c7 44 24 64 36 b2 0d 	mov    DWORD PTR [rsp+0x64],0xa90db236
 69d:	a9 
 69e:	c7 44 24 78 61 df e4 	mov    DWORD PTR [rsp+0x78],0x8be4df61
 6a5:	8b 
 6a6:	c7 44 24 7c ca 93 d2 	mov    DWORD PTR [rsp+0x7c],0x11d293ca
 6ad:	11 
 6ae:	c7 45 80 aa 0d 00 e0 	mov    DWORD PTR [rbp-0x80],0xe0000daa
 6b5:	c7 45 84 98 03 2b 8c 	mov    DWORD PTR [rbp-0x7c],0x8c2b0398
 6bc:	88 9d f0 0e 00 00    	mov    BYTE PTR [rbp+0xef0],bl
 6c2:	48 89 5d 98          	mov    QWORD PTR [rbp-0x68],rbx
 6c6:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
 6cb:	75 1d                	jne    0x6ea
 6cd:	48 89 15 44 09 00 00 	mov    QWORD PTR [rip+0x944],rdx        # 0x1018
 6d4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 6d8:	48 89 05 29 09 00 00 	mov    QWORD PTR [rip+0x929],rax        # 0x1008
 6df:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 6e3:	48 89 05 26 09 00 00 	mov    QWORD PTR [rip+0x926],rax        # 0x1010
 6ea:	e8 05 fd ff ff       	call   0x3f4
 6ef:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 6f3:	48 89 75 a0          	mov    QWORD PTR [rbp-0x60],rsi
 6f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6fc:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
 700:	48 8b 05 09 09 00 00 	mov    rax,QWORD PTR [rip+0x909]        # 0x1010
 707:	4c 8d 45 88          	lea    r8,[rbp-0x78]
 70b:	41 bf 02 00 00 00    	mov    r15d,0x2
 711:	89 5d 8c             	mov    DWORD PTR [rbp-0x74],ebx
 714:	48 8d 15 75 07 00 00 	lea    rdx,[rip+0x775]        # 0xe90
 71b:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
 71f:	48 8d 0d aa 07 00 00 	lea    rcx,[rip+0x7aa]        # 0xed0
 726:	89 5d 88             	mov    DWORD PTR [rbp-0x78],ebx
 729:	c7 44 24 48 c7 0b 6a 	mov    DWORD PTR [rsp+0x48],0xd06a0bc7
 730:	d0 
 731:	c7 44 24 4c eb 9f bb 	mov    DWORD PTR [rsp+0x4c],0x4cbb9feb
 738:	4c 
 739:	c7 44 24 50 bd 78 bb 	mov    DWORD PTR [rsp+0x50],0xdcbb78bd
 740:	dc 
 741:	c7 44 24 54 e7 70 ef 	mov    DWORD PTR [rsp+0x54],0xd3ef70e7
 748:	d3 
 749:	ff 50 48             	call   QWORD PTR [rax+0x48]
 74c:	48 85 c0             	test   rax,rax
 74f:	79 0e                	jns    0x75f
 751:	c6 85 be 00 00 00 06 	mov    BYTE PTR [rbp+0xbe],0x6
 758:	c6 85 b5 00 00 00 fc 	mov    BYTE PTR [rbp+0xb5],0xfc
 75f:	48 8d 85 f8 0e 00 00 	lea    rax,[rbp+0xef8]
 766:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 76b:	48 8d 35 b6 07 00 00 	lea    rsi,[rip+0x7b6]        # 0xf28
 772:	48 8b 05 97 08 00 00 	mov    rax,QWORD PTR [rip+0x897]        # 0x1010
 779:	4c 8d 4d a8          	lea    r9,[rbp-0x58]
 77d:	4c 8d 45 8c          	lea    r8,[rbp-0x74]
 781:	48 8b ce             	mov    rcx,rsi
 784:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 789:	ff 50 48             	call   QWORD PTR [rax+0x48]
 78c:	48 85 c0             	test   rax,rax
 78f:	79 14                	jns    0x7a5
 791:	8a 85 be 00 00 00    	mov    al,BYTE PTR [rbp+0xbe]
 797:	88 85 f8 0e 00 00    	mov    BYTE PTR [rbp+0xef8],al
 79d:	8a 85 b5 00 00 00    	mov    al,BYTE PTR [rbp+0xb5]
 7a3:	eb 26                	jmp    0x7cb
 7a5:	8a 8d be 00 00 00    	mov    cl,BYTE PTR [rbp+0xbe]
 7ab:	8a 85 b5 00 00 00    	mov    al,BYTE PTR [rbp+0xb5]
 7b1:	38 8d f8 0e 00 00    	cmp    BYTE PTR [rbp+0xef8],cl
 7b7:	75 0c                	jne    0x7c5
 7b9:	38 85 f9 0e 00 00    	cmp    BYTE PTR [rbp+0xef9],al
 7bf:	0f 84 2b 03 00 00    	je     0xaf0
 7c5:	88 8d f8 0e 00 00    	mov    BYTE PTR [rbp+0xef8],cl
 7cb:	88 85 f9 0e 00 00    	mov    BYTE PTR [rbp+0xef9],al
 7d1:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 7d6:	48 8d 85 f8 0e 00 00 	lea    rax,[rbp+0xef8]
 7dd:	4d 8b cf             	mov    r9,r15
 7e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7e5:	44 8b c7             	mov    r8d,edi
 7e8:	48 8b 05 21 08 00 00 	mov    rax,QWORD PTR [rip+0x821]        # 0x1010
 7ef:	48 8b ce             	mov    rcx,rsi
 7f2:	ff 50 58             	call   QWORD PTR [rax+0x58]
 7f5:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
 7fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 801:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
 805:	48 8b 05 04 08 00 00 	mov    rax,QWORD PTR [rip+0x804]        # 0x1010
 80c:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 811:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
 816:	48 8d 0d 23 07 00 00 	lea    rcx,[rip+0x723]        # 0xf40
 81d:	ff 50 48             	call   QWORD PTR [rax+0x48]
 820:	48 85 c0             	test   rax,rax
 823:	0f 88 ca 02 00 00    	js     0xaf3
 829:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
 82e:	45 33 c0             	xor    r8d,r8d
 831:	4c 8d 4d 98          	lea    r9,[rbp-0x68]
 835:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 83a:	48 8d 15 2f 06 00 00 	lea    rdx,[rip+0x62f]        # 0xe70
 841:	48 8d 0d 08 07 00 00 	lea    rcx,[rip+0x708]        # 0xf50
 848:	e8 a3 03 00 00       	call   0xbf0
 84d:	48 85 c0             	test   rax,rax
 850:	79 2a                	jns    0x87c
 852:	48 8b 05 af 07 00 00 	mov    rax,QWORD PTR [rip+0x7af]        # 0x1008
 859:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
 85e:	ba b1 00 00 00       	mov    edx,0xb1
 863:	b9 04 00 00 00       	mov    ecx,0x4
 868:	ff 50 40             	call   QWORD PTR [rax+0x40]
 86b:	48 85 c0             	test   rax,rax
 86e:	0f 88 7f 02 00 00    	js     0xaf3
 874:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
 879:	88 58 31             	mov    BYTE PTR [rax+0x31],bl
 87c:	48 8d 85 e0 00 00 00 	lea    rax,[rbp+0xe0]
 883:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 888:	4c 8d 4d b8          	lea    r9,[rbp-0x48]
 88c:	48 8b 05 7d 07 00 00 	mov    rax,QWORD PTR [rip+0x77d]        # 0x1010
 893:	4c 8d 45 90          	lea    r8,[rbp-0x70]
 897:	48 8d 15 f2 05 00 00 	lea    rdx,[rip+0x5f2]        # 0xe90
 89e:	48 8d 0d 2b 06 00 00 	lea    rcx,[rip+0x62b]        # 0xed0
 8a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8a8:	48 85 c0             	test   rax,rax
 8ab:	79 11                	jns    0x8be
 8ad:	b0 06                	mov    al,0x6
 8af:	c6 85 b5 01 00 00 fc 	mov    BYTE PTR [rbp+0x1b5],0xfc
 8b6:	88 85 be 01 00 00    	mov    BYTE PTR [rbp+0x1be],al
 8bc:	eb 06                	jmp    0x8c4
 8be:	8a 85 be 01 00 00    	mov    al,BYTE PTR [rbp+0x1be]
 8c4:	3c 06                	cmp    al,0x6
 8c6:	48 8d 3d e3 05 00 00 	lea    rdi,[rip+0x5e3]        # 0xeb0
 8cd:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
 8d2:	41 be 01 00 00 00    	mov    r14d,0x1
 8d8:	48 8d 35 01 06 00 00 	lea    rsi,[rip+0x601]        # 0xee0
 8df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8e4:	48 8b 05 25 07 00 00 	mov    rax,QWORD PTR [rip+0x725]        # 0x1010
 8eb:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 8f0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 8f5:	48 8b d7             	mov    rdx,rdi
 8f8:	48 8b ce             	mov    rcx,rsi
 8fb:	0f 85 41 01 00 00    	jne    0xa42
 901:	ff 50 48             	call   QWORD PTR [rax+0x48]
 904:	48 85 c0             	test   rax,rax
 907:	0f 88 99 01 00 00    	js     0xaa6
 90d:	48 8d 85 e0 0e 00 00 	lea    rax,[rbp+0xee0]
 914:	4c 89 75 c0          	mov    QWORD PTR [rbp-0x40],r14
 918:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 91d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
 921:	48 8b 05 e8 06 00 00 	mov    rax,QWORD PTR [rip+0x6e8]        # 0x1010
 928:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
 92d:	45 33 c0             	xor    r8d,r8d
 930:	48 8d 0d 49 06 00 00 	lea    rcx,[rip+0x649]        # 0xf80
 937:	ff 50 48             	call   QWORD PTR [rax+0x48]
 93a:	8a 8d b5 01 00 00    	mov    cl,BYTE PTR [rbp+0x1b5]
 940:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
 945:	80 e1 80             	and    cl,0x80
 948:	75 2d                	jne    0x977
 94a:	38 9d e0 0e 00 00    	cmp    BYTE PTR [rbp+0xee0],bl
 950:	74 25                	je     0x977
 952:	38 58 31             	cmp    BYTE PTR [rax+0x31],bl
 955:	75 20                	jne    0x977
 957:	44 88 74 24 36       	mov    BYTE PTR [rsp+0x36],r14b
 95c:	e8 ab 01 00 00       	call   0xb0c
 961:	84 c0                	test   al,al
 963:	75 6a                	jne    0x9cf
 965:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
 96a:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
 96f:	48 8b d7             	mov    rdx,rdi
 972:	48 8b ce             	mov    rcx,rsi
 975:	eb 44                	jmp    0x9bb
 977:	84 c9                	test   cl,cl
 979:	75 20                	jne    0x99b
 97b:	44 38 70 31          	cmp    BYTE PTR [rax+0x31],r14b
 97f:	75 4e                	jne    0x9cf
 981:	44 88 b5 f0 0e 00 00 	mov    BYTE PTR [rbp+0xef0],r14b
 988:	48 8d 85 f0 0e 00 00 	lea    rax,[rbp+0xef0]
 98f:	4d 8b ce             	mov    r9,r14
 992:	48 8d 0d 67 05 00 00 	lea    rcx,[rip+0x567]        # 0xf00
 999:	eb 19                	jmp    0x9b4
 99b:	44 38 70 31          	cmp    BYTE PTR [rax+0x31],r14b
 99f:	75 2e                	jne    0x9cf
 9a1:	88 58 31             	mov    BYTE PTR [rax+0x31],bl
 9a4:	48 8d 0d a5 05 00 00 	lea    rcx,[rip+0x5a5]        # 0xf50
 9ab:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
 9b0:	4c 8b 4d 98          	mov    r9,QWORD PTR [rbp-0x68]
 9b4:	48 8d 15 b5 04 00 00 	lea    rdx,[rip+0x4b5]        # 0xe70
 9bb:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
 9c0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 9c5:	48 8b 05 44 06 00 00 	mov    rax,QWORD PTR [rip+0x644]        # 0x1010
 9cc:	ff 50 58             	call   QWORD PTR [rax+0x58]
 9cf:	44 84 bd b5 01 00 00 	test   BYTE PTR [rbp+0x1b5],r15b
 9d6:	75 32                	jne    0xa0a
 9d8:	44 88 74 24 34       	mov    BYTE PTR [rsp+0x34],r14b
 9dd:	e8 2a 01 00 00       	call   0xb0c
 9e2:	84 c0                	test   al,al
 9e4:	75 24                	jne    0xa0a
 9e6:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
 9eb:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
 9f0:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
 9f5:	48 8b d7             	mov    rdx,rdi
 9f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 9fd:	48 8b ce             	mov    rcx,rsi
 a00:	48 8b 05 09 06 00 00 	mov    rax,QWORD PTR [rip+0x609]        # 0x1010
 a07:	ff 50 58             	call   QWORD PTR [rax+0x58]
 a0a:	88 9d 79 0e 00 00    	mov    BYTE PTR [rbp+0xe79],bl
 a10:	44 84 b5 b5 01 00 00 	test   BYTE PTR [rbp+0x1b5],r14b
 a17:	75 13                	jne    0xa2c
 a19:	44 88 bd 74 0e 00 00 	mov    BYTE PTR [rbp+0xe74],r15b
 a20:	44 88 b5 e2 01 00 00 	mov    BYTE PTR [rbp+0x1e2],r14b
 a27:	e9 82 00 00 00       	jmp    0xaae
 a2c:	44 88 b5 74 0e 00 00 	mov    BYTE PTR [rbp+0xe74],r14b
 a33:	88 9d e2 01 00 00    	mov    BYTE PTR [rbp+0x1e2],bl
 a39:	44 38 74 24 34       	cmp    BYTE PTR [rsp+0x34],r14b
 a3e:	75 6e                	jne    0xaae
 a40:	eb 21                	jmp    0xa63
 a42:	88 9d 74 0e 00 00    	mov    BYTE PTR [rbp+0xe74],bl
 a48:	88 9d 79 0e 00 00    	mov    BYTE PTR [rbp+0xe79],bl
 a4e:	88 9d e2 01 00 00    	mov    BYTE PTR [rbp+0x1e2],bl
 a54:	ff 50 48             	call   QWORD PTR [rax+0x48]
 a57:	48 85 c0             	test   rax,rax
 a5a:	78 4a                	js     0xaa6
 a5c:	44 38 74 24 34       	cmp    BYTE PTR [rsp+0x34],r14b
 a61:	75 43                	jne    0xaa6
 a63:	88 5c 24 34          	mov    BYTE PTR [rsp+0x34],bl
 a67:	e8 a0 00 00 00       	call   0xb0c
 a6c:	84 c0                	test   al,al
 a6e:	75 24                	jne    0xa94
 a70:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
 a75:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
 a7a:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
 a7f:	48 8b d7             	mov    rdx,rdi
 a82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 a87:	48 8b ce             	mov    rcx,rsi
 a8a:	48 8b 05 7f 05 00 00 	mov    rax,QWORD PTR [rip+0x57f]        # 0x1010
 a91:	ff 50 58             	call   QWORD PTR [rax+0x58]
 a94:	48 8d 45 c8          	lea    rax,[rbp-0x38]
 a98:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
 a9c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 aa1:	e8 0a 02 00 00       	call   0xcb0
 aa6:	38 9d 79 0e 00 00    	cmp    BYTE PTR [rbp+0xe79],bl
 aac:	75 0a                	jne    0xab8
 aae:	66 44 89 b5 7b 0e 00 	mov    WORD PTR [rbp+0xe7b],r14w
 ab5:	00 
 ab6:	eb 08                	jmp    0xac0
 ab8:	66 44 89 bd 7b 0e 00 	mov    WORD PTR [rbp+0xe7b],r15w
 abf:	00 
 ac0:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
 ac5:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
 acc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 ad1:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
 ad6:	48 8b 05 33 05 00 00 	mov    rax,QWORD PTR [rip+0x533]        # 0x1010
 add:	48 8d 0d 5c 04 00 00 	lea    rcx,[rip+0x45c]        # 0xf40
 ae4:	41 b9 c3 0c 00 00    	mov    r9d,0xcc3
 aea:	ff 50 58             	call   QWORD PTR [rax+0x58]
 aed:	48 8b d8             	mov    rbx,rax
 af0:	48 8b c3             	mov    rax,rbx
 af3:	48 8b 9c 24 e8 0f 00 	mov    rbx,QWORD PTR [rsp+0xfe8]
 afa:	00 
 afb:	48 81 c4 b0 0f 00 00 	add    rsp,0xfb0
 b02:	41 5f                	pop    r15
 b04:	41 5e                	pop    r14
 b06:	5f                   	pop    rdi
 b07:	5e                   	pop    rsi
 b08:	5d                   	pop    rbp
 b09:	c3                   	ret
 b0a:	cc                   	int3
 b0b:	cc                   	int3
 b0c:	4c 8b dc             	mov    r11,rsp
 b0f:	48 83 ec 38          	sub    rsp,0x38
 b13:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
 b18:	49 8d 43 08          	lea    rax,[r11+0x8]
 b1c:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
 b21:	4d 8d 4b 10          	lea    r9,[r11+0x10]
 b25:	45 33 c0             	xor    r8d,r8d
 b28:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 b2c:	48 8d 15 2d 03 00 00 	lea    rdx,[rip+0x32d]        # 0xe60
 b33:	48 8d 0d 5e 04 00 00 	lea    rcx,[rip+0x45e]        # 0xf98
 b3a:	e8 b1 00 00 00       	call   0xbf0
 b3f:	48 85 c0             	test   rax,rax
 b42:	79 04                	jns    0xb48
 b44:	32 c0                	xor    al,al
 b46:	eb 09                	jmp    0xb51
 b48:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 b4d:	8a 00                	mov    al,BYTE PTR [rax]
 b4f:	24 01                	and    al,0x1
 b51:	48 83 c4 38          	add    rsp,0x38
 b55:	c3                   	ret
 b56:	cc                   	int3
 b57:	cc                   	int3
 b58:	48 8b 0d a1 04 00 00 	mov    rcx,QWORD PTR [rip+0x4a1]        # 0x1000
 b5f:	33 c0                	xor    eax,eax
 b61:	48 85 c9             	test   rcx,rcx
 b64:	75 57                	jne    0xbbd
 b66:	48 8b 15 83 04 00 00 	mov    rdx,QWORD PTR [rip+0x483]        # 0xff0
 b6d:	8b c8                	mov    ecx,eax
 b6f:	48 89 05 8a 04 00 00 	mov    QWORD PTR [rip+0x48a],rax        # 0x1000
 b76:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 b7a:	4d 85 c0             	test   r8,r8
 b7d:	74 3e                	je     0xbbd
 b7f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 b83:	4c 8b 15 fe 02 00 00 	mov    r10,QWORD PTR [rip+0x2fe]        # 0xe88
 b8a:	49 8b d1             	mov    rdx,r9
 b8d:	4c 8b 1d ec 02 00 00 	mov    r11,QWORD PTR [rip+0x2ec]        # 0xe80
 b94:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 b97:	75 06                	jne    0xb9f
 b99:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 b9d:	74 0e                	je     0xbad
 b9f:	48 ff c0             	inc    rax
 ba2:	48 83 c2 18          	add    rdx,0x18
 ba6:	49 3b c0             	cmp    rax,r8
 ba9:	73 12                	jae    0xbbd
 bab:	eb e7                	jmp    0xb94
 bad:	48 8d 04 40          	lea    rax,[rax+rax*2]
 bb1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 bb6:	48 89 0d 43 04 00 00 	mov    QWORD PTR [rip+0x443],rcx        # 0x1000
 bbd:	48 8b c1             	mov    rax,rcx
 bc0:	c3                   	ret
 bc1:	cc                   	int3
 bc2:	cc                   	int3
 bc3:	cc                   	int3
 bc4:	48 83 ec 28          	sub    rsp,0x28
 bc8:	48 8b 05 39 04 00 00 	mov    rax,QWORD PTR [rip+0x439]        # 0x1008
 bcf:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 bd4:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 bda:	48 8b d1             	mov    rdx,rcx
 bdd:	b9 04 00 00 00       	mov    ecx,0x4
 be2:	ff 50 40             	call   QWORD PTR [rax+0x40]
 be5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 bea:	48 83 c4 28          	add    rsp,0x28
 bee:	c3                   	ret
 bef:	cc                   	int3
 bf0:	48 8b c4             	mov    rax,rsp
 bf3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 bf7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 bfb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 bff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 c03:	41 56                	push   r14
 c05:	48 83 ec 30          	sub    rsp,0x30
 c09:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 c0e:	49 8b f9             	mov    rdi,r9
 c11:	49 8b f0             	mov    rsi,r8
 c14:	48 8b ea             	mov    rbp,rdx
 c17:	4c 8b f1             	mov    r14,rcx
 c1a:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
 c1e:	75 04                	jne    0xc24
 c20:	49 83 21 00          	and    QWORD PTR [r9],0x0
 c24:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 c27:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 c2c:	48 8b 05 dd 03 00 00 	mov    rax,QWORD PTR [rip+0x3dd]        # 0x1010
 c33:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c36:	48 85 c0             	test   rax,rax
 c39:	79 58                	jns    0xc93
 c3b:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 c42:	00 00 80 
 c45:	48 3b c1             	cmp    rax,rcx
 c48:	75 49                	jne    0xc93
 c4a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 c4d:	48 85 c9             	test   rcx,rcx
 c50:	74 0a                	je     0xc5c
 c52:	48 8b 05 af 03 00 00 	mov    rax,QWORD PTR [rip+0x3af]        # 0x1008
 c59:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c5c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 c5f:	e8 60 ff ff ff       	call   0xbc4
 c64:	48 89 03             	mov    QWORD PTR [rbx],rax
 c67:	48 85 c0             	test   rax,rax
 c6a:	75 0c                	jne    0xc78
 c6c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 c73:	00 00 80 
 c76:	eb 1b                	jmp    0xc93
 c78:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 c7d:	4c 8b cf             	mov    r9,rdi
 c80:	48 8b 05 89 03 00 00 	mov    rax,QWORD PTR [rip+0x389]        # 0x1010
 c87:	4c 8b c6             	mov    r8,rsi
 c8a:	48 8b d5             	mov    rdx,rbp
 c8d:	49 8b ce             	mov    rcx,r14
 c90:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c93:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 c98:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 c9d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 ca2:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 ca7:	48 83 c4 30          	add    rsp,0x30
 cab:	41 5e                	pop    r14
 cad:	c3                   	ret
 cae:	cc                   	int3
 caf:	cc                   	int3
 cb0:	40 53                	rex push rbx
 cb2:	48 83 ec 30          	sub    rsp,0x30
 cb6:	48 8b 05 4b 03 00 00 	mov    rax,QWORD PTR [rip+0x34b]        # 0x1008
 cbd:	4c 8d 05 50 f9 ff ff 	lea    r8,[rip+0xfffffffffffff950]        # 0x614
 cc4:	49 8b d9             	mov    rbx,r9
 cc7:	b9 00 02 00 00       	mov    ecx,0x200
 ccc:	45 33 c9             	xor    r9d,r9d
 ccf:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 cd4:	41 8d 51 08          	lea    edx,[r9+0x8]
 cd8:	ff 50 50             	call   QWORD PTR [rax+0x50]
 cdb:	48 85 c0             	test   rax,rax
 cde:	78 1c                	js     0xcfc
 ce0:	48 8b 05 21 03 00 00 	mov    rax,QWORD PTR [rip+0x321]        # 0x1008
 ce7:	48 8d 0d b2 01 00 00 	lea    rcx,[rip+0x1b2]        # 0xea0
 cee:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 cf3:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
 cf6:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 cfc:	48 83 c4 30          	add    rsp,0x30
 d00:	5b                   	pop    rbx
 d01:	c3                   	ret
 d02:	cc                   	int3
 d03:	cc                   	int3
 d04:	cc                   	int3
 d05:	cc                   	int3
 d06:	cc                   	int3
 d07:	cc                   	int3
 d08:	cc                   	int3
 d09:	cc                   	int3
 d0a:	cc                   	int3
 d0b:	cc                   	int3
 d0c:	cc                   	int3
 d0d:	cc                   	int3
 d0e:	cc                   	int3
 d0f:	cc                   	int3
 d10:	0f 31                	rdtsc
 d12:	48 c1 e2 20          	shl    rdx,0x20
 d16:	48 0b c2             	or     rax,rdx
 d19:	c3                   	ret
 d1a:	cc                   	int3
 d1b:	cc                   	int3
 d1c:	cc                   	int3
 d1d:	cc                   	int3
 d1e:	cc                   	int3
 d1f:	cc                   	int3
 d20:	53                   	push   rbx
 d21:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 d26:	4d 8b d1             	mov    r10,r9
 d29:	4d 8b c8             	mov    r9,r8
 d2c:	4c 8b c2             	mov    r8,rdx
 d2f:	8b c1                	mov    eax,ecx
 d31:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 d34:	0f a2                	cpuid
 d36:	4d 0b c0             	or     r8,r8
 d39:	74 03                	je     0xd3e
 d3b:	41 89 00             	mov    DWORD PTR [r8],eax
 d3e:	4d 0b c9             	or     r9,r9
 d41:	74 03                	je     0xd46
 d43:	41 89 19             	mov    DWORD PTR [r9],ebx
 d46:	4d 0b d2             	or     r10,r10
 d49:	74 03                	je     0xd4e
 d4b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 d4e:	4d 0b db             	or     r11,r11
 d51:	74 03                	je     0xd56
 d53:	41 89 13             	mov    DWORD PTR [r11],edx
 d56:	5b                   	pop    rbx
 d57:	c3                   	ret
 d58:	cc                   	int3
 d59:	cc                   	int3
 d5a:	cc                   	int3
 d5b:	cc                   	int3
 d5c:	cc                   	int3
 d5d:	cc                   	int3
 d5e:	cc                   	int3
 d5f:	cc                   	int3
 d60:	57                   	push   rdi
 d61:	53                   	push   rbx
 d62:	51                   	push   rcx
 d63:	48 8b f9             	mov    rdi,rcx
 d66:	48 8b ca             	mov    rcx,rdx
 d69:	49 8b c0             	mov    rax,r8
 d6c:	8a e0                	mov    ah,al
 d6e:	66 8b d8             	mov    bx,ax
 d71:	48 c1 e0 10          	shl    rax,0x10
 d75:	66 8b c3             	mov    ax,bx
 d78:	48 83 f9 04          	cmp    rcx,0x4
 d7c:	72 2b                	jb     0xda9
 d7e:	48 8b d7             	mov    rdx,rdi
 d81:	48 83 e2 03          	and    rdx,0x3
 d85:	74 12                	je     0xd99
 d87:	48 f7 da             	neg    rdx
 d8a:	48 83 c2 04          	add    rdx,0x4
 d8e:	48 87 ca             	xchg   rdx,rcx
 d91:	48 2b d1             	sub    rdx,rcx
 d94:	f3 aa                	rep stos BYTE PTR [rdi],al
 d96:	48 8b ca             	mov    rcx,rdx
 d99:	48 8b d1             	mov    rdx,rcx
 d9c:	48 c1 e9 02          	shr    rcx,0x2
 da0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 da2:	48 83 e2 03          	and    rdx,0x3
 da6:	48 8b ca             	mov    rcx,rdx
 da9:	f3 aa                	rep stos BYTE PTR [rdi],al
 dab:	58                   	pop    rax
 dac:	5b                   	pop    rbx
 dad:	5f                   	pop    rdi
 dae:	c3                   	ret
 daf:	cc                   	int3
 db0:	57                   	push   rdi
 db1:	56                   	push   rsi
 db2:	53                   	push   rbx
 db3:	66 9c                	pushfw
 db5:	51                   	push   rcx
 db6:	48 8b f2             	mov    rsi,rdx
 db9:	48 8b f9             	mov    rdi,rcx
 dbc:	49 8b c8             	mov    rcx,r8
 dbf:	b2 00                	mov    dl,0x0
 dc1:	48 8b c6             	mov    rax,rsi
 dc4:	48 2b c7             	sub    rax,rdi
 dc7:	73 16                	jae    0xddf
 dc9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 dcd:	48 f7 d8             	neg    rax
 dd0:	48 3b df             	cmp    rbx,rdi
 dd3:	72 0a                	jb     0xddf
 dd5:	48 8b f3             	mov    rsi,rbx
 dd8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 ddc:	b2 01                	mov    dl,0x1
 dde:	fd                   	std
 ddf:	48 83 f9 08          	cmp    rcx,0x8
 de3:	72 68                	jb     0xe4d
 de5:	48 83 f8 08          	cmp    rax,0x8
 de9:	72 62                	jb     0xe4d
 deb:	48 8b c6             	mov    rax,rsi
 dee:	48 8b df             	mov    rbx,rdi
 df1:	48 83 e0 07          	and    rax,0x7
 df5:	48 83 e3 07          	and    rbx,0x7
 df9:	84 d2                	test   dl,dl
 dfb:	74 06                	je     0xe03
 dfd:	48 ff ce             	dec    rsi
 e00:	48 ff cf             	dec    rdi
 e03:	48 3b c3             	cmp    rax,rbx
 e06:	75 1a                	jne    0xe22
 e08:	48 85 c0             	test   rax,rax
 e0b:	74 15                	je     0xe22
 e0d:	84 d2                	test   dl,dl
 e0f:	75 07                	jne    0xe18
 e11:	48 f7 d8             	neg    rax
 e14:	48 83 c0 08          	add    rax,0x8
 e18:	48 91                	xchg   rcx,rax
 e1a:	48 2b c1             	sub    rax,rcx
 e1d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 e1f:	48 8b c8             	mov    rcx,rax
 e22:	84 d2                	test   dl,dl
 e24:	74 08                	je     0xe2e
 e26:	48 83 ee 07          	sub    rsi,0x7
 e2a:	48 83 ef 07          	sub    rdi,0x7
 e2e:	48 8b c1             	mov    rax,rcx
 e31:	48 c1 e9 03          	shr    rcx,0x3
 e35:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 e38:	48 83 e0 07          	and    rax,0x7
 e3c:	74 1b                	je     0xe59
 e3e:	84 d2                	test   dl,dl
 e40:	74 08                	je     0xe4a
 e42:	48 83 c6 08          	add    rsi,0x8
 e46:	48 83 c7 08          	add    rdi,0x8
 e4a:	48 8b c8             	mov    rcx,rax
 e4d:	84 d2                	test   dl,dl
 e4f:	74 06                	je     0xe57
 e51:	48 ff ce             	dec    rsi
 e54:	48 ff cf             	dec    rdi
 e57:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 e59:	58                   	pop    rax
 e5a:	66 9d                	popfw
 e5c:	5b                   	pop    rbx
 e5d:	5e                   	pop    rsi
 e5e:	5f                   	pop    rdi
 e5f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000e60 <.data>:
     e60:	d5 05 70             	(bad)
     e63:	60                   	(bad)
     e64:	75 3f                	jne    0xea5
     e66:	2e 4b 98             	cs rex.WXB cdqe
     e69:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
     e70:	0a 22                	or     ah,BYTE PTR [rdx]
     e72:	63 d7                	movsxd edx,edi
     e74:	14 82                	adc    al,0x82
     e76:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
     e79:	58                   	pop    rax
     e7a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
     e7d:	17                   	(bad)
     e7e:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
     e84:	d7                   	xlat   BYTE PTR [rbx]
     e85:	93                   	xchg   ebx,eax
     e86:	d4                   	(bad)
     e87:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     e8d:	3f                   	(bad)
     e8e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
     e92:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
     e97:	4a aa                	rex.WX stos BYTE PTR [rdi],al
     e99:	b3 20                	mov    bl,0x20
     e9b:	7e c1                	jle    0xe5e
     e9d:	2e 98                	cs cwde
     e9f:	9b                   	fwait
     ea0:	82                   	(bad)
     ea1:	77 2f                	ja     0xed2
     ea3:	f4                   	hlt
     ea4:	2e 01 12             	cs add DWORD PTR [rdx],edx
     ea7:	4c 99                	rex.WR cqo
     ea9:	56                   	push   rsi
     eaa:	49 f9                	rex.WB stc
     eac:	43 04 f7             	rex.XB add al,0xf7
     eaf:	21 4a 10             	and    DWORD PTR [rdx+0x10],ecx
     eb2:	59                   	pop    rcx
     eb3:	7b 0d                	jnp    0xec2
     eb5:	c0 58 41 87          	rcr    BYTE PTR [rax+0x41],0x87
     eb9:	ff f0                	push   rax
     ebb:	4d 63 96 a9 15 f6 54 	movsxd r10,DWORD PTR [r14+0x54f615a9]
     ec2:	ca 3f a2             	retf   0xa23f
     ec5:	e1 20                	loope  0xee7
     ec7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x43aabf484b6b9276
     ece:	bf aa 43 
     ed1:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
     ed4:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
     ee0:	53                   	push   rbx
     ee1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     ee4:	63 00                	movsxd eax,DWORD PTR [rax]
     ee6:	75 00                	jne    0xee8
     ee8:	72 00                	jb     0xeea
     eea:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
     eee:	6f                   	outs   dx,DWORD PTR [rsi]
     eef:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
     ef2:	74 00                	je     0xef4
     ef4:	53                   	push   rbx
     ef5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     ef8:	74 00                	je     0xefa
     efa:	75 00                	jne    0xefc
     efc:	70 00                	jo     0xefe
     efe:	00 00                	add    BYTE PTR [rax],al
     f00:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     f04:	75 00                	jne    0xf06
     f06:	73 00                	jae    0xf08
     f08:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
     f0c:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
     f10:	54                   	push   rsp
     f11:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f14:	6d                   	ins    DWORD PTR [rdi],dx
     f15:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     f18:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
     f1d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
     f28:	4f 00 65 00          	rex.WRXB add BYTE PTR [r13+0x0],r12b
     f2c:	6d                   	ins    DWORD PTR [rdi],dx
     f2d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
     f30:	53                   	push   rbx
     f31:	00 54 00 79          	add    BYTE PTR [rax+rax*1+0x79],dl
     f35:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     f38:	65 00 00             	add    BYTE PTR gs:[rax],al
     f3b:	00 00                	add    BYTE PTR [rax],al
     f3d:	00 00                	add    BYTE PTR [rax],al
     f3f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
     f42:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
     f47:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     f4a:	00 00                	add    BYTE PTR [rax],al
     f4c:	00 00                	add    BYTE PTR [rax],al
     f4e:	00 00                	add    BYTE PTR [rax],al
     f50:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     f54:	75 00                	jne    0xf56
     f56:	73 00                	jae    0xf58
     f58:	53                   	push   rbx
     f59:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f5c:	74 00                	je     0xf5e
     f5e:	75 00                	jne    0xf60
     f60:	70 00                	jo     0xf62
     f62:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
     f67:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
     f6a:	56                   	push   rsi
     f6b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     f6e:	72 00                	jb     0xf70
     f70:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
     f76:	6c                   	ins    BYTE PTR [rdi],dx
     f77:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f7a:	00 00                	add    BYTE PTR [rax],al
     f7c:	00 00                	add    BYTE PTR [rax],al
     f7e:	00 00                	add    BYTE PTR [rax],al
     f80:	53                   	push   rbx
     f81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f84:	74 00                	je     0xf86
     f86:	75 00                	jne    0xf88
     f88:	70 00                	jo     0xf8a
     f8a:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
     f8e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
     f92:	00 00                	add    BYTE PTR [rax],al
     f94:	00 00                	add    BYTE PTR [rax],al
     f96:	00 00                	add    BYTE PTR [rax],al
     f98:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     f9c:	75 00                	jne    0xf9e
     f9e:	73 00                	jae    0xfa0
     fa0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
     fa4:	74 00                	je     0xfa6
     fa6:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
     faa:	6e                   	outs   dx,BYTE PTR [rsi]
     fab:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
     faf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
     fb2:	6c                   	ins    BYTE PTR [rdi],dx
     fb3:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
     fb6:	61                   	(bad)
     fb7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     fba:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
     fc0:	6c                   	ins    BYTE PTR [rdi],dx
     fc1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

00000000000010c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001120 <.xdata>:
	...
