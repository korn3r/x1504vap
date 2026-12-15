
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e25ecb5c228576daed334f2dc4fb51076d38ece8dd9b7d69beb48148404ad67d/input.bin:     формат файла pei-x86-64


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
 2c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2c5:	53                   	push   rbx
 2c6:	48 83 ec 30          	sub    rsp,0x30
 2ca:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2ce:	4c 8b 52 58          	mov    r10,QWORD PTR [rdx+0x58]
 2d2:	48 89 05 cf 03 00 00 	mov    QWORD PTR [rip+0x3cf],rax        # 0x6a8
 2d9:	33 c0                	xor    eax,eax
 2db:	48 89 05 d6 03 00 00 	mov    QWORD PTR [rip+0x3d6],rax        # 0x6b8
 2e2:	4c 8b 4a 68          	mov    r9,QWORD PTR [rdx+0x68]
 2e6:	48 89 15 b3 03 00 00 	mov    QWORD PTR [rip+0x3b3],rdx        # 0x6a0
 2ed:	4c 89 15 bc 03 00 00 	mov    QWORD PTR [rip+0x3bc],r10        # 0x6b0
 2f4:	4d 85 c9             	test   r9,r9
 2f7:	74 3e                	je     0x337
 2f9:	4c 8b 42 70          	mov    r8,QWORD PTR [rdx+0x70]
 2fd:	48 8b 15 64 03 00 00 	mov    rdx,QWORD PTR [rip+0x364]        # 0x668
 304:	49 8b c8             	mov    rcx,r8
 307:	4c 8b 1d 52 03 00 00 	mov    r11,QWORD PTR [rip+0x352]        # 0x660
 30e:	4c 3b 19             	cmp    r11,QWORD PTR [rcx]
 311:	75 06                	jne    0x319
 313:	48 3b 51 08          	cmp    rdx,QWORD PTR [rcx+0x8]
 317:	74 0e                	je     0x327
 319:	48 ff c0             	inc    rax
 31c:	48 83 c1 18          	add    rcx,0x18
 320:	49 3b c1             	cmp    rax,r9
 323:	73 12                	jae    0x337
 325:	eb e7                	jmp    0x30e
 327:	48 8d 04 40          	lea    rax,[rax+rax*2]
 32b:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
 330:	48 89 0d 81 03 00 00 	mov    QWORD PTR [rip+0x381],rcx        # 0x6b8
 337:	48 8d 05 82 03 00 00 	lea    rax,[rip+0x382]        # 0x6c0
 33e:	48 c7 44 24 40 c3 0c 	mov    QWORD PTR [rsp+0x40],0xcc3
 345:	00 00 
 347:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 34c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 351:	45 33 c0             	xor    r8d,r8d
 354:	48 8d 15 e5 02 00 00 	lea    rdx,[rip+0x2e5]        # 0x640
 35b:	48 8d 0d 0e 03 00 00 	lea    rcx,[rip+0x30e]        # 0x670
 362:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
 366:	80 3d 24 0a 00 00 01 	cmp    BYTE PTR [rip+0xa24],0x1        # 0xd91
 36d:	48 8b d8             	mov    rbx,rax
 370:	75 05                	jne    0x377
 372:	e8 09 00 00 00       	call   0x380
 377:	48 8b c3             	mov    rax,rbx
 37a:	48 83 c4 30          	add    rsp,0x30
 37e:	5b                   	pop    rbx
 37f:	c3                   	ret
 380:	40 55                	rex push rbp
 382:	53                   	push   rbx
 383:	56                   	push   rsi
 384:	57                   	push   rdi
 385:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
 38a:	48 81 ec 88 00 00 00 	sub    rsp,0x88
 391:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
 396:	48 8d 45 0f          	lea    rax,[rbp+0xf]
 39a:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
 39f:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
 3a3:	45 33 c0             	xor    r8d,r8d
 3a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3ab:	48 8b 05 f6 02 00 00 	mov    rax,QWORD PTR [rip+0x2f6]        # 0x6a8
 3b2:	48 8d 15 77 02 00 00 	lea    rdx,[rip+0x277]        # 0x630
 3b9:	48 c7 45 17 c3 0c 00 	mov    QWORD PTR [rbp+0x17],0xcc3
 3c0:	00 
 3c1:	41 8d 48 02          	lea    ecx,[r8+0x2]
 3c5:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 3cb:	33 db                	xor    ebx,ebx
 3cd:	48 39 5d 07          	cmp    QWORD PTR [rbp+0x7],rbx
 3d1:	76 74                	jbe    0x447
 3d3:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
 3d7:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
 3db:	48 8b 05 c6 02 00 00 	mov    rax,QWORD PTR [rip+0x2c6]        # 0x6a8
 3e2:	48 8d 15 47 02 00 00 	lea    rdx,[rip+0x247]        # 0x630
 3e9:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 3ed:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 3f3:	48 85 c0             	test   rax,rax
 3f6:	75 46                	jne    0x43e
 3f8:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
 3fc:	48 85 c0             	test   rax,rax
 3ff:	74 3d                	je     0x43e
 401:	48 83 65 ff 00       	and    QWORD PTR [rbp-0x1],0x0
 406:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
 40a:	83 65 6f 00          	and    DWORD PTR [rbp+0x6f],0x0
 40e:	4c 8d 4d ff          	lea    r9,[rbp-0x1]
 412:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 417:	48 8d 15 02 02 00 00 	lea    rdx,[rip+0x202]        # 0x620
 41e:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
 422:	45 33 c0             	xor    r8d,r8d
 425:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
 42a:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
 42e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 433:	48 8b c8             	mov    rcx,rax
 436:	ff 50 10             	call   QWORD PTR [rax+0x10]
 439:	48 85 c0             	test   rax,rax
 43c:	74 09                	je     0x447
 43e:	48 ff c3             	inc    rbx
 441:	48 3b 5d 07          	cmp    rbx,QWORD PTR [rbp+0x7]
 445:	72 8c                	jb     0x3d3
 447:	48 8b 05 5a 02 00 00 	mov    rax,QWORD PTR [rip+0x25a]        # 0x6a8
 44e:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
 452:	ff 50 48             	call   QWORD PTR [rax+0x48]
 455:	48 83 7d f7 00       	cmp    QWORD PTR [rbp-0x9],0x0
 45a:	75 0f                	jne    0x46b
 45c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 463:	00 00 80 
 466:	e9 91 01 00 00       	jmp    0x5fc
 46b:	48 8b 05 36 02 00 00 	mov    rax,QWORD PTR [rip+0x236]        # 0x6a8
 472:	4c 8d 45 27          	lea    r8,[rbp+0x27]
 476:	33 d2                	xor    edx,edx
 478:	48 8d 0d d1 01 00 00 	lea    rcx,[rip+0x1d1]        # 0x650
 47f:	33 f6                	xor    esi,esi
 481:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 487:	48 85 c0             	test   rax,rax
 48a:	0f 85 6a 01 00 00    	jne    0x5fa
 490:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
 494:	4c 8b ce             	mov    r9,rsi
 497:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 49c:	48 8d 15 7d 01 00 00 	lea    rdx,[rip+0x17d]        # 0x620
 4a3:	48 8d 45 ff          	lea    rax,[rbp-0x1]
 4a7:	41 b0 19             	mov    r8b,0x19
 4aa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4af:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
 4b3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b8:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
 4bc:	48 8b c8             	mov    rcx,rax
 4bf:	ff 50 18             	call   QWORD PTR [rax+0x18]
 4c2:	48 8b f8             	mov    rdi,rax
 4c5:	48 85 c0             	test   rax,rax
 4c8:	0f 88 ef 00 00 00    	js     0x5bd
 4ce:	48 83 7d ff 08       	cmp    QWORD PTR [rbp-0x1],0x8
 4d3:	0f 82 02 01 00 00    	jb     0x5db
 4d9:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
 4dd:	48 b8 44 70 74 66 54 	movabs rax,0x6c62615466747044
 4e4:	61 62 6c 
 4e7:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
 4eb:	0f 85 b7 00 00 00    	jne    0x5a8
 4f1:	48 8d 05 c8 01 00 00 	lea    rax,[rip+0x1c8]        # 0x6c0
 4f8:	45 33 c0             	xor    r8d,r8d
 4fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 500:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
 504:	48 8b 05 a5 01 00 00 	mov    rax,QWORD PTR [rip+0x1a5]        # 0x6b0
 50b:	48 8d 15 2e 01 00 00 	lea    rdx,[rip+0x12e]        # 0x640
 512:	48 8d 0d 57 01 00 00 	lea    rcx,[rip+0x157]        # 0x670
 519:	ff 50 48             	call   QWORD PTR [rax+0x48]
 51c:	80 3d 8e 08 00 00 01 	cmp    BYTE PTR [rip+0x88e],0x1        # 0xdb1
 523:	75 09                	jne    0x52e
 525:	80 3d 86 08 00 00 01 	cmp    BYTE PTR [rip+0x886],0x1        # 0xdb2
 52c:	74 50                	je     0x57e
 52e:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
 531:	32 d2                	xor    dl,dl
 533:	48 03 c3             	add    rax,rbx
 536:	48 3b d8             	cmp    rbx,rax
 539:	77 43                	ja     0x57e
 53b:	48 2b c3             	sub    rax,rbx
 53e:	48 8d 4b 03          	lea    rcx,[rbx+0x3]
 542:	48 ff c0             	inc    rax
 545:	81 39 54 4d 50 58    	cmp    DWORD PTR [rcx],0x58504d54
 54b:	75 28                	jne    0x575
 54d:	84 d2                	test   dl,dl
 54f:	75 0e                	jne    0x55f
 551:	38 15 5a 08 00 00    	cmp    BYTE PTR [rip+0x85a],dl        # 0xdb1
 557:	75 1a                	jne    0x573
 559:	c7 01 5f 54 4d 50    	mov    DWORD PTR [rcx],0x504d545f
 55f:	80 fa 01             	cmp    dl,0x1
 562:	75 0f                	jne    0x573
 564:	80 3d 47 08 00 00 00 	cmp    BYTE PTR [rip+0x847],0x0        # 0xdb2
 56b:	75 06                	jne    0x573
 56d:	c7 01 5f 54 4d 50    	mov    DWORD PTR [rcx],0x504d545f
 573:	fe c2                	inc    dl
 575:	48 ff c1             	inc    rcx
 578:	48 83 e8 01          	sub    rax,0x1
 57c:	75 c7                	jne    0x545
 57e:	48 83 65 1f 00       	and    QWORD PTR [rbp+0x1f],0x0
 583:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
 587:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
 58b:	4c 3b 45 ff          	cmp    r8,QWORD PTR [rbp-0x1]
 58f:	77 34                	ja     0x5c5
 591:	48 8b 45 27          	mov    rax,QWORD PTR [rbp+0x27]
 595:	4c 8d 4d 1f          	lea    r9,[rbp+0x1f]
 599:	48 8b d1             	mov    rdx,rcx
 59c:	48 8b c8             	mov    rcx,rax
 59f:	ff 10                	call   QWORD PTR [rax]
 5a1:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
 5a5:	48 8b f8             	mov    rdi,rax
 5a8:	48 8b 05 f9 00 00 00 	mov    rax,QWORD PTR [rip+0xf9]        # 0x6a8
 5af:	48 8b cb             	mov    rcx,rbx
 5b2:	48 ff c6             	inc    rsi
 5b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5b8:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
 5bd:	48 85 ff             	test   rdi,rdi
 5c0:	e9 c5 fe ff ff       	jmp    0x48a
 5c5:	48 8b 05 dc 00 00 00 	mov    rax,QWORD PTR [rip+0xdc]        # 0x6a8
 5cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5cf:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
 5d6:	00 00 80 
 5d9:	eb 21                	jmp    0x5fc
 5db:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
 5df:	48 85 c9             	test   rcx,rcx
 5e2:	74 0a                	je     0x5ee
 5e4:	48 8b 05 bd 00 00 00 	mov    rax,QWORD PTR [rip+0xbd]        # 0x6a8
 5eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5ee:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 5f5:	00 00 80 
 5f8:	eb 02                	jmp    0x5fc
 5fa:	33 c0                	xor    eax,eax
 5fc:	48 81 c4 88 00 00 00 	add    rsp,0x88
 603:	5f                   	pop    rdi
 604:	5e                   	pop    rsi
 605:	5b                   	pop    rbx
 606:	5d                   	pop    rbp
 607:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000620 <.data>:
     620:	78 95                	js     0x5b7
     622:	13 ea                	adc    ebp,edx
     624:	a0 fe d2 4d 91 b5 69 	movabs al,ds:0x815369b5914dd2fe
     62b:	53 81 
     62d:	9e                   	sahf
     62e:	f1                   	int1
     62f:	e4 b6                	in     al,0xb6
     631:	73 0e                	jae    0x641
     633:	22 db                	and    bl,bl
     635:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
     638:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b17af7
     63e:	61                   	(bad)
     63f:	9a                   	(bad)
     640:	43 d6                	rex.XB udb
     642:	87 ec                	xchg   esp,ebp
     644:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     645:	eb b5                	jmp    0x5fc
     647:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xdda90db2363e3fe5
     64e:	0d a9 dd 
     651:	6b e0 ff             	imul   esp,eax,0xffffffff
     654:	07                   	(bad)
     655:	61                   	(bad)
     656:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     657:	46 7b b2             	rex.RX jnp 0x60c
     65a:	5a                   	pop    rdx
     65b:	9c                   	pushf
     65c:	7e c5                	jle    0x623
     65e:	27                   	(bad)
     65f:	5c                   	pop    rsp
     660:	ba 34 ad 05 02       	mov    edx,0x205ad34
     665:	6f                   	outs   dx,DWORD PTR [rsi]
     666:	14 42                	adc    al,0x42
     668:	95                   	xchg   ebp,eax
     669:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x650053b92b8e39
     670:	53 00 65 00 
     674:	74 00                	je     0x676
     676:	75 00                	jne    0x678
     678:	70 00                	jo     0x67a
	...

Дизассемблирование раздела :

0000000000001420 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001440 <.xdata>:
	...
