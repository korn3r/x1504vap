
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/894ba2ffa2fbeb928890fc5d52b90f80522e180f30376f71a3fbc1ff45f7c490/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	53                   	push   rbx
 281:	89 c8                	mov    eax,ecx
 283:	50                   	push   rax
 284:	52                   	push   rdx
 285:	0f a2                	cpuid
 287:	4d 85 c9             	test   r9,r9
 28a:	74 03                	je     0x28f
 28c:	41 89 09             	mov    DWORD PTR [r9],ecx
 28f:	59                   	pop    rcx
 290:	e3 02                	jrcxz  0x294
 292:	89 01                	mov    DWORD PTR [rcx],eax
 294:	4c 89 c1             	mov    rcx,r8
 297:	e3 02                	jrcxz  0x29b
 299:	89 19                	mov    DWORD PTR [rcx],ebx
 29b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 2a0:	e3 02                	jrcxz  0x2a4
 2a2:	89 11                	mov    DWORD PTR [rcx],edx
 2a4:	58                   	pop    rax
 2a5:	5b                   	pop    rbx
 2a6:	c3                   	ret
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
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
 2d0:	56                   	push   rsi
 2d1:	57                   	push   rdi
 2d2:	48 89 d6             	mov    rsi,rdx
 2d5:	48 89 cf             	mov    rdi,rcx
 2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2dd:	48 39 fe             	cmp    rsi,rdi
 2e0:	48 89 f8             	mov    rax,rdi
 2e3:	73 05                	jae    0x2ea
 2e5:	49 39 f9             	cmp    r9,rdi
 2e8:	73 10                	jae    0x2fa
 2ea:	4c 89 c1             	mov    rcx,r8
 2ed:	49 83 e0 07          	and    r8,0x7
 2f1:	48 c1 e9 03          	shr    rcx,0x3
 2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2f8:	eb 09                	jmp    0x303
 2fa:	4c 89 ce             	mov    rsi,r9
 2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 302:	fd                   	std
 303:	4c 89 c1             	mov    rcx,r8
 306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 308:	fc                   	cld
 309:	5f                   	pop    rdi
 30a:	5e                   	pop    rsi
 30b:	c3                   	ret
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	f3 90                	pause
 312:	c3                   	ret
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
 320:	0f 31                	rdtsc
 322:	48 c1 e2 20          	shl    rdx,0x20
 326:	48 09 d0             	or     rax,rdx
 329:	c3                   	ret
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	cc                   	int3
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	fb                   	sti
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
 340:	fa                   	cli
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
 350:	9c                   	pushf
 351:	58                   	pop    rax
 352:	c3                   	ret
 353:	cc                   	int3
 354:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 359:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 35e:	57                   	push   rdi
 35f:	48 83 ec 20          	sub    rsp,0x20
 363:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 367:	48 8b f1             	mov    rsi,rcx
 36a:	48 89 05 07 09 00 00 	mov    QWORD PTR [rip+0x907],rax        # 0xc78
 371:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 375:	48 89 05 04 09 00 00 	mov    QWORD PTR [rip+0x904],rax        # 0xc80
 37c:	48 89 15 ed 08 00 00 	mov    QWORD PTR [rip+0x8ed],rdx        # 0xc70
 383:	e8 ac 06 00 00       	call   0xa34
 388:	48 8d 0d 51 08 00 00 	lea    rcx,[rip+0x851]        # 0xbe0
 38f:	e8 0c 07 00 00       	call   0xaa0
 394:	48 85 c0             	test   rax,rax
 397:	75 56                	jne    0x3ef
 399:	e8 b2 ff ff ff       	call   0x350
 39e:	48 8b d8             	mov    rbx,rax
 3a1:	e8 9a ff ff ff       	call   0x340
 3a6:	c1 eb 09             	shr    ebx,0x9
 3a9:	80 e3 01             	and    bl,0x1
 3ac:	ba 08 18 00 00       	mov    edx,0x1808
 3b1:	ed                   	in     eax,dx
 3b2:	8b f8                	mov    edi,eax
 3b4:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3ba:	e8 61 ff ff ff       	call   0x320
 3bf:	ba 08 18 00 00       	mov    edx,0x1808
 3c4:	ed                   	in     eax,dx
 3c5:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3cb:	2b c8                	sub    ecx,eax
 3cd:	0f ba e1 17          	bt     ecx,0x17
 3d1:	72 07                	jb     0x3da
 3d3:	e8 38 ff ff ff       	call   0x310
 3d8:	eb e5                	jmp    0x3bf
 3da:	e8 41 ff ff ff       	call   0x320
 3df:	84 db                	test   bl,bl
 3e1:	74 07                	je     0x3ea
 3e3:	e8 48 ff ff ff       	call   0x330
 3e8:	eb 05                	jmp    0x3ef
 3ea:	e8 51 ff ff ff       	call   0x340
 3ef:	48 8b 05 82 08 00 00 	mov    rax,QWORD PTR [rip+0x882]        # 0xc78
 3f6:	4c 8d 0d d3 07 00 00 	lea    r9,[rip+0x7d3]        # 0xbd0
 3fd:	45 33 c0             	xor    r8d,r8d
 400:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
 405:	48 8d 15 f4 06 00 00 	lea    rdx,[rip+0x6f4]        # 0xb00
 40c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 411:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 417:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 41c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 421:	48 83 c4 20          	add    rsp,0x20
 425:	5f                   	pop    rdi
 426:	c3                   	ret
 427:	cc                   	int3
 428:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 42d:	57                   	push   rdi
 42e:	48 83 ec 30          	sub    rsp,0x30
 432:	48 83 22 00          	and    QWORD PTR [rdx],0x0
 436:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 43b:	48 8b 05 36 08 00 00 	mov    rax,QWORD PTR [rip+0x836]        # 0xc78
 442:	48 8b da             	mov    rbx,rdx
 445:	40 8a f9             	mov    dil,cl
 448:	33 d2                	xor    edx,edx
 44a:	48 8d 0d 0f 07 00 00 	lea    rcx,[rip+0x70f]        # 0xb60
 451:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 457:	48 85 c0             	test   rax,rax
 45a:	78 48                	js     0x4a4
 45c:	b8 fe ff 00 00       	mov    eax,0xfffe
 461:	66 89 44 24 48       	mov    WORD PTR [rsp+0x48],ax
 466:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 46b:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 470:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 476:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 47b:	45 33 c0             	xor    r8d,r8d
 47e:	48 8b c8             	mov    rcx,rax
 481:	ff 50 18             	call   QWORD PTR [rax+0x18]
 484:	48 85 c0             	test   rax,rax
 487:	78 11                	js     0x49a
 489:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 48e:	40 38 38             	cmp    BYTE PTR [rax],dil
 491:	75 d3                	jne    0x466
 493:	48 89 03             	mov    QWORD PTR [rbx],rax
 496:	33 c0                	xor    eax,eax
 498:	eb 0a                	jmp    0x4a4
 49a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 4a1:	00 00 80 
 4a4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 4a9:	48 83 c4 30          	add    rsp,0x30
 4ad:	5f                   	pop    rdi
 4ae:	c3                   	ret
 4af:	cc                   	int3
 4b0:	48 85 d2             	test   rdx,rdx
 4b3:	0f 84 af 00 00 00    	je     0x568
 4b9:	53                   	push   rbx
 4ba:	56                   	push   rsi
 4bb:	57                   	push   rdi
 4bc:	48 83 ec 20          	sub    rsp,0x20
 4c0:	48 8b fa             	mov    rdi,rdx
 4c3:	48 8b d9             	mov    rbx,rcx
 4c6:	be 04 00 00 00       	mov    esi,0x4
 4cb:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 4d0:	8b d6                	mov    edx,esi
 4d2:	e8 d9 fd ff ff       	call   0x2b0
 4d7:	48 8b 05 9a 07 00 00 	mov    rax,QWORD PTR [rip+0x79a]        # 0xc78
 4de:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 4e3:	33 d2                	xor    edx,edx
 4e5:	48 8d 0d 44 06 00 00 	lea    rcx,[rip+0x644]        # 0xb30
 4ec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4f2:	48 85 c0             	test   rax,rax
 4f5:	78 28                	js     0x51f
 4f7:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 4fc:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 501:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 506:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
 50b:	ff 50 10             	call   QWORD PTR [rax+0x10]
 50e:	48 85 c0             	test   rax,rax
 511:	79 0c                	jns    0x51f
 513:	8b d6                	mov    edx,esi
 515:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 51a:	e8 91 fd ff ff       	call   0x2b0
 51f:	8b 47 24             	mov    eax,DWORD PTR [rdi+0x24]
 522:	b1 01                	mov    cl,0x1
 524:	c1 e8 02             	shr    eax,0x2
 527:	22 c1                	and    al,cl
 529:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
 52c:	74 0b                	je     0x539
 52e:	8b 47 2c             	mov    eax,DWORD PTR [rdi+0x2c]
 531:	c1 e8 02             	shr    eax,0x2
 534:	22 c1                	and    al,cl
 536:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
 539:	80 7b 08 00          	cmp    BYTE PTR [rbx+0x8],0x0
 53d:	74 0e                	je     0x54d
 53f:	8a 44 24 49          	mov    al,BYTE PTR [rsp+0x49]
 543:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
 546:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
 54a:	88 43 0b             	mov    BYTE PTR [rbx+0xb],al
 54d:	f7 47 24 00 00 04 00 	test   DWORD PTR [rdi+0x24],0x40000
 554:	74 0b                	je     0x561
 556:	8b 47 2c             	mov    eax,DWORD PTR [rdi+0x2c]
 559:	c1 e8 12             	shr    eax,0x12
 55c:	22 c1                	and    al,cl
 55e:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
 561:	48 83 c4 20          	add    rsp,0x20
 565:	5f                   	pop    rdi
 566:	5e                   	pop    rsi
 567:	5b                   	pop    rbx
 568:	c3                   	ret
 569:	cc                   	int3
 56a:	cc                   	int3
 56b:	cc                   	int3
 56c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 571:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 576:	55                   	push   rbp
 577:	48 8b ec             	mov    rbp,rsp
 57a:	48 83 ec 70          	sub    rsp,0x70
 57e:	48 8d 55 18          	lea    rdx,[rbp+0x18]
 582:	b1 82                	mov    cl,0x82
 584:	e8 9f fe ff ff       	call   0x428
 589:	48 85 c0             	test   rax,rax
 58c:	79 0f                	jns    0x59d
 58e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 595:	00 00 80 
 598:	e9 4d 01 00 00       	jmp    0x6ea
 59d:	48 8d 0d 6c 05 00 00 	lea    rcx,[rip+0x56c]        # 0xb10
 5a4:	e8 f7 04 00 00       	call   0xaa0
 5a9:	4c 8b 15 d0 06 00 00 	mov    r10,QWORD PTR [rip+0x6d0]        # 0xc80
 5b0:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
 5b4:	48 8b f8             	mov    rdi,rax
 5b7:	48 8d 15 02 06 00 00 	lea    rdx,[rip+0x602]        # 0xbc0
 5be:	48 8d 45 c0          	lea    rax,[rbp-0x40]
 5c2:	bb 36 00 00 00       	mov    ebx,0x36
 5c7:	45 33 c0             	xor    r8d,r8d
 5ca:	48 89 5d 10          	mov    QWORD PTR [rbp+0x10],rbx
 5ce:	48 8d 0d 1b 06 00 00 	lea    rcx,[rip+0x61b]        # 0xbf0
 5d5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5da:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
 5de:	48 85 c0             	test   rax,rax
 5e1:	79 0b                	jns    0x5ee
 5e3:	8b d3                	mov    edx,ebx
 5e5:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
 5e9:	e8 c2 fc ff ff       	call   0x2b0
 5ee:	48 8b 5d 18          	mov    rbx,QWORD PTR [rbp+0x18]
 5f2:	48 8b d7             	mov    rdx,rdi
 5f5:	48 8b cb             	mov    rcx,rbx
 5f8:	e8 b3 fe ff ff       	call   0x4b0
 5fd:	80 7d eb 00          	cmp    BYTE PTR [rbp-0x15],0x0
 601:	0f 95 c1             	setne  cl
 604:	02 c9                	add    cl,cl
 606:	80 7d ea 00          	cmp    BYTE PTR [rbp-0x16],0x0
 60a:	0f 95 c0             	setne  al
 60d:	0a c8                	or     cl,al
 60f:	02 c9                	add    cl,cl
 611:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
 615:	0f 95 c0             	setne  al
 618:	0a c8                	or     cl,al
 61a:	c0 e1 02             	shl    cl,0x2
 61d:	08 4b 0e             	or     BYTE PTR [rbx+0xe],cl
 620:	80 4b 0f 02          	or     BYTE PTR [rbx+0xf],0x2
 624:	48 85 ff             	test   rdi,rdi
 627:	74 0a                	je     0x633
 629:	f6 47 24 01          	test   BYTE PTR [rdi+0x24],0x1
 62d:	74 04                	je     0x633
 62f:	b1 01                	mov    cl,0x1
 631:	eb 02                	jmp    0x635
 633:	32 c9                	xor    cl,cl
 635:	80 7d ec 00          	cmp    BYTE PTR [rbp-0x14],0x0
 639:	0f 95 c0             	setne  al
 63c:	02 c0                	add    al,al
 63e:	0a c1                	or     al,cl
 640:	c0 e0 06             	shl    al,0x6
 643:	08 43 10             	or     BYTE PTR [rbx+0x10],al
 646:	48 85 ff             	test   rdi,rdi
 649:	74 43                	je     0x68e
 64b:	f6 47 24 04          	test   BYTE PTR [rdi+0x24],0x4
 64f:	74 0a                	je     0x65b
 651:	80 7d ed 00          	cmp    BYTE PTR [rbp-0x13],0x0
 655:	0f 95 c0             	setne  al
 658:	08 43 11             	or     BYTE PTR [rbx+0x11],al
 65b:	f6 47 24 01          	test   BYTE PTR [rdi+0x24],0x1
 65f:	74 2d                	je     0x68e
 661:	48 8b 05 10 06 00 00 	mov    rax,QWORD PTR [rip+0x610]        # 0xc78
 668:	4c 8d 45 18          	lea    r8,[rbp+0x18]
 66c:	33 d2                	xor    edx,edx
 66e:	48 8d 0d cb 04 00 00 	lea    rcx,[rip+0x4cb]        # 0xb40
 675:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 67b:	48 85 c0             	test   rax,rax
 67e:	78 0e                	js     0x68e
 680:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 684:	ff 50 10             	call   QWORD PTR [rax+0x10]
 687:	24 1f                	and    al,0x1f
 689:	02 c0                	add    al,al
 68b:	08 43 11             	or     BYTE PTR [rbx+0x11],al
 68e:	e8 65 03 00 00       	call   0x9f8
 693:	b9 61 02 00 00       	mov    ecx,0x261
 698:	ff 50 30             	call   QWORD PTR [rax+0x30]
 69b:	84 c0                	test   al,al
 69d:	74 49                	je     0x6e8
 69f:	48 85 ff             	test   rdi,rdi
 6a2:	74 25                	je     0x6c9
 6a4:	f6 47 24 01          	test   BYTE PTR [rdi+0x24],0x1
 6a8:	74 1f                	je     0x6c9
 6aa:	e8 0d 03 00 00       	call   0x9bc
 6af:	ba 2d 00 00 10       	mov    edx,0x1000002d
 6b4:	48 8d 0d c5 04 00 00 	lea    rcx,[rip+0x4c5]        # 0xb80
 6bb:	ff 50 08             	call   QWORD PTR [rax+0x8]
 6be:	3c 01                	cmp    al,0x1
 6c0:	75 07                	jne    0x6c9
 6c2:	81 4b 14 45 00 00 04 	or     DWORD PTR [rbx+0x14],0x4000045
 6c9:	e8 ee 02 00 00       	call   0x9bc
 6ce:	ba 2d 00 00 10       	mov    edx,0x1000002d
 6d3:	48 8d 0d a6 04 00 00 	lea    rcx,[rip+0x4a6]        # 0xb80
 6da:	ff 50 08             	call   QWORD PTR [rax+0x8]
 6dd:	3c 01                	cmp    al,0x1
 6df:	74 07                	je     0x6e8
 6e1:	81 4b 14 45 00 01 06 	or     DWORD PTR [rbx+0x14],0x6010045
 6e8:	33 c0                	xor    eax,eax
 6ea:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 6ef:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
 6f3:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
 6f7:	49 8b e3             	mov    rsp,r11
 6fa:	5d                   	pop    rbp
 6fb:	c3                   	ret
 6fc:	4c 8b dc             	mov    r11,rsp
 6ff:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 703:	57                   	push   rdi
 704:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
 70b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 710:	49 c7 43 10 39 00 00 	mov    QWORD PTR [r11+0x10],0x39
 717:	00 
 718:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 71d:	4d 8d 4b 10          	lea    r9,[r11+0x10]
 721:	48 8b 05 58 05 00 00 	mov    rax,QWORD PTR [rip+0x558]        # 0xc80
 728:	48 8d 15 61 04 00 00 	lea    rdx,[rip+0x461]        # 0xb90
 72f:	48 8b f9             	mov    rdi,rcx
 732:	45 33 c0             	xor    r8d,r8d
 735:	48 8d 0d c4 04 00 00 	lea    rcx,[rip+0x4c4]        # 0xc00
 73c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 73f:	33 db                	xor    ebx,ebx
 741:	48 85 c0             	test   rax,rax
 744:	78 24                	js     0x76a
 746:	83 27 df             	and    DWORD PTR [rdi],0xffffffdf
 749:	8b cb                	mov    ecx,ebx
 74b:	38 5c 24 36          	cmp    BYTE PTR [rsp+0x36],bl
 74f:	8b c3                	mov    eax,ebx
 751:	0f 95 c1             	setne  cl
 754:	c1 e1 05             	shl    ecx,0x5
 757:	0b 0f                	or     ecx,DWORD PTR [rdi]
 759:	83 e1 fb             	and    ecx,0xfffffffb
 75c:	38 5c 24 38          	cmp    BYTE PTR [rsp+0x38],bl
 760:	0f 95 c0             	setne  al
 763:	c1 e0 02             	shl    eax,0x2
 766:	0b c8                	or     ecx,eax
 768:	89 0f                	mov    DWORD PTR [rdi],ecx
 76a:	48 8b 05 07 05 00 00 	mov    rax,QWORD PTR [rip+0x507]        # 0xc78
 771:	4c 8d 84 24 00 01 00 	lea    r8,[rsp+0x100]
 778:	00 
 779:	33 d2                	xor    edx,edx
 77b:	48 8d 0d ee 03 00 00 	lea    rcx,[rip+0x3ee]        # 0xb70
 782:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 788:	48 85 c0             	test   rax,rax
 78b:	78 0e                	js     0x79b
 78d:	48 8b 84 24 00 01 00 	mov    rax,QWORD PTR [rsp+0x100]
 794:	00 
 795:	48 8b cf             	mov    rcx,rdi
 798:	ff 50 18             	call   QWORD PTR [rax+0x18]
 79b:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
 7a0:	48 c7 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],0x6d
 7a7:	00 6d 00 00 00 
 7ac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7b1:	4c 8d 8c 24 f8 00 00 	lea    r9,[rsp+0xf8]
 7b8:	00 
 7b9:	48 8b 05 c0 04 00 00 	mov    rax,QWORD PTR [rip+0x4c0]        # 0xc80
 7c0:	48 8d 15 c9 03 00 00 	lea    rdx,[rip+0x3c9]        # 0xb90
 7c7:	45 33 c0             	xor    r8d,r8d
 7ca:	48 8d 0d 57 04 00 00 	lea    rcx,[rip+0x457]        # 0xc28
 7d1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7d4:	48 85 c0             	test   rax,rax
 7d7:	78 0e                	js     0x7e7
 7d9:	83 27 fd             	and    DWORD PTR [rdi],0xfffffffd
 7dc:	38 5c 24 75          	cmp    BYTE PTR [rsp+0x75],bl
 7e0:	0f 95 c3             	setne  bl
 7e3:	03 db                	add    ebx,ebx
 7e5:	09 1f                	or     DWORD PTR [rdi],ebx
 7e7:	48 8b 9c 24 f0 00 00 	mov    rbx,QWORD PTR [rsp+0xf0]
 7ee:	00 
 7ef:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
 7f6:	5f                   	pop    rdi
 7f7:	c3                   	ret
 7f8:	40 53                	rex push rbx
 7fa:	48 83 ec 30          	sub    rsp,0x30
 7fe:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 803:	b1 83                	mov    cl,0x83
 805:	e8 1e fc ff ff       	call   0x428
 80a:	48 85 c0             	test   rax,rax
 80d:	79 0f                	jns    0x81e
 80f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 816:	00 00 80 
 819:	e9 97 01 00 00       	jmp    0x9b5
 81e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 823:	b9 3a 00 00 00       	mov    ecx,0x3a
 828:	0f 32                	rdmsr
 82a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 830:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 835:	48 c1 e2 20          	shl    rdx,0x20
 839:	45 33 c0             	xor    r8d,r8d
 83c:	48 0b c2             	or     rax,rdx
 83f:	8b c8                	mov    ecx,eax
 841:	83 e0 02             	and    eax,0x2
 844:	c1 e9 02             	shr    ecx,0x2
 847:	33 4b 04             	xor    ecx,DWORD PTR [rbx+0x4]
 84a:	83 e1 01             	and    ecx,0x1
 84d:	33 4b 04             	xor    ecx,DWORD PTR [rbx+0x4]
 850:	8b d1                	mov    edx,ecx
 852:	83 e1 dd             	and    ecx,0xffffffdd
 855:	83 e2 01             	and    edx,0x1
 858:	c1 e2 05             	shl    edx,0x5
 85b:	0b d1                	or     edx,ecx
 85d:	0b d0                	or     edx,eax
 85f:	8b c2                	mov    eax,edx
 861:	c1 e0 02             	shl    eax,0x2
 864:	33 c2                	xor    eax,edx
 866:	83 e0 08             	and    eax,0x8
 869:	33 c2                	xor    eax,edx
 86b:	33 d2                	xor    edx,edx
 86d:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
 870:	8d 4a 01             	lea    ecx,[rdx+0x1]
 873:	e8 08 fa ff ff       	call   0x280
 878:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
 87c:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 881:	8b c8                	mov    ecx,eax
 883:	33 d2                	xor    edx,edx
 885:	c1 e9 03             	shr    ecx,0x3
 888:	83 e0 20             	and    eax,0x20
 88b:	83 e1 08             	and    ecx,0x8
 88e:	0b c8                	or     ecx,eax
 890:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
 893:	83 e0 eb             	and    eax,0xffffffeb
 896:	d1 e9                	shr    ecx,1
 898:	0b c8                	or     ecx,eax
 89a:	48 8b 05 d7 03 00 00 	mov    rax,QWORD PTR [rip+0x3d7]        # 0xc78
 8a1:	89 4b 04             	mov    DWORD PTR [rbx+0x4],ecx
 8a4:	48 8d 0d a5 02 00 00 	lea    rcx,[rip+0x2a5]        # 0xb50
 8ab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 8b1:	48 85 c0             	test   rax,rax
 8b4:	78 24                	js     0x8da
 8b6:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 8bb:	0f b7 01             	movzx  eax,WORD PTR [rcx]
 8be:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
 8c2:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 8c6:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
 8ca:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
 8ce:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
 8d2:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
 8d6:	66 89 43 0e          	mov    WORD PTR [rbx+0xe],ax
 8da:	83 63 10 f8          	and    DWORD PTR [rbx+0x10],0xfffffff8
 8de:	48 8d 0d 2b 02 00 00 	lea    rcx,[rip+0x22b]        # 0xb10
 8e5:	81 4b 10 f8 00 00 00 	or     DWORD PTR [rbx+0x10],0xf8
 8ec:	b8 02 80 0f c0       	mov    eax,0xc00f8002
 8f1:	c6 43 11 00          	mov    BYTE PTR [rbx+0x11],0x0
 8f5:	0f b7 00             	movzx  eax,WORD PTR [rax]
 8f8:	66 89 43 12          	mov    WORD PTR [rbx+0x12],ax
 8fc:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 901:	e8 9a 01 00 00       	call   0xaa0
 906:	48 8b d0             	mov    rdx,rax
 909:	48 85 c0             	test   rax,rax
 90c:	74 7c                	je     0x98a
 90e:	83 4b 18 01          	or     DWORD PTR [rbx+0x18],0x1
 912:	8b 48 2c             	mov    ecx,DWORD PTR [rax+0x2c]
 915:	c1 e1 05             	shl    ecx,0x5
 918:	33 4b 18             	xor    ecx,DWORD PTR [rbx+0x18]
 91b:	83 e1 20             	and    ecx,0x20
 91e:	33 4b 18             	xor    ecx,DWORD PTR [rbx+0x18]
 921:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
 924:	8b 40 24             	mov    eax,DWORD PTR [rax+0x24]
 927:	c1 e8 04             	shr    eax,0x4
 92a:	33 c1                	xor    eax,ecx
 92c:	25 00 40 00 00       	and    eax,0x4000
 931:	33 c1                	xor    eax,ecx
 933:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
 936:	8b 4a 2c             	mov    ecx,DWORD PTR [rdx+0x2c]
 939:	c1 e9 05             	shr    ecx,0x5
 93c:	33 c8                	xor    ecx,eax
 93e:	81 e1 00 20 00 00    	and    ecx,0x2000
 944:	33 c8                	xor    ecx,eax
 946:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
 949:	8b 42 34             	mov    eax,DWORD PTR [rdx+0x34]
 94c:	c1 e8 0c             	shr    eax,0xc
 94f:	83 e0 0f             	and    eax,0xf
 952:	83 e8 01             	sub    eax,0x1
 955:	74 0a                	je     0x961
 957:	83 f8 01             	cmp    eax,0x1
 95a:	75 0e                	jne    0x96a
 95c:	83 c9 10             	or     ecx,0x10
 95f:	eb 06                	jmp    0x967
 961:	81 c9 08 80 00 00    	or     ecx,0x8008
 967:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
 96a:	0f b7 42 1c          	movzx  eax,WORD PTR [rdx+0x1c]
 96e:	66 89 43 1e          	mov    WORD PTR [rbx+0x1e],ax
 972:	0f b7 42 1e          	movzx  eax,WORD PTR [rdx+0x1e]
 976:	66 89 43 1c          	mov    WORD PTR [rbx+0x1c],ax
 97a:	0f b7 42 22          	movzx  eax,WORD PTR [rdx+0x22]
 97e:	66 89 43 20          	mov    WORD PTR [rbx+0x20],ax
 982:	0f b7 42 20          	movzx  eax,WORD PTR [rdx+0x20]
 986:	66 89 43 22          	mov    WORD PTR [rbx+0x22],ax
 98a:	83 63 28 fe          	and    DWORD PTR [rbx+0x28],0xfffffffe
 98e:	b8 02 e0 0f c0       	mov    eax,0xc00fe002
 993:	81 4b 28 fe 00 00 00 	or     DWORD PTR [rbx+0x28],0xfe
 99a:	c6 43 29 00          	mov    BYTE PTR [rbx+0x29],0x0
 99e:	0f b7 00             	movzx  eax,WORD PTR [rax]
 9a1:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 9a6:	48 83 c1 34          	add    rcx,0x34
 9aa:	66 89 43 2a          	mov    WORD PTR [rbx+0x2a],ax
 9ae:	e8 49 fd ff ff       	call   0x6fc
 9b3:	33 c0                	xor    eax,eax
 9b5:	48 83 c4 30          	add    rsp,0x30
 9b9:	5b                   	pop    rbx
 9ba:	c3                   	ret
 9bb:	cc                   	int3
 9bc:	48 83 ec 28          	sub    rsp,0x28
 9c0:	48 8b 05 c1 02 00 00 	mov    rax,QWORD PTR [rip+0x2c1]        # 0xc88
 9c7:	48 85 c0             	test   rax,rax
 9ca:	75 24                	jne    0x9f0
 9cc:	48 8b 05 a5 02 00 00 	mov    rax,QWORD PTR [rip+0x2a5]        # 0xc78
 9d3:	4c 8d 05 ae 02 00 00 	lea    r8,[rip+0x2ae]        # 0xc88
 9da:	33 d2                	xor    edx,edx
 9dc:	48 8d 0d bd 01 00 00 	lea    rcx,[rip+0x1bd]        # 0xba0
 9e3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 9e9:	48 8b 05 98 02 00 00 	mov    rax,QWORD PTR [rip+0x298]        # 0xc88
 9f0:	48 83 c4 28          	add    rsp,0x28
 9f4:	c3                   	ret
 9f5:	cc                   	int3
 9f6:	cc                   	int3
 9f7:	cc                   	int3
 9f8:	48 83 ec 28          	sub    rsp,0x28
 9fc:	48 8b 05 8d 02 00 00 	mov    rax,QWORD PTR [rip+0x28d]        # 0xc90
 a03:	48 85 c0             	test   rax,rax
 a06:	75 24                	jne    0xa2c
 a08:	48 8b 05 69 02 00 00 	mov    rax,QWORD PTR [rip+0x269]        # 0xc78
 a0f:	4c 8d 05 7a 02 00 00 	lea    r8,[rip+0x27a]        # 0xc90
 a16:	33 d2                	xor    edx,edx
 a18:	48 8d 0d 01 01 00 00 	lea    rcx,[rip+0x101]        # 0xb20
 a1f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 a25:	48 8b 05 64 02 00 00 	mov    rax,QWORD PTR [rip+0x264]        # 0xc90
 a2c:	48 83 c4 28          	add    rsp,0x28
 a30:	c3                   	ret
 a31:	cc                   	int3
 a32:	cc                   	int3
 a33:	cc                   	int3
 a34:	48 8b 0d 5d 02 00 00 	mov    rcx,QWORD PTR [rip+0x25d]        # 0xc98
 a3b:	33 c0                	xor    eax,eax
 a3d:	48 85 c9             	test   rcx,rcx
 a40:	75 57                	jne    0xa99
 a42:	48 8b 15 27 02 00 00 	mov    rdx,QWORD PTR [rip+0x227]        # 0xc70
 a49:	8b c8                	mov    ecx,eax
 a4b:	48 89 05 46 02 00 00 	mov    QWORD PTR [rip+0x246],rax        # 0xc98
 a52:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 a56:	4d 85 c0             	test   r8,r8
 a59:	74 3e                	je     0xa99
 a5b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 a5f:	4c 8b 15 52 01 00 00 	mov    r10,QWORD PTR [rip+0x152]        # 0xbb8
 a66:	49 8b d1             	mov    rdx,r9
 a69:	4c 8b 1d 40 01 00 00 	mov    r11,QWORD PTR [rip+0x140]        # 0xbb0
 a70:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 a73:	75 06                	jne    0xa7b
 a75:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 a79:	74 0e                	je     0xa89
 a7b:	48 ff c0             	inc    rax
 a7e:	48 83 c2 18          	add    rdx,0x18
 a82:	49 3b c0             	cmp    rax,r8
 a85:	73 12                	jae    0xa99
 a87:	eb e7                	jmp    0xa70
 a89:	48 8d 04 40          	lea    rax,[rax+rax*2]
 a8d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 a92:	48 89 0d ff 01 00 00 	mov    QWORD PTR [rip+0x1ff],rcx        # 0xc98
 a99:	48 8b c1             	mov    rax,rcx
 a9c:	c3                   	ret
 a9d:	cc                   	int3
 a9e:	cc                   	int3
 a9f:	cc                   	int3
 aa0:	40 53                	rex push rbx
 aa2:	48 83 ec 20          	sub    rsp,0x20
 aa6:	48 8b d9             	mov    rbx,rcx
 aa9:	e8 86 ff ff ff       	call   0xa34
 aae:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 ab4:	eb 0d                	jmp    0xac3
 ab6:	66 83 fa 04          	cmp    dx,0x4
 aba:	74 12                	je     0xace
 abc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 ac0:	48 03 c1             	add    rax,rcx
 ac3:	0f b7 10             	movzx  edx,WORD PTR [rax]
 ac6:	66 41 3b d0          	cmp    dx,r8w
 aca:	75 ea                	jne    0xab6
 acc:	33 c0                	xor    eax,eax
 ace:	48 85 c0             	test   rax,rax
 ad1:	74 13                	je     0xae6
 ad3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 ad7:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 ada:	75 e0                	jne    0xabc
 adc:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 ae0:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 ae4:	75 d6                	jne    0xabc
 ae6:	48 83 c4 20          	add    rsp,0x20
 aea:	5b                   	pop    rbx
 aeb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000b00 <.data>:
 b00:	06                   	(bad)
 b01:	ee                   	out    dx,al
 b02:	54                   	push   rsp
 b03:	50                   	push   rax
 b04:	e0 4c                	loopne 0xb52
 b06:	cc                   	int3
 b07:	4a 9a                	rex.WX (bad)
 b09:	80 df 73             	sbb    bh,0x73
 b0c:	bf a5 38 dd c8       	mov    edi,0xc8dd38a5
 b11:	52                   	push   rdx
 b12:	2c 99                	sub    al,0x99
 b14:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
 b1b:	57                   	push   rdi
 b1c:	16                   	(bad)
 b1d:	0e                   	(bad)
 b1e:	9e                   	sahf
 b1f:	f7 06 40 b3 11 5b    	test   DWORD PTR [rsi],0x5b11b340
 b25:	d8 0a                	fmul   DWORD PTR [rdx]
 b27:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xa3f70e3171a5d590,al
 b2e:	0e f7 a3 
 b31:	3a b6 b2 0c 6c a4    	cmp    dh,BYTE PTR [rsi-0x5b93f34e]
 b37:	44 a0 52 2c 0d 85 e0 	rex.R movabs al,ds:0xac961ce0850d2c52
 b3e:	1c 96 ac 
 b41:	8e 59 93             	mov    ds,WORD PTR [rcx-0x6d]
 b44:	2b c6                	sub    eax,esi
 b46:	bb 4d 96 76 e0       	mov    ebx,0xe076964d
 b4b:	5e                   	pop    rsi
 b4c:	8c c3                	mov    ebx,es
 b4e:	84 44 29 18          	test   BYTE PTR [rcx+rbp*1+0x18],al
 b52:	ab                   	stos   DWORD PTR [rdi],eax
 b53:	01 cd                	add    ebp,ecx
 b55:	ce                   	(bad)
 b56:	fa                   	cli
 b57:	4c a1 8c ea 75 d6 6f 	rex.WR movabs rax,ds:0xf6743e6fd675ea8c
 b5e:	3e 74 f6 
 b61:	3f                   	(bad)
 b62:	58                   	pop    rax
 b63:	03 36                	add    esi,DWORD PTR [rsi]
 b65:	cb                   	retf
 b66:	40                   	rex
 b67:	49 94                	xchg   r12,rax
 b69:	7e b9                	jle    0xb24
 b6b:	b3 9f                	mov    bl,0x9f
 b6d:	4a fa                	rex.WX cli
 b6f:	f7 dd                	neg    ebp
 b71:	ac                   	lods   al,BYTE PTR [rsi]
 b72:	01 68 b2             	add    DWORD PTR [rax-0x4e],ebp
 b75:	0e                   	(bad)
 b76:	f7 48 be d9 8f ab a3 	test   DWORD PTR [rax-0x42],0xa3ab8fd9
 b7d:	06                   	(bad)
 b7e:	6e                   	outs   dx,BYTE PTR [rsi]
 b7f:	9d                   	popf
 b80:	f0 3b d1             	lock cmp edx,ecx
 b83:	69 91 af 96 4d aa 9f 	imul   edx,DWORD PTR [rcx-0x55b26951],0xc584219f
 b8a:	21 84 c5 
 b8d:	ce                   	(bad)
 b8e:	3b c0                	cmp    eax,eax
 b90:	43 d6                	rex.XB udb
 b92:	87 ec                	xchg   esp,ebp
 b94:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 b95:	eb b5                	jmp    0xb4c
 b97:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
 b9e:	0d a9 f6 
 ba1:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
 ba8:	f2 e0 de 
 bab:	c5 12 34             	(bad)
 bae:	2f                   	(bad)
 baf:	34 4c                	xor    al,0x4c
 bb1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 bb5:	93                   	xchg   ebx,eax
 bb6:	d4                   	(bad)
 bb7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 bbd:	3f                   	(bad)
 bbe:	c1 4d 2d 12          	ror    DWORD PTR [rbp+0x2d],0x12
 bc2:	32 54 34 d0          	xor    dl,BYTE PTR [rsp+rsi*1-0x30]
 bc6:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
 bc9:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
 bcc:	29 eb                	sub    ebx,ebp
 bce:	4c 74 6c             	rex.WR je 0xc3d
 bd1:	05 00 00 00 00       	add    eax,0x0
 bd6:	00 00                	add    BYTE PTR [rax],al
 bd8:	f8                   	clc
 bd9:	07                   	(bad)
 bda:	00 00                	add    BYTE PTR [rax],al
 bdc:	00 00                	add    BYTE PTR [rax],al
 bde:	00 00                	add    BYTE PTR [rax],al
 be0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 be4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 beb:	6b 4b 
 bed:	48 bf aa 4d 00 65 00 	movabs rdi,0x6500530065004daa
 bf4:	53 00 65 
 bf7:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 bfb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 bfe:	00 00                	add    BYTE PTR [rax],al
 c00:	53                   	push   rbx
 c01:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c04:	74 00                	je     0xc06
 c06:	75 00                	jne    0xc08
 c08:	70 00                	jo     0xc0a
 c0a:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
 c0e:	75 00                	jne    0xc10
 c10:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
 c14:	61                   	(bad)
 c15:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 c19:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 c1c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
	...
 c28:	53                   	push   rbx
 c29:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c2c:	74 00                	je     0xc2e
 c2e:	75 00                	jne    0xc30
 c30:	70 00                	jo     0xc32
 c32:	56                   	push   rsi
 c33:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 c36:	6c                   	ins    BYTE PTR [rdi],dx
 c37:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 c3a:	74 00                	je     0xc3c
 c3c:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
 c42:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
 c46:	74 00                	je     0xc48
 c48:	61                   	(bad)
	...

Дизассемблирование раздела :

0000000000000d40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000dc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000e20 <.reloc>:
 e20:	00 00                	add    BYTE PTR [rax],al
 e22:	00 00                	add    BYTE PTR [rax],al
 e24:	0c 00                	or     al,0x0
 e26:	00 00                	add    BYTE PTR [rax],al
 e28:	d0                   	.byte 0xd0
 e29:	ab                   	stos   DWORD PTR [rdi],eax
 e2a:	d8                   	.byte 0xd8
 e2b:	ab                   	stos   DWORD PTR [rdi],eax
