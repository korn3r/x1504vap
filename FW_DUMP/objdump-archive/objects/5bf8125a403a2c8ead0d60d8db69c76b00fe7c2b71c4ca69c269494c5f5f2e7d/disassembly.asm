
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5bf8125a403a2c8ead0d60d8db69c76b00fe7c2b71c4ca69c269494c5f5f2e7d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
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
 320:	57                   	push   rdi
 321:	51                   	push   rcx
 322:	48 31 c0             	xor    rax,rax
 325:	48 89 cf             	mov    rdi,rcx
 328:	48 89 d1             	mov    rcx,rdx
 32b:	48 c1 e9 03          	shr    rcx,0x3
 32f:	48 83 e2 07          	and    rdx,0x7
 333:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 336:	89 d1                	mov    ecx,edx
 338:	f3 aa                	rep stos BYTE PTR [rdi],al
 33a:	58                   	pop    rax
 33b:	5f                   	pop    rdi
 33c:	c3                   	ret
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	4c 8b dc             	mov    r11,rsp
 343:	48 83 ec 48          	sub    rsp,0x48
 347:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 34b:	4c 8d 0d 6e 0c 00 00 	lea    r9,[rip+0xc6e]        # 0xfc0
 352:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
 357:	4c 8d 05 72 0c 00 00 	lea    r8,[rip+0xc72]        # 0xfd0
 35e:	48 89 0d 8b 0c 00 00 	mov    QWORD PTR [rip+0xc8b],rcx        # 0xff0
 365:	48 89 0d 8c 0c 00 00 	mov    QWORD PTR [rip+0xc8c],rcx        # 0xff8
 36c:	48 8d 0d 8d 0c 00 00 	lea    rcx,[rip+0xc8d]        # 0x1000
 373:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
 377:	48 8d 0d 02 0c 00 00 	lea    rcx,[rip+0xc02]        # 0xf80
 37e:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
 382:	48 8d 0d 8f 0c 00 00 	lea    rcx,[rip+0xc8f]        # 0x1018
 389:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
 38d:	48 8d 0d 64 0c 00 00 	lea    rcx,[rip+0xc64]        # 0xff8
 394:	48 89 15 15 0d 00 00 	mov    QWORD PTR [rip+0xd15],rdx        # 0x10b0
 39b:	48 8d 15 0e 0c 00 00 	lea    rdx,[rip+0xc0e]        # 0xfb0
 3a2:	48 89 05 0f 0d 00 00 	mov    QWORD PTR [rip+0xd0f],rax        # 0x10b8
 3a9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 3af:	48 83 c4 48          	add    rsp,0x48
 3b3:	c3                   	ret
 3b4:	48 83 ec 28          	sub    rsp,0x28
 3b8:	80 ba c0 00 00 00 01 	cmp    BYTE PTR [rdx+0xc0],0x1
 3bf:	75 0a                	jne    0x3cb
 3c1:	48 8b 05 f0 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf0]        # 0x10b8
 3c8:	ff 50 68             	call   QWORD PTR [rax+0x68]
 3cb:	48 83 c4 28          	add    rsp,0x28
 3cf:	c3                   	ret
 3d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3d5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 3da:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 3df:	57                   	push   rdi
 3e0:	41 56                	push   r14
 3e2:	41 57                	push   r15
 3e4:	48 83 ec 20          	sub    rsp,0x20
 3e8:	4c 8b 81 a0 00 00 00 	mov    r8,QWORD PTR [rcx+0xa0]
 3ef:	48 8b f1             	mov    rsi,rcx
 3f2:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
 3f9:	4c 8b da             	mov    r11,rdx
 3fc:	41 8a c8             	mov    cl,r8b
 3ff:	4d 8b c8             	mov    r9,r8
 402:	80 e1 07             	and    cl,0x7
 405:	49 c1 e9 03          	shr    r9,0x3
 409:	33 ff                	xor    edi,edi
 40b:	44 0f b7 50 14       	movzx  r10d,WORD PTR [rax+0x14]
 410:	49 8b 2c 11          	mov    rbp,QWORD PTR [r9+rdx*1]
 414:	48 d3 ed             	shr    rbp,cl
 417:	44 8d 7f 01          	lea    r15d,[rdi+0x1]
 41b:	41 8a ca             	mov    cl,r10b
 41e:	41 8b c7             	mov    eax,r15d
 421:	48 d3 e0             	shl    rax,cl
 424:	41 8d 4a ff          	lea    ecx,[r10-0x1]
 428:	49 2b c7             	sub    rax,r15
 42b:	48 23 e8             	and    rbp,rax
 42e:	48 8b 86 88 00 00 00 	mov    rax,QWORD PTR [rsi+0x88]
 435:	48 8b d5             	mov    rdx,rbp
 438:	48 d3 ea             	shr    rdx,cl
 43b:	41 8b ca             	mov    ecx,r10d
 43e:	48 d3 e2             	shl    rdx,cl
 441:	44 0f b7 40 14       	movzx  r8d,WORD PTR [rax+0x14]
 446:	2b ea                	sub    ebp,edx
 448:	48 8b 96 a8 00 00 00 	mov    rdx,QWORD PTR [rsi+0xa8]
 44f:	8a c2                	mov    al,dl
 451:	48 8b ca             	mov    rcx,rdx
 454:	48 c1 e9 03          	shr    rcx,0x3
 458:	24 07                	and    al,0x7
 45a:	4e 8b 34 19          	mov    r14,QWORD PTR [rcx+r11*1]
 45e:	8a c8                	mov    cl,al
 460:	49 d3 ee             	shr    r14,cl
 463:	41 8b c7             	mov    eax,r15d
 466:	41 8a c8             	mov    cl,r8b
 469:	48 d3 e0             	shl    rax,cl
 46c:	41 8d 48 ff          	lea    ecx,[r8-0x1]
 470:	49 2b c7             	sub    rax,r15
 473:	4c 23 f0             	and    r14,rax
 476:	49 8b d6             	mov    rdx,r14
 479:	48 d3 ea             	shr    rdx,cl
 47c:	41 8b c8             	mov    ecx,r8d
 47f:	48 d3 e2             	shl    rdx,cl
 482:	44 2b f2             	sub    r14d,edx
 485:	48 8b 96 90 00 00 00 	mov    rdx,QWORD PTR [rsi+0x90]
 48c:	48 85 d2             	test   rdx,rdx
 48f:	74 3c                	je     0x4cd
 491:	48 8b 86 b0 00 00 00 	mov    rax,QWORD PTR [rsi+0xb0]
 498:	48 8b c8             	mov    rcx,rax
 49b:	24 07                	and    al,0x7
 49d:	48 c1 e9 03          	shr    rcx,0x3
 4a1:	4a 8b 3c 19          	mov    rdi,QWORD PTR [rcx+r11*1]
 4a5:	8a c8                	mov    cl,al
 4a7:	48 d3 ef             	shr    rdi,cl
 4aa:	41 8b c7             	mov    eax,r15d
 4ad:	8a 4a 14             	mov    cl,BYTE PTR [rdx+0x14]
 4b0:	48 d3 e0             	shl    rax,cl
 4b3:	49 2b c7             	sub    rax,r15
 4b6:	48 23 f8             	and    rdi,rax
 4b9:	0f b7 42 14          	movzx  eax,WORD PTR [rdx+0x14]
 4bd:	48 8b d7             	mov    rdx,rdi
 4c0:	8d 48 ff             	lea    ecx,[rax-0x1]
 4c3:	48 d3 ea             	shr    rdx,cl
 4c6:	8b c8                	mov    ecx,eax
 4c8:	48 d3 e2             	shl    rdx,cl
 4cb:	2b fa                	sub    edi,edx
 4cd:	48 8b 96 b8 00 00 00 	mov    rdx,QWORD PTR [rsi+0xb8]
 4d4:	49 8b df             	mov    rbx,r15
 4d7:	48 8b 86 98 00 00 00 	mov    rax,QWORD PTR [rsi+0x98]
 4de:	0f b7 48 16          	movzx  ecx,WORD PTR [rax+0x16]
 4e2:	0f b7 40 14          	movzx  eax,WORD PTR [rax+0x14]
 4e6:	0f af c8             	imul   ecx,eax
 4e9:	8a c2                	mov    al,dl
 4eb:	24 07                	and    al,0x7
 4ed:	48 d3 e3             	shl    rbx,cl
 4f0:	48 8b ca             	mov    rcx,rdx
 4f3:	48 c1 e9 03          	shr    rcx,0x3
 4f7:	49 2b df             	sub    rbx,r15
 4fa:	4a 8b 14 19          	mov    rdx,QWORD PTR [rcx+r11*1]
 4fe:	8a c8                	mov    cl,al
 500:	48 d3 ea             	shr    rdx,cl
 503:	48 23 da             	and    rbx,rdx
 506:	ba 20 00 00 00       	mov    edx,0x20
 50b:	e8 34 09 00 00       	call   0xe44
 510:	48 85 c0             	test   rax,rax
 513:	74 4c                	je     0x561
 515:	ba 20 00 00 00       	mov    edx,0x20
 51a:	48 8b c8             	mov    rcx,rax
 51d:	e8 fe fd ff ff       	call   0x320
 522:	48 8b d0             	mov    rdx,rax
 525:	48 85 c0             	test   rax,rax
 528:	74 37                	je     0x561
 52a:	89 68 10             	mov    DWORD PTR [rax+0x10],ebp
 52d:	8a cb                	mov    cl,bl
 52f:	44 89 70 14          	mov    DWORD PTR [rax+0x14],r14d
 533:	41 22 cf             	and    cl,r15b
 536:	88 48 1c             	mov    BYTE PTR [rax+0x1c],cl
 539:	48 8d 4e 30          	lea    rcx,[rsi+0x30]
 53d:	89 78 18             	mov    DWORD PTR [rax+0x18],edi
 540:	d0 eb                	shr    bl,1
 542:	41 22 df             	and    bl,r15b
 545:	88 58 1d             	mov    BYTE PTR [rax+0x1d],bl
 548:	48 89 08             	mov    QWORD PTR [rax],rcx
 54b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
 54f:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
 553:	48 89 10             	mov    QWORD PTR [rax],rdx
 556:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
 55a:	44 88 be c0 00 00 00 	mov    BYTE PTR [rsi+0xc0],r15b
 561:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 566:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 56b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 570:	48 83 c4 20          	add    rsp,0x20
 574:	41 5f                	pop    r15
 576:	41 5e                	pop    r14
 578:	5f                   	pop    rdi
 579:	c3                   	ret
 57a:	cc                   	int3
 57b:	cc                   	int3
 57c:	40 53                	rex push rbx
 57e:	48 83 ec 20          	sub    rsp,0x20
 582:	c6 81 b0 00 00 00 00 	mov    BYTE PTR [rcx+0xb0],0x0
 589:	48 8d 59 20          	lea    rbx,[rcx+0x20]
 58d:	eb 22                	jmp    0x5b1
 58f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 592:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
 595:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
 599:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
 59d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 5a0:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
 5a4:	48 89 02             	mov    QWORD PTR [rdx],rax
 5a7:	48 8b 05 0a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0a]        # 0x10b8
 5ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5b1:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
 5b4:	75 d9                	jne    0x58f
 5b6:	33 c0                	xor    eax,eax
 5b8:	48 83 c4 20          	add    rsp,0x20
 5bc:	5b                   	pop    rbx
 5bd:	c3                   	ret
 5be:	cc                   	int3
 5bf:	cc                   	int3
 5c0:	48 8b c4             	mov    rax,rsp
 5c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 5c7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 5cb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
 5cf:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
 5d3:	55                   	push   rbp
 5d4:	48 8b ec             	mov    rbp,rsp
 5d7:	48 83 ec 30          	sub    rsp,0x30
 5db:	80 b9 b0 00 00 00 00 	cmp    BYTE PTR [rcx+0xb0],0x0
 5e2:	4c 8b f2             	mov    r14,rdx
 5e5:	48 8b f9             	mov    rdi,rcx
 5e8:	75 0f                	jne    0x5f9
 5ea:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
 5f1:	00 00 80 
 5f4:	e9 b4 00 00 00       	jmp    0x6ad
 5f9:	33 f6                	xor    esi,esi
 5fb:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
 5ff:	45 33 c0             	xor    r8d,r8d
 602:	8d 56 10             	lea    edx,[rsi+0x10]
 605:	e8 b6 fc ff ff       	call   0x2c0
 60a:	48 8d 5f 20          	lea    rbx,[rdi+0x20]
 60e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 611:	8a 41 1c             	mov    al,BYTE PTR [rcx+0x1c]
 614:	38 45 fc             	cmp    BYTE PTR [rbp-0x4],al
 617:	75 08                	jne    0x621
 619:	8a 41 1d             	mov    al,BYTE PTR [rcx+0x1d]
 61c:	38 45 fd             	cmp    BYTE PTR [rbp-0x3],al
 61f:	74 04                	je     0x625
 621:	85 f6                	test   esi,esi
 623:	75 44                	jne    0x669
 625:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
 628:	ff c6                	inc    esi
 62a:	01 45 f0             	add    DWORD PTR [rbp-0x10],eax
 62d:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
 630:	01 45 f4             	add    DWORD PTR [rbp-0xc],eax
 633:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
 636:	29 45 f8             	sub    DWORD PTR [rbp-0x8],eax
 639:	8a 41 1c             	mov    al,BYTE PTR [rcx+0x1c]
 63c:	88 45 fc             	mov    BYTE PTR [rbp-0x4],al
 63f:	8a 41 1d             	mov    al,BYTE PTR [rcx+0x1d]
 642:	88 45 fd             	mov    BYTE PTR [rbp-0x3],al
 645:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
 648:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
 64c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
 650:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 653:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
 657:	48 89 02             	mov    QWORD PTR [rdx],rax
 65a:	48 8b 05 57 0a 00 00 	mov    rax,QWORD PTR [rip+0xa57]        # 0x10b8
 661:	ff 50 48             	call   QWORD PTR [rax+0x48]
 664:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
 667:	75 a5                	jne    0x60e
 669:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
 66c:	99                   	cdq
 66d:	f7 fe                	idiv   esi
 66f:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
 672:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
 675:	99                   	cdq
 676:	f7 fe                	idiv   esi
 678:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
 67b:	8b 45 f8             	mov    eax,DWORD PTR [rbp-0x8]
 67e:	99                   	cdq
 67f:	f7 fe                	idiv   esi
 681:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
 684:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 688:	4c 3b f0             	cmp    r14,rax
 68b:	74 12                	je     0x69f
 68d:	41 b8 10 00 00 00    	mov    r8d,0x10
 693:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 697:	49 8b ce             	mov    rcx,r14
 69a:	e8 e1 fb ff ff       	call   0x280
 69f:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
 6a2:	75 07                	jne    0x6ab
 6a4:	c6 87 b0 00 00 00 00 	mov    BYTE PTR [rdi+0xb0],0x0
 6ab:	33 c0                	xor    eax,eax
 6ad:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 6b2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 6b7:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
 6bc:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
 6c1:	48 83 c4 30          	add    rsp,0x30
 6c5:	5d                   	pop    rbp
 6c6:	c3                   	ret
 6c7:	cc                   	int3
 6c8:	48 8b c4             	mov    rax,rsp
 6cb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 6cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 6d3:	57                   	push   rdi
 6d4:	48 83 ec 30          	sub    rsp,0x30
 6d8:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 6dc:	4c 8d 40 08          	lea    r8,[rax+0x8]
 6e0:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
 6e7:	48 8b da             	mov    rbx,rdx
 6ea:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 6ee:	48 8b f1             	mov    rsi,rcx
 6f1:	48 8b 05 c0 09 00 00 	mov    rax,QWORD PTR [rip+0x9c0]        # 0x10b8
 6f8:	48 8d 15 a1 08 00 00 	lea    rdx,[rip+0x8a1]        # 0xfa0
 6ff:	48 8b cb             	mov    rcx,rbx
 702:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 708:	33 ff                	xor    edi,edi
 70a:	48 85 c0             	test   rax,rax
 70d:	78 75                	js     0x784
 70f:	48 8b 05 a2 09 00 00 	mov    rax,QWORD PTR [rip+0x9a2]        # 0x10b8
 716:	48 8d 15 83 08 00 00 	lea    rdx,[rip+0x883]        # 0xfa0
 71d:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 721:	4c 8b cb             	mov    r9,rbx
 724:	48 8b cb             	mov    rcx,rbx
 727:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 72d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 732:	83 78 08 01          	cmp    DWORD PTR [rax+0x8],0x1
 736:	74 0c                	je     0x744
 738:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 73f:	00 00 80 
 742:	eb 40                	jmp    0x784
 744:	4c 8b 15 6d 09 00 00 	mov    r10,QWORD PTR [rip+0x96d]        # 0x10b8
 74b:	48 8d 15 3e 08 00 00 	lea    rdx,[rip+0x83e]        # 0xf90
 752:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 756:	45 33 c0             	xor    r8d,r8d
 759:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
 760:	00 
 761:	48 8b cb             	mov    rcx,rbx
 764:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 769:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
 770:	48 85 c0             	test   rax,rax
 773:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
 77a:	00 00 80 
 77d:	48 0f 49 f9          	cmovns rdi,rcx
 781:	48 8b c7             	mov    rax,rdi
 784:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 789:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 78e:	48 83 c4 30          	add    rsp,0x30
 792:	5f                   	pop    rdi
 793:	c3                   	ret
 794:	48 8b c4             	mov    rax,rsp
 797:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 79b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 79f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 7a3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 7a7:	57                   	push   rdi
 7a8:	48 83 ec 20          	sub    rsp,0x20
 7ac:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
 7b1:	49 8b f9             	mov    rdi,r9
 7b4:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
 7b8:	8a 55 0c             	mov    dl,BYTE PTR [rbp+0xc]
 7bb:	48 83 c0 08          	add    rax,0x8
 7bf:	41 88 51 78          	mov    BYTE PTR [r9+0x78],dl
 7c3:	33 db                	xor    ebx,ebx
 7c5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 7c8:	eb 0c                	jmp    0x7d6
 7ca:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
 7ce:	38 56 20             	cmp    BYTE PTR [rsi+0x20],dl
 7d1:	74 0b                	je     0x7de
 7d3:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 7d6:	48 3b c8             	cmp    rcx,rax
 7d9:	75 ef                	jne    0x7ca
 7db:	48 8b f3             	mov    rsi,rbx
 7de:	48 8d 50 10          	lea    rdx,[rax+0x10]
 7e2:	49 89 71 60          	mov    QWORD PTR [r9+0x60],rsi
 7e6:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
 7e9:	48 3b ca             	cmp    rcx,rdx
 7ec:	74 16                	je     0x804
 7ee:	45 8a 49 78          	mov    r9b,BYTE PTR [r9+0x78]
 7f2:	4c 8d 41 f8          	lea    r8,[rcx-0x8]
 7f6:	45 38 48 20          	cmp    BYTE PTR [r8+0x20],r9b
 7fa:	74 0b                	je     0x807
 7fc:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 7ff:	48 3b ca             	cmp    rcx,rdx
 802:	75 ee                	jne    0x7f2
 804:	4c 8b c3             	mov    r8,rbx
 807:	48 8d 50 20          	lea    rdx,[rax+0x20]
 80b:	4c 89 47 68          	mov    QWORD PTR [rdi+0x68],r8
 80f:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 812:	48 3b c2             	cmp    rax,rdx
 815:	74 16                	je     0x82d
 817:	44 8a 47 78          	mov    r8b,BYTE PTR [rdi+0x78]
 81b:	48 8d 48 f8          	lea    rcx,[rax-0x8]
 81f:	44 38 41 20          	cmp    BYTE PTR [rcx+0x20],r8b
 823:	74 0b                	je     0x830
 825:	48 8b 00             	mov    rax,QWORD PTR [rax]
 828:	48 3b c2             	cmp    rax,rdx
 82b:	75 ee                	jne    0x81b
 82d:	48 8b cb             	mov    rcx,rbx
 830:	48 89 4f 70          	mov    QWORD PTR [rdi+0x70],rcx
 834:	ba 30 00 01 00       	mov    edx,0x10030
 839:	48 8b ce             	mov    rcx,rsi
 83c:	e8 c7 06 00 00       	call   0xf08
 841:	48 89 87 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rax
 848:	48 85 c0             	test   rax,rax
 84b:	75 0f                	jne    0x85c
 84d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 854:	00 00 80 
 857:	e9 bf 01 00 00       	jmp    0xa1b
 85c:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
 860:	48 8b d3             	mov    rdx,rbx
 863:	4d 85 c0             	test   r8,r8
 866:	74 1c                	je     0x884
 868:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
 86c:	81 39 30 00 01 00    	cmp    DWORD PTR [rcx],0x10030
 872:	0f 84 eb 00 00 00    	je     0x963
 878:	48 ff c2             	inc    rdx
 87b:	48 83 c1 04          	add    rcx,0x4
 87f:	49 3b d0             	cmp    rdx,r8
 882:	72 e8                	jb     0x86c
 884:	48 8b cb             	mov    rcx,rbx
 887:	48 89 8f a0 00 00 00 	mov    QWORD PTR [rdi+0xa0],rcx
 88e:	ba 31 00 01 00       	mov    edx,0x10031
 893:	48 8b ce             	mov    rcx,rsi
 896:	e8 6d 06 00 00       	call   0xf08
 89b:	48 89 87 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rax
 8a2:	48 85 c0             	test   rax,rax
 8a5:	74 a6                	je     0x84d
 8a7:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
 8ab:	48 8b d3             	mov    rdx,rbx
 8ae:	4d 85 c0             	test   r8,r8
 8b1:	74 1c                	je     0x8cf
 8b3:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
 8b7:	81 39 31 00 01 00    	cmp    DWORD PTR [rcx],0x10031
 8bd:	0f 84 b3 00 00 00    	je     0x976
 8c3:	48 ff c2             	inc    rdx
 8c6:	48 83 c1 04          	add    rcx,0x4
 8ca:	49 3b d0             	cmp    rdx,r8
 8cd:	72 e8                	jb     0x8b7
 8cf:	48 8b cb             	mov    rcx,rbx
 8d2:	48 89 8f a8 00 00 00 	mov    QWORD PTR [rdi+0xa8],rcx
 8d9:	ba 38 00 01 00       	mov    edx,0x10038
 8de:	48 8b ce             	mov    rcx,rsi
 8e1:	e8 22 06 00 00       	call   0xf08
 8e6:	48 89 87 90 00 00 00 	mov    QWORD PTR [rdi+0x90],rax
 8ed:	48 85 c0             	test   rax,rax
 8f0:	74 2e                	je     0x920
 8f2:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
 8f6:	48 8b d3             	mov    rdx,rbx
 8f9:	4d 85 c0             	test   r8,r8
 8fc:	74 18                	je     0x916
 8fe:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
 902:	81 39 38 00 01 00    	cmp    DWORD PTR [rcx],0x10038
 908:	74 7f                	je     0x989
 90a:	48 ff c2             	inc    rdx
 90d:	48 83 c1 04          	add    rcx,0x4
 911:	49 3b d0             	cmp    rdx,r8
 914:	72 ec                	jb     0x902
 916:	48 8b cb             	mov    rcx,rbx
 919:	48 89 8f b0 00 00 00 	mov    QWORD PTR [rdi+0xb0],rcx
 920:	ba 01 00 09 00       	mov    edx,0x90001
 925:	48 8b ce             	mov    rcx,rsi
 928:	e8 db 05 00 00       	call   0xf08
 92d:	48 89 87 98 00 00 00 	mov    QWORD PTR [rdi+0x98],rax
 934:	48 85 c0             	test   rax,rax
 937:	0f 84 10 ff ff ff    	je     0x84d
 93d:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
 941:	48 8b cb             	mov    rcx,rbx
 944:	4d 85 c0             	test   r8,r8
 947:	74 5e                	je     0x9a7
 949:	48 8b 50 38          	mov    rdx,QWORD PTR [rax+0x38]
 94d:	81 3a 01 00 09 00    	cmp    DWORD PTR [rdx],0x90001
 953:	74 44                	je     0x999
 955:	48 ff c1             	inc    rcx
 958:	48 83 c2 04          	add    rdx,0x4
 95c:	49 3b c8             	cmp    rcx,r8
 95f:	72 ec                	jb     0x94d
 961:	eb 44                	jmp    0x9a7
 963:	0f b7 48 14          	movzx  ecx,WORD PTR [rax+0x14]
 967:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
 96a:	48 0f af ca          	imul   rcx,rdx
 96e:	48 03 c8             	add    rcx,rax
 971:	e9 11 ff ff ff       	jmp    0x887
 976:	0f b7 48 14          	movzx  ecx,WORD PTR [rax+0x14]
 97a:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
 97d:	48 0f af ca          	imul   rcx,rdx
 981:	48 03 c8             	add    rcx,rax
 984:	e9 49 ff ff ff       	jmp    0x8d2
 989:	0f b7 48 14          	movzx  ecx,WORD PTR [rax+0x14]
 98d:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
 990:	48 0f af ca          	imul   rcx,rdx
 994:	48 03 c8             	add    rcx,rax
 997:	eb 80                	jmp    0x919
 999:	0f b7 58 14          	movzx  ebx,WORD PTR [rax+0x14]
 99d:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
 9a0:	48 0f af d9          	imul   rbx,rcx
 9a4:	48 03 d8             	add    rbx,rax
 9a7:	48 89 9f b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],rbx
 9ae:	48 8d 47 40          	lea    rax,[rdi+0x40]
 9b2:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
 9b6:	4c 8d 47 10          	lea    r8,[rdi+0x10]
 9ba:	b9 02 00 00 00       	mov    ecx,0x2
 9bf:	48 c7 07 48 49 44 53 	mov    QWORD PTR [rdi],0x53444948
 9c6:	48 89 08             	mov    QWORD PTR [rax],rcx
 9c9:	48 8d 15 c0 05 00 00 	lea    rdx,[rip+0x5c0]        # 0xf90
 9d0:	48 89 4f 48          	mov    QWORD PTR [rdi+0x48],rcx
 9d4:	48 8d 47 30          	lea    rax,[rdi+0x30]
 9d8:	48 89 6f 08          	mov    QWORD PTR [rdi+0x8],rbp
 9dc:	48 8d 0d 99 fb ff ff 	lea    rcx,[rip+0xfffffffffffffb99]        # 0x57c
 9e3:	49 89 08             	mov    QWORD PTR [r8],rcx
 9e6:	45 33 c9             	xor    r9d,r9d
 9e9:	48 c7 47 50 01 00 00 	mov    QWORD PTR [rdi+0x50],0x1
 9f0:	00 
 9f1:	48 8d 0d c8 fb ff ff 	lea    rcx,[rip+0xfffffffffffffbc8]        # 0x5c0
 9f8:	48 89 4f 18          	mov    QWORD PTR [rdi+0x18],rcx
 9fc:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 a01:	66 c7 47 58 01 01    	mov    WORD PTR [rdi+0x58],0x101
 a07:	48 89 00             	mov    QWORD PTR [rax],rax
 a0a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
 a0e:	48 8b 05 a3 06 00 00 	mov    rax,QWORD PTR [rip+0x6a3]        # 0x10b8
 a15:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 a1b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a20:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
 a25:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 a2a:	48 83 c4 20          	add    rsp,0x20
 a2e:	5f                   	pop    rdi
 a2f:	c3                   	ret
 a30:	48 8b c4             	mov    rax,rsp
 a33:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 a37:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 a3b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 a3f:	57                   	push   rdi
 a40:	41 56                	push   r14
 a42:	41 57                	push   r15
 a44:	48 83 ec 30          	sub    rsp,0x30
 a48:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 a4c:	4c 8d 40 08          	lea    r8,[rax+0x8]
 a50:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
 a57:	48 8b ea             	mov    rbp,rdx
 a5a:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
 a5e:	4c 8b f9             	mov    r15,rcx
 a61:	48 8b 05 50 06 00 00 	mov    rax,QWORD PTR [rip+0x650]        # 0x10b8
 a68:	48 8d 15 31 05 00 00 	lea    rdx,[rip+0x531]        # 0xfa0
 a6f:	48 8b cd             	mov    rcx,rbp
 a72:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 a78:	48 85 c0             	test   rax,rax
 a7b:	0f 88 17 01 00 00    	js     0xb98
 a81:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 a86:	bb c8 00 00 00       	mov    ebx,0xc8
 a8b:	8b d3                	mov    edx,ebx
 a8d:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
 a91:	44 8a 71 0c          	mov    r14b,BYTE PTR [rcx+0xc]
 a95:	48 8b 30             	mov    rsi,QWORD PTR [rax]
 a98:	e8 a7 03 00 00       	call   0xe44
 a9d:	48 8b f8             	mov    rdi,rax
 aa0:	48 85 c0             	test   rax,rax
 aa3:	0f 84 8e 00 00 00    	je     0xb37
 aa9:	8b d3                	mov    edx,ebx
 aab:	48 8b c8             	mov    rcx,rax
 aae:	e8 6d f8 ff ff       	call   0x320
 ab3:	48 8b f8             	mov    rdi,rax
 ab6:	48 85 c0             	test   rax,rax
 ab9:	74 7c                	je     0xb37
 abb:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 ac0:	4c 8b cf             	mov    r9,rdi
 ac3:	48 8b d5             	mov    rdx,rbp
 ac6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 acb:	e8 c4 fc ff ff       	call   0x794
 ad0:	48 8b d8             	mov    rbx,rax
 ad3:	48 85 c0             	test   rax,rax
 ad6:	78 69                	js     0xb41
 ad8:	48 8d 47 20          	lea    rax,[rdi+0x20]
 adc:	4c 8b cf             	mov    r9,rdi
 adf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 ae4:	4c 8d 05 c9 f8 ff ff 	lea    r8,[rip+0xfffffffffffff8c9]        # 0x3b4
 aeb:	48 8b 05 c6 05 00 00 	mov    rax,QWORD PTR [rip+0x5c6]        # 0x10b8
 af2:	ba 10 00 00 00       	mov    edx,0x10
 af7:	b9 00 01 00 00       	mov    ecx,0x100
 afc:	ff 50 50             	call   QWORD PTR [rax+0x50]
 aff:	48 8b d8             	mov    rbx,rax
 b02:	48 85 c0             	test   rax,rax
 b05:	78 3a                	js     0xb41
 b07:	4c 8d 0d c2 f8 ff ff 	lea    r9,[rip+0xfffffffffffff8c2]        # 0x3d0
 b0e:	4c 8b c7             	mov    r8,rdi
 b11:	41 8a d6             	mov    dl,r14b
 b14:	48 8b ce             	mov    rcx,rsi
 b17:	ff 56 30             	call   QWORD PTR [rsi+0x30]
 b1a:	48 8b d8             	mov    rbx,rax
 b1d:	48 85 c0             	test   rax,rax
 b20:	78 1f                	js     0xb41
 b22:	ba 01 00 00 00       	mov    edx,0x1
 b27:	48 8b ce             	mov    rcx,rsi
 b2a:	ff 56 20             	call   QWORD PTR [rsi+0x20]
 b2d:	48 8b d8             	mov    rbx,rax
 b30:	48 85 c0             	test   rax,rax
 b33:	78 0c                	js     0xb41
 b35:	eb 61                	jmp    0xb98
 b37:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 b3e:	00 00 80 
 b41:	41 8a d6             	mov    dl,r14b
 b44:	48 8b ce             	mov    rcx,rsi
 b47:	ff 56 38             	call   QWORD PTR [rsi+0x38]
 b4a:	48 8b 05 67 05 00 00 	mov    rax,QWORD PTR [rip+0x567]        # 0x10b8
 b51:	48 8d 15 48 04 00 00 	lea    rdx,[rip+0x448]        # 0xfa0
 b58:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
 b5c:	4c 8b cd             	mov    r9,rbp
 b5f:	48 8b cd             	mov    rcx,rbp
 b62:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 b68:	48 85 ff             	test   rdi,rdi
 b6b:	74 28                	je     0xb95
 b6d:	48 8b 05 44 05 00 00 	mov    rax,QWORD PTR [rip+0x544]        # 0x10b8
 b74:	4c 8d 47 10          	lea    r8,[rdi+0x10]
 b78:	48 8d 15 11 04 00 00 	lea    rdx,[rip+0x411]        # 0xf90
 b7f:	48 8b cd             	mov    rcx,rbp
 b82:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 b88:	48 8b 05 29 05 00 00 	mov    rax,QWORD PTR [rip+0x529]        # 0x10b8
 b8f:	48 8b cf             	mov    rcx,rdi
 b92:	ff 50 48             	call   QWORD PTR [rax+0x48]
 b95:	48 8b c3             	mov    rax,rbx
 b98:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 b9d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
 ba2:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 ba7:	48 83 c4 30          	add    rsp,0x30
 bab:	41 5f                	pop    r15
 bad:	41 5e                	pop    r14
 baf:	5f                   	pop    rdi
 bb0:	c3                   	ret
 bb1:	cc                   	int3
 bb2:	cc                   	int3
 bb3:	cc                   	int3
 bb4:	48 8b c4             	mov    rax,rsp
 bb7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 bbb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 bbf:	56                   	push   rsi
 bc0:	57                   	push   rdi
 bc1:	41 54                	push   r12
 bc3:	41 56                	push   r14
 bc5:	41 57                	push   r15
 bc7:	48 83 ec 40          	sub    rsp,0x40
 bcb:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 bcf:	4c 8d 40 08          	lea    r8,[rax+0x8]
 bd3:	48 8b fa             	mov    rdi,rdx
 bd6:	48 8b e9             	mov    rbp,rcx
 bd9:	bb 02 00 00 00       	mov    ebx,0x2
 bde:	48 8b cf             	mov    rcx,rdi
 be1:	89 58 c0             	mov    DWORD PTR [rax-0x40],ebx
 be4:	48 89 50 b8          	mov    QWORD PTR [rax-0x48],rdx
 be8:	48 8d 15 a1 03 00 00 	lea    rdx,[rip+0x3a1]        # 0xf90
 bef:	48 8b 05 c2 04 00 00 	mov    rax,QWORD PTR [rip+0x4c2]        # 0x10b8
 bf6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 bfc:	48 85 c0             	test   rax,rax
 bff:	0f 88 cc 00 00 00    	js     0xcd1
 c05:	48 8b 05 ac 04 00 00 	mov    rax,QWORD PTR [rip+0x4ac]        # 0x10b8
 c0c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 c11:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
 c15:	48 8d 15 84 03 00 00 	lea    rdx,[rip+0x384]        # 0xfa0
 c1c:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
 c20:	48 8b cf             	mov    rcx,rdi
 c23:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 c28:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 c2e:	48 8b f0             	mov    rsi,rax
 c31:	48 85 c0             	test   rax,rax
 c34:	0f 88 97 00 00 00    	js     0xcd1
 c3a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 c3f:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
 c44:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
 c48:	44 8a 61 0c          	mov    r12b,BYTE PTR [rcx+0xc]
 c4c:	49 8d 5e 20          	lea    rbx,[r14+0x20]
 c50:	4c 8b 38             	mov    r15,QWORD PTR [rax]
 c53:	eb 22                	jmp    0xc77
 c55:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 c58:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
 c5b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
 c5f:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
 c63:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 c66:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
 c6a:	49 89 00             	mov    QWORD PTR [r8],rax
 c6d:	48 8b 05 44 04 00 00 	mov    rax,QWORD PTR [rip+0x444]        # 0x10b8
 c74:	ff 50 48             	call   QWORD PTR [rax+0x48]
 c77:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
 c7a:	75 d9                	jne    0xc55
 c7c:	41 8a d4             	mov    dl,r12b
 c7f:	49 8b cf             	mov    rcx,r15
 c82:	41 ff 57 38          	call   QWORD PTR [r15+0x38]
 c86:	48 8b 05 2b 04 00 00 	mov    rax,QWORD PTR [rip+0x42b]        # 0x10b8
 c8d:	48 8d 15 0c 03 00 00 	lea    rdx,[rip+0x30c]        # 0xfa0
 c94:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 c98:	4c 8b cf             	mov    r9,rdi
 c9b:	48 8b cf             	mov    rcx,rdi
 c9e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 ca4:	48 8b 05 0d 04 00 00 	mov    rax,QWORD PTR [rip+0x40d]        # 0x10b8
 cab:	48 8d 15 de 02 00 00 	lea    rdx,[rip+0x2de]        # 0xf90
 cb2:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
 cb7:	48 8b cf             	mov    rcx,rdi
 cba:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 cc0:	48 8b 05 f1 03 00 00 	mov    rax,QWORD PTR [rip+0x3f1]        # 0x10b8
 cc7:	49 8d 4e f0          	lea    rcx,[r14-0x10]
 ccb:	ff 50 48             	call   QWORD PTR [rax+0x48]
 cce:	48 8b c6             	mov    rax,rsi
 cd1:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
 cd6:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
 cda:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
 cde:	49 8b e3             	mov    rsp,r11
 ce1:	41 5f                	pop    r15
 ce3:	41 5e                	pop    r14
 ce5:	41 5c                	pop    r12
 ce7:	5f                   	pop    rdi
 ce8:	5e                   	pop    rsi
 ce9:	c3                   	ret
 cea:	cc                   	int3
 ceb:	cc                   	int3
 cec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 cf1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 cf6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 cfb:	41 56                	push   r14
 cfd:	48 83 ec 20          	sub    rsp,0x20
 d01:	33 db                	xor    ebx,ebx
 d03:	48 8d 3d 26 03 00 00 	lea    rdi,[rip+0x326]        # 0x1030
 d0a:	48 8b c1             	mov    rax,rcx
 d0d:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
 d11:	4d 8b f0             	mov    r14,r8
 d14:	48 8b f2             	mov    rsi,rdx
 d17:	48 85 d2             	test   rdx,rdx
 d1a:	0f 84 f5 00 00 00    	je     0xe15
 d20:	4d 85 c0             	test   r8,r8
 d23:	0f 84 ec 00 00 00    	je     0xe15
 d29:	48 85 c9             	test   rcx,rcx
 d2c:	74 2c                	je     0xd5a
 d2e:	48 8d 15 cb 02 00 00 	lea    rdx,[rip+0x2cb]        # 0x1000
 d35:	48 3b c2             	cmp    rax,rdx
 d38:	74 2f                	je     0xd69
 d3a:	38 19                	cmp    BYTE PTR [rcx],bl
 d3c:	74 1c                	je     0xd5a
 d3e:	8b 16                	mov    edx,DWORD PTR [rsi]
 d40:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
 d46:	41 23 d0             	and    edx,r8d
 d49:	8b 01                	mov    eax,DWORD PTR [rcx]
 d4b:	41 23 c0             	and    eax,r8d
 d4e:	3b d0                	cmp    edx,eax
 d50:	74 29                	je     0xd7b
 d52:	48 83 c1 03          	add    rcx,0x3
 d56:	38 19                	cmp    BYTE PTR [rcx],bl
 d58:	75 ef                	jne    0xd49
 d5a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 d61:	00 00 80 
 d64:	e9 b6 00 00 00       	jmp    0xe1f
 d69:	48 8b d6             	mov    rdx,rsi
 d6c:	e8 03 01 00 00       	call   0xe74
 d71:	48 85 c0             	test   rax,rax
 d74:	0f 94 c0             	sete   al
 d77:	84 c0                	test   al,al
 d79:	74 df                	je     0xd5a
 d7b:	48 8b 15 ae 02 00 00 	mov    rdx,QWORD PTR [rip+0x2ae]        # 0x1030
 d82:	eb 7d                	jmp    0xe01
 d84:	4c 8b c3             	mov    r8,rbx
 d87:	84 c0                	test   al,al
 d89:	74 12                	je     0xd9d
 d8b:	8a c8                	mov    cl,al
 d8d:	80 f9 3b             	cmp    cl,0x3b
 d90:	74 0b                	je     0xd9d
 d92:	49 ff c0             	inc    r8
 d95:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
 d99:	84 c9                	test   cl,cl
 d9b:	75 f0                	jne    0xd8d
 d9d:	4d 8b d0             	mov    r10,r8
 da0:	4c 8b ce             	mov    r9,rsi
 da3:	48 8b ca             	mov    rcx,rdx
 da6:	4d 85 c0             	test   r8,r8
 da9:	74 61                	je     0xe0c
 dab:	84 c0                	test   al,al
 dad:	74 1e                	je     0xdcd
 daf:	41 8a 01             	mov    al,BYTE PTR [r9]
 db2:	84 c0                	test   al,al
 db4:	74 17                	je     0xdcd
 db6:	38 01                	cmp    BYTE PTR [rcx],al
 db8:	75 13                	jne    0xdcd
 dba:	49 83 fa 01          	cmp    r10,0x1
 dbe:	76 0d                	jbe    0xdcd
 dc0:	48 ff c1             	inc    rcx
 dc3:	49 ff c1             	inc    r9
 dc6:	49 ff ca             	dec    r10
 dc9:	38 19                	cmp    BYTE PTR [rcx],bl
 dcb:	75 e2                	jne    0xdaf
 dcd:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
 dd1:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 dd4:	2b c8                	sub    ecx,eax
 dd6:	48 63 c1             	movsxd rax,ecx
 dd9:	74 31                	je     0xe0c
 ddb:	49 03 d0             	add    rdx,r8
 dde:	38 1a                	cmp    BYTE PTR [rdx],bl
 de0:	74 12                	je     0xdf4
 de2:	8a 02                	mov    al,BYTE PTR [rdx]
 de4:	48 8b ca             	mov    rcx,rdx
 de7:	3c 3b                	cmp    al,0x3b
 de9:	75 09                	jne    0xdf4
 deb:	48 ff c1             	inc    rcx
 dee:	8a 01                	mov    al,BYTE PTR [rcx]
 df0:	84 c0                	test   al,al
 df2:	75 f3                	jne    0xde7
 df4:	8a 02                	mov    al,BYTE PTR [rdx]
 df6:	84 c0                	test   al,al
 df8:	75 8a                	jne    0xd84
 dfa:	48 83 c7 10          	add    rdi,0x10
 dfe:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 e01:	48 85 d2             	test   rdx,rdx
 e04:	0f 84 50 ff ff ff    	je     0xd5a
 e0a:	eb e8                	jmp    0xdf4
 e0c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
 e10:	49 89 06             	mov    QWORD PTR [r14],rax
 e13:	eb 0a                	jmp    0xe1f
 e15:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 e1c:	00 00 80 
 e1f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 e24:	48 8b c3             	mov    rax,rbx
 e27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 e2c:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 e31:	48 83 c4 20          	add    rsp,0x20
 e35:	41 5e                	pop    r14
 e37:	c3                   	ret
 e38:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 e3f:	00 00 80 
 e42:	c3                   	ret
 e43:	cc                   	int3
 e44:	48 83 ec 28          	sub    rsp,0x28
 e48:	48 8b 05 69 02 00 00 	mov    rax,QWORD PTR [rip+0x269]        # 0x10b8
 e4f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 e54:	b9 04 00 00 00       	mov    ecx,0x4
 e59:	ff 50 40             	call   QWORD PTR [rax+0x40]
 e5c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 e61:	33 d2                	xor    edx,edx
 e63:	48 85 c0             	test   rax,rax
 e66:	48 0f 48 ca          	cmovs  rcx,rdx
 e6a:	48 8b c1             	mov    rax,rcx
 e6d:	48 83 c4 28          	add    rsp,0x28
 e71:	c3                   	ret
 e72:	cc                   	int3
 e73:	cc                   	int3
 e74:	8a 01                	mov    al,BYTE PTR [rcx]
 e76:	4c 8b da             	mov    r11,rdx
 e79:	4c 8b c1             	mov    r8,rcx
 e7c:	eb 78                	jmp    0xef6
 e7e:	45 33 c9             	xor    r9d,r9d
 e81:	84 c0                	test   al,al
 e83:	74 12                	je     0xe97
 e85:	8a c8                	mov    cl,al
 e87:	80 f9 3b             	cmp    cl,0x3b
 e8a:	74 0b                	je     0xe97
 e8c:	49 ff c1             	inc    r9
 e8f:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 e93:	84 c9                	test   cl,cl
 e95:	75 f0                	jne    0xe87
 e97:	4d 8b d1             	mov    r10,r9
 e9a:	49 8b d3             	mov    rdx,r11
 e9d:	49 8b c8             	mov    rcx,r8
 ea0:	4d 85 c9             	test   r9,r9
 ea3:	74 2f                	je     0xed4
 ea5:	84 c0                	test   al,al
 ea7:	74 1e                	je     0xec7
 ea9:	8a 02                	mov    al,BYTE PTR [rdx]
 eab:	84 c0                	test   al,al
 ead:	74 18                	je     0xec7
 eaf:	38 01                	cmp    BYTE PTR [rcx],al
 eb1:	75 14                	jne    0xec7
 eb3:	49 83 fa 01          	cmp    r10,0x1
 eb7:	76 0e                	jbe    0xec7
 eb9:	48 ff c1             	inc    rcx
 ebc:	48 ff c2             	inc    rdx
 ebf:	49 ff ca             	dec    r10
 ec2:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 ec5:	75 e2                	jne    0xea9
 ec7:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 eca:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 ecd:	2b c8                	sub    ecx,eax
 ecf:	48 63 c1             	movsxd rax,ecx
 ed2:	75 07                	jne    0xedb
 ed4:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 ed9:	74 2a                	je     0xf05
 edb:	4d 03 c1             	add    r8,r9
 ede:	41 8a 00             	mov    al,BYTE PTR [r8]
 ee1:	84 c0                	test   al,al
 ee3:	74 15                	je     0xefa
 ee5:	3c 3b                	cmp    al,0x3b
 ee7:	75 0a                	jne    0xef3
 ee9:	49 ff c0             	inc    r8
 eec:	41 8a 00             	mov    al,BYTE PTR [r8]
 eef:	84 c0                	test   al,al
 ef1:	75 f2                	jne    0xee5
 ef3:	41 8a 00             	mov    al,BYTE PTR [r8]
 ef6:	84 c0                	test   al,al
 ef8:	75 84                	jne    0xe7e
 efa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 f01:	00 00 80 
 f04:	c3                   	ret
 f05:	33 c0                	xor    eax,eax
 f07:	c3                   	ret
 f08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 f0d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 f12:	8b da                	mov    ebx,edx
 f14:	48 85 c9             	test   rcx,rcx
 f17:	74 4f                	je     0xf68
 f19:	44 0f b7 51 2c       	movzx  r10d,WORD PTR [rcx+0x2c]
 f1e:	33 d2                	xor    edx,edx
 f20:	4d 85 d2             	test   r10,r10
 f23:	74 43                	je     0xf68
 f25:	44 8b db             	mov    r11d,ebx
 f28:	4c 8d 49 30          	lea    r9,[rcx+0x30]
 f2c:	41 c1 eb 10          	shr    r11d,0x10
 f30:	49 8b 09             	mov    rcx,QWORD PTR [r9]
 f33:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
 f37:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
 f3c:	41 3b c3             	cmp    eax,r11d
 f3f:	75 1b                	jne    0xf5c
 f41:	8b 79 30             	mov    edi,DWORD PTR [rcx+0x30]
 f44:	33 c0                	xor    eax,eax
 f46:	48 85 ff             	test   rdi,rdi
 f49:	74 11                	je     0xf5c
 f4b:	41 39 18             	cmp    DWORD PTR [r8],ebx
 f4e:	74 25                	je     0xf75
 f50:	48 ff c0             	inc    rax
 f53:	49 83 c0 04          	add    r8,0x4
 f57:	48 3b c7             	cmp    rax,rdi
 f5a:	72 ef                	jb     0xf4b
 f5c:	48 ff c2             	inc    rdx
 f5f:	49 83 c1 08          	add    r9,0x8
 f63:	49 3b d2             	cmp    rdx,r10
 f66:	72 c8                	jb     0xf30
 f68:	33 c0                	xor    eax,eax
 f6a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 f6f:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
 f74:	c3                   	ret
 f75:	48 8b c1             	mov    rax,rcx
 f78:	eb f0                	jmp    0xf6a

