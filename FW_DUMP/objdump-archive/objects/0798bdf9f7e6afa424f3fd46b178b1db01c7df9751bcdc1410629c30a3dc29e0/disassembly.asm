
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0798bdf9f7e6afa424f3fd46b178b1db01c7df9751bcdc1410629c30a3dc29e0/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
 300:	f3 90                	pause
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
 310:	0f 31                	rdtsc
 312:	48 c1 e2 20          	shl    rdx,0x20
 316:	48 09 d0             	or     rax,rdx
 319:	c3                   	ret
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	fb                   	sti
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
 330:	fa                   	cli
 331:	c3                   	ret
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
 340:	9c                   	pushf
 341:	58                   	pop    rax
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
 350:	57                   	push   rdi
 351:	4c 89 c0             	mov    rax,r8
 354:	48 89 cf             	mov    rdi,rcx
 357:	48 87 ca             	xchg   rdx,rcx
 35a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
 370:	57                   	push   rdi
 371:	48 89 cf             	mov    rdi,rcx
 374:	4c 89 c0             	mov    rax,r8
 377:	48 87 ca             	xchg   rdx,rcx
 37a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 37d:	48 89 d0             	mov    rax,rdx
 380:	5f                   	pop    rdi
 381:	c3                   	ret
 382:	cc                   	int3
 383:	cc                   	int3
 384:	cc                   	int3
 385:	cc                   	int3
 386:	cc                   	int3
 387:	cc                   	int3
 388:	cc                   	int3
 389:	cc                   	int3
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	cc                   	int3
 38d:	cc                   	int3
 38e:	cc                   	int3
 38f:	cc                   	int3
 390:	57                   	push   rdi
 391:	48 89 cf             	mov    rdi,rcx
 394:	4c 89 c0             	mov    rax,r8
 397:	48 87 ca             	xchg   rdx,rcx
 39a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 39c:	48 89 d0             	mov    rax,rdx
 39f:	5f                   	pop    rdi
 3a0:	c3                   	ret
 3a1:	cc                   	int3
 3a2:	cc                   	int3
 3a3:	cc                   	int3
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
 3b0:	53                   	push   rbx
 3b1:	89 c8                	mov    eax,ecx
 3b3:	89 d1                	mov    ecx,edx
 3b5:	50                   	push   rax
 3b6:	0f a2                	cpuid
 3b8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 3bd:	4d 85 d2             	test   r10,r10
 3c0:	74 03                	je     0x3c5
 3c2:	41 89 0a             	mov    DWORD PTR [r10],ecx
 3c5:	4c 89 c1             	mov    rcx,r8
 3c8:	e3 02                	jrcxz  0x3cc
 3ca:	89 01                	mov    DWORD PTR [rcx],eax
 3cc:	4c 89 c9             	mov    rcx,r9
 3cf:	e3 02                	jrcxz  0x3d3
 3d1:	89 19                	mov    DWORD PTR [rcx],ebx
 3d3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 3d8:	e3 02                	jrcxz  0x3dc
 3da:	89 11                	mov    DWORD PTR [rcx],edx
 3dc:	58                   	pop    rax
 3dd:	5b                   	pop    rbx
 3de:	c3                   	ret
 3df:	cc                   	int3
 3e0:	53                   	push   rbx
 3e1:	89 c8                	mov    eax,ecx
 3e3:	50                   	push   rax
 3e4:	52                   	push   rdx
 3e5:	0f a2                	cpuid
 3e7:	4d 85 c9             	test   r9,r9
 3ea:	74 03                	je     0x3ef
 3ec:	41 89 09             	mov    DWORD PTR [r9],ecx
 3ef:	59                   	pop    rcx
 3f0:	e3 02                	jrcxz  0x3f4
 3f2:	89 01                	mov    DWORD PTR [rcx],eax
 3f4:	4c 89 c1             	mov    rcx,r8
 3f7:	e3 02                	jrcxz  0x3fb
 3f9:	89 19                	mov    DWORD PTR [rcx],ebx
 3fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 400:	e3 02                	jrcxz  0x404
 402:	89 11                	mov    DWORD PTR [rcx],edx
 404:	58                   	pop    rax
 405:	5b                   	pop    rbx
 406:	c3                   	ret
 407:	cc                   	int3
 408:	cc                   	int3
 409:	cc                   	int3
 40a:	cc                   	int3
 40b:	cc                   	int3
 40c:	cc                   	int3
 40d:	cc                   	int3
 40e:	cc                   	int3
 40f:	cc                   	int3
 410:	0f 20 c0             	mov    rax,cr0
 413:	c3                   	ret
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
 420:	0f 22 c1             	mov    cr0,rcx
 423:	48 89 c8             	mov    rax,rcx
 426:	c3                   	ret
 427:	cc                   	int3
 428:	cc                   	int3
 429:	cc                   	int3
 42a:	cc                   	int3
 42b:	cc                   	int3
 42c:	cc                   	int3
 42d:	cc                   	int3
 42e:	cc                   	int3
 42f:	cc                   	int3
 430:	0f 22 e1             	mov    cr4,rcx
 433:	48 89 c8             	mov    rax,rcx
 436:	c3                   	ret
 437:	cc                   	int3
 438:	cc                   	int3
 439:	cc                   	int3
 43a:	cc                   	int3
 43b:	cc                   	int3
 43c:	cc                   	int3
 43d:	cc                   	int3
 43e:	cc                   	int3
 43f:	cc                   	int3
 440:	0f 20 e0             	mov    rax,cr4
 443:	c3                   	ret
 444:	cc                   	int3
 445:	cc                   	int3
 446:	cc                   	int3
 447:	cc                   	int3
 448:	cc                   	int3
 449:	cc                   	int3
 44a:	cc                   	int3
 44b:	cc                   	int3
 44c:	cc                   	int3
 44d:	cc                   	int3
 44e:	cc                   	int3
 44f:	cc                   	int3
 450:	0f 09                	wbinvd
 452:	c3                   	ret
 453:	cc                   	int3
 454:	cc                   	int3
 455:	cc                   	int3
 456:	cc                   	int3
 457:	cc                   	int3
 458:	cc                   	int3
 459:	cc                   	int3
 45a:	cc                   	int3
 45b:	cc                   	int3
 45c:	cc                   	int3
 45d:	cc                   	int3
 45e:	cc                   	int3
 45f:	cc                   	int3
 460:	40 53                	rex push rbx
 462:	48 83 ec 20          	sub    rsp,0x20
 466:	48 8b da             	mov    rbx,rdx
 469:	e8 0e 00 00 00       	call   0x47c
 46e:	48 8b d3             	mov    rdx,rbx
 471:	e8 d6 00 00 00       	call   0x54c
 476:	48 83 c4 20          	add    rsp,0x20
 47a:	5b                   	pop    rbx
 47b:	c3                   	ret
 47c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 481:	57                   	push   rdi
 482:	48 83 ec 20          	sub    rsp,0x20
 486:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 48a:	48 89 05 c7 0e 00 00 	mov    QWORD PTR [rip+0xec7],rax        # 0x1358
 491:	48 89 15 b8 0e 00 00 	mov    QWORD PTR [rip+0xeb8],rdx        # 0x1350
 498:	e8 2f 07 00 00       	call   0xbcc
 49d:	e8 96 07 00 00       	call   0xc38
 4a2:	48 85 c0             	test   rax,rax
 4a5:	75 56                	jne    0x4fd
 4a7:	e8 94 fe ff ff       	call   0x340
 4ac:	48 8b d8             	mov    rbx,rax
 4af:	e8 7c fe ff ff       	call   0x330
 4b4:	c1 eb 09             	shr    ebx,0x9
 4b7:	80 e3 01             	and    bl,0x1
 4ba:	ba 08 18 00 00       	mov    edx,0x1808
 4bf:	ed                   	in     eax,dx
 4c0:	8b f8                	mov    edi,eax
 4c2:	81 e7 ff ff ff 00    	and    edi,0xffffff
 4c8:	e8 43 fe ff ff       	call   0x310
 4cd:	ba 08 18 00 00       	mov    edx,0x1808
 4d2:	ed                   	in     eax,dx
 4d3:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 4d9:	2b c8                	sub    ecx,eax
 4db:	0f ba e1 17          	bt     ecx,0x17
 4df:	72 07                	jb     0x4e8
 4e1:	e8 1a fe ff ff       	call   0x300
 4e6:	eb e5                	jmp    0x4cd
 4e8:	e8 23 fe ff ff       	call   0x310
 4ed:	84 db                	test   bl,bl
 4ef:	74 07                	je     0x4f8
 4f1:	e8 2a fe ff ff       	call   0x320
 4f6:	eb 05                	jmp    0x4fd
 4f8:	e8 33 fe ff ff       	call   0x330
 4fd:	48 8b 05 64 0e 00 00 	mov    rax,QWORD PTR [rip+0xe64]        # 0x1368
 504:	48 85 c0             	test   rax,rax
 507:	75 29                	jne    0x532
 509:	48 8b 05 48 0e 00 00 	mov    rax,QWORD PTR [rip+0xe48]        # 0x1358
 510:	4c 8d 05 51 0e 00 00 	lea    r8,[rip+0xe51]        # 0x1368
 517:	33 d2                	xor    edx,edx
 519:	48 8d 0d b0 09 00 00 	lea    rcx,[rip+0x9b0]        # 0xed0
 520:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 526:	48 85 c0             	test   rax,rax
 529:	78 13                	js     0x53e
 52b:	48 8b 05 36 0e 00 00 	mov    rax,QWORD PTR [rip+0xe36]        # 0x1368
 532:	48 8d 15 37 0e 00 00 	lea    rdx,[rip+0xe37]        # 0x1370
 539:	48 8b c8             	mov    rcx,rax
 53c:	ff 10                	call   QWORD PTR [rax]
 53e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 543:	48 83 c4 20          	add    rsp,0x20
 547:	5f                   	pop    rdi
 548:	c3                   	ret
 549:	cc                   	int3
 54a:	cc                   	int3
 54b:	cc                   	int3
 54c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 551:	48 83 ec 28          	sub    rsp,0x28
 555:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 55b:	48 83 3d 25 0e 00 00 	cmp    QWORD PTR [rip+0xe25],0x0        # 0x1388
 562:	00 
 563:	75 1f                	jne    0x584
 565:	48 89 15 1c 0e 00 00 	mov    QWORD PTR [rip+0xe1c],rdx        # 0x1388
 56c:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 570:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 574:	4c 89 0d fd 0d 00 00 	mov    QWORD PTR [rip+0xdfd],r9        # 0x1378
 57b:	48 89 05 fe 0d 00 00 	mov    QWORD PTR [rip+0xdfe],rax        # 0x1380
 582:	eb 07                	jmp    0x58b
 584:	4c 8b 0d ed 0d 00 00 	mov    r9,QWORD PTR [rip+0xded]        # 0x1378
 58b:	4c 8d 05 ae 0d 00 00 	lea    r8,[rip+0xdae]        # 0x1340
 592:	ba 48 03 00 00       	mov    edx,0x348
 597:	b9 06 00 00 00       	mov    ecx,0x6
 59c:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
 5a0:	48 85 c0             	test   rax,rax
 5a3:	0f 88 bc 00 00 00    	js     0x665
 5a9:	33 d2                	xor    edx,edx
 5ab:	4c 8d 0d 4e 09 00 00 	lea    r9,[rip+0x94e]        # 0xf00
 5b2:	45 33 c0             	xor    r8d,r8d
 5b5:	48 8b 05 84 0d 00 00 	mov    rax,QWORD PTR [rip+0xd84]        # 0x1340
 5bc:	43 0f 10 44 08 04    	movups xmm0,XMMWORD PTR [r8+r9*1+0x4]
 5c2:	f3 0f 7f 04 02       	movdqu XMMWORD PTR [rdx+rax*1],xmm0
 5c7:	43 8b 4c 08 28       	mov    ecx,DWORD PTR [r8+r9*1+0x28]
 5cc:	48 8d 52 38          	lea    rdx,[rdx+0x38]
 5d0:	48 8b 05 69 0d 00 00 	mov    rax,QWORD PTR [rip+0xd69]        # 0x1340
 5d7:	89 4c 02 d8          	mov    DWORD PTR [rdx+rax*1-0x28],ecx
 5db:	43 8b 4c 08 2c       	mov    ecx,DWORD PTR [r8+r9*1+0x2c]
 5e0:	48 8b 05 59 0d 00 00 	mov    rax,QWORD PTR [rip+0xd59]        # 0x1340
 5e7:	89 4c 02 dc          	mov    DWORD PTR [rdx+rax*1-0x24],ecx
 5eb:	4b 8b 4c 08 30       	mov    rcx,QWORD PTR [r8+r9*1+0x30]
 5f0:	48 8b 05 49 0d 00 00 	mov    rax,QWORD PTR [rip+0xd49]        # 0x1340
 5f7:	48 89 4c 02 e0       	mov    QWORD PTR [rdx+rax*1-0x20],rcx
 5fc:	48 8b 05 3d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3d]        # 0x1340
 603:	4b 8b 4c 08 38       	mov    rcx,QWORD PTR [r8+r9*1+0x38]
 608:	49 83 c0 40          	add    r8,0x40
 60c:	48 89 4c 02 e8       	mov    QWORD PTR [rdx+rax*1-0x18],rcx
 611:	48 8b 05 28 0d 00 00 	mov    rax,QWORD PTR [rip+0xd28]        # 0x1340
 618:	c6 44 02 f0 00       	mov    BYTE PTR [rdx+rax*1-0x10],0x0
 61d:	48 8b 05 1c 0d 00 00 	mov    rax,QWORD PTR [rip+0xd1c]        # 0x1340
 624:	83 64 02 f4 00       	and    DWORD PTR [rdx+rax*1-0xc],0x0
 629:	48 8b 05 10 0d 00 00 	mov    rax,QWORD PTR [rip+0xd10]        # 0x1340
 630:	83 64 02 f8 00       	and    DWORD PTR [rdx+rax*1-0x8],0x0
 635:	49 81 f8 c0 03 00 00 	cmp    r8,0x3c0
 63c:	0f 82 73 ff ff ff    	jb     0x5b5
 642:	48 8b 05 2f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2f]        # 0x1378
 649:	4c 8d 0d a0 08 00 00 	lea    r9,[rip+0x8a0]        # 0xef0
 650:	45 33 c0             	xor    r8d,r8d
 653:	48 8d 15 86 08 00 00 	lea    rdx,[rip+0x886]        # 0xee0
 65a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 65f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 665:	48 83 c4 28          	add    rsp,0x28
 669:	c3                   	ret
 66a:	cc                   	int3
 66b:	cc                   	int3
 66c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 671:	55                   	push   rbp
 672:	56                   	push   rsi
 673:	57                   	push   rdi
 674:	41 56                	push   r14
 676:	41 57                	push   r15
 678:	48 8b ec             	mov    rbp,rsp
 67b:	48 83 ec 70          	sub    rsp,0x70
 67f:	33 db                	xor    ebx,ebx
 681:	c7 45 f0 99 8b b2 7b 	mov    DWORD PTR [rbp-0x10],0x7bb28b99
 688:	48 8d 45 e8          	lea    rax,[rbp-0x18]
 68c:	c7 45 f4 bb 61 d5 11 	mov    DWORD PTR [rbp-0xc],0x11d561bb
 693:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 698:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
 69c:	48 8b 05 d5 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd5]        # 0x1378
 6a3:	49 8b f8             	mov    rdi,r8
 6a6:	4c 8b f2             	mov    r14,rdx
 6a9:	c7 45 f8 9a 5d 00 90 	mov    DWORD PTR [rbp-0x8],0x90005d9a
 6b0:	4c 8b f9             	mov    r15,rcx
 6b3:	c7 45 fc 27 3f c1 4d 	mov    DWORD PTR [rbp-0x4],0x4dc13f27
 6ba:	45 33 c0             	xor    r8d,r8d
 6bd:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
 6c1:	48 8d 15 b8 07 00 00 	lea    rdx,[rip+0x7b8]        # 0xe80
 6c8:	89 5d 40             	mov    DWORD PTR [rbp+0x40],ebx
 6cb:	8d 4b 02             	lea    ecx,[rbx+0x2]
 6ce:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 6d4:	48 85 c0             	test   rax,rax
 6d7:	0f 88 de 00 00 00    	js     0x7bb
 6dd:	48 39 5d d8          	cmp    QWORD PTR [rbp-0x28],rbx
 6e1:	0f 84 d4 00 00 00    	je     0x7bb
 6e7:	8b f3                	mov    esi,ebx
 6e9:	0f 86 cc 00 00 00    	jbe    0x7bb
 6ef:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
 6f3:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
 6f7:	48 8b 05 7a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7a]        # 0x1378
 6fe:	48 8d 15 7b 07 00 00 	lea    rdx,[rip+0x77b]        # 0xe80
 705:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
 709:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 70f:	48 85 c0             	test   rax,rax
 712:	0f 88 77 01 00 00    	js     0x88f
 718:	48 8d 45 40          	lea    rax,[rbp+0x40]
 71c:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
 720:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 725:	45 33 c9             	xor    r9d,r9d
 728:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 72c:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
 731:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 736:	41 b0 18             	mov    r8b,0x18
 739:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 73d:	49 8b d7             	mov    rdx,r15
 740:	48 8b c8             	mov    rcx,rax
 743:	48 89 1f             	mov    QWORD PTR [rdi],rbx
 746:	ff 50 18             	call   QWORD PTR [rax+0x18]
 749:	48 85 c0             	test   rax,rax
 74c:	79 4e                	jns    0x79c
 74e:	48 8d 45 40          	lea    rax,[rbp+0x40]
 752:	4c 8b cf             	mov    r9,rdi
 755:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 75a:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
 75e:	48 8d 45 48          	lea    rax,[rbp+0x48]
 762:	49 8b d7             	mov    rdx,r15
 765:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 76a:	48 8d 45 30          	lea    rax,[rbp+0x30]
 76e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 773:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 777:	48 8b c8             	mov    rcx,rax
 77a:	ff 50 10             	call   QWORD PTR [rax+0x10]
 77d:	48 85 c0             	test   rax,rax
 780:	78 2c                	js     0x7ae
 782:	48 8b 4f 80          	mov    rcx,QWORD PTR [rdi-0x80]
 786:	e8 71 05 00 00       	call   0xcfc
 78b:	48 85 c0             	test   rax,rax
 78e:	75 4c                	jne    0x7dc
 790:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 797:	00 00 80 
 79a:	eb 29                	jmp    0x7c5
 79c:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
 7a0:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 7a4:	e8 df 04 00 00       	call   0xc88
 7a9:	48 85 c0             	test   rax,rax
 7ac:	74 4c                	je     0x7fa
 7ae:	48 ff c6             	inc    rsi
 7b1:	48 3b 75 d8          	cmp    rsi,QWORD PTR [rbp-0x28]
 7b5:	0f 82 34 ff ff ff    	jb     0x6ef
 7bb:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
 7c2:	00 00 80 
 7c5:	48 8b c3             	mov    rax,rbx
 7c8:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
 7cf:	00 
 7d0:	48 83 c4 70          	add    rsp,0x70
 7d4:	41 5f                	pop    r15
 7d6:	41 5e                	pop    r14
 7d8:	5f                   	pop    rdi
 7d9:	5e                   	pop    rsi
 7da:	5d                   	pop    rbp
 7db:	c3                   	ret
 7dc:	4c 8b 47 80          	mov    r8,QWORD PTR [rdi-0x80]
 7e0:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 7e4:	48 8b c8             	mov    rcx,rax
 7e7:	e8 d4 05 00 00       	call   0xdc0
 7ec:	48 8b 05 85 0b 00 00 	mov    rax,QWORD PTR [rip+0xb85]        # 0x1378
 7f3:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
 7f7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7fa:	48 3b 75 d8          	cmp    rsi,QWORD PTR [rbp-0x28]
 7fe:	73 bb                	jae    0x7bb
 800:	4d 85 f6             	test   r14,r14
 803:	74 c0                	je     0x7c5
 805:	48 83 07 f0          	add    QWORD PTR [rdi],0xfffffffffffffff0
 809:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 80c:	48 8b 75 d0          	mov    rsi,QWORD PTR [rbp-0x30]
 810:	e8 e7 04 00 00       	call   0xcfc
 815:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
 819:	48 85 c0             	test   rax,rax
 81c:	75 0c                	jne    0x82a
 81e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 825:	00 00 80 
 828:	eb 9e                	jmp    0x7c8
 82a:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
 82d:	48 8d 56 10          	lea    rdx,[rsi+0x10]
 831:	48 8b c8             	mov    rcx,rax
 834:	e8 87 05 00 00       	call   0xdc0
 839:	48 8b 05 38 0b 00 00 	mov    rax,QWORD PTR [rip+0xb38]        # 0x1378
 840:	48 8b ce             	mov    rcx,rsi
 843:	ff 50 48             	call   QWORD PTR [rax+0x48]
 846:	b8 00 10 00 00       	mov    eax,0x1000
 84b:	48 39 07             	cmp    QWORD PTR [rdi],rax
 84e:	73 03                	jae    0x853
 850:	48 89 07             	mov    QWORD PTR [rdi],rax
 853:	48 8b 05 1e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1e]        # 0x1378
 85a:	4d 8b c6             	mov    r8,r14
 85d:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 860:	b9 04 00 00 00       	mov    ecx,0x4
 865:	ff 50 40             	call   QWORD PTR [rax+0x40]
 868:	48 85 c0             	test   rax,rax
 86b:	0f 88 57 ff ff ff    	js     0x7c8
 871:	48 8b 05 00 0b 00 00 	mov    rax,QWORD PTR [rip+0xb00]        # 0x1378
 878:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
 87b:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
 87f:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
 882:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 888:	33 c0                	xor    eax,eax
 88a:	e9 39 ff ff ff       	jmp    0x7c8
 88f:	48 bb 01 00 00 00 00 	movabs rbx,0x8000000000000001
 896:	00 00 80 
 899:	e9 27 ff ff ff       	jmp    0x7c5
 89e:	cc                   	int3
 89f:	cc                   	int3
 8a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8a5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 8aa:	55                   	push   rbp
 8ab:	57                   	push   rdi
 8ac:	41 56                	push   r14
 8ae:	48 8d ac 24 e0 f3 ff 	lea    rbp,[rsp-0xc20]
 8b5:	ff 
 8b6:	48 81 ec 20 0d 00 00 	sub    rsp,0xd20
 8bd:	83 a5 48 0c 00 00 00 	and    DWORD PTR [rbp+0xc48],0x0
 8c4:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 8c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8ce:	48 8d 0d fb 09 00 00 	lea    rcx,[rip+0x9fb]        # 0x12d0
 8d5:	48 8b 05 a4 0a 00 00 	mov    rax,QWORD PTR [rip+0xaa4]        # 0x1380
 8dc:	49 8b f1             	mov    rsi,r9
 8df:	4d 8b f0             	mov    r14,r8
 8e2:	48 c7 44 24 40 c3 0c 	mov    QWORD PTR [rsp+0x40],0xcc3
 8e9:	00 00 
 8eb:	48 8b da             	mov    rbx,rdx
 8ee:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
 8f5:	ec 
 8f6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 8fb:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
 902:	4b 
 903:	4c 8d 85 48 0c 00 00 	lea    r8,[rbp+0xc48]
 90a:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
 911:	3e 
 912:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 917:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
 91e:	a9 
 91f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 922:	48 85 c0             	test   rax,rax
 925:	78 24                	js     0x94b
 927:	80 bd e4 0b 00 00 00 	cmp    BYTE PTR [rbp+0xbe4],0x0
 92e:	0f b6 85 ed 0b 00 00 	movzx  eax,BYTE PTR [rbp+0xbed]
 935:	75 0f                	jne    0x946
 937:	80 bd e5 0b 00 00 01 	cmp    BYTE PTR [rbp+0xbe5],0x1
 93e:	b9 05 00 00 00       	mov    ecx,0x5
 943:	0f 44 c1             	cmove  eax,ecx
 946:	48 85 c0             	test   rax,rax
 949:	75 08                	jne    0x953
 94b:	e8 c4 00 00 00       	call   0xa14
 950:	0f b6 c0             	movzx  eax,al
 953:	b9 0e 00 00 00       	mov    ecx,0xe
 958:	48 3b c1             	cmp    rax,rcx
 95b:	48 0f 47 c1          	cmova  rax,rcx
 95f:	48 6b c8 38          	imul   rcx,rax,0x38
 963:	48 8b 05 d6 09 00 00 	mov    rax,QWORD PTR [rip+0x9d6]        # 0x1340
 96a:	c6 44 01 28 01       	mov    BYTE PTR [rcx+rax*1+0x28],0x1
 96f:	48 8b 3d ca 09 00 00 	mov    rdi,QWORD PTR [rip+0x9ca]        # 0x1340
 976:	83 3b 0f             	cmp    DWORD PTR [rbx],0xf
 979:	73 77                	jae    0x9f2
 97b:	8b 03                	mov    eax,DWORD PTR [rbx]
 97d:	48 6b c8 38          	imul   rcx,rax,0x38
 981:	48 03 cf             	add    rcx,rdi
 984:	80 79 28 00          	cmp    BYTE PTR [rcx+0x28],0x0
 988:	74 14                	je     0x99e
 98a:	4c 8b 85 60 0c 00 00 	mov    r8,QWORD PTR [rbp+0xc60]
 991:	48 8b d6             	mov    rdx,rsi
 994:	e8 d3 fc ff ff       	call   0x66c
 999:	48 85 c0             	test   rax,rax
 99c:	79 04                	jns    0x9a2
 99e:	ff 03                	inc    DWORD PTR [rbx]
 9a0:	eb d4                	jmp    0x976
 9a2:	8b 03                	mov    eax,DWORD PTR [rbx]
 9a4:	48 6b c8 38          	imul   rcx,rax,0x38
 9a8:	8b 44 39 10          	mov    eax,DWORD PTR [rcx+rdi*1+0x10]
 9ac:	41 89 06             	mov    DWORD PTR [r14],eax
 9af:	8b 03                	mov    eax,DWORD PTR [rbx]
 9b1:	48 6b c8 38          	imul   rcx,rax,0x38
 9b5:	48 8b 85 70 0c 00 00 	mov    rax,QWORD PTR [rbp+0xc70]
 9bc:	48 8b 54 39 18       	mov    rdx,QWORD PTR [rcx+rdi*1+0x18]
 9c1:	48 89 10             	mov    QWORD PTR [rax],rdx
 9c4:	8b 03                	mov    eax,DWORD PTR [rbx]
 9c6:	48 6b c8 38          	imul   rcx,rax,0x38
 9ca:	48 8b 85 78 0c 00 00 	mov    rax,QWORD PTR [rbp+0xc78]
 9d1:	48 8b 54 39 20       	mov    rdx,QWORD PTR [rcx+rdi*1+0x20]
 9d6:	48 89 10             	mov    QWORD PTR [rax],rdx
 9d9:	8b 03                	mov    eax,DWORD PTR [rbx]
 9db:	48 6b c8 38          	imul   rcx,rax,0x38
 9df:	48 8b 85 68 0c 00 00 	mov    rax,QWORD PTR [rbp+0xc68]
 9e6:	8b 54 39 14          	mov    edx,DWORD PTR [rcx+rdi*1+0x14]
 9ea:	89 10                	mov    DWORD PTR [rax],edx
 9ec:	ff 03                	inc    DWORD PTR [rbx]
 9ee:	33 c0                	xor    eax,eax
 9f0:	eb 0a                	jmp    0x9fc
 9f2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 9f9:	00 00 80 
 9fc:	4c 8d 9c 24 20 0d 00 	lea    r11,[rsp+0xd20]
 a03:	00 
 a04:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
 a08:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
 a0c:	49 8b e3             	mov    rsp,r11
 a0f:	41 5e                	pop    r14
 a11:	5f                   	pop    rdi
 a12:	5d                   	pop    rbp
 a13:	c3                   	ret
 a14:	48 8b c4             	mov    rax,rsp
 a17:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 a1b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 a1f:	56                   	push   rsi
 a20:	57                   	push   rdi
 a21:	41 55                	push   r13
 a23:	41 56                	push   r14
 a25:	41 57                	push   r15
 a27:	48 81 ec 40 01 00 00 	sub    rsp,0x140
 a2e:	48 c7 40 18 00 01 00 	mov    QWORD PTR [rax+0x18],0x100
 a35:	00 
 a36:	4c 8d 05 0b 09 00 00 	lea    r8,[rip+0x90b]        # 0x1348
 a3d:	48 8b 05 34 09 00 00 	mov    rax,QWORD PTR [rip+0x934]        # 0x1378
 a44:	4c 8b fa             	mov    r15,rdx
 a47:	4c 8b f1             	mov    r14,rcx
 a4a:	33 d2                	xor    edx,edx
 a4c:	48 8d 0d 4d 04 00 00 	lea    rcx,[rip+0x44d]        # 0xea0
 a53:	40 32 ff             	xor    dil,dil
 a56:	40 32 f6             	xor    sil,sil
 a59:	40 32 ed             	xor    bpl,bpl
 a5c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 a62:	48 85 c0             	test   rax,rax
 a65:	79 07                	jns    0xa6e
 a67:	32 c0                	xor    al,al
 a69:	e9 3c 01 00 00       	jmp    0xbaa
 a6e:	32 db                	xor    bl,bl
 a70:	4c 8d 2d 89 04 00 00 	lea    r13,[rip+0x489]        # 0xf00
 a77:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 a7c:	45 33 c0             	xor    r8d,r8d
 a7f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 a84:	4c 8d 8c 24 80 01 00 	lea    r9,[rsp+0x180]
 a8b:	00 
 a8c:	48 8b 05 ed 08 00 00 	mov    rax,QWORD PTR [rip+0x8ed]        # 0x1380
 a93:	48 8d 15 26 04 00 00 	lea    rdx,[rip+0x426]        # 0xec0
 a9a:	48 8d 0d 3f 08 00 00 	lea    rcx,[rip+0x83f]        # 0x12e0
 aa1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 aa4:	80 bc 24 3b 01 00 00 	cmp    BYTE PTR [rsp+0x13b],0x0
 aab:	00 
 aac:	75 14                	jne    0xac2
 aae:	48 85 c0             	test   rax,rax
 ab1:	78 0f                	js     0xac2
 ab3:	b0 fa                	mov    al,0xfa
 ab5:	ba 72 00 00 00       	mov    edx,0x72
 aba:	ee                   	out    dx,al
 abb:	b0 aa                	mov    al,0xaa
 abd:	40 b5 01             	mov    bpl,0x1
 ac0:	eb 0a                	jmp    0xacc
 ac2:	b0 fa                	mov    al,0xfa
 ac4:	ba 72 00 00 00       	mov    edx,0x72
 ac9:	ee                   	out    dx,al
 aca:	b0 ff                	mov    al,0xff
 acc:	ba 73 00 00 00       	mov    edx,0x73
 ad1:	ee                   	out    dx,al
 ad2:	0f b6 d3             	movzx  edx,bl
 ad5:	48 c1 e2 06          	shl    rdx,0x6
 ad9:	42 38 2c 2a          	cmp    BYTE PTR [rdx+r13*1],bpl
 add:	75 29                	jne    0xb08
 adf:	48 8b 05 62 08 00 00 	mov    rax,QWORD PTR [rip+0x862]        # 0x1348
 ae6:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
 aea:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
 aee:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
 af2:	4a 39 44 2a 18       	cmp    QWORD PTR [rdx+r13*1+0x18],rax
 af7:	75 0f                	jne    0xb08
 af9:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
 afd:	4a 39 44 2a 20       	cmp    QWORD PTR [rdx+r13*1+0x20],rax
 b02:	0f 84 be 00 00 00    	je     0xbc6
 b08:	42 80 3c 2a 00       	cmp    BYTE PTR [rdx+r13*1],0x0
 b0d:	75 20                	jne    0xb2f
 b0f:	4a 83 7c 2a 18 00    	cmp    QWORD PTR [rdx+r13*1+0x18],0x0
 b15:	75 18                	jne    0xb2f
 b17:	4a 83 7c 2a 20 00    	cmp    QWORD PTR [rdx+r13*1+0x20],0x0
 b1d:	75 10                	jne    0xb2f
 b1f:	42 83 7c 2a 28 03    	cmp    DWORD PTR [rdx+r13*1+0x28],0x3
 b25:	40 0f b6 ff          	movzx  edi,dil
 b29:	0f b6 c3             	movzx  eax,bl
 b2c:	0f 45 f8             	cmovne edi,eax
 b2f:	4a 8b 4c 2a 18       	mov    rcx,QWORD PTR [rdx+r13*1+0x18]
 b34:	49 39 0e             	cmp    QWORD PTR [r14],rcx
 b37:	73 58                	jae    0xb91
 b39:	4a 8b 44 2a 20       	mov    rax,QWORD PTR [rdx+r13*1+0x20]
 b3e:	49 39 07             	cmp    QWORD PTR [r15],rax
 b41:	73 4e                	jae    0xb91
 b43:	49 89 0e             	mov    QWORD PTR [r14],rcx
 b46:	41 b9 10 00 00 00    	mov    r9d,0x10
 b4c:	4a 8b 44 2a 20       	mov    rax,QWORD PTR [rdx+r13*1+0x20]
 b51:	48 8d 0d 98 07 00 00 	lea    rcx,[rip+0x798]        # 0x12f0
 b58:	49 89 07             	mov    QWORD PTR [r15],rax
 b5b:	40 8a f3             	mov    sil,bl
 b5e:	4a 8b 44 2a 18       	mov    rax,QWORD PTR [rdx+r13*1+0x18]
 b63:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 b68:	45 8d 41 f2          	lea    r8d,[r9-0xe]
 b6c:	4a 8b 44 2a 20       	mov    rax,QWORD PTR [rdx+r13*1+0x20]
 b71:	48 8d 15 18 03 00 00 	lea    rdx,[rip+0x318]        # 0xe90
 b78:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
 b7d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 b82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b87:	48 8b 05 f2 07 00 00 	mov    rax,QWORD PTR [rip+0x7f2]        # 0x1380
 b8e:	ff 50 58             	call   QWORD PTR [rax+0x58]
 b91:	fe c3                	inc    bl
 b93:	80 fb 0f             	cmp    bl,0xf
 b96:	0f 82 db fe ff ff    	jb     0xa77
 b9c:	40 84 ff             	test   dil,dil
 b9f:	40 0f b6 c7          	movzx  eax,dil
 ba3:	40 0f b6 ce          	movzx  ecx,sil
 ba7:	0f 44 c1             	cmove  eax,ecx
 baa:	4c 8d 9c 24 40 01 00 	lea    r11,[rsp+0x140]
 bb1:	00 
 bb2:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
 bb6:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
 bba:	49 8b e3             	mov    rsp,r11
 bbd:	41 5f                	pop    r15
 bbf:	41 5e                	pop    r14
 bc1:	41 5d                	pop    r13
 bc3:	5f                   	pop    rdi
 bc4:	5e                   	pop    rsi
 bc5:	c3                   	ret
 bc6:	8a c3                	mov    al,bl
 bc8:	eb e0                	jmp    0xbaa
 bca:	cc                   	int3
 bcb:	cc                   	int3
 bcc:	48 8b 0d 8d 07 00 00 	mov    rcx,QWORD PTR [rip+0x78d]        # 0x1360
 bd3:	33 c0                	xor    eax,eax
 bd5:	48 85 c9             	test   rcx,rcx
 bd8:	75 57                	jne    0xc31
 bda:	48 8b 15 6f 07 00 00 	mov    rdx,QWORD PTR [rip+0x76f]        # 0x1350
 be1:	8b c8                	mov    ecx,eax
 be3:	48 89 05 76 07 00 00 	mov    QWORD PTR [rip+0x776],rax        # 0x1360
 bea:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 bee:	4d 85 c0             	test   r8,r8
 bf1:	74 3e                	je     0xc31
 bf3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 bf7:	4c 8b 15 ba 02 00 00 	mov    r10,QWORD PTR [rip+0x2ba]        # 0xeb8
 bfe:	49 8b d1             	mov    rdx,r9
 c01:	4c 8b 1d a8 02 00 00 	mov    r11,QWORD PTR [rip+0x2a8]        # 0xeb0
 c08:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 c0b:	75 06                	jne    0xc13
 c0d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 c11:	74 0e                	je     0xc21
 c13:	48 ff c0             	inc    rax
 c16:	48 83 c2 18          	add    rdx,0x18
 c1a:	49 3b c0             	cmp    rax,r8
 c1d:	73 12                	jae    0xc31
 c1f:	eb e7                	jmp    0xc08
 c21:	48 8d 04 40          	lea    rax,[rax+rax*2]
 c25:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 c2a:	48 89 0d 2f 07 00 00 	mov    QWORD PTR [rip+0x72f],rcx        # 0x1360
 c31:	48 8b c1             	mov    rax,rcx
 c34:	c3                   	ret
 c35:	cc                   	int3
 c36:	cc                   	int3
 c37:	cc                   	int3
 c38:	48 83 ec 28          	sub    rsp,0x28
 c3c:	e8 8b ff ff ff       	call   0xbcc
 c41:	48 8b 15 80 06 00 00 	mov    rdx,QWORD PTR [rip+0x680]        # 0x12c8
 c48:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 c4e:	4c 8b 05 6b 06 00 00 	mov    r8,QWORD PTR [rip+0x66b]        # 0x12c0
 c55:	eb 0d                	jmp    0xc64
 c57:	66 83 f9 04          	cmp    cx,0x4
 c5b:	74 12                	je     0xc6f
 c5d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 c61:	48 03 c1             	add    rax,rcx
 c64:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 c67:	66 41 3b c9          	cmp    cx,r9w
 c6b:	75 ea                	jne    0xc57
 c6d:	33 c0                	xor    eax,eax
 c6f:	48 85 c0             	test   rax,rax
 c72:	74 0c                	je     0xc80
 c74:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 c78:	75 e3                	jne    0xc5d
 c7a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 c7e:	75 dd                	jne    0xc5d
 c80:	48 83 c4 28          	add    rsp,0x28
 c84:	c3                   	ret
 c85:	cc                   	int3
 c86:	cc                   	int3
 c87:	cc                   	int3
 c88:	4c 8b d1             	mov    r10,rcx
 c8b:	4c 8d 49 10          	lea    r9,[rcx+0x10]
 c8f:	41 83 e2 07          	and    r10d,0x7
 c93:	74 28                	je     0xcbd
 c95:	48 8b c2             	mov    rax,rdx
 c98:	83 e0 07             	and    eax,0x7
 c9b:	4c 3b d0             	cmp    r10,rax
 c9e:	75 1d                	jne    0xcbd
 ca0:	41 b8 08 00 00 00    	mov    r8d,0x8
 ca6:	4d 2b c2             	sub    r8,r10
 ca9:	74 12                	je     0xcbd
 cab:	8a 02                	mov    al,BYTE PTR [rdx]
 cad:	38 01                	cmp    BYTE PTR [rcx],al
 caf:	75 0c                	jne    0xcbd
 cb1:	48 ff c1             	inc    rcx
 cb4:	48 ff c2             	inc    rdx
 cb7:	49 83 e8 01          	sub    r8,0x1
 cbb:	75 ee                	jne    0xcab
 cbd:	4d 8d 41 f8          	lea    r8,[r9-0x8]
 cc1:	eb 10                	jmp    0xcd3
 cc3:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 cc6:	48 39 01             	cmp    QWORD PTR [rcx],rax
 cc9:	75 1b                	jne    0xce6
 ccb:	48 83 c1 08          	add    rcx,0x8
 ccf:	48 83 c2 08          	add    rdx,0x8
 cd3:	49 3b c8             	cmp    rcx,r8
 cd6:	76 eb                	jbe    0xcc3
 cd8:	eb 0c                	jmp    0xce6
 cda:	8a 02                	mov    al,BYTE PTR [rdx]
 cdc:	38 01                	cmp    BYTE PTR [rcx],al
 cde:	75 0e                	jne    0xcee
 ce0:	48 ff c1             	inc    rcx
 ce3:	48 ff c2             	inc    rdx
 ce6:	49 3b c9             	cmp    rcx,r9
 ce9:	72 ef                	jb     0xcda
 ceb:	33 c0                	xor    eax,eax
 ced:	c3                   	ret
 cee:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 cf1:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 cf4:	2b c8                	sub    ecx,eax
 cf6:	48 63 c1             	movsxd rax,ecx
 cf9:	c3                   	ret
 cfa:	cc                   	int3
 cfb:	cc                   	int3
 cfc:	48 83 ec 28          	sub    rsp,0x28
 d00:	48 8b 05 71 06 00 00 	mov    rax,QWORD PTR [rip+0x671]        # 0x1378
 d07:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 d0c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 d12:	48 8b d1             	mov    rdx,rcx
 d15:	b9 04 00 00 00       	mov    ecx,0x4
 d1a:	ff 50 40             	call   QWORD PTR [rax+0x40]
 d1d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 d22:	48 83 c4 28          	add    rsp,0x28
 d26:	c3                   	ret
 d27:	cc                   	int3
 d28:	cc                   	int3
 d29:	cc                   	int3
 d2a:	cc                   	int3
 d2b:	cc                   	int3
 d2c:	cc                   	int3
 d2d:	cc                   	int3
 d2e:	cc                   	int3
 d2f:	cc                   	int3
 d30:	53                   	push   rbx
 d31:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 d36:	4d 8b d1             	mov    r10,r9
 d39:	4d 8b c8             	mov    r9,r8
 d3c:	4c 8b c2             	mov    r8,rdx
 d3f:	8b c1                	mov    eax,ecx
 d41:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 d44:	0f a2                	cpuid
 d46:	4d 0b c0             	or     r8,r8
 d49:	74 03                	je     0xd4e
 d4b:	41 89 00             	mov    DWORD PTR [r8],eax
 d4e:	4d 0b c9             	or     r9,r9
 d51:	74 03                	je     0xd56
 d53:	41 89 19             	mov    DWORD PTR [r9],ebx
 d56:	4d 0b d2             	or     r10,r10
 d59:	74 03                	je     0xd5e
 d5b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 d5e:	4d 0b db             	or     r11,r11
 d61:	74 03                	je     0xd66
 d63:	41 89 13             	mov    DWORD PTR [r11],edx
 d66:	5b                   	pop    rbx
 d67:	c3                   	ret
 d68:	cc                   	int3
 d69:	cc                   	int3
 d6a:	cc                   	int3
 d6b:	cc                   	int3
 d6c:	cc                   	int3
 d6d:	cc                   	int3
 d6e:	cc                   	int3
 d6f:	cc                   	int3
 d70:	57                   	push   rdi
 d71:	53                   	push   rbx
 d72:	51                   	push   rcx
 d73:	48 8b f9             	mov    rdi,rcx
 d76:	48 8b ca             	mov    rcx,rdx
 d79:	49 8b c0             	mov    rax,r8
 d7c:	8a e0                	mov    ah,al
 d7e:	66 8b d8             	mov    bx,ax
 d81:	48 c1 e0 10          	shl    rax,0x10
 d85:	66 8b c3             	mov    ax,bx
 d88:	48 83 f9 04          	cmp    rcx,0x4
 d8c:	72 2b                	jb     0xdb9
 d8e:	48 8b d7             	mov    rdx,rdi
 d91:	48 83 e2 03          	and    rdx,0x3
 d95:	74 12                	je     0xda9
 d97:	48 f7 da             	neg    rdx
 d9a:	48 83 c2 04          	add    rdx,0x4
 d9e:	48 87 ca             	xchg   rdx,rcx
 da1:	48 2b d1             	sub    rdx,rcx
 da4:	f3 aa                	rep stos BYTE PTR [rdi],al
 da6:	48 8b ca             	mov    rcx,rdx
 da9:	48 8b d1             	mov    rdx,rcx
 dac:	48 c1 e9 02          	shr    rcx,0x2
 db0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 db2:	48 83 e2 03          	and    rdx,0x3
 db6:	48 8b ca             	mov    rcx,rdx
 db9:	f3 aa                	rep stos BYTE PTR [rdi],al
 dbb:	58                   	pop    rax
 dbc:	5b                   	pop    rbx
 dbd:	5f                   	pop    rdi
 dbe:	c3                   	ret
 dbf:	cc                   	int3
 dc0:	57                   	push   rdi
 dc1:	56                   	push   rsi
 dc2:	53                   	push   rbx
 dc3:	66 9c                	pushfw
 dc5:	51                   	push   rcx
 dc6:	48 8b f2             	mov    rsi,rdx
 dc9:	48 8b f9             	mov    rdi,rcx
 dcc:	49 8b c8             	mov    rcx,r8
 dcf:	b2 00                	mov    dl,0x0
 dd1:	48 8b c6             	mov    rax,rsi
 dd4:	48 2b c7             	sub    rax,rdi
 dd7:	73 16                	jae    0xdef
 dd9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 ddd:	48 f7 d8             	neg    rax
 de0:	48 3b df             	cmp    rbx,rdi
 de3:	72 0a                	jb     0xdef
 de5:	48 8b f3             	mov    rsi,rbx
 de8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 dec:	b2 01                	mov    dl,0x1
 dee:	fd                   	std
 def:	48 83 f9 08          	cmp    rcx,0x8
 df3:	72 68                	jb     0xe5d
 df5:	48 83 f8 08          	cmp    rax,0x8
 df9:	72 62                	jb     0xe5d
 dfb:	48 8b c6             	mov    rax,rsi
 dfe:	48 8b df             	mov    rbx,rdi
 e01:	48 83 e0 07          	and    rax,0x7
 e05:	48 83 e3 07          	and    rbx,0x7
 e09:	84 d2                	test   dl,dl
 e0b:	74 06                	je     0xe13
 e0d:	48 ff ce             	dec    rsi
 e10:	48 ff cf             	dec    rdi
 e13:	48 3b c3             	cmp    rax,rbx
 e16:	75 1a                	jne    0xe32
 e18:	48 85 c0             	test   rax,rax
 e1b:	74 15                	je     0xe32
 e1d:	84 d2                	test   dl,dl
 e1f:	75 07                	jne    0xe28
 e21:	48 f7 d8             	neg    rax
 e24:	48 83 c0 08          	add    rax,0x8
 e28:	48 91                	xchg   rcx,rax
 e2a:	48 2b c1             	sub    rax,rcx
 e2d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 e2f:	48 8b c8             	mov    rcx,rax
 e32:	84 d2                	test   dl,dl
 e34:	74 08                	je     0xe3e
 e36:	48 83 ee 07          	sub    rsi,0x7
 e3a:	48 83 ef 07          	sub    rdi,0x7
 e3e:	48 8b c1             	mov    rax,rcx
 e41:	48 c1 e9 03          	shr    rcx,0x3
 e45:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 e48:	48 83 e0 07          	and    rax,0x7
 e4c:	74 1b                	je     0xe69
 e4e:	84 d2                	test   dl,dl
 e50:	74 08                	je     0xe5a
 e52:	48 83 c6 08          	add    rsi,0x8
 e56:	48 83 c7 08          	add    rdi,0x8
 e5a:	48 8b c8             	mov    rcx,rax
 e5d:	84 d2                	test   dl,dl
 e5f:	74 06                	je     0xe67
 e61:	48 ff ce             	dec    rsi
 e64:	48 ff cf             	dec    rdi
 e67:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 e69:	58                   	pop    rax
 e6a:	66 9d                	popfw
 e6c:	5b                   	pop    rbx
 e6d:	5e                   	pop    rsi
 e6e:	5f                   	pop    rdi
 e6f:	c3                   	ret
 e70:	0f 31                	rdtsc
 e72:	48 c1 e2 20          	shl    rdx,0x20
 e76:	48 0b c2             	or     rax,rdx
 e79:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000e80 <.data>:
     e80:	b6 73                	mov    dh,0x73
     e82:	0e                   	(bad)
     e83:	22 db                	and    bl,bl
     e85:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
     e88:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b18347
     e8e:	61                   	(bad)
     e8f:	9a                   	(bad)
     e90:	0a 22                	or     ah,BYTE PTR [rdx]
     e92:	63 d7                	movsxd edx,edi
     e94:	14 82                	adc    al,0x82
     e96:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
     e99:	58                   	pop    rax
     e9a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
     e9d:	17                   	(bad)
     e9e:	69 e1 de a9 42 90    	imul   esp,ecx,0x9042a9de
     ea4:	dc 23                	fsub   QWORD PTR [rbx]
     ea6:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
     ea9:	fb                   	sti
     eaa:	7a de                	jp     0xe8a
     eac:	d0 80 51 6a 4c f2    	rol    BYTE PTR [rax-0xdb395af],1
     eb2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
     eb5:	93                   	xchg   ebx,eax
     eb6:	d4                   	(bad)
     eb7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     ebd:	3f                   	(bad)
     ebe:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
     ec2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
     ec7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
     ec9:	b3 20                	mov    bl,0x20
     ecb:	7e c1                	jle    0xe8e
     ecd:	2e 98                	cs cwde
     ecf:	9b                   	fwait
     ed0:	b7 bf                	mov    bh,0xbf
     ed2:	cc                   	int3
     ed3:	f4                   	hlt
     ed4:	e0 f6                	loopne 0xecc
     ed6:	fd                   	std
     ed7:	47 9d                	rex.RXB popf
     ed9:	d4                   	(bad)
     eda:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     ee0:	c0 13 0e             	rcl    BYTE PTR [rbx],0xe
     ee3:	17                   	(bad)
     ee4:	1b bf 18 42 87 1d    	sbb    edi,DWORD PTR [rdi+0x1d874218]
     eea:	2a bd c6 f8 87 bc    	sub    bh,BYTE PTR [rbp-0x4378073a]
     ef0:	a0 08 00 00 00 00 00 	movabs al,ds:0x8
     ef7:	00 00 
	...
     f01:	00 00                	add    BYTE PTR [rax],al
     f03:	00 12                	add    BYTE PTR [rdx],dl
     f05:	0a 81 7e 03 76 c4    	or     al,BYTE PTR [rcx-0x3b89fc82]
     f0b:	58                   	pop    rax
     f0c:	e2 3a                	loop   0xf48
     f0e:	c7 c3 01 86 7f 70    	mov    ebx,0x707f8601
     f14:	00 00                	add    BYTE PTR [rax],al
     f16:	00 00                	add    BYTE PTR [rax],al
     f18:	00 04 00             	add    BYTE PTR [rax+rax*1],al
     f1b:	00 00                	add    BYTE PTR [rax],al
     f1d:	00 00                	add    BYTE PTR [rax],al
     f1f:	00 00                	add    BYTE PTR [rax],al
     f21:	03 00                	add    eax,DWORD PTR [rax]
	...
     f2b:	00 08                	add    BYTE PTR [rax],cl
	...
     f41:	00 00                	add    BYTE PTR [rax],al
     f43:	00 12                	add    BYTE PTR [rdx],dl
     f45:	0a 81 7e 03 76 c5    	or     al,BYTE PTR [rcx-0x3a89fc82]
     f4b:	58                   	pop    rax
     f4c:	e2 3a                	loop   0xf88
     f4e:	c7 c3 01 86 7f 70    	mov    ebx,0x707f8601
     f54:	00 00                	add    BYTE PTR [rax],al
     f56:	00 00                	add    BYTE PTR [rax],al
     f58:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0xf5e
     f5e:	00 00                	add    BYTE PTR [rax],al
     f60:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
     f6b:	00 08                	add    BYTE PTR [rax],cl
	...
     f81:	00 00                	add    BYTE PTR [rax],al
     f83:	00 15 0a 7d 28 cb    	add    BYTE PTR [rip+0xffffffffcb287d0a],dl        # 0xffffffffcb288c93
     f89:	3b c5                	cmp    eax,ebp
     f8b:	36 55                	ss push rbp
     f8d:	9f                   	lahf
     f8e:	7b 49                	jnp    0xfd9
     f90:	41 6a ea             	rex.B push 0xffffffffffffffea
     f93:	9c                   	pushf
     f94:	00 00                	add    BYTE PTR [rax],al
     f96:	00 00                	add    BYTE PTR [rax],al
     f98:	56                   	push   rsi
     f99:	05 00 00 00 00       	add    eax,0x0
     f9e:	00 00                	add    BYTE PTR [rax],al
     fa0:	00 03                	add    BYTE PTR [rbx],al
	...
     faa:	00 00                	add    BYTE PTR [rax],al
     fac:	08 00                	or     BYTE PTR [rax],al
	...
     fc2:	00 00                	add    BYTE PTR [rax],al
     fc4:	25 c7 64 26 47       	and    eax,0x472664c7
     fc9:	e2 e7                	loop   0xfb2
     fcb:	49 b4 d5             	rex.WB mov r12b,0xd5
     fce:	8e ab 24 1b d0 90    	mov    gs,WORD PTR [rbx-0x6f2fe4dc]
     fd4:	00 00                	add    BYTE PTR [rax],al
     fd6:	00 00                	add    BYTE PTR [rax],al
     fd8:	40 06                	rex (bad)
     fda:	00 00                	add    BYTE PTR [rax],al
     fdc:	00 00                	add    BYTE PTR [rax],al
     fde:	00 00                	add    BYTE PTR [rax],al
     fe0:	84 03                	test   BYTE PTR [rbx],al
	...
     fea:	00 00                	add    BYTE PTR [rax],al
     fec:	08 00                	or     BYTE PTR [rax],al
	...
    1002:	00 00                	add    BYTE PTR [rax],al
    1004:	bc 64 89 4f 85       	mov    esp,0x854f8964
    1009:	4b 61                	rex.WXB (bad)
    100b:	7b dc                	jnp    0xfe9
    100d:	16                   	(bad)
    100e:	16                   	(bad)
    100f:	20 68 15             	and    BYTE PTR [rax+0x15],ch
    1012:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1013:	f7 00 00 00 00 80    	test   DWORD PTR [rax],0x80000000
    1019:	07                   	(bad)
    101a:	00 00                	add    BYTE PTR [rax],al
    101c:	00 00                	add    BYTE PTR [rax],al
    101e:	00 00                	add    BYTE PTR [rax],al
    1020:	38 04 00             	cmp    BYTE PTR [rax+rax*1],al
	...
    102b:	00 08                	add    BYTE PTR [rax],cl
	...
    1041:	00 00                	add    BYTE PTR [rax],al
    1043:	00 02                	add    BYTE PTR [rdx],al
    1045:	24 9c                	and    al,0x9c
    1047:	43 0f 45 24 0b       	cmovne esp,DWORD PTR [r11+r9*1]
    104c:	66 db 8d dd 29 fc dd 	data16 fisttp DWORD PTR [rbp-0x2203d623]
    1053:	e8 00 00 00 00       	call   0x1058
    1058:	80 07 00             	add    BYTE PTR [rdi],0x0
    105b:	00 00                	add    BYTE PTR [rax],al
    105d:	00 00                	add    BYTE PTR [rax],al
    105f:	00 b0 04 00 00 00    	add    BYTE PTR [rax+0x4],dh
    1065:	00 00                	add    BYTE PTR [rax],al
    1067:	00 00                	add    BYTE PTR [rax],al
    1069:	00 00                	add    BYTE PTR [rax],al
    106b:	00 08                	add    BYTE PTR [rax],cl
	...
    1081:	00 00                	add    BYTE PTR [rax],al
    1083:	00 05 24 98 6d d7    	add    BYTE PTR [rip+0xffffffffd76d9824],al        # 0xffffffffd76da8ad
    1089:	0a 24 69             	or     ah,BYTE PTR [rcx+rbp*2]
    108c:	59                   	pop    rcx
    108d:	41 c1 63 68 61       	shl    DWORD PTR [r11+0x68],0x61
    1092:	49 15 00 00 00 00    	rex.WB adc rax,0x0
    1098:	a8 07                	test   al,0x7
    109a:	00 00                	add    BYTE PTR [rax],al
    109c:	00 00                	add    BYTE PTR [rax],al
    109e:	00 00                	add    BYTE PTR [rax],al
    10a0:	38 04 00             	cmp    BYTE PTR [rax+rax*1],al
	...
    10ab:	00 08                	add    BYTE PTR [rax],cl
	...
    10c1:	00 00                	add    BYTE PTR [rax],al
    10c3:	00 05 24 98 6d d7    	add    BYTE PTR [rip+0xffffffffd76d9824],al        # 0xffffffffd76da8ed
    10c9:	0a 25 69 59 41 c1    	or     ah,BYTE PTR [rip+0xffffffffc1415969]        # 0xffffffffc1416a38
    10cf:	63 68 61             	movsxd ebp,DWORD PTR [rax+0x61]
    10d2:	49 15 00 00 00 00    	rex.WB adc rax,0x0
    10d8:	00 0a                	add    BYTE PTR [rdx],cl
    10da:	00 00                	add    BYTE PTR [rax],al
    10dc:	00 00                	add    BYTE PTR [rax],al
    10de:	00 00                	add    BYTE PTR [rax],al
    10e0:	a0 05 00 00 00 00 00 	movabs al,ds:0x5
    10e7:	00 00 
    10e9:	00 00                	add    BYTE PTR [rax],al
    10eb:	00 08                	add    BYTE PTR [rax],cl
	...
    1101:	00 00                	add    BYTE PTR [rax],al
    1103:	00 08                	add    BYTE PTR [rax],cl
    1105:	24 95                	and    al,0x95
    1107:	17                   	(bad)
    1108:	9f                   	lahf
    1109:	50                   	push   rax
    110a:	25 47 cb a7 f6       	and    eax,0xf6a7cb47
    110f:	e8 29 45 b4 41       	call   0x41b4563d
    1114:	00 00                	add    BYTE PTR [rax],al
    1116:	00 00                	add    BYTE PTR [rax],al
    1118:	00 0f                	add    BYTE PTR [rdi],cl
    111a:	00 00                	add    BYTE PTR [rax],al
    111c:	00 00                	add    BYTE PTR [rax],al
    111e:	00 00                	add    BYTE PTR [rax],al
    1120:	70 08                	jo     0x112a
	...
    112a:	00 00                	add    BYTE PTR [rax],al
    112c:	08 00                	or     BYTE PTR [rax],al
	...
    1142:	00 00                	add    BYTE PTR [rax],al
    1144:	0c 24                	or     al,0x24
    1146:	91                   	xchg   ecx,eax
    1147:	41                   	rex.B
    1148:	67 16                	addr32 (bad)
    114a:	26 25 3f 8d 2b ed    	es and eax,0xed2b8d3f
    1150:	69 29 20 6d 00 00    	imul   ebp,DWORD PTR [rcx],0x6d20
    1156:	00 00                	add    BYTE PTR [rax],al
    1158:	40 0b 00             	rex or eax,DWORD PTR [rax]
    115b:	00 00                	add    BYTE PTR [rax],al
    115d:	00 00                	add    BYTE PTR [rax],al
    115f:	00 08                	add    BYTE PTR [rax],cl
    1161:	07                   	(bad)
	...
    116a:	00 00                	add    BYTE PTR [rax],al
    116c:	08 00                	or     BYTE PTR [rax],al
	...
    1182:	00 00                	add    BYTE PTR [rax],al
    1184:	0c 24                	or     al,0x24
    1186:	91                   	xchg   ecx,eax
    1187:	41                   	rex.B
    1188:	67 16                	addr32 (bad)
    118a:	27                   	(bad)
    118b:	25 3f 8d 2b ed       	and    eax,0xed2b8d3f
    1190:	69 29 20 6d 00 00    	imul   ebp,DWORD PTR [rcx],0x6d20
    1196:	00 00                	add    BYTE PTR [rax],al
    1198:	00 0a                	add    BYTE PTR [rdx],cl
    119a:	00 00                	add    BYTE PTR [rax],al
    119c:	00 00                	add    BYTE PTR [rax],al
    119e:	00 00                	add    BYTE PTR [rax],al
    11a0:	40 06                	rex (bad)
	...
    11aa:	00 00                	add    BYTE PTR [rax],al
    11ac:	08 00                	or     BYTE PTR [rax],al
	...
    11c2:	00 00                	add    BYTE PTR [rax],al
    11c4:	0f 24                	(bad)
    11c6:	8e 6b 2f             	mov    gs,WORD PTR [rbx+0x2f]
    11c9:	5c                   	pop    rsp
    11ca:	27                   	(bad)
    11cb:	03 b1 f3 5f 73 29    	add    esi,DWORD PTR [rcx+0x29735ff3]
    11d1:	0d 8b 99 00 00       	or     eax,0x998b
    11d6:	00 00                	add    BYTE PTR [rax],al
    11d8:	00 0a                	add    BYTE PTR [rdx],cl
    11da:	00 00                	add    BYTE PTR [rax],al
    11dc:	00 00                	add    BYTE PTR [rax],al
    11de:	00 00                	add    BYTE PTR [rax],al
    11e0:	40 06                	rex (bad)
	...
    11ea:	00 00                	add    BYTE PTR [rax],al
    11ec:	08 00                	or     BYTE PTR [rax],al
	...
    1202:	00 00                	add    BYTE PTR [rax],al
    1204:	0f 24                	(bad)
    1206:	8e 6b 2f             	mov    gs,WORD PTR [rbx+0x2f]
    1209:	5c                   	pop    rsp
    120a:	28 03                	sub    BYTE PTR [rbx],al
    120c:	b1 f3                	mov    cl,0xf3
    120e:	5f                   	pop    rdi
    120f:	73 29                	jae    0x123a
    1211:	0d 8b 99 00 00       	or     eax,0x998b
    1216:	00 00                	add    BYTE PTR [rax],al
    1218:	80 0c 00 00          	or     BYTE PTR [rax+rax*1],0x0
    121c:	00 00                	add    BYTE PTR [rax],al
    121e:	00 00                	add    BYTE PTR [rax],al
    1220:	d0 07                	rol    BYTE PTR [rdi],1
	...
    122a:	00 00                	add    BYTE PTR [rax],al
    122c:	08 00                	or     BYTE PTR [rax],al
	...
    1242:	00 00                	add    BYTE PTR [rax],al
    1244:	12 24 8a             	adc    ah,BYTE PTR [rdx+rcx*4]
    1247:	15 f7 21 28 61       	adc    eax,0x612821f7
    124c:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    124d:	59                   	pop    rcx
    124e:	94                   	xchg   esp,eax
    124f:	f8                   	clc
    1250:	69 f0 f6 c5 00 00    	imul   esi,eax,0xc5f6
    1256:	00 00                	add    BYTE PTR [rax],al
    1258:	00 0f                	add    BYTE PTR [rdi],cl
    125a:	00 00                	add    BYTE PTR [rax],al
    125c:	00 00                	add    BYTE PTR [rax],al
    125e:	00 00                	add    BYTE PTR [rax],al
    1260:	60                   	(bad)
    1261:	09 00                	or     DWORD PTR [rax],eax
	...
    126b:	00 08                	add    BYTE PTR [rax],cl
	...
    127d:	00 00                	add    BYTE PTR [rax],al
    127f:	00 01                	add    BYTE PTR [rcx],al
    1281:	00 00                	add    BYTE PTR [rax],al
    1283:	00 d6                	add    dh,dl
    1285:	64 6c                	fs ins BYTE PTR [rdi],dx
    1287:	1f                   	(bad)
    1288:	c6                   	(bad)
    1289:	79 6a                	jns    0x12f5
    128b:	6b 73 c6 3b          	imul   esi,DWORD PTR [rbx-0x3a],0x3b
    128f:	4a 69 b3 03 5a 00 00 	rex.WX imul rsi,QWORD PTR [rbx+0x5a03],0x7800000
    1296:	00 00 80 07 
    129a:	00 00                	add    BYTE PTR [rax],al
    129c:	00 00                	add    BYTE PTR [rax],al
    129e:	00 00                	add    BYTE PTR [rax],al
    12a0:	38 04 00             	cmp    BYTE PTR [rax+rax*1],al
    12a3:	00 00                	add    BYTE PTR [rax],al
    12a5:	00 00                	add    BYTE PTR [rax],al
    12a7:	00 03                	add    BYTE PTR [rbx],al
    12a9:	00 00                	add    BYTE PTR [rax],al
    12ab:	00 08                	add    BYTE PTR [rax],cl
	...
    12bd:	00 00                	add    BYTE PTR [rax],al
    12bf:	00 f6                	add    dh,dh
    12c1:	54                   	push   rsp
    12c2:	ca 3f a2             	retf   0xa23f
    12c5:	e1 20                	loope  0x12e7
    12c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
    12ce:	bf aa 53 
    12d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    12d4:	74 00                	je     0x12d6
    12d6:	75 00                	jne    0x12d8
    12d8:	70 00                	jo     0x12da
    12da:	00 00                	add    BYTE PTR [rax],al
    12dc:	00 00                	add    BYTE PTR [rax],al
    12de:	00 00                	add    BYTE PTR [rax],al
    12e0:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    12e4:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
    12f0:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    12f4:	55                   	push   rbp
    12f5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    12f8:	5f                   	pop    rdi
    12f9:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    12fc:	4f 00 4f 00          	rex.WRXB add BYTE PTR [r15+0x0],r9b
    1300:	4d 00 5f 00          	rex.WRB add BYTE PTR [r15+0x0],r11b
    1304:	4f 00 45 00          	rex.WRXB add BYTE PTR [r13+0x0],r8b
    1308:	4d 00 5f 00          	rex.WRB add BYTE PTR [r15+0x0],r11b
    130c:	4c 00 4f 00          	rex.WR add BYTE PTR [rdi+0x0],r9b
    1310:	47 00 4f 00          	rex.RXB add BYTE PTR [r15+0x0],r9b
    1314:	5f                   	pop    rdi
    1315:	00 54 00 62          	add    BYTE PTR [rax+rax*1+0x62],dl
	...

Дизассемблирование раздела :

0000000000001420 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001480 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001500 <.reloc>:
    1500:	00 00                	add    BYTE PTR [rax],al
    1502:	00 00                	add    BYTE PTR [rax],al
    1504:	0c 00                	or     al,0x0
    1506:	00 00                	add    BYTE PTR [rax],al
    1508:	f0 ae                	lock scas al,BYTE PTR [rdi]
	...
