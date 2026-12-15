
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f98f5287e3ea88a19a0be5dc0d3cfe98b582801c04493891a0c5ddae217bb7b5/input.bin:     формат файла pei-x86-64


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
 270:	0f 31                	rdtsc
 272:	48 c1 e2 20          	shl    rdx,0x20
 276:	48 09 d0             	or     rax,rdx
 279:	c3                   	ret
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	fb                   	sti
 281:	c3                   	ret
 282:	cc                   	int3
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
 290:	fa                   	cli
 291:	c3                   	ret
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
 2a0:	9c                   	pushf
 2a1:	58                   	pop    rax
 2a2:	c3                   	ret
 2a3:	cc                   	int3
 2a4:	cc                   	int3
 2a5:	cc                   	int3
 2a6:	cc                   	int3
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	56                   	push   rsi
 2b1:	57                   	push   rdi
 2b2:	48 89 d6             	mov    rsi,rdx
 2b5:	48 89 cf             	mov    rdi,rcx
 2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2bd:	48 39 fe             	cmp    rsi,rdi
 2c0:	48 89 f8             	mov    rax,rdi
 2c3:	73 05                	jae    0x2ca
 2c5:	49 39 f9             	cmp    r9,rdi
 2c8:	73 10                	jae    0x2da
 2ca:	4c 89 c1             	mov    rcx,r8
 2cd:	49 83 e0 07          	and    r8,0x7
 2d1:	48 c1 e9 03          	shr    rcx,0x3
 2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2d8:	eb 09                	jmp    0x2e3
 2da:	4c 89 ce             	mov    rsi,r9
 2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2e2:	fd                   	std
 2e3:	4c 89 c1             	mov    rcx,r8
 2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2e8:	fc                   	cld
 2e9:	5f                   	pop    rdi
 2ea:	5e                   	pop    rsi
 2eb:	c3                   	ret
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	57                   	push   rdi
 2f1:	51                   	push   rcx
 2f2:	48 31 c0             	xor    rax,rax
 2f5:	48 89 cf             	mov    rdi,rcx
 2f8:	48 89 d1             	mov    rcx,rdx
 2fb:	48 c1 e9 03          	shr    rcx,0x3
 2ff:	48 83 e2 07          	and    rdx,0x7
 303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 306:	89 d1                	mov    ecx,edx
 308:	f3 aa                	rep stos BYTE PTR [rdi],al
 30a:	58                   	pop    rax
 30b:	5f                   	pop    rdi
 30c:	c3                   	ret
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	57                   	push   rdi
 311:	4c 89 c0             	mov    rax,r8
 314:	48 89 cf             	mov    rdi,rcx
 317:	48 87 ca             	xchg   rdx,rcx
 31a:	f3 aa                	rep stos BYTE PTR [rdi],al
 31c:	48 89 d0             	mov    rax,rdx
 31f:	5f                   	pop    rdi
 320:	c3                   	ret
 321:	cc                   	int3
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
 33a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 33d:	48 89 d0             	mov    rax,rdx
 340:	5f                   	pop    rdi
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
 350:	57                   	push   rdi
 351:	48 89 cf             	mov    rdi,rcx
 354:	4c 89 c0             	mov    rax,r8
 357:	48 87 ca             	xchg   rdx,rcx
 35a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 35c:	48 89 d0             	mov    rax,rdx
 35f:	5f                   	pop    rdi
 360:	c3                   	ret
 361:	cc                   	int3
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
 370:	53                   	push   rbx
 371:	89 c8                	mov    eax,ecx
 373:	89 d1                	mov    ecx,edx
 375:	50                   	push   rax
 376:	0f a2                	cpuid
 378:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 37d:	4d 85 d2             	test   r10,r10
 380:	74 03                	je     0x385
 382:	41 89 0a             	mov    DWORD PTR [r10],ecx
 385:	4c 89 c1             	mov    rcx,r8
 388:	e3 02                	jrcxz  0x38c
 38a:	89 01                	mov    DWORD PTR [rcx],eax
 38c:	4c 89 c9             	mov    rcx,r9
 38f:	e3 02                	jrcxz  0x393
 391:	89 19                	mov    DWORD PTR [rcx],ebx
 393:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 398:	e3 02                	jrcxz  0x39c
 39a:	89 11                	mov    DWORD PTR [rcx],edx
 39c:	58                   	pop    rax
 39d:	5b                   	pop    rbx
 39e:	c3                   	ret
 39f:	cc                   	int3
 3a0:	53                   	push   rbx
 3a1:	89 c8                	mov    eax,ecx
 3a3:	50                   	push   rax
 3a4:	52                   	push   rdx
 3a5:	0f a2                	cpuid
 3a7:	4d 85 c9             	test   r9,r9
 3aa:	74 03                	je     0x3af
 3ac:	41 89 09             	mov    DWORD PTR [r9],ecx
 3af:	59                   	pop    rcx
 3b0:	e3 02                	jrcxz  0x3b4
 3b2:	89 01                	mov    DWORD PTR [rcx],eax
 3b4:	4c 89 c1             	mov    rcx,r8
 3b7:	e3 02                	jrcxz  0x3bb
 3b9:	89 19                	mov    DWORD PTR [rcx],ebx
 3bb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 3c0:	e3 02                	jrcxz  0x3c4
 3c2:	89 11                	mov    DWORD PTR [rcx],edx
 3c4:	58                   	pop    rax
 3c5:	5b                   	pop    rbx
 3c6:	c3                   	ret
 3c7:	cc                   	int3
 3c8:	cc                   	int3
 3c9:	cc                   	int3
 3ca:	cc                   	int3
 3cb:	cc                   	int3
 3cc:	cc                   	int3
 3cd:	cc                   	int3
 3ce:	cc                   	int3
 3cf:	cc                   	int3
 3d0:	0f 20 c0             	mov    rax,cr0
 3d3:	c3                   	ret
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
 3e0:	0f 22 c1             	mov    cr0,rcx
 3e3:	48 89 c8             	mov    rax,rcx
 3e6:	c3                   	ret
 3e7:	cc                   	int3
 3e8:	cc                   	int3
 3e9:	cc                   	int3
 3ea:	cc                   	int3
 3eb:	cc                   	int3
 3ec:	cc                   	int3
 3ed:	cc                   	int3
 3ee:	cc                   	int3
 3ef:	cc                   	int3
 3f0:	0f 22 e1             	mov    cr4,rcx
 3f3:	48 89 c8             	mov    rax,rcx
 3f6:	c3                   	ret
 3f7:	cc                   	int3
 3f8:	cc                   	int3
 3f9:	cc                   	int3
 3fa:	cc                   	int3
 3fb:	cc                   	int3
 3fc:	cc                   	int3
 3fd:	cc                   	int3
 3fe:	cc                   	int3
 3ff:	cc                   	int3
 400:	0f 20 e0             	mov    rax,cr4
 403:	c3                   	ret
 404:	cc                   	int3
 405:	cc                   	int3
 406:	cc                   	int3
 407:	cc                   	int3
 408:	cc                   	int3
 409:	cc                   	int3
 40a:	cc                   	int3
 40b:	cc                   	int3
 40c:	cc                   	int3
 40d:	cc                   	int3
 40e:	cc                   	int3
 40f:	cc                   	int3
 410:	0f 09                	wbinvd
 412:	c3                   	ret
 413:	cc                   	int3
 414:	cc                   	int3
 415:	cc                   	int3
 416:	cc                   	int3
 417:	cc                   	int3
 418:	cc                   	int3
 419:	cc                   	int3
 41a:	cc                   	int3
 41b:	cc                   	int3
 41c:	cc                   	int3
 41d:	cc                   	int3
 41e:	cc                   	int3
 41f:	cc                   	int3
 420:	40 53                	rex push rbx
 422:	48 83 ec 20          	sub    rsp,0x20
 426:	48 8b da             	mov    rbx,rdx
 429:	e8 0e 00 00 00       	call   0x43c
 42e:	48 8b d3             	mov    rdx,rbx
 431:	e8 da 00 00 00       	call   0x510
 436:	48 83 c4 20          	add    rsp,0x20
 43a:	5b                   	pop    rbx
 43b:	c3                   	ret
 43c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 441:	57                   	push   rdi
 442:	48 83 ec 20          	sub    rsp,0x20
 446:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 44a:	48 89 05 27 05 00 00 	mov    QWORD PTR [rip+0x527],rax        # 0x978
 451:	48 89 15 18 05 00 00 	mov    QWORD PTR [rip+0x518],rdx        # 0x970
 458:	e8 5b 02 00 00       	call   0x6b8
 45d:	48 8d 0d 8c 04 00 00 	lea    rcx,[rip+0x48c]        # 0x8f0
 464:	e8 bb 02 00 00       	call   0x724
 469:	48 85 c0             	test   rax,rax
 46c:	75 56                	jne    0x4c4
 46e:	e8 2d fe ff ff       	call   0x2a0
 473:	48 8b d8             	mov    rbx,rax
 476:	e8 15 fe ff ff       	call   0x290
 47b:	c1 eb 09             	shr    ebx,0x9
 47e:	80 e3 01             	and    bl,0x1
 481:	ba 08 18 00 00       	mov    edx,0x1808
 486:	ed                   	in     eax,dx
 487:	8b f8                	mov    edi,eax
 489:	81 e7 ff ff ff 00    	and    edi,0xffffff
 48f:	e8 dc fd ff ff       	call   0x270
 494:	ba 08 18 00 00       	mov    edx,0x1808
 499:	ed                   	in     eax,dx
 49a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 4a0:	2b c8                	sub    ecx,eax
 4a2:	0f ba e1 17          	bt     ecx,0x17
 4a6:	72 07                	jb     0x4af
 4a8:	e8 b3 fd ff ff       	call   0x260
 4ad:	eb e5                	jmp    0x494
 4af:	e8 bc fd ff ff       	call   0x270
 4b4:	84 db                	test   bl,bl
 4b6:	74 07                	je     0x4bf
 4b8:	e8 c3 fd ff ff       	call   0x280
 4bd:	eb 05                	jmp    0x4c4
 4bf:	e8 cc fd ff ff       	call   0x290
 4c4:	48 8b 05 d5 04 00 00 	mov    rax,QWORD PTR [rip+0x4d5]        # 0x9a0
 4cb:	48 85 c0             	test   rax,rax
 4ce:	75 29                	jne    0x4f9
 4d0:	48 8b 05 a1 04 00 00 	mov    rax,QWORD PTR [rip+0x4a1]        # 0x978
 4d7:	4c 8d 05 c2 04 00 00 	lea    r8,[rip+0x4c2]        # 0x9a0
 4de:	33 d2                	xor    edx,edx
 4e0:	48 8d 0d f9 03 00 00 	lea    rcx,[rip+0x3f9]        # 0x8e0
 4e7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4ed:	48 85 c0             	test   rax,rax
 4f0:	78 13                	js     0x505
 4f2:	48 8b 05 a7 04 00 00 	mov    rax,QWORD PTR [rip+0x4a7]        # 0x9a0
 4f9:	48 8d 15 a8 04 00 00 	lea    rdx,[rip+0x4a8]        # 0x9a8
 500:	48 8b c8             	mov    rcx,rax
 503:	ff 10                	call   QWORD PTR [rax]
 505:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 50a:	48 83 c4 20          	add    rsp,0x20
 50e:	5f                   	pop    rdi
 50f:	c3                   	ret
 510:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 515:	55                   	push   rbp
 516:	53                   	push   rbx
 517:	57                   	push   rdi
 518:	48 8b ec             	mov    rbp,rsp
 51b:	48 83 ec 40          	sub    rsp,0x40
 51f:	33 db                	xor    ebx,ebx
 521:	c7 45 f0 a0 a7 c4 45 	mov    DWORD PTR [rbp-0x10],0x45c4a7a0
 528:	48 39 1d 69 04 00 00 	cmp    QWORD PTR [rip+0x469],rbx        # 0x998
 52f:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
 533:	c7 45 f4 ab 85 c7 4d 	mov    DWORD PTR [rbp-0xc],0x4dc785ab
 53a:	c7 45 f8 97 61 1d 8f 	mov    DWORD PTR [rbp-0x8],0x8f1d6197
 541:	c7 45 fc 71 c0 d2 2b 	mov    DWORD PTR [rbp-0x4],0x2bd2c071
 548:	75 1f                	jne    0x569
 54a:	48 89 15 47 04 00 00 	mov    QWORD PTR [rip+0x447],rdx        # 0x998
 551:	48 8b 7a 60          	mov    rdi,QWORD PTR [rdx+0x60]
 555:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 559:	48 89 3d 28 04 00 00 	mov    QWORD PTR [rip+0x428],rdi        # 0x988
 560:	48 89 05 29 04 00 00 	mov    QWORD PTR [rip+0x429],rax        # 0x990
 567:	eb 07                	jmp    0x570
 569:	48 8b 3d 18 04 00 00 	mov    rdi,QWORD PTR [rip+0x418]        # 0x988
 570:	e8 43 01 00 00       	call   0x6b8
 575:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
 579:	74 0b                	je     0x586
 57b:	e8 38 01 00 00       	call   0x6b8
 580:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
 584:	75 7d                	jne    0x603
 586:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
 58a:	e8 95 01 00 00       	call   0x724
 58f:	48 85 c0             	test   rax,rax
 592:	74 6f                	je     0x603
 594:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 598:	33 d2                	xor    edx,edx
 59a:	48 8d 0d 2f 03 00 00 	lea    rcx,[rip+0x32f]        # 0x8d0
 5a1:	ff 97 40 01 00 00    	call   QWORD PTR [rdi+0x140]
 5a7:	48 85 c0             	test   rax,rax
 5aa:	78 09                	js     0x5b5
 5ac:	33 d2                	xor    edx,edx
 5ae:	33 c9                	xor    ecx,ecx
 5b0:	e8 5b 00 00 00       	call   0x610
 5b5:	48 8d 45 20          	lea    rax,[rbp+0x20]
 5b9:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
 5bd:	45 33 c9             	xor    r9d,r9d
 5c0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5c5:	48 8b 05 bc 03 00 00 	mov    rax,QWORD PTR [rip+0x3bc]        # 0x988
 5cc:	4c 8d 05 3d 00 00 00 	lea    r8,[rip+0x3d]        # 0x610
 5d3:	b9 00 02 00 00       	mov    ecx,0x200
 5d8:	41 8d 51 10          	lea    edx,[r9+0x10]
 5dc:	ff 50 50             	call   QWORD PTR [rax+0x50]
 5df:	48 85 c0             	test   rax,rax
 5e2:	78 1c                	js     0x600
 5e4:	48 8b 05 9d 03 00 00 	mov    rax,QWORD PTR [rip+0x39d]        # 0x988
 5eb:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 5ef:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
 5f3:	48 8d 0d d6 02 00 00 	lea    rcx,[rip+0x2d6]        # 0x8d0
 5fa:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 600:	48 8b d8             	mov    rbx,rax
 603:	48 8b c3             	mov    rax,rbx
 606:	48 83 c4 40          	add    rsp,0x40
 60a:	5f                   	pop    rdi
 60b:	5b                   	pop    rbx
 60c:	5d                   	pop    rbp
 60d:	c3                   	ret
 60e:	cc                   	int3
 60f:	cc                   	int3
 610:	40 55                	rex push rbp
 612:	48 8b ec             	mov    rbp,rsp
 615:	48 83 ec 70          	sub    rsp,0x70
 619:	0f b7 05 20 03 00 00 	movzx  eax,WORD PTR [rip+0x320]        # 0x940
 620:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 624:	0f 28 05 d5 02 00 00 	movaps xmm0,XMMWORD PTR [rip+0x2d5]        # 0x900
 62b:	48 8d 0d 9e 02 00 00 	lea    rcx,[rip+0x29e]        # 0x8d0
 632:	0f 28 0d d7 02 00 00 	movaps xmm1,XMMWORD PTR [rip+0x2d7]        # 0x910
 639:	33 d2                	xor    edx,edx
 63b:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
 640:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
 644:	8a 05 f8 02 00 00    	mov    al,BYTE PTR [rip+0x2f8]        # 0x942
 64a:	88 45 f2             	mov    BYTE PTR [rbp-0xe],al
 64d:	48 8b 05 34 03 00 00 	mov    rax,QWORD PTR [rip+0x334]        # 0x988
 654:	0f 29 45 b0          	movaps XMMWORD PTR [rbp-0x50],xmm0
 658:	0f 28 05 c1 02 00 00 	movaps xmm0,XMMWORD PTR [rip+0x2c1]        # 0x920
 65f:	0f 29 4d c0          	movaps XMMWORD PTR [rbp-0x40],xmm1
 663:	0f 28 0d c6 02 00 00 	movaps xmm1,XMMWORD PTR [rip+0x2c6]        # 0x930
 66a:	0f 29 45 d0          	movaps XMMWORD PTR [rbp-0x30],xmm0
 66e:	0f 29 4d e0          	movaps XMMWORD PTR [rbp-0x20],xmm1
 672:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 678:	48 85 c0             	test   rax,rax
 67b:	78 32                	js     0x6af
 67d:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
 681:	45 33 c0             	xor    r8d,r8d
 684:	48 81 c1 90 00 00 00 	add    rcx,0x90
 68b:	ba 00 01 00 00       	mov    edx,0x100
 690:	e8 1b 01 00 00       	call   0x7b0
 695:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
 699:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
 69d:	48 81 c1 90 00 00 00 	add    rcx,0x90
 6a4:	41 b8 43 00 00 00    	mov    r8d,0x43
 6aa:	e8 51 01 00 00       	call   0x800
 6af:	48 83 c4 70          	add    rsp,0x70
 6b3:	5d                   	pop    rbp
 6b4:	c3                   	ret
 6b5:	cc                   	int3
 6b6:	cc                   	int3
 6b7:	cc                   	int3
 6b8:	48 8b 0d c1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2c1]        # 0x980
 6bf:	33 c0                	xor    eax,eax
 6c1:	48 85 c9             	test   rcx,rcx
 6c4:	75 57                	jne    0x71d
 6c6:	48 8b 15 a3 02 00 00 	mov    rdx,QWORD PTR [rip+0x2a3]        # 0x970
 6cd:	8b c8                	mov    ecx,eax
 6cf:	48 89 05 aa 02 00 00 	mov    QWORD PTR [rip+0x2aa],rax        # 0x980
 6d6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 6da:	4d 85 c0             	test   r8,r8
 6dd:	74 3e                	je     0x71d
 6df:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 6e3:	4c 8b 15 de 01 00 00 	mov    r10,QWORD PTR [rip+0x1de]        # 0x8c8
 6ea:	49 8b d1             	mov    rdx,r9
 6ed:	4c 8b 1d cc 01 00 00 	mov    r11,QWORD PTR [rip+0x1cc]        # 0x8c0
 6f4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6f7:	75 06                	jne    0x6ff
 6f9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 6fd:	74 0e                	je     0x70d
 6ff:	48 ff c0             	inc    rax
 702:	48 83 c2 18          	add    rdx,0x18
 706:	49 3b c0             	cmp    rax,r8
 709:	73 12                	jae    0x71d
 70b:	eb e7                	jmp    0x6f4
 70d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 711:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 716:	48 89 0d 63 02 00 00 	mov    QWORD PTR [rip+0x263],rcx        # 0x980
 71d:	48 8b c1             	mov    rax,rcx
 720:	c3                   	ret
 721:	cc                   	int3
 722:	cc                   	int3
 723:	cc                   	int3
 724:	40 53                	rex push rbx
 726:	48 83 ec 20          	sub    rsp,0x20
 72a:	48 8b d9             	mov    rbx,rcx
 72d:	e8 86 ff ff ff       	call   0x6b8
 732:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 738:	eb 0d                	jmp    0x747
 73a:	66 83 fa 04          	cmp    dx,0x4
 73e:	74 12                	je     0x752
 740:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 744:	48 03 c1             	add    rax,rcx
 747:	0f b7 10             	movzx  edx,WORD PTR [rax]
 74a:	66 41 3b d0          	cmp    dx,r8w
 74e:	75 ea                	jne    0x73a
 750:	33 c0                	xor    eax,eax
 752:	48 85 c0             	test   rax,rax
 755:	74 13                	je     0x76a
 757:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 75b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 75e:	75 e0                	jne    0x740
 760:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 764:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 768:	75 d6                	jne    0x740
 76a:	48 83 c4 20          	add    rsp,0x20
 76e:	5b                   	pop    rbx
 76f:	c3                   	ret
 770:	53                   	push   rbx
 771:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 776:	4d 8b d1             	mov    r10,r9
 779:	4d 8b c8             	mov    r9,r8
 77c:	4c 8b c2             	mov    r8,rdx
 77f:	8b c1                	mov    eax,ecx
 781:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 784:	0f a2                	cpuid
 786:	4d 0b c0             	or     r8,r8
 789:	74 03                	je     0x78e
 78b:	41 89 00             	mov    DWORD PTR [r8],eax
 78e:	4d 0b c9             	or     r9,r9
 791:	74 03                	je     0x796
 793:	41 89 19             	mov    DWORD PTR [r9],ebx
 796:	4d 0b d2             	or     r10,r10
 799:	74 03                	je     0x79e
 79b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 79e:	4d 0b db             	or     r11,r11
 7a1:	74 03                	je     0x7a6
 7a3:	41 89 13             	mov    DWORD PTR [r11],edx
 7a6:	5b                   	pop    rbx
 7a7:	c3                   	ret
 7a8:	cc                   	int3
 7a9:	cc                   	int3
 7aa:	cc                   	int3
 7ab:	cc                   	int3
 7ac:	cc                   	int3
 7ad:	cc                   	int3
 7ae:	cc                   	int3
 7af:	cc                   	int3
 7b0:	57                   	push   rdi
 7b1:	53                   	push   rbx
 7b2:	51                   	push   rcx
 7b3:	48 8b f9             	mov    rdi,rcx
 7b6:	48 8b ca             	mov    rcx,rdx
 7b9:	49 8b c0             	mov    rax,r8
 7bc:	8a e0                	mov    ah,al
 7be:	66 8b d8             	mov    bx,ax
 7c1:	48 c1 e0 10          	shl    rax,0x10
 7c5:	66 8b c3             	mov    ax,bx
 7c8:	48 83 f9 04          	cmp    rcx,0x4
 7cc:	72 2b                	jb     0x7f9
 7ce:	48 8b d7             	mov    rdx,rdi
 7d1:	48 83 e2 03          	and    rdx,0x3
 7d5:	74 12                	je     0x7e9
 7d7:	48 f7 da             	neg    rdx
 7da:	48 83 c2 04          	add    rdx,0x4
 7de:	48 87 ca             	xchg   rdx,rcx
 7e1:	48 2b d1             	sub    rdx,rcx
 7e4:	f3 aa                	rep stos BYTE PTR [rdi],al
 7e6:	48 8b ca             	mov    rcx,rdx
 7e9:	48 8b d1             	mov    rdx,rcx
 7ec:	48 c1 e9 02          	shr    rcx,0x2
 7f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 7f2:	48 83 e2 03          	and    rdx,0x3
 7f6:	48 8b ca             	mov    rcx,rdx
 7f9:	f3 aa                	rep stos BYTE PTR [rdi],al
 7fb:	58                   	pop    rax
 7fc:	5b                   	pop    rbx
 7fd:	5f                   	pop    rdi
 7fe:	c3                   	ret
 7ff:	cc                   	int3
 800:	57                   	push   rdi
 801:	56                   	push   rsi
 802:	53                   	push   rbx
 803:	66 9c                	pushfw
 805:	51                   	push   rcx
 806:	48 8b f2             	mov    rsi,rdx
 809:	48 8b f9             	mov    rdi,rcx
 80c:	49 8b c8             	mov    rcx,r8
 80f:	b2 00                	mov    dl,0x0
 811:	48 8b c6             	mov    rax,rsi
 814:	48 2b c7             	sub    rax,rdi
 817:	73 16                	jae    0x82f
 819:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 81d:	48 f7 d8             	neg    rax
 820:	48 3b df             	cmp    rbx,rdi
 823:	72 0a                	jb     0x82f
 825:	48 8b f3             	mov    rsi,rbx
 828:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 82c:	b2 01                	mov    dl,0x1
 82e:	fd                   	std
 82f:	48 83 f9 08          	cmp    rcx,0x8
 833:	72 68                	jb     0x89d
 835:	48 83 f8 08          	cmp    rax,0x8
 839:	72 62                	jb     0x89d
 83b:	48 8b c6             	mov    rax,rsi
 83e:	48 8b df             	mov    rbx,rdi
 841:	48 83 e0 07          	and    rax,0x7
 845:	48 83 e3 07          	and    rbx,0x7
 849:	84 d2                	test   dl,dl
 84b:	74 06                	je     0x853
 84d:	48 ff ce             	dec    rsi
 850:	48 ff cf             	dec    rdi
 853:	48 3b c3             	cmp    rax,rbx
 856:	75 1a                	jne    0x872
 858:	48 85 c0             	test   rax,rax
 85b:	74 15                	je     0x872
 85d:	84 d2                	test   dl,dl
 85f:	75 07                	jne    0x868
 861:	48 f7 d8             	neg    rax
 864:	48 83 c0 08          	add    rax,0x8
 868:	48 91                	xchg   rcx,rax
 86a:	48 2b c1             	sub    rax,rcx
 86d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 86f:	48 8b c8             	mov    rcx,rax
 872:	84 d2                	test   dl,dl
 874:	74 08                	je     0x87e
 876:	48 83 ee 07          	sub    rsi,0x7
 87a:	48 83 ef 07          	sub    rdi,0x7
 87e:	48 8b c1             	mov    rax,rcx
 881:	48 c1 e9 03          	shr    rcx,0x3
 885:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 888:	48 83 e0 07          	and    rax,0x7
 88c:	74 1b                	je     0x8a9
 88e:	84 d2                	test   dl,dl
 890:	74 08                	je     0x89a
 892:	48 83 c6 08          	add    rsi,0x8
 896:	48 83 c7 08          	add    rdi,0x8
 89a:	48 8b c8             	mov    rcx,rax
 89d:	84 d2                	test   dl,dl
 89f:	74 06                	je     0x8a7
 8a1:	48 ff ce             	dec    rsi
 8a4:	48 ff cf             	dec    rdi
 8a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 8a9:	58                   	pop    rax
 8aa:	66 9d                	popfw
 8ac:	5b                   	pop    rbx
 8ad:	5e                   	pop    rsi
 8ae:	5f                   	pop    rdi
 8af:	c3                   	ret
 8b0:	0f 31                	rdtsc
 8b2:	48 c1 e2 20          	shl    rdx,0x20
 8b6:	48 0b c2             	or     rax,rdx
 8b9:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008c0 <.data>:
 8c0:	4c                   	rex.WR
 8c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 8c5:	93                   	xchg   ebx,eax
 8c6:	d4                   	(bad)
 8c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 8cd:	3f                   	(bad)
 8ce:	c1 4d 32 a3          	ror    DWORD PTR [rbp+0x32],0xa3
 8d2:	83 c2 30             	add    edx,0x30
 8d5:	a9 09 48 a4 d9       	test   eax,0xd9a44809
 8da:	36 0c 5f             	ss or  al,0x5f
 8dd:	92                   	xchg   edx,eax
 8de:	d5 8c b7 bf cc f4 e0 	{rex2 0x8c} movzx r15,WORD PTR [rdi-0x91f0b34]
 8e5:	f6 
 8e6:	fd                   	std
 8e7:	47 9d                	rex.RXB popf
 8e9:	d4                   	(bad)
 8ea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 8f0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 8f4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 8fb:	6b 4b 
 8fd:	48 bf aa 2f 42 42 31 	movabs rdi,0x422f203142422faa
 904:	20 2f 42 
 907:	20 2f                	and    BYTE PTR [rdi],ch
 909:	46 53                	rex.RX push rbx
 90b:	50                   	push   rax
 90c:	54                   	push   rsp
 90d:	20 2f                	and    BYTE PTR [rdi],ch
 90f:	46 53                	rex.RX push rbx
 911:	50                   	push   rax
 912:	4d 20 2f             	rex.WRB and BYTE PTR [r15],r13b
 915:	46 53                	rex.RX push rbx
 917:	50                   	push   rax
 918:	53                   	push   rbx
 919:	20 2f                	and    BYTE PTR [rdi],ch
 91b:	41                   	rex.B
 91c:	42 20 2f             	rex.X and BYTE PTR [rdi],bpl
 91f:	44                   	rex.R
 920:	41 54                	push   r12
 922:	41 20 2f             	and    BYTE PTR [r15],bpl
 925:	4e                   	rex.WRX
 926:	45 54                	rex.RB push r12
 928:	57                   	push   rdi
 929:	4f 52                	rex.WRXB push r10
 92b:	4b 20 2f             	rex.WXB and BYTE PTR [r15],bpl
 92e:	50                   	push   rax
 92f:	20 2f                	and    BYTE PTR [rdi],ch
 931:	41 50                	push   r8
 933:	50                   	push   rax
 934:	52                   	push   rdx
 935:	45                   	rex.RB
 936:	47                   	rex.RXB
 937:	49                   	rex.WB
 938:	4f                   	rex.WRXB
 939:	4e 20 2f             	rex.WRX and BYTE PTR [rdi],r13b
 93c:	50                   	push   rax
 93d:	45                   	rex.RB
 93e:	47                   	rex.RXB
 93f:	41                   	rex.B
 940:	45                   	rex.RB
 941:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...

Дизассемблирование раздела :

0000000000000a40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000a80 <.xdata>:
	...
