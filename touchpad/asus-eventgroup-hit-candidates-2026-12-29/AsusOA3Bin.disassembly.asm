
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/159 AsusOA3Bin/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	48 83 ec 28          	sub    rsp,0x28
 264:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 268:	48 89 0d 01 0a 00 00 	mov    QWORD PTR [rip+0xa01],rcx        # 0xc70
 26f:	48 89 15 02 0a 00 00 	mov    QWORD PTR [rip+0xa02],rdx        # 0xc78
 276:	48 89 05 03 0a 00 00 	mov    QWORD PTR [rip+0xa03],rax        # 0xc80
 27d:	e8 06 00 00 00       	call   0x288
 282:	48 83 c4 28          	add    rsp,0x28
 286:	c3                   	ret
 287:	cc                   	int3
 288:	4c 8b dc             	mov    r11,rsp
 28b:	53                   	push   rbx
 28c:	48 83 ec 40          	sub    rsp,0x40
 290:	8b 05 ce 09 00 00    	mov    eax,DWORD PTR [rip+0x9ce]        # 0xc64
 296:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
 29b:	49 83 63 d8 00       	and    QWORD PTR [r11-0x28],0x0
 2a0:	49 83 63 e8 00       	and    QWORD PTR [r11-0x18],0x0
 2a5:	48 83 3d 23 0a 00 00 00 	cmp    QWORD PTR [rip+0xa23],0x0        # 0xcd0
 2ad:	4d 8d 43 18          	lea    r8,[r11+0x18]
 2b1:	41 89 00             	mov    DWORD PTR [r8],eax
 2b4:	0f b7 05 ad 09 00 00 	movzx  eax,WORD PTR [rip+0x9ad]        # 0xc68
 2bb:	66 41 89 40 04       	mov    WORD PTR [r8+0x4],ax
 2c0:	48 b8 4e 6f 74 65 62 6f 6f 6b 	movabs rax,0x6b6f6f6265746f4e
 2ca:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
 2ce:	75 26                	jne    0x2f6
 2d0:	48 89 15 f9 09 00 00 	mov    QWORD PTR [rip+0x9f9],rdx        # 0xcd0
 2d7:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 2db:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2df:	4c 89 0d f2 09 00 00 	mov    QWORD PTR [rip+0x9f2],r9        # 0xcd8
 2e6:	48 89 05 f3 09 00 00 	mov    QWORD PTR [rip+0x9f3],rax        # 0xce0
 2ed:	48 89 0d f4 09 00 00 	mov    QWORD PTR [rip+0x9f4],rcx        # 0xce8
 2f4:	eb 07                	jmp    0x2fd
 2f6:	4c 8b 0d db 09 00 00 	mov    r9,QWORD PTR [rip+0x9db]        # 0xcd8
 2fd:	ba 55 00 00 00       	mov    edx,0x55
 302:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 307:	8d 4a af             	lea    ecx,[rdx-0x51]
 30a:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
 30e:	48 8b d8             	mov    rbx,rax
 311:	48 85 c0             	test   rax,rax
 314:	0f 88 f4 00 00 00    	js     0x40e
 31a:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 31f:	e8 f4 00 00 00       	call   0x418
 324:	48 8b d8             	mov    rbx,rax
 327:	48 85 c0             	test   rax,rax
 32a:	0f 88 cf 00 00 00    	js     0x3ff
 330:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 335:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
 33a:	41 b8 06 00 00 00    	mov    r8d,0x6
 340:	c7 00 4d 53 44 4d    	mov    DWORD PTR [rax],0x4d44534d
 346:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 34b:	c7 40 04 55 00 00 00 	mov    DWORD PTR [rax+0x4],0x55
 352:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 357:	c6 40 08 03          	mov    BYTE PTR [rax+0x8],0x3
 35b:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 360:	c6 40 09 00          	mov    BYTE PTR [rax+0x9],0x0
 364:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 369:	c7 40 18 09 20 07 01 	mov    DWORD PTR [rax+0x18],0x1072009
 370:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 375:	c7 40 1c 41 53 55 53 	mov    DWORD PTR [rax+0x1c],0x53555341
 37c:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 381:	c7 40 20 01 00 00 00 	mov    DWORD PTR [rax+0x20],0x1
 388:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 38d:	48 8b 05 44 09 00 00 	mov    rax,QWORD PTR [rip+0x944]        # 0xcd8
 394:	48 83 c1 0a          	add    rcx,0xa
 398:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 39e:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 3a3:	48 8b 05 2e 09 00 00 	mov    rax,QWORD PTR [rip+0x92e]        # 0xcd8
 3aa:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
 3af:	48 83 c1 10          	add    rcx,0x10
 3b3:	41 b8 08 00 00 00    	mov    r8d,0x8
 3b9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 3bf:	48 8b 05 12 09 00 00 	mov    rax,QWORD PTR [rip+0x912]        # 0xcd8
 3c6:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
 3cb:	48 8d 0d fe 02 00 00 	lea    rcx,[rip+0x2fe]        # 0x6d0
 3d2:	33 d2                	xor    edx,edx
 3d4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3da:	48 8b d8             	mov    rbx,rax
 3dd:	48 85 c0             	test   rax,rax
 3e0:	78 1d                	js     0x3ff
 3e2:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
 3e7:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
 3ec:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 3f1:	48 8b c8             	mov    rcx,rax
 3f4:	41 b8 55 00 00 00    	mov    r8d,0x55
 3fa:	ff 10                	call   QWORD PTR [rax]
 3fc:	48 8b d8             	mov    rbx,rax
 3ff:	48 8b 05 d2 08 00 00 	mov    rax,QWORD PTR [rip+0x8d2]        # 0xcd8
 406:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 40b:	ff 50 48             	call   QWORD PTR [rax+0x48]
 40e:	48 8b c3             	mov    rax,rbx
 411:	48 83 c4 40          	add    rsp,0x40
 415:	5b                   	pop    rbx
 416:	c3                   	ret
 417:	cc                   	int3
 418:	40 53                	rex push rbx
 41a:	56                   	push   rsi
 41b:	57                   	push   rdi
 41c:	48 83 ec 30          	sub    rsp,0x30
 420:	33 db                	xor    ebx,ebx
 422:	be 00 01 00 00       	mov    esi,0x100
 427:	48 8b f9             	mov    rdi,rcx
 42a:	89 5c 24 50          	mov    DWORD PTR [rsp+0x50],ebx
 42e:	48 89 74 24 60       	mov    QWORD PTR [rsp+0x60],rsi
 433:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
 438:	48 3b cb             	cmp    rcx,rbx
 43b:	75 0f                	jne    0x44c
 43d:	48 b8 02 00 00 00 00 00 00 80 	movabs rax,0x8000000000000002
 447:	e9 f3 00 00 00       	jmp    0x53f
 44c:	48 8b 05 85 08 00 00 	mov    rax,QWORD PTR [rip+0x885]        # 0xcd8
 453:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 458:	48 8b d6             	mov    rdx,rsi
 45b:	b9 04 00 00 00       	mov    ecx,0x4
 460:	ff 50 40             	call   QWORD PTR [rax+0x40]
 463:	48 3b c3             	cmp    rax,rbx
 466:	0f 8c d3 00 00 00    	jl     0x53f
 46c:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 471:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
 476:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 47b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 480:	48 8b 05 59 08 00 00 	mov    rax,QWORD PTR [rip+0x859]        # 0xce0
 487:	48 8d 15 32 02 00 00 	lea    rdx,[rip+0x232]        # 0x6c0
 48e:	48 8d 0d c3 07 00 00 	lea    rcx,[rip+0x7c3]        # 0xc58
 495:	ff 50 48             	call   QWORD PTR [rax+0x48]
 498:	48 3b c3             	cmp    rax,rbx
 49b:	7d 1e                	jge    0x4bb
 49d:	48 8b 05 34 08 00 00 	mov    rax,QWORD PTR [rip+0x834]        # 0xcd8
 4a4:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 4a9:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4ac:	48 b8 0e 00 00 00 00 00 00 80 	movabs rax,0x800000000000000e
 4b6:	e9 84 00 00 00       	jmp    0x53f
 4bb:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 4c0:	48 8b c3             	mov    rax,rbx
 4c3:	80 3c 10 ff          	cmp    BYTE PTR [rax+rdx*1],0xff
 4c7:	75 08                	jne    0x4d1
 4c9:	48 ff c0             	inc    rax
 4cc:	48 3b c6             	cmp    rax,rsi
 4cf:	72 f2                	jb     0x4c3
 4d1:	48 3b c6             	cmp    rax,rsi
 4d4:	75 0c                	jne    0x4e2
 4d6:	48 bb 0e 00 00 00 00 00 00 80 	movabs rbx,0x800000000000000e
 4e0:	eb 4d                	jmp    0x52f
 4e2:	83 7a 10 1d          	cmp    DWORD PTR [rdx+0x10],0x1d
 4e6:	76 0c                	jbe    0x4f4
 4e8:	48 bb 03 00 00 00 00 00 00 80 	movabs rbx,0x8000000000000003
 4f2:	eb 3b                	jmp    0x52f
 4f4:	8b 02                	mov    eax,DWORD PTR [rdx]
 4f6:	4c 8b 0d db 07 00 00 	mov    r9,QWORD PTR [rip+0x7db]        # 0xcd8
 4fd:	48 83 c2 14          	add    rdx,0x14
 501:	89 47 24             	mov    DWORD PTR [rdi+0x24],eax
 504:	8b 42 f0             	mov    eax,DWORD PTR [rdx-0x10]
 507:	89 47 28             	mov    DWORD PTR [rdi+0x28],eax
 50a:	8b 42 f4             	mov    eax,DWORD PTR [rdx-0xc]
 50d:	89 47 2c             	mov    DWORD PTR [rdi+0x2c],eax
 510:	8b 42 f8             	mov    eax,DWORD PTR [rdx-0x8]
 513:	89 47 30             	mov    DWORD PTR [rdi+0x30],eax
 516:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
 519:	89 4f 34             	mov    DWORD PTR [rdi+0x34],ecx
 51c:	4c 8b c1             	mov    r8,rcx
 51f:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
 523:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
 52a:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 52f:	48 8b ca             	mov    rcx,rdx
 532:	48 8b 15 9f 07 00 00 	mov    rdx,QWORD PTR [rip+0x79f]        # 0xcd8
 539:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 53c:	48 8b c3             	mov    rax,rbx
 53f:	48 83 c4 30          	add    rsp,0x30
 543:	5f                   	pop    rdi
 544:	5e                   	pop    rsi
 545:	5b                   	pop    rbx
 546:	c3                   	ret
 547:	cc                   	int3
 548:	cc                   	int3
 549:	cc                   	int3
 54a:	cc                   	int3
 54b:	cc                   	int3
 54c:	cc                   	int3
 54d:	cc                   	int3
 54e:	cc                   	int3
 54f:	cc                   	int3
 550:	0f 31                	rdtsc
 552:	48 c1 e2 20          	shl    rdx,0x20
 556:	48 0b c2             	or     rax,rdx
 559:	c3                   	ret
 55a:	cc                   	int3
 55b:	cc                   	int3
 55c:	cc                   	int3
 55d:	cc                   	int3
 55e:	cc                   	int3
 55f:	cc                   	int3
 560:	53                   	push   rbx
 561:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 566:	4d 8b d1             	mov    r10,r9
 569:	4d 8b c8             	mov    r9,r8
 56c:	4c 8b c2             	mov    r8,rdx
 56f:	8b c1                	mov    eax,ecx
 571:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 574:	0f a2                	cpuid
 576:	4d 0b c0             	or     r8,r8
 579:	74 03                	je     0x57e
 57b:	41 89 00             	mov    DWORD PTR [r8],eax
 57e:	4d 0b c9             	or     r9,r9
 581:	74 03                	je     0x586
 583:	41 89 19             	mov    DWORD PTR [r9],ebx
 586:	4d 0b d2             	or     r10,r10
 589:	74 03                	je     0x58e
 58b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 58e:	4d 0b db             	or     r11,r11
 591:	74 03                	je     0x596
 593:	41 89 13             	mov    DWORD PTR [r11],edx
 596:	5b                   	pop    rbx
 597:	c3                   	ret
 598:	cc                   	int3
 599:	cc                   	int3
 59a:	cc                   	int3
 59b:	cc                   	int3
 59c:	cc                   	int3
 59d:	cc                   	int3
 59e:	cc                   	int3
 59f:	cc                   	int3
 5a0:	57                   	push   rdi
 5a1:	53                   	push   rbx
 5a2:	51                   	push   rcx
 5a3:	48 8b f9             	mov    rdi,rcx
 5a6:	48 8b c2             	mov    rax,rdx
 5a9:	49 8b c8             	mov    rcx,r8
 5ac:	eb 0c                	jmp    0x5ba
 5ae:	57                   	push   rdi
 5af:	53                   	push   rbx
 5b0:	51                   	push   rcx
 5b1:	48 8b f9             	mov    rdi,rcx
 5b4:	48 8b ca             	mov    rcx,rdx
 5b7:	49 8b c0             	mov    rax,r8
 5ba:	8a e0                	mov    ah,al
 5bc:	66 8b d8             	mov    bx,ax
 5bf:	48 c1 e0 10          	shl    rax,0x10
 5c3:	66 8b c3             	mov    ax,bx
 5c6:	48 83 f9 04          	cmp    rcx,0x4
 5ca:	72 2b                	jb     0x5f7
 5cc:	48 8b d7             	mov    rdx,rdi
 5cf:	48 83 e2 03          	and    rdx,0x3
 5d3:	74 12                	je     0x5e7
 5d5:	48 f7 da             	neg    rdx
 5d8:	48 83 c2 04          	add    rdx,0x4
 5dc:	48 87 ca             	xchg   rdx,rcx
 5df:	48 2b d1             	sub    rdx,rcx
 5e2:	f3 aa                	rep stos BYTE PTR [rdi],al
 5e4:	48 8b ca             	mov    rcx,rdx
 5e7:	48 8b d1             	mov    rdx,rcx
 5ea:	48 c1 e9 02          	shr    rcx,0x2
 5ee:	f3 ab                	rep stos DWORD PTR [rdi],eax
 5f0:	48 83 e2 03          	and    rdx,0x3
 5f4:	48 8b ca             	mov    rcx,rdx
 5f7:	f3 aa                	rep stos BYTE PTR [rdi],al
 5f9:	58                   	pop    rax
 5fa:	5b                   	pop    rbx
 5fb:	5f                   	pop    rdi
 5fc:	c3                   	ret
 5fd:	cc                   	int3
 5fe:	cc                   	int3
 5ff:	cc                   	int3
 600:	57                   	push   rdi
 601:	56                   	push   rsi
 602:	53                   	push   rbx
 603:	66 9c                	pushfw
 605:	51                   	push   rcx
 606:	48 8b f2             	mov    rsi,rdx
 609:	48 8b f9             	mov    rdi,rcx
 60c:	49 8b c8             	mov    rcx,r8
 60f:	b2 00                	mov    dl,0x0
 611:	48 8b c6             	mov    rax,rsi
 614:	48 2b c7             	sub    rax,rdi
 617:	73 16                	jae    0x62f
 619:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 61d:	48 f7 d8             	neg    rax
 620:	48 3b df             	cmp    rbx,rdi
 623:	72 0a                	jb     0x62f
 625:	48 8b f3             	mov    rsi,rbx
 628:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 62c:	b2 01                	mov    dl,0x1
 62e:	fd                   	std
 62f:	48 83 f9 08          	cmp    rcx,0x8
 633:	72 68                	jb     0x69d
 635:	48 83 f8 08          	cmp    rax,0x8
 639:	72 62                	jb     0x69d
 63b:	48 8b c6             	mov    rax,rsi
 63e:	48 8b df             	mov    rbx,rdi
 641:	48 83 e0 07          	and    rax,0x7
 645:	48 83 e3 07          	and    rbx,0x7
 649:	84 d2                	test   dl,dl
 64b:	74 06                	je     0x653
 64d:	48 ff ce             	dec    rsi
 650:	48 ff cf             	dec    rdi
 653:	48 3b c3             	cmp    rax,rbx
 656:	75 1a                	jne    0x672
 658:	48 85 c0             	test   rax,rax
 65b:	74 15                	je     0x672
 65d:	84 d2                	test   dl,dl
 65f:	75 07                	jne    0x668
 661:	48 f7 d8             	neg    rax
 664:	48 83 c0 08          	add    rax,0x8
 668:	48 91                	xchg   rcx,rax
 66a:	48 2b c1             	sub    rax,rcx
 66d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 66f:	48 8b c8             	mov    rcx,rax
 672:	84 d2                	test   dl,dl
 674:	74 08                	je     0x67e
 676:	48 83 ee 07          	sub    rsi,0x7
 67a:	48 83 ef 07          	sub    rdi,0x7
 67e:	48 8b c1             	mov    rax,rcx
 681:	48 c1 e9 03          	shr    rcx,0x3
 685:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 688:	48 83 e0 07          	and    rax,0x7
 68c:	74 1b                	je     0x6a9
 68e:	84 d2                	test   dl,dl
 690:	74 08                	je     0x69a
 692:	48 83 c6 08          	add    rsi,0x8
 696:	48 83 c7 08          	add    rdi,0x8
 69a:	48 8b c8             	mov    rcx,rax
 69d:	84 d2                	test   dl,dl
 69f:	74 06                	je     0x6a7
 6a1:	48 ff ce             	dec    rsi
 6a4:	48 ff cf             	dec    rdi
 6a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6a9:	58                   	pop    rax
 6aa:	66 9d                	popfw
 6ac:	5b                   	pop    rbx
 6ad:	5e                   	pop    rsi
 6ae:	5f                   	pop    rdi
 6af:	c3                   	ret

