
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/155 AsusGpnvVersion/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	48 83 ec 28          	sub    rsp,0x28
 264:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 268:	48 89 0d 09 08 00 00 	mov    QWORD PTR [rip+0x809],rcx        # 0xa78
 26f:	48 89 15 0a 08 00 00 	mov    QWORD PTR [rip+0x80a],rdx        # 0xa80
 276:	48 89 05 0b 08 00 00 	mov    QWORD PTR [rip+0x80b],rax        # 0xa88
 27d:	e8 06 00 00 00       	call   0x288
 282:	48 83 c4 28          	add    rsp,0x28
 286:	c3                   	ret
 287:	cc                   	int3
 288:	48 83 ec 58          	sub    rsp,0x58
 28c:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
 291:	83 64 24 78 00       	and    DWORD PTR [rsp+0x78],0x0
 296:	48 83 3d 3a 08 00 00 00 	cmp    QWORD PTR [rip+0x83a],0x0        # 0xad8
 29e:	b8 75 3f 00 00       	mov    eax,0x3f75
 2a3:	c7 44 24 40 d5 05 70 60 	mov    DWORD PTR [rsp+0x40],0x607005d5
 2ab:	c6 44 24 48 98       	mov    BYTE PTR [rsp+0x48],0x98
 2b0:	66 89 44 24 44       	mov    WORD PTR [rsp+0x44],ax
 2b5:	b8 2e 4b 00 00       	mov    eax,0x4b2e
 2ba:	c6 44 24 49 f0       	mov    BYTE PTR [rsp+0x49],0xf0
 2bf:	66 89 44 24 46       	mov    WORD PTR [rsp+0x46],ax
 2c4:	b8 01 00 00 00       	mov    eax,0x1
 2c9:	c6 44 24 4a 85       	mov    BYTE PTR [rsp+0x4a],0x85
 2ce:	c6 44 24 4b ba       	mov    BYTE PTR [rsp+0x4b],0xba
 2d3:	c6 44 24 4c 66       	mov    BYTE PTR [rsp+0x4c],0x66
 2d8:	c6 44 24 4d 79       	mov    BYTE PTR [rsp+0x4d],0x79
 2dd:	66 89 44 24 70       	mov    WORD PTR [rsp+0x70],ax
 2e2:	c6 44 24 4e 7a       	mov    BYTE PTR [rsp+0x4e],0x7a
 2e7:	c6 44 24 4f 3e       	mov    BYTE PTR [rsp+0x4f],0x3e
 2ec:	48 c7 44 24 38 02 00 00 00 	mov    QWORD PTR [rsp+0x38],0x2
 2f5:	75 26                	jne    0x31d
 2f7:	48 89 15 da 07 00 00 	mov    QWORD PTR [rip+0x7da],rdx        # 0xad8
 2fe:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 302:	48 89 0d e7 07 00 00 	mov    QWORD PTR [rip+0x7e7],rcx        # 0xaf0
 309:	48 89 05 d0 07 00 00 	mov    QWORD PTR [rip+0x7d0],rax        # 0xae0
 310:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 314:	48 89 05 cd 07 00 00 	mov    QWORD PTR [rip+0x7cd],rax        # 0xae8
 31b:	eb 07                	jmp    0x324
 31d:	48 8b 05 c4 07 00 00 	mov    rax,QWORD PTR [rip+0x7c4]        # 0xae8
 324:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
 329:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 32e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 333:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 338:	48 8d 0d 19 07 00 00 	lea    rcx,[rip+0x719]        # 0xa58
 33f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 344:	ff 50 48             	call   QWORD PTR [rax+0x48]
 347:	48 85 c0             	test   rax,rax
 34a:	79 2b                	jns    0x377
 34c:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
 351:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
 356:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 35b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 360:	48 8b 05 81 07 00 00 	mov    rax,QWORD PTR [rip+0x781]        # 0xae8
 367:	48 8d 0d ea 06 00 00 	lea    rcx,[rip+0x6ea]        # 0xa58
 36e:	41 b8 06 00 00 00    	mov    r8d,0x6
 374:	ff 50 58             	call   QWORD PTR [rax+0x58]
 377:	48 83 c4 58          	add    rsp,0x58
 37b:	c3                   	ret
 37c:	cc                   	int3
 37d:	cc                   	int3
 37e:	cc                   	int3
 37f:	cc                   	int3
 380:	0f 31                	rdtsc
 382:	48 c1 e2 20          	shl    rdx,0x20
 386:	48 0b c2             	or     rax,rdx
 389:	c3                   	ret
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	cc                   	int3
 38d:	cc                   	int3
 38e:	cc                   	int3
 38f:	cc                   	int3
 390:	53                   	push   rbx
 391:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 396:	4d 8b d1             	mov    r10,r9
 399:	4d 8b c8             	mov    r9,r8
 39c:	4c 8b c2             	mov    r8,rdx
 39f:	8b c1                	mov    eax,ecx
 3a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 3a4:	0f a2                	cpuid
 3a6:	4d 0b c0             	or     r8,r8
 3a9:	74 03                	je     0x3ae
 3ab:	41 89 00             	mov    DWORD PTR [r8],eax
 3ae:	4d 0b c9             	or     r9,r9
 3b1:	74 03                	je     0x3b6
 3b3:	41 89 19             	mov    DWORD PTR [r9],ebx
 3b6:	4d 0b d2             	or     r10,r10
 3b9:	74 03                	je     0x3be
 3bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 3be:	4d 0b db             	or     r11,r11
 3c1:	74 03                	je     0x3c6
 3c3:	41 89 13             	mov    DWORD PTR [r11],edx
 3c6:	5b                   	pop    rbx
 3c7:	c3                   	ret
 3c8:	cc                   	int3
 3c9:	cc                   	int3
 3ca:	cc                   	int3
 3cb:	cc                   	int3
 3cc:	cc                   	int3
 3cd:	cc                   	int3
 3ce:	cc                   	int3
 3cf:	cc                   	int3
 3d0:	57                   	push   rdi
 3d1:	53                   	push   rbx
 3d2:	51                   	push   rcx
 3d3:	48 8b f9             	mov    rdi,rcx
 3d6:	48 8b c2             	mov    rax,rdx
 3d9:	49 8b c8             	mov    rcx,r8
 3dc:	eb 0c                	jmp    0x3ea
 3de:	57                   	push   rdi
 3df:	53                   	push   rbx
 3e0:	51                   	push   rcx
 3e1:	48 8b f9             	mov    rdi,rcx
 3e4:	48 8b ca             	mov    rcx,rdx
 3e7:	49 8b c0             	mov    rax,r8
 3ea:	8a e0                	mov    ah,al
 3ec:	66 8b d8             	mov    bx,ax
 3ef:	48 c1 e0 10          	shl    rax,0x10
 3f3:	66 8b c3             	mov    ax,bx
 3f6:	48 83 f9 04          	cmp    rcx,0x4
 3fa:	72 2b                	jb     0x427
 3fc:	48 8b d7             	mov    rdx,rdi
 3ff:	48 83 e2 03          	and    rdx,0x3
 403:	74 12                	je     0x417
 405:	48 f7 da             	neg    rdx
 408:	48 83 c2 04          	add    rdx,0x4
 40c:	48 87 ca             	xchg   rdx,rcx
 40f:	48 2b d1             	sub    rdx,rcx
 412:	f3 aa                	rep stos BYTE PTR [rdi],al
 414:	48 8b ca             	mov    rcx,rdx
 417:	48 8b d1             	mov    rdx,rcx
 41a:	48 c1 e9 02          	shr    rcx,0x2
 41e:	f3 ab                	rep stos DWORD PTR [rdi],eax
 420:	48 83 e2 03          	and    rdx,0x3
 424:	48 8b ca             	mov    rcx,rdx
 427:	f3 aa                	rep stos BYTE PTR [rdi],al
 429:	58                   	pop    rax
 42a:	5b                   	pop    rbx
 42b:	5f                   	pop    rdi
 42c:	c3                   	ret
 42d:	cc                   	int3
 42e:	cc                   	int3
 42f:	cc                   	int3
 430:	57                   	push   rdi
 431:	56                   	push   rsi
 432:	53                   	push   rbx
 433:	66 9c                	pushfw
 435:	51                   	push   rcx
 436:	48 8b f2             	mov    rsi,rdx
 439:	48 8b f9             	mov    rdi,rcx
 43c:	49 8b c8             	mov    rcx,r8
 43f:	b2 00                	mov    dl,0x0
 441:	48 8b c6             	mov    rax,rsi
 444:	48 2b c7             	sub    rax,rdi
 447:	73 16                	jae    0x45f
 449:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 44d:	48 f7 d8             	neg    rax
 450:	48 3b df             	cmp    rbx,rdi
 453:	72 0a                	jb     0x45f
 455:	48 8b f3             	mov    rsi,rbx
 458:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 45c:	b2 01                	mov    dl,0x1
 45e:	fd                   	std
 45f:	48 83 f9 08          	cmp    rcx,0x8
 463:	72 68                	jb     0x4cd
 465:	48 83 f8 08          	cmp    rax,0x8
 469:	72 62                	jb     0x4cd
 46b:	48 8b c6             	mov    rax,rsi
 46e:	48 8b df             	mov    rbx,rdi
 471:	48 83 e0 07          	and    rax,0x7
 475:	48 83 e3 07          	and    rbx,0x7
 479:	84 d2                	test   dl,dl
 47b:	74 06                	je     0x483
 47d:	48 ff ce             	dec    rsi
 480:	48 ff cf             	dec    rdi
 483:	48 3b c3             	cmp    rax,rbx
 486:	75 1a                	jne    0x4a2
 488:	48 85 c0             	test   rax,rax
 48b:	74 15                	je     0x4a2
 48d:	84 d2                	test   dl,dl
 48f:	75 07                	jne    0x498
 491:	48 f7 d8             	neg    rax
 494:	48 83 c0 08          	add    rax,0x8
 498:	48 91                	xchg   rcx,rax
 49a:	48 2b c1             	sub    rax,rcx
 49d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 49f:	48 8b c8             	mov    rcx,rax
 4a2:	84 d2                	test   dl,dl
 4a4:	74 08                	je     0x4ae
 4a6:	48 83 ee 07          	sub    rsi,0x7
 4aa:	48 83 ef 07          	sub    rdi,0x7
 4ae:	48 8b c1             	mov    rax,rcx
 4b1:	48 c1 e9 03          	shr    rcx,0x3
 4b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 4b8:	48 83 e0 07          	and    rax,0x7
 4bc:	74 1b                	je     0x4d9
 4be:	84 d2                	test   dl,dl
 4c0:	74 08                	je     0x4ca
 4c2:	48 83 c6 08          	add    rsi,0x8
 4c6:	48 83 c7 08          	add    rdi,0x8
 4ca:	48 8b c8             	mov    rcx,rax
 4cd:	84 d2                	test   dl,dl
 4cf:	74 06                	je     0x4d7
 4d1:	48 ff ce             	dec    rsi
 4d4:	48 ff cf             	dec    rdi
 4d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 4d9:	58                   	pop    rax
 4da:	66 9d                	popfw
 4dc:	5b                   	pop    rbx
 4dd:	5e                   	pop    rsi
 4de:	5f                   	pop    rdi
 4df:	c3                   	ret

