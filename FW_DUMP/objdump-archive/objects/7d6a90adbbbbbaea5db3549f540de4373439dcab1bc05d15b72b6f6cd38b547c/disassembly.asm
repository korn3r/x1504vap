
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7d6a90adbbbbbaea5db3549f540de4373439dcab1bc05d15b72b6f6cd38b547c/input.bin:     формат файла pei-x86-64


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
 314:	48 83 ec 38          	sub    rsp,0x38
 318:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 31c:	48 89 05 c5 04 00 00 	mov    QWORD PTR [rip+0x4c5],rax        # 0x7e8
 323:	48 89 0d c6 04 00 00 	mov    QWORD PTR [rip+0x4c6],rcx        # 0x7f0
 32a:	48 89 15 af 04 00 00 	mov    QWORD PTR [rip+0x4af],rdx        # 0x7e0
 331:	e8 b2 02 00 00       	call   0x5e8
 336:	e8 71 02 00 00       	call   0x5ac
 33b:	b9 01 00 00 00       	mov    ecx,0x1
 340:	ff 50 30             	call   QWORD PTR [rax+0x30]
 343:	33 c9                	xor    ecx,ecx
 345:	84 c0                	test   al,al
 347:	74 38                	je     0x381
 349:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 34e:	45 33 c9             	xor    r9d,r9d
 351:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 356:	8d 51 08             	lea    edx,[rcx+0x8]
 359:	48 8d 05 10 04 00 00 	lea    rax,[rip+0x410]        # 0x770
 360:	b9 00 02 00 00       	mov    ecx,0x200
 365:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 36a:	4c 8d 05 2f 01 00 00 	lea    r8,[rip+0x12f]        # 0x4a0
 371:	48 8b 05 70 04 00 00 	mov    rax,QWORD PTR [rip+0x470]        # 0x7e8
 378:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 37e:	48 8b c8             	mov    rcx,rax
 381:	48 8b c1             	mov    rax,rcx
 384:	48 83 c4 38          	add    rsp,0x38
 388:	c3                   	ret
 389:	cc                   	int3
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 391:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 396:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 39b:	55                   	push   rbp
 39c:	48 8b ec             	mov    rbp,rsp
 39f:	48 83 ec 50          	sub    rsp,0x50
 3a3:	8b 35 27 04 00 00    	mov    esi,DWORD PTR [rip+0x427]        # 0x7d0
 3a9:	8b da                	mov    ebx,edx
 3ab:	48 8b f9             	mov    rdi,rcx
 3ae:	e8 a1 02 00 00       	call   0x654
 3b3:	48 8b c8             	mov    rcx,rax
 3b6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
 3ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 3bf:	48 8d 45 28          	lea    rax,[rbp+0x28]
 3c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3c8:	e8 c7 02 00 00       	call   0x694
 3cd:	48 85 c0             	test   rax,rax
 3d0:	0f 88 b3 00 00 00    	js     0x489
 3d6:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 3da:	41 b1 01             	mov    r9b,0x1
 3dd:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
 3e1:	49 03 c0             	add    rax,r8
 3e4:	4c 3b c0             	cmp    r8,rax
 3e7:	77 59                	ja     0x442
 3e9:	49 8d 50 06          	lea    rdx,[r8+0x6]
 3ed:	41 80 f9 04          	cmp    r9b,0x4
 3f1:	73 4f                	jae    0x442
 3f3:	80 7a fa 08          	cmp    BYTE PTR [rdx-0x6],0x8
 3f7:	75 36                	jne    0x42f
 3f9:	81 7a fb 44 50 54 52 	cmp    DWORD PTR [rdx-0x5],0x52545044
 400:	75 09                	jne    0x40b
 402:	89 3a                	mov    DWORD PTR [rdx],edi
 404:	41 fe c1             	inc    r9b
 407:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 40b:	81 7a fb 45 50 54 52 	cmp    DWORD PTR [rdx-0x5],0x52545045
 412:	75 09                	jne    0x41d
 414:	89 32                	mov    DWORD PTR [rdx],esi
 416:	41 fe c1             	inc    r9b
 419:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 41d:	81 7a fb 43 50 54 52 	cmp    DWORD PTR [rdx-0x5],0x52545043
 424:	75 09                	jne    0x42f
 426:	89 1a                	mov    DWORD PTR [rdx],ebx
 428:	41 fe c1             	inc    r9b
 42b:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 42f:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
 433:	48 ff c2             	inc    rdx
 436:	49 03 c8             	add    rcx,r8
 439:	48 8d 42 fa          	lea    rax,[rdx-0x6]
 43d:	48 3b c1             	cmp    rax,rcx
 440:	76 ab                	jbe    0x3ed
 442:	48 8b 05 9f 03 00 00 	mov    rax,QWORD PTR [rip+0x39f]        # 0x7e8
 449:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 44d:	33 d2                	xor    edx,edx
 44f:	48 8d 0d fa 02 00 00 	lea    rcx,[rip+0x2fa]        # 0x750
 456:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 45c:	48 85 c0             	test   rax,rax
 45f:	78 1a                	js     0x47b
 461:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 465:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
 469:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
 46e:	48 8b c8             	mov    rcx,rax
 471:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
 475:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 479:	ff 10                	call   QWORD PTR [rax]
 47b:	48 8b 05 66 03 00 00 	mov    rax,QWORD PTR [rip+0x366]        # 0x7e8
 482:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 486:	ff 50 48             	call   QWORD PTR [rax+0x48]
 489:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 48e:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 493:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
 498:	48 83 c4 50          	add    rsp,0x50
 49c:	5d                   	pop    rbp
 49d:	c3                   	ret
 49e:	cc                   	int3
 49f:	cc                   	int3
 4a0:	4c 8b dc             	mov    r11,rsp
 4a3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 4a7:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
 4ab:	57                   	push   rdi
 4ac:	48 83 ec 20          	sub    rsp,0x20
 4b0:	b8 ff ff ff ff       	mov    eax,0xffffffff
 4b5:	4d 8d 4b 18          	lea    r9,[r11+0x18]
 4b9:	be 10 00 00 00       	mov    esi,0x10
 4be:	49 89 43 18          	mov    QWORD PTR [r11+0x18],rax
 4c2:	48 8b 05 1f 03 00 00 	mov    rax,QWORD PTR [rip+0x31f]        # 0x7e8
 4c9:	48 8b f9             	mov    rdi,rcx
 4cc:	44 8b c6             	mov    r8d,esi
 4cf:	33 d2                	xor    edx,edx
 4d1:	8d 4e f1             	lea    ecx,[rsi-0xf]
 4d4:	ff 50 28             	call   QWORD PTR [rax+0x28]
 4d7:	48 85 c0             	test   rax,rax
 4da:	79 0d                	jns    0x4e9
 4dc:	48 83 25 f4 02 00 00 	and    QWORD PTR [rip+0x2f4],0x0        # 0x7d8
 4e3:	00 
 4e4:	e9 a5 00 00 00       	jmp    0x58e
 4e9:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
 4ed:	e8 ba 00 00 00       	call   0x5ac
 4f2:	8b d3                	mov    edx,ebx
 4f4:	b9 f6 01 00 00       	mov    ecx,0x1f6
 4f9:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 4ff:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 504:	48 85 c0             	test   rax,rax
 507:	79 0f                	jns    0x518
 509:	48 8b 05 d8 02 00 00 	mov    rax,QWORD PTR [rip+0x2d8]        # 0x7e8
 510:	48 8b d6             	mov    rdx,rsi
 513:	ff 50 30             	call   QWORD PTR [rax+0x30]
 516:	eb c4                	jmp    0x4dc
 518:	48 89 0d b9 02 00 00 	mov    QWORD PTR [rip+0x2b9],rcx        # 0x7d8
 51f:	48 85 c9             	test   rcx,rcx
 522:	74 6a                	je     0x58e
 524:	41 b0 78             	mov    r8b,0x78
 527:	ba 00 00 01 00       	mov    edx,0x10000
 52c:	e8 8f fd ff ff       	call   0x2c0
 531:	48 8b 0d a0 02 00 00 	mov    rcx,QWORD PTR [rip+0x2a0]        # 0x7d8
 538:	ba 20 00 00 00       	mov    edx,0x20
 53d:	e8 5e fd ff ff       	call   0x2a0
 542:	48 8b 0d 8f 02 00 00 	mov    rcx,QWORD PTR [rip+0x28f]        # 0x7d8
 549:	48 8d 15 40 02 00 00 	lea    rdx,[rip+0x240]        # 0x790
 550:	48 3b ca             	cmp    rcx,rdx
 553:	74 0f                	je     0x564
 555:	4c 8b c6             	mov    r8,rsi
 558:	e8 03 fd ff ff       	call   0x260
 55d:	48 8b 0d 74 02 00 00 	mov    rcx,QWORD PTR [rip+0x274]        # 0x7d8
 564:	8d 59 20             	lea    ebx,[rcx+0x20]
 567:	8d 81 00 00 01 00    	lea    eax,[rcx+0x10000]
 56d:	8b d3                	mov    edx,ebx
 56f:	89 05 5b 02 00 00    	mov    DWORD PTR [rip+0x25b],eax        # 0x7d0
 575:	e8 12 fe ff ff       	call   0x38c
 57a:	48 8b 05 57 02 00 00 	mov    rax,QWORD PTR [rip+0x257]        # 0x7d8
 581:	89 58 14             	mov    DWORD PTR [rax+0x14],ebx
 584:	89 58 18             	mov    DWORD PTR [rax+0x18],ebx
 587:	c7 40 10 00 00 01 00 	mov    DWORD PTR [rax+0x10],0x10000
 58e:	48 8b 05 53 02 00 00 	mov    rax,QWORD PTR [rip+0x253]        # 0x7e8
 595:	48 8b cf             	mov    rcx,rdi
 598:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 59d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 5a2:	48 83 c4 20          	add    rsp,0x20
 5a6:	5f                   	pop    rdi
 5a7:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
 5ab:	cc                   	int3
 5ac:	48 83 ec 28          	sub    rsp,0x28
 5b0:	48 8b 05 41 02 00 00 	mov    rax,QWORD PTR [rip+0x241]        # 0x7f8
 5b7:	48 85 c0             	test   rax,rax
 5ba:	75 24                	jne    0x5e0
 5bc:	48 8b 05 25 02 00 00 	mov    rax,QWORD PTR [rip+0x225]        # 0x7e8
 5c3:	4c 8d 05 2e 02 00 00 	lea    r8,[rip+0x22e]        # 0x7f8
 5ca:	33 d2                	xor    edx,edx
 5cc:	48 8d 0d 5d 01 00 00 	lea    rcx,[rip+0x15d]        # 0x730
 5d3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5d9:	48 8b 05 18 02 00 00 	mov    rax,QWORD PTR [rip+0x218]        # 0x7f8
 5e0:	48 83 c4 28          	add    rsp,0x28
 5e4:	c3                   	ret
 5e5:	cc                   	int3
 5e6:	cc                   	int3
 5e7:	cc                   	int3
 5e8:	48 8b 0d 11 02 00 00 	mov    rcx,QWORD PTR [rip+0x211]        # 0x800
 5ef:	33 c0                	xor    eax,eax
 5f1:	48 85 c9             	test   rcx,rcx
 5f4:	75 57                	jne    0x64d
 5f6:	48 8b 15 e3 01 00 00 	mov    rdx,QWORD PTR [rip+0x1e3]        # 0x7e0
 5fd:	8b c8                	mov    ecx,eax
 5ff:	48 89 05 fa 01 00 00 	mov    QWORD PTR [rip+0x1fa],rax        # 0x800
 606:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 60a:	4d 85 c0             	test   r8,r8
 60d:	74 3e                	je     0x64d
 60f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 613:	4c 8b 15 4e 01 00 00 	mov    r10,QWORD PTR [rip+0x14e]        # 0x768
 61a:	49 8b d1             	mov    rdx,r9
 61d:	4c 8b 1d 3c 01 00 00 	mov    r11,QWORD PTR [rip+0x13c]        # 0x760
 624:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 627:	75 06                	jne    0x62f
 629:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 62d:	74 0e                	je     0x63d
 62f:	48 ff c0             	inc    rax
 632:	48 83 c2 18          	add    rdx,0x18
 636:	49 3b c0             	cmp    rax,r8
 639:	73 12                	jae    0x64d
 63b:	eb e7                	jmp    0x624
 63d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 641:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 646:	48 89 0d b3 01 00 00 	mov    QWORD PTR [rip+0x1b3],rcx        # 0x800
 64d:	48 8b c1             	mov    rax,rcx
 650:	c3                   	ret
 651:	cc                   	int3
 652:	cc                   	int3
 653:	cc                   	int3
 654:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 659:	48 83 ec 28          	sub    rsp,0x28
 65d:	48 8b 05 84 01 00 00 	mov    rax,QWORD PTR [rip+0x184]        # 0x7e8
 664:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 669:	48 8b 0d 80 01 00 00 	mov    rcx,QWORD PTR [rip+0x180]        # 0x7f0
 670:	48 8d 15 a9 00 00 00 	lea    rdx,[rip+0xa9]        # 0x720
 677:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 67d:	48 85 c0             	test   rax,rax
 680:	79 04                	jns    0x686
 682:	33 c0                	xor    eax,eax
 684:	eb 09                	jmp    0x68f
 686:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 68b:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
 68f:	48 83 c4 28          	add    rsp,0x28
 693:	c3                   	ret
 694:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 699:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
 69e:	48 83 ec 48          	sub    rsp,0x48
 6a2:	48 85 c9             	test   rcx,rcx
 6a5:	75 0c                	jne    0x6b3
 6a7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 6ae:	00 00 80 
 6b1:	eb 5c                	jmp    0x70f
 6b3:	48 8b 05 2e 01 00 00 	mov    rax,QWORD PTR [rip+0x12e]        # 0x7e8
 6ba:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 6bf:	48 8d 15 7a 00 00 00 	lea    rdx,[rip+0x7a]        # 0x740
 6c6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 6cc:	48 85 c0             	test   rax,rax
 6cf:	78 d6                	js     0x6a7
 6d1:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
 6d6:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
 6db:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 6e0:	45 33 c9             	xor    r9d,r9d
 6e3:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
 6e8:	41 b0 19             	mov    r8b,0x19
 6eb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 6f0:	48 8d 15 89 00 00 00 	lea    rdx,[rip+0x89]        # 0x780
 6f7:	48 83 21 00          	and    QWORD PTR [rcx],0x0
 6fb:	48 83 20 00          	and    QWORD PTR [rax],0x0
 6ff:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 704:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 709:	48 8b c8             	mov    rcx,rax
 70c:	ff 50 18             	call   QWORD PTR [rax+0x18]
 70f:	48 83 c4 48          	add    rsp,0x48
 713:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000720 <.data>:
 720:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
 727:	11 8e 
 729:	3f                   	(bad)
 72a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 730:	06                   	(bad)
 731:	40 b3 11             	rex mov bl,0x11
 734:	5b                   	pop    rbx
 735:	d8 0a                	fmul   DWORD PTR [rdx]
 737:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xb6f70e3171a5d590,al
 73e:	0e f7 b6 
 741:	73 0e                	jae    0x751
 743:	22 db                	and    bl,bl
 745:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
 748:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b17c07
 74e:	61                   	(bad)
 74f:	9a                   	(bad)
 750:	dd 6b e0             	(bad) [rbx-0x20]
 753:	ff 07                	inc    DWORD PTR [rdi]
 755:	61                   	(bad)
 756:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 757:	46 7b b2             	rex.RX jnp 0x70c
 75a:	5a                   	pop    rdx
 75b:	9c                   	pushf
 75c:	7e c5                	jle    0x723
 75e:	27                   	(bad)
 75f:	5c                   	pop    rsp
 760:	4c                   	rex.WR
 761:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 765:	93                   	xchg   ebx,eax
 766:	d4                   	(bad)
 767:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 76d:	3f                   	(bad)
 76e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
 772:	ce                   	(bad)
 773:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 776:	fc                   	cld
 777:	4f 9e                	rex.WRXB sahf
 779:	e7 81                	out    0x81,eax
 77b:	0c f0                	or     al,0xf0
 77d:	47 08 80 95 ff 98 ec 	rex.RXB or BYTE PTR [r8-0x1367006b],r8b
 784:	2c 24                	sub    al,0x24
 786:	13 45 b1             	adc    eax,DWORD PTR [rbp-0x4f]
 789:	bc 69 fa 24 11       	mov    esp,0x1124fa69
 78e:	1c 58                	sbb    al,0x58
 790:	49                   	rex.WB
 791:	4e 54                	rex.WRX push rsp
 793:	45                   	rex.RB
 794:	4c 20 41 43          	rex.WR and BYTE PTR [rcx+0x43],r8b
 798:	50                   	push   rax
 799:	49 20 44 45 42       	rex.WB and BYTE PTR [r13+rax*2+0x42],al
 79e:	55                   	push   rbp
 79f:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...

Дизассемблирование раздела :

00000000000008a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000900 <.xdata>:
	...