Дизассемблирование раздела .data:

00000000000006c0 <.data>:
 6c0:	06                   	(bad)
 6c1:	93                   	xchg   ebx,eax
 6c2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
 6c7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
 6c9:	b3 20                	mov    bl,0x20
 6cb:	7e c1                	jle    0x68e
 6cd:	2e 98                	cs cwde
 6cf:	9b dd 6b e0          	(bad) [rbx-0x20]
 6d3:	ff 07                	inc    DWORD PTR [rdi]
 6d5:	61                   	(bad)
 6d6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 6d7:	46 7b b2             	rex.RX jnp 0x68c
 6da:	5a                   	pop    rdx
 6db:	9c                   	pushf
 6dc:	7e c5                	jle    0x6a3
 6de:	27                   	(bad)
 6df:	5c                   	pop    rsp
 6e0:	45                   	rex.RB
 6e1:	46                   	rex.RX
 6e2:	49 5f                	rex.WB pop r15
 6e4:	4c                   	rex.WR
 6e5:	4f                   	rex.WRXB
 6e6:	41                   	rex.B
 6e7:	44 5f                	rex.R pop rdi
 6e9:	45 52                	rex.RB push r10
 6eb:	52                   	push   rdx
 6ec:	4f 52                	rex.WRXB push r10
	...
 6f6:	00 00                	add    BYTE PTR [rax],al
 6f8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 6fb:	49 5f                	rex.WB pop r15
 6fd:	49                   	rex.WB
 6fe:	4e 56                	rex.WRX push rsi
 700:	41                   	rex.B
 701:	4c                   	rex.WR
 702:	49                   	rex.WB
 703:	44 5f                	rex.R pop rdi
 705:	50                   	push   rax
 706:	41 52                	push   r10
 708:	41                   	rex.B
 709:	4d                   	rex.WRB
 70a:	45 54                	rex.RB push r12
 70c:	45 52                	rex.RB push r10
 70e:	00 00                	add    BYTE PTR [rax],al
 710:	00 00                	add    BYTE PTR [rax],al
 712:	45                   	rex.RB
 713:	46                   	rex.RX
 714:	49 5f                	rex.WB pop r15
 716:	55                   	push   rbp
 717:	4e 53                	rex.WRX push rbx
 719:	55                   	push   rbp
 71a:	50                   	push   rax
 71b:	50                   	push   rax
 71c:	4f 52                	rex.WRXB push r10
 71e:	54                   	push   rsp
 71f:	45                   	rex.RB
 720:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 72b:	45                   	rex.RB
 72c:	46                   	rex.RX
 72d:	49 5f                	rex.WB pop r15
 72f:	42                   	rex.X
 730:	41                   	rex.B
 731:	44 5f                	rex.R pop rdi
 733:	42 55                	rex.X push rbp
 735:	46                   	rex.RX
 736:	46                   	rex.RX
 737:	45 52                	rex.RB push r10
 739:	5f                   	pop    rdi
 73a:	53                   	push   rbx
 73b:	49 5a                	rex.WB pop r10
 73d:	45 00 00             	add    BYTE PTR [r8],r8b
 740:	00 00                	add    BYTE PTR [rax],al
 742:	00 00                	add    BYTE PTR [rax],al
 744:	45                   	rex.RB
 745:	46                   	rex.RX
 746:	49 5f                	rex.WB pop r15
 748:	42 55                	rex.X push rbp
 74a:	46                   	rex.RX
 74b:	46                   	rex.RX
 74c:	45 52                	rex.RB push r10
 74e:	5f                   	pop    rdi
 74f:	54                   	push   rsp
 750:	4f                   	rex.WRXB
 751:	4f 5f                	rex.WRXB pop r15
 753:	53                   	push   rbx
 754:	4d                   	rex.WRB
 755:	41                   	rex.B
 756:	4c                   	rex.WR
 757:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
 75a:	00 00                	add    BYTE PTR [rax],al
 75c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 75f:	49 5f                	rex.WB pop r15
 761:	4e                   	rex.WRX
 762:	4f 54                	rex.WRXB push r12
 764:	5f                   	pop    rdi
 765:	52                   	push   rdx
 766:	45                   	rex.RB
 767:	41                   	rex.B
 768:	44 59                	rex.R pop rcx
	...
 776:	45                   	rex.RB
 777:	46                   	rex.RX
 778:	49 5f                	rex.WB pop r15
 77a:	44                   	rex.R
 77b:	45 56                	rex.RB push r14
 77d:	49                   	rex.WB
 77e:	43                   	rex.XB
 77f:	45 5f                	rex.RB pop r15
 781:	45 52                	rex.RB push r10
 783:	52                   	push   rdx
 784:	4f 52                	rex.WRXB push r10
	...
 78e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 791:	49 5f                	rex.WB pop r15
 793:	57                   	push   rdi
 794:	52                   	push   rdx
 795:	49 54                	rex.WB push r12
 797:	45 5f                	rex.RB pop r15
 799:	50                   	push   rax
 79a:	52                   	push   rdx
 79b:	4f 54                	rex.WRXB push r12
 79d:	45                   	rex.RB
 79e:	43 54                	rex.XB push r12
 7a0:	45                   	rex.RB
 7a1:	44 00 00             	add    BYTE PTR [rax],r8b
 7a4:	00 00                	add    BYTE PTR [rax],al
 7a6:	00 00                	add    BYTE PTR [rax],al
 7a8:	45                   	rex.RB
 7a9:	46                   	rex.RX
 7aa:	49 5f                	rex.WB pop r15
 7ac:	4f 55                	rex.WRXB push r13
 7ae:	54                   	push   rsp
 7af:	5f                   	pop    rdi
 7b0:	4f                   	rex.WRXB
 7b1:	46 5f                	rex.RX pop rdi
 7b3:	52                   	push   rdx
 7b4:	45 53                	rex.RB push r11
 7b6:	4f 55                	rex.WRXB push r13
 7b8:	52                   	push   rdx
 7b9:	43                   	rex.XB
 7ba:	45 53                	rex.RB push r11
 7bc:	00 00                	add    BYTE PTR [rax],al
 7be:	00 00                	add    BYTE PTR [rax],al
 7c0:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7c3:	49 5f                	rex.WB pop r15
 7c5:	56                   	push   rsi
 7c6:	4f                   	rex.WRXB
 7c7:	4c 55                	rex.WR push rbp
 7c9:	4d                   	rex.WRB
 7ca:	45 5f                	rex.RB pop r15
 7cc:	43                   	rex.XB
 7cd:	4f 52                	rex.WRXB push r10
 7cf:	52                   	push   rdx
 7d0:	55                   	push   rbp
 7d1:	50                   	push   rax
 7d2:	54                   	push   rsp
 7d3:	45                   	rex.RB
 7d4:	44 00 00             	add    BYTE PTR [rax],r8b
 7d7:	00 00                	add    BYTE PTR [rax],al
 7d9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7dc:	49 5f                	rex.WB pop r15
 7de:	56                   	push   rsi
 7df:	4f                   	rex.WRXB
 7e0:	4c 55                	rex.WR push rbp
 7e2:	4d                   	rex.WRB
 7e3:	45 5f                	rex.RB pop r15
 7e5:	46 55                	rex.RX push rbp
 7e7:	4c                   	rex.WR
 7e8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
 7f3:	45                   	rex.RB
 7f4:	46                   	rex.RX
 7f5:	49 5f                	rex.WB pop r15
 7f7:	4e                   	rex.WRX
 7f8:	4f 5f                	rex.WRXB pop r15
 7fa:	4d                   	rex.WRB
 7fb:	45                   	rex.RB
 7fc:	44                   	rex.R
 7fd:	49                   	rex.WB
 7fe:	41 00 00             	add    BYTE PTR [r8],al
	...
 809:	00 00                	add    BYTE PTR [rax],al
 80b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 80e:	49 5f                	rex.WB pop r15
 810:	4d                   	rex.WRB
 811:	45                   	rex.RB
 812:	44                   	rex.R
 813:	49                   	rex.WB
 814:	41 5f                	pop    r15
 816:	43                   	rex.XB
 817:	48                   	rex.W
 818:	41                   	rex.B
 819:	4e                   	rex.WRX
 81a:	47                   	rex.RXB
 81b:	45                   	rex.RB
 81c:	44 00 00             	add    BYTE PTR [rax],r8b
 81f:	00 00                	add    BYTE PTR [rax],al
 821:	00 00                	add    BYTE PTR [rax],al
 823:	00 00                	add    BYTE PTR [rax],al
 825:	45                   	rex.RB
 826:	46                   	rex.RX
 827:	49 5f                	rex.WB pop r15
 829:	4e                   	rex.WRX
 82a:	4f 54                	rex.WRXB push r12
 82c:	5f                   	pop    rdi
 82d:	46                   	rex.RX
 82e:	4f 55                	rex.WRXB push r13
 830:	4e                   	rex.WRX
 831:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 83c:	00 00                	add    BYTE PTR [rax],al
 83e:	45                   	rex.RB
 83f:	46                   	rex.RX
 840:	49 5f                	rex.WB pop r15
 842:	41                   	rex.B
 843:	43                   	rex.XB
 844:	43                   	rex.XB
 845:	45 53                	rex.RB push r11
 847:	53                   	push   rbx
 848:	5f                   	pop    rdi
 849:	44                   	rex.R
 84a:	45                   	rex.RB
 84b:	4e                   	rex.WRX
 84c:	49                   	rex.WB
 84d:	45                   	rex.RB
 84e:	44 00 00             	add    BYTE PTR [rax],r8b
 851:	00 00                	add    BYTE PTR [rax],al
 853:	00 00                	add    BYTE PTR [rax],al
 855:	00 00                	add    BYTE PTR [rax],al
 857:	45                   	rex.RB
 858:	46                   	rex.RX
 859:	49 5f                	rex.WB pop r15
 85b:	4e                   	rex.WRX
 85c:	4f 5f                	rex.WRXB pop r15
 85e:	52                   	push   rdx
 85f:	45 53                	rex.RB push r11
 861:	50                   	push   rax
 862:	4f                   	rex.WRXB
 863:	4e 53                	rex.WRX push rbx
 865:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 870:	45                   	rex.RB
 871:	46                   	rex.RX
 872:	49 5f                	rex.WB pop r15
 874:	4e                   	rex.WRX
 875:	4f 5f                	rex.WRXB pop r15
 877:	4d                   	rex.WRB
 878:	41 50                	push   r8
 87a:	50                   	push   rax
 87b:	49                   	rex.WB
 87c:	4e                   	rex.WRX
 87d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
 888:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 88b:	49 5f                	rex.WB pop r15
 88d:	54                   	push   rsp
 88e:	49                   	rex.WB
 88f:	4d                   	rex.WRB
 890:	45                   	rex.RB
 891:	4f 55                	rex.WRXB push r13
 893:	54                   	push   rsp
	...
 8a0:	00 00                	add    BYTE PTR [rax],al
 8a2:	45                   	rex.RB
 8a3:	46                   	rex.RX
 8a4:	49 5f                	rex.WB pop r15
 8a6:	4e                   	rex.WRX
 8a7:	4f 54                	rex.WRXB push r12
 8a9:	5f                   	pop    rdi
 8aa:	53                   	push   rbx
 8ab:	54                   	push   rsp
 8ac:	41 52                	push   r10
 8ae:	54                   	push   rsp
 8af:	45                   	rex.RB
 8b0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 8bb:	45                   	rex.RB
 8bc:	46                   	rex.RX
 8bd:	49 5f                	rex.WB pop r15
 8bf:	41                   	rex.B
 8c0:	4c 52                	rex.WR push rdx
 8c2:	45                   	rex.RB
 8c3:	41                   	rex.B
 8c4:	44 59                	rex.R pop rcx
 8c6:	5f                   	pop    rdi
 8c7:	53                   	push   rbx
 8c8:	54                   	push   rsp
 8c9:	41 52                	push   r10
 8cb:	54                   	push   rsp
 8cc:	45                   	rex.RB
 8cd:	44 00 00             	add    BYTE PTR [rax],r8b
 8d0:	00 00                	add    BYTE PTR [rax],al
 8d2:	00 00                	add    BYTE PTR [rax],al
 8d4:	45                   	rex.RB
 8d5:	46                   	rex.RX
 8d6:	49 5f                	rex.WB pop r15
 8d8:	41                   	rex.B
 8d9:	42                   	rex.X
 8da:	4f 52                	rex.WRXB push r10
 8dc:	54                   	push   rsp
 8dd:	45                   	rex.RB
 8de:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 8ed:	45                   	rex.RB
 8ee:	46                   	rex.RX
 8ef:	49 5f                	rex.WB pop r15
 8f1:	49                   	rex.WB
 8f2:	43                   	rex.XB
 8f3:	4d 50                	rex.WRB push r8
 8f5:	5f                   	pop    rdi
 8f6:	45 52                	rex.RB push r10
 8f8:	52                   	push   rdx
 8f9:	4f 52                	rex.WRXB push r10
	...
 903:	00 00                	add    BYTE PTR [rax],al
 905:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 908:	49 5f                	rex.WB pop r15
 90a:	54                   	push   rsp
 90b:	46 54                	rex.RX push rsp
 90d:	50                   	push   rax
 90e:	5f                   	pop    rdi
 90f:	45 52                	rex.RB push r10
 911:	52                   	push   rdx
 912:	4f 52                	rex.WRXB push r10
	...
 91c:	00 00                	add    BYTE PTR [rax],al
 91e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 921:	49 5f                	rex.WB pop r15
 923:	50                   	push   rax
 924:	52                   	push   rdx
 925:	4f 54                	rex.WRXB push r12
 927:	4f                   	rex.WRXB
 928:	43                   	rex.XB
 929:	4f                   	rex.WRXB
 92a:	4c 5f                	rex.WR pop rdi
 92c:	45 52                	rex.RB push r10
 92e:	52                   	push   rdx
 92f:	4f 52                	rex.WRXB push r10
 931:	00 00                	add    BYTE PTR [rax],al
 933:	00 00                	add    BYTE PTR [rax],al
 935:	00 00                	add    BYTE PTR [rax],al
 937:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 93a:	49 5f                	rex.WB pop r15
 93c:	49                   	rex.WB
 93d:	4e                   	rex.WRX
 93e:	43                   	rex.XB
 93f:	4f                   	rex.WRXB
 940:	4d 50                	rex.WRB push r8
 942:	41 54                	push   r12
 944:	49                   	rex.WB
 945:	42                   	rex.X
 946:	4c                   	rex.WR
 947:	45 5f                	rex.RB pop r15
 949:	56                   	push   rsi
 94a:	45 52                	rex.RB push r10
 94c:	53                   	push   rbx
 94d:	49                   	rex.WB
 94e:	4f                   	rex.WRXB
 94f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
 953:	49 5f                	rex.WB pop r15
 955:	53                   	push   rbx
 956:	45                   	rex.RB
 957:	43 55                	rex.XB push r13
 959:	52                   	push   rdx
 95a:	49 54                	rex.WB push r12
 95c:	59                   	pop    rcx
 95d:	5f                   	pop    rdi
 95e:	56                   	push   rsi
 95f:	49                   	rex.WB
 960:	4f                   	rex.WRXB
 961:	4c                   	rex.WR
 962:	41 54                	push   r12
 964:	49                   	rex.WB
 965:	4f                   	rex.WRXB
 966:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
 969:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 96c:	49 5f                	rex.WB pop r15
 96e:	43 52                	rex.XB push r10
 970:	43 5f                	rex.XB pop r15
 972:	45 52                	rex.RB push r10
 974:	52                   	push   rdx
 975:	4f 52                	rex.WRXB push r10
	...
 983:	45                   	rex.RB
 984:	46                   	rex.RX
 985:	49 5f                	rex.WB pop r15
 987:	45                   	rex.RB
 988:	4e                   	rex.WRX
 989:	44 5f                	rex.R pop rdi
 98b:	4f                   	rex.WRXB
 98c:	46 5f                	rex.RX pop rdi
 98e:	4d                   	rex.WRB
 98f:	45                   	rex.RB
 990:	44                   	rex.R
 991:	49                   	rex.WB
 992:	41 00 00             	add    BYTE PTR [r8],al
 995:	00 00                	add    BYTE PTR [rax],al
 997:	00 00                	add    BYTE PTR [rax],al
 999:	00 00                	add    BYTE PTR [rax],al
 99b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 99e:	49 5f                	rex.WB pop r15
 9a0:	55                   	push   rbp
 9a1:	4e                   	rex.WRX
 9a2:	44                   	rex.R
 9a3:	45                   	rex.RB
 9a4:	46                   	rex.RX
 9a5:	49                   	rex.WB
 9a6:	4e                   	rex.WRX
 9a7:	45                   	rex.RB
 9a8:	44 5f                	rex.R pop rdi
 9aa:	32 39                	xor    bh,BYTE PTR [rcx]
	...
 9b4:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 9b7:	49 5f                	rex.WB pop r15
 9b9:	55                   	push   rbp
 9ba:	4e                   	rex.WRX
 9bb:	44                   	rex.R
 9bc:	45                   	rex.RB
 9bd:	46                   	rex.RX
 9be:	49                   	rex.WB
 9bf:	4e                   	rex.WRX
 9c0:	45                   	rex.RB
 9c1:	44 5f                	rex.R pop rdi
 9c3:	33 30                	xor    esi,DWORD PTR [rax]
	...
 9cd:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 9d0:	49 5f                	rex.WB pop r15
 9d2:	45                   	rex.RB
 9d3:	4e                   	rex.WRX
 9d4:	44 5f                	rex.R pop rdi
 9d6:	4f                   	rex.WRXB
 9d7:	46 5f                	rex.RX pop rdi
 9d9:	46                   	rex.RX
 9da:	49                   	rex.WB
 9db:	4c                   	rex.WR
 9dc:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 9e7:	45                   	rex.RB
 9e8:	46                   	rex.RX
 9e9:	49 5f                	rex.WB pop r15
 9eb:	49                   	rex.WB
 9ec:	4e 56                	rex.WRX push rsi
 9ee:	41                   	rex.B
 9ef:	4c                   	rex.WR
 9f0:	49                   	rex.WB
 9f1:	44 5f                	rex.R pop rdi
 9f3:	4c                   	rex.WR
 9f4:	41                   	rex.B
 9f5:	4e                   	rex.WRX
 9f6:	47 55                	rex.RXB push r13
 9f8:	41                   	rex.B
 9f9:	47                   	rex.RXB
 9fa:	45 00 00             	add    BYTE PTR [r8],r8b
 9fd:	00 00                	add    BYTE PTR [rax],al
 9ff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 a02:	49 5f                	rex.WB pop r15
 a04:	43                   	rex.XB
 a05:	4f                   	rex.WRXB
 a06:	4d 50                	rex.WRB push r8
 a08:	52                   	push   rdx
 a09:	4f                   	rex.WRXB
 a0a:	4d                   	rex.WRB
 a0b:	49 53                	rex.WB push r11
 a0d:	45                   	rex.RB
 a0e:	44 5f                	rex.R pop rdi
 a10:	44                   	rex.R
 a11:	41 54                	push   r12
 a13:	41 00 00             	add    BYTE PTR [r8],al
	...
 a1e:	00 00                	add    BYTE PTR [rax],al
 a20:	45                   	rex.RB
 a21:	46                   	rex.RX
 a22:	49 5f                	rex.WB pop r15
 a24:	49                   	rex.WB
 a25:	4e 54                	rex.WRX push rsp
 a27:	45 52                	rex.RB push r10
 a29:	52                   	push   rdx
 a2a:	55                   	push   rbp
 a2b:	50                   	push   rax
 a2c:	54                   	push   rsp
 a2d:	5f                   	pop    rdi
 a2e:	50                   	push   rax
 a2f:	45                   	rex.RB
 a30:	4e                   	rex.WRX
 a31:	44                   	rex.R
 a32:	49                   	rex.WB
 a33:	4e                   	rex.WRX
 a34:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 a37:	00 00                	add    BYTE PTR [rax],al
 a39:	45                   	rex.RB
 a3a:	46                   	rex.RX
 a3b:	49 5f                	rex.WB pop r15
 a3d:	52                   	push   rdx
 a3e:	45 51                	rex.RB push r9
 a40:	55                   	push   rbp
 a41:	45 53                	rex.RB push r11
 a43:	54                   	push   rsp
 a44:	5f                   	pop    rdi
 a45:	55                   	push   rbp
 a46:	4e                   	rex.WRX
 a47:	4c                   	rex.WR
 a48:	4f                   	rex.WRXB
 a49:	41                   	rex.B
 a4a:	44 5f                	rex.R pop rdi
 a4c:	49                   	rex.WB
 a4d:	4d                   	rex.WRB
 a4e:	41                   	rex.B
 a4f:	47                   	rex.RXB
 a50:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
 a54:	49 5f                	rex.WB pop r15
 a56:	4e                   	rex.WRX
 a57:	4f 54                	rex.WRXB push r12
 a59:	5f                   	pop    rdi
 a5a:	41 56                	push   r14
 a5c:	41                   	rex.B
 a5d:	49                   	rex.WB
 a5e:	4c                   	rex.WR
 a5f:	41                   	rex.B
 a60:	42                   	rex.X
 a61:	4c                   	rex.WR
 a62:	45 5f                	rex.RB pop r15
 a64:	59                   	pop    rcx
 a65:	45 54                	rex.RB push r12
	...
 a6f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 a72:	49 5f                	rex.WB pop r15
 a74:	44                   	rex.R
 a75:	42                   	rex.X
 a76:	45 5f                	rex.RB pop r15
 a78:	45                   	rex.RB
 a79:	4f                   	rex.WRXB
 a7a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 a89:	45                   	rex.RB
 a8a:	46                   	rex.RX
 a8b:	49 5f                	rex.WB pop r15
 a8d:	44                   	rex.R
 a8e:	42                   	rex.X
 a8f:	45 5f                	rex.RB pop r15
 a91:	42                   	rex.X
 a92:	4f                   	rex.WRXB
 a93:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 aae:	00 00                	add    BYTE PTR [rax],al
 ab0:	45                   	rex.RB
 ab1:	46                   	rex.RX
 ab2:	49 5f                	rex.WB pop r15
 ab4:	57                   	push   rdi
 ab5:	41 52                	push   r10
 ab7:	4e 5f                	rex.WRX pop rdi
 ab9:	55                   	push   rbp
 aba:	4e                   	rex.WRX
 abb:	4b                   	rex.WXB
 abc:	4e                   	rex.WRX
 abd:	4f 57                	rex.WRXB push r15
 abf:	4e 5f                	rex.WRX pop rdi
 ac1:	47                   	rex.RXB
 ac2:	4c 59                	rex.WR pop rcx
 ac4:	50                   	push   rax
 ac5:	48 00 00             	rex.W add BYTE PTR [rax],al
 ac8:	00 00                	add    BYTE PTR [rax],al
 aca:	45                   	rex.RB
 acb:	46                   	rex.RX
 acc:	49 5f                	rex.WB pop r15
 ace:	57                   	push   rdi
 acf:	41 52                	push   r10
 ad1:	4e 5f                	rex.WRX pop rdi
 ad3:	44                   	rex.R
 ad4:	45                   	rex.RB
 ad5:	4c                   	rex.WR
 ad6:	45 54                	rex.RB push r12
 ad8:	45 5f                	rex.RB pop r15
 ada:	46                   	rex.RX
 adb:	41                   	rex.B
 adc:	49                   	rex.WB
 add:	4c 55                	rex.WR push rbp
 adf:	52                   	push   rdx
 ae0:	45 00 00             	add    BYTE PTR [r8],r8b
 ae3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 ae6:	49 5f                	rex.WB pop r15
 ae8:	57                   	push   rdi
 ae9:	41 52                	push   r10
 aeb:	4e 5f                	rex.WRX pop rdi
 aed:	57                   	push   rdi
 aee:	52                   	push   rdx
 aef:	49 54                	rex.WB push r12
 af1:	45 5f                	rex.RB pop r15
 af3:	46                   	rex.RX
 af4:	41                   	rex.B
 af5:	49                   	rex.WB
 af6:	4c 55                	rex.WR push rbp
 af8:	52                   	push   rdx
 af9:	45 00 00             	add    BYTE PTR [r8],r8b
 afc:	00 00                	add    BYTE PTR [rax],al
 afe:	45                   	rex.RB
 aff:	46                   	rex.RX
 b00:	49 5f                	rex.WB pop r15
 b02:	57                   	push   rdi
 b03:	41 52                	push   r10
 b05:	4e 5f                	rex.WRX pop rdi
 b07:	42 55                	rex.X push rbp
 b09:	46                   	rex.RX
 b0a:	46                   	rex.RX
 b0b:	45 52                	rex.RB push r10
 b0d:	5f                   	pop    rdi
 b0e:	54                   	push   rsp
 b0f:	4f                   	rex.WRXB
 b10:	4f 5f                	rex.WRXB pop r15
 b12:	53                   	push   rbx
 b13:	4d                   	rex.WRB
 b14:	41                   	rex.B
 b15:	4c                   	rex.WR
 b16:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
 b19:	02 03                	add    al,BYTE PTR [rbx]
 b1b:	04 05                	add    al,0x5
 b1d:	7f 00                	jg     0xb1f
 b1f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 b22:	49 5f                	rex.WB pop r15
 b24:	57                   	push   rdi
 b25:	41 52                	push   r10
 b27:	4e 5f                	rex.WRX pop rdi
 b29:	49                   	rex.WB
 b2a:	4e 54                	rex.WRX push rsp
 b2c:	45 52                	rex.RB push r10
 b2e:	52                   	push   rdx
 b2f:	55                   	push   rbp
 b30:	50                   	push   rax
 b31:	54                   	push   rsp
 b32:	5f                   	pop    rdi
 b33:	53                   	push   rbx
 b34:	4f 55                	rex.WRXB push r13
 b36:	52                   	push   rdx
 b37:	43                   	rex.XB
 b38:	45 5f                	rex.RB pop r15
 b3a:	50                   	push   rax
 b3b:	45                   	rex.RB
 b3c:	4e                   	rex.WRX
 b3d:	44                   	rex.R
 b3e:	49                   	rex.WB
 b3f:	4e                   	rex.WRX
 b40:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 b43:	45                   	rex.RB
 b44:	46                   	rex.RX
 b45:	49 5f                	rex.WB pop r15
 b47:	57                   	push   rdi
 b48:	41 52                	push   r10
 b4a:	4e 5f                	rex.WRX pop rdi
 b4c:	49                   	rex.WB
 b4d:	4e 54                	rex.WRX push rsp
 b4f:	45 52                	rex.RB push r10
 b51:	52                   	push   rdx
 b52:	55                   	push   rbp
 b53:	50                   	push   rax
 b54:	54                   	push   rsp
 b55:	5f                   	pop    rdi
 b56:	53                   	push   rbx
 b57:	4f 55                	rex.WRXB push r13
 b59:	52                   	push   rdx
 b5a:	43                   	rex.XB
 b5b:	45 5f                	rex.RB pop r15
 b5d:	51                   	push   rcx
 b5e:	55                   	push   rbp
 b5f:	49                   	rex.WB
 b60:	45 53                	rex.RB push r11
 b62:	43                   	rex.XB
 b63:	45                   	rex.RB
 b64:	44 00 00             	add    BYTE PTR [rax],r8b
 b67:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
 b6a:	61                   	(bad)
 b6b:	74 75                	je     0xbe2
 b6d:	73 20                	jae    0xb8f
 b6f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
 b71:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
 b76:	04 00                	add    al,0x0
 b78:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
 b7f:	55                   	push   rbp
 b80:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
 b84:	46                   	rex.RX
 b85:	46                   	rex.RX
 b86:	45 52                	rex.RB push r10
 b88:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
 b8b:	45 52                	rex.RB push r10
 b8d:	46                   	rex.RX
 b8e:	4c                   	rex.WR
 b8f:	4f 57                	rex.WRXB push r15
 b91:	21 21                	and    DWORD PTR [rcx],esp
 b93:	21 0a                	and    DWORD PTR [rdx],ecx
 b95:	00 00                	add    BYTE PTR [rax],al
 b97:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
 b9a:	34 ce                	xor    al,0xce
 b9c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
 ba2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 ba8:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 bac:	d9 e8                	fld1
 bae:	70 4f                	jo     0xbff
 bb0:	ba da 75 ab 30       	mov    edx,0x30ab75da
 bb5:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
 bba:	cc                   	int3
 bbb:	f4                   	hlt
 bbc:	e0 f6                	loopne 0xbb4
 bbe:	fd                   	std
 bbf:	47 9d                	rex.RXB popf
 bc1:	d4                   	(bad)
 bc2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 bc8:	2c 77                	sub    al,0x77
 bca:	7a 10                	jp     0xbdc
 bcc:	e1 d5                	loope  0xba3
 bce:	d4                   	(bad)
 bcf:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
 bd5:	3f                   	(bad)
 bd6:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
 bda:	fd                   	std
 bdb:	6a c1                	push   0xffffffffffffffc1
 bdd:	98                   	cwde
 bde:	cd 4a                	int    0x4a
 be0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 be1:	f9                   	stc
 be2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
 be9:	31 1b                	xor    DWORD PTR [rbx],ebx
 beb:	5b                   	pop    rbx
 bec:	62 95 d2 11 8e       	(bad)
 bf1:	3f                   	(bad)
 bf2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 bf8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
 bfe:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 bff:	48 b3 df             	rex.W mov bl,0xdf
 c02:	98                   	cwde
 c03:	3c 00                	cmp    al,0x0
 c05:	60                   	(bad)
 c06:	24 f0                	and    al,0xf0
 c08:	b3 8f                	mov    bl,0x8f
 c0a:	e8 7c d7 4b 79       	call   0x794be38b
 c0f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 c16:	0d 2b 01 12 57       	or     eax,0x5712012b
 c1b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
 c1e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
 c22:	f3 1e                	repz (bad)
 c24:	41                   	rex.B
 c25:	f3 2f                	repz (bad)
 c27:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
 c2b:	77 d7                	ja     0xc04
 c2d:	93                   	xchg   ebx,eax
 c2e:	d4                   	(bad)
 c2f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 c35:	3f                   	(bad)
 c36:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
 c3a:	0e                   	(bad)
 c3b:	47 9e                	rex.RXB sahf
 c3d:	b7 32                	mov    bh,0x32
 c3f:	4e a0 fe 6a 15 6d 29 f9 b2 00 	rex.WRX movabs al,ds:0xb2f9296d156afe
	...
 c55:	00 00                	add    BYTE PTR [rax],al
 c57:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
 c5a:	41 00 33             	add    BYTE PTR [r11],sil
 c5d:	00 30                	add    BYTE PTR [rax],dh
 c5f:	00 00                	add    BYTE PTR [rax],al
 c61:	00 00                	add    BYTE PTR [rax],al
 c63:	00 5f 41             	add    BYTE PTR [rdi+0x41],bl
 c66:	53                   	push   rbx
 c67:	55                   	push   rbp
 c68:	53                   	push   rbx
 c69:	5f                   	pop    rdi
	...

Дизассемблирование раздела :

0000000000000d00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000d40 <.xdata>:
	...
