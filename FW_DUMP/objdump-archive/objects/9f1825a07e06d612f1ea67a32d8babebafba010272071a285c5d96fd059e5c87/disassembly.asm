
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/9f1825a07e06d612f1ea67a32d8babebafba010272071a285c5d96fd059e5c87/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	53                   	push   rbx
 261:	89 c8                	mov    eax,ecx
 263:	89 d1                	mov    ecx,edx
 265:	50                   	push   rax
 266:	0f a2                	cpuid
 268:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 26d:	4d 85 d2             	test   r10,r10
 270:	74 03                	je     0x275
 272:	41 89 0a             	mov    DWORD PTR [r10],ecx
 275:	4c 89 c1             	mov    rcx,r8
 278:	e3 02                	jrcxz  0x27c
 27a:	89 01                	mov    DWORD PTR [rcx],eax
 27c:	4c 89 c9             	mov    rcx,r9
 27f:	e3 02                	jrcxz  0x283
 281:	89 19                	mov    DWORD PTR [rcx],ebx
 283:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 288:	e3 02                	jrcxz  0x28c
 28a:	89 11                	mov    DWORD PTR [rcx],edx
 28c:	58                   	pop    rax
 28d:	5b                   	pop    rbx
 28e:	c3                   	ret
 28f:	cc                   	int3
 290:	53                   	push   rbx
 291:	89 c8                	mov    eax,ecx
 293:	50                   	push   rax
 294:	52                   	push   rdx
 295:	0f a2                	cpuid
 297:	4d 85 c9             	test   r9,r9
 29a:	74 03                	je     0x29f
 29c:	41 89 09             	mov    DWORD PTR [r9],ecx
 29f:	59                   	pop    rcx
 2a0:	e3 02                	jrcxz  0x2a4
 2a2:	89 01                	mov    DWORD PTR [rcx],eax
 2a4:	4c 89 c1             	mov    rcx,r8
 2a7:	e3 02                	jrcxz  0x2ab
 2a9:	89 19                	mov    DWORD PTR [rcx],ebx
 2ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 2b0:	e3 02                	jrcxz  0x2b4
 2b2:	89 11                	mov    DWORD PTR [rcx],edx
 2b4:	58                   	pop    rax
 2b5:	5b                   	pop    rbx
 2b6:	c3                   	ret
 2b7:	cc                   	int3
 2b8:	cc                   	int3
 2b9:	cc                   	int3
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 d6             	mov    rsi,rdx
 2c5:	48 89 cf             	mov    rdi,rcx
 2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2cd:	48 39 fe             	cmp    rsi,rdi
 2d0:	48 89 f8             	mov    rax,rdi
 2d3:	73 05                	jae    0x2da
 2d5:	49 39 f9             	cmp    r9,rdi
 2d8:	73 10                	jae    0x2ea
 2da:	4c 89 c1             	mov    rcx,r8
 2dd:	49 83 e0 07          	and    r8,0x7
 2e1:	48 c1 e9 03          	shr    rcx,0x3
 2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2e8:	eb 09                	jmp    0x2f3
 2ea:	4c 89 ce             	mov    rsi,r9
 2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2f2:	fd                   	std
 2f3:	4c 89 c1             	mov    rcx,r8
 2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2f8:	fc                   	cld
 2f9:	5f                   	pop    rdi
 2fa:	5e                   	pop    rsi
 2fb:	c3                   	ret
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	57                   	push   rdi
 301:	51                   	push   rcx
 302:	48 31 c0             	xor    rax,rax
 305:	48 89 cf             	mov    rdi,rcx
 308:	48 89 d1             	mov    rcx,rdx
 30b:	48 c1 e9 03          	shr    rcx,0x3
 30f:	48 83 e2 07          	and    rdx,0x7
 313:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 316:	89 d1                	mov    ecx,edx
 318:	f3 aa                	rep stos BYTE PTR [rdi],al
 31a:	58                   	pop    rax
 31b:	5f                   	pop    rdi
 31c:	c3                   	ret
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
 370:	0f 20 c0             	mov    rax,cr0
 373:	c3                   	ret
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
 380:	0f 22 c1             	mov    cr0,rcx
 383:	48 89 c8             	mov    rax,rcx
 386:	c3                   	ret
 387:	cc                   	int3
 388:	cc                   	int3
 389:	cc                   	int3
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	cc                   	int3
 38d:	cc                   	int3
 38e:	cc                   	int3
 38f:	cc                   	int3
 390:	0f 22 e1             	mov    cr4,rcx
 393:	48 89 c8             	mov    rax,rcx
 396:	c3                   	ret
 397:	cc                   	int3
 398:	cc                   	int3
 399:	cc                   	int3
 39a:	cc                   	int3
 39b:	cc                   	int3
 39c:	cc                   	int3
 39d:	cc                   	int3
 39e:	cc                   	int3
 39f:	cc                   	int3
 3a0:	0f 20 e0             	mov    rax,cr4
 3a3:	c3                   	ret
 3a4:	cc                   	int3
 3a5:	cc                   	int3
 3a6:	cc                   	int3
 3a7:	cc                   	int3
 3a8:	cc                   	int3
 3a9:	cc                   	int3
 3aa:	cc                   	int3
 3ab:	cc                   	int3
 3ac:	cc                   	int3
 3ad:	cc                   	int3
 3ae:	cc                   	int3
 3af:	cc                   	int3
 3b0:	0f 09                	wbinvd
 3b2:	c3                   	ret
 3b3:	cc                   	int3
 3b4:	cc                   	int3
 3b5:	cc                   	int3
 3b6:	cc                   	int3
 3b7:	cc                   	int3
 3b8:	cc                   	int3
 3b9:	cc                   	int3
 3ba:	cc                   	int3
 3bb:	cc                   	int3
 3bc:	cc                   	int3
 3bd:	cc                   	int3
 3be:	cc                   	int3
 3bf:	cc                   	int3
 3c0:	57                   	push   rdi
 3c1:	4c 89 c0             	mov    rax,r8
 3c4:	48 89 cf             	mov    rdi,rcx
 3c7:	48 87 ca             	xchg   rdx,rcx
 3ca:	f3 aa                	rep stos BYTE PTR [rdi],al
 3cc:	48 89 d0             	mov    rax,rdx
 3cf:	5f                   	pop    rdi
 3d0:	c3                   	ret
 3d1:	cc                   	int3
 3d2:	cc                   	int3
 3d3:	cc                   	int3
 3d4:	cc                   	int3
 3d5:	cc                   	int3
 3d6:	cc                   	int3
 3d7:	cc                   	int3
 3d8:	cc                   	int3
 3d9:	cc                   	int3
 3da:	cc                   	int3
 3db:	cc                   	int3
 3dc:	cc                   	int3
 3dd:	cc                   	int3
 3de:	cc                   	int3
 3df:	cc                   	int3
 3e0:	57                   	push   rdi
 3e1:	48 89 cf             	mov    rdi,rcx
 3e4:	4c 89 c0             	mov    rax,r8
 3e7:	48 87 ca             	xchg   rdx,rcx
 3ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 3ed:	48 89 d0             	mov    rax,rdx
 3f0:	5f                   	pop    rdi
 3f1:	c3                   	ret
 3f2:	cc                   	int3
 3f3:	cc                   	int3
 3f4:	cc                   	int3
 3f5:	cc                   	int3
 3f6:	cc                   	int3
 3f7:	cc                   	int3
 3f8:	cc                   	int3
 3f9:	cc                   	int3
 3fa:	cc                   	int3
 3fb:	cc                   	int3
 3fc:	cc                   	int3
 3fd:	cc                   	int3
 3fe:	cc                   	int3
 3ff:	cc                   	int3
 400:	57                   	push   rdi
 401:	48 89 cf             	mov    rdi,rcx
 404:	4c 89 c0             	mov    rax,r8
 407:	48 87 ca             	xchg   rdx,rcx
 40a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 40c:	48 89 d0             	mov    rax,rdx
 40f:	5f                   	pop    rdi
 410:	c3                   	ret
 411:	cc                   	int3
 412:	cc                   	int3
 413:	cc                   	int3
 414:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 419:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 41e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 423:	57                   	push   rdi
 424:	48 83 ec 30          	sub    rsp,0x30
 428:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 42c:	48 89 05 15 05 00 00 	mov    QWORD PTR [rip+0x515],rax        # 0x948
 433:	48 89 15 06 05 00 00 	mov    QWORD PTR [rip+0x506],rdx        # 0x940
 43a:	e8 d1 03 00 00       	call   0x810
 43f:	e8 fc 03 00 00       	call   0x840
 444:	33 ff                	xor    edi,edi
 446:	48 85 c0             	test   rax,rax
 449:	75 56                	jne    0x4a1
 44b:	e8 10 ff ff ff       	call   0x360
 450:	48 8b d8             	mov    rbx,rax
 453:	e8 f8 fe ff ff       	call   0x350
 458:	c1 eb 09             	shr    ebx,0x9
 45b:	80 e3 01             	and    bl,0x1
 45e:	ba 08 18 00 00       	mov    edx,0x1808
 463:	ed                   	in     eax,dx
 464:	8b f0                	mov    esi,eax
 466:	81 e6 ff ff ff 00    	and    esi,0xffffff
 46c:	e8 bf fe ff ff       	call   0x330
 471:	ba 08 18 00 00       	mov    edx,0x1808
 476:	ed                   	in     eax,dx
 477:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
 47d:	2b c8                	sub    ecx,eax
 47f:	0f ba e1 17          	bt     ecx,0x17
 483:	72 07                	jb     0x48c
 485:	e8 96 fe ff ff       	call   0x320
 48a:	eb e5                	jmp    0x471
 48c:	e8 9f fe ff ff       	call   0x330
 491:	84 db                	test   bl,bl
 493:	74 07                	je     0x49c
 495:	e8 a6 fe ff ff       	call   0x340
 49a:	eb 05                	jmp    0x4a1
 49c:	e8 af fe ff ff       	call   0x350
 4a1:	48 8d 15 b0 04 00 00 	lea    rdx,[rip+0x4b0]        # 0x958
 4a8:	48 8d 0d 31 04 00 00 	lea    rcx,[rip+0x431]        # 0x8e0
 4af:	e8 fc 02 00 00       	call   0x7b0
 4b4:	e8 c3 02 00 00       	call   0x77c
 4b9:	3c 01                	cmp    al,0x1
 4bb:	75 7b                	jne    0x538
 4bd:	48 8b 05 7c 04 00 00 	mov    rax,QWORD PTR [rip+0x47c]        # 0x940
 4c4:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 4cb:	73 0c                	jae    0x4d9
 4cd:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
 4d4:	00 00 80 
 4d7:	eb 39                	jmp    0x512
 4d9:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 4de:	45 33 c9             	xor    r9d,r9d
 4e1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4e6:	4c 8d 05 07 01 00 00 	lea    r8,[rip+0x107]        # 0x5f4
 4ed:	48 8d 05 ac 03 00 00 	lea    rax,[rip+0x3ac]        # 0x8a0
 4f4:	b9 00 02 00 00       	mov    ecx,0x200
 4f9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4fe:	48 8b 05 43 04 00 00 	mov    rax,QWORD PTR [rip+0x443]        # 0x948
 505:	41 8d 51 08          	lea    edx,[r9+0x8]
 509:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 50f:	48 8b f8             	mov    rdi,rax
 512:	e8 65 02 00 00       	call   0x77c
 517:	3c 01                	cmp    al,0x1
 519:	75 1d                	jne    0x538
 51b:	b9 82 09 00 00       	mov    ecx,0x982
 520:	0f 32                	rdmsr
 522:	48 c1 e2 20          	shl    rdx,0x20
 526:	48 0b c2             	or     rax,rdx
 529:	83 e0 03             	and    eax,0x3
 52c:	3c 03                	cmp    al,0x3
 52e:	75 08                	jne    0x538
 530:	e8 17 00 00 00       	call   0x54c
 535:	48 8b f8             	mov    rdi,rax
 538:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 53d:	48 8b c7             	mov    rax,rdi
 540:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 545:	48 83 c4 30          	add    rsp,0x30
 549:	5f                   	pop    rdi
 54a:	c3                   	ret
 54b:	cc                   	int3
 54c:	48 8b c4             	mov    rax,rsp
 54f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
 553:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 557:	57                   	push   rdi
 558:	48 83 ec 20          	sub    rsp,0x20
 55c:	33 db                	xor    ebx,ebx
 55e:	48 8d 50 10          	lea    rdx,[rax+0x10]
 562:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 566:	48 8d 48 08          	lea    rcx,[rax+0x8]
 56a:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 56e:	48 8b 05 e3 03 00 00 	mov    rax,QWORD PTR [rip+0x3e3]        # 0x958
 575:	ff 50 48             	call   QWORD PTR [rax+0x48]
 578:	48 85 c0             	test   rax,rax
 57b:	78 66                	js     0x5e3
 57d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 582:	48 85 c9             	test   rcx,rcx
 585:	74 5c                	je     0x5e3
 587:	8b fb                	mov    edi,ebx
 589:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 58e:	83 7c 37 20 02       	cmp    DWORD PTR [rdi+rsi*1+0x20],0x2
 593:	75 42                	jne    0x5d7
 595:	4c 8b 44 37 10       	mov    r8,QWORD PTR [rdi+rsi*1+0x10]
 59a:	48 8b 05 b7 03 00 00 	mov    rax,QWORD PTR [rip+0x3b7]        # 0x958
 5a1:	49 0f ba e8 13       	bts    r8,0x13
 5a6:	48 8b 54 37 08       	mov    rdx,QWORD PTR [rdi+rsi*1+0x8]
 5ab:	48 8b 0c 37          	mov    rcx,QWORD PTR [rdi+rsi*1]
 5af:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
 5b5:	4c 8b 44 37 18       	mov    r8,QWORD PTR [rdi+rsi*1+0x18]
 5ba:	48 8b 05 97 03 00 00 	mov    rax,QWORD PTR [rip+0x397]        # 0x958
 5c1:	49 0f ba e8 13       	bts    r8,0x13
 5c6:	48 8b 54 37 08       	mov    rdx,QWORD PTR [rdi+rsi*1+0x8]
 5cb:	48 8b 0c 37          	mov    rcx,QWORD PTR [rdi+rsi*1]
 5cf:	ff 50 40             	call   QWORD PTR [rax+0x40]
 5d2:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 5d7:	48 ff c3             	inc    rbx
 5da:	48 83 c7 38          	add    rdi,0x38
 5de:	48 3b d9             	cmp    rbx,rcx
 5e1:	72 a6                	jb     0x589
 5e3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 5e8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 5ed:	48 83 c4 20          	add    rsp,0x20
 5f1:	5f                   	pop    rdi
 5f2:	c3                   	ret
 5f3:	cc                   	int3
 5f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5f9:	56                   	push   rsi
 5fa:	57                   	push   rdi
 5fb:	41 56                	push   r14
 5fd:	48 83 ec 50          	sub    rsp,0x50
 601:	e8 76 01 00 00       	call   0x77c
 606:	bf 01 00 00 00       	mov    edi,0x1
 60b:	40 3a c7             	cmp    al,dil
 60e:	75 1a                	jne    0x62a
 610:	b9 82 09 00 00       	mov    ecx,0x982
 615:	0f 32                	rdmsr
 617:	48 c1 e2 20          	shl    rdx,0x20
 61b:	48 0b c2             	or     rax,rdx
 61e:	83 e0 03             	and    eax,0x3
 621:	3c 03                	cmp    al,0x3
 623:	75 05                	jne    0x62a
 625:	40 8a c7             	mov    al,dil
 628:	eb 02                	jmp    0x62c
 62a:	32 c0                	xor    al,al
 62c:	40 3a c7             	cmp    al,dil
 62f:	48 8d 0d da 02 00 00 	lea    rcx,[rip+0x2da]        # 0x910
 636:	48 8b 05 0b 03 00 00 	mov    rax,QWORD PTR [rip+0x30b]        # 0x948
 63d:	48 8d 1d bc 02 00 00 	lea    rbx,[rip+0x2bc]        # 0x900
 644:	48 0f 45 d9          	cmovne rbx,rcx
 648:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
 64f:	00 
 650:	48 83 a4 24 88 00 00 	and    QWORD PTR [rsp+0x88],0x0
 657:	00 00 
 659:	48 8d 0d 50 02 00 00 	lea    rcx,[rip+0x250]        # 0x8b0
 660:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 666:	33 d2                	xor    edx,edx
 668:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 66e:	be 0c 00 00 00       	mov    esi,0xc
 673:	4c 8d 35 e6 02 00 00 	lea    r14,[rip+0x2e6]        # 0x960
 67a:	48 85 c0             	test   rax,rax
 67d:	78 69                	js     0x6e8
 67f:	48 8b 05 c2 02 00 00 	mov    rax,QWORD PTR [rip+0x2c2]        # 0x948
 686:	48 8d 0d e5 02 00 00 	lea    rcx,[rip+0x2e5]        # 0x972
 68d:	44 8b c6             	mov    r8d,esi
 690:	89 3d d4 02 00 00    	mov    DWORD PTR [rip+0x2d4],edi        # 0x96a
 696:	48 8b d3             	mov    rdx,rbx
 699:	c7 05 cb 02 00 00 0a 	mov    DWORD PTR [rip+0x2cb],0xa        # 0x96e
 6a0:	00 00 00 
 6a3:	c7 05 b7 02 00 00 0e 	mov    DWORD PTR [rip+0x2b7],0xe        # 0x964
 6aa:	00 00 00 
 6ad:	66 89 3d b4 02 00 00 	mov    WORD PTR [rip+0x2b4],di        # 0x968
 6b4:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 6ba:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
 6c1:	00 
 6c2:	44 8b ce             	mov    r9d,esi
 6c5:	4c 8b c3             	mov    r8,rbx
 6c8:	c7 05 8e 02 00 00 1e 	mov    DWORD PTR [rip+0x28e],0x1e        # 0x960
 6cf:	00 00 00 
 6d2:	33 d2                	xor    edx,edx
 6d4:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
 6d9:	48 8b c8             	mov    rcx,rax
 6dc:	ff 50 10             	call   QWORD PTR [rax+0x10]
 6df:	48 85 c0             	test   rax,rax
 6e2:	0f 89 83 00 00 00    	jns    0x76b
 6e8:	48 8b 05 59 02 00 00 	mov    rax,QWORD PTR [rip+0x259]        # 0x948
 6ef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 6f4:	33 d2                	xor    edx,edx
 6f6:	48 8d 0d d3 01 00 00 	lea    rcx,[rip+0x1d3]        # 0x8d0
 6fd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 703:	48 85 c0             	test   rax,rax
 706:	78 63                	js     0x76b
 708:	48 8b 05 39 02 00 00 	mov    rax,QWORD PTR [rip+0x239]        # 0x948
 70f:	48 8d 0d 6a 02 00 00 	lea    rcx,[rip+0x26a]        # 0x980
 716:	4c 8b c6             	mov    r8,rsi
 719:	89 35 5d 02 00 00    	mov    DWORD PTR [rip+0x25d],esi        # 0x97c
 71f:	48 8b d3             	mov    rdx,rbx
 722:	89 3d 38 02 00 00    	mov    DWORD PTR [rip+0x238],edi        # 0x960
 728:	c7 05 32 02 00 00 0a 	mov    DWORD PTR [rip+0x232],0xa        # 0x964
 72f:	00 00 00 
 732:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 738:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 73d:	41 b9 04 00 00 00    	mov    r9d,0x4
 743:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 748:	4c 8b c6             	mov    r8,rsi
 74b:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
 752:	00 
 753:	48 8b d3             	mov    rdx,rbx
 756:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 75b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 760:	48 8b c8             	mov    rcx,rax
 763:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
 768:	ff 50 20             	call   QWORD PTR [rax+0x20]
 76b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 770:	48 83 c4 50          	add    rsp,0x50
 774:	41 5e                	pop    r14
 776:	5f                   	pop    rdi
 777:	5e                   	pop    rsi
 778:	c3                   	ret
 779:	cc                   	int3
 77a:	cc                   	int3
 77b:	cc                   	int3
 77c:	48 83 ec 38          	sub    rsp,0x38
 780:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 786:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 78b:	33 d2                	xor    edx,edx
 78d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 792:	45 33 c9             	xor    r9d,r9d
 795:	45 33 c0             	xor    r8d,r8d
 798:	8d 4a 07             	lea    ecx,[rdx+0x7]
 79b:	e8 c0 fa ff ff       	call   0x260
 7a0:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
 7a4:	c1 e8 0d             	shr    eax,0xd
 7a7:	24 01                	and    al,0x1
 7a9:	48 83 c4 38          	add    rsp,0x38
 7ad:	c3                   	ret
 7ae:	cc                   	int3
 7af:	cc                   	int3
 7b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7b5:	48 8b 05 84 01 00 00 	mov    rax,QWORD PTR [rip+0x184]        # 0x940
 7bc:	45 33 c0             	xor    r8d,r8d
 7bf:	4c 89 02             	mov    QWORD PTR [rdx],r8
 7c2:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 7c6:	4d 85 d2             	test   r10,r10
 7c9:	74 25                	je     0x7f0
 7cb:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 7cf:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 7d2:	4d 8b cb             	mov    r9,r11
 7d5:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 7d8:	75 0a                	jne    0x7e4
 7da:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 7de:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 7e2:	74 1c                	je     0x800
 7e4:	49 ff c0             	inc    r8
 7e7:	49 83 c1 18          	add    r9,0x18
 7eb:	4d 3b c2             	cmp    r8,r10
 7ee:	72 e5                	jb     0x7d5
 7f0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 7f7:	00 00 80 
 7fa:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 7ff:	c3                   	ret
 800:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 804:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 809:	33 c0                	xor    eax,eax
 80b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 80e:	eb ea                	jmp    0x7fa
 810:	48 83 ec 28          	sub    rsp,0x28
 814:	48 8b 05 35 01 00 00 	mov    rax,QWORD PTR [rip+0x135]        # 0x950
 81b:	48 85 c0             	test   rax,rax
 81e:	75 1a                	jne    0x83a
 820:	48 8d 15 29 01 00 00 	lea    rdx,[rip+0x129]        # 0x950
 827:	48 8d 0d 92 00 00 00 	lea    rcx,[rip+0x92]        # 0x8c0
 82e:	e8 7d ff ff ff       	call   0x7b0
 833:	48 8b 05 16 01 00 00 	mov    rax,QWORD PTR [rip+0x116]        # 0x950
 83a:	48 83 c4 28          	add    rsp,0x28
 83e:	c3                   	ret
 83f:	cc                   	int3
 840:	48 83 ec 28          	sub    rsp,0x28
 844:	e8 c7 ff ff ff       	call   0x810
 849:	48 8b 15 a8 00 00 00 	mov    rdx,QWORD PTR [rip+0xa8]        # 0x8f8
 850:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 856:	4c 8b 05 93 00 00 00 	mov    r8,QWORD PTR [rip+0x93]        # 0x8f0
 85d:	eb 0d                	jmp    0x86c
 85f:	66 83 f9 04          	cmp    cx,0x4
 863:	74 12                	je     0x877
 865:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 869:	48 03 c1             	add    rax,rcx
 86c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 86f:	66 41 3b c9          	cmp    cx,r9w
 873:	75 ea                	jne    0x85f
 875:	33 c0                	xor    eax,eax
 877:	48 85 c0             	test   rax,rax
 87a:	74 0c                	je     0x888
 87c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 880:	75 e3                	jne    0x865
 882:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 886:	75 dd                	jne    0x865
 888:	48 83 c4 28          	add    rsp,0x28
 88c:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008a0 <.data>:
 8a0:	b3 8f                	mov    bl,0x8f
 8a2:	e8 7c d7 4b 79       	call   0x794be023
 8a7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 8ae:	0d 2b 6c 76 7f       	or     eax,0x7f766c2b
 8b3:	60                   	(bad)
 8b4:	55                   	push   rbp
 8b5:	74 be                	je     0x875
 8b7:	42 93                	rex.X xchg ebx,eax
 8b9:	0b e4                	or     esp,esp
 8bb:	d7                   	xlat   BYTE PTR [rbx]
 8bc:	6d                   	ins    DWORD PTR [rdi],dx
 8bd:	b2 72                	mov    dl,0x72
 8bf:	0f 4c f2             	cmovl  esi,edx
 8c2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
 8c5:	93                   	xchg   ebx,eax
 8c6:	d4                   	(bad)
 8c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 8cd:	3f                   	(bad)
 8ce:	c1 4d 6d 79          	ror    DWORD PTR [rbp+0x6d],0x79
 8d2:	41 f5                	rex.B cmc
 8d4:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
 8d6:	54                   	push   rsp
 8d7:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
 8d9:	75 95                	jne    0x870
 8db:	84 f6                	test   dh,dh
 8dd:	1b 9c dd ba 34 ad 05 	sbb    ebx,DWORD PTR [rbp+rbx*8+0x5ad34ba]
 8e4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
 8e7:	42 95                	rex.X xchg ebp,eax
 8e9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x3fca54f6b92b8e39
 8f0:	f6 54 ca 3f 
 8f4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 8fb:	6b 4b 
 8fd:	48 bf aa 46 65 61 74 	movabs rdi,0x65727574616546aa
 904:	75 72 65 
 907:	54                   	push   rsp
 908:	4d                   	rex.WRB
 909:	45 3d 31 00 00 00    	rex.RB cmp eax,0x31
 90f:	00 46 65             	add    BYTE PTR [rsi+0x65],al
 912:	61                   	(bad)
 913:	74 75                	je     0x98a
 915:	72 65                	jb     0x97c
 917:	54                   	push   rsp
 918:	4d                   	rex.WRB
 919:	45 3d 30 00 00 00    	rex.RB cmp eax,0x30
	...

Дизассемблирование раздела :

0000000000000e00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000e60 <.xdata>:
	...
