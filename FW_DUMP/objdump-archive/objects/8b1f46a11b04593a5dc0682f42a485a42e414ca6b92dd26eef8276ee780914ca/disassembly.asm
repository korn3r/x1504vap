
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8b1f46a11b04593a5dc0682f42a485a42e414ca6b92dd26eef8276ee780914ca/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	0f 01 01             	sgdt   [rcx]
 263:	c3                   	ret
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
 270:	0f 01 09             	sidt   [rcx]
 273:	c3                   	ret
 274:	cc                   	int3
 275:	cc                   	int3
 276:	cc                   	int3
 277:	cc                   	int3
 278:	cc                   	int3
 279:	cc                   	int3
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 d6             	mov    rsi,rdx
 285:	48 89 cf             	mov    rdi,rcx
 288:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 28d:	48 39 fe             	cmp    rsi,rdi
 290:	48 89 f8             	mov    rax,rdi
 293:	73 05                	jae    0x29a
 295:	49 39 f9             	cmp    r9,rdi
 298:	73 10                	jae    0x2aa
 29a:	4c 89 c1             	mov    rcx,r8
 29d:	49 83 e0 07          	and    r8,0x7
 2a1:	48 c1 e9 03          	shr    rcx,0x3
 2a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2a8:	eb 09                	jmp    0x2b3
 2aa:	4c 89 ce             	mov    rsi,r9
 2ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2b2:	fd                   	std
 2b3:	4c 89 c1             	mov    rcx,r8
 2b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2b8:	fc                   	cld
 2b9:	5f                   	pop    rdi
 2ba:	5e                   	pop    rsi
 2bb:	c3                   	ret
 2bc:	cc                   	int3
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
 2e0:	0f 09                	wbinvd
 2e2:	0f 20 c0             	mov    rax,cr0
 2e5:	48 0f ba f0 1d       	btr    rax,0x1d
 2ea:	48 0f ba f0 1e       	btr    rax,0x1e
 2ef:	0f 22 c0             	mov    cr0,rax
 2f2:	c3                   	ret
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
 300:	53                   	push   rbx
 301:	89 c8                	mov    eax,ecx
 303:	50                   	push   rax
 304:	52                   	push   rdx
 305:	0f a2                	cpuid
 307:	4d 85 c9             	test   r9,r9
 30a:	74 03                	je     0x30f
 30c:	41 89 09             	mov    DWORD PTR [r9],ecx
 30f:	59                   	pop    rcx
 310:	e3 02                	jrcxz  0x314
 312:	89 01                	mov    DWORD PTR [rcx],eax
 314:	4c 89 c1             	mov    rcx,r8
 317:	e3 02                	jrcxz  0x31b
 319:	89 19                	mov    DWORD PTR [rcx],ebx
 31b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 320:	e3 02                	jrcxz  0x324
 322:	89 11                	mov    DWORD PTR [rcx],edx
 324:	58                   	pop    rax
 325:	5b                   	pop    rbx
 326:	c3                   	ret
 327:	cc                   	int3
 328:	cc                   	int3
 329:	cc                   	int3
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	cc                   	int3
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	0f 20 c0             	mov    rax,cr0
 333:	48 0f ba e8 1e       	bts    rax,0x1e
 338:	48 0f ba f0 1d       	btr    rax,0x1d
 33d:	0f 22 c0             	mov    cr0,rax
 340:	0f 09                	wbinvd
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
 350:	0f 22 e1             	mov    cr4,rcx
 353:	48 89 c8             	mov    rax,rcx
 356:	c3                   	ret
 357:	cc                   	int3
 358:	cc                   	int3
 359:	cc                   	int3
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	0f 20 e0             	mov    rax,cr4
 363:	c3                   	ret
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
 370:	fb                   	sti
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
 380:	fa                   	cli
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
 390:	9c                   	pushf
 391:	58                   	pop    rax
 392:	c3                   	ret
 393:	cc                   	int3
 394:	cc                   	int3
 395:	cc                   	int3
 396:	cc                   	int3
 397:	cc                   	int3
 398:	cc                   	int3
 399:	cc                   	int3
 39a:	cc                   	int3
 39b:	cc                   	int3
 39c:	cc                   	int3
 39d:	cc                   	int3
 39e:	cc                   	int3
 39f:	cc                   	int3
 3a0:	57                   	push   rdi
 3a1:	4c 89 c0             	mov    rax,r8
 3a4:	48 89 cf             	mov    rdi,rcx
 3a7:	48 87 ca             	xchg   rdx,rcx
 3aa:	f3 aa                	rep stos BYTE PTR [rdi],al
 3ac:	48 89 d0             	mov    rax,rdx
 3af:	5f                   	pop    rdi
 3b0:	c3                   	ret
 3b1:	cc                   	int3
 3b2:	cc                   	int3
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
 3c1:	48 89 cf             	mov    rdi,rcx
 3c4:	4c 89 c0             	mov    rax,r8
 3c7:	48 87 ca             	xchg   rdx,rcx
 3ca:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 3cd:	48 89 d0             	mov    rax,rdx
 3d0:	5f                   	pop    rdi
 3d1:	c3                   	ret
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
 3ea:	f3 ab                	rep stos DWORD PTR [rdi],eax
 3ec:	48 89 d0             	mov    rax,rdx
 3ef:	5f                   	pop    rdi
 3f0:	c3                   	ret
 3f1:	cc                   	int3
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
 400:	0f 20 d8             	mov    rax,cr3
 403:	0f 22 d8             	mov    cr3,rax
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
 410:	f3 90                	pause
 412:	c3                   	ret
 413:	cc                   	int3
 414:	48 83 ec 28          	sub    rsp,0x28
 418:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 41c:	48 89 05 85 05 00 00 	mov    QWORD PTR [rip+0x585],rax        # 0x9a8
 423:	48 89 15 76 05 00 00 	mov    QWORD PTR [rip+0x576],rdx        # 0x9a0
 42a:	e8 ad 00 00 00       	call   0x4dc
 42f:	48 83 c4 28          	add    rsp,0x28
 433:	c3                   	ret
 434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 439:	57                   	push   rdi
 43a:	48 83 ec 20          	sub    rsp,0x20
 43e:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
 445:	ba 00 00 00 00       	mov    edx,0x0
 44a:	48 8b c1             	mov    rax,rcx
 44d:	48 8b d9             	mov    rbx,rcx
 450:	0f 95 c2             	setne  dl
 453:	48 c1 e8 0c          	shr    rax,0xc
 457:	48 03 d0             	add    rdx,rax
 45a:	e8 f9 03 00 00       	call   0x858
 45f:	48 8b f8             	mov    rdi,rax
 462:	48 85 c0             	test   rax,rax
 465:	74 10                	je     0x477
 467:	48 85 db             	test   rbx,rbx
 46a:	74 0b                	je     0x477
 46c:	48 8b d3             	mov    rdx,rbx
 46f:	48 8b c8             	mov    rcx,rax
 472:	e8 49 fe ff ff       	call   0x2c0
 477:	48 8b c7             	mov    rax,rdi
 47a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 47f:	48 83 c4 20          	add    rsp,0x20
 483:	5f                   	pop    rdi
 484:	c3                   	ret
 485:	cc                   	int3
 486:	cc                   	int3
 487:	cc                   	int3
 488:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 48d:	57                   	push   rdi
 48e:	48 83 ec 20          	sub    rsp,0x20
 492:	b8 01 00 00 00       	mov    eax,0x1
 497:	48 c7 02 ff ff 0f 00 	mov    QWORD PTR [rdx],0xfffff
 49e:	48 8b f9             	mov    rdi,rcx
 4a1:	44 8b c0             	mov    r8d,eax
 4a4:	8b c8                	mov    ecx,eax
 4a6:	48 8b da             	mov    rbx,rdx
 4a9:	48 8b 05 f8 04 00 00 	mov    rax,QWORD PTR [rip+0x4f8]        # 0x9a8
 4b0:	4c 8b ca             	mov    r9,rdx
 4b3:	33 d2                	xor    edx,edx
 4b5:	ff 50 28             	call   QWORD PTR [rax+0x28]
 4b8:	48 8d 4b 78          	lea    rcx,[rbx+0x78]
 4bc:	e8 cf 02 00 00       	call   0x790
 4c1:	48 8b 05 e0 04 00 00 	mov    rax,QWORD PTR [rip+0x4e0]        # 0x9a8
 4c8:	48 8b cf             	mov    rcx,rdi
 4cb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4d0:	48 83 c4 20          	add    rsp,0x20
 4d4:	5f                   	pop    rdi
 4d5:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
 4d9:	cc                   	int3
 4da:	cc                   	int3
 4db:	cc                   	int3
 4dc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4e1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 4e6:	53                   	push   rbx
 4e7:	55                   	push   rbp
 4e8:	56                   	push   rsi
 4e9:	57                   	push   rdi
 4ea:	41 56                	push   r14
 4ec:	41 57                	push   r15
 4ee:	48 83 ec 48          	sub    rsp,0x48
 4f2:	e8 19 02 00 00       	call   0x710
 4f7:	ba 00 00 10 01       	mov    edx,0x1100000
 4fc:	48 8d 0d cd 03 00 00 	lea    rcx,[rip+0x3cd]        # 0x8d0
 503:	ff 50 30             	call   QWORD PTR [rax+0x30]
 506:	84 c0                	test   al,al
 508:	75 0f                	jne    0x519
 50a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 511:	00 00 80 
 514:	e9 e7 01 00 00       	jmp    0x700
 519:	e8 f2 01 00 00       	call   0x710
 51e:	ba 10 00 00 60       	mov    edx,0x60000010
 523:	48 8d 0d 86 03 00 00 	lea    rcx,[rip+0x386]        # 0x8b0
 52a:	ff 50 20             	call   QWORD PTR [rax+0x20]
 52d:	ba 01 00 00 00       	mov    edx,0x1
 532:	4c 8b f0             	mov    r14,rax
 535:	e8 1e 03 00 00       	call   0x858
 53a:	48 8b d8             	mov    rbx,rax
 53d:	48 85 c0             	test   rax,rax
 540:	74 0d                	je     0x54f
 542:	ba f0 02 00 00       	mov    edx,0x2f0
 547:	48 8b c8             	mov    rcx,rax
 54a:	e8 71 fd ff ff       	call   0x2c0
 54f:	4c 8b 0d 52 04 00 00 	mov    r9,QWORD PTR [rip+0x452]        # 0x9a8
 556:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
 55d:	00 
 55e:	33 d2                	xor    edx,edx
 560:	48 8d 0d 39 03 00 00 	lea    rcx,[rip+0x339]        # 0x8a0
 567:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
 56e:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
 575:	00 
 576:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
 57d:	00 
 57e:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
 585:	00 
 586:	48 8b c8             	mov    rcx,rax
 589:	ff 10                	call   QWORD PTR [rax]
 58b:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
 592:	48 8d ab d8 02 00 00 	lea    rbp,[rbx+0x2d8]
 599:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
 59e:	4c 8d bb e2 02 00 00 	lea    r15,[rbx+0x2e2]
 5a5:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
 5a9:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
 5b0:	00 
 5b1:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
 5b4:	41 b8 00 00 00 00    	mov    r8d,0x0
 5ba:	48 8d 43 78          	lea    rax,[rbx+0x78]
 5be:	c7 43 20 00 80 00 00 	mov    DWORD PTR [rbx+0x20],0x8000
 5c5:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
 5c9:	ba 0a 00 00 00       	mov    edx,0xa
 5ce:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
 5d2:	4c 89 7b 10          	mov    QWORD PTR [rbx+0x10],r15
 5d6:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
 5dd:	00 
 5de:	48 c1 e6 0f          	shl    rsi,0xf
 5e2:	48 f7 c6 ff 0f 00 00 	test   rsi,0xfff
 5e9:	48 8b c6             	mov    rax,rsi
 5ec:	41 0f 95 c0          	setne  r8b
 5f0:	48 c1 e8 0c          	shr    rax,0xc
 5f4:	4c 03 c0             	add    r8,rax
 5f7:	33 c9                	xor    ecx,ecx
 5f9:	48 8b 05 a8 03 00 00 	mov    rax,QWORD PTR [rip+0x3a8]        # 0x9a8
 600:	ff 50 28             	call   QWORD PTR [rax+0x28]
 603:	48 85 c0             	test   rax,rax
 606:	79 04                	jns    0x60c
 608:	33 ff                	xor    edi,edi
 60a:	eb 18                	jmp    0x624
 60c:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
 613:	00 
 614:	48 85 f6             	test   rsi,rsi
 617:	74 0b                	je     0x624
 619:	48 8b d6             	mov    rdx,rsi
 61c:	48 8b cf             	mov    rcx,rdi
 61f:	e8 9c fc ff ff       	call   0x2c0
 624:	48 8b cd             	mov    rcx,rbp
 627:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
 62b:	e8 30 fc ff ff       	call   0x260
 630:	49 8b cf             	mov    rcx,r15
 633:	e8 38 fc ff ff       	call   0x270
 638:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
 63c:	0f b7 6d 00          	movzx  ebp,WORD PTR [rbp+0x0]
 640:	ff c0                	inc    eax
 642:	ff c5                	inc    ebp
 644:	44 8b f8             	mov    r15d,eax
 647:	48 8d 0c 28          	lea    rcx,[rax+rbp*1]
 64b:	e8 e4 fd ff ff       	call   0x434
 650:	48 8b 93 da 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2da]
 657:	48 8b f8             	mov    rdi,rax
 65a:	48 8d 34 28          	lea    rsi,[rax+rbp*1]
 65e:	48 3b c2             	cmp    rax,rdx
 661:	74 0b                	je     0x66e
 663:	44 8b c5             	mov    r8d,ebp
 666:	48 8b c8             	mov    rcx,rax
 669:	e8 12 fc ff ff       	call   0x280
 66e:	48 8b 93 e4 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e4]
 675:	48 3b f2             	cmp    rsi,rdx
 678:	74 0b                	je     0x685
 67a:	4d 8b c7             	mov    r8,r15
 67d:	48 8b ce             	mov    rcx,rsi
 680:	e8 fb fb ff ff       	call   0x280
 685:	48 89 bb da 02 00 00 	mov    QWORD PTR [rbx+0x2da],rdi
 68c:	48 89 b3 e4 02 00 00 	mov    QWORD PTR [rbx+0x2e4],rsi
 693:	4d 85 f6             	test   r14,r14
 696:	74 18                	je     0x6b0
 698:	49 8d 56 40          	lea    rdx,[r14+0x40]
 69c:	48 8d 4b 40          	lea    rcx,[rbx+0x40]
 6a0:	48 3b ca             	cmp    rcx,rdx
 6a3:	74 0b                	je     0x6b0
 6a5:	41 b8 38 00 00 00    	mov    r8d,0x38
 6ab:	e8 d0 fb ff ff       	call   0x280
 6b0:	e8 5b 00 00 00       	call   0x710
 6b5:	4c 8b c3             	mov    r8,rbx
 6b8:	48 8d 0d f1 01 00 00 	lea    rcx,[rip+0x1f1]        # 0x8b0
 6bf:	ba 10 00 00 60       	mov    edx,0x60000010
 6c4:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6c7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 6cc:	4c 8b cb             	mov    r9,rbx
 6cf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 6d4:	4c 8d 05 ad fd ff ff 	lea    r8,[rip+0xfffffffffffffdad]        # 0x488
 6db:	48 8d 05 fe 01 00 00 	lea    rax,[rip+0x1fe]        # 0x8e0
 6e2:	ba 08 00 00 00       	mov    edx,0x8
 6e7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6ec:	b9 00 02 00 00       	mov    ecx,0x200
 6f1:	48 8b 05 b0 02 00 00 	mov    rax,QWORD PTR [rip+0x2b0]        # 0x9a8
 6f8:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 6fe:	33 c0                	xor    eax,eax
 700:	48 83 c4 48          	add    rsp,0x48
 704:	41 5f                	pop    r15
 706:	41 5e                	pop    r14
 708:	5f                   	pop    rdi
 709:	5e                   	pop    rsi
 70a:	5d                   	pop    rbp
 70b:	5b                   	pop    rbx
 70c:	c3                   	ret
 70d:	cc                   	int3
 70e:	cc                   	int3
 70f:	cc                   	int3
 710:	48 83 ec 28          	sub    rsp,0x28
 714:	48 8b 05 95 02 00 00 	mov    rax,QWORD PTR [rip+0x295]        # 0x9b0
 71b:	48 85 c0             	test   rax,rax
 71e:	75 24                	jne    0x744
 720:	48 8b 05 81 02 00 00 	mov    rax,QWORD PTR [rip+0x281]        # 0x9a8
 727:	4c 8d 05 82 02 00 00 	lea    r8,[rip+0x282]        # 0x9b0
 72e:	33 d2                	xor    edx,edx
 730:	48 8d 0d 89 01 00 00 	lea    rcx,[rip+0x189]        # 0x8c0
 737:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 73d:	48 8b 05 6c 02 00 00 	mov    rax,QWORD PTR [rip+0x26c]        # 0x9b0
 744:	48 83 c4 28          	add    rsp,0x28
 748:	c3                   	ret
 749:	cc                   	int3
 74a:	cc                   	int3
 74b:	cc                   	int3
 74c:	85 d2                	test   edx,edx
 74e:	74 3a                	je     0x78a
 750:	4d 8b c8             	mov    r9,r8
 753:	44 8b da             	mov    r11d,edx
 756:	41 ba 01 02 00 00    	mov    r10d,0x201
 75c:	41 8d 4a ff          	lea    ecx,[r10-0x1]
 760:	0f 32                	rdmsr
 762:	48 c1 e2 20          	shl    rdx,0x20
 766:	41 8b ca             	mov    ecx,r10d
 769:	48 0b c2             	or     rax,rdx
 76c:	49 89 01             	mov    QWORD PTR [r9],rax
 76f:	0f 32                	rdmsr
 771:	48 c1 e2 20          	shl    rdx,0x20
 775:	4d 8d 49 10          	lea    r9,[r9+0x10]
 779:	48 0b c2             	or     rax,rdx
 77c:	41 83 c2 02          	add    r10d,0x2
 780:	49 89 41 f8          	mov    QWORD PTR [r9-0x8],rax
 784:	49 83 eb 01          	sub    r11,0x1
 788:	75 d2                	jne    0x75c
 78a:	49 8b c0             	mov    rax,r8
 78d:	c3                   	ret
 78e:	cc                   	int3
 78f:	cc                   	int3
 790:	40 53                	rex push rbx
 792:	48 83 ec 20          	sub    rsp,0x20
 796:	48 8b d9             	mov    rbx,rcx
 799:	e8 6a 00 00 00       	call   0x808
 79e:	84 c0                	test   al,al
 7a0:	74 5c                	je     0x7fe
 7a2:	4c 8b c3             	mov    r8,rbx
 7a5:	4c 8d 0d 44 01 00 00 	lea    r9,[rip+0x144]        # 0x8f0
 7ac:	41 ba 0b 00 00 00    	mov    r10d,0xb
 7b2:	41 8b 09             	mov    ecx,DWORD PTR [r9]
 7b5:	0f 32                	rdmsr
 7b7:	48 c1 e2 20          	shl    rdx,0x20
 7bb:	4d 8d 49 0c          	lea    r9,[r9+0xc]
 7bf:	48 0b c2             	or     rax,rdx
 7c2:	49 89 00             	mov    QWORD PTR [r8],rax
 7c5:	4d 8d 40 08          	lea    r8,[r8+0x8]
 7c9:	49 83 ea 01          	sub    r10,0x1
 7cd:	75 e3                	jne    0x7b2
 7cf:	b9 fe 00 00 00       	mov    ecx,0xfe
 7d4:	0f 32                	rdmsr
 7d6:	48 c1 e2 20          	shl    rdx,0x20
 7da:	4c 8d 43 58          	lea    r8,[rbx+0x58]
 7de:	48 0b c2             	or     rax,rdx
 7e1:	0f b6 d0             	movzx  edx,al
 7e4:	e8 63 ff ff ff       	call   0x74c
 7e9:	b9 ff 02 00 00       	mov    ecx,0x2ff
 7ee:	0f 32                	rdmsr
 7f0:	48 c1 e2 20          	shl    rdx,0x20
 7f4:	48 0b c2             	or     rax,rdx
 7f7:	48 89 83 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rax
 7fe:	48 8b c3             	mov    rax,rbx
 801:	48 83 c4 20          	add    rsp,0x20
 805:	5b                   	pop    rbx
 806:	c3                   	ret
 807:	cc                   	int3
 808:	48 83 ec 38          	sub    rsp,0x38
 80c:	33 d2                	xor    edx,edx
 80e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 813:	45 33 c9             	xor    r9d,r9d
 816:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 81b:	45 33 c0             	xor    r8d,r8d
 81e:	8d 4a 01             	lea    ecx,[rdx+0x1]
 821:	e8 da fa ff ff       	call   0x300
 826:	f7 44 24 40 00 10 00 	test   DWORD PTR [rsp+0x40],0x1000
 82d:	00 
 82e:	75 04                	jne    0x834
 830:	32 c0                	xor    al,al
 832:	eb 1f                	jmp    0x853
 834:	b9 fe 00 00 00       	mov    ecx,0xfe
 839:	0f 32                	rdmsr
 83b:	48 c1 e2 20          	shl    rdx,0x20
 83f:	48 0b c2             	or     rax,rdx
 842:	84 c0                	test   al,al
 844:	0f 95 c1             	setne  cl
 847:	0f ba e0 08          	bt     eax,0x8
 84b:	0f 92 c0             	setb   al
 84e:	84 c8                	test   al,cl
 850:	0f 95 c0             	setne  al
 853:	48 83 c4 38          	add    rsp,0x38
 857:	c3                   	ret
 858:	40 53                	rex push rbx
 85a:	48 83 ec 20          	sub    rsp,0x20
 85e:	33 db                	xor    ebx,ebx
 860:	48 85 d2             	test   rdx,rdx
 863:	75 04                	jne    0x869
 865:	33 c0                	xor    eax,eax
 867:	eb 28                	jmp    0x891
 869:	48 8b 05 38 01 00 00 	mov    rax,QWORD PTR [rip+0x138]        # 0x9a8
 870:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 875:	4c 8b c2             	mov    r8,rdx
 878:	33 c9                	xor    ecx,ecx
 87a:	ba 04 00 00 00       	mov    edx,0x4
 87f:	ff 50 28             	call   QWORD PTR [rax+0x28]
 882:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 887:	48 85 c0             	test   rax,rax
 88a:	48 0f 48 cb          	cmovs  rcx,rbx
 88e:	48 8b c1             	mov    rax,rcx
 891:	48 83 c4 20          	add    rsp,0x20
 895:	5b                   	pop    rbx
 896:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008a0 <.data>:
 8a0:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
 8a5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 8a6:	46                   	rex.RX
 8a7:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
 8a9:	29 12                	sub    DWORD PTR [rdx],edx
 8ab:	f4                   	hlt
 8ac:	53                   	push   rbx
 8ad:	1b 3d 08 33 bf 05    	sbb    edi,DWORD PTR [rip+0x5bf3308]        # 0x5bf3bbb
 8b3:	ac                   	lods   al,BYTE PTR [rsi]
 8b4:	5a                   	pop    rdx
 8b5:	99                   	cdq
 8b6:	d4                   	(bad)
 8b7:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
 8b9:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
 8be:	5c                   	pop    rsp
 8bf:	b0 f6                	mov    al,0xf6
 8c1:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
 8c8:	f2 e0 de 
 8cb:	c5 12 34             	(bad)
 8ce:	2f                   	(bad)
 8cf:	34 49                	xor    al,0x49
 8d1:	f0 af                	lock scas eax,DWORD PTR [rdi]
 8d3:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
 8da:	13 ab 
 8dc:	4c b7 2b             	rex.WR mov dil,0x2b
 8df:	bc 7a 96 ce 02       	mov    esp,0x2ce967a
 8e4:	7e dd                	jle    0x8c3
 8e6:	fc                   	cld
 8e7:	4f 9e                	rex.WRXB sahf
 8e9:	e7 81                	out    0x81,eax
 8eb:	0c f0                	or     al,0xf0
 8ed:	47 08 80 50 02 00 00 	rex.RXB or BYTE PTR [r8+0x250],r8b
 8f4:	00 00                	add    BYTE PTR [rax],al
 8f6:	00 00                	add    BYTE PTR [rax],al
 8f8:	00 00                	add    BYTE PTR [rax],al
 8fa:	01 00                	add    DWORD PTR [rax],eax
 8fc:	58                   	pop    rax
 8fd:	02 00                	add    al,BYTE PTR [rax]
 8ff:	00 00                	add    BYTE PTR [rax],al
 901:	00 08                	add    BYTE PTR [rax],cl
 903:	00 00                	add    BYTE PTR [rax],al
 905:	40 00 00             	rex add BYTE PTR [rax],al
 908:	59                   	pop    rcx
 909:	02 00                	add    al,BYTE PTR [rax]
 90b:	00 00                	add    BYTE PTR [rax],al
 90d:	00 0a                	add    BYTE PTR [rdx],cl
 90f:	00 00                	add    BYTE PTR [rax],al
 911:	40 00 00             	rex add BYTE PTR [rax],al
 914:	68 02 00 00 00       	push   0x2
 919:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
 91c:	00 10                	add    BYTE PTR [rax],dl
 91e:	00 00                	add    BYTE PTR [rax],al
 920:	69 02 00 00 00 80    	imul   eax,DWORD PTR [rdx],0x80000000
 926:	0c 00                	or     al,0x0
 928:	00 10                	add    BYTE PTR [rax],dl
 92a:	00 00                	add    BYTE PTR [rax],al
 92c:	6a 02                	push   0x2
 92e:	00 00                	add    BYTE PTR [rax],al
 930:	00 00                	add    BYTE PTR [rax],al
 932:	0d 00 00 10 00       	or     eax,0x100000
 937:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
 93a:	00 00                	add    BYTE PTR [rax],al
 93c:	00 80 0d 00 00 10    	add    BYTE PTR [rax+0x1000000d],al
 942:	00 00                	add    BYTE PTR [rax],al
 944:	6c                   	ins    BYTE PTR [rdi],dx
 945:	02 00                	add    al,BYTE PTR [rax]
 947:	00 00                	add    BYTE PTR [rax],al
 949:	00 0e                	add    BYTE PTR [rsi],cl
 94b:	00 00                	add    BYTE PTR [rax],al
 94d:	10 00                	adc    BYTE PTR [rax],al
 94f:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
 952:	00 00                	add    BYTE PTR [rax],al
 954:	00 80 0e 00 00 10    	add    BYTE PTR [rax+0x1000000e],al
 95a:	00 00                	add    BYTE PTR [rax],al
 95c:	6e                   	outs   dx,BYTE PTR [rsi]
 95d:	02 00                	add    al,BYTE PTR [rax]
 95f:	00 00                	add    BYTE PTR [rax],al
 961:	00 0f                	add    BYTE PTR [rdi],cl
 963:	00 00                	add    BYTE PTR [rax],al
 965:	10 00                	adc    BYTE PTR [rax],al
 967:	00 6f 02             	add    BYTE PTR [rdi+0x2],ch
 96a:	00 00                	add    BYTE PTR [rax],al
 96c:	00 80 0f 00 00 10    	add    BYTE PTR [rax+0x1000000f],al
	...

Дизассемблирование раздела :

0000000000000a60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ac0 <.xdata>:
	...
