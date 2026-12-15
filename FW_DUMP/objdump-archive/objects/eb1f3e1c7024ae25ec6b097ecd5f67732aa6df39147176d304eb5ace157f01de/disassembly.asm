
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/eb1f3e1c7024ae25ec6b097ecd5f67732aa6df39147176d304eb5ace157f01de/input.bin:     формат файла pei-x86-64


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
 2a0:	57                   	push   rdi
 2a1:	48 89 cf             	mov    rdi,rcx
 2a4:	4c 89 c0             	mov    rax,r8
 2a7:	48 87 ca             	xchg   rdx,rcx
 2aa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2ad:	48 89 d0             	mov    rax,rdx
 2b0:	5f                   	pop    rdi
 2b1:	c3                   	ret
 2b2:	cc                   	int3
 2b3:	cc                   	int3
 2b4:	cc                   	int3
 2b5:	cc                   	int3
 2b6:	cc                   	int3
 2b7:	cc                   	int3
 2b8:	cc                   	int3
 2b9:	cc                   	int3
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	57                   	push   rdi
 2c1:	48 89 cf             	mov    rdi,rcx
 2c4:	4c 89 c0             	mov    rax,r8
 2c7:	48 87 ca             	xchg   rdx,rcx
 2ca:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
 330:	56                   	push   rsi
 331:	57                   	push   rdi
 332:	48 89 d6             	mov    rsi,rdx
 335:	48 89 cf             	mov    rdi,rcx
 338:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 33d:	48 39 fe             	cmp    rsi,rdi
 340:	48 89 f8             	mov    rax,rdi
 343:	73 05                	jae    0x34a
 345:	49 39 f9             	cmp    r9,rdi
 348:	73 10                	jae    0x35a
 34a:	4c 89 c1             	mov    rcx,r8
 34d:	49 83 e0 07          	and    r8,0x7
 351:	48 c1 e9 03          	shr    rcx,0x3
 355:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 358:	eb 09                	jmp    0x363
 35a:	4c 89 ce             	mov    rsi,r9
 35d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 362:	fd                   	std
 363:	4c 89 c1             	mov    rcx,r8
 366:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 368:	fc                   	cld
 369:	5f                   	pop    rdi
 36a:	5e                   	pop    rsi
 36b:	c3                   	ret
 36c:	cc                   	int3
 36d:	cc                   	int3
 36e:	cc                   	int3
 36f:	cc                   	int3
 370:	57                   	push   rdi
 371:	51                   	push   rcx
 372:	48 31 c0             	xor    rax,rax
 375:	48 89 cf             	mov    rdi,rcx
 378:	48 89 d1             	mov    rcx,rdx
 37b:	48 c1 e9 03          	shr    rcx,0x3
 37f:	48 83 e2 07          	and    rdx,0x7
 383:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 386:	89 d1                	mov    ecx,edx
 388:	f3 aa                	rep stos BYTE PTR [rdi],al
 38a:	58                   	pop    rax
 38b:	5f                   	pop    rdi
 38c:	c3                   	ret
 38d:	cc                   	int3
 38e:	cc                   	int3
 38f:	cc                   	int3
 390:	56                   	push   rsi
 391:	57                   	push   rdi
 392:	48 89 ce             	mov    rsi,rcx
 395:	48 89 d7             	mov    rdi,rdx
 398:	4c 89 c1             	mov    rcx,r8
 39b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 39d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 3a2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 3a7:	48 29 d0             	sub    rax,rdx
 3aa:	5f                   	pop    rdi
 3ab:	5e                   	pop    rsi
 3ac:	c3                   	ret
 3ad:	cc                   	int3
 3ae:	cc                   	int3
 3af:	cc                   	int3
 3b0:	40 53                	rex push rbx
 3b2:	48 83 ec 20          	sub    rsp,0x20
 3b6:	48 8b d9             	mov    rbx,rcx
 3b9:	e8 0e 00 00 00       	call   0x3cc
 3be:	48 8b cb             	mov    rcx,rbx
 3c1:	e8 da 00 00 00       	call   0x4a0
 3c6:	48 83 c4 20          	add    rsp,0x20
 3ca:	5b                   	pop    rbx
 3cb:	c3                   	ret
 3cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3d1:	57                   	push   rdi
 3d2:	48 83 ec 20          	sub    rsp,0x20
 3d6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3da:	48 89 05 e7 06 00 00 	mov    QWORD PTR [rip+0x6e7],rax        # 0xac8
 3e1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3e5:	48 89 05 e4 06 00 00 	mov    QWORD PTR [rip+0x6e4],rax        # 0xad0
 3ec:	48 89 15 cd 06 00 00 	mov    QWORD PTR [rip+0x6cd],rdx        # 0xac0
 3f3:	e8 54 04 00 00       	call   0x84c
 3f8:	e8 4f 04 00 00       	call   0x84c
 3fd:	48 8b 15 14 06 00 00 	mov    rdx,QWORD PTR [rip+0x614]        # 0xa18
 404:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 40a:	4c 8b 05 ff 05 00 00 	mov    r8,QWORD PTR [rip+0x5ff]        # 0xa10
 411:	eb 0d                	jmp    0x420
 413:	66 83 f9 04          	cmp    cx,0x4
 417:	74 12                	je     0x42b
 419:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 41d:	48 03 c1             	add    rax,rcx
 420:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 423:	66 41 3b c9          	cmp    cx,r9w
 427:	75 ea                	jne    0x413
 429:	33 c0                	xor    eax,eax
 42b:	48 85 c0             	test   rax,rax
 42e:	74 0e                	je     0x43e
 430:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 434:	75 e3                	jne    0x419
 436:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 43a:	74 58                	je     0x494
 43c:	eb db                	jmp    0x419
 43e:	e8 dd fe ff ff       	call   0x320
 443:	48 8b d8             	mov    rbx,rax
 446:	e8 c5 fe ff ff       	call   0x310
 44b:	c1 eb 09             	shr    ebx,0x9
 44e:	80 e3 01             	and    bl,0x1
 451:	ba 08 18 00 00       	mov    edx,0x1808
 456:	ed                   	in     eax,dx
 457:	8b f8                	mov    edi,eax
 459:	81 e7 ff ff ff 00    	and    edi,0xffffff
 45f:	e8 8c fe ff ff       	call   0x2f0
 464:	ba 08 18 00 00       	mov    edx,0x1808
 469:	ed                   	in     eax,dx
 46a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 470:	2b c8                	sub    ecx,eax
 472:	0f ba e1 17          	bt     ecx,0x17
 476:	72 07                	jb     0x47f
 478:	e8 63 fe ff ff       	call   0x2e0
 47d:	eb e5                	jmp    0x464
 47f:	e8 6c fe ff ff       	call   0x2f0
 484:	84 db                	test   bl,bl
 486:	74 07                	je     0x48f
 488:	e8 73 fe ff ff       	call   0x300
 48d:	eb 05                	jmp    0x494
 48f:	e8 7c fe ff ff       	call   0x310
 494:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 499:	48 83 c4 20          	add    rsp,0x20
 49d:	5f                   	pop    rdi
 49e:	c3                   	ret
 49f:	cc                   	int3
 4a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4a5:	48 83 ec 28          	sub    rsp,0x28
 4a9:	48 8b 05 18 06 00 00 	mov    rax,QWORD PTR [rip+0x618]        # 0xac8
 4b0:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 4b5:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 4ba:	33 d2                	xor    edx,edx
 4bc:	48 8d 0d 0d 05 00 00 	lea    rcx,[rip+0x50d]        # 0x9d0
 4c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4c9:	48 85 c0             	test   rax,rax
 4cc:	79 0f                	jns    0x4dd
 4ce:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 4d5:	00 00 80 
 4d8:	e9 9e 00 00 00       	jmp    0x57b
 4dd:	48 8b 05 e4 05 00 00 	mov    rax,QWORD PTR [rip+0x5e4]        # 0xac8
 4e4:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 4e9:	33 d2                	xor    edx,edx
 4eb:	48 8d 0d ee 04 00 00 	lea    rcx,[rip+0x4ee]        # 0x9e0
 4f2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4f8:	48 85 c0             	test   rax,rax
 4fb:	78 d1                	js     0x4ce
 4fd:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
 504:	00 00 00 
 507:	4c 8d 05 12 05 00 00 	lea    r8,[rip+0x512]        # 0xa20
 50e:	33 d2                	xor    edx,edx
 510:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
 516:	66 42 39 04 02       	cmp    WORD PTR [rdx+r8*1],ax
 51b:	75 0c                	jne    0x529
 51d:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
 521:	66 42 39 4c 02 02    	cmp    WORD PTR [rdx+r8*1+0x2],cx
 527:	74 57                	je     0x580
 529:	48 83 c2 04          	add    rdx,0x4
 52d:	48 83 fa 0c          	cmp    rdx,0xc
 531:	72 e3                	jb     0x516
 533:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 538:	e8 f7 01 00 00       	call   0x734
 53d:	48 85 c0             	test   rax,rax
 540:	79 16                	jns    0x558
 542:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 547:	66 c7 44 24 38 01 01 	mov    WORD PTR [rsp+0x38],0x101
 54e:	c6 44 24 3a 00       	mov    BYTE PTR [rsp+0x3a],0x0
 553:	e8 34 00 00 00       	call   0x58c
 558:	4c 8d 0d a1 04 00 00 	lea    r9,[rip+0x4a1]        # 0xa00
 55f:	48 8b 05 62 05 00 00 	mov    rax,QWORD PTR [rip+0x562]        # 0xac8
 566:	48 8d 15 33 04 00 00 	lea    rdx,[rip+0x433]        # 0x9a0
 56d:	45 33 c0             	xor    r8d,r8d
 570:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 575:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 57b:	48 83 c4 28          	add    rsp,0x28
 57f:	c3                   	ret
 580:	4c 8d 0d 69 04 00 00 	lea    r9,[rip+0x469]        # 0x9f0
 587:	eb d6                	jmp    0x55f
 589:	cc                   	int3
 58a:	cc                   	int3
 58b:	cc                   	int3
 58c:	40 55                	rex push rbp
 58e:	53                   	push   rbx
 58f:	56                   	push   rsi
 590:	57                   	push   rdi
 591:	48 8b ec             	mov    rbp,rsp
 594:	48 83 ec 48          	sub    rsp,0x48
 598:	bf 01 00 00 00       	mov    edi,0x1
 59d:	48 8b d9             	mov    rbx,rcx
 5a0:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
 5a4:	48 85 c9             	test   rcx,rcx
 5a7:	75 0f                	jne    0x5b8
 5a9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 5b0:	00 00 80 
 5b3:	e9 66 01 00 00       	jmp    0x71e
 5b8:	48 8b 05 09 05 00 00 	mov    rax,QWORD PTR [rip+0x509]        # 0xac8
 5bf:	4c 8d 45 40          	lea    r8,[rbp+0x40]
 5c3:	33 d2                	xor    edx,edx
 5c5:	48 8d 0d 04 04 00 00 	lea    rcx,[rip+0x404]        # 0x9d0
 5cc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5d2:	48 85 c0             	test   rax,rax
 5d5:	79 0f                	jns    0x5e6
 5d7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 5de:	00 00 80 
 5e1:	e9 38 01 00 00       	jmp    0x71e
 5e6:	48 8b 05 db 04 00 00 	mov    rax,QWORD PTR [rip+0x4db]        # 0xac8
 5ed:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
 5f1:	33 d2                	xor    edx,edx
 5f3:	48 8d 0d e6 03 00 00 	lea    rcx,[rip+0x3e6]        # 0x9e0
 5fa:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 600:	48 85 c0             	test   rax,rax
 603:	78 d2                	js     0x5d7
 605:	48 8d 45 28          	lea    rax,[rbp+0x28]
 609:	45 33 c0             	xor    r8d,r8d
 60c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 611:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 615:	48 8b 05 b4 04 00 00 	mov    rax,QWORD PTR [rip+0x4b4]        # 0xad0
 61c:	48 8d 15 8d 03 00 00 	lea    rdx,[rip+0x38d]        # 0x9b0
 623:	48 8d 0d 06 04 00 00 	lea    rcx,[rip+0x406]        # 0xa30
 62a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 62d:	be 06 00 00 00       	mov    esi,0x6
 632:	48 85 c0             	test   rax,rax
 635:	78 40                	js     0x677
 637:	40 84 7d 28          	test   BYTE PTR [rbp+0x28],dil
 63b:	74 3a                	je     0x677
 63d:	48 8b 05 84 04 00 00 	mov    rax,QWORD PTR [rip+0x484]        # 0xac8
 644:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
 648:	44 8b c6             	mov    r8d,esi
 64b:	48 8b d3             	mov    rdx,rbx
 64e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 654:	48 8d 45 30          	lea    rax,[rbp+0x30]
 658:	44 8b ce             	mov    r9d,esi
 65b:	44 8d 46 fd          	lea    r8d,[rsi-0x3]
 65f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 664:	48 8d 15 25 03 00 00 	lea    rdx,[rip+0x325]        # 0x990
 66b:	48 8d 0d de 03 00 00 	lea    rcx,[rip+0x3de]        # 0xa50
 672:	e8 41 02 00 00       	call   0x8b8
 677:	45 33 c0             	xor    r8d,r8d
 67a:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 67e:	48 8b d7             	mov    rdx,rdi
 681:	e8 fa fb ff ff       	call   0x280
 686:	40 08 7d 28          	or     BYTE PTR [rbp+0x28],dil
 68a:	48 8d 45 28          	lea    rax,[rbp+0x28]
 68e:	4c 8b cf             	mov    r9,rdi
 691:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 696:	41 b8 03 00 00 00    	mov    r8d,0x3
 69c:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
 6a0:	48 8d 15 09 03 00 00 	lea    rdx,[rip+0x309]        # 0x9b0
 6a7:	48 8d 0d 82 03 00 00 	lea    rcx,[rip+0x382]        # 0xa30
 6ae:	e8 05 02 00 00       	call   0x8b8
 6b3:	48 85 c0             	test   rax,rax
 6b6:	78 66                	js     0x71e
 6b8:	48 8b 05 09 04 00 00 	mov    rax,QWORD PTR [rip+0x409]        # 0xac8
 6bf:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
 6c3:	4c 8b c6             	mov    r8,rsi
 6c6:	48 8b d3             	mov    rdx,rbx
 6c9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 6cf:	48 8d 45 30          	lea    rax,[rbp+0x30]
 6d3:	4c 8b ce             	mov    r9,rsi
 6d6:	41 b8 03 00 00 00    	mov    r8d,0x3
 6dc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6e1:	48 8d 15 a8 02 00 00 	lea    rdx,[rip+0x2a8]        # 0x990
 6e8:	48 8d 0d 61 03 00 00 	lea    rcx,[rip+0x361]        # 0xa50
 6ef:	e8 c4 01 00 00       	call   0x8b8
 6f4:	48 85 c0             	test   rax,rax
 6f7:	78 25                	js     0x71e
 6f9:	48 8d 45 30          	lea    rax,[rbp+0x30]
 6fd:	4c 8b ce             	mov    r9,rsi
 700:	41 b8 07 00 00 00    	mov    r8d,0x7
 706:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 70b:	48 8d 15 6e 02 00 00 	lea    rdx,[rip+0x26e]        # 0x980
 712:	48 8d 0d 67 03 00 00 	lea    rcx,[rip+0x367]        # 0xa80
 719:	e8 9a 01 00 00       	call   0x8b8
 71e:	48 83 c4 48          	add    rsp,0x48
 722:	5f                   	pop    rdi
 723:	5e                   	pop    rsi
 724:	5b                   	pop    rbx
 725:	5d                   	pop    rbp
 726:	c3                   	ret
 727:	cc                   	int3
 728:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 72f:	00 00 80 
 732:	c3                   	ret
 733:	cc                   	int3
 734:	40 53                	rex push rbx
 736:	48 83 ec 40          	sub    rsp,0x40
 73a:	48 c7 44 24 68 06 00 	mov    QWORD PTR [rsp+0x68],0x6
 741:	00 00 
 743:	48 8b d9             	mov    rbx,rcx
 746:	48 c7 44 24 60 01 00 	mov    QWORD PTR [rsp+0x60],0x1
 74d:	00 00 
 74f:	48 85 c9             	test   rcx,rcx
 752:	75 0f                	jne    0x763
 754:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 75b:	00 00 80 
 75e:	e9 e1 00 00 00       	jmp    0x844
 763:	48 8b 05 5e 03 00 00 	mov    rax,QWORD PTR [rip+0x35e]        # 0xac8
 76a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 76f:	33 d2                	xor    edx,edx
 771:	48 8d 0d 58 02 00 00 	lea    rcx,[rip+0x258]        # 0x9d0
 778:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 77e:	48 85 c0             	test   rax,rax
 781:	79 0f                	jns    0x792
 783:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 78a:	00 00 80 
 78d:	e9 b2 00 00 00       	jmp    0x844
 792:	48 8b 05 2f 03 00 00 	mov    rax,QWORD PTR [rip+0x32f]        # 0xac8
 799:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 79e:	33 d2                	xor    edx,edx
 7a0:	48 8d 0d 39 02 00 00 	lea    rcx,[rip+0x239]        # 0x9e0
 7a7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 7ad:	48 85 c0             	test   rax,rax
 7b0:	78 d1                	js     0x783
 7b2:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 7b7:	45 33 c0             	xor    r8d,r8d
 7ba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7bf:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
 7c4:	48 8b 05 05 03 00 00 	mov    rax,QWORD PTR [rip+0x305]        # 0xad0
 7cb:	48 8d 15 de 01 00 00 	lea    rdx,[rip+0x1de]        # 0x9b0
 7d2:	48 8d 0d 57 02 00 00 	lea    rcx,[rip+0x257]        # 0xa30
 7d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7dc:	48 85 c0             	test   rax,rax
 7df:	78 63                	js     0x844
 7e1:	f6 44 24 50 01       	test   BYTE PTR [rsp+0x50],0x1
 7e6:	74 5c                	je     0x844
 7e8:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 7ed:	45 33 c0             	xor    r8d,r8d
 7f0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7f5:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
 7fa:	48 8b 05 cf 02 00 00 	mov    rax,QWORD PTR [rip+0x2cf]        # 0xad0
 801:	48 8d 15 88 01 00 00 	lea    rdx,[rip+0x188]        # 0x990
 808:	48 8d 0d 41 02 00 00 	lea    rcx,[rip+0x241]        # 0xa50
 80f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 812:	48 85 c0             	test   rax,rax
 815:	78 1d                	js     0x834
 817:	48 8b 05 aa 02 00 00 	mov    rax,QWORD PTR [rip+0x2aa]        # 0xac8
 81e:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
 823:	41 b8 06 00 00 00    	mov    r8d,0x6
 829:	48 8b cb             	mov    rcx,rbx
 82c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 832:	eb 0e                	jmp    0x842
 834:	66 83 4b 04 10       	or     WORD PTR [rbx+0x4],0x10
 839:	66 c7 03 01 00       	mov    WORD PTR [rbx],0x1
 83e:	c6 43 02 00          	mov    BYTE PTR [rbx+0x2],0x0
 842:	33 c0                	xor    eax,eax
 844:	48 83 c4 40          	add    rsp,0x40
 848:	5b                   	pop    rbx
 849:	c3                   	ret
 84a:	cc                   	int3
 84b:	cc                   	int3
 84c:	48 8b 0d 85 02 00 00 	mov    rcx,QWORD PTR [rip+0x285]        # 0xad8
 853:	33 c0                	xor    eax,eax
 855:	48 85 c9             	test   rcx,rcx
 858:	75 57                	jne    0x8b1
 85a:	48 8b 15 5f 02 00 00 	mov    rdx,QWORD PTR [rip+0x25f]        # 0xac0
 861:	8b c8                	mov    ecx,eax
 863:	48 89 05 6e 02 00 00 	mov    QWORD PTR [rip+0x26e],rax        # 0xad8
 86a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 86e:	4d 85 c0             	test   r8,r8
 871:	74 3e                	je     0x8b1
 873:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 877:	4c 8b 15 4a 01 00 00 	mov    r10,QWORD PTR [rip+0x14a]        # 0x9c8
 87e:	49 8b d1             	mov    rdx,r9
 881:	4c 8b 1d 38 01 00 00 	mov    r11,QWORD PTR [rip+0x138]        # 0x9c0
 888:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 88b:	75 06                	jne    0x893
 88d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 891:	74 0e                	je     0x8a1
 893:	48 ff c0             	inc    rax
 896:	48 83 c2 18          	add    rdx,0x18
 89a:	49 3b c0             	cmp    rax,r8
 89d:	73 12                	jae    0x8b1
 89f:	eb e7                	jmp    0x888
 8a1:	48 8d 04 40          	lea    rax,[rax+rax*2]
 8a5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 8aa:	48 89 0d 27 02 00 00 	mov    QWORD PTR [rip+0x227],rcx        # 0xad8
 8b1:	48 8b c1             	mov    rax,rcx
 8b4:	c3                   	ret
 8b5:	cc                   	int3
 8b6:	cc                   	int3
 8b7:	cc                   	int3
 8b8:	48 8b c4             	mov    rax,rsp
 8bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 8bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 8c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 8c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 8cb:	41 56                	push   r14
 8cd:	48 83 ec 30          	sub    rsp,0x30
 8d1:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
 8d6:	49 8b f1             	mov    rsi,r9
 8d9:	4c 89 70 e8          	mov    QWORD PTR [rax-0x18],r14
 8dd:	41 8b e8             	mov    ebp,r8d
 8e0:	48 8b 05 e9 01 00 00 	mov    rax,QWORD PTR [rip+0x1e9]        # 0xad0
 8e7:	48 8b da             	mov    rbx,rdx
 8ea:	48 8b f9             	mov    rdi,rcx
 8ed:	ff 50 58             	call   QWORD PTR [rax+0x58]
 8f0:	48 85 c0             	test   rax,rax
 8f3:	79 32                	jns    0x927
 8f5:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
 8fc:	00 00 80 
 8ff:	48 3b c1             	cmp    rax,rcx
 902:	75 23                	jne    0x927
 904:	48 8b 05 c5 01 00 00 	mov    rax,QWORD PTR [rip+0x1c5]        # 0xad0
 90b:	45 33 c9             	xor    r9d,r9d
 90e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 914:	45 33 c0             	xor    r8d,r8d
 917:	48 8b d3             	mov    rdx,rbx
 91a:	48 8b cf             	mov    rcx,rdi
 91d:	ff 50 58             	call   QWORD PTR [rax+0x58]
 920:	48 85 c0             	test   rax,rax
 923:	78 2c                	js     0x951
 925:	eb 0f                	jmp    0x936
 927:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 92e:	00 00 80 
 931:	48 3b c1             	cmp    rax,rcx
 934:	75 1b                	jne    0x951
 936:	48 8b 05 93 01 00 00 	mov    rax,QWORD PTR [rip+0x193]        # 0xad0
 93d:	4c 8b ce             	mov    r9,rsi
 940:	44 8b c5             	mov    r8d,ebp
 943:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
 948:	48 8b d3             	mov    rdx,rbx
 94b:	48 8b cf             	mov    rcx,rdi
 94e:	ff 50 58             	call   QWORD PTR [rax+0x58]
 951:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 956:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 95b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 960:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 965:	48 83 c4 30          	add    rsp,0x30
 969:	41 5e                	pop    r14
 96b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000980 <.data>:
 980:	ee                   	out    dx,al
 981:	ce                   	(bad)
 982:	3d 7d ce cb a7       	cmp    eax,0xa7cbce7d
 987:	4e 87 09             	rex.WRX xchg QWORD PTR [rcx],r9
 98a:	6e                   	outs   dx,BYTE PTR [rsi]
 98b:	55                   	push   rbp
 98c:	2f                   	(bad)
 98d:	1e                   	(bad)
 98e:	db de                	fcmovnu st,st(6)
 990:	b6 7b                	mov    dh,0x7b
 992:	09 78 cf             	or     DWORD PTR [rax-0x31],edi
 995:	48                   	rex.W
 996:	9b                   	rex.R
 997:	44                   	rex.R
 998:	9b db f6             	fcomi  st,st(6)
 99b:	38 49 85             	cmp    BYTE PTR [rcx-0x7b],cl
 99e:	64 60                	fs (bad)
 9a0:	70 8d                	jo     0x92f
 9a2:	00 e9                	add    cl,ch
 9a4:	4e 2a ea             	rex.WRX sub r13b,dl
 9a7:	47 8e c4             	rex.RXB mov es,r12d
 9aa:	72 e2                	jb     0x98e
 9ac:	57                   	push   rdi
 9ad:	67 e5 ef             	addr32 in eax,0xef
 9b0:	2d bc 6e 6e ab       	sub    eax,0xab6e6ebc
 9b5:	77 cf                	ja     0x986
 9b7:	46 b2 a7             	rex.RX mov dl,0xa7
 9ba:	cc                   	int3
 9bb:	96                   	xchg   esi,eax
 9bc:	8b 0e                	mov    ecx,DWORD PTR [rsi]
 9be:	8a f3                	mov    dh,bl
 9c0:	4c                   	rex.WR
 9c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 9c5:	93                   	xchg   ebx,eax
 9c6:	d4                   	(bad)
 9c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 9cd:	3f                   	(bad)
 9ce:	c1 4d fe 1c          	ror    DWORD PTR [rbp-0x2],0x1c
 9d2:	16                   	(bad)
 9d3:	de 60 1e             	fisub  WORD PTR [rax+0x1e]
 9d6:	a1 42 8c c3 ee 7e f0 	movabs eax,ds:0x5273f07eeec38c42
 9dd:	73 52 
 9df:	12 6d 79             	adc    ch,BYTE PTR [rbp+0x79]
 9e2:	41 f5                	rex.B cmc
 9e4:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
 9e6:	54                   	push   rsp
 9e7:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
 9e9:	75 95                	jne    0x980
 9eb:	84 f6                	test   dh,dh
 9ed:	1b 9c dd 28 07 00 00 	sbb    ebx,DWORD PTR [rbp+rbx*8+0x728]
 9f4:	00 00                	add    BYTE PTR [rax],al
 9f6:	00 00                	add    BYTE PTR [rax],al
 9f8:	28 07                	sub    BYTE PTR [rdi],al
 9fa:	00 00                	add    BYTE PTR [rax],al
 9fc:	00 00                	add    BYTE PTR [rax],al
 9fe:	00 00                	add    BYTE PTR [rax],al
 a00:	34 07                	xor    al,0x7
 a02:	00 00                	add    BYTE PTR [rax],al
 a04:	00 00                	add    BYTE PTR [rax],al
 a06:	00 00                	add    BYTE PTR [rax],al
 a08:	8c 05 00 00 00 00    	mov    WORD PTR [rip+0x0],es        # 0xa0e
 a0e:	00 00                	add    BYTE PTR [rax],al
 a10:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 a14:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 a1b:	6b 4b 
 a1d:	48 bf aa f5 19 01 00 	movabs rdi,0x11b4e000119f5aa
 a24:	4e 1b 01 
 a27:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
 a2a:	01 02                	add    DWORD PTR [rdx],eax
 a2c:	00 00                	add    BYTE PTR [rax],al
 a2e:	00 00                	add    BYTE PTR [rax],al
 a30:	54                   	push   rsp
 a31:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 a34:	67 00 49 00          	add    BYTE PTR [ecx+0x0],cl
 a38:	6e                   	outs   dx,BYTE PTR [rsi]
 a39:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
 a3d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 a40:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
 a44:	63 00                	movsxd eax,DWORD PTR [rax]
 a46:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
 a4a:	61                   	(bad)
 a4b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 a4e:	00 00                	add    BYTE PTR [rax],al
 a50:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
 a54:	54                   	push   rsp
 a55:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 a58:	52                   	push   rdx
 a59:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
 a5c:	41 00 4c 00 50       	add    BYTE PTR [r8+rax*1+0x50],cl
 a61:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 a64:	52                   	push   rdx
 a65:	00 42 00             	add    BYTE PTR [rdx+0x0],al
 a68:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
 a6c:	53                   	push   rbx
 a6d:	00 46 00             	add    BYTE PTR [rsi+0x0],al
 a70:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
 a74:	47 00 53 00          	rex.RXB add BYTE PTR [r11+0x0],r10b
	...
 a80:	54                   	push   rsp
 a81:	00 50 00             	add    BYTE PTR [rax+0x0],dl
 a84:	4d 00 50 00          	rex.WRB add BYTE PTR [r8+0x0],r10b
 a88:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
 a8c:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
 a90:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
 a94:	46 00 4c 00 41       	add    BYTE PTR [rax+r8*1+0x41],r9b
 a99:	00 47 00             	add    BYTE PTR [rdi+0x0],al
 a9c:	53                   	push   rbx
	...

Дизассемблирование раздела :

0000000000000b80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000be0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000c40 <.reloc>:
 c40:	00 00                	add    BYTE PTR [rax],al
 c42:	00 00                	add    BYTE PTR [rax],al
 c44:	10 00                	adc    BYTE PTR [rax],al
 c46:	00 00                	add    BYTE PTR [rax],al
 c48:	f0 a9 f8 a9 00 aa    	lock test eax,0xaa00a9f8
 c4e:	08                   	.byte 0x8
 c4f:	aa                   	stos   BYTE PTR [rdi],al
