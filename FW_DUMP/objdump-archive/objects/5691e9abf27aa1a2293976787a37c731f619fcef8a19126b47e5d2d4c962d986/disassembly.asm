
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5691e9abf27aa1a2293976787a37c731f619fcef8a19126b47e5d2d4c962d986/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	57                   	push   rdi
 261:	51                   	push   rcx
 262:	48 31 c0             	xor    rax,rax
 265:	48 89 cf             	mov    rdi,rcx
 268:	48 89 d1             	mov    rcx,rdx
 26b:	48 c1 e9 03          	shr    rcx,0x3
 26f:	48 83 e2 07          	and    rdx,0x7
 273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR [rdi],al
 27a:	58                   	pop    rax
 27b:	5f                   	pop    rdi
 27c:	c3                   	ret
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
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
 2bc:	48 83 ec 28          	sub    rsp,0x28
 2c0:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2c4:	48 89 05 0d 06 00 00 	mov    QWORD PTR [rip+0x60d],rax        # 0x8d8
 2cb:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2cf:	48 89 05 0a 06 00 00 	mov    QWORD PTR [rip+0x60a],rax        # 0x8e0
 2d6:	48 89 15 f3 05 00 00 	mov    QWORD PTR [rip+0x5f3],rdx        # 0x8d0
 2dd:	e8 ba 01 00 00       	call   0x49c
 2e2:	48 83 c4 28          	add    rsp,0x28
 2e6:	c3                   	ret
 2e7:	cc                   	int3
 2e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 2ed:	57                   	push   rdi
 2ee:	48 83 ec 20          	sub    rsp,0x20
 2f2:	49 8b d8             	mov    rbx,r8
 2f5:	48 8b fa             	mov    rdi,rdx
 2f8:	48 85 c9             	test   rcx,rcx
 2fb:	74 52                	je     0x34f
 2fd:	48 85 d2             	test   rdx,rdx
 300:	74 4d                	je     0x34f
 302:	48 85 db             	test   rbx,rbx
 305:	74 48                	je     0x34f
 307:	ba 10 00 00 00       	mov    edx,0x10
 30c:	e8 3b 03 00 00       	call   0x64c
 311:	48 85 c0             	test   rax,rax
 314:	74 1a                	je     0x330
 316:	48 8d 15 23 05 00 00 	lea    rdx,[rip+0x523]        # 0x840
 31d:	48 3b c2             	cmp    rax,rdx
 320:	74 0e                	je     0x330
 322:	41 b8 10 00 00 00    	mov    r8d,0x10
 328:	48 8b c8             	mov    rcx,rax
 32b:	e8 50 ff ff ff       	call   0x280
 330:	48 89 07             	mov    QWORD PTR [rdi],rax
 333:	48 85 c0             	test   rax,rax
 336:	75 0c                	jne    0x344
 338:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 33f:	00 00 80 
 342:	eb 15                	jmp    0x359
 344:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
 34b:	33 c0                	xor    eax,eax
 34d:	eb 0a                	jmp    0x359
 34f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 356:	00 00 80 
 359:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 35e:	48 83 c4 20          	add    rsp,0x20
 362:	5f                   	pop    rdi
 363:	c3                   	ret
 364:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 369:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 36e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 373:	57                   	push   rdi
 374:	48 83 ec 20          	sub    rsp,0x20
 378:	33 f6                	xor    esi,esi
 37a:	49 8b f9             	mov    rdi,r9
 37d:	49 8b d8             	mov    rbx,r8
 380:	48 85 c9             	test   rcx,rcx
 383:	0f 84 af 00 00 00    	je     0x438
 389:	48 85 db             	test   rbx,rbx
 38c:	0f 84 a6 00 00 00    	je     0x438
 392:	4d 85 c9             	test   r9,r9
 395:	0f 84 9d 00 00 00    	je     0x438
 39b:	48 8b 05 9e 04 00 00 	mov    rax,QWORD PTR [rip+0x49e]        # 0x840
 3a2:	48 39 02             	cmp    QWORD PTR [rdx],rax
 3a5:	0f 85 81 00 00 00    	jne    0x42c
 3ab:	48 8b 05 96 04 00 00 	mov    rax,QWORD PTR [rip+0x496]        # 0x848
 3b2:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 3b6:	75 74                	jne    0x42c
 3b8:	8d 6e 4f             	lea    ebp,[rsi+0x4f]
 3bb:	8b d5                	mov    edx,ebp
 3bd:	e8 8a 02 00 00       	call   0x64c
 3c2:	48 8b c8             	mov    rcx,rax
 3c5:	48 85 c0             	test   rax,rax
 3c8:	74 0a                	je     0x3d4
 3ca:	8b d5                	mov    edx,ebp
 3cc:	e8 8f fe ff ff       	call   0x260
 3d1:	48 8b c8             	mov    rcx,rax
 3d4:	48 89 0b             	mov    QWORD PTR [rbx],rcx
 3d7:	48 85 c9             	test   rcx,rcx
 3da:	75 0c                	jne    0x3e8
 3dc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 3e3:	00 00 80 
 3e6:	eb 5a                	jmp    0x442
 3e8:	c7 01 4f 00 01 01    	mov    DWORD PTR [rcx],0x101004f
 3ee:	ba 20 00 00 00       	mov    edx,0x20
 3f3:	48 8b 05 46 04 00 00 	mov    rax,QWORD PTR [rip+0x446]        # 0x840
 3fa:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
 3fe:	48 8b 05 43 04 00 00 	mov    rax,QWORD PTR [rip+0x443]        # 0x848
 405:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
 409:	c6 41 1c 01          	mov    BYTE PTR [rcx+0x1c],0x1
 40d:	48 89 71 1d          	mov    QWORD PTR [rcx+0x1d],rsi
 411:	48 89 71 25          	mov    QWORD PTR [rcx+0x25],rsi
 415:	66 89 71 2d          	mov    WORD PTR [rcx+0x2d],si
 419:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 41c:	48 83 c1 2f          	add    rcx,0x2f
 420:	e8 3b fe ff ff       	call   0x260
 425:	33 c0                	xor    eax,eax
 427:	48 89 2f             	mov    QWORD PTR [rdi],rbp
 42a:	eb 16                	jmp    0x442
 42c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 433:	00 00 80 
 436:	eb 0a                	jmp    0x442
 438:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 43f:	00 00 80 
 442:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 447:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 44c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 451:	48 83 c4 20          	add    rsp,0x20
 455:	5f                   	pop    rdi
 456:	c3                   	ret
 457:	cc                   	int3
 458:	48 85 c9             	test   rcx,rcx
 45b:	74 34                	je     0x491
 45d:	4d 85 c0             	test   r8,r8
 460:	74 2f                	je     0x491
 462:	48 8b 05 d7 03 00 00 	mov    rax,QWORD PTR [rip+0x3d7]        # 0x840
 469:	48 39 02             	cmp    QWORD PTR [rdx],rax
 46c:	75 18                	jne    0x486
 46e:	48 8b 05 d3 03 00 00 	mov    rax,QWORD PTR [rip+0x3d3]        # 0x848
 475:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 479:	75 0b                	jne    0x486
 47b:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
 482:	00 00 80 
 485:	c3                   	ret
 486:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 48d:	00 00 80 
 490:	c3                   	ret
 491:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 498:	00 00 80 
 49b:	c3                   	ret
 49c:	48 8b c4             	mov    rax,rsp
 49f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 4a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 4a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 4ab:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 4af:	55                   	push   rbp
 4b0:	48 8b ec             	mov    rbp,rsp
 4b3:	48 83 ec 60          	sub    rsp,0x60
 4b7:	bb 10 00 00 00       	mov    ebx,0x10
 4bc:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
 4c0:	8b d3                	mov    edx,ebx
 4c2:	48 89 5d 18          	mov    QWORD PTR [rbp+0x18],rbx
 4c6:	e8 95 fd ff ff       	call   0x260
 4cb:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 4cf:	45 33 c0             	xor    r8d,r8d
 4d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4d7:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
 4db:	48 8b 05 fe 03 00 00 	mov    rax,QWORD PTR [rip+0x3fe]        # 0x8e0
 4e2:	48 8d 15 77 03 00 00 	lea    rdx,[rip+0x377]        # 0x860
 4e9:	48 8d 0d 90 03 00 00 	lea    rcx,[rip+0x390]        # 0x880
 4f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4f3:	48 85 c0             	test   rax,rax
 4f6:	74 40                	je     0x538
 4f8:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
 4ff:	00 00 80 
 502:	49 3b c0             	cmp    rax,r8
 505:	75 28                	jne    0x52f
 507:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 50b:	44 8b cb             	mov    r9d,ebx
 50e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 513:	44 8d 43 f7          	lea    r8d,[rbx-0x9]
 517:	48 8b 05 c2 03 00 00 	mov    rax,QWORD PTR [rip+0x3c2]        # 0x8e0
 51e:	48 8d 15 3b 03 00 00 	lea    rdx,[rip+0x33b]        # 0x860
 525:	48 8d 0d 54 03 00 00 	lea    rcx,[rip+0x354]        # 0x880
 52c:	ff 50 58             	call   QWORD PTR [rax+0x58]
 52f:	48 85 c0             	test   rax,rax
 532:	0f 88 fd 00 00 00    	js     0x635
 538:	bb 28 00 00 00       	mov    ebx,0x28
 53d:	8b d3                	mov    edx,ebx
 53f:	e8 08 01 00 00       	call   0x64c
 544:	48 85 c0             	test   rax,rax
 547:	0f 84 de 00 00 00    	je     0x62b
 54d:	8b d3                	mov    edx,ebx
 54f:	48 8b c8             	mov    rcx,rax
 552:	e8 09 fd ff ff       	call   0x260
 557:	48 8b f8             	mov    rdi,rax
 55a:	48 85 c0             	test   rax,rax
 55d:	0f 84 c8 00 00 00    	je     0x62b
 563:	48 83 20 00          	and    QWORD PTR [rax],0x0
 567:	8d 53 ec             	lea    edx,[rbx-0x14]
 56a:	48 8d 05 f3 fd ff ff 	lea    rax,[rip+0xfffffffffffffdf3]        # 0x364
 571:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
 575:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
 579:	48 8d 05 d8 fe ff ff 	lea    rax,[rip+0xfffffffffffffed8]        # 0x458
 580:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
 584:	48 8d 05 5d fd ff ff 	lea    rax,[rip+0xfffffffffffffd5d]        # 0x2e8
 58b:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
 58f:	e8 cc fc ff ff       	call   0x260
 594:	48 8b 05 a5 02 00 00 	mov    rax,QWORD PTR [rip+0x2a5]        # 0x840
 59b:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 59f:	48 89 45 e4          	mov    QWORD PTR [rbp-0x1c],rax
 5a3:	48 8b 05 9e 02 00 00 	mov    rax,QWORD PTR [rip+0x29e]        # 0x848
 5aa:	48 89 45 ec          	mov    QWORD PTR [rbp-0x14],rax
 5ae:	c7 45 e0 01 04 14 00 	mov    DWORD PTR [rbp-0x20],0x140401
 5b5:	e8 ae 01 00 00       	call   0x768
 5ba:	48 8b f0             	mov    rsi,rax
 5bd:	48 85 c0             	test   rax,rax
 5c0:	75 0c                	jne    0x5ce
 5c2:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 5c9:	00 00 80 
 5cc:	eb 39                	jmp    0x607
 5ce:	48 8b 05 03 03 00 00 	mov    rax,QWORD PTR [rip+0x303]        # 0x8d8
 5d5:	4c 8d 0d 94 02 00 00 	lea    r9,[rip+0x294]        # 0x870
 5dc:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 5e2:	4c 8d 47 08          	lea    r8,[rdi+0x8]
 5e6:	48 8d 15 63 02 00 00 	lea    rdx,[rip+0x263]        # 0x850
 5ed:	48 89 77 20          	mov    QWORD PTR [rdi+0x20],rsi
 5f1:	48 8b cf             	mov    rcx,rdi
 5f4:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 5f9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 5ff:	48 8b d8             	mov    rbx,rax
 602:	48 85 c0             	test   rax,rax
 605:	79 2e                	jns    0x635
 607:	48 8b 15 ca 02 00 00 	mov    rdx,QWORD PTR [rip+0x2ca]        # 0x8d8
 60e:	48 8b cf             	mov    rcx,rdi
 611:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 614:	48 85 f6             	test   rsi,rsi
 617:	74 0d                	je     0x626
 619:	48 8b 15 b8 02 00 00 	mov    rdx,QWORD PTR [rip+0x2b8]        # 0x8d8
 620:	48 8b ce             	mov    rcx,rsi
 623:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 626:	48 8b c3             	mov    rax,rbx
 629:	eb 0a                	jmp    0x635
 62b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 632:	00 00 80 
 635:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
 63a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 63e:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
 642:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
 646:	49 8b e3             	mov    rsp,r11
 649:	5d                   	pop    rbp
 64a:	c3                   	ret
 64b:	cc                   	int3
 64c:	48 83 ec 28          	sub    rsp,0x28
 650:	48 8b 05 81 02 00 00 	mov    rax,QWORD PTR [rip+0x281]        # 0x8d8
 657:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 65c:	b9 04 00 00 00       	mov    ecx,0x4
 661:	ff 50 40             	call   QWORD PTR [rax+0x40]
 664:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 669:	33 d2                	xor    edx,edx
 66b:	48 85 c0             	test   rax,rax
 66e:	48 0f 48 ca          	cmovs  rcx,rdx
 672:	48 8b c1             	mov    rax,rcx
 675:	48 83 c4 28          	add    rsp,0x28
 679:	c3                   	ret
 67a:	cc                   	int3
 67b:	cc                   	int3
 67c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 681:	57                   	push   rdi
 682:	48 83 ec 20          	sub    rsp,0x20
 686:	49 8b f8             	mov    rdi,r8
 689:	48 8b da             	mov    rbx,rdx
 68c:	e8 bb ff ff ff       	call   0x64c
 691:	48 85 c0             	test   rax,rax
 694:	74 18                	je     0x6ae
 696:	48 85 db             	test   rbx,rbx
 699:	74 13                	je     0x6ae
 69b:	48 3b c7             	cmp    rax,rdi
 69e:	74 0e                	je     0x6ae
 6a0:	4c 8b c3             	mov    r8,rbx
 6a3:	48 8b d7             	mov    rdx,rdi
 6a6:	48 8b c8             	mov    rcx,rax
 6a9:	e8 d2 fb ff ff       	call   0x280
 6ae:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 6b3:	48 83 c4 20          	add    rsp,0x20
 6b7:	5f                   	pop    rdi
 6b8:	c3                   	ret
 6b9:	cc                   	int3
 6ba:	cc                   	int3
 6bb:	cc                   	int3
 6bc:	45 33 d2             	xor    r10d,r10d
 6bf:	48 85 c9             	test   rcx,rcx
 6c2:	74 50                	je     0x714
 6c4:	45 8b c2             	mov    r8d,r10d
 6c7:	45 8d 4a 04          	lea    r9d,[r10+0x4]
 6cb:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
 6ce:	75 06                	jne    0x6d6
 6d0:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
 6d4:	74 35                	je     0x70b
 6d6:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
 6da:	49 3b d1             	cmp    rdx,r9
 6dd:	72 35                	jb     0x714
 6df:	49 8b c0             	mov    rax,r8
 6e2:	48 f7 d0             	not    rax
 6e5:	48 3b d0             	cmp    rdx,rax
 6e8:	77 2a                	ja     0x714
 6ea:	4c 03 c2             	add    r8,rdx
 6ed:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
 6f1:	77 21                	ja     0x714
 6f3:	44 38 09             	cmp    BYTE PTR [rcx],r9b
 6f6:	75 0e                	jne    0x706
 6f8:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
 6fc:	75 08                	jne    0x706
 6fe:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
 704:	75 0e                	jne    0x714
 706:	48 03 ca             	add    rcx,rdx
 709:	eb c0                	jmp    0x6cb
 70b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
 710:	0f 94 c0             	sete   al
 713:	c3                   	ret
 714:	32 c0                	xor    al,al
 716:	c3                   	ret
 717:	cc                   	int3
 718:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 71d:	57                   	push   rdi
 71e:	48 83 ec 20          	sub    rsp,0x20
 722:	45 33 db             	xor    r11d,r11d
 725:	48 8b f9             	mov    rdi,rcx
 728:	48 8b d9             	mov    rbx,rcx
 72b:	48 85 c9             	test   rcx,rcx
 72e:	74 28                	je     0x758
 730:	e8 87 ff ff ff       	call   0x6bc
 735:	84 c0                	test   al,al
 737:	74 1f                	je     0x758
 739:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
 73c:	75 06                	jne    0x744
 73e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
 742:	74 09                	je     0x74d
 744:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 748:	48 03 d8             	add    rbx,rax
 74b:	eb ec                	jmp    0x739
 74d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
 752:	4c 2b df             	sub    r11,rdi
 755:	4c 03 db             	add    r11,rbx
 758:	49 8b c3             	mov    rax,r11
 75b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 760:	48 83 c4 20          	add    rsp,0x20
 764:	5f                   	pop    rdi
 765:	c3                   	ret
 766:	cc                   	int3
 767:	cc                   	int3
 768:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 76d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 772:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 777:	57                   	push   rdi
 778:	48 83 ec 20          	sub    rsp,0x20
 77c:	33 db                	xor    ebx,ebx
 77e:	48 8b f2             	mov    rsi,rdx
 781:	48 85 d2             	test   rdx,rdx
 784:	75 28                	jne    0x7ae
 786:	48 8d 35 17 01 00 00 	lea    rsi,[rip+0x117]        # 0x8a4
 78d:	48 8b ce             	mov    rcx,rsi
 790:	e8 83 ff ff ff       	call   0x718
 795:	48 85 c0             	test   rax,rax
 798:	0f 84 89 00 00 00    	je     0x827
 79e:	4c 8b c6             	mov    r8,rsi
 7a1:	48 8b d0             	mov    rdx,rax
 7a4:	e8 d3 fe ff ff       	call   0x67c
 7a9:	48 8b d8             	mov    rbx,rax
 7ac:	eb 79                	jmp    0x827
 7ae:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
 7b2:	48 8d 55 04          	lea    rdx,[rbp+0x4]
 7b6:	e8 91 fe ff ff       	call   0x64c
 7bb:	48 8b f8             	mov    rdi,rax
 7be:	48 85 c0             	test   rax,rax
 7c1:	74 64                	je     0x827
 7c3:	48 85 ed             	test   rbp,rbp
 7c6:	74 16                	je     0x7de
 7c8:	48 3b c6             	cmp    rax,rsi
 7cb:	74 11                	je     0x7de
 7cd:	44 8b c5             	mov    r8d,ebp
 7d0:	48 8b d6             	mov    rdx,rsi
 7d3:	48 8b c8             	mov    rcx,rax
 7d6:	e8 a5 fa ff ff       	call   0x280
 7db:	48 8b f8             	mov    rdi,rax
 7de:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
 7e2:	48 8d 35 bb 00 00 00 	lea    rsi,[rip+0xbb]        # 0x8a4
 7e9:	48 03 cf             	add    rcx,rdi
 7ec:	48 3b ce             	cmp    rcx,rsi
 7ef:	74 0e                	je     0x7ff
 7f1:	41 b8 04 00 00 00    	mov    r8d,0x4
 7f7:	48 8b d6             	mov    rdx,rsi
 7fa:	e8 81 fa ff ff       	call   0x280
 7ff:	48 8b cf             	mov    rcx,rdi
 802:	e8 11 ff ff ff       	call   0x718
 807:	48 85 c0             	test   rax,rax
 80a:	74 0e                	je     0x81a
 80c:	4c 8b c7             	mov    r8,rdi
 80f:	48 8b d0             	mov    rdx,rax
 812:	e8 65 fe ff ff       	call   0x67c
 817:	48 8b d8             	mov    rbx,rax
 81a:	48 8b 15 b7 00 00 00 	mov    rdx,QWORD PTR [rip+0xb7]        # 0x8d8
 821:	48 8b cf             	mov    rcx,rdi
 824:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 827:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 82c:	48 8b c3             	mov    rax,rbx
 82f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 834:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 839:	48 83 c4 20          	add    rsp,0x20
 83d:	5f                   	pop    rdi
 83e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000840 <.data>:
 840:	2f                   	(bad)
 841:	1c a4                	sbb    al,0xa4
 843:	93                   	xchg   ebx,eax
 844:	9f                   	lahf
 845:	a0 c2 e7 ac 1f f2 48 	movabs al,ds:0x38f48f21face7c2
 84c:	8f 03 
 84e:	ee                   	out    dx,al
 84f:	c3                   	ret
 850:	03 14 dd e5 22 d6 4e 	add    edx,DWORD PTR [rbx*8+0x4ed622e5]
 857:	c2 84 88             	ret    0x8884
 85a:	c7                   	(bad)
 85b:	1b 17                	sbb    edx,DWORD PTR [rdi]
 85d:	f5                   	cmc
 85e:	e8 02 ee ca 1f       	call   0x1fcaf665
 863:	ea                   	(bad)
 864:	77 3a                	ja     0x8a0
 866:	b8 4b 9b 98 51       	mov    eax,0x51989b4b
 86b:	8e 75 d2             	mov    ?,WORD PTR [rbp-0x2e]
 86e:	9a                   	(bad)
 86f:	99                   	cdq
 870:	91                   	xchg   ecx,eax
 871:	6e                   	outs   dx,BYTE PTR [rsi]
 872:	57                   	push   rdi
 873:	09 3f                	or     DWORD PTR [rdi],edi
 875:	6d                   	ins    DWORD PTR [rdi],dx
 876:	d2 11                	rcl    BYTE PTR [rcx],cl
 878:	8e 39                	mov    ?,WORD PTR [rcx]
 87a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 880:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
 884:	74 00                	je     0x886
 886:	68 00 65 00 72       	push   0x72006500
 88b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
 88e:	6f                   	outs   dx,DWORD PTR [rsi]
 88f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 892:	72 00                	jb     0x894
 894:	64 00 48 00          	add    BYTE PTR fs:[rax+0x0],cl
 898:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
 89c:	6c                   	ins    BYTE PTR [rdi],dx
 89d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
 8a1:	00 00                	add    BYTE PTR [rax],al
 8a3:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
 8a6:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000000980 <>:
	...

Дизассемблирование раздела .xdata:

00000000000009e0 <.xdata>:
	...
