
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c75bac8c20099e04e0cc10a52b70e5c0a354830e2f6843e4fc8deebb0cf4db76/input.bin:     формат файла pei-x86-64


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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 ce             	mov    rsi,rcx
 2c5:	48 89 d7             	mov    rdi,rdx
 2c8:	4c 89 c1             	mov    rcx,r8
 2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 2d7:	48 29 d0             	sub    rax,rdx
 2da:	5f                   	pop    rdi
 2db:	5e                   	pop    rsi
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
 350:	0f c7 f0             	rdrand eax
 353:	72 04                	jb     0x359
 355:	48 31 c0             	xor    rax,rax
 358:	c3                   	ret
 359:	66 89 01             	mov    WORD PTR [rcx],ax
 35c:	b8 01 00 00 00       	mov    eax,0x1
 361:	c3                   	ret
 362:	0f c7 f0             	rdrand eax
 365:	72 04                	jb     0x36b
 367:	48 31 c0             	xor    rax,rax
 36a:	c3                   	ret
 36b:	89 01                	mov    DWORD PTR [rcx],eax
 36d:	b8 01 00 00 00       	mov    eax,0x1
 372:	c3                   	ret
 373:	48 0f c7 f0          	rdrand rax
 377:	72 04                	jb     0x37d
 379:	48 31 c0             	xor    rax,rax
 37c:	c3                   	ret
 37d:	48 89 01             	mov    QWORD PTR [rcx],rax
 380:	b8 01 00 00 00       	mov    eax,0x1
 385:	c3                   	ret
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
 394:	48 83 ec 38          	sub    rsp,0x38
 398:	e8 77 00 00 00       	call   0x414
 39d:	48 8d 0d 6c 04 00 00 	lea    rcx,[rip+0x46c]        # 0x810
 3a4:	e8 ff 03 00 00       	call   0x7a8
 3a9:	48 85 c0             	test   rax,rax
 3ac:	74 55                	je     0x403
 3ae:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
 3b1:	81 e1 00 0f 00 00    	and    ecx,0xf00
 3b7:	81 f9 00 04 00 00    	cmp    ecx,0x400
 3bd:	75 44                	jne    0x403
 3bf:	f6 40 2c 04          	test   BYTE PTR [rax+0x2c],0x4
 3c3:	74 3e                	je     0x403
 3c5:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
 3c9:	74 38                	je     0x403
 3cb:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 3d0:	45 33 c9             	xor    r9d,r9d
 3d3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 3d8:	4c 8d 05 49 01 00 00 	lea    r8,[rip+0x149]        # 0x528
 3df:	48 8d 05 7a 04 00 00 	lea    rax,[rip+0x47a]        # 0x860
 3e6:	b9 00 02 00 00       	mov    ecx,0x200
 3eb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3f0:	48 8b 05 f1 04 00 00 	mov    rax,QWORD PTR [rip+0x4f1]        # 0x8e8
 3f7:	41 8d 51 08          	lea    edx,[r9+0x8]
 3fb:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 401:	eb 0a                	jmp    0x40d
 403:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 40a:	00 00 80 
 40d:	48 83 c4 38          	add    rsp,0x38
 411:	c3                   	ret
 412:	cc                   	int3
 413:	cc                   	int3
 414:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 419:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 41e:	57                   	push   rdi
 41f:	48 83 ec 30          	sub    rsp,0x30
 423:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 427:	48 89 05 ba 04 00 00 	mov    QWORD PTR [rip+0x4ba],rax        # 0x8e8
 42e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 432:	48 89 05 b7 04 00 00 	mov    QWORD PTR [rip+0x4b7],rax        # 0x8f0
 439:	48 89 15 a0 04 00 00 	mov    QWORD PTR [rip+0x4a0],rdx        # 0x8e0
 440:	e8 f7 02 00 00       	call   0x73c
 445:	48 8d 0d 34 04 00 00 	lea    rcx,[rip+0x434]        # 0x880
 44c:	e8 57 03 00 00       	call   0x7a8
 451:	48 85 c0             	test   rax,rax
 454:	75 56                	jne    0x4ac
 456:	e8 35 ff ff ff       	call   0x390
 45b:	48 8b d8             	mov    rbx,rax
 45e:	e8 dd fe ff ff       	call   0x340
 463:	c1 eb 09             	shr    ebx,0x9
 466:	80 e3 01             	and    bl,0x1
 469:	ba 08 18 00 00       	mov    edx,0x1808
 46e:	ed                   	in     eax,dx
 46f:	8b f8                	mov    edi,eax
 471:	81 e7 ff ff ff 00    	and    edi,0xffffff
 477:	e8 74 fe ff ff       	call   0x2f0
 47c:	ba 08 18 00 00       	mov    edx,0x1808
 481:	ed                   	in     eax,dx
 482:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 488:	2b c8                	sub    ecx,eax
 48a:	0f ba e1 17          	bt     ecx,0x17
 48e:	72 07                	jb     0x497
 490:	e8 4b fe ff ff       	call   0x2e0
 495:	eb e5                	jmp    0x47c
 497:	e8 54 fe ff ff       	call   0x2f0
 49c:	84 db                	test   bl,bl
 49e:	74 07                	je     0x4a7
 4a0:	e8 8b fe ff ff       	call   0x330
 4a5:	eb 05                	jmp    0x4ac
 4a7:	e8 94 fe ff ff       	call   0x340
 4ac:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 4b2:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 4b7:	33 d2                	xor    edx,edx
 4b9:	45 33 c0             	xor    r8d,r8d
 4bc:	8d 4a 01             	lea    ecx,[rdx+0x1]
 4bf:	e8 3c fe ff ff       	call   0x300
 4c4:	48 8b 05 1d 04 00 00 	mov    rax,QWORD PTR [rip+0x41d]        # 0x8e8
 4cb:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 4d0:	33 d2                	xor    edx,edx
 4d2:	48 8d 0d 97 03 00 00 	lea    rcx,[rip+0x397]        # 0x870
 4d9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4df:	c6 05 1a 04 00 00 00 	mov    BYTE PTR [rip+0x41a],0x0        # 0x900
 4e6:	48 85 c0             	test   rax,rax
 4e9:	78 30                	js     0x51b
 4eb:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4f0:	48 8d 15 09 04 00 00 	lea    rdx,[rip+0x409]        # 0x900
 4f7:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 4fd:	48 8b c8             	mov    rcx,rax
 500:	ff 10                	call   QWORD PTR [rax]
 502:	80 3d f7 03 00 00 00 	cmp    BYTE PTR [rip+0x3f7],0x0        # 0x900
 509:	74 10                	je     0x51b
 50b:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 510:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 515:	48 8b c8             	mov    rcx,rax
 518:	ff 50 08             	call   QWORD PTR [rax+0x8]
 51b:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 520:	48 83 c4 30          	add    rsp,0x30
 524:	5f                   	pop    rdi
 525:	c3                   	ret
 526:	cc                   	int3
 527:	cc                   	int3
 528:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 52d:	55                   	push   rbp
 52e:	56                   	push   rsi
 52f:	57                   	push   rdi
 530:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
 535:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
 53c:	48 8d 45 0f          	lea    rax,[rbp+0xf]
 540:	c7 45 d7 88 88 88 88 	mov    DWORD PTR [rbp-0x29],0x88888888
 547:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 54c:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
 550:	48 8b 05 99 03 00 00 	mov    rax,QWORD PTR [rip+0x399]        # 0x8f0
 557:	48 8d 15 f2 02 00 00 	lea    rdx,[rip+0x2f2]        # 0x850
 55e:	45 33 c0             	xor    r8d,r8d
 561:	66 c7 45 db 87 88    	mov    WORD PTR [rbp-0x25],0x8887
 567:	48 8d 0d 22 03 00 00 	lea    rcx,[rip+0x322]        # 0x890
 56e:	48 c7 45 e7 36 00 00 	mov    QWORD PTR [rbp-0x19],0x36
 575:	00 
 576:	ff 50 48             	call   QWORD PTR [rax+0x48]
 579:	48 85 c0             	test   rax,rax
 57c:	0f 88 a6 01 00 00    	js     0x728
 582:	48 8b 05 5f 03 00 00 	mov    rax,QWORD PTR [rip+0x35f]        # 0x8e8
 589:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
 58d:	33 d2                	xor    edx,edx
 58f:	48 8d 0d 9a 02 00 00 	lea    rcx,[rip+0x29a]        # 0x830
 596:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 59c:	bf 06 00 00 00       	mov    edi,0x6
 5a1:	8d 5f fd             	lea    ebx,[rdi-0x3]
 5a4:	48 85 c0             	test   rax,rax
 5a7:	78 49                	js     0x5f2
 5a9:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
 5ad:	44 8b cf             	mov    r9d,edi
 5b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5b5:	45 33 c0             	xor    r8d,r8d
 5b8:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
 5bc:	8b d3                	mov    edx,ebx
 5be:	48 8b c8             	mov    rcx,rax
 5c1:	ff 50 08             	call   QWORD PTR [rax+0x8]
 5c4:	48 85 c0             	test   rax,rax
 5c7:	78 29                	js     0x5f2
 5c9:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
 5cc:	ba ff ff ff 00       	mov    edx,0xffffff
 5d1:	8b c1                	mov    eax,ecx
 5d3:	23 c2                	and    eax,edx
 5d5:	3d 88 88 88 00       	cmp    eax,0x888888
 5da:	74 16                	je     0x5f2
 5dc:	85 c0                	test   eax,eax
 5de:	74 12                	je     0x5f2
 5e0:	3b c2                	cmp    eax,edx
 5e2:	74 0e                	je     0x5f2
 5e4:	0f b7 85 83 00 00 00 	movzx  eax,WORD PTR [rbp+0x83]
 5eb:	66 89 45 db          	mov    WORD PTR [rbp-0x25],ax
 5ef:	89 4d d7             	mov    DWORD PTR [rbp-0x29],ecx
 5f2:	48 8d 45 df          	lea    rax,[rbp-0x21]
 5f6:	be 07 00 00 00       	mov    esi,0x7
 5fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 600:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
 604:	48 8b 05 e5 02 00 00 	mov    rax,QWORD PTR [rip+0x2e5]        # 0x8f0
 60b:	4c 8d 45 77          	lea    r8,[rbp+0x77]
 60f:	48 8d 15 0a 02 00 00 	lea    rdx,[rip+0x20a]        # 0x820
 616:	48 89 75 e7          	mov    QWORD PTR [rbp-0x19],rsi
 61a:	48 8d 0d 7f 02 00 00 	lea    rcx,[rip+0x27f]        # 0x8a0
 621:	ff 50 48             	call   QWORD PTR [rax+0x48]
 624:	48 85 c0             	test   rax,rax
 627:	79 0e                	jns    0x637
 629:	8b d6                	mov    edx,esi
 62b:	48 8d 4d df          	lea    rcx,[rbp-0x21]
 62f:	e8 6c fc ff ff       	call   0x2a0
 634:	89 5d 77             	mov    DWORD PTR [rbp+0x77],ebx
 637:	8a 5d 3d             	mov    bl,BYTE PTR [rbp+0x3d]
 63a:	38 5d df             	cmp    BYTE PTR [rbp-0x21],bl
 63d:	75 1c                	jne    0x65b
 63f:	4c 8b c7             	mov    r8,rdi
 642:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 646:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
 64a:	e8 71 fc ff ff       	call   0x2c0
 64f:	48 85 c0             	test   rax,rax
 652:	0f 84 d0 00 00 00    	je     0x728
 658:	8a 5d 3d             	mov    bl,BYTE PTR [rbp+0x3d]
 65b:	48 8b 05 86 02 00 00 	mov    rax,QWORD PTR [rip+0x286]        # 0x8e8
 662:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
 666:	33 d2                	xor    edx,edx
 668:	48 8d 0d 91 01 00 00 	lea    rcx,[rip+0x191]        # 0x800
 66f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 675:	48 85 c0             	test   rax,rax
 678:	0f 88 aa 00 00 00    	js     0x728
 67e:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
 682:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
 686:	ff 50 40             	call   QWORD PTR [rax+0x40]
 689:	48 85 c0             	test   rax,rax
 68c:	78 49                	js     0x6d7
 68e:	83 7d 7f 00          	cmp    DWORD PTR [rbp+0x7f],0x0
 692:	75 43                	jne    0x6d7
 694:	4c 8b c7             	mov    r8,rdi
 697:	c7 45 ff 0a 09 01 10 	mov    DWORD PTR [rbp-0x1],0x1001090a
 69e:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 6a2:	88 5d 03             	mov    BYTE PTR [rbp+0x3],bl
 6a5:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
 6a9:	e8 b2 fb ff ff       	call   0x260
 6ae:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
 6b2:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
 6b6:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
 6bb:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
 6bf:	41 b8 0b 00 00 00    	mov    r8d,0xb
 6c5:	c7 45 f7 08 00 00 00 	mov    DWORD PTR [rbp-0x9],0x8
 6cc:	33 c9                	xor    ecx,ecx
 6ce:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
 6d3:	ff 10                	call   QWORD PTR [rax]
 6d5:	eb 0a                	jmp    0x6e1
 6d7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 6de:	00 00 80 
 6e1:	48 85 c0             	test   rax,rax
 6e4:	78 42                	js     0x728
 6e6:	8a 45 3d             	mov    al,BYTE PTR [rbp+0x3d]
 6e9:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 6ed:	4c 8b c7             	mov    r8,rdi
 6f0:	88 45 df             	mov    BYTE PTR [rbp-0x21],al
 6f3:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
 6f7:	e8 64 fb ff ff       	call   0x260
 6fc:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
 700:	48 8d 45 df          	lea    rax,[rbp-0x21]
 704:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 709:	48 8d 15 10 01 00 00 	lea    rdx,[rip+0x110]        # 0x820
 710:	48 8b 05 d9 01 00 00 	mov    rax,QWORD PTR [rip+0x1d9]        # 0x8f0
 717:	48 8d 0d 82 01 00 00 	lea    rcx,[rip+0x182]        # 0x8a0
 71e:	4c 8b ce             	mov    r9,rsi
 721:	48 89 75 e7          	mov    QWORD PTR [rbp-0x19],rsi
 725:	ff 50 58             	call   QWORD PTR [rax+0x58]
 728:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
 72f:	00 
 730:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
 737:	5f                   	pop    rdi
 738:	5e                   	pop    rsi
 739:	5d                   	pop    rbp
 73a:	c3                   	ret
 73b:	cc                   	int3
 73c:	48 8b 0d b5 01 00 00 	mov    rcx,QWORD PTR [rip+0x1b5]        # 0x8f8
 743:	33 c0                	xor    eax,eax
 745:	48 85 c9             	test   rcx,rcx
 748:	75 57                	jne    0x7a1
 74a:	48 8b 15 8f 01 00 00 	mov    rdx,QWORD PTR [rip+0x18f]        # 0x8e0
 751:	8b c8                	mov    ecx,eax
 753:	48 89 05 9e 01 00 00 	mov    QWORD PTR [rip+0x19e],rax        # 0x8f8
 75a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 75e:	4d 85 c0             	test   r8,r8
 761:	74 3e                	je     0x7a1
 763:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 767:	4c 8b 15 da 00 00 00 	mov    r10,QWORD PTR [rip+0xda]        # 0x848
 76e:	49 8b d1             	mov    rdx,r9
 771:	4c 8b 1d c8 00 00 00 	mov    r11,QWORD PTR [rip+0xc8]        # 0x840
 778:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 77b:	75 06                	jne    0x783
 77d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 781:	74 0e                	je     0x791
 783:	48 ff c0             	inc    rax
 786:	48 83 c2 18          	add    rdx,0x18
 78a:	49 3b c0             	cmp    rax,r8
 78d:	73 12                	jae    0x7a1
 78f:	eb e7                	jmp    0x778
 791:	48 8d 04 40          	lea    rax,[rax+rax*2]
 795:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 79a:	48 89 0d 57 01 00 00 	mov    QWORD PTR [rip+0x157],rcx        # 0x8f8
 7a1:	48 8b c1             	mov    rax,rcx
 7a4:	c3                   	ret
 7a5:	cc                   	int3
 7a6:	cc                   	int3
 7a7:	cc                   	int3
 7a8:	40 53                	rex push rbx
 7aa:	48 83 ec 20          	sub    rsp,0x20
 7ae:	48 8b d9             	mov    rbx,rcx
 7b1:	e8 86 ff ff ff       	call   0x73c
 7b6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 7bc:	eb 0d                	jmp    0x7cb
 7be:	66 83 fa 04          	cmp    dx,0x4
 7c2:	74 12                	je     0x7d6
 7c4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 7c8:	48 03 c1             	add    rax,rcx
 7cb:	0f b7 10             	movzx  edx,WORD PTR [rax]
 7ce:	66 41 3b d0          	cmp    dx,r8w
 7d2:	75 ea                	jne    0x7be
 7d4:	33 c0                	xor    eax,eax
 7d6:	48 85 c0             	test   rax,rax
 7d9:	74 13                	je     0x7ee
 7db:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 7df:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 7e2:	75 e0                	jne    0x7c4
 7e4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 7e8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 7ec:	75 d6                	jne    0x7c4
 7ee:	48 83 c4 20          	add    rsp,0x20
 7f2:	5b                   	pop    rbx
 7f3:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000800 <.data>:
 800:	80 c8 7b             	or     al,0x7b
 803:	3c f8                	cmp    al,0xf8
 805:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
 80c:	3e 
 80d:	d2 82 99 c8 52 2c    	rol    BYTE PTR [rdx+0x2c52c899],cl
 813:	99                   	cdq
 814:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
 81b:	57                   	push   rdi
 81c:	16                   	(bad)
 81d:	0e                   	(bad)
 81e:	9e                   	sahf
 81f:	f7 dd                	neg    ebp
 821:	f6 74 71 f9          	div    BYTE PTR [rcx+rsi*2-0x7]
 825:	f9                   	stc
 826:	3c 49                	cmp    al,0x49
 828:	82                   	(bad)
 829:	fc                   	cld
 82a:	be f9 7a bc 65       	mov    esi,0x65bc7af9
 82f:	be 89 d2 c7 00       	mov    esi,0xc7d289
 834:	47 13 e0             	rex.RXB adc r12d,r8d
 837:	4d bf 42 0e 26 9d 0e 	rex.WRB movabs r15,0x4c4af30e9d260e42
 83e:	f3 4a 4c 
 841:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 845:	93                   	xchg   ebx,eax
 846:	d4                   	(bad)
 847:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 84d:	3f                   	(bad)
 84e:	c1 4d 2d 12          	ror    DWORD PTR [rbp+0x2d],0x12
 852:	32 54 34 d0          	xor    dl,BYTE PTR [rsp+rsi*1-0x30]
 856:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
 859:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
 85c:	29 eb                	sub    ebx,ebp
 85e:	4c 74 7a             	rex.WR je 0x8db
 861:	96                   	xchg   esi,eax
 862:	ce                   	(bad)
 863:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 866:	fc                   	cld
 867:	4f 9e                	rex.WRXB sahf
 869:	e7 81                	out    0x81,eax
 86b:	0c f0                	or     al,0xf0
 86d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
 874:	e0 f6                	loopne 0x86c
 876:	fd                   	std
 877:	47 9d                	rex.RXB popf
 879:	d4                   	(bad)
 87a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 880:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 884:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 88b:	6b 4b 
 88d:	48 bf aa 4d 00 65 00 	movabs rdi,0x6500530065004daa
 894:	53 00 65 
 897:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 89b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 89e:	00 00                	add    BYTE PTR [rax],al
 8a0:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
 8a4:	63 00                	movsxd eax,DWORD PTR [rax]
 8a6:	50                   	push   rax
 8a7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 8aa:	73 00                	jae    0x8ac
 8ac:	73 00                	jae    0x8ae
 8ae:	54                   	push   rsp
 8af:	00 68 00             	add    BYTE PTR [rax+0x0],ch
 8b2:	72 00                	jb     0x8b4
 8b4:	6f                   	outs   dx,DWORD PTR [rsi]
 8b5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
 8b8:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
	...

Дизассемблирование раздела :

00000000000009a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000009e0 <.xdata>:
	...