Дизассемблирование раздела .data:

0000000000000f80 <.data>:
     f80:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
     f84:	d9 e8                	fld1
     f86:	70 4f                	jo     0xfd7
     f88:	ba da 75 ab 30       	mov    edx,0x30ab75da
     f8d:	25 ce 14 87 8c       	and    eax,0x8c8714ce
     f92:	87 31                	xchg   DWORD PTR [rcx],esi
     f94:	75 0b                	jne    0xfa1
     f96:	d5 11 9a             	{rex2 0x11} (bad)
     f99:	4f 00 90 27 3f c1 4d 	rex.WRXB add BYTE PTR [r8+0x4dc13f27],r10b
     fa0:	25 ab bf 1c 01       	and    eax,0x11cbfab
     fa5:	22 d4                	and    dl,ah
     fa7:	48 a3 ec 36 b2 c4 c4 	movabs ds:0xab9c87c4c4b236ec,rax
     fae:	87 9c ab 
     fb1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
     fb7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
     fb9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
     fbd:	1e                   	(bad)
     fbe:	9f                   	lahf
     fbf:	71 2c                	jno    0xfed
     fc1:	77 7a                	ja     0x103d
     fc3:	10 e1                	adc    cl,ah
     fc5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
     fcc:	27 
     fcd:	3f                   	(bad)
     fce:	c1 4d c8 06          	ror    DWORD PTR [rbp-0x38],0x6
     fd2:	00 00                	add    BYTE PTR [rax],al
     fd4:	00 00                	add    BYTE PTR [rax],al
     fd6:	00 00                	add    BYTE PTR [rax],al
     fd8:	30 0a                	xor    BYTE PTR [rdx],cl
     fda:	00 00                	add    BYTE PTR [rax],al
     fdc:	00 00                	add    BYTE PTR [rax],al
     fde:	00 00                	add    BYTE PTR [rax],al
     fe0:	b4 0b                	mov    ah,0xb
     fe2:	00 00                	add    BYTE PTR [rax],al
     fe4:	00 00                	add    BYTE PTR [rax],al
     fe6:	00 00                	add    BYTE PTR [rax],al
     fe8:	10 00                	adc    BYTE PTR [rax],al
	...
     ffe:	00 00                	add    BYTE PTR [rax],al
    1000:	ec                   	in     al,dx
    1001:	0c 00                	or     al,0x0
    1003:	00 00                	add    BYTE PTR [rax],al
    1005:	00 00                	add    BYTE PTR [rax],al
    1007:	00 38                	add    BYTE PTR [rax],bh
    1009:	0e                   	(bad)
    100a:	00 00                	add    BYTE PTR [rax],al
    100c:	00 00                	add    BYTE PTR [rax],al
    100e:	00 00                	add    BYTE PTR [rax],al
    1010:	54                   	push   rsp
    1011:	10 00                	adc    BYTE PTR [rax],al
    1013:	00 00                	add    BYTE PTR [rax],al
    1015:	00 00                	add    BYTE PTR [rax],al
    1017:	00 ec                	add    ah,ch
    1019:	0c 00                	or     al,0x0
    101b:	00 00                	add    BYTE PTR [rax],al
    101d:	00 00                	add    BYTE PTR [rax],al
    101f:	00 38                	add    BYTE PTR [rax],bh
    1021:	0e                   	(bad)
    1022:	00 00                	add    BYTE PTR [rax],al
    1024:	00 00                	add    BYTE PTR [rax],al
    1026:	00 00                	add    BYTE PTR [rax],al
    1028:	50                   	push   rax
    1029:	10 00                	adc    BYTE PTR [rax],al
    102b:	00 00                	add    BYTE PTR [rax],al
    102d:	00 00                	add    BYTE PTR [rax],al
    102f:	00 58 10             	add    BYTE PTR [rax+0x10],bl
    1032:	00 00                	add    BYTE PTR [rax],al
    1034:	00 00                	add    BYTE PTR [rax],al
    1036:	00 00                	add    BYTE PTR [rax],al
    1038:	60                   	(bad)
    1039:	10 00                	adc    BYTE PTR [rax],al
	...
    104f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    1052:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    1056:	00 00                	add    BYTE PTR [rax],al
    1058:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    105a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    105e:	00 00                	add    BYTE PTR [rax],al
    1060:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    1064:	69 00 20 00 48 00    	imul   eax,DWORD PTR [rax],0x480020
    106a:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    106f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1072:	69 00 6d 00 70 00    	imul   eax,DWORD PTR [rax],0x70006d
    1078:	6c                   	ins    BYTE PTR [rdi],dx
    1079:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    107c:	20 00                	and    BYTE PTR [rax],al
    107e:	50                   	push   rax
    107f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1082:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    1088:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...

Дизассемблирование раздела :

0000000000001160 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001200 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000012c0 <.reloc>:
    12c0:	00 00                	add    BYTE PTR [rax],al
    12c2:	00 00                	add    BYTE PTR [rax],al
    12c4:	10 00                	adc    BYTE PTR [rax],al
    12c6:	00 00                	add    BYTE PTR [rax],al
    12c8:	d0 af d8 af e0 af    	shr    BYTE PTR [rdi-0x501f5028],1
    12ce:	00 00                	add    BYTE PTR [rax],al
    12d0:	00 10                	add    BYTE PTR [rax],dl
    12d2:	00 00                	add    BYTE PTR [rax],al
    12d4:	18 00                	sbb    BYTE PTR [rax],al
    12d6:	00 00                	add    BYTE PTR [rax],al
    12d8:	00 a0 08 a0 10 a0    	add    BYTE PTR [rax-0x5fef5ff8],ah
    12de:	18 a0 20 a0 28 a0    	sbb    BYTE PTR [rax-0x5fd75fe0],ah
    12e4:	30                   	.byte 0x30
    12e5:	a0                   	.byte 0xa0
    12e6:	38                   	.byte 0x38
    12e7:	a0                   	.byte 0xa0
