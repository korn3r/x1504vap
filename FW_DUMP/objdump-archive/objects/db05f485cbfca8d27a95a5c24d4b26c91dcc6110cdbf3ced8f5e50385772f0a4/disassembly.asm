
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/db05f485cbfca8d27a95a5c24d4b26c91dcc6110cdbf3ced8f5e50385772f0a4/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	4c 89 c0             	mov    rax,r8
     304:	48 89 cf             	mov    rdi,rcx
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
     352:	cc                   	int3
     353:	cc                   	int3
     354:	e9 b3 00 00 00       	jmp    0x40c
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	40 53                	rex push rbx
     35e:	48 83 ec 40          	sub    rsp,0x40
     362:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     366:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     36b:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     36f:	48 8b d9             	mov    rbx,rcx
     372:	48 89 15 8f 5f 00 00 	mov    QWORD PTR [rip+0x5f8f],rdx        # 0x6308
     379:	48 8d 15 60 5c 00 00 	lea    rdx,[rip+0x5c60]        # 0x5fe0
     380:	4c 89 0d 89 5f 00 00 	mov    QWORD PTR [rip+0x5f89],r9        # 0x6310
     387:	48 89 05 8a 5f 00 00 	mov    QWORD PTR [rip+0x5f8a],rax        # 0x6318
     38e:	41 ff 91 98 00 00 00 	call   QWORD PTR [r9+0x98]
     395:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     39b:	48 8d 0d b2 ff ff ff 	lea    rcx,[rip+0xffffffffffffffb2]        # 0x354
     3a2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     3a7:	4c 8d 0d f2 5c 00 00 	lea    r9,[rip+0x5cf2]        # 0x60a0
     3ae:	4c 8d 05 0b 5d 00 00 	lea    r8,[rip+0x5d0b]        # 0x60c0
     3b5:	48 8d 15 d4 5c 00 00 	lea    rdx,[rip+0x5cd4]        # 0x6090
     3bc:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     3c0:	48 8d 05 29 5d 00 00 	lea    rax,[rip+0x5d29]        # 0x60f0
     3c7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     3cc:	48 8d 0d 15 5d 00 00 	lea    rcx,[rip+0x5d15]        # 0x60e8
     3d3:	48 8d 05 36 5c 00 00 	lea    rax,[rip+0x5c36]        # 0x6010
     3da:	48 89 1d ff 5c 00 00 	mov    QWORD PTR [rip+0x5cff],rbx        # 0x60e0
     3e1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3e6:	48 8d 05 1b 5d 00 00 	lea    rax,[rip+0x5d1b]        # 0x6108
     3ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3f2:	48 8b 05 17 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f17]        # 0x6310
     3f9:	48 89 1d e8 5c 00 00 	mov    QWORD PTR [rip+0x5ce8],rbx        # 0x60e8
     400:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     406:	48 83 c4 40          	add    rsp,0x40
     40a:	5b                   	pop    rbx
     40b:	c3                   	ret
     40c:	40 55                	rex push rbp
     40e:	53                   	push   rbx
     40f:	56                   	push   rsi
     410:	57                   	push   rdi
     411:	41 56                	push   r14
     413:	48 8b ec             	mov    rbp,rsp
     416:	48 83 ec 50          	sub    rsp,0x50
     41a:	48 8d 45 48          	lea    rax,[rbp+0x48]
     41e:	48 8b f1             	mov    rsi,rcx
     421:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     426:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     42a:	48 8b 05 df 5e 00 00 	mov    rax,QWORD PTR [rip+0x5edf]        # 0x6310
     431:	45 33 c0             	xor    r8d,r8d
     434:	33 d2                	xor    edx,edx
     436:	33 c9                	xor    ecx,ecx
     438:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     43e:	45 33 f6             	xor    r14d,r14d
     441:	48 8b d8             	mov    rbx,rax
     444:	48 85 c0             	test   rax,rax
     447:	0f 88 5d 01 00 00    	js     0x5aa
     44d:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     451:	41 8b fe             	mov    edi,r14d
     454:	48 85 c0             	test   rax,rax
     457:	74 4d                	je     0x4a6
     459:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     45d:	48 8b d6             	mov    rdx,rsi
     460:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     464:	e8 af 57 00 00       	call   0x5c18
     469:	48 8b d8             	mov    rbx,rax
     46c:	48 85 c0             	test   rax,rax
     46f:	78 23                	js     0x494
     471:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     475:	45 33 c0             	xor    r8d,r8d
     478:	48 8b 05 91 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e91]        # 0x6310
     47f:	48 8b d6             	mov    rdx,rsi
     482:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     486:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     48c:	48 8b d8             	mov    rbx,rax
     48f:	48 85 c0             	test   rax,rax
     492:	78 0e                	js     0x4a2
     494:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     498:	48 ff c7             	inc    rdi
     49b:	48 3b f8             	cmp    rdi,rax
     49e:	73 09                	jae    0x4a9
     4a0:	eb b7                	jmp    0x459
     4a2:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     4a6:	48 3b f8             	cmp    rdi,rax
     4a9:	0f 85 e5 00 00 00    	jne    0x594
     4af:	48 8b 05 5a 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e5a]        # 0x6310
     4b6:	48 8d 1d e3 5b 00 00 	lea    rbx,[rip+0x5be3]        # 0x60a0
     4bd:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     4c1:	48 8b d3             	mov    rdx,rbx
     4c4:	48 8b ce             	mov    rcx,rsi
     4c7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4cd:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     4d1:	48 8d 3d 38 5b 00 00 	lea    rdi,[rip+0x5b38]        # 0x6010
     4d8:	48 85 c0             	test   rax,rax
     4db:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4df:	48 8b 05 2a 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e2a]        # 0x6310
     4e6:	48 8b d7             	mov    rdx,rdi
     4e9:	49 0f 48 ce          	cmovs  rcx,r14
     4ed:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
     4f1:	48 8b ce             	mov    rcx,rsi
     4f4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4fa:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     4fe:	4c 8d 05 bb 5b 00 00 	lea    r8,[rip+0x5bbb]        # 0x60c0
     505:	48 85 c0             	test   rax,rax
     508:	48 8d 15 81 5b 00 00 	lea    rdx,[rip+0x5b81]        # 0x6090
     50f:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     513:	49 0f 48 ce          	cmovs  rcx,r14
     517:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
     51b:	48 85 c0             	test   rax,rax
     51e:	75 32                	jne    0x552
     520:	48 8b 05 e9 5d 00 00 	mov    rax,QWORD PTR [rip+0x5de9]        # 0x6310
     527:	48 85 c9             	test   rcx,rcx
     52a:	75 0e                	jne    0x53a
     52c:	45 33 c9             	xor    r9d,r9d
     52f:	48 8b ce             	mov    rcx,rsi
     532:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     538:	eb 57                	jmp    0x591
     53a:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     53f:	4c 8b cf             	mov    r9,rdi
     542:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     547:	48 8b ce             	mov    rcx,rsi
     54a:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     550:	eb 3f                	jmp    0x591
     552:	4c 8b cb             	mov    r9,rbx
     555:	48 85 c9             	test   rcx,rcx
     558:	75 13                	jne    0x56d
     55a:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     55f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     564:	48 8b 05 a5 5d 00 00 	mov    rax,QWORD PTR [rip+0x5da5]        # 0x6310
     56b:	eb da                	jmp    0x547
     56d:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
     572:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     577:	48 8b ce             	mov    rcx,rsi
     57a:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     57f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     584:	48 8b 05 85 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d85]        # 0x6310
     58b:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     591:	48 8b d8             	mov    rbx,rax
     594:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     598:	48 85 c9             	test   rcx,rcx
     59b:	74 0a                	je     0x5a7
     59d:	48 8b 05 6c 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d6c]        # 0x6310
     5a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5a7:	48 8b c3             	mov    rax,rbx
     5aa:	48 83 c4 50          	add    rsp,0x50
     5ae:	41 5e                	pop    r14
     5b0:	5f                   	pop    rdi
     5b1:	5e                   	pop    rsi
     5b2:	5b                   	pop    rbx
     5b3:	5d                   	pop    rbp
     5b4:	c3                   	ret
     5b5:	cc                   	int3
     5b6:	cc                   	int3
     5b7:	cc                   	int3
     5b8:	48 8b c4             	mov    rax,rsp
     5bb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     5bf:	57                   	push   rdi
     5c0:	48 83 ec 30          	sub    rsp,0x30
     5c4:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     5c8:	4c 8d 40 08          	lea    r8,[rax+0x8]
     5cc:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     5d3:	48 8b da             	mov    rbx,rdx
     5d6:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     5da:	48 8b f9             	mov    rdi,rcx
     5dd:	48 8b 05 2c 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d2c]        # 0x6310
     5e4:	48 8d 15 45 5a 00 00 	lea    rdx,[rip+0x5a45]        # 0x6030
     5eb:	48 8b cb             	mov    rcx,rbx
     5ee:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5f4:	48 85 c0             	test   rax,rax
     5f7:	78 49                	js     0x642
     5f9:	48 8b 05 10 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d10]        # 0x6310
     600:	48 8d 15 29 5a 00 00 	lea    rdx,[rip+0x5a29]        # 0x6030
     607:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     60b:	4c 8b cb             	mov    r9,rbx
     60e:	48 8b cb             	mov    rcx,rbx
     611:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     617:	48 8b 05 f2 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cf2]        # 0x6310
     61e:	48 8d 15 8b 5a 00 00 	lea    rdx,[rip+0x5a8b]        # 0x60b0
     625:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     629:	45 33 c0             	xor    r8d,r8d
     62c:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     633:	00 
     634:	48 8b cb             	mov    rcx,rbx
     637:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     63c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     642:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     647:	48 83 c4 30          	add    rsp,0x30
     64b:	5f                   	pop    rdi
     64c:	c3                   	ret
     64d:	cc                   	int3
     64e:	cc                   	int3
     64f:	cc                   	int3
     650:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     655:	55                   	push   rbp
     656:	56                   	push   rsi
     657:	57                   	push   rdi
     658:	41 56                	push   r14
     65a:	41 57                	push   r15
     65c:	48 83 ec 40          	sub    rsp,0x40
     660:	45 33 ff             	xor    r15d,r15d
     663:	48 8b fa             	mov    rdi,rdx
     666:	83 3d 03 5b 00 00 02 	cmp    DWORD PTR [rip+0x5b03],0x2        # 0x6170
     66d:	48 8b e9             	mov    rbp,rcx
     670:	75 0c                	jne    0x67e
     672:	48 be 0f 00 00 00 00 	movabs rsi,0x800000000000000f
     679:	00 00 80 
     67c:	eb 25                	jmp    0x6a3
     67e:	48 8b 05 8b 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c8b]        # 0x6310
     685:	48 8b 0d d4 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5ad4]        # 0x6160
     68c:	ff 50 18             	call   QWORD PTR [rax+0x18]
     68f:	c7 05 d7 5a 00 00 02 	mov    DWORD PTR [rip+0x5ad7],0x2        # 0x6170
     696:	00 00 00 
     699:	49 8b f7             	mov    rsi,r15
     69c:	48 89 05 c5 5a 00 00 	mov    QWORD PTR [rip+0x5ac5],rax        # 0x6168
     6a3:	4c 8b 75 28          	mov    r14,QWORD PTR [rbp+0x28]
     6a7:	4c 8d 0d 72 5b 00 00 	lea    r9,[rip+0x5b72]        # 0x6220
     6ae:	48 c1 ee 3f          	shr    rsi,0x3f
     6b2:	4c 8d 05 e7 5b 00 00 	lea    r8,[rip+0x5be7]        # 0x62a0
     6b9:	49 8b ce             	mov    rcx,r14
     6bc:	48 8d 15 3d 59 00 00 	lea    rdx,[rip+0x593d]        # 0x6000
     6c3:	40 80 f6 01          	xor    sil,0x1
     6c7:	e8 e8 0f 00 00       	call   0x16b4
     6cc:	48 8b d8             	mov    rbx,rax
     6cf:	48 85 c0             	test   rax,rax
     6d2:	79 20                	jns    0x6f4
     6d4:	4c 8d 0d 4d 5b 00 00 	lea    r9,[rip+0x5b4d]        # 0x6228
     6db:	49 8b ce             	mov    rcx,r14
     6de:	4c 8d 05 db 5b 00 00 	lea    r8,[rip+0x5bdb]        # 0x62c0
     6e5:	48 8d 15 74 59 00 00 	lea    rdx,[rip+0x5974]        # 0x6060
     6ec:	e8 c3 0f 00 00       	call   0x16b4
     6f1:	48 8b d8             	mov    rbx,rax
     6f4:	48 85 db             	test   rbx,rbx
     6f7:	0f 88 3f 01 00 00    	js     0x83c
     6fd:	48 8b 05 0c 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c0c]        # 0x6310
     704:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
     70b:	00 
     70c:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     710:	48 8d 15 99 59 00 00 	lea    rdx,[rip+0x5999]        # 0x60b0
     717:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     71e:	00 
     71f:	48 8b cf             	mov    rcx,rdi
     722:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     727:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     72d:	48 8b d8             	mov    rbx,rax
     730:	48 85 c0             	test   rax,rax
     733:	0f 88 03 01 00 00    	js     0x83c
     739:	48 8b 05 d0 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bd0]        # 0x6310
     740:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     745:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     749:	48 8d 15 e0 58 00 00 	lea    rdx,[rip+0x58e0]        # 0x6030
     750:	41 be 10 00 00 00    	mov    r14d,0x10
     756:	48 8b cf             	mov    rcx,rdi
     759:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     75e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     763:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     769:	48 8b d8             	mov    rbx,rax
     76c:	48 85 c0             	test   rax,rax
     76f:	0f 88 c7 00 00 00    	js     0x83c
     775:	48 8b 05 94 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b94]        # 0x6310
     77c:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     781:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     785:	48 8d 15 f4 58 00 00 	lea    rdx,[rip+0x58f4]        # 0x6080
     78c:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     791:	48 8b cf             	mov    rcx,rdi
     794:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     799:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     79f:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
     7a4:	48 8b cf             	mov    rcx,rdi
     7a7:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
     7ae:	00 
     7af:	48 85 c0             	test   rax,rax
     7b2:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     7b7:	4d 0f 48 c7          	cmovs  r8,r15
     7bb:	4c 89 44 24 70       	mov    QWORD PTR [rsp+0x70],r8
     7c0:	e8 8b 09 00 00       	call   0x1150
     7c5:	48 8b d8             	mov    rbx,rax
     7c8:	48 85 c0             	test   rax,rax
     7cb:	79 6f                	jns    0x83c
     7cd:	48 8b 05 3c 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b3c]        # 0x6310
     7d4:	48 8d 15 75 58 00 00 	lea    rdx,[rip+0x5875]        # 0x6050
     7db:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     7df:	45 33 c0             	xor    r8d,r8d
     7e2:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     7e9:	00 
     7ea:	48 8b cf             	mov    rcx,rdi
     7ed:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     7f2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7f8:	48 8b d8             	mov    rbx,rax
     7fb:	48 85 c0             	test   rax,rax
     7fe:	79 3c                	jns    0x83c
     800:	48 8b 05 09 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b09]        # 0x6310
     807:	48 8d 15 22 58 00 00 	lea    rdx,[rip+0x5822]        # 0x6030
     80e:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     812:	4c 8b cf             	mov    r9,rdi
     815:	48 8b cf             	mov    rcx,rdi
     818:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     81e:	48 8b 05 eb 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aeb]        # 0x6310
     825:	48 8d 15 54 58 00 00 	lea    rdx,[rip+0x5854]        # 0x6080
     82c:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     830:	4c 8b cf             	mov    r9,rdi
     833:	48 8b cf             	mov    rcx,rdi
     836:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     83c:	40 84 f6             	test   sil,sil
     83f:	74 1b                	je     0x85c
     841:	48 8b 05 c8 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ac8]        # 0x6310
     848:	48 8b 0d 19 59 00 00 	mov    rcx,QWORD PTR [rip+0x5919]        # 0x6168
     84f:	c7 05 17 59 00 00 01 	mov    DWORD PTR [rip+0x5917],0x1        # 0x6170
     856:	00 00 00 
     859:	ff 50 20             	call   QWORD PTR [rax+0x20]
     85c:	48 8b c3             	mov    rax,rbx
     85f:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     864:	48 83 c4 40          	add    rsp,0x40
     868:	41 5f                	pop    r15
     86a:	41 5e                	pop    r14
     86c:	5f                   	pop    rdi
     86d:	5e                   	pop    rsi
     86e:	5d                   	pop    rbp
     86f:	c3                   	ret
     870:	48 8b c4             	mov    rax,rsp
     873:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     877:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     87b:	57                   	push   rdi
     87c:	48 83 ec 30          	sub    rsp,0x30
     880:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     884:	4c 8d 40 08          	lea    r8,[rax+0x8]
     888:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     88f:	48 8b da             	mov    rbx,rdx
     892:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     896:	48 8b f9             	mov    rdi,rcx
     899:	48 8b 05 70 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a70]        # 0x6310
     8a0:	48 8d 15 a9 57 00 00 	lea    rdx,[rip+0x57a9]        # 0x6050
     8a7:	48 8b cb             	mov    rcx,rbx
     8aa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8b0:	48 85 c0             	test   rax,rax
     8b3:	78 58                	js     0x90d
     8b5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     8ba:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
     8be:	48 8b 71 38          	mov    rsi,QWORD PTR [rcx+0x38]
     8c2:	e8 ad 09 00 00       	call   0x1274
     8c7:	48 85 c0             	test   rax,rax
     8ca:	78 41                	js     0x90d
     8cc:	48 85 f6             	test   rsi,rsi
     8cf:	74 1e                	je     0x8ef
     8d1:	48 8b 05 38 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a38]        # 0x6310
     8d8:	48 8d 15 a1 57 00 00 	lea    rdx,[rip+0x57a1]        # 0x6080
     8df:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     8e3:	4c 8b cb             	mov    r9,rbx
     8e6:	48 8b cb             	mov    rcx,rbx
     8e9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     8ef:	48 8b 05 1a 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a1a]        # 0x6310
     8f6:	48 8d 15 33 57 00 00 	lea    rdx,[rip+0x5733]        # 0x6030
     8fd:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     901:	4c 8b cb             	mov    r9,rbx
     904:	48 8b cb             	mov    rcx,rbx
     907:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     90d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     912:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     917:	48 83 c4 30          	add    rsp,0x30
     91b:	5f                   	pop    rdi
     91c:	c3                   	ret
     91d:	cc                   	int3
     91e:	cc                   	int3
     91f:	cc                   	int3
     920:	48 83 ec 38          	sub    rsp,0x38
     924:	48 8d 05 dd 57 00 00 	lea    rax,[rip+0x57dd]        # 0x6108
     92b:	4c 8b d2             	mov    r10,rdx
     92e:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     932:	48 3b c8             	cmp    rcx,rax
     935:	4d 8b c8             	mov    r9,r8
     938:	49 8b ca             	mov    rcx,r10
     93b:	0f 94 c0             	sete   al
     93e:	4c 8d 05 fb 57 00 00 	lea    r8,[rip+0x57fb]        # 0x6140
     945:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     949:	e8 62 53 00 00       	call   0x5cb0
     94e:	48 83 c4 38          	add    rsp,0x38
     952:	c3                   	ret
     953:	cc                   	int3
     954:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     959:	57                   	push   rdi
     95a:	48 83 ec 30          	sub    rsp,0x30
     95e:	49 8b f9             	mov    rdi,r9
     961:	48 8b c2             	mov    rax,rdx
     964:	48 8b d9             	mov    rbx,rcx
     967:	4d 85 c0             	test   r8,r8
     96a:	74 0c                	je     0x978
     96c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     973:	00 00 80 
     976:	eb 3d                	jmp    0x9b5
     978:	48 8b 15 69 57 00 00 	mov    rdx,QWORD PTR [rip+0x5769]        # 0x60e8
     97f:	48 8b c8             	mov    rcx,rax
     982:	e8 91 52 00 00       	call   0x5c18
     987:	48 85 c0             	test   rax,rax
     98a:	78 29                	js     0x9b5
     98c:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
     991:	48 8d 05 70 57 00 00 	lea    rax,[rip+0x5770]        # 0x6108
     998:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
     99c:	4c 8d 05 7d 57 00 00 	lea    r8,[rip+0x577d]        # 0x6120
     9a3:	48 3b d8             	cmp    rbx,rax
     9a6:	48 8b cf             	mov    rcx,rdi
     9a9:	0f 94 c0             	sete   al
     9ac:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     9b0:	e8 fb 52 00 00       	call   0x5cb0
     9b5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     9ba:	48 83 c4 30          	add    rsp,0x30
     9be:	5f                   	pop    rdi
     9bf:	c3                   	ret
     9c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9c5:	57                   	push   rdi
     9c6:	48 83 ec 20          	sub    rsp,0x20
     9ca:	48 8b f9             	mov    rdi,rcx
     9cd:	48 8b da             	mov    rbx,rdx
     9d0:	b9 38 00 00 00       	mov    ecx,0x38
     9d5:	e8 d2 51 00 00       	call   0x5bac
     9da:	48 85 c0             	test   rax,rax
     9dd:	74 25                	je     0xa04
     9df:	48 c7 00 66 61 74 54 	mov    QWORD PTR [rax],0x54746166
     9e6:	48 8d 48 18          	lea    rcx,[rax+0x18]
     9ea:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
     9ee:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     9f2:	48 89 09             	mov    QWORD PTR [rcx],rcx
     9f5:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
     9f9:	48 8d 48 28          	lea    rcx,[rax+0x28]
     9fd:	48 89 09             	mov    QWORD PTR [rcx],rcx
     a00:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
     a04:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a09:	48 83 c4 20          	add    rsp,0x20
     a0d:	5f                   	pop    rdi
     a0e:	c3                   	ret
     a0f:	cc                   	int3
     a10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a15:	57                   	push   rdi
     a16:	48 83 ec 20          	sub    rsp,0x20
     a1a:	48 8d 59 18          	lea    rbx,[rcx+0x18]
     a1e:	48 8b f9             	mov    rdi,rcx
     a21:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     a24:	eb 09                	jmp    0xa2f
     a26:	48 8d 48 c0          	lea    rcx,[rax-0x40]
     a2a:	e8 7d 00 00 00       	call   0xaac
     a2f:	48 3b c3             	cmp    rax,rbx
     a32:	75 f2                	jne    0xa26
     a34:	48 8b 05 d5 58 00 00 	mov    rax,QWORD PTR [rip+0x58d5]        # 0x6310
     a3b:	48 8b cf             	mov    rcx,rdi
     a3e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a43:	48 83 c4 20          	add    rsp,0x20
     a47:	5f                   	pop    rdi
     a48:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     a4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a51:	57                   	push   rdi
     a52:	48 83 ec 20          	sub    rsp,0x20
     a56:	48 8d b9 98 00 00 00 	lea    rdi,[rcx+0x98]
     a5d:	48 8b 05 ac 58 00 00 	mov    rax,QWORD PTR [rip+0x58ac]        # 0x6310
     a64:	48 8b 0d 0d 57 00 00 	mov    rcx,QWORD PTR [rip+0x570d]        # 0x6178
     a6b:	ff 50 18             	call   QWORD PTR [rax+0x18]
     a6e:	48 89 05 0b 57 00 00 	mov    QWORD PTR [rip+0x570b],rax        # 0x6180
     a75:	48 8b c8             	mov    rcx,rax
     a78:	48 8b 05 91 58 00 00 	mov    rax,QWORD PTR [rip+0x5891]        # 0x6310
     a7f:	c7 05 ff 56 00 00 02 	mov    DWORD PTR [rip+0x56ff],0x2        # 0x6188
     a86:	00 00 00 
     a89:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
     a8c:	c7 05 f2 56 00 00 01 	mov    DWORD PTR [rip+0x56f2],0x1        # 0x6188
     a93:	00 00 00 
     a96:	ff 50 20             	call   QWORD PTR [rax+0x20]
     a99:	48 3b df             	cmp    rbx,rdi
     a9c:	75 bf                	jne    0xa5d
     a9e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     aa3:	48 83 c4 20          	add    rsp,0x20
     aa7:	5f                   	pop    rdi
     aa8:	c3                   	ret
     aa9:	cc                   	int3
     aaa:	cc                   	int3
     aab:	cc                   	int3
     aac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ab1:	57                   	push   rdi
     ab2:	48 83 ec 20          	sub    rsp,0x20
     ab6:	48 8b 05 53 58 00 00 	mov    rax,QWORD PTR [rip+0x5853]        # 0x6310
     abd:	48 8b f9             	mov    rdi,rcx
     ac0:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     ac4:	ff 50 70             	call   QWORD PTR [rax+0x70]
     ac7:	48 8b 57 40          	mov    rdx,QWORD PTR [rdi+0x40]
     acb:	48 8b cf             	mov    rcx,rdi
     ace:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
     ad2:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     ad6:	48 8b 57 48          	mov    rdx,QWORD PTR [rdi+0x48]
     ada:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
     ade:	48 89 02             	mov    QWORD PTR [rdx],rax
     ae1:	48 8b 15 28 58 00 00 	mov    rdx,QWORD PTR [rip+0x5828]        # 0x6310
     ae8:	48 8b 5f 40          	mov    rbx,QWORD PTR [rdi+0x40]
     aec:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     aef:	48 8b c3             	mov    rax,rbx
     af2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     af7:	48 83 c4 20          	add    rsp,0x20
     afb:	5f                   	pop    rdi
     afc:	c3                   	ret
     afd:	cc                   	int3
     afe:	cc                   	int3
     aff:	cc                   	int3
     b00:	48 8b c4             	mov    rax,rsp
     b03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     b0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     b0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     b13:	41 55                	push   r13
     b15:	41 56                	push   r14
     b17:	41 57                	push   r15
     b19:	48 83 ec 30          	sub    rsp,0x30
     b1d:	48 8d 7a 18          	lea    rdi,[rdx+0x18]
     b21:	48 8b f2             	mov    rsi,rdx
     b24:	4c 8b e9             	mov    r13,rcx
     b27:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
     b2a:	75 2e                	jne    0xb5a
     b2c:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
     b30:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     b35:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     b39:	48 8b 05 d0 57 00 00 	mov    rax,QWORD PTR [rip+0x57d0]        # 0x6310
     b40:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     b43:	ff 50 68             	call   QWORD PTR [rax+0x68]
     b46:	48 8b 05 c3 57 00 00 	mov    rax,QWORD PTR [rip+0x57c3]        # 0x6310
     b4d:	48 8b ce             	mov    rcx,rsi
     b50:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b53:	33 c0                	xor    eax,eax
     b55:	e9 3f 01 00 00       	jmp    0xc99
     b5a:	48 8b 05 af 57 00 00 	mov    rax,QWORD PTR [rip+0x57af]        # 0x6310
     b61:	48 8b 0d 10 56 00 00 	mov    rcx,QWORD PTR [rip+0x5610]        # 0x6178
     b68:	ff 50 18             	call   QWORD PTR [rax+0x18]
     b6b:	c7 05 13 56 00 00 02 	mov    DWORD PTR [rip+0x5613],0x2        # 0x6188
     b72:	00 00 00 
     b75:	49 8d 8d 98 00 00 00 	lea    rcx,[r13+0x98]
     b7c:	48 89 05 fd 55 00 00 	mov    QWORD PTR [rip+0x55fd],rax        # 0x6180
     b83:	4c 8d 76 28          	lea    r14,[rsi+0x28]
     b87:	49 89 0e             	mov    QWORD PTR [r14],rcx
     b8a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     b8e:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
     b92:	4c 89 30             	mov    QWORD PTR [rax],r14
     b95:	48 8b 05 74 57 00 00 	mov    rax,QWORD PTR [rip+0x5774]        # 0x6310
     b9c:	4c 89 71 08          	mov    QWORD PTR [rcx+0x8],r14
     ba0:	48 8b 0d d9 55 00 00 	mov    rcx,QWORD PTR [rip+0x55d9]        # 0x6180
     ba7:	c7 05 d7 55 00 00 01 	mov    DWORD PTR [rip+0x55d7],0x1        # 0x6188
     bae:	00 00 00 
     bb1:	ff 50 20             	call   QWORD PTR [rax+0x20]
     bb4:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
     bb7:	33 ed                	xor    ebp,ebp
     bb9:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     bbc:	eb 4d                	jmp    0xc0b
     bbe:	80 7b e0 00          	cmp    BYTE PTR [rbx-0x20],0x0
     bc2:	4c 8d 4b c8          	lea    r9,[rbx-0x38]
     bc6:	49 8b 85 90 00 00 00 	mov    rax,QWORD PTR [r13+0x90]
     bcd:	4c 8b 43 e8          	mov    r8,QWORD PTR [rbx-0x18]
     bd1:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     bd5:	48 8b 43 f0          	mov    rax,QWORD PTR [rbx-0x10]
     bd9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     bde:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
     be2:	4c 8b 51 38          	mov    r10,QWORD PTR [rcx+0x38]
     be6:	8b 51 40             	mov    edx,DWORD PTR [rcx+0x40]
     be9:	49 8b ca             	mov    rcx,r10
     bec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bf1:	74 06                	je     0xbf9
     bf3:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     bf7:	eb 04                	jmp    0xbfd
     bf9:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
     bfd:	48 8b e8             	mov    rbp,rax
     c00:	48 85 c0             	test   rax,rax
     c03:	78 10                	js     0xc15
     c05:	49 8b df             	mov    rbx,r15
     c08:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
     c0b:	48 3b df             	cmp    rbx,rdi
     c0e:	75 ae                	jne    0xbbe
     c10:	e9 81 00 00 00       	jmp    0xc96
     c15:	48 8b 05 f4 56 00 00 	mov    rax,QWORD PTR [rip+0x56f4]        # 0x6310
     c1c:	48 8b 0d 55 55 00 00 	mov    rcx,QWORD PTR [rip+0x5555]        # 0x6178
     c23:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c26:	c7 05 58 55 00 00 02 	mov    DWORD PTR [rip+0x5558],0x2        # 0x6188
     c2d:	00 00 00 
     c30:	48 89 05 49 55 00 00 	mov    QWORD PTR [rip+0x5549],rax        # 0x6180
     c37:	48 3b df             	cmp    rbx,rdi
     c3a:	74 11                	je     0xc4d
     c3c:	48 8d 4b c0          	lea    rcx,[rbx-0x40]
     c40:	e8 67 fe ff ff       	call   0xaac
     c45:	48 8b d8             	mov    rbx,rax
     c48:	48 3b c7             	cmp    rax,rdi
     c4b:	75 ef                	jne    0xc3c
     c4d:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
     c50:	75 24                	jne    0xc76
     c52:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     c55:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
     c59:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     c5d:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
     c61:	49 8b 06             	mov    rax,QWORD PTR [r14]
     c64:	48 89 01             	mov    QWORD PTR [rcx],rax
     c67:	48 8b ce             	mov    rcx,rsi
     c6a:	48 8b 05 9f 56 00 00 	mov    rax,QWORD PTR [rip+0x569f]        # 0x6310
     c71:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c74:	eb 05                	jmp    0xc7b
     c76:	48 83 66 08 00       	and    QWORD PTR [rsi+0x8],0x0
     c7b:	48 8b 05 8e 56 00 00 	mov    rax,QWORD PTR [rip+0x568e]        # 0x6310
     c82:	48 8b 0d f7 54 00 00 	mov    rcx,QWORD PTR [rip+0x54f7]        # 0x6180
     c89:	c7 05 f5 54 00 00 01 	mov    DWORD PTR [rip+0x54f5],0x1        # 0x6188
     c90:	00 00 00 
     c93:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c96:	48 8b c5             	mov    rax,rbp
     c99:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     c9e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     ca3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     ca8:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     cad:	48 83 c4 30          	add    rsp,0x30
     cb1:	41 5f                	pop    r15
     cb3:	41 5e                	pop    r14
     cb5:	41 5d                	pop    r13
     cb7:	c3                   	ret
     cb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cbd:	57                   	push   rdi
     cbe:	48 83 ec 20          	sub    rsp,0x20
     cc2:	48 8b 5a 18          	mov    rbx,QWORD PTR [rdx+0x18]
     cc6:	48 8b ca             	mov    rcx,rdx
     cc9:	48 8b 7a 10          	mov    rdi,QWORD PTR [rdx+0x10]
     ccd:	e8 da fd ff ff       	call   0xaac
     cd2:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     cd6:	48 85 c9             	test   rcx,rcx
     cd9:	74 28                	je     0xd03
     cdb:	48 8d 43 18          	lea    rax,[rbx+0x18]
     cdf:	48 39 00             	cmp    QWORD PTR [rax],rax
     ce2:	74 05                	je     0xce9
     ce4:	48 85 ff             	test   rdi,rdi
     ce7:	79 1a                	jns    0xd03
     ce9:	48 8b 05 20 56 00 00 	mov    rax,QWORD PTR [rip+0x5620]        # 0x6310
     cf0:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
     cf4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     cf8:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     cfb:	ff 50 68             	call   QWORD PTR [rax+0x68]
     cfe:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
     d03:	48 8d 43 18          	lea    rax,[rbx+0x18]
     d07:	48 39 00             	cmp    QWORD PTR [rax],rax
     d0a:	75 24                	jne    0xd30
     d0c:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     d10:	48 8b cb             	mov    rcx,rbx
     d13:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     d17:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     d1b:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
     d1f:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
     d23:	48 89 02             	mov    QWORD PTR [rdx],rax
     d26:	48 8b 05 e3 55 00 00 	mov    rax,QWORD PTR [rip+0x55e3]        # 0x6310
     d2d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d30:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d35:	48 83 c4 20          	add    rsp,0x20
     d39:	5f                   	pop    rdi
     d3a:	c3                   	ret
     d3b:	cc                   	int3
     d3c:	4c 8b dc             	mov    r11,rsp
     d3f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     d43:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     d47:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
     d4b:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
     d4f:	41 54                	push   r12
     d51:	41 56                	push   r14
     d53:	41 57                	push   r15
     d55:	48 83 ec 40          	sub    rsp,0x40
     d59:	4b 8d 04 08          	lea    rax,[r8+r9*1]
     d5d:	4d 8b f9             	mov    r15,r9
     d60:	4d 8b e0             	mov    r12,r8
     d63:	8b f2                	mov    esi,edx
     d65:	48 8b e9             	mov    rbp,rcx
     d68:	48 bb 0a 00 00 00 00 	movabs rbx,0x800000000000000a
     d6f:	00 00 80 
     d72:	48 3b 41 48          	cmp    rax,QWORD PTR [rcx+0x48]
     d76:	0f 87 17 01 00 00    	ja     0xe93
     d7c:	83 fa 02             	cmp    edx,0x2
     d7f:	7c 32                	jl     0xdb3
     d81:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     d88:	00 
     d89:	44 8b c2             	mov    r8d,edx
     d8c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     d90:	41 83 e0 01          	and    r8d,0x1
     d94:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
     d9b:	00 
     d9c:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
     da0:	c1 fe 02             	sar    esi,0x2
     da3:	4d 89 4b c8          	mov    QWORD PTR [r11-0x38],r9
     da7:	8b d6                	mov    edx,esi
     da9:	4d 8b cc             	mov    r9,r12
     dac:	e8 4f 0d 00 00       	call   0x1b00
     db1:	eb 32                	jmp    0xde5
     db3:	4c 8b b4 24 88 00 00 	mov    r14,QWORD PTR [rsp+0x88]
     dba:	00 
     dbb:	4d 85 f6             	test   r14,r14
     dbe:	75 2d                	jne    0xded
     dc0:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     dc4:	85 f6                	test   esi,esi
     dc6:	75 06                	jne    0xdce
     dc8:	4c 8b 51 08          	mov    r10,QWORD PTR [rcx+0x8]
     dcc:	eb 04                	jmp    0xdd2
     dce:	4c 8b 51 10          	mov    r10,QWORD PTR [rcx+0x10]
     dd2:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
     dd9:	00 
     dda:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
     ddd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     de2:	41 ff d2             	call   r10
     de5:	48 8b d8             	mov    rbx,rax
     de8:	e9 a1 00 00 00       	jmp    0xe8e
     ded:	b9 50 00 00 00       	mov    ecx,0x50
     df2:	e8 b5 4d 00 00       	call   0x5bac
     df7:	48 8b f8             	mov    rdi,rax
     dfa:	48 85 c0             	test   rax,rax
     dfd:	75 0f                	jne    0xe0e
     dff:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     e06:	00 00 80 
     e09:	e9 85 00 00 00       	jmp    0xe93
     e0e:	48 c7 00 66 61 74 53 	mov    QWORD PTR [rax],0x53746166
     e15:	4c 8d 05 9c fe ff ff 	lea    r8,[rip+0xfffffffffffffe9c]        # 0xcb8
     e1c:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
     e20:	83 fe 01             	cmp    esi,0x1
     e23:	4c 8b cf             	mov    r9,rdi
     e26:	4c 89 67 28          	mov    QWORD PTR [rdi+0x28],r12
     e2a:	0f 94 c0             	sete   al
     e2d:	4c 89 7f 38          	mov    QWORD PTR [rdi+0x38],r15
     e31:	88 47 20             	mov    BYTE PTR [rdi+0x20],al
     e34:	ba 10 00 00 00       	mov    edx,0x10
     e39:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
     e40:	00 
     e41:	b9 00 02 00 00       	mov    ecx,0x200
     e46:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
     e4a:	48 8d 47 08          	lea    rax,[rdi+0x8]
     e4e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e53:	48 8b 05 b6 54 00 00 	mov    rax,QWORD PTR [rip+0x54b6]        # 0x6310
     e5a:	ff 50 50             	call   QWORD PTR [rax+0x50]
     e5d:	48 8b d8             	mov    rbx,rax
     e60:	48 85 c0             	test   rax,rax
     e63:	78 1c                	js     0xe81
     e65:	48 8d 57 40          	lea    rdx,[rdi+0x40]
     e69:	49 8d 4e 18          	lea    rcx,[r14+0x18]
     e6d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     e70:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     e74:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     e78:	48 89 10             	mov    QWORD PTR [rax],rdx
     e7b:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
     e7f:	eb 0d                	jmp    0xe8e
     e81:	48 8b 05 88 54 00 00 	mov    rax,QWORD PTR [rip+0x5488]        # 0x6310
     e88:	48 8b cf             	mov    rcx,rdi
     e8b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e8e:	48 85 db             	test   rbx,rbx
     e91:	79 04                	jns    0xe97
     e93:	c6 45 11 01          	mov    BYTE PTR [rbp+0x11],0x1
     e97:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     e9c:	48 8b c3             	mov    rax,rbx
     e9f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ea4:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     ea9:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     eae:	48 83 c4 40          	add    rsp,0x40
     eb2:	41 5f                	pop    r15
     eb4:	41 5e                	pop    r14
     eb6:	41 5c                	pop    r12
     eb8:	c3                   	ret
     eb9:	cc                   	int3
     eba:	cc                   	int3
     ebb:	cc                   	int3
     ebc:	48 83 ec 28          	sub    rsp,0x28
     ec0:	48 8b 05 49 54 00 00 	mov    rax,QWORD PTR [rip+0x5449]        # 0x6310
     ec7:	48 8b 0d 92 52 00 00 	mov    rcx,QWORD PTR [rip+0x5292]        # 0x6160
     ece:	ff 50 18             	call   QWORD PTR [rax+0x18]
     ed1:	48 89 05 90 52 00 00 	mov    QWORD PTR [rip+0x5290],rax        # 0x6168
     ed8:	c7 05 8e 52 00 00 02 	mov    DWORD PTR [rip+0x528e],0x2        # 0x6170
     edf:	00 00 00 
     ee2:	48 83 c4 28          	add    rsp,0x28
     ee6:	c3                   	ret
     ee7:	cc                   	int3
     ee8:	40 53                	rex push rbx
     eea:	48 83 ec 20          	sub    rsp,0x20
     eee:	48 8b d9             	mov    rbx,rcx
     ef1:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     ef5:	48 85 c9             	test   rcx,rcx
     ef8:	74 0a                	je     0xf04
     efa:	48 8b 05 0f 54 00 00 	mov    rax,QWORD PTR [rip+0x540f]        # 0x6310
     f01:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f04:	48 8b 05 05 54 00 00 	mov    rax,QWORD PTR [rip+0x5405]        # 0x6310
     f0b:	48 8b cb             	mov    rcx,rbx
     f0e:	48 83 c4 20          	add    rsp,0x20
     f12:	5b                   	pop    rbx
     f13:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     f17:	cc                   	int3
     f18:	40 53                	rex push rbx
     f1a:	48 83 ec 20          	sub    rsp,0x20
     f1e:	48 8b d9             	mov    rbx,rcx
     f21:	48 8b 89 70 03 00 00 	mov    rcx,QWORD PTR [rcx+0x370]
     f28:	48 85 c9             	test   rcx,rcx
     f2b:	74 0a                	je     0xf37
     f2d:	48 8b 05 dc 53 00 00 	mov    rax,QWORD PTR [rip+0x53dc]        # 0x6310
     f34:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f37:	48 83 bb 68 03 00 00 	cmp    QWORD PTR [rbx+0x368],0x0
     f3e:	00 
     f3f:	76 31                	jbe    0xf72
     f41:	48 8b 8b 60 03 00 00 	mov    rcx,QWORD PTR [rbx+0x360]
     f48:	48 83 e9 30          	sub    rcx,0x30
     f4c:	48 8b 51 30          	mov    rdx,QWORD PTR [rcx+0x30]
     f50:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
     f54:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     f58:	48 8b 51 38          	mov    rdx,QWORD PTR [rcx+0x38]
     f5c:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
     f60:	48 89 02             	mov    QWORD PTR [rdx],rax
     f63:	e8 98 0e 00 00       	call   0x1e00
     f68:	48 83 ab 68 03 00 00 	sub    QWORD PTR [rbx+0x368],0x1
     f6f:	01 
     f70:	75 cf                	jne    0xf41
     f72:	48 8b 05 97 53 00 00 	mov    rax,QWORD PTR [rip+0x5397]        # 0x6310
     f79:	48 8b cb             	mov    rcx,rbx
     f7c:	48 83 c4 20          	add    rsp,0x20
     f80:	5b                   	pop    rbx
     f81:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     f85:	cc                   	int3
     f86:	cc                   	int3
     f87:	cc                   	int3
     f88:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     f8b:	4c 8b c9             	mov    r9,rcx
     f8e:	b9 bc 07 00 00       	mov    ecx,0x7bc
     f93:	4c 8b c2             	mov    r8,rdx
     f96:	66 3b c1             	cmp    ax,cx
     f99:	76 15                	jbe    0xfb0
     f9b:	66 83 e8 3c          	sub    ax,0x3c
     f9f:	b9 ff 01 00 00       	mov    ecx,0x1ff
     fa4:	66 21 4a 02          	and    WORD PTR [rdx+0x2],cx
     fa8:	66 c1 e0 09          	shl    ax,0x9
     fac:	66 09 42 02          	or     WORD PTR [rdx+0x2],ax
     fb0:	b8 3b 08 00 00       	mov    eax,0x83b
     fb5:	66 41 39 01          	cmp    WORD PTR [r9],ax
     fb9:	72 09                	jb     0xfc4
     fbb:	b8 00 fe 00 00       	mov    eax,0xfe00
     fc0:	66 09 42 02          	or     WORD PTR [rdx+0x2],ax
     fc4:	41 8a 41 02          	mov    al,BYTE PTR [r9+0x2]
     fc8:	b9 1f fe 00 00       	mov    ecx,0xfe1f
     fcd:	24 0f                	and    al,0xf
     fcf:	41 ba e0 ff 00 00    	mov    r10d,0xffe0
     fd5:	0f b6 d0             	movzx  edx,al
     fd8:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
     fdd:	66 23 c1             	and    ax,cx
     fe0:	66 c1 e2 05          	shl    dx,0x5
     fe4:	66 0b d0             	or     dx,ax
     fe7:	66 41 89 50 02       	mov    WORD PTR [r8+0x2],dx
     fec:	66 41 23 d2          	and    dx,r10w
     ff0:	41 8a 41 03          	mov    al,BYTE PTR [r9+0x3]
     ff4:	24 1f                	and    al,0x1f
     ff6:	0f b6 c8             	movzx  ecx,al
     ff9:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
     ffd:	66 0b ca             	or     cx,dx
    1000:	66 41 89 48 02       	mov    WORD PTR [r8+0x2],cx
    1005:	ba ff 07 00 00       	mov    edx,0x7ff
    100a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    100f:	66 23 c2             	and    ax,dx
    1012:	66 c1 e1 0b          	shl    cx,0xb
    1016:	66 0b c8             	or     cx,ax
    1019:	66 41 89 08          	mov    WORD PTR [r8],cx
    101d:	41 8a 41 05          	mov    al,BYTE PTR [r9+0x5]
    1021:	24 3f                	and    al,0x3f
    1023:	0f b6 d0             	movzx  edx,al
    1026:	b8 1f f8 00 00       	mov    eax,0xf81f
    102b:	66 23 c8             	and    cx,ax
    102e:	66 c1 e2 05          	shl    dx,0x5
    1032:	66 0b d1             	or     dx,cx
    1035:	66 41 89 10          	mov    WORD PTR [r8],dx
    1039:	66 41 23 d2          	and    dx,r10w
    103d:	41 8a 41 06          	mov    al,BYTE PTR [r9+0x6]
    1041:	d0 e8                	shr    al,1
    1043:	24 1f                	and    al,0x1f
    1045:	0f b6 c8             	movzx  ecx,al
    1048:	66 0b ca             	or     cx,dx
    104b:	66 41 89 08          	mov    WORD PTR [r8],cx
    104f:	c3                   	ret
    1050:	40 53                	rex push rbx
    1052:	48 83 ec 30          	sub    rsp,0x30
    1056:	48 8b 05 bb 52 00 00 	mov    rax,QWORD PTR [rip+0x52bb]        # 0x6318
    105d:	48 8b d9             	mov    rbx,rcx
    1060:	33 d2                	xor    edx,edx
    1062:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1067:	ff 50 18             	call   QWORD PTR [rax+0x18]
    106a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    106f:	48 85 c0             	test   rax,rax
    1072:	79 17                	jns    0x108b
    1074:	ba 10 00 00 00       	mov    edx,0x10
    1079:	e8 02 f2 ff ff       	call   0x280
    107e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1083:	c7 44 24 20 bc 07 01 	mov    DWORD PTR [rsp+0x20],0x10107bc
    108a:	01 
    108b:	48 8b d3             	mov    rdx,rbx
    108e:	e8 f5 fe ff ff       	call   0xf88
    1093:	48 83 c4 30          	add    rsp,0x30
    1097:	5b                   	pop    rbx
    1098:	c3                   	ret
    1099:	cc                   	int3
    109a:	cc                   	int3
    109b:	cc                   	int3
    109c:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
    10a0:	b8 bc 07 00 00       	mov    eax,0x7bc
    10a5:	41 b8 01 00 00 00    	mov    r8d,0x1
    10ab:	66 44 3b c8          	cmp    r9w,ax
    10af:	0f 82 92 00 00 00    	jb     0x1147
    10b5:	8a 51 02             	mov    dl,BYTE PTR [rcx+0x2]
    10b8:	8a c2                	mov    al,dl
    10ba:	41 2a c0             	sub    al,r8b
    10bd:	3c 0b                	cmp    al,0xb
    10bf:	0f 87 82 00 00 00    	ja     0x1147
    10c5:	44 8a 59 03          	mov    r11b,BYTE PTR [rcx+0x3]
    10c9:	41 8a c3             	mov    al,r11b
    10cc:	41 2a c0             	sub    al,r8b
    10cf:	3c 1e                	cmp    al,0x1e
    10d1:	77 74                	ja     0x1147
    10d3:	80 79 04 17          	cmp    BYTE PTR [rcx+0x4],0x17
    10d7:	77 6e                	ja     0x1147
    10d9:	80 79 05 3b          	cmp    BYTE PTR [rcx+0x5],0x3b
    10dd:	77 68                	ja     0x1147
    10df:	80 79 06 3b          	cmp    BYTE PTR [rcx+0x6],0x3b
    10e3:	77 62                	ja     0x1147
    10e5:	81 79 08 ff c9 9a 3b 	cmp    DWORD PTR [rcx+0x8],0x3b9ac9ff
    10ec:	77 59                	ja     0x1147
    10ee:	0f b6 c2             	movzx  eax,dl
    10f1:	41 2b c0             	sub    eax,r8d
    10f4:	48 63 c8             	movsxd rcx,eax
    10f7:	48 8d 05 92 51 00 00 	lea    rax,[rip+0x5192]        # 0x6290
    10fe:	44 0f b6 14 01       	movzx  r10d,BYTE PTR [rcx+rax*1]
    1103:	80 fa 02             	cmp    dl,0x2
    1106:	75 36                	jne    0x113e
    1108:	45 0f b7 c9          	movzx  r9d,r9w
    110c:	41 f6 c1 03          	test   r9b,0x3
    1110:	75 2c                	jne    0x113e
    1112:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    1117:	41 f7 e1             	mul    r9d
    111a:	c1 ea 05             	shr    edx,0x5
    111d:	6b ca 64             	imul   ecx,edx,0x64
    1120:	44 3b c9             	cmp    r9d,ecx
    1123:	75 16                	jne    0x113b
    1125:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    112a:	41 f7 e1             	mul    r9d
    112d:	c1 ea 07             	shr    edx,0x7
    1130:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    1136:	44 3b c8             	cmp    r9d,eax
    1139:	75 03                	jne    0x113e
    113b:	4d 03 d0             	add    r10,r8
    113e:	41 0f b6 c3          	movzx  eax,r11b
    1142:	49 3b c2             	cmp    rax,r10
    1145:	76 03                	jbe    0x114a
    1147:	45 32 c0             	xor    r8b,r8b
    114a:	41 8a c0             	mov    al,r8b
    114d:	c3                   	ret
    114e:	cc                   	int3
    114f:	cc                   	int3
    1150:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1155:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    115a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    115f:	57                   	push   rdi
    1160:	41 56                	push   r14
    1162:	41 57                	push   r15
    1164:	48 83 ec 20          	sub    rsp,0x20
    1168:	4c 8b f9             	mov    r15,rcx
    116b:	49 8b f9             	mov    rdi,r9
    116e:	b9 c8 0f 00 00       	mov    ecx,0xfc8
    1173:	49 8b e8             	mov    rbp,r8
    1176:	4c 8b f2             	mov    r14,rdx
    1179:	e8 2e 4a 00 00       	call   0x5bac
    117e:	48 8b d8             	mov    rbx,rax
    1181:	48 85 c0             	test   rax,rax
    1184:	75 0f                	jne    0x1195
    1186:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    118d:	00 00 80 
    1190:	e9 c6 00 00 00       	jmp    0x125b
    1195:	48 c7 00 66 61 74 76 	mov    QWORD PTR [rax],0x76746166
    119c:	4c 89 78 08          	mov    QWORD PTR [rax+0x8],r15
    11a0:	4c 89 70 30          	mov    QWORD PTR [rax+0x30],r14
    11a4:	48 89 68 38          	mov    QWORD PTR [rax+0x38],rbp
    11a8:	48 89 78 28          	mov    QWORD PTR [rax+0x28],rdi
    11ac:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    11b0:	8b 08                	mov    ecx,DWORD PTR [rax]
    11b2:	89 4b 40             	mov    DWORD PTR [rbx+0x40],ecx
    11b5:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    11b9:	8a 48 07             	mov    cl,BYTE PTR [rax+0x7]
    11bc:	48 8d 05 91 0c 00 00 	lea    rax,[rip+0xc91]        # 0x1e54
    11c3:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    11c7:	48 8d 83 48 03 00 00 	lea    rax,[rbx+0x348]
    11ce:	88 4b 44             	mov    BYTE PTR [rbx+0x44],cl
    11d1:	48 8b cb             	mov    rcx,rbx
    11d4:	48 c7 43 18 00 00 01 	mov    QWORD PTR [rbx+0x18],0x10000
    11db:	00 
    11dc:	48 89 00             	mov    QWORD PTR [rax],rax
    11df:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    11e3:	48 8d 83 58 03 00 00 	lea    rax,[rbx+0x358]
    11ea:	48 89 00             	mov    QWORD PTR [rax],rax
    11ed:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    11f1:	48 8d 83 38 03 00 00 	lea    rax,[rbx+0x338]
    11f8:	48 89 83 e8 02 00 00 	mov    QWORD PTR [rbx+0x2e8],rax
    11ff:	c6 83 23 03 00 00 10 	mov    BYTE PTR [rbx+0x323],0x10
    1206:	e8 51 01 00 00       	call   0x135c
    120b:	48 8b f8             	mov    rdi,rax
    120e:	48 85 c0             	test   rax,rax
    1211:	78 3d                	js     0x1250
    1213:	48 8b cb             	mov    rcx,rbx
    1216:	e8 09 0b 00 00       	call   0x1d24
    121b:	48 8b f8             	mov    rdi,rax
    121e:	48 85 c0             	test   rax,rax
    1221:	78 2d                	js     0x1250
    1223:	48 8b 05 e6 50 00 00 	mov    rax,QWORD PTR [rip+0x50e6]        # 0x6310
    122a:	4c 8d 43 18          	lea    r8,[rbx+0x18]
    122e:	45 33 c9             	xor    r9d,r9d
    1231:	48 8d 15 18 4e 00 00 	lea    rdx,[rip+0x4e18]        # 0x6050
    1238:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    123c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1242:	48 8b f8             	mov    rdi,rax
    1245:	48 85 c0             	test   rax,rax
    1248:	78 06                	js     0x1250
    124a:	c6 43 10 01          	mov    BYTE PTR [rbx+0x10],0x1
    124e:	eb 08                	jmp    0x1258
    1250:	48 8b cb             	mov    rcx,rbx
    1253:	e8 c0 fc ff ff       	call   0xf18
    1258:	48 8b c7             	mov    rax,rdi
    125b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1260:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1265:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    126a:	48 83 c4 20          	add    rsp,0x20
    126e:	41 5f                	pop    r15
    1270:	41 5e                	pop    r14
    1272:	5f                   	pop    rdi
    1273:	c3                   	ret
    1274:	40 53                	rex push rbx
    1276:	48 83 ec 20          	sub    rsp,0x20
    127a:	48 8b d9             	mov    rbx,rcx
    127d:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1281:	48 85 c9             	test   rcx,rcx
    1284:	74 24                	je     0x12aa
    1286:	48 8b 05 83 50 00 00 	mov    rax,QWORD PTR [rip+0x5083]        # 0x6310
    128d:	4c 8d 43 18          	lea    r8,[rbx+0x18]
    1291:	45 33 c9             	xor    r9d,r9d
    1294:	48 8d 15 b5 4d 00 00 	lea    rdx,[rip+0x4db5]        # 0x6050
    129b:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    12a1:	48 85 c0             	test   rax,rax
    12a4:	0f 88 a9 00 00 00    	js     0x1353
    12aa:	83 3d bf 4e 00 00 02 	cmp    DWORD PTR [rip+0x4ebf],0x2        # 0x6170
    12b1:	75 0c                	jne    0x12bf
    12b3:	49 b8 0f 00 00 00 00 	movabs r8,0x800000000000000f
    12ba:	00 00 80 
    12bd:	eb 25                	jmp    0x12e4
    12bf:	48 8b 05 4a 50 00 00 	mov    rax,QWORD PTR [rip+0x504a]        # 0x6310
    12c6:	48 8b 0d 93 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e93]        # 0x6160
    12cd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12d0:	c7 05 96 4e 00 00 02 	mov    DWORD PTR [rip+0x4e96],0x2        # 0x6170
    12d7:	00 00 00 
    12da:	45 33 c0             	xor    r8d,r8d
    12dd:	48 89 05 84 4e 00 00 	mov    QWORD PTR [rip+0x4e84],rax        # 0x6168
    12e4:	48 8b 8b 40 03 00 00 	mov    rcx,QWORD PTR [rbx+0x340]
    12eb:	49 c1 e8 3f          	shr    r8,0x3f
    12ef:	41 80 f0 01          	xor    r8b,0x1
    12f3:	48 85 c9             	test   rcx,rcx
    12f6:	74 25                	je     0x131d
    12f8:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    12fc:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    1300:	8a 42 05             	mov    al,BYTE PTR [rdx+0x5]
    1303:	f6 d8                	neg    al
    1305:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    130c:	00 00 80 
    130f:	48 1b d2             	sbb    rdx,rdx
    1312:	48 f7 da             	neg    rdx
    1315:	48 03 d0             	add    rdx,rax
    1318:	e8 57 11 00 00       	call   0x2474
    131d:	c6 43 10 00          	mov    BYTE PTR [rbx+0x10],0x0
    1321:	45 84 c0             	test   r8b,r8b
    1324:	74 2b                	je     0x1351
    1326:	45 33 c9             	xor    r9d,r9d
    1329:	45 33 c0             	xor    r8d,r8d
    132c:	33 d2                	xor    edx,edx
    132e:	48 8b cb             	mov    rcx,rbx
    1331:	e8 2e 10 00 00       	call   0x2364
    1336:	48 8b 05 d3 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fd3]        # 0x6310
    133d:	48 8b 0d 24 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e24]        # 0x6168
    1344:	c7 05 22 4e 00 00 01 	mov    DWORD PTR [rip+0x4e22],0x1        # 0x6170
    134b:	00 00 00 
    134e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1351:	33 c0                	xor    eax,eax
    1353:	48 83 c4 20          	add    rsp,0x20
    1357:	5b                   	pop    rbx
    1358:	c3                   	ret
    1359:	cc                   	int3
    135a:	cc                   	int3
    135b:	cc                   	int3
    135c:	48 8b c4             	mov    rax,rsp
    135f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1363:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1367:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    136b:	55                   	push   rbp
    136c:	41 54                	push   r12
    136e:	41 55                	push   r13
    1370:	41 56                	push   r14
    1372:	41 57                	push   r15
    1374:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1378:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    137f:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    1383:	48 8b f9             	mov    rdi,rcx
    1386:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    138a:	41 b9 5a 00 00 00    	mov    r9d,0x5a
    1390:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1395:	45 33 c0             	xor    r8d,r8d
    1398:	48 8b c8             	mov    rcx,rax
    139b:	8b 57 40             	mov    edx,DWORD PTR [rdi+0x40]
    139e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13a1:	45 33 c9             	xor    r9d,r9d
    13a4:	48 85 c0             	test   rax,rax
    13a7:	0f 88 e3 02 00 00    	js     0x1690
    13ad:	0f b7 5d ea          	movzx  ebx,WORD PTR [rbp-0x16]
    13b1:	41 8d 71 03          	lea    esi,[r9+0x3]
    13b5:	48 85 db             	test   rbx,rbx
    13b8:	75 03                	jne    0x13bd
    13ba:	8b 5d f7             	mov    ebx,DWORD PTR [rbp-0x9]
    13bd:	44 0f b7 6d ed       	movzx  r13d,WORD PTR [rbp-0x13]
    13c2:	4d 85 ed             	test   r13,r13
    13c5:	75 09                	jne    0x13d0
    13c7:	44 8b 6d fb          	mov    r13d,DWORD PTR [rbp-0x5]
    13cb:	be 02 00 00 00       	mov    esi,0x2
    13d0:	0f b7 55 e5          	movzx  edx,WORD PTR [rbp-0x1b]
    13d4:	66 85 d2             	test   dx,dx
    13d7:	0f 84 a9 02 00 00    	je     0x1686
    13dd:	44 8a 45 e7          	mov    r8b,BYTE PTR [rbp-0x19]
    13e1:	45 84 c0             	test   r8b,r8b
    13e4:	0f 84 9c 02 00 00    	je     0x1686
    13ea:	48 85 db             	test   rbx,rbx
    13ed:	0f 84 93 02 00 00    	je     0x1686
    13f3:	44 0f b7 75 e2       	movzx  r14d,WORD PTR [rbp-0x1e]
    13f8:	41 8d 46 ff          	lea    eax,[r14-0x1]
    13fc:	41 85 c6             	test   r14d,eax
    13ff:	0f 85 81 02 00 00    	jne    0x1686
    1405:	41 8b c6             	mov    eax,r14d
    1408:	41 bf 1f 00 00 00    	mov    r15d,0x1f
    140e:	45 85 f6             	test   r14d,r14d
    1411:	75 06                	jne    0x1419
    1413:	49 83 cc ff          	or     r12,0xffffffffffffffff
    1417:	eb 11                	jmp    0x142a
    1419:	4d 8b e7             	mov    r12,r15
    141c:	45 85 f6             	test   r14d,r14d
    141f:	74 09                	je     0x142a
    1421:	49 ff cc             	dec    r12
    1424:	03 c0                	add    eax,eax
    1426:	85 c0                	test   eax,eax
    1428:	7f f7                	jg     0x1421
    142a:	41 8d 44 24 f7       	lea    eax,[r12-0x9]
    142f:	3c 03                	cmp    al,0x3
    1431:	0f 87 4f 02 00 00    	ja     0x1686
    1437:	0f b6 4d e4          	movzx  ecx,BYTE PTR [rbp-0x1c]
    143b:	8d 41 ff             	lea    eax,[rcx-0x1]
    143e:	85 c1                	test   ecx,eax
    1440:	0f 85 40 02 00 00    	jne    0x1686
    1446:	85 c9                	test   ecx,ecx
    1448:	0f 84 38 02 00 00    	je     0x1686
    144e:	49 ff cf             	dec    r15
    1451:	03 c9                	add    ecx,ecx
    1453:	85 c9                	test   ecx,ecx
    1455:	7f f7                	jg     0x144e
    1457:	41 80 ff 07          	cmp    r15b,0x7
    145b:	0f 87 25 02 00 00    	ja     0x1686
    1461:	8a 4d ec             	mov    cl,BYTE PTR [rbp-0x14]
    1464:	8d 41 fe             	lea    eax,[rcx-0x2]
    1467:	3c ed                	cmp    al,0xed
    1469:	0f 86 17 02 00 00    	jbe    0x1686
    146f:	80 c1 0f             	add    cl,0xf
    1472:	80 f9 06             	cmp    cl,0x6
    1475:	0f 86 0b 02 00 00    	jbe    0x1686
    147b:	83 fe 02             	cmp    esi,0x2
    147e:	74 19                	je     0x1499
    1480:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
    1484:	66 85 c0             	test   ax,ax
    1487:	0f 84 f9 01 00 00    	je     0x1686
    148d:	0f b7 c0             	movzx  eax,ax
    1490:	48 89 87 b8 02 00 00 	mov    QWORD PTR [rdi+0x2b8],rax
    1497:	eb 28                	jmp    0x14c1
    1499:	4d 85 ed             	test   r13,r13
    149c:	0f 84 e4 01 00 00    	je     0x1686
    14a2:	66 44 39 4d 01       	cmp    WORD PTR [rbp+0x1],r9w
    14a7:	0f 85 d9 01 00 00    	jne    0x1686
    14ad:	f6 45 ff 80          	test   BYTE PTR [rbp-0x1],0x80
    14b1:	0f 85 cf 01 00 00    	jne    0x1686
    14b7:	8b 45 03             	mov    eax,DWORD PTR [rbp+0x3]
    14ba:	48 89 87 c0 02 00 00 	mov    QWORD PTR [rdi+0x2c0],rax
    14c1:	48 8b 8f b8 02 00 00 	mov    rcx,QWORD PTR [rdi+0x2b8]
    14c8:	41 8d 46 ff          	lea    eax,[r14-0x1]
    14cc:	44 0f b7 ca          	movzx  r9d,dx
    14d0:	33 d2                	xor    edx,edx
    14d2:	48 c1 e1 05          	shl    rcx,0x5
    14d6:	48 03 c1             	add    rax,rcx
    14d9:	45 0f b6 d8          	movzx  r11d,r8b
    14dd:	49 f7 f6             	div    r14
    14e0:	4c 89 9f b0 02 00 00 	mov    QWORD PTR [rdi+0x2b0],r11
    14e7:	48 8b d3             	mov    rdx,rbx
    14ea:	4d 0f af dd          	imul   r11,r13
    14ee:	41 0f b6 cc          	movzx  ecx,r12b
    14f2:	4d 8b c6             	mov    r8,r14
    14f5:	48 d3 e2             	shl    rdx,cl
    14f8:	4d 03 d9             	add    r11,r9
    14fb:	4d 0f af c5          	imul   r8,r13
    14ff:	41 bd 02 00 00 00    	mov    r13d,0x2
    1505:	48 89 57 48          	mov    QWORD PTR [rdi+0x48],rdx
    1509:	4d 8d 14 03          	lea    r10,[r11+rax*1]
    150d:	4c 89 47 68          	mov    QWORD PTR [rdi+0x68],r8
    1511:	49 d3 e3             	shl    r11,cl
    1514:	49 2b da             	sub    rbx,r10
    1517:	49 8b c6             	mov    rax,r14
    151a:	4c 89 5f 58          	mov    QWORD PTR [rdi+0x58],r11
    151e:	49 0f af c1          	imul   rax,r9
    1522:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    1526:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    152a:	49 8b c2             	mov    rax,r10
    152d:	48 d3 e0             	shl    rax,cl
    1530:	41 8a cf             	mov    cl,r15b
    1533:	45 02 fc             	add    r15b,r12b
    1536:	48 d3 eb             	shr    rbx,cl
    1539:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
    153d:	41 8a cf             	mov    cl,r15b
    1540:	b8 01 00 00 00       	mov    eax,0x1
    1545:	48 89 5f 70          	mov    QWORD PTR [rdi+0x70],rbx
    1549:	48 d3 e0             	shl    rax,cl
    154c:	44 88 bf 80 00 00 00 	mov    BYTE PTR [rdi+0x80],r15b
    1553:	48 89 47 78          	mov    QWORD PTR [rdi+0x78],rax
    1557:	41 3b f5             	cmp    esi,r13d
    155a:	74 37                	je     0x1593
    155c:	48 81 fb f5 ff 00 00 	cmp    rbx,0xfff5
    1563:	72 0f                	jb     0x1574
    1565:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    156c:	00 00 80 
    156f:	e9 1c 01 00 00       	jmp    0x1690
    1574:	45 33 e4             	xor    r12d,r12d
    1577:	4c 89 af 90 00 00 00 	mov    QWORD PTR [rdi+0x90],r13
    157e:	48 81 fb f5 0f 00 00 	cmp    rbx,0xff5
    1585:	41 8b f4             	mov    esi,r12d
    1588:	bb ff 7f 00 00       	mov    ebx,0x7fff
    158d:	40 0f 93 c6          	setae  sil
    1591:	eb 1c                	jmp    0x15af
    1593:	48 81 fb f5 ff 00 00 	cmp    rbx,0xfff5
    159a:	72 c9                	jb     0x1565
    159c:	48 c7 87 90 00 00 00 	mov    QWORD PTR [rdi+0x90],0x4
    15a3:	04 00 00 00 
    15a7:	bb ff ff ff f7       	mov    ebx,0xf7ffffff
    15ac:	45 33 e4             	xor    r12d,r12d
    15af:	85 f6                	test   esi,esi
    15b1:	74 3b                	je     0x15ee
    15b3:	4c 8b 8f 90 00 00 00 	mov    r9,QWORD PTR [rdi+0x90]
    15ba:	4c 8d bf d0 02 00 00 	lea    r15,[rdi+0x2d0]
    15c1:	4c 8b 45 67          	mov    r8,QWORD PTR [rbp+0x67]
    15c5:	33 d2                	xor    edx,edx
    15c7:	4d 03 c1             	add    r8,r9
    15ca:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    15cf:	48 8b cf             	mov    rcx,rdi
    15d2:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    15d7:	e8 60 f7 ff ff       	call   0xd3c
    15dc:	48 85 c0             	test   rax,rax
    15df:	0f 88 ab 00 00 00    	js     0x1690
    15e5:	41 23 1f             	and    ebx,DWORD PTR [r15]
    15e8:	89 9f cc 02 00 00    	mov    DWORD PTR [rdi+0x2cc],ebx
    15ee:	41 3b f5             	cmp    esi,r13d
    15f1:	75 6b                	jne    0x165e
    15f3:	0f b7 4d 07          	movzx  ecx,WORD PTR [rbp+0x7]
    15f7:	44 8b c1             	mov    r8d,ecx
    15fa:	45 0f af c6          	imul   r8d,r14d
    15fe:	4c 89 87 a0 02 00 00 	mov    QWORD PTR [rdi+0x2a0],r8
    1605:	66 85 c9             	test   cx,cx
    1608:	74 54                	je     0x165e
    160a:	48 8d 9f 9c 00 00 00 	lea    rbx,[rdi+0x9c]
    1611:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    1616:	33 d2                	xor    edx,edx
    1618:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    161d:	41 b9 00 02 00 00    	mov    r9d,0x200
    1623:	48 8b cf             	mov    rcx,rdi
    1626:	e8 11 f7 ff ff       	call   0xd3c
    162b:	81 3b 52 52 61 41    	cmp    DWORD PTR [rbx],0x41615252
    1631:	75 2b                	jne    0x165e
    1633:	81 bf 80 02 00 00 72 	cmp    DWORD PTR [rdi+0x280],0x61417272
    163a:	72 41 61 
    163d:	75 1f                	jne    0x165e
    163f:	81 bf 98 02 00 00 00 	cmp    DWORD PTR [rdi+0x298],0xaa550000
    1646:	00 55 aa 
    1649:	75 13                	jne    0x165e
    164b:	8b 87 84 02 00 00    	mov    eax,DWORD PTR [rdi+0x284]
    1651:	48 3b 47 70          	cmp    rax,QWORD PTR [rdi+0x70]
    1655:	77 07                	ja     0x165e
    1657:	c6 87 a8 02 00 00 01 	mov    BYTE PTR [rdi+0x2a8],0x1
    165e:	8b 87 88 02 00 00    	mov    eax,DWORD PTR [rdi+0x288]
    1664:	41 3b c5             	cmp    eax,r13d
    1667:	72 0c                	jb     0x1675
    1669:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
    166d:	48 ff c1             	inc    rcx
    1670:	48 3b c1             	cmp    rax,rcx
    1673:	76 07                	jbe    0x167c
    1675:	44 89 af 88 02 00 00 	mov    DWORD PTR [rdi+0x288],r13d
    167c:	89 b7 84 00 00 00    	mov    DWORD PTR [rdi+0x84],esi
    1682:	33 c0                	xor    eax,eax
    1684:	eb 0a                	jmp    0x1690
    1686:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    168d:	00 00 80 
    1690:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    1697:	00 
    1698:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    169c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    16a0:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    16a4:	49 8b e3             	mov    rsp,r11
    16a7:	41 5f                	pop    r15
    16a9:	41 5e                	pop    r14
    16ab:	41 5d                	pop    r13
    16ad:	41 5c                	pop    r12
    16af:	5d                   	pop    rbp
    16b0:	c3                   	ret
    16b1:	cc                   	int3
    16b2:	cc                   	int3
    16b3:	cc                   	int3
    16b4:	4c 8b dc             	mov    r11,rsp
    16b7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    16bb:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    16bf:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    16c3:	4d 89 73 20          	mov    QWORD PTR [r11+0x20],r14
    16c7:	41 57                	push   r15
    16c9:	48 83 ec 50          	sub    rsp,0x50
    16cd:	49 8d 43 f0          	lea    rax,[r11-0x10]
    16d1:	49 8b d8             	mov    rbx,r8
    16d4:	45 33 c0             	xor    r8d,r8d
    16d7:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    16db:	48 8b 05 2e 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c2e]        # 0x6310
    16e2:	4d 8b f9             	mov    r15,r9
    16e5:	4c 8b f1             	mov    r14,rcx
    16e8:	4d 8d 4b e0          	lea    r9,[r11-0x20]
    16ec:	48 8b ea             	mov    rbp,rdx
    16ef:	41 8d 48 02          	lea    ecx,[r8+0x2]
    16f3:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    16f9:	48 85 c0             	test   rax,rax
    16fc:	0f 88 e6 00 00 00    	js     0x17e8
    1702:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1707:	48 8b cb             	mov    rcx,rbx
    170a:	e8 d1 46 00 00       	call   0x5de0
    170f:	33 db                	xor    ebx,ebx
    1711:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    1718:	00 00 80 
    171b:	48 39 5c 24 38       	cmp    QWORD PTR [rsp+0x38],rbx
    1720:	0f 86 99 00 00 00    	jbe    0x17bf
    1726:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    172b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1730:	48 8b 05 d9 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bd9]        # 0x6310
    1737:	4d 8b ce             	mov    r9,r14
    173a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1741:	00 
    1742:	48 8b d5             	mov    rdx,rbp
    1745:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    174b:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    174f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1755:	48 85 c0             	test   rax,rax
    1758:	78 3e                	js     0x1798
    175a:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    175f:	48 8d 05 36 4b 00 00 	lea    rax,[rip+0x4b36]        # 0x629c
    1766:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    176b:	4d 85 c0             	test   r8,r8
    176e:	4d 8b cf             	mov    r9,r15
    1771:	4c 0f 44 c0          	cmove  r8,rax
    1775:	48 8d 05 e4 48 00 00 	lea    rax,[rip+0x48e4]        # 0x6060
    177c:	33 d2                	xor    edx,edx
    177e:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
    1782:	48 3b e8             	cmp    rbp,rax
    1785:	0f 94 c2             	sete   dl
    1788:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    178e:	e8 0d 47 00 00       	call   0x5ea0
    1793:	48 85 c0             	test   rax,rax
    1796:	75 0c                	jne    0x17a4
    1798:	48 ff c3             	inc    rbx
    179b:	48 3b 5c 24 38       	cmp    rbx,QWORD PTR [rsp+0x38]
    17a0:	73 1d                	jae    0x17bf
    17a2:	eb 82                	jmp    0x1726
    17a4:	48 8b c8             	mov    rcx,rax
    17a7:	48 8b 05 62 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b62]        # 0x6310
    17ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17b1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    17b6:	33 f6                	xor    esi,esi
    17b8:	48 89 05 41 4b 00 00 	mov    QWORD PTR [rip+0x4b41],rax        # 0x6300
    17bf:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    17c5:	74 0f                	je     0x17d6
    17c7:	48 8b 15 42 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b42]        # 0x6310
    17ce:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    17d3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    17d6:	48 8b 15 33 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b33]        # 0x6310
    17dd:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    17e2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    17e5:	48 8b c6             	mov    rax,rsi
    17e8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    17ed:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    17f2:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    17f7:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    17fc:	48 83 c4 50          	add    rsp,0x50
    1800:	41 5f                	pop    r15
    1802:	c3                   	ret
    1803:	cc                   	int3
    1804:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1809:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    180e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1813:	57                   	push   rdi
    1814:	41 54                	push   r12
    1816:	41 55                	push   r13
    1818:	41 56                	push   r14
    181a:	41 57                	push   r15
    181c:	48 83 ec 20          	sub    rsp,0x20
    1820:	44 0f b6 b9 b9 09 00 	movzx  r15d,BYTE PTR [rcx+0x9b9]
    1827:	00 
    1828:	49 8b d8             	mov    rbx,r8
    182b:	4c 8b 81 b0 09 00 00 	mov    r8,QWORD PTR [rcx+0x9b0]
    1832:	48 8b f9             	mov    rdi,rcx
    1835:	4c 8b a9 c0 09 00 00 	mov    r13,QWORD PTR [rcx+0x9c0]
    183c:	bd 01 00 00 00       	mov    ebp,0x1
    1841:	41 8b cf             	mov    ecx,r15d
    1844:	4c 89 44 24 50       	mov    QWORD PTR [rsp+0x50],r8
    1849:	48 d3 e5             	shl    rbp,cl
    184c:	4d 8b f1             	mov    r14,r9
    184f:	44 8b e2             	mov    r12d,edx
    1852:	49 3b d9             	cmp    rbx,r9
    1855:	73 76                	jae    0x18cd
    1857:	48 8b f3             	mov    rsi,rbx
    185a:	48 f7 de             	neg    rsi
    185d:	48 8b d3             	mov    rdx,rbx
    1860:	49 23 d5             	and    rdx,r13
    1863:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1867:	48 83 bc c7 d0 09 00 	cmp    QWORD PTR [rdi+rax*8+0x9d0],0x0
    186e:	00 00 
    1870:	76 53                	jbe    0x18c5
    1872:	48 39 9c c7 c8 09 00 	cmp    QWORD PTR [rdi+rax*8+0x9c8],rbx
    1879:	00 
    187a:	75 49                	jne    0x18c5
    187c:	45 85 e4             	test   r12d,r12d
    187f:	75 3b                	jne    0x18bc
    1881:	44 38 a4 c7 d8 09 00 	cmp    BYTE PTR [rdi+rax*8+0x9d8],r12b
    1888:	00 
    1889:	74 3a                	je     0x18c5
    188b:	41 8b cf             	mov    ecx,r15d
    188e:	48 8d 04 1e          	lea    rax,[rsi+rbx*1]
    1892:	48 d3 e2             	shl    rdx,cl
    1895:	48 d3 e0             	shl    rax,cl
    1898:	49 03 d0             	add    rdx,r8
    189b:	48 03 44 24 70       	add    rax,QWORD PTR [rsp+0x70]
    18a0:	48 85 ed             	test   rbp,rbp
    18a3:	74 20                	je     0x18c5
    18a5:	48 3b c2             	cmp    rax,rdx
    18a8:	74 1b                	je     0x18c5
    18aa:	4c 8b c5             	mov    r8,rbp
    18ad:	48 8b c8             	mov    rcx,rax
    18b0:	e8 eb e9 ff ff       	call   0x2a0
    18b5:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    18ba:	eb 09                	jmp    0x18c5
    18bc:	48 83 a4 c7 d0 09 00 	and    QWORD PTR [rdi+rax*8+0x9d0],0x0
    18c3:	00 00 
    18c5:	48 ff c3             	inc    rbx
    18c8:	49 3b de             	cmp    rbx,r14
    18cb:	72 90                	jb     0x185d
    18cd:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    18d2:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    18d7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    18dc:	48 83 c4 20          	add    rsp,0x20
    18e0:	41 5f                	pop    r15
    18e2:	41 5e                	pop    r14
    18e4:	41 5d                	pop    r13
    18e6:	41 5c                	pop    r12
    18e8:	5f                   	pop    rdi
    18e9:	c3                   	ret
    18ea:	cc                   	int3
    18eb:	cc                   	int3
    18ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    18f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    18fb:	57                   	push   rdi
    18fc:	41 54                	push   r12
    18fe:	41 55                	push   r13
    1900:	41 56                	push   r14
    1902:	41 57                	push   r15
    1904:	48 83 ec 30          	sub    rsp,0x30
    1908:	49 8b 39             	mov    rdi,QWORD PTR [r9]
    190b:	48 8b f1             	mov    rsi,rcx
    190e:	49 8b 59 08          	mov    rbx,QWORD PTR [r9+0x8]
    1912:	45 8b f8             	mov    r15d,r8d
    1915:	48 63 c2             	movsxd rax,edx
    1918:	4d 8b f1             	mov    r14,r9
    191b:	4c 69 c0 28 06 00 00 	imul   r8,rax,0x628
    1922:	41 ba 01 00 00 00    	mov    r10d,0x1
    1928:	4d 8b a4 08 98 03 00 	mov    r12,QWORD PTR [r8+rcx*1+0x398]
    192f:	00 
    1930:	41 0f b6 84 08 91 03 	movzx  eax,BYTE PTR [r8+rcx*1+0x391]
    1937:	00 00 
    1939:	4c 23 e7             	and    r12,rdi
    193c:	8b c8                	mov    ecx,eax
    193e:	49 d3 e4             	shl    r12,cl
    1941:	4d 03 a4 30 88 03 00 	add    r12,QWORD PTR [r8+rsi*1+0x388]
    1948:	00 
    1949:	48 d3 e7             	shl    rdi,cl
    194c:	49 03 bc 30 78 03 00 	add    rdi,QWORD PTR [r8+rsi*1+0x378]
    1953:	00 
    1954:	45 85 ff             	test   r15d,r15d
    1957:	75 18                	jne    0x1971
    1959:	49 8b 84 30 80 03 00 	mov    rax,QWORD PTR [r8+rsi*1+0x380]
    1960:	00 
    1961:	41 8b da             	mov    ebx,r10d
    1964:	48 d3 e3             	shl    rbx,cl
    1967:	48 2b c7             	sub    rax,rdi
    196a:	48 3b c3             	cmp    rax,rbx
    196d:	48 0f 42 d8          	cmovb  rbx,rax
    1971:	49 8b ea             	mov    rbp,r10
    1974:	85 d2                	test   edx,edx
    1976:	75 0c                	jne    0x1984
    1978:	45 3b fa             	cmp    r15d,r10d
    197b:	75 07                	jne    0x1984
    197d:	48 8b ae b0 02 00 00 	mov    rbp,QWORD PTR [rsi+0x2b0]
    1984:	4c 8b ac 24 80 00 00 	mov    r13,QWORD PTR [rsp+0x80]
    198b:	00 
    198c:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    1991:	4c 8b cb             	mov    r9,rbx
    1994:	4c 8b c7             	mov    r8,rdi
    1997:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    199c:	41 8b d7             	mov    edx,r15d
    199f:	48 8b ce             	mov    rcx,rsi
    19a2:	e8 95 f3 ff ff       	call   0xd3c
    19a7:	48 85 c0             	test   rax,rax
    19aa:	78 14                	js     0x19c0
    19ac:	48 03 7e 68          	add    rdi,QWORD PTR [rsi+0x68]
    19b0:	48 83 ed 01          	sub    rbp,0x1
    19b4:	75 d6                	jne    0x198c
    19b6:	41 88 6e 10          	mov    BYTE PTR [r14+0x10],bpl
    19ba:	33 c0                	xor    eax,eax
    19bc:	49 89 5e 08          	mov    QWORD PTR [r14+0x8],rbx
    19c0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    19c5:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    19ca:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    19cf:	48 83 c4 30          	add    rsp,0x30
    19d3:	41 5f                	pop    r15
    19d5:	41 5e                	pop    r14
    19d7:	41 5d                	pop    r13
    19d9:	41 5c                	pop    r12
    19db:	5f                   	pop    rdi
    19dc:	c3                   	ret
    19dd:	cc                   	int3
    19de:	cc                   	int3
    19df:	cc                   	int3
    19e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    19ea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    19ef:	57                   	push   rdi
    19f0:	41 54                	push   r12
    19f2:	41 55                	push   r13
    19f4:	41 56                	push   r14
    19f6:	41 57                	push   r15
    19f8:	48 83 ec 30          	sub    rsp,0x30
    19fc:	4c 63 fa             	movsxd r15,edx
    19ff:	48 8d a9 78 03 00 00 	lea    rbp,[rcx+0x378]
    1a06:	4d 69 d7 28 06 00 00 	imul   r10,r15,0x628
    1a0d:	4d 8b f1             	mov    r14,r9
    1a10:	45 8b e8             	mov    r13d,r8d
    1a13:	49 03 ea             	add    rbp,r10
    1a16:	4c 8b e1             	mov    r12,rcx
    1a19:	48 8b 5d 20          	mov    rbx,QWORD PTR [rbp+0x20]
    1a1d:	49 23 d9             	and    rbx,r9
    1a20:	48 8d 04 5b          	lea    rax,[rbx+rbx*2]
    1a24:	48 8d 34 c5 00 00 00 	lea    rsi,[rax*8+0x0]
    1a2b:	00 
    1a2c:	48 03 f5             	add    rsi,rbp
    1a2f:	48 8b 46 30          	mov    rax,QWORD PTR [rsi+0x30]
    1a33:	48 85 c0             	test   rax,rax
    1a36:	74 35                	je     0x1a6d
    1a38:	4c 39 4e 28          	cmp    QWORD PTR [rsi+0x28],r9
    1a3c:	75 04                	jne    0x1a42
    1a3e:	33 ff                	xor    edi,edi
    1a40:	eb 4f                	jmp    0x1a91
    1a42:	48 85 c0             	test   rax,rax
    1a45:	74 26                	je     0x1a6d
    1a47:	80 7e 38 00          	cmp    BYTE PTR [rsi+0x38],0x0
    1a4b:	74 20                	je     0x1a6d
    1a4d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1a53:	4c 8d 4e 28          	lea    r9,[rsi+0x28]
    1a57:	41 b8 01 00 00 00    	mov    r8d,0x1
    1a5d:	41 8b d7             	mov    edx,r15d
    1a60:	e8 87 fe ff ff       	call   0x18ec
    1a65:	48 8b f8             	mov    rdi,rax
    1a68:	48 85 c0             	test   rax,rax
    1a6b:	78 1f                	js     0x1a8c
    1a6d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1a73:	4c 8d 4e 28          	lea    r9,[rsi+0x28]
    1a77:	45 33 c0             	xor    r8d,r8d
    1a7a:	4c 89 76 28          	mov    QWORD PTR [rsi+0x28],r14
    1a7e:	41 8b d7             	mov    edx,r15d
    1a81:	49 8b cc             	mov    rcx,r12
    1a84:	e8 63 fe ff ff       	call   0x18ec
    1a89:	48 8b f8             	mov    rdi,rax
    1a8c:	48 85 ff             	test   rdi,rdi
    1a8f:	78 4c                	js     0x1add
    1a91:	8a 4d 19             	mov    cl,BYTE PTR [rbp+0x19]
    1a94:	48 d3 e3             	shl    rbx,cl
    1a97:	48 03 5d 10          	add    rbx,QWORD PTR [rbp+0x10]
    1a9b:	48 03 9c 24 80 00 00 	add    rbx,QWORD PTR [rsp+0x80]
    1aa2:	00 
    1aa3:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    1aaa:	00 
    1aab:	45 85 ed             	test   r13d,r13d
    1aae:	74 13                	je     0x1ac3
    1ab0:	c6 46 38 01          	mov    BYTE PTR [rsi+0x38],0x1
    1ab4:	48 8b cb             	mov    rcx,rbx
    1ab7:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    1abe:	00 
    1abf:	c6 45 18 01          	mov    BYTE PTR [rbp+0x18],0x1
    1ac3:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    1aca:	00 
    1acb:	4d 85 c0             	test   r8,r8
    1ace:	74 0d                	je     0x1add
    1ad0:	48 3b cb             	cmp    rcx,rbx
    1ad3:	74 08                	je     0x1add
    1ad5:	48 8b d3             	mov    rdx,rbx
    1ad8:	e8 c3 e7 ff ff       	call   0x2a0
    1add:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1ae2:	48 8b c7             	mov    rax,rdi
    1ae5:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1aea:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1aef:	48 83 c4 30          	add    rsp,0x30
    1af3:	41 5f                	pop    r15
    1af5:	41 5e                	pop    r14
    1af7:	41 5d                	pop    r13
    1af9:	41 5c                	pop    r12
    1afb:	5f                   	pop    rdi
    1afc:	c3                   	ret
    1afd:	cc                   	int3
    1afe:	cc                   	int3
    1aff:	cc                   	int3
    1b00:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1b05:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    1b09:	55                   	push   rbp
    1b0a:	56                   	push   rsi
    1b0b:	57                   	push   rdi
    1b0c:	41 54                	push   r12
    1b0e:	41 55                	push   r13
    1b10:	41 56                	push   r14
    1b12:	41 57                	push   r15
    1b14:	48 83 ec 40          	sub    rsp,0x40
    1b18:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    1b1f:	00 
    1b20:	33 ed                	xor    ebp,ebp
    1b22:	48 8b bc 24 a8 00 00 	mov    rdi,QWORD PTR [rsp+0xa8]
    1b29:	00 
    1b2a:	4c 8b f9             	mov    r15,rcx
    1b2d:	4c 63 da             	movsxd r11,edx
    1b30:	45 8b e8             	mov    r13d,r8d
    1b33:	4d 69 d3 28 06 00 00 	imul   r10,r11,0x628
    1b3a:	8d 75 01             	lea    esi,[rbp+0x1]
    1b3d:	41 0f b6 84 0a 91 03 	movzx  eax,BYTE PTR [r10+rcx*1+0x391]
    1b44:	00 00 
    1b46:	4d 2b 8c 0a 78 03 00 	sub    r9,QWORD PTR [r10+rcx*1+0x378]
    1b4d:	00 
    1b4e:	8b d0                	mov    edx,eax
    1b50:	8b c8                	mov    ecx,eax
    1b52:	89 84 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],eax
    1b59:	48 d3 e6             	shl    rsi,cl
    1b5c:	44 8b c0             	mov    r8d,eax
    1b5f:	8b c8                	mov    ecx,eax
    1b61:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
    1b68:	00 
    1b69:	4d 8b f1             	mov    r14,r9
    1b6c:	49 d3 ee             	shr    r14,cl
    1b6f:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    1b73:	49 23 c1             	and    rax,r9
    1b76:	76 4e                	jbe    0x1bc6
    1b78:	48 2b f0             	sub    rsi,rax
    1b7b:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    1b80:	48 3b f3             	cmp    rsi,rbx
    1b83:	4d 8b ce             	mov    r9,r14
    1b86:	45 8b c5             	mov    r8d,r13d
    1b89:	41 8b d3             	mov    edx,r11d
    1b8c:	48 0f 47 f3          	cmova  rsi,rbx
    1b90:	49 8b cf             	mov    rcx,r15
    1b93:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1b98:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b9d:	e8 3e fe ff ff       	call   0x19e0
    1ba2:	48 8b e8             	mov    rbp,rax
    1ba5:	48 85 c0             	test   rax,rax
    1ba8:	0f 88 af 00 00 00    	js     0x1c5d
    1bae:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [rsp+0x80]
    1bb5:	48 03 fe             	add    rdi,rsi
    1bb8:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    1bbf:	00 
    1bc0:	48 2b de             	sub    rbx,rsi
    1bc3:	49 ff c6             	inc    r14
    1bc6:	48 8b f3             	mov    rsi,rbx
    1bc9:	8b ca                	mov    ecx,edx
    1bcb:	48 d3 ee             	shr    rsi,cl
    1bce:	4e 8d 24 36          	lea    r12,[rsi+r14*1]
    1bd2:	48 85 f6             	test   rsi,rsi
    1bd5:	74 56                	je     0x1c2d
    1bd7:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    1bde:	00 
    1bdf:	49 8b c8             	mov    rcx,r8
    1be2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1be7:	4d 8b c6             	mov    r8,r14
    1bea:	49 d3 e0             	shl    r8,cl
    1bed:	8b ca                	mov    ecx,edx
    1bef:	4d 03 47 58          	add    r8,QWORD PTR [r15+0x58]
    1bf3:	41 8b d5             	mov    edx,r13d
    1bf6:	48 d3 e6             	shl    rsi,cl
    1bf9:	49 8b cf             	mov    rcx,r15
    1bfc:	4c 8b ce             	mov    r9,rsi
    1bff:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1c04:	e8 33 f1 ff ff       	call   0xd3c
    1c09:	48 8b e8             	mov    rbp,rax
    1c0c:	48 85 c0             	test   rax,rax
    1c0f:	78 4c                	js     0x1c5d
    1c11:	4d 8b cc             	mov    r9,r12
    1c14:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1c19:	4d 8b c6             	mov    r8,r14
    1c1c:	41 8b d5             	mov    edx,r13d
    1c1f:	49 8b cf             	mov    rcx,r15
    1c22:	e8 dd fb ff ff       	call   0x1804
    1c27:	48 03 fe             	add    rdi,rsi
    1c2a:	48 2b de             	sub    rbx,rsi
    1c2d:	48 85 db             	test   rbx,rbx
    1c30:	74 28                	je     0x1c5a
    1c32:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [rsp+0x88]
    1c39:	4d 8b cc             	mov    r9,r12
    1c3c:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    1c41:	45 8b c5             	mov    r8d,r13d
    1c44:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    1c49:	49 8b cf             	mov    rcx,r15
    1c4c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c52:	e8 89 fd ff ff       	call   0x19e0
    1c57:	48 8b e8             	mov    rbp,rax
    1c5a:	48 8b c5             	mov    rax,rbp
    1c5d:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    1c64:	00 
    1c65:	48 83 c4 40          	add    rsp,0x40
    1c69:	41 5f                	pop    r15
    1c6b:	41 5e                	pop    r14
    1c6d:	41 5d                	pop    r13
    1c6f:	41 5c                	pop    r12
    1c71:	5f                   	pop    rdi
    1c72:	5e                   	pop    rsi
    1c73:	5d                   	pop    rbp
    1c74:	c3                   	ret
    1c75:	cc                   	int3
    1c76:	cc                   	int3
    1c77:	cc                   	int3
    1c78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c7d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c82:	56                   	push   rsi
    1c83:	57                   	push   rdi
    1c84:	41 54                	push   r12
    1c86:	41 56                	push   r14
    1c88:	41 57                	push   r15
    1c8a:	48 83 ec 30          	sub    rsp,0x30
    1c8e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1c93:	48 8d 99 98 03 00 00 	lea    rbx,[rcx+0x398]
    1c9a:	4c 8b e2             	mov    r12,rdx
    1c9d:	4c 8b f1             	mov    r14,rcx
    1ca0:	33 f6                	xor    esi,esi
    1ca2:	80 7b f8 00          	cmp    BYTE PTR [rbx-0x8],0x0
    1ca6:	74 43                	je     0x1ceb
    1ca8:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    1cab:	48 8d 7b 18          	lea    rdi,[rbx+0x18]
    1caf:	33 ed                	xor    ebp,ebp
    1cb1:	48 83 7f f8 00       	cmp    QWORD PTR [rdi-0x8],0x0
    1cb6:	76 23                	jbe    0x1cdb
    1cb8:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    1cbb:	74 1e                	je     0x1cdb
    1cbd:	4c 8d 4f f0          	lea    r9,[rdi-0x10]
    1cc1:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    1cc6:	41 b8 01 00 00 00    	mov    r8d,0x1
    1ccc:	8b d6                	mov    edx,esi
    1cce:	49 8b ce             	mov    rcx,r14
    1cd1:	e8 16 fc ff ff       	call   0x18ec
    1cd6:	48 85 c0             	test   rax,rax
    1cd9:	78 31                	js     0x1d0c
    1cdb:	48 ff c5             	inc    rbp
    1cde:	48 83 c7 18          	add    rdi,0x18
    1ce2:	49 3b ef             	cmp    rbp,r15
    1ce5:	76 ca                	jbe    0x1cb1
    1ce7:	c6 43 f8 00          	mov    BYTE PTR [rbx-0x8],0x0
    1ceb:	ff c6                	inc    esi
    1ced:	48 81 c3 28 06 00 00 	add    rbx,0x628
    1cf4:	83 fe 02             	cmp    esi,0x2
    1cf7:	7c a9                	jl     0x1ca2
    1cf9:	80 3d 90 44 00 00 00 	cmp    BYTE PTR [rip+0x4490],0x0        # 0x6190
    1d00:	74 0a                	je     0x1d0c
    1d02:	49 8b 46 28          	mov    rax,QWORD PTR [r14+0x28]
    1d06:	48 8b c8             	mov    rcx,rax
    1d09:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1d0c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1d11:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1d16:	48 83 c4 30          	add    rsp,0x30
    1d1a:	41 5f                	pop    r15
    1d1c:	41 5e                	pop    r14
    1d1e:	41 5c                	pop    r12
    1d20:	5f                   	pop    rdi
    1d21:	5e                   	pop    rsi
    1d22:	c3                   	ret
    1d23:	cc                   	int3
    1d24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d29:	57                   	push   rdi
    1d2a:	48 83 ec 20          	sub    rsp,0x20
    1d2e:	83 b9 84 00 00 00 00 	cmp    DWORD PTR [rcx+0x84],0x0
    1d35:	48 8b d9             	mov    rbx,rcx
    1d38:	75 15                	jne    0x1d4f
    1d3a:	bf 01 00 00 00       	mov    edi,0x1
    1d3f:	c6 81 91 03 00 00 0d 	mov    BYTE PTR [rcx+0x391],0xd
    1d46:	c6 81 b9 09 00 00 0d 	mov    BYTE PTR [rcx+0x9b9],0xd
    1d4d:	eb 13                	jmp    0x1d62
    1d4f:	bf 10 00 00 00       	mov    edi,0x10
    1d54:	c6 81 91 03 00 00 0f 	mov    BYTE PTR [rcx+0x391],0xf
    1d5b:	40 88 b9 b9 09 00 00 	mov    BYTE PTR [rcx+0x9b9],dil
    1d62:	48 c7 81 c0 09 00 00 	mov    QWORD PTR [rcx+0x9c0],0x3f
    1d69:	3f 00 00 00 
    1d6d:	48 8b 41 58          	mov    rax,QWORD PTR [rcx+0x58]
    1d71:	48 89 81 a0 09 00 00 	mov    QWORD PTR [rcx+0x9a0],rax
    1d78:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1d7c:	48 89 81 a8 09 00 00 	mov    QWORD PTR [rcx+0x9a8],rax
    1d83:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    1d87:	48 89 81 98 03 00 00 	mov    QWORD PTR [rcx+0x398],rax
    1d8e:	48 8b 41 50          	mov    rax,QWORD PTR [rcx+0x50]
    1d92:	48 89 81 78 03 00 00 	mov    QWORD PTR [rcx+0x378],rax
    1d99:	48 8b 41 68          	mov    rax,QWORD PTR [rcx+0x68]
    1d9d:	48 03 41 50          	add    rax,QWORD PTR [rcx+0x50]
    1da1:	48 89 81 80 03 00 00 	mov    QWORD PTR [rcx+0x380],rax
    1da8:	b8 40 00 00 00       	mov    eax,0x40
    1dad:	8a 89 91 03 00 00    	mov    cl,BYTE PTR [rcx+0x391]
    1db3:	48 d3 e7             	shl    rdi,cl
    1db6:	8a 8b b9 09 00 00    	mov    cl,BYTE PTR [rbx+0x9b9]
    1dbc:	d3 e0                	shl    eax,cl
    1dbe:	48 63 c8             	movsxd rcx,eax
    1dc1:	48 03 cf             	add    rcx,rdi
    1dc4:	e8 e3 3d 00 00       	call   0x5bac
    1dc9:	48 85 c0             	test   rax,rax
    1dcc:	75 0c                	jne    0x1dda
    1dce:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1dd5:	00 00 80 
    1dd8:	eb 1a                	jmp    0x1df4
    1dda:	48 89 83 70 03 00 00 	mov    QWORD PTR [rbx+0x370],rax
    1de1:	48 89 83 88 03 00 00 	mov    QWORD PTR [rbx+0x388],rax
    1de8:	48 03 c7             	add    rax,rdi
    1deb:	48 89 83 b0 09 00 00 	mov    QWORD PTR [rbx+0x9b0],rax
    1df2:	33 c0                	xor    eax,eax
    1df4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1df9:	48 83 c4 20          	add    rsp,0x20
    1dfd:	5f                   	pop    rdi
    1dfe:	c3                   	ret
    1dff:	cc                   	int3
    1e00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e05:	57                   	push   rdi
    1e06:	48 83 ec 20          	sub    rsp,0x20
    1e0a:	48 8b f9             	mov    rdi,rcx
    1e0d:	48 8d 59 18          	lea    rbx,[rcx+0x18]
    1e11:	eb 23                	jmp    0x1e36
    1e13:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1e16:	48 83 e9 30          	sub    rcx,0x30
    1e1a:	48 8b 51 30          	mov    rdx,QWORD PTR [rcx+0x30]
    1e1e:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    1e22:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1e26:	48 8b 51 38          	mov    rdx,QWORD PTR [rcx+0x38]
    1e2a:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    1e2e:	48 89 02             	mov    QWORD PTR [rdx],rax
    1e31:	e8 b2 f0 ff ff       	call   0xee8
    1e36:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1e39:	75 d8                	jne    0x1e13
    1e3b:	48 8b 05 ce 44 00 00 	mov    rax,QWORD PTR [rip+0x44ce]        # 0x6310
    1e42:	48 8b cf             	mov    rcx,rdi
    1e45:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e4a:	48 83 c4 20          	add    rsp,0x20
    1e4e:	5f                   	pop    rdi
    1e4f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1e53:	cc                   	int3
    1e54:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e59:	57                   	push   rdi
    1e5a:	48 83 ec 20          	sub    rsp,0x20
    1e5e:	48 8b fa             	mov    rdi,rdx
    1e61:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    1e65:	e8 52 f0 ff ff       	call   0xebc
    1e6a:	48 8d 93 d8 02 00 00 	lea    rdx,[rbx+0x2d8]
    1e71:	33 c9                	xor    ecx,ecx
    1e73:	e8 14 2b 00 00       	call   0x498c
    1e78:	4c 8b c0             	mov    r8,rax
    1e7b:	48 85 c0             	test   rax,rax
    1e7e:	78 25                	js     0x1ea5
    1e80:	48 8b 8b 40 03 00 00 	mov    rcx,QWORD PTR [rbx+0x340]
    1e87:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1e8c:	e8 e7 0c 00 00       	call   0x2b78
    1e91:	4c 8b c0             	mov    r8,rax
    1e94:	48 85 c0             	test   rax,rax
    1e97:	78 0c                	js     0x1ea5
    1e99:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1e9e:	48 83 c0 08          	add    rax,0x8
    1ea2:	48 89 07             	mov    QWORD PTR [rdi],rax
    1ea5:	48 8b 93 40 03 00 00 	mov    rdx,QWORD PTR [rbx+0x340]
    1eac:	45 33 c9             	xor    r9d,r9d
    1eaf:	48 8b cb             	mov    rcx,rbx
    1eb2:	e8 ad 04 00 00       	call   0x2364
    1eb7:	48 8b 15 52 44 00 00 	mov    rdx,QWORD PTR [rip+0x4452]        # 0x6310
    1ebe:	48 8b d8             	mov    rbx,rax
    1ec1:	48 8b 0d a0 42 00 00 	mov    rcx,QWORD PTR [rip+0x42a0]        # 0x6168
    1ec8:	c7 05 9e 42 00 00 01 	mov    DWORD PTR [rip+0x429e],0x1        # 0x6170
    1ecf:	00 00 00 
    1ed2:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1ed5:	48 8b c3             	mov    rax,rbx
    1ed8:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1edd:	48 83 c4 20          	add    rsp,0x20
    1ee1:	5f                   	pop    rdi
    1ee2:	c3                   	ret
    1ee3:	cc                   	int3
    1ee4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ee9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1eee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1ef3:	57                   	push   rdi
    1ef4:	48 83 ec 20          	sub    rsp,0x20
    1ef8:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    1efc:	33 ff                	xor    edi,edi
    1efe:	48 8b b3 90 00 00 00 	mov    rsi,QWORD PTR [rbx+0x90]
    1f05:	48 8b ea             	mov    rbp,rdx
    1f08:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    1f0c:	48 85 c0             	test   rax,rax
    1f0f:	0f 88 d1 00 00 00    	js     0x1fe6
    1f15:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    1f19:	40 38 78 44          	cmp    BYTE PTR [rax+0x44],dil
    1f1d:	74 0f                	je     0x1f2e
    1f1f:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    1f26:	00 00 80 
    1f29:	e9 b8 00 00 00       	jmp    0x1fe6
    1f2e:	40 38 bb 88 00 00 00 	cmp    BYTE PTR [rbx+0x88],dil
    1f35:	74 0f                	je     0x1f46
    1f37:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1f3e:	00 00 80 
    1f41:	e9 a0 00 00 00       	jmp    0x1fe6
    1f46:	48 85 ed             	test   rbp,rbp
    1f49:	75 5f                	jne    0x1faa
    1f4b:	48 8b cb             	mov    rcx,rbx
    1f4e:	e8 f9 ea ff ff       	call   0xa4c
    1f53:	e8 64 ef ff ff       	call   0xebc
    1f58:	48 8b ce             	mov    rcx,rsi
    1f5b:	e8 9c 01 00 00       	call   0x20fc
    1f60:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    1f64:	4c 8b cf             	mov    r9,rdi
    1f67:	4c 8b c0             	mov    r8,rax
    1f6a:	48 8b d6             	mov    rdx,rsi
    1f6d:	e8 f2 03 00 00       	call   0x2364
    1f72:	48 8b 15 97 43 00 00 	mov    rdx,QWORD PTR [rip+0x4397]        # 0x6310
    1f79:	48 8b f0             	mov    rsi,rax
    1f7c:	48 8b 0d e5 41 00 00 	mov    rcx,QWORD PTR [rip+0x41e5]        # 0x6168
    1f83:	c7 05 e3 41 00 00 01 	mov    DWORD PTR [rip+0x41e3],0x1        # 0x6170
    1f8a:	00 00 00 
    1f8d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1f90:	48 85 ed             	test   rbp,rbp
    1f93:	74 4e                	je     0x1fe3
    1f95:	48 85 f6             	test   rsi,rsi
    1f98:	78 41                	js     0x1fdb
    1f9a:	48 8b d7             	mov    rdx,rdi
    1f9d:	48 8b cb             	mov    rcx,rbx
    1fa0:	e8 5b eb ff ff       	call   0xb00
    1fa5:	48 8b f0             	mov    rsi,rax
    1fa8:	eb 39                	jmp    0x1fe3
    1faa:	48 81 39 00 00 02 00 	cmp    QWORD PTR [rcx],0x20000
    1fb1:	73 0c                	jae    0x1fbf
    1fb3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1fba:	00 00 80 
    1fbd:	eb 27                	jmp    0x1fe6
    1fbf:	48 8b cb             	mov    rcx,rbx
    1fc2:	e8 f9 e9 ff ff       	call   0x9c0
    1fc7:	48 8b f8             	mov    rdi,rax
    1fca:	48 85 c0             	test   rax,rax
    1fcd:	75 84                	jne    0x1f53
    1fcf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1fd6:	00 00 80 
    1fd9:	eb 0b                	jmp    0x1fe6
    1fdb:	48 8b cf             	mov    rcx,rdi
    1fde:	e8 2d ea ff ff       	call   0xa10
    1fe3:	48 8b c6             	mov    rax,rsi
    1fe6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1feb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1ff0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1ff5:	48 83 c4 20          	add    rsp,0x20
    1ff9:	5f                   	pop    rdi
    1ffa:	c3                   	ret
    1ffb:	cc                   	int3
    1ffc:	33 d2                	xor    edx,edx
    1ffe:	e9 e1 fe ff ff       	jmp    0x1ee4
    2003:	cc                   	int3
    2004:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2009:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    200e:	57                   	push   rdi
    200f:	48 83 ec 20          	sub    rsp,0x20
    2013:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    2017:	48 8b bb 90 00 00 00 	mov    rdi,QWORD PTR [rbx+0x90]
    201e:	48 8b 77 08          	mov    rsi,QWORD PTR [rdi+0x8]
    2022:	e8 95 ee ff ff       	call   0xebc
    2027:	48 8b cb             	mov    rcx,rbx
    202a:	e8 41 00 00 00       	call   0x2070
    202f:	45 33 c9             	xor    r9d,r9d
    2032:	45 33 c0             	xor    r8d,r8d
    2035:	48 8b d7             	mov    rdx,rdi
    2038:	48 8b ce             	mov    rcx,rsi
    203b:	e8 24 03 00 00       	call   0x2364
    2040:	48 8b 05 c9 42 00 00 	mov    rax,QWORD PTR [rip+0x42c9]        # 0x6310
    2047:	48 8b 0d 1a 41 00 00 	mov    rcx,QWORD PTR [rip+0x411a]        # 0x6168
    204e:	c7 05 18 41 00 00 01 	mov    DWORD PTR [rip+0x4118],0x1        # 0x6170
    2055:	00 00 00 
    2058:	ff 50 20             	call   QWORD PTR [rax+0x20]
    205b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2060:	33 c0                	xor    eax,eax
    2062:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2067:	48 83 c4 20          	add    rsp,0x20
    206b:	5f                   	pop    rdi
    206c:	c3                   	ret
    206d:	cc                   	int3
    206e:	cc                   	int3
    206f:	cc                   	int3
    2070:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2075:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    207a:	57                   	push   rdi
    207b:	48 83 ec 20          	sub    rsp,0x20
    207f:	48 8b 99 90 00 00 00 	mov    rbx,QWORD PTR [rcx+0x90]
    2086:	48 8b f9             	mov    rdi,rcx
    2089:	48 8b 73 08          	mov    rsi,QWORD PTR [rbx+0x8]
    208d:	e8 ba e9 ff ff       	call   0xa4c
    2092:	48 8b 97 a8 00 00 00 	mov    rdx,QWORD PTR [rdi+0xa8]
    2099:	48 81 c3 a8 00 00 00 	add    rbx,0xa8
    20a0:	48 8b 87 b0 00 00 00 	mov    rax,QWORD PTR [rdi+0xb0]
    20a7:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    20ab:	48 8b 97 b0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xb0]
    20b2:	48 8b 87 a8 00 00 00 	mov    rax,QWORD PTR [rdi+0xa8]
    20b9:	48 89 02             	mov    QWORD PTR [rdx],rax
    20bc:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    20c0:	75 18                	jne    0x20da
    20c2:	48 8d 8e 48 03 00 00 	lea    rcx,[rsi+0x348]
    20c9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    20cc:	48 89 03             	mov    QWORD PTR [rbx],rax
    20cf:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    20d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20d7:	48 89 19             	mov    QWORD PTR [rcx],rbx
    20da:	48 8b 05 2f 42 00 00 	mov    rax,QWORD PTR [rip+0x422f]        # 0x6310
    20e1:	48 8b cf             	mov    rcx,rdi
    20e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20e7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20ec:	33 c0                	xor    eax,eax
    20ee:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    20f3:	48 83 c4 20          	add    rsp,0x20
    20f7:	5f                   	pop    rdi
    20f8:	c3                   	ret
    20f9:	cc                   	int3
    20fa:	cc                   	int3
    20fb:	cc                   	int3
    20fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2101:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2106:	57                   	push   rdi
    2107:	48 83 ec 20          	sub    rsp,0x20
    210b:	48 8b d9             	mov    rbx,rcx
    210e:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    2113:	0f 8c 89 00 00 00    	jl     0x21a2
    2119:	80 7b 48 00          	cmp    BYTE PTR [rbx+0x48],0x0
    211d:	48 8b 73 68          	mov    rsi,QWORD PTR [rbx+0x68]
    2121:	48 8b bb a0 00 00 00 	mov    rdi,QWORD PTR [rbx+0xa0]
    2128:	74 68                	je     0x2192
    212a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    212f:	e8 1c ef ff ff       	call   0x1050
    2134:	48 8d 4f 52          	lea    rcx,[rdi+0x52]
    2138:	48 8d 44 24 32       	lea    rax,[rsp+0x32]
    213d:	48 3b c8             	cmp    rcx,rax
    2140:	74 10                	je     0x2152
    2142:	41 b8 02 00 00 00    	mov    r8d,0x2
    2148:	48 8d 54 24 32       	lea    rdx,[rsp+0x32]
    214d:	e8 4e e1 ff ff       	call   0x2a0
    2152:	80 7b 4a 00          	cmp    BYTE PTR [rbx+0x4a],0x0
    2156:	75 09                	jne    0x2161
    2158:	48 8d 4f 56          	lea    rcx,[rdi+0x56]
    215c:	e8 ef ee ff ff       	call   0x1050
    2161:	80 7b 4b 00          	cmp    BYTE PTR [rbx+0x4b],0x0
    2165:	c6 43 4a 00          	mov    BYTE PTR [rbx+0x4a],0x0
    2169:	74 08                	je     0x2173
    216b:	80 4f 4b 20          	or     BYTE PTR [rdi+0x4b],0x20
    216f:	c6 43 4b 00          	mov    BYTE PTR [rbx+0x4b],0x0
    2173:	48 85 f6             	test   rsi,rsi
    2176:	74 16                	je     0x218e
    2178:	80 7f 0b 00          	cmp    BYTE PTR [rdi+0xb],0x0
    217c:	75 10                	jne    0x218e
    217e:	48 8b d7             	mov    rdx,rdi
    2181:	48 8b ce             	mov    rcx,rsi
    2184:	e8 af 17 00 00       	call   0x3938
    2189:	48 85 c0             	test   rax,rax
    218c:	78 18                	js     0x21a6
    218e:	c6 43 48 00          	mov    BYTE PTR [rbx+0x48],0x0
    2192:	48 8b de             	mov    rbx,rsi
    2195:	48 85 f6             	test   rsi,rsi
    2198:	0f 85 70 ff ff ff    	jne    0x210e
    219e:	33 c0                	xor    eax,eax
    21a0:	eb 04                	jmp    0x21a6
    21a2:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    21a6:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    21ab:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    21b0:	48 83 c4 20          	add    rsp,0x20
    21b4:	5f                   	pop    rdi
    21b5:	c3                   	ret
    21b6:	cc                   	int3
    21b7:	cc                   	int3
    21b8:	48 8b c4             	mov    rax,rsp
    21bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    21bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    21c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    21c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    21cb:	41 56                	push   r14
    21cd:	48 83 ec 20          	sub    rsp,0x20
    21d1:	48 8d b1 48 03 00 00 	lea    rsi,[rcx+0x348]
    21d8:	e9 61 01 00 00       	jmp    0x233e
    21dd:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    21e0:	48 81 ef a8 00 00 00 	sub    rdi,0xa8
    21e7:	0f 84 51 01 00 00    	je     0x233e
    21ed:	48 8b df             	mov    rbx,rdi
    21f0:	48 8b 7f 68          	mov    rdi,QWORD PTR [rdi+0x68]
    21f4:	48 83 bb a8 00 00 00 	cmp    QWORD PTR [rbx+0xa8],0x0
    21fb:	00 
    21fc:	74 2b                	je     0x2229
    21fe:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
    2205:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
    220c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2210:	48 8b 8b b0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb0]
    2217:	48 8b 83 a8 00 00 00 	mov    rax,QWORD PTR [rbx+0xa8]
    221e:	48 89 01             	mov    QWORD PTR [rcx],rax
    2221:	48 83 a3 a8 00 00 00 	and    QWORD PTR [rbx+0xa8],0x0
    2228:	00 
    2229:	48 8b cb             	mov    rcx,rbx
    222c:	e8 cb fe ff ff       	call   0x20fc
    2231:	48 8d 43 18          	lea    rax,[rbx+0x18]
    2235:	48 39 00             	cmp    QWORD PTR [rax],rax
    2238:	0f 85 00 01 00 00    	jne    0x233e
    223e:	48 8d 43 78          	lea    rax,[rbx+0x78]
    2242:	48 39 00             	cmp    QWORD PTR [rax],rax
    2245:	0f 85 f3 00 00 00    	jne    0x233e
    224b:	48 8b ab a0 00 00 00 	mov    rbp,QWORD PTR [rbx+0xa0]
    2252:	48 8b 5d 18          	mov    rbx,QWORD PTR [rbp+0x18]
    2256:	48 8b 93 98 00 00 00 	mov    rdx,QWORD PTR [rbx+0x98]
    225d:	4c 8b 73 08          	mov    r14,QWORD PTR [rbx+0x8]
    2261:	48 85 d2             	test   rdx,rdx
    2264:	74 7b                	je     0x22e1
    2266:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
    226d:	80 78 0b 00          	cmp    BYTE PTR [rax+0xb],0x0
    2271:	75 61                	jne    0x22d4
    2273:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    2277:	49 8d 8e 58 03 00 00 	lea    rcx,[r14+0x358]
    227e:	48 89 42 40          	mov    QWORD PTR [rdx+0x40],rax
    2282:	48 83 c2 30          	add    rdx,0x30
    2286:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2289:	48 89 02             	mov    QWORD PTR [rdx],rax
    228c:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2290:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    2294:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2297:	49 8b 86 68 03 00 00 	mov    rax,QWORD PTR [r14+0x368]
    229e:	48 83 f8 08          	cmp    rax,0x8
    22a2:	75 24                	jne    0x22c8
    22a4:	49 8b 96 60 03 00 00 	mov    rdx,QWORD PTR [r14+0x360]
    22ab:	48 83 ea 30          	sub    rdx,0x30
    22af:	48 8b 4a 30          	mov    rcx,QWORD PTR [rdx+0x30]
    22b3:	48 8b 42 38          	mov    rax,QWORD PTR [rdx+0x38]
    22b7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    22bb:	48 8b 4a 38          	mov    rcx,QWORD PTR [rdx+0x38]
    22bf:	48 8b 42 30          	mov    rax,QWORD PTR [rdx+0x30]
    22c3:	48 89 01             	mov    QWORD PTR [rcx],rax
    22c6:	eb 0c                	jmp    0x22d4
    22c8:	48 ff c0             	inc    rax
    22cb:	49 89 86 68 03 00 00 	mov    QWORD PTR [r14+0x368],rax
    22d2:	33 d2                	xor    edx,edx
    22d4:	48 85 d2             	test   rdx,rdx
    22d7:	74 08                	je     0x22e1
    22d9:	48 8b ca             	mov    rcx,rdx
    22dc:	e8 1f fb ff ff       	call   0x1e00
    22e1:	48 83 7b 68 00       	cmp    QWORD PTR [rbx+0x68],0x0
    22e6:	75 0a                	jne    0x22f2
    22e8:	49 83 a6 40 03 00 00 	and    QWORD PTR [r14+0x340],0x0
    22ef:	00 
    22f0:	eb 23                	jmp    0x2315
    22f2:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    22f9:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    2300:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2304:	48 8b 93 90 00 00 00 	mov    rdx,QWORD PTR [rbx+0x90]
    230b:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    2312:	48 89 02             	mov    QWORD PTR [rdx],rax
    2315:	48 8b 05 f4 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff4]        # 0x6310
    231c:	48 8b cb             	mov    rcx,rbx
    231f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2322:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
    2327:	80 7d 0b 01          	cmp    BYTE PTR [rbp+0xb],0x1
    232b:	75 08                	jne    0x2335
    232d:	48 8b cd             	mov    rcx,rbp
    2330:	e8 b3 eb ff ff       	call   0xee8
    2335:	48 85 ff             	test   rdi,rdi
    2338:	0f 85 af fe ff ff    	jne    0x21ed
    233e:	48 39 36             	cmp    QWORD PTR [rsi],rsi
    2341:	0f 85 96 fe ff ff    	jne    0x21dd
    2347:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    234c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2351:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2356:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    235b:	48 83 c4 20          	add    rsp,0x20
    235f:	41 5e                	pop    r14
    2361:	c3                   	ret
    2362:	cc                   	int3
    2363:	cc                   	int3
    2364:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2369:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    236e:	57                   	push   rdi
    236f:	48 83 ec 30          	sub    rsp,0x30
    2373:	49 8b f1             	mov    rsi,r9
    2376:	49 8b f8             	mov    rdi,r8
    2379:	48 8b c2             	mov    rax,rdx
    237c:	48 8b d9             	mov    rbx,rcx
    237f:	48 85 d2             	test   rdx,rdx
    2382:	74 0b                	je     0x238f
    2384:	49 8b d0             	mov    rdx,r8
    2387:	48 8b c8             	mov    rcx,rax
    238a:	e8 e5 00 00 00       	call   0x2474
    238f:	48 8b cb             	mov    rcx,rbx
    2392:	e8 21 fe ff ff       	call   0x21b8
    2397:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
    239b:	0f 84 a6 00 00 00    	je     0x2447
    23a1:	80 bb a8 02 00 00 00 	cmp    BYTE PTR [rbx+0x2a8],0x0
    23a8:	74 42                	je     0x23ec
    23aa:	80 bb c8 02 00 00 00 	cmp    BYTE PTR [rbx+0x2c8],0x0
    23b1:	0f 84 80 00 00 00    	je     0x2437
    23b7:	4c 8b 83 a0 02 00 00 	mov    r8,QWORD PTR [rbx+0x2a0]
    23be:	4d 85 c0             	test   r8,r8
    23c1:	74 29                	je     0x23ec
    23c3:	48 8d 83 9c 00 00 00 	lea    rax,[rbx+0x9c]
    23ca:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    23cf:	ba 01 00 00 00       	mov    edx,0x1
    23d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23d9:	41 b9 00 02 00 00    	mov    r9d,0x200
    23df:	48 8b cb             	mov    rcx,rbx
    23e2:	e8 55 e9 ff ff       	call   0xd3c
    23e7:	48 85 c0             	test   rax,rax
    23ea:	78 76                	js     0x2462
    23ec:	80 bb c8 02 00 00 00 	cmp    BYTE PTR [rbx+0x2c8],0x0
    23f3:	74 42                	je     0x2437
    23f5:	83 bb 84 00 00 00 00 	cmp    DWORD PTR [rbx+0x84],0x0
    23fc:	74 39                	je     0x2437
    23fe:	4c 8b 8b 90 00 00 00 	mov    r9,QWORD PTR [rbx+0x90]
    2405:	48 8d 8b d0 02 00 00 	lea    rcx,[rbx+0x2d0]
    240c:	4c 8b 43 50          	mov    r8,QWORD PTR [rbx+0x50]
    2410:	ba 03 00 00 00       	mov    edx,0x3
    2415:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    241b:	4d 03 c1             	add    r8,r9
    241e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2423:	48 8b cb             	mov    rcx,rbx
    2426:	c6 83 c8 02 00 00 00 	mov    BYTE PTR [rbx+0x2c8],0x0
    242d:	e8 0a e9 ff ff       	call   0xd3c
    2432:	48 85 c0             	test   rax,rax
    2435:	78 2b                	js     0x2462
    2437:	48 8b d6             	mov    rdx,rsi
    243a:	48 8b cb             	mov    rcx,rbx
    243d:	e8 36 f8 ff ff       	call   0x1c78
    2442:	48 85 c0             	test   rax,rax
    2445:	78 1b                	js     0x2462
    2447:	48 83 bb 40 03 00 00 	cmp    QWORD PTR [rbx+0x340],0x0
    244e:	00 
    244f:	75 0e                	jne    0x245f
    2451:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
    2455:	75 08                	jne    0x245f
    2457:	48 8b cb             	mov    rcx,rbx
    245a:	e8 b9 ea ff ff       	call   0xf18
    245f:	48 8b c7             	mov    rax,rdi
    2462:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2467:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    246c:	48 83 c4 30          	add    rsp,0x30
    2470:	5f                   	pop    rdi
    2471:	c3                   	ret
    2472:	cc                   	int3
    2473:	cc                   	int3
    2474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2479:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    247e:	57                   	push   rdi
    247f:	48 83 ec 20          	sub    rsp,0x20
    2483:	48 83 79 10 00       	cmp    QWORD PTR [rcx+0x10],0x0
    2488:	48 8b f2             	mov    rsi,rdx
    248b:	7c 04                	jl     0x2491
    248d:	48 89 51 10          	mov    QWORD PTR [rcx+0x10],rdx
    2491:	48 8d 79 78          	lea    rdi,[rcx+0x78]
    2495:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    2498:	eb 12                	jmp    0x24ac
    249a:	48 8d 8b 78 ff ff ff 	lea    rcx,[rbx-0x88]
    24a1:	48 8b d6             	mov    rdx,rsi
    24a4:	e8 cb ff ff ff       	call   0x2474
    24a9:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    24ac:	48 3b df             	cmp    rbx,rdi
    24af:	75 e9                	jne    0x249a
    24b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24b6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    24bb:	48 83 c4 20          	add    rsp,0x20
    24bf:	5f                   	pop    rdi
    24c0:	c3                   	ret
    24c1:	cc                   	int3
    24c2:	cc                   	int3
    24c3:	cc                   	int3
    24c4:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    24cb:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
    24d2:	00 00 80 
    24d5:	4c 39 40 10          	cmp    QWORD PTR [rax+0x10],r8
    24d9:	75 0b                	jne    0x24e6
    24db:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    24e2:	00 00 80 
    24e5:	c3                   	ret
    24e6:	48 83 b8 98 00 00 00 	cmp    QWORD PTR [rax+0x98],0x0
    24ed:	00 
    24ee:	74 0b                	je     0x24fb
    24f0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    24f7:	00 00 80 
    24fa:	c3                   	ret
    24fb:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    24ff:	48 89 02             	mov    QWORD PTR [rdx],rax
    2502:	33 c0                	xor    eax,eax
    2504:	c3                   	ret
    2505:	cc                   	int3
    2506:	cc                   	int3
    2507:	cc                   	int3
    2508:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    250d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2512:	57                   	push   rdi
    2513:	48 83 ec 20          	sub    rsp,0x20
    2517:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    251b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2522:	00 00 80 
    2525:	48 8b b7 90 00 00 00 	mov    rsi,QWORD PTR [rdi+0x90]
    252c:	48 8b da             	mov    rbx,rdx
    252f:	48 39 46 10          	cmp    QWORD PTR [rsi+0x10],rax
    2533:	75 0c                	jne    0x2541
    2535:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    253c:	00 00 80 
    253f:	eb 44                	jmp    0x2585
    2541:	48 8b cf             	mov    rcx,rdi
    2544:	e8 03 e5 ff ff       	call   0xa4c
    2549:	48 8b 8e 98 00 00 00 	mov    rcx,QWORD PTR [rsi+0x98]
    2550:	48 85 c9             	test   rcx,rcx
    2553:	74 1d                	je     0x2572
    2555:	48 85 db             	test   rbx,rbx
    2558:	74 0c                	je     0x2566
    255a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2561:	00 00 80 
    2564:	eb 1f                	jmp    0x2585
    2566:	83 61 0c 00          	and    DWORD PTR [rcx+0xc],0x0
    256a:	48 8d 41 18          	lea    rax,[rcx+0x18]
    256e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    2572:	48 83 fb ff          	cmp    rbx,0xffffffffffffffff
    2576:	75 04                	jne    0x257c
    2578:	48 8b 5e 28          	mov    rbx,QWORD PTR [rsi+0x28]
    257c:	48 89 9f 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rbx
    2583:	33 c0                	xor    eax,eax
    2585:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    258a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    258f:	48 83 c4 20          	add    rsp,0x20
    2593:	5f                   	pop    rdi
    2594:	c3                   	ret
    2595:	cc                   	int3
    2596:	cc                   	int3
    2597:	cc                   	int3
    2598:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    259d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    25a2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    25a7:	57                   	push   rdi
    25a8:	41 56                	push   r14
    25aa:	41 57                	push   r15
    25ac:	48 83 ec 20          	sub    rsp,0x20
    25b0:	48 8b a9 90 00 00 00 	mov    rbp,QWORD PTR [rcx+0x90]
    25b7:	4d 8b f8             	mov    r15,r8
    25ba:	8b b9 80 00 00 00    	mov    edi,DWORD PTR [rcx+0x80]
    25c0:	4c 8b f2             	mov    r14,rdx
    25c3:	c1 ef 05             	shr    edi,0x5
    25c6:	48 8b f1             	mov    rsi,rcx
    25c9:	48 8b 9d 98 00 00 00 	mov    rbx,QWORD PTR [rbp+0x98]
    25d0:	3b 7b 0c             	cmp    edi,DWORD PTR [rbx+0xc]
    25d3:	73 0c                	jae    0x25e1
    25d5:	83 63 0c 00          	and    DWORD PTR [rbx+0xc],0x0
    25d9:	48 8d 43 18          	lea    rax,[rbx+0x18]
    25dd:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    25e1:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    25e6:	48 8b cd             	mov    rcx,rbp
    25e9:	e8 66 1c 00 00       	call   0x4254
    25ee:	4c 8b c0             	mov    r8,rax
    25f1:	48 85 c0             	test   rax,rax
    25f4:	78 23                	js     0x2619
    25f6:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    25fb:	48 85 d2             	test   rdx,rdx
    25fe:	74 19                	je     0x2619
    2600:	39 7b 0c             	cmp    DWORD PTR [rbx+0xc],edi
    2603:	76 dc                	jbe    0x25e1
    2605:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    2609:	4d 8b cf             	mov    r9,r15
    260c:	4d 8b c6             	mov    r8,r14
    260f:	e8 e8 18 00 00       	call   0x3efc
    2614:	4c 8b c0             	mov    r8,rax
    2617:	eb 04                	jmp    0x261d
    2619:	49 83 26 00          	and    QWORD PTR [r14],0x0
    261d:	4d 85 c0             	test   r8,r8
    2620:	78 0e                	js     0x2630
    2622:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    2625:	48 c1 e0 05          	shl    rax,0x5
    2629:	48 89 86 80 00 00 00 	mov    QWORD PTR [rsi+0x80],rax
    2630:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2635:	49 8b c0             	mov    rax,r8
    2638:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    263d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2642:	48 83 c4 20          	add    rsp,0x20
    2646:	41 5f                	pop    r15
    2648:	41 5e                	pop    r14
    264a:	5f                   	pop    rdi
    264b:	c3                   	ret
    264c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2651:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2656:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    265b:	56                   	push   rsi
    265c:	57                   	push   rdi
    265d:	41 54                	push   r12
    265f:	41 55                	push   r13
    2661:	41 56                	push   r14
    2663:	48 83 ec 30          	sub    rsp,0x30
    2667:	33 db                	xor    ebx,ebx
    2669:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
    266d:	48 8b be 90 00 00 00 	mov    rdi,QWORD PTR [rsi+0x90]
    2674:	4d 8b f0             	mov    r14,r8
    2677:	44 8b e2             	mov    r12d,edx
    267a:	8b eb                	mov    ebp,ebx
    267c:	4c 8b 6f 08          	mov    r13,QWORD PTR [rdi+0x8]
    2680:	48 39 9f 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],rbx
    2687:	74 14                	je     0x269d
    2689:	83 fa 07             	cmp    edx,0x7
    268c:	75 0f                	jne    0x269d
    268e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2695:	00 00 80 
    2698:	e9 dd 01 00 00       	jmp    0x287a
    269d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    26a4:	00 00 80 
    26a7:	48 39 47 10          	cmp    QWORD PTR [rdi+0x10],rax
    26ab:	75 0f                	jne    0x26bc
    26ad:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    26b4:	00 00 80 
    26b7:	e9 be 01 00 00       	jmp    0x287a
    26bc:	41 83 fc 06          	cmp    r12d,0x6
    26c0:	75 55                	jne    0x2717
    26c2:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    26c6:	48 39 86 80 00 00 00 	cmp    QWORD PTR [rsi+0x80],rax
    26cd:	77 de                	ja     0x26ad
    26cf:	48 39 9c 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],rbx
    26d6:	00 
    26d7:	75 6a                	jne    0x2743
    26d9:	48 8b ce             	mov    rcx,rsi
    26dc:	e8 6b e3 ff ff       	call   0xa4c
    26e1:	e8 d6 e7 ff ff       	call   0xebc
    26e6:	48 8b 5f 10          	mov    rbx,QWORD PTR [rdi+0x10]
    26ea:	48 85 db             	test   rbx,rbx
    26ed:	0f 88 28 01 00 00    	js     0x281b
    26f3:	48 83 bf 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],0x0
    26fa:	00 
    26fb:	74 7e                	je     0x277b
    26fd:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    2702:	49 8b d6             	mov    rdx,r14
    2705:	48 8b ce             	mov    rcx,rsi
    2708:	e8 8b fe ff ff       	call   0x2598
    270d:	48 8b d8             	mov    rbx,rax
    2710:	33 ff                	xor    edi,edi
    2712:	e9 04 01 00 00       	jmp    0x281b
    2717:	41 38 5d 44          	cmp    BYTE PTR [r13+0x44],bl
    271b:	74 0f                	je     0x272c
    271d:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    2724:	00 00 80 
    2727:	e9 4e 01 00 00       	jmp    0x287a
    272c:	38 9e 88 00 00 00    	cmp    BYTE PTR [rsi+0x88],bl
    2732:	74 9b                	je     0x26cf
    2734:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    273b:	00 00 80 
    273e:	e9 37 01 00 00       	jmp    0x287a
    2743:	48 81 39 00 00 02 00 	cmp    QWORD PTR [rcx],0x20000
    274a:	0f 82 3e ff ff ff    	jb     0x268e
    2750:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    2757:	00 
    2758:	48 8b ce             	mov    rcx,rsi
    275b:	e8 60 e2 ff ff       	call   0x9c0
    2760:	48 8b e8             	mov    rbp,rax
    2763:	48 85 c0             	test   rax,rax
    2766:	0f 85 75 ff ff ff    	jne    0x26e1
    276c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2773:	00 00 80 
    2776:	e9 ff 00 00 00       	jmp    0x287a
    277b:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    277e:	48 8b 96 80 00 00 00 	mov    rdx,QWORD PTR [rsi+0x80]
    2785:	48 03 d1             	add    rdx,rcx
    2788:	48 3b 57 28          	cmp    rdx,QWORD PTR [rdi+0x28]
    278c:	76 5c                	jbe    0x27ea
    278e:	41 83 fc 06          	cmp    r12d,0x6
    2792:	75 0c                	jne    0x27a0
    2794:	48 2b ca             	sub    rcx,rdx
    2797:	48 03 4f 28          	add    rcx,QWORD PTR [rdi+0x28]
    279b:	49 89 0e             	mov    QWORD PTR [r14],rcx
    279e:	eb 4a                	jmp    0x27ea
    27a0:	48 8b cf             	mov    rcx,rdi
    27a3:	e8 44 2a 00 00       	call   0x51ec
    27a8:	48 8b d8             	mov    rbx,rax
    27ab:	48 85 c0             	test   rax,rax
    27ae:	79 13                	jns    0x27c3
    27b0:	49 83 26 00          	and    QWORD PTR [r14],0x0
    27b4:	48 8b cf             	mov    rcx,rdi
    27b7:	e8 40 f9 ff ff       	call   0x20fc
    27bc:	33 ff                	xor    edi,edi
    27be:	e9 80 00 00 00       	jmp    0x2843
    27c3:	48 8b 8f a0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa0]
    27ca:	8b 47 28             	mov    eax,DWORD PTR [rdi+0x28]
    27cd:	89 41 5c             	mov    DWORD PTR [rcx+0x5c],eax
    27d0:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    27d4:	48 8b 97 a0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xa0]
    27db:	48 8b c1             	mov    rax,rcx
    27de:	48 c1 e8 10          	shr    rax,0x10
    27e2:	66 89 42 54          	mov    WORD PTR [rdx+0x54],ax
    27e6:	66 89 4a 5a          	mov    WORD PTR [rdx+0x5a],cx
    27ea:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    27ef:	4d 8b ce             	mov    r9,r14
    27f2:	4c 8b 86 80 00 00 00 	mov    r8,QWORD PTR [rsi+0x80]
    27f9:	41 8b d4             	mov    edx,r12d
    27fc:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2801:	48 8b cf             	mov    rcx,rdi
    2804:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2809:	e8 06 01 00 00       	call   0x2914
    280e:	48 8b d8             	mov    rbx,rax
    2811:	49 8b 06             	mov    rax,QWORD PTR [r14]
    2814:	48 01 86 80 00 00 00 	add    QWORD PTR [rsi+0x80],rax
    281b:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    2822:	00 00 
    2824:	74 1d                	je     0x2843
    2826:	48 85 db             	test   rbx,rbx
    2829:	78 10                	js     0x283b
    282b:	48 8b d5             	mov    rdx,rbp
    282e:	48 8b ce             	mov    rcx,rsi
    2831:	e8 ca e2 ff ff       	call   0xb00
    2836:	48 8b d8             	mov    rbx,rax
    2839:	eb 08                	jmp    0x2843
    283b:	48 8b cd             	mov    rcx,rbp
    283e:	e8 cd e1 ff ff       	call   0xa10
    2843:	48 85 db             	test   rbx,rbx
    2846:	79 14                	jns    0x285c
    2848:	45 33 c9             	xor    r9d,r9d
    284b:	4c 8b c3             	mov    r8,rbx
    284e:	48 8b d7             	mov    rdx,rdi
    2851:	49 8b cd             	mov    rcx,r13
    2854:	e8 0b fb ff ff       	call   0x2364
    2859:	48 8b d8             	mov    rbx,rax
    285c:	48 8b 05 ad 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aad]        # 0x6310
    2863:	48 8b 0d fe 38 00 00 	mov    rcx,QWORD PTR [rip+0x38fe]        # 0x6168
    286a:	c7 05 fc 38 00 00 01 	mov    DWORD PTR [rip+0x38fc],0x1        # 0x6170
    2871:	00 00 00 
    2874:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2877:	48 8b c3             	mov    rax,rbx
    287a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    287f:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2884:	48 83 c4 30          	add    rsp,0x30
    2888:	41 5e                	pop    r14
    288a:	41 5d                	pop    r13
    288c:	41 5c                	pop    r12
    288e:	5f                   	pop    rdi
    288f:	5e                   	pop    rsi
    2890:	c3                   	ret
    2891:	cc                   	int3
    2892:	cc                   	int3
    2893:	cc                   	int3
    2894:	48 83 ec 38          	sub    rsp,0x38
    2898:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    289e:	4d 8b c8             	mov    r9,r8
    28a1:	4c 8b c2             	mov    r8,rdx
    28a4:	ba 06 00 00 00       	mov    edx,0x6
    28a9:	e8 9e fd ff ff       	call   0x264c
    28ae:	48 83 c4 38          	add    rsp,0x38
    28b2:	c3                   	ret
    28b3:	cc                   	int3
    28b4:	48 83 ec 38          	sub    rsp,0x38
    28b8:	4c 8b 4a 18          	mov    r9,QWORD PTR [rdx+0x18]
    28bc:	4c 8d 42 10          	lea    r8,[rdx+0x10]
    28c0:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    28c5:	ba 06 00 00 00       	mov    edx,0x6
    28ca:	e8 7d fd ff ff       	call   0x264c
    28cf:	48 83 c4 38          	add    rsp,0x38
    28d3:	c3                   	ret
    28d4:	48 83 ec 38          	sub    rsp,0x38
    28d8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    28de:	4d 8b c8             	mov    r9,r8
    28e1:	4c 8b c2             	mov    r8,rdx
    28e4:	ba 07 00 00 00       	mov    edx,0x7
    28e9:	e8 5e fd ff ff       	call   0x264c
    28ee:	48 83 c4 38          	add    rsp,0x38
    28f2:	c3                   	ret
    28f3:	cc                   	int3
    28f4:	48 83 ec 38          	sub    rsp,0x38
    28f8:	4c 8b 4a 18          	mov    r9,QWORD PTR [rdx+0x18]
    28fc:	4c 8d 42 10          	lea    r8,[rdx+0x10]
    2900:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2905:	ba 07 00 00 00       	mov    edx,0x7
    290a:	e8 3d fd ff ff       	call   0x264c
    290f:	48 83 c4 38          	add    rsp,0x38
    2913:	c3                   	ret
    2914:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2919:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    291d:	55                   	push   rbp
    291e:	56                   	push   rsi
    291f:	57                   	push   rdi
    2920:	41 54                	push   r12
    2922:	41 55                	push   r13
    2924:	41 56                	push   r14
    2926:	41 57                	push   r15
    2928:	48 83 ec 30          	sub    rsp,0x30
    292c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2930:	4d 8b e9             	mov    r13,r9
    2933:	49 8b 31             	mov    rsi,QWORD PTR [r9]
    2936:	4d 8b f0             	mov    r14,r8
    2939:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    293e:	48 8b d9             	mov    rbx,rcx
    2941:	33 c0                	xor    eax,eax
    2943:	48 85 f6             	test   rsi,rsi
    2946:	0f 84 50 01 00 00    	je     0x2a9c
    294c:	44 8b 7c 24 78       	mov    r15d,DWORD PTR [rsp+0x78]
    2951:	80 7b 49 00          	cmp    BYTE PTR [rbx+0x49],0x0
    2955:	48 8b 6b 08          	mov    rbp,QWORD PTR [rbx+0x8]
    2959:	4c 8b 65 78          	mov    r12,QWORD PTR [rbp+0x78]
    295d:	74 17                	je     0x2976
    295f:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    2963:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    2967:	49 03 ce             	add    rcx,r14
    296a:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    296e:	49 2b fe             	sub    rdi,r14
    2971:	e9 b2 00 00 00       	jmp    0x2a28
    2976:	48 8b 7b 50          	mov    rdi,QWORD PTR [rbx+0x50]
    297a:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    297e:	4c 3b f7             	cmp    r14,rdi
    2981:	72 06                	jb     0x2989
    2983:	48 39 53 30          	cmp    QWORD PTR [rbx+0x30],rdx
    2987:	75 06                	jne    0x298f
    2989:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    298d:	33 ff                	xor    edi,edi
    298f:	4e 8d 3c 27          	lea    r15,[rdi+r12*1]
    2993:	eb 1f                	jmp    0x29b4
    2995:	49 03 fc             	add    rdi,r12
    2998:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    299c:	4d 03 fc             	add    r15,r12
    299f:	48 83 f8 f5          	cmp    rax,0xfffffffffffffff5
    29a3:	0f 87 e9 00 00 00    	ja     0x2a92
    29a9:	48 8b cd             	mov    rcx,rbp
    29ac:	e8 27 25 00 00       	call   0x4ed8
    29b1:	48 8b d0             	mov    rdx,rax
    29b4:	4d 3b fe             	cmp    r15,r14
    29b7:	76 dc                	jbe    0x2995
    29b9:	48 83 fa 02          	cmp    rdx,0x2
    29bd:	0f 82 cf 00 00 00    	jb     0x2a92
    29c3:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
    29c7:	48 ff c0             	inc    rax
    29ca:	48 3b d0             	cmp    rdx,rax
    29cd:	0f 87 bf 00 00 00    	ja     0x2a92
    29d3:	8a 8d 80 00 00 00    	mov    cl,BYTE PTR [rbp+0x80]
    29d9:	48 8d 42 fe          	lea    rax,[rdx-0x2]
    29dd:	48 d3 e0             	shl    rax,cl
    29e0:	48 03 45 60          	add    rax,QWORD PTR [rbp+0x60]
    29e4:	48 2b c7             	sub    rax,rdi
    29e7:	48 89 7b 50          	mov    QWORD PTR [rbx+0x50],rdi
    29eb:	49 2b fe             	sub    rdi,r14
    29ee:	48 89 53 38          	mov    QWORD PTR [rbx+0x38],rdx
    29f2:	49 03 c6             	add    rax,r14
    29f5:	49 03 fc             	add    rdi,r12
    29f8:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    29fc:	48 83 fa f7          	cmp    rdx,0xfffffffffffffff7
    2a00:	77 21                	ja     0x2a23
    2a02:	4c 8d 7a 01          	lea    r15,[rdx+0x1]
    2a06:	48 8b cd             	mov    rcx,rbp
    2a09:	e8 ca 24 00 00       	call   0x4ed8
    2a0e:	49 3b c7             	cmp    rax,r15
    2a11:	75 10                	jne    0x2a23
    2a13:	48 3b fe             	cmp    rdi,rsi
    2a16:	73 0b                	jae    0x2a23
    2a18:	49 03 fc             	add    rdi,r12
    2a1b:	49 8b d7             	mov    rdx,r15
    2a1e:	49 ff c7             	inc    r15
    2a21:	eb e3                	jmp    0x2a06
    2a23:	44 8b 7c 24 78       	mov    r15d,DWORD PTR [rsp+0x78]
    2a28:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    2a2f:	00 
    2a30:	48 3b f7             	cmp    rsi,rdi
    2a33:	4c 8b 43 58          	mov    r8,QWORD PTR [rbx+0x58]
    2a37:	48 8b ee             	mov    rbp,rsi
    2a3a:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2a3f:	48 0f 47 ef          	cmova  rbp,rdi
    2a43:	48 89 7b 60          	mov    QWORD PTR [rbx+0x60],rdi
    2a47:	4c 8b cd             	mov    r9,rbp
    2a4a:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    2a51:	00 
    2a52:	41 8b d7             	mov    edx,r15d
    2a55:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2a5a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2a5f:	e8 d8 e2 ff ff       	call   0xd3c
    2a64:	48 85 c0             	test   rax,rax
    2a67:	78 33                	js     0x2a9c
    2a69:	48 03 fd             	add    rdi,rbp
    2a6c:	4c 03 f5             	add    r14,rbp
    2a6f:	48 2b f5             	sub    rsi,rbp
    2a72:	48 89 bc 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rdi
    2a79:	00 
    2a7a:	41 83 ff 07          	cmp    r15d,0x7
    2a7e:	75 08                	jne    0x2a88
    2a80:	c6 43 48 01          	mov    BYTE PTR [rbx+0x48],0x1
    2a84:	c6 43 4b 01          	mov    BYTE PTR [rbx+0x4b],0x1
    2a88:	48 85 f6             	test   rsi,rsi
    2a8b:	74 0f                	je     0x2a9c
    2a8d:	e9 bf fe ff ff       	jmp    0x2951
    2a92:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    2a99:	00 00 80 
    2a9c:	49 29 75 00          	sub    QWORD PTR [r13+0x0],rsi
    2aa0:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2aa7:	00 
    2aa8:	48 83 c4 30          	add    rsp,0x30
    2aac:	41 5f                	pop    r15
    2aae:	41 5e                	pop    r14
    2ab0:	41 5d                	pop    r13
    2ab2:	41 5c                	pop    r12
    2ab4:	5f                   	pop    rdi
    2ab5:	5e                   	pop    rsi
    2ab6:	5d                   	pop    rbp
    2ab7:	c3                   	ret
    2ab8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2abd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2ac2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2ac7:	57                   	push   rdi
    2ac8:	41 56                	push   r14
    2aca:	41 57                	push   r15
    2acc:	48 83 ec 30          	sub    rsp,0x30
    2ad0:	48 8b 59 28          	mov    rbx,QWORD PTR [rcx+0x28]
    2ad4:	b8 00 00 a0 00       	mov    eax,0xa00000
    2ad9:	48 2b da             	sub    rbx,rdx
    2adc:	4c 8b f9             	mov    r15,rcx
    2adf:	48 3b d8             	cmp    rbx,rax
    2ae2:	4c 8b f3             	mov    r14,rbx
    2ae5:	48 8b fa             	mov    rdi,rdx
    2ae8:	4c 0f 47 f0          	cmova  r14,rax
    2aec:	49 8b ce             	mov    rcx,r14
    2aef:	e8 b8 30 00 00       	call   0x5bac
    2af4:	48 8b f0             	mov    rsi,rax
    2af7:	48 85 c0             	test   rax,rax
    2afa:	75 0c                	jne    0x2b08
    2afc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2b03:	00 00 80 
    2b06:	eb 54                	jmp    0x2b5c
    2b08:	49 3b de             	cmp    rbx,r14
    2b0b:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2b10:	48 8b c3             	mov    rax,rbx
    2b13:	4c 8b c7             	mov    r8,rdi
    2b16:	49 0f 47 c6          	cmova  rax,r14
    2b1a:	ba 07 00 00 00       	mov    edx,0x7
    2b1f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2b25:	49 8b cf             	mov    rcx,r15
    2b28:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2b2d:	48 2b d8             	sub    rbx,rax
    2b30:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2b35:	e8 da fd ff ff       	call   0x2914
    2b3a:	48 8b e8             	mov    rbp,rax
    2b3d:	48 85 c0             	test   rax,rax
    2b40:	78 0a                	js     0x2b4c
    2b42:	48 03 7c 24 50       	add    rdi,QWORD PTR [rsp+0x50]
    2b47:	48 85 db             	test   rbx,rbx
    2b4a:	75 bc                	jne    0x2b08
    2b4c:	48 8b 15 bd 37 00 00 	mov    rdx,QWORD PTR [rip+0x37bd]        # 0x6310
    2b53:	48 8b ce             	mov    rcx,rsi
    2b56:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2b59:	48 8b c5             	mov    rax,rbp
    2b5c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2b61:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2b66:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2b6b:	48 83 c4 30          	add    rsp,0x30
    2b6f:	41 5f                	pop    r15
    2b71:	41 5e                	pop    r14
    2b73:	5f                   	pop    rdi
    2b74:	c3                   	ret
    2b75:	cc                   	int3
    2b76:	cc                   	int3
    2b77:	cc                   	int3
    2b78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b7d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b82:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2b87:	41 56                	push   r14
    2b89:	48 83 ec 20          	sub    rsp,0x20
    2b8d:	48 8b f1             	mov    rsi,rcx
    2b90:	4c 8b f2             	mov    r14,rdx
    2b93:	b9 b8 00 00 00       	mov    ecx,0xb8
    2b98:	e8 0f 30 00 00       	call   0x5bac
    2b9d:	48 8b d8             	mov    rbx,rax
    2ba0:	48 85 c0             	test   rax,rax
    2ba3:	75 0c                	jne    0x2bb1
    2ba5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2bac:	00 00 80 
    2baf:	eb 78                	jmp    0x2c29
    2bb1:	48 8d 78 08          	lea    rdi,[rax+0x8]
    2bb5:	48 c7 00 66 61 74 69 	mov    QWORD PTR [rax],0x69746166
    2bbc:	48 8d 15 dd 35 00 00 	lea    rdx,[rip+0x35dd]        # 0x61a0
    2bc3:	48 3b fa             	cmp    rdi,rdx
    2bc6:	74 0e                	je     0x2bd6
    2bc8:	41 b8 78 00 00 00    	mov    r8d,0x78
    2bce:	48 8b cf             	mov    rcx,rdi
    2bd1:	e8 ca d6 ff ff       	call   0x2a0
    2bd6:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    2bda:	48 8d 93 a8 00 00 00 	lea    rdx,[rbx+0xa8]
    2be1:	49 89 1e             	mov    QWORD PTR [r14],rbx
    2be4:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    2be8:	48 89 b3 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rsi
    2bef:	48 f7 d9             	neg    rcx
    2bf2:	b9 00 00 01 00       	mov    ecx,0x10000
    2bf7:	48 1b c0             	sbb    rax,rax
    2bfa:	48 23 c1             	and    rax,rcx
    2bfd:	48 03 c1             	add    rax,rcx
    2c00:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    2c04:	48 89 07             	mov    QWORD PTR [rdi],rax
    2c07:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2c0a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2c0e:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2c12:	48 89 10             	mov    QWORD PTR [rax],rdx
    2c15:	48 8d 83 98 00 00 00 	lea    rax,[rbx+0x98]
    2c1c:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    2c20:	48 89 00             	mov    QWORD PTR [rax],rax
    2c23:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    2c27:	33 c0                	xor    eax,eax
    2c29:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c2e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c33:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2c38:	48 83 c4 20          	add    rsp,0x20
    2c3c:	41 5e                	pop    r14
    2c3e:	c3                   	ret
    2c3f:	cc                   	int3
    2c40:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2c45:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2c4a:	55                   	push   rbp
    2c4b:	56                   	push   rsi
    2c4c:	57                   	push   rdi
    2c4d:	41 56                	push   r14
    2c4f:	41 57                	push   r15
    2c51:	48 8d ac 24 d0 fe ff 	lea    rbp,[rsp-0x130]
    2c58:	ff 
    2c59:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    2c60:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2c64:	45 33 ff             	xor    r15d,r15d
    2c67:	41 8a f9             	mov    dil,r9b
    2c6a:	4c 89 bd 78 01 00 00 	mov    QWORD PTR [rbp+0x178],r15
    2c71:	40 80 e7 02          	and    dil,0x2
    2c75:	49 8b d9             	mov    rbx,r9
    2c78:	4d 8b d0             	mov    r10,r8
    2c7b:	4c 8b f2             	mov    r14,rdx
    2c7e:	44 38 78 44          	cmp    BYTE PTR [rax+0x44],r15b
    2c82:	74 14                	je     0x2c98
    2c84:	40 84 ff             	test   dil,dil
    2c87:	74 0f                	je     0x2c98
    2c89:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    2c90:	00 00 80 
    2c93:	e9 90 01 00 00       	jmp    0x2e28
    2c98:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    2c9c:	48 85 c0             	test   rax,rax
    2c9f:	0f 88 83 01 00 00    	js     0x2e28
    2ca5:	44 8a 85 80 01 00 00 	mov    r8b,BYTE PTR [rbp+0x180]
    2cac:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    2cb1:	49 8b d2             	mov    rdx,r10
    2cb4:	48 8d 8d 60 01 00 00 	lea    rcx,[rbp+0x160]
    2cbb:	e8 f8 1e 00 00       	call   0x4bb8
    2cc0:	48 85 c0             	test   rax,rax
    2cc3:	0f 88 5f 01 00 00    	js     0x2e28
    2cc9:	66 44 39 7c 24 20    	cmp    WORD PTR [rsp+0x20],r15w
    2ccf:	0f 84 02 01 00 00    	je     0x2dd7
    2cd5:	48 b8 00 00 00 00 00 	movabs rax,0x8000000000000000
    2cdc:	00 00 80 
    2cdf:	48 85 d8             	test   rax,rbx
    2ce2:	75 0f                	jne    0x2cf3
    2ce4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2ceb:	00 00 80 
    2cee:	e9 35 01 00 00       	jmp    0x2e28
    2cf3:	44 8a 85 80 01 00 00 	mov    r8b,BYTE PTR [rbp+0x180]
    2cfa:	4c 8d 8d 78 01 00 00 	lea    r9,[rbp+0x178]
    2d01:	48 8b 8d 60 01 00 00 	mov    rcx,QWORD PTR [rbp+0x160]
    2d08:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2d0d:	e8 e2 1a 00 00       	call   0x47f4
    2d12:	48 85 c0             	test   rax,rax
    2d15:	0f 88 0d 01 00 00    	js     0x2e28
    2d1b:	48 8b 9d 78 01 00 00 	mov    rbx,QWORD PTR [rbp+0x178]
    2d22:	48 8b 8d 60 01 00 00 	mov    rcx,QWORD PTR [rbp+0x160]
    2d29:	48 8b d3             	mov    rdx,rbx
    2d2c:	e8 5b 1c 00 00       	call   0x498c
    2d31:	48 85 c0             	test   rax,rax
    2d34:	0f 88 ee 00 00 00    	js     0x2e28
    2d3a:	48 8b 5b 18          	mov    rbx,QWORD PTR [rbx+0x18]
    2d3e:	4c 39 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],r15
    2d45:	0f 84 93 00 00 00    	je     0x2dde
    2d4b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2d4f:	48 8b cb             	mov    rcx,rbx
    2d52:	48 8b 73 28          	mov    rsi,QWORD PTR [rbx+0x28]
    2d56:	48 8b 50 78          	mov    rdx,QWORD PTR [rax+0x78]
    2d5a:	48 03 d6             	add    rdx,rsi
    2d5d:	e8 8a 24 00 00       	call   0x51ec
    2d62:	48 85 c0             	test   rax,rax
    2d65:	0f 88 bd 00 00 00    	js     0x2e28
    2d6b:	48 8b d6             	mov    rdx,rsi
    2d6e:	48 8b cb             	mov    rcx,rbx
    2d71:	e8 42 fd ff ff       	call   0x2ab8
    2d76:	48 85 c0             	test   rax,rax
    2d79:	0f 88 a9 00 00 00    	js     0x2e28
    2d7f:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    2d83:	4c 8d 8d 60 01 00 00 	lea    r9,[rbp+0x160]
    2d8a:	48 8b 93 a0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xa0]
    2d91:	48 8b c1             	mov    rax,rcx
    2d94:	48 c1 e8 10          	shr    rax,0x10
    2d98:	41 b0 10             	mov    r8b,0x10
    2d9b:	66 89 4a 5a          	mov    WORD PTR [rdx+0x5a],cx
    2d9f:	48 8b cb             	mov    rcx,rbx
    2da2:	66 89 42 54          	mov    WORD PTR [rdx+0x54],ax
    2da6:	48 8d 15 1f 35 00 00 	lea    rdx,[rip+0x351f]        # 0x62cc
    2dad:	e8 42 1a 00 00       	call   0x47f4
    2db2:	48 85 c0             	test   rax,rax
    2db5:	78 71                	js     0x2e28
    2db7:	4c 8d 8d 60 01 00 00 	lea    r9,[rbp+0x160]
    2dbe:	41 b0 10             	mov    r8b,0x10
    2dc1:	48 8d 15 08 35 00 00 	lea    rdx,[rip+0x3508]        # 0x62d0
    2dc8:	48 8b cb             	mov    rcx,rbx
    2dcb:	e8 24 1a 00 00       	call   0x47f4
    2dd0:	48 85 c0             	test   rax,rax
    2dd3:	79 09                	jns    0x2dde
    2dd5:	eb 51                	jmp    0x2e28
    2dd7:	48 8b 9d 60 01 00 00 	mov    rbx,QWORD PTR [rbp+0x160]
    2dde:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
    2de5:	8a 48 4b             	mov    cl,BYTE PTR [rax+0x4b]
    2de8:	80 e1 11             	and    cl,0x11
    2deb:	80 f9 01             	cmp    cl,0x1
    2dee:	75 11                	jne    0x2e01
    2df0:	40 84 ff             	test   dil,dil
    2df3:	74 0c                	je     0x2e01
    2df5:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2dfc:	00 00 80 
    2dff:	eb 27                	jmp    0x2e28
    2e01:	49 8b d6             	mov    rdx,r14
    2e04:	48 8b cb             	mov    rcx,rbx
    2e07:	e8 6c fd ff ff       	call   0x2b78
    2e0c:	48 85 c0             	test   rax,rax
    2e0f:	78 17                	js     0x2e28
    2e11:	49 8b 06             	mov    rax,QWORD PTR [r14]
    2e14:	40 84 ff             	test   dil,dil
    2e17:	48 8b cb             	mov    rcx,rbx
    2e1a:	0f 94 c2             	sete   dl
    2e1d:	88 90 88 00 00 00    	mov    BYTE PTR [rax+0x88],dl
    2e23:	e8 d4 f2 ff ff       	call   0x20fc
    2e28:	48 8b 9c 24 68 02 00 	mov    rbx,QWORD PTR [rsp+0x268]
    2e2f:	00 
    2e30:	48 81 c4 30 02 00 00 	add    rsp,0x230
    2e37:	41 5f                	pop    r15
    2e39:	41 5e                	pop    r14
    2e3b:	5f                   	pop    rdi
    2e3c:	5e                   	pop    rsi
    2e3d:	5d                   	pop    rbp
    2e3e:	c3                   	ret
    2e3f:	cc                   	int3
    2e40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e45:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2e4a:	57                   	push   rdi
    2e4b:	41 54                	push   r12
    2e4d:	41 55                	push   r13
    2e4f:	41 56                	push   r14
    2e51:	41 57                	push   r15
    2e53:	48 83 ec 30          	sub    rsp,0x30
    2e57:	49 8b f9             	mov    rdi,r9
    2e5a:	4d 8b f8             	mov    r15,r8
    2e5d:	4c 8b e2             	mov    r12,rdx
    2e60:	4d 85 c0             	test   r8,r8
    2e63:	0f 84 2f 01 00 00    	je     0x2f98
    2e69:	49 8d 41 ff          	lea    rax,[r9-0x1]
    2e6d:	48 ba fd ff ff ff ff 	movabs rdx,0x7ffffffffffffffd
    2e74:	ff ff 7f 
    2e77:	48 85 c2             	test   rdx,rax
    2e7a:	0f 85 18 01 00 00    	jne    0x2f98
    2e80:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    2e87:	00 00 80 
    2e8a:	4c 3b c8             	cmp    r9,rax
    2e8d:	0f 84 05 01 00 00    	je     0x2f98
    2e93:	4c 8b b4 24 80 00 00 	mov    r14,QWORD PTR [rsp+0x80]
    2e9a:	00 
    2e9b:	4d 85 c9             	test   r9,r9
    2e9e:	79 0d                	jns    0x2ead
    2ea0:	49 f7 c6 c9 ff ff ff 	test   r14,0xffffffffffffffc9
    2ea7:	0f 85 eb 00 00 00    	jne    0x2f98
    2ead:	33 db                	xor    ebx,ebx
    2eaf:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
    2eb3:	4c 8b ae 90 00 00 00 	mov    r13,QWORD PTR [rsi+0x90]
    2eba:	48 39 9c 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],rbx
    2ec1:	00 
    2ec2:	0f 85 86 00 00 00    	jne    0x2f4e
    2ec8:	48 8b ce             	mov    rcx,rsi
    2ecb:	e8 7c db ff ff       	call   0xa4c
    2ed0:	e8 e7 df ff ff       	call   0xebc
    2ed5:	4c 8b cf             	mov    r9,rdi
    2ed8:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    2edd:	4d 8b c7             	mov    r8,r15
    2ee0:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    2ee5:	49 8b cd             	mov    rcx,r13
    2ee8:	e8 53 fd ff ff       	call   0x2c40
    2eed:	48 85 c0             	test   rax,rax
    2ef0:	78 0d                	js     0x2eff
    2ef2:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    2ef7:	48 83 c2 08          	add    rdx,0x8
    2efb:	49 89 14 24          	mov    QWORD PTR [r12],rdx
    2eff:	49 8b 4d 08          	mov    rcx,QWORD PTR [r13+0x8]
    2f03:	4c 8b cb             	mov    r9,rbx
    2f06:	4c 8b c0             	mov    r8,rax
    2f09:	33 d2                	xor    edx,edx
    2f0b:	e8 54 f4 ff ff       	call   0x2364
    2f10:	48 8b 15 f9 33 00 00 	mov    rdx,QWORD PTR [rip+0x33f9]        # 0x6310
    2f17:	48 8b f8             	mov    rdi,rax
    2f1a:	48 8b 0d 47 32 00 00 	mov    rcx,QWORD PTR [rip+0x3247]        # 0x6168
    2f21:	c7 05 45 32 00 00 01 	mov    DWORD PTR [rip+0x3245],0x1        # 0x6170
    2f28:	00 00 00 
    2f2b:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2f2e:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    2f35:	00 00 
    2f37:	74 5a                	je     0x2f93
    2f39:	48 85 ff             	test   rdi,rdi
    2f3c:	78 4d                	js     0x2f8b
    2f3e:	48 8b d3             	mov    rdx,rbx
    2f41:	48 8b ce             	mov    rcx,rsi
    2f44:	e8 b7 db ff ff       	call   0xb00
    2f49:	48 8b f8             	mov    rdi,rax
    2f4c:	eb 45                	jmp    0x2f93
    2f4e:	48 81 39 00 00 02 00 	cmp    QWORD PTR [rcx],0x20000
    2f55:	73 0c                	jae    0x2f63
    2f57:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f5e:	00 00 80 
    2f61:	eb 3f                	jmp    0x2fa2
    2f63:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    2f6a:	00 
    2f6b:	48 8b ce             	mov    rcx,rsi
    2f6e:	e8 4d da ff ff       	call   0x9c0
    2f73:	48 8b d8             	mov    rbx,rax
    2f76:	48 85 c0             	test   rax,rax
    2f79:	0f 85 51 ff ff ff    	jne    0x2ed0
    2f7f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2f86:	00 00 80 
    2f89:	eb 17                	jmp    0x2fa2
    2f8b:	48 8b cb             	mov    rcx,rbx
    2f8e:	e8 7d da ff ff       	call   0xa10
    2f93:	48 8b c7             	mov    rax,rdi
    2f96:	eb 0a                	jmp    0x2fa2
    2f98:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f9f:	00 00 80 
    2fa2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2fa7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2fac:	48 83 c4 30          	add    rsp,0x30
    2fb0:	41 5f                	pop    r15
    2fb2:	41 5e                	pop    r14
    2fb4:	41 5d                	pop    r13
    2fb6:	41 5c                	pop    r12
    2fb8:	5f                   	pop    rdi
    2fb9:	c3                   	ret
    2fba:	cc                   	int3
    2fbb:	cc                   	int3
    2fbc:	48 83 ec 38          	sub    rsp,0x38
    2fc0:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2fc5:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2fcb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2fd0:	e8 6b fe ff ff       	call   0x2e40
    2fd5:	48 83 c4 38          	add    rsp,0x38
    2fd9:	c3                   	ret
    2fda:	cc                   	int3
    2fdb:	cc                   	int3
    2fdc:	48 8b c4             	mov    rax,rsp
    2fdf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2fe3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2fe7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2feb:	57                   	push   rdi
    2fec:	41 54                	push   r12
    2fee:	41 55                	push   r13
    2ff0:	41 56                	push   r14
    2ff2:	41 57                	push   r15
    2ff4:	48 83 ec 40          	sub    rsp,0x40
    2ff8:	4c 8b f2             	mov    r14,rdx
    2ffb:	4d 8b f8             	mov    r15,r8
    2ffe:	48 8d 50 b8          	lea    rdx,[rax-0x48]
    3002:	48 8b d9             	mov    rbx,rcx
    3005:	e8 ae 16 00 00       	call   0x46b8
    300a:	45 33 ed             	xor    r13d,r13d
    300d:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3012:	41 8b cd             	mov    ecx,r13d
    3015:	66 44 39 6c 24 20    	cmp    WORD PTR [rsp+0x20],r13w
    301b:	74 0d                	je     0x302a
    301d:	48 8d 40 02          	lea    rax,[rax+0x2]
    3021:	48 ff c1             	inc    rcx
    3024:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    3028:	75 f3                	jne    0x301d
    302a:	44 8a a3 80 00 00 00 	mov    r12b,BYTE PTR [rbx+0x80]
    3031:	48 8d 34 4d 02 00 00 	lea    rsi,[rcx*2+0x2]
    3038:	00 
    3039:	48 8b cb             	mov    rcx,rbx
    303c:	48 8d 7e 24          	lea    rdi,[rsi+0x24]
    3040:	e8 af 23 00 00       	call   0x53f4
    3045:	48 bd 05 00 00 00 00 	movabs rbp,0x8000000000000005
    304c:	00 00 80 
    304f:	49 39 3e             	cmp    QWORD PTR [r14],rdi
    3052:	72 5d                	jb     0x30b1
    3054:	ba 24 00 00 00       	mov    edx,0x24
    3059:	49 8b cf             	mov    rcx,r15
    305c:	49 8b ed             	mov    rbp,r13
    305f:	e8 1c d2 ff ff       	call   0x280
    3064:	49 89 3f             	mov    QWORD PTR [r15],rdi
    3067:	8a 43 44             	mov    al,BYTE PTR [rbx+0x44]
    306a:	41 88 47 08          	mov    BYTE PTR [r15+0x8],al
    306e:	8b 43 78             	mov    eax,DWORD PTR [rbx+0x78]
    3071:	41 89 47 20          	mov    DWORD PTR [r15+0x20],eax
    3075:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    3079:	41 0f b6 cc          	movzx  ecx,r12b
    307d:	48 d3 e0             	shl    rax,cl
    3080:	49 89 47 10          	mov    QWORD PTR [r15+0x10],rax
    3084:	8b 83 84 02 00 00    	mov    eax,DWORD PTR [rbx+0x284]
    308a:	48 d3 e0             	shl    rax,cl
    308d:	49 8d 4f 24          	lea    rcx,[r15+0x24]
    3091:	49 89 47 18          	mov    QWORD PTR [r15+0x18],rax
    3095:	48 85 f6             	test   rsi,rsi
    3098:	74 17                	je     0x30b1
    309a:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    309f:	48 3b c8             	cmp    rcx,rax
    30a2:	74 0d                	je     0x30b1
    30a4:	4c 8b c6             	mov    r8,rsi
    30a7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    30ac:	e8 ef d1 ff ff       	call   0x2a0
    30b1:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    30b6:	49 89 3e             	mov    QWORD PTR [r14],rdi
    30b9:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    30bd:	48 8b c5             	mov    rax,rbp
    30c0:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    30c4:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    30c8:	49 8b e3             	mov    rsp,r11
    30cb:	41 5f                	pop    r15
    30cd:	41 5e                	pop    r14
    30cf:	41 5d                	pop    r13
    30d1:	41 5c                	pop    r12
    30d3:	5f                   	pop    rdi
    30d4:	c3                   	ret
    30d5:	cc                   	int3
    30d6:	cc                   	int3
    30d7:	cc                   	int3
    30d8:	48 8b c4             	mov    rax,rsp
    30db:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    30df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    30e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    30e7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    30eb:	55                   	push   rbp
    30ec:	41 54                	push   r12
    30ee:	41 55                	push   r13
    30f0:	41 56                	push   r14
    30f2:	41 57                	push   r15
    30f4:	48 8d a8 98 fe ff ff 	lea    rbp,[rax-0x168]
    30fb:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    3102:	4c 8b fa             	mov    r15,rdx
    3105:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    310a:	41 bd 10 00 00 00    	mov    r13d,0x10
    3110:	4d 8b f1             	mov    r14,r9
    3113:	41 8b d5             	mov    edx,r13d
    3116:	49 8b d8             	mov    rbx,r8
    3119:	e8 62 d1 ff ff       	call   0x280
    311e:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    3122:	45 33 e4             	xor    r12d,r12d
    3125:	48 8b bb a0 00 00 00 	mov    rdi,QWORD PTR [rbx+0xa0]
    312c:	48 89 85 70 01 00 00 	mov    QWORD PTR [rbp+0x170],rax
    3133:	48 85 c0             	test   rax,rax
    3136:	75 0f                	jne    0x3147
    3138:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    313f:	00 00 80 
    3142:	e9 29 03 00 00       	jmp    0x3470
    3147:	49 83 fe 52          	cmp    r14,0x52
    314b:	0f 82 15 03 00 00    	jb     0x3466
    3151:	48 8b b5 90 01 00 00 	mov    rsi,QWORD PTR [rbp+0x190]
    3158:	4c 39 36             	cmp    QWORD PTR [rsi],r14
    315b:	0f 87 05 03 00 00    	ja     0x3466
    3161:	45 38 a7 88 00 00 00 	cmp    BYTE PTR [r15+0x88],r12b
    3168:	75 09                	jne    0x3173
    316a:	f6 47 4b 01          	test   BYTE PTR [rdi+0x4b],0x1
    316e:	45 8a fc             	mov    r15b,r12b
    3171:	74 03                	je     0x3176
    3173:	41 b7 01             	mov    r15b,0x1
    3176:	4c 8d 76 18          	lea    r14,[rsi+0x18]
    317a:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    317f:	49 3b c6             	cmp    rax,r14
    3182:	74 41                	je     0x31c5
    3184:	4d 8b c5             	mov    r8,r13
    3187:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    318c:	49 8b d6             	mov    rdx,r14
    318f:	e8 4c d1 ff ff       	call   0x2e0
    3194:	48 85 c0             	test   rax,rax
    3197:	74 2c                	je     0x31c5
    3199:	49 8b ce             	mov    rcx,r14
    319c:	e8 fb de ff ff       	call   0x109c
    31a1:	84 c0                	test   al,al
    31a3:	75 0f                	jne    0x31b4
    31a5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    31ac:	00 00 80 
    31af:	e9 bc 02 00 00       	jmp    0x3470
    31b4:	45 84 ff             	test   r15b,r15b
    31b7:	75 0c                	jne    0x31c5
    31b9:	48 8d 57 4e          	lea    rdx,[rdi+0x4e]
    31bd:	49 8b ce             	mov    rcx,r14
    31c0:	e8 c3 dd ff ff       	call   0xf88
    31c5:	4c 8d 76 38          	lea    r14,[rsi+0x38]
    31c9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    31ce:	49 3b c6             	cmp    rax,r14
    31d1:	74 36                	je     0x3209
    31d3:	4d 8b c5             	mov    r8,r13
    31d6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    31db:	49 8b d6             	mov    rdx,r14
    31de:	e8 fd d0 ff ff       	call   0x2e0
    31e3:	48 85 c0             	test   rax,rax
    31e6:	74 21                	je     0x3209
    31e8:	49 8b ce             	mov    rcx,r14
    31eb:	e8 ac de ff ff       	call   0x109c
    31f0:	84 c0                	test   al,al
    31f2:	74 b1                	je     0x31a5
    31f4:	45 84 ff             	test   r15b,r15b
    31f7:	75 0c                	jne    0x3205
    31f9:	48 8d 57 56          	lea    rdx,[rdi+0x56]
    31fd:	49 8b ce             	mov    rcx,r14
    3200:	e8 83 dd ff ff       	call   0xf88
    3205:	c6 43 4a 01          	mov    BYTE PTR [rbx+0x4a],0x1
    3209:	48 f7 46 48 c8 ff ff 	test   QWORD PTR [rsi+0x48],0xffffffffffffffc8
    3210:	ff 
    3211:	75 92                	jne    0x31a5
    3213:	44 8a 47 4b          	mov    r8b,BYTE PTR [rdi+0x4b]
    3217:	41 8a c0             	mov    al,r8b
    321a:	32 46 48             	xor    al,BYTE PTR [rsi+0x48]
    321d:	41 84 c5             	test   r13b,al
    3220:	0f 85 12 ff ff ff    	jne    0x3138
    3226:	41 80 e0 c8          	and    r8b,0xc8
    322a:	48 8d 56 50          	lea    rdx,[rsi+0x50]
    322e:	44 0a 46 48          	or     r8b,BYTE PTR [rsi+0x48]
    3232:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3237:	48 8d 8d 70 01 00 00 	lea    rcx,[rbp+0x170]
    323e:	44 88 47 4b          	mov    BYTE PTR [rdi+0x4b],r8b
    3242:	e8 71 19 00 00       	call   0x4bb8
    3247:	48 85 c0             	test   rax,rax
    324a:	0f 88 20 02 00 00    	js     0x3470
    3250:	66 44 39 64 24 30    	cmp    WORD PTR [rsp+0x30],r12w
    3256:	0f 84 75 01 00 00    	je     0x33d1
    325c:	48 8d 43 78          	lea    rax,[rbx+0x78]
    3260:	48 39 00             	cmp    QWORD PTR [rax],rax
    3263:	0f 85 cf fe ff ff    	jne    0x3138
    3269:	4c 8b b5 70 01 00 00 	mov    r14,QWORD PTR [rbp+0x170]
    3270:	4c 3b f3             	cmp    r14,rbx
    3273:	0f 84 bf fe ff ff    	je     0x3138
    3279:	45 84 ff             	test   r15b,r15b
    327c:	0f 85 b6 fe ff ff    	jne    0x3138
    3282:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    3286:	48 8b d7             	mov    rdx,rdi
    3289:	e8 66 16 00 00       	call   0x48f4
    328e:	48 85 c0             	test   rax,rax
    3291:	0f 88 d9 01 00 00    	js     0x3470
    3297:	44 8a 47 4b          	mov    r8b,BYTE PTR [rdi+0x4b]
    329b:	4c 8d 8d 70 01 00 00 	lea    r9,[rbp+0x170]
    32a2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    32a7:	49 8b ce             	mov    rcx,r14
    32aa:	e8 45 15 00 00       	call   0x47f4
    32af:	48 85 c0             	test   rax,rax
    32b2:	0f 88 b8 01 00 00    	js     0x3470
    32b8:	4c 8b ad 70 01 00 00 	mov    r13,QWORD PTR [rbp+0x170]
    32bf:	48 8d 57 4d          	lea    rdx,[rdi+0x4d]
    32c3:	49 8d 4d 4d          	lea    rcx,[r13+0x4d]
    32c7:	48 3b ca             	cmp    rcx,rdx
    32ca:	74 0b                	je     0x32d7
    32cc:	41 b8 13 00 00 00    	mov    r8d,0x13
    32d2:	e8 c9 cf ff ff       	call   0x2a0
    32d7:	48 8b cf             	mov    rcx,rdi
    32da:	e8 09 dc ff ff       	call   0xee8
    32df:	49 89 5d 18          	mov    QWORD PTR [r13+0x18],rbx
    32e3:	48 8d 93 88 00 00 00 	lea    rdx,[rbx+0x88]
    32ea:	4c 89 ab a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],r13
    32f1:	4c 89 73 68          	mov    QWORD PTR [rbx+0x68],r14
    32f5:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    32f8:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    32fc:	4c 89 ad 70 01 00 00 	mov    QWORD PTR [rbp+0x170],r13
    3303:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3307:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    330b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    330e:	48 89 01             	mov    QWORD PTR [rcx],rax
    3311:	49 8d 4e 78          	lea    rcx,[r14+0x78]
    3315:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3318:	48 89 02             	mov    QWORD PTR [rdx],rax
    331b:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    331f:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    3323:	48 89 11             	mov    QWORD PTR [rcx],rdx
    3326:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    332d:	48 85 c9             	test   rcx,rcx
    3330:	0f 84 86 00 00 00    	je     0x33bc
    3336:	48 8d 41 18          	lea    rax,[rcx+0x18]
    333a:	44 89 61 0c          	mov    DWORD PTR [rcx+0xc],r12d
    333e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    3342:	4c 8b f3             	mov    r14,rbx
    3345:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    3349:	48 3b 58 68          	cmp    rbx,QWORD PTR [rax+0x68]
    334d:	74 6d                	je     0x33bc
    334f:	48 8d 95 70 01 00 00 	lea    rdx,[rbp+0x170]
    3356:	48 8b cb             	mov    rcx,rbx
    3359:	e8 f6 0e 00 00       	call   0x4254
    335e:	48 85 c0             	test   rax,rax
    3361:	78 5f                	js     0x33c2
    3363:	48 8b bd 70 01 00 00 	mov    rdi,QWORD PTR [rbp+0x170]
    336a:	48 85 ff             	test   rdi,rdi
    336d:	74 53                	je     0x33c2
    336f:	48 8b cf             	mov    rcx,rdi
    3372:	e8 71 07 00 00       	call   0x3ae8
    3377:	84 c0                	test   al,al
    3379:	74 47                	je     0x33c2
    337b:	49 8b 96 a0 00 00 00 	mov    rdx,QWORD PTR [r14+0xa0]
    3382:	48 8d 4f 4d          	lea    rcx,[rdi+0x4d]
    3386:	48 83 c2 4d          	add    rdx,0x4d
    338a:	48 3b ca             	cmp    rcx,rdx
    338d:	74 0b                	je     0x339a
    338f:	41 b8 13 00 00 00    	mov    r8d,0x13
    3395:	e8 06 cf ff ff       	call   0x2a0
    339a:	48 8b d7             	mov    rdx,rdi
    339d:	48 8b cb             	mov    rcx,rbx
    33a0:	e8 93 05 00 00       	call   0x3938
    33a5:	48 85 c0             	test   rax,rax
    33a8:	0f 88 c2 00 00 00    	js     0x3470
    33ae:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    33b2:	4d 8b 76 68          	mov    r14,QWORD PTR [r14+0x68]
    33b6:	4c 3b 70 68          	cmp    r14,QWORD PTR [rax+0x68]
    33ba:	75 93                	jne    0x334f
    33bc:	c6 43 4b 01          	mov    BYTE PTR [rbx+0x4b],0x1
    33c0:	eb 1c                	jmp    0x33de
    33c2:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    33c9:	00 00 80 
    33cc:	e9 9f 00 00 00       	jmp    0x3470
    33d1:	48 39 9d 70 01 00 00 	cmp    QWORD PTR [rbp+0x170],rbx
    33d8:	0f 85 5a fd ff ff    	jne    0x3138
    33de:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    33e2:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    33e6:	48 3b c7             	cmp    rax,rdi
    33e9:	74 6d                	je     0x3458
    33eb:	4c 39 a3 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],r12
    33f2:	0f 85 40 fd ff ff    	jne    0x3138
    33f8:	45 84 ff             	test   r15b,r15b
    33fb:	0f 85 37 fd ff ff    	jne    0x3138
    3401:	48 8b cb             	mov    rcx,rbx
    3404:	48 3b c7             	cmp    rax,rdi
    3407:	76 1a                	jbe    0x3423
    3409:	48 8b d0             	mov    rdx,rax
    340c:	e8 db 1d 00 00       	call   0x51ec
    3411:	48 85 c0             	test   rax,rax
    3414:	78 5a                	js     0x3470
    3416:	48 8b d7             	mov    rdx,rdi
    3419:	48 8b cb             	mov    rcx,rbx
    341c:	e8 97 f6 ff ff       	call   0x2ab8
    3421:	eb 09                	jmp    0x342c
    3423:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    3427:	e8 ac 1c 00 00       	call   0x50d8
    342c:	48 85 c0             	test   rax,rax
    342f:	78 3f                	js     0x3470
    3431:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    3438:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    343b:	89 41 5c             	mov    DWORD PTR [rcx+0x5c],eax
    343e:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    3442:	48 8b 93 a0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xa0]
    3449:	48 8b c1             	mov    rax,rcx
    344c:	48 c1 e8 10          	shr    rax,0x10
    3450:	66 89 42 54          	mov    WORD PTR [rdx+0x54],ax
    3454:	66 89 4a 5a          	mov    WORD PTR [rdx+0x5a],cx
    3458:	48 8b cb             	mov    rcx,rbx
    345b:	c6 43 48 01          	mov    BYTE PTR [rbx+0x48],0x1
    345f:	e8 98 ec ff ff       	call   0x20fc
    3464:	eb 0a                	jmp    0x3470
    3466:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    346d:	00 00 80 
    3470:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    3477:	00 
    3478:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    347c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3480:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3484:	49 8b e3             	mov    rsp,r11
    3487:	41 5f                	pop    r15
    3489:	41 5e                	pop    r14
    348b:	41 5d                	pop    r13
    348d:	41 5c                	pop    r12
    348f:	5d                   	pop    rbp
    3490:	c3                   	ret
    3491:	cc                   	int3
    3492:	cc                   	int3
    3493:	cc                   	int3
    3494:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3499:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    349e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    34a3:	57                   	push   rdi
    34a4:	41 54                	push   r12
    34a6:	41 55                	push   r13
    34a8:	41 56                	push   r14
    34aa:	41 57                	push   r15
    34ac:	48 83 ec 50          	sub    rsp,0x50
    34b0:	4c 8d 6a f8          	lea    r13,[rdx-0x8]
    34b4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    34bb:	00 00 80 
    34be:	4d 8b bd 90 00 00 00 	mov    r15,QWORD PTR [r13+0x90]
    34c5:	4d 8b f1             	mov    r14,r9
    34c8:	49 8b f8             	mov    rdi,r8
    34cb:	44 8a e1             	mov    r12b,cl
    34ce:	49 8b 5f 10          	mov    rbx,QWORD PTR [r15+0x10]
    34d2:	49 8b 77 08          	mov    rsi,QWORD PTR [r15+0x8]
    34d6:	48 3b d8             	cmp    rbx,rax
    34d9:	75 0f                	jne    0x34ea
    34db:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    34e2:	00 00 80 
    34e5:	e9 46 02 00 00       	jmp    0x3730
    34ea:	49 8b cd             	mov    rcx,r13
    34ed:	e8 5a d5 ff ff       	call   0xa4c
    34f2:	e8 c5 d9 ff ff       	call   0xebc
    34f7:	33 d2                	xor    edx,edx
    34f9:	48 85 db             	test   rbx,rbx
    34fc:	0f 88 e4 00 00 00    	js     0x35e6
    3502:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    3509:	00 
    350a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    3511:	00 00 80 
    3514:	48 8b 05 25 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b25]        # 0x6040
    351b:	45 84 e4             	test   r12b,r12b
    351e:	0f 84 ee 00 00 00    	je     0x3612
    3524:	49 b8 08 00 00 00 00 	movabs r8,0x8000000000000008
    352b:	00 00 80 
    352e:	48 39 07             	cmp    QWORD PTR [rdi],rax
    3531:	75 39                	jne    0x356c
    3533:	48 8b 05 0e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0e]        # 0x6048
    353a:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    353e:	75 2c                	jne    0x356c
    3540:	38 56 44             	cmp    BYTE PTR [rsi+0x44],dl
    3543:	74 05                	je     0x354a
    3545:	49 8b d8             	mov    rbx,r8
    3548:	eb 22                	jmp    0x356c
    354a:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    354d:	4d 8b c7             	mov    r8,r15
    3550:	49 8b d5             	mov    rdx,r13
    3553:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    3558:	e8 7b fb ff ff       	call   0x30d8
    355d:	48 8b d8             	mov    rbx,rax
    3560:	33 d2                	xor    edx,edx
    3562:	49 b8 08 00 00 00 00 	movabs r8,0x8000000000000008
    3569:	00 00 80 
    356c:	48 8b 0d ad 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2aad]        # 0x6020
    3573:	49 bf 04 00 00 00 00 	movabs r15,0x8000000000000004
    357a:	00 00 80 
    357d:	48 39 0f             	cmp    QWORD PTR [rdi],rcx
    3580:	75 3c                	jne    0x35be
    3582:	48 8b 0d 9f 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2a9f]        # 0x6028
    3589:	48 39 4f 08          	cmp    QWORD PTR [rdi+0x8],rcx
    358d:	75 2f                	jne    0x35be
    358f:	38 56 44             	cmp    BYTE PTR [rsi+0x44],dl
    3592:	74 05                	je     0x3599
    3594:	49 8b d8             	mov    rbx,r8
    3597:	eb 25                	jmp    0x35be
    3599:	49 8b 06             	mov    rax,QWORD PTR [r14]
    359c:	48 83 f8 26          	cmp    rax,0x26
    35a0:	72 19                	jb     0x35bb
    35a2:	48 39 45 00          	cmp    QWORD PTR [rbp+0x0],rax
    35a6:	77 13                	ja     0x35bb
    35a8:	48 8d 55 24          	lea    rdx,[rbp+0x24]
    35ac:	48 8b ce             	mov    rcx,rsi
    35af:	e8 7c 11 00 00       	call   0x4730
    35b4:	48 8b d8             	mov    rbx,rax
    35b7:	33 d2                	xor    edx,edx
    35b9:	eb 03                	jmp    0x35be
    35bb:	49 8b df             	mov    rbx,r15
    35be:	48 8b 05 ab 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aab]        # 0x6070
    35c5:	48 39 07             	cmp    QWORD PTR [rdi],rax
    35c8:	75 1c                	jne    0x35e6
    35ca:	48 8b 05 a7 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aa7]        # 0x6078
    35d1:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    35d5:	75 0f                	jne    0x35e6
    35d7:	38 56 44             	cmp    BYTE PTR [rsi+0x44],dl
    35da:	74 1b                	je     0x35f7
    35dc:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    35e3:	00 00 80 
    35e6:	45 33 ff             	xor    r15d,r15d
    35e9:	45 84 e4             	test   r12b,r12b
    35ec:	0f 85 06 01 00 00    	jne    0x36f8
    35f2:	e9 fa 00 00 00       	jmp    0x36f1
    35f7:	49 83 3e 02          	cmp    QWORD PTR [r14],0x2
    35fb:	73 05                	jae    0x3602
    35fd:	49 8b df             	mov    rbx,r15
    3600:	eb e4                	jmp    0x35e6
    3602:	48 8b d5             	mov    rdx,rbp
    3605:	48 8b ce             	mov    rcx,rsi
    3608:	e8 23 11 00 00       	call   0x4730
    360d:	48 8b d8             	mov    rbx,rax
    3610:	eb d4                	jmp    0x35e6
    3612:	48 39 07             	cmp    QWORD PTR [rdi],rax
    3615:	75 26                	jne    0x363d
    3617:	48 8b 05 2a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a2a]        # 0x6048
    361e:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    3622:	75 19                	jne    0x363d
    3624:	49 8b 97 a0 00 00 00 	mov    rdx,QWORD PTR [r15+0xa0]
    362b:	4c 8b cd             	mov    r9,rbp
    362e:	49 8b 4f 08          	mov    rcx,QWORD PTR [r15+0x8]
    3632:	4d 8b c6             	mov    r8,r14
    3635:	e8 c2 08 00 00       	call   0x3efc
    363a:	48 8b d8             	mov    rbx,rax
    363d:	48 8b 05 dc 29 00 00 	mov    rax,QWORD PTR [rip+0x29dc]        # 0x6020
    3644:	48 39 07             	cmp    QWORD PTR [rdi],rax
    3647:	75 1e                	jne    0x3667
    3649:	48 8b 05 d8 29 00 00 	mov    rax,QWORD PTR [rip+0x29d8]        # 0x6028
    3650:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    3654:	75 11                	jne    0x3667
    3656:	4c 8b c5             	mov    r8,rbp
    3659:	49 8b d6             	mov    rdx,r14
    365c:	48 8b ce             	mov    rcx,rsi
    365f:	e8 78 f9 ff ff       	call   0x2fdc
    3664:	48 8b d8             	mov    rbx,rax
    3667:	48 8b 05 02 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a02]        # 0x6070
    366e:	48 39 07             	cmp    QWORD PTR [rdi],rax
    3671:	75 7b                	jne    0x36ee
    3673:	48 8b 05 fe 29 00 00 	mov    rax,QWORD PTR [rip+0x29fe]        # 0x6078
    367a:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    367e:	75 6e                	jne    0x36ee
    3680:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3685:	48 8b ce             	mov    rcx,rsi
    3688:	e8 2b 10 00 00       	call   0x46b8
    368d:	45 33 ff             	xor    r15d,r15d
    3690:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3695:	41 8b ff             	mov    edi,r15d
    3698:	66 44 39 7c 24 30    	cmp    WORD PTR [rsp+0x30],r15w
    369e:	74 0d                	je     0x36ad
    36a0:	48 8d 40 02          	lea    rax,[rax+0x2]
    36a4:	48 ff c7             	inc    rdi
    36a7:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    36ab:	75 f3                	jne    0x36a0
    36ad:	48 8d 3c 7d 02 00 00 	lea    rdi,[rdi*2+0x2]
    36b4:	00 
    36b5:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    36bc:	00 00 80 
    36bf:	49 39 3e             	cmp    QWORD PTR [r14],rdi
    36c2:	72 22                	jb     0x36e6
    36c4:	49 8b df             	mov    rbx,r15
    36c7:	48 85 ff             	test   rdi,rdi
    36ca:	74 1a                	je     0x36e6
    36cc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    36d1:	48 3b e8             	cmp    rbp,rax
    36d4:	74 10                	je     0x36e6
    36d6:	4c 8b c7             	mov    r8,rdi
    36d9:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    36de:	48 8b cd             	mov    rcx,rbp
    36e1:	e8 ba cb ff ff       	call   0x2a0
    36e6:	49 89 3e             	mov    QWORD PTR [r14],rdi
    36e9:	e9 fb fe ff ff       	jmp    0x35e9
    36ee:	45 33 ff             	xor    r15d,r15d
    36f1:	44 88 3d 98 2a 00 00 	mov    BYTE PTR [rip+0x2a98],r15b        # 0x6190
    36f8:	45 33 c9             	xor    r9d,r9d
    36fb:	4c 8b c3             	mov    r8,rbx
    36fe:	33 d2                	xor    edx,edx
    3700:	48 8b ce             	mov    rcx,rsi
    3703:	e8 5c ec ff ff       	call   0x2364
    3708:	48 8b 15 01 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c01]        # 0x6310
    370f:	48 8b d8             	mov    rbx,rax
    3712:	48 8b 0d 4f 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2a4f]        # 0x6168
    3719:	c6 05 70 2a 00 00 01 	mov    BYTE PTR [rip+0x2a70],0x1        # 0x6190
    3720:	c7 05 46 2a 00 00 01 	mov    DWORD PTR [rip+0x2a46],0x1        # 0x6170
    3727:	00 00 00 
    372a:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    372d:	48 8b c3             	mov    rax,rbx
    3730:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    3735:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3739:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    373d:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3741:	49 8b e3             	mov    rsp,r11
    3744:	41 5f                	pop    r15
    3746:	41 5e                	pop    r14
    3748:	41 5d                	pop    r13
    374a:	41 5c                	pop    r12
    374c:	5f                   	pop    rdi
    374d:	c3                   	ret
    374e:	cc                   	int3
    374f:	cc                   	int3
    3750:	48 83 ec 38          	sub    rsp,0x38
    3754:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3759:	4d 8b c8             	mov    r9,r8
    375c:	4c 8b c2             	mov    r8,rdx
    375f:	48 8b d1             	mov    rdx,rcx
    3762:	33 c9                	xor    ecx,ecx
    3764:	e8 2b fd ff ff       	call   0x3494
    3769:	48 83 c4 38          	add    rsp,0x38
    376d:	c3                   	ret
    376e:	cc                   	int3
    376f:	cc                   	int3
    3770:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3775:	48 83 ec 38          	sub    rsp,0x38
    3779:	4c 8b c2             	mov    r8,rdx
    377c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3781:	48 8b d1             	mov    rdx,rcx
    3784:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3789:	b1 01                	mov    cl,0x1
    378b:	e8 04 fd ff ff       	call   0x3494
    3790:	48 83 c4 38          	add    rsp,0x38
    3794:	c3                   	ret
    3795:	cc                   	int3
    3796:	cc                   	int3
    3797:	cc                   	int3
    3798:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    379d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    37a2:	56                   	push   rsi
    37a3:	57                   	push   rdi
    37a4:	41 56                	push   r14
    37a6:	48 83 ec 20          	sub    rsp,0x20
    37aa:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
    37ae:	48 8b be 90 00 00 00 	mov    rdi,QWORD PTR [rsi+0x90]
    37b5:	48 8b ce             	mov    rcx,rsi
    37b8:	e8 8f d2 ff ff       	call   0xa4c
    37bd:	e8 fa d6 ff ff       	call   0xebc
    37c2:	33 ed                	xor    ebp,ebp
    37c4:	44 8d 75 02          	lea    r14d,[rbp+0x2]
    37c8:	40 38 ae 88 00 00 00 	cmp    BYTE PTR [rsi+0x88],bpl
    37cf:	74 0f                	je     0x37e0
    37d1:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    37d8:	00 00 80 
    37db:	e9 c1 00 00 00       	jmp    0x38a1
    37e0:	48 39 6f 68          	cmp    QWORD PTR [rdi+0x68],rbp
    37e4:	75 0f                	jne    0x37f5
    37e6:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    37ed:	00 00 80 
    37f0:	e9 ac 00 00 00       	jmp    0x38a1
    37f5:	48 8b 5f 10          	mov    rbx,QWORD PTR [rdi+0x10]
    37f9:	48 85 db             	test   rbx,rbx
    37fc:	0f 88 8e 00 00 00    	js     0x3890
    3802:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    3809:	48 85 c9             	test   rcx,rcx
    380c:	74 4e                	je     0x385c
    380e:	48 8d 41 18          	lea    rax,[rcx+0x18]
    3812:	89 69 0c             	mov    DWORD PTR [rcx+0xc],ebp
    3815:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    3819:	48 8b dd             	mov    rbx,rbp
    381c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3821:	48 8b cf             	mov    rcx,rdi
    3824:	e8 2b 0a 00 00       	call   0x4254
    3829:	48 85 c0             	test   rax,rax
    382c:	78 b8                	js     0x37e6
    382e:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    3833:	49 3b de             	cmp    rbx,r14
    3836:	73 14                	jae    0x384c
    3838:	4d 85 d2             	test   r10,r10
    383b:	74 a9                	je     0x37e6
    383d:	49 8b ca             	mov    rcx,r10
    3840:	e8 a3 02 00 00       	call   0x3ae8
    3845:	84 c0                	test   al,al
    3847:	74 9d                	je     0x37e6
    3849:	49 3b de             	cmp    rbx,r14
    384c:	75 05                	jne    0x3853
    384e:	4d 85 d2             	test   r10,r10
    3851:	75 93                	jne    0x37e6
    3853:	48 ff c3             	inc    rbx
    3856:	48 83 fb 03          	cmp    rbx,0x3
    385a:	72 c0                	jb     0x381c
    385c:	48 8b cf             	mov    rcx,rdi
    385f:	48 89 6f 28          	mov    QWORD PTR [rdi+0x28],rbp
    3863:	e8 70 18 00 00       	call   0x50d8
    3868:	48 8b 97 a0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xa0]
    386f:	48 8b 4f 68          	mov    rcx,QWORD PTR [rdi+0x68]
    3873:	e8 7c 10 00 00       	call   0x48f4
    3878:	48 8b d8             	mov    rbx,rax
    387b:	48 85 c0             	test   rax,rax
    387e:	78 21                	js     0x38a1
    3880:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3887:	00 00 80 
    388a:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    388e:	eb 11                	jmp    0x38a1
    3890:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3897:	00 00 80 
    389a:	48 3b d8             	cmp    rbx,rax
    389d:	48 0f 44 dd          	cmove  rbx,rbp
    38a1:	48 8b ce             	mov    rcx,rsi
    38a4:	e8 c7 e7 ff ff       	call   0x2070
    38a9:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    38ad:	45 33 c9             	xor    r9d,r9d
    38b0:	4c 8b c3             	mov    r8,rbx
    38b3:	33 d2                	xor    edx,edx
    38b5:	e8 aa ea ff ff       	call   0x2364
    38ba:	48 8b 15 4f 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a4f]        # 0x6310
    38c1:	48 8b d8             	mov    rbx,rax
    38c4:	48 8b 0d 9d 28 00 00 	mov    rcx,QWORD PTR [rip+0x289d]        # 0x6168
    38cb:	c7 05 9b 28 00 00 01 	mov    DWORD PTR [rip+0x289b],0x1        # 0x6170
    38d2:	00 00 00 
    38d5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    38d8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    38dd:	48 85 db             	test   rbx,rbx
    38e0:	49 0f 48 de          	cmovs  rbx,r14
    38e4:	48 8b c3             	mov    rax,rbx
    38e7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    38ec:	48 83 c4 20          	add    rsp,0x20
    38f0:	41 5e                	pop    r14
    38f2:	5f                   	pop    rdi
    38f3:	5e                   	pop    rsi
    38f4:	c3                   	ret
    38f5:	cc                   	int3
    38f6:	cc                   	int3
    38f7:	cc                   	int3
    38f8:	48 83 ec 38          	sub    rsp,0x38
    38fc:	49 c1 e0 05          	shl    r8,0x5
    3900:	4c 3b 41 28          	cmp    r8,QWORD PTR [rcx+0x28]
    3904:	72 0d                	jb     0x3913
    3906:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    390a:	33 c0                	xor    eax,eax
    390c:	41 c6 41 0b 00       	mov    BYTE PTR [r9+0xb],0x0
    3911:	eb 1e                	jmp    0x3931
    3913:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3919:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    391e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3923:	48 c7 44 24 40 20 00 	mov    QWORD PTR [rsp+0x40],0x20
    392a:	00 00 
    392c:	e8 e3 ef ff ff       	call   0x2914
    3931:	48 83 c4 38          	add    rsp,0x38
    3935:	c3                   	ret
    3936:	cc                   	int3
    3937:	cc                   	int3
    3938:	48 8b c4             	mov    rax,rsp
    393b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    393f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3943:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3947:	55                   	push   rbp
    3948:	41 54                	push   r12
    394a:	41 55                	push   r13
    394c:	41 56                	push   r14
    394e:	41 57                	push   r15
    3950:	48 8d a8 88 fe ff ff 	lea    rbp,[rax-0x178]
    3957:	48 81 ec 50 02 00 00 	sub    rsp,0x250
    395e:	44 0f b7 7a 08       	movzx  r15d,WORD PTR [rdx+0x8]
    3963:	48 8d 7a 40          	lea    rdi,[rdx+0x40]
    3967:	40 8a 72 0a          	mov    sil,BYTE PTR [rdx+0xa]
    396b:	4c 8b f2             	mov    r14,rdx
    396e:	4c 8b cf             	mov    r9,rdi
    3971:	45 8b c7             	mov    r8d,r15d
    3974:	ba 07 00 00 00       	mov    edx,0x7
    3979:	4c 8b e1             	mov    r12,rcx
    397c:	e8 77 ff ff ff       	call   0x38f8
    3981:	45 33 ed             	xor    r13d,r13d
    3984:	48 85 c0             	test   rax,rax
    3987:	0f 88 37 01 00 00    	js     0x3ac4
    398d:	41 b0 ff             	mov    r8b,0xff
    3990:	41 02 f0             	add    sil,r8b
    3993:	0f 84 29 01 00 00    	je     0x3ac2
    3999:	40 0f b6 c6          	movzx  eax,sil
    399d:	48 6b d0 1a          	imul   rdx,rax,0x1a
    39a1:	48 85 d2             	test   rdx,rdx
    39a4:	74 0a                	je     0x39b0
    39a6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    39ab:	e8 50 c9 ff ff       	call   0x300
    39b0:	4d 8b 46 10          	mov    r8,QWORD PTR [r14+0x10]
    39b4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    39b9:	ba 05 01 00 00       	mov    edx,0x105
    39be:	e8 61 20 00 00       	call   0x5a24
    39c3:	48 85 c0             	test   rax,rax
    39c6:	0f 88 f8 00 00 00    	js     0x3ac4
    39cc:	48 8d 5c 24 40       	lea    rbx,[rsp+0x40]
    39d1:	66 c7 44 24 2b 0f 00 	mov    WORD PTR [rsp+0x2b],0xf
    39d8:	66 44 89 6c 24 3a    	mov    WORD PTR [rsp+0x3a],r13w
    39de:	41 8a d5             	mov    dl,r13b
    39e1:	41 b8 0b 00 00 00    	mov    r8d,0xb
    39e7:	8a ca                	mov    cl,dl
    39e9:	8a c2                	mov    al,dl
    39eb:	c0 e1 07             	shl    cl,0x7
    39ee:	d0 e8                	shr    al,1
    39f0:	8d 14 08             	lea    edx,[rax+rcx*1]
    39f3:	02 17                	add    dl,BYTE PTR [rdi]
    39f5:	48 ff c7             	inc    rdi
    39f8:	49 83 e8 01          	sub    r8,0x1
    39fc:	75 e9                	jne    0x39e7
    39fe:	40 b7 01             	mov    dil,0x1
    3a01:	88 54 24 2d          	mov    BYTE PTR [rsp+0x2d],dl
    3a05:	40 3a f7             	cmp    sil,dil
    3a08:	0f 82 b4 00 00 00    	jb     0x3ac2
    3a0e:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    3a13:	40 3a fe             	cmp    dil,sil
    3a16:	75 09                	jne    0x3a21
    3a18:	40 8a c7             	mov    al,dil
    3a1b:	0c 40                	or     al,0x40
    3a1d:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    3a21:	48 8d 44 24 21       	lea    rax,[rsp+0x21]
    3a26:	48 3b c3             	cmp    rax,rbx
    3a29:	74 13                	je     0x3a3e
    3a2b:	41 b8 0a 00 00 00    	mov    r8d,0xa
    3a31:	48 8d 4c 24 21       	lea    rcx,[rsp+0x21]
    3a36:	48 8b d3             	mov    rdx,rbx
    3a39:	e8 62 c8 ff ff       	call   0x2a0
    3a3e:	48 83 c3 0a          	add    rbx,0xa
    3a42:	48 8d 44 24 2e       	lea    rax,[rsp+0x2e]
    3a47:	48 3b c3             	cmp    rax,rbx
    3a4a:	74 13                	je     0x3a5f
    3a4c:	41 b8 0c 00 00 00    	mov    r8d,0xc
    3a52:	48 8d 4c 24 2e       	lea    rcx,[rsp+0x2e]
    3a57:	48 8b d3             	mov    rdx,rbx
    3a5a:	e8 41 c8 ff ff       	call   0x2a0
    3a5f:	48 83 c3 0c          	add    rbx,0xc
    3a63:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    3a68:	48 3b c3             	cmp    rax,rbx
    3a6b:	74 13                	je     0x3a80
    3a6d:	41 b8 04 00 00 00    	mov    r8d,0x4
    3a73:	48 8d 4c 24 3c       	lea    rcx,[rsp+0x3c]
    3a78:	48 8b d3             	mov    rdx,rbx
    3a7b:	e8 20 c8 ff ff       	call   0x2a0
    3a80:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    3a85:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    3a8a:	49 ff cf             	dec    r15
    3a8d:	b9 e5 00 00 00       	mov    ecx,0xe5
    3a92:	48 83 c3 04          	add    rbx,0x4
    3a96:	4d 8b c7             	mov    r8,r15
    3a99:	45 38 6e 0b          	cmp    BYTE PTR [r14+0xb],r13b
    3a9d:	ba 07 00 00 00       	mov    edx,0x7
    3aa2:	0f 45 c1             	cmovne eax,ecx
    3aa5:	49 8b cc             	mov    rcx,r12
    3aa8:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    3aac:	e8 47 fe ff ff       	call   0x38f8
    3ab1:	48 85 c0             	test   rax,rax
    3ab4:	78 0e                	js     0x3ac4
    3ab6:	40 fe c7             	inc    dil
    3ab9:	40 3a fe             	cmp    dil,sil
    3abc:	0f 86 4c ff ff ff    	jbe    0x3a0e
    3ac2:	33 c0                	xor    eax,eax
    3ac4:	4c 8d 9c 24 50 02 00 	lea    r11,[rsp+0x250]
    3acb:	00 
    3acc:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3ad0:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3ad4:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3ad8:	49 8b e3             	mov    rsp,r11
    3adb:	41 5f                	pop    r15
    3add:	41 5e                	pop    r14
    3adf:	41 5d                	pop    r13
    3ae1:	41 5c                	pop    r12
    3ae3:	5d                   	pop    rbp
    3ae4:	c3                   	ret
    3ae5:	cc                   	int3
    3ae6:	cc                   	int3
    3ae7:	cc                   	int3
    3ae8:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    3aec:	48 8d 05 d9 27 00 00 	lea    rax,[rip+0x27d9]        # 0x62cc
    3af3:	49 8b c8             	mov    rcx,r8
    3af6:	41 0f b7 10          	movzx  edx,WORD PTR [r8]
    3afa:	66 85 d2             	test   dx,dx
    3afd:	74 1c                	je     0x3b1b
    3aff:	44 0f b7 ca          	movzx  r9d,dx
    3b03:	66 44 3b 08          	cmp    r9w,WORD PTR [rax]
    3b07:	75 12                	jne    0x3b1b
    3b09:	48 83 c1 02          	add    rcx,0x2
    3b0d:	48 83 c0 02          	add    rax,0x2
    3b11:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
    3b15:	66 45 85 c9          	test   r9w,r9w
    3b19:	75 e8                	jne    0x3b03
    3b1b:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    3b1e:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3b21:	3b c8                	cmp    ecx,eax
    3b23:	74 2d                	je     0x3b52
    3b25:	48 8d 05 a4 27 00 00 	lea    rax,[rip+0x27a4]        # 0x62d0
    3b2c:	eb 11                	jmp    0x3b3f
    3b2e:	66 3b 10             	cmp    dx,WORD PTR [rax]
    3b31:	75 11                	jne    0x3b44
    3b33:	49 83 c0 02          	add    r8,0x2
    3b37:	48 83 c0 02          	add    rax,0x2
    3b3b:	41 0f b7 10          	movzx  edx,WORD PTR [r8]
    3b3f:	66 85 d2             	test   dx,dx
    3b42:	75 ea                	jne    0x3b2e
    3b44:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    3b48:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3b4b:	3b c8                	cmp    ecx,eax
    3b4d:	74 03                	je     0x3b52
    3b4f:	32 c0                	xor    al,al
    3b51:	c3                   	ret
    3b52:	b0 01                	mov    al,0x1
    3b54:	c3                   	ret
    3b55:	cc                   	int3
    3b56:	cc                   	int3
    3b57:	cc                   	int3
    3b58:	48 8b c4             	mov    rax,rsp
    3b5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3b5f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3b63:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3b67:	55                   	push   rbp
    3b68:	41 54                	push   r12
    3b6a:	41 55                	push   r13
    3b6c:	41 56                	push   r14
    3b6e:	41 57                	push   r15
    3b70:	48 8d a8 78 fe ff ff 	lea    rbp,[rax-0x188]
    3b77:	48 81 ec 60 02 00 00 	sub    rsp,0x260
    3b7e:	44 0f b7 7a 08       	movzx  r15d,WORD PTR [rdx+0x8]
    3b83:	48 8d 5c 24 50       	lea    rbx,[rsp+0x50]
    3b88:	4c 8b e1             	mov    r12,rcx
    3b8b:	4c 8d 42 40          	lea    r8,[rdx+0x40]
    3b8f:	33 c9                	xor    ecx,ecx
    3b91:	4c 8b f2             	mov    r14,rdx
    3b94:	40 8a f9             	mov    dil,cl
    3b97:	44 8d 49 0b          	lea    r9d,[rcx+0xb]
    3b9b:	40 8a d7             	mov    dl,dil
    3b9e:	40 8a c7             	mov    al,dil
    3ba1:	c0 e2 07             	shl    dl,0x7
    3ba4:	d0 e8                	shr    al,1
    3ba6:	8d 3c 10             	lea    edi,[rax+rdx*1]
    3ba9:	41 02 38             	add    dil,BYTE PTR [r8]
    3bac:	49 ff c0             	inc    r8
    3baf:	49 83 e9 01          	sub    r9,0x1
    3bb3:	75 e6                	jne    0x3b9b
    3bb5:	40 b6 01             	mov    sil,0x1
    3bb8:	4d 85 ff             	test   r15,r15
    3bbb:	0f 84 cd 00 00 00    	je     0x3c8e
    3bc1:	49 ff cf             	dec    r15
    3bc4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3bc9:	4d 8b c7             	mov    r8,r15
    3bcc:	ba 06 00 00 00       	mov    edx,0x6
    3bd1:	49 8b cc             	mov    rcx,r12
    3bd4:	e8 1f fd ff ff       	call   0x38f8
    3bd9:	33 c9                	xor    ecx,ecx
    3bdb:	48 85 c0             	test   rax,rax
    3bde:	0f 88 aa 00 00 00    	js     0x3c8e
    3be4:	80 7c 24 3b 0f       	cmp    BYTE PTR [rsp+0x3b],0xf
    3be9:	0f 85 9f 00 00 00    	jne    0x3c8e
    3bef:	66 39 4c 24 4a       	cmp    WORD PTR [rsp+0x4a],cx
    3bf4:	0f 85 94 00 00 00    	jne    0x3c8e
    3bfa:	40 38 7c 24 3d       	cmp    BYTE PTR [rsp+0x3d],dil
    3bff:	0f 85 89 00 00 00    	jne    0x3c8e
    3c05:	0f b6 4c 24 30       	movzx  ecx,BYTE PTR [rsp+0x30]
    3c0a:	83 e1 bf             	and    ecx,0xffffffbf
    3c0d:	40 3a ce             	cmp    cl,sil
    3c10:	75 7a                	jne    0x3c8c
    3c12:	40 80 fe 14          	cmp    sil,0x14
    3c16:	77 74                	ja     0x3c8c
    3c18:	48 8d 44 24 31       	lea    rax,[rsp+0x31]
    3c1d:	48 3b d8             	cmp    rbx,rax
    3c20:	74 13                	je     0x3c35
    3c22:	41 b8 0a 00 00 00    	mov    r8d,0xa
    3c28:	48 8d 54 24 31       	lea    rdx,[rsp+0x31]
    3c2d:	48 8b cb             	mov    rcx,rbx
    3c30:	e8 6b c6 ff ff       	call   0x2a0
    3c35:	48 83 c3 0a          	add    rbx,0xa
    3c39:	48 8d 44 24 3e       	lea    rax,[rsp+0x3e]
    3c3e:	48 3b d8             	cmp    rbx,rax
    3c41:	74 13                	je     0x3c56
    3c43:	41 b8 0c 00 00 00    	mov    r8d,0xc
    3c49:	48 8d 54 24 3e       	lea    rdx,[rsp+0x3e]
    3c4e:	48 8b cb             	mov    rcx,rbx
    3c51:	e8 4a c6 ff ff       	call   0x2a0
    3c56:	48 83 c3 0c          	add    rbx,0xc
    3c5a:	48 8d 44 24 4c       	lea    rax,[rsp+0x4c]
    3c5f:	48 3b d8             	cmp    rbx,rax
    3c62:	74 13                	je     0x3c77
    3c64:	41 b8 04 00 00 00    	mov    r8d,0x4
    3c6a:	48 8d 54 24 4c       	lea    rdx,[rsp+0x4c]
    3c6f:	48 8b cb             	mov    rcx,rbx
    3c72:	e8 29 c6 ff ff       	call   0x2a0
    3c77:	48 83 c3 04          	add    rbx,0x4
    3c7b:	40 fe c6             	inc    sil
    3c7e:	33 c9                	xor    ecx,ecx
    3c80:	f6 44 24 30 40       	test   BYTE PTR [rsp+0x30],0x40
    3c85:	75 0c                	jne    0x3c93
    3c87:	e9 2c ff ff ff       	jmp    0x3bb8
    3c8c:	33 c9                	xor    ecx,ecx
    3c8e:	48 8d 5c 24 50       	lea    rbx,[rsp+0x50]
    3c93:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3c98:	41 88 76 0a          	mov    BYTE PTR [r14+0xa],sil
    3c9c:	66 89 0b             	mov    WORD PTR [rbx],cx
    3c9f:	48 3b d8             	cmp    rbx,rax
    3ca2:	75 59                	jne    0x3cfd
    3ca4:	41 0f b6 5e 4c       	movzx  ebx,BYTE PTR [r14+0x4c]
    3ca9:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3cae:	ba 08 00 00 00       	mov    edx,0x8
    3cb3:	49 8d 4e 40          	lea    rcx,[r14+0x40]
    3cb7:	44 8b c3             	mov    r8d,ebx
    3cba:	4c 23 c2             	and    r8,rdx
    3cbd:	e8 ea 18 00 00       	call   0x55ac
    3cc2:	83 e3 10             	and    ebx,0x10
    3cc5:	49 8d 4e 48          	lea    rcx,[r14+0x48]
    3cc9:	44 8b c3             	mov    r8d,ebx
    3ccc:	4c 8d 4c 24 22       	lea    r9,[rsp+0x22]
    3cd1:	ba 03 00 00 00       	mov    edx,0x3
    3cd6:	e8 d1 18 00 00       	call   0x55ac
    3cdb:	33 c9                	xor    ecx,ecx
    3cdd:	66 39 4c 24 22       	cmp    WORD PTR [rsp+0x22],cx
    3ce2:	74 19                	je     0x3cfd
    3ce4:	8d 41 2e             	lea    eax,[rcx+0x2e]
    3ce7:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3cec:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    3cf1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3cf6:	e8 c5 1d 00 00       	call   0x5ac0
    3cfb:	33 c9                	xor    ecx,ecx
    3cfd:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3d02:	48 8b d1             	mov    rdx,rcx
    3d05:	66 39 4c 24 50       	cmp    WORD PTR [rsp+0x50],cx
    3d0a:	74 0c                	je     0x3d18
    3d0c:	48 8d 40 02          	lea    rax,[rax+0x2]
    3d10:	48 ff c2             	inc    rdx
    3d13:	66 39 08             	cmp    WORD PTR [rax],cx
    3d16:	75 f4                	jne    0x3d0c
    3d18:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    3d1f:	00 
    3d20:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3d25:	e8 ae 1e 00 00       	call   0x5bd8
    3d2a:	4c 8d 9c 24 60 02 00 	lea    r11,[rsp+0x260]
    3d31:	00 
    3d32:	49 89 46 10          	mov    QWORD PTR [r14+0x10],rax
    3d36:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3d3a:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3d3e:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3d42:	49 8b e3             	mov    rsp,r11
    3d45:	41 5f                	pop    r15
    3d47:	41 5e                	pop    r14
    3d49:	41 5d                	pop    r13
    3d4b:	41 5c                	pop    r12
    3d4d:	5d                   	pop    rbp
    3d4e:	c3                   	ret
    3d4f:	cc                   	int3
    3d50:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3d55:	57                   	push   rdi
    3d56:	48 83 ec 20          	sub    rsp,0x20
    3d5a:	48 83 7a 38 00       	cmp    QWORD PTR [rdx+0x38],0x0
    3d5f:	48 8b da             	mov    rbx,rdx
    3d62:	48 8b f9             	mov    rdi,rcx
    3d65:	75 08                	jne    0x3d6f
    3d67:	48 8d 41 18          	lea    rax,[rcx+0x18]
    3d6b:	48 89 42 38          	mov    QWORD PTR [rdx+0x38],rax
    3d6f:	4c 8b 42 38          	mov    r8,QWORD PTR [rdx+0x38]
    3d73:	4c 8d 4a 30          	lea    r9,[rdx+0x30]
    3d77:	4d 89 01             	mov    QWORD PTR [r9],r8
    3d7a:	48 8d 4a 40          	lea    rcx,[rdx+0x40]
    3d7e:	ba 0b 00 00 00       	mov    edx,0xb
    3d83:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    3d87:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    3d8b:	4c 89 08             	mov    QWORD PTR [rax],r9
    3d8e:	48 8b 05 7b 25 00 00 	mov    rax,QWORD PTR [rip+0x257b]        # 0x6310
    3d95:	4d 89 48 08          	mov    QWORD PTR [r8+0x8],r9
    3d99:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3d9e:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    3da4:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3da8:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    3dae:	48 8b 84 cf 48 20 00 	mov    rax,QWORD PTR [rdi+rcx*8+0x2048]
    3db5:	00 
    3db6:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    3dba:	48 89 9c cf 48 20 00 	mov    QWORD PTR [rdi+rcx*8+0x2048],rbx
    3dc1:	00 
    3dc2:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    3dc6:	e8 1d 1a 00 00       	call   0x57e8
    3dcb:	8b c8                	mov    ecx,eax
    3dcd:	48 8b 44 cf 48       	mov    rax,QWORD PTR [rdi+rcx*8+0x48]
    3dd2:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    3dd6:	48 89 5c cf 48       	mov    QWORD PTR [rdi+rcx*8+0x48],rbx
    3ddb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3de0:	48 83 c4 20          	add    rsp,0x20
    3de4:	5f                   	pop    rdi
    3de5:	c3                   	ret
    3de6:	cc                   	int3
    3de7:	cc                   	int3
    3de8:	48 8b c4             	mov    rax,rsp
    3deb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3def:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3df3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3df7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3dfb:	41 56                	push   r14
    3dfd:	48 83 ec 40          	sub    rsp,0x40
    3e01:	48 8b b9 98 00 00 00 	mov    rdi,QWORD PTR [rcx+0x98]
    3e08:	33 ed                	xor    ebp,ebp
    3e0a:	8b dd                	mov    ebx,ebp
    3e0c:	4c 8b f2             	mov    r14,rdx
    3e0f:	48 8b f1             	mov    rsi,rcx
    3e12:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    3e16:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    3e1b:	ba 06 00 00 00       	mov    edx,0x6
    3e20:	e8 d3 fa ff ff       	call   0x38f8
    3e25:	48 85 c0             	test   rax,rax
    3e28:	0f 88 b0 00 00 00    	js     0x3ede
    3e2e:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    3e32:	3c e5                	cmp    al,0xe5
    3e34:	74 07                	je     0x3e3d
    3e36:	f6 44 24 2b 08       	test   BYTE PTR [rsp+0x2b],0x8
    3e3b:	74 08                	je     0x3e45
    3e3d:	ff 47 08             	inc    DWORD PTR [rdi+0x8]
    3e40:	48 8b ce             	mov    rcx,rsi
    3e43:	eb cd                	jmp    0x3e12
    3e45:	84 c0                	test   al,al
    3e47:	0f 84 88 00 00 00    	je     0x3ed5
    3e4d:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    3e51:	83 b8 84 00 00 00 02 	cmp    DWORD PTR [rax+0x84],0x2
    3e58:	74 05                	je     0x3e5f
    3e5a:	66 89 6c 24 34       	mov    WORD PTR [rsp+0x34],bp
    3e5f:	b9 60 00 00 00       	mov    ecx,0x60
    3e64:	e8 43 1d 00 00       	call   0x5bac
    3e69:	48 8b d8             	mov    rbx,rax
    3e6c:	48 85 c0             	test   rax,rax
    3e6f:	75 0c                	jne    0x3e7d
    3e71:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3e78:	00 00 80 
    3e7b:	eb 61                	jmp    0x3ede
    3e7d:	48 c7 00 66 61 74 65 	mov    QWORD PTR [rax],0x65746166
    3e84:	48 8d 4b 40          	lea    rcx,[rbx+0x40]
    3e88:	0f b7 47 08          	movzx  eax,WORD PTR [rdi+0x8]
    3e8c:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
    3e90:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3e95:	48 3b c8             	cmp    rcx,rax
    3e98:	74 10                	je     0x3eaa
    3e9a:	41 b8 20 00 00 00    	mov    r8d,0x20
    3ea0:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3ea5:	e8 f6 c3 ff ff       	call   0x2a0
    3eaa:	48 8b d3             	mov    rdx,rbx
    3ead:	48 8b ce             	mov    rcx,rsi
    3eb0:	e8 a3 fc ff ff       	call   0x3b58
    3eb5:	48 39 6b 10          	cmp    QWORD PTR [rbx+0x10],rbp
    3eb9:	75 0a                	jne    0x3ec5
    3ebb:	48 8b cb             	mov    rcx,rbx
    3ebe:	e8 25 d0 ff ff       	call   0xee8
    3ec3:	eb ac                	jmp    0x3e71
    3ec5:	48 8b d3             	mov    rdx,rbx
    3ec8:	48 8b cf             	mov    rcx,rdi
    3ecb:	e8 80 fe ff ff       	call   0x3d50
    3ed0:	ff 47 08             	inc    DWORD PTR [rdi+0x8]
    3ed3:	eb 04                	jmp    0x3ed9
    3ed5:	c6 47 28 01          	mov    BYTE PTR [rdi+0x28],0x1
    3ed9:	49 89 1e             	mov    QWORD PTR [r14],rbx
    3edc:	33 c0                	xor    eax,eax
    3ede:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3ee3:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3ee8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3eed:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3ef2:	48 83 c4 40          	add    rsp,0x40
    3ef6:	41 5e                	pop    r14
    3ef8:	c3                   	ret
    3ef9:	cc                   	int3
    3efa:	cc                   	int3
    3efb:	cc                   	int3
    3efc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f01:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3f06:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3f0b:	57                   	push   rdi
    3f0c:	41 54                	push   r12
    3f0e:	41 55                	push   r13
    3f10:	41 56                	push   r14
    3f12:	41 57                	push   r15
    3f14:	48 83 ec 20          	sub    rsp,0x20
    3f18:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    3f1c:	33 f6                	xor    esi,esi
    3f1e:	48 8b da             	mov    rbx,rdx
    3f21:	49 8b f9             	mov    rdi,r9
    3f24:	8b d6                	mov    edx,esi
    3f26:	4d 8b e8             	mov    r13,r8
    3f29:	4c 8b f1             	mov    r14,rcx
    3f2c:	eb 07                	jmp    0x3f35
    3f2e:	48 8d 40 02          	lea    rax,[rax+0x2]
    3f32:	48 ff c2             	inc    rdx
    3f35:	66 39 30             	cmp    WORD PTR [rax],si
    3f38:	75 f4                	jne    0x3f2e
    3f3a:	4c 8d 3c 55 02 00 00 	lea    r15,[rdx*2+0x2]
    3f41:	00 
    3f42:	49 bc 05 00 00 00 00 	movabs r12,0x8000000000000005
    3f49:	00 00 80 
    3f4c:	49 8d 6f 50          	lea    rbp,[r15+0x50]
    3f50:	49 39 28             	cmp    QWORD PTR [r8],rbp
    3f53:	0f 82 e2 01 00 00    	jb     0x413b
    3f59:	49 89 29             	mov    QWORD PTR [r9],rbp
    3f5c:	4c 8b e6             	mov    r12,rsi
    3f5f:	f6 43 4b 10          	test   BYTE PTR [rbx+0x4b],0x10
    3f63:	74 4d                	je     0x3fb2
    3f65:	0f b7 43 54          	movzx  eax,WORD PTR [rbx+0x54]
    3f69:	c1 e0 10             	shl    eax,0x10
    3f6c:	48 63 c8             	movsxd rcx,eax
    3f6f:	0f b7 43 5a          	movzx  eax,WORD PTR [rbx+0x5a]
    3f73:	48 0b c8             	or     rcx,rax
    3f76:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    3f7a:	48 83 f8 f6          	cmp    rax,0xfffffffffffffff6
    3f7e:	77 26                	ja     0x3fa6
    3f80:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    3f84:	48 83 f8 f5          	cmp    rax,0xfffffffffffffff5
    3f88:	77 1a                	ja     0x3fa4
    3f8a:	49 03 76 78          	add    rsi,QWORD PTR [r14+0x78]
    3f8e:	48 8b d1             	mov    rdx,rcx
    3f91:	49 8b ce             	mov    rcx,r14
    3f94:	e8 3f 0f 00 00       	call   0x4ed8
    3f99:	48 8b c8             	mov    rcx,rax
    3f9c:	48 83 f8 f7          	cmp    rax,0xfffffffffffffff7
    3fa0:	76 de                	jbe    0x3f80
    3fa2:	eb 02                	jmp    0x3fa6
    3fa4:	33 f6                	xor    esi,esi
    3fa6:	48 89 77 10          	mov    QWORD PTR [rdi+0x10],rsi
    3faa:	48 89 77 08          	mov    QWORD PTR [rdi+0x8],rsi
    3fae:	33 f6                	xor    esi,esi
    3fb0:	eb 1e                	jmp    0x3fd0
    3fb2:	8b 43 5c             	mov    eax,DWORD PTR [rbx+0x5c]
    3fb5:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    3fb9:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    3fbd:	8b 43 5c             	mov    eax,DWORD PTR [rbx+0x5c]
    3fc0:	48 ff c9             	dec    rcx
    3fc3:	48 03 c1             	add    rax,rcx
    3fc6:	48 f7 d1             	not    rcx
    3fc9:	48 23 c1             	and    rax,rcx
    3fcc:	49 89 41 10          	mov    QWORD PTR [r9+0x10],rax
    3fd0:	ba 02 00 00 00       	mov    edx,0x2
    3fd5:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    3fda:	e8 a1 c2 ff ff       	call   0x280
    3fdf:	48 8d 53 52          	lea    rdx,[rbx+0x52]
    3fe3:	48 8d 44 24 5a       	lea    rax,[rsp+0x5a]
    3fe8:	48 3b c2             	cmp    rax,rdx
    3feb:	74 10                	je     0x3ffd
    3fed:	41 b8 02 00 00 00    	mov    r8d,0x2
    3ff3:	48 8d 4c 24 5a       	lea    rcx,[rsp+0x5a]
    3ff8:	e8 a3 c2 ff ff       	call   0x2a0
    3ffd:	0f b7 4c 24 5a       	movzx  ecx,WORD PTR [rsp+0x5a]
    4002:	41 b2 1f             	mov    r10b,0x1f
    4005:	89 77 30             	mov    DWORD PTR [rdi+0x30],esi
    4008:	0f b7 c1             	movzx  eax,cx
    400b:	66 c1 e8 09          	shr    ax,0x9
    400f:	41 b9 bc 07 00 00    	mov    r9d,0x7bc
    4015:	66 41 03 c1          	add    ax,r9w
    4019:	40 88 77 36          	mov    BYTE PTR [rdi+0x36],sil
    401d:	66 89 47 28          	mov    WORD PTR [rdi+0x28],ax
    4021:	41 b0 0f             	mov    r8b,0xf
    4024:	0f b7 c1             	movzx  eax,cx
    4027:	b2 3f                	mov    dl,0x3f
    4029:	66 c1 e8 05          	shr    ax,0x5
    402d:	41 22 ca             	and    cl,r10b
    4030:	41 22 c0             	and    al,r8b
    4033:	88 4f 2b             	mov    BYTE PTR [rdi+0x2b],cl
    4036:	88 47 2a             	mov    BYTE PTR [rdi+0x2a],al
    4039:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    403d:	0f b7 c8             	movzx  ecx,ax
    4040:	66 c1 e9 0b          	shr    cx,0xb
    4044:	41 22 ca             	and    cl,r10b
    4047:	88 4f 2c             	mov    BYTE PTR [rdi+0x2c],cl
    404a:	0f b7 c8             	movzx  ecx,ax
    404d:	41 22 c2             	and    al,r10b
    4050:	66 c1 e9 05          	shr    cx,0x5
    4054:	02 c0                	add    al,al
    4056:	22 ca                	and    cl,dl
    4058:	88 47 2e             	mov    BYTE PTR [rdi+0x2e],al
    405b:	88 4f 2d             	mov    BYTE PTR [rdi+0x2d],cl
    405e:	41 8d 49 43          	lea    ecx,[r9+0x43]
    4062:	66 89 4f 34          	mov    WORD PTR [rdi+0x34],cx
    4066:	0f b7 43 50          	movzx  eax,WORD PTR [rbx+0x50]
    406a:	66 c1 e8 09          	shr    ax,0x9
    406e:	66 41 03 c1          	add    ax,r9w
    4072:	66 89 47 18          	mov    WORD PTR [rdi+0x18],ax
    4076:	0f b7 43 50          	movzx  eax,WORD PTR [rbx+0x50]
    407a:	66 c1 e8 05          	shr    ax,0x5
    407e:	41 22 c0             	and    al,r8b
    4081:	88 47 1a             	mov    BYTE PTR [rdi+0x1a],al
    4084:	8a 43 50             	mov    al,BYTE PTR [rbx+0x50]
    4087:	41 22 c2             	and    al,r10b
    408a:	88 47 1b             	mov    BYTE PTR [rdi+0x1b],al
    408d:	0f b7 43 4e          	movzx  eax,WORD PTR [rbx+0x4e]
    4091:	66 c1 e8 0b          	shr    ax,0xb
    4095:	41 22 c2             	and    al,r10b
    4098:	88 47 1c             	mov    BYTE PTR [rdi+0x1c],al
    409b:	0f b7 43 4e          	movzx  eax,WORD PTR [rbx+0x4e]
    409f:	66 c1 e8 05          	shr    ax,0x5
    40a3:	22 c2                	and    al,dl
    40a5:	88 47 1d             	mov    BYTE PTR [rdi+0x1d],al
    40a8:	8a 43 4e             	mov    al,BYTE PTR [rbx+0x4e]
    40ab:	41 22 c2             	and    al,r10b
    40ae:	89 77 20             	mov    DWORD PTR [rdi+0x20],esi
    40b1:	02 c0                	add    al,al
    40b3:	66 89 4f 24          	mov    WORD PTR [rdi+0x24],cx
    40b7:	88 47 1e             	mov    BYTE PTR [rdi+0x1e],al
    40ba:	40 88 77 26          	mov    BYTE PTR [rdi+0x26],sil
    40be:	0f b7 43 58          	movzx  eax,WORD PTR [rbx+0x58]
    40c2:	66 c1 e8 09          	shr    ax,0x9
    40c6:	66 41 03 c1          	add    ax,r9w
    40ca:	66 89 47 38          	mov    WORD PTR [rdi+0x38],ax
    40ce:	0f b7 43 58          	movzx  eax,WORD PTR [rbx+0x58]
    40d2:	66 c1 e8 05          	shr    ax,0x5
    40d6:	41 22 c0             	and    al,r8b
    40d9:	88 47 3a             	mov    BYTE PTR [rdi+0x3a],al
    40dc:	8a 43 58             	mov    al,BYTE PTR [rbx+0x58]
    40df:	41 22 c2             	and    al,r10b
    40e2:	88 47 3b             	mov    BYTE PTR [rdi+0x3b],al
    40e5:	0f b7 43 56          	movzx  eax,WORD PTR [rbx+0x56]
    40e9:	66 c1 e8 0b          	shr    ax,0xb
    40ed:	41 22 c2             	and    al,r10b
    40f0:	88 47 3c             	mov    BYTE PTR [rdi+0x3c],al
    40f3:	0f b7 43 56          	movzx  eax,WORD PTR [rbx+0x56]
    40f7:	66 c1 e8 05          	shr    ax,0x5
    40fb:	22 c2                	and    al,dl
    40fd:	88 47 3d             	mov    BYTE PTR [rdi+0x3d],al
    4100:	8a 43 56             	mov    al,BYTE PTR [rbx+0x56]
    4103:	41 22 c2             	and    al,r10b
    4106:	89 77 40             	mov    DWORD PTR [rdi+0x40],esi
    4109:	02 c0                	add    al,al
    410b:	88 47 3e             	mov    BYTE PTR [rdi+0x3e],al
    410e:	66 89 4f 44          	mov    WORD PTR [rdi+0x44],cx
    4112:	48 8d 4f 50          	lea    rcx,[rdi+0x50]
    4116:	40 88 77 46          	mov    BYTE PTR [rdi+0x46],sil
    411a:	0f b6 43 4b          	movzx  eax,BYTE PTR [rbx+0x4b]
    411e:	83 e0 37             	and    eax,0x37
    4121:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    4125:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    4129:	4d 85 ff             	test   r15,r15
    412c:	74 0d                	je     0x413b
    412e:	48 3b ca             	cmp    rcx,rdx
    4131:	74 08                	je     0x413b
    4133:	4d 8b c7             	mov    r8,r15
    4136:	e8 65 c1 ff ff       	call   0x2a0
    413b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4140:	49 8b c4             	mov    rax,r12
    4143:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4148:	49 89 6d 00          	mov    QWORD PTR [r13+0x0],rbp
    414c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4151:	48 83 c4 20          	add    rsp,0x20
    4155:	41 5f                	pop    r15
    4157:	41 5e                	pop    r14
    4159:	41 5d                	pop    r13
    415b:	41 5c                	pop    r12
    415d:	5f                   	pop    rdi
    415e:	c3                   	ret
    415f:	cc                   	int3
    4160:	48 8b c4             	mov    rax,rsp
    4163:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4167:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    416b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    416f:	57                   	push   rdi
    4170:	41 56                	push   r14
    4172:	41 57                	push   r15
    4174:	48 83 ec 30          	sub    rsp,0x30
    4178:	48 8b b9 98 00 00 00 	mov    rdi,QWORD PTR [rcx+0x98]
    417f:	48 8b ea             	mov    rbp,rdx
    4182:	4c 8b f9             	mov    r15,rcx
    4185:	48 8d 50 d8          	lea    rdx,[rax-0x28]
    4189:	48 8b cd             	mov    rcx,rbp
    418c:	4d 8b f0             	mov    r14,r8
    418f:	e8 e4 12 00 00       	call   0x5478
    4194:	48 8b d5             	mov    rdx,rbp
    4197:	48 8b cf             	mov    rcx,rdi
    419a:	40 8a f0             	mov    sil,al
    419d:	e8 42 17 00 00       	call   0x58e4
    41a2:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    41a5:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    41aa:	48 85 db             	test   rbx,rbx
    41ad:	0f 85 81 00 00 00    	jne    0x4234
    41b3:	40 84 f6             	test   sil,sil
    41b6:	74 1a                	je     0x41d2
    41b8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    41bd:	48 8b cf             	mov    rcx,rdi
    41c0:	e8 7b 17 00 00       	call   0x5940
    41c5:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    41c8:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    41cd:	48 85 db             	test   rbx,rbx
    41d0:	75 62                	jne    0x4234
    41d2:	80 7f 28 00          	cmp    BYTE PTR [rdi+0x28],0x0
    41d6:	75 5c                	jne    0x4234
    41d8:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    41dd:	49 8b cf             	mov    rcx,r15
    41e0:	e8 03 fc ff ff       	call   0x3de8
    41e5:	48 85 c0             	test   rax,rax
    41e8:	78 4f                	js     0x4239
    41ea:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    41ef:	48 85 db             	test   rbx,rbx
    41f2:	74 de                	je     0x41d2
    41f4:	48 8b 05 05 21 00 00 	mov    rax,QWORD PTR [rip+0x2105]        # 0x6300
    41fb:	48 8b d5             	mov    rdx,rbp
    41fe:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    4202:	48 8b c8             	mov    rcx,rax
    4205:	ff 10                	call   QWORD PTR [rax]
    4207:	48 85 c0             	test   rax,rax
    420a:	74 28                	je     0x4234
    420c:	40 84 f6             	test   sil,sil
    420f:	74 c1                	je     0x41d2
    4211:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    4215:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    421a:	48 3b c2             	cmp    rax,rdx
    421d:	74 15                	je     0x4234
    421f:	41 b8 0b 00 00 00    	mov    r8d,0xb
    4225:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    422a:	e8 b1 c0 ff ff       	call   0x2e0
    422f:	48 85 c0             	test   rax,rax
    4232:	75 9e                	jne    0x41d2
    4234:	49 89 1e             	mov    QWORD PTR [r14],rbx
    4237:	33 c0                	xor    eax,eax
    4239:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    423e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4243:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4248:	48 83 c4 30          	add    rsp,0x30
    424c:	41 5f                	pop    r15
    424e:	41 5e                	pop    r14
    4250:	5f                   	pop    rdi
    4251:	c3                   	ret
    4252:	cc                   	int3
    4253:	cc                   	int3
    4254:	4c 8b dc             	mov    r11,rsp
    4257:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    425b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    425f:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    4263:	41 56                	push   r14
    4265:	48 83 ec 20          	sub    rsp,0x20
    4269:	48 8b 99 98 00 00 00 	mov    rbx,QWORD PTR [rcx+0x98]
    4270:	33 ff                	xor    edi,edi
    4272:	4c 8b f2             	mov    r14,rdx
    4275:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4279:	48 8d 73 18          	lea    rsi,[rbx+0x18]
    427d:	48 39 30             	cmp    QWORD PTR [rax],rsi
    4280:	75 14                	jne    0x4296
    4282:	40 38 7b 28          	cmp    BYTE PTR [rbx+0x28],dil
    4286:	75 0e                	jne    0x4296
    4288:	49 8d 53 08          	lea    rdx,[r11+0x8]
    428c:	e8 57 fb ff ff       	call   0x3de8
    4291:	48 85 c0             	test   rax,rax
    4294:	78 27                	js     0x42bd
    4296:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    429a:	48 39 30             	cmp    QWORD PTR [rax],rsi
    429d:	75 05                	jne    0x42a4
    429f:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    42a2:	eb 11                	jmp    0x42b5
    42a4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    42a7:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    42ab:	48 8d 79 d0          	lea    rdi,[rcx-0x30]
    42af:	0f b7 47 08          	movzx  eax,WORD PTR [rdi+0x8]
    42b3:	ff c0                	inc    eax
    42b5:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    42b8:	33 c0                	xor    eax,eax
    42ba:	49 89 3e             	mov    QWORD PTR [r14],rdi
    42bd:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    42c2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    42c7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    42cc:	48 83 c4 20          	add    rsp,0x20
    42d0:	41 5e                	pop    r14
    42d2:	c3                   	ret
    42d3:	cc                   	int3
    42d4:	48 8b c4             	mov    rax,rsp
    42d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    42db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    42df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    42e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    42e7:	41 56                	push   r14
    42e9:	48 83 ec 40          	sub    rsp,0x40
    42ed:	48 8b 7a 10          	mov    rdi,QWORD PTR [rdx+0x10]
    42f1:	48 8d 72 40          	lea    rsi,[rdx+0x40]
    42f5:	48 8b da             	mov    rbx,rdx
    42f8:	c6 42 0a 01          	mov    BYTE PTR [rdx+0xa],0x1
    42fc:	48 8b e9             	mov    rbp,rcx
    42ff:	41 b0 20             	mov    r8b,0x20
    4302:	48 8b ce             	mov    rcx,rsi
    4305:	ba 0b 00 00 00       	mov    edx,0xb
    430a:	e8 f1 bf ff ff       	call   0x300
    430f:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    4312:	48 8d 05 b3 1f 00 00 	lea    rax,[rip+0x1fb3]        # 0x62cc
    4319:	45 33 f6             	xor    r14d,r14d
    431c:	4c 8b c7             	mov    r8,rdi
    431f:	66 85 d2             	test   dx,dx
    4322:	74 19                	je     0x433d
    4324:	0f b7 ca             	movzx  ecx,dx
    4327:	66 3b 08             	cmp    cx,WORD PTR [rax]
    432a:	75 11                	jne    0x433d
    432c:	49 83 c0 02          	add    r8,0x2
    4330:	48 83 c0 02          	add    rax,0x2
    4334:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    4338:	66 85 c9             	test   cx,cx
    433b:	75 ea                	jne    0x4327
    433d:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    4341:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4344:	3b c8                	cmp    ecx,eax
    4346:	75 0c                	jne    0x4354
    4348:	c6 06 2e             	mov    BYTE PTR [rsi],0x2e
    434b:	48 8b 95 a0 00 00 00 	mov    rdx,QWORD PTR [rbp+0xa0]
    4352:	eb 3b                	jmp    0x438f
    4354:	48 8d 05 75 1f 00 00 	lea    rax,[rip+0x1f75]        # 0x62d0
    435b:	48 8b cf             	mov    rcx,rdi
    435e:	eb 10                	jmp    0x4370
    4360:	66 3b 10             	cmp    dx,WORD PTR [rax]
    4363:	75 10                	jne    0x4375
    4365:	48 83 c1 02          	add    rcx,0x2
    4369:	48 83 c0 02          	add    rax,0x2
    436d:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4370:	66 85 d2             	test   dx,dx
    4373:	75 eb                	jne    0x4360
    4375:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4378:	0f b7 00             	movzx  eax,WORD PTR [rax]
    437b:	3b c8                	cmp    ecx,eax
    437d:	75 31                	jne    0x43b0
    437f:	66 c7 06 2e 2e       	mov    WORD PTR [rsi],0x2e2e
    4384:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    4388:	48 8b 90 a0 00 00 00 	mov    rdx,QWORD PTR [rax+0xa0]
    438f:	48 83 c2 4d          	add    rdx,0x4d
    4393:	48 8d 4b 4d          	lea    rcx,[rbx+0x4d]
    4397:	48 3b ca             	cmp    rcx,rdx
    439a:	0f 84 cd 00 00 00    	je     0x446d
    43a0:	41 b8 13 00 00 00    	mov    r8d,0x13
    43a6:	e8 f5 be ff ff       	call   0x2a0
    43ab:	e9 bd 00 00 00       	jmp    0x446d
    43b0:	48 8b d6             	mov    rdx,rsi
    43b3:	48 8b cf             	mov    rcx,rdi
    43b6:	e8 bd 10 00 00       	call   0x5478
    43bb:	84 c0                	test   al,al
    43bd:	74 79                	je     0x4438
    43bf:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    43c3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    43c8:	49 8b ce             	mov    rcx,r14
    43cb:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    43cf:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    43d4:	66 85 c0             	test   ax,ax
    43d7:	74 21                	je     0x43fa
    43d9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    43de:	4c 2b c0             	sub    r8,rax
    43e1:	66 83 3a 2e          	cmp    WORD PTR [rdx],0x2e
    43e5:	48 0f 44 ca          	cmove  rcx,rdx
    43e9:	48 83 c2 02          	add    rdx,0x2
    43ed:	41 0f b7 04 10       	movzx  eax,WORD PTR [r8+rdx*1]
    43f2:	66 89 02             	mov    WORD PTR [rdx],ax
    43f5:	66 85 c0             	test   ax,ax
    43f8:	75 e7                	jne    0x43e1
    43fa:	41 8a fe             	mov    dil,r14b
    43fd:	48 85 c9             	test   rcx,rcx
    4400:	74 12                	je     0x4414
    4402:	66 44 89 31          	mov    WORD PTR [rcx],r14w
    4406:	b2 10                	mov    dl,0x10
    4408:	48 83 c1 02          	add    rcx,0x2
    440c:	e8 17 13 00 00       	call   0x5728
    4411:	40 8a f8             	mov    dil,al
    4414:	b2 08                	mov    dl,0x8
    4416:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    441b:	e8 08 13 00 00       	call   0x5728
    4420:	40 0a f8             	or     dil,al
    4423:	40 f6 c7 01          	test   dil,0x1
    4427:	75 06                	jne    0x442f
    4429:	40 88 7b 4c          	mov    BYTE PTR [rbx+0x4c],dil
    442d:	eb 3e                	jmp    0x446d
    442f:	fe 43 0a             	inc    BYTE PTR [rbx+0xa]
    4432:	44 88 73 4c          	mov    BYTE PTR [rbx+0x4c],r14b
    4436:	eb 35                	jmp    0x446d
    4438:	48 8b d3             	mov    rdx,rbx
    443b:	48 8b cd             	mov    rcx,rbp
    443e:	e8 bd 11 00 00       	call   0x5600
    4443:	49 8b ce             	mov    rcx,r14
    4446:	eb 07                	jmp    0x444f
    4448:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    444c:	48 ff c1             	inc    rcx
    444f:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    4453:	75 f3                	jne    0x4448
    4455:	48 83 c1 0c          	add    rcx,0xc
    4459:	48 b8 c5 4e ec c4 4e 	movabs rax,0x4ec4ec4ec4ec4ec5
    4460:	ec c4 4e 
    4463:	48 f7 e1             	mul    rcx
    4466:	48 c1 ea 02          	shr    rdx,0x2
    446a:	00 53 0a             	add    BYTE PTR [rbx+0xa],dl
    446d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4472:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4477:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    447c:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    4481:	48 83 c4 40          	add    rsp,0x40
    4485:	41 5e                	pop    r14
    4487:	c3                   	ret
    4488:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    448d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4492:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4497:	57                   	push   rdi
    4498:	48 83 ec 20          	sub    rsp,0x20
    449c:	48 8b da             	mov    rbx,rdx
    449f:	c6 42 0b 01          	mov    BYTE PTR [rdx+0xb],0x1
    44a3:	48 8b e9             	mov    rbp,rcx
    44a6:	48 8d 72 40          	lea    rsi,[rdx+0x40]
    44aa:	33 ff                	xor    edi,edi
    44ac:	4c 8b ce             	mov    r9,rsi
    44af:	4c 8b c7             	mov    r8,rdi
    44b2:	ba 06 00 00 00       	mov    edx,0x6
    44b7:	48 8b cd             	mov    rcx,rbp
    44ba:	e8 39 f4 ff ff       	call   0x38f8
    44bf:	48 85 c0             	test   rax,rax
    44c2:	78 24                	js     0x44e8
    44c4:	80 3e e5             	cmp    BYTE PTR [rsi],0xe5
    44c7:	74 09                	je     0x44d2
    44c9:	8a 46 0b             	mov    al,BYTE PTR [rsi+0xb]
    44cc:	24 df                	and    al,0xdf
    44ce:	3c 08                	cmp    al,0x8
    44d0:	74 0a                	je     0x44dc
    44d2:	48 ff c7             	inc    rdi
    44d5:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    44d8:	74 0c                	je     0x44e6
    44da:	eb d0                	jmp    0x44ac
    44dc:	66 89 7b 08          	mov    WORD PTR [rbx+0x8],di
    44e0:	66 c7 43 0a 01 00    	mov    WORD PTR [rbx+0xa],0x1
    44e6:	33 c0                	xor    eax,eax
    44e8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    44ed:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    44f2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    44f7:	48 83 c4 20          	add    rsp,0x20
    44fb:	5f                   	pop    rdi
    44fc:	c3                   	ret
    44fd:	cc                   	int3
    44fe:	cc                   	int3
    44ff:	cc                   	int3
    4500:	48 8b c4             	mov    rax,rsp
    4503:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4507:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    450b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    450f:	57                   	push   rdi
    4510:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    4517:	33 db                	xor    ebx,ebx
    4519:	48 8b fa             	mov    rdi,rdx
    451c:	48 8b f1             	mov    rsi,rcx
    451f:	8b eb                	mov    ebp,ebx
    4521:	48 39 59 68          	cmp    QWORD PTR [rcx+0x68],rbx
    4525:	75 19                	jne    0x4540
    4527:	48 8d 50 98          	lea    rdx,[rax-0x68]
    452b:	e8 58 ff ff ff       	call   0x4488
    4530:	48 85 c0             	test   rax,rax
    4533:	78 67                	js     0x459c
    4535:	38 5c 24 2b          	cmp    BYTE PTR [rsp+0x2b],bl
    4539:	75 05                	jne    0x4540
    453b:	0f b7 6c 24 28       	movzx  ebp,WORD PTR [rsp+0x28]
    4540:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    4544:	4c 8b 8e 98 00 00 00 	mov    r9,QWORD PTR [rsi+0x98]
    454b:	44 8b d8             	mov    r11d,eax
    454e:	8b d0                	mov    edx,eax
    4550:	4d 8d 41 18          	lea    r8,[r9+0x18]
    4554:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    4557:	eb 22                	jmp    0x457b
    4559:	0f b6 41 da          	movzx  eax,BYTE PTR [rcx-0x26]
    455d:	44 0f b7 51 d8       	movzx  r10d,WORD PTR [rcx-0x28]
    4562:	03 c2                	add    eax,edx
    4564:	41 3b c2             	cmp    eax,r10d
    4567:	77 08                	ja     0x4571
    4569:	3b ea                	cmp    ebp,edx
    456b:	77 25                	ja     0x4592
    456d:	3b eb                	cmp    ebp,ebx
    456f:	76 21                	jbe    0x4592
    4571:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4574:	43 8d 14 13          	lea    edx,[r11+r10*1]
    4578:	41 8b da             	mov    ebx,r10d
    457b:	49 3b c8             	cmp    rcx,r8
    457e:	75 d9                	jne    0x4559
    4580:	41 3b 51 08          	cmp    edx,DWORD PTR [r9+0x8]
    4584:	72 0c                	jb     0x4592
    4586:	48 b8 0b 00 00 00 00 	movabs rax,0x800000000000000b
    458d:	00 00 80 
    4590:	eb 0a                	jmp    0x459c
    4592:	66 89 57 08          	mov    WORD PTR [rdi+0x8],dx
    4596:	33 c0                	xor    eax,eax
    4598:	48 89 4f 38          	mov    QWORD PTR [rdi+0x38],rcx
    459c:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    45a3:	00 
    45a4:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    45a8:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    45ac:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    45b0:	49 8b e3             	mov    rsp,r11
    45b3:	5f                   	pop    rdi
    45b4:	c3                   	ret
    45b5:	cc                   	int3
    45b6:	cc                   	int3
    45b7:	cc                   	int3
    45b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    45bd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    45c2:	56                   	push   rsi
    45c3:	57                   	push   rdi
    45c4:	41 56                	push   r14
    45c6:	48 83 ec 20          	sub    rsp,0x20
    45ca:	48 8b b1 98 00 00 00 	mov    rsi,QWORD PTR [rcx+0x98]
    45d1:	48 8b fa             	mov    rdi,rdx
    45d4:	48 8b d9             	mov    rbx,rcx
    45d7:	eb 16                	jmp    0x45ef
    45d9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    45de:	48 8b cb             	mov    rcx,rbx
    45e1:	e8 02 f8 ff ff       	call   0x3de8
    45e6:	48 85 c0             	test   rax,rax
    45e9:	0f 88 b4 00 00 00    	js     0x46a3
    45ef:	80 7e 28 00          	cmp    BYTE PTR [rsi+0x28],0x0
    45f3:	74 e4                	je     0x45d9
    45f5:	48 8d 6f 4e          	lea    rbp,[rdi+0x4e]
    45f9:	48 8b cd             	mov    rcx,rbp
    45fc:	e8 4f ca ff ff       	call   0x1050
    4601:	48 8d 4f 56          	lea    rcx,[rdi+0x56]
    4605:	48 3b cd             	cmp    rcx,rbp
    4608:	74 0e                	je     0x4618
    460a:	41 b8 04 00 00 00    	mov    r8d,0x4
    4610:	48 8b d5             	mov    rdx,rbp
    4613:	e8 88 bc ff ff       	call   0x2a0
    4618:	48 8d 57 50          	lea    rdx,[rdi+0x50]
    461c:	48 8d 4f 52          	lea    rcx,[rdi+0x52]
    4620:	48 3b ca             	cmp    rcx,rdx
    4623:	74 0b                	je     0x4630
    4625:	41 b8 02 00 00 00    	mov    r8d,0x2
    462b:	e8 70 bc ff ff       	call   0x2a0
    4630:	0f b6 6f 0a          	movzx  ebp,BYTE PTR [rdi+0xa]
    4634:	03 6e 08             	add    ebp,DWORD PTR [rsi+0x8]
    4637:	4c 8b 73 28          	mov    r14,QWORD PTR [rbx+0x28]
    463b:	8b c5                	mov    eax,ebp
    463d:	48 c1 e0 05          	shl    rax,0x5
    4641:	8b d5                	mov    edx,ebp
    4643:	49 3b c6             	cmp    rax,r14
    4646:	76 4f                	jbe    0x4697
    4648:	80 7b 49 00          	cmp    BYTE PTR [rbx+0x49],0x0
    464c:	74 0d                	je     0x465b
    464e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4652:	48 8b 88 b8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2b8]
    4659:	eb 05                	jmp    0x4660
    465b:	b9 ff ff 00 00       	mov    ecx,0xffff
    4660:	48 3b d1             	cmp    rdx,rcx
    4663:	48 8b cb             	mov    rcx,rbx
    4666:	72 0a                	jb     0x4672
    4668:	48 8b d7             	mov    rdx,rdi
    466b:	e8 90 fe ff ff       	call   0x4500
    4670:	eb 31                	jmp    0x46a3
    4672:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4676:	48 8b 50 78          	mov    rdx,QWORD PTR [rax+0x78]
    467a:	49 03 d6             	add    rdx,r14
    467d:	e8 6a 0b 00 00       	call   0x51ec
    4682:	48 85 c0             	test   rax,rax
    4685:	78 1c                	js     0x46a3
    4687:	49 8b d6             	mov    rdx,r14
    468a:	48 8b cb             	mov    rcx,rbx
    468d:	e8 26 e4 ff ff       	call   0x2ab8
    4692:	48 85 c0             	test   rax,rax
    4695:	78 0c                	js     0x46a3
    4697:	8d 45 ff             	lea    eax,[rbp-0x1]
    469a:	89 6e 08             	mov    DWORD PTR [rsi+0x8],ebp
    469d:	66 89 47 08          	mov    WORD PTR [rdi+0x8],ax
    46a1:	33 c0                	xor    eax,eax
    46a3:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    46a8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    46ad:	48 83 c4 20          	add    rsp,0x20
    46b1:	41 5e                	pop    r14
    46b3:	5f                   	pop    rdi
    46b4:	5e                   	pop    rsi
    46b5:	c3                   	ret
    46b6:	cc                   	int3
    46b7:	cc                   	int3
    46b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    46c2:	57                   	push   rdi
    46c3:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    46ca:	48 8b fa             	mov    rdi,rdx
    46cd:	33 f6                	xor    esi,esi
    46cf:	66 89 32             	mov    WORD PTR [rdx],si
    46d2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    46d7:	48 8b 89 40 03 00 00 	mov    rcx,QWORD PTR [rcx+0x340]
    46de:	e8 a5 fd ff ff       	call   0x4488
    46e3:	48 8b d8             	mov    rbx,rax
    46e6:	48 85 c0             	test   rax,rax
    46e9:	78 2c                	js     0x4717
    46eb:	40 38 74 24 2b       	cmp    BYTE PTR [rsp+0x2b],sil
    46f0:	75 25                	jne    0x4717
    46f2:	8d 56 0b             	lea    edx,[rsi+0xb]
    46f5:	80 7c 14 5f 20       	cmp    BYTE PTR [rsp+rdx*1+0x5f],0x20
    46fa:	75 06                	jne    0x4702
    46fc:	48 83 ea 01          	sub    rdx,0x1
    4700:	75 f3                	jne    0x46f5
    4702:	48 8b 05 f7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf7]        # 0x6300
    4709:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    470e:	4c 8b cf             	mov    r9,rdi
    4711:	48 8b c8             	mov    rcx,rax
    4714:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4717:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    471e:	00 
    471f:	48 8b c3             	mov    rax,rbx
    4722:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4726:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    472a:	49 8b e3             	mov    rsp,r11
    472d:	5f                   	pop    rdi
    472e:	c3                   	ret
    472f:	cc                   	int3
    4730:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4735:	57                   	push   rdi
    4736:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    473d:	48 8b 99 40 03 00 00 	mov    rbx,QWORD PTR [rcx+0x340]
    4744:	48 8b fa             	mov    rdi,rdx
    4747:	48 8b cb             	mov    rcx,rbx
    474a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    474f:	e8 34 fd ff ff       	call   0x4488
    4754:	48 85 c0             	test   rax,rax
    4757:	0f 88 86 00 00 00    	js     0x47e3
    475d:	80 7c 24 2b 00       	cmp    BYTE PTR [rsp+0x2b],0x0
    4762:	74 2b                	je     0x478f
    4764:	ba 60 00 00 00       	mov    edx,0x60
    4769:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    476e:	e8 0d bb ff ff       	call   0x280
    4773:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4778:	c6 44 24 2a 01       	mov    BYTE PTR [rsp+0x2a],0x1
    477d:	48 8b cb             	mov    rcx,rbx
    4780:	e8 33 fe ff ff       	call   0x45b8
    4785:	48 85 c0             	test   rax,rax
    4788:	78 59                	js     0x47e3
    478a:	c6 44 24 6b 08       	mov    BYTE PTR [rsp+0x6b],0x8
    478f:	41 b0 20             	mov    r8b,0x20
    4792:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    4797:	ba 0b 00 00 00       	mov    edx,0xb
    479c:	e8 5f bb ff ff       	call   0x300
    47a1:	48 8b 05 58 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b58]        # 0x6300
    47a8:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    47ad:	41 b8 0b 00 00 00    	mov    r8d,0xb
    47b3:	48 8b d7             	mov    rdx,rdi
    47b6:	48 8b c8             	mov    rcx,rax
    47b9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    47bc:	84 c0                	test   al,al
    47be:	74 0c                	je     0x47cc
    47c0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    47c7:	00 00 80 
    47ca:	eb 17                	jmp    0x47e3
    47cc:	48 8d 4c 24 76       	lea    rcx,[rsp+0x76]
    47d1:	e8 7a c8 ff ff       	call   0x1050
    47d6:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    47db:	48 8b cb             	mov    rcx,rbx
    47de:	e8 55 f1 ff ff       	call   0x3938
    47e3:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    47ea:	00 
    47eb:	48 81 c4 80 00 00 00 	add    rsp,0x80
    47f2:	5f                   	pop    rdi
    47f3:	c3                   	ret
    47f4:	48 8b c4             	mov    rax,rsp
    47f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    47fb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    47ff:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4803:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4807:	41 54                	push   r12
    4809:	41 56                	push   r14
    480b:	41 57                	push   r15
    480d:	48 83 ec 20          	sub    rsp,0x20
    4811:	4c 8b b9 98 00 00 00 	mov    r15,QWORD PTR [rcx+0x98]
    4818:	48 8b f1             	mov    rsi,rcx
    481b:	b9 60 00 00 00       	mov    ecx,0x60
    4820:	4d 8b f1             	mov    r14,r9
    4823:	41 8a e8             	mov    bpl,r8b
    4826:	48 8b da             	mov    rbx,rdx
    4829:	e8 7e 13 00 00       	call   0x5bac
    482e:	45 33 e4             	xor    r12d,r12d
    4831:	48 8b f8             	mov    rdi,rax
    4834:	48 85 c0             	test   rax,rax
    4837:	75 0f                	jne    0x4848
    4839:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4840:	00 00 80 
    4843:	e9 8d 00 00 00       	jmp    0x48d5
    4848:	48 c7 00 66 61 74 65 	mov    QWORD PTR [rax],0x65746166
    484f:	49 8b d4             	mov    rdx,r12
    4852:	48 8b c3             	mov    rax,rbx
    4855:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    4859:	74 0d                	je     0x4868
    485b:	48 8d 40 02          	lea    rax,[rax+0x2]
    485f:	48 ff c2             	inc    rdx
    4862:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    4866:	75 f3                	jne    0x485b
    4868:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    486f:	00 
    4870:	4c 8b c3             	mov    r8,rbx
    4873:	e8 60 13 00 00       	call   0x5bd8
    4878:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    487c:	48 85 c0             	test   rax,rax
    487f:	75 0c                	jne    0x488d
    4881:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4888:	00 00 80 
    488b:	eb 1e                	jmp    0x48ab
    488d:	48 8b d7             	mov    rdx,rdi
    4890:	48 8b ce             	mov    rcx,rsi
    4893:	e8 3c fa ff ff       	call   0x42d4
    4898:	48 8b d7             	mov    rdx,rdi
    489b:	48 8b ce             	mov    rcx,rsi
    489e:	e8 15 fd ff ff       	call   0x45b8
    48a3:	48 8b d8             	mov    rbx,rax
    48a6:	48 85 c0             	test   rax,rax
    48a9:	79 0d                	jns    0x48b8
    48ab:	48 8b cf             	mov    rcx,rdi
    48ae:	e8 35 c6 ff ff       	call   0xee8
    48b3:	48 8b c3             	mov    rax,rbx
    48b6:	eb 1d                	jmp    0x48d5
    48b8:	48 8b d7             	mov    rdx,rdi
    48bb:	49 8b cf             	mov    rcx,r15
    48be:	e8 8d f4 ff ff       	call   0x3d50
    48c3:	48 8b d7             	mov    rdx,rdi
    48c6:	40 88 6f 4b          	mov    BYTE PTR [rdi+0x4b],bpl
    48ca:	48 8b ce             	mov    rcx,rsi
    48cd:	49 89 3e             	mov    QWORD PTR [r14],rdi
    48d0:	e8 63 f0 ff ff       	call   0x3938
    48d5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    48da:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    48df:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    48e4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    48e9:	48 83 c4 20          	add    rsp,0x20
    48ed:	41 5f                	pop    r15
    48ef:	41 5e                	pop    r14
    48f1:	41 5c                	pop    r12
    48f3:	c3                   	ret
    48f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    48fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4903:	57                   	push   rdi
    4904:	48 83 ec 20          	sub    rsp,0x20
    4908:	48 8b b9 98 00 00 00 	mov    rdi,QWORD PTR [rcx+0x98]
    490f:	4c 8d 42 30          	lea    r8,[rdx+0x30]
    4913:	48 8b f2             	mov    rsi,rdx
    4916:	48 8b e9             	mov    rbp,rcx
    4919:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    491d:	49 3b c0             	cmp    rax,r8
    4920:	75 08                	jne    0x492a
    4922:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    4926:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    492a:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    492d:	48 8b cf             	mov    rcx,rdi
    4930:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4934:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4938:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    493c:	49 8b 00             	mov    rax,QWORD PTR [r8]
    493f:	48 89 02             	mov    QWORD PTR [rdx],rax
    4942:	48 8d 56 40          	lea    rdx,[rsi+0x40]
    4946:	e8 f5 0f 00 00       	call   0x5940
    494b:	48 8b 56 20          	mov    rdx,QWORD PTR [rsi+0x20]
    494f:	48 8b cf             	mov    rcx,rdi
    4952:	48 89 10             	mov    QWORD PTR [rax],rdx
    4955:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    4959:	e8 86 0f 00 00       	call   0x58e4
    495e:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    4962:	48 8b d6             	mov    rdx,rsi
    4965:	48 89 08             	mov    QWORD PTR [rax],rcx
    4968:	48 8b cd             	mov    rcx,rbp
    496b:	c6 46 40 e5          	mov    BYTE PTR [rsi+0x40],0xe5
    496f:	c6 46 0b 01          	mov    BYTE PTR [rsi+0xb],0x1
    4973:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4978:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    497d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4982:	48 83 c4 20          	add    rsp,0x20
    4986:	5f                   	pop    rdi
    4987:	e9 ac ef ff ff       	jmp    0x3938
    498c:	48 8b c4             	mov    rax,rsp
    498f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4993:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4997:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    499b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    499f:	41 56                	push   r14
    49a1:	48 83 ec 20          	sub    rsp,0x20
    49a5:	45 33 f6             	xor    r14d,r14d
    49a8:	48 8b f2             	mov    rsi,rdx
    49ab:	48 8b e9             	mov    rbp,rcx
    49ae:	4c 39 72 18          	cmp    QWORD PTR [rdx+0x18],r14
    49b2:	0f 85 c1 01 00 00    	jne    0x4b79
    49b8:	b9 b8 00 00 00       	mov    ecx,0xb8
    49bd:	e8 ea 11 00 00       	call   0x5bac
    49c2:	48 8b d8             	mov    rbx,rax
    49c5:	48 85 c0             	test   rax,rax
    49c8:	75 0f                	jne    0x49d9
    49ca:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    49d1:	00 00 80 
    49d4:	e9 a2 01 00 00       	jmp    0x4b7b
    49d9:	48 c7 00 66 61 74 6f 	mov    QWORD PTR [rax],0x6f746166
    49e0:	48 83 c0 18          	add    rax,0x18
    49e4:	48 89 00             	mov    QWORD PTR [rax],rax
    49e7:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    49eb:	48 8d 43 78          	lea    rax,[rbx+0x78]
    49ef:	48 89 00             	mov    QWORD PTR [rax],rax
    49f2:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    49f6:	48 89 6b 68          	mov    QWORD PTR [rbx+0x68],rbp
    49fa:	48 89 b3 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rsi
    4a01:	48 85 ed             	test   rbp,rbp
    4a04:	74 5c                	je     0x4a62
    4a06:	48 8b 7d 08          	mov    rdi,QWORD PTR [rbp+0x8]
    4a0a:	49 8b ce             	mov    rcx,r14
    4a0d:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    4a11:	eb 07                	jmp    0x4a1a
    4a13:	48 8d 40 02          	lea    rax,[rax+0x2]
    4a17:	48 ff c1             	inc    rcx
    4a1a:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    4a1e:	75 f3                	jne    0x4a13
    4a20:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
    4a24:	48 8d 93 88 00 00 00 	lea    rdx,[rbx+0x88]
    4a2b:	48 ff c0             	inc    rax
    4a2e:	48 03 c8             	add    rcx,rax
    4a31:	48 89 4b 70          	mov    QWORD PTR [rbx+0x70],rcx
    4a35:	0f b7 46 54          	movzx  eax,WORD PTR [rsi+0x54]
    4a39:	c1 e0 10             	shl    eax,0x10
    4a3c:	48 63 c8             	movsxd rcx,eax
    4a3f:	0f b7 46 5a          	movzx  eax,WORD PTR [rsi+0x5a]
    4a43:	48 0b c8             	or     rcx,rax
    4a46:	48 89 4b 30          	mov    QWORD PTR [rbx+0x30],rcx
    4a4a:	48 8d 4d 78          	lea    rcx,[rbp+0x78]
    4a4e:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4a51:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4a55:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4a59:	48 89 10             	mov    QWORD PTR [rax],rdx
    4a5c:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    4a60:	eb 26                	jmp    0x4a88
    4a62:	48 8d be 28 fd ff ff 	lea    rdi,[rsi-0x2d8]
    4a69:	48 8b 87 c0 02 00 00 	mov    rax,QWORD PTR [rdi+0x2c0]
    4a70:	48 89 9f 40 03 00 00 	mov    QWORD PTR [rdi+0x340],rbx
    4a77:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    4a7b:	83 bf 84 00 00 00 02 	cmp    DWORD PTR [rdi+0x84],0x2
    4a82:	74 04                	je     0x4a88
    4a84:	c6 43 49 01          	mov    BYTE PTR [rbx+0x49],0x1
    4a88:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    4a8c:	48 8d 93 a8 00 00 00 	lea    rdx,[rbx+0xa8]
    4a93:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    4a97:	48 8d 8f 48 03 00 00 	lea    rcx,[rdi+0x348]
    4a9e:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    4aa2:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4aa5:	48 89 02             	mov    QWORD PTR [rdx],rax
    4aa8:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4aac:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    4ab0:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4ab3:	8b 46 5c             	mov    eax,DWORD PTR [rsi+0x5c]
    4ab6:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    4aba:	f6 46 4b 10          	test   BYTE PTR [rsi+0x4b],0x10
    4abe:	0f 84 b1 00 00 00    	je     0x4b75
    4ac4:	44 38 73 49          	cmp    BYTE PTR [rbx+0x49],r14b
    4ac8:	74 11                	je     0x4adb
    4aca:	48 8b 87 b8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2b8]
    4ad1:	48 c1 e0 05          	shl    rax,0x5
    4ad5:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    4ad9:	eb 3c                	jmp    0x4b17
    4adb:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    4adf:	49 8b ee             	mov    rbp,r14
    4ae2:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    4ae6:	48 83 f8 f6          	cmp    rax,0xfffffffffffffff6
    4aea:	77 27                	ja     0x4b13
    4aec:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    4af0:	48 83 f8 f5          	cmp    rax,0xfffffffffffffff5
    4af4:	77 1a                	ja     0x4b10
    4af6:	48 03 6f 78          	add    rbp,QWORD PTR [rdi+0x78]
    4afa:	48 8b d1             	mov    rdx,rcx
    4afd:	48 8b cf             	mov    rcx,rdi
    4b00:	e8 d3 03 00 00       	call   0x4ed8
    4b05:	48 8b c8             	mov    rcx,rax
    4b08:	48 83 f8 f7          	cmp    rax,0xfffffffffffffff7
    4b0c:	76 de                	jbe    0x4aec
    4b0e:	eb 03                	jmp    0x4b13
    4b10:	49 8b ee             	mov    rbp,r14
    4b13:	48 89 6b 28          	mov    QWORD PTR [rbx+0x28],rbp
    4b17:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    4b1b:	4c 8b 4b 30          	mov    r9,QWORD PTR [rbx+0x30]
    4b1f:	49 8d 88 58 03 00 00 	lea    rcx,[r8+0x358]
    4b26:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4b29:	eb 0d                	jmp    0x4b38
    4b2b:	48 8d 50 d0          	lea    rdx,[rax-0x30]
    4b2f:	4c 39 4a 40          	cmp    QWORD PTR [rdx+0x40],r9
    4b33:	74 61                	je     0x4b96
    4b35:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4b38:	48 3b c1             	cmp    rax,rcx
    4b3b:	75 ee                	jne    0x4b2b
    4b3d:	b9 48 40 00 00       	mov    ecx,0x4048
    4b42:	e8 65 10 00 00       	call   0x5bac
    4b47:	48 8b d0             	mov    rdx,rax
    4b4a:	48 85 c0             	test   rax,rax
    4b4d:	74 16                	je     0x4b65
    4b4f:	48 8d 48 18          	lea    rcx,[rax+0x18]
    4b53:	48 c7 00 66 61 74 64 	mov    QWORD PTR [rax],0x64746166
    4b5a:	48 89 09             	mov    QWORD PTR [rcx],rcx
    4b5d:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    4b61:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    4b65:	48 89 93 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdx
    4b6c:	48 85 d2             	test   rdx,rdx
    4b6f:	0f 84 55 fe ff ff    	je     0x49ca
    4b75:	48 89 5e 18          	mov    QWORD PTR [rsi+0x18],rbx
    4b79:	33 c0                	xor    eax,eax
    4b7b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b80:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4b85:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4b8a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4b8f:	48 83 c4 20          	add    rsp,0x20
    4b93:	41 5e                	pop    r14
    4b95:	c3                   	ret
    4b96:	48 8b 4a 30          	mov    rcx,QWORD PTR [rdx+0x30]
    4b9a:	48 8b 42 38          	mov    rax,QWORD PTR [rdx+0x38]
    4b9e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4ba2:	48 8b 4a 38          	mov    rcx,QWORD PTR [rdx+0x38]
    4ba6:	48 8b 42 30          	mov    rax,QWORD PTR [rdx+0x30]
    4baa:	48 89 01             	mov    QWORD PTR [rcx],rax
    4bad:	49 ff 88 68 03 00 00 	dec    QWORD PTR [r8+0x368]
    4bb4:	eb af                	jmp    0x4b65
    4bb6:	cc                   	int3
    4bb7:	cc                   	int3
    4bb8:	48 8b c4             	mov    rax,rsp
    4bbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4bbf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4bc3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4bc7:	57                   	push   rdi
    4bc8:	41 54                	push   r12
    4bca:	41 55                	push   r13
    4bcc:	41 56                	push   r14
    4bce:	41 57                	push   r15
    4bd0:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    4bd7:	33 ff                	xor    edi,edi
    4bd9:	4d 8b f9             	mov    r15,r9
    4bdc:	45 8a e8             	mov    r13b,r8b
    4bdf:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    4be3:	48 8b c2             	mov    rax,rdx
    4be6:	4c 8b f2             	mov    r14,rdx
    4be9:	4c 8b e1             	mov    r12,rcx
    4bec:	44 8b d7             	mov    r10d,edi
    4bef:	66 39 3a             	cmp    WORD PTR [rdx],di
    4bf2:	74 0c                	je     0x4c00
    4bf4:	48 8d 40 02          	lea    rax,[rax+0x2]
    4bf8:	49 ff c2             	inc    r10
    4bfb:	66 39 38             	cmp    WORD PTR [rax],di
    4bfe:	75 f4                	jne    0x4bf4
    4c00:	4d 85 d2             	test   r10,r10
    4c03:	75 0f                	jne    0x4c14
    4c05:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4c0c:	00 00 80 
    4c0f:	e9 1d 02 00 00       	jmp    0x4e31
    4c14:	66 83 3a 5c          	cmp    WORD PTR [rdx],0x5c
    4c18:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    4c1b:	42 0f b7 6c 52 fe    	movzx  ebp,WORD PTR [rdx+r10*2-0x2]
    4c21:	75 12                	jne    0x4c35
    4c23:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4c27:	49 83 c6 02          	add    r14,0x2
    4c2b:	49 ff ca             	dec    r10
    4c2e:	48 8b 98 40 03 00 00 	mov    rbx,QWORD PTR [rax+0x340]
    4c35:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    4c39:	49 8d 4a 04          	lea    rcx,[r10+0x4]
    4c3d:	48 03 c8             	add    rcx,rax
    4c40:	48 81 f9 04 01 00 00 	cmp    rcx,0x104
    4c47:	77 bc                	ja     0x4c05
    4c49:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    4c4d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4c52:	49 8b f6             	mov    rsi,r14
    4c55:	eb 14                	jmp    0x4c6b
    4c57:	66 83 f8 5c          	cmp    ax,0x5c
    4c5b:	74 13                	je     0x4c70
    4c5d:	66 89 01             	mov    WORD PTR [rcx],ax
    4c60:	48 83 c1 02          	add    rcx,0x2
    4c64:	48 83 c6 02          	add    rsi,0x2
    4c68:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4c6b:	66 85 c0             	test   ax,ax
    4c6e:	75 e7                	jne    0x4c57
    4c70:	66 89 39             	mov    WORD PTR [rcx],di
    4c73:	eb 04                	jmp    0x4c79
    4c75:	48 83 c6 02          	add    rsi,0x2
    4c79:	66 83 3e 5c          	cmp    WORD PTR [rsi],0x5c
    4c7d:	74 f6                	je     0x4c75
    4c7f:	44 0f b7 44 24 20    	movzx  r8d,WORD PTR [rsp+0x20]
    4c85:	4c 8b f6             	mov    r14,rsi
    4c88:	66 45 85 c0          	test   r8w,r8w
    4c8c:	0f 84 7a 01 00 00    	je     0x4e0c
    4c92:	48 8d 05 33 16 00 00 	lea    rax,[rip+0x1633]        # 0x62cc
    4c99:	41 0f b7 d0          	movzx  edx,r8w
    4c9d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4ca2:	66 3b 10             	cmp    dx,WORD PTR [rax]
    4ca5:	75 10                	jne    0x4cb7
    4ca7:	48 83 c1 02          	add    rcx,0x2
    4cab:	48 83 c0 02          	add    rax,0x2
    4caf:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4cb2:	66 85 d2             	test   dx,dx
    4cb5:	75 eb                	jne    0x4ca2
    4cb7:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4cba:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4cbd:	3b c8                	cmp    ecx,eax
    4cbf:	74 88                	je     0x4c49
    4cc1:	48 8d 05 08 16 00 00 	lea    rax,[rip+0x1608]        # 0x62d0
    4cc8:	41 0f b7 d0          	movzx  edx,r8w
    4ccc:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4cd1:	66 3b 10             	cmp    dx,WORD PTR [rax]
    4cd4:	75 10                	jne    0x4ce6
    4cd6:	48 83 c1 02          	add    rcx,0x2
    4cda:	48 83 c0 02          	add    rax,0x2
    4cde:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4ce1:	66 85 d2             	test   dx,dx
    4ce4:	75 eb                	jne    0x4cd1
    4ce6:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4ce9:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4cec:	3b c8                	cmp    ecx,eax
    4cee:	75 12                	jne    0x4d02
    4cf0:	48 8b 5b 68          	mov    rbx,QWORD PTR [rbx+0x68]
    4cf4:	48 85 db             	test   rbx,rbx
    4cf7:	0f 84 08 ff ff ff    	je     0x4c05
    4cfd:	e9 47 ff ff ff       	jmp    0x4c49
    4d02:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4d07:	4d 8b cf             	mov    r9,r15
    4d0a:	66 41 83 f8 20       	cmp    r8w,0x20
    4d0f:	75 0a                	jne    0x4d1b
    4d11:	48 83 c1 02          	add    rcx,0x2
    4d15:	66 83 39 20          	cmp    WORD PTR [rcx],0x20
    4d19:	74 f6                	je     0x4d11
    4d1b:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4d1e:	49 8b c7             	mov    rax,r15
    4d21:	66 85 d2             	test   dx,dx
    4d24:	74 30                	je     0x4d56
    4d26:	49 2b cf             	sub    rcx,r15
    4d29:	66 89 10             	mov    WORD PTR [rax],dx
    4d2c:	48 83 c0 02          	add    rax,0x2
    4d30:	0f b7 14 01          	movzx  edx,WORD PTR [rcx+rax*1]
    4d34:	66 85 d2             	test   dx,dx
    4d37:	75 f0                	jne    0x4d29
    4d39:	49 3b c7             	cmp    rax,r15
    4d3c:	76 18                	jbe    0x4d56
    4d3e:	48 8d 48 fe          	lea    rcx,[rax-0x2]
    4d42:	66 83 39 20          	cmp    WORD PTR [rcx],0x20
    4d46:	74 06                	je     0x4d4e
    4d48:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    4d4c:	75 08                	jne    0x4d56
    4d4e:	48 8b c1             	mov    rax,rcx
    4d51:	49 3b cf             	cmp    rcx,r15
    4d54:	77 e8                	ja     0x4d3e
    4d56:	66 89 38             	mov    WORD PTR [rax],di
    4d59:	49 2b c7             	sub    rax,r15
    4d5c:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    4d60:	48 3d fe 01 00 00    	cmp    rax,0x1fe
    4d66:	0f 8f 99 fe ff ff    	jg     0x4c05
    4d6c:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    4d70:	66 83 f9 3f          	cmp    cx,0x3f
    4d74:	77 14                	ja     0x4d8a
    4d76:	48 ba ff ff ff ff 04 	movabs rdx,0xd4008404ffffffff
    4d7d:	84 00 d4 
    4d80:	48 0f a3 ca          	bt     rdx,rcx
    4d84:	0f 82 7b fe ff ff    	jb     0x4c05
    4d8a:	66 83 f9 5c          	cmp    cx,0x5c
    4d8e:	0f 84 71 fe ff ff    	je     0x4c05
    4d94:	66 83 f9 7c          	cmp    cx,0x7c
    4d98:	0f 84 67 fe ff ff    	je     0x4c05
    4d9e:	49 83 c1 02          	add    r9,0x2
    4da2:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    4da6:	66 85 c9             	test   cx,cx
    4da9:	75 c5                	jne    0x4d70
    4dab:	48 39 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],rdi
    4db2:	74 67                	je     0x4e1b
    4db4:	4c 8d 84 24 68 02 00 	lea    r8,[rsp+0x268]
    4dbb:	00 
    4dbc:	49 8b d7             	mov    rdx,r15
    4dbf:	48 8b cb             	mov    rcx,rbx
    4dc2:	e8 99 f3 ff ff       	call   0x4160
    4dc7:	48 85 c0             	test   rax,rax
    4dca:	78 65                	js     0x4e31
    4dcc:	48 8b bc 24 68 02 00 	mov    rdi,QWORD PTR [rsp+0x268]
    4dd3:	00 
    4dd4:	33 c0                	xor    eax,eax
    4dd6:	48 85 ff             	test   rdi,rdi
    4dd9:	74 1b                	je     0x4df6
    4ddb:	48 8b d7             	mov    rdx,rdi
    4dde:	48 8b cb             	mov    rcx,rbx
    4de1:	e8 a6 fb ff ff       	call   0x498c
    4de6:	48 85 c0             	test   rax,rax
    4de9:	78 46                	js     0x4e31
    4deb:	48 8b 5f 18          	mov    rbx,QWORD PTR [rdi+0x18]
    4def:	33 ff                	xor    edi,edi
    4df1:	e9 53 fe ff ff       	jmp    0x4c49
    4df6:	66 39 06             	cmp    WORD PTR [rsi],ax
    4df9:	75 20                	jne    0x4e1b
    4dfb:	66 83 fd 5c          	cmp    bp,0x5c
    4dff:	75 2a                	jne    0x4e2b
    4e01:	41 f6 c5 10          	test   r13b,0x10
    4e05:	75 24                	jne    0x4e2b
    4e07:	e9 f9 fd ff ff       	jmp    0x4c05
    4e0c:	66 83 fd 5c          	cmp    bp,0x5c
    4e10:	75 15                	jne    0x4e27
    4e12:	48 39 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],rdi
    4e19:	75 0c                	jne    0x4e27
    4e1b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4e22:	00 00 80 
    4e25:	eb 0a                	jmp    0x4e31
    4e27:	66 41 89 3f          	mov    WORD PTR [r15],di
    4e2b:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
    4e2f:	33 c0                	xor    eax,eax
    4e31:	4c 8d 9c 24 30 02 00 	lea    r11,[rsp+0x230]
    4e38:	00 
    4e39:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4e3d:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    4e41:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    4e45:	49 8b e3             	mov    rsp,r11
    4e48:	41 5f                	pop    r15
    4e4a:	41 5e                	pop    r14
    4e4c:	41 5d                	pop    r13
    4e4e:	41 5c                	pop    r12
    4e50:	5f                   	pop    rdi
    4e51:	c3                   	ret
    4e52:	cc                   	int3
    4e53:	cc                   	int3
    4e54:	40 53                	rex push rbx
    4e56:	48 83 ec 30          	sub    rsp,0x30
    4e5a:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4e5e:	48 ff c0             	inc    rax
    4e61:	48 3b d0             	cmp    rdx,rax
    4e64:	76 0c                	jbe    0x4e72
    4e66:	48 8d 81 98 00 00 00 	lea    rax,[rcx+0x98]
    4e6d:	83 08 ff             	or     DWORD PTR [rax],0xffffffff
    4e70:	eb 60                	jmp    0x4ed2
    4e72:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    4e79:	45 85 c0             	test   r8d,r8d
    4e7c:	74 11                	je     0x4e8f
    4e7e:	41 83 f8 01          	cmp    r8d,0x1
    4e82:	74 06                	je     0x4e8a
    4e84:	48 c1 e2 02          	shl    rdx,0x2
    4e88:	eb 0c                	jmp    0x4e96
    4e8a:	48 03 d2             	add    rdx,rdx
    4e8d:	eb 07                	jmp    0x4e96
    4e8f:	48 8d 14 52          	lea    rdx,[rdx+rdx*2]
    4e93:	48 d1 ea             	shr    rdx,1
    4e96:	4c 8b 41 50          	mov    r8,QWORD PTR [rcx+0x50]
    4e9a:	48 8d 99 98 00 00 00 	lea    rbx,[rcx+0x98]
    4ea1:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    4ea7:	4c 03 c2             	add    r8,rdx
    4eaa:	4c 8b 89 90 00 00 00 	mov    r9,QWORD PTR [rcx+0x90]
    4eb1:	ba 02 00 00 00       	mov    edx,0x2
    4eb6:	4c 89 81 88 00 00 00 	mov    QWORD PTR [rcx+0x88],r8
    4ebd:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4ec2:	e8 75 be ff ff       	call   0xd3c
    4ec7:	48 85 c0             	test   rax,rax
    4eca:	79 03                	jns    0x4ecf
    4ecc:	83 0b ff             	or     DWORD PTR [rbx],0xffffffff
    4ecf:	48 8b c3             	mov    rax,rbx
    4ed2:	48 83 c4 30          	add    rsp,0x30
    4ed6:	5b                   	pop    rbx
    4ed7:	c3                   	ret
    4ed8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4edd:	57                   	push   rdi
    4ede:	48 83 ec 20          	sub    rsp,0x20
    4ee2:	48 8b fa             	mov    rdi,rdx
    4ee5:	48 8b d9             	mov    rbx,rcx
    4ee8:	e8 67 ff ff ff       	call   0x4e54
    4eed:	4c 8b 43 70          	mov    r8,QWORD PTR [rbx+0x70]
    4ef1:	49 ff c0             	inc    r8
    4ef4:	49 3b f8             	cmp    rdi,r8
    4ef7:	76 06                	jbe    0x4eff
    4ef9:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    4efd:	eb 73                	jmp    0x4f72
    4eff:	8b 8b 84 00 00 00    	mov    ecx,DWORD PTR [rbx+0x84]
    4f05:	85 c9                	test   ecx,ecx
    4f07:	74 2f                	je     0x4f38
    4f09:	83 f9 01             	cmp    ecx,0x1
    4f0c:	74 11                	je     0x4f1f
    4f0e:	8b 10                	mov    edx,DWORD PTR [rax]
    4f10:	81 e2 ff ff ff 0f    	and    edx,0xfffffff
    4f16:	48 81 fa f7 ff ff 0f 	cmp    rdx,0xffffff7
    4f1d:	eb 0a                	jmp    0x4f29
    4f1f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    4f22:	48 81 fa f7 ff 00 00 	cmp    rdx,0xfff7
    4f29:	48 1b c0             	sbb    rax,rax
    4f2c:	48 f7 d0             	not    rax
    4f2f:	48 83 e0 f0          	and    rax,0xfffffffffffffff0
    4f33:	48 0b d0             	or     rdx,rax
    4f36:	eb 37                	jmp    0x4f6f
    4f38:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    4f3c:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    4f3f:	48 c1 e2 08          	shl    rdx,0x8
    4f43:	48 0b d0             	or     rdx,rax
    4f46:	48 8b ca             	mov    rcx,rdx
    4f49:	81 e2 ff 0f 00 00    	and    edx,0xfff
    4f4f:	48 c1 e9 04          	shr    rcx,0x4
    4f53:	40 80 e7 01          	and    dil,0x1
    4f57:	48 0f 45 d1          	cmovne rdx,rcx
    4f5b:	48 81 fa f7 0f 00 00 	cmp    rdx,0xff7
    4f62:	48 1b c9             	sbb    rcx,rcx
    4f65:	48 f7 d1             	not    rcx
    4f68:	48 83 e1 f0          	and    rcx,0xfffffffffffffff0
    4f6c:	48 0b d1             	or     rdx,rcx
    4f6f:	48 8b c2             	mov    rax,rdx
    4f72:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f77:	48 83 c4 20          	add    rsp,0x20
    4f7b:	5f                   	pop    rdi
    4f7c:	c3                   	ret
    4f7d:	cc                   	int3
    4f7e:	cc                   	int3
    4f7f:	cc                   	int3
    4f80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f8a:	57                   	push   rdi
    4f8b:	48 83 ec 30          	sub    rsp,0x30
    4f8f:	49 8b f8             	mov    rdi,r8
    4f92:	48 8b f2             	mov    rsi,rdx
    4f95:	48 8b d9             	mov    rbx,rcx
    4f98:	48 83 fa 02          	cmp    rdx,0x2
    4f9c:	73 0f                	jae    0x4fad
    4f9e:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    4fa5:	00 00 80 
    4fa8:	e9 18 01 00 00       	jmp    0x50c5
    4fad:	e8 26 ff ff ff       	call   0x4ed8
    4fb2:	48 85 ff             	test   rdi,rdi
    4fb5:	75 1e                	jne    0x4fd5
    4fb7:	48 85 c0             	test   rax,rax
    4fba:	74 30                	je     0x4fec
    4fbc:	ff 83 84 02 00 00    	inc    DWORD PTR [rbx+0x284]
    4fc2:	8b 83 88 02 00 00    	mov    eax,DWORD PTR [rbx+0x288]
    4fc8:	48 3b f0             	cmp    rsi,rax
    4fcb:	73 1f                	jae    0x4fec
    4fcd:	89 b3 88 02 00 00    	mov    DWORD PTR [rbx+0x288],esi
    4fd3:	eb 17                	jmp    0x4fec
    4fd5:	48 85 c0             	test   rax,rax
    4fd8:	75 12                	jne    0x4fec
    4fda:	8b 83 84 02 00 00    	mov    eax,DWORD PTR [rbx+0x284]
    4fe0:	85 c0                	test   eax,eax
    4fe2:	74 08                	je     0x4fec
    4fe4:	ff c8                	dec    eax
    4fe6:	89 83 84 02 00 00    	mov    DWORD PTR [rbx+0x284],eax
    4fec:	48 8b d6             	mov    rdx,rsi
    4fef:	48 8b cb             	mov    rcx,rbx
    4ff2:	e8 5d fe ff ff       	call   0x4e54
    4ff7:	48 8b d0             	mov    rdx,rax
    4ffa:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    5000:	85 c0                	test   eax,eax
    5002:	74 1a                	je     0x501e
    5004:	83 f8 01             	cmp    eax,0x1
    5007:	74 10                	je     0x5019
    5009:	81 22 00 00 00 f0    	and    DWORD PTR [rdx],0xf0000000
    500f:	81 e7 ff ff ff 0f    	and    edi,0xfffffff
    5015:	09 3a                	or     DWORD PTR [rdx],edi
    5017:	eb 3a                	jmp    0x5053
    5019:	66 89 3a             	mov    WORD PTR [rdx],di
    501c:	eb 35                	jmp    0x5053
    501e:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    5022:	81 e7 ff 0f 00 00    	and    edi,0xfff
    5028:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    502b:	48 c1 e1 08          	shl    rcx,0x8
    502f:	48 0b c8             	or     rcx,rax
    5032:	40 f6 c6 01          	test   sil,0x1
    5036:	74 09                	je     0x5041
    5038:	83 e1 0f             	and    ecx,0xf
    503b:	48 c1 e7 04          	shl    rdi,0x4
    503f:	eb 06                	jmp    0x5047
    5041:	81 e1 00 f0 00 00    	and    ecx,0xf000
    5047:	48 0b cf             	or     rcx,rdi
    504a:	88 0a                	mov    BYTE PTR [rdx],cl
    504c:	48 c1 e9 08          	shr    rcx,0x8
    5050:	88 4a 01             	mov    BYTE PTR [rdx+0x1],cl
    5053:	80 bb c8 02 00 00 00 	cmp    BYTE PTR [rbx+0x2c8],0x0
    505a:	bf 03 00 00 00       	mov    edi,0x3
    505f:	75 3a                	jne    0x509b
    5061:	83 bb 84 00 00 00 00 	cmp    DWORD PTR [rbx+0x84],0x0
    5068:	74 31                	je     0x509b
    506a:	4c 8b 8b 90 00 00 00 	mov    r9,QWORD PTR [rbx+0x90]
    5071:	48 8d 8b cc 02 00 00 	lea    rcx,[rbx+0x2cc]
    5078:	4c 8b 43 50          	mov    r8,QWORD PTR [rbx+0x50]
    507c:	8b d7                	mov    edx,edi
    507e:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    5084:	4d 03 c1             	add    r8,r9
    5087:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    508c:	48 8b cb             	mov    rcx,rbx
    508f:	c6 83 c8 02 00 00 01 	mov    BYTE PTR [rbx+0x2c8],0x1
    5096:	e8 a1 bc ff ff       	call   0xd3c
    509b:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    50a1:	48 8d 83 98 00 00 00 	lea    rax,[rbx+0x98]
    50a8:	4c 8b 8b 90 00 00 00 	mov    r9,QWORD PTR [rbx+0x90]
    50af:	8b d7                	mov    edx,edi
    50b1:	4c 8b 83 88 00 00 00 	mov    r8,QWORD PTR [rbx+0x88]
    50b8:	48 8b cb             	mov    rcx,rbx
    50bb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50c0:	e8 77 bc ff ff       	call   0xd3c
    50c5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    50ca:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    50cf:	48 83 c4 30          	add    rsp,0x30
    50d3:	5f                   	pop    rdi
    50d4:	c3                   	ret
    50d5:	cc                   	int3
    50d6:	cc                   	int3
    50d7:	cc                   	int3
    50d8:	48 8b c4             	mov    rax,rsp
    50db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    50df:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    50e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    50e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    50eb:	41 54                	push   r12
    50ed:	41 56                	push   r14
    50ef:	41 57                	push   r15
    50f1:	48 83 ec 20          	sub    rsp,0x20
    50f5:	48 8b 69 08          	mov    rbp,QWORD PTR [rcx+0x8]
    50f9:	48 8b d9             	mov    rbx,rcx
    50fc:	8a 8d 80 00 00 00    	mov    cl,BYTE PTR [rbp+0x80]
    5102:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    5106:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    510a:	48 8b 73 30          	mov    rsi,QWORD PTR [rbx+0x30]
    510e:	48 ff c8             	dec    rax
    5111:	49 d3 e8             	shr    r8,cl
    5114:	48 85 43 28          	test   QWORD PTR [rbx+0x28],rax
    5118:	4d 8d 70 01          	lea    r14,[r8+0x1]
    511c:	4d 0f 46 f0          	cmovbe r14,r8
    5120:	33 ff                	xor    edi,edi
    5122:	44 8b e7             	mov    r12d,edi
    5125:	4d 85 f6             	test   r14,r14
    5128:	74 43                	je     0x516d
    512a:	44 8b ff             	mov    r15d,edi
    512d:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    5131:	48 83 f8 f5          	cmp    rax,0xfffffffffffffff5
    5135:	77 2a                	ja     0x5161
    5137:	48 8b d6             	mov    rdx,rsi
    513a:	48 8b cd             	mov    rcx,rbp
    513d:	4c 8b e6             	mov    r12,rsi
    5140:	e8 93 fd ff ff       	call   0x4ed8
    5145:	49 ff c7             	inc    r15
    5148:	48 8b f0             	mov    rsi,rax
    514b:	4d 3b fe             	cmp    r15,r14
    514e:	72 dd                	jb     0x512d
    5150:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    5154:	49 8b d4             	mov    rdx,r12
    5157:	48 8b cd             	mov    rcx,rbp
    515a:	e8 21 fe ff ff       	call   0x4f80
    515f:	eb 19                	jmp    0x517a
    5161:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    5168:	00 00 80 
    516b:	eb 5d                	jmp    0x51ca
    516d:	48 85 f6             	test   rsi,rsi
    5170:	75 04                	jne    0x5176
    5172:	33 c0                	xor    eax,eax
    5174:	eb 54                	jmp    0x51ca
    5176:	48 89 7b 30          	mov    QWORD PTR [rbx+0x30],rdi
    517a:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    517e:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    5182:	4c 89 63 40          	mov    QWORD PTR [rbx+0x40],r12
    5186:	c6 43 48 01          	mov    BYTE PTR [rbx+0x48],0x1
    518a:	eb 29                	jmp    0x51b5
    518c:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    5190:	48 83 f8 f5          	cmp    rax,0xfffffffffffffff5
    5194:	77 27                	ja     0x51bd
    5196:	48 8b d6             	mov    rdx,rsi
    5199:	48 8b cd             	mov    rcx,rbp
    519c:	48 8b de             	mov    rbx,rsi
    519f:	e8 34 fd ff ff       	call   0x4ed8
    51a4:	45 33 c0             	xor    r8d,r8d
    51a7:	48 8b d3             	mov    rdx,rbx
    51aa:	48 8b cd             	mov    rcx,rbp
    51ad:	48 8b f0             	mov    rsi,rax
    51b0:	e8 cb fd ff ff       	call   0x4f80
    51b5:	48 83 fe f7          	cmp    rsi,0xfffffffffffffff7
    51b9:	76 d1                	jbe    0x518c
    51bb:	eb 0a                	jmp    0x51c7
    51bd:	48 bf 0a 00 00 00 00 	movabs rdi,0x800000000000000a
    51c4:	00 00 80 
    51c7:	48 8b c7             	mov    rax,rdi
    51ca:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    51cf:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    51d4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    51d9:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    51de:	48 83 c4 20          	add    rsp,0x20
    51e2:	41 5f                	pop    r15
    51e4:	41 5e                	pop    r14
    51e6:	41 5c                	pop    r12
    51e8:	c3                   	ret
    51e9:	cc                   	int3
    51ea:	cc                   	int3
    51eb:	cc                   	int3
    51ec:	48 8b c4             	mov    rax,rsp
    51ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    51f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    51f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    51fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    51ff:	41 54                	push   r12
    5201:	41 56                	push   r14
    5203:	41 57                	push   r15
    5205:	48 83 ec 20          	sub    rsp,0x20
    5209:	b8 ff ff ff ff       	mov    eax,0xffffffff
    520e:	4c 8b f2             	mov    r14,rdx
    5211:	48 8b f9             	mov    rdi,rcx
    5214:	48 3b d0             	cmp    rdx,rax
    5217:	76 0f                	jbe    0x5228
    5219:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5220:	00 00 80 
    5223:	e9 7c 01 00 00       	jmp    0x53a4
    5228:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    522c:	49 8b c6             	mov    rax,r14
    522f:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    5233:	0f b6 8b 80 00 00 00 	movzx  ecx,BYTE PTR [rbx+0x80]
    523a:	4c 8b 4b 78          	mov    r9,QWORD PTR [rbx+0x78]
    523e:	49 d3 e8             	shr    r8,cl
    5241:	49 ff c9             	dec    r9
    5244:	4c 85 4f 28          	test   QWORD PTR [rdi+0x28],r9
    5248:	4d 8d 78 01          	lea    r15,[r8+0x1]
    524c:	4d 0f 46 f8          	cmovbe r15,r8
    5250:	48 d3 e8             	shr    rax,cl
    5253:	4d 85 ce             	test   r14,r9
    5256:	4c 8d 60 01          	lea    r12,[rax+0x1]
    525a:	4c 0f 46 e0          	cmovbe r12,rax
    525e:	4d 3b fc             	cmp    r15,r12
    5261:	0f 83 33 01 00 00    	jae    0x539a
    5267:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    526b:	48 85 c9             	test   rcx,rcx
    526e:	74 49                	je     0x52b9
    5270:	48 83 7f 40 00       	cmp    QWORD PTR [rdi+0x40],0x0
    5275:	75 42                	jne    0x52b9
    5277:	33 f6                	xor    esi,esi
    5279:	48 83 f9 f7          	cmp    rcx,0xfffffffffffffff7
    527d:	77 35                	ja     0x52b4
    527f:	48 83 f9 02          	cmp    rcx,0x2
    5283:	0f 82 9c 00 00 00    	jb     0x5325
    5289:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    528d:	48 ff c0             	inc    rax
    5290:	48 3b c8             	cmp    rcx,rax
    5293:	0f 87 8c 00 00 00    	ja     0x5325
    5299:	48 89 4f 40          	mov    QWORD PTR [rdi+0x40],rcx
    529d:	48 8b d1             	mov    rdx,rcx
    52a0:	48 8b cb             	mov    rcx,rbx
    52a3:	48 ff c6             	inc    rsi
    52a6:	e8 2d fc ff ff       	call   0x4ed8
    52ab:	48 8b c8             	mov    rcx,rax
    52ae:	48 83 f8 f7          	cmp    rax,0xfffffffffffffff7
    52b2:	76 cb                	jbe    0x527f
    52b4:	49 3b f7             	cmp    rsi,r15
    52b7:	75 6c                	jne    0x5325
    52b9:	48 8b 6f 40          	mov    rbp,QWORD PTR [rdi+0x40]
    52bd:	80 7b 11 00          	cmp    BYTE PTR [rbx+0x11],0x0
    52c1:	0f 85 fc 00 00 00    	jne    0x53c3
    52c7:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    52cb:	8b 93 88 02 00 00    	mov    edx,DWORD PTR [rbx+0x288]
    52d1:	48 ff c0             	inc    rax
    52d4:	48 3b d0             	cmp    rdx,rax
    52d7:	76 37                	jbe    0x5310
    52d9:	80 bb a8 02 00 00 00 	cmp    BYTE PTR [rbx+0x2a8],0x0
    52e0:	74 10                	je     0x52f2
    52e2:	83 bb 84 02 00 00 00 	cmp    DWORD PTR [rbx+0x284],0x0
    52e9:	7e 07                	jle    0x52f2
    52eb:	c6 83 a8 02 00 00 00 	mov    BYTE PTR [rbx+0x2a8],0x0
    52f2:	48 8b cb             	mov    rcx,rbx
    52f5:	e8 fa 00 00 00       	call   0x53f4
    52fa:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    52fe:	8b 93 88 02 00 00    	mov    edx,DWORD PTR [rbx+0x288]
    5304:	48 ff c0             	inc    rax
    5307:	48 3b d0             	cmp    rdx,rax
    530a:	0f 87 b3 00 00 00    	ja     0x53c3
    5310:	48 8b cb             	mov    rcx,rbx
    5313:	e8 c0 fb ff ff       	call   0x4ed8
    5318:	48 85 c0             	test   rax,rax
    531b:	74 17                	je     0x5334
    531d:	ff 83 88 02 00 00    	inc    DWORD PTR [rbx+0x288]
    5323:	eb a2                	jmp    0x52c7
    5325:	48 bb 0a 00 00 00 00 	movabs rbx,0x800000000000000a
    532c:	00 00 80 
    532f:	e9 b1 00 00 00       	jmp    0x53e5
    5334:	8b b3 88 02 00 00    	mov    esi,DWORD PTR [rbx+0x288]
    533a:	8d 46 01             	lea    eax,[rsi+0x1]
    533d:	89 83 88 02 00 00    	mov    DWORD PTR [rbx+0x288],eax
    5343:	48 83 fe f7          	cmp    rsi,0xfffffffffffffff7
    5347:	77 7a                	ja     0x53c3
    5349:	48 83 fe 02          	cmp    rsi,0x2
    534d:	72 d6                	jb     0x5325
    534f:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    5353:	48 ff c0             	inc    rax
    5356:	48 3b f0             	cmp    rsi,rax
    5359:	77 ca                	ja     0x5325
    535b:	48 85 ed             	test   rbp,rbp
    535e:	74 10                	je     0x5370
    5360:	44 8b c6             	mov    r8d,esi
    5363:	48 8b d5             	mov    rdx,rbp
    5366:	48 8b cb             	mov    rcx,rbx
    5369:	e8 12 fc ff ff       	call   0x4f80
    536e:	eb 08                	jmp    0x5378
    5370:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    5374:	48 89 77 38          	mov    QWORD PTR [rdi+0x38],rsi
    5378:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    537c:	48 8b d6             	mov    rdx,rsi
    537f:	48 8b cb             	mov    rcx,rbx
    5382:	48 8b ee             	mov    rbp,rsi
    5385:	49 ff c7             	inc    r15
    5388:	e8 f3 fb ff ff       	call   0x4f80
    538d:	48 89 77 40          	mov    QWORD PTR [rdi+0x40],rsi
    5391:	4d 3b fc             	cmp    r15,r12
    5394:	0f 82 23 ff ff ff    	jb     0x52bd
    539a:	4c 89 77 28          	mov    QWORD PTR [rdi+0x28],r14
    539e:	33 c0                	xor    eax,eax
    53a0:	c6 47 48 01          	mov    BYTE PTR [rdi+0x48],0x1
    53a4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    53a9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    53ae:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    53b3:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    53b8:	48 83 c4 20          	add    rsp,0x20
    53bc:	41 5f                	pop    r15
    53be:	41 5e                	pop    r14
    53c0:	41 5c                	pop    r12
    53c2:	c3                   	ret
    53c3:	48 85 ed             	test   rbp,rbp
    53c6:	74 13                	je     0x53db
    53c8:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    53cc:	48 8b d5             	mov    rdx,rbp
    53cf:	48 8b cb             	mov    rcx,rbx
    53d2:	e8 a9 fb ff ff       	call   0x4f80
    53d7:	48 89 6f 40          	mov    QWORD PTR [rdi+0x40],rbp
    53db:	48 bb 0b 00 00 00 00 	movabs rbx,0x800000000000000b
    53e2:	00 00 80 
    53e5:	48 8b cf             	mov    rcx,rdi
    53e8:	e8 eb fc ff ff       	call   0x50d8
    53ed:	48 8b c3             	mov    rax,rbx
    53f0:	eb b2                	jmp    0x53a4
    53f2:	cc                   	int3
    53f3:	cc                   	int3
    53f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    53f9:	57                   	push   rdi
    53fa:	48 83 ec 20          	sub    rsp,0x20
    53fe:	80 b9 a8 02 00 00 00 	cmp    BYTE PTR [rcx+0x2a8],0x0
    5405:	48 8b d9             	mov    rbx,rcx
    5408:	75 60                	jne    0x546a
    540a:	83 a1 84 02 00 00 00 	and    DWORD PTR [rcx+0x284],0x0
    5411:	48 8b 79 70          	mov    rdi,QWORD PTR [rcx+0x70]
    5415:	48 ff c7             	inc    rdi
    5418:	c6 81 a8 02 00 00 01 	mov    BYTE PTR [rcx+0x2a8],0x1
    541f:	eb 25                	jmp    0x5446
    5421:	80 7b 11 00          	cmp    BYTE PTR [rbx+0x11],0x0
    5425:	75 25                	jne    0x544c
    5427:	48 8b d7             	mov    rdx,rdi
    542a:	48 8b cb             	mov    rcx,rbx
    542d:	e8 a6 fa ff ff       	call   0x4ed8
    5432:	48 85 c0             	test   rax,rax
    5435:	75 0c                	jne    0x5443
    5437:	ff 83 84 02 00 00    	inc    DWORD PTR [rbx+0x284]
    543d:	89 bb 88 02 00 00    	mov    DWORD PTR [rbx+0x288],edi
    5443:	48 ff cf             	dec    rdi
    5446:	48 83 ff 02          	cmp    rdi,0x2
    544a:	73 d5                	jae    0x5421
    544c:	c7 83 9c 00 00 00 52 	mov    DWORD PTR [rbx+0x9c],0x41615252
    5453:	52 61 41 
    5456:	c7 83 80 02 00 00 72 	mov    DWORD PTR [rbx+0x280],0x61417272
    545d:	72 41 61 
    5460:	c7 83 98 02 00 00 00 	mov    DWORD PTR [rbx+0x298],0xaa550000
    5467:	00 55 aa 
    546a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    546f:	48 83 c4 20          	add    rsp,0x20
    5473:	5f                   	pop    rdi
    5474:	c3                   	ret
    5475:	cc                   	int3
    5476:	cc                   	int3
    5477:	cc                   	int3
    5478:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    547d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5482:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5487:	57                   	push   rdi
    5488:	41 56                	push   r14
    548a:	41 57                	push   r15
    548c:	48 83 ec 20          	sub    rsp,0x20
    5490:	4c 8b f2             	mov    r14,rdx
    5493:	45 33 ff             	xor    r15d,r15d
    5496:	48 8b f1             	mov    rsi,rcx
    5499:	41 b0 20             	mov    r8b,0x20
    549c:	49 8b ce             	mov    rcx,r14
    549f:	40 b7 01             	mov    dil,0x1
    54a2:	41 8b df             	mov    ebx,r15d
    54a5:	41 8d 57 0b          	lea    edx,[r15+0xb]
    54a9:	e8 52 ae ff ff       	call   0x300
    54ae:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    54b1:	48 8b c6             	mov    rax,rsi
    54b4:	66 85 c9             	test   cx,cx
    54b7:	74 31                	je     0x54ea
    54b9:	66 83 f9 2e          	cmp    cx,0x2e
    54bd:	48 0f 44 d8          	cmove  rbx,rax
    54c1:	48 83 c0 02          	add    rax,0x2
    54c5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    54c8:	66 85 c9             	test   cx,cx
    54cb:	75 ec                	jne    0x54b9
    54cd:	48 85 db             	test   rbx,rbx
    54d0:	74 18                	je     0x54ea
    54d2:	4c 8b cb             	mov    r9,rbx
    54d5:	48 8d 6b 02          	lea    rbp,[rbx+0x2]
    54d9:	4c 2b ce             	sub    r9,rsi
    54dc:	4c 8b d0             	mov    r10,rax
    54df:	49 d1 f9             	sar    r9,1
    54e2:	4c 2b d5             	sub    r10,rbp
    54e5:	49 d1 fa             	sar    r10,1
    54e8:	eb 28                	jmp    0x5512
    54ea:	4c 8b c8             	mov    r9,rax
    54ed:	48 8b e8             	mov    rbp,rax
    54f0:	4c 2b ce             	sub    r9,rsi
    54f3:	4d 8b d7             	mov    r10,r15
    54f6:	49 d1 f9             	sar    r9,1
    54f9:	eb 17                	jmp    0x5512
    54fb:	66 83 38 2e          	cmp    WORD PTR [rax],0x2e
    54ff:	74 06                	je     0x5507
    5501:	66 83 38 20          	cmp    WORD PTR [rax],0x20
    5505:	75 0b                	jne    0x5512
    5507:	48 3b c3             	cmp    rax,rbx
    550a:	40 0f b6 ff          	movzx  edi,dil
    550e:	41 0f 45 ff          	cmovne edi,r15d
    5512:	48 83 e8 02          	sub    rax,0x2
    5516:	48 3b c6             	cmp    rax,rsi
    5519:	73 e0                	jae    0x54fb
    551b:	49 8b c1             	mov    rax,r9
    551e:	4d 8b c1             	mov    r8,r9
    5521:	48 f7 d8             	neg    rax
    5524:	41 8b df             	mov    ebx,r15d
    5527:	41 8b c7             	mov    eax,r15d
    552a:	1a c9                	sbb    cl,cl
    552c:	40 22 cf             	and    cl,dil
    552f:	49 8b fa             	mov    rdi,r10
    5532:	0f b6 d1             	movzx  edx,cl
    5535:	b9 08 00 00 00       	mov    ecx,0x8
    553a:	4c 3b c9             	cmp    r9,rcx
    553d:	4d 8b ce             	mov    r9,r14
    5540:	0f 46 c2             	cmovbe eax,edx
    5543:	4c 0f 47 c1          	cmova  r8,rcx
    5547:	0f b6 c8             	movzx  ecx,al
    554a:	48 8b d6             	mov    rdx,rsi
    554d:	b8 03 00 00 00       	mov    eax,0x3
    5552:	4c 3b d0             	cmp    r10,rax
    5555:	48 0f 47 f8          	cmova  rdi,rax
    5559:	0f 46 d9             	cmovbe ebx,ecx
    555c:	48 8b 05 9d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd9d]        # 0x6300
    5563:	48 8b c8             	mov    rcx,rax
    5566:	ff 50 28             	call   QWORD PTR [rax+0x28]
    5569:	4d 8d 4e 08          	lea    r9,[r14+0x8]
    556d:	4c 8b c7             	mov    r8,rdi
    5570:	84 c0                	test   al,al
    5572:	48 8b d5             	mov    rdx,rbp
    5575:	48 8b 05 84 0d 00 00 	mov    rax,QWORD PTR [rip+0xd84]        # 0x6300
    557c:	48 8b c8             	mov    rcx,rax
    557f:	41 0f 45 df          	cmovne ebx,r15d
    5583:	ff 50 28             	call   QWORD PTR [rax+0x28]
    5586:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    558b:	84 c0                	test   al,al
    558d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5592:	0f b6 cb             	movzx  ecx,bl
    5595:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    559a:	41 0f 45 cf          	cmovne ecx,r15d
    559e:	8a c1                	mov    al,cl
    55a0:	48 83 c4 20          	add    rsp,0x20
    55a4:	41 5f                	pop    r15
    55a6:	41 5e                	pop    r14
    55a8:	5f                   	pop    rdi
    55a9:	c3                   	ret
    55aa:	cc                   	int3
    55ab:	cc                   	int3
    55ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55b1:	57                   	push   rdi
    55b2:	48 83 ec 20          	sub    rsp,0x20
    55b6:	49 8b d9             	mov    rbx,r9
    55b9:	49 8b f8             	mov    rdi,r8
    55bc:	48 85 d2             	test   rdx,rdx
    55bf:	74 0d                	je     0x55ce
    55c1:	80 7c 11 ff 20       	cmp    BYTE PTR [rcx+rdx*1-0x1],0x20
    55c6:	75 06                	jne    0x55ce
    55c8:	48 83 ea 01          	sub    rdx,0x1
    55cc:	75 f3                	jne    0x55c1
    55ce:	48 8b 05 2b 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2b]        # 0x6300
    55d5:	4c 8b c1             	mov    r8,rcx
    55d8:	48 8b c8             	mov    rcx,rax
    55db:	ff 50 20             	call   QWORD PTR [rax+0x20]
    55de:	48 85 ff             	test   rdi,rdi
    55e1:	74 10                	je     0x55f3
    55e3:	48 8b 05 16 0d 00 00 	mov    rax,QWORD PTR [rip+0xd16]        # 0x6300
    55ea:	48 8b d3             	mov    rdx,rbx
    55ed:	48 8b c8             	mov    rcx,rax
    55f0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    55f3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55f8:	48 83 c4 20          	add    rsp,0x20
    55fc:	5f                   	pop    rdi
    55fd:	c3                   	ret
    55fe:	cc                   	int3
    55ff:	cc                   	int3
    5600:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5605:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    560a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    560f:	57                   	push   rdi
    5610:	41 54                	push   r12
    5612:	41 55                	push   r13
    5614:	41 56                	push   r14
    5616:	41 57                	push   r15
    5618:	48 83 ec 20          	sub    rsp,0x20
    561c:	4c 8b f2             	mov    r14,rdx
    561f:	48 8d 72 40          	lea    rsi,[rdx+0x40]
    5623:	4c 8b f9             	mov    r15,rcx
    5626:	bf 08 00 00 00       	mov    edi,0x8
    562b:	80 7c 3e ff 20       	cmp    BYTE PTR [rsi+rdi*1-0x1],0x20
    5630:	75 06                	jne    0x5638
    5632:	48 83 ef 01          	sub    rdi,0x1
    5636:	75 f3                	jne    0x562b
    5638:	b8 06 00 00 00       	mov    eax,0x6
    563d:	48 8b d6             	mov    rdx,rsi
    5640:	48 3b f8             	cmp    rdi,rax
    5643:	48 0f 47 f8          	cmova  rdi,rax
    5647:	45 33 e4             	xor    r12d,r12d
    564a:	41 8b ec             	mov    ebp,r12d
    564d:	48 8d 1c 37          	lea    rbx,[rdi+rsi*1]
    5651:	c6 03 7e             	mov    BYTE PTR [rbx],0x7e
    5654:	48 ff c3             	inc    rbx
    5657:	c6 03 31             	mov    BYTE PTR [rbx],0x31
    565a:	48 8b 89 98 00 00 00 	mov    rcx,QWORD PTR [rcx+0x98]
    5661:	e8 da 02 00 00       	call   0x5940
    5666:	4c 39 20             	cmp    QWORD PTR [rax],r12
    5669:	0f 84 99 00 00 00    	je     0x5708
    566f:	45 8d 6c 24 02       	lea    r13d,[r12+0x2]
    5674:	fe 03                	inc    BYTE PTR [rbx]
    5676:	48 ff c5             	inc    rbp
    5679:	48 83 fd 04          	cmp    rbp,0x4
    567d:	75 71                	jne    0x56f0
    567f:	49 8b 4e 10          	mov    rcx,QWORD PTR [r14+0x10]
    5683:	49 8b d4             	mov    rdx,r12
    5686:	48 8b c1             	mov    rax,rcx
    5689:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    568d:	74 0c                	je     0x569b
    568f:	49 03 c5             	add    rax,r13
    5692:	48 ff c2             	inc    rdx
    5695:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    5699:	75 f4                	jne    0x568f
    569b:	48 8b 05 6e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6e]        # 0x6310
    56a2:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    56a9:	00 
    56aa:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    56af:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    56b5:	49 3b fd             	cmp    rdi,r13
    56b8:	49 0f 47 fd          	cmova  rdi,r13
    56bc:	48 8d 1c 37          	lea    rbx,[rdi+rsi*1]
    56c0:	48 8b cb             	mov    rcx,rbx
    56c3:	48 2b cf             	sub    rcx,rdi
    56c6:	48 2b ce             	sub    rcx,rsi
    56c9:	8a 44 0c 50          	mov    al,BYTE PTR [rsp+rcx*1+0x50]
    56cd:	24 0f                	and    al,0xf
    56cf:	3c 09                	cmp    al,0x9
    56d1:	76 04                	jbe    0x56d7
    56d3:	04 37                	add    al,0x37
    56d5:	eb 02                	jmp    0x56d9
    56d7:	04 30                	add    al,0x30
    56d9:	88 03                	mov    BYTE PTR [rbx],al
    56db:	48 ff c1             	inc    rcx
    56de:	48 ff c3             	inc    rbx
    56e1:	48 83 f9 04          	cmp    rcx,0x4
    56e5:	72 e2                	jb     0x56c9
    56e7:	c6 03 7e             	mov    BYTE PTR [rbx],0x7e
    56ea:	48 ff c3             	inc    rbx
    56ed:	c6 03 31             	mov    BYTE PTR [rbx],0x31
    56f0:	49 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [r15+0x98]
    56f7:	48 8b d6             	mov    rdx,rsi
    56fa:	e8 41 02 00 00       	call   0x5940
    56ff:	4c 39 20             	cmp    QWORD PTR [rax],r12
    5702:	0f 85 6c ff ff ff    	jne    0x5674
    5708:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    570d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5712:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    5717:	48 83 c4 20          	add    rsp,0x20
    571b:	41 5f                	pop    r15
    571d:	41 5e                	pop    r14
    571f:	41 5d                	pop    r13
    5721:	41 5c                	pop    r12
    5723:	5f                   	pop    rdi
    5724:	c3                   	ret
    5725:	cc                   	int3
    5726:	cc                   	int3
    5727:	cc                   	int3
    5728:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    572d:	57                   	push   rdi
    572e:	48 83 ec 40          	sub    rsp,0x40
    5732:	48 8b d9             	mov    rbx,rcx
    5735:	4c 8b c1             	mov    r8,rcx
    5738:	40 8a fa             	mov    dil,dl
    573b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5740:	ba 0d 00 00 00       	mov    edx,0xd
    5745:	e8 da 02 00 00       	call   0x5a24
    574a:	48 8b 05 af 0b 00 00 	mov    rax,QWORD PTR [rip+0xbaf]        # 0x6300
    5751:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5756:	48 8b c8             	mov    rcx,rax
    5759:	ff 50 10             	call   QWORD PTR [rax+0x10]
    575c:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    575f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5764:	48 8b cb             	mov    rcx,rbx
    5767:	eb 11                	jmp    0x577a
    5769:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    576d:	75 10                	jne    0x577f
    576f:	48 83 c1 02          	add    rcx,0x2
    5773:	49 83 c0 02          	add    r8,0x2
    5777:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    577a:	66 85 c0             	test   ax,ax
    577d:	75 ea                	jne    0x5769
    577f:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    5783:	4c 8b c3             	mov    r8,rbx
    5786:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    5789:	3b c8                	cmp    ecx,eax
    578b:	b8 01 00 00 00       	mov    eax,0x1
    5790:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5795:	0f 45 f8             	cmovne edi,eax
    5798:	8d 50 0c             	lea    edx,[rax+0xc]
    579b:	e8 84 02 00 00       	call   0x5a24
    57a0:	48 8b 05 59 0b 00 00 	mov    rax,QWORD PTR [rip+0xb59]        # 0x6300
    57a7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    57ac:	48 8b c8             	mov    rcx,rax
    57af:	ff 50 18             	call   QWORD PTR [rax+0x18]
    57b2:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    57b7:	eb 0d                	jmp    0x57c6
    57b9:	66 3b 08             	cmp    cx,WORD PTR [rax]
    57bc:	75 10                	jne    0x57ce
    57be:	48 83 c3 02          	add    rbx,0x2
    57c2:	48 83 c0 02          	add    rax,0x2
    57c6:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    57c9:	66 85 c9             	test   cx,cx
    57cc:	75 eb                	jne    0x57b9
    57ce:	0f b7 00             	movzx  eax,WORD PTR [rax]
    57d1:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    57d4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    57d9:	2b c8                	sub    ecx,eax
    57db:	f7 d9                	neg    ecx
    57dd:	1a c0                	sbb    al,al
    57df:	40 22 c7             	and    al,dil
    57e2:	48 83 c4 40          	add    rsp,0x40
    57e6:	5f                   	pop    rdi
    57e7:	c3                   	ret
    57e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    57ed:	55                   	push   rbp
    57ee:	48 8d ac 24 d0 fe ff 	lea    rbp,[rsp-0x130]
    57f5:	ff 
    57f6:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    57fd:	33 db                	xor    ebx,ebx
    57ff:	4c 8d 5c 24 20       	lea    r11,[rsp+0x20]
    5804:	4c 8b d1             	mov    r10,rcx
    5807:	48 85 c9             	test   rcx,rcx
    580a:	74 6c                	je     0x5878
    580c:	ba 03 01 00 00       	mov    edx,0x103
    5811:	e8 da 01 00 00       	call   0x59f0
    5816:	48 3b c2             	cmp    rax,rdx
    5819:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    581e:	48 0f 47 c2          	cmova  rax,rdx
    5822:	49 3b ca             	cmp    rcx,r10
    5825:	72 12                	jb     0x5839
    5827:	49 8d 4a 02          	lea    rcx,[r10+0x2]
    582b:	48 8d 0c 41          	lea    rcx,[rcx+rax*2]
    582f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5834:	48 3b d1             	cmp    rdx,rcx
    5837:	72 3f                	jb     0x5878
    5839:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    583e:	4c 3b d1             	cmp    r10,rcx
    5841:	72 0c                	jb     0x584f
    5843:	48 8d 8d 28 01 00 00 	lea    rcx,[rbp+0x128]
    584a:	4c 3b d1             	cmp    r10,rcx
    584d:	72 29                	jb     0x5878
    584f:	48 85 c0             	test   rax,rax
    5852:	74 20                	je     0x5874
    5854:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5859:	4c 2b d1             	sub    r10,rcx
    585c:	43 0f b7 0c 1a       	movzx  ecx,WORD PTR [r10+r11*1]
    5861:	66 85 c9             	test   cx,cx
    5864:	74 0e                	je     0x5874
    5866:	66 41 89 0b          	mov    WORD PTR [r11],cx
    586a:	49 83 c3 02          	add    r11,0x2
    586e:	48 83 e8 01          	sub    rax,0x1
    5872:	75 e8                	jne    0x585c
    5874:	66 41 89 1b          	mov    WORD PTR [r11],bx
    5878:	48 8b 05 81 0a 00 00 	mov    rax,QWORD PTR [rip+0xa81]        # 0x6300
    587f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5884:	48 8b c8             	mov    rcx,rax
    5887:	ff 50 18             	call   QWORD PTR [rax+0x18]
    588a:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    588f:	48 8b d3             	mov    rdx,rbx
    5892:	66 39 5c 24 20       	cmp    WORD PTR [rsp+0x20],bx
    5897:	74 0c                	je     0x58a5
    5899:	48 8d 40 02          	lea    rax,[rax+0x2]
    589d:	48 ff c2             	inc    rdx
    58a0:	66 39 18             	cmp    WORD PTR [rax],bx
    58a3:	75 f4                	jne    0x5899
    58a5:	48 8b 05 64 0a 00 00 	mov    rax,QWORD PTR [rip+0xa64]        # 0x6310
    58ac:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    58b3:	00 
    58b4:	4c 8d 85 40 01 00 00 	lea    r8,[rbp+0x140]
    58bb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    58c0:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    58c6:	8b 85 40 01 00 00    	mov    eax,DWORD PTR [rbp+0x140]
    58cc:	48 8b 9c 24 48 02 00 	mov    rbx,QWORD PTR [rsp+0x248]
    58d3:	00 
    58d4:	25 ff 03 00 00       	and    eax,0x3ff
    58d9:	48 81 c4 30 02 00 00 	add    rsp,0x230
    58e0:	5d                   	pop    rbp
    58e1:	c3                   	ret
    58e2:	cc                   	int3
    58e3:	cc                   	int3
    58e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58e9:	57                   	push   rdi
    58ea:	48 83 ec 20          	sub    rsp,0x20
    58ee:	48 8b d9             	mov    rbx,rcx
    58f1:	48 8b fa             	mov    rdi,rdx
    58f4:	48 8b ca             	mov    rcx,rdx
    58f7:	e8 ec fe ff ff       	call   0x57e8
    58fc:	8b c0                	mov    eax,eax
    58fe:	48 8d 1c c3          	lea    rbx,[rbx+rax*8]
    5902:	48 83 c3 48          	add    rbx,0x48
    5906:	eb 1f                	jmp    0x5927
    5908:	4c 8b 40 10          	mov    r8,QWORD PTR [rax+0x10]
    590c:	48 8b d7             	mov    rdx,rdi
    590f:	48 8b 05 ea 09 00 00 	mov    rax,QWORD PTR [rip+0x9ea]        # 0x6300
    5916:	48 8b c8             	mov    rcx,rax
    5919:	ff 10                	call   QWORD PTR [rax]
    591b:	48 85 c0             	test   rax,rax
    591e:	74 0f                	je     0x592f
    5920:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    5923:	48 83 c3 28          	add    rbx,0x28
    5927:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    592a:	48 85 c0             	test   rax,rax
    592d:	75 d9                	jne    0x5908
    592f:	48 8b c3             	mov    rax,rbx
    5932:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5937:	48 83 c4 20          	add    rsp,0x20
    593b:	5f                   	pop    rdi
    593c:	c3                   	ret
    593d:	cc                   	int3
    593e:	cc                   	int3
    593f:	cc                   	int3
    5940:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5945:	57                   	push   rdi
    5946:	48 83 ec 20          	sub    rsp,0x20
    594a:	48 8b 05 bf 09 00 00 	mov    rax,QWORD PTR [rip+0x9bf]        # 0x6310
    5951:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5956:	48 8b fa             	mov    rdi,rdx
    5959:	48 8b d9             	mov    rbx,rcx
    595c:	ba 0b 00 00 00       	mov    edx,0xb
    5961:	48 8b cf             	mov    rcx,rdi
    5964:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    596a:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    596e:	25 ff 03 00 00       	and    eax,0x3ff
    5973:	48 8d 1c c3          	lea    rbx,[rbx+rax*8]
    5977:	48 81 c3 48 20 00 00 	add    rbx,0x2048
    597e:	eb 23                	jmp    0x59a3
    5980:	48 8d 50 40          	lea    rdx,[rax+0x40]
    5984:	48 3b fa             	cmp    rdi,rdx
    5987:	74 22                	je     0x59ab
    5989:	41 b8 0b 00 00 00    	mov    r8d,0xb
    598f:	48 8b cf             	mov    rcx,rdi
    5992:	e8 49 a9 ff ff       	call   0x2e0
    5997:	48 85 c0             	test   rax,rax
    599a:	74 0f                	je     0x59ab
    599c:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    599f:	48 83 c3 20          	add    rbx,0x20
    59a3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    59a6:	48 85 c0             	test   rax,rax
    59a9:	75 d5                	jne    0x5980
    59ab:	48 8b c3             	mov    rax,rbx
    59ae:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    59b3:	48 83 c4 20          	add    rsp,0x20
    59b7:	5f                   	pop    rdi
    59b8:	c3                   	ret
    59b9:	cc                   	int3
    59ba:	cc                   	int3
    59bb:	cc                   	int3
    59bc:	4d 85 c0             	test   r8,r8
    59bf:	75 1b                	jne    0x59dc
    59c1:	33 c0                	xor    eax,eax
    59c3:	c3                   	ret
    59c4:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    59c7:	74 19                	je     0x59e2
    59c9:	3a 02                	cmp    al,BYTE PTR [rdx]
    59cb:	75 15                	jne    0x59e2
    59cd:	49 83 f8 01          	cmp    r8,0x1
    59d1:	76 0f                	jbe    0x59e2
    59d3:	48 ff c1             	inc    rcx
    59d6:	48 ff c2             	inc    rdx
    59d9:	49 ff c8             	dec    r8
    59dc:	8a 01                	mov    al,BYTE PTR [rcx]
    59de:	84 c0                	test   al,al
    59e0:	75 e2                	jne    0x59c4
    59e2:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    59e5:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    59e8:	2b c8                	sub    ecx,eax
    59ea:	48 63 c1             	movsxd rax,ecx
    59ed:	c3                   	ret
    59ee:	cc                   	int3
    59ef:	cc                   	int3
    59f0:	45 33 c9             	xor    r9d,r9d
    59f3:	48 85 c9             	test   rcx,rcx
    59f6:	74 26                	je     0x5a1e
    59f8:	48 85 d2             	test   rdx,rdx
    59fb:	74 21                	je     0x5a1e
    59fd:	41 8b c1             	mov    eax,r9d
    5a00:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    5a04:	74 1a                	je     0x5a20
    5a06:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    5a0a:	49 3b c0             	cmp    rax,r8
    5a0d:	73 0b                	jae    0x5a1a
    5a0f:	48 ff c0             	inc    rax
    5a12:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    5a17:	75 f1                	jne    0x5a0a
    5a19:	c3                   	ret
    5a1a:	48 8b c2             	mov    rax,rdx
    5a1d:	c3                   	ret
    5a1e:	33 c0                	xor    eax,eax
    5a20:	c3                   	ret
    5a21:	cc                   	int3
    5a22:	cc                   	int3
    5a23:	cc                   	int3
    5a24:	40 53                	rex push rbx
    5a26:	48 83 ec 20          	sub    rsp,0x20
    5a2a:	33 db                	xor    ebx,ebx
    5a2c:	4d 8b d8             	mov    r11,r8
    5a2f:	4c 8b d1             	mov    r10,rcx
    5a32:	48 85 c9             	test   rcx,rcx
    5a35:	75 0c                	jne    0x5a43
    5a37:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5a3e:	00 00 80 
    5a41:	eb 76                	jmp    0x5ab9
    5a43:	4d 85 db             	test   r11,r11
    5a46:	74 ef                	je     0x5a37
    5a48:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    5a4f:	77 e6                	ja     0x5a37
    5a51:	49 8b cb             	mov    rcx,r11
    5a54:	e8 97 ff ff ff       	call   0x59f0
    5a59:	48 3b d0             	cmp    rdx,rax
    5a5c:	77 0c                	ja     0x5a6a
    5a5e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5a65:	00 00 80 
    5a68:	eb 4f                	jmp    0x5ab9
    5a6a:	4d 3b da             	cmp    r11,r10
    5a6d:	77 11                	ja     0x5a80
    5a6f:	48 ff c0             	inc    rax
    5a72:	49 8d 04 43          	lea    rax,[r11+rax*2]
    5a76:	4c 3b d0             	cmp    r10,rax
    5a79:	72 0e                	jb     0x5a89
    5a7b:	4d 3b da             	cmp    r11,r10
    5a7e:	72 15                	jb     0x5a95
    5a80:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    5a84:	4c 3b d8             	cmp    r11,rax
    5a87:	73 0c                	jae    0x5a95
    5a89:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5a90:	00 00 80 
    5a93:	eb 24                	jmp    0x5ab9
    5a95:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    5a99:	66 85 c0             	test   ax,ax
    5a9c:	74 15                	je     0x5ab3
    5a9e:	4d 2b da             	sub    r11,r10
    5aa1:	66 41 89 02          	mov    WORD PTR [r10],ax
    5aa5:	49 83 c2 02          	add    r10,0x2
    5aa9:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    5aae:	66 85 c0             	test   ax,ax
    5ab1:	75 ee                	jne    0x5aa1
    5ab3:	66 41 89 1a          	mov    WORD PTR [r10],bx
    5ab7:	33 c0                	xor    eax,eax
    5ab9:	48 83 c4 20          	add    rsp,0x20
    5abd:	5b                   	pop    rbx
    5abe:	c3                   	ret
    5abf:	cc                   	int3
    5ac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ac5:	57                   	push   rdi
    5ac6:	48 83 ec 20          	sub    rsp,0x20
    5aca:	ba 05 01 00 00       	mov    edx,0x105
    5acf:	4d 8b d0             	mov    r10,r8
    5ad2:	4c 8b d9             	mov    r11,rcx
    5ad5:	e8 16 ff ff ff       	call   0x59f0
    5ada:	48 2b d0             	sub    rdx,rax
    5add:	33 ff                	xor    edi,edi
    5adf:	48 8b d8             	mov    rbx,rax
    5ae2:	48 85 c9             	test   rcx,rcx
    5ae5:	75 0c                	jne    0x5af3
    5ae7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5aee:	00 00 80 
    5af1:	eb 7c                	jmp    0x5b6f
    5af3:	4d 85 d2             	test   r10,r10
    5af6:	74 ef                	je     0x5ae7
    5af8:	48 85 d2             	test   rdx,rdx
    5afb:	75 0c                	jne    0x5b09
    5afd:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    5b04:	00 00 80 
    5b07:	eb 66                	jmp    0x5b6f
    5b09:	49 8b ca             	mov    rcx,r10
    5b0c:	e8 df fe ff ff       	call   0x59f0
    5b11:	48 3b d0             	cmp    rdx,rax
    5b14:	77 0c                	ja     0x5b22
    5b16:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5b1d:	00 00 80 
    5b20:	eb 4d                	jmp    0x5b6f
    5b22:	4d 3b d3             	cmp    r10,r11
    5b25:	77 11                	ja     0x5b38
    5b27:	48 ff c0             	inc    rax
    5b2a:	49 8d 04 42          	lea    rax,[r10+rax*2]
    5b2e:	4c 3b d8             	cmp    r11,rax
    5b31:	72 11                	jb     0x5b44
    5b33:	4d 3b d3             	cmp    r10,r11
    5b36:	72 18                	jb     0x5b50
    5b38:	49 8d 83 0a 02 00 00 	lea    rax,[r11+0x20a]
    5b3f:	4c 3b d0             	cmp    r10,rax
    5b42:	73 0c                	jae    0x5b50
    5b44:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5b4b:	00 00 80 
    5b4e:	eb 1f                	jmp    0x5b6f
    5b50:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    5b54:	eb 0b                	jmp    0x5b61
    5b56:	66 89 08             	mov    WORD PTR [rax],cx
    5b59:	4d 8d 52 02          	lea    r10,[r10+0x2]
    5b5d:	48 83 c0 02          	add    rax,0x2
    5b61:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    5b65:	66 85 c9             	test   cx,cx
    5b68:	75 ec                	jne    0x5b56
    5b6a:	66 89 38             	mov    WORD PTR [rax],di
    5b6d:	33 c0                	xor    eax,eax
    5b6f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b74:	48 83 c4 20          	add    rsp,0x20
    5b78:	5f                   	pop    rdi
    5b79:	c3                   	ret
    5b7a:	cc                   	int3
    5b7b:	cc                   	int3
    5b7c:	48 83 ec 28          	sub    rsp,0x28
    5b80:	48 8b 05 89 07 00 00 	mov    rax,QWORD PTR [rip+0x789]        # 0x6310
    5b87:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5b8c:	b9 04 00 00 00       	mov    ecx,0x4
    5b91:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5b94:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5b99:	33 d2                	xor    edx,edx
    5b9b:	48 85 c0             	test   rax,rax
    5b9e:	48 0f 48 ca          	cmovs  rcx,rdx
    5ba2:	48 8b c1             	mov    rax,rcx
    5ba5:	48 83 c4 28          	add    rsp,0x28
    5ba9:	c3                   	ret
    5baa:	cc                   	int3
    5bab:	cc                   	int3
    5bac:	40 53                	rex push rbx
    5bae:	48 83 ec 20          	sub    rsp,0x20
    5bb2:	48 8b d1             	mov    rdx,rcx
    5bb5:	48 8b d9             	mov    rbx,rcx
    5bb8:	e8 bf ff ff ff       	call   0x5b7c
    5bbd:	48 85 c0             	test   rax,rax
    5bc0:	74 10                	je     0x5bd2
    5bc2:	48 85 db             	test   rbx,rbx
    5bc5:	74 0b                	je     0x5bd2
    5bc7:	48 8b d3             	mov    rdx,rbx
    5bca:	48 8b c8             	mov    rcx,rax
    5bcd:	e8 ae a6 ff ff       	call   0x280
    5bd2:	48 83 c4 20          	add    rsp,0x20
    5bd6:	5b                   	pop    rbx
    5bd7:	c3                   	ret
    5bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bdd:	57                   	push   rdi
    5bde:	48 83 ec 20          	sub    rsp,0x20
    5be2:	49 8b f8             	mov    rdi,r8
    5be5:	48 8b da             	mov    rbx,rdx
    5be8:	e8 8f ff ff ff       	call   0x5b7c
    5bed:	48 85 c0             	test   rax,rax
    5bf0:	74 18                	je     0x5c0a
    5bf2:	48 85 db             	test   rbx,rbx
    5bf5:	74 13                	je     0x5c0a
    5bf7:	48 3b c7             	cmp    rax,rdi
    5bfa:	74 0e                	je     0x5c0a
    5bfc:	4c 8b c3             	mov    r8,rbx
    5bff:	48 8b d7             	mov    rdx,rdi
    5c02:	48 8b c8             	mov    rcx,rax
    5c05:	e8 96 a6 ff ff       	call   0x2a0
    5c0a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c0f:	48 83 c4 20          	add    rsp,0x20
    5c13:	5f                   	pop    rdi
    5c14:	c3                   	ret
    5c15:	cc                   	int3
    5c16:	cc                   	int3
    5c17:	cc                   	int3
    5c18:	48 8b c4             	mov    rax,rsp
    5c1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5c1f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5c23:	57                   	push   rdi
    5c24:	48 83 ec 30          	sub    rsp,0x30
    5c28:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
    5c2f:	4c 8d 40 18          	lea    r8,[rax+0x18]
    5c33:	48 89 48 e8          	mov    QWORD PTR [rax-0x18],rcx
    5c37:	48 8b fa             	mov    rdi,rdx
    5c3a:	48 8b 05 cf 06 00 00 	mov    rax,QWORD PTR [rip+0x6cf]        # 0x6310
    5c41:	4c 8b ca             	mov    r9,rdx
    5c44:	48 8d 15 e5 03 00 00 	lea    rdx,[rip+0x3e5]        # 0x6030
    5c4b:	48 8b d9             	mov    rbx,rcx
    5c4e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5c54:	48 85 c0             	test   rax,rax
    5c57:	78 29                	js     0x5c82
    5c59:	48 8b 05 b0 06 00 00 	mov    rax,QWORD PTR [rip+0x6b0]        # 0x6310
    5c60:	48 8d 15 c9 03 00 00 	lea    rdx,[rip+0x3c9]        # 0x6030
    5c67:	4c 8b cb             	mov    r9,rbx
    5c6a:	4c 8b c7             	mov    r8,rdi
    5c6d:	48 8b cb             	mov    rcx,rbx
    5c70:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    5c76:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5c7d:	00 00 80 
    5c80:	eb 20                	jmp    0x5ca2
    5c82:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    5c89:	00 00 80 
    5c8c:	48 2b c1             	sub    rax,rcx
    5c8f:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    5c96:	00 00 80 
    5c99:	48 f7 d8             	neg    rax
    5c9c:	48 1b c0             	sbb    rax,rax
    5c9f:	48 23 c1             	and    rax,rcx
    5ca2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5ca7:	48 83 c4 30          	add    rsp,0x30
    5cab:	5f                   	pop    rdi
    5cac:	c3                   	ret
    5cad:	cc                   	int3
    5cae:	cc                   	int3
    5caf:	cc                   	int3
    5cb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5cb5:	57                   	push   rdi
    5cb6:	48 83 ec 20          	sub    rsp,0x20
    5cba:	49 8b f9             	mov    rdi,r9
    5cbd:	4d 8b d8             	mov    r11,r8
    5cc0:	4c 8b d2             	mov    r10,rdx
    5cc3:	48 8b d9             	mov    rbx,rcx
    5cc6:	48 85 c9             	test   rcx,rcx
    5cc9:	0f 84 f9 00 00 00    	je     0x5dc8
    5ccf:	4d 85 c9             	test   r9,r9
    5cd2:	0f 84 f0 00 00 00    	je     0x5dc8
    5cd8:	48 85 d2             	test   rdx,rdx
    5cdb:	0f 84 d0 00 00 00    	je     0x5db1
    5ce1:	4d 85 c0             	test   r8,r8
    5ce4:	0f 84 c7 00 00 00    	je     0x5db1
    5cea:	8a 02                	mov    al,BYTE PTR [rdx]
    5cec:	84 c0                	test   al,al
    5cee:	0f 84 bd 00 00 00    	je     0x5db1
    5cf4:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    5cf9:	74 16                	je     0x5d11
    5cfb:	8b 03                	mov    eax,DWORD PTR [rbx]
    5cfd:	41 33 02             	xor    eax,DWORD PTR [r10]
    5d00:	a9 ff ff ff 00       	test   eax,0xffffff
    5d05:	0f 84 9e 00 00 00    	je     0x5da9
    5d0b:	49 83 c2 03          	add    r10,0x3
    5d0f:	eb 45                	jmp    0x5d56
    5d11:	45 33 c9             	xor    r9d,r9d
    5d14:	eb 0b                	jmp    0x5d21
    5d16:	3c 3b                	cmp    al,0x3b
    5d18:	74 0b                	je     0x5d25
    5d1a:	49 ff c1             	inc    r9
    5d1d:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    5d21:	84 c0                	test   al,al
    5d23:	75 f1                	jne    0x5d16
    5d25:	4d 8b c1             	mov    r8,r9
    5d28:	48 8b d3             	mov    rdx,rbx
    5d2b:	49 8b ca             	mov    rcx,r10
    5d2e:	e8 89 fc ff ff       	call   0x59bc
    5d33:	48 85 c0             	test   rax,rax
    5d36:	75 06                	jne    0x5d3e
    5d38:	41 38 04 19          	cmp    BYTE PTR [r9+rbx*1],al
    5d3c:	74 6b                	je     0x5da9
    5d3e:	4d 03 d1             	add    r10,r9
    5d41:	41 8a 02             	mov    al,BYTE PTR [r10]
    5d44:	84 c0                	test   al,al
    5d46:	74 69                	je     0x5db1
    5d48:	3c 3b                	cmp    al,0x3b
    5d4a:	75 0a                	jne    0x5d56
    5d4c:	49 ff c2             	inc    r10
    5d4f:	41 8a 02             	mov    al,BYTE PTR [r10]
    5d52:	84 c0                	test   al,al
    5d54:	75 f2                	jne    0x5d48
    5d56:	41 8a 02             	mov    al,BYTE PTR [r10]
    5d59:	eb 91                	jmp    0x5cec
    5d5b:	45 33 d2             	xor    r10d,r10d
    5d5e:	eb 0b                	jmp    0x5d6b
    5d60:	3c 3b                	cmp    al,0x3b
    5d62:	74 0b                	je     0x5d6f
    5d64:	49 ff c2             	inc    r10
    5d67:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    5d6b:	84 c0                	test   al,al
    5d6d:	75 f1                	jne    0x5d60
    5d6f:	4d 8b c2             	mov    r8,r10
    5d72:	48 8b d3             	mov    rdx,rbx
    5d75:	49 8b c9             	mov    rcx,r9
    5d78:	e8 3f fc ff ff       	call   0x59bc
    5d7d:	48 85 c0             	test   rax,rax
    5d80:	74 3b                	je     0x5dbd
    5d82:	4d 03 ca             	add    r9,r10
    5d85:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    5d89:	74 13                	je     0x5d9e
    5d8b:	41 8a 01             	mov    al,BYTE PTR [r9]
    5d8e:	49 8b c9             	mov    rcx,r9
    5d91:	3c 3b                	cmp    al,0x3b
    5d93:	75 09                	jne    0x5d9e
    5d95:	48 ff c1             	inc    rcx
    5d98:	8a 01                	mov    al,BYTE PTR [rcx]
    5d9a:	84 c0                	test   al,al
    5d9c:	75 f3                	jne    0x5d91
    5d9e:	41 8a 01             	mov    al,BYTE PTR [r9]
    5da1:	84 c0                	test   al,al
    5da3:	75 b6                	jne    0x5d5b
    5da5:	49 83 c3 10          	add    r11,0x10
    5da9:	4d 8b 0b             	mov    r9,QWORD PTR [r11]
    5dac:	4d 85 c9             	test   r9,r9
    5daf:	75 ed                	jne    0x5d9e
    5db1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5db8:	00 00 80 
    5dbb:	eb 15                	jmp    0x5dd2
    5dbd:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    5dc1:	48 89 07             	mov    QWORD PTR [rdi],rax
    5dc4:	33 c0                	xor    eax,eax
    5dc6:	eb 0a                	jmp    0x5dd2
    5dc8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5dcf:	00 00 80 
    5dd2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5dd7:	48 83 c4 20          	add    rsp,0x20
    5ddb:	5f                   	pop    rdi
    5ddc:	c3                   	ret
    5ddd:	cc                   	int3
    5dde:	cc                   	int3
    5ddf:	cc                   	int3
    5de0:	48 8b c4             	mov    rax,rsp
    5de3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5de7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5deb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5def:	57                   	push   rdi
    5df0:	48 83 ec 30          	sub    rsp,0x30
    5df4:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    5df9:	4c 8d 48 18          	lea    r9,[rax+0x18]
    5dfd:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    5e02:	48 8b fa             	mov    rdi,rdx
    5e05:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    5e09:	45 33 c0             	xor    r8d,r8d
    5e0c:	48 8b 05 05 05 00 00 	mov    rax,QWORD PTR [rip+0x505]        # 0x6318
    5e13:	48 8d 15 d6 01 00 00 	lea    rdx,[rip+0x1d6]        # 0x5ff0
    5e1a:	48 8b f1             	mov    rsi,rcx
    5e1d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e20:	48 8b d8             	mov    rbx,rax
    5e23:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5e2a:	00 00 80 
    5e2d:	48 3b d8             	cmp    rbx,rax
    5e30:	75 58                	jne    0x5e8a
    5e32:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    5e37:	e8 40 fd ff ff       	call   0x5b7c
    5e3c:	48 89 07             	mov    QWORD PTR [rdi],rax
    5e3f:	48 85 c0             	test   rax,rax
    5e42:	75 0c                	jne    0x5e50
    5e44:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5e4b:	00 00 80 
    5e4e:	eb 3a                	jmp    0x5e8a
    5e50:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e55:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    5e5a:	48 8b 05 b7 04 00 00 	mov    rax,QWORD PTR [rip+0x4b7]        # 0x6318
    5e61:	48 8d 15 88 01 00 00 	lea    rdx,[rip+0x188]        # 0x5ff0
    5e68:	45 33 c0             	xor    r8d,r8d
    5e6b:	48 8b ce             	mov    rcx,rsi
    5e6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e71:	48 8b d8             	mov    rbx,rax
    5e74:	48 85 c0             	test   rax,rax
    5e77:	79 11                	jns    0x5e8a
    5e79:	48 8b 15 90 04 00 00 	mov    rdx,QWORD PTR [rip+0x490]        # 0x6310
    5e80:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5e83:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5e86:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    5e8a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5e8f:	48 8b c3             	mov    rax,rbx
    5e92:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5e97:	48 83 c4 30          	add    rsp,0x30
    5e9b:	5f                   	pop    rdi
    5e9c:	c3                   	ret
    5e9d:	cc                   	int3
    5e9e:	cc                   	int3
    5e9f:	cc                   	int3
    5ea0:	48 8b c4             	mov    rax,rsp
    5ea3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5ea7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5eab:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    5eaf:	53                   	push   rbx
    5eb0:	55                   	push   rbp
    5eb1:	56                   	push   rsi
    5eb2:	57                   	push   rdi
    5eb3:	48 83 ec 28          	sub    rsp,0x28
    5eb7:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    5ebb:	4c 8b da             	mov    r11,rdx
    5ebe:	48 8b e9             	mov    rbp,rcx
    5ec1:	4d 85 d2             	test   r10,r10
    5ec4:	0f 84 d6 00 00 00    	je     0x5fa0
    5eca:	48 8d 70 18          	lea    rsi,[rax+0x18]
    5ece:	41 8a 02             	mov    al,BYTE PTR [r10]
    5ed1:	33 c9                	xor    ecx,ecx
    5ed3:	bf 03 00 00 00       	mov    edi,0x3
    5ed8:	84 c0                	test   al,al
    5eda:	74 14                	je     0x5ef0
    5edc:	48 ff c1             	inc    rcx
    5edf:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    5ee4:	75 f6                	jne    0x5edc
    5ee6:	48 3b cf             	cmp    rcx,rdi
    5ee9:	76 05                	jbe    0x5ef0
    5eeb:	4c 8b cf             	mov    r9,rdi
    5eee:	eb 11                	jmp    0x5f01
    5ef0:	45 33 c9             	xor    r9d,r9d
    5ef3:	84 c0                	test   al,al
    5ef5:	74 0a                	je     0x5f01
    5ef7:	49 ff c1             	inc    r9
    5efa:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    5eff:	75 f6                	jne    0x5ef7
    5f01:	4d 85 db             	test   r11,r11
    5f04:	0f 85 81 00 00 00    	jne    0x5f8b
    5f0a:	45 33 c9             	xor    r9d,r9d
    5f0d:	84 c0                	test   al,al
    5f0f:	74 7f                	je     0x5f90
    5f11:	3c 3b                	cmp    al,0x3b
    5f13:	74 76                	je     0x5f8b
    5f15:	49 ff c1             	inc    r9
    5f18:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    5f1c:	84 c0                	test   al,al
    5f1e:	75 f1                	jne    0x5f11
    5f20:	eb 69                	jmp    0x5f8b
    5f22:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    5f26:	48 8b dd             	mov    rbx,rbp
    5f29:	74 48                	je     0x5f73
    5f2b:	4d 85 db             	test   r11,r11
    5f2e:	75 28                	jne    0x5f58
    5f30:	eb 07                	jmp    0x5f39
    5f32:	3c 3b                	cmp    al,0x3b
    5f34:	75 09                	jne    0x5f3f
    5f36:	48 ff c3             	inc    rbx
    5f39:	8a 03                	mov    al,BYTE PTR [rbx]
    5f3b:	84 c0                	test   al,al
    5f3d:	75 f3                	jne    0x5f32
    5f3f:	8a 03                	mov    al,BYTE PTR [rbx]
    5f41:	33 ff                	xor    edi,edi
    5f43:	eb 0a                	jmp    0x5f4f
    5f45:	3c 3b                	cmp    al,0x3b
    5f47:	74 0a                	je     0x5f53
    5f49:	48 ff c7             	inc    rdi
    5f4c:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    5f4f:	84 c0                	test   al,al
    5f51:	75 f2                	jne    0x5f45
    5f53:	4c 3b cf             	cmp    r9,rdi
    5f56:	77 13                	ja     0x5f6b
    5f58:	4d 8b c1             	mov    r8,r9
    5f5b:	49 8b d2             	mov    rdx,r10
    5f5e:	48 8b cb             	mov    rcx,rbx
    5f61:	e8 56 fa ff ff       	call   0x59bc
    5f66:	48 85 c0             	test   rax,rax
    5f69:	74 40                	je     0x5fab
    5f6b:	48 03 df             	add    rbx,rdi
    5f6e:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5f71:	75 b8                	jne    0x5f2b
    5f73:	4d 85 db             	test   r11,r11
    5f76:	75 18                	jne    0x5f90
    5f78:	49 83 e9 01          	sub    r9,0x1
    5f7c:	74 12                	je     0x5f90
    5f7e:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    5f83:	74 06                	je     0x5f8b
    5f85:	49 83 e9 01          	sub    r9,0x1
    5f89:	75 f3                	jne    0x5f7e
    5f8b:	4d 85 c9             	test   r9,r9
    5f8e:	75 92                	jne    0x5f22
    5f90:	48 83 c6 08          	add    rsi,0x8
    5f94:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    5f97:	4d 85 d2             	test   r10,r10
    5f9a:	0f 85 2e ff ff ff    	jne    0x5ece
    5fa0:	33 c0                	xor    eax,eax
    5fa2:	48 83 c4 28          	add    rsp,0x28
    5fa6:	5f                   	pop    rdi
    5fa7:	5e                   	pop    rsi
    5fa8:	5d                   	pop    rbp
    5fa9:	5b                   	pop    rbx
    5faa:	c3                   	ret
    5fab:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    5faf:	e8 f8 fb ff ff       	call   0x5bac
    5fb4:	48 85 c0             	test   rax,rax
    5fb7:	74 e7                	je     0x5fa0
    5fb9:	48 85 ff             	test   rdi,rdi
    5fbc:	74 e4                	je     0x5fa2
    5fbe:	48 3b c3             	cmp    rax,rbx
    5fc1:	74 df                	je     0x5fa2
    5fc3:	4c 8b c7             	mov    r8,rdi
    5fc6:	48 8b d3             	mov    rdx,rbx
    5fc9:	48 8b c8             	mov    rcx,rax
    5fcc:	e8 cf a2 ff ff       	call   0x2a0
    5fd1:	eb cf                	jmp    0x5fa2

Дизассемблирование раздела .data:

0000000000005fe0 <.data>:
    5fe0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    5fe7:	11 8e 
    5fe9:	3f                   	(bad)
    5fea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5ff0:	61                   	(bad)
    5ff1:	df e4                	(bad)
    5ff3:	8b ca                	mov    ecx,edx
    5ff5:	93                   	xchg   ebx,eax
    5ff6:	d2 11                	rcl    BYTE PTR [rcx],cl
    5ff8:	aa                   	stos   BYTE PTR [rdi],al
    5ff9:	0d 00 e0 98 03       	or     eax,0x398e000
    5ffe:	2b 8c fc 51 c7 a4 ae 	sub    ecx,DWORD PTR [rsp+rdi*8-0x515b38af]
    6005:	23 3e                	and    edi,DWORD PTR [rsi]
    6007:	4c 92                	rex.WR xchg rdx,rax
    6009:	e9 49 64 cf 63       	jmp    0x63cfc457
    600e:	f3 49 ff 5c 7a 6a    	repz rex.WB call FWORD PTR [r10+rdi*2+0x6a]
    6014:	d9 e8                	fld1
    6016:	70 4f                	jo     0x6067
    6018:	ba da 75 ab 30       	mov    edx,0x30ab75da
    601d:	25 ce 14 93 6e       	and    eax,0x6e9314ce
    6022:	57                   	push   rdi
    6023:	09 3f                	or     DWORD PTR [rdi],edi
    6025:	6d                   	ins    DWORD PTR [rdi],dx
    6026:	d2 11                	rcl    BYTE PTR [rcx],cl
    6028:	8e 39                	mov    ?,WORD PTR [rcx]
    602a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6030:	71 51                	jno    0x6083
    6032:	34 ce                	xor    al,0xce
    6034:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    603a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6040:	92                   	xchg   edx,eax
    6041:	6e                   	outs   dx,BYTE PTR [rsi]
    6042:	57                   	push   rdi
    6043:	09 3f                	or     DWORD PTR [rdi],edi
    6045:	6d                   	ins    DWORD PTR [rdi],dx
    6046:	d2 11                	rcl    BYTE PTR [rcx],cl
    6048:	8e 39                	mov    ?,WORD PTR [rcx]
    604a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6050:	22 5b 4e             	and    bl,BYTE PTR [rbx+0x4e]
    6053:	96                   	xchg   esi,eax
    6054:	59                   	pop    rcx
    6055:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    6058:	8e 39                	mov    ?,WORD PTR [rcx]
    605a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6060:	7f cd                	jg     0x602f
    6062:	85 1d 3d f4 d2 11    	test   DWORD PTR [rip+0x11d2f43d],ebx        # 0x11d354a5
    6068:	9a                   	(bad)
    6069:	0c 00                	or     al,0x0
    606b:	90                   	nop
    606c:	27                   	(bad)
    606d:	3f                   	(bad)
    606e:	c1 4d d3 d7          	ror    DWORD PTR [rbp-0x2d],0xd7
    6072:	47 db 81 fe d3 11 9a 	rex.RXB fild DWORD PTR [r9-0x65ee2c02]
    6079:	35 00 90 27 3f       	xor    eax,0x3f279000
    607e:	c1 4d ae 8e          	ror    DWORD PTR [rbp-0x52],0x8e
    6082:	1c 15                	sbb    al,0x15
    6084:	2c 7f                	sub    al,0x7f
    6086:	2c 47                	sub    al,0x47
    6088:	9e                   	sahf
    6089:	54                   	push   rsp
    608a:	98                   	cwde
    608b:	28 19                	sub    BYTE PTR [rcx],bl
    608d:	4f 6a 88             	rex.WRXB push 0xffffffffffffff88
    6090:	ab                   	stos   DWORD PTR [rdi],eax
    6091:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    6097:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    6099:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    609d:	1e                   	(bad)
    609e:	9f                   	lahf
    609f:	71 2c                	jno    0x60cd
    60a1:	77 7a                	ja     0x611d
    60a3:	10 e1                	adc    cl,ah
    60a5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    60ac:	27 
    60ad:	3f                   	(bad)
    60ae:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    60b2:	4e 96                	rex.WRX xchg rsi,rax
    60b4:	59                   	pop    rcx
    60b5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    60b8:	8e 39                	mov    ?,WORD PTR [rcx]
    60ba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    60c0:	b8 05 00 00 00       	mov    eax,0x5
    60c5:	00 00                	add    BYTE PTR [rax],al
    60c7:	00 50 06             	add    BYTE PTR [rax+0x6],dl
    60ca:	00 00                	add    BYTE PTR [rax],al
    60cc:	00 00                	add    BYTE PTR [rax],al
    60ce:	00 00                	add    BYTE PTR [rax],al
    60d0:	70 08                	jo     0x60da
    60d2:	00 00                	add    BYTE PTR [rax],al
    60d4:	00 00                	add    BYTE PTR [rax],al
    60d6:	00 00                	add    BYTE PTR [rax],al
    60d8:	0a 00                	or     al,BYTE PTR [rax]
	...
    60ee:	00 00                	add    BYTE PTR [rax],al
    60f0:	20 09                	and    BYTE PTR [rcx],cl
    60f2:	00 00                	add    BYTE PTR [rax],al
    60f4:	00 00                	add    BYTE PTR [rax],al
    60f6:	00 00                	add    BYTE PTR [rax],al
    60f8:	54                   	push   rsp
    60f9:	09 00                	or     DWORD PTR [rax],eax
    60fb:	00 00                	add    BYTE PTR [rax],al
    60fd:	00 00                	add    BYTE PTR [rax],al
    60ff:	00 30                	add    BYTE PTR [rax],dh
    6101:	62                   	(bad)
    6102:	00 00                	add    BYTE PTR [rax],al
    6104:	00 00                	add    BYTE PTR [rax],al
    6106:	00 00                	add    BYTE PTR [rax],al
    6108:	20 09                	and    BYTE PTR [rcx],cl
    610a:	00 00                	add    BYTE PTR [rax],al
    610c:	00 00                	add    BYTE PTR [rax],al
    610e:	00 00                	add    BYTE PTR [rax],al
    6110:	54                   	push   rsp
    6111:	09 00                	or     DWORD PTR [rax],eax
    6113:	00 00                	add    BYTE PTR [rax],al
    6115:	00 00                	add    BYTE PTR [rax],al
    6117:	00 2c 62             	add    BYTE PTR [rdx+riz*2],ch
    611a:	00 00                	add    BYTE PTR [rax],al
    611c:	00 00                	add    BYTE PTR [rax],al
    611e:	00 00                	add    BYTE PTR [rax],al
    6120:	34 62                	xor    al,0x62
    6122:	00 00                	add    BYTE PTR [rax],al
    6124:	00 00                	add    BYTE PTR [rax],al
    6126:	00 00                	add    BYTE PTR [rax],al
    6128:	70 62                	jo     0x618c
	...
    613e:	00 00                	add    BYTE PTR [rax],al
    6140:	34 62                	xor    al,0x62
    6142:	00 00                	add    BYTE PTR [rax],al
    6144:	00 00                	add    BYTE PTR [rax],al
    6146:	00 00                	add    BYTE PTR [rax],al
    6148:	40 62                	rex (bad)
	...
    615e:	00 00                	add    BYTE PTR [rax],al
    6160:	08 00                	or     BYTE PTR [rax],al
    6162:	00 00                	add    BYTE PTR [rax],al
    6164:	00 00                	add    BYTE PTR [rax],al
    6166:	00 00                	add    BYTE PTR [rax],al
    6168:	04 00                	add    al,0x0
    616a:	00 00                	add    BYTE PTR [rax],al
    616c:	00 00                	add    BYTE PTR [rax],al
    616e:	00 00                	add    BYTE PTR [rax],al
    6170:	01 00                	add    DWORD PTR [rax],eax
    6172:	00 00                	add    BYTE PTR [rax],al
    6174:	00 00                	add    BYTE PTR [rax],al
    6176:	00 00                	add    BYTE PTR [rax],al
    6178:	10 00                	adc    BYTE PTR [rax],al
    617a:	00 00                	add    BYTE PTR [rax],al
    617c:	00 00                	add    BYTE PTR [rax],al
    617e:	00 00                	add    BYTE PTR [rax],al
    6180:	04 00                	add    al,0x0
    6182:	00 00                	add    BYTE PTR [rax],al
    6184:	00 00                	add    BYTE PTR [rax],al
    6186:	00 00                	add    BYTE PTR [rax],al
    6188:	01 00                	add    DWORD PTR [rax],eax
    618a:	00 00                	add    BYTE PTR [rax],al
    618c:	00 00                	add    BYTE PTR [rax],al
    618e:	00 00                	add    BYTE PTR [rax],al
    6190:	01 00                	add    DWORD PTR [rax],eax
	...
    61a2:	01 00                	add    DWORD PTR [rax],eax
    61a4:	00 00                	add    BYTE PTR [rax],al
    61a6:	00 00                	add    BYTE PTR [rax],al
    61a8:	bc 2f 00 00 00       	mov    esp,0x2f
    61ad:	00 00                	add    BYTE PTR [rax],al
    61af:	00 04 20             	add    BYTE PTR [rax+riz*1],al
    61b2:	00 00                	add    BYTE PTR [rax],al
    61b4:	00 00                	add    BYTE PTR [rax],al
    61b6:	00 00                	add    BYTE PTR [rax],al
    61b8:	98                   	cwde
    61b9:	37                   	(bad)
    61ba:	00 00                	add    BYTE PTR [rax],al
    61bc:	00 00                	add    BYTE PTR [rax],al
    61be:	00 00                	add    BYTE PTR [rax],al
    61c0:	94                   	xchg   esp,eax
    61c1:	28 00                	sub    BYTE PTR [rax],al
    61c3:	00 00                	add    BYTE PTR [rax],al
    61c5:	00 00                	add    BYTE PTR [rax],al
    61c7:	00 d4                	add    ah,dl
    61c9:	28 00                	sub    BYTE PTR [rax],al
    61cb:	00 00                	add    BYTE PTR [rax],al
    61cd:	00 00                	add    BYTE PTR [rax],al
    61cf:	00 c4                	add    ah,al
    61d1:	24 00                	and    al,0x0
    61d3:	00 00                	add    BYTE PTR [rax],al
    61d5:	00 00                	add    BYTE PTR [rax],al
    61d7:	00 08                	add    BYTE PTR [rax],cl
    61d9:	25 00 00 00 00       	and    eax,0x0
    61de:	00 00                	add    BYTE PTR [rax],al
    61e0:	50                   	push   rax
    61e1:	37                   	(bad)
    61e2:	00 00                	add    BYTE PTR [rax],al
    61e4:	00 00                	add    BYTE PTR [rax],al
    61e6:	00 00                	add    BYTE PTR [rax],al
    61e8:	70 37                	jo     0x6221
    61ea:	00 00                	add    BYTE PTR [rax],al
    61ec:	00 00                	add    BYTE PTR [rax],al
    61ee:	00 00                	add    BYTE PTR [rax],al
    61f0:	fc                   	cld
    61f1:	1f                   	(bad)
    61f2:	00 00                	add    BYTE PTR [rax],al
    61f4:	00 00                	add    BYTE PTR [rax],al
    61f6:	00 00                	add    BYTE PTR [rax],al
    61f8:	40                   	rex
    61f9:	2e 00 00             	cs add BYTE PTR [rax],al
    61fc:	00 00                	add    BYTE PTR [rax],al
    61fe:	00 00                	add    BYTE PTR [rax],al
    6200:	b4 28                	mov    ah,0x28
    6202:	00 00                	add    BYTE PTR [rax],al
    6204:	00 00                	add    BYTE PTR [rax],al
    6206:	00 00                	add    BYTE PTR [rax],al
    6208:	f4                   	hlt
    6209:	28 00                	sub    BYTE PTR [rax],al
    620b:	00 00                	add    BYTE PTR [rax],al
    620d:	00 00                	add    BYTE PTR [rax],al
    620f:	00 e4                	add    ah,ah
    6211:	1e                   	(bad)
	...
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6222:	2d 55 53 00 00       	sub    eax,0x5355
    6227:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    622a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    622e:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    6232:	00 00                	add    BYTE PTR [rax],al
    6234:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6236:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    623a:	00 00                	add    BYTE PTR [rax],al
    623c:	00 00                	add    BYTE PTR [rax],al
    623e:	00 00                	add    BYTE PTR [rax],al
    6240:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    6244:	54                   	push   rsp
    6245:	00 20                	add    BYTE PTR [rax],ah
    6247:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    624a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    6250:	20 00                	and    BYTE PTR [rax],al
    6252:	53                   	push   rbx
    6253:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6256:	73 00                	jae    0x6258
    6258:	74 00                	je     0x625a
    625a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    625e:	20 00                	and    BYTE PTR [rax],al
    6260:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    6264:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    626a:	72 00                	jb     0x626c
    626c:	00 00                	add    BYTE PTR [rax],al
    626e:	00 00                	add    BYTE PTR [rax],al
    6270:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    6274:	54                   	push   rsp
    6275:	00 20                	add    BYTE PTR [rax],ah
    6277:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    627a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    6280:	20 00                	and    BYTE PTR [rax],al
    6282:	53                   	push   rbx
    6283:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6286:	73 00                	jae    0x6288
    6288:	74 00                	je     0x628a
    628a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    628e:	00 00                	add    BYTE PTR [rax],al
    6290:	1f                   	(bad)
    6291:	1c 1f                	sbb    al,0x1f
    6293:	1e                   	(bad)
    6294:	1f                   	(bad)
    6295:	1e                   	(bad)
    6296:	1f                   	(bad)
    6297:	1f                   	(bad)
    6298:	1e                   	(bad)
    6299:	1f                   	(bad)
    629a:	1e                   	(bad)
    629b:	1f                   	(bad)
    629c:	00 00                	add    BYTE PTR [rax],al
    629e:	00 00                	add    BYTE PTR [rax],al
    62a0:	50                   	push   rax
    62a1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    62a5:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    62a9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    62ac:	72 00                	jb     0x62ae
    62ae:	6d                   	ins    DWORD PTR [rdi],dx
    62af:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    62b3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    62b6:	67 00 00             	add    BYTE PTR [eax],al
    62b9:	00 00                	add    BYTE PTR [rax],al
    62bb:	00 00                	add    BYTE PTR [rax],al
    62bd:	00 00                	add    BYTE PTR [rax],al
    62bf:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    62c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    62c6:	67 00 00             	add    BYTE PTR [eax],al
    62c9:	00 00                	add    BYTE PTR [rax],al
    62cb:	00 2e                	add    BYTE PTR [rsi],ch
    62cd:	00 00                	add    BYTE PTR [rax],al
    62cf:	00 2e                	add    BYTE PTR [rsi],ch
    62d1:	00 2e                	add    BYTE PTR [rsi],ch
	...

Дизассемблирование раздела :

00000000000063c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006840 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006c80 <.reloc>:
    6c80:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    6c83:	00 40 00             	add    BYTE PTR [rax+0x0],al
    6c86:	00 00                	add    BYTE PTR [rax],al
    6c88:	c0 a0 c8 a0 d0 a0 f0 	shl    BYTE PTR [rax-0x5f2f5f38],0xf0
    6c8f:	a0 f8 a0 00 a1 08 a1 	movabs al,ds:0xa110a108a100a0f8
    6c96:	10 a1 
    6c98:	18 a1 20 a1 28 a1    	sbb    BYTE PTR [rcx-0x5ed75ee0],ah
    6c9e:	40 a1 48 a1 a8 a1 b0 	rex movabs eax,ds:0xa1b8a1b0a1a8a148
    6ca5:	a1 b8 a1 
    6ca8:	c0 a1 c8 a1 d0 a1 d8 	shl    BYTE PTR [rcx-0x5e2f5e38],0xd8
    6caf:	a1 e0 a1 e8 a1 f0 a1 	movabs eax,ds:0xa1f8a1f0a1e8a1e0
    6cb6:	f8 a1 
    6cb8:	00 a2 08 a2 10 a2    	add    BYTE PTR [rdx-0x5def5df8],ah
	...
