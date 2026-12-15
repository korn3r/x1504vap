
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/17d8bcaaaa6c7b500e165b7d2795295bb77d16c66409094f2812fa0a74312801/input.bin:     формат файла pei-x86-64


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
 2e0:	48 83 ec 28          	sub    rsp,0x28
 2e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2e8:	48 89 05 b9 07 00 00 	mov    QWORD PTR [rip+0x7b9],rax        # 0xaa8
 2ef:	48 89 15 aa 07 00 00 	mov    QWORD PTR [rip+0x7aa],rdx        # 0xaa0
 2f6:	e8 b1 05 00 00       	call   0x8ac
 2fb:	e8 08 00 00 00       	call   0x308
 300:	48 83 c4 28          	add    rsp,0x28
 304:	c3                   	ret
 305:	cc                   	int3
 306:	cc                   	int3
 307:	cc                   	int3
 308:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 30d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 312:	57                   	push   rdi
 313:	48 83 ec 50          	sub    rsp,0x50
 317:	bb 28 00 00 00       	mov    ebx,0x28
 31c:	8b d3                	mov    edx,ebx
 31e:	e8 69 03 00 00       	call   0x68c
 323:	48 85 c0             	test   rax,rax
 326:	0f 84 e0 00 00 00    	je     0x40c
 32c:	8b d3                	mov    edx,ebx
 32e:	48 8b c8             	mov    rcx,rax
 331:	e8 6a ff ff ff       	call   0x2a0
 336:	48 8b f8             	mov    rdi,rax
 339:	48 85 c0             	test   rax,rax
 33c:	0f 84 ca 00 00 00    	je     0x40c
 342:	48 83 20 00          	and    QWORD PTR [rax],0x0
 346:	8d 53 ec             	lea    edx,[rbx-0x14]
 349:	48 8d 05 dc 00 00 00 	lea    rax,[rip+0xdc]        # 0x42c
 350:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
 354:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 359:	48 8d 05 e8 02 00 00 	lea    rax,[rip+0x2e8]        # 0x648
 360:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
 364:	48 8d 05 61 02 00 00 	lea    rax,[rip+0x261]        # 0x5cc
 36b:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
 36f:	e8 2c ff ff ff       	call   0x2a0
 374:	48 8b 05 85 06 00 00 	mov    rax,QWORD PTR [rip+0x685]        # 0xa00
 37b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 380:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
 385:	48 8b 05 7c 06 00 00 	mov    rax,QWORD PTR [rip+0x67c]        # 0xa08
 38c:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
 391:	c7 44 24 30 01 04 14 	mov    DWORD PTR [rsp+0x30],0x140401
 398:	00 
 399:	e8 36 04 00 00       	call   0x7d4
 39e:	48 8b f0             	mov    rsi,rax
 3a1:	48 85 c0             	test   rax,rax
 3a4:	75 0c                	jne    0x3b2
 3a6:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 3ad:	00 00 80 
 3b0:	eb 39                	jmp    0x3eb
 3b2:	48 8b 05 ef 06 00 00 	mov    rax,QWORD PTR [rip+0x6ef]        # 0xaa8
 3b9:	4c 8d 0d 60 06 00 00 	lea    r9,[rip+0x660]        # 0xa20
 3c0:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 3c6:	4c 8d 47 08          	lea    r8,[rdi+0x8]
 3ca:	48 8d 15 3f 06 00 00 	lea    rdx,[rip+0x63f]        # 0xa10
 3d1:	48 89 77 20          	mov    QWORD PTR [rdi+0x20],rsi
 3d5:	48 8b cf             	mov    rcx,rdi
 3d8:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 3dd:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 3e3:	48 8b d8             	mov    rbx,rax
 3e6:	48 85 c0             	test   rax,rax
 3e9:	79 2b                	jns    0x416
 3eb:	48 8b 05 b6 06 00 00 	mov    rax,QWORD PTR [rip+0x6b6]        # 0xaa8
 3f2:	48 8b cf             	mov    rcx,rdi
 3f5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 3f8:	48 85 f6             	test   rsi,rsi
 3fb:	74 19                	je     0x416
 3fd:	48 8b 05 a4 06 00 00 	mov    rax,QWORD PTR [rip+0x6a4]        # 0xaa8
 404:	48 8b ce             	mov    rcx,rsi
 407:	ff 50 48             	call   QWORD PTR [rax+0x48]
 40a:	eb 0a                	jmp    0x416
 40c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 413:	00 00 80 
 416:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 41b:	48 8b c3             	mov    rax,rbx
 41e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 423:	48 83 c4 50          	add    rsp,0x50
 427:	5f                   	pop    rdi
 428:	c3                   	ret
 429:	cc                   	int3
 42a:	cc                   	int3
 42b:	cc                   	int3
 42c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 431:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 436:	57                   	push   rdi
 437:	41 56                	push   r14
 439:	41 57                	push   r15
 43b:	48 83 ec 30          	sub    rsp,0x30
 43f:	49 8b f1             	mov    rsi,r9
 442:	4d 8b f0             	mov    r14,r8
 445:	48 85 c9             	test   rcx,rcx
 448:	0f 84 5e 01 00 00    	je     0x5ac
 44e:	4d 85 c0             	test   r8,r8
 451:	0f 84 55 01 00 00    	je     0x5ac
 457:	4d 85 c9             	test   r9,r9
 45a:	0f 84 4c 01 00 00    	je     0x5ac
 460:	48 8b 05 99 05 00 00 	mov    rax,QWORD PTR [rip+0x599]        # 0xa00
 467:	48 39 02             	cmp    QWORD PTR [rdx],rax
 46a:	0f 85 30 01 00 00    	jne    0x5a0
 470:	48 8b 05 91 05 00 00 	mov    rax,QWORD PTR [rip+0x591]        # 0xa08
 477:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 47b:	0f 85 1f 01 00 00    	jne    0x5a0
 481:	49 83 21 00          	and    QWORD PTR [r9],0x0
 485:	41 bf 49 00 00 00    	mov    r15d,0x49
 48b:	49 83 20 00          	and    QWORD PTR [r8],0x0
 48f:	41 8b cf             	mov    ecx,r15d
 492:	40 b7 02             	mov    dil,0x2
 495:	e8 22 02 00 00       	call   0x6bc
 49a:	48 8b d8             	mov    rbx,rax
 49d:	48 85 c0             	test   rax,rax
 4a0:	75 0f                	jne    0x4b1
 4a2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 4a9:	00 00 80 
 4ac:	e9 05 01 00 00       	jmp    0x5b6
 4b1:	48 8b 05 f0 05 00 00 	mov    rax,QWORD PTR [rip+0x5f0]        # 0xaa8
 4b8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
 4bd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 4c3:	48 8d 0d 66 05 00 00 	lea    rcx,[rip+0x566]        # 0xa30
 4ca:	33 d2                	xor    edx,edx
 4cc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4d2:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 4d8:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
 4dd:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 4e3:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 4e8:	e8 6f 04 00 00       	call   0x95c
 4ed:	48 85 c0             	test   rax,rax
 4f0:	78 22                	js     0x514
 4f2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 4f7:	48 85 c0             	test   rax,rax
 4fa:	74 18                	je     0x514
 4fc:	48 8b 50 28          	mov    rdx,QWORD PTR [rax+0x28]
 500:	48 8d 4b 1d          	lea    rcx,[rbx+0x1d]
 504:	48 3b ca             	cmp    rcx,rdx
 507:	74 0b                	je     0x514
 509:	41 b8 2c 00 00 00    	mov    r8d,0x2c
 50f:	e8 4c fd ff ff       	call   0x260
 514:	c6 43 1c 01          	mov    BYTE PTR [rbx+0x1c],0x1
 518:	e8 8f 03 00 00       	call   0x8ac
 51d:	48 8b 15 44 05 00 00 	mov    rdx,QWORD PTR [rip+0x544]        # 0xa68
 524:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 52a:	4c 8b 05 2f 05 00 00 	mov    r8,QWORD PTR [rip+0x52f]        # 0xa60
 531:	eb 0d                	jmp    0x540
 533:	66 83 f9 04          	cmp    cx,0x4
 537:	74 12                	je     0x54b
 539:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 53d:	48 03 c1             	add    rax,rcx
 540:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 543:	66 41 3b c9          	cmp    cx,r9w
 547:	75 ea                	jne    0x533
 549:	33 c0                	xor    eax,eax
 54b:	48 85 c0             	test   rax,rax
 54e:	74 24                	je     0x574
 550:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 554:	75 e3                	jne    0x539
 556:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 55a:	75 dd                	jne    0x539
 55c:	48 85 c0             	test   rax,rax
 55f:	74 13                	je     0x574
 561:	8a 88 cc 00 00 00    	mov    cl,BYTE PTR [rax+0xcc]
 567:	f6 d9                	neg    cl
 569:	40 1a ff             	sbb    dil,dil
 56c:	40 80 e7 fe          	and    dil,0xfe
 570:	40 80 c7 03          	add    dil,0x3
 574:	66 44 89 3b          	mov    WORD PTR [rbx],r15w
 578:	c6 43 02 01          	mov    BYTE PTR [rbx+0x2],0x1
 57c:	40 88 7b 03          	mov    BYTE PTR [rbx+0x3],dil
 580:	48 8b 05 79 04 00 00 	mov    rax,QWORD PTR [rip+0x479]        # 0xa00
 587:	48 89 43 04          	mov    QWORD PTR [rbx+0x4],rax
 58b:	48 8b 05 76 04 00 00 	mov    rax,QWORD PTR [rip+0x476]        # 0xa08
 592:	48 89 43 0c          	mov    QWORD PTR [rbx+0xc],rax
 596:	33 c0                	xor    eax,eax
 598:	49 89 1e             	mov    QWORD PTR [r14],rbx
 59b:	4c 89 3e             	mov    QWORD PTR [rsi],r15
 59e:	eb 16                	jmp    0x5b6
 5a0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 5a7:	00 00 80 
 5aa:	eb 0a                	jmp    0x5b6
 5ac:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 5b3:	00 00 80 
 5b6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 5bb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 5c0:	48 83 c4 30          	add    rsp,0x30
 5c4:	41 5f                	pop    r15
 5c6:	41 5e                	pop    r14
 5c8:	5f                   	pop    rdi
 5c9:	c3                   	ret
 5ca:	cc                   	int3
 5cb:	cc                   	int3
 5cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5d1:	57                   	push   rdi
 5d2:	48 83 ec 20          	sub    rsp,0x20
 5d6:	49 8b d8             	mov    rbx,r8
 5d9:	48 8b fa             	mov    rdi,rdx
 5dc:	48 85 c9             	test   rcx,rcx
 5df:	74 52                	je     0x633
 5e1:	48 85 d2             	test   rdx,rdx
 5e4:	74 4d                	je     0x633
 5e6:	48 85 db             	test   rbx,rbx
 5e9:	74 48                	je     0x633
 5eb:	ba 10 00 00 00       	mov    edx,0x10
 5f0:	e8 97 00 00 00       	call   0x68c
 5f5:	48 85 c0             	test   rax,rax
 5f8:	74 1a                	je     0x614
 5fa:	48 8d 15 ff 03 00 00 	lea    rdx,[rip+0x3ff]        # 0xa00
 601:	48 3b c2             	cmp    rax,rdx
 604:	74 0e                	je     0x614
 606:	41 b8 10 00 00 00    	mov    r8d,0x10
 60c:	48 8b c8             	mov    rcx,rax
 60f:	e8 4c fc ff ff       	call   0x260
 614:	48 89 07             	mov    QWORD PTR [rdi],rax
 617:	48 85 c0             	test   rax,rax
 61a:	75 0c                	jne    0x628
 61c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 623:	00 00 80 
 626:	eb 15                	jmp    0x63d
 628:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
 62f:	33 c0                	xor    eax,eax
 631:	eb 0a                	jmp    0x63d
 633:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 63a:	00 00 80 
 63d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 642:	48 83 c4 20          	add    rsp,0x20
 646:	5f                   	pop    rdi
 647:	c3                   	ret
 648:	48 85 c9             	test   rcx,rcx
 64b:	74 34                	je     0x681
 64d:	4d 85 c0             	test   r8,r8
 650:	74 2f                	je     0x681
 652:	48 8b 05 a7 03 00 00 	mov    rax,QWORD PTR [rip+0x3a7]        # 0xa00
 659:	48 39 02             	cmp    QWORD PTR [rdx],rax
 65c:	75 18                	jne    0x676
 65e:	48 8b 05 a3 03 00 00 	mov    rax,QWORD PTR [rip+0x3a3]        # 0xa08
 665:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 669:	75 0b                	jne    0x676
 66b:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
 672:	00 00 80 
 675:	c3                   	ret
 676:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 67d:	00 00 80 
 680:	c3                   	ret
 681:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 688:	00 00 80 
 68b:	c3                   	ret
 68c:	48 83 ec 28          	sub    rsp,0x28
 690:	48 8b 05 11 04 00 00 	mov    rax,QWORD PTR [rip+0x411]        # 0xaa8
 697:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 69c:	b9 04 00 00 00       	mov    ecx,0x4
 6a1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 6a4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 6a9:	33 d2                	xor    edx,edx
 6ab:	48 85 c0             	test   rax,rax
 6ae:	48 0f 48 ca          	cmovs  rcx,rdx
 6b2:	48 8b c1             	mov    rax,rcx
 6b5:	48 83 c4 28          	add    rsp,0x28
 6b9:	c3                   	ret
 6ba:	cc                   	int3
 6bb:	cc                   	int3
 6bc:	40 53                	rex push rbx
 6be:	48 83 ec 20          	sub    rsp,0x20
 6c2:	48 8b d1             	mov    rdx,rcx
 6c5:	48 8b d9             	mov    rbx,rcx
 6c8:	e8 bf ff ff ff       	call   0x68c
 6cd:	48 85 c0             	test   rax,rax
 6d0:	74 10                	je     0x6e2
 6d2:	48 85 db             	test   rbx,rbx
 6d5:	74 0b                	je     0x6e2
 6d7:	48 8b d3             	mov    rdx,rbx
 6da:	48 8b c8             	mov    rcx,rax
 6dd:	e8 be fb ff ff       	call   0x2a0
 6e2:	48 83 c4 20          	add    rsp,0x20
 6e6:	5b                   	pop    rbx
 6e7:	c3                   	ret
 6e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 6ed:	57                   	push   rdi
 6ee:	48 83 ec 20          	sub    rsp,0x20
 6f2:	49 8b f8             	mov    rdi,r8
 6f5:	48 8b da             	mov    rbx,rdx
 6f8:	e8 8f ff ff ff       	call   0x68c
 6fd:	48 85 c0             	test   rax,rax
 700:	74 18                	je     0x71a
 702:	48 85 db             	test   rbx,rbx
 705:	74 13                	je     0x71a
 707:	48 3b c7             	cmp    rax,rdi
 70a:	74 0e                	je     0x71a
 70c:	4c 8b c3             	mov    r8,rbx
 70f:	48 8b d7             	mov    rdx,rdi
 712:	48 8b c8             	mov    rcx,rax
 715:	e8 46 fb ff ff       	call   0x260
 71a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 71f:	48 83 c4 20          	add    rsp,0x20
 723:	5f                   	pop    rdi
 724:	c3                   	ret
 725:	cc                   	int3
 726:	cc                   	int3
 727:	cc                   	int3
 728:	45 33 d2             	xor    r10d,r10d
 72b:	48 85 c9             	test   rcx,rcx
 72e:	74 50                	je     0x780
 730:	45 8b c2             	mov    r8d,r10d
 733:	45 8d 4a 04          	lea    r9d,[r10+0x4]
 737:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
 73a:	75 06                	jne    0x742
 73c:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
 740:	74 35                	je     0x777
 742:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
 746:	49 3b d1             	cmp    rdx,r9
 749:	72 35                	jb     0x780
 74b:	49 8b c0             	mov    rax,r8
 74e:	48 f7 d0             	not    rax
 751:	48 3b d0             	cmp    rdx,rax
 754:	77 2a                	ja     0x780
 756:	4c 03 c2             	add    r8,rdx
 759:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
 75d:	77 21                	ja     0x780
 75f:	44 38 09             	cmp    BYTE PTR [rcx],r9b
 762:	75 0e                	jne    0x772
 764:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
 768:	75 08                	jne    0x772
 76a:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
 770:	75 0e                	jne    0x780
 772:	48 03 ca             	add    rcx,rdx
 775:	eb c0                	jmp    0x737
 777:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
 77c:	0f 94 c0             	sete   al
 77f:	c3                   	ret
 780:	32 c0                	xor    al,al
 782:	c3                   	ret
 783:	cc                   	int3
 784:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 789:	57                   	push   rdi
 78a:	48 83 ec 20          	sub    rsp,0x20
 78e:	45 33 db             	xor    r11d,r11d
 791:	48 8b f9             	mov    rdi,rcx
 794:	48 8b d9             	mov    rbx,rcx
 797:	48 85 c9             	test   rcx,rcx
 79a:	74 28                	je     0x7c4
 79c:	e8 87 ff ff ff       	call   0x728
 7a1:	84 c0                	test   al,al
 7a3:	74 1f                	je     0x7c4
 7a5:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
 7a8:	75 06                	jne    0x7b0
 7aa:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
 7ae:	74 09                	je     0x7b9
 7b0:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 7b4:	48 03 d8             	add    rbx,rax
 7b7:	eb ec                	jmp    0x7a5
 7b9:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
 7be:	4c 2b df             	sub    r11,rdi
 7c1:	4c 03 db             	add    r11,rbx
 7c4:	49 8b c3             	mov    rax,r11
 7c7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 7cc:	48 83 c4 20          	add    rsp,0x20
 7d0:	5f                   	pop    rdi
 7d1:	c3                   	ret
 7d2:	cc                   	int3
 7d3:	cc                   	int3
 7d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7d9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 7de:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 7e3:	57                   	push   rdi
 7e4:	48 83 ec 20          	sub    rsp,0x20
 7e8:	33 db                	xor    ebx,ebx
 7ea:	48 8b f2             	mov    rsi,rdx
 7ed:	48 85 d2             	test   rdx,rdx
 7f0:	75 28                	jne    0x81a
 7f2:	48 8d 35 77 02 00 00 	lea    rsi,[rip+0x277]        # 0xa70
 7f9:	48 8b ce             	mov    rcx,rsi
 7fc:	e8 83 ff ff ff       	call   0x784
 801:	48 85 c0             	test   rax,rax
 804:	0f 84 89 00 00 00    	je     0x893
 80a:	4c 8b c6             	mov    r8,rsi
 80d:	48 8b d0             	mov    rdx,rax
 810:	e8 d3 fe ff ff       	call   0x6e8
 815:	48 8b d8             	mov    rbx,rax
 818:	eb 79                	jmp    0x893
 81a:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
 81e:	48 8d 55 04          	lea    rdx,[rbp+0x4]
 822:	e8 65 fe ff ff       	call   0x68c
 827:	48 8b f8             	mov    rdi,rax
 82a:	48 85 c0             	test   rax,rax
 82d:	74 64                	je     0x893
 82f:	48 85 ed             	test   rbp,rbp
 832:	74 16                	je     0x84a
 834:	48 3b c6             	cmp    rax,rsi
 837:	74 11                	je     0x84a
 839:	44 8b c5             	mov    r8d,ebp
 83c:	48 8b d6             	mov    rdx,rsi
 83f:	48 8b c8             	mov    rcx,rax
 842:	e8 19 fa ff ff       	call   0x260
 847:	48 8b f8             	mov    rdi,rax
 84a:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
 84e:	48 8d 35 1b 02 00 00 	lea    rsi,[rip+0x21b]        # 0xa70
 855:	48 03 cf             	add    rcx,rdi
 858:	48 3b ce             	cmp    rcx,rsi
 85b:	74 0e                	je     0x86b
 85d:	41 b8 04 00 00 00    	mov    r8d,0x4
 863:	48 8b d6             	mov    rdx,rsi
 866:	e8 f5 f9 ff ff       	call   0x260
 86b:	48 8b cf             	mov    rcx,rdi
 86e:	e8 11 ff ff ff       	call   0x784
 873:	48 85 c0             	test   rax,rax
 876:	74 0e                	je     0x886
 878:	4c 8b c7             	mov    r8,rdi
 87b:	48 8b d0             	mov    rdx,rax
 87e:	e8 65 fe ff ff       	call   0x6e8
 883:	48 8b d8             	mov    rbx,rax
 886:	48 8b 15 1b 02 00 00 	mov    rdx,QWORD PTR [rip+0x21b]        # 0xaa8
 88d:	48 8b cf             	mov    rcx,rdi
 890:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 893:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 898:	48 8b c3             	mov    rax,rbx
 89b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 8a0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 8a5:	48 83 c4 20          	add    rsp,0x20
 8a9:	5f                   	pop    rdi
 8aa:	c3                   	ret
 8ab:	cc                   	int3
 8ac:	48 8b 0d fd 01 00 00 	mov    rcx,QWORD PTR [rip+0x1fd]        # 0xab0
 8b3:	33 c0                	xor    eax,eax
 8b5:	48 85 c9             	test   rcx,rcx
 8b8:	75 57                	jne    0x911
 8ba:	48 8b 15 df 01 00 00 	mov    rdx,QWORD PTR [rip+0x1df]        # 0xaa0
 8c1:	8b c8                	mov    ecx,eax
 8c3:	48 89 05 e6 01 00 00 	mov    QWORD PTR [rip+0x1e6],rax        # 0xab0
 8ca:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 8ce:	4d 85 c0             	test   r8,r8
 8d1:	74 3e                	je     0x911
 8d3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 8d7:	4c 8b 15 7a 01 00 00 	mov    r10,QWORD PTR [rip+0x17a]        # 0xa58
 8de:	49 8b d1             	mov    rdx,r9
 8e1:	4c 8b 1d 68 01 00 00 	mov    r11,QWORD PTR [rip+0x168]        # 0xa50
 8e8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 8eb:	75 06                	jne    0x8f3
 8ed:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 8f1:	74 0e                	je     0x901
 8f3:	48 ff c0             	inc    rax
 8f6:	48 83 c2 18          	add    rdx,0x18
 8fa:	49 3b c0             	cmp    rax,r8
 8fd:	73 12                	jae    0x911
 8ff:	eb e7                	jmp    0x8e8
 901:	48 8d 04 40          	lea    rax,[rax+rax*2]
 905:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 90a:	48 89 0d 9f 01 00 00 	mov    QWORD PTR [rip+0x19f],rcx        # 0xab0
 911:	48 8b c1             	mov    rax,rcx
 914:	c3                   	ret
 915:	cc                   	int3
 916:	cc                   	int3
 917:	cc                   	int3
 918:	48 83 ec 28          	sub    rsp,0x28
 91c:	48 8b 05 85 01 00 00 	mov    rax,QWORD PTR [rip+0x185]        # 0xaa8
 923:	4c 8d 05 8e 01 00 00 	lea    r8,[rip+0x18e]        # 0xab8
 92a:	33 d2                	xor    edx,edx
 92c:	48 8d 0d 0d 01 00 00 	lea    rcx,[rip+0x10d]        # 0xa40
 933:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 939:	48 8b 05 68 01 00 00 	mov    rax,QWORD PTR [rip+0x168]        # 0xaa8
 940:	4c 8d 05 79 01 00 00 	lea    r8,[rip+0x179]        # 0xac0
 947:	33 d2                	xor    edx,edx
 949:	48 8d 0d e0 00 00 00 	lea    rcx,[rip+0xe0]        # 0xa30
 950:	48 83 c4 28          	add    rsp,0x28
 954:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
 95b:	cc                   	int3
 95c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 961:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
 965:	55                   	push   rbp
 966:	56                   	push   rsi
 967:	57                   	push   rdi
 968:	48 83 ec 20          	sub    rsp,0x20
 96c:	48 8b 05 45 01 00 00 	mov    rax,QWORD PTR [rip+0x145]        # 0xab8
 973:	33 db                	xor    ebx,ebx
 975:	49 8b e8             	mov    rbp,r8
 978:	48 8b f2             	mov    rsi,rdx
 97b:	48 85 c0             	test   rax,rax
 97e:	75 1d                	jne    0x99d
 980:	e8 93 ff ff ff       	call   0x918
 985:	48 8b 05 2c 01 00 00 	mov    rax,QWORD PTR [rip+0x12c]        # 0xab8
 98c:	48 85 c0             	test   rax,rax
 98f:	75 0c                	jne    0x99d
 991:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
 998:	00 00 80 
 99b:	eb 52                	jmp    0x9ef
 99d:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
 9a1:	4c 8b cd             	mov    r9,rbp
 9a4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 9a9:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
 9ae:	48 8b cb             	mov    rcx,rbx
 9b1:	ff 50 08             	call   QWORD PTR [rax+0x8]
 9b4:	48 8b f8             	mov    rdi,rax
 9b7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 9be:	00 00 80 
 9c1:	48 3b f8             	cmp    rdi,rax
 9c4:	74 26                	je     0x9ec
 9c6:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
 9cb:	48 ff c3             	inc    rbx
 9ce:	41 81 38 42 44 41 54 	cmp    DWORD PTR [r8],0x54414442
 9d5:	74 09                	je     0x9e0
 9d7:	48 8b 05 da 00 00 00 	mov    rax,QWORD PTR [rip+0xda]        # 0xab8
 9de:	eb c1                	jmp    0x9a1
 9e0:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
 9e4:	e8 ff fc ff ff       	call   0x6e8
 9e9:	48 89 06             	mov    QWORD PTR [rsi],rax
 9ec:	48 8b c7             	mov    rax,rdi
 9ef:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 9f4:	48 83 c4 20          	add    rsp,0x20
 9f8:	5f                   	pop    rdi
 9f9:	5e                   	pop    rsi
 9fa:	5d                   	pop    rbp
 9fb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000a00 <.data>:
 a00:	08 98 b2 46 f0 06    	or     BYTE PTR [rax+0x6f046b2],bl
 a06:	a0 4c 9f 92 5c 49 67 	movabs al,ds:0x928267495c929f4c
 a0d:	82 92 
 a0f:	78 03                	js     0xa14
 a11:	14 dd                	adc    al,0xdd
 a13:	e5 22                	in     eax,0x22
 a15:	d6                   	udb
 a16:	4e c2 84 88          	rex.WRX ret 0x8884
 a1a:	c7                   	(bad)
 a1b:	1b 17                	sbb    edx,DWORD PTR [rdi]
 a1d:	f5                   	cmc
 a1e:	e8 02 91 6e 57       	call   0x576e9b25
 a23:	09 3f                	or     DWORD PTR [rdi],edi
 a25:	6d                   	ins    DWORD PTR [rdi],dx
 a26:	d2 11                	rcl    BYTE PTR [rcx],cl
 a28:	8e 39                	mov    ?,WORD PTR [rcx]
 a2a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 a30:	dd 6b e0             	(bad) [rbx-0x20]
 a33:	ff 07                	inc    DWORD PTR [rdi]
 a35:	61                   	(bad)
 a36:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 a37:	46 7b b2             	rex.RX jnp 0x9ec
 a3a:	5a                   	pop    rdx
 a3b:	9c                   	pushf
 a3c:	7e c5                	jle    0xa03
 a3e:	27                   	(bad)
 a3f:	5c                   	pop    rsp
 a40:	8e 08                	mov    cs,WORD PTR [rax]
 a42:	97                   	xchg   edi,eax
 a43:	eb df                	jmp    0xa24
 a45:	cf                   	iret
 a46:	c6                   	(bad)
 a47:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
 a4e:	0e 86 4c 
 a51:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 a55:	93                   	xchg   ebx,eax
 a56:	d4                   	(bad)
 a57:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a5d:	3f                   	(bad)
 a5e:	c1 4d 2f d6          	ror    DWORD PTR [rbp+0x2f],0xd6
 a62:	10 62 8d             	adc    BYTE PTR [rdx-0x73],ah
 a65:	41 99                	rex.B cdq
 a67:	49 a2 45 22 10 0a 5d 	rex.WB movabs ds:0x7f44ea5d0a102245,al
 a6e:	ea 44 7f 
 a71:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
	...

Дизассемблирование раздела :

0000000000000b60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c00 <.xdata>:
	...
