
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e842931b51e7988571e0cf7da08205a0cdbc9040dc9e7e7f0406321e1e58d249/input.bin:     формат файла pei-x86-64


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
 2c0:	48 83 ec 38          	sub    rsp,0x38
 2c4:	81 7a 08 00 00 02 00 	cmp    DWORD PTR [rdx+0x8],0x20000
 2cb:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
 2cf:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2d3:	4c 89 15 9e 04 00 00 	mov    QWORD PTR [rip+0x49e],r10        # 0x778
 2da:	48 89 05 9f 04 00 00 	mov    QWORD PTR [rip+0x49f],rax        # 0x780
 2e1:	48 89 15 88 04 00 00 	mov    QWORD PTR [rip+0x488],rdx        # 0x770
 2e8:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
 2ed:	73 0c                	jae    0x2fb
 2ef:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 2f6:	00 00 80 
 2f9:	eb 33                	jmp    0x32e
 2fb:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 300:	ba 10 00 00 00       	mov    edx,0x10
 305:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 30a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 30f:	48 8d 05 6a 03 00 00 	lea    rax,[rip+0x36a]        # 0x680
 316:	b9 00 02 00 00       	mov    ecx,0x200
 31b:	4c 8d 05 12 00 00 00 	lea    r8,[rip+0x12]        # 0x334
 322:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 327:	41 ff 92 70 01 00 00 	call   QWORD PTR [r10+0x170]
 32e:	48 83 c4 38          	add    rsp,0x38
 332:	c3                   	ret
 333:	cc                   	int3
 334:	48 8b c4             	mov    rax,rsp
 337:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 33b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 33f:	56                   	push   rsi
 340:	57                   	push   rdi
 341:	41 54                	push   r12
 343:	41 56                	push   r14
 345:	41 57                	push   r15
 347:	48 83 ec 70          	sub    rsp,0x70
 34b:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
 350:	48 8b 05 21 04 00 00 	mov    rax,QWORD PTR [rip+0x421]        # 0x778
 357:	ff 50 70             	call   QWORD PTR [rax+0x70]
 35a:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 35f:	48 c7 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],0x36
 366:	00 36 00 00 00 
 36b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 370:	4c 8d 8c 24 b0 00 00 	lea    r9,[rsp+0xb0]
 377:	00 
 378:	48 8b 05 01 04 00 00 	mov    rax,QWORD PTR [rip+0x401]        # 0x780
 37f:	48 8d 15 2a 03 00 00 	lea    rdx,[rip+0x32a]        # 0x6b0
 386:	45 33 c0             	xor    r8d,r8d
 389:	48 8d 0d b0 03 00 00 	lea    rcx,[rip+0x3b0]        # 0x740
 390:	ff 50 48             	call   QWORD PTR [rax+0x48]
 393:	41 be 01 00 00 00    	mov    r14d,0x1
 399:	48 85 c0             	test   rax,rax
 39c:	79 05                	jns    0x3a3
 39e:	40 32 f6             	xor    sil,sil
 3a1:	eb 09                	jmp    0x3ac
 3a3:	44 38 74 24 56       	cmp    BYTE PTR [rsp+0x56],r14b
 3a8:	40 0f 94 c6          	sete   sil
 3ac:	40 8a c6             	mov    al,sil
 3af:	bd 2c 00 00 00       	mov    ebp,0x2c
 3b4:	f6 d8                	neg    al
 3b6:	1b c9                	sbb    ecx,ecx
 3b8:	23 cd                	and    ecx,ebp
 3ba:	83 c1 74             	add    ecx,0x74
 3bd:	8b d1                	mov    edx,ecx
 3bf:	8b d9                	mov    ebx,ecx
 3c1:	e8 72 02 00 00       	call   0x638
 3c6:	48 85 c0             	test   rax,rax
 3c9:	0f 84 11 02 00 00    	je     0x5e0
 3cf:	8b d3                	mov    edx,ebx
 3d1:	48 8b c8             	mov    rcx,rax
 3d4:	e8 c7 fe ff ff       	call   0x2a0
 3d9:	48 8b f8             	mov    rdi,rax
 3dc:	48 85 c0             	test   rax,rax
 3df:	0f 84 fb 01 00 00    	je     0x5e0
 3e5:	48 8d 15 ec 02 00 00 	lea    rdx,[rip+0x2ec]        # 0x6d8
 3ec:	44 8d 7d f8          	lea    r15d,[rbp-0x8]
 3f0:	48 3b c2             	cmp    rax,rdx
 3f3:	74 0b                	je     0x400
 3f5:	45 8b c7             	mov    r8d,r15d
 3f8:	48 8b c8             	mov    rcx,rax
 3fb:	e8 60 fe ff ff       	call   0x260
 400:	e8 f7 01 00 00       	call   0x5fc
 405:	b9 44 02 00 00       	mov    ecx,0x244
 40a:	ff 50 28             	call   QWORD PTR [rax+0x28]
 40d:	48 8d 4f 0a          	lea    rcx,[rdi+0xa]
 411:	48 3b c8             	cmp    rcx,rax
 414:	74 0e                	je     0x424
 416:	41 b8 06 00 00 00    	mov    r8d,0x6
 41c:	48 8b d0             	mov    rdx,rax
 41f:	e8 3c fe ff ff       	call   0x260
 424:	89 5f 04             	mov    DWORD PTR [rdi+0x4],ebx
 427:	e8 d0 01 00 00       	call   0x5fc
 42c:	b9 74 01 00 00       	mov    ecx,0x174
 431:	ff 50 20             	call   QWORD PTR [rax+0x20]
 434:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
 438:	e8 bf 01 00 00       	call   0x5fc
 43d:	b9 45 02 00 00       	mov    ecx,0x245
 442:	ff 50 18             	call   QWORD PTR [rax+0x18]
 445:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
 448:	e8 af 01 00 00       	call   0x5fc
 44d:	b9 43 02 00 00       	mov    ecx,0x243
 452:	ff 50 18             	call   QWORD PTR [rax+0x18]
 455:	41 bc 10 00 00 00    	mov    r12d,0x10
 45b:	c7 47 20 13 00 00 01 	mov    DWORD PTR [rdi+0x20],0x1000013
 462:	41 8b d4             	mov    edx,r12d
 465:	89 47 1c             	mov    DWORD PTR [rdi+0x1c],eax
 468:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
 46c:	e8 2f fe ff ff       	call   0x2a0
 471:	c6 47 24 00          	mov    BYTE PTR [rdi+0x24],0x0
 475:	41 8b dc             	mov    ebx,r12d
 478:	66 44 89 67 26       	mov    WORD PTR [rdi+0x26],r12w
 47d:	c7 47 28 ff ff 01 00 	mov    DWORD PTR [rdi+0x28],0x1ffff
 484:	c7 47 2c 00 00 01 57 	mov    DWORD PTR [rdi+0x2c],0x57010000
 48b:	40 84 f6             	test   sil,sil
 48e:	74 39                	je     0x4c9
 490:	48 8b d5             	mov    rdx,rbp
 493:	48 8d 4f 34          	lea    rcx,[rdi+0x34]
 497:	e8 04 fe ff ff       	call   0x2a0
 49c:	48 8d 4f 3c          	lea    rcx,[rdi+0x3c]
 4a0:	44 88 77 34          	mov    BYTE PTR [rdi+0x34],r14b
 4a4:	48 8d 15 55 02 00 00 	lea    rdx,[rip+0x255]        # 0x700
 4ab:	66 89 6f 36          	mov    WORD PTR [rdi+0x36],bp
 4af:	66 c7 47 3a 03 0c    	mov    WORD PTR [rdi+0x3a],0xc03
 4b5:	48 3b ca             	cmp    rcx,rdx
 4b8:	74 08                	je     0x4c2
 4ba:	4d 8b c7             	mov    r8,r15
 4bd:	e8 9e fd ff ff       	call   0x260
 4c2:	0f b7 5f 36          	movzx  ebx,WORD PTR [rdi+0x36]
 4c6:	41 03 dc             	add    ebx,r12d
 4c9:	8b f3                	mov    esi,ebx
 4cb:	41 bf 18 00 00 00    	mov    r15d,0x18
 4d1:	48 03 f7             	add    rsi,rdi
 4d4:	41 8b d7             	mov    edx,r15d
 4d7:	48 8d 4e 24          	lea    rcx,[rsi+0x24]
 4db:	e8 c0 fd ff ff       	call   0x2a0
 4e0:	48 8d 4e 2c          	lea    rcx,[rsi+0x2c]
 4e4:	c6 46 24 02          	mov    BYTE PTR [rsi+0x24],0x2
 4e8:	48 8d 15 d1 01 00 00 	lea    rdx,[rip+0x1d1]        # 0x6c0
 4ef:	c7 46 26 18 00 04 04 	mov    DWORD PTR [rsi+0x26],0x4040018
 4f6:	48 3b ca             	cmp    rcx,rdx
 4f9:	74 08                	je     0x503
 4fb:	4d 8b c4             	mov    r8,r12
 4fe:	e8 5d fd ff ff       	call   0x260
 503:	0f b7 46 26          	movzx  eax,WORD PTR [rsi+0x26]
 507:	bd 17 00 00 00       	mov    ebp,0x17
 50c:	03 d8                	add    ebx,eax
 50e:	8b d5                	mov    edx,ebp
 510:	8b f3                	mov    esi,ebx
 512:	48 03 f7             	add    rsi,rdi
 515:	48 8d 4e 24          	lea    rcx,[rsi+0x24]
 519:	e8 82 fd ff ff       	call   0x2a0
 51e:	c6 46 24 03          	mov    BYTE PTR [rsi+0x24],0x3
 522:	66 89 6e 26          	mov    WORD PTR [rsi+0x26],bp
 526:	e8 d1 00 00 00       	call   0x5fc
 52b:	b9 61 02 00 00       	mov    ecx,0x261
 530:	ff 50 30             	call   QWORD PTR [rax+0x30]
 533:	f6 d8                	neg    al
 535:	48 8d 15 94 01 00 00 	lea    rdx,[rip+0x194]        # 0x6d0
 53c:	1a c9                	sbb    cl,cl
 53e:	80 e1 80             	and    cl,0x80
 541:	41 02 cf             	add    cl,r15b
 544:	88 0d 87 01 00 00    	mov    BYTE PTR [rip+0x187],cl        # 0x6d1
 54a:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
 54e:	48 3b ca             	cmp    rcx,rdx
 551:	74 09                	je     0x55c
 553:	44 8d 45 f0          	lea    r8d,[rbp-0x10]
 557:	e8 04 fd ff ff       	call   0x260
 55c:	44 88 76 2f          	mov    BYTE PTR [rsi+0x2f],r14b
 560:	03 dd                	add    ebx,ebp
 562:	48 03 df             	add    rbx,rdi
 565:	be 11 00 00 00       	mov    esi,0x11
 56a:	8b d6                	mov    edx,esi
 56c:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
 570:	e8 2b fd ff ff       	call   0x2a0
 575:	48 8d 4b 2a          	lea    rcx,[rbx+0x2a]
 579:	c6 43 24 84          	mov    BYTE PTR [rbx+0x24],0x84
 57d:	48 8d 15 a4 01 00 00 	lea    rdx,[rip+0x1a4]        # 0x728
 584:	66 89 73 26          	mov    WORD PTR [rbx+0x26],si
 588:	c6 43 29 0b          	mov    BYTE PTR [rbx+0x29],0xb
 58c:	48 3b ca             	cmp    rcx,rdx
 58f:	74 09                	je     0x59a
 591:	44 8d 46 fa          	lea    r8d,[rsi-0x6]
 595:	e8 c6 fc ff ff       	call   0x260
 59a:	48 8b 05 d7 01 00 00 	mov    rax,QWORD PTR [rip+0x1d7]        # 0x778
 5a1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 5a6:	33 d2                	xor    edx,edx
 5a8:	48 8d 0d f1 00 00 00 	lea    rcx,[rip+0xf1]        # 0x6a0
 5af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5b5:	48 85 c0             	test   rax,rax
 5b8:	78 19                	js     0x5d3
 5ba:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 5bf:	4c 8d 8c 24 b8 00 00 	lea    r9,[rsp+0xb8]
 5c6:	00 
 5c7:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
 5cb:	48 8b d7             	mov    rdx,rdi
 5ce:	48 8b c8             	mov    rcx,rax
 5d1:	ff 10                	call   QWORD PTR [rax]
 5d3:	48 8b 05 9e 01 00 00 	mov    rax,QWORD PTR [rip+0x19e]        # 0x778
 5da:	48 8b cf             	mov    rcx,rdi
 5dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5e0:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 5e5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
 5e9:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
 5ed:	49 8b e3             	mov    rsp,r11
 5f0:	41 5f                	pop    r15
 5f2:	41 5e                	pop    r14
 5f4:	41 5c                	pop    r12
 5f6:	5f                   	pop    rdi
 5f7:	5e                   	pop    rsi
 5f8:	c3                   	ret
 5f9:	cc                   	int3
 5fa:	cc                   	int3
 5fb:	cc                   	int3
 5fc:	48 83 ec 28          	sub    rsp,0x28
 600:	48 8b 05 81 01 00 00 	mov    rax,QWORD PTR [rip+0x181]        # 0x788
 607:	48 85 c0             	test   rax,rax
 60a:	75 24                	jne    0x630
 60c:	48 8b 05 65 01 00 00 	mov    rax,QWORD PTR [rip+0x165]        # 0x778
 613:	4c 8d 05 6e 01 00 00 	lea    r8,[rip+0x16e]        # 0x788
 61a:	33 d2                	xor    edx,edx
 61c:	48 8d 0d 6d 00 00 00 	lea    rcx,[rip+0x6d]        # 0x690
 623:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 629:	48 8b 05 58 01 00 00 	mov    rax,QWORD PTR [rip+0x158]        # 0x788
 630:	48 83 c4 28          	add    rsp,0x28
 634:	c3                   	ret
 635:	cc                   	int3
 636:	cc                   	int3
 637:	cc                   	int3
 638:	48 83 ec 28          	sub    rsp,0x28
 63c:	48 8b 05 35 01 00 00 	mov    rax,QWORD PTR [rip+0x135]        # 0x778
 643:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 648:	b9 04 00 00 00       	mov    ecx,0x4
 64d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 650:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 655:	33 d2                	xor    edx,edx
 657:	48 85 c0             	test   rax,rax
 65a:	48 0f 48 ca          	cmovs  rcx,rdx
 65e:	48 8b c1             	mov    rax,rcx
 661:	48 83 c4 28          	add    rsp,0x28
 665:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000680 <.data>:
 680:	b3 8f                	mov    bl,0x8f
 682:	e8 7c d7 4b 79       	call   0x794bde03
 687:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 68e:	0d 2b 06 40 b3       	or     eax,0xb340062b
 693:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
 696:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
 699:	90                   	nop
 69a:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
 69e:	0e                   	(bad)
 69f:	f7 dd                	neg    ebp
 6a1:	6b e0 ff             	imul   esp,eax,0xffffffff
 6a4:	07                   	(bad)
 6a5:	61                   	(bad)
 6a6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 6a7:	46 7b b2             	rex.RX jnp 0x65c
 6aa:	5a                   	pop    rdx
 6ab:	9c                   	pushf
 6ac:	7e c5                	jle    0x673
 6ae:	27                   	(bad)
 6af:	5c                   	pop    rsp
 6b0:	2d 12 32 54 34       	sub    eax,0x34543212
 6b5:	d0 d2                	rcl    dl,1
 6b7:	49 a6                	rex.WB cmps BYTE PTR [rsi],BYTE PTR [rdi]
 6b9:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
 6bc:	29 eb                	sub    ebx,ebp
 6be:	4c 74 00             	rex.WR je 0x6c1
 6c1:	88 00                	mov    BYTE PTR [rax],al
 6c3:	03 01                	add    eax,DWORD PTR [rcx]
 6c5:	88 00                	mov    BYTE PTR [rax],al
 6c7:	02 02                	add    al,BYTE PTR [rdx]
 6c9:	88 00                	mov    BYTE PTR [rax],al
 6cb:	01 03                	add    DWORD PTR [rbx],eax
 6cd:	88 00                	mov    BYTE PTR [rax],al
 6cf:	04 20                	add    al,0x20
 6d1:	98                   	cwde
 6d2:	00 00                	add    BYTE PTR [rax],al
 6d4:	00 13                	add    BYTE PTR [rbx],dl
 6d6:	f0 00 41 53          	lock add BYTE PTR [rcx+0x53],al
 6da:	46 21 00             	rex.RX and DWORD PTR [rax],r8d
 6dd:	00 00                	add    BYTE PTR [rax],al
 6df:	00 20                	add    BYTE PTR [rax],ah
	...
 6fd:	00 00                	add    BYTE PTR [rax],al
 6ff:	00 89 04 01 01 05    	add    BYTE PTR [rcx+0x5010104],cl
 705:	6f                   	outs   dx,DWORD PTR [rsi]
 706:	00 68 08             	add    BYTE PTR [rax+0x8],ch
 709:	88 17                	mov    BYTE PTR [rdi],dl
 70b:	00 89 04 04 04 07    	add    BYTE PTR [rcx+0x7040404],cl
 711:	6f                   	outs   dx,DWORD PTR [rsi]
 712:	00 68 20             	add    BYTE PTR [rax+0x20],ch
 715:	88 03                	mov    BYTE PTR [rbx],al
 717:	00 89 05 01 01 19    	add    BYTE PTR [rcx+0x19010105],cl
 71d:	6f                   	outs   dx,DWORD PTR [rsi]
 71e:	00 68 20             	add    BYTE PTR [rax+0x20],ch
 721:	88 22                	mov    BYTE PTR [rdx],ah
 723:	00 00                	add    BYTE PTR [rax],al
 725:	00 00                	add    BYTE PTR [rax],al
 727:	00 5c 68 88          	add    BYTE PTR [rax+rbp*2-0x78],bl
 72b:	c2 d2 dc             	ret    0xdcd2
 72e:	a0 a2 a4 a6 c8 00 00 	movabs al,ds:0xc8a6a4a2
 735:	00 00 
	...
 73f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 742:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
 746:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 74b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000000820 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000860 <.xdata>:
	...