Дизассемблирование раздела .data:

00000000000004e0 <.data>:
 4e0:	45                   	rex.RB
 4e1:	46                   	rex.RX
 4e2:	49 5f                	rex.WB pop r15
 4e4:	4c                   	rex.WR
 4e5:	4f                   	rex.WRXB
 4e6:	41                   	rex.B
 4e7:	44 5f                	rex.R pop rdi
 4e9:	45 52                	rex.RB push r10
 4eb:	52                   	push   rdx
 4ec:	4f 52                	rex.WRXB push r10
	...
 4f6:	00 00                	add    BYTE PTR [rax],al
 4f8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 4fb:	49 5f                	rex.WB pop r15
 4fd:	49                   	rex.WB
 4fe:	4e 56                	rex.WRX push rsi
 500:	41                   	rex.B
 501:	4c                   	rex.WR
 502:	49                   	rex.WB
 503:	44 5f                	rex.R pop rdi
 505:	50                   	push   rax
 506:	41 52                	push   r10
 508:	41                   	rex.B
 509:	4d                   	rex.WRB
 50a:	45 54                	rex.RB push r12
 50c:	45 52                	rex.RB push r10
 50e:	00 00                	add    BYTE PTR [rax],al
 510:	00 00                	add    BYTE PTR [rax],al
 512:	45                   	rex.RB
 513:	46                   	rex.RX
 514:	49 5f                	rex.WB pop r15
 516:	55                   	push   rbp
 517:	4e 53                	rex.WRX push rbx
 519:	55                   	push   rbp
 51a:	50                   	push   rax
 51b:	50                   	push   rax
 51c:	4f 52                	rex.WRXB push r10
 51e:	54                   	push   rsp
 51f:	45                   	rex.RB
 520:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 52b:	45                   	rex.RB
 52c:	46                   	rex.RX
 52d:	49 5f                	rex.WB pop r15
 52f:	42                   	rex.X
 530:	41                   	rex.B
 531:	44 5f                	rex.R pop rdi
 533:	42 55                	rex.X push rbp
 535:	46                   	rex.RX
 536:	46                   	rex.RX
 537:	45 52                	rex.RB push r10
 539:	5f                   	pop    rdi
 53a:	53                   	push   rbx
 53b:	49 5a                	rex.WB pop r10
 53d:	45 00 00             	add    BYTE PTR [r8],r8b
 540:	00 00                	add    BYTE PTR [rax],al
 542:	00 00                	add    BYTE PTR [rax],al
 544:	45                   	rex.RB
 545:	46                   	rex.RX
 546:	49 5f                	rex.WB pop r15
 548:	42 55                	rex.X push rbp
 54a:	46                   	rex.RX
 54b:	46                   	rex.RX
 54c:	45 52                	rex.RB push r10
 54e:	5f                   	pop    rdi
 54f:	54                   	push   rsp
 550:	4f                   	rex.WRXB
 551:	4f 5f                	rex.WRXB pop r15
 553:	53                   	push   rbx
 554:	4d                   	rex.WRB
 555:	41                   	rex.B
 556:	4c                   	rex.WR
 557:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
 55a:	00 00                	add    BYTE PTR [rax],al
 55c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 55f:	49 5f                	rex.WB pop r15
 561:	4e                   	rex.WRX
 562:	4f 54                	rex.WRXB push r12
 564:	5f                   	pop    rdi
 565:	52                   	push   rdx
 566:	45                   	rex.RB
 567:	41                   	rex.B
 568:	44 59                	rex.R pop rcx
	...
 576:	45                   	rex.RB
 577:	46                   	rex.RX
 578:	49 5f                	rex.WB pop r15
 57a:	44                   	rex.R
 57b:	45 56                	rex.RB push r14
 57d:	49                   	rex.WB
 57e:	43                   	rex.XB
 57f:	45 5f                	rex.RB pop r15
 581:	45 52                	rex.RB push r10
 583:	52                   	push   rdx
 584:	4f 52                	rex.WRXB push r10
	...
 58e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 591:	49 5f                	rex.WB pop r15
 593:	57                   	push   rdi
 594:	52                   	push   rdx
 595:	49 54                	rex.WB push r12
 597:	45 5f                	rex.RB pop r15
 599:	50                   	push   rax
 59a:	52                   	push   rdx
 59b:	4f 54                	rex.WRXB push r12
 59d:	45                   	rex.RB
 59e:	43 54                	rex.XB push r12
 5a0:	45                   	rex.RB
 5a1:	44 00 00             	add    BYTE PTR [rax],r8b
 5a4:	00 00                	add    BYTE PTR [rax],al
 5a6:	00 00                	add    BYTE PTR [rax],al
 5a8:	45                   	rex.RB
 5a9:	46                   	rex.RX
 5aa:	49 5f                	rex.WB pop r15
 5ac:	4f 55                	rex.WRXB push r13
 5ae:	54                   	push   rsp
 5af:	5f                   	pop    rdi
 5b0:	4f                   	rex.WRXB
 5b1:	46 5f                	rex.RX pop rdi
 5b3:	52                   	push   rdx
 5b4:	45 53                	rex.RB push r11
 5b6:	4f 55                	rex.WRXB push r13
 5b8:	52                   	push   rdx
 5b9:	43                   	rex.XB
 5ba:	45 53                	rex.RB push r11
 5bc:	00 00                	add    BYTE PTR [rax],al
 5be:	00 00                	add    BYTE PTR [rax],al
 5c0:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 5c3:	49 5f                	rex.WB pop r15
 5c5:	56                   	push   rsi
 5c6:	4f                   	rex.WRXB
 5c7:	4c 55                	rex.WR push rbp
 5c9:	4d                   	rex.WRB
 5ca:	45 5f                	rex.RB pop r15
 5cc:	43                   	rex.XB
 5cd:	4f 52                	rex.WRXB push r10
 5cf:	52                   	push   rdx
 5d0:	55                   	push   rbp
 5d1:	50                   	push   rax
 5d2:	54                   	push   rsp
 5d3:	45                   	rex.RB
 5d4:	44 00 00             	add    BYTE PTR [rax],r8b
 5d7:	00 00                	add    BYTE PTR [rax],al
 5d9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 5dc:	49 5f                	rex.WB pop r15
 5de:	56                   	push   rsi
 5df:	4f                   	rex.WRXB
 5e0:	4c 55                	rex.WR push rbp
 5e2:	4d                   	rex.WRB
 5e3:	45 5f                	rex.RB pop r15
 5e5:	46 55                	rex.RX push rbp
 5e7:	4c                   	rex.WR
 5e8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
 5f3:	45                   	rex.RB
 5f4:	46                   	rex.RX
 5f5:	49 5f                	rex.WB pop r15
 5f7:	4e                   	rex.WRX
 5f8:	4f 5f                	rex.WRXB pop r15
 5fa:	4d                   	rex.WRB
 5fb:	45                   	rex.RB
 5fc:	44                   	rex.R
 5fd:	49                   	rex.WB
 5fe:	41 00 00             	add    BYTE PTR [r8],al
	...
 609:	00 00                	add    BYTE PTR [rax],al
 60b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 60e:	49 5f                	rex.WB pop r15
 610:	4d                   	rex.WRB
 611:	45                   	rex.RB
 612:	44                   	rex.R
 613:	49                   	rex.WB
 614:	41 5f                	pop    r15
 616:	43                   	rex.XB
 617:	48                   	rex.W
 618:	41                   	rex.B
 619:	4e                   	rex.WRX
 61a:	47                   	rex.RXB
 61b:	45                   	rex.RB
 61c:	44 00 00             	add    BYTE PTR [rax],r8b
 61f:	00 00                	add    BYTE PTR [rax],al
 621:	00 00                	add    BYTE PTR [rax],al
 623:	00 00                	add    BYTE PTR [rax],al
 625:	45                   	rex.RB
 626:	46                   	rex.RX
 627:	49 5f                	rex.WB pop r15
 629:	4e                   	rex.WRX
 62a:	4f 54                	rex.WRXB push r12
 62c:	5f                   	pop    rdi
 62d:	46                   	rex.RX
 62e:	4f 55                	rex.WRXB push r13
 630:	4e                   	rex.WRX
 631:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 63c:	00 00                	add    BYTE PTR [rax],al
 63e:	45                   	rex.RB
 63f:	46                   	rex.RX
 640:	49 5f                	rex.WB pop r15
 642:	41                   	rex.B
 643:	43                   	rex.XB
 644:	43                   	rex.XB
 645:	45 53                	rex.RB push r11
 647:	53                   	push   rbx
 648:	5f                   	pop    rdi
 649:	44                   	rex.R
 64a:	45                   	rex.RB
 64b:	4e                   	rex.WRX
 64c:	49                   	rex.WB
 64d:	45                   	rex.RB
 64e:	44 00 00             	add    BYTE PTR [rax],r8b
 651:	00 00                	add    BYTE PTR [rax],al
 653:	00 00                	add    BYTE PTR [rax],al
 655:	00 00                	add    BYTE PTR [rax],al
 657:	45                   	rex.RB
 658:	46                   	rex.RX
 659:	49 5f                	rex.WB pop r15
 65b:	4e                   	rex.WRX
 65c:	4f 5f                	rex.WRXB pop r15
 65e:	52                   	push   rdx
 65f:	45 53                	rex.RB push r11
 661:	50                   	push   rax
 662:	4f                   	rex.WRXB
 663:	4e 53                	rex.WRX push rbx
 665:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 670:	45                   	rex.RB
 671:	46                   	rex.RX
 672:	49 5f                	rex.WB pop r15
 674:	4e                   	rex.WRX
 675:	4f 5f                	rex.WRXB pop r15
 677:	4d                   	rex.WRB
 678:	41 50                	push   r8
 67a:	50                   	push   rax
 67b:	49                   	rex.WB
 67c:	4e                   	rex.WRX
 67d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
 688:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 68b:	49 5f                	rex.WB pop r15
 68d:	54                   	push   rsp
 68e:	49                   	rex.WB
 68f:	4d                   	rex.WRB
 690:	45                   	rex.RB
 691:	4f 55                	rex.WRXB push r13
 693:	54                   	push   rsp
	...
 6a0:	00 00                	add    BYTE PTR [rax],al
 6a2:	45                   	rex.RB
 6a3:	46                   	rex.RX
 6a4:	49 5f                	rex.WB pop r15
 6a6:	4e                   	rex.WRX
 6a7:	4f 54                	rex.WRXB push r12
 6a9:	5f                   	pop    rdi
 6aa:	53                   	push   rbx
 6ab:	54                   	push   rsp
 6ac:	41 52                	push   r10
 6ae:	54                   	push   rsp
 6af:	45                   	rex.RB
 6b0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 6bb:	45                   	rex.RB
 6bc:	46                   	rex.RX
 6bd:	49 5f                	rex.WB pop r15
 6bf:	41                   	rex.B
 6c0:	4c 52                	rex.WR push rdx
 6c2:	45                   	rex.RB
 6c3:	41                   	rex.B
 6c4:	44 59                	rex.R pop rcx
 6c6:	5f                   	pop    rdi
 6c7:	53                   	push   rbx
 6c8:	54                   	push   rsp
 6c9:	41 52                	push   r10
 6cb:	54                   	push   rsp
 6cc:	45                   	rex.RB
 6cd:	44 00 00             	add    BYTE PTR [rax],r8b
 6d0:	00 00                	add    BYTE PTR [rax],al
 6d2:	00 00                	add    BYTE PTR [rax],al
 6d4:	45                   	rex.RB
 6d5:	46                   	rex.RX
 6d6:	49 5f                	rex.WB pop r15
 6d8:	41                   	rex.B
 6d9:	42                   	rex.X
 6da:	4f 52                	rex.WRXB push r10
 6dc:	54                   	push   rsp
 6dd:	45                   	rex.RB
 6de:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 6ed:	45                   	rex.RB
 6ee:	46                   	rex.RX
 6ef:	49 5f                	rex.WB pop r15
 6f1:	49                   	rex.WB
 6f2:	43                   	rex.XB
 6f3:	4d 50                	rex.WRB push r8
 6f5:	5f                   	pop    rdi
 6f6:	45 52                	rex.RB push r10
 6f8:	52                   	push   rdx
 6f9:	4f 52                	rex.WRXB push r10
	...
 703:	00 00                	add    BYTE PTR [rax],al
 705:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 708:	49 5f                	rex.WB pop r15
 70a:	54                   	push   rsp
 70b:	46 54                	rex.RX push rsp
 70d:	50                   	push   rax
 70e:	5f                   	pop    rdi
 70f:	45 52                	rex.RB push r10
 711:	52                   	push   rdx
 712:	4f 52                	rex.WRXB push r10
	...
 71c:	00 00                	add    BYTE PTR [rax],al
 71e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 721:	49 5f                	rex.WB pop r15
 723:	50                   	push   rax
 724:	52                   	push   rdx
 725:	4f 54                	rex.WRXB push r12
 727:	4f                   	rex.WRXB
 728:	43                   	rex.XB
 729:	4f                   	rex.WRXB
 72a:	4c 5f                	rex.WR pop rdi
 72c:	45 52                	rex.RB push r10
 72e:	52                   	push   rdx
 72f:	4f 52                	rex.WRXB push r10
 731:	00 00                	add    BYTE PTR [rax],al
 733:	00 00                	add    BYTE PTR [rax],al
 735:	00 00                	add    BYTE PTR [rax],al
 737:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 73a:	49 5f                	rex.WB pop r15
 73c:	49                   	rex.WB
 73d:	4e                   	rex.WRX
 73e:	43                   	rex.XB
 73f:	4f                   	rex.WRXB
 740:	4d 50                	rex.WRB push r8
 742:	41 54                	push   r12
 744:	49                   	rex.WB
 745:	42                   	rex.X
 746:	4c                   	rex.WR
 747:	45 5f                	rex.RB pop r15
 749:	56                   	push   rsi
 74a:	45 52                	rex.RB push r10
 74c:	53                   	push   rbx
 74d:	49                   	rex.WB
 74e:	4f                   	rex.WRXB
 74f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
 753:	49 5f                	rex.WB pop r15
 755:	53                   	push   rbx
 756:	45                   	rex.RB
 757:	43 55                	rex.XB push r13
 759:	52                   	push   rdx
 75a:	49 54                	rex.WB push r12
 75c:	59                   	pop    rcx
 75d:	5f                   	pop    rdi
 75e:	56                   	push   rsi
 75f:	49                   	rex.WB
 760:	4f                   	rex.WRXB
 761:	4c                   	rex.WR
 762:	41 54                	push   r12
 764:	49                   	rex.WB
 765:	4f                   	rex.WRXB
 766:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
 769:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 76c:	49 5f                	rex.WB pop r15
 76e:	43 52                	rex.XB push r10
 770:	43 5f                	rex.XB pop r15
 772:	45 52                	rex.RB push r10
 774:	52                   	push   rdx
 775:	4f 52                	rex.WRXB push r10
	...
 783:	45                   	rex.RB
 784:	46                   	rex.RX
 785:	49 5f                	rex.WB pop r15
 787:	45                   	rex.RB
 788:	4e                   	rex.WRX
 789:	44 5f                	rex.R pop rdi
 78b:	4f                   	rex.WRXB
 78c:	46 5f                	rex.RX pop rdi
 78e:	4d                   	rex.WRB
 78f:	45                   	rex.RB
 790:	44                   	rex.R
 791:	49                   	rex.WB
 792:	41 00 00             	add    BYTE PTR [r8],al
 795:	00 00                	add    BYTE PTR [rax],al
 797:	00 00                	add    BYTE PTR [rax],al
 799:	00 00                	add    BYTE PTR [rax],al
 79b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 79e:	49 5f                	rex.WB pop r15
 7a0:	55                   	push   rbp
 7a1:	4e                   	rex.WRX
 7a2:	44                   	rex.R
 7a3:	45                   	rex.RB
 7a4:	46                   	rex.RX
 7a5:	49                   	rex.WB
 7a6:	4e                   	rex.WRX
 7a7:	45                   	rex.RB
 7a8:	44 5f                	rex.R pop rdi
 7aa:	32 39                	xor    bh,BYTE PTR [rcx]
	...
 7b4:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7b7:	49 5f                	rex.WB pop r15
 7b9:	55                   	push   rbp
 7ba:	4e                   	rex.WRX
 7bb:	44                   	rex.R
 7bc:	45                   	rex.RB
 7bd:	46                   	rex.RX
 7be:	49                   	rex.WB
 7bf:	4e                   	rex.WRX
 7c0:	45                   	rex.RB
 7c1:	44 5f                	rex.R pop rdi
 7c3:	33 30                	xor    esi,DWORD PTR [rax]
	...
 7cd:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7d0:	49 5f                	rex.WB pop r15
 7d2:	45                   	rex.RB
 7d3:	4e                   	rex.WRX
 7d4:	44 5f                	rex.R pop rdi
 7d6:	4f                   	rex.WRXB
 7d7:	46 5f                	rex.RX pop rdi
 7d9:	46                   	rex.RX
 7da:	49                   	rex.WB
 7db:	4c                   	rex.WR
 7dc:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 7e7:	45                   	rex.RB
 7e8:	46                   	rex.RX
 7e9:	49 5f                	rex.WB pop r15
 7eb:	49                   	rex.WB
 7ec:	4e 56                	rex.WRX push rsi
 7ee:	41                   	rex.B
 7ef:	4c                   	rex.WR
 7f0:	49                   	rex.WB
 7f1:	44 5f                	rex.R pop rdi
 7f3:	4c                   	rex.WR
 7f4:	41                   	rex.B
 7f5:	4e                   	rex.WRX
 7f6:	47 55                	rex.RXB push r13
 7f8:	41                   	rex.B
 7f9:	47                   	rex.RXB
 7fa:	45 00 00             	add    BYTE PTR [r8],r8b
 7fd:	00 00                	add    BYTE PTR [rax],al
 7ff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 802:	49 5f                	rex.WB pop r15
 804:	43                   	rex.XB
 805:	4f                   	rex.WRXB
 806:	4d 50                	rex.WRB push r8
 808:	52                   	push   rdx
 809:	4f                   	rex.WRXB
 80a:	4d                   	rex.WRB
 80b:	49 53                	rex.WB push r11
 80d:	45                   	rex.RB
 80e:	44 5f                	rex.R pop rdi
 810:	44                   	rex.R
 811:	41 54                	push   r12
 813:	41 00 00             	add    BYTE PTR [r8],al
	...
 81e:	00 00                	add    BYTE PTR [rax],al
 820:	45                   	rex.RB
 821:	46                   	rex.RX
 822:	49 5f                	rex.WB pop r15
 824:	49                   	rex.WB
 825:	4e 54                	rex.WRX push rsp
 827:	45 52                	rex.RB push r10
 829:	52                   	push   rdx
 82a:	55                   	push   rbp
 82b:	50                   	push   rax
 82c:	54                   	push   rsp
 82d:	5f                   	pop    rdi
 82e:	50                   	push   rax
 82f:	45                   	rex.RB
 830:	4e                   	rex.WRX
 831:	44                   	rex.R
 832:	49                   	rex.WB
 833:	4e                   	rex.WRX
 834:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 837:	00 00                	add    BYTE PTR [rax],al
 839:	45                   	rex.RB
 83a:	46                   	rex.RX
 83b:	49 5f                	rex.WB pop r15
 83d:	52                   	push   rdx
 83e:	45 51                	rex.RB push r9
 840:	55                   	push   rbp
 841:	45 53                	rex.RB push r11
 843:	54                   	push   rsp
 844:	5f                   	pop    rdi
 845:	55                   	push   rbp
 846:	4e                   	rex.WRX
 847:	4c                   	rex.WR
 848:	4f                   	rex.WRXB
 849:	41                   	rex.B
 84a:	44 5f                	rex.R pop rdi
 84c:	49                   	rex.WB
 84d:	4d                   	rex.WRB
 84e:	41                   	rex.B
 84f:	47                   	rex.RXB
 850:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
 854:	49 5f                	rex.WB pop r15
 856:	4e                   	rex.WRX
 857:	4f 54                	rex.WRXB push r12
 859:	5f                   	pop    rdi
 85a:	41 56                	push   r14
 85c:	41                   	rex.B
 85d:	49                   	rex.WB
 85e:	4c                   	rex.WR
 85f:	41                   	rex.B
 860:	42                   	rex.X
 861:	4c                   	rex.WR
 862:	45 5f                	rex.RB pop r15
 864:	59                   	pop    rcx
 865:	45 54                	rex.RB push r12
	...
 86f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 872:	49 5f                	rex.WB pop r15
 874:	44                   	rex.R
 875:	42                   	rex.X
 876:	45 5f                	rex.RB pop r15
 878:	45                   	rex.RB
 879:	4f                   	rex.WRXB
 87a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 889:	45                   	rex.RB
 88a:	46                   	rex.RX
 88b:	49 5f                	rex.WB pop r15
 88d:	44                   	rex.R
 88e:	42                   	rex.X
 88f:	45 5f                	rex.RB pop r15
 891:	42                   	rex.X
 892:	4f                   	rex.WRXB
 893:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 8ae:	00 00                	add    BYTE PTR [rax],al
 8b0:	45                   	rex.RB
 8b1:	46                   	rex.RX
 8b2:	49 5f                	rex.WB pop r15
 8b4:	57                   	push   rdi
 8b5:	41 52                	push   r10
 8b7:	4e 5f                	rex.WRX pop rdi
 8b9:	55                   	push   rbp
 8ba:	4e                   	rex.WRX
 8bb:	4b                   	rex.WXB
 8bc:	4e                   	rex.WRX
 8bd:	4f 57                	rex.WRXB push r15
 8bf:	4e 5f                	rex.WRX pop rdi
 8c1:	47                   	rex.RXB
 8c2:	4c 59                	rex.WR pop rcx
 8c4:	50                   	push   rax
 8c5:	48 00 00             	rex.W add BYTE PTR [rax],al
 8c8:	00 00                	add    BYTE PTR [rax],al
 8ca:	45                   	rex.RB
 8cb:	46                   	rex.RX
 8cc:	49 5f                	rex.WB pop r15
 8ce:	57                   	push   rdi
 8cf:	41 52                	push   r10
 8d1:	4e 5f                	rex.WRX pop rdi
 8d3:	44                   	rex.R
 8d4:	45                   	rex.RB
 8d5:	4c                   	rex.WR
 8d6:	45 54                	rex.RB push r12
 8d8:	45 5f                	rex.RB pop r15
 8da:	46                   	rex.RX
 8db:	41                   	rex.B
 8dc:	49                   	rex.WB
 8dd:	4c 55                	rex.WR push rbp
 8df:	52                   	push   rdx
 8e0:	45 00 00             	add    BYTE PTR [r8],r8b
 8e3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 8e6:	49 5f                	rex.WB pop r15
 8e8:	57                   	push   rdi
 8e9:	41 52                	push   r10
 8eb:	4e 5f                	rex.WRX pop rdi
 8ed:	57                   	push   rdi
 8ee:	52                   	push   rdx
 8ef:	49 54                	rex.WB push r12
 8f1:	45 5f                	rex.RB pop r15
 8f3:	46                   	rex.RX
 8f4:	41                   	rex.B
 8f5:	49                   	rex.WB
 8f6:	4c 55                	rex.WR push rbp
 8f8:	52                   	push   rdx
 8f9:	45 00 00             	add    BYTE PTR [r8],r8b
 8fc:	00 00                	add    BYTE PTR [rax],al
 8fe:	45                   	rex.RB
 8ff:	46                   	rex.RX
 900:	49 5f                	rex.WB pop r15
 902:	57                   	push   rdi
 903:	41 52                	push   r10
 905:	4e 5f                	rex.WRX pop rdi
 907:	42 55                	rex.X push rbp
 909:	46                   	rex.RX
 90a:	46                   	rex.RX
 90b:	45 52                	rex.RB push r10
 90d:	5f                   	pop    rdi
 90e:	54                   	push   rsp
 90f:	4f                   	rex.WRXB
 910:	4f 5f                	rex.WRXB pop r15
 912:	53                   	push   rbx
 913:	4d                   	rex.WRB
 914:	41                   	rex.B
 915:	4c                   	rex.WR
 916:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
 919:	02 03                	add    al,BYTE PTR [rbx]
 91b:	04 05                	add    al,0x5
 91d:	7f 00                	jg     0x91f
 91f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 922:	49 5f                	rex.WB pop r15
 924:	57                   	push   rdi
 925:	41 52                	push   r10
 927:	4e 5f                	rex.WRX pop rdi
 929:	49                   	rex.WB
 92a:	4e 54                	rex.WRX push rsp
 92c:	45 52                	rex.RB push r10
 92e:	52                   	push   rdx
 92f:	55                   	push   rbp
 930:	50                   	push   rax
 931:	54                   	push   rsp
 932:	5f                   	pop    rdi
 933:	53                   	push   rbx
 934:	4f 55                	rex.WRXB push r13
 936:	52                   	push   rdx
 937:	43                   	rex.XB
 938:	45 5f                	rex.RB pop r15
 93a:	50                   	push   rax
 93b:	45                   	rex.RB
 93c:	4e                   	rex.WRX
 93d:	44                   	rex.R
 93e:	49                   	rex.WB
 93f:	4e                   	rex.WRX
 940:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 943:	45                   	rex.RB
 944:	46                   	rex.RX
 945:	49 5f                	rex.WB pop r15
 947:	57                   	push   rdi
 948:	41 52                	push   r10
 94a:	4e 5f                	rex.WRX pop rdi
 94c:	49                   	rex.WB
 94d:	4e 54                	rex.WRX push rsp
 94f:	45 52                	rex.RB push r10
 951:	52                   	push   rdx
 952:	55                   	push   rbp
 953:	50                   	push   rax
 954:	54                   	push   rsp
 955:	5f                   	pop    rdi
 956:	53                   	push   rbx
 957:	4f 55                	rex.WRXB push r13
 959:	52                   	push   rdx
 95a:	43                   	rex.XB
 95b:	45 5f                	rex.RB pop r15
 95d:	51                   	push   rcx
 95e:	55                   	push   rbp
 95f:	49                   	rex.WB
 960:	45 53                	rex.RB push r11
 962:	43                   	rex.XB
 963:	45                   	rex.RB
 964:	44 00 00             	add    BYTE PTR [rax],r8b
 967:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
 96a:	61                   	(bad)
 96b:	74 75                	je     0x9e2
 96d:	73 20                	jae    0x98f
 96f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
 971:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
 976:	04 00                	add    al,0x0
 978:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
 97f:	55                   	push   rbp
 980:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
 984:	46                   	rex.RX
 985:	46                   	rex.RX
 986:	45 52                	rex.RB push r10
 988:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
 98b:	45 52                	rex.RB push r10
 98d:	46                   	rex.RX
 98e:	4c                   	rex.WR
 98f:	4f 57                	rex.WRXB push r15
 991:	21 21                	and    DWORD PTR [rcx],esp
 993:	21 0a                	and    DWORD PTR [rdx],ecx
 995:	00 00                	add    BYTE PTR [rax],al
 997:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
 99a:	34 ce                	xor    al,0xce
 99c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
 9a2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 9a8:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 9ac:	d9 e8                	fld1
 9ae:	70 4f                	jo     0x9ff
 9b0:	ba da 75 ab 30       	mov    edx,0x30ab75da
 9b5:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
 9ba:	cc                   	int3
 9bb:	f4                   	hlt
 9bc:	e0 f6                	loopne 0x9b4
 9be:	fd                   	std
 9bf:	47 9d                	rex.RXB popf
 9c1:	d4                   	(bad)
 9c2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 9c8:	2c 77                	sub    al,0x77
 9ca:	7a 10                	jp     0x9dc
 9cc:	e1 d5                	loope  0x9a3
 9ce:	d4                   	(bad)
 9cf:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
 9d5:	3f                   	(bad)
 9d6:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
 9da:	fd                   	std
 9db:	6a c1                	push   0xffffffffffffffc1
 9dd:	98                   	cwde
 9de:	cd 4a                	int    0x4a
 9e0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 9e1:	f9                   	stc
 9e2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
 9e9:	31 1b                	xor    DWORD PTR [rbx],ebx
 9eb:	5b                   	pop    rbx
 9ec:	62 95 d2 11 8e       	(bad)
 9f1:	3f                   	(bad)
 9f2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 9f8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
 9fe:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 9ff:	48 b3 df             	rex.W mov bl,0xdf
 a02:	98                   	cwde
 a03:	3c 00                	cmp    al,0x0
 a05:	60                   	(bad)
 a06:	24 f0                	and    al,0xf0
 a08:	b3 8f                	mov    bl,0x8f
 a0a:	e8 7c d7 4b 79       	call   0x794be18b
 a0f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 a16:	0d 2b 01 12 57       	or     eax,0x5712012b
 a1b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
 a1e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
 a22:	f3 1e                	repz (bad)
 a24:	41                   	rex.B
 a25:	f3 2f                	repz (bad)
 a27:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
 a2b:	77 d7                	ja     0xa04
 a2d:	93                   	xchg   ebx,eax
 a2e:	d4                   	(bad)
 a2f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a35:	3f                   	(bad)
 a36:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
 a3a:	0e                   	(bad)
 a3b:	47 9e                	rex.RXB sahf
 a3d:	b7 32                	mov    bh,0x32
 a3f:	4e a0 fe 6a 15 6d 29 f9 b2 00 	rex.WRX movabs al,ds:0xb2f9296d156afe
	...
 a55:	00 00                	add    BYTE PTR [rax],al
 a57:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 a5a:	73 00                	jae    0xa5c
 a5c:	75 00                	jne    0xa5e
 a5e:	73 00                	jae    0xa60
 a60:	47 00 70 00          	rex.RXB add BYTE PTR [r8+0x0],r14b
 a64:	6e                   	outs   dx,BYTE PTR [rsi]
 a65:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
 a68:	56                   	push   rsi
 a69:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 a6c:	72 00                	jb     0xa6e
 a6e:	73 00                	jae    0xa70
 a70:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
	...

Дизассемблирование раздела :

0000000000000b00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b20 <.xdata>:
	...
