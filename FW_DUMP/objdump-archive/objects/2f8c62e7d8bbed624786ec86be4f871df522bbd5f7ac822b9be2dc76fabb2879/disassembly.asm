
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/2f8c62e7d8bbed624786ec86be4f871df522bbd5f7ac822b9be2dc76fabb2879/input.bin:     формат файла pei-x86-64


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
 2c0:	57                   	push   rdi
 2c1:	4c 89 c0             	mov    rax,r8
 2c4:	48 89 cf             	mov    rdi,rcx
 2c7:	48 87 ca             	xchg   rdx,rcx
 2ca:	f3 aa                	rep stos BYTE PTR [rdi],al
 2cc:	48 89 d0             	mov    rax,rdx
 2cf:	5f                   	pop    rdi
 2d0:	c3                   	ret
 2d1:	cc                   	int3
 2d2:	cc                   	int3
 2d3:	cc                   	int3
 2d4:	cc                   	int3
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	48 89 cf             	mov    rdi,rcx
 2e4:	4c 89 c0             	mov    rax,r8
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2ed:	48 89 d0             	mov    rax,rdx
 2f0:	5f                   	pop    rdi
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
 300:	57                   	push   rdi
 301:	48 89 cf             	mov    rdi,rcx
 304:	4c 89 c0             	mov    rax,r8
 307:	48 87 ca             	xchg   rdx,rcx
 30a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 30c:	48 89 d0             	mov    rax,rdx
 30f:	5f                   	pop    rdi
 310:	c3                   	ret
 311:	cc                   	int3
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
 320:	f3 90                	pause
 322:	c3                   	ret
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
 330:	0f 31                	rdtsc
 332:	48 c1 e2 20          	shl    rdx,0x20
 336:	48 09 d0             	or     rax,rdx
 339:	c3                   	ret
 33a:	cc                   	int3
 33b:	cc                   	int3
 33c:	cc                   	int3
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	fb                   	sti
 341:	c3                   	ret
 342:	cc                   	int3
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
 350:	fa                   	cli
 351:	c3                   	ret
 352:	cc                   	int3
 353:	cc                   	int3
 354:	cc                   	int3
 355:	cc                   	int3
 356:	cc                   	int3
 357:	cc                   	int3
 358:	cc                   	int3
 359:	cc                   	int3
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	9c                   	pushf
 361:	58                   	pop    rax
 362:	c3                   	ret
 363:	cc                   	int3
 364:	40 53                	rex push rbx
 366:	48 83 ec 30          	sub    rsp,0x30
 36a:	e8 81 00 00 00       	call   0x3f0
 36f:	e8 70 05 00 00       	call   0x8e4
 374:	b9 40 00 00 00       	mov    ecx,0x40
 379:	ff 50 30             	call   QWORD PTR [rax+0x30]
 37c:	33 db                	xor    ebx,ebx
 37e:	84 c0                	test   al,al
 380:	75 0c                	jne    0x38e
 382:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 389:	00 00 80 
 38c:	eb 56                	jmp    0x3e4
 38e:	4c 8b 15 d3 06 00 00 	mov    r10,QWORD PTR [rip+0x6d3]        # 0xa68
 395:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 39a:	45 33 c9             	xor    r9d,r9d
 39d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3a2:	4c 8d 05 1b 01 00 00 	lea    r8,[rip+0x11b]        # 0x4c4
 3a9:	b9 00 02 00 00       	mov    ecx,0x200
 3ae:	41 8d 51 08          	lea    edx,[r9+0x8]
 3b2:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
 3b6:	4c 8b 0d ab 06 00 00 	mov    r9,QWORD PTR [rip+0x6ab]        # 0xa68
 3bd:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 3c2:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 3c7:	48 8d 0d 12 06 00 00 	lea    rcx,[rip+0x612]        # 0x9e0
 3ce:	41 ff 91 a8 00 00 00 	call   QWORD PTR [r9+0xa8]
 3d5:	48 8b 15 8c 06 00 00 	mov    rdx,QWORD PTR [rip+0x68c]        # 0xa68
 3dc:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 3e1:	ff 52 68             	call   QWORD PTR [rdx+0x68]
 3e4:	48 8b c3             	mov    rax,rbx
 3e7:	48 83 c4 30          	add    rsp,0x30
 3eb:	5b                   	pop    rbx
 3ec:	c3                   	ret
 3ed:	cc                   	int3
 3ee:	cc                   	int3
 3ef:	cc                   	int3
 3f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3f5:	57                   	push   rdi
 3f6:	48 83 ec 20          	sub    rsp,0x20
 3fa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3fe:	48 89 05 63 06 00 00 	mov    QWORD PTR [rip+0x663],rax        # 0xa68
 405:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 409:	48 89 05 60 06 00 00 	mov    QWORD PTR [rip+0x660],rax        # 0xa70
 410:	48 89 15 49 06 00 00 	mov    QWORD PTR [rip+0x649],rdx        # 0xa60
 417:	e8 04 05 00 00       	call   0x920
 41c:	e8 ff 04 00 00       	call   0x920
 421:	48 8b 15 e0 05 00 00 	mov    rdx,QWORD PTR [rip+0x5e0]        # 0xa08
 428:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 42e:	4c 8b 05 cb 05 00 00 	mov    r8,QWORD PTR [rip+0x5cb]        # 0xa00
 435:	eb 0d                	jmp    0x444
 437:	66 83 f9 04          	cmp    cx,0x4
 43b:	74 12                	je     0x44f
 43d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 441:	48 03 c1             	add    rax,rcx
 444:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 447:	66 41 3b c9          	cmp    cx,r9w
 44b:	75 ea                	jne    0x437
 44d:	33 c0                	xor    eax,eax
 44f:	48 85 c0             	test   rax,rax
 452:	74 0e                	je     0x462
 454:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 458:	75 e3                	jne    0x43d
 45a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 45e:	74 58                	je     0x4b8
 460:	eb db                	jmp    0x43d
 462:	e8 f9 fe ff ff       	call   0x360
 467:	48 8b d8             	mov    rbx,rax
 46a:	e8 e1 fe ff ff       	call   0x350
 46f:	c1 eb 09             	shr    ebx,0x9
 472:	80 e3 01             	and    bl,0x1
 475:	ba 08 18 00 00       	mov    edx,0x1808
 47a:	ed                   	in     eax,dx
 47b:	8b f8                	mov    edi,eax
 47d:	81 e7 ff ff ff 00    	and    edi,0xffffff
 483:	e8 a8 fe ff ff       	call   0x330
 488:	ba 08 18 00 00       	mov    edx,0x1808
 48d:	ed                   	in     eax,dx
 48e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 494:	2b c8                	sub    ecx,eax
 496:	0f ba e1 17          	bt     ecx,0x17
 49a:	72 07                	jb     0x4a3
 49c:	e8 7f fe ff ff       	call   0x320
 4a1:	eb e5                	jmp    0x488
 4a3:	e8 88 fe ff ff       	call   0x330
 4a8:	84 db                	test   bl,bl
 4aa:	74 07                	je     0x4b3
 4ac:	e8 8f fe ff ff       	call   0x340
 4b1:	eb 05                	jmp    0x4b8
 4b3:	e8 98 fe ff ff       	call   0x350
 4b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4bd:	48 83 c4 20          	add    rsp,0x20
 4c1:	5f                   	pop    rdi
 4c2:	c3                   	ret
 4c3:	cc                   	int3
 4c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4c9:	55                   	push   rbp
 4ca:	48 8d ac 24 80 f3 ff 	lea    rbp,[rsp-0xc80]
 4d1:	ff 
 4d2:	48 81 ec 80 0d 00 00 	sub    rsp,0xd80
 4d9:	48 8b 05 88 05 00 00 	mov    rax,QWORD PTR [rip+0x588]        # 0xa68
 4e0:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 4e5:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 4eb:	48 8d 0d ee 04 00 00 	lea    rcx,[rip+0x4ee]        # 0x9e0
 4f2:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 4f8:	33 d2                	xor    edx,edx
 4fa:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
 500:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 506:	48 85 c0             	test   rax,rax
 509:	0f 88 c3 03 00 00    	js     0x8d2
 50f:	ba c3 0c 00 00       	mov    edx,0xcc3
 514:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
 518:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
 51d:	e8 7e fd ff ff       	call   0x2a0
 522:	48 8d 45 b0          	lea    rax,[rbp-0x50]
 526:	45 33 c0             	xor    r8d,r8d
 529:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 52e:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 533:	48 8b 05 36 05 00 00 	mov    rax,QWORD PTR [rip+0x536]        # 0xa70
 53a:	48 8d 15 7f 04 00 00 	lea    rdx,[rip+0x47f]        # 0x9c0
 541:	48 8d 0d c8 04 00 00 	lea    rcx,[rip+0x4c8]        # 0xa10
 548:	ff 50 48             	call   QWORD PTR [rax+0x48]
 54b:	48 8b 05 16 05 00 00 	mov    rax,QWORD PTR [rip+0x516]        # 0xa68
 552:	4c 8d 85 a8 0c 00 00 	lea    r8,[rbp+0xca8]
 559:	33 d2                	xor    edx,edx
 55b:	48 8d 0d 6e 04 00 00 	lea    rcx,[rip+0x46e]        # 0x9d0
 562:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 568:	48 85 c0             	test   rax,rax
 56b:	0f 88 61 03 00 00    	js     0x8d2
 571:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 576:	45 33 c0             	xor    r8d,r8d
 579:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 57e:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 583:	48 8b 05 de 04 00 00 	mov    rax,QWORD PTR [rip+0x4de]        # 0xa68
 58a:	48 8d 15 1f 04 00 00 	lea    rdx,[rip+0x41f]        # 0x9b0
 591:	41 8d 48 02          	lea    ecx,[r8+0x2]
 595:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 59b:	48 85 c0             	test   rax,rax
 59e:	0f 88 2e 03 00 00    	js     0x8d2
 5a4:	33 db                	xor    ebx,ebx
 5a6:	48 39 5c 24 30       	cmp    QWORD PTR [rsp+0x30],rbx
 5ab:	0f 86 21 03 00 00    	jbe    0x8d2
 5b1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 5b6:	4c 8d 85 a0 0c 00 00 	lea    r8,[rbp+0xca0]
 5bd:	48 83 a5 a0 0c 00 00 	and    QWORD PTR [rbp+0xca0],0x0
 5c4:	00 
 5c5:	48 8d 15 e4 03 00 00 	lea    rdx,[rip+0x3e4]        # 0x9b0
 5cc:	48 8b 05 95 04 00 00 	mov    rax,QWORD PTR [rip+0x495]        # 0xa68
 5d3:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 5d7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 5dd:	48 85 c0             	test   rax,rax
 5e0:	0f 88 81 00 00 00    	js     0x667
 5e6:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
 5eb:	41 b9 10 00 00 00    	mov    r9d,0x10
 5f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5f6:	45 33 c0             	xor    r8d,r8d
 5f9:	48 8b 85 a0 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca0]
 600:	48 8b c8             	mov    rcx,rax
 603:	41 8d 51 f2          	lea    edx,[r9-0xe]
 607:	ff 50 30             	call   QWORD PTR [rax+0x30]
 60a:	48 85 c0             	test   rax,rax
 60d:	78 58                	js     0x667
 60f:	4c 8b 95 a0 0c 00 00 	mov    r10,QWORD PTR [rbp+0xca0]
 616:	49 8b 8a 98 00 00 00 	mov    rcx,QWORD PTR [r10+0x98]
 61d:	48 85 c9             	test   rcx,rcx
 620:	74 45                	je     0x667
 622:	b8 55 aa 00 00       	mov    eax,0xaa55
 627:	66 3b 01             	cmp    ax,WORD PTR [rcx]
 62a:	75 3b                	jne    0x667
 62c:	0f b7 41 18          	movzx  eax,WORD PTR [rcx+0x18]
 630:	48 03 c1             	add    rax,rcx
 633:	74 32                	je     0x667
 635:	b8 86 80 00 00       	mov    eax,0x8086
 63a:	66 39 44 24 70       	cmp    WORD PTR [rsp+0x70],ax
 63f:	75 26                	jne    0x667
 641:	0f b7 44 24 72       	movzx  eax,WORD PTR [rsp+0x72]
 646:	3d 89 4f 00 00       	cmp    eax,0x4f89
 64b:	74 2d                	je     0x67a
 64d:	05 70 a9 ff ff       	add    eax,0xffffa970
 652:	83 f8 22             	cmp    eax,0x22
 655:	77 10                	ja     0x667
 657:	48 b9 ff 01 00 00 05 	movabs rcx,0x5000001ff
 65e:	00 00 00 
 661:	48 0f a3 c1          	bt     rcx,rax
 665:	72 13                	jb     0x67a
 667:	48 ff c3             	inc    rbx
 66a:	48 3b 5c 24 30       	cmp    rbx,QWORD PTR [rsp+0x30]
 66f:	0f 83 5d 02 00 00    	jae    0x8d2
 675:	e9 37 ff ff ff       	jmp    0x5b1
 67a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 67f:	49 8b ca             	mov    rcx,r10
 682:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 687:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 68c:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 691:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
 696:	41 ff 52 70          	call   QWORD PTR [r10+0x70]
 69a:	48 85 c0             	test   rax,rax
 69d:	0f 88 2f 02 00 00    	js     0x8d2
 6a3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 6a8:	4c 8d 05 d9 03 00 00 	lea    r8,[rip+0x3d9]        # 0xa88
 6af:	0f b6 5c 24 38       	movzx  ebx,BYTE PTR [rsp+0x38]
 6b4:	83 e0 1f             	and    eax,0x1f
 6b7:	48 c1 e3 05          	shl    rbx,0x5
 6bb:	ba 00 60 00 00       	mov    edx,0x6000
 6c0:	48 0b d8             	or     rbx,rax
 6c3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 6c8:	83 e0 07             	and    eax,0x7
 6cb:	48 c1 e3 03          	shl    rbx,0x3
 6cf:	48 0b d8             	or     rbx,rax
 6d2:	48 8b 85 a8 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca8]
 6d9:	48 c1 e3 0c          	shl    rbx,0xc
 6dd:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 6e0:	48 89 99 7b 0b 00 00 	mov    QWORD PTR [rcx+0xb7b],rbx
 6e7:	48 8b 85 a8 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca8]
 6ee:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 6f1:	48 8b 05 70 03 00 00 	mov    rax,QWORD PTR [rip+0x370]        # 0xa68
 6f8:	c6 81 9c 0c 00 00 64 	mov    BYTE PTR [rcx+0xc9c],0x64
 6ff:	b9 0a 00 00 00       	mov    ecx,0xa
 704:	ff 50 40             	call   QWORD PTR [rax+0x40]
 707:	48 8b 0d 7a 03 00 00 	mov    rcx,QWORD PTR [rip+0x37a]        # 0xa88
 70e:	45 33 c0             	xor    r8d,r8d
 711:	ba 00 60 00 00       	mov    edx,0x6000
 716:	e8 a5 fb ff ff       	call   0x2c0
 71b:	48 8b 85 a8 0c 00 00 	mov    rax,QWORD PTR [rbp+0xca8]
 722:	48 8d 15 f7 02 00 00 	lea    rdx,[rip+0x2f7]        # 0xa20
 729:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 72c:	8b 05 56 03 00 00    	mov    eax,DWORD PTR [rip+0x356]        # 0xa88
 732:	89 81 83 0b 00 00    	mov    DWORD PTR [rcx+0xb83],eax
 738:	48 8b 05 49 03 00 00 	mov    rax,QWORD PTR [rip+0x349]        # 0xa88
 73f:	48 3b c2             	cmp    rax,rdx
 742:	74 15                	je     0x759
 744:	41 b8 11 00 00 00    	mov    r8d,0x11
 74a:	48 8b c8             	mov    rcx,rax
 74d:	e8 0e fb ff ff       	call   0x260
 752:	48 8b 05 2f 03 00 00 	mov    rax,QWORD PTR [rip+0x32f]        # 0xa88
 759:	c7 40 10 08 00 00 00 	mov    DWORD PTR [rax+0x10],0x8
 760:	48 8b 05 21 03 00 00 	mov    rax,QWORD PTR [rip+0x321]        # 0xa88
 767:	c7 40 14 00 00 02 02 	mov    DWORD PTR [rax+0x14],0x2020000
 76e:	48 8b 05 13 03 00 00 	mov    rax,QWORD PTR [rip+0x313]        # 0xa88
 775:	c7 40 58 1d 00 00 00 	mov    DWORD PTR [rax+0x58],0x1d
 77c:	80 bd 56 0a 00 00 01 	cmp    BYTE PTR [rbp+0xa56],0x1
 783:	75 0e                	jne    0x793
 785:	48 8b 05 fc 02 00 00 	mov    rax,QWORD PTR [rip+0x2fc]        # 0xa88
 78c:	81 48 60 00 06 00 00 	or     DWORD PTR [rax+0x60],0x600
 793:	48 8b 05 ee 02 00 00 	mov    rax,QWORD PTR [rip+0x2ee]        # 0xa88
 79a:	81 48 60 00 18 00 00 	or     DWORD PTR [rax+0x60],0x1800
 7a1:	80 7d ec 00          	cmp    BYTE PTR [rbp-0x14],0x0
 7a5:	48 8b 05 dc 02 00 00 	mov    rax,QWORD PTR [rip+0x2dc]        # 0xa88
 7ac:	75 06                	jne    0x7b4
 7ae:	83 48 60 03          	or     DWORD PTR [rax+0x60],0x3
 7b2:	eb 04                	jmp    0x7b8
 7b4:	83 60 60 fe          	and    DWORD PTR [rax+0x60],0xfffffffe
 7b8:	48 8b 05 c9 02 00 00 	mov    rax,QWORD PTR [rip+0x2c9]        # 0xa88
 7bf:	b9 00 80 00 00       	mov    ecx,0x8000
 7c4:	ba 00 00 00 c0       	mov    edx,0xc0000000
 7c9:	c7 80 10 03 00 00 ff 	mov    DWORD PTR [rax+0x310],0xff
 7d0:	00 00 00 
 7d3:	48 8b 05 ae 02 00 00 	mov    rax,QWORD PTR [rip+0x2ae]        # 0xa88
 7da:	c7 80 18 03 00 00 64 	mov    DWORD PTR [rax+0x318],0x80000064
 7e1:	00 00 80 
 7e4:	48 8b 05 9d 02 00 00 	mov    rax,QWORD PTR [rip+0x29d]        # 0xa88
 7eb:	66 89 88 1c 03 00 00 	mov    WORD PTR [rax+0x31c],cx
 7f2:	b9 19 8a 00 00       	mov    ecx,0x8a19
 7f7:	48 8b 05 8a 02 00 00 	mov    rax,QWORD PTR [rip+0x28a]        # 0xa88
 7fe:	66 89 88 1e 03 00 00 	mov    WORD PTR [rax+0x31e],cx
 805:	b9 33 94 00 00       	mov    ecx,0x9433
 80a:	48 8b 05 77 02 00 00 	mov    rax,QWORD PTR [rip+0x277]        # 0xa88
 811:	66 89 88 20 03 00 00 	mov    WORD PTR [rax+0x320],cx
 818:	b9 4c 9e 00 00       	mov    ecx,0x9e4c
 81d:	48 8b 05 64 02 00 00 	mov    rax,QWORD PTR [rip+0x264]        # 0xa88
 824:	66 89 88 22 03 00 00 	mov    WORD PTR [rax+0x322],cx
 82b:	b9 66 a8 00 00       	mov    ecx,0xa866
 830:	48 8b 05 51 02 00 00 	mov    rax,QWORD PTR [rip+0x251]        # 0xa88
 837:	66 89 88 24 03 00 00 	mov    WORD PTR [rax+0x324],cx
 83e:	b9 7f b2 00 00       	mov    ecx,0xb27f
 843:	48 8b 05 3e 02 00 00 	mov    rax,QWORD PTR [rip+0x23e]        # 0xa88
 84a:	66 89 88 26 03 00 00 	mov    WORD PTR [rax+0x326],cx
 851:	b9 99 bc 00 00       	mov    ecx,0xbc99
 856:	48 8b 05 2b 02 00 00 	mov    rax,QWORD PTR [rip+0x22b]        # 0xa88
 85d:	66 89 88 28 03 00 00 	mov    WORD PTR [rax+0x328],cx
 864:	b9 b2 c6 00 00       	mov    ecx,0xc6b2
 869:	48 8b 05 18 02 00 00 	mov    rax,QWORD PTR [rip+0x218]        # 0xa88
 870:	66 89 88 2a 03 00 00 	mov    WORD PTR [rax+0x32a],cx
 877:	b9 cc d0 00 00       	mov    ecx,0xd0cc
 87c:	48 8b 05 05 02 00 00 	mov    rax,QWORD PTR [rip+0x205]        # 0xa88
 883:	66 89 88 2c 03 00 00 	mov    WORD PTR [rax+0x32c],cx
 88a:	b9 e5 da 00 00       	mov    ecx,0xdae5
 88f:	48 8b 05 f2 01 00 00 	mov    rax,QWORD PTR [rip+0x1f2]        # 0xa88
 896:	66 89 88 2e 03 00 00 	mov    WORD PTR [rax+0x32e],cx
 89d:	b9 ff e4 00 00       	mov    ecx,0xe4ff
 8a2:	48 8b 05 df 01 00 00 	mov    rax,QWORD PTR [rip+0x1df]        # 0xa88
 8a9:	66 89 88 30 03 00 00 	mov    WORD PTR [rax+0x330],cx
 8b0:	48 8d 83 fc 00 00 00 	lea    rax,[rbx+0xfc]
 8b7:	48 8b c8             	mov    rcx,rax
 8ba:	8b c0                	mov    eax,eax
 8bc:	48 c1 e9 04          	shr    rcx,0x4
 8c0:	81 e1 00 00 00 10    	and    ecx,0x10000000
 8c6:	48 0b c8             	or     rcx,rax
 8c9:	8b 05 b9 01 00 00    	mov    eax,DWORD PTR [rip+0x1b9]        # 0xa88
 8cf:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
 8d2:	48 8b 9c 24 90 0d 00 	mov    rbx,QWORD PTR [rsp+0xd90]
 8d9:	00 
 8da:	48 81 c4 80 0d 00 00 	add    rsp,0xd80
 8e1:	5d                   	pop    rbp
 8e2:	c3                   	ret
 8e3:	cc                   	int3
 8e4:	48 83 ec 28          	sub    rsp,0x28
 8e8:	48 8b 05 89 01 00 00 	mov    rax,QWORD PTR [rip+0x189]        # 0xa78
 8ef:	48 85 c0             	test   rax,rax
 8f2:	75 24                	jne    0x918
 8f4:	48 8b 05 6d 01 00 00 	mov    rax,QWORD PTR [rip+0x16d]        # 0xa68
 8fb:	4c 8d 05 76 01 00 00 	lea    r8,[rip+0x176]        # 0xa78
 902:	33 d2                	xor    edx,edx
 904:	48 8d 0d 95 00 00 00 	lea    rcx,[rip+0x95]        # 0x9a0
 90b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 911:	48 8b 05 60 01 00 00 	mov    rax,QWORD PTR [rip+0x160]        # 0xa78
 918:	48 83 c4 28          	add    rsp,0x28
 91c:	c3                   	ret
 91d:	cc                   	int3
 91e:	cc                   	int3
 91f:	cc                   	int3
 920:	48 8b 0d 59 01 00 00 	mov    rcx,QWORD PTR [rip+0x159]        # 0xa80
 927:	33 c0                	xor    eax,eax
 929:	48 85 c9             	test   rcx,rcx
 92c:	75 57                	jne    0x985
 92e:	48 8b 15 2b 01 00 00 	mov    rdx,QWORD PTR [rip+0x12b]        # 0xa60
 935:	8b c8                	mov    ecx,eax
 937:	48 89 05 42 01 00 00 	mov    QWORD PTR [rip+0x142],rax        # 0xa80
 93e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 942:	4d 85 c0             	test   r8,r8
 945:	74 3e                	je     0x985
 947:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 94b:	4c 8b 15 a6 00 00 00 	mov    r10,QWORD PTR [rip+0xa6]        # 0x9f8
 952:	49 8b d1             	mov    rdx,r9
 955:	4c 8b 1d 94 00 00 00 	mov    r11,QWORD PTR [rip+0x94]        # 0x9f0
 95c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 95f:	75 06                	jne    0x967
 961:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 965:	74 0e                	je     0x975
 967:	48 ff c0             	inc    rax
 96a:	48 83 c2 18          	add    rdx,0x18
 96e:	49 3b c0             	cmp    rax,r8
 971:	73 12                	jae    0x985
 973:	eb e7                	jmp    0x95c
 975:	48 8d 04 40          	lea    rax,[rax+rax*2]
 979:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 97e:	48 89 0d fb 00 00 00 	mov    QWORD PTR [rip+0xfb],rcx        # 0xa80
 985:	48 8b c1             	mov    rax,rcx
 988:	c3                   	ret

