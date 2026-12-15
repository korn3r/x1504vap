
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1157c1b8180e83cd13de8ab2f51f5a4fe7dc0905a6c0a05398255c0a0fb32504/input.bin:     формат файла pei-x86-64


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
 2e0:	4c 8b dc             	mov    r11,rsp
 2e3:	48 83 ec 48          	sub    rsp,0x48
 2e7:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2eb:	4c 8d 0d 1e 08 00 00 	lea    r9,[rip+0x81e]        # 0xb10
 2f2:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
 2f7:	4c 8d 05 22 08 00 00 	lea    r8,[rip+0x822]        # 0xb20
 2fe:	48 89 0d 3b 08 00 00 	mov    QWORD PTR [rip+0x83b],rcx        # 0xb40
 305:	48 89 0d 3c 08 00 00 	mov    QWORD PTR [rip+0x83c],rcx        # 0xb48
 30c:	48 8d 0d 6d 08 00 00 	lea    rcx,[rip+0x86d]        # 0xb80
 313:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
 317:	48 8d 0d a2 07 00 00 	lea    rcx,[rip+0x7a2]        # 0xac0
 31e:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
 322:	48 8d 0d 6f 08 00 00 	lea    rcx,[rip+0x86f]        # 0xb98
 329:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
 32d:	48 8d 0d 14 08 00 00 	lea    rcx,[rip+0x814]        # 0xb48
 334:	48 89 15 75 09 00 00 	mov    QWORD PTR [rip+0x975],rdx        # 0xcb0
 33b:	48 8d 15 ae 07 00 00 	lea    rdx,[rip+0x7ae]        # 0xaf0
 342:	48 89 05 6f 09 00 00 	mov    QWORD PTR [rip+0x96f],rax        # 0xcb8
 349:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 34f:	48 83 c4 48          	add    rsp,0x48
 353:	c3                   	ret
 354:	48 8b c4             	mov    rax,rsp
 357:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 35b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 35f:	57                   	push   rdi
 360:	48 81 ec 90 00 00 00 	sub    rsp,0x90
 367:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 36b:	4c 8d 40 20          	lea    r8,[rax+0x20]
 36f:	48 8b da             	mov    rbx,rdx
 372:	48 8b f9             	mov    rdi,rcx
 375:	be 10 00 00 00       	mov    esi,0x10
 37a:	48 8b cb             	mov    rcx,rbx
 37d:	89 70 90             	mov    DWORD PTR [rax-0x70],esi
 380:	48 89 50 88          	mov    QWORD PTR [rax-0x78],rdx
 384:	48 8d 15 45 07 00 00 	lea    rdx,[rip+0x745]        # 0xad0
 38b:	48 8b 05 26 09 00 00 	mov    rax,QWORD PTR [rip+0x926]        # 0xcb8
 392:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 398:	48 85 c0             	test   rax,rax
 39b:	0f 88 02 01 00 00    	js     0x4a3
 3a1:	48 8b 05 10 09 00 00 	mov    rax,QWORD PTR [rip+0x910]        # 0xcb8
 3a8:	48 8d 15 21 07 00 00 	lea    rdx,[rip+0x721]        # 0xad0
 3af:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 3b3:	4c 8b cb             	mov    r9,rbx
 3b6:	48 8b cb             	mov    rcx,rbx
 3b9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 3bf:	48 8b 05 f2 08 00 00 	mov    rax,QWORD PTR [rip+0x8f2]        # 0xcb8
 3c6:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
 3cd:	00 
 3ce:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
 3d2:	48 8d 15 07 07 00 00 	lea    rdx,[rip+0x707]        # 0xae0
 3d9:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
 3dd:	48 8b cb             	mov    rcx,rbx
 3e0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 3e5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 3eb:	48 85 c0             	test   rax,rax
 3ee:	0f 88 af 00 00 00    	js     0x4a3
 3f4:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 3f9:	45 33 c0             	xor    r8d,r8d
 3fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 401:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
 405:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
 40c:	00 
 40d:	33 d2                	xor    edx,edx
 40f:	48 8b c8             	mov    rcx,rax
 412:	ff 50 30             	call   QWORD PTR [rax+0x30]
 415:	48 85 c0             	test   rax,rax
 418:	79 20                	jns    0x43a
 41a:	48 8b 05 97 08 00 00 	mov    rax,QWORD PTR [rip+0x897]        # 0xcb8
 421:	48 8d 15 b8 06 00 00 	lea    rdx,[rip+0x6b8]        # 0xae0
 428:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 42c:	4c 8b cb             	mov    r9,rbx
 42f:	48 8b cb             	mov    rcx,rbx
 432:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 438:	eb 5f                	jmp    0x499
 43a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 43f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 444:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 449:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
 450:	00 
 451:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 456:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 45b:	48 8b c8             	mov    rcx,rax
 45e:	ff 50 70             	call   QWORD PTR [rax+0x70]
 461:	4c 8b 15 50 08 00 00 	mov    r10,QWORD PTR [rip+0x850]        # 0xcb8
 468:	48 8d 15 71 06 00 00 	lea    rdx,[rip+0x671]        # 0xae0
 46f:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 473:	4c 8b cb             	mov    r9,rbx
 476:	48 8b cb             	mov    rcx,rbx
 479:	48 8b f0             	mov    rsi,rax
 47c:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 483:	80 7c 24 5b 01       	cmp    BYTE PTR [rsp+0x5b],0x1
 488:	75 0f                	jne    0x499
 48a:	8a 4c 24 5a          	mov    cl,BYTE PTR [rsp+0x5a]
 48e:	48 8b c6             	mov    rax,rsi
 491:	80 e9 04             	sub    cl,0x4
 494:	f6 c1 fd             	test   cl,0xfd
 497:	74 0a                	je     0x4a3
 499:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 4a0:	00 00 80 
 4a3:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
 4aa:	00 
 4ab:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
 4af:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
 4b3:	49 8b e3             	mov    rsp,r11
 4b6:	5f                   	pop    rdi
 4b7:	c3                   	ret
 4b8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4bd:	55                   	push   rbp
 4be:	53                   	push   rbx
 4bf:	57                   	push   rdi
 4c0:	48 8b ec             	mov    rbp,rsp
 4c3:	48 83 ec 40          	sub    rsp,0x40
 4c7:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 4cb:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 4cf:	48 8b c2             	mov    rax,rdx
 4d2:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 4d9:	00 
 4da:	48 8b f9             	mov    rdi,rcx
 4dd:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 4e2:	48 8b c8             	mov    rcx,rax
 4e5:	48 8d 15 f4 05 00 00 	lea    rdx,[rip+0x5f4]        # 0xae0
 4ec:	48 8b 05 c5 07 00 00 	mov    rax,QWORD PTR [rip+0x7c5]        # 0xcb8
 4f3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 4f9:	48 85 c0             	test   rax,rax
 4fc:	0f 88 2f 01 00 00    	js     0x631
 502:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
 506:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 50a:	45 33 c0             	xor    r8d,r8d
 50d:	48 8b c8             	mov    rcx,rax
 510:	41 8d 50 04          	lea    edx,[r8+0x4]
 514:	ff 50 78             	call   QWORD PTR [rax+0x78]
 517:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
 51b:	45 33 c9             	xor    r9d,r9d
 51e:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
 522:	48 8b c8             	mov    rcx,rax
 525:	41 81 e0 00 07 00 00 	and    r8d,0x700
 52c:	41 8d 59 02          	lea    ebx,[r9+0x2]
 530:	8b d3                	mov    edx,ebx
 532:	ff 50 78             	call   QWORD PTR [rax+0x78]
 535:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
 539:	48 8d 45 20          	lea    rax,[rbp+0x20]
 53d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 542:	44 8d 4b 0a          	lea    r9d,[rbx+0xa]
 546:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
 54a:	41 b0 05             	mov    r8b,0x5
 54d:	8b d3                	mov    edx,ebx
 54f:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
 556:	00 00 
 558:	48 8b c8             	mov    rcx,rax
 55b:	ff 50 10             	call   QWORD PTR [rax+0x10]
 55e:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
 561:	85 c9                	test   ecx,ecx
 563:	75 0f                	jne    0x574
 565:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 56c:	00 00 80 
 56f:	e9 9a 00 00 00       	jmp    0x60e
 574:	b3 1f                	mov    bl,0x1f
 576:	0f b6 c3             	movzx  eax,bl
 579:	0f a3 c1             	bt     ecx,eax
 57c:	72 05                	jb     0x583
 57e:	80 c3 ff             	add    bl,0xff
 581:	75 f3                	jne    0x576
 583:	ba 38 00 00 00       	mov    edx,0x38
 588:	e8 e7 02 00 00       	call   0x874
 58d:	48 85 c0             	test   rax,rax
 590:	75 0c                	jne    0x59e
 592:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 599:	00 00 80 
 59c:	eb 70                	jmp    0x60e
 59e:	48 8d 0d 2f 01 00 00 	lea    rcx,[rip+0x12f]        # 0x6d4
 5a5:	c6 40 30 00          	mov    BYTE PTR [rax+0x30],0x0
 5a9:	48 89 08             	mov    QWORD PTR [rax],rcx
 5ac:	48 8d 15 4d 05 00 00 	lea    rdx,[rip+0x54d]        # 0xb00
 5b3:	48 8d 0d 3a 01 00 00 	lea    rcx,[rip+0x13a]        # 0x6f4
 5ba:	fe c3                	inc    bl
 5bc:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 5c0:	4c 8b c0             	mov    r8,rax
 5c3:	48 8d 0d 2a 01 00 00 	lea    rcx,[rip+0x12a]        # 0x6f4
 5ca:	88 58 31             	mov    BYTE PTR [rax+0x31],bl
 5cd:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
 5d1:	45 33 c9             	xor    r9d,r9d
 5d4:	48 8d 0d 19 01 00 00 	lea    rcx,[rip+0x119]        # 0x6f4
 5db:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
 5df:	48 8d 0d 12 01 00 00 	lea    rcx,[rip+0x112]        # 0x6f8
 5e6:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
 5ea:	48 8d 0d 03 01 00 00 	lea    rcx,[rip+0x103]        # 0x6f4
 5f1:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
 5f5:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 5f9:	48 8b 05 b8 06 00 00 	mov    rax,QWORD PTR [rip+0x6b8]        # 0xcb8
 600:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 606:	48 8b d8             	mov    rbx,rax
 609:	48 85 c0             	test   rax,rax
 60c:	79 20                	jns    0x62e
 60e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 612:	48 8d 15 c7 04 00 00 	lea    rdx,[rip+0x4c7]        # 0xae0
 619:	4c 8b 15 98 06 00 00 	mov    r10,QWORD PTR [rip+0x698]        # 0xcb8
 620:	4c 8b c9             	mov    r9,rcx
 623:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 627:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 62e:	48 8b c3             	mov    rax,rbx
 631:	48 83 c4 40          	add    rsp,0x40
 635:	5f                   	pop    rdi
 636:	5b                   	pop    rbx
 637:	5d                   	pop    rbp
 638:	c3                   	ret
 639:	cc                   	int3
 63a:	cc                   	int3
 63b:	cc                   	int3
 63c:	48 8b c4             	mov    rax,rsp
 63f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 643:	57                   	push   rdi
 644:	48 83 ec 30          	sub    rsp,0x30
 648:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 64c:	4c 8d 40 08          	lea    r8,[rax+0x8]
 650:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
 657:	48 8b da             	mov    rbx,rdx
 65a:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 65e:	48 8b f9             	mov    rdi,rcx
 661:	48 8b 05 50 06 00 00 	mov    rax,QWORD PTR [rip+0x650]        # 0xcb8
 668:	48 8d 15 91 04 00 00 	lea    rdx,[rip+0x491]        # 0xb00
 66f:	48 8b cb             	mov    rcx,rbx
 672:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 678:	48 85 c0             	test   rax,rax
 67b:	78 4c                	js     0x6c9
 67d:	48 8b 05 34 06 00 00 	mov    rax,QWORD PTR [rip+0x634]        # 0xcb8
 684:	48 8d 15 75 04 00 00 	lea    rdx,[rip+0x475]        # 0xb00
 68b:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
 690:	45 33 c9             	xor    r9d,r9d
 693:	48 8b cb             	mov    rcx,rbx
 696:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
 69c:	48 8b 05 15 06 00 00 	mov    rax,QWORD PTR [rip+0x615]        # 0xcb8
 6a3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 6a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6ab:	48 8b 05 06 06 00 00 	mov    rax,QWORD PTR [rip+0x606]        # 0xcb8
 6b2:	48 8d 15 27 04 00 00 	lea    rdx,[rip+0x427]        # 0xae0
 6b9:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 6bd:	4c 8b cb             	mov    r9,rbx
 6c0:	48 8b cb             	mov    rcx,rbx
 6c3:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 6c9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 6ce:	48 83 c4 30          	add    rsp,0x30
 6d2:	5f                   	pop    rdi
 6d3:	c3                   	ret
 6d4:	3a 51 31             	cmp    dl,BYTE PTR [rcx+0x31]
 6d7:	73 0b                	jae    0x6e4
 6d9:	41 c6 00 01          	mov    BYTE PTR [r8],0x1
 6dd:	33 c0                	xor    eax,eax
 6df:	41 c6 01 01          	mov    BYTE PTR [r9],0x1
 6e3:	c3                   	ret
 6e4:	41 c6 00 00          	mov    BYTE PTR [r8],0x0
 6e8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 6ef:	00 00 80 
 6f2:	c3                   	ret
 6f3:	cc                   	int3
 6f4:	33 c0                	xor    eax,eax
 6f6:	c3                   	ret
 6f7:	cc                   	int3
 6f8:	40 53                	rex push rbx
 6fa:	48 83 ec 20          	sub    rsp,0x20
 6fe:	49 8b d9             	mov    rbx,r9
 701:	3a 51 31             	cmp    dl,BYTE PTR [rcx+0x31]
 704:	73 26                	jae    0x72c
 706:	41 80 f8 01          	cmp    r8b,0x1
 70a:	73 20                	jae    0x72c
 70c:	e8 93 01 00 00       	call   0x8a4
 711:	48 89 03             	mov    QWORD PTR [rbx],rax
 714:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
 71b:	00 00 80 
 71e:	48 f7 d8             	neg    rax
 721:	48 1b c0             	sbb    rax,rax
 724:	48 f7 d0             	not    rax
 727:	48 23 c1             	and    rax,rcx
 72a:	eb 0a                	jmp    0x736
 72c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 733:	00 00 80 
 736:	48 83 c4 20          	add    rsp,0x20
 73a:	5b                   	pop    rbx
 73b:	c3                   	ret
 73c:	48 83 ec 38          	sub    rsp,0x38
 740:	48 8d 05 51 04 00 00 	lea    rax,[rip+0x451]        # 0xb98
 747:	4c 8b d2             	mov    r10,rdx
 74a:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
 74e:	48 3b c8             	cmp    rcx,rax
 751:	4d 8b c8             	mov    r9,r8
 754:	49 8b ca             	mov    rcx,r10
 757:	0f 94 c0             	sete   al
 75a:	4c 8d 05 6f 04 00 00 	lea    r8,[rip+0x46f]        # 0xbd0
 761:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
 765:	e8 02 02 00 00       	call   0x96c
 76a:	48 83 c4 38          	add    rsp,0x38
 76e:	c3                   	ret
 76f:	cc                   	int3
 770:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 775:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 77a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 77f:	41 56                	push   r14
 781:	48 83 ec 30          	sub    rsp,0x30
 785:	49 8b f1             	mov    rsi,r9
 788:	48 8b da             	mov    rbx,rdx
 78b:	48 8b e9             	mov    rbp,rcx
 78e:	4d 85 c9             	test   r9,r9
 791:	0f 84 ba 00 00 00    	je     0x851
 797:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
 79d:	0f 84 ae 00 00 00    	je     0x851
 7a3:	48 85 d2             	test   rdx,rdx
 7a6:	0f 84 a5 00 00 00    	je     0x851
 7ac:	4d 85 c0             	test   r8,r8
 7af:	74 0f                	je     0x7c0
 7b1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 7b8:	00 00 80 
 7bb:	e9 9b 00 00 00       	jmp    0x85b
 7c0:	4c 8b 35 81 03 00 00 	mov    r14,QWORD PTR [rip+0x381]        # 0xb48
 7c7:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 7cc:	48 8b 05 e5 04 00 00 	mov    rax,QWORD PTR [rip+0x4e5]        # 0xcb8
 7d3:	48 8d 15 06 03 00 00 	lea    rdx,[rip+0x306]        # 0xae0
 7da:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 7e1:	00 
 7e2:	4d 8b ce             	mov    r9,r14
 7e5:	48 8b cb             	mov    rcx,rbx
 7e8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 7ed:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 7f3:	48 85 c0             	test   rax,rax
 7f6:	78 1f                	js     0x817
 7f8:	48 8b 05 b9 04 00 00 	mov    rax,QWORD PTR [rip+0x4b9]        # 0xcb8
 7ff:	48 8d 15 da 02 00 00 	lea    rdx,[rip+0x2da]        # 0xae0
 806:	4c 8b cb             	mov    r9,rbx
 809:	4d 8b c6             	mov    r8,r14
 80c:	48 8b cb             	mov    rcx,rbx
 80f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 815:	eb 9a                	jmp    0x7b1
 817:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
 81e:	00 00 80 
 821:	48 3b c1             	cmp    rax,rcx
 824:	75 8b                	jne    0x7b1
 826:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
 82b:	48 8d 05 66 03 00 00 	lea    rax,[rip+0x366]        # 0xb98
 832:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
 836:	4c 8d 05 73 03 00 00 	lea    r8,[rip+0x373]        # 0xbb0
 83d:	48 3b e8             	cmp    rbp,rax
 840:	48 8b ce             	mov    rcx,rsi
 843:	0f 94 c0             	sete   al
 846:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
 84a:	e8 1d 01 00 00       	call   0x96c
 84f:	eb 0a                	jmp    0x85b
 851:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 858:	00 00 80 
 85b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 860:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 865:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 86a:	48 83 c4 30          	add    rsp,0x30
 86e:	41 5e                	pop    r14
 870:	c3                   	ret
 871:	cc                   	int3
 872:	cc                   	int3
 873:	cc                   	int3
 874:	48 83 ec 28          	sub    rsp,0x28
 878:	48 8b 05 39 04 00 00 	mov    rax,QWORD PTR [rip+0x439]        # 0xcb8
 87f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 884:	b9 04 00 00 00       	mov    ecx,0x4
 889:	ff 50 40             	call   QWORD PTR [rax+0x40]
 88c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 891:	33 d2                	xor    edx,edx
 893:	48 85 c0             	test   rax,rax
 896:	48 0f 48 ca          	cmovs  rcx,rdx
 89a:	48 8b c1             	mov    rax,rcx
 89d:	48 83 c4 28          	add    rsp,0x28
 8a1:	c3                   	ret
 8a2:	cc                   	int3
 8a3:	cc                   	int3
 8a4:	48 83 ec 28          	sub    rsp,0x28
 8a8:	ba 2c 00 00 00       	mov    edx,0x2c
 8ad:	e8 c2 ff ff ff       	call   0x874
 8b2:	48 85 c0             	test   rax,rax
 8b5:	74 1a                	je     0x8d1
 8b7:	48 8d 15 92 02 00 00 	lea    rdx,[rip+0x292]        # 0xb50
 8be:	48 3b c2             	cmp    rax,rdx
 8c1:	74 0e                	je     0x8d1
 8c3:	41 b8 2c 00 00 00    	mov    r8d,0x2c
 8c9:	48 8b c8             	mov    rcx,rax
 8cc:	e8 af f9 ff ff       	call   0x280
 8d1:	48 83 c4 28          	add    rsp,0x28
 8d5:	c3                   	ret
 8d6:	cc                   	int3
 8d7:	cc                   	int3
 8d8:	8a 01                	mov    al,BYTE PTR [rcx]
 8da:	4c 8b da             	mov    r11,rdx
 8dd:	4c 8b c1             	mov    r8,rcx
 8e0:	eb 78                	jmp    0x95a
 8e2:	45 33 c9             	xor    r9d,r9d
 8e5:	84 c0                	test   al,al
 8e7:	74 12                	je     0x8fb
 8e9:	8a c8                	mov    cl,al
 8eb:	80 f9 3b             	cmp    cl,0x3b
 8ee:	74 0b                	je     0x8fb
 8f0:	49 ff c1             	inc    r9
 8f3:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 8f7:	84 c9                	test   cl,cl
 8f9:	75 f0                	jne    0x8eb
 8fb:	4d 8b d1             	mov    r10,r9
 8fe:	49 8b d3             	mov    rdx,r11
 901:	49 8b c8             	mov    rcx,r8
 904:	4d 85 c9             	test   r9,r9
 907:	74 2f                	je     0x938
 909:	84 c0                	test   al,al
 90b:	74 1e                	je     0x92b
 90d:	8a 02                	mov    al,BYTE PTR [rdx]
 90f:	84 c0                	test   al,al
 911:	74 18                	je     0x92b
 913:	38 01                	cmp    BYTE PTR [rcx],al
 915:	75 14                	jne    0x92b
 917:	49 83 fa 01          	cmp    r10,0x1
 91b:	76 0e                	jbe    0x92b
 91d:	48 ff c1             	inc    rcx
 920:	48 ff c2             	inc    rdx
 923:	49 ff ca             	dec    r10
 926:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 929:	75 e2                	jne    0x90d
 92b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 92e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 931:	2b c8                	sub    ecx,eax
 933:	48 63 c1             	movsxd rax,ecx
 936:	75 07                	jne    0x93f
 938:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 93d:	74 2a                	je     0x969
 93f:	4d 03 c1             	add    r8,r9
 942:	41 8a 00             	mov    al,BYTE PTR [r8]
 945:	84 c0                	test   al,al
 947:	74 15                	je     0x95e
 949:	3c 3b                	cmp    al,0x3b
 94b:	75 0a                	jne    0x957
 94d:	49 ff c0             	inc    r8
 950:	41 8a 00             	mov    al,BYTE PTR [r8]
 953:	84 c0                	test   al,al
 955:	75 f2                	jne    0x949
 957:	41 8a 00             	mov    al,BYTE PTR [r8]
 95a:	84 c0                	test   al,al
 95c:	75 84                	jne    0x8e2
 95e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 965:	00 00 80 
 968:	c3                   	ret
 969:	33 c0                	xor    eax,eax
 96b:	c3                   	ret
 96c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 971:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 976:	57                   	push   rdi
 977:	48 83 ec 20          	sub    rsp,0x20
 97b:	49 8b f1             	mov    rsi,r9
 97e:	49 8b d8             	mov    rbx,r8
 981:	4c 8b d2             	mov    r10,rdx
 984:	48 8b f9             	mov    rdi,rcx
 987:	48 85 c9             	test   rcx,rcx
 98a:	0f 84 fa 00 00 00    	je     0xa8a
 990:	4d 85 c9             	test   r9,r9
 993:	0f 84 f1 00 00 00    	je     0xa8a
 999:	48 85 d2             	test   rdx,rdx
 99c:	74 31                	je     0x9cf
 99e:	48 85 db             	test   rbx,rbx
 9a1:	74 2c                	je     0x9cf
 9a3:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
 9a8:	74 34                	je     0x9de
 9aa:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
 9ad:	74 20                	je     0x9cf
 9af:	8b 09                	mov    ecx,DWORD PTR [rcx]
 9b1:	ba ff ff ff 00       	mov    edx,0xffffff
 9b6:	23 ca                	and    ecx,edx
 9b8:	41 8b 02             	mov    eax,DWORD PTR [r10]
 9bb:	23 c2                	and    eax,edx
 9bd:	3b c8                	cmp    ecx,eax
 9bf:	0f 84 ac 00 00 00    	je     0xa71
 9c5:	49 83 c2 03          	add    r10,0x3
 9c9:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
 9cd:	75 e9                	jne    0x9b8
 9cf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 9d6:	00 00 80 
 9d9:	e9 b6 00 00 00       	jmp    0xa94
 9de:	48 8b d7             	mov    rdx,rdi
 9e1:	49 8b ca             	mov    rcx,r10
 9e4:	e8 ef fe ff ff       	call   0x8d8
 9e9:	48 85 c0             	test   rax,rax
 9ec:	0f 94 c0             	sete   al
 9ef:	84 c0                	test   al,al
 9f1:	75 7e                	jne    0xa71
 9f3:	eb da                	jmp    0x9cf
 9f5:	45 33 c0             	xor    r8d,r8d
 9f8:	84 c0                	test   al,al
 9fa:	74 12                	je     0xa0e
 9fc:	8a c8                	mov    cl,al
 9fe:	80 f9 3b             	cmp    cl,0x3b
 a01:	74 0b                	je     0xa0e
 a03:	49 ff c0             	inc    r8
 a06:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
 a0a:	84 c9                	test   cl,cl
 a0c:	75 f0                	jne    0x9fe
 a0e:	4d 8b d0             	mov    r10,r8
 a11:	4c 8b cf             	mov    r9,rdi
 a14:	48 8b ca             	mov    rcx,rdx
 a17:	4d 85 c0             	test   r8,r8
 a1a:	74 63                	je     0xa7f
 a1c:	84 c0                	test   al,al
 a1e:	74 1f                	je     0xa3f
 a20:	41 8a 01             	mov    al,BYTE PTR [r9]
 a23:	84 c0                	test   al,al
 a25:	74 18                	je     0xa3f
 a27:	38 01                	cmp    BYTE PTR [rcx],al
 a29:	75 14                	jne    0xa3f
 a2b:	49 83 fa 01          	cmp    r10,0x1
 a2f:	76 0e                	jbe    0xa3f
 a31:	48 ff c1             	inc    rcx
 a34:	49 ff c1             	inc    r9
 a37:	49 ff ca             	dec    r10
 a3a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 a3d:	75 e1                	jne    0xa20
 a3f:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
 a43:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 a46:	2b c8                	sub    ecx,eax
 a48:	48 63 c1             	movsxd rax,ecx
 a4b:	74 32                	je     0xa7f
 a4d:	49 03 d0             	add    rdx,r8
 a50:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
 a53:	74 12                	je     0xa67
 a55:	8a 02                	mov    al,BYTE PTR [rdx]
 a57:	48 8b ca             	mov    rcx,rdx
 a5a:	3c 3b                	cmp    al,0x3b
 a5c:	75 09                	jne    0xa67
 a5e:	48 ff c1             	inc    rcx
 a61:	8a 01                	mov    al,BYTE PTR [rcx]
 a63:	84 c0                	test   al,al
 a65:	75 f3                	jne    0xa5a
 a67:	8a 02                	mov    al,BYTE PTR [rdx]
 a69:	84 c0                	test   al,al
 a6b:	75 88                	jne    0x9f5
 a6d:	48 83 c3 10          	add    rbx,0x10
 a71:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
 a74:	48 85 d2             	test   rdx,rdx
 a77:	0f 84 52 ff ff ff    	je     0x9cf
 a7d:	eb e8                	jmp    0xa67
 a7f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
 a83:	48 89 06             	mov    QWORD PTR [rsi],rax
 a86:	33 c0                	xor    eax,eax
 a88:	eb 0a                	jmp    0xa94
 a8a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 a91:	00 00 80 
 a94:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a99:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 a9e:	48 83 c4 20          	add    rsp,0x20
 aa2:	5f                   	pop    rdi
 aa3:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ac0 <.data>:
 ac0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 ac4:	d9 e8                	fld1
 ac6:	70 4f                	jo     0xb17
 ac8:	ba da 75 ab 30       	mov    edx,0x30ab75da
 acd:	25 ce 14 91 6e       	and    eax,0x6e9114ce
 ad2:	57                   	push   rdi
 ad3:	09 3f                	or     DWORD PTR [rdi],edi
 ad5:	6d                   	ins    DWORD PTR [rdi],dx
 ad6:	d2 11                	rcl    BYTE PTR [rcx],cl
 ad8:	8e 39                	mov    ?,WORD PTR [rcx]
 ada:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 ae0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
 ae6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 ae7:	4c 9e                	rex.WR sahf
 ae9:	ec                   	in     al,dx
 aea:	b2 3e                	mov    dl,0x3e
 aec:	3f                   	(bad)
 aed:	50                   	push   rax
 aee:	02 9a ab 31 a0 18    	add    bl,BYTE PTR [rdx+0x18a031ab]
 af4:	43 b4 1a             	rex.XB mov r12b,0x1a
 af7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
 af9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
 afd:	1e                   	(bad)
 afe:	9f                   	lahf
 aff:	71 52                	jno    0xb53
 b01:	70 e3                	jo     0xae6
 b03:	a1 d9 80 65 4e a3 17 	movabs eax,ds:0x9a3e17a34e6580d9
 b0a:	3e 9a 
 b0c:	55                   	push   rbp
 b0d:	c4                   	(bad)
 b0e:	3e c9                	ds leave
 b10:	2c 77                	sub    al,0x77
 b12:	7a 10                	jp     0xb24
 b14:	e1 d5                	loope  0xaeb
 b16:	d4                   	(bad)
 b17:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
 b1d:	3f                   	(bad)
 b1e:	c1 4d 54 03          	ror    DWORD PTR [rbp+0x54],0x3
 b22:	00 00                	add    BYTE PTR [rax],al
 b24:	00 00                	add    BYTE PTR [rax],al
 b26:	00 00                	add    BYTE PTR [rax],al
 b28:	b8 04 00 00 00       	mov    eax,0x4
 b2d:	00 00                	add    BYTE PTR [rax],al
 b2f:	00 3c 06             	add    BYTE PTR [rsi+rax*1],bh
 b32:	00 00                	add    BYTE PTR [rax],al
 b34:	00 00                	add    BYTE PTR [rax],al
 b36:	00 00                	add    BYTE PTR [rax],al
 b38:	10 00                	adc    BYTE PTR [rax],al
	...
 b4e:	00 00                	add    BYTE PTR [rax],al
 b50:	01 00                	add    DWORD PTR [rax],eax
 b52:	00 00                	add    BYTE PTR [rax],al
 b54:	00 00                	add    BYTE PTR [rax],al
 b56:	00 00                	add    BYTE PTR [rax],al
 b58:	01 00                	add    DWORD PTR [rax],eax
	...
 b66:	00 00                	add    BYTE PTR [rax],al
 b68:	01 00                	add    DWORD PTR [rax],eax
	...
 b7e:	00 00                	add    BYTE PTR [rax],al
 b80:	3c 07                	cmp    al,0x7
 b82:	00 00                	add    BYTE PTR [rax],al
 b84:	00 00                	add    BYTE PTR [rax],al
 b86:	00 00                	add    BYTE PTR [rax],al
 b88:	70 07                	jo     0xb91
 b8a:	00 00                	add    BYTE PTR [rax],al
 b8c:	00 00                	add    BYTE PTR [rax],al
 b8e:	00 00                	add    BYTE PTR [rax],al
 b90:	f4                   	hlt
 b91:	0b 00                	or     eax,DWORD PTR [rax]
 b93:	00 00                	add    BYTE PTR [rax],al
 b95:	00 00                	add    BYTE PTR [rax],al
 b97:	00 3c 07             	add    BYTE PTR [rdi+rax*1],bh
 b9a:	00 00                	add    BYTE PTR [rax],al
 b9c:	00 00                	add    BYTE PTR [rax],al
 b9e:	00 00                	add    BYTE PTR [rax],al
 ba0:	70 07                	jo     0xba9
 ba2:	00 00                	add    BYTE PTR [rax],al
 ba4:	00 00                	add    BYTE PTR [rax],al
 ba6:	00 00                	add    BYTE PTR [rax],al
 ba8:	f0 0b 00             	lock or eax,DWORD PTR [rax]
 bab:	00 00                	add    BYTE PTR [rax],al
 bad:	00 00                	add    BYTE PTR [rax],al
 baf:	00 f8                	add    al,bh
 bb1:	0b 00                	or     eax,DWORD PTR [rax]
 bb3:	00 00                	add    BYTE PTR [rax],al
 bb5:	00 00                	add    BYTE PTR [rax],al
 bb7:	00 58 0c             	add    BYTE PTR [rax+0xc],bl
	...
 bce:	00 00                	add    BYTE PTR [rax],al
 bd0:	f8                   	clc
 bd1:	0b 00                	or     eax,DWORD PTR [rax]
 bd3:	00 00                	add    BYTE PTR [rax],al
 bd5:	00 00                	add    BYTE PTR [rax],al
 bd7:	00 00                	add    BYTE PTR [rax],al
 bd9:	0c 00                	or     al,0x0
	...
 bef:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
 bf2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
 bf6:	00 00                	add    BYTE PTR [rax],al
 bf8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 bfa:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
 bfe:	00 00                	add    BYTE PTR [rax],al
 c00:	53                   	push   rbx
 c01:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c04:	72 00                	jb     0xc06
 c06:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
 c0c:	20 00                	and    BYTE PTR [rax],al
 c0e:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
 c13:	00 20                	add    BYTE PTR [rax],ah
 c15:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 c18:	6f                   	outs   dx,DWORD PTR [rsi]
 c19:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 c1c:	74 00                	je     0xc1e
 c1e:	72 00                	jb     0xc20
 c20:	6f                   	outs   dx,DWORD PTR [rsi]
 c21:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
 c25:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c28:	72 00                	jb     0xc2a
 c2a:	20 00                	and    BYTE PTR [rax],al
 c2c:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
 c30:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
 c36:	61                   	(bad)
 c37:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
 c3b:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
 c3e:	61                   	(bad)
 c3f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
 c43:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 c46:	6e                   	outs   dx,BYTE PTR [rsi]
 c47:	00 20                	add    BYTE PTR [rax],ah
 c49:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
 c4d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
 c50:	76 00                	jbe    0xc52
 c52:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 c56:	00 00                	add    BYTE PTR [rax],al
 c58:	53                   	push   rbx
 c59:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c5c:	72 00                	jb     0xc5e
 c5e:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
 c64:	20 00                	and    BYTE PTR [rax],al
 c66:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
 c6b:	00 20                	add    BYTE PTR [rax],ah
 c6d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 c70:	6f                   	outs   dx,DWORD PTR [rsi]
 c71:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 c74:	74 00                	je     0xc76
 c76:	72 00                	jb     0xc78
 c78:	6f                   	outs   dx,DWORD PTR [rsi]
 c79:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
 c7d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c80:	72 00                	jb     0xc82
	...

Дизассемблирование раздела :

0000000000000d60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000de0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000e60 <.reloc>:
 e60:	00 00                	add    BYTE PTR [rax],al
 e62:	00 00                	add    BYTE PTR [rax],al
 e64:	24 00                	and    al,0x0
 e66:	00 00                	add    BYTE PTR [rax],al
 e68:	20 ab 28 ab 30 ab    	and    BYTE PTR [rbx-0x54cf54d8],ch
 e6e:	80 ab 88 ab 90 ab 98 	sub    BYTE PTR [rbx-0x546f5478],0x98
 e75:	ab                   	stos   DWORD PTR [rdi],eax
 e76:	a0 ab a8 ab b0 ab b8 	movabs al,ds:0xd0abb8abb0aba8ab
 e7d:	ab d0 
 e7f:	ab                   	stos   DWORD PTR [rdi],eax
 e80:	d8                   	.byte 0xd8
 e81:	ab                   	stos   DWORD PTR [rdi],eax
	...