Дизассемблирование раздела .data:

00000000000009a0 <.data>:
 9a0:	06                   	(bad)
 9a1:	40 b3 11             	rex mov bl,0x11
 9a4:	5b                   	pop    rbx
 9a5:	d8 0a                	fmul   DWORD PTR [rdx]
 9a7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xf70e3171a5d590,al
 9ae:	0e f7 00 
 9b1:	b2 f5                	mov    dl,0xf5
 9b3:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
 9ba:	b2 3e 3f 
 9bd:	50                   	push   rax
 9be:	02 9a 43 d6 87 ec    	add    bl,BYTE PTR [rdx-0x137829bd]
 9c4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 9c5:	eb b5                	jmp    0x97c
 9c7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x56a90db2363e3fe5
 9ce:	0d a9 56 
 9d1:	e5 7a                	in     eax,0x7a
 9d3:	c7                   	(bad)
 9d4:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
 9db:	43 8c 
 9dd:	60                   	(bad)
 9de:	f8                   	clc
 9df:	71 e7                	jno    0x9c8
 9e1:	e3 cf                	jrcxz  0x9b2
 9e3:	30 e1                	xor    cl,ah
 9e5:	3d 86 45 be 20       	cmp    eax,0x20be4586
 9ea:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
 9f0:	4c                   	rex.WR
 9f1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 9f5:	93                   	xchg   ebx,eax
 9f6:	d4                   	(bad)
 9f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 9fd:	3f                   	(bad)
 9fe:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 a02:	ca 3f a2             	retf   0xa23f
 a05:	e1 20                	loope  0xa27
 a07:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
 a0e:	bf aa 53 
 a11:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 a14:	74 00                	je     0xa16
 a16:	75 00                	jne    0xa18
 a18:	70 00                	jo     0xa1a
 a1a:	00 00                	add    BYTE PTR [rax],al
 a1c:	00 00                	add    BYTE PTR [rax],al
 a1e:	00 00                	add    BYTE PTR [rax],al
 a20:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
 a22:	74 65                	je     0xa89
 a24:	6c                   	ins    BYTE PTR [rdi],dx
 a25:	47 72 61             	rex.RXB jb 0xa89
 a28:	70 68                	jo     0xa92
 a2a:	69 63 73 4d 65 6d 00 	imul   esp,DWORD PTR [rbx+0x73],0x6d654d
	...

Дизассемблирование раздела :

0000000000000b20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b60 <.xdata>:
	...
