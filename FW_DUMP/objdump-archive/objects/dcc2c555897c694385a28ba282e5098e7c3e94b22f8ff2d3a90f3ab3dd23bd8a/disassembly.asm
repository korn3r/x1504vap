
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a/input.bin:     формат файла pei-x86-64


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
     300:	48 83 ec 28          	sub    rsp,0x28
     304:	e8 3b 00 00 00       	call   0x344
     309:	48 8b 05 60 84 00 00 	mov    rax,QWORD PTR [rip+0x8460]        # 0x8770
     310:	4c 8d 05 29 7b 00 00 	lea    r8,[rip+0x7b29]        # 0x7e40
     317:	33 d2                	xor    edx,edx
     319:	48 8d 0d f0 4f 00 00 	lea    rcx,[rip+0x4ff0]        # 0x5310
     320:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     326:	48 85 c0             	test   rax,rax
     329:	79 0c                	jns    0x337
     32b:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
     332:	00 00 80 
     335:	eb 05                	jmp    0x33c
     337:	e8 d4 11 00 00       	call   0x1510
     33c:	48 83 c4 28          	add    rsp,0x28
     340:	c3                   	ret
     341:	cc                   	int3
     342:	cc                   	int3
     343:	cc                   	int3
     344:	48 83 ec 28          	sub    rsp,0x28
     348:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     34c:	4c 8d 05 25 84 00 00 	lea    r8,[rip+0x8425]        # 0x8778
     353:	48 89 15 0e 84 00 00 	mov    QWORD PTR [rip+0x840e],rdx        # 0x8768
     35a:	48 8d 0d 6f 50 00 00 	lea    rcx,[rip+0x506f]        # 0x53d0
     361:	33 d2                	xor    edx,edx
     363:	48 89 05 06 84 00 00 	mov    QWORD PTR [rip+0x8406],rax        # 0x8770
     36a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     370:	48 8b 05 f9 83 00 00 	mov    rax,QWORD PTR [rip+0x83f9]        # 0x8770
     377:	4c 8d 05 1a 84 00 00 	lea    r8,[rip+0x841a]        # 0x8798
     37e:	33 d2                	xor    edx,edx
     380:	48 8d 0d 39 50 00 00 	lea    rcx,[rip+0x5039]        # 0x53c0
     387:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     38d:	48 8b 05 dc 83 00 00 	mov    rax,QWORD PTR [rip+0x83dc]        # 0x8770
     394:	4c 8d 05 ed 83 00 00 	lea    r8,[rip+0x83ed]        # 0x8788
     39b:	33 d2                	xor    edx,edx
     39d:	48 8d 0d dc 4f 00 00 	lea    rcx,[rip+0x4fdc]        # 0x5380
     3a4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3aa:	48 8b 05 bf 83 00 00 	mov    rax,QWORD PTR [rip+0x83bf]        # 0x8770
     3b1:	4c 8d 05 c8 83 00 00 	lea    r8,[rip+0x83c8]        # 0x8780
     3b8:	33 d2                	xor    edx,edx
     3ba:	48 8d 0d 2f 58 00 00 	lea    rcx,[rip+0x582f]        # 0x5bf0
     3c1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3c7:	48 8b 05 a2 83 00 00 	mov    rax,QWORD PTR [rip+0x83a2]        # 0x8770
     3ce:	4c 8d 05 bb 83 00 00 	lea    r8,[rip+0x83bb]        # 0x8790
     3d5:	33 d2                	xor    edx,edx
     3d7:	48 8d 0d d2 4f 00 00 	lea    rcx,[rip+0x4fd2]        # 0x53b0
     3de:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3e4:	48 83 c4 28          	add    rsp,0x28
     3e8:	e9 9f 4e 00 00       	jmp    0x528c
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     3fa:	57                   	push   rdi
     3fb:	48 83 ec 20          	sub    rsp,0x20
     3ff:	33 f6                	xor    esi,esi
     401:	44 0f b6 c1          	movzx  r8d,cl
     405:	48 8b fa             	mov    rdi,rdx
     408:	84 c9                	test   cl,cl
     40a:	74 27                	je     0x433
     40c:	41 83 e8 01          	sub    r8d,0x1
     410:	74 18                	je     0x42a
     412:	41 83 f8 01          	cmp    r8d,0x1
     416:	74 09                	je     0x421
     418:	48 8d 1d c1 5a 00 00 	lea    rbx,[rip+0x5ac1]        # 0x5ee0
     41f:	eb 19                	jmp    0x43a
     421:	48 8d 1d a8 5a 00 00 	lea    rbx,[rip+0x5aa8]        # 0x5ed0
     428:	eb 10                	jmp    0x43a
     42a:	48 8d 1d 8f 5a 00 00 	lea    rbx,[rip+0x5a8f]        # 0x5ec0
     431:	eb 07                	jmp    0x43a
     433:	48 8d 1d 66 5a 00 00 	lea    rbx,[rip+0x5a66]        # 0x5ea0
     43a:	4c 8b c3             	mov    r8,rbx
     43d:	ba 20 00 00 00       	mov    edx,0x20
     442:	48 8b cf             	mov    rcx,rdi
     445:	e8 a6 19 00 00       	call   0x1df0
     44a:	48 8b c6             	mov    rax,rsi
     44d:	eb 07                	jmp    0x456
     44f:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
     453:	48 ff c0             	inc    rax
     456:	66 39 33             	cmp    WORD PTR [rbx],si
     459:	75 f4                	jne    0x44f
     45b:	bb 0f 00 00 00       	mov    ebx,0xf
     460:	48 3b c3             	cmp    rax,rbx
     463:	73 25                	jae    0x48a
     465:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
     469:	48 2b d8             	sub    rbx,rax
     46c:	4c 8d 05 7d 5a 00 00 	lea    r8,[rip+0x5a7d]        # 0x5ef0
     473:	ba 20 00 00 00       	mov    edx,0x20
     478:	48 8b cf             	mov    rcx,rdi
     47b:	e8 70 19 00 00       	call   0x1df0
     480:	48 83 c7 02          	add    rdi,0x2
     484:	48 83 eb 01          	sub    rbx,0x1
     488:	75 e2                	jne    0x46c
     48a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     48f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     494:	48 83 c4 20          	add    rsp,0x20
     498:	5f                   	pop    rdi
     499:	c3                   	ret
     49a:	cc                   	int3
     49b:	cc                   	int3
     49c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4a1:	57                   	push   rdi
     4a2:	48 83 ec 20          	sub    rsp,0x20
     4a6:	44 0f b6 c1          	movzx  r8d,cl
     4aa:	48 8b fa             	mov    rdi,rdx
     4ad:	41 83 f8 13          	cmp    r8d,0x13
     4b1:	77 68                	ja     0x51b
     4b3:	74 5d                	je     0x512
     4b5:	41 83 e8 08          	sub    r8d,0x8
     4b9:	74 4e                	je     0x509
     4bb:	41 83 e8 01          	sub    r8d,0x1
     4bf:	74 3f                	je     0x500
     4c1:	41 83 e8 01          	sub    r8d,0x1
     4c5:	74 30                	je     0x4f7
     4c7:	41 83 e8 06          	sub    r8d,0x6
     4cb:	74 21                	je     0x4ee
     4cd:	41 83 e8 01          	sub    r8d,0x1
     4d1:	74 12                	je     0x4e5
     4d3:	41 83 f8 01          	cmp    r8d,0x1
     4d7:	75 60                	jne    0x539
     4d9:	48 8d 1d 00 5b 00 00 	lea    rbx,[rip+0x5b00]        # 0x5fe0
     4e0:	e9 88 00 00 00       	jmp    0x56d
     4e5:	48 8d 1d d4 5a 00 00 	lea    rbx,[rip+0x5ad4]        # 0x5fc0
     4ec:	eb 7f                	jmp    0x56d
     4ee:	48 8d 1d 6b 5a 00 00 	lea    rbx,[rip+0x5a6b]        # 0x5f60
     4f5:	eb 76                	jmp    0x56d
     4f7:	48 8d 1d 42 5a 00 00 	lea    rbx,[rip+0x5a42]        # 0x5f40
     4fe:	eb 6d                	jmp    0x56d
     500:	48 8d 1d 19 5a 00 00 	lea    rbx,[rip+0x5a19]        # 0x5f20
     507:	eb 64                	jmp    0x56d
     509:	48 8d 1d f0 59 00 00 	lea    rbx,[rip+0x59f0]        # 0x5f00
     510:	eb 5b                	jmp    0x56d
     512:	48 8d 1d 07 5b 00 00 	lea    rbx,[rip+0x5b07]        # 0x6020
     519:	eb 52                	jmp    0x56d
     51b:	41 83 e8 14          	sub    r8d,0x14
     51f:	74 45                	je     0x566
     521:	41 83 e8 01          	sub    r8d,0x1
     525:	74 36                	je     0x55d
     527:	41 83 e8 01          	sub    r8d,0x1
     52b:	74 27                	je     0x554
     52d:	41 83 e8 01          	sub    r8d,0x1
     531:	74 18                	je     0x54b
     533:	41 83 f8 09          	cmp    r8d,0x9
     537:	74 09                	je     0x542
     539:	48 8d 1d 00 5c 00 00 	lea    rbx,[rip+0x5c00]        # 0x6140
     540:	eb 2b                	jmp    0x56d
     542:	48 8d 1d b7 5b 00 00 	lea    rbx,[rip+0x5bb7]        # 0x6100
     549:	eb 22                	jmp    0x56d
     54b:	48 8d 1d 7e 5b 00 00 	lea    rbx,[rip+0x5b7e]        # 0x60d0
     552:	eb 19                	jmp    0x56d
     554:	48 8d 1d 45 5b 00 00 	lea    rbx,[rip+0x5b45]        # 0x60a0
     55b:	eb 10                	jmp    0x56d
     55d:	48 8d 1d 0c 5b 00 00 	lea    rbx,[rip+0x5b0c]        # 0x6070
     564:	eb 07                	jmp    0x56d
     566:	48 8d 1d d3 5a 00 00 	lea    rbx,[rip+0x5ad3]        # 0x6040
     56d:	4c 8b c3             	mov    r8,rbx
     570:	ba 64 00 00 00       	mov    edx,0x64
     575:	48 8b cf             	mov    rcx,rdi
     578:	e8 73 18 00 00       	call   0x1df0
     57d:	33 c9                	xor    ecx,ecx
     57f:	8b c1                	mov    eax,ecx
     581:	eb 07                	jmp    0x58a
     583:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
     587:	48 ff c0             	inc    rax
     58a:	66 39 0b             	cmp    WORD PTR [rbx],cx
     58d:	75 f4                	jne    0x583
     58f:	bb 32 00 00 00       	mov    ebx,0x32
     594:	48 3b c3             	cmp    rax,rbx
     597:	73 25                	jae    0x5be
     599:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
     59d:	48 2b d8             	sub    rbx,rax
     5a0:	4c 8d 05 49 59 00 00 	lea    r8,[rip+0x5949]        # 0x5ef0
     5a7:	ba 64 00 00 00       	mov    edx,0x64
     5ac:	48 8b cf             	mov    rcx,rdi
     5af:	e8 3c 18 00 00       	call   0x1df0
     5b4:	48 83 c7 02          	add    rdi,0x2
     5b8:	48 83 eb 01          	sub    rbx,0x1
     5bc:	75 e2                	jne    0x5a0
     5be:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     5c3:	48 83 c4 20          	add    rsp,0x20
     5c7:	5f                   	pop    rdi
     5c8:	c3                   	ret
     5c9:	cc                   	int3
     5ca:	cc                   	int3
     5cb:	cc                   	int3
     5cc:	48 8b c4             	mov    rax,rsp
     5cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     5d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     5d7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5db:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     5df:	4c 8b d2             	mov    r10,rdx
     5e2:	44 8b d9             	mov    r11d,ecx
     5e5:	b8 07 45 2e c2       	mov    eax,0xc22e4507
     5ea:	40 32 ff             	xor    dil,dil
     5ed:	f7 e1                	mul    ecx
     5ef:	b9 1f 85 eb 51       	mov    ecx,0x51eb851f
     5f4:	44 8b c2             	mov    r8d,edx
     5f7:	41 c1 e8 10          	shr    r8d,0x10
     5fb:	41 69 c0 80 51 01 00 	imul   eax,r8d,0x15180
     602:	41 8b d8             	mov    ebx,r8d
     605:	44 2b d8             	sub    r11d,eax
     608:	b8 61 f3 19 67       	mov    eax,0x6719f361
     60d:	41 f7 e0             	mul    r8d
     610:	2b da                	sub    ebx,edx
     612:	d1 eb                	shr    ebx,1
     614:	03 da                	add    ebx,edx
     616:	c1 eb 08             	shr    ebx,0x8
     619:	69 c3 6d 01 00 00    	imul   eax,ebx,0x16d
     61f:	44 8d 8b b2 07 00 00 	lea    r9d,[rbx+0x7b2]
     626:	44 2b c0             	sub    r8d,eax
     629:	8b c1                	mov    eax,ecx
     62b:	41 f7 e1             	mul    r9d
     62e:	8b c1                	mov    eax,ecx
     630:	8b f2                	mov    esi,edx
     632:	41 f7 e1             	mul    r9d
     635:	c1 ee 07             	shr    esi,0x7
     638:	41 8b c1             	mov    eax,r9d
     63b:	c1 ea 05             	shr    edx,0x5
     63e:	c1 e8 02             	shr    eax,0x2
     641:	2b c2                	sub    eax,edx
     643:	8d ae 23 fe ff ff    	lea    ebp,[rsi-0x1dd]
     649:	03 e8                	add    ebp,eax
     64b:	41 f6 c1 03          	test   r9b,0x3
     64f:	75 08                	jne    0x659
     651:	6b ca 64             	imul   ecx,edx,0x64
     654:	44 3b c9             	cmp    r9d,ecx
     657:	75 0b                	jne    0x664
     659:	69 c6 90 01 00 00    	imul   eax,esi,0x190
     65f:	44 3b c8             	cmp    r9d,eax
     662:	75 03                	jne    0x667
     664:	40 b7 01             	mov    dil,0x1
     667:	33 c9                	xor    ecx,ecx
     669:	44 2b c5             	sub    r8d,ebp
     66c:	8d 41 1f             	lea    eax,[rcx+0x1f]
     66f:	44 3b c0             	cmp    r8d,eax
     672:	72 15                	jb     0x689
     674:	ff c1                	inc    ecx
     676:	48 8d 15 43 5d 00 00 	lea    rdx,[rip+0x5d43]        # 0x63c0
     67d:	44 2b c0             	sub    r8d,eax
     680:	0f b6 04 11          	movzx  eax,BYTE PTR [rcx+rdx*1]
     684:	41 3b c0             	cmp    eax,r8d
     687:	76 eb                	jbe    0x674
     689:	40 84 ff             	test   dil,dil
     68c:	74 08                	je     0x696
     68e:	83 f9 01             	cmp    ecx,0x1
     691:	75 03                	jne    0x696
     693:	41 ff c0             	inc    r8d
     696:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
     69b:	fe c1                	inc    cl
     69d:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
     6a2:	41 fe c0             	inc    r8b
     6a5:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
     6aa:	b8 b2 07 00 00       	mov    eax,0x7b2
     6af:	66 03 d8             	add    bx,ax
     6b2:	41 88 4a 02          	mov    BYTE PTR [r10+0x2],cl
     6b6:	b9 89 88 88 88       	mov    ecx,0x88888889
     6bb:	45 88 42 03          	mov    BYTE PTR [r10+0x3],r8b
     6bf:	b8 c5 b3 a2 91       	mov    eax,0x91a2b3c5
     6c4:	66 41 89 1a          	mov    WORD PTR [r10],bx
     6c8:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     6cd:	41 f7 e3             	mul    r11d
     6d0:	8b c1                	mov    eax,ecx
     6d2:	c1 ea 0b             	shr    edx,0xb
     6d5:	41 88 52 04          	mov    BYTE PTR [r10+0x4],dl
     6d9:	41 f7 e3             	mul    r11d
     6dc:	8b c1                	mov    eax,ecx
     6de:	44 8b c2             	mov    r8d,edx
     6e1:	41 c1 e8 05          	shr    r8d,0x5
     6e5:	41 f7 e0             	mul    r8d
     6e8:	41 8b c8             	mov    ecx,r8d
     6eb:	c1 ea 05             	shr    edx,0x5
     6ee:	6b c2 3c             	imul   eax,edx,0x3c
     6f1:	2b c8                	sub    ecx,eax
     6f3:	41 0f b6 c0          	movzx  eax,r8b
     6f7:	41 88 4a 05          	mov    BYTE PTR [r10+0x5],cl
     6fb:	6b c8 3c             	imul   ecx,eax,0x3c
     6fe:	44 2a d9             	sub    r11b,cl
     701:	45 88 5a 06          	mov    BYTE PTR [r10+0x6],r11b
     705:	c3                   	ret
     706:	cc                   	int3
     707:	cc                   	int3
     708:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     70d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     712:	53                   	push   rbx
     713:	55                   	push   rbp
     714:	56                   	push   rsi
     715:	57                   	push   rdi
     716:	48 81 ec 38 08 00 00 	sub    rsp,0x838
     71d:	49 8b f8             	mov    rdi,r8
     720:	0f b7 ea             	movzx  ebp,dx
     723:	48 8b f1             	mov    rsi,rcx
     726:	e8 25 43 00 00       	call   0x4a50
     72b:	48 8b d8             	mov    rbx,rax
     72e:	48 85 c0             	test   rax,rax
     731:	0f 84 a4 00 00 00    	je     0x7db
     737:	80 38 00             	cmp    BYTE PTR [rax],0x0
     73a:	4c 8b c8             	mov    r9,rax
     73d:	74 15                	je     0x754
     73f:	41 80 39 3b          	cmp    BYTE PTR [r9],0x3b
     743:	74 0b                	je     0x750
     745:	49 ff c1             	inc    r9
     748:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
     74c:	75 f1                	jne    0x73f
     74e:	eb 04                	jmp    0x754
     750:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
     754:	48 8d 84 24 78 08 00 	lea    rax,[rsp+0x878]
     75b:	00 
     75c:	4c 8b cf             	mov    r9,rdi
     75f:	ba 00 04 00 00       	mov    edx,0x400
     764:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     769:	41 b8 40 01 00 00    	mov    r8d,0x140
     76f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     774:	e8 db 16 00 00       	call   0x1e54
     779:	48 8b 05 d0 76 00 00 	mov    rax,QWORD PTR [rip+0x76d0]        # 0x7e50
     780:	48 85 c0             	test   rax,rax
     783:	75 29                	jne    0x7ae
     785:	48 8b 05 e4 7f 00 00 	mov    rax,QWORD PTR [rip+0x7fe4]        # 0x8770
     78c:	4c 8d 05 bd 76 00 00 	lea    r8,[rip+0x76bd]        # 0x7e50
     793:	33 d2                	xor    edx,edx
     795:	48 8d 0d 34 4c 00 00 	lea    rcx,[rip+0x4c34]        # 0x53d0
     79c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7a2:	48 85 c0             	test   rax,rax
     7a5:	78 34                	js     0x7db
     7a7:	48 8b 05 a2 76 00 00 	mov    rax,QWORD PTR [rip+0x76a2]        # 0x7e50
     7ae:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     7b4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     7b9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     7be:	4c 8b cb             	mov    r9,rbx
     7c1:	48 8b c8             	mov    rcx,rax
     7c4:	44 0f b7 c5          	movzx  r8d,bp
     7c8:	48 8b d6             	mov    rdx,rsi
     7cb:	ff 50 10             	call   QWORD PTR [rax+0x10]
     7ce:	48 8b 05 9b 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f9b]        # 0x8770
     7d5:	48 8b cb             	mov    rcx,rbx
     7d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7db:	48 81 c4 38 08 00 00 	add    rsp,0x838
     7e2:	5f                   	pop    rdi
     7e3:	5e                   	pop    rsi
     7e4:	5d                   	pop    rbp
     7e5:	5b                   	pop    rbx
     7e6:	c3                   	ret
     7e7:	cc                   	int3
     7e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7ed:	57                   	push   rdi
     7ee:	48 83 ec 10          	sub    rsp,0x10
     7f2:	45 32 c0             	xor    r8b,r8b
     7f5:	45 32 db             	xor    r11b,r11b
     7f8:	4c 8b d2             	mov    r10,rdx
     7fb:	44 8b c9             	mov    r9d,ecx
     7fe:	8b d9                	mov    ebx,ecx
     800:	85 c9                	test   ecx,ecx
     802:	0f 84 97 00 00 00    	je     0x89f
     808:	b8 cd cc cc cc       	mov    eax,0xcccccccd
     80d:	f7 e3                	mul    ebx
     80f:	c1 ea 03             	shr    edx,0x3
     812:	8d 04 92             	lea    eax,[rdx+rdx*4]
     815:	03 c0                	add    eax,eax
     817:	2b d8                	sub    ebx,eax
     819:	41 0f b6 c0          	movzx  eax,r8b
     81d:	8b cb                	mov    ecx,ebx
     81f:	8b da                	mov    ebx,edx
     821:	80 c9 30             	or     cl,0x30
     824:	88 0c 04             	mov    BYTE PTR [rsp+rax*1],cl
     827:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
     82c:	41 0f b6 c8          	movzx  ecx,r8b
     830:	ff c1                	inc    ecx
     832:	f7 e1                	mul    ecx
     834:	d1 ea                	shr    edx,1
     836:	8d 04 52             	lea    eax,[rdx+rdx*2]
     839:	2b c8                	sub    ecx,eax
     83b:	41 0f b6 c3          	movzx  eax,r11b
     83f:	3b c8                	cmp    ecx,eax
     841:	75 17                	jne    0x85a
     843:	41 81 f9 e7 03 00 00 	cmp    r9d,0x3e7
     84a:	76 0e                	jbe    0x85a
     84c:	41 fe c3             	inc    r11b
     84f:	41 fe c0             	inc    r8b
     852:	41 0f b6 c0          	movzx  eax,r8b
     856:	c6 04 04 2c          	mov    BYTE PTR [rsp+rax*1],0x2c
     85a:	41 8a d0             	mov    dl,r8b
     85d:	41 8a f8             	mov    dil,r8b
     860:	41 fe c0             	inc    r8b
     863:	85 db                	test   ebx,ebx
     865:	75 a1                	jne    0x808
     867:	0f b6 c2             	movzx  eax,dl
     86a:	fe ca                	dec    dl
     86c:	0f b6 d2             	movzx  edx,dl
     86f:	8a 0c 04             	mov    cl,BYTE PTR [rsp+rax*1]
     872:	80 f9 2c             	cmp    cl,0x2c
     875:	40 0f b6 c7          	movzx  eax,dil
     879:	0f 45 d0             	cmovne edx,eax
     87c:	45 84 c0             	test   r8b,r8b
     87f:	74 24                	je     0x8a5
     881:	4d 8b ca             	mov    r9,r10
     884:	45 0f b6 d8          	movzx  r11d,r8b
     888:	0f b6 c2             	movzx  eax,dl
     88b:	80 c2 ff             	add    dl,0xff
     88e:	8a 0c 04             	mov    cl,BYTE PTR [rsp+rax*1]
     891:	41 88 09             	mov    BYTE PTR [r9],cl
     894:	49 ff c1             	inc    r9
     897:	49 83 eb 01          	sub    r11,0x1
     89b:	75 eb                	jne    0x888
     89d:	eb 06                	jmp    0x8a5
     89f:	c6 02 30             	mov    BYTE PTR [rdx],0x30
     8a2:	41 b0 01             	mov    r8b,0x1
     8a5:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
     8aa:	41 0f b6 c0          	movzx  eax,r8b
     8ae:	42 c6 04 10 00       	mov    BYTE PTR [rax+r10*1],0x0
     8b3:	48 83 c4 10          	add    rsp,0x10
     8b7:	5f                   	pop    rdi
     8b8:	c3                   	ret
     8b9:	cc                   	int3
     8ba:	cc                   	int3
     8bb:	cc                   	int3
     8bc:	0f b7 11             	movzx  edx,WORD PTR [rcx]
     8bf:	45 33 c9             	xor    r9d,r9d
     8c2:	66 85 d2             	test   dx,dx
     8c5:	0f 84 9e 00 00 00    	je     0x969
     8cb:	48 8b c1             	mov    rax,rcx
     8ce:	66 83 fa 20          	cmp    dx,0x20
     8d2:	75 0c                	jne    0x8e0
     8d4:	48 83 c0 02          	add    rax,0x2
     8d8:	0f b7 10             	movzx  edx,WORD PTR [rax]
     8db:	66 85 d2             	test   dx,dx
     8de:	75 ee                	jne    0x8ce
     8e0:	48 8b d1             	mov    rdx,rcx
     8e3:	48 3b c8             	cmp    rcx,rax
     8e6:	74 24                	je     0x90c
     8e8:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
     8ec:	66 45 85 c0          	test   r8w,r8w
     8f0:	74 16                	je     0x908
     8f2:	48 2b c1             	sub    rax,rcx
     8f5:	66 44 89 02          	mov    WORD PTR [rdx],r8w
     8f9:	48 83 c2 02          	add    rdx,0x2
     8fd:	44 0f b7 04 10       	movzx  r8d,WORD PTR [rax+rdx*1]
     902:	66 45 85 c0          	test   r8w,r8w
     906:	75 ed                	jne    0x8f5
     908:	66 44 89 0a          	mov    WORD PTR [rdx],r9w
     90c:	48 8b c1             	mov    rax,rcx
     90f:	49 8b d1             	mov    rdx,r9
     912:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
     916:	74 0d                	je     0x925
     918:	48 8d 40 02          	lea    rax,[rax+0x2]
     91c:	48 ff c2             	inc    rdx
     91f:	66 44 39 08          	cmp    WORD PTR [rax],r9w
     923:	75 f3                	jne    0x918
     925:	48 8d 52 ff          	lea    rdx,[rdx-0x1]
     929:	48 8d 14 51          	lea    rdx,[rcx+rdx*2]
     92d:	eb 0a                	jmp    0x939
     92f:	66 83 3a 20          	cmp    WORD PTR [rdx],0x20
     933:	75 09                	jne    0x93e
     935:	48 83 ea 02          	sub    rdx,0x2
     939:	48 3b d1             	cmp    rdx,rcx
     93c:	73 f1                	jae    0x92f
     93e:	4c 8b c1             	mov    r8,rcx
     941:	49 8b c1             	mov    rax,r9
     944:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
     948:	74 0d                	je     0x957
     94a:	4d 8d 40 02          	lea    r8,[r8+0x2]
     94e:	48 ff c0             	inc    rax
     951:	66 45 39 08          	cmp    WORD PTR [r8],r9w
     955:	75 f3                	jne    0x94a
     957:	48 8d 40 ff          	lea    rax,[rax-0x1]
     95b:	48 8d 04 41          	lea    rax,[rcx+rax*2]
     95f:	48 3b d0             	cmp    rdx,rax
     962:	74 05                	je     0x969
     964:	66 44 89 4a 02       	mov    WORD PTR [rdx+0x2],r9w
     969:	c3                   	ret
     96a:	cc                   	int3
     96b:	cc                   	int3
     96c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     971:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     976:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     97b:	57                   	push   rdi
     97c:	48 83 ec 20          	sub    rsp,0x20
     980:	48 8b 05 d9 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dd9]        # 0x8760
     987:	33 ed                	xor    ebp,ebp
     989:	48 85 c0             	test   rax,rax
     98c:	74 7a                	je     0xa08
     98e:	48 83 c0 08          	add    rax,0x8
     992:	48 39 00             	cmp    QWORD PTR [rax],rax
     995:	74 71                	je     0xa08
     997:	48 8b 18             	mov    rbx,QWORD PTR [rax]
     99a:	8b f5                	mov    esi,ebp
     99c:	8b fd                	mov    edi,ebp
     99e:	48 3b d8             	cmp    rbx,rax
     9a1:	74 4b                	je     0x9ee
     9a3:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     9a7:	e8 60 23 00 00       	call   0x2d0c
     9ac:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     9b0:	48 8b f0             	mov    rsi,rax
     9b3:	49 8b c8             	mov    rcx,r8
     9b6:	48 8b d5             	mov    rdx,rbp
     9b9:	66 41 39 28          	cmp    WORD PTR [r8],bp
     9bd:	74 0c                	je     0x9cb
     9bf:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     9c3:	48 ff c2             	inc    rdx
     9c6:	66 39 29             	cmp    WORD PTR [rcx],bp
     9c9:	75 f4                	jne    0x9bf
     9cb:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
     9d2:	00 
     9d3:	e8 64 22 00 00       	call   0x2c3c
     9d8:	48 8b 0d 81 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d81]        # 0x8760
     9df:	48 8b f8             	mov    rdi,rax
     9e2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     9e5:	48 83 c1 08          	add    rcx,0x8
     9e9:	48 3b d9             	cmp    rbx,rcx
     9ec:	75 b5                	jne    0x9a3
     9ee:	48 8b 15 7b 7d 00 00 	mov    rdx,QWORD PTR [rip+0x7d7b]        # 0x8770
     9f5:	48 8b ce             	mov    rcx,rsi
     9f8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     9fb:	48 8b 05 6e 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d6e]        # 0x8770
     a02:	48 8b cf             	mov    rcx,rdi
     a05:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a08:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a0d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     a12:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     a17:	48 83 c4 20          	add    rsp,0x20
     a1b:	5f                   	pop    rdi
     a1c:	c3                   	ret
     a1d:	cc                   	int3
     a1e:	cc                   	int3
     a1f:	cc                   	int3
     a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a25:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     a2a:	57                   	push   rdi
     a2b:	48 83 ec 30          	sub    rsp,0x30
     a2f:	48 8b 05 3a 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d3a]        # 0x8770
     a36:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     a3b:	48 8b 35 66 7d 00 00 	mov    rsi,QWORD PTR [rip+0x7d66]        # 0x87a8
     a42:	48 8b d9             	mov    rbx,rcx
     a45:	33 d2                	xor    edx,edx
     a47:	48 8d 0d 42 49 00 00 	lea    rcx,[rip+0x4942]        # 0x5390
     a4e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a54:	33 ff                	xor    edi,edi
     a56:	48 85 c0             	test   rax,rax
     a59:	0f 88 85 00 00 00    	js     0xae4
     a5f:	48 8b ce             	mov    rcx,rsi
     a62:	48 85 db             	test   rbx,rbx
     a65:	74 48                	je     0xaaf
     a67:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a6e:	00 00 80 
     a71:	48 3b d8             	cmp    rbx,rax
     a74:	74 2b                	je     0xaa1
     a76:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     a7d:	00 00 80 
     a80:	48 3b d8             	cmp    rbx,rax
     a83:	8d 5f 2d             	lea    ebx,[rdi+0x2d]
     a86:	8b d3                	mov    edx,ebx
     a88:	74 09                	je     0xa93
     a8a:	4c 8d 05 4f 57 00 00 	lea    r8,[rip+0x574f]        # 0x61e0
     a91:	eb 2a                	jmp    0xabd
     a93:	bf 01 00 00 00       	mov    edi,0x1
     a98:	4c 8d 05 19 57 00 00 	lea    r8,[rip+0x5719]        # 0x61b8
     a9f:	eb 1c                	jmp    0xabd
     aa1:	bf 02 00 00 00       	mov    edi,0x2
     aa6:	4c 8d 05 e3 56 00 00 	lea    r8,[rip+0x56e3]        # 0x6190
     aad:	eb 07                	jmp    0xab6
     aaf:	4c 8d 05 aa 56 00 00 	lea    r8,[rip+0x56aa]        # 0x6160
     ab6:	bb 2d 00 00 00       	mov    ebx,0x2d
     abb:	8b d3                	mov    edx,ebx
     abd:	e8 7a 3e 00 00       	call   0x493c
     ac2:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     ac7:	4c 8b ce             	mov    r9,rsi
     aca:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     acf:	45 33 c0             	xor    r8d,r8d
     ad2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     ad7:	8b d7                	mov    edx,edi
     ad9:	48 8b c8             	mov    rcx,rax
     adc:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     ae1:	ff 50 08             	call   QWORD PTR [rax+0x8]
     ae4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ae9:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     aee:	48 83 c4 30          	add    rsp,0x30
     af2:	5f                   	pop    rdi
     af3:	c3                   	ret
     af4:	48 8b c4             	mov    rax,rsp
     af7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     afb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     aff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     b03:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     b07:	55                   	push   rbp
     b08:	41 54                	push   r12
     b0a:	41 55                	push   r13
     b0c:	41 56                	push   r14
     b0e:	41 57                	push   r15
     b10:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
     b14:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     b1b:	4c 8b 3d 86 7c 00 00 	mov    r15,QWORD PTR [rip+0x7c86]        # 0x87a8
     b22:	33 ff                	xor    edi,edi
     b24:	66 44 89 45 bd       	mov    WORD PTR [rbp-0x43],r8w
     b29:	41 0f b7 f0          	movzx  esi,r8w
     b2d:	48 89 7d bf          	mov    QWORD PTR [rbp-0x41],rdi
     b31:	4c 8b ea             	mov    r13,rdx
     b34:	40 88 7d b8          	mov    BYTE PTR [rbp-0x48],dil
     b38:	b8 73 17 00 00       	mov    eax,0x1773
     b3d:	44 8d 77 01          	lea    r14d,[rdi+0x1]
     b41:	41 bc 00 62 00 00    	mov    r12d,0x6200
     b47:	48 83 fa 03          	cmp    rdx,0x3
     b4b:	0f 85 25 06 00 00    	jne    0x1176
     b51:	e8 a2 40 00 00       	call   0x4bf8
     b56:	4c 8b f0             	mov    r14,rax
     b59:	48 85 c0             	test   rax,rax
     b5c:	75 0f                	jne    0xb6d
     b5e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b65:	00 00 80 
     b68:	e9 35 09 00 00       	jmp    0x14a2
     b6d:	e8 86 40 00 00       	call   0x4bf8
     b72:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
     b76:	4c 8b e0             	mov    r12,rax
     b79:	48 85 c0             	test   rax,rax
     b7c:	74 e0                	je     0xb5e
     b7e:	49 8b ce             	mov    rcx,r14
     b81:	e8 b2 41 00 00       	call   0x4d38
     b86:	49 8b cc             	mov    rcx,r12
     b89:	48 8b d8             	mov    rbx,rax
     b8c:	40 88 78 12          	mov    BYTE PTR [rax+0x12],dil
     b90:	e8 a3 41 00 00       	call   0x4d38
     b95:	45 33 c9             	xor    r9d,r9d
     b98:	48 8b f8             	mov    rdi,rax
     b9b:	44 88 48 12          	mov    BYTE PTR [rax+0x12],r9b
     b9f:	b8 71 17 00 00       	mov    eax,0x1771
     ba4:	66 3b f0             	cmp    si,ax
     ba7:	0f 85 3a 03 00 00    	jne    0xee7
     bad:	b8 00 61 00 00       	mov    eax,0x6100
     bb2:	66 89 43 13          	mov    WORD PTR [rbx+0x13],ax
     bb6:	b8 01 61 00 00       	mov    eax,0x6101
     bbb:	66 89 47 13          	mov    WORD PTR [rdi+0x13],ax
     bbf:	33 ff                	xor    edi,edi
     bc1:	40 38 3d 38 50 00 00 	cmp    BYTE PTR [rip+0x5038],dil        # 0x5c00
     bc8:	74 13                	je     0xbdd
     bca:	48 8d 0d 8f 72 00 00 	lea    rcx,[rip+0x728f]        # 0x7e60
     bd1:	40 88 3d 28 50 00 00 	mov    BYTE PTR [rip+0x5028],dil        # 0x5c00
     bd8:	e8 df 0c 00 00       	call   0x18bc
     bdd:	8b 15 e9 77 00 00    	mov    edx,DWORD PTR [rip+0x77e9]        # 0x83cc
     be3:	40 8a cf             	mov    cl,dil
     be6:	85 d2                	test   edx,edx
     be8:	74 09                	je     0xbf3
     bea:	fe c1                	inc    cl
     bec:	0f b6 c1             	movzx  eax,cl
     bef:	3b c2                	cmp    eax,edx
     bf1:	72 f7                	jb     0xbea
     bf3:	48 8b 05 82 72 00 00 	mov    rax,QWORD PTR [rip+0x7282]        # 0x7e7c
     bfa:	48 8d 1d ff 55 00 00 	lea    rbx,[rip+0x55ff]        # 0x6200
     c01:	4c 8b 0d 6c 72 00 00 	mov    r9,QWORD PTR [rip+0x726c]        # 0x7e74
     c08:	b9 0a 00 00 00       	mov    ecx,0xa
     c0d:	0f b7 d1             	movzx  edx,cx
     c10:	4c 8b c3             	mov    r8,rbx
     c13:	49 8b cf             	mov    rcx,r15
     c16:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c1b:	e8 e8 fa ff ff       	call   0x708
     c20:	48 8b 05 65 72 00 00 	mov    rax,QWORD PTR [rip+0x7265]        # 0x7e8c
     c27:	b9 0b 00 00 00       	mov    ecx,0xb
     c2c:	4c 8b 0d 51 72 00 00 	mov    r9,QWORD PTR [rip+0x7251]        # 0x7e84
     c33:	4c 8b c3             	mov    r8,rbx
     c36:	0f b7 d1             	movzx  edx,cx
     c39:	49 8b cf             	mov    rcx,r15
     c3c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c41:	e8 c2 fa ff ff       	call   0x708
     c46:	48 8b 05 4f 72 00 00 	mov    rax,QWORD PTR [rip+0x724f]        # 0x7e9c
     c4d:	b9 0c 00 00 00       	mov    ecx,0xc
     c52:	4c 8b 0d 3b 72 00 00 	mov    r9,QWORD PTR [rip+0x723b]        # 0x7e94
     c59:	4c 8b c3             	mov    r8,rbx
     c5c:	0f b7 d1             	movzx  edx,cx
     c5f:	49 8b cf             	mov    rcx,r15
     c62:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c67:	e8 9c fa ff ff       	call   0x708
     c6c:	48 8b 05 39 72 00 00 	mov    rax,QWORD PTR [rip+0x7239]        # 0x7eac
     c73:	b9 0d 00 00 00       	mov    ecx,0xd
     c78:	4c 8b 0d 25 72 00 00 	mov    r9,QWORD PTR [rip+0x7225]        # 0x7ea4
     c7f:	4c 8b c3             	mov    r8,rbx
     c82:	0f b7 d1             	movzx  edx,cx
     c85:	49 8b cf             	mov    rcx,r15
     c88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c8d:	e8 76 fa ff ff       	call   0x708
     c92:	b8 0f 00 00 00       	mov    eax,0xf
     c97:	4c 8d 0d c6 71 00 00 	lea    r9,[rip+0x71c6]        # 0x7e64
     c9e:	0f b7 d0             	movzx  edx,ax
     ca1:	4c 8d 05 78 55 00 00 	lea    r8,[rip+0x5578]        # 0x6220
     ca8:	49 8b cf             	mov    rcx,r15
     cab:	e8 58 fa ff ff       	call   0x708
     cb0:	0f b7 05 ab 71 00 00 	movzx  eax,WORD PTR [rip+0x71ab]        # 0x7e62
     cb7:	4c 8d 05 6a 55 00 00 	lea    r8,[rip+0x556a]        # 0x6228
     cbe:	44 0f b7 0d 9a 71 00 	movzx  r9d,WORD PTR [rip+0x719a]        # 0x7e60
     cc5:	00 
     cc6:	b9 11 00 00 00       	mov    ecx,0x11
     ccb:	0f b7 d1             	movzx  edx,cx
     cce:	49 8b cf             	mov    rcx,r15
     cd1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     cd5:	e8 2e fa ff ff       	call   0x708
     cda:	8a 0d 7c 7a 00 00    	mov    cl,BYTE PTR [rip+0x7a7c]        # 0x875c
     ce0:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
     ce4:	e8 07 f7 ff ff       	call   0x3f0
     ce9:	b8 13 00 00 00       	mov    eax,0x13
     cee:	4c 8d 4d ff          	lea    r9,[rbp-0x1]
     cf2:	0f b7 d0             	movzx  edx,ax
     cf5:	4c 8d 05 40 55 00 00 	lea    r8,[rip+0x5540]        # 0x623c
     cfc:	49 8b cf             	mov    rcx,r15
     cff:	e8 04 fa ff ff       	call   0x708
     d04:	8b 0d aa 71 00 00    	mov    ecx,DWORD PTR [rip+0x71aa]        # 0x7eb4
     d0a:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
     d0e:	e8 b9 f8 ff ff       	call   0x5cc
     d13:	0f b6 55 cb          	movzx  edx,BYTE PTR [rbp-0x35]
     d17:	41 bb 17 00 00 00    	mov    r11d,0x17
     d1d:	0f b6 45 cd          	movzx  eax,BYTE PTR [rbp-0x33]
     d21:	0f b6 4d cc          	movzx  ecx,BYTE PTR [rbp-0x34]
     d25:	44 0f b6 45 ca       	movzx  r8d,BYTE PTR [rbp-0x36]
     d2a:	44 0f b6 55 c9       	movzx  r10d,BYTE PTR [rbp-0x37]
     d2f:	44 0f b7 4d c7       	movzx  r9d,WORD PTR [rbp-0x39]
     d34:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     d38:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     d3c:	49 8b cf             	mov    rcx,r15
     d3f:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
     d43:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
     d48:	4c 8d 05 f9 54 00 00 	lea    r8,[rip+0x54f9]        # 0x6248
     d4f:	41 0f b7 d3          	movzx  edx,r11w
     d53:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
     d58:	e8 ab f9 ff ff       	call   0x708
     d5d:	b8 19 00 00 00       	mov    eax,0x19
     d62:	48 8d 1d 1b 55 00 00 	lea    rbx,[rip+0x551b]        # 0x6284
     d69:	0f b7 d0             	movzx  edx,ax
     d6c:	4c 8d 0d 45 71 00 00 	lea    r9,[rip+0x7145]        # 0x7eb8
     d73:	4c 8b c3             	mov    r8,rbx
     d76:	49 8b cf             	mov    rcx,r15
     d79:	e8 8a f9 ff ff       	call   0x708
     d7e:	b8 1b 00 00 00       	mov    eax,0x1b
     d83:	4c 8d 0d 6e 71 00 00 	lea    r9,[rip+0x716e]        # 0x7ef8
     d8a:	0f b7 d0             	movzx  edx,ax
     d8d:	4c 8b c3             	mov    r8,rbx
     d90:	49 8b cf             	mov    rcx,r15
     d93:	e8 70 f9 ff ff       	call   0x708
     d98:	b8 1d 00 00 00       	mov    eax,0x1d
     d9d:	4c 8d 0d 94 71 00 00 	lea    r9,[rip+0x7194]        # 0x7f38
     da4:	0f b7 d0             	movzx  edx,ax
     da7:	4c 8b c3             	mov    r8,rbx
     daa:	49 8b cf             	mov    rcx,r15
     dad:	e8 56 f9 ff ff       	call   0x708
     db2:	b8 1f 00 00 00       	mov    eax,0x1f
     db7:	4c 8d 0d ba 71 00 00 	lea    r9,[rip+0x71ba]        # 0x7f78
     dbe:	0f b7 d0             	movzx  edx,ax
     dc1:	4c 8b c3             	mov    r8,rbx
     dc4:	49 8b cf             	mov    rcx,r15
     dc7:	e8 3c f9 ff ff       	call   0x708
     dcc:	8b 0d e6 75 00 00    	mov    ecx,DWORD PTR [rip+0x75e6]        # 0x83b8
     dd2:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     dd6:	e8 0d fa ff ff       	call   0x7e8
     ddb:	b8 23 00 00 00       	mov    eax,0x23
     de0:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
     de4:	0f b7 d0             	movzx  edx,ax
     de7:	4c 8b c3             	mov    r8,rbx
     dea:	49 8b cf             	mov    rcx,r15
     ded:	e8 16 f9 ff ff       	call   0x708
     df2:	8b 0d c8 75 00 00    	mov    ecx,DWORD PTR [rip+0x75c8]        # 0x83c0
     df8:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     dfc:	e8 e7 f9 ff ff       	call   0x7e8
     e01:	b8 25 00 00 00       	mov    eax,0x25
     e06:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
     e0a:	0f b7 d0             	movzx  edx,ax
     e0d:	4c 8b c3             	mov    r8,rbx
     e10:	49 8b cf             	mov    rcx,r15
     e13:	e8 f0 f8 ff ff       	call   0x708
     e18:	8b 0d a6 75 00 00    	mov    ecx,DWORD PTR [rip+0x75a6]        # 0x83c4
     e1e:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     e22:	e8 c1 f9 ff ff       	call   0x7e8
     e27:	b8 27 00 00 00       	mov    eax,0x27
     e2c:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
     e30:	0f b7 d0             	movzx  edx,ax
     e33:	4c 8b c3             	mov    r8,rbx
     e36:	49 8b cf             	mov    rcx,r15
     e39:	e8 ca f8 ff ff       	call   0x708
     e3e:	8b 0d 84 75 00 00    	mov    ecx,DWORD PTR [rip+0x7584]        # 0x83c8
     e44:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     e48:	e8 9b f9 ff ff       	call   0x7e8
     e4d:	b8 29 00 00 00       	mov    eax,0x29
     e52:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
     e56:	0f b7 d0             	movzx  edx,ax
     e59:	4c 8b c3             	mov    r8,rbx
     e5c:	49 8b cf             	mov    rcx,r15
     e5f:	e8 a4 f8 ff ff       	call   0x708
     e64:	8b 0d 52 75 00 00    	mov    ecx,DWORD PTR [rip+0x7552]        # 0x83bc
     e6a:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     e6e:	e8 75 f9 ff ff       	call   0x7e8
     e73:	b8 2b 00 00 00       	mov    eax,0x2b
     e78:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
     e7c:	0f b7 d0             	movzx  edx,ax
     e7f:	4c 8b c3             	mov    r8,rbx
     e82:	49 8b cf             	mov    rcx,r15
     e85:	e8 7e f8 ff ff       	call   0x708
     e8a:	0f b7 15 c7 78 00 00 	movzx  edx,WORD PTR [rip+0x78c7]        # 0x8758
     e91:	4c 8d 05 f8 53 00 00 	lea    r8,[rip+0x53f8]        # 0x6290
     e98:	0f b7 05 bb 78 00 00 	movzx  eax,WORD PTR [rip+0x78bb]        # 0x875a
     e9f:	b9 15 00 00 00       	mov    ecx,0x15
     ea4:	44 0f b7 15 aa 78 00 	movzx  r10d,WORD PTR [rip+0x78aa]        # 0x8756
     eab:	00 
     eac:	44 0f b7 0d a0 78 00 	movzx  r9d,WORD PTR [rip+0x78a0]        # 0x8754
     eb3:	00 
     eb4:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
     eb8:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
     ebc:	0f b7 d1             	movzx  edx,cx
     ebf:	49 8b cf             	mov    rcx,r15
     ec2:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
     ec7:	e8 3c f8 ff ff       	call   0x708
     ecc:	41 b8 71 17 00 00    	mov    r8d,0x1771
     ed2:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     ed7:	4d 8b ce             	mov    r9,r14
     eda:	49 8b cf             	mov    rcx,r15
     edd:	e8 72 41 00 00       	call   0x5054
     ee2:	e9 6e 02 00 00       	jmp    0x1155
     ee7:	b8 72 17 00 00       	mov    eax,0x1772
     eec:	66 3b f0             	cmp    si,ax
     eef:	0f 85 c7 02 00 00    	jne    0x11bc
     ef5:	b8 04 61 00 00       	mov    eax,0x6104
     efa:	b9 07 00 00 00       	mov    ecx,0x7
     eff:	66 89 43 13          	mov    WORD PTR [rbx+0x13],ax
     f03:	b8 05 61 00 00       	mov    eax,0x6105
     f08:	66 89 47 13          	mov    WORD PTR [rdi+0x13],ax
     f0c:	e8 ff 1c 00 00       	call   0x2c10
     f11:	33 ff                	xor    edi,edi
     f13:	4c 8b e8             	mov    r13,rax
     f16:	48 85 c0             	test   rax,rax
     f19:	0f 84 52 04 00 00    	je     0x1371
     f1f:	8d 4f 64             	lea    ecx,[rdi+0x64]
     f22:	e8 e9 1c 00 00       	call   0x2c10
     f27:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
     f2b:	48 8b d8             	mov    rbx,rax
     f2e:	48 85 c0             	test   rax,rax
     f31:	0f 84 27 fc ff ff    	je     0xb5e
     f37:	8d 4f 04             	lea    ecx,[rdi+0x4]
     f3a:	e8 d1 1c 00 00       	call   0x2c10
     f3f:	48 8b f8             	mov    rdi,rax
     f42:	33 c0                	xor    eax,eax
     f44:	48 85 ff             	test   rdi,rdi
     f47:	0f 84 11 fc ff ff    	je     0xb5e
     f4d:	39 05 79 74 00 00    	cmp    DWORD PTR [rip+0x7479],eax        # 0x83cc
     f53:	88 45 b7             	mov    BYTE PTR [rbp-0x49],al
     f56:	88 45 b9             	mov    BYTE PTR [rbp-0x47],al
     f59:	0f 86 b3 01 00 00    	jbe    0x1112
     f5f:	44 8b e0             	mov    r12d,eax
     f62:	48 8d 35 f7 6e 00 00 	lea    rsi,[rip+0x6ef7]        # 0x7e60
     f69:	33 d2                	xor    edx,edx
     f6b:	4c 8d 05 7e 4f 00 00 	lea    r8,[rip+0x4f7e]        # 0x5ef0
     f72:	49 8b cf             	mov    rcx,r15
     f75:	e8 c2 39 00 00       	call   0x493c
     f7a:	ba 08 00 00 00       	mov    edx,0x8
     f7f:	66 89 45 bb          	mov    WORD PTR [rbp-0x45],ax
     f83:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
     f87:	e8 34 f3 ff ff       	call   0x2c0
     f8c:	0f b7 45 bb          	movzx  eax,WORD PTR [rbp-0x45]
     f90:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
     f94:	66 89 45 c1          	mov    WORD PTR [rbp-0x3f],ax
     f98:	41 b0 03             	mov    r8b,0x3
     f9b:	33 c0                	xor    eax,eax
     f9d:	49 8b ce             	mov    rcx,r14
     fa0:	89 45 c3             	mov    DWORD PTR [rbp-0x3d],eax
     fa3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fa8:	44 8d 48 08          	lea    r9d,[rax+0x8]
     fac:	e8 27 3d 00 00       	call   0x4cd8
     fb1:	0f b6 45 b7          	movzx  eax,BYTE PTR [rbp-0x49]
     fb5:	48 8b d3             	mov    rdx,rbx
     fb8:	8a 8c 30 70 05 00 00 	mov    cl,BYTE PTR [rax+rsi*1+0x570]
     fbf:	e8 d8 f4 ff ff       	call   0x49c
     fc4:	ba 04 00 00 00       	mov    edx,0x4
     fc9:	48 8b cf             	mov    rcx,rdi
     fcc:	e8 ef f2 ff ff       	call   0x2c0
     fd1:	0f b6 55 b9          	movzx  edx,BYTE PTR [rbp-0x47]
     fd5:	48 8d 05 e8 75 00 00 	lea    rax,[rip+0x75e8]        # 0x85c4
     fdc:	48 03 d0             	add    rdx,rax
     fdf:	48 3b fa             	cmp    rdi,rdx
     fe2:	74 0e                	je     0xff2
     fe4:	41 b8 04 00 00 00    	mov    r8d,0x4
     fea:	48 8b cf             	mov    rcx,rdi
     fed:	e8 8e f2 ff ff       	call   0x280
     ff2:	0f b6 45 b7          	movzx  eax,BYTE PTR [rbp-0x49]
     ff6:	8a 4d b8             	mov    cl,BYTE PTR [rbp-0x48]
     ff9:	8a 94 30 70 05 00 00 	mov    dl,BYTE PTR [rax+rsi*1+0x570]
    1000:	80 fa 13             	cmp    dl,0x13
    1003:	75 0d                	jne    0x1012
    1005:	84 c9                	test   cl,cl
    1007:	0f 85 98 00 00 00    	jne    0x10a5
    100d:	b1 01                	mov    cl,0x1
    100f:	88 4d b8             	mov    BYTE PTR [rbp-0x48],cl
    1012:	84 c9                	test   cl,cl
    1014:	0f 85 8b 00 00 00    	jne    0x10a5
    101a:	8b 8c 86 d4 05 00 00 	mov    ecx,DWORD PTR [rsi+rax*4+0x5d4]
    1021:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    1025:	03 0d 89 6e 00 00    	add    ecx,DWORD PTR [rip+0x6e89]        # 0x7eb4
    102b:	e8 9c f5 ff ff       	call   0x5cc
    1030:	0f b6 45 ed          	movzx  eax,BYTE PTR [rbp-0x13]
    1034:	45 8b cc             	mov    r9d,r12d
    1037:	0f b6 4d ec          	movzx  ecx,BYTE PTR [rbp-0x14]
    103b:	44 0f b6 45 eb       	movzx  r8d,BYTE PTR [rbp-0x15]
    1040:	44 0f b6 55 ea       	movzx  r10d,BYTE PTR [rbp-0x16]
    1045:	44 0f b6 5d e9       	movzx  r11d,BYTE PTR [rbp-0x17]
    104a:	0f b7 5d e7          	movzx  ebx,WORD PTR [rbp-0x19]
    104e:	0f b7 55 bb          	movzx  edx,WORD PTR [rbp-0x45]
    1052:	48 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],rdi
    1057:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    105b:	89 4c 24 48          	mov    DWORD PTR [rsp+0x48],ecx
    105f:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    1064:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    1069:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    106e:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    1072:	66 41 89 5d 00       	mov    WORD PTR [r13+0x0],bx
    1077:	48 8b 5d f7          	mov    rbx,QWORD PTR [rbp-0x9]
    107b:	45 88 45 04          	mov    BYTE PTR [r13+0x4],r8b
    107f:	4c 8d 05 2a 52 00 00 	lea    r8,[rip+0x522a]        # 0x62b0
    1086:	41 88 4d 05          	mov    BYTE PTR [r13+0x5],cl
    108a:	49 8b cf             	mov    rcx,r15
    108d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1092:	45 88 5d 02          	mov    BYTE PTR [r13+0x2],r11b
    1096:	45 88 55 03          	mov    BYTE PTR [r13+0x3],r10b
    109a:	41 88 45 06          	mov    BYTE PTR [r13+0x6],al
    109e:	e8 65 f6 ff ff       	call   0x708
    10a3:	eb 48                	jmp    0x10ed
    10a5:	80 fa 13             	cmp    dl,0x13
    10a8:	45 8b cc             	mov    r9d,r12d
    10ab:	0f b7 55 bb          	movzx  edx,WORD PTR [rbp-0x45]
    10af:	49 8b cf             	mov    rcx,r15
    10b2:	75 18                	jne    0x10cc
    10b4:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    10b9:	4c 8d 05 58 52 00 00 	lea    r8,[rip+0x5258]        # 0x6318
    10c0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    10c5:	e8 3e f6 ff ff       	call   0x708
    10ca:	eb 21                	jmp    0x10ed
    10cc:	8b 84 86 d4 05 00 00 	mov    eax,DWORD PTR [rsi+rax*4+0x5d4]
    10d3:	4c 8d 05 86 52 00 00 	lea    r8,[rip+0x5286]        # 0x6360
    10da:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    10df:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    10e3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    10e8:	e8 1b f6 ff ff       	call   0x708
    10ed:	8a 45 b7             	mov    al,BYTE PTR [rbp-0x49]
    10f0:	80 45 b9 04          	add    BYTE PTR [rbp-0x47],0x4
    10f4:	fe c0                	inc    al
    10f6:	44 0f b6 e0          	movzx  r12d,al
    10fa:	44 3b 25 cb 72 00 00 	cmp    r12d,DWORD PTR [rip+0x72cb]        # 0x83cc
    1101:	88 45 b7             	mov    BYTE PTR [rbp-0x49],al
    1104:	0f 82 5f fe ff ff    	jb     0xf69
    110a:	0f b7 75 bd          	movzx  esi,WORD PTR [rbp-0x43]
    110e:	4c 8b 65 c7          	mov    r12,QWORD PTR [rbp-0x39]
    1112:	41 b8 72 17 00 00    	mov    r8d,0x1772
    1118:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    111d:	4d 8b ce             	mov    r9,r14
    1120:	49 8b cf             	mov    rcx,r15
    1123:	e8 2c 3f 00 00       	call   0x5054
    1128:	48 8b 05 41 76 00 00 	mov    rax,QWORD PTR [rip+0x7641]        # 0x8770
    112f:	49 8b cd             	mov    rcx,r13
    1132:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1135:	48 8b 05 34 76 00 00 	mov    rax,QWORD PTR [rip+0x7634]        # 0x8770
    113c:	48 8b cb             	mov    rcx,rbx
    113f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1142:	48 8b 05 27 76 00 00 	mov    rax,QWORD PTR [rip+0x7627]        # 0x8770
    1149:	48 8b cf             	mov    rcx,rdi
    114c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    114f:	4c 8b 6d 5f          	mov    r13,QWORD PTR [rbp+0x5f]
    1153:	33 ff                	xor    edi,edi
    1155:	49 8b ce             	mov    rcx,r14
    1158:	e8 ef 3a 00 00       	call   0x4c4c
    115d:	49 8b cc             	mov    rcx,r12
    1160:	e8 e7 3a 00 00       	call   0x4c4c
    1165:	b8 73 17 00 00       	mov    eax,0x1773
    116a:	41 be 01 00 00 00    	mov    r14d,0x1
    1170:	41 bc 00 62 00 00    	mov    r12d,0x6200
    1176:	49 83 fd 04          	cmp    r13,0x4
    117a:	0f 85 5e 02 00 00    	jne    0x13de
    1180:	66 3b f0             	cmp    si,ax
    1183:	0f 85 55 02 00 00    	jne    0x13de
    1189:	48 8b 05 d0 75 00 00 	mov    rax,QWORD PTR [rip+0x75d0]        # 0x8760
    1190:	66 89 3d b1 6c 00 00 	mov    WORD PTR [rip+0x6cb1],di        # 0x7e48
    1197:	66 89 3d ae 6c 00 00 	mov    WORD PTR [rip+0x6cae],di        # 0x7e4c
    119e:	48 85 c0             	test   rax,rax
    11a1:	0f 84 f9 02 00 00    	je     0x14a0
    11a7:	48 83 c0 08          	add    rax,0x8
    11ab:	48 39 00             	cmp    QWORD PTR [rax],rax
    11ae:	0f 84 1e 02 00 00    	je     0x13d2
    11b4:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    11b7:	e9 11 02 00 00       	jmp    0x13cd
    11bc:	b8 73 17 00 00       	mov    eax,0x1773
    11c1:	66 3b f0             	cmp    si,ax
    11c4:	75 8d                	jne    0x1153
    11c6:	e8 99 05 00 00       	call   0x1764
    11cb:	48 89 05 8e 75 00 00 	mov    QWORD PTR [rip+0x758e],rax        # 0x8760
    11d2:	e8 95 f7 ff ff       	call   0x96c
    11d7:	48 8b 0d 82 75 00 00 	mov    rcx,QWORD PTR [rip+0x7582]        # 0x8760
    11de:	b8 02 61 00 00       	mov    eax,0x6102
    11e3:	66 89 43 13          	mov    WORD PTR [rbx+0x13],ax
    11e7:	b8 03 61 00 00       	mov    eax,0x6103
    11ec:	66 89 47 13          	mov    WORD PTR [rdi+0x13],ax
    11f0:	33 ff                	xor    edi,edi
    11f2:	48 85 c9             	test   rcx,rcx
    11f5:	0f 84 5a ff ff ff    	je     0x1155
    11fb:	48 83 c1 08          	add    rcx,0x8
    11ff:	48 39 09             	cmp    QWORD PTR [rcx],rcx
    1202:	0f 84 4d ff ff ff    	je     0x1155
    1208:	4c 8b 29             	mov    r13,QWORD PTR [rcx]
    120b:	0f b7 05 36 6c 00 00 	movzx  eax,WORD PTR [rip+0x6c36]        # 0x7e48
    1212:	66 89 05 33 6c 00 00 	mov    WORD PTR [rip+0x6c33],ax        # 0x7e4c
    1219:	4c 3b e9             	cmp    r13,rcx
    121c:	0f 84 39 01 00 00    	je     0x135b
    1222:	4d 8b 45 20          	mov    r8,QWORD PTR [r13+0x20]
    1226:	48 8b d7             	mov    rdx,rdi
    1229:	49 8b c0             	mov    rax,r8
    122c:	66 41 39 38          	cmp    WORD PTR [r8],di
    1230:	74 0c                	je     0x123e
    1232:	48 8d 40 02          	lea    rax,[rax+0x2]
    1236:	48 ff c2             	inc    rdx
    1239:	66 39 38             	cmp    WORD PTR [rax],di
    123c:	75 f4                	jne    0x1232
    123e:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    1245:	00 
    1246:	e8 f1 19 00 00       	call   0x2c3c
    124b:	48 8b d8             	mov    rbx,rax
    124e:	48 85 c0             	test   rax,rax
    1251:	0f 84 23 01 00 00    	je     0x137a
    1257:	48 8b c8             	mov    rcx,rax
    125a:	e8 5d f6 ff ff       	call   0x8bc
    125f:	4c 8b c1             	mov    r8,rcx
    1262:	33 d2                	xor    edx,edx
    1264:	49 8b cf             	mov    rcx,r15
    1267:	e8 d0 36 00 00       	call   0x493c
    126c:	66 89 45 bd          	mov    WORD PTR [rbp-0x43],ax
    1270:	48 8b cb             	mov    rcx,rbx
    1273:	48 8b 05 f6 74 00 00 	mov    rax,QWORD PTR [rip+0x74f6]        # 0x8770
    127a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    127d:	49 8b 4d 18          	mov    rcx,QWORD PTR [r13+0x18]
    1281:	e8 86 1a 00 00       	call   0x2d0c
    1286:	48 85 c0             	test   rax,rax
    1289:	74 30                	je     0x12bb
    128b:	48 8b c8             	mov    rcx,rax
    128e:	48 8b d7             	mov    rdx,rdi
    1291:	66 39 38             	cmp    WORD PTR [rax],di
    1294:	74 0c                	je     0x12a2
    1296:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    129a:	48 ff c2             	inc    rdx
    129d:	66 39 39             	cmp    WORD PTR [rcx],di
    12a0:	75 f4                	jne    0x1296
    12a2:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    12a9:	00 
    12aa:	4c 8b c0             	mov    r8,rax
    12ad:	e8 8a 19 00 00       	call   0x2c3c
    12b2:	48 8b d8             	mov    rbx,rax
    12b5:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    12b9:	eb 04                	jmp    0x12bf
    12bb:	48 8b 5d bf          	mov    rbx,QWORD PTR [rbp-0x41]
    12bf:	48 85 db             	test   rbx,rbx
    12c2:	0f 84 b2 00 00 00    	je     0x137a
    12c8:	33 d2                	xor    edx,edx
    12ca:	4c 8b c3             	mov    r8,rbx
    12cd:	49 8b cf             	mov    rcx,r15
    12d0:	e8 67 36 00 00       	call   0x493c
    12d5:	48 8b 15 94 74 00 00 	mov    rdx,QWORD PTR [rip+0x7494]        # 0x8770
    12dc:	48 8b cb             	mov    rcx,rbx
    12df:	0f b7 f8             	movzx  edi,ax
    12e2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    12e5:	0f b7 1d 5c 6b 00 00 	movzx  ebx,WORD PTR [rip+0x6b5c]        # 0x7e48
    12ec:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    12f0:	b8 00 62 00 00       	mov    eax,0x6200
    12f5:	ba 0f 00 00 00       	mov    edx,0xf
    12fa:	66 03 d8             	add    bx,ax
    12fd:	e8 be ef ff ff       	call   0x2c0
    1302:	0f b7 45 bd          	movzx  eax,WORD PTR [rbp-0x43]
    1306:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    130a:	66 89 7d cb          	mov    WORD PTR [rbp-0x35],di
    130e:	49 8b ce             	mov    rcx,r14
    1311:	33 ff                	xor    edi,edi
    1313:	66 89 45 c9          	mov    WORD PTR [rbp-0x37],ax
    1317:	b8 73 17 00 00       	mov    eax,0x1773
    131c:	66 89 5d cd          	mov    WORD PTR [rbp-0x33],bx
    1320:	c6 45 d3 04          	mov    BYTE PTR [rbp-0x2d],0x4
    1324:	66 89 45 d4          	mov    WORD PTR [rbp-0x2c],ax
    1328:	44 8d 4f 0f          	lea    r9d,[rdi+0xf]
    132c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1331:	45 8a c1             	mov    r8b,r9b
    1334:	e8 9f 39 00 00       	call   0x4cd8
    1339:	4d 8b 6d 00          	mov    r13,QWORD PTR [r13+0x0]
    133d:	8d 47 01             	lea    eax,[rdi+0x1]
    1340:	66 01 05 01 6b 00 00 	add    WORD PTR [rip+0x6b01],ax        # 0x7e48
    1347:	48 8b 05 12 74 00 00 	mov    rax,QWORD PTR [rip+0x7412]        # 0x8760
    134e:	48 83 c0 08          	add    rax,0x8
    1352:	4c 3b e8             	cmp    r13,rax
    1355:	0f 85 c7 fe ff ff    	jne    0x1222
    135b:	41 b8 73 17 00 00    	mov    r8d,0x1773
    1361:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    1366:	4d 8b ce             	mov    r9,r14
    1369:	49 8b cf             	mov    rcx,r15
    136c:	e8 e3 3c 00 00       	call   0x5054
    1371:	4c 8b 6d 5f          	mov    r13,QWORD PTR [rbp+0x5f]
    1375:	e9 db fd ff ff       	jmp    0x1155
    137a:	49 8b ce             	mov    rcx,r14
    137d:	e8 ca 38 00 00       	call   0x4c4c
    1382:	49 8b cc             	mov    rcx,r12
    1385:	e8 c2 38 00 00       	call   0x4c4c
    138a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1391:	00 00 80 
    1394:	e9 09 01 00 00       	jmp    0x14a2
    1399:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    139d:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    13a1:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    13a5:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    13a9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    13ad:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    13b1:	48 89 02             	mov    QWORD PTR [rdx],rax
    13b4:	48 8b 05 b5 73 00 00 	mov    rax,QWORD PTR [rip+0x73b5]        # 0x8770
    13bb:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    13bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13c2:	48 8b 05 97 73 00 00 	mov    rax,QWORD PTR [rip+0x7397]        # 0x8760
    13c9:	48 83 c0 08          	add    rax,0x8
    13cd:	48 3b d8             	cmp    rbx,rax
    13d0:	75 c7                	jne    0x1399
    13d2:	48 8b d7             	mov    rdx,rdi
    13d5:	48 89 15 84 73 00 00 	mov    QWORD PTR [rip+0x7384],rdx        # 0x8760
    13dc:	eb 07                	jmp    0x13e5
    13de:	48 8b 15 7b 73 00 00 	mov    rdx,QWORD PTR [rip+0x737b]        # 0x8760
    13e5:	66 41 3b f4          	cmp    si,r12w
    13e9:	0f 82 b1 00 00 00    	jb     0x14a0
    13ef:	0f b7 0d 52 6a 00 00 	movzx  ecx,WORD PTR [rip+0x6a52]        # 0x7e48
    13f6:	41 03 cc             	add    ecx,r12d
    13f9:	0f b7 c6             	movzx  eax,si
    13fc:	3b c1                	cmp    eax,ecx
    13fe:	0f 83 9c 00 00 00    	jae    0x14a0
    1404:	4d 85 ed             	test   r13,r13
    1407:	0f 85 93 00 00 00    	jne    0x14a0
    140d:	0f b7 cf             	movzx  ecx,di
    1410:	48 85 d2             	test   rdx,rdx
    1413:	0f 84 87 00 00 00    	je     0x14a0
    1419:	48 83 c2 08          	add    rdx,0x8
    141d:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    1420:	74 7e                	je     0x14a0
    1422:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1425:	48 3b c2             	cmp    rax,rdx
    1428:	74 76                	je     0x14a0
    142a:	66 2b 35 1b 6a 00 00 	sub    si,WORD PTR [rip+0x6a1b]        # 0x7e4c
    1431:	66 41 2b f4          	sub    si,r12w
    1435:	66 85 c9             	test   cx,cx
    1438:	74 03                	je     0x143d
    143a:	48 8b 00             	mov    rax,QWORD PTR [rax]
    143d:	66 41 03 ce          	add    cx,r14w
    1441:	66 3b ce             	cmp    cx,si
    1444:	76 ef                	jbe    0x1435
    1446:	4c 8b 40 20          	mov    r8,QWORD PTR [rax+0x20]
    144a:	45 33 c9             	xor    r9d,r9d
    144d:	48 8b 78 10          	mov    rdi,QWORD PTR [rax+0x10]
    1451:	41 8b d1             	mov    edx,r9d
    1454:	49 8b c0             	mov    rax,r8
    1457:	66 45 39 08          	cmp    WORD PTR [r8],r9w
    145b:	74 0d                	je     0x146a
    145d:	48 8d 40 02          	lea    rax,[rax+0x2]
    1461:	49 03 d6             	add    rdx,r14
    1464:	66 44 39 08          	cmp    WORD PTR [rax],r9w
    1468:	75 f3                	jne    0x145d
    146a:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    1471:	00 
    1472:	e8 c5 17 00 00       	call   0x2c3c
    1477:	4c 8b 05 c2 69 00 00 	mov    r8,QWORD PTR [rip+0x69c2]        # 0x7e40
    147e:	48 8b d7             	mov    rdx,rdi
    1481:	49 8b c8             	mov    rcx,r8
    1484:	48 8b d8             	mov    rbx,rax
    1487:	41 ff 50 10          	call   QWORD PTR [r8+0x10]
    148b:	48 8b c8             	mov    rcx,rax
    148e:	e8 8d f5 ff ff       	call   0xa20
    1493:	48 8b 05 d6 72 00 00 	mov    rax,QWORD PTR [rip+0x72d6]        # 0x8770
    149a:	48 8b cb             	mov    rcx,rbx
    149d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14a0:	33 c0                	xor    eax,eax
    14a2:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    14a9:	00 
    14aa:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    14ae:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    14b2:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    14b6:	49 8b e3             	mov    rsp,r11
    14b9:	41 5f                	pop    r15
    14bb:	41 5e                	pop    r14
    14bd:	41 5d                	pop    r13
    14bf:	41 5c                	pop    r12
    14c1:	5d                   	pop    rbp
    14c2:	c3                   	ret
    14c3:	cc                   	int3
    14c4:	4d 85 c0             	test   r8,r8
    14c7:	74 13                	je     0x14dc
    14c9:	4d 85 c9             	test   r9,r9
    14cc:	74 0e                	je     0x14dc
    14ce:	49 89 10             	mov    QWORD PTR [r8],rdx
    14d1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    14d8:	00 00 80 
    14db:	c3                   	ret
    14dc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14e3:	00 00 80 
    14e6:	c3                   	ret
    14e7:	cc                   	int3
    14e8:	48 85 c9             	test   rcx,rcx
    14eb:	74 18                	je     0x1505
    14ed:	4d 85 c0             	test   r8,r8
    14f0:	74 13                	je     0x1505
    14f2:	48 85 d2             	test   rdx,rdx
    14f5:	74 0e                	je     0x1505
    14f7:	49 89 10             	mov    QWORD PTR [r8],rdx
    14fa:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1501:	00 00 80 
    1504:	c3                   	ret
    1505:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    150c:	00 00 80 
    150f:	c3                   	ret
    1510:	40 53                	rex push rbx
    1512:	48 83 ec 30          	sub    rsp,0x30
    1516:	48 8d 05 a7 ff ff ff 	lea    rax,[rip+0xffffffffffffffa7]        # 0x14c4
    151d:	33 d2                	xor    edx,edx
    151f:	48 89 05 9a 72 00 00 	mov    QWORD PTR [rip+0x729a],rax        # 0x87c0
    1526:	4c 8d 05 ab 72 00 00 	lea    r8,[rip+0x72ab]        # 0x87d8
    152d:	48 8d 05 b4 ff ff ff 	lea    rax,[rip+0xffffffffffffffb4]        # 0x14e8
    1534:	48 89 05 8d 72 00 00 	mov    QWORD PTR [rip+0x728d],rax        # 0x87c8
    153b:	48 8d 0d 3e 3e 00 00 	lea    rcx,[rip+0x3e3e]        # 0x5380
    1542:	48 8d 05 ab f5 ff ff 	lea    rax,[rip+0xfffffffffffff5ab]        # 0xaf4
    1549:	48 89 05 80 72 00 00 	mov    QWORD PTR [rip+0x7280],rax        # 0x87d0
    1550:	48 8b 05 19 72 00 00 	mov    rax,QWORD PTR [rip+0x7219]        # 0x8770
    1557:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    155d:	48 85 c0             	test   rax,rax
    1560:	0f 88 87 00 00 00    	js     0x15ed
    1566:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    156c:	48 8d 05 4d 72 00 00 	lea    rax,[rip+0x724d]        # 0x87c0
    1573:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1579:	4c 8d 0d 70 3e 00 00 	lea    r9,[rip+0x3e70]        # 0x53f0
    1580:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1585:	4c 8d 05 7c 46 00 00 	lea    r8,[rip+0x467c]        # 0x5c08
    158c:	48 8b 05 dd 71 00 00 	mov    rax,QWORD PTR [rip+0x71dd]        # 0x8770
    1593:	48 8d 15 d6 3d 00 00 	lea    rdx,[rip+0x3dd6]        # 0x5370
    159a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    159f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    15a5:	48 8b d8             	mov    rbx,rax
    15a8:	48 85 c0             	test   rax,rax
    15ab:	78 40                	js     0x15ed
    15ad:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    15b2:	4c 8d 0d 77 46 00 00 	lea    r9,[rip+0x4677]        # 0x5c30
    15b9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    15bf:	4c 8d 05 5a 3e 00 00 	lea    r8,[rip+0x3e5a]        # 0x5420
    15c6:	48 8d 0d 53 46 00 00 	lea    rcx,[rip+0x4653]        # 0x5c20
    15cd:	e8 0a 35 00 00       	call   0x4adc
    15d2:	48 85 c0             	test   rax,rax
    15d5:	48 89 05 cc 71 00 00 	mov    QWORD PTR [rip+0x71cc],rax        # 0x87a8
    15dc:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    15e3:	00 00 80 
    15e6:	48 0f 44 d9          	cmove  rbx,rcx
    15ea:	48 8b c3             	mov    rax,rbx
    15ed:	48 83 c4 30          	add    rsp,0x30
    15f1:	5b                   	pop    rbx
    15f2:	c3                   	ret
    15f3:	cc                   	int3
    15f4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    15f9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    15fe:	55                   	push   rbp
    15ff:	48 8b ec             	mov    rbp,rsp
    1602:	48 83 ec 50          	sub    rsp,0x50
    1606:	f2 0f 10 05 c2 4d 00 	movsd  xmm0,QWORD PTR [rip+0x4dc2]        # 0x63d0
    160d:	00 
    160e:	33 ff                	xor    edi,edi
    1610:	8b 05 c2 4d 00 00    	mov    eax,DWORD PTR [rip+0x4dc2]        # 0x63d8
    1616:	48 8b d9             	mov    rbx,rcx
    1619:	f2 0f 11 45 d8       	movsd  QWORD PTR [rbp-0x28],xmm0
    161e:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    1621:	66 89 7d d0          	mov    WORD PTR [rbp-0x30],di
    1625:	48 85 c9             	test   rcx,rcx
    1628:	75 07                	jne    0x1631
    162a:	33 c0                	xor    eax,eax
    162c:	e9 23 01 00 00       	jmp    0x1754
    1631:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1635:	ff 51 30             	call   QWORD PTR [rcx+0x30]
    1638:	48 85 c0             	test   rax,rax
    163b:	78 ed                	js     0x162a
    163d:	44 8a 45 f6          	mov    r8b,BYTE PTR [rbp-0xa]
    1641:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    1645:	66 ba 09 04          	mov    dx,0x409
    1649:	48 8b cb             	mov    rcx,rbx
    164c:	ff 53 50             	call   QWORD PTR [rbx+0x50]
    164f:	44 8a 45 f7          	mov    r8b,BYTE PTR [rbp-0x9]
    1653:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1657:	48 85 c0             	test   rax,rax
    165a:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    165e:	66 ba 09 04          	mov    dx,0x409
    1662:	48 0f 49 4d 10       	cmovns rcx,QWORD PTR [rbp+0x10]
    1667:	48 89 4d 10          	mov    QWORD PTR [rbp+0x10],rcx
    166b:	48 8b cb             	mov    rcx,rbx
    166e:	ff 53 50             	call   QWORD PTR [rbx+0x50]
    1671:	48 85 c0             	test   rax,rax
    1674:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1678:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    167c:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1680:	48 0f 49 4d 18       	cmovns rcx,QWORD PTR [rbp+0x18]
    1685:	48 89 4d 18          	mov    QWORD PTR [rbp+0x18],rcx
    1689:	48 3b c2             	cmp    rax,rdx
    168c:	75 09                	jne    0x1697
    168e:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1692:	48 3b ca             	cmp    rcx,rdx
    1695:	74 93                	je     0x162a
    1697:	48 8b d7             	mov    rdx,rdi
    169a:	eb 07                	jmp    0x16a3
    169c:	48 8d 40 02          	lea    rax,[rax+0x2]
    16a0:	48 ff c2             	inc    rdx
    16a3:	66 39 38             	cmp    WORD PTR [rax],di
    16a6:	75 f4                	jne    0x169c
    16a8:	48 8b c7             	mov    rax,rdi
    16ab:	eb 07                	jmp    0x16b4
    16ad:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    16b1:	48 ff c0             	inc    rax
    16b4:	66 39 39             	cmp    WORD PTR [rcx],di
    16b7:	75 f4                	jne    0x16ad
    16b9:	48 03 c2             	add    rax,rdx
    16bc:	48 8d 1c 45 18 00 00 	lea    rbx,[rax*2+0x18]
    16c3:	00 
    16c4:	48 8b cb             	mov    rcx,rbx
    16c7:	e8 44 15 00 00       	call   0x2c10
    16cc:	48 d1 eb             	shr    rbx,1
    16cf:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    16d3:	48 8b d3             	mov    rdx,rbx
    16d6:	48 8b c8             	mov    rcx,rax
    16d9:	48 8b f8             	mov    rdi,rax
    16dc:	e8 1b 06 00 00       	call   0x1cfc
    16e1:	4c 8b 45 10          	mov    r8,QWORD PTR [rbp+0x10]
    16e5:	48 8b d3             	mov    rdx,rbx
    16e8:	48 8b cf             	mov    rcx,rdi
    16eb:	e8 0c 06 00 00       	call   0x1cfc
    16f0:	4c 8d 05 f9 47 00 00 	lea    r8,[rip+0x47f9]        # 0x5ef0
    16f7:	48 8b d3             	mov    rdx,rbx
    16fa:	48 8b cf             	mov    rcx,rdi
    16fd:	e8 fa 05 00 00       	call   0x1cfc
    1702:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
    1706:	48 8b d3             	mov    rdx,rbx
    1709:	48 8b cf             	mov    rcx,rdi
    170c:	e8 eb 05 00 00       	call   0x1cfc
    1711:	4c 8d 05 d8 47 00 00 	lea    r8,[rip+0x47d8]        # 0x5ef0
    1718:	48 8b d3             	mov    rdx,rbx
    171b:	48 8b cf             	mov    rcx,rdi
    171e:	e8 d9 05 00 00       	call   0x1cfc
    1723:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    1727:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    172b:	48 3b c8             	cmp    rcx,rax
    172e:	74 0a                	je     0x173a
    1730:	48 8b 05 39 70 00 00 	mov    rax,QWORD PTR [rip+0x7039]        # 0x8770
    1737:	ff 50 48             	call   QWORD PTR [rax+0x48]
    173a:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    173e:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1742:	48 3b c8             	cmp    rcx,rax
    1745:	74 0a                	je     0x1751
    1747:	48 8b 05 22 70 00 00 	mov    rax,QWORD PTR [rip+0x7022]        # 0x8770
    174e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1751:	48 8b c7             	mov    rax,rdi
    1754:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1759:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    175e:	48 83 c4 50          	add    rsp,0x50
    1762:	5d                   	pop    rbp
    1763:	c3                   	ret
    1764:	40 55                	rex push rbp
    1766:	53                   	push   rbx
    1767:	56                   	push   rsi
    1768:	57                   	push   rdi
    1769:	41 56                	push   r14
    176b:	48 8b ec             	mov    rbp,rsp
    176e:	48 83 ec 30          	sub    rsp,0x30
    1772:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1777:	b9 30 00 00 00       	mov    ecx,0x30
    177c:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1781:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    1786:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    178b:	e8 80 14 00 00       	call   0x2c10
    1790:	48 8b d8             	mov    rbx,rax
    1793:	48 85 c0             	test   rax,rax
    1796:	0f 84 14 01 00 00    	je     0x18b0
    179c:	48 c7 00 50 53 52 45 	mov    QWORD PTR [rax],0x45525350
    17a3:	48 8d 70 08          	lea    rsi,[rax+0x8]
    17a7:	48 8d 45 30          	lea    rax,[rbp+0x30]
    17ab:	48 89 36             	mov    QWORD PTR [rsi],rsi
    17ae:	45 33 c0             	xor    r8d,r8d
    17b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17b6:	48 8b 05 b3 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fb3]        # 0x8770
    17bd:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    17c1:	48 8d 15 e8 43 00 00 	lea    rdx,[rip+0x43e8]        # 0x5bb0
    17c8:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
    17cc:	41 8d 48 02          	lea    ecx,[r8+0x2]
    17d0:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    17d6:	48 85 c0             	test   rax,rax
    17d9:	0f 88 ce 00 00 00    	js     0x18ad
    17df:	33 ff                	xor    edi,edi
    17e1:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
    17e5:	0f 86 c2 00 00 00    	jbe    0x18ad
    17eb:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    17ef:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    17f3:	48 8b 05 76 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f76]        # 0x8770
    17fa:	48 8d 15 af 43 00 00 	lea    rdx,[rip+0x43af]        # 0x5bb0
    1801:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1805:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    180b:	48 85 c0             	test   rax,rax
    180e:	0f 88 8c 00 00 00    	js     0x18a0
    1814:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1818:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    181c:	80 79 04 00          	cmp    BYTE PTR [rcx+0x4],0x0
    1820:	74 7e                	je     0x18a0
    1822:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1826:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    182a:	48 8b 05 3f 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f3f]        # 0x8770
    1831:	48 8d 15 68 3b 00 00 	lea    rdx,[rip+0x3b68]        # 0x53a0
    1838:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    183c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1842:	48 85 c0             	test   rax,rax
    1845:	78 59                	js     0x18a0
    1847:	b9 30 00 00 00       	mov    ecx,0x30
    184c:	e8 bf 13 00 00       	call   0x2c10
    1851:	4c 8b f0             	mov    r14,rax
    1854:	48 85 c0             	test   rax,rax
    1857:	74 54                	je     0x18ad
    1859:	48 c7 00 50 53 52 45 	mov    QWORD PTR [rax],0x45525350
    1860:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1864:	48 8b 14 f9          	mov    rdx,QWORD PTR [rcx+rdi*8]
    1868:	48 89 50 18          	mov    QWORD PTR [rax+0x18],rdx
    186c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1870:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1874:	e8 c7 15 00 00       	call   0x2e40
    1879:	49 89 46 20          	mov    QWORD PTR [r14+0x20],rax
    187d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1881:	e8 6e fd ff ff       	call   0x15f4
    1886:	49 89 46 28          	mov    QWORD PTR [r14+0x28],rax
    188a:	49 8d 4e 08          	lea    rcx,[r14+0x8]
    188e:	48 89 31             	mov    QWORD PTR [rcx],rsi
    1891:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    1895:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1899:	48 89 08             	mov    QWORD PTR [rax],rcx
    189c:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    18a0:	48 ff c7             	inc    rdi
    18a3:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
    18a7:	0f 82 3e ff ff ff    	jb     0x17eb
    18ad:	48 8b c3             	mov    rax,rbx
    18b0:	48 83 c4 30          	add    rsp,0x30
    18b4:	41 5e                	pop    r14
    18b6:	5f                   	pop    rdi
    18b7:	5e                   	pop    rsi
    18b8:	5b                   	pop    rbx
    18b9:	5d                   	pop    rbp
    18ba:	c3                   	ret
    18bb:	cc                   	int3
    18bc:	48 8b c4             	mov    rax,rsp
    18bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    18c3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    18c7:	56                   	push   rsi
    18c8:	57                   	push   rdi
    18c9:	41 54                	push   r12
    18cb:	41 56                	push   r14
    18cd:	41 57                	push   r15
    18cf:	48 83 ec 20          	sub    rsp,0x20
    18d3:	4c 8d 40 10          	lea    r8,[rax+0x10]
    18d7:	48 8b f9             	mov    rdi,rcx
    18da:	33 f6                	xor    esi,esi
    18dc:	48 8d 0d 2d 3a 00 00 	lea    rcx,[rip+0x3a2d]        # 0x5310
    18e3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    18e7:	33 d2                	xor    edx,edx
    18e9:	48 8b 05 80 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e80]        # 0x8770
    18f0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18f6:	48 85 c0             	test   rax,rax
    18f9:	79 0f                	jns    0x190a
    18fb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1902:	00 00 80 
    1905:	e9 6b 03 00 00       	jmp    0x1c75
    190a:	bd 84 18 00 00       	mov    ebp,0x1884
    190f:	8b cd                	mov    ecx,ebp
    1911:	e8 fa 12 00 00       	call   0x2c10
    1916:	48 8b d8             	mov    rbx,rax
    1919:	48 85 c0             	test   rax,rax
    191c:	75 0f                	jne    0x192d
    191e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1925:	00 00 80 
    1928:	e9 48 03 00 00       	jmp    0x1c75
    192d:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1932:	4c 8b c3             	mov    r8,rbx
    1935:	48 8b d5             	mov    rdx,rbp
    1938:	48 8b c8             	mov    rcx,rax
    193b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    193e:	48 8d 8f fc 08 00 00 	lea    rcx,[rdi+0x8fc]
    1945:	48 3b cb             	cmp    rcx,rbx
    1948:	74 0e                	je     0x1958
    194a:	41 b8 01 00 00 00    	mov    r8d,0x1
    1950:	48 8b d3             	mov    rdx,rbx
    1953:	e8 28 e9 ff ff       	call   0x280
    1958:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    195c:	41 bc 02 00 00 00    	mov    r12d,0x2
    1962:	48 3b fa             	cmp    rdi,rdx
    1965:	74 0b                	je     0x1972
    1967:	45 8b c4             	mov    r8d,r12d
    196a:	48 8b cf             	mov    rcx,rdi
    196d:	e8 0e e9 ff ff       	call   0x280
    1972:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    1976:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    197a:	48 3b ca             	cmp    rcx,rdx
    197d:	74 08                	je     0x1987
    197f:	4d 8b c4             	mov    r8,r12
    1982:	e8 f9 e8 ff ff       	call   0x280
    1987:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    198b:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    198f:	48 3b ca             	cmp    rcx,rdx
    1992:	74 0b                	je     0x199f
    1994:	41 b8 10 00 00 00    	mov    r8d,0x10
    199a:	e8 e1 e8 ff ff       	call   0x280
    199f:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    19a3:	bd 08 00 00 00       	mov    ebp,0x8
    19a8:	48 8d 4f 14          	lea    rcx,[rdi+0x14]
    19ac:	48 3b ca             	cmp    rcx,rdx
    19af:	74 08                	je     0x19b9
    19b1:	44 8b c5             	mov    r8d,ebp
    19b4:	e8 c7 e8 ff ff       	call   0x280
    19b9:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    19bd:	48 8d 4f 1c          	lea    rcx,[rdi+0x1c]
    19c1:	48 3b ca             	cmp    rcx,rdx
    19c4:	74 08                	je     0x19ce
    19c6:	4c 8b c5             	mov    r8,rbp
    19c9:	e8 b2 e8 ff ff       	call   0x280
    19ce:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    19d2:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
    19d6:	48 3b ca             	cmp    rcx,rdx
    19d9:	74 08                	je     0x19e3
    19db:	4c 8b c5             	mov    r8,rbp
    19de:	e8 9d e8 ff ff       	call   0x280
    19e3:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    19e7:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
    19eb:	48 3b ca             	cmp    rcx,rdx
    19ee:	74 08                	je     0x19f8
    19f0:	4c 8b c5             	mov    r8,rbp
    19f3:	e8 88 e8 ff ff       	call   0x280
    19f8:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    19fc:	48 8d 4f 34          	lea    rcx,[rdi+0x34]
    1a00:	48 3b ca             	cmp    rcx,rdx
    1a03:	74 08                	je     0x1a0d
    1a05:	4c 8b c5             	mov    r8,rbp
    1a08:	e8 73 e8 ff ff       	call   0x280
    1a0d:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    1a11:	48 8d 4f 3c          	lea    rcx,[rdi+0x3c]
    1a15:	48 3b ca             	cmp    rcx,rdx
    1a18:	74 08                	je     0x1a22
    1a1a:	4c 8b c5             	mov    r8,rbp
    1a1d:	e8 5e e8 ff ff       	call   0x280
    1a22:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    1a26:	48 8d 4f 44          	lea    rcx,[rdi+0x44]
    1a2a:	48 3b ca             	cmp    rcx,rdx
    1a2d:	74 08                	je     0x1a37
    1a2f:	4c 8b c5             	mov    r8,rbp
    1a32:	e8 49 e8 ff ff       	call   0x280
    1a37:	48 8d 53 50          	lea    rdx,[rbx+0x50]
    1a3b:	48 8d 4f 4c          	lea    rcx,[rdi+0x4c]
    1a3f:	48 3b ca             	cmp    rcx,rdx
    1a42:	74 08                	je     0x1a4c
    1a44:	4c 8b c5             	mov    r8,rbp
    1a47:	e8 34 e8 ff ff       	call   0x280
    1a4c:	48 8d 53 58          	lea    rdx,[rbx+0x58]
    1a50:	41 bf 04 00 00 00    	mov    r15d,0x4
    1a56:	48 8d 4f 54          	lea    rcx,[rdi+0x54]
    1a5a:	48 3b ca             	cmp    rcx,rdx
    1a5d:	74 08                	je     0x1a67
    1a5f:	45 8b c7             	mov    r8d,r15d
    1a62:	e8 19 e8 ff ff       	call   0x280
    1a67:	48 8d 53 5c          	lea    rdx,[rbx+0x5c]
    1a6b:	bd 40 00 00 00       	mov    ebp,0x40
    1a70:	48 8d 4f 58          	lea    rcx,[rdi+0x58]
    1a74:	48 3b ca             	cmp    rcx,rdx
    1a77:	74 08                	je     0x1a81
    1a79:	44 8b c5             	mov    r8d,ebp
    1a7c:	e8 ff e7 ff ff       	call   0x280
    1a81:	48 8d 93 9c 00 00 00 	lea    rdx,[rbx+0x9c]
    1a88:	48 8d 8f 98 00 00 00 	lea    rcx,[rdi+0x98]
    1a8f:	48 3b ca             	cmp    rcx,rdx
    1a92:	74 08                	je     0x1a9c
    1a94:	4c 8b c5             	mov    r8,rbp
    1a97:	e8 e4 e7 ff ff       	call   0x280
    1a9c:	48 8d 93 dc 00 00 00 	lea    rdx,[rbx+0xdc]
    1aa3:	48 8d 8f d8 00 00 00 	lea    rcx,[rdi+0xd8]
    1aaa:	48 3b ca             	cmp    rcx,rdx
    1aad:	74 08                	je     0x1ab7
    1aaf:	4c 8b c5             	mov    r8,rbp
    1ab2:	e8 c9 e7 ff ff       	call   0x280
    1ab7:	48 8d 93 1c 01 00 00 	lea    rdx,[rbx+0x11c]
    1abe:	48 8d 8f 18 01 00 00 	lea    rcx,[rdi+0x118]
    1ac5:	48 3b ca             	cmp    rcx,rdx
    1ac8:	74 08                	je     0x1ad2
    1aca:	4c 8b c5             	mov    r8,rbp
    1acd:	e8 ae e7 ff ff       	call   0x280
    1ad2:	48 8d 93 5c 01 00 00 	lea    rdx,[rbx+0x15c]
    1ad9:	48 8d 8f 58 01 00 00 	lea    rcx,[rdi+0x158]
    1ae0:	48 3b ca             	cmp    rcx,rdx
    1ae3:	74 0b                	je     0x1af0
    1ae5:	41 b8 00 04 00 00    	mov    r8d,0x400
    1aeb:	e8 90 e7 ff ff       	call   0x280
    1af0:	48 8d 93 5c 05 00 00 	lea    rdx,[rbx+0x55c]
    1af7:	48 8d 8f 58 05 00 00 	lea    rcx,[rdi+0x558]
    1afe:	48 3b ca             	cmp    rcx,rdx
    1b01:	74 08                	je     0x1b0b
    1b03:	4d 8b c7             	mov    r8,r15
    1b06:	e8 75 e7 ff ff       	call   0x280
    1b0b:	48 8d 93 60 05 00 00 	lea    rdx,[rbx+0x560]
    1b12:	48 8d 8f 60 05 00 00 	lea    rcx,[rdi+0x560]
    1b19:	48 3b ca             	cmp    rcx,rdx
    1b1c:	74 08                	je     0x1b26
    1b1e:	4d 8b c7             	mov    r8,r15
    1b21:	e8 5a e7 ff ff       	call   0x280
    1b26:	48 8d 93 64 05 00 00 	lea    rdx,[rbx+0x564]
    1b2d:	48 8d 8f 64 05 00 00 	lea    rcx,[rdi+0x564]
    1b34:	48 3b ca             	cmp    rcx,rdx
    1b37:	74 08                	je     0x1b41
    1b39:	4d 8b c7             	mov    r8,r15
    1b3c:	e8 3f e7 ff ff       	call   0x280
    1b41:	48 8d 93 68 05 00 00 	lea    rdx,[rbx+0x568]
    1b48:	48 8d 8f 68 05 00 00 	lea    rcx,[rdi+0x568]
    1b4f:	48 3b ca             	cmp    rcx,rdx
    1b52:	74 08                	je     0x1b5c
    1b54:	4d 8b c7             	mov    r8,r15
    1b57:	e8 24 e7 ff ff       	call   0x280
    1b5c:	48 8d 93 6c 05 00 00 	lea    rdx,[rbx+0x56c]
    1b63:	48 8d 8f 5c 05 00 00 	lea    rcx,[rdi+0x55c]
    1b6a:	48 3b ca             	cmp    rcx,rdx
    1b6d:	74 08                	je     0x1b77
    1b6f:	4d 8b c7             	mov    r8,r15
    1b72:	e8 09 e7 ff ff       	call   0x280
    1b77:	0f b6 83 9c 05 00 00 	movzx  eax,BYTE PTR [rbx+0x59c]
    1b7e:	b9 64 00 00 00       	mov    ecx,0x64
    1b83:	3b c1                	cmp    eax,ecx
    1b85:	40 8a ee             	mov    bpl,sil
    1b88:	0f 47 c1             	cmova  eax,ecx
    1b8b:	89 87 6c 05 00 00    	mov    DWORD PTR [rdi+0x56c],eax
    1b91:	85 c0                	test   eax,eax
    1b93:	74 72                	je     0x1c07
    1b95:	40 0f b6 ce          	movzx  ecx,sil
    1b99:	48 8d 93 a4 05 00 00 	lea    rdx,[rbx+0x5a4]
    1ba0:	4c 8d 34 49          	lea    r14,[rcx+rcx*2]
    1ba4:	42 8a 84 b3 a0 05 00 	mov    al,BYTE PTR [rbx+r14*4+0x5a0]
    1bab:	00 
    1bac:	4a 8d 14 b2          	lea    rdx,[rdx+r14*4]
    1bb0:	88 84 0f 70 05 00 00 	mov    BYTE PTR [rdi+rcx*1+0x570],al
    1bb7:	48 81 c1 75 01 00 00 	add    rcx,0x175
    1bbe:	48 8d 0c 8f          	lea    rcx,[rdi+rcx*4]
    1bc2:	48 3b ca             	cmp    rcx,rdx
    1bc5:	74 08                	je     0x1bcf
    1bc7:	4d 8b c7             	mov    r8,r15
    1bca:	e8 b1 e6 ff ff       	call   0x280
    1bcf:	48 8d 93 a8 05 00 00 	lea    rdx,[rbx+0x5a8]
    1bd6:	40 0f b6 c5          	movzx  eax,bpl
    1bda:	48 8d 8f 64 07 00 00 	lea    rcx,[rdi+0x764]
    1be1:	4a 8d 14 b2          	lea    rdx,[rdx+r14*4]
    1be5:	48 03 c8             	add    rcx,rax
    1be8:	48 3b ca             	cmp    rcx,rdx
    1beb:	74 08                	je     0x1bf5
    1bed:	4d 8b c7             	mov    r8,r15
    1bf0:	e8 8b e6 ff ff       	call   0x280
    1bf5:	40 fe c6             	inc    sil
    1bf8:	41 02 ef             	add    bpl,r15b
    1bfb:	40 0f b6 c6          	movzx  eax,sil
    1bff:	3b 87 6c 05 00 00    	cmp    eax,DWORD PTR [rdi+0x56c]
    1c05:	72 8e                	jb     0x1b95
    1c07:	48 8d 93 b8 0a 00 00 	lea    rdx,[rbx+0xab8]
    1c0e:	48 8d 8f f4 08 00 00 	lea    rcx,[rdi+0x8f4]
    1c15:	48 3b ca             	cmp    rcx,rdx
    1c18:	74 08                	je     0x1c22
    1c1a:	4d 8b c4             	mov    r8,r12
    1c1d:	e8 5e e6 ff ff       	call   0x280
    1c22:	48 8d 93 ba 0a 00 00 	lea    rdx,[rbx+0xaba]
    1c29:	48 8d 8f f6 08 00 00 	lea    rcx,[rdi+0x8f6]
    1c30:	48 3b ca             	cmp    rcx,rdx
    1c33:	74 08                	je     0x1c3d
    1c35:	4d 8b c4             	mov    r8,r12
    1c38:	e8 43 e6 ff ff       	call   0x280
    1c3d:	48 8d 93 bc 0a 00 00 	lea    rdx,[rbx+0xabc]
    1c44:	48 8d 8f f8 08 00 00 	lea    rcx,[rdi+0x8f8]
    1c4b:	48 3b ca             	cmp    rcx,rdx
    1c4e:	74 08                	je     0x1c58
    1c50:	4d 8b c4             	mov    r8,r12
    1c53:	e8 28 e6 ff ff       	call   0x280
    1c58:	48 8d 93 be 0a 00 00 	lea    rdx,[rbx+0xabe]
    1c5f:	48 8d 8f fa 08 00 00 	lea    rcx,[rdi+0x8fa]
    1c66:	48 3b ca             	cmp    rcx,rdx
    1c69:	74 08                	je     0x1c73
    1c6b:	4d 8b c4             	mov    r8,r12
    1c6e:	e8 0d e6 ff ff       	call   0x280
    1c73:	33 c0                	xor    eax,eax
    1c75:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1c7a:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1c7f:	48 83 c4 20          	add    rsp,0x20
    1c83:	41 5f                	pop    r15
    1c85:	41 5e                	pop    r14
    1c87:	41 5c                	pop    r12
    1c89:	5f                   	pop    rdi
    1c8a:	5e                   	pop    rsi
    1c8b:	c3                   	ret
    1c8c:	48 8d 15 6d 61 00 00 	lea    rdx,[rip+0x616d]        # 0x7e00
    1c93:	4d 85 c0             	test   r8,r8
    1c96:	75 1b                	jne    0x1cb3
    1c98:	33 c0                	xor    eax,eax
    1c9a:	c3                   	ret
    1c9b:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    1c9e:	74 19                	je     0x1cb9
    1ca0:	3a 02                	cmp    al,BYTE PTR [rdx]
    1ca2:	75 15                	jne    0x1cb9
    1ca4:	49 83 f8 01          	cmp    r8,0x1
    1ca8:	76 0f                	jbe    0x1cb9
    1caa:	48 ff c1             	inc    rcx
    1cad:	48 ff c2             	inc    rdx
    1cb0:	49 ff c8             	dec    r8
    1cb3:	8a 01                	mov    al,BYTE PTR [rcx]
    1cb5:	84 c0                	test   al,al
    1cb7:	75 e2                	jne    0x1c9b
    1cb9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1cbc:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1cbf:	2b c8                	sub    ecx,eax
    1cc1:	48 63 c1             	movsxd rax,ecx
    1cc4:	c3                   	ret
    1cc5:	cc                   	int3
    1cc6:	cc                   	int3
    1cc7:	cc                   	int3
    1cc8:	45 33 c9             	xor    r9d,r9d
    1ccb:	48 85 c9             	test   rcx,rcx
    1cce:	74 26                	je     0x1cf6
    1cd0:	48 85 d2             	test   rdx,rdx
    1cd3:	74 21                	je     0x1cf6
    1cd5:	41 8b c1             	mov    eax,r9d
    1cd8:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    1cdc:	74 1a                	je     0x1cf8
    1cde:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1ce2:	49 3b c0             	cmp    rax,r8
    1ce5:	73 0b                	jae    0x1cf2
    1ce7:	48 ff c0             	inc    rax
    1cea:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    1cef:	75 f1                	jne    0x1ce2
    1cf1:	c3                   	ret
    1cf2:	48 8b c2             	mov    rax,rdx
    1cf5:	c3                   	ret
    1cf6:	33 c0                	xor    eax,eax
    1cf8:	c3                   	ret
    1cf9:	cc                   	int3
    1cfa:	cc                   	int3
    1cfb:	cc                   	int3
    1cfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d01:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d06:	57                   	push   rdi
    1d07:	48 83 ec 20          	sub    rsp,0x20
    1d0b:	4d 8b d0             	mov    r10,r8
    1d0e:	48 8b da             	mov    rbx,rdx
    1d11:	4c 8b d9             	mov    r11,rcx
    1d14:	e8 af ff ff ff       	call   0x1cc8
    1d19:	48 2b d0             	sub    rdx,rax
    1d1c:	33 f6                	xor    esi,esi
    1d1e:	48 8b f8             	mov    rdi,rax
    1d21:	48 85 c9             	test   rcx,rcx
    1d24:	75 0f                	jne    0x1d35
    1d26:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d2d:	00 00 80 
    1d30:	e9 87 00 00 00       	jmp    0x1dbc
    1d35:	4d 85 d2             	test   r10,r10
    1d38:	74 ec                	je     0x1d26
    1d3a:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    1d41:	77 e3                	ja     0x1d26
    1d43:	48 85 db             	test   rbx,rbx
    1d46:	74 de                	je     0x1d26
    1d48:	48 85 d2             	test   rdx,rdx
    1d4b:	75 0c                	jne    0x1d59
    1d4d:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1d54:	00 00 80 
    1d57:	eb 63                	jmp    0x1dbc
    1d59:	49 8b ca             	mov    rcx,r10
    1d5c:	e8 67 ff ff ff       	call   0x1cc8
    1d61:	48 3b d0             	cmp    rdx,rax
    1d64:	77 0c                	ja     0x1d72
    1d66:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1d6d:	00 00 80 
    1d70:	eb 4a                	jmp    0x1dbc
    1d72:	4d 3b d3             	cmp    r10,r11
    1d75:	77 11                	ja     0x1d88
    1d77:	48 ff c0             	inc    rax
    1d7a:	49 8d 04 42          	lea    rax,[r10+rax*2]
    1d7e:	4c 3b d8             	cmp    r11,rax
    1d81:	72 0e                	jb     0x1d91
    1d83:	4d 3b d3             	cmp    r10,r11
    1d86:	72 15                	jb     0x1d9d
    1d88:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    1d8c:	4c 3b d0             	cmp    r10,rax
    1d8f:	73 0c                	jae    0x1d9d
    1d91:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1d98:	00 00 80 
    1d9b:	eb 1f                	jmp    0x1dbc
    1d9d:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    1da1:	eb 0b                	jmp    0x1dae
    1da3:	66 89 08             	mov    WORD PTR [rax],cx
    1da6:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1daa:	48 83 c0 02          	add    rax,0x2
    1dae:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    1db2:	66 85 c9             	test   cx,cx
    1db5:	75 ec                	jne    0x1da3
    1db7:	66 89 30             	mov    WORD PTR [rax],si
    1dba:	33 c0                	xor    eax,eax
    1dbc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1dc1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1dc6:	48 83 c4 20          	add    rsp,0x20
    1dca:	5f                   	pop    rdi
    1dcb:	c3                   	ret
    1dcc:	33 c0                	xor    eax,eax
    1dce:	48 85 c9             	test   rcx,rcx
    1dd1:	74 1b                	je     0x1dee
    1dd3:	38 01                	cmp    BYTE PTR [rcx],al
    1dd5:	74 17                	je     0x1dee
    1dd7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1ddd:	73 0a                	jae    0x1de9
    1ddf:	48 ff c0             	inc    rax
    1de2:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1de6:	75 ef                	jne    0x1dd7
    1de8:	c3                   	ret
    1de9:	b8 41 42 0f 00       	mov    eax,0xf4241
    1dee:	c3                   	ret
    1def:	cc                   	int3
    1df0:	4c 8b dc             	mov    r11,rsp
    1df3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1df7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1dfb:	48 83 ec 38          	sub    rsp,0x38
    1dff:	49 8d 43 20          	lea    rax,[r11+0x20]
    1e03:	48 d1 ea             	shr    rdx,1
    1e06:	4d 8b c8             	mov    r9,r8
    1e09:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1e0d:	41 b8 40 01 00 00    	mov    r8d,0x140
    1e13:	e8 3c 00 00 00       	call   0x1e54
    1e18:	48 83 c4 38          	add    rsp,0x38
    1e1c:	c3                   	ret
    1e1d:	cc                   	int3
    1e1e:	cc                   	int3
    1e1f:	cc                   	int3
    1e20:	45 33 d2             	xor    r10d,r10d
    1e23:	4d 85 c0             	test   r8,r8
    1e26:	7e 27                	jle    0x1e4f
    1e28:	48 3b ca             	cmp    rcx,rdx
    1e2b:	73 22                	jae    0x1e4f
    1e2d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1e33:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1e36:	74 0a                	je     0x1e42
    1e38:	49 8b c1             	mov    rax,r9
    1e3b:	48 c1 e8 08          	shr    rax,0x8
    1e3f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1e42:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1e47:	49 ff c2             	inc    r10
    1e4a:	4d 3b d0             	cmp    r10,r8
    1e4d:	7c d9                	jl     0x1e28
    1e4f:	48 8b c1             	mov    rax,rcx
    1e52:	c3                   	ret
    1e53:	cc                   	int3
    1e54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e59:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1e5e:	55                   	push   rbp
    1e5f:	56                   	push   rsi
    1e60:	57                   	push   rdi
    1e61:	41 54                	push   r12
    1e63:	41 55                	push   r13
    1e65:	41 56                	push   r14
    1e67:	41 57                	push   r15
    1e69:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1e6e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1e75:	4d 8b e9             	mov    r13,r9
    1e78:	4d 8b f0             	mov    r14,r8
    1e7b:	45 33 c9             	xor    r9d,r9d
    1e7e:	4c 8b da             	mov    r11,rdx
    1e81:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1e85:	4c 8b e1             	mov    r12,rcx
    1e88:	4d 8b d0             	mov    r10,r8
    1e8b:	48 85 d2             	test   rdx,rdx
    1e8e:	74 15                	je     0x1ea5
    1e90:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1e97:	75 15                	jne    0x1eae
    1e99:	48 85 c9             	test   rcx,rcx
    1e9c:	75 10                	jne    0x1eae
    1e9e:	33 c0                	xor    eax,eax
    1ea0:	e9 fc 0c 00 00       	jmp    0x2ba1
    1ea5:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1eac:	74 05                	je     0x1eb3
    1eae:	4d 85 ed             	test   r13,r13
    1eb1:	74 eb                	je     0x1e9e
    1eb3:	be 02 00 00 00       	mov    esi,0x2
    1eb8:	bb 40 42 0f 00       	mov    ebx,0xf4240
    1ebd:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    1ec1:	41 f6 c6 40          	test   r14b,0x40
    1ec5:	74 09                	je     0x1ed0
    1ec7:	4c 3b db             	cmp    r11,rbx
    1eca:	77 d2                	ja     0x1e9e
    1ecc:	8b fe                	mov    edi,esi
    1ece:	eb 08                	jmp    0x1ed8
    1ed0:	4c 3b db             	cmp    r11,rbx
    1ed3:	77 c9                	ja     0x1e9e
    1ed5:	41 8b ff             	mov    edi,r15d
    1ed8:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    1edb:	49 8b cd             	mov    rcx,r13
    1ede:	49 0f ba e6 08       	bt     r14,0x8
    1ee3:	73 1a                	jae    0x1eff
    1ee5:	ba 41 42 0f 00       	mov    edx,0xf4241
    1eea:	e8 d9 fd ff ff       	call   0x1cc8
    1eef:	48 3b c3             	cmp    rax,rbx
    1ef2:	77 aa                	ja     0x1e9e
    1ef4:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1ef8:	ba ff ff 00 00       	mov    edx,0xffff
    1efd:	eb 12                	jmp    0x1f11
    1eff:	e8 c8 fe ff ff       	call   0x1dcc
    1f04:	48 3b c3             	cmp    rax,rbx
    1f07:	77 95                	ja     0x1e9e
    1f09:	49 8b f7             	mov    rsi,r15
    1f0c:	ba ff 00 00 00       	mov    edx,0xff
    1f11:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1f15:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1f19:	4d 85 d2             	test   r10,r10
    1f1c:	74 0e                	je     0x1f2c
    1f1e:	49 8b c3             	mov    rax,r11
    1f21:	48 f7 d8             	neg    rax
    1f24:	48 1b c9             	sbb    rcx,rcx
    1f27:	4c 23 e1             	and    r12,rcx
    1f2a:	eb 09                	jmp    0x1f35
    1f2c:	4d 85 db             	test   r11,r11
    1f2f:	0f 84 69 ff ff ff    	je     0x1e9e
    1f35:	33 db                	xor    ebx,ebx
    1f37:	45 33 d2             	xor    r10d,r10d
    1f3a:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1f3e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    1f42:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1f46:	4d 85 e4             	test   r12,r12
    1f49:	74 15                	je     0x1f60
    1f4b:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    1f4f:	8b c7                	mov    eax,edi
    1f51:	4c 0f af d0          	imul   r10,rax
    1f55:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1f59:	4d 03 d4             	add    r10,r12
    1f5c:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1f60:	49 3b f7             	cmp    rsi,r15
    1f63:	75 04                	jne    0x1f69
    1f65:	33 c0                	xor    eax,eax
    1f67:	eb 08                	jmp    0x1f71
    1f69:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1f6e:	c1 e0 08             	shl    eax,0x8
    1f71:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1f76:	48 98                	cdqe
    1f78:	48 0b c8             	or     rcx,rax
    1f7b:	48 23 ca             	and    rcx,rdx
    1f7e:	e9 d1 0b 00 00       	jmp    0x2b54
    1f83:	49 8b d5             	mov    rdx,r13
    1f86:	4d 8b c5             	mov    r8,r13
    1f89:	4d 85 e4             	test   r12,r12
    1f8c:	74 09                	je     0x1f97
    1f8e:	4d 3b e2             	cmp    r12,r10
    1f91:	0f 83 c7 0b 00 00    	jae    0x2b5e
    1f97:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1f9c:	45 33 db             	xor    r11d,r11d
    1f9f:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    1fa3:	32 c0                	xor    al,al
    1fa5:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1fac:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1fb0:	40 32 ff             	xor    dil,dil
    1fb3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1fb7:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1fba:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1fbd:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1fc4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1fc8:	48 83 f9 0a          	cmp    rcx,0xa
    1fcc:	0f 84 83 07 00 00    	je     0x2755
    1fd2:	48 83 f9 0d          	cmp    rcx,0xd
    1fd6:	0f 84 3c 07 00 00    	je     0x2718
    1fdc:	48 83 f9 25          	cmp    rcx,0x25
    1fe0:	74 12                	je     0x1ff4
    1fe2:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1fe6:	49 0f ba ee 0a       	bts    r14,0xa
    1feb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1fef:	e9 9c 07 00 00       	jmp    0x2790
    1ff4:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    1ffb:	41 b8 00 08 00 00    	mov    r8d,0x800
    2001:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    2005:	49 8b d5             	mov    rdx,r13
    2008:	4c 03 ee             	add    r13,rsi
    200b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    200f:	48 83 fe 01          	cmp    rsi,0x1
    2013:	75 04                	jne    0x2019
    2015:	33 c0                	xor    eax,eax
    2017:	eb 08                	jmp    0x2021
    2019:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    201e:	c1 e0 08             	shl    eax,0x8
    2021:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2026:	48 98                	cdqe
    2028:	48 0b c8             	or     rcx,rax
    202b:	48 23 cb             	and    rcx,rbx
    202e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2032:	48 83 f9 2d          	cmp    rcx,0x2d
    2036:	0f 87 b6 00 00 00    	ja     0x20f2
    203c:	0f 84 a7 00 00 00    	je     0x20e9
    2042:	48 8b c1             	mov    rax,rcx
    2045:	48 85 c9             	test   rcx,rcx
    2048:	0f 84 63 01 00 00    	je     0x21b1
    204e:	48 83 e8 20          	sub    rax,0x20
    2052:	0f 84 88 00 00 00    	je     0x20e0
    2058:	48 83 e8 0a          	sub    rax,0xa
    205c:	74 22                	je     0x2080
    205e:	48 83 e8 01          	sub    rax,0x1
    2062:	74 13                	je     0x2077
    2064:	48 83 f8 01          	cmp    rax,0x1
    2068:	0f 85 51 01 00 00    	jne    0x21bf
    206e:	49 83 ce 08          	or     r14,0x8
    2072:	e9 31 01 00 00       	jmp    0x21a8
    2077:	49 83 ce 02          	or     r14,0x2
    207b:	e9 28 01 00 00       	jmp    0x21a8
    2080:	4d 85 f0             	test   r8,r14
    2083:	75 32                	jne    0x20b7
    2085:	49 0f ba ee 09       	bts    r14,0x9
    208a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    208e:	4d 85 c9             	test   r9,r9
    2091:	75 10                	jne    0x20a3
    2093:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2096:	49 83 c2 08          	add    r10,0x8
    209a:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    20a1:	eb 0b                	jmp    0x20ae
    20a3:	49 8b 01             	mov    rax,QWORD PTR [r9]
    20a6:	49 83 c1 08          	add    r9,0x8
    20aa:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    20ae:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    20b2:	e9 4e ff ff ff       	jmp    0x2005
    20b7:	4d 85 c9             	test   r9,r9
    20ba:	75 10                	jne    0x20cc
    20bc:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    20bf:	49 83 c2 08          	add    r10,0x8
    20c3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    20ca:	eb 0b                	jmp    0x20d7
    20cc:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    20cf:	49 83 c1 08          	add    r9,0x8
    20d3:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    20d7:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    20db:	e9 25 ff ff ff       	jmp    0x2005
    20e0:	49 83 ce 04          	or     r14,0x4
    20e4:	e9 bf 00 00 00       	jmp    0x21a8
    20e9:	49 83 ce 01          	or     r14,0x1
    20ed:	e9 b6 00 00 00       	jmp    0x21a8
    20f2:	48 83 f9 2e          	cmp    rcx,0x2e
    20f6:	0f 84 a9 00 00 00    	je     0x21a5
    20fc:	48 83 f9 30          	cmp    rcx,0x30
    2100:	74 25                	je     0x2127
    2102:	0f 86 b7 00 00 00    	jbe    0x21bf
    2108:	48 83 f9 39          	cmp    rcx,0x39
    210c:	76 26                	jbe    0x2134
    210e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2112:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2118:	0f 85 a1 00 00 00    	jne    0x21bf
    211e:	49 83 ce 10          	or     r14,0x10
    2122:	e9 81 00 00 00       	jmp    0x21a8
    2127:	4d 85 f0             	test   r8,r14
    212a:	75 08                	jne    0x2134
    212c:	49 83 ce 20          	or     r14,0x20
    2130:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2134:	45 33 db             	xor    r11d,r11d
    2137:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    213b:	48 83 f9 30          	cmp    rcx,0x30
    213f:	72 3e                	jb     0x217f
    2141:	48 83 f9 39          	cmp    rcx,0x39
    2145:	77 34                	ja     0x217b
    2147:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    214b:	4c 03 ee             	add    r13,rsi
    214e:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    2152:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2156:	48 83 fe 01          	cmp    rsi,0x1
    215a:	75 04                	jne    0x2160
    215c:	33 c0                	xor    eax,eax
    215e:	eb 08                	jmp    0x2168
    2160:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2165:	c1 e0 08             	shl    eax,0x8
    2168:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    216d:	48 98                	cdqe
    216f:	48 0b c8             	or     rcx,rax
    2172:	48 23 cb             	and    rcx,rbx
    2175:	48 83 f9 30          	cmp    rcx,0x30
    2179:	73 c6                	jae    0x2141
    217b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    217f:	4c 2b ee             	sub    r13,rsi
    2182:	4d 85 f0             	test   r8,r14
    2185:	75 12                	jne    0x2199
    2187:	49 0f ba ee 09       	bts    r14,0x9
    218c:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2190:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2194:	e9 6c fe ff ff       	jmp    0x2005
    2199:	4d 8b fb             	mov    r15,r11
    219c:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    21a0:	e9 60 fe ff ff       	jmp    0x2005
    21a5:	4d 0b f0             	or     r14,r8
    21a8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    21ac:	e9 54 fe ff ff       	jmp    0x2005
    21b1:	45 33 ff             	xor    r15d,r15d
    21b4:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    21b8:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    21bc:	4c 8b ea             	mov    r13,rdx
    21bf:	49 8b d5             	mov    rdx,r13
    21c2:	4d 8b c5             	mov    r8,r13
    21c5:	48 83 f9 67          	cmp    rcx,0x67
    21c9:	0f 87 c7 01 00 00    	ja     0x2396
    21cf:	0f 84 fc 00 00 00    	je     0x22d1
    21d5:	48 83 e9 0a          	sub    rcx,0xa
    21d9:	0f 84 a9 00 00 00    	je     0x2288
    21df:	48 83 e9 03          	sub    rcx,0x3
    21e3:	74 62                	je     0x2247
    21e5:	48 83 e9 46          	sub    rcx,0x46
    21e9:	0f 84 68 02 00 00    	je     0x2457
    21ef:	48 83 e9 05          	sub    rcx,0x5
    21f3:	0f 84 53 03 00 00    	je     0x254c
    21f9:	48 83 e9 09          	sub    rcx,0x9
    21fd:	0f 84 5d 02 00 00    	je     0x2460
    2203:	48 83 e9 02          	sub    rcx,0x2
    2207:	74 0f                	je     0x2218
    2209:	48 83 f9 01          	cmp    rcx,0x1
    220d:	0f 84 50 03 00 00    	je     0x2563
    2213:	e9 ca fd ff ff       	jmp    0x1fe2
    2218:	4d 85 c9             	test   r9,r9
    221b:	75 11                	jne    0x222e
    221d:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2221:	49 83 c2 08          	add    r10,0x8
    2225:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    222c:	eb 0c                	jmp    0x223a
    222e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2232:	49 83 c1 08          	add    r9,0x8
    2236:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    223a:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    223e:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2242:	e9 9f fd ff ff       	jmp    0x1fe6
    2247:	4c 03 ee             	add    r13,rsi
    224a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    224e:	48 83 fe 01          	cmp    rsi,0x1
    2252:	75 04                	jne    0x2258
    2254:	33 c0                	xor    eax,eax
    2256:	eb 08                	jmp    0x2260
    2258:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    225d:	c1 e0 08             	shl    eax,0x8
    2260:	48 63 c8             	movsxd rcx,eax
    2263:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2268:	48 0b c8             	or     rcx,rax
    226b:	48 23 cb             	and    rcx,rbx
    226e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2272:	48 83 f9 0a          	cmp    rcx,0xa
    2276:	0f 85 c9 04 00 00    	jne    0x2745
    227c:	48 8d 1d e9 41 00 00 	lea    rbx,[rip+0x41e9]        # 0x646c
    2283:	e9 08 05 00 00       	jmp    0x2790
    2288:	4c 03 ee             	add    r13,rsi
    228b:	48 8d 1d da 41 00 00 	lea    rbx,[rip+0x41da]        # 0x646c
    2292:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2296:	48 83 fe 01          	cmp    rsi,0x1
    229a:	75 04                	jne    0x22a0
    229c:	33 c0                	xor    eax,eax
    229e:	eb 08                	jmp    0x22a8
    22a0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    22a5:	c1 e0 08             	shl    eax,0x8
    22a8:	48 63 c8             	movsxd rcx,eax
    22ab:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    22b0:	48 0b c8             	or     rcx,rax
    22b3:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    22b7:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    22bb:	48 83 f9 0d          	cmp    rcx,0xd
    22bf:	0f 84 cb 04 00 00    	je     0x2790
    22c5:	4c 8b ea             	mov    r13,rdx
    22c8:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    22cc:	e9 bf 04 00 00       	jmp    0x2790
    22d1:	4d 85 c9             	test   r9,r9
    22d4:	75 10                	jne    0x22e6
    22d6:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    22d9:	49 83 c2 08          	add    r10,0x8
    22dd:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    22e4:	eb 0b                	jmp    0x22f1
    22e6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    22e9:	49 83 c1 08          	add    r9,0x8
    22ed:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    22f1:	4d 85 ff             	test   r15,r15
    22f4:	75 0c                	jne    0x2302
    22f6:	48 8d 1d f3 40 00 00 	lea    rbx,[rip+0x40f3]        # 0x63f0
    22fd:	e9 8b 00 00 00       	jmp    0x238d
    2302:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2307:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    230c:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2311:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2316:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    231b:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2320:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2325:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    232a:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    232f:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2334:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2338:	41 8b 07             	mov    eax,DWORD PTR [r15]
    233b:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    233f:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2343:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2347:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    234c:	45 33 c0             	xor    r8d,r8d
    234f:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2354:	4c 8d 0d a5 40 00 00 	lea    r9,[rip+0x40a5]        # 0x6400
    235b:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2360:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2365:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2369:	41 8d 50 26          	lea    edx,[r8+0x26]
    236d:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2371:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2375:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2379:	e8 3e 08 00 00       	call   0x2bbc
    237e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2382:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2386:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    238d:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2391:	e9 fa 03 00 00       	jmp    0x2790
    2396:	48 83 e9 70          	sub    rcx,0x70
    239a:	0f 84 a4 01 00 00    	je     0x2544
    23a0:	48 83 e9 02          	sub    rcx,0x2
    23a4:	0f 84 01 01 00 00    	je     0x24ab
    23aa:	48 83 e9 01          	sub    rcx,0x1
    23ae:	0f 84 a3 00 00 00    	je     0x2457
    23b4:	48 83 e9 01          	sub    rcx,0x1
    23b8:	74 19                	je     0x23d3
    23ba:	48 83 e9 01          	sub    rcx,0x1
    23be:	0f 84 91 01 00 00    	je     0x2555
    23c4:	48 83 f9 03          	cmp    rcx,0x3
    23c8:	0f 84 82 01 00 00    	je     0x2550
    23ce:	e9 0f fc ff ff       	jmp    0x1fe2
    23d3:	4d 85 c9             	test   r9,r9
    23d6:	75 10                	jne    0x23e8
    23d8:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    23db:	49 83 c2 08          	add    r10,0x8
    23df:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    23e6:	eb 0c                	jmp    0x23f4
    23e8:	49 83 c1 08          	add    r9,0x8
    23ec:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    23f0:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    23f4:	4d 85 c9             	test   r9,r9
    23f7:	75 0c                	jne    0x2405
    23f9:	48 8d 1d 38 40 00 00 	lea    rbx,[rip+0x4038]        # 0x6438
    2400:	e9 8b 03 00 00       	jmp    0x2790
    2405:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    240a:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    240e:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2413:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2418:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    241d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2421:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2425:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2429:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    242d:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2432:	45 33 c0             	xor    r8d,r8d
    2435:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    243a:	4c 8d 0d 07 40 00 00 	lea    r9,[rip+0x4007]        # 0x6448
    2441:	41 8d 50 26          	lea    edx,[r8+0x26]
    2445:	e8 72 07 00 00       	call   0x2bbc
    244a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    244e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2452:	e9 39 03 00 00       	jmp    0x2790
    2457:	49 0f ba ee 0a       	bts    r14,0xa
    245c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2460:	4d 85 c9             	test   r9,r9
    2463:	75 10                	jne    0x2475
    2465:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    2468:	49 83 c2 08          	add    r10,0x8
    246c:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2473:	eb 0b                	jmp    0x2480
    2475:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2478:	49 83 c1 08          	add    r9,0x8
    247c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2480:	48 85 db             	test   rbx,rbx
    2483:	75 10                	jne    0x2495
    2485:	49 0f ba f6 0a       	btr    r14,0xa
    248a:	48 8d 1d 4f 3f 00 00 	lea    rbx,[rip+0x3f4f]        # 0x63e0
    2491:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2495:	49 8b c6             	mov    rax,r14
    2498:	25 00 08 00 00       	and    eax,0x800
    249d:	48 f7 d8             	neg    rax
    24a0:	48 1b c0             	sbb    rax,rax
    24a3:	4c 23 f8             	and    r15,rax
    24a6:	e9 e5 02 00 00       	jmp    0x2790
    24ab:	4d 85 c9             	test   r9,r9
    24ae:	75 10                	jne    0x24c0
    24b0:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    24b3:	49 83 c2 08          	add    r10,0x8
    24b7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    24be:	eb 0b                	jmp    0x24cb
    24c0:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    24c3:	49 83 c1 08          	add    r9,0x8
    24c7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    24cb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    24cf:	48 85 c9             	test   rcx,rcx
    24d2:	79 2e                	jns    0x2502
    24d4:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    24db:	ff ff 7f 
    24de:	48 8b d1             	mov    rdx,rcx
    24e1:	48 23 d0             	and    rdx,rax
    24e4:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    24e8:	48 83 f8 20          	cmp    rax,0x20
    24ec:	77 35                	ja     0x2523
    24ee:	48 6b c2 15          	imul   rax,rdx,0x15
    24f2:	48 8d 15 07 db ff ff 	lea    rdx,[rip+0xffffffffffffdb07]        # 0x0
    24f9:	48 8d 9a 0b 65 00 00 	lea    rbx,[rdx+0x650b]
    2500:	eb 11                	jmp    0x2513
    2502:	48 83 f9 05          	cmp    rcx,0x5
    2506:	77 1b                	ja     0x2523
    2508:	48 6b d9 19          	imul   rbx,rcx,0x19
    250c:	48 8d 05 6d 3f 00 00 	lea    rax,[rip+0x3f6d]        # 0x6480
    2513:	48 03 d8             	add    rbx,rax
    2516:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    251a:	48 3b d8             	cmp    rbx,rax
    251d:	0f 85 6d 02 00 00    	jne    0x2790
    2523:	45 33 c0             	xor    r8d,r8d
    2526:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    252b:	4c 8d 0d 32 3f 00 00 	lea    r9,[rip+0x3f32]        # 0x6464
    2532:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2536:	41 8d 50 26          	lea    edx,[r8+0x26]
    253a:	e8 7d 06 00 00       	call   0x2bbc
    253f:	e9 0a ff ff ff       	jmp    0x244e
    2544:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2548:	49 83 ce 10          	or     r14,0x10
    254c:	49 83 ce 20          	or     r14,0x20
    2550:	49 0f ba ee 07       	bts    r14,0x7
    2555:	45 84 f6             	test   r14b,r14b
    2558:	78 09                	js     0x2563
    255a:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    255e:	49 0f ba ee 0e       	bts    r14,0xe
    2563:	49 8b d6             	mov    rdx,r14
    2566:	83 e2 10             	and    edx,0x10
    2569:	75 1e                	jne    0x2589
    256b:	4d 85 c9             	test   r9,r9
    256e:	75 10                	jne    0x2580
    2570:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    2573:	49 83 c2 08          	add    r10,0x8
    2577:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    257e:	eb 29                	jmp    0x25a9
    2580:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2583:	49 83 c1 08          	add    r9,0x8
    2587:	eb 1c                	jmp    0x25a5
    2589:	4d 85 c9             	test   r9,r9
    258c:	75 10                	jne    0x259e
    258e:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2591:	49 83 c2 08          	add    r10,0x8
    2595:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    259c:	eb 0b                	jmp    0x25a9
    259e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    25a1:	49 83 c1 08          	add    r9,0x8
    25a5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    25a9:	41 8a c6             	mov    al,r14b
    25ac:	c0 e0 03             	shl    al,0x3
    25af:	24 20                	and    al,0x20
    25b1:	0f b6 f0             	movzx  esi,al
    25b4:	41 f6 c6 02          	test   r14b,0x2
    25b8:	b8 2b 00 00 00       	mov    eax,0x2b
    25bd:	0f 45 f0             	cmovne esi,eax
    25c0:	49 8b c6             	mov    rax,r14
    25c3:	83 e0 08             	and    eax,0x8
    25c6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    25c9:	41 0f 95 c2          	setne  r10b
    25cd:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    25d1:	45 84 f6             	test   r14b,r14b
    25d4:	78 40                	js     0x2616
    25d6:	41 b9 0a 00 00 00    	mov    r9d,0xa
    25dc:	48 85 c0             	test   rax,rax
    25df:	74 08                	je     0x25e9
    25e1:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    25e5:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    25e9:	48 85 c9             	test   rcx,rcx
    25ec:	79 16                	jns    0x2604
    25ee:	49 0f ba e6 0e       	bt     r14,0xe
    25f3:	72 0f                	jb     0x2604
    25f5:	49 83 ce 02          	or     r14,0x2
    25f9:	40 b6 2d             	mov    sil,0x2d
    25fc:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    25ff:	48 f7 d9             	neg    rcx
    2602:	eb 2b                	jmp    0x262f
    2604:	49 8b c6             	mov    rax,r14
    2607:	25 10 40 00 00       	and    eax,0x4010
    260c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2612:	75 1b                	jne    0x262f
    2614:	eb 17                	jmp    0x262d
    2616:	45 32 d2             	xor    r10b,r10b
    2619:	41 b9 10 00 00 00    	mov    r9d,0x10
    261f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2623:	48 85 d2             	test   rdx,rdx
    2626:	75 07                	jne    0x262f
    2628:	48 85 c9             	test   rcx,rcx
    262b:	79 02                	jns    0x262f
    262d:	8b c9                	mov    ecx,ecx
    262f:	4c 8b c1             	mov    r8,rcx
    2632:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2636:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    263a:	45 8b c9             	mov    r9d,r9d
    263d:	48 8d 35 bc d9 ff ff 	lea    rsi,[rip+0xffffffffffffd9bc]        # 0x0
    2644:	33 d2                	xor    edx,edx
    2646:	49 8b c0             	mov    rax,r8
    2649:	49 f7 f1             	div    r9
    264c:	49 ff c3             	inc    r11
    264f:	4c 8b c0             	mov    r8,rax
    2652:	8b c2                	mov    eax,edx
    2654:	8a 84 30 e0 67 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x67e0]
    265b:	41 88 03             	mov    BYTE PTR [r11],al
    265e:	4d 85 c0             	test   r8,r8
    2661:	75 e1                	jne    0x2644
    2663:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2666:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    266a:	4c 2b d8             	sub    r11,rax
    266d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2671:	48 85 c9             	test   rcx,rcx
    2674:	75 10                	jne    0x2686
    2676:	49 8b c7             	mov    rax,r15
    2679:	48 f7 d8             	neg    rax
    267c:	48 1b c9             	sbb    rcx,rcx
    267f:	4c 23 d9             	and    r11,rcx
    2682:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2686:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    268d:	aa aa aa 
    2690:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2694:	49 03 db             	add    rbx,r11
    2697:	49 8b c0             	mov    rax,r8
    269a:	49 f7 e3             	mul    r11
    269d:	49 8b cb             	mov    rcx,r11
    26a0:	48 d1 ea             	shr    rdx,1
    26a3:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    26a7:	ba 03 00 00 00       	mov    edx,0x3
    26ac:	48 2b c8             	sub    rcx,rax
    26af:	48 2b d1             	sub    rdx,rcx
    26b2:	48 85 c9             	test   rcx,rcx
    26b5:	48 0f 44 d1          	cmove  rdx,rcx
    26b9:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    26bd:	45 84 d2             	test   r10b,r10b
    26c0:	74 1d                	je     0x26df
    26c2:	4d 85 db             	test   r11,r11
    26c5:	74 18                	je     0x26df
    26c7:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    26cb:	49 8b c0             	mov    rax,r8
    26ce:	48 f7 e1             	mul    rcx
    26d1:	48 d1 ea             	shr    rdx,1
    26d4:	4c 03 da             	add    r11,rdx
    26d7:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    26db:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    26df:	40 84 f6             	test   sil,sil
    26e2:	74 0a                	je     0x26ee
    26e4:	49 ff c3             	inc    r11
    26e7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    26eb:	49 ff c7             	inc    r15
    26ee:	49 0f ba ee 0c       	bts    r14,0xc
    26f3:	40 b7 01             	mov    dil,0x1
    26f6:	49 8b c6             	mov    rax,r14
    26f9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    26fd:	25 21 0a 00 00       	and    eax,0xa21
    2702:	48 3d 20 02 00 00    	cmp    rax,0x220
    2708:	0f 85 82 00 00 00    	jne    0x2790
    270e:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2712:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2716:	eb 78                	jmp    0x2790
    2718:	4c 03 ee             	add    r13,rsi
    271b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    271f:	48 83 fe 01          	cmp    rsi,0x1
    2723:	75 04                	jne    0x2729
    2725:	33 c0                	xor    eax,eax
    2727:	eb 08                	jmp    0x2731
    2729:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    272e:	c1 e0 08             	shl    eax,0x8
    2731:	48 63 c8             	movsxd rcx,eax
    2734:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2739:	48 0b c8             	or     rcx,rax
    273c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2740:	e9 29 fb ff ff       	jmp    0x226e
    2745:	48 8d 1d 24 3d 00 00 	lea    rbx,[rip+0x3d24]        # 0x6470
    274c:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2750:	4d 8b e8             	mov    r13,r8
    2753:	eb 3b                	jmp    0x2790
    2755:	4c 03 ee             	add    r13,rsi
    2758:	48 8d 1d 0d 3d 00 00 	lea    rbx,[rip+0x3d0d]        # 0x646c
    275f:	48 83 fe 01          	cmp    rsi,0x1
    2763:	75 04                	jne    0x2769
    2765:	33 c0                	xor    eax,eax
    2767:	eb 08                	jmp    0x2771
    2769:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    276e:	c1 e0 08             	shl    eax,0x8
    2771:	48 63 c8             	movsxd rcx,eax
    2774:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2779:	48 0b c8             	or     rcx,rax
    277c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2780:	48 83 f9 0d          	cmp    rcx,0xd
    2784:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2788:	4c 0f 45 ea          	cmovne r13,rdx
    278c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2790:	4d 8b ce             	mov    r9,r14
    2793:	41 81 e1 00 04 00 00 	and    r9d,0x400
    279a:	41 8b c1             	mov    eax,r9d
    279d:	48 f7 d8             	neg    rax
    27a0:	41 8b c1             	mov    eax,r9d
    27a3:	48 1b d2             	sbb    rdx,rdx
    27a6:	48 f7 da             	neg    rdx
    27a9:	48 ff c2             	inc    rdx
    27ac:	48 f7 d8             	neg    rax
    27af:	4d 1b d2             	sbb    r10,r10
    27b2:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    27b9:	49 81 c2 ff 00 00 00 	add    r10,0xff
    27c0:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    27c7:	49 0f ba e6 0c       	bt     r14,0xc
    27cc:	73 08                	jae    0x27d6
    27ce:	48 f7 da             	neg    rdx
    27d1:	48 8b f2             	mov    rsi,rdx
    27d4:	eb 51                	jmp    0x2827
    27d6:	45 33 db             	xor    r11d,r11d
    27d9:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    27dd:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    27e2:	75 0e                	jne    0x27f2
    27e4:	48 8b f2             	mov    rsi,rdx
    27e7:	4d 85 c9             	test   r9,r9
    27ea:	74 37                	je     0x2823
    27ec:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    27f0:	74 31                	je     0x2823
    27f2:	4d 3b df             	cmp    r11,r15
    27f5:	72 0a                	jb     0x2801
    27f7:	48 8b f2             	mov    rsi,rdx
    27fa:	49 0f ba e6 0b       	bt     r14,0xb
    27ff:	72 22                	jb     0x2823
    2801:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2805:	48 8b f2             	mov    rsi,rdx
    2808:	c1 e0 08             	shl    eax,0x8
    280b:	48 63 c8             	movsxd rcx,eax
    280e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2813:	48 0b c8             	or     rcx,rax
    2816:	49 85 ca             	test   r10,rcx
    2819:	74 08                	je     0x2823
    281b:	49 ff c3             	inc    r11
    281e:	4c 03 c2             	add    r8,rdx
    2821:	eb ba                	jmp    0x27dd
    2823:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2827:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    282b:	4d 3b fb             	cmp    r15,r11
    282e:	4d 0f 42 fb          	cmovb  r15,r11
    2832:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2836:	4d 8b fe             	mov    r15,r14
    2839:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    283d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2844:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2848:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    284f:	75 48                	jne    0x2899
    2851:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2855:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2858:	4d 2b c1             	sub    r8,r9
    285b:	49 8b c0             	mov    rax,r8
    285e:	48 0f af c1          	imul   rax,rcx
    2862:	4c 03 d0             	add    r10,rax
    2865:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2869:	49 0f ba e6 0d       	bt     r14,0xd
    286e:	72 29                	jb     0x2899
    2870:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2874:	4d 85 e4             	test   r12,r12
    2877:	74 24                	je     0x289d
    2879:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    287e:	41 b9 20 00 00 00    	mov    r9d,0x20
    2884:	49 8b cc             	mov    rcx,r12
    2887:	e8 94 f5 ff ff       	call   0x1e20
    288c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2890:	4c 8b e0             	mov    r12,rax
    2893:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2897:	eb 04                	jmp    0x289d
    2899:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    289d:	40 84 ff             	test   dil,dil
    28a0:	0f 84 9d 00 00 00    	je     0x2943
    28a6:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    28a9:	84 c0                	test   al,al
    28ab:	74 49                	je     0x28f6
    28ad:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    28b0:	4c 03 d2             	add    r10,rdx
    28b3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    28b7:	49 0f ba e6 0d       	bt     r14,0xd
    28bc:	72 38                	jb     0x28f6
    28be:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    28c2:	4d 85 e4             	test   r12,r12
    28c5:	74 33                	je     0x28fa
    28c7:	44 0f b6 c0          	movzx  r8d,al
    28cb:	33 c9                	xor    ecx,ecx
    28cd:	4d 3b e2             	cmp    r12,r10
    28d0:	73 28                	jae    0x28fa
    28d2:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    28d6:	48 83 fa 01          	cmp    rdx,0x1
    28da:	74 0c                	je     0x28e8
    28dc:	49 8b c0             	mov    rax,r8
    28df:	48 c1 e8 08          	shr    rax,0x8
    28e3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    28e8:	4c 03 e2             	add    r12,rdx
    28eb:	48 ff c1             	inc    rcx
    28ee:	48 83 f9 01          	cmp    rcx,0x1
    28f2:	7c d9                	jl     0x28cd
    28f4:	eb 04                	jmp    0x28fa
    28f6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    28fa:	4d 8b c1             	mov    r8,r9
    28fd:	49 8b fe             	mov    rdi,r14
    2900:	4d 2b c3             	sub    r8,r11
    2903:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2907:	49 8b c0             	mov    rax,r8
    290a:	49 0f af c3          	imul   rax,r11
    290e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2912:	81 e7 00 20 00 00    	and    edi,0x2000
    2918:	0f 85 b1 00 00 00    	jne    0x29cf
    291e:	4d 85 e4             	test   r12,r12
    2921:	0f 84 a8 00 00 00    	je     0x29cf
    2927:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    292b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2930:	49 8b d2             	mov    rdx,r10
    2933:	49 8b cc             	mov    rcx,r12
    2936:	e8 e5 f4 ff ff       	call   0x1e20
    293b:	4c 8b e0             	mov    r12,rax
    293e:	e9 8c 00 00 00       	jmp    0x29cf
    2943:	4d 8b c1             	mov    r8,r9
    2946:	49 8b fe             	mov    rdi,r14
    2949:	4d 2b c3             	sub    r8,r11
    294c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2950:	49 8b c0             	mov    rax,r8
    2953:	49 0f af c3          	imul   rax,r11
    2957:	4c 03 d0             	add    r10,rax
    295a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    295e:	81 e7 00 20 00 00    	and    edi,0x2000
    2964:	75 1d                	jne    0x2983
    2966:	4d 85 e4             	test   r12,r12
    2969:	74 18                	je     0x2983
    296b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    296f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2974:	49 8b cc             	mov    rcx,r12
    2977:	e8 a4 f4 ff ff       	call   0x1e20
    297c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2980:	4c 8b e0             	mov    r12,rax
    2983:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2986:	84 c0                	test   al,al
    2988:	74 45                	je     0x29cf
    298a:	4d 03 d3             	add    r10,r11
    298d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2991:	48 85 ff             	test   rdi,rdi
    2994:	75 39                	jne    0x29cf
    2996:	4d 85 e4             	test   r12,r12
    2999:	74 34                	je     0x29cf
    299b:	0f b6 d0             	movzx  edx,al
    299e:	33 c9                	xor    ecx,ecx
    29a0:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    29a4:	4c 3b e0             	cmp    r12,rax
    29a7:	73 26                	jae    0x29cf
    29a9:	41 88 14 24          	mov    BYTE PTR [r12],dl
    29ad:	49 83 fb 01          	cmp    r11,0x1
    29b1:	74 10                	je     0x29c3
    29b3:	48 8b c2             	mov    rax,rdx
    29b6:	48 c1 e8 08          	shr    rax,0x8
    29ba:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    29bf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    29c3:	4d 03 e3             	add    r12,r11
    29c6:	48 ff c1             	inc    rcx
    29c9:	48 83 f9 01          	cmp    rcx,0x1
    29cd:	7c d5                	jl     0x29a4
    29cf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    29d2:	45 33 c0             	xor    r8d,r8d
    29d5:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    29d9:	84 c0                	test   al,al
    29db:	41 0f 95 c0          	setne  r8b
    29df:	4d 3b c2             	cmp    r8,r10
    29e2:	0f 83 eb 00 00 00    	jae    0x2ad3
    29e8:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    29ef:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    29f3:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    29f7:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    29fb:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    29ff:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2a02:	75 14                	jne    0x2a18
    2a04:	48 83 fe 01          	cmp    rsi,0x1
    2a08:	0f 8e b5 00 00 00    	jle    0x2ac3
    2a0e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2a12:	0f 84 ab 00 00 00    	je     0x2ac3
    2a18:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2a1c:	4d 03 eb             	add    r13,r11
    2a1f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2a22:	48 c1 e1 08          	shl    rcx,0x8
    2a26:	48 0b c8             	or     rcx,rax
    2a29:	49 23 c9             	and    rcx,r9
    2a2c:	48 85 ff             	test   rdi,rdi
    2a2f:	75 3a                	jne    0x2a6b
    2a31:	4d 85 e4             	test   r12,r12
    2a34:	74 35                	je     0x2a6b
    2a36:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2a3a:	33 d2                	xor    edx,edx
    2a3c:	4c 3b e0             	cmp    r12,rax
    2a3f:	73 26                	jae    0x2a67
    2a41:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2a45:	49 83 fb 01          	cmp    r11,0x1
    2a49:	74 10                	je     0x2a5b
    2a4b:	48 8b c1             	mov    rax,rcx
    2a4e:	48 c1 e8 08          	shr    rax,0x8
    2a52:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2a57:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2a5b:	4d 03 e3             	add    r12,r11
    2a5e:	48 ff c2             	inc    rdx
    2a61:	48 83 fa 01          	cmp    rdx,0x1
    2a65:	7c d5                	jl     0x2a3c
    2a67:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a6b:	48 03 de             	add    rbx,rsi
    2a6e:	49 ff c0             	inc    r8
    2a71:	45 84 f6             	test   r14b,r14b
    2a74:	74 44                	je     0x2aba
    2a76:	49 ff c7             	inc    r15
    2a79:	49 83 ff 03          	cmp    r15,0x3
    2a7d:	75 3b                	jne    0x2aba
    2a7f:	45 33 ff             	xor    r15d,r15d
    2a82:	49 ff c0             	inc    r8
    2a85:	4d 3b c2             	cmp    r8,r10
    2a88:	73 39                	jae    0x2ac3
    2a8a:	4d 03 eb             	add    r13,r11
    2a8d:	48 85 ff             	test   rdi,rdi
    2a90:	75 28                	jne    0x2aba
    2a92:	4d 85 e4             	test   r12,r12
    2a95:	74 23                	je     0x2aba
    2a97:	33 c0                	xor    eax,eax
    2a99:	4c 3b e2             	cmp    r12,rdx
    2a9c:	73 1c                	jae    0x2aba
    2a9e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2aa3:	49 83 fb 01          	cmp    r11,0x1
    2aa7:	74 05                	je     0x2aae
    2aa9:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2aae:	4d 03 e3             	add    r12,r11
    2ab1:	48 ff c0             	inc    rax
    2ab4:	48 83 f8 01          	cmp    rax,0x1
    2ab8:	7c df                	jl     0x2a99
    2aba:	4d 3b c2             	cmp    r8,r10
    2abd:	0f 82 3c ff ff ff    	jb     0x29ff
    2ac3:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2ac7:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2acb:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2acf:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2ad3:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    2ad7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2ade:	75 3b                	jne    0x2b1b
    2ae0:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2ae4:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2ae8:	48 8b c1             	mov    rax,rcx
    2aeb:	49 0f af c3          	imul   rax,r11
    2aef:	48 03 d8             	add    rbx,rax
    2af2:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2af6:	48 85 ff             	test   rdi,rdi
    2af9:	75 20                	jne    0x2b1b
    2afb:	4d 85 e4             	test   r12,r12
    2afe:	74 1b                	je     0x2b1b
    2b00:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2b04:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2b08:	4c 8b c1             	mov    r8,rcx
    2b0b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2b10:	49 8b cc             	mov    rcx,r12
    2b13:	e8 08 f3 ff ff       	call   0x1e20
    2b18:	4c 8b e0             	mov    r12,rax
    2b1b:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2b1f:	41 bf 01 00 00 00    	mov    r15d,0x1
    2b25:	4c 03 ee             	add    r13,rsi
    2b28:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2b2c:	49 3b f7             	cmp    rsi,r15
    2b2f:	75 04                	jne    0x2b35
    2b31:	33 c0                	xor    eax,eax
    2b33:	eb 08                	jmp    0x2b3d
    2b35:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2b3a:	c1 e0 08             	shl    eax,0x8
    2b3d:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2b41:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2b45:	48 63 c8             	movsxd rcx,eax
    2b48:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2b4d:	48 0b c8             	or     rcx,rax
    2b50:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2b54:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2b58:	0f 85 25 f4 ff ff    	jne    0x1f83
    2b5e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2b61:	33 d2                	xor    edx,edx
    2b63:	49 0f ba e6 0d       	bt     r14,0xd
    2b68:	73 08                	jae    0x2b72
    2b6a:	48 8b c3             	mov    rax,rbx
    2b6d:	48 f7 f1             	div    rcx
    2b70:	eb 2f                	jmp    0x2ba1
    2b72:	49 8b c4             	mov    rax,r12
    2b75:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    2b79:	49 3b c0             	cmp    rax,r8
    2b7c:	73 17                	jae    0x2b95
    2b7e:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2b81:	49 3b cf             	cmp    rcx,r15
    2b84:	74 04                	je     0x2b8a
    2b86:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2b8a:	48 03 c1             	add    rax,rcx
    2b8d:	49 03 d7             	add    rdx,r15
    2b90:	49 3b d7             	cmp    rdx,r15
    2b93:	7c e4                	jl     0x2b79
    2b95:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2b99:	49 8b c4             	mov    rax,r12
    2b9c:	48 99                	cqo
    2b9e:	48 f7 f9             	idiv   rcx
    2ba1:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2ba8:	00 
    2ba9:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2bb0:	41 5f                	pop    r15
    2bb2:	41 5e                	pop    r14
    2bb4:	41 5d                	pop    r13
    2bb6:	41 5c                	pop    r12
    2bb8:	5f                   	pop    rdi
    2bb9:	5e                   	pop    rsi
    2bba:	5d                   	pop    rbp
    2bbb:	c3                   	ret
    2bbc:	4c 8b dc             	mov    r11,rsp
    2bbf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2bc3:	48 83 ec 38          	sub    rsp,0x38
    2bc7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2bcc:	49 8d 43 28          	lea    rax,[r11+0x28]
    2bd0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2bd4:	e8 7b f2 ff ff       	call   0x1e54
    2bd9:	48 83 c4 38          	add    rsp,0x38
    2bdd:	c3                   	ret
    2bde:	cc                   	int3
    2bdf:	cc                   	int3
    2be0:	48 83 ec 28          	sub    rsp,0x28
    2be4:	48 8b 05 85 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b85]        # 0x8770
    2beb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2bf0:	b9 04 00 00 00       	mov    ecx,0x4
    2bf5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2bf8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2bfd:	33 d2                	xor    edx,edx
    2bff:	48 85 c0             	test   rax,rax
    2c02:	48 0f 48 ca          	cmovs  rcx,rdx
    2c06:	48 8b c1             	mov    rax,rcx
    2c09:	48 83 c4 28          	add    rsp,0x28
    2c0d:	c3                   	ret
    2c0e:	cc                   	int3
    2c0f:	cc                   	int3
    2c10:	40 53                	rex push rbx
    2c12:	48 83 ec 20          	sub    rsp,0x20
    2c16:	48 8b d1             	mov    rdx,rcx
    2c19:	48 8b d9             	mov    rbx,rcx
    2c1c:	e8 bf ff ff ff       	call   0x2be0
    2c21:	48 85 c0             	test   rax,rax
    2c24:	74 10                	je     0x2c36
    2c26:	48 85 db             	test   rbx,rbx
    2c29:	74 0b                	je     0x2c36
    2c2b:	48 8b d3             	mov    rdx,rbx
    2c2e:	48 8b c8             	mov    rcx,rax
    2c31:	e8 8a d6 ff ff       	call   0x2c0
    2c36:	48 83 c4 20          	add    rsp,0x20
    2c3a:	5b                   	pop    rbx
    2c3b:	c3                   	ret
    2c3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c41:	57                   	push   rdi
    2c42:	48 83 ec 20          	sub    rsp,0x20
    2c46:	49 8b f8             	mov    rdi,r8
    2c49:	48 8b da             	mov    rbx,rdx
    2c4c:	e8 8f ff ff ff       	call   0x2be0
    2c51:	48 85 c0             	test   rax,rax
    2c54:	74 18                	je     0x2c6e
    2c56:	48 85 db             	test   rbx,rbx
    2c59:	74 13                	je     0x2c6e
    2c5b:	48 3b c7             	cmp    rax,rdi
    2c5e:	74 0e                	je     0x2c6e
    2c60:	4c 8b c3             	mov    r8,rbx
    2c63:	48 8b d7             	mov    rdx,rdi
    2c66:	48 8b c8             	mov    rcx,rax
    2c69:	e8 12 d6 ff ff       	call   0x280
    2c6e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c73:	48 83 c4 20          	add    rsp,0x20
    2c77:	5f                   	pop    rdi
    2c78:	c3                   	ret
    2c79:	cc                   	int3
    2c7a:	cc                   	int3
    2c7b:	cc                   	int3
    2c7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c8b:	57                   	push   rdi
    2c8c:	48 83 ec 20          	sub    rsp,0x20
    2c90:	48 8b ea             	mov    rbp,rdx
    2c93:	49 8b f1             	mov    rsi,r9
    2c96:	49 8b d0             	mov    rdx,r8
    2c99:	49 8b f8             	mov    rdi,r8
    2c9c:	e8 3f ff ff ff       	call   0x2be0
    2ca1:	48 8b d8             	mov    rbx,rax
    2ca4:	48 85 c0             	test   rax,rax
    2ca7:	74 49                	je     0x2cf2
    2ca9:	48 85 ff             	test   rdi,rdi
    2cac:	74 0e                	je     0x2cbc
    2cae:	48 8b d7             	mov    rdx,rdi
    2cb1:	48 8b c8             	mov    rcx,rax
    2cb4:	e8 07 d6 ff ff       	call   0x2c0
    2cb9:	48 8b d8             	mov    rbx,rax
    2cbc:	48 85 db             	test   rbx,rbx
    2cbf:	74 31                	je     0x2cf2
    2cc1:	48 85 f6             	test   rsi,rsi
    2cc4:	74 2c                	je     0x2cf2
    2cc6:	48 3b ef             	cmp    rbp,rdi
    2cc9:	48 0f 42 fd          	cmovb  rdi,rbp
    2ccd:	48 85 ff             	test   rdi,rdi
    2cd0:	74 13                	je     0x2ce5
    2cd2:	48 3b de             	cmp    rbx,rsi
    2cd5:	74 0e                	je     0x2ce5
    2cd7:	4c 8b c7             	mov    r8,rdi
    2cda:	48 8b d6             	mov    rdx,rsi
    2cdd:	48 8b cb             	mov    rcx,rbx
    2ce0:	e8 9b d5 ff ff       	call   0x280
    2ce5:	48 8b 05 84 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a84]        # 0x8770
    2cec:	48 8b ce             	mov    rcx,rsi
    2cef:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2cf2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2cf7:	48 8b c3             	mov    rax,rbx
    2cfa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cff:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d04:	48 83 c4 20          	add    rsp,0x20
    2d08:	5f                   	pop    rdi
    2d09:	c3                   	ret
    2d0a:	cc                   	int3
    2d0b:	cc                   	int3
    2d0c:	48 8b c4             	mov    rax,rsp
    2d0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d13:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2d17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2d1b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2d1f:	41 56                	push   r14
    2d21:	48 83 ec 40          	sub    rsp,0x40
    2d25:	33 ff                	xor    edi,edi
    2d27:	48 8b f1             	mov    rsi,rcx
    2d2a:	48 85 c9             	test   rcx,rcx
    2d2d:	0f 84 ee 00 00 00    	je     0x2e21
    2d33:	8d 57 18             	lea    edx,[rdi+0x18]
    2d36:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    2d3a:	e8 81 d5 ff ff       	call   0x2c0
    2d3f:	4c 8d 35 9a 4d 00 00 	lea    r14,[rip+0x4d9a]        # 0x7ae0
    2d46:	8a 16                	mov    dl,BYTE PTR [rsi]
    2d48:	80 fa 7f             	cmp    dl,0x7f
    2d4b:	75 0a                	jne    0x2d57
    2d4d:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
    2d51:	0f 84 af 00 00 00    	je     0x2e06
    2d57:	48 8d 05 c2 01 00 00 	lea    rax,[rip+0x1c2]        # 0x2f20
    2d5e:	48 8b cf             	mov    rcx,rdi
    2d61:	48 8d 2d 00 1b 00 00 	lea    rbp,[rip+0x1b00]        # 0x4868
    2d68:	48 85 c0             	test   rax,rax
    2d6b:	74 2e                	je     0x2d9b
    2d6d:	48 8b c7             	mov    rax,rdi
    2d70:	42 3a 14 30          	cmp    dl,BYTE PTR [rax+r14*1]
    2d74:	75 0a                	jne    0x2d80
    2d76:	42 8a 44 30 01       	mov    al,BYTE PTR [rax+r14*1+0x1]
    2d7b:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
    2d7e:	74 13                	je     0x2d93
    2d80:	48 ff c1             	inc    rcx
    2d83:	48 8b c1             	mov    rax,rcx
    2d86:	48 c1 e0 04          	shl    rax,0x4
    2d8a:	4a 39 7c 30 08       	cmp    QWORD PTR [rax+r14*1+0x8],rdi
    2d8f:	74 0a                	je     0x2d9b
    2d91:	eb dd                	jmp    0x2d70
    2d93:	48 03 c9             	add    rcx,rcx
    2d96:	49 8b 6c ce 08       	mov    rbp,QWORD PTR [r14+rcx*8+0x8]
    2d9b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2da0:	48 85 c9             	test   rcx,rcx
    2da3:	74 29                	je     0x2dce
    2da5:	48 8d 05 b0 1a 00 00 	lea    rax,[rip+0x1ab0]        # 0x485c
    2dac:	48 3b e8             	cmp    rbp,rax
    2daf:	74 1d                	je     0x2dce
    2db1:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2db6:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
    2dbb:	74 11                	je     0x2dce
    2dbd:	48 8d 15 b0 4c 00 00 	lea    rdx,[rip+0x4cb0]        # 0x7a74
    2dc4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2dc9:	e8 a6 00 00 00       	call   0x2e74
    2dce:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
    2dd2:	4c 8b c6             	mov    r8,rsi
    2dd5:	e8 62 fe ff ff       	call   0x2c3c
    2dda:	41 b1 01             	mov    r9b,0x1
    2ddd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2de2:	45 8a c1             	mov    r8b,r9b
    2de5:	48 8b d0             	mov    rdx,rax
    2de8:	48 8b d8             	mov    rbx,rax
    2deb:	ff d5                	call   rbp
    2ded:	48 8b 05 7c 59 00 00 	mov    rax,QWORD PTR [rip+0x597c]        # 0x8770
    2df4:	48 8b cb             	mov    rcx,rbx
    2df7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dfa:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    2dfe:	48 03 f0             	add    rsi,rax
    2e01:	e9 40 ff ff ff       	jmp    0x2d46
    2e06:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
    2e0b:	75 0f                	jne    0x2e1c
    2e0d:	b9 02 00 00 00       	mov    ecx,0x2
    2e12:	e8 f9 fd ff ff       	call   0x2c10
    2e17:	48 8b f8             	mov    rdi,rax
    2e1a:	eb 05                	jmp    0x2e21
    2e1c:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    2e21:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2e26:	48 8b c7             	mov    rax,rdi
    2e29:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2e2e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2e33:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2e38:	48 83 c4 40          	add    rsp,0x40
    2e3c:	41 5e                	pop    r14
    2e3e:	c3                   	ret
    2e3f:	cc                   	int3
    2e40:	48 83 ec 28          	sub    rsp,0x28
    2e44:	48 8b 05 25 59 00 00 	mov    rax,QWORD PTR [rip+0x5925]        # 0x8770
    2e4b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2e50:	48 8d 15 19 25 00 00 	lea    rdx,[rip+0x2519]        # 0x5370
    2e57:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2e5d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    2e62:	33 d2                	xor    edx,edx
    2e64:	48 85 c0             	test   rax,rax
    2e67:	48 0f 48 ca          	cmovs  rcx,rdx
    2e6b:	48 8b c1             	mov    rax,rcx
    2e6e:	48 83 c4 28          	add    rsp,0x28
    2e72:	c3                   	ret
    2e73:	cc                   	int3
    2e74:	4c 8b dc             	mov    r11,rsp
    2e77:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    2e7b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    2e7f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2e83:	53                   	push   rbx
    2e84:	56                   	push   rsi
    2e85:	57                   	push   rdi
    2e86:	48 83 ec 30          	sub    rsp,0x30
    2e8a:	48 8b f2             	mov    rsi,rdx
    2e8d:	49 8d 43 18          	lea    rax,[r11+0x18]
    2e91:	48 8b d9             	mov    rbx,rcx
    2e94:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    2e98:	4c 8b ca             	mov    r9,rdx
    2e9b:	33 c9                	xor    ecx,ecx
    2e9d:	33 d2                	xor    edx,edx
    2e9f:	41 b8 40 21 00 00    	mov    r8d,0x2140
    2ea5:	e8 aa ef ff ff       	call   0x1e54
    2eaa:	48 8b f8             	mov    rdi,rax
    2ead:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2eb1:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    2eb5:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    2ebc:	00 
    2ebd:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    2ec1:	76 1e                	jbe    0x2ee1
    2ec3:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2ec6:	4c 8d 40 02          	lea    r8,[rax+0x2]
    2eca:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    2ece:	4d 03 c0             	add    r8,r8
    2ed1:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    2ed5:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    2ed9:	e8 9e fd ff ff       	call   0x2c7c
    2ede:	48 89 03             	mov    QWORD PTR [rbx],rax
    2ee1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2ee5:	4c 8b ce             	mov    r9,rsi
    2ee8:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    2eec:	41 b8 40 01 00 00    	mov    r8d,0x140
    2ef2:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    2ef6:	48 2b d1             	sub    rdx,rcx
    2ef9:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2efe:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    2f01:	48 d1 ea             	shr    rdx,1
    2f04:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f09:	e8 46 ef ff ff       	call   0x1e54
    2f0e:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    2f12:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2f15:	48 83 c4 30          	add    rsp,0x30
    2f19:	5f                   	pop    rdi
    2f1a:	5e                   	pop    rsi
    2f1b:	5b                   	pop    rbx
    2f1c:	c3                   	ret
    2f1d:	cc                   	int3
    2f1e:	cc                   	int3
    2f1f:	cc                   	int3
    2f20:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    2f25:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    2f2a:	48 8d 15 ff 3b 00 00 	lea    rdx,[rip+0x3bff]        # 0x6b30
    2f31:	e9 3e ff ff ff       	jmp    0x2e74
    2f36:	cc                   	int3
    2f37:	cc                   	int3
    2f38:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2f3d:	48 8d 15 0c 3c 00 00 	lea    rdx,[rip+0x3c0c]        # 0x6b50
    2f44:	e9 2b ff ff ff       	jmp    0x2e74
    2f49:	cc                   	int3
    2f4a:	cc                   	int3
    2f4b:	cc                   	int3
    2f4c:	48 83 ec 38          	sub    rsp,0x38
    2f50:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2f54:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    2f58:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2f5c:	48 8d 15 0d 3c 00 00 	lea    rdx,[rip+0x3c0d]        # 0x6b70
    2f63:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f68:	e8 07 ff ff ff       	call   0x2e74
    2f6d:	48 83 c4 38          	add    rsp,0x38
    2f71:	c3                   	ret
    2f72:	cc                   	int3
    2f73:	cc                   	int3
    2f74:	48 8b c4             	mov    rax,rsp
    2f77:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2f7b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2f7f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f83:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2f87:	41 56                	push   r14
    2f89:	48 83 ec 30          	sub    rsp,0x30
    2f8d:	48 8b f9             	mov    rdi,rcx
    2f90:	33 f6                	xor    esi,esi
    2f92:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    2f95:	48 8b da             	mov    rbx,rdx
    2f98:	83 e9 01             	sub    ecx,0x1
    2f9b:	0f 84 77 02 00 00    	je     0x3218
    2fa1:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    2fa5:	41 2b ce             	sub    ecx,r14d
    2fa8:	74 1d                	je     0x2fc7
    2faa:	83 f9 01             	cmp    ecx,0x1
    2fad:	74 0c                	je     0x2fbb
    2faf:	4c 8d 05 5a 3d 00 00 	lea    r8,[rip+0x3d5a]        # 0x6d10
    2fb6:	e9 64 02 00 00       	jmp    0x321f
    2fbb:	4c 8d 05 4e 3b 00 00 	lea    r8,[rip+0x3b4e]        # 0x6b10
    2fc2:	e9 58 02 00 00       	jmp    0x321f
    2fc7:	4c 8d 05 f2 39 00 00 	lea    r8,[rip+0x39f2]        # 0x69c0
    2fce:	45 84 c9             	test   r9b,r9b
    2fd1:	0f 84 48 02 00 00    	je     0x321f
    2fd7:	48 8b 05 02 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c02]        # 0x5be0
    2fde:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    2fe2:	75 19                	jne    0x2ffd
    2fe4:	48 8b 05 fd 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bfd]        # 0x5be8
    2feb:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2fef:	75 0c                	jne    0x2ffd
    2ff1:	48 8d 15 c0 3b 00 00 	lea    rdx,[rip+0x3bc0]        # 0x6bb8
    2ff8:	e9 7d 02 00 00       	jmp    0x327a
    2ffd:	48 8b 05 5c 23 00 00 	mov    rax,QWORD PTR [rip+0x235c]        # 0x5360
    3004:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3008:	75 19                	jne    0x3023
    300a:	48 8b 05 57 23 00 00 	mov    rax,QWORD PTR [rip+0x2357]        # 0x5368
    3011:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    3015:	75 0c                	jne    0x3023
    3017:	48 8d 15 b2 3b 00 00 	lea    rdx,[rip+0x3bb2]        # 0x6bd0
    301e:	e9 57 02 00 00       	jmp    0x327a
    3023:	48 8b 05 b6 23 00 00 	mov    rax,QWORD PTR [rip+0x23b6]        # 0x53e0
    302a:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    302e:	75 19                	jne    0x3049
    3030:	48 8b 05 b1 23 00 00 	mov    rax,QWORD PTR [rip+0x23b1]        # 0x53e8
    3037:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    303b:	75 0c                	jne    0x3049
    303d:	48 8d 15 a4 3b 00 00 	lea    rdx,[rip+0x3ba4]        # 0x6be8
    3044:	e9 31 02 00 00       	jmp    0x327a
    3049:	48 8b 05 f0 22 00 00 	mov    rax,QWORD PTR [rip+0x22f0]        # 0x5340
    3050:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3054:	75 19                	jne    0x306f
    3056:	48 8b 05 eb 22 00 00 	mov    rax,QWORD PTR [rip+0x22eb]        # 0x5348
    305d:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    3061:	75 0c                	jne    0x306f
    3063:	48 8d 15 9e 3b 00 00 	lea    rdx,[rip+0x3b9e]        # 0x6c08
    306a:	e9 0b 02 00 00       	jmp    0x327a
    306f:	48 8b 05 da 22 00 00 	mov    rax,QWORD PTR [rip+0x22da]        # 0x5350
    3076:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    307a:	75 50                	jne    0x30cc
    307c:	48 8b 05 d5 22 00 00 	mov    rax,QWORD PTR [rip+0x22d5]        # 0x5358
    3083:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    3087:	75 43                	jne    0x30cc
    3089:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    308c:	83 e0 03             	and    eax,0x3
    308f:	74 20                	je     0x30b1
    3091:	83 e8 01             	sub    eax,0x1
    3094:	74 12                	je     0x30a8
    3096:	83 f8 01             	cmp    eax,0x1
    3099:	0f 85 e3 01 00 00    	jne    0x3282
    309f:	4c 8d 05 92 37 00 00 	lea    r8,[rip+0x3792]        # 0x6838
    30a6:	eb 10                	jmp    0x30b8
    30a8:	4c 8d 05 99 37 00 00 	lea    r8,[rip+0x3799]        # 0x6848
    30af:	eb 07                	jmp    0x30b8
    30b1:	4c 8d 05 48 38 00 00 	lea    r8,[rip+0x3848]        # 0x6900
    30b8:	48 8d 15 61 3b 00 00 	lea    rdx,[rip+0x3b61]        # 0x6c20
    30bf:	48 8b cf             	mov    rcx,rdi
    30c2:	e8 ad fd ff ff       	call   0x2e74
    30c7:	e9 b6 01 00 00       	jmp    0x3282
    30cc:	48 8b 05 ed 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aed]        # 0x5bc0
    30d3:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    30d7:	0f 85 18 01 00 00    	jne    0x31f5
    30dd:	48 8b 05 e4 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae4]        # 0x5bc8
    30e4:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    30e8:	0f 85 07 01 00 00    	jne    0x31f5
    30ee:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    30f2:	48 8b cf             	mov    rcx,rdi
    30f5:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    30f9:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    30fd:	48 8d 15 44 3b 00 00 	lea    rdx,[rip+0x3b44]        # 0x6c48
    3104:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3108:	e8 67 fd ff ff       	call   0x2e74
    310d:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    3111:	40 f6 c6 8f          	test   sil,0x8f
    3115:	75 14                	jne    0x312b
    3117:	48 8d 15 5a 3b 00 00 	lea    rdx,[rip+0x3b5a]        # 0x6c78
    311e:	48 8b cf             	mov    rcx,rdi
    3121:	e8 4e fd ff ff       	call   0x2e74
    3126:	e9 b2 00 00 00       	jmp    0x31dd
    312b:	0f b7 ee             	movzx  ebp,si
    312e:	66 83 e5 0f          	and    bp,0xf
    3132:	66 41 3b ee          	cmp    bp,r14w
    3136:	0f 87 8e 00 00 00    	ja     0x31ca
    313c:	40 84 f6             	test   sil,sil
    313f:	0f 88 85 00 00 00    	js     0x31ca
    3145:	40 f6 c6 40          	test   sil,0x40
    3149:	48 8d 0d 58 37 00 00 	lea    rcx,[rip+0x3758]        # 0x68a8
    3150:	48 8d 05 69 37 00 00 	lea    rax,[rip+0x3769]        # 0x68c0
    3157:	48 0f 45 c1          	cmovne rax,rcx
    315b:	4c 8d 0d 2e 37 00 00 	lea    r9,[rip+0x372e]        # 0x6890
    3162:	40 f6 c6 20          	test   sil,0x20
    3166:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    316b:	48 8d 0d 06 37 00 00 	lea    rcx,[rip+0x3706]        # 0x6878
    3172:	4c 0f 45 c9          	cmovne r9,rcx
    3176:	4c 8d 05 f3 36 00 00 	lea    r8,[rip+0x36f3]        # 0x6870
    317d:	48 8d 0d dc 36 00 00 	lea    rcx,[rip+0x36dc]        # 0x6860
    3184:	40 f6 c6 10          	test   sil,0x10
    3188:	48 8d 15 11 3b 00 00 	lea    rdx,[rip+0x3b11]        # 0x6ca0
    318f:	4c 0f 45 c1          	cmovne r8,rcx
    3193:	48 8b cf             	mov    rcx,rdi
    3196:	e8 d9 fc ff ff       	call   0x2e74
    319b:	41 be 01 00 00 00    	mov    r14d,0x1
    31a1:	48 8b cf             	mov    rcx,rdi
    31a4:	66 41 3b ee          	cmp    bp,r14w
    31a8:	75 0c                	jne    0x31b6
    31aa:	48 8d 15 03 3b 00 00 	lea    rdx,[rip+0x3b03]        # 0x6cb4
    31b1:	e9 6b ff ff ff       	jmp    0x3121
    31b6:	44 0f b7 c6          	movzx  r8d,si
    31ba:	48 8d 15 ff 3a 00 00 	lea    rdx,[rip+0x3aff]        # 0x6cc0
    31c1:	41 c1 e8 08          	shr    r8d,0x8
    31c5:	45 03 c6             	add    r8d,r14d
    31c8:	eb 0e                	jmp    0x31d8
    31ca:	44 0f b7 c6          	movzx  r8d,si
    31ce:	48 8d 15 fb 3a 00 00 	lea    rdx,[rip+0x3afb]        # 0x6cd0
    31d5:	48 8b cf             	mov    rcx,rdi
    31d8:	e8 97 fc ff ff       	call   0x2e74
    31dd:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    31e1:	48 8d 15 00 3b 00 00 	lea    rdx,[rip+0x3b00]        # 0x6ce8
    31e8:	48 8b cf             	mov    rcx,rdi
    31eb:	e8 84 fc ff ff       	call   0x2e74
    31f0:	e9 8d 00 00 00       	jmp    0x3282
    31f5:	48 8b 05 14 22 00 00 	mov    rax,QWORD PTR [rip+0x2214]        # 0x5410
    31fc:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3200:	75 1d                	jne    0x321f
    3202:	48 8b 05 0f 22 00 00 	mov    rax,QWORD PTR [rip+0x220f]        # 0x5418
    3209:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    320d:	75 10                	jne    0x321f
    320f:	48 8d 15 e2 3a 00 00 	lea    rdx,[rip+0x3ae2]        # 0x6cf8
    3216:	eb 62                	jmp    0x327a
    3218:	4c 8d 05 91 39 00 00 	lea    r8,[rip+0x3991]        # 0x6bb0
    321f:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    3223:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    3227:	48 8d 15 ea 3a 00 00 	lea    rdx,[rip+0x3aea]        # 0x6d18
    322e:	48 8b cf             	mov    rcx,rdi
    3231:	e8 3e fc ff ff       	call   0x2e74
    3236:	48 83 ed 14          	sub    rbp,0x14
    323a:	74 37                	je     0x3273
    323c:	48 8d 15 e9 3a 00 00 	lea    rdx,[rip+0x3ae9]        # 0x6d2c
    3243:	48 8b cf             	mov    rcx,rdi
    3246:	e8 29 fc ff ff       	call   0x2e74
    324b:	48 85 ed             	test   rbp,rbp
    324e:	74 23                	je     0x3273
    3250:	41 be 01 00 00 00    	mov    r14d,0x1
    3256:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    325c:	48 8d 15 cd 3a 00 00 	lea    rdx,[rip+0x3acd]        # 0x6d30
    3263:	48 8b cf             	mov    rcx,rdi
    3266:	e8 09 fc ff ff       	call   0x2e74
    326b:	49 03 f6             	add    rsi,r14
    326e:	48 3b f5             	cmp    rsi,rbp
    3271:	72 e3                	jb     0x3256
    3273:	48 8d 15 c2 3a 00 00 	lea    rdx,[rip+0x3ac2]        # 0x6d3c
    327a:	48 8b cf             	mov    rcx,rdi
    327d:	e8 f2 fb ff ff       	call   0x2e74
    3282:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3287:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    328c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3291:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3296:	48 83 c4 30          	add    rsp,0x30
    329a:	41 5e                	pop    r14
    329c:	c3                   	ret
    329d:	cc                   	int3
    329e:	cc                   	int3
    329f:	cc                   	int3
    32a0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    32a4:	48 8d 15 95 3a 00 00 	lea    rdx,[rip+0x3a95]        # 0x6d40
    32ab:	e9 c4 fb ff ff       	jmp    0x2e74
    32b0:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    32b5:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    32b9:	48 8d 15 98 3a 00 00 	lea    rdx,[rip+0x3a98]        # 0x6d58
    32c0:	e9 af fb ff ff       	jmp    0x2e74
    32c5:	cc                   	int3
    32c6:	cc                   	int3
    32c7:	cc                   	int3
    32c8:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    32cc:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    32d2:	0f 85 8f 00 00 00    	jne    0x3367
    32d8:	41 c1 e8 10          	shr    r8d,0x10
    32dc:	41 8b c0             	mov    eax,r8d
    32df:	2d 01 03 00 00       	sub    eax,0x301
    32e4:	74 71                	je     0x3357
    32e6:	41 b9 00 01 00 00    	mov    r9d,0x100
    32ec:	41 2b c1             	sub    eax,r9d
    32ef:	74 59                	je     0x334a
    32f1:	41 2b c1             	sub    eax,r9d
    32f4:	74 47                	je     0x333d
    32f6:	2d 03 01 00 00       	sub    eax,0x103
    32fb:	74 33                	je     0x3330
    32fd:	2d ff 03 00 00       	sub    eax,0x3ff
    3302:	74 1f                	je     0x3323
    3304:	83 f8 05             	cmp    eax,0x5
    3307:	74 0d                	je     0x3316
    3309:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    330d:	48 8d 15 2c 3b 00 00 	lea    rdx,[rip+0x3b2c]        # 0x6e40
    3314:	eb 5c                	jmp    0x3372
    3316:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    331a:	48 8d 15 77 3a 00 00 	lea    rdx,[rip+0x3a77]        # 0x6d98
    3321:	eb 3f                	jmp    0x3362
    3323:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3327:	48 8d 15 4a 3a 00 00 	lea    rdx,[rip+0x3a4a]        # 0x6d78
    332e:	eb 32                	jmp    0x3362
    3330:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3334:	48 8d 15 7d 3a 00 00 	lea    rdx,[rip+0x3a7d]        # 0x6db8
    333b:	eb 25                	jmp    0x3362
    333d:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3341:	48 8d 15 b0 3a 00 00 	lea    rdx,[rip+0x3ab0]        # 0x6df8
    3348:	eb 18                	jmp    0x3362
    334a:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    334e:	48 8d 15 c3 3a 00 00 	lea    rdx,[rip+0x3ac3]        # 0x6e18
    3355:	eb 0b                	jmp    0x3362
    3357:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    335b:	48 8d 15 76 3a 00 00 	lea    rdx,[rip+0x3a76]        # 0x6dd8
    3362:	e9 0d fb ff ff       	jmp    0x2e74
    3367:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    336b:	48 8d 15 f6 3a 00 00 	lea    rdx,[rip+0x3af6]        # 0x6e68
    3372:	e9 fd fa ff ff       	jmp    0x2e74
    3377:	cc                   	int3
    3378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    337d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3382:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3387:	57                   	push   rdi
    3388:	41 56                	push   r14
    338a:	41 57                	push   r15
    338c:	48 83 ec 70          	sub    rsp,0x70
    3390:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    3394:	48 8b fa             	mov    rdi,rdx
    3397:	33 d2                	xor    edx,edx
    3399:	45 8a f8             	mov    r15b,r8b
    339c:	48 8b d9             	mov    rbx,rcx
    339f:	8b c2                	mov    eax,edx
    33a1:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    33a4:	74 08                	je     0x33ae
    33a6:	48 ff c0             	inc    rax
    33a9:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    33ac:	75 f8                	jne    0x33a6
    33ae:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    33b2:	48 03 f0             	add    rsi,rax
    33b5:	48 8b c2             	mov    rax,rdx
    33b8:	38 16                	cmp    BYTE PTR [rsi],dl
    33ba:	74 08                	je     0x33c4
    33bc:	48 ff c0             	inc    rax
    33bf:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    33c2:	75 f8                	jne    0x33bc
    33c4:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    33c8:	4c 03 f0             	add    r14,rax
    33cb:	45 84 ff             	test   r15b,r15b
    33ce:	74 78                	je     0x3448
    33d0:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    33d4:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    33da:	41 3b c1             	cmp    eax,r9d
    33dd:	74 48                	je     0x3427
    33df:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    33e3:	45 8d 41 05          	lea    r8d,[r9+0x5]
    33e7:	41 3b c9             	cmp    ecx,r9d
    33ea:	75 05                	jne    0x33f1
    33ec:	41 3b c0             	cmp    eax,r8d
    33ef:	75 36                	jne    0x3427
    33f1:	41 3b c0             	cmp    eax,r8d
    33f4:	74 05                	je     0x33fb
    33f6:	41 3b c8             	cmp    ecx,r8d
    33f9:	75 4d                	jne    0x3448
    33fb:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    33ff:	48 8b cb             	mov    rcx,rbx
    3402:	45 85 c0             	test   r8d,r8d
    3405:	75 14                	jne    0x341b
    3407:	48 8d 15 9a 3a 00 00 	lea    rdx,[rip+0x3a9a]        # 0x6ea8
    340e:	4c 8b c6             	mov    r8,rsi
    3411:	e8 5e fa ff ff       	call   0x2e74
    3416:	e9 b7 01 00 00       	jmp    0x35d2
    341b:	48 8d 15 76 39 00 00 	lea    rdx,[rip+0x3976]        # 0x6d98
    3422:	e9 78 01 00 00       	jmp    0x359f
    3427:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    342b:	48 8b cb             	mov    rcx,rbx
    342e:	45 85 c0             	test   r8d,r8d
    3431:	75 09                	jne    0x343c
    3433:	48 8d 15 56 3a 00 00 	lea    rdx,[rip+0x3a56]        # 0x6e90
    343a:	eb d2                	jmp    0x340e
    343c:	48 8d 15 35 39 00 00 	lea    rdx,[rip+0x3935]        # 0x6d78
    3443:	e9 57 01 00 00       	jmp    0x359f
    3448:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    344c:	4c 8d 05 75 3a 00 00 	lea    r8,[rip+0x3a75]        # 0x6ec8
    3453:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    3457:	41 8b d1             	mov    edx,r9d
    345a:	41 8b c1             	mov    eax,r9d
    345d:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    3461:	83 e2 1f             	and    edx,0x1f
    3464:	c1 e8 05             	shr    eax,0x5
    3467:	41 c1 e9 0a          	shr    r9d,0xa
    346b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3470:	83 c2 40             	add    edx,0x40
    3473:	83 e0 1f             	and    eax,0x1f
    3476:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    347a:	41 83 e1 1f          	and    r9d,0x1f
    347e:	83 c0 40             	add    eax,0x40
    3481:	ba 16 00 00 00       	mov    edx,0x16
    3486:	41 83 c1 40          	add    r9d,0x40
    348a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    348e:	e8 5d e9 ff ff       	call   0x1df0
    3493:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    3497:	4c 8d 05 2a 3a 00 00 	lea    r8,[rip+0x3a2a]        # 0x6ec8
    349e:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    34a2:	41 8b c1             	mov    eax,r9d
    34a5:	45 8b d1             	mov    r10d,r9d
    34a8:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    34ac:	c1 e8 05             	shr    eax,0x5
    34af:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    34b4:	41 c1 e9 0a          	shr    r9d,0xa
    34b8:	41 83 e2 1f          	and    r10d,0x1f
    34bc:	83 e0 1f             	and    eax,0x1f
    34bf:	41 83 c2 40          	add    r10d,0x40
    34c3:	41 83 e1 1f          	and    r9d,0x1f
    34c7:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    34cc:	83 c0 40             	add    eax,0x40
    34cf:	41 83 c1 40          	add    r9d,0x40
    34d3:	ba 16 00 00 00       	mov    edx,0x16
    34d8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    34dc:	e8 0f e9 ff ff       	call   0x1df0
    34e1:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    34e5:	75 48                	jne    0x352f
    34e7:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    34eb:	75 42                	jne    0x352f
    34ed:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    34f0:	74 3d                	je     0x352f
    34f2:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    34f6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    34fb:	48 8b cb             	mov    rcx,rbx
    34fe:	75 14                	jne    0x3514
    3500:	4c 8b ce             	mov    r9,rsi
    3503:	48 8d 15 d6 39 00 00 	lea    rdx,[rip+0x39d6]        # 0x6ee0
    350a:	e8 65 f9 ff ff       	call   0x2e74
    350f:	e9 be 00 00 00       	jmp    0x35d2
    3514:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    3519:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    351e:	48 8d 15 e3 39 00 00 	lea    rdx,[rip+0x39e3]        # 0x6f08
    3525:	e8 4a f9 ff ff       	call   0x2e74
    352a:	e9 a3 00 00 00       	jmp    0x35d2
    352f:	48 8b cb             	mov    rcx,rbx
    3532:	45 84 ff             	test   r15b,r15b
    3535:	74 6f                	je     0x35a6
    3537:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    353b:	75 0c                	jne    0x3549
    353d:	4c 8b c5             	mov    r8,rbp
    3540:	48 8d 15 e9 39 00 00 	lea    rdx,[rip+0x39e9]        # 0x6f30
    3547:	eb 0c                	jmp    0x3555
    3549:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    354e:	48 8d 15 f3 39 00 00 	lea    rdx,[rip+0x39f3]        # 0x6f48
    3555:	e8 1a f9 ff ff       	call   0x2e74
    355a:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    355e:	48 8b cb             	mov    rcx,rbx
    3561:	75 0c                	jne    0x356f
    3563:	4d 8b c6             	mov    r8,r14
    3566:	48 8d 15 f3 39 00 00 	lea    rdx,[rip+0x39f3]        # 0x6f60
    356d:	eb 0c                	jmp    0x357b
    356f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3574:	48 8d 15 ed 39 00 00 	lea    rdx,[rip+0x39ed]        # 0x6f68
    357b:	e8 f4 f8 ff ff       	call   0x2e74
    3580:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    3584:	48 8b cb             	mov    rcx,rbx
    3587:	45 85 c0             	test   r8d,r8d
    358a:	75 0c                	jne    0x3598
    358c:	48 8d 15 dd 39 00 00 	lea    rdx,[rip+0x39dd]        # 0x6f70
    3593:	e9 76 fe ff ff       	jmp    0x340e
    3598:	48 8d 15 49 37 00 00 	lea    rdx,[rip+0x3749]        # 0x6ce8
    359f:	e8 d0 f8 ff ff       	call   0x2e74
    35a4:	eb 2c                	jmp    0x35d2
    35a6:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    35a9:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    35ae:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    35b3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    35b8:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    35bd:	48 8d 15 b4 39 00 00 	lea    rdx,[rip+0x39b4]        # 0x6f78
    35c4:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    35c9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    35cd:	e8 a2 f8 ff ff       	call   0x2e74
    35d2:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    35d7:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    35db:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    35df:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    35e3:	49 8b e3             	mov    rsp,r11
    35e6:	41 5f                	pop    r15
    35e8:	41 5e                	pop    r14
    35ea:	5f                   	pop    rdi
    35eb:	c3                   	ret
    35ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    35f6:	57                   	push   rdi
    35f7:	48 83 ec 20          	sub    rsp,0x20
    35fb:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    35ff:	48 8b da             	mov    rbx,rdx
    3602:	83 e8 08             	sub    eax,0x8
    3605:	48 8b f1             	mov    rsi,rcx
    3608:	99                   	cdq
    3609:	83 e2 03             	and    edx,0x3
    360c:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    3610:	8d 3c 02             	lea    edi,[rdx+rax*1]
    3613:	48 8d 15 96 39 00 00 	lea    rdx,[rip+0x3996]        # 0x6fb0
    361a:	c1 ff 02             	sar    edi,0x2
    361d:	e8 52 f8 ff ff       	call   0x2e74
    3622:	33 c0                	xor    eax,eax
    3624:	66 3b c7             	cmp    ax,di
    3627:	73 23                	jae    0x364c
    3629:	48 83 c3 08          	add    rbx,0x8
    362d:	0f b7 ff             	movzx  edi,di
    3630:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    3633:	48 8d 15 96 39 00 00 	lea    rdx,[rip+0x3996]        # 0x6fd0
    363a:	48 8b ce             	mov    rcx,rsi
    363d:	e8 32 f8 ff ff       	call   0x2e74
    3642:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    3646:	48 83 ef 01          	sub    rdi,0x1
    364a:	75 e4                	jne    0x3630
    364c:	48 8d 15 e9 36 00 00 	lea    rdx,[rip+0x36e9]        # 0x6d3c
    3653:	48 8b ce             	mov    rcx,rsi
    3656:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    365b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3660:	48 83 c4 20          	add    rsp,0x20
    3664:	5f                   	pop    rdi
    3665:	e9 0a f8 ff ff       	jmp    0x2e74
    366a:	cc                   	int3
    366b:	cc                   	int3
    366c:	48 83 ec 38          	sub    rsp,0x38
    3670:	45 84 c0             	test   r8b,r8b
    3673:	74 15                	je     0x368a
    3675:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    367a:	48 8d 15 5f 39 00 00 	lea    rdx,[rip+0x395f]        # 0x6fe0
    3681:	48 83 c4 38          	add    rsp,0x38
    3685:	e9 ea f7 ff ff       	jmp    0x2e74
    368a:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    368e:	4c 8d 05 93 31 00 00 	lea    r8,[rip+0x3193]        # 0x6828
    3695:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    3699:	4c 8d 15 60 31 00 00 	lea    r10,[rip+0x3160]        # 0x6800
    36a0:	4c 8d 0d 71 31 00 00 	lea    r9,[rip+0x3171]        # 0x6818
    36a7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    36ab:	4d 0f 44 c8          	cmove  r9,r8
    36af:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    36b3:	4c 8d 05 36 31 00 00 	lea    r8,[rip+0x3136]        # 0x67f0
    36ba:	4d 0f 44 c2          	cmove  r8,r10
    36be:	48 8d 15 33 39 00 00 	lea    rdx,[rip+0x3933]        # 0x6ff8
    36c5:	e8 aa f7 ff ff       	call   0x2e74
    36ca:	48 83 c4 38          	add    rsp,0x38
    36ce:	c3                   	ret
    36cf:	cc                   	int3
    36d0:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    36d5:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    36da:	48 8d 15 37 39 00 00 	lea    rdx,[rip+0x3937]        # 0x7018
    36e1:	e9 8e f7 ff ff       	jmp    0x2e74
    36e6:	cc                   	int3
    36e7:	cc                   	int3
    36e8:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    36ec:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    36f0:	48 8d 15 41 39 00 00 	lea    rdx,[rip+0x3941]        # 0x7038
    36f7:	e9 78 f7 ff ff       	jmp    0x2e74
    36fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3701:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3706:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    370b:	57                   	push   rdi
    370c:	48 83 ec 20          	sub    rsp,0x20
    3710:	48 8b ea             	mov    rbp,rdx
    3713:	48 8b d9             	mov    rbx,rcx
    3716:	48 8d 15 43 39 00 00 	lea    rdx,[rip+0x3943]        # 0x7060
    371d:	e8 52 f7 ff ff       	call   0x2e74
    3722:	33 ff                	xor    edi,edi
    3724:	8b f7                	mov    esi,edi
    3726:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    372c:	48 8d 15 fd 35 00 00 	lea    rdx,[rip+0x35fd]        # 0x6d30
    3733:	48 8b cb             	mov    rcx,rbx
    3736:	e8 39 f7 ff ff       	call   0x2e74
    373b:	48 ff c6             	inc    rsi
    373e:	48 83 fe 08          	cmp    rsi,0x8
    3742:	72 e2                	jb     0x3726
    3744:	48 8d 15 2d 39 00 00 	lea    rdx,[rip+0x392d]        # 0x7078
    374b:	48 8b cb             	mov    rcx,rbx
    374e:	e8 21 f7 ff ff       	call   0x2e74
    3753:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    3759:	48 8d 15 d0 35 00 00 	lea    rdx,[rip+0x35d0]        # 0x6d30
    3760:	48 8b cb             	mov    rcx,rbx
    3763:	e8 0c f7 ff ff       	call   0x2e74
    3768:	48 ff c7             	inc    rdi
    376b:	48 83 ff 08          	cmp    rdi,0x8
    376f:	72 e2                	jb     0x3753
    3771:	48 8d 15 c4 35 00 00 	lea    rdx,[rip+0x35c4]        # 0x6d3c
    3778:	48 8b cb             	mov    rcx,rbx
    377b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3780:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3785:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    378a:	48 83 c4 20          	add    rsp,0x20
    378e:	5f                   	pop    rdi
    378f:	e9 e0 f6 ff ff       	jmp    0x2e74
    3794:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3799:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    379e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    37a3:	57                   	push   rdi
    37a4:	48 83 ec 30          	sub    rsp,0x30
    37a8:	48 8b f2             	mov    rsi,rdx
    37ab:	48 8b d9             	mov    rbx,rcx
    37ae:	48 8d 15 cb 38 00 00 	lea    rdx,[rip+0x38cb]        # 0x7080
    37b5:	e8 ba f6 ff ff       	call   0x2e74
    37ba:	33 ff                	xor    edi,edi
    37bc:	8b ef                	mov    ebp,edi
    37be:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    37c4:	48 8d 15 65 35 00 00 	lea    rdx,[rip+0x3565]        # 0x6d30
    37cb:	48 8b cb             	mov    rcx,rbx
    37ce:	e8 a1 f6 ff ff       	call   0x2e74
    37d3:	48 ff c5             	inc    rbp
    37d6:	48 83 fd 08          	cmp    rbp,0x8
    37da:	72 e2                	jb     0x37be
    37dc:	48 8d 15 95 38 00 00 	lea    rdx,[rip+0x3895]        # 0x7078
    37e3:	48 8b cb             	mov    rcx,rbx
    37e6:	e8 89 f6 ff ff       	call   0x2e74
    37eb:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    37f1:	48 8d 15 38 35 00 00 	lea    rdx,[rip+0x3538]        # 0x6d30
    37f8:	48 8b cb             	mov    rcx,rbx
    37fb:	e8 74 f6 ff ff       	call   0x2e74
    3800:	48 ff c7             	inc    rdi
    3803:	48 83 ff 08          	cmp    rdi,0x8
    3807:	72 e2                	jb     0x37eb
    3809:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    380e:	48 8d 15 83 38 00 00 	lea    rdx,[rip+0x3883]        # 0x7098
    3815:	48 8b cb             	mov    rcx,rbx
    3818:	e8 57 f6 ff ff       	call   0x2e74
    381d:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    3821:	f6 c1 8f             	test   cl,0x8f
    3824:	75 14                	jne    0x383a
    3826:	48 8d 15 7b 38 00 00 	lea    rdx,[rip+0x387b]        # 0x70a8
    382d:	48 8b cb             	mov    rcx,rbx
    3830:	e8 3f f6 ff ff       	call   0x2e74
    3835:	e9 a7 00 00 00       	jmp    0x38e1
    383a:	8a c1                	mov    al,cl
    383c:	24 0f                	and    al,0xf
    383e:	3c 02                	cmp    al,0x2
    3840:	0f 87 88 00 00 00    	ja     0x38ce
    3846:	84 c9                	test   cl,cl
    3848:	0f 88 80 00 00 00    	js     0x38ce
    384e:	f6 c1 40             	test   cl,0x40
    3851:	48 8d 15 50 30 00 00 	lea    rdx,[rip+0x3050]        # 0x68a8
    3858:	48 8d 05 61 30 00 00 	lea    rax,[rip+0x3061]        # 0x68c0
    385f:	48 0f 45 c2          	cmovne rax,rdx
    3863:	4c 8d 0d 26 30 00 00 	lea    r9,[rip+0x3026]        # 0x6890
    386a:	f6 c1 20             	test   cl,0x20
    386d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3872:	48 8d 15 ff 2f 00 00 	lea    rdx,[rip+0x2fff]        # 0x6878
    3879:	4c 0f 45 ca          	cmovne r9,rdx
    387d:	4c 8d 05 ec 2f 00 00 	lea    r8,[rip+0x2fec]        # 0x6870
    3884:	f6 c1 10             	test   cl,0x10
    3887:	48 8d 15 12 34 00 00 	lea    rdx,[rip+0x3412]        # 0x6ca0
    388e:	48 8d 0d cb 2f 00 00 	lea    rcx,[rip+0x2fcb]        # 0x6860
    3895:	4c 0f 45 c1          	cmovne r8,rcx
    3899:	48 8b cb             	mov    rcx,rbx
    389c:	e8 d3 f5 ff ff       	call   0x2e74
    38a1:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    38a4:	48 8b cb             	mov    rcx,rbx
    38a7:	24 0f                	and    al,0xf
    38a9:	3c 01                	cmp    al,0x1
    38ab:	75 0c                	jne    0x38b9
    38ad:	48 8d 15 18 38 00 00 	lea    rdx,[rip+0x3818]        # 0x70cc
    38b4:	e9 77 ff ff ff       	jmp    0x3830
    38b9:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    38be:	48 8d 15 0b 38 00 00 	lea    rdx,[rip+0x380b]        # 0x70d0
    38c5:	41 c1 e8 08          	shr    r8d,0x8
    38c9:	41 ff c0             	inc    r8d
    38cc:	eb 0e                	jmp    0x38dc
    38ce:	44 0f b7 c1          	movzx  r8d,cx
    38d2:	48 8d 15 07 38 00 00 	lea    rdx,[rip+0x3807]        # 0x70e0
    38d9:	48 8b cb             	mov    rcx,rbx
    38dc:	e8 93 f5 ff ff       	call   0x2e74
    38e1:	48 8d 15 54 34 00 00 	lea    rdx,[rip+0x3454]        # 0x6d3c
    38e8:	48 8b cb             	mov    rcx,rbx
    38eb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    38f0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    38f5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    38fa:	48 83 c4 30          	add    rsp,0x30
    38fe:	5f                   	pop    rdi
    38ff:	e9 70 f5 ff ff       	jmp    0x2e74
    3904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3909:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    390e:	57                   	push   rdi
    390f:	48 83 ec 60          	sub    rsp,0x60
    3913:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    3918:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    391c:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    3921:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    3926:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    392a:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    392e:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    3932:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    3937:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    393b:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    3940:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3944:	48 8d 15 b5 37 00 00 	lea    rdx,[rip+0x37b5]        # 0x7100
    394b:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    3950:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    3955:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    3959:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    395d:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    3961:	e8 0e f5 ff ff       	call   0x2e74
    3966:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    396b:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    3970:	48 83 c4 60          	add    rsp,0x60
    3974:	5f                   	pop    rdi
    3975:	c3                   	ret
    3976:	cc                   	int3
    3977:	cc                   	int3
    3978:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    397d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3982:	48 8d 15 df 37 00 00 	lea    rdx,[rip+0x37df]        # 0x7168
    3989:	e9 e6 f4 ff ff       	jmp    0x2e74
    398e:	cc                   	int3
    398f:	cc                   	int3
    3990:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3995:	48 8d 15 ec 37 00 00 	lea    rdx,[rip+0x37ec]        # 0x7188
    399c:	e9 d3 f4 ff ff       	jmp    0x2e74
    39a1:	cc                   	int3
    39a2:	cc                   	int3
    39a3:	cc                   	int3
    39a4:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    39a9:	48 8d 15 f0 37 00 00 	lea    rdx,[rip+0x37f0]        # 0x71a0
    39b0:	e9 bf f4 ff ff       	jmp    0x2e74
    39b5:	cc                   	int3
    39b6:	cc                   	int3
    39b7:	cc                   	int3
    39b8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    39bc:	48 8d 15 f5 37 00 00 	lea    rdx,[rip+0x37f5]        # 0x71b8
    39c3:	e9 ac f4 ff ff       	jmp    0x2e74
    39c8:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    39cd:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    39d2:	48 8d 15 ff 37 00 00 	lea    rdx,[rip+0x37ff]        # 0x71d8
    39d9:	e9 96 f4 ff ff       	jmp    0x2e74
    39de:	cc                   	int3
    39df:	cc                   	int3
    39e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    39e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    39ea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    39ef:	57                   	push   rdi
    39f0:	48 83 ec 30          	sub    rsp,0x30
    39f4:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    39f9:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    39fd:	49 83 e9 0a          	sub    r9,0xa
    3a01:	48 8b f1             	mov    rsi,rcx
    3a04:	49 d1 e9             	shr    r9,1
    3a07:	b9 01 00 00 00       	mov    ecx,0x1
    3a0c:	48 8b fa             	mov    rdi,rdx
    3a0f:	66 44 3b c9          	cmp    r9w,cx
    3a13:	72 2d                	jb     0x3a42
    3a15:	41 0f b7 c1          	movzx  eax,r9w
    3a19:	33 ed                	xor    ebp,ebp
    3a1b:	2b c1                	sub    eax,ecx
    3a1d:	48 63 d0             	movsxd rdx,eax
    3a20:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    3a25:	74 1b                	je     0x3a42
    3a27:	41 0f b7 d9          	movzx  ebx,r9w
    3a2b:	4d 8b c2             	mov    r8,r10
    3a2e:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    3a35:	00 
    3a36:	e8 01 f2 ff ff       	call   0x2c3c
    3a3b:	4c 8b d0             	mov    r10,rax
    3a3e:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    3a42:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    3a46:	48 8d 15 ab 37 00 00 	lea    rdx,[rip+0x37ab]        # 0x71f8
    3a4d:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    3a52:	48 8b ce             	mov    rcx,rsi
    3a55:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    3a5a:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    3a5f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3a63:	e8 0c f4 ff ff       	call   0x2e74
    3a68:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3a6d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3a72:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3a77:	48 83 c4 30          	add    rsp,0x30
    3a7b:	5f                   	pop    rdi
    3a7c:	c3                   	ret
    3a7d:	cc                   	int3
    3a7e:	cc                   	int3
    3a7f:	cc                   	int3
    3a80:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3a85:	48 8d 15 ac 37 00 00 	lea    rdx,[rip+0x37ac]        # 0x7238
    3a8c:	e9 e3 f3 ff ff       	jmp    0x2e74
    3a91:	cc                   	int3
    3a92:	cc                   	int3
    3a93:	cc                   	int3
    3a94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a99:	57                   	push   rdi
    3a9a:	48 83 ec 40          	sub    rsp,0x40
    3a9e:	48 8b fa             	mov    rdi,rdx
    3aa1:	48 8b d9             	mov    rbx,rcx
    3aa4:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    3aa8:	83 fa 09             	cmp    edx,0x9
    3aab:	77 7a                	ja     0x3b27
    3aad:	74 6c                	je     0x3b1b
    3aaf:	8b ca                	mov    ecx,edx
    3ab1:	83 e9 01             	sub    ecx,0x1
    3ab4:	74 59                	je     0x3b0f
    3ab6:	83 e9 01             	sub    ecx,0x1
    3ab9:	74 48                	je     0x3b03
    3abb:	83 e9 01             	sub    ecx,0x1
    3abe:	74 37                	je     0x3af7
    3ac0:	83 e9 03             	sub    ecx,0x3
    3ac3:	74 26                	je     0x3aeb
    3ac5:	83 e9 01             	sub    ecx,0x1
    3ac8:	74 15                	je     0x3adf
    3aca:	83 f9 01             	cmp    ecx,0x1
    3acd:	0f 85 82 00 00 00    	jne    0x3b55
    3ad3:	48 8d 15 66 2f 00 00 	lea    rdx,[rip+0x2f66]        # 0x6a40
    3ada:	e9 1c 01 00 00       	jmp    0x3bfb
    3adf:	48 8d 15 42 2f 00 00 	lea    rdx,[rip+0x2f42]        # 0x6a28
    3ae6:	e9 10 01 00 00       	jmp    0x3bfb
    3aeb:	48 8d 15 1e 2f 00 00 	lea    rdx,[rip+0x2f1e]        # 0x6a10
    3af2:	e9 04 01 00 00       	jmp    0x3bfb
    3af7:	48 8d 15 02 2f 00 00 	lea    rdx,[rip+0x2f02]        # 0x6a00
    3afe:	e9 f8 00 00 00       	jmp    0x3bfb
    3b03:	48 8d 15 d6 2e 00 00 	lea    rdx,[rip+0x2ed6]        # 0x69e0
    3b0a:	e9 ec 00 00 00       	jmp    0x3bfb
    3b0f:	48 8d 15 b2 2e 00 00 	lea    rdx,[rip+0x2eb2]        # 0x69c8
    3b16:	e9 e0 00 00 00       	jmp    0x3bfb
    3b1b:	48 8d 15 3e 2f 00 00 	lea    rdx,[rip+0x2f3e]        # 0x6a60
    3b22:	e9 d7 00 00 00       	jmp    0x3bfe
    3b27:	8b ca                	mov    ecx,edx
    3b29:	83 e9 0a             	sub    ecx,0xa
    3b2c:	0f 84 c2 00 00 00    	je     0x3bf4
    3b32:	83 e9 01             	sub    ecx,0x1
    3b35:	0f 84 b0 00 00 00    	je     0x3beb
    3b3b:	83 e9 03             	sub    ecx,0x3
    3b3e:	0f 84 9e 00 00 00    	je     0x3be2
    3b44:	81 e9 ce 00 00 00    	sub    ecx,0xce
    3b4a:	0f 84 89 00 00 00    	je     0x3bd9
    3b50:	83 f9 04             	cmp    ecx,0x4
    3b53:	74 7b                	je     0x3bd0
    3b55:	80 fa fe             	cmp    dl,0xfe
    3b58:	75 47                	jne    0x3ba1
    3b5a:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    3b5d:	3c 01                	cmp    al,0x1
    3b5f:	75 26                	jne    0x3b87
    3b61:	48 8d 15 18 37 00 00 	lea    rdx,[rip+0x3718]        # 0x7280
    3b68:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3b6c:	48 8b cb             	mov    rcx,rbx
    3b6f:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3b74:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3b79:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3b7d:	e8 f2 f2 ff ff       	call   0x2e74
    3b82:	e9 a5 00 00 00       	jmp    0x3c2c
    3b87:	3c 02                	cmp    al,0x2
    3b89:	75 09                	jne    0x3b94
    3b8b:	48 8d 15 3e 37 00 00 	lea    rdx,[rip+0x373e]        # 0x72d0
    3b92:	eb d4                	jmp    0x3b68
    3b94:	3c 03                	cmp    al,0x3
    3b96:	75 09                	jne    0x3ba1
    3b98:	48 8d 15 71 37 00 00 	lea    rdx,[rip+0x3771]        # 0x7310
    3b9f:	eb c7                	jmp    0x3b68
    3ba1:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    3ba5:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3ba9:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3bae:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3bb3:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    3bb7:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    3bbb:	48 8b cb             	mov    rcx,rbx
    3bbe:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    3bc2:	48 8d 15 97 37 00 00 	lea    rdx,[rip+0x3797]        # 0x7360
    3bc9:	e8 a6 f2 ff ff       	call   0x2e74
    3bce:	eb 5c                	jmp    0x3c2c
    3bd0:	48 8d 15 09 2f 00 00 	lea    rdx,[rip+0x2f09]        # 0x6ae0
    3bd7:	eb 22                	jmp    0x3bfb
    3bd9:	48 8d 15 e0 2e 00 00 	lea    rdx,[rip+0x2ee0]        # 0x6ac0
    3be0:	eb 19                	jmp    0x3bfb
    3be2:	48 8d 15 bf 2e 00 00 	lea    rdx,[rip+0x2ebf]        # 0x6aa8
    3be9:	eb 10                	jmp    0x3bfb
    3beb:	48 8d 15 96 2e 00 00 	lea    rdx,[rip+0x2e96]        # 0x6a88
    3bf2:	eb 07                	jmp    0x3bfb
    3bf4:	48 8d 15 75 2e 00 00 	lea    rdx,[rip+0x2e75]        # 0x6a70
    3bfb:	48 8b cb             	mov    rcx,rbx
    3bfe:	e8 71 f2 ff ff       	call   0x2e74
    3c03:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    3c07:	48 8d 15 42 36 00 00 	lea    rdx,[rip+0x3642]        # 0x7250
    3c0e:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3c12:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3c17:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3c1c:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3c20:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3c24:	48 8b cb             	mov    rcx,rbx
    3c27:	e8 48 f2 ff ff       	call   0x2e74
    3c2c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3c31:	48 83 c4 40          	add    rsp,0x40
    3c35:	5f                   	pop    rdi
    3c36:	c3                   	ret
    3c37:	cc                   	int3
    3c38:	48 83 ec 38          	sub    rsp,0x38
    3c3c:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    3c40:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    3c45:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    3c4a:	48 8d 15 57 37 00 00 	lea    rdx,[rip+0x3757]        # 0x73a8
    3c51:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3c55:	e8 1a f2 ff ff       	call   0x2e74
    3c5a:	48 83 c4 38          	add    rsp,0x38
    3c5e:	c3                   	ret
    3c5f:	cc                   	int3
    3c60:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3c64:	48 8d 15 6d 37 00 00 	lea    rdx,[rip+0x376d]        # 0x73d8
    3c6b:	e9 04 f2 ff ff       	jmp    0x2e74
    3c70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c75:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c7a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c7f:	57                   	push   rdi
    3c80:	48 83 ec 20          	sub    rsp,0x20
    3c84:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    3c88:	bd 20 00 00 00       	mov    ebp,0x20
    3c8d:	48 8b fa             	mov    rdi,rdx
    3c90:	48 8b f1             	mov    rsi,rcx
    3c93:	48 8d 15 56 37 00 00 	lea    rdx,[rip+0x3756]        # 0x73f0
    3c9a:	8d 45 e6             	lea    eax,[rbp-0x1a]
    3c9d:	0f 46 e8             	cmovbe ebp,eax
    3ca0:	e8 cf f1 ff ff       	call   0x2e74
    3ca5:	33 db                	xor    ebx,ebx
    3ca7:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    3cad:	48 8d 15 7c 30 00 00 	lea    rdx,[rip+0x307c]        # 0x6d30
    3cb4:	48 8b ce             	mov    rcx,rsi
    3cb7:	e8 b8 f1 ff ff       	call   0x2e74
    3cbc:	48 ff c3             	inc    rbx
    3cbf:	48 3b dd             	cmp    rbx,rbp
    3cc2:	72 e3                	jb     0x3ca7
    3cc4:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    3cc9:	48 8d 15 30 37 00 00 	lea    rdx,[rip+0x3730]        # 0x7400
    3cd0:	48 8b ce             	mov    rcx,rsi
    3cd3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3cd8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3cdd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3ce2:	48 83 c4 20          	add    rsp,0x20
    3ce6:	5f                   	pop    rdi
    3ce7:	e9 88 f1 ff ff       	jmp    0x2e74
    3cec:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3cf1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3cf6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3cfb:	55                   	push   rbp
    3cfc:	56                   	push   rsi
    3cfd:	57                   	push   rdi
    3cfe:	41 54                	push   r12
    3d00:	41 55                	push   r13
    3d02:	41 56                	push   r14
    3d04:	41 57                	push   r15
    3d06:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    3d0d:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    3d11:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    3d15:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    3d1a:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    3d1f:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    3d23:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    3d27:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    3d2b:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    3d2f:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    3d34:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    3d39:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    3d3e:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    3d43:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    3d48:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    3d4c:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    3d53:	00 
    3d54:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    3d5b:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    3d62:	00 
    3d63:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    3d68:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    3d6c:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    3d70:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    3d74:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    3d78:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    3d7c:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    3d81:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    3d86:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    3d8b:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    3d90:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    3d94:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    3d9b:	00 
    3d9c:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    3da0:	48 8d 15 89 36 00 00 	lea    rdx,[rip+0x3689]        # 0x7430
    3da7:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    3dab:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    3db2:	00 
    3db3:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3db7:	e8 b8 f0 ff ff       	call   0x2e74
    3dbc:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    3dc3:	00 
    3dc4:	48 81 c4 90 00 00 00 	add    rsp,0x90
    3dcb:	41 5f                	pop    r15
    3dcd:	41 5e                	pop    r14
    3dcf:	41 5d                	pop    r13
    3dd1:	41 5c                	pop    r12
    3dd3:	5f                   	pop    rdi
    3dd4:	5e                   	pop    rsi
    3dd5:	5d                   	pop    rbp
    3dd6:	c3                   	ret
    3dd7:	cc                   	int3
    3dd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ddd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3de2:	57                   	push   rdi
    3de3:	48 83 ec 30          	sub    rsp,0x30
    3de7:	48 8b f2             	mov    rsi,rdx
    3dea:	41 8a d8             	mov    bl,r8b
    3ded:	48 8d 15 cc 36 00 00 	lea    rdx,[rip+0x36cc]        # 0x74c0
    3df4:	48 8b f9             	mov    rdi,rcx
    3df7:	e8 78 f0 ff ff       	call   0x2e74
    3dfc:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    3e00:	48 8d 15 09 36 00 00 	lea    rdx,[rip+0x3609]        # 0x7410
    3e07:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    3e0c:	48 8b cf             	mov    rcx,rdi
    3e0f:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    3e14:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    3e19:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3e1d:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    3e22:	e8 4d f0 ff ff       	call   0x2e74
    3e27:	48 8b cf             	mov    rcx,rdi
    3e2a:	84 db                	test   bl,bl
    3e2c:	0f 85 08 01 00 00    	jne    0x3f3a
    3e32:	48 8d 1d f3 2e 00 00 	lea    rbx,[rip+0x2ef3]        # 0x6d2c
    3e39:	48 8b d3             	mov    rdx,rbx
    3e3c:	e8 33 f0 ff ff       	call   0x2e74
    3e41:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    3e46:	48 8b cf             	mov    rcx,rdi
    3e49:	75 09                	jne    0x3e54
    3e4b:	48 8d 15 86 2a 00 00 	lea    rdx,[rip+0x2a86]        # 0x68d8
    3e52:	eb 0e                	jmp    0x3e62
    3e54:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    3e59:	75 0e                	jne    0x3e69
    3e5b:	48 8d 15 6e 2a 00 00 	lea    rdx,[rip+0x2a6e]        # 0x68d0
    3e62:	e8 0d f0 ff ff       	call   0x2e74
    3e67:	eb 11                	jmp    0x3e7a
    3e69:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    3e6e:	48 8d 15 5b 32 00 00 	lea    rdx,[rip+0x325b]        # 0x70d0
    3e75:	e8 fa ef ff ff       	call   0x2e74
    3e7a:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    3e7e:	48 8d 05 5b 2a 00 00 	lea    rax,[rip+0x2a5b]        # 0x68e0
    3e85:	4c 8d 05 44 36 00 00 	lea    r8,[rip+0x3644]        # 0x74d0
    3e8c:	48 8b cf             	mov    rcx,rdi
    3e8f:	4c 0f 45 c0          	cmovne r8,rax
    3e93:	48 8d 15 46 36 00 00 	lea    rdx,[rip+0x3646]        # 0x74e0
    3e9a:	e8 d5 ef ff ff       	call   0x2e74
    3e9f:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    3ea3:	48 8d 15 66 35 00 00 	lea    rdx,[rip+0x3566]        # 0x7410
    3eaa:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    3eae:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    3eb3:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    3eb8:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3ebc:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3ec0:	48 8b cf             	mov    rcx,rdi
    3ec3:	e8 ac ef ff ff       	call   0x2e74
    3ec8:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    3ecd:	75 68                	jne    0x3f37
    3ecf:	48 8b d3             	mov    rdx,rbx
    3ed2:	48 8b cf             	mov    rcx,rdi
    3ed5:	e8 9a ef ff ff       	call   0x2e74
    3eda:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    3ede:	48 8d 15 2b 35 00 00 	lea    rdx,[rip+0x352b]        # 0x7410
    3ee5:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    3ee9:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    3eee:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    3ef3:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3ef7:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3efb:	48 8b cf             	mov    rcx,rdi
    3efe:	e8 71 ef ff ff       	call   0x2e74
    3f03:	48 8b d3             	mov    rdx,rbx
    3f06:	48 8b cf             	mov    rcx,rdi
    3f09:	e8 66 ef ff ff       	call   0x2e74
    3f0e:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    3f12:	48 8d 15 f7 34 00 00 	lea    rdx,[rip+0x34f7]        # 0x7410
    3f19:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    3f1d:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    3f22:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    3f27:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3f2b:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3f2f:	48 8b cf             	mov    rcx,rdi
    3f32:	e8 3d ef ff ff       	call   0x2e74
    3f37:	48 8b cf             	mov    rcx,rdi
    3f3a:	48 8d 15 fb 2d 00 00 	lea    rdx,[rip+0x2dfb]        # 0x6d3c
    3f41:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3f46:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3f4b:	48 83 c4 30          	add    rsp,0x30
    3f4f:	5f                   	pop    rdi
    3f50:	e9 1f ef ff ff       	jmp    0x2e74
    3f55:	cc                   	int3
    3f56:	cc                   	int3
    3f57:	cc                   	int3
    3f58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f5d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3f62:	57                   	push   rdi
    3f63:	48 83 ec 20          	sub    rsp,0x20
    3f67:	48 8b f2             	mov    rsi,rdx
    3f6a:	41 8a d8             	mov    bl,r8b
    3f6d:	48 8d 15 7c 35 00 00 	lea    rdx,[rip+0x357c]        # 0x74f0
    3f74:	48 8b f9             	mov    rdi,rcx
    3f77:	e8 f8 ee ff ff       	call   0x2e74
    3f7c:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    3f80:	48 8b cf             	mov    rcx,rdi
    3f83:	e8 64 fd ff ff       	call   0x3cec
    3f88:	48 8b cf             	mov    rcx,rdi
    3f8b:	84 db                	test   bl,bl
    3f8d:	0f 85 ac 00 00 00    	jne    0x403f
    3f93:	48 8d 15 92 2d 00 00 	lea    rdx,[rip+0x2d92]        # 0x6d2c
    3f9a:	e8 d5 ee ff ff       	call   0x2e74
    3f9f:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    3fa4:	48 8b cf             	mov    rcx,rdi
    3fa7:	75 09                	jne    0x3fb2
    3fa9:	48 8d 15 28 29 00 00 	lea    rdx,[rip+0x2928]        # 0x68d8
    3fb0:	eb 0e                	jmp    0x3fc0
    3fb2:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    3fb7:	75 0e                	jne    0x3fc7
    3fb9:	48 8d 15 10 29 00 00 	lea    rdx,[rip+0x2910]        # 0x68d0
    3fc0:	e8 af ee ff ff       	call   0x2e74
    3fc5:	eb 11                	jmp    0x3fd8
    3fc7:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    3fcc:	48 8d 15 fd 30 00 00 	lea    rdx,[rip+0x30fd]        # 0x70d0
    3fd3:	e8 9c ee ff ff       	call   0x2e74
    3fd8:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    3fdc:	85 c9                	test   ecx,ecx
    3fde:	74 1a                	je     0x3ffa
    3fe0:	83 f9 01             	cmp    ecx,0x1
    3fe3:	48 8b cf             	mov    rcx,rdi
    3fe6:	74 09                	je     0x3ff1
    3fe8:	48 8d 15 61 35 00 00 	lea    rdx,[rip+0x3561]        # 0x7550
    3fef:	eb 13                	jmp    0x4004
    3ff1:	48 8d 15 20 35 00 00 	lea    rdx,[rip+0x3520]        # 0x7518
    3ff8:	eb 0a                	jmp    0x4004
    3ffa:	48 8d 15 ff 34 00 00 	lea    rdx,[rip+0x34ff]        # 0x7500
    4001:	48 8b cf             	mov    rcx,rdi
    4004:	e8 6b ee ff ff       	call   0x2e74
    4009:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    400d:	48 8b cf             	mov    rcx,rdi
    4010:	e8 d7 fc ff ff       	call   0x3cec
    4015:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    401a:	75 20                	jne    0x403c
    401c:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    4021:	48 8d 15 70 30 00 00 	lea    rdx,[rip+0x3070]        # 0x7098
    4028:	48 8b cf             	mov    rcx,rdi
    402b:	e8 44 ee ff ff       	call   0x2e74
    4030:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    4034:	48 8b cf             	mov    rcx,rdi
    4037:	e8 b0 fc ff ff       	call   0x3cec
    403c:	48 8b cf             	mov    rcx,rdi
    403f:	48 8d 15 f6 2c 00 00 	lea    rdx,[rip+0x2cf6]        # 0x6d3c
    4046:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    404b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4050:	48 83 c4 20          	add    rsp,0x20
    4054:	5f                   	pop    rdi
    4055:	e9 1a ee ff ff       	jmp    0x2e74
    405a:	cc                   	int3
    405b:	cc                   	int3
    405c:	48 83 ec 48          	sub    rsp,0x48
    4060:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    4064:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    4068:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    406c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4071:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    4075:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    407a:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    407e:	48 8d 15 fb 34 00 00 	lea    rdx,[rip+0x34fb]        # 0x7580
    4085:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    408a:	e8 e5 ed ff ff       	call   0x2e74
    408f:	48 83 c4 48          	add    rsp,0x48
    4093:	c3                   	ret
    4094:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4099:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    409e:	57                   	push   rdi
    409f:	48 83 ec 20          	sub    rsp,0x20
    40a3:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    40a8:	48 8b f2             	mov    rsi,rdx
    40ab:	48 8b d9             	mov    rbx,rcx
    40ae:	45 85 c0             	test   r8d,r8d
    40b1:	74 48                	je     0x40fb
    40b3:	41 83 e8 01          	sub    r8d,0x1
    40b7:	74 3b                	je     0x40f4
    40b9:	41 83 e8 01          	sub    r8d,0x1
    40bd:	74 2e                	je     0x40ed
    40bf:	41 83 e8 01          	sub    r8d,0x1
    40c3:	74 21                	je     0x40e6
    40c5:	41 83 e8 01          	sub    r8d,0x1
    40c9:	74 14                	je     0x40df
    40cb:	41 83 f8 01          	cmp    r8d,0x1
    40cf:	74 07                	je     0x40d8
    40d1:	bf 78 00 00 00       	mov    edi,0x78
    40d6:	eb 28                	jmp    0x4100
    40d8:	bf 53 00 00 00       	mov    edi,0x53
    40dd:	eb 21                	jmp    0x4100
    40df:	bf 4d 00 00 00       	mov    edi,0x4d
    40e4:	eb 1a                	jmp    0x4100
    40e6:	bf 4f 00 00 00       	mov    edi,0x4f
    40eb:	eb 13                	jmp    0x4100
    40ed:	bf 45 00 00 00       	mov    edi,0x45
    40f2:	eb 0c                	jmp    0x4100
    40f4:	bf 4e 00 00 00       	mov    edi,0x4e
    40f9:	eb 05                	jmp    0x4100
    40fb:	bf 44 00 00 00       	mov    edi,0x44
    4100:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    4104:	4d 85 c0             	test   r8,r8
    4107:	75 0e                	jne    0x4117
    4109:	48 8d 15 c0 34 00 00 	lea    rdx,[rip+0x34c0]        # 0x75d0
    4110:	e8 5f ed ff ff       	call   0x2e74
    4115:	eb 0c                	jmp    0x4123
    4117:	48 8d 15 d2 34 00 00 	lea    rdx,[rip+0x34d2]        # 0x75f0
    411e:	e8 51 ed ff ff       	call   0x2e74
    4123:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    4126:	48 8b cb             	mov    rcx,rbx
    4129:	84 c0                	test   al,al
    412b:	75 0e                	jne    0x413b
    412d:	48 8d 15 d4 34 00 00 	lea    rdx,[rip+0x34d4]        # 0x7608
    4134:	e8 3b ed ff ff       	call   0x2e74
    4139:	eb 10                	jmp    0x414b
    413b:	44 0f b6 c0          	movzx  r8d,al
    413f:	48 8d 15 da 34 00 00 	lea    rdx,[rip+0x34da]        # 0x7620
    4146:	e8 29 ed ff ff       	call   0x2e74
    414b:	44 8b c7             	mov    r8d,edi
    414e:	48 8d 15 d3 34 00 00 	lea    rdx,[rip+0x34d3]        # 0x7628
    4155:	48 8b cb             	mov    rcx,rbx
    4158:	e8 17 ed ff ff       	call   0x2e74
    415d:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    4161:	85 c9                	test   ecx,ecx
    4163:	74 36                	je     0x419b
    4165:	83 e9 01             	sub    ecx,0x1
    4168:	74 28                	je     0x4192
    416a:	83 e9 01             	sub    ecx,0x1
    416d:	74 1a                	je     0x4189
    416f:	83 f9 01             	cmp    ecx,0x1
    4172:	48 8b cb             	mov    rcx,rbx
    4175:	74 09                	je     0x4180
    4177:	48 8d 15 d6 34 00 00 	lea    rdx,[rip+0x34d6]        # 0x7654
    417e:	eb 25                	jmp    0x41a5
    4180:	48 8d 15 c5 34 00 00 	lea    rdx,[rip+0x34c5]        # 0x764c
    4187:	eb 1c                	jmp    0x41a5
    4189:	48 8d 15 b0 34 00 00 	lea    rdx,[rip+0x34b0]        # 0x7640
    4190:	eb 10                	jmp    0x41a2
    4192:	48 8d 15 9f 34 00 00 	lea    rdx,[rip+0x349f]        # 0x7638
    4199:	eb 07                	jmp    0x41a2
    419b:	48 8d 15 8e 34 00 00 	lea    rdx,[rip+0x348e]        # 0x7630
    41a2:	48 8b cb             	mov    rcx,rbx
    41a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    41aa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    41af:	48 83 c4 20          	add    rsp,0x20
    41b3:	5f                   	pop    rdi
    41b4:	e9 bb ec ff ff       	jmp    0x2e74
    41b9:	cc                   	int3
    41ba:	cc                   	int3
    41bb:	cc                   	int3
    41bc:	48 8b c4             	mov    rax,rsp
    41bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    41c3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    41c7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    41cb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    41cf:	41 56                	push   r14
    41d1:	48 83 ec 20          	sub    rsp,0x20
    41d5:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    41da:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    41de:	48 8b f2             	mov    rsi,rdx
    41e1:	48 8b d9             	mov    rbx,rcx
    41e4:	48 8d 15 75 34 00 00 	lea    rdx,[rip+0x3475]        # 0x7660
    41eb:	e8 84 ec ff ff       	call   0x2e74
    41f0:	45 33 f6             	xor    r14d,r14d
    41f3:	41 8b fe             	mov    edi,r14d
    41f6:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    41fc:	48 8d 15 2d 2b 00 00 	lea    rdx,[rip+0x2b2d]        # 0x6d30
    4203:	48 8b cb             	mov    rcx,rbx
    4206:	e8 69 ec ff ff       	call   0x2e74
    420b:	48 ff c7             	inc    rdi
    420e:	48 83 ff 08          	cmp    rdi,0x8
    4212:	72 e2                	jb     0x41f6
    4214:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    4218:	48 8d 2d d1 26 00 00 	lea    rbp,[rip+0x26d1]        # 0x68f0
    421f:	40 f6 c7 02          	test   dil,0x2
    4223:	4c 8d 05 d6 26 00 00 	lea    r8,[rip+0x26d6]        # 0x6900
    422a:	48 8d 15 af 32 00 00 	lea    rdx,[rip+0x32af]        # 0x74e0
    4231:	48 8b cb             	mov    rcx,rbx
    4234:	4c 0f 45 c5          	cmovne r8,rbp
    4238:	e8 37 ec ff ff       	call   0x2e74
    423d:	40 f6 c7 08          	test   dil,0x8
    4241:	4c 8d 05 b8 26 00 00 	lea    r8,[rip+0x26b8]        # 0x6900
    4248:	48 8b cb             	mov    rcx,rbx
    424b:	4c 0f 45 c5          	cmovne r8,rbp
    424f:	48 8d 2d 12 2d 00 00 	lea    rbp,[rip+0x2d12]        # 0x6f68
    4256:	48 8b d5             	mov    rdx,rbp
    4259:	e8 16 ec ff ff       	call   0x2e74
    425e:	b8 00 08 00 00       	mov    eax,0x800
    4263:	66 85 f8             	test   ax,di
    4266:	74 09                	je     0x4271
    4268:	4c 8d 05 91 26 00 00 	lea    r8,[rip+0x2691]        # 0x6900
    426f:	eb 18                	jmp    0x4289
    4271:	b8 00 10 00 00       	mov    eax,0x1000
    4276:	4c 8d 05 93 26 00 00 	lea    r8,[rip+0x2693]        # 0x6910
    427d:	66 85 f8             	test   ax,di
    4280:	75 07                	jne    0x4289
    4282:	4c 8d 05 ff 33 00 00 	lea    r8,[rip+0x33ff]        # 0x7688
    4289:	48 8b d5             	mov    rdx,rbp
    428c:	48 8b cb             	mov    rcx,rbx
    428f:	e8 e0 eb ff ff       	call   0x2e74
    4294:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    4299:	48 8d 05 38 26 00 00 	lea    rax,[rip+0x2638]        # 0x68d8
    42a0:	4c 8d 05 f1 33 00 00 	lea    r8,[rip+0x33f1]        # 0x7698
    42a7:	48 8b cb             	mov    rcx,rbx
    42aa:	4c 0f 44 c0          	cmove  r8,rax
    42ae:	48 8d 15 fb 33 00 00 	lea    rdx,[rip+0x33fb]        # 0x76b0
    42b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42ba:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    42bf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    42c4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    42c9:	48 83 c4 20          	add    rsp,0x20
    42cd:	41 5e                	pop    r14
    42cf:	e9 a0 eb ff ff       	jmp    0x2e74
    42d4:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    42d9:	48 8d 15 d8 33 00 00 	lea    rdx,[rip+0x33d8]        # 0x76b8
    42e0:	e9 8f eb ff ff       	jmp    0x2e74
    42e5:	cc                   	int3
    42e6:	cc                   	int3
    42e7:	cc                   	int3
    42e8:	40 53                	rex push rbx
    42ea:	48 83 ec 40          	sub    rsp,0x40
    42ee:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    42f2:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    42f7:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    42fc:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    4300:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    4305:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    430a:	48 8d 15 bf 33 00 00 	lea    rdx,[rip+0x33bf]        # 0x76d0
    4311:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4315:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    431a:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    431f:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    4323:	e8 4c eb ff ff       	call   0x2e74
    4328:	48 83 c4 40          	add    rsp,0x40
    432c:	5b                   	pop    rbx
    432d:	c3                   	ret
    432e:	cc                   	int3
    432f:	cc                   	int3
    4330:	40 53                	rex push rbx
    4332:	48 83 ec 50          	sub    rsp,0x50
    4336:	48 83 c2 04          	add    rdx,0x4
    433a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    433f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    4344:	48 8b d9             	mov    rbx,rcx
    4347:	48 3b c2             	cmp    rax,rdx
    434a:	74 10                	je     0x435c
    434c:	41 b8 20 00 00 00    	mov    r8d,0x20
    4352:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4357:	e8 24 bf ff ff       	call   0x280
    435c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4361:	48 8b cb             	mov    rcx,rbx
    4364:	48 8d 15 ad 33 00 00 	lea    rdx,[rip+0x33ad]        # 0x7718
    436b:	e8 04 eb ff ff       	call   0x2e74
    4370:	48 83 c4 50          	add    rsp,0x50
    4374:	5b                   	pop    rbx
    4375:	c3                   	ret
    4376:	cc                   	int3
    4377:	cc                   	int3
    4378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    437d:	57                   	push   rdi
    437e:	48 83 ec 50          	sub    rsp,0x50
    4382:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    4386:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    438b:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    4390:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    4394:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    4398:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    439d:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    43a2:	48 8d 15 87 33 00 00 	lea    rdx,[rip+0x3387]        # 0x7730
    43a9:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    43ad:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    43b2:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    43b7:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    43bb:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    43bf:	e8 b0 ea ff ff       	call   0x2e74
    43c4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    43c9:	48 83 c4 50          	add    rsp,0x50
    43cd:	5f                   	pop    rdi
    43ce:	c3                   	ret
    43cf:	cc                   	int3
    43d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43d5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    43da:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    43df:	57                   	push   rdi
    43e0:	41 56                	push   r14
    43e2:	41 57                	push   r15
    43e4:	48 83 ec 30          	sub    rsp,0x30
    43e8:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    43ec:	4c 8b f2             	mov    r14,rdx
    43ef:	83 ef 05             	sub    edi,0x5
    43f2:	48 8d 15 97 33 00 00 	lea    rdx,[rip+0x3397]        # 0x7790
    43f9:	c1 ef 04             	shr    edi,0x4
    43fc:	48 8b e9             	mov    rbp,rcx
    43ff:	e8 70 ea ff ff       	call   0x2e74
    4404:	33 db                	xor    ebx,ebx
    4406:	85 ff                	test   edi,edi
    4408:	74 6c                	je     0x4476
    440a:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    440e:	49 8d 76 07          	lea    rsi,[r14+0x7]
    4412:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    4417:	75 2a                	jne    0x4443
    4419:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    441c:	48 8d 15 ed 2f 00 00 	lea    rdx,[rip+0x2fed]        # 0x7410
    4423:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    4427:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    442c:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    4431:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4435:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4439:	48 8b cd             	mov    rcx,rbp
    443c:	e8 33 ea ff ff       	call   0x2e74
    4441:	eb 15                	jmp    0x4458
    4443:	8b c3                	mov    eax,ebx
    4445:	49 8d 56 05          	lea    rdx,[r14+0x5]
    4449:	48 c1 e0 04          	shl    rax,0x4
    444d:	48 8b cd             	mov    rcx,rbp
    4450:	48 03 d0             	add    rdx,rax
    4453:	e8 94 f8 ff ff       	call   0x3cec
    4458:	41 3b df             	cmp    ebx,r15d
    445b:	73 0f                	jae    0x446c
    445d:	48 8d 15 c8 28 00 00 	lea    rdx,[rip+0x28c8]        # 0x6d2c
    4464:	48 8b cd             	mov    rcx,rbp
    4467:	e8 08 ea ff ff       	call   0x2e74
    446c:	ff c3                	inc    ebx
    446e:	48 83 c6 10          	add    rsi,0x10
    4472:	3b df                	cmp    ebx,edi
    4474:	72 9c                	jb     0x4412
    4476:	48 8d 15 bf 28 00 00 	lea    rdx,[rip+0x28bf]        # 0x6d3c
    447d:	48 8b cd             	mov    rcx,rbp
    4480:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4485:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    448a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    448f:	48 83 c4 30          	add    rsp,0x30
    4493:	41 5f                	pop    r15
    4495:	41 5e                	pop    r14
    4497:	5f                   	pop    rdi
    4498:	e9 d7 e9 ff ff       	jmp    0x2e74
    449d:	cc                   	int3
    449e:	cc                   	int3
    449f:	cc                   	int3
    44a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    44aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    44af:	57                   	push   rdi
    44b0:	48 83 ec 20          	sub    rsp,0x20
    44b4:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    44b8:	48 8b da             	mov    rbx,rdx
    44bb:	48 83 ee 04          	sub    rsi,0x4
    44bf:	48 8b e9             	mov    rbp,rcx
    44c2:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    44c6:	e8 15 e7 ff ff       	call   0x2be0
    44cb:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    44cf:	48 8b f8             	mov    rdi,rax
    44d2:	48 85 f6             	test   rsi,rsi
    44d5:	74 10                	je     0x44e7
    44d7:	48 3b c2             	cmp    rax,rdx
    44da:	74 0b                	je     0x44e7
    44dc:	4c 8b c6             	mov    r8,rsi
    44df:	48 8b c8             	mov    rcx,rax
    44e2:	e8 99 bd ff ff       	call   0x280
    44e7:	4c 8b c7             	mov    r8,rdi
    44ea:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    44ee:	48 8d 15 ab 32 00 00 	lea    rdx,[rip+0x32ab]        # 0x77a0
    44f5:	48 8b cd             	mov    rcx,rbp
    44f8:	e8 77 e9 ff ff       	call   0x2e74
    44fd:	48 8b 05 6c 42 00 00 	mov    rax,QWORD PTR [rip+0x426c]        # 0x8770
    4504:	48 8b cf             	mov    rcx,rdi
    4507:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    450c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4511:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4516:	48 83 c4 20          	add    rsp,0x20
    451a:	5f                   	pop    rdi
    451b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    451f:	cc                   	int3
    4520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4525:	57                   	push   rdi
    4526:	48 83 ec 30          	sub    rsp,0x30
    452a:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    452f:	48 8b da             	mov    rbx,rdx
    4532:	41 8b d1             	mov    edx,r9d
    4535:	48 8b f9             	mov    rdi,rcx
    4538:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    453c:	83 ea 01             	sub    edx,0x1
    453f:	74 2c                	je     0x456d
    4541:	83 fa 01             	cmp    edx,0x1
    4544:	74 0e                	je     0x4554
    4546:	48 8d 15 ab 32 00 00 	lea    rdx,[rip+0x32ab]        # 0x77f8
    454d:	e8 22 e9 ff ff       	call   0x2e74
    4552:	eb 33                	jmp    0x4587
    4554:	48 8d 43 18          	lea    rax,[rbx+0x18]
    4558:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    455d:	4c 8d 0d cc 23 00 00 	lea    r9,[rip+0x23cc]        # 0x6930
    4564:	48 8d 15 6d 32 00 00 	lea    rdx,[rip+0x326d]        # 0x77d8
    456b:	eb 15                	jmp    0x4582
    456d:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    4570:	4c 8d 0d b1 23 00 00 	lea    r9,[rip+0x23b1]        # 0x6928
    4577:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    457b:	48 8d 15 2e 32 00 00 	lea    rdx,[rip+0x322e]        # 0x77b0
    4582:	e8 ed e8 ff ff       	call   0x2e74
    4587:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    458b:	48 8d 15 7e 32 00 00 	lea    rdx,[rip+0x327e]        # 0x7810
    4592:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    4596:	48 8b cf             	mov    rcx,rdi
    4599:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    459e:	48 83 c4 30          	add    rsp,0x30
    45a2:	5f                   	pop    rdi
    45a3:	e9 cc e8 ff ff       	jmp    0x2e74
    45a8:	48 83 ec 38          	sub    rsp,0x38
    45ac:	45 84 c0             	test   r8b,r8b
    45af:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    45b3:	74 10                	je     0x45c5
    45b5:	48 8d 15 74 32 00 00 	lea    rdx,[rip+0x3274]        # 0x7830
    45bc:	48 83 c4 38          	add    rsp,0x38
    45c0:	e9 af e8 ff ff       	jmp    0x2e74
    45c5:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    45c9:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    45cd:	48 8d 15 74 32 00 00 	lea    rdx,[rip+0x3274]        # 0x7848
    45d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45d9:	e8 96 e8 ff ff       	call   0x2e74
    45de:	48 83 c4 38          	add    rsp,0x38
    45e2:	c3                   	ret
    45e3:	cc                   	int3
    45e4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    45e8:	48 8d 15 4d 1c 00 00 	lea    rdx,[rip+0x1c4d]        # 0x623c
    45ef:	e9 80 e8 ff ff       	jmp    0x2e74
    45f4:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    45f8:	48 8d 15 79 32 00 00 	lea    rdx,[rip+0x3279]        # 0x7878
    45ff:	e9 70 e8 ff ff       	jmp    0x2e74
    4604:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4608:	48 8d 15 81 32 00 00 	lea    rdx,[rip+0x3281]        # 0x7890
    460f:	e9 60 e8 ff ff       	jmp    0x2e74
    4614:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4618:	48 8d 15 81 32 00 00 	lea    rdx,[rip+0x3281]        # 0x78a0
    461f:	e9 50 e8 ff ff       	jmp    0x2e74
    4624:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    4628:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    462c:	48 8d 15 85 32 00 00 	lea    rdx,[rip+0x3285]        # 0x78b8
    4633:	e9 3c e8 ff ff       	jmp    0x2e74
    4638:	48 83 ec 38          	sub    rsp,0x38
    463c:	48 8b 05 5d 15 00 00 	mov    rax,QWORD PTR [rip+0x155d]        # 0x5ba0
    4643:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    4647:	4c 8b d9             	mov    r11,rcx
    464a:	49 39 02             	cmp    QWORD PTR [r10],rax
    464d:	75 38                	jne    0x4687
    464f:	48 8b 05 52 15 00 00 	mov    rax,QWORD PTR [rip+0x1552]        # 0x5ba8
    4656:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    465a:	75 2b                	jne    0x4687
    465c:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    465f:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    4663:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    4668:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    466c:	49 c1 e1 20          	shl    r9,0x20
    4670:	4c 0b c8             	or     r9,rax
    4673:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    4678:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    467b:	48 8d 15 5e 32 00 00 	lea    rdx,[rip+0x325e]        # 0x78e0
    4682:	e9 b6 00 00 00       	jmp    0x473d
    4687:	48 8b 05 72 0c 00 00 	mov    rax,QWORD PTR [rip+0xc72]        # 0x5300
    468e:	49 39 02             	cmp    QWORD PTR [r10],rax
    4691:	75 2f                	jne    0x46c2
    4693:	48 8b 05 6e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6e]        # 0x5308
    469a:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    469e:	75 22                	jne    0x46c2
    46a0:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    46a3:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    46a7:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    46ab:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    46af:	49 c1 e1 20          	shl    r9,0x20
    46b3:	4c 0b c8             	or     r9,rax
    46b6:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    46b9:	48 8d 15 58 32 00 00 	lea    rdx,[rip+0x3258]        # 0x7918
    46c0:	eb 74                	jmp    0x4736
    46c2:	48 8b 05 67 0c 00 00 	mov    rax,QWORD PTR [rip+0xc67]        # 0x5330
    46c9:	49 39 02             	cmp    QWORD PTR [r10],rax
    46cc:	75 2f                	jne    0x46fd
    46ce:	48 8b 05 63 0c 00 00 	mov    rax,QWORD PTR [rip+0xc63]        # 0x5338
    46d5:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    46d9:	75 22                	jne    0x46fd
    46db:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    46de:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    46e2:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    46e6:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    46ea:	49 c1 e1 20          	shl    r9,0x20
    46ee:	4c 0b c8             	or     r9,rax
    46f1:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    46f4:	48 8d 15 55 32 00 00 	lea    rdx,[rip+0x3255]        # 0x7950
    46fb:	eb 39                	jmp    0x4736
    46fd:	48 8b 05 cc 14 00 00 	mov    rax,QWORD PTR [rip+0x14cc]        # 0x5bd0
    4704:	49 39 02             	cmp    QWORD PTR [r10],rax
    4707:	75 42                	jne    0x474b
    4709:	48 8b 05 c8 14 00 00 	mov    rax,QWORD PTR [rip+0x14c8]        # 0x5bd8
    4710:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    4714:	75 35                	jne    0x474b
    4716:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    4719:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    471d:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    4721:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4725:	49 c1 e1 20          	shl    r9,0x20
    4729:	4c 0b c8             	or     r9,rax
    472c:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    472f:	48 8d 15 6a 32 00 00 	lea    rdx,[rip+0x326a]        # 0x79a0
    4736:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    473a:	49 8b cb             	mov    rcx,r11
    473d:	49 c1 e0 20          	shl    r8,0x20
    4741:	4c 0b c0             	or     r8,rax
    4744:	e8 2b e7 ff ff       	call   0x2e74
    4749:	eb 38                	jmp    0x4783
    474b:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    474e:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    4752:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    4756:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    475a:	49 c1 e1 20          	shl    r9,0x20
    475e:	4c 0b c8             	or     r9,rax
    4761:	49 c1 e0 20          	shl    r8,0x20
    4765:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4768:	48 8d 15 79 32 00 00 	lea    rdx,[rip+0x3279]        # 0x79e8
    476f:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    4774:	4c 0b c0             	or     r8,rax
    4777:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    477b:	49 8b cb             	mov    rcx,r11
    477e:	e8 f1 e6 ff ff       	call   0x2e74
    4783:	48 83 c4 38          	add    rsp,0x38
    4787:	c3                   	ret
    4788:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    478d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4792:	57                   	push   rdi
    4793:	48 83 ec 20          	sub    rsp,0x20
    4797:	41 8a f0             	mov    sil,r8b
    479a:	48 8b fa             	mov    rdi,rdx
    479d:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    47a2:	48 8b d9             	mov    rbx,rcx
    47a5:	45 8b c8             	mov    r9d,r8d
    47a8:	41 83 e9 01          	sub    r9d,0x1
    47ac:	74 5d                	je     0x480b
    47ae:	41 83 e9 01          	sub    r9d,0x1
    47b2:	74 4e                	je     0x4802
    47b4:	41 83 e9 01          	sub    r9d,0x1
    47b8:	74 3f                	je     0x47f9
    47ba:	41 83 e9 01          	sub    r9d,0x1
    47be:	74 30                	je     0x47f0
    47c0:	41 83 e9 01          	sub    r9d,0x1
    47c4:	74 21                	je     0x47e7
    47c6:	41 83 f9 01          	cmp    r9d,0x1
    47ca:	74 12                	je     0x47de
    47cc:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    47d0:	48 8d 15 61 32 00 00 	lea    rdx,[rip+0x3261]        # 0x7a38
    47d7:	e8 98 e6 ff ff       	call   0x2e74
    47dc:	eb 44                	jmp    0x4822
    47de:	4c 8d 05 93 21 00 00 	lea    r8,[rip+0x2193]        # 0x6978
    47e5:	eb 2b                	jmp    0x4812
    47e7:	4c 8d 05 82 21 00 00 	lea    r8,[rip+0x2182]        # 0x6970
    47ee:	eb 22                	jmp    0x4812
    47f0:	4c 8d 05 69 21 00 00 	lea    r8,[rip+0x2169]        # 0x6960
    47f7:	eb 19                	jmp    0x4812
    47f9:	4c 8d 05 50 21 00 00 	lea    r8,[rip+0x2150]        # 0x6950
    4800:	eb 10                	jmp    0x4812
    4802:	4c 8d 05 3f 21 00 00 	lea    r8,[rip+0x213f]        # 0x6948
    4809:	eb 07                	jmp    0x4812
    480b:	4c 8d 05 26 21 00 00 	lea    r8,[rip+0x2126]        # 0x6938
    4812:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    4816:	48 8d 15 03 32 00 00 	lea    rdx,[rip+0x3203]        # 0x7a20
    481d:	e8 52 e6 ff ff       	call   0x2e74
    4822:	48 8b cb             	mov    rcx,rbx
    4825:	40 84 f6             	test   sil,sil
    4828:	74 0e                	je     0x4838
    482a:	48 8d 15 0b 25 00 00 	lea    rdx,[rip+0x250b]        # 0x6d3c
    4831:	e8 3e e6 ff ff       	call   0x2e74
    4836:	eb 11                	jmp    0x4849
    4838:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    483d:	48 8d 15 bc 2b 00 00 	lea    rdx,[rip+0x2bbc]        # 0x7400
    4844:	e8 2b e6 ff ff       	call   0x2e74
    4849:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    484e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4853:	48 83 c4 20          	add    rsp,0x20
    4857:	5f                   	pop    rdi
    4858:	c3                   	ret
    4859:	cc                   	int3
    485a:	cc                   	int3
    485b:	cc                   	int3
    485c:	48 8d 15 c9 24 00 00 	lea    rdx,[rip+0x24c9]        # 0x6d2c
    4863:	e9 0c e6 ff ff       	jmp    0x2e74
    4868:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    486d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4872:	57                   	push   rdi
    4873:	48 83 ec 20          	sub    rsp,0x20
    4877:	33 c0                	xor    eax,eax
    4879:	4c 8d 05 00 32 00 00 	lea    r8,[rip+0x3200]        # 0x7a80
    4880:	48 39 05 01 32 00 00 	cmp    QWORD PTR [rip+0x3201],rax        # 0x7a88
    4887:	48 8b da             	mov    rbx,rdx
    488a:	48 8b f1             	mov    rsi,rcx
    488d:	74 1c                	je     0x48ab
    488f:	8a 12                	mov    dl,BYTE PTR [rdx]
    4891:	33 c9                	xor    ecx,ecx
    4893:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    4897:	74 12                	je     0x48ab
    4899:	48 ff c0             	inc    rax
    489c:	48 8b c8             	mov    rcx,rax
    489f:	48 c1 e1 04          	shl    rcx,0x4
    48a3:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    48a9:	75 e8                	jne    0x4893
    48ab:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    48b0:	48 03 c0             	add    rax,rax
    48b3:	48 8b ce             	mov    rcx,rsi
    48b6:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    48bb:	4d 85 c0             	test   r8,r8
    48be:	75 12                	jne    0x48d2
    48c0:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    48c4:	48 8d 15 85 31 00 00 	lea    rdx,[rip+0x3185]        # 0x7a50
    48cb:	e8 a4 e5 ff ff       	call   0x2e74
    48d0:	eb 0c                	jmp    0x48de
    48d2:	48 8d 15 8f 31 00 00 	lea    rdx,[rip+0x318f]        # 0x7a68
    48d9:	e8 96 e5 ff ff       	call   0x2e74
    48de:	bf 04 00 00 00       	mov    edi,0x4
    48e3:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    48e7:	73 35                	jae    0x491e
    48e9:	48 8d 15 3c 24 00 00 	lea    rdx,[rip+0x243c]        # 0x6d2c
    48f0:	48 8b ce             	mov    rcx,rsi
    48f3:	e8 7c e5 ff ff       	call   0x2e74
    48f8:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    48fc:	73 20                	jae    0x491e
    48fe:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    4903:	48 8d 15 26 24 00 00 	lea    rdx,[rip+0x2426]        # 0x6d30
    490a:	48 8b ce             	mov    rcx,rsi
    490d:	e8 62 e5 ff ff       	call   0x2e74
    4912:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    4916:	48 ff c7             	inc    rdi
    4919:	48 3b f8             	cmp    rdi,rax
    491c:	72 e0                	jb     0x48fe
    491e:	48 8d 15 17 24 00 00 	lea    rdx,[rip+0x2417]        # 0x6d3c
    4925:	48 8b ce             	mov    rcx,rsi
    4928:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    492d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4932:	48 83 c4 20          	add    rsp,0x20
    4936:	5f                   	pop    rdi
    4937:	e9 38 e5 ff ff       	jmp    0x2e74
    493c:	48 8b c4             	mov    rax,rsp
    493f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4943:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4947:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    494b:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    494f:	57                   	push   rdi
    4950:	41 56                	push   r14
    4952:	41 57                	push   r15
    4954:	48 83 ec 40          	sub    rsp,0x40
    4958:	4d 8b f0             	mov    r14,r8
    495b:	48 8b e9             	mov    rbp,rcx
    495e:	e8 ed 00 00 00       	call   0x4a50
    4963:	45 33 ff             	xor    r15d,r15d
    4966:	48 8b f8             	mov    rdi,rax
    4969:	48 85 c0             	test   rax,rax
    496c:	75 09                	jne    0x4977
    496e:	41 0f b7 c7          	movzx  eax,r15w
    4972:	e9 c0 00 00 00       	jmp    0x4a37
    4977:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    497e:	00 00 80 
    4981:	48 8b df             	mov    rbx,rdi
    4984:	44 38 38             	cmp    BYTE PTR [rax],r15b
    4987:	0f 84 8f 00 00 00    	je     0x4a1c
    498d:	4c 8b cb             	mov    r9,rbx
    4990:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    4993:	74 18                	je     0x49ad
    4995:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    4998:	74 08                	je     0x49a2
    499a:	48 ff c3             	inc    rbx
    499d:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    49a0:	75 f3                	jne    0x4995
    49a2:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    49a5:	74 06                	je     0x49ad
    49a7:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    49aa:	48 ff c3             	inc    rbx
    49ad:	4d 8b c7             	mov    r8,r15
    49b0:	49 ff c0             	inc    r8
    49b3:	48 8d 05 46 34 00 00 	lea    rax,[rip+0x3446]        # 0x7e00
    49ba:	45 38 3c 00          	cmp    BYTE PTR [r8+rax*1],r15b
    49be:	75 f0                	jne    0x49b0
    49c0:	49 8b c9             	mov    rcx,r9
    49c3:	e8 c4 d2 ff ff       	call   0x1c8c
    49c8:	48 85 c0             	test   rax,rax
    49cb:	74 46                	je     0x4a13
    49cd:	44 0f b7 44 24 68    	movzx  r8d,WORD PTR [rsp+0x68]
    49d3:	48 8b d5             	mov    rdx,rbp
    49d6:	48 8b 05 9b 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d9b]        # 0x8778
    49dd:	48 8b c8             	mov    rcx,rax
    49e0:	66 45 85 c0          	test   r8w,r8w
    49e4:	75 18                	jne    0x49fe
    49e6:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    49eb:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    49f0:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    49f5:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    49fa:	ff 10                	call   QWORD PTR [rax]
    49fc:	eb 0d                	jmp    0x4a0b
    49fe:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    4a03:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    4a08:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4a0b:	48 8b f0             	mov    rsi,rax
    4a0e:	48 85 c0             	test   rax,rax
    4a11:	78 09                	js     0x4a1c
    4a13:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    4a16:	0f 85 71 ff ff ff    	jne    0x498d
    4a1c:	48 8b 05 4d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d4d]        # 0x8770
    4a23:	48 8b cf             	mov    rcx,rdi
    4a26:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a29:	41 0f b7 c7          	movzx  eax,r15w
    4a2d:	48 85 f6             	test   rsi,rsi
    4a30:	78 05                	js     0x4a37
    4a32:	0f b7 44 24 68       	movzx  eax,WORD PTR [rsp+0x68]
    4a37:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4a3c:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    4a41:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    4a46:	48 83 c4 40          	add    rsp,0x40
    4a4a:	41 5f                	pop    r15
    4a4c:	41 5e                	pop    r14
    4a4e:	5f                   	pop    rdi
    4a4f:	c3                   	ret
    4a50:	48 8b c4             	mov    rax,rsp
    4a53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4a57:	57                   	push   rdi
    4a58:	48 83 ec 20          	sub    rsp,0x20
    4a5c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    4a61:	4c 8d 48 18          	lea    r9,[rax+0x18]
    4a65:	4c 8d 40 10          	lea    r8,[rax+0x10]
    4a69:	48 8b f9             	mov    rdi,rcx
    4a6c:	48 8b 05 05 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d05]        # 0x8778
    4a73:	48 8b d1             	mov    rdx,rcx
    4a76:	48 8b c8             	mov    rcx,rax
    4a79:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4a7c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4a83:	00 00 80 
    4a86:	48 3b c1             	cmp    rax,rcx
    4a89:	74 04                	je     0x4a8f
    4a8b:	33 c0                	xor    eax,eax
    4a8d:	eb 41                	jmp    0x4ad0
    4a8f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4a94:	e8 77 e1 ff ff       	call   0x2c10
    4a99:	48 8b d8             	mov    rbx,rax
    4a9c:	48 85 c0             	test   rax,rax
    4a9f:	74 ea                	je     0x4a8b
    4aa1:	4c 8b c0             	mov    r8,rax
    4aa4:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    4aa9:	48 8b 05 c8 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cc8]        # 0x8778
    4ab0:	48 8b d7             	mov    rdx,rdi
    4ab3:	48 8b c8             	mov    rcx,rax
    4ab6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4ab9:	48 85 c0             	test   rax,rax
    4abc:	79 0f                	jns    0x4acd
    4abe:	48 8b 05 ab 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cab]        # 0x8770
    4ac5:	48 8b cb             	mov    rcx,rbx
    4ac8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4acb:	eb be                	jmp    0x4a8b
    4acd:	48 8b c3             	mov    rax,rbx
    4ad0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4ad5:	48 83 c4 20          	add    rsp,0x20
    4ad9:	5f                   	pop    rdi
    4ada:	c3                   	ret
    4adb:	cc                   	int3
    4adc:	4c 8b dc             	mov    r11,rsp
    4adf:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    4ae3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4ae7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4aeb:	53                   	push   rbx
    4aec:	55                   	push   rbp
    4aed:	56                   	push   rsi
    4aee:	57                   	push   rdi
    4aef:	41 54                	push   r12
    4af1:	41 56                	push   r14
    4af3:	41 57                	push   r15
    4af5:	48 83 ec 30          	sub    rsp,0x30
    4af9:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    4afd:	45 33 e4             	xor    r12d,r12d
    4b00:	4c 8b fa             	mov    r15,rdx
    4b03:	4c 8b f1             	mov    r14,rcx
    4b06:	41 8b dc             	mov    ebx,r12d
    4b09:	48 8b c7             	mov    rax,rdi
    4b0c:	48 85 ff             	test   rdi,rdi
    4b0f:	0f 84 d0 00 00 00    	je     0x4be5
    4b15:	4d 8d 43 18          	lea    r8,[r11+0x18]
    4b19:	8b 00                	mov    eax,DWORD PTR [rax]
    4b1b:	4d 8d 40 08          	lea    r8,[r8+0x8]
    4b1f:	83 c0 fc             	add    eax,0xfffffffc
    4b22:	03 d8                	add    ebx,eax
    4b24:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4b27:	48 85 c0             	test   rax,rax
    4b2a:	75 ed                	jne    0x4b19
    4b2c:	85 db                	test   ebx,ebx
    4b2e:	0f 84 b1 00 00 00    	je     0x4be5
    4b34:	83 c3 18             	add    ebx,0x18
    4b37:	8b cb                	mov    ecx,ebx
    4b39:	e8 d2 e0 ff ff       	call   0x2c10
    4b3e:	48 8b f0             	mov    rsi,rax
    4b41:	48 85 c0             	test   rax,rax
    4b44:	0f 84 9b 00 00 00    	je     0x4be5
    4b4a:	49 8b 06             	mov    rax,QWORD PTR [r14]
    4b4d:	48 89 06             	mov    QWORD PTR [rsi],rax
    4b50:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    4b54:	4c 8d b4 24 80 00 00 	lea    r14,[rsp+0x80]
    4b5b:	00 
    4b5c:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    4b60:	89 5e 10             	mov    DWORD PTR [rsi+0x10],ebx
    4b63:	48 8d 5e 14          	lea    rbx,[rsi+0x14]
    4b67:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    4b69:	48 8d 57 04          	lea    rdx,[rdi+0x4]
    4b6d:	83 ed 04             	sub    ebp,0x4
    4b70:	74 10                	je     0x4b82
    4b72:	48 3b da             	cmp    rbx,rdx
    4b75:	74 0b                	je     0x4b82
    4b77:	44 8b c5             	mov    r8d,ebp
    4b7a:	48 8b cb             	mov    rcx,rbx
    4b7d:	e8 fe b6 ff ff       	call   0x280
    4b82:	49 83 c6 08          	add    r14,0x8
    4b86:	48 03 dd             	add    rbx,rbp
    4b89:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    4b8c:	48 85 ff             	test   rdi,rdi
    4b8f:	75 d6                	jne    0x4b67
    4b91:	48 8d 15 70 32 00 00 	lea    rdx,[rip+0x3270]        # 0x7e08
    4b98:	48 3b da             	cmp    rbx,rdx
    4b9b:	74 0c                	je     0x4ba9
    4b9d:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    4ba1:	48 8b cb             	mov    rcx,rbx
    4ba4:	e8 d7 b6 ff ff       	call   0x280
    4ba9:	48 8b 05 e8 3b 00 00 	mov    rax,QWORD PTR [rip+0x3be8]        # 0x8798
    4bb0:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    4bb5:	4d 8b c7             	mov    r8,r15
    4bb8:	48 8b d6             	mov    rdx,rsi
    4bbb:	48 8b c8             	mov    rcx,rax
    4bbe:	ff 10                	call   QWORD PTR [rax]
    4bc0:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4bc5:	48 85 c0             	test   rax,rax
    4bc8:	48 8b 05 a1 3b 00 00 	mov    rax,QWORD PTR [rip+0x3ba1]        # 0x8770
    4bcf:	49 0f 48 cc          	cmovs  rcx,r12
    4bd3:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4bd8:	48 8b ce             	mov    rcx,rsi
    4bdb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4bde:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4be3:	eb 02                	jmp    0x4be7
    4be5:	33 c0                	xor    eax,eax
    4be7:	48 83 c4 30          	add    rsp,0x30
    4beb:	41 5f                	pop    r15
    4bed:	41 5e                	pop    r14
    4bef:	41 5c                	pop    r12
    4bf1:	5f                   	pop    rdi
    4bf2:	5e                   	pop    rsi
    4bf3:	5d                   	pop    rbp
    4bf4:	5b                   	pop    rbx
    4bf5:	c3                   	ret
    4bf6:	cc                   	int3
    4bf7:	cc                   	int3
    4bf8:	40 53                	rex push rbx
    4bfa:	48 83 ec 20          	sub    rsp,0x20
    4bfe:	ba 18 00 00 00       	mov    edx,0x18
    4c03:	e8 d8 df ff ff       	call   0x2be0
    4c08:	48 8b d8             	mov    rbx,rax
    4c0b:	48 85 c0             	test   rax,rax
    4c0e:	75 04                	jne    0x4c14
    4c10:	33 c0                	xor    eax,eax
    4c12:	eb 31                	jmp    0x4c45
    4c14:	ba 00 02 00 00       	mov    edx,0x200
    4c19:	e8 c2 df ff ff       	call   0x2be0
    4c1e:	48 89 03             	mov    QWORD PTR [rbx],rax
    4c21:	48 85 c0             	test   rax,rax
    4c24:	75 0f                	jne    0x4c35
    4c26:	48 8b 05 43 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b43]        # 0x8770
    4c2d:	48 8b cb             	mov    rcx,rbx
    4c30:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c33:	eb db                	jmp    0x4c10
    4c35:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    4c3a:	48 8b c3             	mov    rax,rbx
    4c3d:	48 c7 43 08 00 02 00 	mov    QWORD PTR [rbx+0x8],0x200
    4c44:	00 
    4c45:	48 83 c4 20          	add    rsp,0x20
    4c49:	5b                   	pop    rbx
    4c4a:	c3                   	ret
    4c4b:	cc                   	int3
    4c4c:	40 53                	rex push rbx
    4c4e:	48 83 ec 20          	sub    rsp,0x20
    4c52:	48 8b d9             	mov    rbx,rcx
    4c55:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4c58:	48 85 c9             	test   rcx,rcx
    4c5b:	74 0a                	je     0x4c67
    4c5d:	48 8b 05 0c 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b0c]        # 0x8770
    4c64:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c67:	48 8b 05 02 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b02]        # 0x8770
    4c6e:	48 8b cb             	mov    rcx,rbx
    4c71:	48 83 c4 20          	add    rsp,0x20
    4c75:	5b                   	pop    rbx
    4c76:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4c7a:	cc                   	int3
    4c7b:	cc                   	int3
    4c7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c81:	57                   	push   rdi
    4c82:	48 83 ec 20          	sub    rsp,0x20
    4c86:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    4c8a:	48 8b fa             	mov    rdi,rdx
    4c8d:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    4c91:	4c 03 c7             	add    r8,rdi
    4c94:	48 8b d9             	mov    rbx,rcx
    4c97:	4c 3b c2             	cmp    r8,rdx
    4c9a:	76 20                	jbe    0x4cbc
    4c9c:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    4c9f:	4c 8d 87 00 02 00 00 	lea    r8,[rdi+0x200]
    4ca6:	4c 03 c2             	add    r8,rdx
    4ca9:	e8 ce df ff ff       	call   0x2c7c
    4cae:	48 89 03             	mov    QWORD PTR [rbx],rax
    4cb1:	48 8d 87 00 02 00 00 	lea    rax,[rdi+0x200]
    4cb8:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    4cbc:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4cc0:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4cc3:	48 03 c1             	add    rax,rcx
    4cc6:	48 03 cf             	add    rcx,rdi
    4cc9:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    4ccd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4cd2:	48 83 c4 20          	add    rsp,0x20
    4cd6:	5f                   	pop    rdi
    4cd7:	c3                   	ret
    4cd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4cdd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4ce2:	57                   	push   rdi
    4ce3:	48 83 ec 20          	sub    rsp,0x20
    4ce7:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    4ceb:	48 8b fa             	mov    rdi,rdx
    4cee:	44 88 02             	mov    BYTE PTR [rdx],r8b
    4cf1:	41 02 c1             	add    al,r9b
    4cf4:	24 7f                	and    al,0x7f
    4cf6:	49 8b f1             	mov    rsi,r9
    4cf9:	0f b6 d0             	movzx  edx,al
    4cfc:	88 57 01             	mov    BYTE PTR [rdi+0x1],dl
    4cff:	83 e2 7f             	and    edx,0x7f
    4d02:	e8 75 ff ff ff       	call   0x4c7c
    4d07:	48 8b d8             	mov    rbx,rax
    4d0a:	48 85 f6             	test   rsi,rsi
    4d0d:	74 13                	je     0x4d22
    4d0f:	48 3b c7             	cmp    rax,rdi
    4d12:	74 0e                	je     0x4d22
    4d14:	4c 8b c6             	mov    r8,rsi
    4d17:	48 8b d7             	mov    rdx,rdi
    4d1a:	48 8b c8             	mov    rcx,rax
    4d1d:	e8 5e b5 ff ff       	call   0x280
    4d22:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4d27:	48 8b c3             	mov    rax,rbx
    4d2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4d2f:	48 83 c4 20          	add    rsp,0x20
    4d33:	5f                   	pop    rdi
    4d34:	c3                   	ret
    4d35:	cc                   	int3
    4d36:	cc                   	int3
    4d37:	cc                   	int3
    4d38:	40 53                	rex push rbx
    4d3a:	48 83 ec 50          	sub    rsp,0x50
    4d3e:	48 8b d9             	mov    rbx,rcx
    4d41:	ba 12 00 00 00       	mov    edx,0x12
    4d46:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4d4b:	e8 70 b5 ff ff       	call   0x2c0
    4d50:	48 8b 05 c9 05 00 00 	mov    rax,QWORD PTR [rip+0x5c9]        # 0x5320
    4d57:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4d5c:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    4d61:	41 b9 12 00 00 00    	mov    r9d,0x12
    4d67:	48 8b 05 ba 05 00 00 	mov    rax,QWORD PTR [rip+0x5ba]        # 0x5328
    4d6e:	41 b0 5f             	mov    r8b,0x5f
    4d71:	48 8b cb             	mov    rcx,rbx
    4d74:	48 89 44 24 3a       	mov    QWORD PTR [rsp+0x3a],rax
    4d79:	48 c7 44 24 20 03 00 	mov    QWORD PTR [rsp+0x20],0x3
    4d80:	00 00 
    4d82:	e8 51 ff ff ff       	call   0x4cd8
    4d87:	48 83 c4 50          	add    rsp,0x50
    4d8b:	5b                   	pop    rbx
    4d8c:	c3                   	ret
    4d8d:	cc                   	int3
    4d8e:	cc                   	int3
    4d8f:	cc                   	int3
    4d90:	48 8b c4             	mov    rax,rsp
    4d93:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    4d97:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4d9b:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    4d9f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4da3:	55                   	push   rbp
    4da4:	56                   	push   rsi
    4da5:	57                   	push   rdi
    4da6:	41 54                	push   r12
    4da8:	41 55                	push   r13
    4daa:	41 56                	push   r14
    4dac:	41 57                	push   r15
    4dae:	48 8b ec             	mov    rbp,rsp
    4db1:	48 83 ec 20          	sub    rsp,0x20
    4db5:	48 8b 5d 68          	mov    rbx,QWORD PTR [rbp+0x68]
    4db9:	4d 8b e8             	mov    r13,r8
    4dbc:	41 be 04 00 00 00    	mov    r14d,0x4
    4dc2:	49 3b d8             	cmp    rbx,r8
    4dc5:	74 0e                	je     0x4dd5
    4dc7:	45 8b c6             	mov    r8d,r14d
    4dca:	49 8b d5             	mov    rdx,r13
    4dcd:	48 8b cb             	mov    rcx,rbx
    4dd0:	e8 ab b4 ff ff       	call   0x280
    4dd5:	48 8d 45 40          	lea    rax,[rbp+0x40]
    4dd9:	49 8b fe             	mov    rdi,r14
    4ddc:	48 8d 73 04          	lea    rsi,[rbx+0x4]
    4de0:	49 3b c5             	cmp    rax,r13
    4de3:	74 0f                	je     0x4df4
    4de5:	4d 8b c6             	mov    r8,r14
    4de8:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    4dec:	49 8b d5             	mov    rdx,r13
    4def:	e8 8c b4 ff ff       	call   0x280
    4df4:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4df7:	49 8d 5d 04          	lea    rbx,[r13+0x4]
    4dfb:	45 32 e4             	xor    r12b,r12b
    4dfe:	45 32 ff             	xor    r15b,r15b
    4e01:	8b c8                	mov    ecx,eax
    4e03:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    4e09:	4c 3b f1             	cmp    r14,rcx
    4e0c:	0f 83 23 02 00 00    	jae    0x5035
    4e12:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    4e17:	41 83 e0 7f          	and    r8d,0x7f
    4e1b:	74 13                	je     0x4e30
    4e1d:	48 3b f3             	cmp    rsi,rbx
    4e20:	74 0e                	je     0x4e30
    4e22:	48 8b d3             	mov    rdx,rbx
    4e25:	48 8b ce             	mov    rcx,rsi
    4e28:	e8 53 b4 ff ff       	call   0x280
    4e2d:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4e30:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4e34:	83 e1 7f             	and    ecx,0x7f
    4e37:	48 03 f1             	add    rsi,rcx
    4e3a:	48 03 f9             	add    rdi,rcx
    4e3d:	80 3b 0e             	cmp    BYTE PTR [rbx],0xe
    4e40:	75 24                	jne    0x4e66
    4e42:	48 8b 0d d7 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdd7]        # 0x5c20
    4e49:	48 39 4b 02          	cmp    QWORD PTR [rbx+0x2],rcx
    4e4d:	75 12                	jne    0x4e61
    4e4f:	48 8b 0d d2 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdd2]        # 0x5c28
    4e56:	48 39 4b 0a          	cmp    QWORD PTR [rbx+0xa],rcx
    4e5a:	75 05                	jne    0x4e61
    4e5c:	41 b4 01             	mov    r12b,0x1
    4e5f:	eb 3b                	jmp    0x4e9c
    4e61:	45 32 e4             	xor    r12b,r12b
    4e64:	eb 36                	jmp    0x4e9c
    4e66:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    4e69:	74 05                	je     0x4e70
    4e6b:	80 3b 5d             	cmp    BYTE PTR [rbx],0x5d
    4e6e:	75 2c                	jne    0x4e9c
    4e70:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    4e74:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    4e78:	48 3b ca             	cmp    rcx,rdx
    4e7b:	74 1c                	je     0x4e99
    4e7d:	41 b8 02 00 00 00    	mov    r8d,0x2
    4e83:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    4e87:	e8 54 b4 ff ff       	call   0x2e0
    4e8c:	48 85 c0             	test   rax,rax
    4e8f:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4e92:	74 05                	je     0x4e99
    4e94:	45 32 ff             	xor    r15b,r15b
    4e97:	eb 03                	jmp    0x4e9c
    4e99:	41 b7 01             	mov    r15b,0x1
    4e9c:	45 84 e4             	test   r12b,r12b
    4e9f:	74 3e                	je     0x4edf
    4ea1:	45 84 ff             	test   r15b,r15b
    4ea4:	74 39                	je     0x4edf
    4ea6:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    4eaa:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    4ead:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    4eb0:	32 4a 01             	xor    cl,BYTE PTR [rdx+0x1]
    4eb3:	f6 c1 7f             	test   cl,0x7f
    4eb6:	75 27                	jne    0x4edf
    4eb8:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    4ebd:	41 83 e0 7f          	and    r8d,0x7f
    4ec1:	74 15                	je     0x4ed8
    4ec3:	48 3b da             	cmp    rbx,rdx
    4ec6:	74 10                	je     0x4ed8
    4ec8:	48 8b cb             	mov    rcx,rbx
    4ecb:	e8 10 b4 ff ff       	call   0x2e0
    4ed0:	48 8b c8             	mov    rcx,rax
    4ed3:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4ed6:	eb 02                	jmp    0x4eda
    4ed8:	33 c9                	xor    ecx,ecx
    4eda:	48 85 c9             	test   rcx,rcx
    4edd:	74 12                	je     0x4ef1
    4edf:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4ee3:	83 e1 7f             	and    ecx,0x7f
    4ee6:	4c 03 f1             	add    r14,rcx
    4ee9:	48 03 d9             	add    rbx,rcx
    4eec:	e9 10 ff ff ff       	jmp    0x4e01
    4ef1:	4c 8b 65 60          	mov    r12,QWORD PTR [rbp+0x60]
    4ef5:	4d 85 e4             	test   r12,r12
    4ef8:	74 6b                	je     0x4f65
    4efa:	4d 8b 3c 24          	mov    r15,QWORD PTR [r12]
    4efe:	ba ff ff ff 00       	mov    edx,0xffffff
    4f03:	eb 3b                	jmp    0x4f40
    4f05:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    4f08:	41 32 4f 01          	xor    cl,BYTE PTR [r15+0x1]
    4f0c:	f6 c1 7f             	test   cl,0x7f
    4f0f:	75 2f                	jne    0x4f40
    4f11:	45 0f b6 47 01       	movzx  r8d,BYTE PTR [r15+0x1]
    4f16:	41 83 e0 7f          	and    r8d,0x7f
    4f1a:	74 1d                	je     0x4f39
    4f1c:	49 3b df             	cmp    rbx,r15
    4f1f:	74 18                	je     0x4f39
    4f21:	49 8b d7             	mov    rdx,r15
    4f24:	48 8b cb             	mov    rcx,rbx
    4f27:	e8 b4 b3 ff ff       	call   0x2e0
    4f2c:	48 8b c8             	mov    rcx,rax
    4f2f:	ba ff ff ff 00       	mov    edx,0xffffff
    4f34:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4f37:	eb 02                	jmp    0x4f3b
    4f39:	33 c9                	xor    ecx,ecx
    4f3b:	48 85 c9             	test   rcx,rcx
    4f3e:	74 17                	je     0x4f57
    4f40:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4f44:	83 e1 7f             	and    ecx,0x7f
    4f47:	4c 03 f1             	add    r14,rcx
    4f4a:	48 03 d9             	add    rbx,rcx
    4f4d:	8b c8                	mov    ecx,eax
    4f4f:	48 23 ca             	and    rcx,rdx
    4f52:	4c 3b f1             	cmp    r14,rcx
    4f55:	72 ae                	jb     0x4f05
    4f57:	8b c8                	mov    ecx,eax
    4f59:	48 23 ca             	and    rcx,rdx
    4f5c:	4c 3b f1             	cmp    r14,rcx
    4f5f:	0f 83 d0 00 00 00    	jae    0x5035
    4f65:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    4f69:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4f6c:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    4f70:	44 0f b6 79 01       	movzx  r15d,BYTE PTR [rcx+0x1]
    4f75:	41 83 e7 7f          	and    r15d,0x7f
    4f79:	4a 8d 14 39          	lea    rdx,[rcx+r15*1]
    4f7d:	4d 2b c7             	sub    r8,r15
    4f80:	74 10                	je     0x4f92
    4f82:	48 3b f2             	cmp    rsi,rdx
    4f85:	74 0b                	je     0x4f92
    4f87:	48 8b ce             	mov    rcx,rsi
    4f8a:	e8 f1 b2 ff ff       	call   0x280
    4f8f:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4f92:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    4f96:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    4f9a:	49 2b cf             	sub    rcx,r15
    4f9d:	48 03 f1             	add    rsi,rcx
    4fa0:	48 03 f9             	add    rdi,rcx
    4fa3:	4d 85 e4             	test   r12,r12
    4fa6:	74 2b                	je     0x4fd3
    4fa8:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    4fad:	41 83 e0 7f          	and    r8d,0x7f
    4fb1:	74 13                	je     0x4fc6
    4fb3:	48 3b f3             	cmp    rsi,rbx
    4fb6:	74 0e                	je     0x4fc6
    4fb8:	48 8b d3             	mov    rdx,rbx
    4fbb:	48 8b ce             	mov    rcx,rsi
    4fbe:	e8 bd b2 ff ff       	call   0x280
    4fc3:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    4fc6:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4fca:	83 e1 7f             	and    ecx,0x7f
    4fcd:	48 03 f1             	add    rsi,rcx
    4fd0:	48 03 f9             	add    rdi,rcx
    4fd3:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4fd7:	44 8b c0             	mov    r8d,eax
    4fda:	83 e1 7f             	and    ecx,0x7f
    4fdd:	bb ff ff ff 00       	mov    ebx,0xffffff
    4fe2:	4c 03 f1             	add    r14,rcx
    4fe5:	4c 23 c3             	and    r8,rbx
    4fe8:	4b 8d 14 2e          	lea    rdx,[r14+r13*1]
    4fec:	4d 2b c6             	sub    r8,r14
    4fef:	74 10                	je     0x5001
    4ff1:	48 3b f2             	cmp    rsi,rdx
    4ff4:	74 0b                	je     0x5001
    4ff6:	48 8b ce             	mov    rcx,rsi
    4ff9:	e8 82 b2 ff ff       	call   0x280
    4ffe:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5001:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    5005:	8b d0                	mov    edx,eax
    5007:	48 23 d3             	and    rdx,rbx
    500a:	49 2b d6             	sub    rdx,r14
    500d:	48 03 fa             	add    rdi,rdx
    5010:	33 f8                	xor    edi,eax
    5012:	23 fb                	and    edi,ebx
    5014:	33 c7                	xor    eax,edi
    5016:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    5019:	48 8d 45 40          	lea    rax,[rbp+0x40]
    501d:	48 3b c8             	cmp    rcx,rax
    5020:	74 0f                	je     0x5031
    5022:	41 b8 04 00 00 00    	mov    r8d,0x4
    5028:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    502c:	e8 4f b2 ff ff       	call   0x280
    5031:	33 c0                	xor    eax,eax
    5033:	eb 0a                	jmp    0x503f
    5035:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    503c:	00 00 80 
    503f:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5044:	48 83 c4 20          	add    rsp,0x20
    5048:	41 5f                	pop    r15
    504a:	41 5e                	pop    r14
    504c:	41 5d                	pop    r13
    504e:	41 5c                	pop    r12
    5050:	5f                   	pop    rdi
    5051:	5e                   	pop    rsi
    5052:	5d                   	pop    rbp
    5053:	c3                   	ret
    5054:	48 8b c4             	mov    rax,rsp
    5057:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    505b:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
    5060:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5064:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5068:	55                   	push   rbp
    5069:	53                   	push   rbx
    506a:	56                   	push   rsi
    506b:	57                   	push   rdi
    506c:	41 54                	push   r12
    506e:	41 55                	push   r13
    5070:	41 56                	push   r14
    5072:	41 57                	push   r15
    5074:	48 8b ec             	mov    rbp,rsp
    5077:	48 83 ec 58          	sub    rsp,0x58
    507b:	48 8b 05 16 37 00 00 	mov    rax,QWORD PTR [rip+0x3716]        # 0x8798
    5082:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5086:	4d 8b f1             	mov    r14,r9
    5089:	48 8b d9             	mov    rbx,rcx
    508c:	48 8b d1             	mov    rdx,rcx
    508f:	33 ff                	xor    edi,edi
    5091:	48 21 7d e0          	and    QWORD PTR [rbp-0x20],rdi
    5095:	45 33 c9             	xor    r9d,r9d
    5098:	48 8b c8             	mov    rcx,rax
    509b:	45 33 ff             	xor    r15d,r15d
    509e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    50a1:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    50a8:	00 00 80 
    50ab:	48 3b c1             	cmp    rax,rcx
    50ae:	0f 85 c4 01 00 00    	jne    0x5278
    50b4:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    50b8:	e8 23 db ff ff       	call   0x2be0
    50bd:	48 8b f0             	mov    rsi,rax
    50c0:	48 85 c0             	test   rax,rax
    50c3:	75 0f                	jne    0x50d4
    50c5:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    50cc:	00 00 80 
    50cf:	e9 a1 01 00 00       	jmp    0x5275
    50d4:	48 8b 05 bd 36 00 00 	mov    rax,QWORD PTR [rip+0x36bd]        # 0x8798
    50db:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    50df:	4c 8b ce             	mov    r9,rsi
    50e2:	48 8b d3             	mov    rdx,rbx
    50e5:	48 8b c8             	mov    rcx,rax
    50e8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    50eb:	48 8b d8             	mov    rbx,rax
    50ee:	48 85 c0             	test   rax,rax
    50f1:	0f 88 4d 01 00 00    	js     0x5244
    50f7:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    50fb:	49 03 4e 10          	add    rcx,QWORD PTR [r14+0x10]
    50ff:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    5103:	e8 08 db ff ff       	call   0x2c10
    5108:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    510c:	48 8b f8             	mov    rdi,rax
    510f:	48 85 c0             	test   rax,rax
    5112:	75 0f                	jne    0x5123
    5114:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    511b:	00 00 80 
    511e:	e9 21 01 00 00       	jmp    0x5244
    5123:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5127:	e8 e4 da ff ff       	call   0x2c10
    512c:	4c 8b f8             	mov    r15,rax
    512f:	48 85 c0             	test   rax,rax
    5132:	74 e0                	je     0x5114
    5134:	41 bc 14 00 00 00    	mov    r12d,0x14
    513a:	48 3b fe             	cmp    rdi,rsi
    513d:	74 0e                	je     0x514d
    513f:	45 8b c4             	mov    r8d,r12d
    5142:	48 8b d6             	mov    rdx,rsi
    5145:	48 8b cf             	mov    rcx,rdi
    5148:	e8 33 b1 ff ff       	call   0x280
    514d:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    5150:	4c 8d 77 14          	lea    r14,[rdi+0x14]
    5154:	45 32 ed             	xor    r13b,r13b
    5157:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    515a:	41 3b c4             	cmp    eax,r12d
    515d:	0f 86 d7 00 00 00    	jbe    0x523a
    5163:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    5167:	41 8b dc             	mov    ebx,r12d
    516a:	48 8d 45 50          	lea    rax,[rbp+0x50]
    516e:	48 03 de             	add    rbx,rsi
    5171:	48 3b c3             	cmp    rax,rbx
    5174:	74 12                	je     0x5188
    5176:	41 b8 04 00 00 00    	mov    r8d,0x4
    517c:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    5180:	48 8b d3             	mov    rdx,rbx
    5183:	e8 f8 b0 ff ff       	call   0x280
    5188:	8b 03                	mov    eax,DWORD PTR [rbx]
    518a:	25 ff ff ff 00       	and    eax,0xffffff
    518f:	44 03 e0             	add    r12d,eax
    5192:	80 7b 03 02          	cmp    BYTE PTR [rbx+0x3],0x2
    5196:	75 28                	jne    0x51c0
    5198:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    519c:	4c 8b cf             	mov    r9,rdi
    519f:	0f b7 55 58          	movzx  edx,WORD PTR [rbp+0x58]
    51a3:	4c 8b c3             	mov    r8,rbx
    51a6:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    51ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51b0:	e8 db fb ff ff       	call   0x4d90
    51b5:	48 85 c0             	test   rax,rax
    51b8:	78 06                	js     0x51c0
    51ba:	41 b5 01             	mov    r13b,0x1
    51bd:	49 8b df             	mov    rbx,r15
    51c0:	48 8d 45 50          	lea    rax,[rbp+0x50]
    51c4:	48 3b c3             	cmp    rax,rbx
    51c7:	74 12                	je     0x51db
    51c9:	41 b8 04 00 00 00    	mov    r8d,0x4
    51cf:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    51d3:	48 8b d3             	mov    rdx,rbx
    51d6:	e8 a5 b0 ff ff       	call   0x280
    51db:	44 8b 45 50          	mov    r8d,DWORD PTR [rbp+0x50]
    51df:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    51e6:	74 10                	je     0x51f8
    51e8:	4c 3b f3             	cmp    r14,rbx
    51eb:	74 0b                	je     0x51f8
    51ed:	48 8b d3             	mov    rdx,rbx
    51f0:	49 8b ce             	mov    rcx,r14
    51f3:	e8 88 b0 ff ff       	call   0x280
    51f8:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    51fb:	25 ff ff ff 00       	and    eax,0xffffff
    5200:	4c 03 f0             	add    r14,rax
    5203:	44 3b 65 d8          	cmp    r12d,DWORD PTR [rbp-0x28]
    5207:	0f 82 5a ff ff ff    	jb     0x5167
    520d:	48 8b 7d e8          	mov    rdi,QWORD PTR [rbp-0x18]
    5211:	45 84 ed             	test   r13b,r13b
    5214:	74 24                	je     0x523a
    5216:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    521a:	4c 2b f7             	sub    r14,rdi
    521d:	4c 89 75 e0          	mov    QWORD PTR [rbp-0x20],r14
    5221:	4c 8b c7             	mov    r8,rdi
    5224:	44 89 77 10          	mov    DWORD PTR [rdi+0x10],r14d
    5228:	48 8b 05 69 35 00 00 	mov    rax,QWORD PTR [rip+0x3569]        # 0x8798
    522f:	48 8b c8             	mov    rcx,rax
    5232:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5235:	48 8b d8             	mov    rbx,rax
    5238:	eb 0a                	jmp    0x5244
    523a:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    5241:	00 00 80 
    5244:	48 8b 05 25 35 00 00 	mov    rax,QWORD PTR [rip+0x3525]        # 0x8770
    524b:	48 8b ce             	mov    rcx,rsi
    524e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5251:	48 85 ff             	test   rdi,rdi
    5254:	74 0d                	je     0x5263
    5256:	48 8b 05 13 35 00 00 	mov    rax,QWORD PTR [rip+0x3513]        # 0x8770
    525d:	48 8b cf             	mov    rcx,rdi
    5260:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5263:	4d 85 ff             	test   r15,r15
    5266:	74 0d                	je     0x5275
    5268:	48 8b 05 01 35 00 00 	mov    rax,QWORD PTR [rip+0x3501]        # 0x8770
    526f:	49 8b cf             	mov    rcx,r15
    5272:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5275:	48 8b c3             	mov    rax,rbx
    5278:	48 83 c4 58          	add    rsp,0x58
    527c:	41 5f                	pop    r15
    527e:	41 5e                	pop    r14
    5280:	41 5d                	pop    r13
    5282:	41 5c                	pop    r12
    5284:	5f                   	pop    rdi
    5285:	5e                   	pop    rsi
    5286:	5b                   	pop    rbx
    5287:	5d                   	pop    rbp
    5288:	c3                   	ret
    5289:	cc                   	int3
    528a:	cc                   	int3
    528b:	cc                   	int3
    528c:	48 8b 0d 0d 35 00 00 	mov    rcx,QWORD PTR [rip+0x350d]        # 0x87a0
    5293:	33 c0                	xor    eax,eax
    5295:	48 85 c9             	test   rcx,rcx
    5298:	75 57                	jne    0x52f1
    529a:	48 8b 15 c7 34 00 00 	mov    rdx,QWORD PTR [rip+0x34c7]        # 0x8768
    52a1:	8b c8                	mov    ecx,eax
    52a3:	48 89 05 f6 34 00 00 	mov    QWORD PTR [rip+0x34f6],rax        # 0x87a0
    52aa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    52ae:	4d 85 c0             	test   r8,r8
    52b1:	74 3e                	je     0x52f1
    52b3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    52b7:	4c 8b 15 4a 01 00 00 	mov    r10,QWORD PTR [rip+0x14a]        # 0x5408
    52be:	49 8b d1             	mov    rdx,r9
    52c1:	4c 8b 1d 38 01 00 00 	mov    r11,QWORD PTR [rip+0x138]        # 0x5400
    52c8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    52cb:	75 06                	jne    0x52d3
    52cd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    52d1:	74 0e                	je     0x52e1
    52d3:	48 ff c0             	inc    rax
    52d6:	48 83 c2 18          	add    rdx,0x18
    52da:	49 3b c0             	cmp    rax,r8
    52dd:	73 12                	jae    0x52f1
    52df:	eb e7                	jmp    0x52c8
    52e1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    52e5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    52ea:	48 89 0d af 34 00 00 	mov    QWORD PTR [rip+0x34af],rcx        # 0x87a0
    52f1:	48 8b c1             	mov    rax,rcx
    52f4:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005300 <.data>:
    5300:	30 bd 5a 3d 75 41    	xor    BYTE PTR [rbp+0x41753d5a],bh
    5306:	ce                   	(bad)
    5307:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    530a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    5310:	ae                   	scas   al,BYTE PTR [rdi]
    5311:	18 f3                	sbb    bl,dh
    5313:	ad                   	lods   eax,DWORD PTR [rsi]
    5314:	ec                   	in     al,dx
    5315:	99                   	cdq
    5316:	8c 46 aa             	mov    WORD PTR [rsi-0x56],es
    5319:	80 e9 1f             	sub    cl,0x1f
    531c:	5e                   	pop    rsi
    531d:	a0 2a e0 35 17 0b 0f 	movabs al,ds:0x87a00f0b1735e02a
    5324:	a0 87 
    5326:	93                   	xchg   ebx,eax
    5327:	41 b2 66             	mov    r10b,0x66
    532a:	53                   	push   rbx
    532b:	8c 38                	mov    WORD PTR [rax],?
    532d:	af                   	scas   eax,DWORD PTR [rdi]
    532e:	48 ce                	rex.W (bad)
    5330:	c9                   	leave
    5331:	02 ea                	add    ch,dl
    5333:	5c                   	pop    rsp
    5334:	07                   	(bad)
    5335:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    5339:	9f                   	lahf
    533a:	44 96                	rex.R xchg esi,eax
    533c:	fb                   	sti
    533d:	e0 96                	loopne 0x52d5
    533f:	f9                   	stc
    5340:	d6                   	udb
    5341:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    5348:	a0 73 
    534a:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882dd237
    5350:	9d                   	popf
    5351:	9a                   	(bad)
    5352:	49 37                	rex.WB (bad)
    5354:	2f                   	(bad)
    5355:	54                   	push   rsp
    5356:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    535a:	35 da 14 20 94       	xor    eax,0x942014da
    535f:	e4 65                	in     al,0x65
    5361:	60                   	(bad)
    5362:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5363:	df 19                	fistp  WORD PTR [rcx]
    5365:	b4 d3                	mov    ah,0xd3
    5367:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    536d:	3f                   	(bad)
    536e:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    5372:	57                   	push   rdi
    5373:	09 3f                	or     DWORD PTR [rdi],edi
    5375:	6d                   	ins    DWORD PTR [rdi],dx
    5376:	d2 11                	rcl    BYTE PTR [rcx],cl
    5378:	8e 39                	mov    ?,WORD PTR [rcx]
    537a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5380:	d7                   	xlat   BYTE PTR [rbx]
    5381:	72 7e                	jb     0x5401
    5383:	58                   	pop    rax
    5384:	50                   	push   rax
    5385:	cc                   	int3
    5386:	79 4f                	jns    0x53d7
    5388:	82                   	(bad)
    5389:	09 ca                	or     edx,ecx
    538b:	29 1f                	sub    DWORD PTR [rdi],ebx
    538d:	c1 a1 0f c0 ed 11 43 	shl    DWORD PTR [rcx+0x11edc00f],0x43
    5394:	54                   	push   rsp
    5395:	60                   	(bad)
    5396:	d4                   	(bad)
    5397:	46 9e                	rex.RX sahf
    5399:	40 89 3e             	rex mov DWORD PTR [rsi],edi
    539c:	a9 52 fc cc d6       	test   eax,0xd6ccfc52
    53a1:	68 2f 2b d2 0c       	push   0xcd22b2f
    53a6:	cf                   	iret
    53a7:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    53ae:	5b                   	pop    rbx
    53af:	75 6a                	jne    0x541b
    53b1:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    53b3:	31 df                	xor    edi,ebx
    53b5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    53b9:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    53c0:	72 c1 
    53c2:	9f                   	lahf
    53c3:	ef                   	out    dx,eax
    53c4:	b2 a1                	mov    dl,0xa1
    53c6:	93                   	xchg   ebx,eax
    53c7:	46 b3 27             	rex.RX mov bl,0x27
    53ca:	6d                   	ins    DWORD PTR [rdi],dx
    53cb:	32 fc                	xor    bh,ah
    53cd:	41 60                	rex.B (bad)
    53cf:	42 74 69             	rex.X je 0x543b
    53d2:	d9 0f                	(bad) [rdi]
    53d4:	aa                   	stos   BYTE PTR [rdi],al
    53d5:	23 dc                	and    ebx,esp
    53d7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xb2a325077d198cb
    53de:	32 2a 0b 
    53e1:	c7                   	(bad)
    53e2:	ae                   	scas   al,BYTE PTR [rdi]
    53e3:	7b e0                	jnp    0x53c5
    53e5:	57                   	push   rdi
    53e6:	76 4c                	jbe    0x5434
    53e8:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    53ee:	83 43 06 47          	add    DWORD PTR [rbx+0x6],0x47
    53f2:	0d 33 a0 f2 4f       	or     eax,0x4ff2a033
    53f7:	4e a3 69 b6 6f a8 d5 	rex.WRX movabs ds:0x4c8543d5a86fb669,rax
    53fe:	43 85 4c 
    5401:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    5405:	93                   	xchg   ebx,eax
    5406:	d4                   	(bad)
    5407:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    540d:	3f                   	(bad)
    540e:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    5412:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5413:	eb 58                	jmp    0x546d
    5415:	38 ec                	cmp    ah,ch
    5417:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x7cd06096ba472681,al
    541e:	60 d0 7c 
    5421:	07                   	(bad)
    5422:	00 00                	add    BYTE PTR [rax],al
    5424:	f3 06                	repz (bad)
    5426:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    5429:	00 00                	add    BYTE PTR [rax],al
    542b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    544e:	00 00                	add    BYTE PTR [rax],al
    5450:	01 00                	add    DWORD PTR [rax],eax
    5452:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    5454:	2d 55 53 00 14       	sub    eax,0x14005355
    5459:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    545d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    5462:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5465:	68 00 00 00 14       	push   0x14000000
    546a:	00 00                	add    BYTE PTR [rax],al
    546c:	14 49                	adc    al,0x49
    546e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5471:	74 00                	je     0x5473
    5473:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    5478:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    547b:	29 00                	sub    DWORD PTR [rax],eax
    547d:	20 00                	and    BYTE PTR [rax],al
    547f:	50                   	push   rax
    5480:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5484:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    5488:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    548b:	72 00                	jb     0x548d
    548d:	6d                   	ins    DWORD PTR [rdi],dx
    548e:	00 20                	add    BYTE PTR [rax],ah
    5490:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5493:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5497:	76 00                	jbe    0x5499
    5499:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    549f:	20 00                	and    BYTE PTR [rax],al
    54a1:	52                   	push   rdx
    54a2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    54a5:	63 00                	movsxd eax,DWORD PTR [rax]
    54a7:	6f                   	outs   dx,DWORD PTR [rsi]
    54a8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    54ab:	64 00 00             	add    BYTE PTR fs:[rax],al
    54ae:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    54b1:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    54b4:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    54ba:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    54be:	72 00                	jb     0x54c0
    54c0:	6d                   	ins    DWORD PTR [rdi],dx
    54c1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    54c4:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    54c9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    54cc:	6f                   	outs   dx,DWORD PTR [rsi]
    54cd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    54d0:	74 00                	je     0x54d2
    54d2:	61                   	(bad)
    54d3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    54d6:	6e                   	outs   dx,BYTE PTR [rsi]
    54d7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    54da:	20 00                	and    BYTE PTR [rax],al
    54dc:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    54e0:	72 00                	jb     0x54e2
    54e2:	6d                   	ins    DWORD PTR [rdi],dx
    54e3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    54e6:	20 00                	and    BYTE PTR [rax],al
    54e8:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    54ec:	72 00                	jb     0x54ee
    54ee:	20 00                	and    BYTE PTR [rax],al
    54f0:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    54f4:	73 00                	jae    0x54f6
    54f6:	70 00                	jo     0x54f8
    54f8:	6c                   	ins    BYTE PTR [rdi],dx
    54f9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    54fc:	79 00                	jns    0x54fe
    54fe:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5504:	20 00                	and    BYTE PTR [rax],al
    5506:	70 00                	jo     0x5508
    5508:	6c                   	ins    BYTE PTR [rdi],dx
    5509:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    550c:	74 00                	je     0x550e
    550e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    5512:	72 00                	jb     0x5514
    5514:	6d                   	ins    DWORD PTR [rdi],dx
    5515:	00 20                	add    BYTE PTR [rax],ah
    5517:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    551a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    551e:	76 00                	jbe    0x5520
    5520:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5526:	20 00                	and    BYTE PTR [rax],al
    5528:	72 00                	jb     0x552a
    552a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    552e:	6f                   	outs   dx,DWORD PTR [rsi]
    552f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5532:	64 00 00             	add    BYTE PTR fs:[rax],al
    5535:	00 14 47             	add    BYTE PTR [rdi+rax*2],dl
    5538:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    553b:	6e                   	outs   dx,BYTE PTR [rsi]
    553c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    553f:	73 00                	jae    0x5541
    5541:	69 00 73 00 00 00    	imul   eax,DWORD PTR [rax],0x73
    5547:	14 4c                	adc    al,0x4c
    5549:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    554c:	64 00 67 00          	add    BYTE PTR fs:[rdi+0x0],ah
    5550:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5554:	00 00                	add    BYTE PTR [rax],al
    5556:	14 45                	adc    al,0x45
    5558:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    555b:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    555f:	74 00                	je     0x5561
    5561:	73 00                	jae    0x5563
    5563:	00 00                	add    BYTE PTR [rax],al
    5565:	14 45                	adc    al,0x45
    5567:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    556a:	70 00                	jo     0x556c
    556c:	6f                   	outs   dx,DWORD PTR [rsi]
    556d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5570:	74 00                	je     0x5572
    5572:	20 00                	and    BYTE PTR [rax],al
    5574:	50                   	push   rax
    5575:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5579:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    557d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5580:	72 00                	jb     0x5582
    5582:	6d                   	ins    DWORD PTR [rdi],dx
    5583:	00 20                	add    BYTE PTR [rax],ah
    5585:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5588:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    558c:	76 00                	jbe    0x558e
    558e:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5594:	20 00                	and    BYTE PTR [rax],al
    5596:	52                   	push   rdx
    5597:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    559a:	63 00                	movsxd eax,DWORD PTR [rax]
    559c:	6f                   	outs   dx,DWORD PTR [rsi]
    559d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    55a0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    55a3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    55a7:	00 20                	add    BYTE PTR [rax],ah
    55a9:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    55ac:	53                   	push   rbx
    55ad:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    55b0:	00 00                	add    BYTE PTR [rax],al
    55b2:	14 49                	adc    al,0x49
    55b4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    55b7:	74 00                	je     0x55b9
    55b9:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    55be:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    55c1:	29 00                	sub    DWORD PTR [rax],eax
    55c3:	20 00                	and    BYTE PTR [rax],al
    55c5:	55                   	push   rbp
    55c6:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    55c9:	69 00 71 00 75 00    	imul   eax,DWORD PTR [rax],0x750071
    55cf:	65 00 20             	add    BYTE PTR gs:[rax],ah
    55d2:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    55d5:	6c                   	ins    BYTE PTR [rdi],dx
    55d6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    55d9:	74 00                	je     0x55db
    55db:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    55df:	72 00                	jb     0x55e1
    55e1:	6d                   	ins    DWORD PTR [rdi],dx
    55e2:	00 20                	add    BYTE PTR [rax],ah
    55e4:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    55e7:	44 00 00             	add    BYTE PTR [rax],r8b
    55ea:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    55ed:	00 2f                	add    BYTE PTR [rdi],ch
    55ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    55f2:	00 00                	add    BYTE PTR [rax],al
    55f4:	14 4e                	adc    al,0x4e
    55f6:	00 2f                	add    BYTE PTR [rdi],ch
    55f8:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    55fb:	00 00                	add    BYTE PTR [rax],al
    55fd:	14 4e                	adc    al,0x4e
    55ff:	00 2f                	add    BYTE PTR [rdi],ch
    5601:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5604:	00 00                	add    BYTE PTR [rax],al
    5606:	14 4e                	adc    al,0x4e
    5608:	00 2f                	add    BYTE PTR [rdi],ch
    560a:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    560d:	00 00                	add    BYTE PTR [rax],al
    560f:	14 50                	adc    al,0x50
    5611:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5615:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    5619:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    561c:	72 00                	jb     0x561e
    561e:	6d                   	ins    DWORD PTR [rdi],dx
    561f:	00 20                	add    BYTE PTR [rax],ah
    5621:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5624:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5628:	76 00                	jbe    0x562a
    562a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5630:	20 00                	and    BYTE PTR [rax],al
    5632:	52                   	push   rdx
    5633:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5636:	63 00                	movsxd eax,DWORD PTR [rax]
    5638:	6f                   	outs   dx,DWORD PTR [rsi]
    5639:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    563c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    563f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5642:	44 00 00             	add    BYTE PTR [rax],r8b
    5645:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    5648:	00 2f                	add    BYTE PTR [rdi],ch
    564a:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    564d:	00 00                	add    BYTE PTR [rax],al
    564f:	14 50                	adc    al,0x50
    5651:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5654:	52                   	push   rdx
    5655:	00 20                	add    BYTE PTR [rax],ah
    5657:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    565a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    565e:	73 00                	jae    0x5660
    5660:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    5666:	00 00                	add    BYTE PTR [rax],al
    5668:	14 4e                	adc    al,0x4e
    566a:	00 2f                	add    BYTE PTR [rdi],ch
    566c:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    566f:	00 00                	add    BYTE PTR [rax],al
    5671:	14 50                	adc    al,0x50
    5673:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5676:	52                   	push   rdx
    5677:	00 20                	add    BYTE PTR [rax],ah
    5679:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    567c:	74 00                	je     0x567e
    567e:	61                   	(bad)
    567f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5683:	00 00                	add    BYTE PTR [rax],al
    5685:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    5688:	00 2f                	add    BYTE PTR [rdi],ch
    568a:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    568d:	00 00                	add    BYTE PTR [rax],al
    568f:	14 43                	adc    al,0x43
    5691:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5694:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    5698:	20 00                	and    BYTE PTR [rax],al
    569a:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    569e:	72 00                	jb     0x56a0
    56a0:	6d                   	ins    DWORD PTR [rdi],dx
    56a1:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    56a4:	61                   	(bad)
    56a5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    56a8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    56ab:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    56ae:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    56b2:	73 00                	jae    0x56b4
    56b4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    56ba:	00 00                	add    BYTE PTR [rax],al
    56bc:	14 4e                	adc    al,0x4e
    56be:	00 2f                	add    BYTE PTR [rdi],ch
    56c0:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    56c3:	00 00                	add    BYTE PTR [rax],al
    56c5:	14 20                	adc    al,0x20
    56c7:	00 20                	add    BYTE PTR [rax],ah
    56c9:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    56cd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    56d0:	20 00                	and    BYTE PTR [rax],al
    56d2:	53                   	push   rbx
    56d3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    56d7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    56da:	74 00                	je     0x56dc
    56dc:	20 00                	and    BYTE PTR [rax],al
    56de:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    56e2:	74 00                	je     0x56e4
    56e4:	65 00 00             	add    BYTE PTR gs:[rax],al
    56e7:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    56ea:	00 2f                	add    BYTE PTR [rdi],ch
    56ec:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    56ef:	00 00                	add    BYTE PTR [rax],al
    56f1:	14 20                	adc    al,0x20
    56f3:	00 20                	add    BYTE PTR [rax],ah
    56f5:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    56f8:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    56fc:	20 00                	and    BYTE PTR [rax],al
    56fe:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    5702:	6d                   	ins    DWORD PTR [rdi],dx
    5703:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5706:	00 00                	add    BYTE PTR [rax],al
    5708:	14 4e                	adc    al,0x4e
    570a:	00 2f                	add    BYTE PTR [rdi],ch
    570c:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    570f:	00 00                	add    BYTE PTR [rax],al
    5711:	14 20                	adc    al,0x20
    5713:	00 20                	add    BYTE PTR [rax],ah
    5715:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5718:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    571c:	20 00                	and    BYTE PTR [rax],al
    571e:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5722:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5725:	00 00                	add    BYTE PTR [rax],al
    5727:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    572a:	00 2f                	add    BYTE PTR [rdi],ch
    572c:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    572f:	00 00                	add    BYTE PTR [rax],al
    5731:	14 20                	adc    al,0x20
    5733:	00 20                	add    BYTE PTR [rax],ah
    5735:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5738:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    573c:	20 00                	and    BYTE PTR [rax],al
    573e:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    5742:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    5746:	6c                   	ins    BYTE PTR [rdi],dx
    5747:	00 00                	add    BYTE PTR [rax],al
    5749:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    574c:	00 2f                	add    BYTE PTR [rdi],ch
    574e:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5751:	00 00                	add    BYTE PTR [rax],al
    5753:	14 20                	adc    al,0x20
    5755:	00 20                	add    BYTE PTR [rax],ah
    5757:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    575a:	61                   	(bad)
    575b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    575e:	75 00                	jne    0x5760
    5760:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5764:	63 00                	movsxd eax,DWORD PTR [rax]
    5766:	74 00                	je     0x5768
    5768:	75 00                	jne    0x576a
    576a:	72 00                	jb     0x576c
    576c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5772:	20 00                	and    BYTE PTR [rax],al
    5774:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5778:	75 00                	jne    0x577a
    577a:	6e                   	outs   dx,BYTE PTR [rsi]
    577b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    577f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    5782:	20 00                	and    BYTE PTR [rax],al
    5784:	6f                   	outs   dx,DWORD PTR [rsi]
    5785:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5788:	20 00                	and    BYTE PTR [rax],al
    578a:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    578e:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    5794:	6e                   	outs   dx,BYTE PTR [rsi]
    5795:	00 00                	add    BYTE PTR [rax],al
    5797:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    579a:	00 2f                	add    BYTE PTR [rdi],ch
    579c:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    579f:	00 00                	add    BYTE PTR [rax],al
    57a1:	14 20                	adc    al,0x20
    57a3:	00 20                	add    BYTE PTR [rax],ah
    57a5:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    57a8:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    57ac:	20 00                	and    BYTE PTR [rax],al
    57ae:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    57b2:	74 00                	je     0x57b4
    57b4:	61                   	(bad)
    57b5:	00 00                	add    BYTE PTR [rax],al
    57b7:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    57ba:	00 2f                	add    BYTE PTR [rdi],ch
    57bc:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    57bf:	00 00                	add    BYTE PTR [rax],al
    57c1:	14 53                	adc    al,0x53
    57c3:	00 30                	add    BYTE PTR [rax],dh
    57c5:	00 20                	add    BYTE PTR [rax],ah
    57c7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    57ca:	75 00                	jne    0x57cc
    57cc:	6e                   	outs   dx,BYTE PTR [rsi]
    57cd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    57d1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    57d4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    57d7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    57da:	6e                   	outs   dx,BYTE PTR [rsi]
    57db:	00 20                	add    BYTE PTR [rax],ah
    57dd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    57e0:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    57e4:	6f                   	outs   dx,DWORD PTR [rsi]
    57e5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    57e8:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    57ec:	00 00                	add    BYTE PTR [rax],al
    57ee:	14 4e                	adc    al,0x4e
    57f0:	00 2f                	add    BYTE PTR [rdi],ch
    57f2:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    57f5:	00 00                	add    BYTE PTR [rax],al
    57f7:	14 53                	adc    al,0x53
    57f9:	00 30                	add    BYTE PTR [rax],dh
    57fb:	00 20                	add    BYTE PTR [rax],ah
    57fd:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5801:	00 20                	add    BYTE PTR [rax],ah
    5803:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5806:	35 00 20 00 54       	xor    eax,0x54002000
    580b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    580e:	61                   	(bad)
    580f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5812:	73 00                	jae    0x5814
    5814:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    581a:	6f                   	outs   dx,DWORD PTR [rsi]
    581b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    581e:	20 00                	and    BYTE PTR [rax],al
    5820:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5824:	75 00                	jne    0x5826
    5826:	6e                   	outs   dx,BYTE PTR [rsi]
    5827:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    582b:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    582e:	00 2f                	add    BYTE PTR [rdi],ch
    5830:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5833:	00 00                	add    BYTE PTR [rax],al
    5835:	14 53                	adc    al,0x53
    5837:	00 30                	add    BYTE PTR [rax],dh
    5839:	00 20                	add    BYTE PTR [rax],ah
    583b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    583f:	00 20                	add    BYTE PTR [rax],ah
    5841:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5844:	34 00                	xor    al,0x0
    5846:	20 00                	and    BYTE PTR [rax],al
    5848:	54                   	push   rsp
    5849:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    584c:	61                   	(bad)
    584d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5850:	73 00                	jae    0x5852
    5852:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    5858:	6f                   	outs   dx,DWORD PTR [rsi]
    5859:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    585c:	20 00                	and    BYTE PTR [rax],al
    585e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5862:	75 00                	jne    0x5864
    5864:	6e                   	outs   dx,BYTE PTR [rsi]
    5865:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    5869:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    586c:	00 2f                	add    BYTE PTR [rdi],ch
    586e:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5871:	00 00                	add    BYTE PTR [rax],al
    5873:	14 53                	adc    al,0x53
    5875:	00 30                	add    BYTE PTR [rax],dh
    5877:	00 20                	add    BYTE PTR [rax],ah
    5879:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    587d:	00 20                	add    BYTE PTR [rax],ah
    587f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5882:	33 00                	xor    eax,DWORD PTR [rax]
    5884:	20 00                	and    BYTE PTR [rax],al
    5886:	54                   	push   rsp
    5887:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    588a:	61                   	(bad)
    588b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    588e:	73 00                	jae    0x5890
    5890:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    5896:	6f                   	outs   dx,DWORD PTR [rsi]
    5897:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    589a:	20 00                	and    BYTE PTR [rax],al
    589c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    58a0:	75 00                	jne    0x58a2
    58a2:	6e                   	outs   dx,BYTE PTR [rsi]
    58a3:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    58a7:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    58aa:	00 2f                	add    BYTE PTR [rdi],ch
    58ac:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    58af:	00 00                	add    BYTE PTR [rax],al
    58b1:	14 57                	adc    al,0x57
    58b3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    58b6:	72 00                	jb     0x58b8
    58b8:	6d                   	ins    DWORD PTR [rdi],dx
    58b9:	00 20                	add    BYTE PTR [rax],ah
    58bb:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    58be:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    58c2:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    58c7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    58ca:	6f                   	outs   dx,DWORD PTR [rsi]
    58cb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    58ce:	6e                   	outs   dx,BYTE PTR [rsi]
    58cf:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    58d3:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    58d6:	00 2f                	add    BYTE PTR [rdi],ch
    58d8:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    58db:	00 00                	add    BYTE PTR [rax],al
    58dd:	14 50                	adc    al,0x50
    58df:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    58e3:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    58e7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    58ea:	72 00                	jb     0x58ec
    58ec:	6d                   	ins    DWORD PTR [rdi],dx
    58ed:	00 20                	add    BYTE PTR [rax],ah
    58ef:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    58f2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    58f6:	76 00                	jbe    0x58f8
    58f8:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    58fe:	20 00                	and    BYTE PTR [rax],al
    5900:	52                   	push   rdx
    5901:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5904:	63 00                	movsxd eax,DWORD PTR [rax]
    5906:	6f                   	outs   dx,DWORD PTR [rsi]
    5907:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    590a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    590d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5910:	78 00                	js     0x5912
    5912:	70 00                	jo     0x5914
    5914:	6f                   	outs   dx,DWORD PTR [rsi]
    5915:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5918:	74 00                	je     0x591a
    591a:	20 00                	and    BYTE PTR [rax],al
    591c:	53                   	push   rbx
    591d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5920:	6c                   	ins    BYTE PTR [rdi],dx
    5921:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5924:	63 00                	movsxd eax,DWORD PTR [rax]
    5926:	74 00                	je     0x5928
    5928:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    592e:	00 00                	add    BYTE PTR [rax],al
    5930:	14 4e                	adc    al,0x4e
    5932:	00 2f                	add    BYTE PTR [rdi],ch
    5934:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5937:	00 00                	add    BYTE PTR [rax],al
    5939:	14 55                	adc    al,0x55
    593b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    593e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5941:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    5945:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5948:	20 00                	and    BYTE PTR [rax],al
    594a:	3c 00                	cmp    al,0x0
    594c:	91                   	xchg   ecx,eax
    594d:	21 3e                	and    DWORD PTR [rsi],edi
    594f:	00 20                	add    BYTE PTR [rax],ah
    5951:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5954:	6e                   	outs   dx,BYTE PTR [rsi]
    5955:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5959:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    595c:	93                   	xchg   ebx,eax
    595d:	21 3e                	and    DWORD PTR [rsi],edi
    595f:	00 20                	add    BYTE PTR [rax],ah
    5961:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    5964:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    5968:	73 00                	jae    0x596a
    596a:	20 00                	and    BYTE PTR [rax],al
    596c:	74 00                	je     0x596e
    596e:	6f                   	outs   dx,DWORD PTR [rsi]
    596f:	00 20                	add    BYTE PTR [rax],ah
    5971:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5974:	68 00 6f 00 6f       	push   0x6f006f00
    5979:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    597c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    597f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5982:	20 00                	and    BYTE PTR [rax],al
    5984:	55                   	push   rbp
    5985:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5988:	42 00 20             	rex.X add BYTE PTR [rax],spl
    598b:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    598f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5992:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5998:	20 00                	and    BYTE PTR [rax],al
    599a:	6f                   	outs   dx,DWORD PTR [rsi]
    599b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    599e:	74 00                	je     0x59a0
    59a0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    59a6:	2c 00                	sub    al,0x0
    59a8:	20 00                	and    BYTE PTR [rax],al
    59aa:	74 00                	je     0x59ac
    59ac:	68 00 65 00 20       	push   0x20006500
    59b1:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    59b4:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    59b8:	74 00                	je     0x59ba
    59ba:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    59be:	3e 00 20             	ds add BYTE PTR [rax],ah
    59c1:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    59c4:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    59c8:	20 00                	and    BYTE PTR [rax],al
    59ca:	74 00                	je     0x59cc
    59cc:	6f                   	outs   dx,DWORD PTR [rsi]
    59cd:	00 20                	add    BYTE PTR [rax],ah
    59cf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    59d2:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    59d7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    59da:	74 00                	je     0x59dc
    59dc:	20 00                	and    BYTE PTR [rax],al
    59de:	61                   	(bad)
    59df:	00 20                	add    BYTE PTR [rax],ah
    59e1:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    59e4:	53                   	push   rbx
    59e5:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    59e8:	20 00                	and    BYTE PTR [rax],al
    59ea:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    59ee:	76 00                	jbe    0x59f0
    59f0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    59f6:	20 00                	and    BYTE PTR [rax],al
    59f8:	6f                   	outs   dx,DWORD PTR [rsi]
    59f9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    59fc:	74 00                	je     0x59fe
    59fe:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    5a04:	20 00                	and    BYTE PTR [rax],al
    5a06:	74 00                	je     0x5a08
    5a08:	6f                   	outs   dx,DWORD PTR [rsi]
    5a09:	00 20                	add    BYTE PTR [rax],ah
    5a0b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a0e:	78 00                	js     0x5a10
    5a10:	70 00                	jo     0x5a12
    5a12:	6f                   	outs   dx,DWORD PTR [rsi]
    5a13:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5a16:	74 00                	je     0x5a18
    5a18:	20 00                	and    BYTE PTR [rax],al
    5a1a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    5a1e:	74 00                	je     0x5a20
    5a20:	61                   	(bad)
    5a21:	00 2e                	add    BYTE PTR [rsi],ch
    5a23:	00 00                	add    BYTE PTR [rax],al
    5a25:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    5a28:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5a2b:	54                   	push   rsp
    5a2c:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5a2f:	3a 00                	cmp    al,BYTE PTR [rax]
    5a31:	20 00                	and    BYTE PTR [rax],al
    5a33:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    5a37:	70 00                	jo     0x5a39
    5a39:	6f                   	outs   dx,DWORD PTR [rsi]
    5a3a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5a3d:	74 00                	je     0x5a3f
    5a3f:	20 00                	and    BYTE PTR [rax],al
    5a41:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5a45:	6c                   	ins    BYTE PTR [rdi],dx
    5a46:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a49:	20 00                	and    BYTE PTR [rax],al
    5a4b:	6e                   	outs   dx,BYTE PTR [rsi]
    5a4c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5a4f:	6d                   	ins    DWORD PTR [rdi],dx
    5a50:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a53:	20 00                	and    BYTE PTR [rax],al
    5a55:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    5a5b:	27                   	(bad)
    5a5c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5a5f:	6c                   	ins    BYTE PTR [rdi],dx
    5a60:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5a63:	74 00                	je     0x5a65
    5a65:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    5a69:	72 00                	jb     0x5a6b
    5a6b:	6d                   	ins    DWORD PTR [rdi],dx
    5a6c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5a6f:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5a73:	76 00                	jbe    0x5a75
    5a75:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5a7b:	52                   	push   rdx
    5a7c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a7f:	63 00                	movsxd eax,DWORD PTR [rax]
    5a81:	6f                   	outs   dx,DWORD PTR [rsi]
    5a82:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5a85:	64 00 5f 00          	add    BYTE PTR fs:[rdi+0x0],bl
    5a89:	59                   	pop    rcx
    5a8a:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    5a8d:	59                   	pop    rcx
    5a8e:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    5a91:	2d 00 4d 00 4d       	sub    eax,0x4d004d00
    5a96:	00 2d 00 44 00 44    	add    BYTE PTR [rip+0x44004400],ch        # 0x44009e9c
    5a9c:	00 20                	add    BYTE PTR [rax],ah
    5a9e:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5aa1:	48 00 2d 00 4d 00 4d 	rex.W add BYTE PTR [rip+0x4d004d00],bpl        # 0x4d00a7a8
    5aa8:	00 2d 00 53 00 53    	add    BYTE PTR [rip+0x53005300],ch        # 0x5300adae
    5aae:	00 2e                	add    BYTE PTR [rsi],ch
    5ab0:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5ab3:	69 00 6e 00 27 00    	imul   eax,DWORD PTR [rax],0x27006e
    5ab9:	2e 00 00             	cs add BYTE PTR [rax],al
    5abc:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    5abf:	00 20                	add    BYTE PTR [rax],ah
    5ac1:	00 20                	add    BYTE PTR [rax],ah
    5ac3:	00 20                	add    BYTE PTR [rax],ah
    5ac5:	00 20                	add    BYTE PTR [rax],ah
    5ac7:	00 20                	add    BYTE PTR [rax],ah
    5ac9:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5acc:	6e                   	outs   dx,BYTE PTR [rsi]
    5acd:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    5ad1:	00 20                	add    BYTE PTR [rax],ah
    5ad3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5ad6:	75 00                	jne    0x5ad8
    5ad8:	70 00                	jo     0x5ada
    5ada:	70 00                	jo     0x5adc
    5adc:	6f                   	outs   dx,DWORD PTR [rsi]
    5add:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5ae0:	74 00                	je     0x5ae2
    5ae2:	20 00                	and    BYTE PTR [rax],al
    5ae4:	55                   	push   rbp
    5ae5:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5ae8:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    5aec:	20 00                	and    BYTE PTR [rax],al
    5aee:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    5af2:	4c 00 45 00          	rex.WR add BYTE PTR [rbp+0x0],r8b
    5af6:	20 00                	and    BYTE PTR [rax],al
    5af8:	53                   	push   rbx
    5af9:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    5afc:	53                   	push   rbx
    5afd:	00 54 00 45          	add    BYTE PTR [rax+rax*1+0x45],dl
    5b01:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5b04:	20 00                	and    BYTE PTR [rax],al
    5b06:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    5b0a:	72 00                	jb     0x5b0c
    5b0c:	6d                   	ins    DWORD PTR [rdi],dx
    5b0d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5b10:	74 00                	je     0x5b12
    5b12:	2e 00 00             	cs add BYTE PTR [rax],al
    5b15:	00 00                	add    BYTE PTR [rax],al
    5b17:	85 00                	test   DWORD PTR [rax],eax
    5b19:	00 04 39             	add    BYTE PTR [rcx+rdi*1],al
    5b1c:	00 00                	add    BYTE PTR [rax],al
    5b1e:	00 39                	add    BYTE PTR [rcx],bh
	...
    5b40:	00 00                	add    BYTE PTR [rax],al
    5b42:	00 01                	add    BYTE PTR [rcx],al
    5b44:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    5b47:	55                   	push   rbp
    5b48:	45                   	rex.RB
    5b49:	46                   	rex.RX
    5b4a:	49 2d 41 4d 49 00    	rex.WB sub rax,0x494d41
    5b50:	14 41                	adc    al,0x41
    5b52:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5b55:	69 00 4d 00 61 00    	imul   eax,DWORD PTR [rax],0x61004d
    5b5b:	70 00                	jo     0x5b5d
    5b5d:	70 00                	jo     0x5b5f
    5b5f:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5b65:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    5b69:	6e                   	outs   dx,BYTE PTR [rsi]
    5b6a:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5b6d:	75 00                	jne    0x5b6f
    5b6f:	61                   	(bad)
    5b70:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5b73:	65 00 00             	add    BYTE PTR gs:[rax],al
    5b76:	00 21                	add    BYTE PTR [rcx],ah
    5b78:	05 00 14 50 00       	add    eax,0x501400
    5b7d:	53                   	push   rbx
    5b7e:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5b81:	30 00                	xor    BYTE PTR [rax],al
    5b83:	30 00                	xor    BYTE PTR [rax],al
    5b85:	33 00                	xor    eax,DWORD PTR [rax]
    5b87:	00 00                	add    BYTE PTR [rax],al
    5b89:	14 50                	adc    al,0x50
    5b8b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5b8e:	52                   	push   rdx
    5b8f:	00 30                	add    BYTE PTR [rax],dh
    5b91:	00 30                	add    BYTE PTR [rax],dh
    5b93:	00 32                	add    BYTE PTR [rdx],dh
    5b95:	00 00                	add    BYTE PTR [rax],al
    5b97:	00 21                	add    BYTE PTR [rcx],ah
    5b99:	28 00                	sub    BYTE PTR [rax],al
    5b9b:	00 00                	add    BYTE PTR [rax],al
    5b9d:	00 00                	add    BYTE PTR [rax],al
    5b9f:	00 5a 53             	add    BYTE PTR [rdx+0x53],bl
    5ba2:	ab                   	stos   DWORD PTR [rdi],eax
    5ba3:	77 fc                	ja     0x5ba1
    5ba5:	45                   	rex.RB
    5ba6:	4b 62 55 60 f7 b2    	(bad)
    5bac:	81 d1 f9 6e 21 5b    	adc    ecx,0x5b216ef9
    5bb2:	4e 96                	rex.WRX xchg rsi,rax
    5bb4:	59                   	pop    rcx
    5bb5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    5bb8:	8e 39                	mov    ?,WORD PTR [rcx]
    5bba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5bc0:	b4 dd                	mov    ah,0xdd
    5bc2:	87 d4                	xchg   esp,edx
    5bc4:	8b 00                	mov    eax,DWORD PTR [rax]
    5bc6:	d9 11                	fst    DWORD PTR [rcx]
    5bc8:	af                   	scas   eax,DWORD PTR [rdi]
    5bc9:	dc 00                	fadd   QWORD PTR [rax]
    5bcb:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    5bd1:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    5bd7:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    5bdc:	d5 3d ed             	(bad)
    5bdf:	3d 53 47 c1 e0       	cmp    eax,0xe0c14753
    5be4:	be f9 d2 11 9a       	mov    esi,0x9a11d2f9
    5be9:	0c 00                	or     al,0x0
    5beb:	90                   	nop
    5bec:	27                   	(bad)
    5bed:	3f                   	(bad)
    5bee:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
    5bf2:	ca e9 57             	retf   0x57e9
    5bf5:	86 fc                	xchg   ah,bh
    5bf7:	47 97                	rex.RXB xchg r15d,eax
    5bf9:	e7 7e                	out    0x7e,eax
    5bfb:	d6                   	udb
    5bfc:	5a                   	pop    rdx
    5bfd:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    5c00:	01 00                	add    DWORD PTR [rax],eax
    5c02:	00 00                	add    BYTE PTR [rax],al
    5c04:	00 00                	add    BYTE PTR [rax],al
    5c06:	00 00                	add    BYTE PTR [rax],al
    5c08:	01 04 14             	add    DWORD PTR [rsp+rdx*1],eax
    5c0b:	00 5f 8e             	add    BYTE PTR [rdi-0x72],bl
    5c0e:	14 23                	adc    al,0x23
    5c10:	3f                   	(bad)
    5c11:	f6 3c 40             	idiv   BYTE PTR [rax+rax*2]
    5c14:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5c15:	00 03                	add    BYTE PTR [rbx],al
    5c17:	25 28 04 09 75       	and    eax,0x75090428
    5c1c:	7f ff                	jg     0x5c1d
    5c1e:	04 00                	add    al,0x0
    5c20:	5f                   	pop    rdi
    5c21:	8e 14 23             	mov    ss,WORD PTR [rbx+riz*1]
    5c24:	3f                   	(bad)
    5c25:	f6 3c 40             	idiv   BYTE PTR [rax+rax*2]
    5c28:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5c29:	00 03                	add    BYTE PTR [rbx],al
    5c2b:	25 28 04 09 75       	and    eax,0x75090428
    5c30:	63 02                	movsxd eax,DWORD PTR [rdx]
    5c32:	00 00                	add    BYTE PTR [rax],al
    5c34:	5f                   	pop    rdi
    5c35:	02 00                	add    al,BYTE PTR [rax]
    5c37:	02 0e                	add    cl,BYTE PTR [rsi]
    5c39:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5c3a:	5f                   	pop    rdi
    5c3b:	8e 14 23             	mov    ss,WORD PTR [rbx+riz*1]
    5c3e:	3f                   	(bad)
    5c3f:	f6 3c 40             	idiv   BYTE PTR [rax+rax*2]
    5c42:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5c43:	00 03                	add    BYTE PTR [rbx],al
    5c45:	25 28 04 09 75       	and    eax,0x75090428
    5c4a:	03 00                	add    eax,DWORD PTR [rax]
    5c4c:	04 00                	add    al,0x0
    5c4e:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    5c51:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    5c57:	b4 5e                	mov    ah,0x5e
    5c59:	32 eb                	xor    ch,bl
    5c5b:	83 26 04             	and    DWORD PTR [rsi],0x4
    5c5e:	0e                   	(bad)
    5c5f:	5c                   	pop    rsp
    5c60:	06                   	(bad)
    5c61:	00 00                	add    BYTE PTR [rax],al
    5c63:	00 00                	add    BYTE PTR [rax],al
    5c65:	5c                   	pop    rsp
    5c66:	06                   	(bad)
    5c67:	00 00                	add    BYTE PTR [rax],al
    5c69:	01 00                	add    DWORD PTR [rax],eax
    5c6b:	24 1d                	and    al,0x1d
    5c6d:	5f                   	pop    rdi
    5c6e:	8e 14 23             	mov    ss,WORD PTR [rbx+riz*1]
    5c71:	3f                   	(bad)
    5c72:	f6 3c 40             	idiv   BYTE PTR [rax+rax*2]
    5c75:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5c76:	00 03                	add    BYTE PTR [rbx],al
    5c78:	25 28 04 09 75       	and    eax,0x75090428
    5c7d:	66 55                	push   bp
    5c7f:	00 09                	add    BYTE PTR [rcx],cl
    5c81:	50                   	push   rax
    5c82:	73 72                	jae    0x5cf6
    5c84:	43                   	rex.XB
    5c85:	66 67 00 01          	data16 add BYTE PTR [ecx],al
    5c89:	86 71 17             	xchg   BYTE PTR [rcx+0x17],dh
    5c8c:	03 00                	add    eax,DWORD PTR [rax]
    5c8e:	0a 82 46 02 0c 8f    	or     al,BYTE PTR [rdx-0x70f3fdba]
    5c94:	02 00                	add    al,BYTE PTR [rax]
    5c96:	02 00                	add    al,BYTE PTR [rax]
    5c98:	71 17                	jno    0x5cb1
    5c9a:	00 00                	add    BYTE PTR [rax],al
    5c9c:	ff                   	(bad)
    5c9d:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    5ca0:	00 29                	add    BYTE PTR [rcx],ch
    5ca2:	02 29                	add    ch,BYTE PTR [rcx]
    5ca4:	02 03                	add    al,BYTE PTR [rbx]
    5ca6:	08 09                	or     BYTE PTR [rcx],cl
    5ca8:	00 02                	add    BYTE PTR [rdx],al
    5caa:	00 0a                	add    BYTE PTR [rdx],cl
    5cac:	00 03                	add    BYTE PTR [rbx],al
    5cae:	08 02                	or     BYTE PTR [rdx],al
    5cb0:	00 02                	add    BYTE PTR [rdx],al
    5cb2:	00 0b                	add    BYTE PTR [rbx],cl
    5cb4:	00 03                	add    BYTE PTR [rbx],al
    5cb6:	08 02                	or     BYTE PTR [rdx],al
    5cb8:	00 02                	add    BYTE PTR [rdx],al
    5cba:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    5cbd:	03 08                	add    ecx,DWORD PTR [rax]
    5cbf:	02 00                	add    al,BYTE PTR [rax]
    5cc1:	02 00                	add    al,BYTE PTR [rax]
    5cc3:	0d 00 02 87 02       	or     eax,0x2870200
    5cc8:	00 00                	add    BYTE PTR [rax],al
    5cca:	00 00                	add    BYTE PTR [rax],al
    5ccc:	29 02                	sub    DWORD PTR [rdx],eax
    5cce:	03 08                	add    ecx,DWORD PTR [rax]
    5cd0:	0e                   	(bad)
    5cd1:	00 02                	add    BYTE PTR [rdx],al
    5cd3:	00 0f                	add    BYTE PTR [rdi],cl
    5cd5:	00 02                	add    BYTE PTR [rdx],al
    5cd7:	87 02                	xchg   DWORD PTR [rdx],eax
    5cd9:	00 00                	add    BYTE PTR [rax],al
    5cdb:	00 00                	add    BYTE PTR [rax],al
    5cdd:	29 02                	sub    DWORD PTR [rdx],eax
    5cdf:	03 08                	add    ecx,DWORD PTR [rax]
    5ce1:	10 00                	adc    BYTE PTR [rax],al
    5ce3:	02 00                	add    al,BYTE PTR [rax]
    5ce5:	11 00                	adc    DWORD PTR [rax],eax
    5ce7:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    5ced:	00 29                	add    BYTE PTR [rcx],ch
    5cef:	02 03                	add    al,BYTE PTR [rbx]
    5cf1:	08 12                	or     BYTE PTR [rdx],dl
    5cf3:	00 02                	add    BYTE PTR [rdx],al
    5cf5:	00 13                	add    BYTE PTR [rbx],dl
    5cf7:	00 02                	add    BYTE PTR [rdx],al
    5cf9:	87 02                	xchg   DWORD PTR [rdx],eax
    5cfb:	00 00                	add    BYTE PTR [rax],al
    5cfd:	00 00                	add    BYTE PTR [rax],al
    5cff:	29 02                	sub    DWORD PTR [rdx],eax
    5d01:	03 08                	add    ecx,DWORD PTR [rax]
    5d03:	14 00                	adc    al,0x0
    5d05:	02 00                	add    al,BYTE PTR [rax]
    5d07:	15 00 02 87 02       	adc    eax,0x2870200
    5d0c:	00 00                	add    BYTE PTR [rax],al
    5d0e:	00 00                	add    BYTE PTR [rax],al
    5d10:	29 02                	sub    DWORD PTR [rdx],eax
    5d12:	02 87 05 00 00 00    	add    al,BYTE PTR [rdi+0x5]
    5d18:	00 29                	add    BYTE PTR [rcx],ch
    5d1a:	02 03                	add    al,BYTE PTR [rbx]
    5d1c:	08 16                	or     BYTE PTR [rsi],dl
    5d1e:	00 02                	add    BYTE PTR [rdx],al
    5d20:	00 17                	add    BYTE PTR [rdi],dl
    5d22:	00 03                	add    BYTE PTR [rbx],al
    5d24:	08 18                	or     BYTE PTR [rax],bl
    5d26:	00 02                	add    BYTE PTR [rdx],al
    5d28:	00 19                	add    BYTE PTR [rcx],bl
    5d2a:	00 03                	add    BYTE PTR [rbx],al
    5d2c:	08 1a                	or     BYTE PTR [rdx],bl
    5d2e:	00 02                	add    BYTE PTR [rdx],al
    5d30:	00 1b                	add    BYTE PTR [rbx],bl
    5d32:	00 03                	add    BYTE PTR [rbx],al
    5d34:	08 1c 00             	or     BYTE PTR [rax+rax*1],bl
    5d37:	02 00                	add    al,BYTE PTR [rax]
    5d39:	1d 00 03 08 1e       	sbb    eax,0x1e080300
    5d3e:	00 02                	add    BYTE PTR [rdx],al
    5d40:	00 1f                	add    BYTE PTR [rdi],bl
    5d42:	00 03                	add    BYTE PTR [rbx],al
    5d44:	08 20                	or     BYTE PTR [rax],ah
    5d46:	00 02                	add    BYTE PTR [rdx],al
    5d48:	00 21                	add    BYTE PTR [rcx],ah
    5d4a:	00 02                	add    BYTE PTR [rdx],al
    5d4c:	87 02                	xchg   DWORD PTR [rdx],eax
    5d4e:	00 00                	add    BYTE PTR [rax],al
    5d50:	00 00                	add    BYTE PTR [rax],al
    5d52:	29 02                	sub    DWORD PTR [rdx],eax
    5d54:	02 87 06 00 00 00    	add    al,BYTE PTR [rdi+0x6]
    5d5a:	00 29                	add    BYTE PTR [rcx],ch
    5d5c:	02 03                	add    al,BYTE PTR [rbx]
    5d5e:	08 22                	or     BYTE PTR [rdx],ah
    5d60:	00 02                	add    BYTE PTR [rdx],al
    5d62:	00 23                	add    BYTE PTR [rbx],ah
    5d64:	00 03                	add    BYTE PTR [rbx],al
    5d66:	08 24 00             	or     BYTE PTR [rax+rax*1],ah
    5d69:	02 00                	add    al,BYTE PTR [rax]
    5d6b:	25 00 03 08 26       	and    eax,0x26080300
    5d70:	00 02                	add    BYTE PTR [rdx],al
    5d72:	00 27                	add    BYTE PTR [rdi],ah
    5d74:	00 03                	add    BYTE PTR [rbx],al
    5d76:	08 28                	or     BYTE PTR [rax],ch
    5d78:	00 02                	add    BYTE PTR [rdx],al
    5d7a:	00 29                	add    BYTE PTR [rcx],ch
    5d7c:	00 03                	add    BYTE PTR [rbx],al
    5d7e:	08 2a                	or     BYTE PTR [rdx],ch
    5d80:	00 02                	add    BYTE PTR [rdx],al
    5d82:	00 2b                	add    BYTE PTR [rbx],ch
    5d84:	00 02                	add    BYTE PTR [rdx],al
    5d86:	87 02                	xchg   DWORD PTR [rdx],eax
    5d88:	00 00                	add    BYTE PTR [rax],al
    5d8a:	00 00                	add    BYTE PTR [rax],al
    5d8c:	29 02                	sub    DWORD PTR [rdx],eax
    5d8e:	0f                   	(bad)
    5d8f:	0f 07                	sysretd
    5d91:	00 02                	add    BYTE PTR [rdx],al
    5d93:	00 01                	add    BYTE PTR [rcx],al
    5d95:	00 00                	add    BYTE PTR [rax],al
    5d97:	00 ff                	add    bh,bh
    5d99:	ff 00                	inc    DWORD PTR [rax]
    5d9b:	72 17                	jb     0x5db4
    5d9d:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    5da3:	00 29                	add    BYTE PTR [rcx],ch
    5da5:	02 0f                	add    cl,BYTE PTR [rdi]
    5da7:	0f 08                	invd
    5da9:	00 02                	add    BYTE PTR [rdx],al
    5dab:	00 02                	add    BYTE PTR [rdx],al
    5dad:	00 00                	add    BYTE PTR [rax],al
    5daf:	00 ff                	add    bh,bh
    5db1:	ff 00                	inc    DWORD PTR [rax]
    5db3:	73 17                	jae    0x5dcc
    5db5:	29 02                	sub    DWORD PTR [rdx],eax
    5db7:	01 86 72 17 07 00    	add    DWORD PTR [rsi+0x71772],eax
    5dbd:	0a 82 46 02 0c 8f    	or     al,BYTE PTR [rdx-0x70f3fdba]
    5dc3:	02 00                	add    al,BYTE PTR [rax]
    5dc5:	02 00                	add    al,BYTE PTR [rax]
    5dc7:	72 17                	jb     0x5de0
    5dc9:	00 00                	add    BYTE PTR [rax],al
    5dcb:	ff                   	(bad)
    5dcc:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    5dcf:	00 29                	add    BYTE PTR [rcx],ch
    5dd1:	02 29                	add    ch,BYTE PTR [rcx]
    5dd3:	02 02                	add    al,BYTE PTR [rdx]
    5dd5:	87 02                	xchg   DWORD PTR [rdx],eax
    5dd7:	00 00                	add    BYTE PTR [rax],al
    5dd9:	00 00                	add    BYTE PTR [rax],al
    5ddb:	29 02                	sub    DWORD PTR [rdx],eax
    5ddd:	5f                   	pop    rdi
    5dde:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    5de3:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    5dea:	8c 38 
    5dec:	af                   	scas   eax,DWORD PTR [rdi]
    5ded:	48 ce                	rex.W (bad)
    5def:	00 04 61             	add    BYTE PTR [rcx+riz*2],al
    5df2:	5f                   	pop    rdi
    5df3:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    5df8:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    5dff:	8c 38 
    5e01:	af                   	scas   eax,DWORD PTR [rdi]
    5e02:	48 ce                	rex.W (bad)
    5e04:	00 05 61 29 02 01    	add    BYTE PTR [rip+0x1022961],al        # 0x102876b
    5e0a:	86 73 17             	xchg   BYTE PTR [rbx+0x17],dh
    5e0d:	08 00                	or     BYTE PTR [rax],al
    5e0f:	02 87 2c 00 00 00    	add    al,BYTE PTR [rdi+0x2c]
    5e15:	00 29                	add    BYTE PTR [rcx],ch
    5e17:	02 0a                	add    cl,BYTE PTR [rdx]
    5e19:	82                   	(bad)
    5e1a:	46 02 0c 8f          	add    r9b,BYTE PTR [rdi+r9*4]
    5e1e:	02 00                	add    al,BYTE PTR [rax]
    5e20:	02 00                	add    al,BYTE PTR [rax]
    5e22:	73 17                	jae    0x5e3b
    5e24:	00 00                	add    BYTE PTR [rax],al
    5e26:	ff                   	(bad)
    5e27:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    5e2a:	00 29                	add    BYTE PTR [rcx],ch
    5e2c:	02 29                	add    ch,BYTE PTR [rcx]
    5e2e:	02 02                	add    al,BYTE PTR [rdx]
    5e30:	87 02                	xchg   DWORD PTR [rdx],eax
    5e32:	00 00                	add    BYTE PTR [rax],al
    5e34:	00 00                	add    BYTE PTR [rax],al
    5e36:	29 02                	sub    DWORD PTR [rdx],eax
    5e38:	5f                   	pop    rdi
    5e39:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    5e3e:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    5e45:	8c 38 
    5e47:	af                   	scas   eax,DWORD PTR [rdi]
    5e48:	48 ce                	rex.W (bad)
    5e4a:	00 02                	add    BYTE PTR [rdx],al
    5e4c:	61                   	(bad)
    5e4d:	5f                   	pop    rdi
    5e4e:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    5e53:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    5e5a:	8c 38 
    5e5c:	af                   	scas   eax,DWORD PTR [rdi]
    5e5d:	48 ce                	rex.W (bad)
    5e5f:	00 03                	add    BYTE PTR [rbx],al
    5e61:	61                   	(bad)
    5e62:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    5e68:	00 29                	add    BYTE PTR [rcx],ch
    5e6a:	02 02                	add    al,BYTE PTR [rdx]
    5e6c:	87 2e                	xchg   DWORD PTR [rsi],ebp
    5e6e:	00 00                	add    BYTE PTR [rax],al
    5e70:	00 00                	add    BYTE PTR [rax],al
    5e72:	29 02                	sub    DWORD PTR [rdx],eax
    5e74:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    5e7a:	00 29                	add    BYTE PTR [rcx],ch
    5e7c:	02 02                	add    al,BYTE PTR [rdx]
    5e7e:	87 2f                	xchg   DWORD PTR [rdi],ebp
    5e80:	00 00                	add    BYTE PTR [rax],al
    5e82:	00 00                	add    BYTE PTR [rax],al
    5e84:	29 02                	sub    DWORD PTR [rdx],eax
    5e86:	02 87 30 00 00 00    	add    al,BYTE PTR [rdi+0x30]
    5e8c:	00 29                	add    BYTE PTR [rcx],ch
    5e8e:	02 29                	add    ch,BYTE PTR [rcx]
    5e90:	02 29                	add    ch,BYTE PTR [rcx]
    5e92:	02 00                	add    al,BYTE PTR [rax]
	...
    5ea0:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    5ea4:	74 00                	je     0x5ea6
    5ea6:	20 00                	and    BYTE PTR [rax],al
    5ea8:	53                   	push   rbx
    5ea9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5ead:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5eb0:	74 00                	je     0x5eb2
    5eb2:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
	...
    5ebf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5ec2:	74 00                	je     0x5ec4
    5ec4:	61                   	(bad)
    5ec5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5ec8:	74 00                	je     0x5eca
    5eca:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    5ecf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5ed2:	74 00                	je     0x5ed4
    5ed4:	6f                   	outs   dx,DWORD PTR [rsi]
    5ed5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5ed8:	70 00                	jo     0x5eda
    5eda:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    5edf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5ee2:	6e                   	outs   dx,BYTE PTR [rsi]
    5ee3:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    5ee6:	6e                   	outs   dx,BYTE PTR [rsi]
    5ee7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5eea:	77 00                	ja     0x5eec
    5eec:	6e                   	outs   dx,BYTE PTR [rsi]
    5eed:	00 00                	add    BYTE PTR [rax],al
    5eef:	00 20                	add    BYTE PTR [rax],ah
	...
    5efd:	00 00                	add    BYTE PTR [rax],al
    5eff:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    5f03:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5f06:	20 00                	and    BYTE PTR [rax],al
    5f08:	53                   	push   rbx
    5f09:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5f0d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f10:	74 00                	je     0x5f12
    5f12:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
	...
    5f1f:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    5f23:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5f26:	20 00                	and    BYTE PTR [rax],al
    5f28:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5f2c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    5f30:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5f3f:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    5f43:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5f46:	20 00                	and    BYTE PTR [rax],al
    5f48:	46 00 75 00          	rex.RX add BYTE PTR [rbp+0x0],r14b
    5f4c:	6c                   	ins    BYTE PTR [rdi],dx
    5f4d:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
	...
    5f5d:	00 00                	add    BYTE PTR [rax],al
    5f5f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5f62:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    5f66:	6c                   	ins    BYTE PTR [rdi],dx
    5f67:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5f6a:	79 00                	jns    0x5f6c
    5f6c:	20 00                	and    BYTE PTR [rax],al
    5f6e:	50                   	push   rax
    5f6f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f72:	6f                   	outs   dx,DWORD PTR [rsi]
    5f73:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5f77:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5f7a:	74 00                	je     0x5f7c
    5f7c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    5f82:	20 00                	and    BYTE PTR [rax],al
    5f84:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    5f88:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    5f8c:	61                   	(bad)
    5f8d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5f90:	74 00                	je     0x5f92
    5f92:	72 00                	jb     0x5f94
    5f94:	75 00                	jne    0x5f96
    5f96:	63 00                	movsxd eax,DWORD PTR [rax]
    5f98:	74 00                	je     0x5f9a
    5f9a:	75 00                	jne    0x5f9c
    5f9c:	72 00                	jb     0x5f9e
    5f9e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5fa1:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5fa4:	61                   	(bad)
    5fa5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5fa8:	6c                   	ins    BYTE PTR [rdi],dx
    5fa9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5fac:	72 00                	jb     0x5fae
    5fae:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    5fbd:	00 00                	add    BYTE PTR [rax],al
    5fbf:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    5fc3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5fc6:	20 00                	and    BYTE PTR [rax],al
    5fc8:	4d 00 69 00          	rex.WRB add BYTE PTR [r9+0x0],r13b
    5fcc:	73 00                	jae    0x5fce
    5fce:	73 00                	jae    0x5fd0
    5fd0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
	...
    5fde:	00 00                	add    BYTE PTR [rax],al
    5fe0:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    5fe4:	67 00 20             	add    BYTE PTR [eax],ah
    5fe7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5fea:	6e                   	outs   dx,BYTE PTR [rsi]
    5feb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5fef:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5ff2:	72 00                	jb     0x5ff4
    5ff4:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    5ffa:	20 00                	and    BYTE PTR [rax],al
    5ffc:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    6000:	6d                   	ins    DWORD PTR [rdi],dx
    6001:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6004:	72 00                	jb     0x6006
    6006:	6f                   	outs   dx,DWORD PTR [rsi]
    6007:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    600a:	69 00 73 00 65 00    	imul   eax,DWORD PTR [rax],0x650073
    6010:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    601f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6022:	52                   	push   rdx
    6023:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    6027:	00 20                	add    BYTE PTR [rax],ah
    6029:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    602c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6030:	65 00 74 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],dh
	...
    603d:	00 00                	add    BYTE PTR [rax],al
    603f:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    6043:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6046:	20 00                	and    BYTE PTR [rax],al
    6048:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    604e:	52                   	push   rdx
    604f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6052:	63 00                	movsxd eax,DWORD PTR [rax]
    6054:	6f                   	outs   dx,DWORD PTR [rsi]
    6055:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6058:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    605c:	79 00                	jns    0x605e
    605e:	20 00                	and    BYTE PTR [rax],al
    6060:	53                   	push   rbx
    6061:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6065:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6069:	00 00                	add    BYTE PTR [rax],al
    606b:	00 00                	add    BYTE PTR [rax],al
    606d:	00 00                	add    BYTE PTR [rax],al
    606f:	00 44 00 41          	add    BYTE PTR [rax+rax*1+0x41],al
    6073:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6076:	20 00                	and    BYTE PTR [rax],al
    6078:	53                   	push   rbx
    6079:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    607d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6081:	00 20                	add    BYTE PTR [rax],ah
    6083:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6086:	6e                   	outs   dx,BYTE PTR [rsi]
    6087:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    608b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    608e:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
	...
    609f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    60a2:	6e                   	outs   dx,BYTE PTR [rsi]
    60a3:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    60a7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    60aa:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    60ad:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    60b1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    60b4:	74 00                	je     0x60b6
    60b6:	61                   	(bad)
    60b7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    60bb:	00 20                	add    BYTE PTR [rax],ah
    60bd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    60c0:	6e                   	outs   dx,BYTE PTR [rsi]
    60c1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    60c5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    60c8:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    60cd:	00 00                	add    BYTE PTR [rax],al
    60cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    60d2:	53                   	push   rbx
    60d3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    60d6:	20 00                	and    BYTE PTR [rax],al
    60d8:	53                   	push   rbx
    60d9:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    60dc:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    60df:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    60e2:	6e                   	outs   dx,BYTE PTR [rsi]
    60e3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    60e6:	72 00                	jb     0x60e8
    60e8:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    60ec:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    60f0:	74 00                	je     0x60f2
    60f2:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
	...
    60ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6102:	68 00 61 00 73       	push   0x73006100
    6107:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    610a:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    6110:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    6114:	74 00                	je     0x6116
    6116:	72 00                	jb     0x6118
    6118:	75 00                	jne    0x611a
    611a:	73 00                	jae    0x611c
    611c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6122:	20 00                	and    BYTE PTR [rax],al
    6124:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    6128:	74 00                	je     0x612a
    612a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    612e:	74 00                	je     0x6130
    6130:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
	...
    613d:	00 00                	add    BYTE PTR [rax],al
    613f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6142:	6e                   	outs   dx,BYTE PTR [rsi]
    6143:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    6146:	6e                   	outs   dx,BYTE PTR [rsi]
    6147:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    614a:	77 00                	ja     0x614c
    614c:	6e                   	outs   dx,BYTE PTR [rsi]
    614d:	00 20                	add    BYTE PTR [rax],ah
    614f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6152:	76 00                	jbe    0x6154
    6154:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6158:	74 00                	je     0x615a
    615a:	00 00                	add    BYTE PTR [rax],al
    615c:	00 00                	add    BYTE PTR [rax],al
    615e:	00 00                	add    BYTE PTR [rax],al
    6160:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    6164:	70 00                	jo     0x6166
    6166:	6f                   	outs   dx,DWORD PTR [rsi]
    6167:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    616a:	74 00                	je     0x616c
    616c:	20 00                	and    BYTE PTR [rax],al
    616e:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    6172:	6c                   	ins    BYTE PTR [rdi],dx
    6173:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6176:	20 00                	and    BYTE PTR [rax],al
    6178:	53                   	push   rbx
    6179:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    617c:	63 00                	movsxd eax,DWORD PTR [rax]
    617e:	63 00                	movsxd eax,DWORD PTR [rax]
    6180:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6184:	73 00                	jae    0x6186
    6186:	2e 00 00             	cs add BYTE PTR [rax],al
    6189:	00 00                	add    BYTE PTR [rax],al
    618b:	00 00                	add    BYTE PTR [rax],al
    618d:	00 00                	add    BYTE PTR [rax],al
    618f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6192:	78 00                	js     0x6194
    6194:	70 00                	jo     0x6196
    6196:	6f                   	outs   dx,DWORD PTR [rsi]
    6197:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    619a:	74 00                	je     0x619c
    619c:	20 00                	and    BYTE PTR [rax],al
    619e:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    61a2:	6c                   	ins    BYTE PTR [rdi],dx
    61a3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    61a6:	20 00                	and    BYTE PTR [rax],al
    61a8:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    61ac:	69 00 6c 00 2e 00    	imul   eax,DWORD PTR [rax],0x2e006c
    61b2:	00 00                	add    BYTE PTR [rax],al
    61b4:	00 00                	add    BYTE PTR [rax],al
    61b6:	00 00                	add    BYTE PTR [rax],al
    61b8:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    61bc:	6e                   	outs   dx,BYTE PTR [rsi]
    61bd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    61c0:	6f                   	outs   dx,DWORD PTR [rsi]
    61c1:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    61c5:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    61c8:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    61ce:	20 00                	and    BYTE PTR [rax],al
    61d0:	54                   	push   rsp
    61d1:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    61d4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    61d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    61da:	53                   	push   rbx
    61db:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    61de:	00 00                	add    BYTE PTR [rax],al
    61e0:	54                   	push   rsp
    61e1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    61e4:	20 00                	and    BYTE PTR [rax],al
    61e6:	42 00 65 00          	rex.X add BYTE PTR [rbp+0x0],spl
    61ea:	20 00                	and    BYTE PTR [rax],al
    61ec:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    61f0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    61f4:	6e                   	outs   dx,BYTE PTR [rsi]
    61f5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    61f8:	64 00 00             	add    BYTE PTR fs:[rax],al
    61fb:	00 00                	add    BYTE PTR [rax],al
    61fd:	00 00                	add    BYTE PTR [rax],al
    61ff:	00 25 00 30 00 31    	add    BYTE PTR [rip+0x31003000],ah        # 0x31009205
    6205:	00 36                	add    BYTE PTR [rsi],dh
    6207:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    620b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    620e:	2d 00 25 00 30       	sub    eax,0x30002500
    6213:	00 31                	add    BYTE PTR [rcx],dh
    6215:	00 36                	add    BYTE PTR [rsi],dh
    6217:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    621b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	25 00 67 00 00       	and    eax,0x6700
    6225:	00 00                	add    BYTE PTR [rax],al
    6227:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200922d
    622d:	00 64 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ah
    6231:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32009237
    6237:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    623b:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xd541
    6241:	00 00                	add    BYTE PTR [rax],al
    6243:	00 00                	add    BYTE PTR [rax],al
    6245:	00 00                	add    BYTE PTR [rax],al
    6247:	00 25 00 30 00 34    	add    BYTE PTR [rip+0x34003000],ah        # 0x3400924d
    624d:	00 64 00 2f          	add    BYTE PTR [rax+rax*1+0x2f],ah
    6251:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32009257
    6257:	00 64 00 2f          	add    BYTE PTR [rax+rax*1+0x2f],ah
    625b:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32009261
    6261:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6265:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200926b
    626b:	00 64 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],ah
    626f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32009275
    6275:	00 64 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],ah
    6279:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200927f
    627f:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    6283:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xc389
    6289:	00 00                	add    BYTE PTR [rax],al
    628b:	00 00                	add    BYTE PTR [rax],al
    628d:	00 00                	add    BYTE PTR [rax],al
    628f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00c695
    6295:	00 20                	add    BYTE PTR [rax],ah
    6297:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00c69d
    629d:	00 20                	add    BYTE PTR [rax],ah
    629f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00c6a5
    62a5:	00 20                	add    BYTE PTR [rax],ah
    62a7:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xc6ad
    62ad:	00 00                	add    BYTE PTR [rax],al
    62af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    62b2:	76 00                	jbe    0x62b4
    62b4:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    62b8:	74 00                	je     0x62ba
    62ba:	20 00                	and    BYTE PTR [rax],al
    62bc:	25 00 64 00 20       	and    eax,0x20006400
    62c1:	00 3a                	add    BYTE PTR [rdx],bh
    62c3:	00 20                	add    BYTE PTR [rax],ah
    62c5:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000d5cb
    62cb:	00 3a                	add    BYTE PTR [rdx],bh
    62cd:	00 20                	add    BYTE PTR [rax],ah
    62cf:	00 25 00 34 00 64    	add    BYTE PTR [rip+0x64003400],ah        # 0x640096d5
    62d5:	00 2f                	add    BYTE PTR [rdi],ch
    62d7:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320092dd
    62dd:	00 64 00 2f          	add    BYTE PTR [rax+rax*1+0x2f],ah
    62e1:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320092e7
    62e7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    62eb:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320092f1
    62f1:	00 64 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],ah
    62f5:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320092fb
    62fb:	00 64 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],ah
    62ff:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32009305
    6305:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6309:	00 3a                	add    BYTE PTR [rdx],bh
    630b:	00 20                	add    BYTE PTR [rax],ah
    630d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xc413
    6313:	00 00                	add    BYTE PTR [rax],al
    6315:	00 00                	add    BYTE PTR [rax],al
    6317:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    631a:	76 00                	jbe    0x631c
    631c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6320:	74 00                	je     0x6322
    6322:	20 00                	and    BYTE PTR [rax],al
    6324:	25 00 64 00 20       	and    eax,0x20006400
    6329:	00 3a                	add    BYTE PTR [rdx],bh
    632b:	00 20                	add    BYTE PTR [rax],ah
    632d:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000d633
    6333:	00 3a                	add    BYTE PTR [rdx],bh
    6335:	00 20                	add    BYTE PTR [rax],ah
    6337:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    633a:	6e                   	outs   dx,BYTE PTR [rsi]
    633b:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    633e:	6e                   	outs   dx,BYTE PTR [rsi]
    633f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6342:	77 00                	ja     0x6344
    6344:	6e                   	outs   dx,BYTE PTR [rsi]
    6345:	00 20                	add    BYTE PTR [rax],ah
    6347:	00 3a                	add    BYTE PTR [rdx],bh
    6349:	00 20                	add    BYTE PTR [rax],ah
    634b:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xc451
	...
    635d:	00 00                	add    BYTE PTR [rax],al
    635f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6362:	76 00                	jbe    0x6364
    6364:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6368:	74 00                	je     0x636a
    636a:	20 00                	and    BYTE PTR [rax],al
    636c:	25 00 64 00 20       	and    eax,0x20006400
    6371:	00 3a                	add    BYTE PTR [rdx],bh
    6373:	00 20                	add    BYTE PTR [rax],ah
    6375:	00 25 00 73 00 20    	add    BYTE PTR [rip+0x20007300],ah        # 0x2000d67b
    637b:	00 3a                	add    BYTE PTR [rdx],bh
    637d:	00 20                	add    BYTE PTR [rax],ah
    637f:	00 25 00 64 00 20    	add    BYTE PTR [rip+0x20006400],ah        # 0x2000c785
    6385:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6388:	20 00                	and    BYTE PTR [rax],al
    638a:	73 00                	jae    0x638c
    638c:	69 00 6e 00 63 00    	imul   eax,DWORD PTR [rax],0x63006e
    6392:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6395:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    6399:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    639c:	74 00                	je     0x639e
    639e:	20 00                	and    BYTE PTR [rax],al
    63a0:	52                   	push   rdx
    63a1:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    63a5:	00 20                	add    BYTE PTR [rax],ah
    63a7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    63aa:	76 00                	jbe    0x63ac
    63ac:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    63b0:	74 00                	je     0x63b2
    63b2:	20 00                	and    BYTE PTR [rax],al
    63b4:	3a 00                	cmp    al,BYTE PTR [rax]
    63b6:	20 00                	and    BYTE PTR [rax],al
    63b8:	25 00 61 00 00       	and    eax,0x6100
    63bd:	00 00                	add    BYTE PTR [rax],al
    63bf:	00 1f                	add    BYTE PTR [rdi],bl
    63c1:	1c 1f                	sbb    al,0x1f
    63c3:	1e                   	(bad)
    63c4:	1f                   	(bad)
    63c5:	1e                   	(bad)
    63c6:	1f                   	(bad)
    63c7:	1f                   	(bad)
    63c8:	1e                   	(bad)
    63c9:	1f                   	(bad)
    63ca:	1e                   	(bad)
    63cb:	1f                   	(bad)
    63cc:	00 00                	add    BYTE PTR [rax],al
    63ce:	00 00                	add    BYTE PTR [rax],al
    63d0:	55                   	push   rbp
    63d1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    63d4:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    63d8:	20 00                	and    BYTE PTR [rax],al
    63da:	00 00                	add    BYTE PTR [rax],al
    63dc:	00 00                	add    BYTE PTR [rax],al
    63de:	00 00                	add    BYTE PTR [rax],al
    63e0:	3c 6e                	cmp    al,0x6e
    63e2:	75 6c                	jne    0x6450
    63e4:	6c                   	ins    BYTE PTR [rdi],dx
    63e5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    63e8:	72 69                	jb     0x6453
    63ea:	6e                   	outs   dx,BYTE PTR [rsi]
    63eb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    63ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    63f2:	75 6c                	jne    0x6460
    63f4:	6c                   	ins    BYTE PTR [rdi],dx
    63f5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    63f8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    63ff:	00 
    6400:	25 30 38 78 2d       	and    eax,0x2d783830
    6405:	25 30 34 78 2d       	and    eax,0x2d783430
    640a:	25 30 34 78 2d       	and    eax,0x2d783430
    640f:	25 30 32 78 25       	and    eax,0x25783230
    6414:	30 32                	xor    BYTE PTR [rdx],dh
    6416:	78 2d                	js     0x6445
    6418:	25 30 32 78 25       	and    eax,0x25783230
    641d:	30 32                	xor    BYTE PTR [rdx],dh
    641f:	78 25                	js     0x6446
    6421:	30 32                	xor    BYTE PTR [rdx],dh
    6423:	78 25                	js     0x644a
    6425:	30 32                	xor    BYTE PTR [rdx],dh
    6427:	78 25                	js     0x644e
    6429:	30 32                	xor    BYTE PTR [rdx],dh
    642b:	78 25                	js     0x6452
    642d:	30 32                	xor    BYTE PTR [rdx],dh
    642f:	78 00                	js     0x6431
    6431:	00 00                	add    BYTE PTR [rax],al
    6433:	00 00                	add    BYTE PTR [rax],al
    6435:	00 00                	add    BYTE PTR [rax],al
    6437:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    643a:	75 6c                	jne    0x64a8
    643c:	6c                   	ins    BYTE PTR [rdi],dx
    643d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6441:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6445:	00 00                	add    BYTE PTR [rax],al
    6447:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64967d
    644d:	25 30 32 64 2f       	and    eax,0x2f643230
    6452:	25 30 34 64 20       	and    eax,0x20643430
    6457:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64968d
    645d:	25 30 32 64 00       	and    eax,0x643230
    6462:	00 00                	add    BYTE PTR [rax],al
    6464:	25 30 38 58 00       	and    eax,0x583830
    6469:	00 00                	add    BYTE PTR [rax],al
    646b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00647b
	...
    647d:	00 00                	add    BYTE PTR [rax],al
    647f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6482:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6485:	73 73                	jae    0x64fa
	...
    6497:	00 00                	add    BYTE PTR [rax],al
    6499:	57                   	push   rdi
    649a:	61                   	(bad)
    649b:	72 6e                	jb     0x650b
    649d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    64a4:	6e                   	outs   dx,BYTE PTR [rsi]
    64a5:	6f                   	outs   dx,DWORD PTR [rsi]
    64a6:	77 6e                	ja     0x6516
    64a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    64ab:	79 70                	jns    0x651d
    64ad:	68 00 00 00 00       	push   0x0
    64b2:	57                   	push   rdi
    64b3:	61                   	(bad)
    64b4:	72 6e                	jb     0x6524
    64b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    64bd:	65 74 65             	gs je  0x6525
    64c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    64c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    64ca:	00 
    64cb:	57                   	push   rdi
    64cc:	61                   	(bad)
    64cd:	72 6e                	jb     0x653d
    64cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    64d6:	74 65                	je     0x653d
    64d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    64db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    64e2:	00 
    64e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    64e6:	72 6e                	jb     0x6556
    64e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    64ef:	66 65 72 20          	data16 gs jb 0x6513
    64f3:	54                   	push   rsp
    64f4:	6f                   	outs   dx,DWORD PTR [rsi]
    64f5:	6f                   	outs   dx,DWORD PTR [rsi]
    64f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    64f9:	61                   	(bad)
    64fa:	6c                   	ins    BYTE PTR [rdi],dx
    64fb:	6c                   	ins    BYTE PTR [rdi],dx
    64fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    64ff:	72 6e                	jb     0x656f
    6501:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6508:	6c                   	ins    BYTE PTR [rdi],dx
    6509:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    650e:	61                   	(bad)
	...
    651f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6523:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6527:	72 6f                	jb     0x6598
    6529:	72 00                	jb     0x652b
	...
    6533:	00 00                	add    BYTE PTR [rax],al
    6535:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6537:	76 61                	jbe    0x659a
    6539:	6c                   	ins    BYTE PTR [rdi],dx
    653a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6541:	6d 
    6542:	65 74 65             	gs je  0x65aa
    6545:	72 00                	jb     0x6547
    6547:	00 00                	add    BYTE PTR [rax],al
    6549:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    654c:	73 75                	jae    0x65c3
    654e:	70 70                	jo     0x65c0
    6550:	6f                   	outs   dx,DWORD PTR [rsi]
    6551:	72 74                	jb     0x65c7
    6553:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    655f:	42 61                	rex.X (bad)
    6561:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6565:	66 66 65 72 20       	data16 data16 gs jb 0x658a
    656a:	53                   	push   rbx
    656b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6572:	00 00                	add    BYTE PTR [rax],al
    6574:	42 75 66             	rex.X jne 0x65dd
    6577:	66 65 72 20          	data16 gs jb 0x659b
    657b:	54                   	push   rsp
    657c:	6f                   	outs   dx,DWORD PTR [rsi]
    657d:	6f                   	outs   dx,DWORD PTR [rsi]
    657e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6581:	61                   	(bad)
    6582:	6c                   	ins    BYTE PTR [rdi],dx
    6583:	6c                   	ins    BYTE PTR [rdi],dx
    6584:	00 00                	add    BYTE PTR [rax],al
    6586:	00 00                	add    BYTE PTR [rax],al
    6588:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    658b:	74 20                	je     0x65ad
    658d:	52                   	push   rdx
    658e:	65 61                	gs (bad)
    6590:	64 79 00             	fs jns 0x6593
	...
    659b:	00 00                	add    BYTE PTR [rax],al
    659d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    65a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    65a8:	6f                   	outs   dx,DWORD PTR [rsi]
    65a9:	72 00                	jb     0x65ab
	...
    65b3:	57                   	push   rdi
    65b4:	72 69                	jb     0x661f
    65b6:	74 65                	je     0x661d
    65b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    65bb:	6f                   	outs   dx,DWORD PTR [rsi]
    65bc:	74 65                	je     0x6623
    65be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    65c2:	00 00                	add    BYTE PTR [rax],al
    65c4:	00 00                	add    BYTE PTR [rax],al
    65c6:	00 00                	add    BYTE PTR [rax],al
    65c8:	4f 75 74             	rex.WRXB jne 0x663f
    65cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    65ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    65d1:	73 6f                	jae    0x6642
    65d3:	75 72                	jne    0x6647
    65d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    65d8:	00 00                	add    BYTE PTR [rax],al
    65da:	00 00                	add    BYTE PTR [rax],al
    65dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    65df:	6c                   	ins    BYTE PTR [rdi],dx
    65e0:	75 6d                	jne    0x664f
    65e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    65e6:	72 72                	jb     0x665a
    65e8:	75 70                	jne    0x665a
    65ea:	74 00                	je     0x65ec
    65ec:	00 00                	add    BYTE PTR [rax],al
    65ee:	00 00                	add    BYTE PTR [rax],al
    65f0:	00 00                	add    BYTE PTR [rax],al
    65f2:	56                   	push   rsi
    65f3:	6f                   	outs   dx,DWORD PTR [rsi]
    65f4:	6c                   	ins    BYTE PTR [rdi],dx
    65f5:	75 6d                	jne    0x6664
    65f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    65fb:	6c                   	ins    BYTE PTR [rdi],dx
    65fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6605:	00 00                	add    BYTE PTR [rax],al
    6607:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6609:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    660c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6613:	00 
	...
    661c:	4d                   	rex.WRB
    661d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6624:	61 6e 
    6626:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    662b:	00 00                	add    BYTE PTR [rax],al
    662d:	00 00                	add    BYTE PTR [rax],al
    662f:	00 00                	add    BYTE PTR [rax],al
    6631:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6633:	74 20                	je     0x6655
    6635:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6637:	75 6e                	jne    0x66a7
    6639:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6644:	00 00                	add    BYTE PTR [rax],al
    6646:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    664a:	73 73                	jae    0x66bf
    664c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6650:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6657:	00 00                	add    BYTE PTR [rax],al
    6659:	00 00                	add    BYTE PTR [rax],al
    665b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    665d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6660:	73 70                	jae    0x66d2
    6662:	6f                   	outs   dx,DWORD PTR [rsi]
    6663:	6e                   	outs   dx,BYTE PTR [rsi]
    6664:	73 65                	jae    0x66cb
	...
    666e:	00 00                	add    BYTE PTR [rax],al
    6670:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6672:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6675:	70 70                	jo     0x66e7
    6677:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    667e:	00 00                	add    BYTE PTR [rax],al
    6680:	00 00                	add    BYTE PTR [rax],al
    6682:	00 00                	add    BYTE PTR [rax],al
    6684:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6688:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    668c:	74 00                	je     0x668e
	...
    669a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    669c:	74 20                	je     0x66be
    669e:	73 74                	jae    0x6714
    66a0:	61                   	(bad)
    66a1:	72 74                	jb     0x6717
    66a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    66af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    66b1:	72 65                	jb     0x6718
    66b3:	61                   	(bad)
    66b4:	64 79 20             	fs jns 0x66d7
    66b7:	73 74                	jae    0x672d
    66b9:	61                   	(bad)
    66ba:	72 74                	jb     0x6730
    66bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    66c0:	00 00                	add    BYTE PTR [rax],al
    66c2:	00 00                	add    BYTE PTR [rax],al
    66c4:	41 62 6f 72 74 65    	(bad)
    66ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    66d9:	49                   	rex.WB
    66da:	43                   	rex.XB
    66db:	4d 50                	rex.WRB push r8
    66dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    66e0:	72 6f                	jb     0x6751
    66e2:	72 00                	jb     0x66e4
	...
    66ec:	00 00                	add    BYTE PTR [rax],al
    66ee:	54                   	push   rsp
    66ef:	46 54                	rex.RX push rsp
    66f1:	50                   	push   rax
    66f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    66f5:	72 6f                	jb     0x6766
    66f7:	72 00                	jb     0x66f9
	...
    6701:	00 00                	add    BYTE PTR [rax],al
    6703:	50                   	push   rax
    6704:	72 6f                	jb     0x6775
    6706:	74 6f                	je     0x6777
    6708:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    670b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    670e:	72 6f                	jb     0x677f
    6710:	72 00                	jb     0x6712
    6712:	00 00                	add    BYTE PTR [rax],al
    6714:	00 00                	add    BYTE PTR [rax],al
    6716:	00 00                	add    BYTE PTR [rax],al
    6718:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    671a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    671d:	70 61                	jo     0x6780
    671f:	74 69                	je     0x678a
    6721:	62 6c 65 20 56       	(bad)
    6726:	65 72 73             	gs jb  0x679c
    6729:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6730:	75 72                	jne    0x67a4
    6732:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6739:	6c 
    673a:	61                   	(bad)
    673b:	74 69                	je     0x67a6
    673d:	6f                   	outs   dx,DWORD PTR [rsi]
    673e:	6e                   	outs   dx,BYTE PTR [rsi]
    673f:	00 00                	add    BYTE PTR [rax],al
    6741:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6744:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6748:	72 6f                	jb     0x67b9
    674a:	72 00                	jb     0x674c
	...
    6754:	00 00                	add    BYTE PTR [rax],al
    6756:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6759:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    675d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6760:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6767:	00 
    6768:	00 00                	add    BYTE PTR [rax],al
    676a:	00 00                	add    BYTE PTR [rax],al
    676c:	52                   	push   rdx
    676d:	65 73 65             	gs jae 0x67d5
    6770:	72 76                	jb     0x67e8
    6772:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6776:	32 39                	xor    bh,BYTE PTR [rcx]
    6778:	29 00                	sub    DWORD PTR [rax],eax
    677a:	00 00                	add    BYTE PTR [rax],al
    677c:	00 00                	add    BYTE PTR [rax],al
    677e:	00 00                	add    BYTE PTR [rax],al
    6780:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6783:	73 65                	jae    0x67ea
    6785:	72 76                	jb     0x67fd
    6787:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    678b:	33 30                	xor    esi,DWORD PTR [rax]
    678d:	29 00                	sub    DWORD PTR [rax],eax
    678f:	00 00                	add    BYTE PTR [rax],al
    6791:	00 00                	add    BYTE PTR [rax],al
    6793:	00 00                	add    BYTE PTR [rax],al
    6795:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6798:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    679c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    679f:	6c                   	ins    BYTE PTR [rdi],dx
    67a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    67ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    67ad:	76 61                	jbe    0x6810
    67af:	6c                   	ins    BYTE PTR [rdi],dx
    67b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    67b7:	75 
    67b8:	61                   	(bad)
    67b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    67bd:	00 00                	add    BYTE PTR [rax],al
    67bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    67c2:	6d                   	ins    DWORD PTR [rdi],dx
    67c3:	70 72                	jo     0x6837
    67c5:	6f                   	outs   dx,DWORD PTR [rsi]
    67c6:	6d                   	ins    DWORD PTR [rdi],dx
    67c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    67ce:	74 61                	je     0x6831
	...
    67e0:	30 31                	xor    BYTE PTR [rcx],dh
    67e2:	32 33                	xor    dh,BYTE PTR [rbx]
    67e4:	34 35                	xor    al,0x35
    67e6:	36 37                	ss (bad)
    67e8:	38 39                	cmp    BYTE PTR [rcx],bh
    67ea:	41                   	rex.B
    67eb:	42                   	rex.X
    67ec:	43                   	rex.XB
    67ed:	44                   	rex.R
    67ee:	45                   	rex.RB
    67ef:	46 50                	rex.RX push rax
    67f1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    67f4:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    67fa:	72 00                	jb     0x67fc
    67fc:	79 00                	jns    0x67fe
    67fe:	00 00                	add    BYTE PTR [rax],al
    6800:	53                   	push   rbx
    6801:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6804:	63 00                	movsxd eax,DWORD PTR [rax]
    6806:	6f                   	outs   dx,DWORD PTR [rsi]
    6807:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    680a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    680e:	72 00                	jb     0x6810
    6810:	79 00                	jns    0x6812
    6812:	00 00                	add    BYTE PTR [rax],al
    6814:	00 00                	add    BYTE PTR [rax],al
    6816:	00 00                	add    BYTE PTR [rax],al
    6818:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    681c:	73 00                	jae    0x681e
    681e:	74 00                	je     0x6820
    6820:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6824:	00 00                	add    BYTE PTR [rax],al
    6826:	00 00                	add    BYTE PTR [rax],al
    6828:	53                   	push   rbx
    6829:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    682d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6830:	65 00 00             	add    BYTE PTR gs:[rax],al
    6833:	00 00                	add    BYTE PTR [rax],al
    6835:	00 00                	add    BYTE PTR [rax],al
    6837:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    683a:	6f                   	outs   dx,DWORD PTR [rsi]
    683b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    683e:	58                   	pop    rax
    683f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6842:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    6846:	00 00                	add    BYTE PTR [rax],al
    6848:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    684c:	72 00                	jb     0x684e
    684e:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    6852:	61                   	(bad)
    6853:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6856:	65 00 00             	add    BYTE PTR gs:[rax],al
    6859:	00 00                	add    BYTE PTR [rax],al
    685b:	00 00                	add    BYTE PTR [rax],al
    685d:	00 00                	add    BYTE PTR [rax],al
    685f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6862:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    686f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6872:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    6876:	00 00                	add    BYTE PTR [rax],al
    6878:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    687c:	74 00                	je     0x687e
    687e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6882:	6e                   	outs   dx,BYTE PTR [rsi]
    6883:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6886:	6c                   	ins    BYTE PTR [rdi],dx
	...
    688f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6892:	6e                   	outs   dx,BYTE PTR [rsi]
    6893:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    6897:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    689a:	6e                   	outs   dx,BYTE PTR [rsi]
    689b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    689e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    68a7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    68aa:	78 00                	js     0x68ac
    68ac:	70 00                	jo     0x68ae
    68ae:	61                   	(bad)
    68af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    68b2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    68b6:	64 00 00             	add    BYTE PTR fs:[rax],al
    68b9:	00 00                	add    BYTE PTR [rax],al
    68bb:	00 00                	add    BYTE PTR [rax],al
    68bd:	00 00                	add    BYTE PTR [rax],al
    68bf:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    68c3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    68c6:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    68ca:	74 00                	je     0x68cc
    68cc:	00 00                	add    BYTE PTR [rax],al
    68ce:	00 00                	add    BYTE PTR [rax],al
    68d0:	55                   	push   rbp
    68d1:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    68d5:	00 00                	add    BYTE PTR [rax],al
    68d7:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    68db:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    68de:	00 00                	add    BYTE PTR [rax],al
    68e0:	53                   	push   rbx
    68e1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    68e5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    68e9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    68ec:	00 00                	add    BYTE PTR [rax],al
    68ee:	00 00                	add    BYTE PTR [rax],al
    68f0:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    68f4:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    68f7:	00 32                	add    BYTE PTR [rdx],dh
    68f9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    68fc:	00 00                	add    BYTE PTR [rax],al
    68fe:	00 00                	add    BYTE PTR [rax],al
    6900:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    6904:	6e                   	outs   dx,BYTE PTR [rsi]
    6905:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    6910:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    6914:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    6918:	5f                   	pop    rdi
    6919:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    691c:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    6928:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    692c:	52                   	push   rdx
    692d:	00 00                	add    BYTE PTR [rax],al
    692f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    6932:	50                   	push   rax
    6933:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    6937:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    693a:	6c                   	ins    BYTE PTR [rdi],dx
    693b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    693e:	70 00                	jo     0x6940
    6940:	70 00                	jo     0x6942
    6942:	79 00                	jns    0x6944
    6944:	00 00                	add    BYTE PTR [rax],al
    6946:	00 00                	add    BYTE PTR [rax],al
    6948:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    694d:	00 00                	add    BYTE PTR [rax],al
    694f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6952:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    6956:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    695a:	00 00                	add    BYTE PTR [rax],al
    695c:	00 00                	add    BYTE PTR [rax],al
    695e:	00 00                	add    BYTE PTR [rax],al
    6960:	50                   	push   rax
    6961:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6964:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    6968:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    696c:	00 00                	add    BYTE PTR [rax],al
    696e:	00 00                	add    BYTE PTR [rax],al
    6970:	55                   	push   rbp
    6971:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6974:	42 00 00             	rex.X add BYTE PTR [rax],al
    6977:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    697a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    697f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6982:	72 00                	jb     0x6984
    6984:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    6987:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    698a:	61                   	(bad)
    698b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    698e:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    6992:	61                   	(bad)
    6993:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6996:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    699a:	61                   	(bad)
    699b:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    69a7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    69aa:	63 00                	movsxd eax,DWORD PTR [rax]
    69ac:	70 00                	jo     0x69ae
    69ae:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    69b4:	74 00                	je     0x69b6
    69b6:	68 00 00 00 00       	push   0x0
    69bb:	00 00                	add    BYTE PTR [rax],al
    69bd:	00 00                	add    BYTE PTR [rax],al
    69bf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    69c2:	73 00                	jae    0x69c4
    69c4:	67 00 00             	add    BYTE PTR [eax],al
    69c7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    69ca:	73 00                	jae    0x69cc
    69cc:	62                   	(bad)
    69cd:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    69d0:	75 00                	jne    0x69d2
    69d2:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    69d6:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    69df:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    69e2:	73 00                	jae    0x69e4
    69e4:	62                   	(bad)
    69e5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    69e8:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    69ec:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    69f0:	6e                   	outs   dx,BYTE PTR [rsi]
    69f1:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    69f5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    69f8:	6c                   	ins    BYTE PTR [rdi],dx
    69f9:	00 00                	add    BYTE PTR [rax],al
    69fb:	00 00                	add    BYTE PTR [rax],al
    69fd:	00 00                	add    BYTE PTR [rax],al
    69ff:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6a02:	73 00                	jae    0x6a04
    6a04:	62                   	(bad)
    6a05:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6a08:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    6a0d:	00 00                	add    BYTE PTR [rax],al
    6a0f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6a12:	73 00                	jae    0x6a14
    6a14:	62                   	(bad)
    6a15:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6a18:	6d                   	ins    DWORD PTR [rdi],dx
    6a19:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6a1c:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    6a28:	55                   	push   rbp
    6a29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6a2c:	62                   	(bad)
    6a2d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6a30:	72 00                	jb     0x6a32
    6a32:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    6a38:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6a3c:	00 00                	add    BYTE PTR [rax],al
    6a3e:	00 00                	add    BYTE PTR [rax],al
    6a40:	55                   	push   rbp
    6a41:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6a44:	62                   	(bad)
    6a45:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6a48:	61                   	(bad)
    6a49:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6a4c:	73 00                	jae    0x6a4e
    6a4e:	53                   	push   rbx
    6a4f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    6a53:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6a56:	61                   	(bad)
    6a57:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6a5a:	65 00 00             	add    BYTE PTR gs:[rax],al
    6a5d:	00 00                	add    BYTE PTR [rax],al
    6a5f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6a62:	73 00                	jae    0x6a64
    6a64:	62                   	(bad)
    6a65:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6a68:	75 00                	jne    0x6a6a
    6a6a:	62                   	(bad)
    6a6b:	00 00                	add    BYTE PTR [rax],al
    6a6d:	00 00                	add    BYTE PTR [rax],al
    6a6f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6a72:	73 00                	jae    0x6a74
    6a74:	62                   	(bad)
    6a75:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6a78:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    6a7c:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    6a80:	74 00                	je     0x6a82
    6a82:	61                   	(bad)
    6a83:	00 00                	add    BYTE PTR [rax],al
    6a85:	00 00                	add    BYTE PTR [rax],al
    6a87:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6a8a:	73 00                	jae    0x6a8c
    6a8c:	62                   	(bad)
    6a8d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6a90:	6d                   	ins    DWORD PTR [rdi],dx
    6a91:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6a94:	72 00                	jb     0x6a96
    6a96:	74 00                	je     0x6a98
    6a98:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    6a9c:	72 00                	jb     0x6a9e
    6a9e:	64 00 00             	add    BYTE PTR fs:[rax],al
    6aa1:	00 00                	add    BYTE PTR [rax],al
    6aa3:	00 00                	add    BYTE PTR [rax],al
    6aa5:	00 00                	add    BYTE PTR [rax],al
    6aa7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6aaa:	73 00                	jae    0x6aac
    6aac:	62                   	(bad)
    6aad:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6ab0:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    6ab6:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    6abf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6ac2:	73 00                	jae    0x6ac4
    6ac4:	62                   	(bad)
    6ac5:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    6ac9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6acc:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    6ad0:	6f                   	outs   dx,DWORD PTR [rsi]
    6ad1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6ad4:	74 00                	je     0x6ad6
    6ad6:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    6adc:	00 00                	add    BYTE PTR [rax],al
    6ade:	00 00                	add    BYTE PTR [rax],al
    6ae0:	55                   	push   rbp
    6ae1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6ae4:	62                   	(bad)
    6ae5:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6ae8:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    6aee:	6c                   	ins    BYTE PTR [rdi],dx
    6aef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6af2:	73 00                	jae    0x6af4
    6af4:	73 00                	jae    0x6af6
    6af6:	00 00                	add    BYTE PTR [rax],al
    6af8:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    6afc:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    6b00:	61                   	(bad)
    6b01:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6b04:	61                   	(bad)
    6b05:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    6b09:	00 00                	add    BYTE PTR [rax],al
    6b0b:	00 00                	add    BYTE PTR [rax],al
    6b0d:	00 00                	add    BYTE PTR [rax],al
    6b0f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6b12:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    6b17:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6b1a:	00 00                	add    BYTE PTR [rax],al
    6b1c:	00 00                	add    BYTE PTR [rax],al
    6b1e:	00 00                	add    BYTE PTR [rax],al
    6b20:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    6b24:	73 00                	jae    0x6b26
    6b26:	50                   	push   rax
    6b27:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6b2a:	74 00                	je     0x6b2c
    6b2c:	68 00 00 00 50       	push   0x50000000
    6b31:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6b34:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    6b3a:	78 00                	js     0x6b3c
    6b3c:	25 00 78 00 2c       	and    eax,0x2c007800
    6b41:	00 30                	add    BYTE PTR [rax],dh
    6b43:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6b46:	25 00 78 00 29       	and    eax,0x29007800
    6b4b:	00 00                	add    BYTE PTR [rax],al
    6b4d:	00 00                	add    BYTE PTR [rax],al
    6b4f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6b52:	63 00                	movsxd eax,DWORD PTR [rax]
    6b54:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    6b58:	72 00                	jb     0x6b5a
    6b5a:	64 00 28             	add    BYTE PTR fs:[rax],ch
    6b5d:	00 30                	add    BYTE PTR [rax],dh
    6b5f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6b62:	25 00 78 00 29       	and    eax,0x29007800
	...
    6b6f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6b72:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6b76:	6f                   	outs   dx,DWORD PTR [rsi]
    6b77:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6b7a:	79 00                	jns    0x6b7c
    6b7c:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    6b80:	70 00                	jo     0x6b82
    6b82:	70 00                	jo     0x6b84
    6b84:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    6b89:	00 30                	add    BYTE PTR [rax],dh
    6b8b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6b8e:	25 00 78 00 2c       	and    eax,0x2c007800
    6b93:	00 30                	add    BYTE PTR [rax],dh
    6b95:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6b98:	25 00 6c 00 78       	and    eax,0x78006c00
    6b9d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6ba0:	30 00                	xor    BYTE PTR [rax],al
    6ba2:	78 00                	js     0x6ba4
    6ba4:	25 00 6c 00 78       	and    eax,0x78006c00
    6ba9:	00 29                	add    BYTE PTR [rcx],ch
    6bab:	00 00                	add    BYTE PTR [rax],al
    6bad:	00 00                	add    BYTE PTR [rax],al
    6baf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6bb2:	77 00                	ja     0x6bb4
    6bb4:	00 00                	add    BYTE PTR [rax],al
    6bb6:	00 00                	add    BYTE PTR [rax],al
    6bb8:	56                   	push   rsi
    6bb9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6bbc:	6e                   	outs   dx,BYTE PTR [rsi]
    6bbd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6bc0:	63 00                	movsxd eax,DWORD PTR [rax]
    6bc2:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    6bc6:	73 00                	jae    0x6bc8
    6bc8:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    6bce:	00 00                	add    BYTE PTR [rax],al
    6bd0:	56                   	push   rsi
    6bd1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6bd4:	6e                   	outs   dx,BYTE PTR [rsi]
    6bd5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6bd8:	74 00                	je     0x6bda
    6bda:	31 00                	xor    DWORD PTR [rax],eax
    6bdc:	30 00                	xor    BYTE PTR [rax],al
    6bde:	30 00                	xor    BYTE PTR [rax],al
    6be0:	28 00                	sub    BYTE PTR [rax],al
    6be2:	29 00                	sub    DWORD PTR [rax],eax
    6be4:	00 00                	add    BYTE PTR [rax],al
    6be6:	00 00                	add    BYTE PTR [rax],al
    6be8:	56                   	push   rsi
    6be9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6bec:	6e                   	outs   dx,BYTE PTR [rsi]
    6bed:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6bf0:	74 00                	je     0x6bf2
    6bf2:	31 00                	xor    DWORD PTR [rax],eax
    6bf4:	30 00                	xor    BYTE PTR [rax],al
    6bf6:	30 00                	xor    BYTE PTR [rax],al
    6bf8:	50                   	push   rax
    6bf9:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    6bfd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6c00:	28 00                	sub    BYTE PTR [rax],al
    6c02:	29 00                	sub    DWORD PTR [rax],eax
    6c04:	00 00                	add    BYTE PTR [rax],al
    6c06:	00 00                	add    BYTE PTR [rax],al
    6c08:	56                   	push   rsi
    6c09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6c0c:	6e                   	outs   dx,BYTE PTR [rsi]
    6c0d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6c10:	74 00                	je     0x6c12
    6c12:	66 00 38             	data16 add BYTE PTR [rax],bh
    6c15:	00 28                	add    BYTE PTR [rax],ch
    6c17:	00 29                	add    BYTE PTR [rcx],ch
    6c19:	00 00                	add    BYTE PTR [rax],al
    6c1b:	00 00                	add    BYTE PTR [rax],al
    6c1d:	00 00                	add    BYTE PTR [rax],al
    6c1f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6c22:	61                   	(bad)
    6c23:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c26:	74 00                	je     0x6c28
    6c28:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    6c2d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    6c30:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    6c35:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    6c39:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900df3f
	...
    6c47:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6c4a:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    6c4e:	28 00                	sub    BYTE PTR [rax],al
    6c50:	30 00                	xor    BYTE PTR [rax],al
    6c52:	78 00                	js     0x6c54
    6c54:	25 00 6c 00 78       	and    eax,0x78006c00
    6c59:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6c5c:	30 00                	xor    BYTE PTR [rax],al
    6c5e:	78 00                	js     0x6c60
    6c60:	25 00 6c 00 78       	and    eax,0x78006c00
    6c65:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6c68:	30 00                	xor    BYTE PTR [rax],al
    6c6a:	78 00                	js     0x6c6c
    6c6c:	25 00 78 00 2c       	and    eax,0x2c007800
    6c71:	00 00                	add    BYTE PTR [rax],al
    6c73:	00 00                	add    BYTE PTR [rax],al
    6c75:	00 00                	add    BYTE PTR [rax],al
    6c77:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6c7a:	6f                   	outs   dx,DWORD PTR [rsi]
    6c7b:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    6c7f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6c82:	6f                   	outs   dx,DWORD PTR [rsi]
    6c83:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    6c87:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6c8a:	79 00                	jns    0x6c8c
    6c8c:	2c 00                	sub    al,0x0
    6c8e:	30 00                	xor    BYTE PTR [rax],al
    6c90:	2c 00                	sub    al,0x0
    6c92:	30 00                	xor    BYTE PTR [rax],al
    6c94:	2c 00                	sub    al,0x0
    6c96:	30 00                	xor    BYTE PTR [rax],al
    6c98:	2c 00                	sub    al,0x0
    6c9a:	00 00                	add    BYTE PTR [rax],al
    6c9c:	00 00                	add    BYTE PTR [rax],al
    6c9e:	00 00                	add    BYTE PTR [rax],al
    6ca0:	25 00 73 00 2c       	and    eax,0x2c007300
    6ca5:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00dfab
    6cab:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00dfb1
    6cb1:	00 00                	add    BYTE PTR [rax],al
    6cb3:	00 30                	add    BYTE PTR [rax],dh
    6cb5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    6cc0:	30 00                	xor    BYTE PTR [rax],al
    6cc2:	78 00                	js     0x6cc4
    6cc4:	25 00 78 00 2c       	and    eax,0x2c007800
    6cc9:	00 00                	add    BYTE PTR [rax],al
    6ccb:	00 00                	add    BYTE PTR [rax],al
    6ccd:	00 00                	add    BYTE PTR [rax],al
    6ccf:	00 30                	add    BYTE PTR [rax],dh
    6cd1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6cd4:	25 00 78 00 2c       	and    eax,0x2c007800
    6cd9:	00 30                	add    BYTE PTR [rax],dh
    6cdb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6cde:	30 00                	xor    BYTE PTR [rax],al
    6ce0:	2c 00                	sub    al,0x0
    6ce2:	30 00                	xor    BYTE PTR [rax],al
    6ce4:	2c 00                	sub    al,0x0
    6ce6:	00 00                	add    BYTE PTR [rax],al
    6ce8:	30 00                	xor    BYTE PTR [rax],al
    6cea:	78 00                	js     0x6cec
    6cec:	25 00 78 00 29       	and    eax,0x29007800
    6cf1:	00 00                	add    BYTE PTR [rax],al
    6cf3:	00 00                	add    BYTE PTR [rax],al
    6cf5:	00 00                	add    BYTE PTR [rax],al
    6cf7:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6cfb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6cfe:	75 00                	jne    0x6d00
    6d00:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    6d04:	6f                   	outs   dx,DWORD PTR [rsi]
    6d05:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6d08:	74 00                	je     0x6d0a
    6d0a:	28 00                	sub    BYTE PTR [rax],al
    6d0c:	29 00                	sub    DWORD PTR [rax],eax
    6d0e:	00 00                	add    BYTE PTR [rax],al
    6d10:	3f                   	(bad)
    6d11:	00 00                	add    BYTE PTR [rax],al
    6d13:	00 00                	add    BYTE PTR [rax],al
    6d15:	00 00                	add    BYTE PTR [rax],al
    6d17:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    6d1a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6d1e:	25 00 73 00 28       	and    eax,0x28007300
    6d23:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0xd429
    6d29:	00 00                	add    BYTE PTR [rax],al
    6d2b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6d2e:	00 00                	add    BYTE PTR [rax],al
    6d30:	25 00 30 00 32       	and    eax,0x32003000
    6d35:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d38:	00 00                	add    BYTE PTR [rax],al
    6d3a:	00 00                	add    BYTE PTR [rax],al
    6d3c:	29 00                	sub    DWORD PTR [rax],eax
    6d3e:	00 00                	add    BYTE PTR [rax],al
    6d40:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    6d45:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    6d49:	00 30                	add    BYTE PTR [rax],dh
    6d4b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d4e:	25 00 78 00 29       	and    eax,0x29007800
    6d53:	00 00                	add    BYTE PTR [rax],al
    6d55:	00 00                	add    BYTE PTR [rax],al
    6d57:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6d5a:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    6d5e:	28 00                	sub    BYTE PTR [rax],al
    6d60:	30 00                	xor    BYTE PTR [rax],al
    6d62:	78 00                	js     0x6d64
    6d64:	25 00 78 00 2c       	and    eax,0x2c007800
    6d69:	00 30                	add    BYTE PTR [rax],dh
    6d6b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d6e:	25 00 6c 00 78       	and    eax,0x78006c00
    6d73:	00 29                	add    BYTE PTR [rcx],ch
    6d75:	00 00                	add    BYTE PTR [rax],al
    6d77:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6d7a:	63 00                	movsxd eax,DWORD PTR [rax]
    6d7c:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    6d82:	6f                   	outs   dx,DWORD PTR [rsi]
    6d83:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    6d87:	00 30                	add    BYTE PTR [rax],dh
    6d89:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6d8c:	25 00 78 00 29       	and    eax,0x29007800
    6d91:	00 00                	add    BYTE PTR [rax],al
    6d93:	00 00                	add    BYTE PTR [rax],al
    6d95:	00 00                	add    BYTE PTR [rax],al
    6d97:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6d9a:	63 00                	movsxd eax,DWORD PTR [rax]
    6d9c:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    6da2:	6f                   	outs   dx,DWORD PTR [rsi]
    6da3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6da6:	74 00                	je     0x6da8
    6da8:	28 00                	sub    BYTE PTR [rax],al
    6daa:	30 00                	xor    BYTE PTR [rax],al
    6dac:	78 00                	js     0x6dae
    6dae:	25 00 78 00 29       	and    eax,0x29007800
    6db3:	00 00                	add    BYTE PTR [rax],al
    6db5:	00 00                	add    BYTE PTR [rax],al
    6db7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6dba:	6c                   	ins    BYTE PTR [rdi],dx
    6dbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6dbe:	70 00                	jo     0x6dc0
    6dc0:	70 00                	jo     0x6dc2
    6dc2:	79 00                	jns    0x6dc4
    6dc4:	28 00                	sub    BYTE PTR [rax],al
    6dc6:	30 00                	xor    BYTE PTR [rax],al
    6dc8:	78 00                	js     0x6dca
    6dca:	25 00 78 00 29       	and    eax,0x29007800
	...
    6dd7:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    6dda:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    6dde:	62                   	(bad)
    6ddf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6de2:	61                   	(bad)
    6de3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6de6:	64 00 28             	add    BYTE PTR fs:[rax],ch
    6de9:	00 30                	add    BYTE PTR [rax],dh
    6deb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6dee:	25 00 78 00 29       	and    eax,0x29007800
    6df3:	00 00                	add    BYTE PTR [rax],al
    6df5:	00 00                	add    BYTE PTR [rax],al
    6df7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6dfa:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6dfe:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    6e04:	28 00                	sub    BYTE PTR [rax],al
    6e06:	30 00                	xor    BYTE PTR [rax],al
    6e08:	78 00                	js     0x6e0a
    6e0a:	25 00 78 00 29       	and    eax,0x29007800
	...
    6e17:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6e1a:	61                   	(bad)
    6e1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6e1e:	61                   	(bad)
    6e1f:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    6e23:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6e26:	6c                   	ins    BYTE PTR [rdi],dx
    6e27:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6e2a:	6f                   	outs   dx,DWORD PTR [rsi]
    6e2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6e2e:	74 00                	je     0x6e30
    6e30:	28 00                	sub    BYTE PTR [rax],al
    6e32:	30 00                	xor    BYTE PTR [rax],al
    6e34:	78 00                	js     0x6e36
    6e36:	25 00 78 00 29       	and    eax,0x29007800
    6e3b:	00 00                	add    BYTE PTR [rax],al
    6e3d:	00 00                	add    BYTE PTR [rax],al
    6e3f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6e42:	63 00                	movsxd eax,DWORD PTR [rax]
    6e44:	70 00                	jo     0x6e46
    6e46:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    6e4c:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    6e50:	25 00 30 00 34       	and    eax,0x34003000
    6e55:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6e58:	2c 00                	sub    al,0x0
    6e5a:	30 00                	xor    BYTE PTR [rax],al
    6e5c:	78 00                	js     0x6e5e
    6e5e:	25 00 78 00 29       	and    eax,0x29007800
    6e63:	00 00                	add    BYTE PTR [rax],al
    6e65:	00 00                	add    BYTE PTR [rax],al
    6e67:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6e6a:	63 00                	movsxd eax,DWORD PTR [rax]
    6e6c:	70 00                	jo     0x6e6e
    6e6e:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    6e74:	78 00                	js     0x6e76
    6e76:	25 00 30 00 38       	and    eax,0x38003000
    6e7b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6e7e:	2c 00                	sub    al,0x0
    6e80:	30 00                	xor    BYTE PTR [rax],al
    6e82:	78 00                	js     0x6e84
    6e84:	25 00 78 00 29       	and    eax,0x29007800
    6e89:	00 00                	add    BYTE PTR [rax],al
    6e8b:	00 00                	add    BYTE PTR [rax],al
    6e8d:	00 00                	add    BYTE PTR [rax],al
    6e8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6e92:	63 00                	movsxd eax,DWORD PTR [rax]
    6e94:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    6e9a:	6f                   	outs   dx,DWORD PTR [rsi]
    6e9b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    6e9f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900cfa5
    6ea5:	00 00                	add    BYTE PTR [rax],al
    6ea7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6eaa:	63 00                	movsxd eax,DWORD PTR [rax]
    6eac:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    6eb2:	6f                   	outs   dx,DWORD PTR [rsi]
    6eb3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6eb6:	74 00                	je     0x6eb8
    6eb8:	28 00                	sub    BYTE PTR [rax],al
    6eba:	25 00 61 00 29       	and    eax,0x29006100
	...
    6ec7:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x2500d1cd
    6ecd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6ed0:	25 00 63 00 25       	and    eax,0x25006300
    6ed5:	00 30                	add    BYTE PTR [rax],dh
    6ed7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    6eda:	58                   	pop    rax
    6edb:	00 00                	add    BYTE PTR [rax],al
    6edd:	00 00                	add    BYTE PTR [rax],al
    6edf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6ee2:	63 00                	movsxd eax,DWORD PTR [rax]
    6ee4:	70 00                	jo     0x6ee6
    6ee6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    6eec:	70 00                	jo     0x6eee
    6eee:	28 00                	sub    BYTE PTR [rax],al
    6ef0:	25 00 73 00 2c       	and    eax,0x2c007300
    6ef5:	00 30                	add    BYTE PTR [rax],dh
    6ef7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6efa:	25 00 61 00 29       	and    eax,0x29006100
	...
    6f07:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6f0a:	63 00                	movsxd eax,DWORD PTR [rax]
    6f0c:	70 00                	jo     0x6f0e
    6f0e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    6f14:	70 00                	jo     0x6f16
    6f16:	28 00                	sub    BYTE PTR [rax],al
    6f18:	25 00 73 00 2c       	and    eax,0x2c007300
    6f1d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00e223
    6f23:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900d029
    6f29:	00 00                	add    BYTE PTR [rax],al
    6f2b:	00 00                	add    BYTE PTR [rax],al
    6f2d:	00 00                	add    BYTE PTR [rax],al
    6f2f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6f32:	63 00                	movsxd eax,DWORD PTR [rax]
    6f34:	70 00                	jo     0x6f36
    6f36:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    6f3c:	28 00                	sub    BYTE PTR [rax],al
    6f3e:	25 00 61 00 2c       	and    eax,0x2c006100
    6f43:	00 00                	add    BYTE PTR [rax],al
    6f45:	00 00                	add    BYTE PTR [rax],al
    6f47:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6f4a:	63 00                	movsxd eax,DWORD PTR [rax]
    6f4c:	70 00                	jo     0x6f4e
    6f4e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    6f54:	28 00                	sub    BYTE PTR [rax],al
    6f56:	25 00 73 00 2c       	and    eax,0x2c007300
    6f5b:	00 00                	add    BYTE PTR [rax],al
    6f5d:	00 00                	add    BYTE PTR [rax],al
    6f5f:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00d065
    6f65:	00 00                	add    BYTE PTR [rax],al
    6f67:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00e26d
    6f6d:	00 00                	add    BYTE PTR [rax],al
    6f6f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900d075
    6f75:	00 00                	add    BYTE PTR [rax],al
    6f77:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6f7a:	63 00                	movsxd eax,DWORD PTR [rax]
    6f7c:	70 00                	jo     0x6f7e
    6f7e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    6f84:	28 00                	sub    BYTE PTR [rax],al
    6f86:	25 00 73 00 2c       	and    eax,0x2c007300
    6f8b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00e291
    6f91:	00 30                	add    BYTE PTR [rax],dh
    6f93:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6f96:	25 00 78 00 2c       	and    eax,0x2c007800
    6f9b:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00d0a1
    6fa1:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00d0a7
    6fa7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900d0ad
    6fad:	00 00                	add    BYTE PTR [rax],al
    6faf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6fb2:	63 00                	movsxd eax,DWORD PTR [rax]
    6fb4:	70 00                	jo     0x6fb6
    6fb6:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    6fbc:	72 00                	jb     0x6fbe
    6fbe:	28 00                	sub    BYTE PTR [rax],al
    6fc0:	30 00                	xor    BYTE PTR [rax],al
    6fc2:	78 00                	js     0x6fc4
    6fc4:	25 00 78 00 00       	and    eax,0x7800
    6fc9:	00 00                	add    BYTE PTR [rax],al
    6fcb:	00 00                	add    BYTE PTR [rax],al
    6fcd:	00 00                	add    BYTE PTR [rax],al
    6fcf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6fd2:	30 00                	xor    BYTE PTR [rax],al
    6fd4:	78 00                	js     0x6fd6
    6fd6:	25 00 78 00 00       	and    eax,0x7800
    6fdb:	00 00                	add    BYTE PTR [rax],al
    6fdd:	00 00                	add    BYTE PTR [rax],al
    6fdf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6fe2:	74 00                	je     0x6fe4
    6fe4:	61                   	(bad)
    6fe5:	00 28                	add    BYTE PTR [rax],ch
    6fe7:	00 30                	add    BYTE PTR [rax],dh
    6fe9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6fec:	25 00 78 00 29       	and    eax,0x29007800
    6ff1:	00 00                	add    BYTE PTR [rax],al
    6ff3:	00 00                	add    BYTE PTR [rax],al
    6ff5:	00 00                	add    BYTE PTR [rax],al
    6ff7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6ffa:	74 00                	je     0x6ffc
    6ffc:	61                   	(bad)
    6ffd:	00 28                	add    BYTE PTR [rax],ch
    6fff:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00e305
    7005:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00e30b
    700b:	00 30                	add    BYTE PTR [rax],dh
    700d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7010:	25 00 78 00 29       	and    eax,0x29007800
    7015:	00 00                	add    BYTE PTR [rax],al
    7017:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    701a:	63 00                	movsxd eax,DWORD PTR [rax]
    701c:	73 00                	jae    0x701e
    701e:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    7024:	78 00                	js     0x7026
    7026:	25 00 78 00 2c       	and    eax,0x2c007800
    702b:	00 30                	add    BYTE PTR [rax],dh
    702d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7030:	25 00 78 00 29       	and    eax,0x29007800
    7035:	00 00                	add    BYTE PTR [rax],al
    7037:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    703a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    7040:	65 00 28             	add    BYTE PTR gs:[rax],ch
    7043:	00 30                	add    BYTE PTR [rax],dh
    7045:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7048:	25 00 6c 00 78       	and    eax,0x78006c00
    704d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7050:	30 00                	xor    BYTE PTR [rax],al
    7052:	78 00                	js     0x7054
    7054:	25 00 6c 00 78       	and    eax,0x78006c00
    7059:	00 29                	add    BYTE PTR [rcx],ch
    705b:	00 00                	add    BYTE PTR [rax],al
    705d:	00 00                	add    BYTE PTR [rax],al
    705f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7062:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    7068:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    706c:	78 00                	js     0x706e
    706e:	28 00                	sub    BYTE PTR [rax],al
    7070:	30 00                	xor    BYTE PTR [rax],al
    7072:	78 00                	js     0x7074
    7074:	00 00                	add    BYTE PTR [rax],al
    7076:	00 00                	add    BYTE PTR [rax],al
    7078:	2c 00                	sub    al,0x0
    707a:	30 00                	xor    BYTE PTR [rax],al
    707c:	78 00                	js     0x707e
    707e:	00 00                	add    BYTE PTR [rax],al
    7080:	53                   	push   rbx
    7081:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7084:	73 00                	jae    0x7086
    7086:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    708a:	28 00                	sub    BYTE PTR [rax],al
    708c:	30 00                	xor    BYTE PTR [rax],al
    708e:	78 00                	js     0x7090
	...
    7098:	2c 00                	sub    al,0x0
    709a:	30 00                	xor    BYTE PTR [rax],al
    709c:	78 00                	js     0x709e
    709e:	25 00 78 00 2c       	and    eax,0x2c007800
    70a3:	00 00                	add    BYTE PTR [rax],al
    70a5:	00 00                	add    BYTE PTR [rax],al
    70a7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    70aa:	6f                   	outs   dx,DWORD PTR [rsi]
    70ab:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    70af:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    70b2:	6f                   	outs   dx,DWORD PTR [rsi]
    70b3:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    70b7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    70ba:	79 00                	jns    0x70bc
    70bc:	2c 00                	sub    al,0x0
    70be:	30 00                	xor    BYTE PTR [rax],al
    70c0:	2c 00                	sub    al,0x0
    70c2:	30 00                	xor    BYTE PTR [rax],al
    70c4:	2c 00                	sub    al,0x0
    70c6:	30 00                	xor    BYTE PTR [rax],al
    70c8:	00 00                	add    BYTE PTR [rax],al
    70ca:	00 00                	add    BYTE PTR [rax],al
    70cc:	30 00                	xor    BYTE PTR [rax],al
    70ce:	00 00                	add    BYTE PTR [rax],al
    70d0:	30 00                	xor    BYTE PTR [rax],al
    70d2:	78 00                	js     0x70d4
    70d4:	25 00 78 00 00       	and    eax,0x7800
    70d9:	00 00                	add    BYTE PTR [rax],al
    70db:	00 00                	add    BYTE PTR [rax],al
    70dd:	00 00                	add    BYTE PTR [rax],al
    70df:	00 30                	add    BYTE PTR [rax],dh
    70e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    70e4:	25 00 78 00 2c       	and    eax,0x2c007800
    70e9:	00 30                	add    BYTE PTR [rax],dh
    70eb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    70ee:	30 00                	xor    BYTE PTR [rax],al
    70f0:	2c 00                	sub    al,0x0
    70f2:	30 00                	xor    BYTE PTR [rax],al
	...
    7100:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    7104:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    7108:	28 00                	sub    BYTE PTR [rax],al
    710a:	30 00                	xor    BYTE PTR [rax],al
    710c:	78 00                	js     0x710e
    710e:	25 00 78 00 2c       	and    eax,0x2c007800
    7113:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200a119
    7119:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    711c:	2d 00 25 00 30       	sub    eax,0x30002500
    7121:	00 32                	add    BYTE PTR [rdx],dh
    7123:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7126:	2d 00 25 00 30       	sub    eax,0x30002500
    712b:	00 32                	add    BYTE PTR [rdx],dh
    712d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7130:	2d 00 25 00 30       	sub    eax,0x30002500
    7135:	00 32                	add    BYTE PTR [rdx],dh
    7137:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    713a:	2d 00 25 00 30       	sub    eax,0x30002500
    713f:	00 32                	add    BYTE PTR [rdx],dh
    7141:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7144:	2d 00 25 00 30       	sub    eax,0x30002500
    7149:	00 32                	add    BYTE PTR [rdx],dh
    714b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    714e:	2d 00 25 00 30       	sub    eax,0x30002500
    7153:	00 32                	add    BYTE PTR [rdx],dh
    7155:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7158:	2d 00 25 00 30       	sub    eax,0x30002500
    715d:	00 32                	add    BYTE PTR [rdx],dh
    715f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7162:	29 00                	sub    DWORD PTR [rax],eax
    7164:	00 00                	add    BYTE PTR [rax],al
    7166:	00 00                	add    BYTE PTR [rax],al
    7168:	55                   	push   rbp
    7169:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    716c:	53                   	push   rbx
    716d:	00 28                	add    BYTE PTR [rax],ch
    716f:	00 30                	add    BYTE PTR [rax],dh
    7171:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7174:	25 00 78 00 2c       	and    eax,0x2c007800
    7179:	00 30                	add    BYTE PTR [rax],dh
    717b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    717e:	25 00 78 00 29       	and    eax,0x29007800
    7183:	00 00                	add    BYTE PTR [rax],al
    7185:	00 00                	add    BYTE PTR [rax],al
    7187:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    718a:	44 00 28             	add    BYTE PTR [rax],r13b
    718d:	00 30                	add    BYTE PTR [rax],dh
    718f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7192:	25 00 78 00 29       	and    eax,0x29007800
	...
    719f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    71a2:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    71a6:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    71a9:	00 30                	add    BYTE PTR [rax],dh
    71ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    71ae:	25 00 78 00 29       	and    eax,0x29007800
    71b3:	00 00                	add    BYTE PTR [rax],al
    71b5:	00 00                	add    BYTE PTR [rax],al
    71b7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    71ba:	31 00                	xor    DWORD PTR [rax],eax
    71bc:	33 00                	xor    eax,DWORD PTR [rax]
    71be:	39 00                	cmp    DWORD PTR [rax],eax
    71c0:	34 00                	xor    al,0x0
    71c2:	28 00                	sub    BYTE PTR [rax],al
    71c4:	25 00 30 00 31       	and    eax,0x31003000
    71c9:	00 36                	add    BYTE PTR [rsi],dh
    71cb:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    71cf:	00 29                	add    BYTE PTR [rcx],ch
    71d1:	00 00                	add    BYTE PTR [rax],al
    71d3:	00 00                	add    BYTE PTR [rax],al
    71d5:	00 00                	add    BYTE PTR [rax],al
    71d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    71da:	53                   	push   rbx
    71db:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    71de:	28 00                	sub    BYTE PTR [rax],al
    71e0:	30 00                	xor    BYTE PTR [rax],al
    71e2:	78 00                	js     0x71e4
    71e4:	25 00 78 00 2c       	and    eax,0x2c007800
    71e9:	00 30                	add    BYTE PTR [rax],dh
    71eb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    71ee:	25 00 78 00 29       	and    eax,0x29007800
    71f3:	00 00                	add    BYTE PTR [rax],al
    71f5:	00 00                	add    BYTE PTR [rax],al
    71f7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    71fa:	73 00                	jae    0x71fc
    71fc:	62                   	(bad)
    71fd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7200:	77 00                	ja     0x7202
    7202:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    7208:	30 00                	xor    BYTE PTR [rax],al
    720a:	78 00                	js     0x720c
    720c:	25 00 78 00 2c       	and    eax,0x2c007800
    7211:	00 30                	add    BYTE PTR [rax],dh
    7213:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7216:	25 00 78 00 2c       	and    eax,0x2c007800
    721b:	00 30                	add    BYTE PTR [rax],dh
    721d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7220:	25 00 78 00 2c       	and    eax,0x2c007800
    7225:	00 22                	add    BYTE PTR [rdx],ah
    7227:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2200e52d
    722d:	00 29                	add    BYTE PTR [rcx],ch
	...
    7237:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    723a:	6e                   	outs   dx,BYTE PTR [rsi]
    723b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    723e:	74 00                	je     0x7240
    7240:	28 00                	sub    BYTE PTR [rax],al
    7242:	30 00                	xor    BYTE PTR [rax],al
    7244:	78 00                	js     0x7246
    7246:	25 00 78 00 29       	and    eax,0x29007800
    724b:	00 00                	add    BYTE PTR [rax],al
    724d:	00 00                	add    BYTE PTR [rax],al
    724f:	00 28                	add    BYTE PTR [rax],ch
    7251:	00 30                	add    BYTE PTR [rax],dh
    7253:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7256:	25 00 78 00 2c       	and    eax,0x2c007800
    725b:	00 30                	add    BYTE PTR [rax],dh
    725d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7260:	25 00 78 00 2c       	and    eax,0x2c007800
    7265:	00 30                	add    BYTE PTR [rax],dh
    7267:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    726a:	25 00 78 00 2c       	and    eax,0x2c007800
    726f:	00 30                	add    BYTE PTR [rax],dh
    7271:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7274:	25 00 78 00 29       	and    eax,0x29007800
    7279:	00 00                	add    BYTE PTR [rax],al
    727b:	00 00                	add    BYTE PTR [rax],al
    727d:	00 00                	add    BYTE PTR [rax],al
    727f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7282:	73 00                	jae    0x7284
    7284:	62                   	(bad)
    7285:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    7289:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    728c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    7292:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    7296:	72 00                	jb     0x7298
    7298:	6d                   	ins    DWORD PTR [rdi],dx
    7299:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    729c:	61                   	(bad)
    729d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    72a0:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    72a4:	70 00                	jo     0x72a6
    72a6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    72aa:	74 00                	je     0x72ac
    72ac:	65 00 28             	add    BYTE PTR gs:[rax],ch
    72af:	00 30                	add    BYTE PTR [rax],dh
    72b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    72b4:	25 00 78 00 2c       	and    eax,0x2c007800
    72b9:	00 30                	add    BYTE PTR [rax],dh
    72bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    72be:	25 00 78 00 2c       	and    eax,0x2c007800
    72c3:	00 30                	add    BYTE PTR [rax],dh
    72c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    72c8:	25 00 78 00 29       	and    eax,0x29007800
    72cd:	00 00                	add    BYTE PTR [rax],al
    72cf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    72d2:	73 00                	jae    0x72d4
    72d4:	62                   	(bad)
    72d5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    72d8:	72 00                	jb     0x72da
    72da:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    72de:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    72e2:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    72e8:	65 00 28             	add    BYTE PTR gs:[rax],ch
    72eb:	00 30                	add    BYTE PTR [rax],dh
    72ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    72f0:	25 00 78 00 2c       	and    eax,0x2c007800
    72f5:	00 30                	add    BYTE PTR [rax],dh
    72f7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    72fa:	25 00 78 00 2c       	and    eax,0x2c007800
    72ff:	00 30                	add    BYTE PTR [rax],dh
    7301:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7304:	25 00 78 00 29       	and    eax,0x29007800
    7309:	00 00                	add    BYTE PTR [rax],al
    730b:	00 00                	add    BYTE PTR [rax],al
    730d:	00 00                	add    BYTE PTR [rax],al
    730f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7312:	73 00                	jae    0x7314
    7314:	62                   	(bad)
    7315:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    7319:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    731c:	74 00                	je     0x731e
    731e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    7322:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    7326:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    732a:	73 00                	jae    0x732c
    732c:	75 00                	jne    0x732e
    732e:	72 00                	jb     0x7330
    7330:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7334:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7338:	74 00                	je     0x733a
    733a:	28 00                	sub    BYTE PTR [rax],al
    733c:	30 00                	xor    BYTE PTR [rax],al
    733e:	78 00                	js     0x7340
    7340:	25 00 78 00 2c       	and    eax,0x2c007800
    7345:	00 30                	add    BYTE PTR [rax],dh
    7347:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    734a:	25 00 78 00 2c       	and    eax,0x2c007800
    734f:	00 30                	add    BYTE PTR [rax],dh
    7351:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7354:	25 00 78 00 29       	and    eax,0x29007800
    7359:	00 00                	add    BYTE PTR [rax],al
    735b:	00 00                	add    BYTE PTR [rax],al
    735d:	00 00                	add    BYTE PTR [rax],al
    735f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7362:	73 00                	jae    0x7364
    7364:	62                   	(bad)
    7365:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7368:	6c                   	ins    BYTE PTR [rdi],dx
    7369:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    736c:	73 00                	jae    0x736e
    736e:	73 00                	jae    0x7370
    7370:	28 00                	sub    BYTE PTR [rax],al
    7372:	30 00                	xor    BYTE PTR [rax],al
    7374:	78 00                	js     0x7376
    7376:	25 00 78 00 2c       	and    eax,0x2c007800
    737b:	00 30                	add    BYTE PTR [rax],dh
    737d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7380:	25 00 78 00 2c       	and    eax,0x2c007800
    7385:	00 30                	add    BYTE PTR [rax],dh
    7387:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    738a:	25 00 78 00 2c       	and    eax,0x2c007800
    738f:	00 30                	add    BYTE PTR [rax],dh
    7391:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7394:	25 00 78 00 2c       	and    eax,0x2c007800
    7399:	00 30                	add    BYTE PTR [rax],dh
    739b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    739e:	25 00 78 00 29       	and    eax,0x29007800
    73a3:	00 00                	add    BYTE PTR [rax],al
    73a5:	00 00                	add    BYTE PTR [rax],al
    73a7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    73aa:	61                   	(bad)
    73ab:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    73af:	00 28                	add    BYTE PTR [rax],ch
    73b1:	00 30                	add    BYTE PTR [rax],dh
    73b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    73b6:	25 00 78 00 2c       	and    eax,0x2c007800
    73bb:	00 30                	add    BYTE PTR [rax],dh
    73bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    73c0:	25 00 78 00 2c       	and    eax,0x2c007800
    73c5:	00 30                	add    BYTE PTR [rax],dh
    73c7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    73ca:	25 00 78 00 29       	and    eax,0x29007800
	...
    73d7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    73da:	32 00                	xor    al,BYTE PTR [rax]
    73dc:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    73df:	00 30                	add    BYTE PTR [rax],dh
    73e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    73e4:	25 00 78 00 29       	and    eax,0x29007800
    73e9:	00 00                	add    BYTE PTR [rax],al
    73eb:	00 00                	add    BYTE PTR [rax],al
    73ed:	00 00                	add    BYTE PTR [rax],al
    73ef:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    73f2:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    73f6:	28 00                	sub    BYTE PTR [rax],al
	...
    7400:	2c 00                	sub    al,0x0
    7402:	30 00                	xor    BYTE PTR [rax],al
    7404:	78 00                	js     0x7406
    7406:	25 00 78 00 29       	and    eax,0x29007800
    740b:	00 00                	add    BYTE PTR [rax],al
    740d:	00 00                	add    BYTE PTR [rax],al
    740f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d815
    7415:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d81b
    741b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d821
    7421:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xd827
	...
    742f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200a435
    7435:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7438:	25 00 30 00 32       	and    eax,0x32003000
    743d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7440:	3a 00                	cmp    al,BYTE PTR [rax]
    7442:	25 00 30 00 32       	and    eax,0x32003000
    7447:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    744a:	25 00 30 00 32       	and    eax,0x32003000
    744f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7452:	3a 00                	cmp    al,BYTE PTR [rax]
    7454:	25 00 30 00 32       	and    eax,0x32003000
    7459:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    745c:	25 00 30 00 32       	and    eax,0x32003000
    7461:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7464:	3a 00                	cmp    al,BYTE PTR [rax]
    7466:	25 00 30 00 32       	and    eax,0x32003000
    746b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    746e:	25 00 30 00 32       	and    eax,0x32003000
    7473:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7476:	3a 00                	cmp    al,BYTE PTR [rax]
    7478:	25 00 30 00 32       	and    eax,0x32003000
    747d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7480:	25 00 30 00 32       	and    eax,0x32003000
    7485:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7488:	3a 00                	cmp    al,BYTE PTR [rax]
    748a:	25 00 30 00 32       	and    eax,0x32003000
    748f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7492:	25 00 30 00 32       	and    eax,0x32003000
    7497:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    749a:	3a 00                	cmp    al,BYTE PTR [rax]
    749c:	25 00 30 00 32       	and    eax,0x32003000
    74a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    74a4:	25 00 30 00 32       	and    eax,0x32003000
    74a9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    74ac:	3a 00                	cmp    al,BYTE PTR [rax]
    74ae:	25 00 30 00 32       	and    eax,0x32003000
    74b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    74b6:	25 00 30 00 32       	and    eax,0x32003000
    74bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    74be:	00 00                	add    BYTE PTR [rax],al
    74c0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    74c4:	76 00                	jbe    0x74c6
    74c6:	34 00                	xor    al,0x0
    74c8:	28 00                	sub    BYTE PTR [rax],al
    74ca:	00 00                	add    BYTE PTR [rax],al
    74cc:	00 00                	add    BYTE PTR [rax],al
    74ce:	00 00                	add    BYTE PTR [rax],al
    74d0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    74d4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    74e0:	2c 00                	sub    al,0x0
    74e2:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    74ef:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    74f2:	50                   	push   rax
    74f3:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    74f6:	36 00 28             	ss add BYTE PTR [rax],ch
    74f9:	00 00                	add    BYTE PTR [rax],al
    74fb:	00 00                	add    BYTE PTR [rax],al
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7502:	53                   	push   rbx
    7503:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7507:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    750b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    750e:	2c 00                	sub    al,0x0
	...
    7518:	2c 00                	sub    al,0x0
    751a:	53                   	push   rbx
    751b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    751f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7523:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7527:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    752a:	73 00                	jae    0x752c
    752c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    7530:	74 00                	je     0x7532
    7532:	6f                   	outs   dx,DWORD PTR [rsi]
    7533:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7536:	6f                   	outs   dx,DWORD PTR [rsi]
    7537:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    753a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    753e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7542:	72 00                	jb     0x7544
    7544:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    7550:	2c 00                	sub    al,0x0
    7552:	53                   	push   rbx
    7553:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7557:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    755b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    755e:	75 00                	jne    0x7560
    7560:	6c                   	ins    BYTE PTR [rdi],dx
    7561:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7564:	75 00                	jne    0x7566
    7566:	74 00                	je     0x7568
    7568:	6f                   	outs   dx,DWORD PTR [rsi]
    7569:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    756c:	6f                   	outs   dx,DWORD PTR [rsi]
    756d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7570:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7574:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7578:	72 00                	jb     0x757a
    757a:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    757e:	00 00                	add    BYTE PTR [rax],al
    7580:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    7584:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7588:	6e                   	outs   dx,BYTE PTR [rsi]
    7589:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    758c:	62                   	(bad)
    758d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7590:	6e                   	outs   dx,BYTE PTR [rsi]
    7591:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    7595:	00 30                	add    BYTE PTR [rax],dh
    7597:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    759a:	25 00 78 00 2c       	and    eax,0x2c007800
    759f:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00dca5
    75a5:	00 30                	add    BYTE PTR [rax],dh
    75a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    75aa:	25 00 6c 00 78       	and    eax,0x78006c00
    75af:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    75b2:	30 00                	xor    BYTE PTR [rax],al
    75b4:	78 00                	js     0x75b6
    75b6:	25 00 6c 00 78       	and    eax,0x78006c00
    75bb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    75be:	30 00                	xor    BYTE PTR [rax],al
    75c0:	78 00                	js     0x75c2
    75c2:	25 00 6c 00 78       	and    eax,0x78006c00
    75c7:	00 29                	add    BYTE PTR [rcx],ch
    75c9:	00 00                	add    BYTE PTR [rax],al
    75cb:	00 00                	add    BYTE PTR [rax],al
    75cd:	00 00                	add    BYTE PTR [rax],al
    75cf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    75d2:	61                   	(bad)
    75d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    75d6:	74 00                	je     0x75d8
    75d8:	28 00                	sub    BYTE PTR [rax],al
    75da:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    75de:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    75e2:	55                   	push   rbp
    75e3:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    75e7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    75ea:	00 00                	add    BYTE PTR [rax],al
    75ec:	00 00                	add    BYTE PTR [rax],al
    75ee:	00 00                	add    BYTE PTR [rax],al
    75f0:	55                   	push   rbp
    75f1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    75f4:	72 00                	jb     0x75f6
    75f6:	74 00                	je     0x75f8
    75f8:	28 00                	sub    BYTE PTR [rax],al
    75fa:	25 00 6c 00 64       	and    eax,0x64006c00
    75ff:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7602:	00 00                	add    BYTE PTR [rax],al
    7604:	00 00                	add    BYTE PTR [rax],al
    7606:	00 00                	add    BYTE PTR [rax],al
    7608:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    760c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    7610:	55                   	push   rbp
    7611:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    7615:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    7620:	25 00 64 00 2c       	and    eax,0x2c006400
    7625:	00 00                	add    BYTE PTR [rax],al
    7627:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c00d92d
    762d:	00 00                	add    BYTE PTR [rax],al
    762f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    7633:	00 00                	add    BYTE PTR [rax],al
    7635:	00 00                	add    BYTE PTR [rax],al
    7637:	00 31                	add    BYTE PTR [rcx],dh
    7639:	00 29                	add    BYTE PTR [rcx],ch
    763b:	00 00                	add    BYTE PTR [rax],al
    763d:	00 00                	add    BYTE PTR [rax],al
    763f:	00 31                	add    BYTE PTR [rcx],dh
    7641:	00 2e                	add    BYTE PTR [rsi],ch
    7643:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0x9f49
    7649:	00 00                	add    BYTE PTR [rax],al
    764b:	00 32                	add    BYTE PTR [rdx],dh
    764d:	00 29                	add    BYTE PTR [rcx],ch
    764f:	00 00                	add    BYTE PTR [rax],al
    7651:	00 00                	add    BYTE PTR [rax],al
    7653:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7656:	29 00                	sub    DWORD PTR [rax],eax
	...
    7660:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    7666:	53                   	push   rbx
    7667:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    766a:	28 00                	sub    BYTE PTR [rax],al
    766c:	25 00 61 00 2c       	and    eax,0x2c006100
    7671:	00 30                	add    BYTE PTR [rax],dh
    7673:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7676:	25 00 78 00 2c       	and    eax,0x2c007800
    767b:	00 30                	add    BYTE PTR [rax],dh
    767d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    7688:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    768c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    7690:	5f                   	pop    rdi
    7691:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7694:	49 00 00             	rex.WB add BYTE PTR [r8],al
    7697:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    769a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    769e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    76a2:	76 00                	jbe    0x76a4
    76a4:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    76a9:	00 00                	add    BYTE PTR [rax],al
    76ab:	00 00                	add    BYTE PTR [rax],al
    76ad:	00 00                	add    BYTE PTR [rax],al
    76af:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900e9b5
    76b5:	00 00                	add    BYTE PTR [rax],al
    76b7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    76ba:	6c                   	ins    BYTE PTR [rdi],dx
    76bb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    76be:	6e                   	outs   dx,BYTE PTR [rsi]
    76bf:	00 28                	add    BYTE PTR [rax],ch
    76c1:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2900dac7
	...
    76cf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    76d2:	6c                   	ins    BYTE PTR [rdi],dx
    76d3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    76d6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    76db:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    76de:	74 00                	je     0x76e0
    76e0:	68 00 28 00 25       	push   0x25002800
    76e5:	00 30                	add    BYTE PTR [rax],dh
    76e7:	00 32                	add    BYTE PTR [rdx],dh
    76e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    76ec:	25 00 30 00 32       	and    eax,0x32003000
    76f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    76f4:	25 00 30 00 32       	and    eax,0x32003000
    76f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    76fc:	25 00 30 00 32       	and    eax,0x32003000
    7701:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7704:	25 00 30 00 32       	and    eax,0x32003000
    7709:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    770c:	25 00 30 00 32       	and    eax,0x32003000
    7711:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7714:	29 00                	sub    DWORD PTR [rax],eax
    7716:	00 00                	add    BYTE PTR [rax],al
    7718:	57                   	push   rdi
    7719:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    771c:	2d 00 46 00 69       	sub    eax,0x69004600
    7721:	00 28                	add    BYTE PTR [rax],ch
    7723:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900d829
    7729:	00 00                	add    BYTE PTR [rax],al
    772b:	00 00                	add    BYTE PTR [rax],al
    772d:	00 00                	add    BYTE PTR [rax],al
    772f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7732:	6c                   	ins    BYTE PTR [rdi],dx
    7733:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7736:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    773b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    773e:	74 00                	je     0x7740
    7740:	68 00 4c 00 45       	push   0x45004c00
    7745:	00 28                	add    BYTE PTR [rax],ch
    7747:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200a74d
    774d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7750:	25 00 30 00 32       	and    eax,0x32003000
    7755:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7758:	25 00 30 00 32       	and    eax,0x32003000
    775d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7760:	25 00 30 00 32       	and    eax,0x32003000
    7765:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7768:	25 00 30 00 32       	and    eax,0x32003000
    776d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7770:	25 00 30 00 32       	and    eax,0x32003000
    7775:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7778:	2c 00                	sub    al,0x0
    777a:	30 00                	xor    BYTE PTR [rax],al
    777c:	78 00                	js     0x777e
    777e:	25 00 30 00 32       	and    eax,0x32003000
    7783:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7786:	29 00                	sub    DWORD PTR [rax],eax
	...
    7790:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    7794:	73 00                	jae    0x7796
    7796:	28 00                	sub    BYTE PTR [rax],al
	...
    77a0:	55                   	push   rbp
    77a1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    77a4:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    77aa:	61                   	(bad)
    77ab:	00 29                	add    BYTE PTR [rcx],ch
    77ad:	00 00                	add    BYTE PTR [rax],al
    77af:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    77b2:	44 00 28             	add    BYTE PTR [rax],r13b
    77b5:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00dbbb
    77bb:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00eac1
    77c1:	00 30                	add    BYTE PTR [rax],dh
    77c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    77c6:	25 00 30 00 38       	and    eax,0x38003000
    77cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    77ce:	2c 00                	sub    al,0x0
	...
    77d8:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    77dd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00dbe3
    77e3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00eae9
    77e9:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00deef
	...
    77f7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    77fa:	44 00 28             	add    BYTE PTR [rax],r13b
    77fd:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00dc03
    7803:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00dc09
    7809:	00 30                	add    BYTE PTR [rax],dh
    780b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    780e:	00 00                	add    BYTE PTR [rax],al
    7810:	30 00                	xor    BYTE PTR [rax],al
    7812:	78 00                	js     0x7814
    7814:	25 00 6c 00 78       	and    eax,0x78006c00
    7819:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    781c:	30 00                	xor    BYTE PTR [rax],al
    781e:	78 00                	js     0x7820
    7820:	25 00 6c 00 78       	and    eax,0x78006c00
    7825:	00 29                	add    BYTE PTR [rcx],ch
	...
    782f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7832:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    7836:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    783a:	28 00                	sub    BYTE PTR [rax],al
    783c:	30 00                	xor    BYTE PTR [rax],al
    783e:	78 00                	js     0x7840
    7840:	25 00 78 00 29       	and    eax,0x29007800
    7845:	00 00                	add    BYTE PTR [rax],al
    7847:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    784a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    784e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    7852:	28 00                	sub    BYTE PTR [rax],al
    7854:	30 00                	xor    BYTE PTR [rax],al
    7856:	78 00                	js     0x7858
    7858:	25 00 78 00 2c       	and    eax,0x2c007800
    785d:	00 30                	add    BYTE PTR [rax],dh
    785f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7862:	25 00 6c 00 78       	and    eax,0x78006c00
    7867:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    786a:	30 00                	xor    BYTE PTR [rax],al
    786c:	78 00                	js     0x786e
    786e:	25 00 6c 00 78       	and    eax,0x78006c00
    7873:	00 29                	add    BYTE PTR [rcx],ch
    7875:	00 00                	add    BYTE PTR [rax],al
    7877:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    787a:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    787f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7882:	28 00                	sub    BYTE PTR [rax],al
    7884:	25 00 67 00 29       	and    eax,0x29006700
    7889:	00 00                	add    BYTE PTR [rax],al
    788b:	00 00                	add    BYTE PTR [rax],al
    788d:	00 00                	add    BYTE PTR [rax],al
    788f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    7892:	76 00                	jbe    0x7894
    7894:	28 00                	sub    BYTE PTR [rax],al
    7896:	25 00 67 00 29       	and    eax,0x29006700
    789b:	00 00                	add    BYTE PTR [rax],al
    789d:	00 00                	add    BYTE PTR [rax],al
    789f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    78a2:	76 00                	jbe    0x78a4
    78a4:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    78a8:	6c                   	ins    BYTE PTR [rdi],dx
    78a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    78ac:	28 00                	sub    BYTE PTR [rax],al
    78ae:	25 00 67 00 29       	and    eax,0x29006700
    78b3:	00 00                	add    BYTE PTR [rax],al
    78b5:	00 00                	add    BYTE PTR [rax],al
    78b7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    78ba:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    78be:	73 00                	jae    0x78c0
    78c0:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    78c5:	00 30                	add    BYTE PTR [rax],dh
    78c7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    78ca:	25 00 6c 00 78       	and    eax,0x78006c00
    78cf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    78d2:	30 00                	xor    BYTE PTR [rax],al
    78d4:	78 00                	js     0x78d6
    78d6:	25 00 6c 00 78       	and    eax,0x78006c00
    78db:	00 29                	add    BYTE PTR [rcx],ch
    78dd:	00 00                	add    BYTE PTR [rax],al
    78df:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    78e2:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    78e8:	75 00                	jne    0x78ea
    78ea:	61                   	(bad)
    78eb:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    78ef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    78f2:	73 00                	jae    0x78f4
    78f4:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    78f7:	00 30                	add    BYTE PTR [rax],dh
    78f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    78fc:	25 00 6c 00 78       	and    eax,0x78006c00
    7901:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7904:	30 00                	xor    BYTE PTR [rax],al
    7906:	78 00                	js     0x7908
    7908:	25 00 6c 00 78       	and    eax,0x78006c00
    790d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7910:	25 00 64 00 29       	and    eax,0x29006400
    7915:	00 00                	add    BYTE PTR [rax],al
    7917:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    791a:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    7920:	75 00                	jne    0x7922
    7922:	61                   	(bad)
    7923:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    7927:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    792b:	00 30                	add    BYTE PTR [rax],dh
    792d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7930:	25 00 6c 00 78       	and    eax,0x78006c00
    7935:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7938:	30 00                	xor    BYTE PTR [rax],al
    793a:	78 00                	js     0x793c
    793c:	25 00 6c 00 78       	and    eax,0x78006c00
    7941:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7944:	25 00 64 00 29       	and    eax,0x29006400
    7949:	00 00                	add    BYTE PTR [rax],al
    794b:	00 00                	add    BYTE PTR [rax],al
    794d:	00 00                	add    BYTE PTR [rax],al
    794f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7952:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7956:	73 00                	jae    0x7958
    7958:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    795e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7962:	74 00                	je     0x7964
    7964:	56                   	push   rsi
    7965:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7968:	72 00                	jb     0x796a
    796a:	74 00                	je     0x796c
    796c:	75 00                	jne    0x796e
    796e:	61                   	(bad)
    796f:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    7973:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7976:	73 00                	jae    0x7978
    7978:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    797b:	00 30                	add    BYTE PTR [rax],dh
    797d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    7980:	25 00 6c 00 78       	and    eax,0x78006c00
    7985:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7988:	30 00                	xor    BYTE PTR [rax],al
    798a:	78 00                	js     0x798c
    798c:	25 00 6c 00 78       	and    eax,0x78006c00
    7991:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7994:	25 00 64 00 29       	and    eax,0x29006400
    7999:	00 00                	add    BYTE PTR [rax],al
    799b:	00 00                	add    BYTE PTR [rax],al
    799d:	00 00                	add    BYTE PTR [rax],al
    799f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    79a2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    79a6:	73 00                	jae    0x79a8
    79a8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    79ae:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    79b2:	74 00                	je     0x79b4
    79b4:	56                   	push   rsi
    79b5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    79b8:	72 00                	jb     0x79ba
    79ba:	74 00                	je     0x79bc
    79bc:	75 00                	jne    0x79be
    79be:	61                   	(bad)
    79bf:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    79c3:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    79c7:	00 30                	add    BYTE PTR [rax],dh
    79c9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    79cc:	25 00 6c 00 78       	and    eax,0x78006c00
    79d1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    79d4:	30 00                	xor    BYTE PTR [rax],al
    79d6:	78 00                	js     0x79d8
    79d8:	25 00 6c 00 78       	and    eax,0x78006c00
    79dd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    79e0:	25 00 64 00 29       	and    eax,0x29006400
    79e5:	00 00                	add    BYTE PTR [rax],al
    79e7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    79ea:	61                   	(bad)
    79eb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    79ee:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    79f2:	73 00                	jae    0x79f4
    79f4:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    79f7:	00 30                	add    BYTE PTR [rax],dh
    79f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    79fc:	25 00 6c 00 78       	and    eax,0x78006c00
    7a01:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7a04:	30 00                	xor    BYTE PTR [rax],al
    7a06:	78 00                	js     0x7a08
    7a08:	25 00 6c 00 78       	and    eax,0x78006c00
    7a0d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    7a10:	25 00 64 00 2c       	and    eax,0x2c006400
    7a15:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2900e11b
    7a1b:	00 00                	add    BYTE PTR [rax],al
    7a1d:	00 00                	add    BYTE PTR [rax],al
    7a1f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7a22:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    7a26:	28 00                	sub    BYTE PTR [rax],al
    7a28:	25 00 73 00 2c       	and    eax,0x2c007300
    7a2d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xdb33
    7a33:	00 00                	add    BYTE PTR [rax],al
    7a35:	00 00                	add    BYTE PTR [rax],al
    7a37:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7a3a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    7a3e:	28 00                	sub    BYTE PTR [rax],al
    7a40:	30 00                	xor    BYTE PTR [rax],al
    7a42:	78 00                	js     0x7a44
    7a44:	25 00 78 00 2c       	and    eax,0x2c007800
    7a49:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xdb4f
    7a4f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7a52:	61                   	(bad)
    7a53:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7a57:	00 28                	add    BYTE PTR [rax],ch
    7a59:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00de5f
    7a5f:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xde65
    7a65:	00 00                	add    BYTE PTR [rax],al
    7a67:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x2800ed6d
    7a6d:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xde73
    7a73:	00 2f                	add    BYTE PTR [rdi],ch
	...
    7a7d:	00 00                	add    BYTE PTR [rax],al
    7a7f:	00 01                	add    BYTE PTR [rcx],al
    7a81:	00 00                	add    BYTE PTR [rax],al
    7a83:	00 00                	add    BYTE PTR [rax],al
    7a85:	00 00                	add    BYTE PTR [rax],al
    7a87:	00 88 69 00 00 00    	add    BYTE PTR [rax+0x69],cl
    7a8d:	00 00                	add    BYTE PTR [rax],al
    7a8f:	00 02                	add    BYTE PTR [rdx],al
    7a91:	00 00                	add    BYTE PTR [rax],al
    7a93:	00 00                	add    BYTE PTR [rax],al
    7a95:	00 00                	add    BYTE PTR [rax],al
    7a97:	00 a8 69 00 00 00    	add    BYTE PTR [rax+0x69],ch
    7a9d:	00 00                	add    BYTE PTR [rax],al
    7a9f:	00 03                	add    BYTE PTR [rbx],al
    7aa1:	00 00                	add    BYTE PTR [rax],al
    7aa3:	00 00                	add    BYTE PTR [rax],al
    7aa5:	00 00                	add    BYTE PTR [rax],al
    7aa7:	00 c0                	add    al,al
    7aa9:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    7aaf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    7ab2:	00 00                	add    BYTE PTR [rax],al
    7ab4:	00 00                	add    BYTE PTR [rax],al
    7ab6:	00 00                	add    BYTE PTR [rax],al
    7ab8:	f8                   	clc
    7ab9:	6a 00                	push   0x0
    7abb:	00 00                	add    BYTE PTR [rax],al
    7abd:	00 00                	add    BYTE PTR [rax],al
    7abf:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7ac5
    7ac5:	00 00                	add    BYTE PTR [rax],al
    7ac7:	00 20                	add    BYTE PTR [rax],ah
    7ac9:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...
    7ae0:	01 01                	add    DWORD PTR [rcx],eax
    7ae2:	00 00                	add    BYTE PTR [rax],al
    7ae4:	00 00                	add    BYTE PTR [rax],al
    7ae6:	00 00                	add    BYTE PTR [rax],al
    7ae8:	20 2f                	and    BYTE PTR [rdi],ch
    7aea:	00 00                	add    BYTE PTR [rax],al
    7aec:	00 00                	add    BYTE PTR [rax],al
    7aee:	00 00                	add    BYTE PTR [rax],al
    7af0:	01 02                	add    DWORD PTR [rdx],eax
    7af2:	00 00                	add    BYTE PTR [rax],al
    7af4:	00 00                	add    BYTE PTR [rax],al
    7af6:	00 00                	add    BYTE PTR [rax],al
    7af8:	38 2f                	cmp    BYTE PTR [rdi],ch
    7afa:	00 00                	add    BYTE PTR [rax],al
    7afc:	00 00                	add    BYTE PTR [rax],al
    7afe:	00 00                	add    BYTE PTR [rax],al
    7b00:	01 03                	add    DWORD PTR [rbx],eax
    7b02:	00 00                	add    BYTE PTR [rax],al
    7b04:	00 00                	add    BYTE PTR [rax],al
    7b06:	00 00                	add    BYTE PTR [rax],al
    7b08:	4c 2f                	rex.WR (bad)
    7b0a:	00 00                	add    BYTE PTR [rax],al
    7b0c:	00 00                	add    BYTE PTR [rax],al
    7b0e:	00 00                	add    BYTE PTR [rax],al
    7b10:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    7b13:	00 00                	add    BYTE PTR [rax],al
    7b15:	00 00                	add    BYTE PTR [rax],al
    7b17:	00 74 2f 00          	add    BYTE PTR [rdi+rbp*1+0x0],dh
    7b1b:	00 00                	add    BYTE PTR [rax],al
    7b1d:	00 00                	add    BYTE PTR [rax],al
    7b1f:	00 01                	add    BYTE PTR [rcx],al
    7b21:	05 00 00 00 00       	add    eax,0x0
    7b26:	00 00                	add    BYTE PTR [rax],al
    7b28:	a0 32 00 00 00 00 00 	movabs al,ds:0x100000000000032
    7b2f:	00 01 
    7b31:	06                   	(bad)
    7b32:	00 00                	add    BYTE PTR [rax],al
    7b34:	00 00                	add    BYTE PTR [rax],al
    7b36:	00 00                	add    BYTE PTR [rax],al
    7b38:	b0 32                	mov    al,0x32
    7b3a:	00 00                	add    BYTE PTR [rax],al
    7b3c:	00 00                	add    BYTE PTR [rax],al
    7b3e:	00 00                	add    BYTE PTR [rax],al
    7b40:	02 01                	add    al,BYTE PTR [rcx]
    7b42:	00 00                	add    BYTE PTR [rax],al
    7b44:	00 00                	add    BYTE PTR [rax],al
    7b46:	00 00                	add    BYTE PTR [rax],al
    7b48:	c8 32 00 00          	enter  0x32,0x0
    7b4c:	00 00                	add    BYTE PTR [rax],al
    7b4e:	00 00                	add    BYTE PTR [rax],al
    7b50:	02 02                	add    al,BYTE PTR [rdx]
    7b52:	00 00                	add    BYTE PTR [rax],al
    7b54:	00 00                	add    BYTE PTR [rax],al
    7b56:	00 00                	add    BYTE PTR [rax],al
    7b58:	78 33                	js     0x7b8d
    7b5a:	00 00                	add    BYTE PTR [rax],al
    7b5c:	00 00                	add    BYTE PTR [rax],al
    7b5e:	00 00                	add    BYTE PTR [rax],al
    7b60:	02 03                	add    al,BYTE PTR [rbx]
    7b62:	00 00                	add    BYTE PTR [rax],al
    7b64:	00 00                	add    BYTE PTR [rax],al
    7b66:	00 00                	add    BYTE PTR [rax],al
    7b68:	ec                   	in     al,dx
    7b69:	35 00 00 00 00       	xor    eax,0x0
    7b6e:	00 00                	add    BYTE PTR [rax],al
    7b70:	03 01                	add    eax,DWORD PTR [rcx]
    7b72:	00 00                	add    BYTE PTR [rax],al
    7b74:	00 00                	add    BYTE PTR [rax],al
    7b76:	00 00                	add    BYTE PTR [rax],al
    7b78:	6c                   	ins    BYTE PTR [rdi],dx
    7b79:	36 00 00             	ss add BYTE PTR [rax],al
    7b7c:	00 00                	add    BYTE PTR [rax],al
    7b7e:	00 00                	add    BYTE PTR [rax],al
    7b80:	03 02                	add    eax,DWORD PTR [rdx]
    7b82:	00 00                	add    BYTE PTR [rax],al
    7b84:	00 00                	add    BYTE PTR [rax],al
    7b86:	00 00                	add    BYTE PTR [rax],al
    7b88:	d0 36                	shl    BYTE PTR [rsi],1
    7b8a:	00 00                	add    BYTE PTR [rax],al
    7b8c:	00 00                	add    BYTE PTR [rax],al
    7b8e:	00 00                	add    BYTE PTR [rax],al
    7b90:	03 03                	add    eax,DWORD PTR [rbx]
    7b92:	00 00                	add    BYTE PTR [rax],al
    7b94:	00 00                	add    BYTE PTR [rax],al
    7b96:	00 00                	add    BYTE PTR [rax],al
    7b98:	e8 36 00 00 00       	call   0x7bd3
    7b9d:	00 00                	add    BYTE PTR [rax],al
    7b9f:	00 03                	add    BYTE PTR [rbx],al
    7ba1:	15 00 00 00 00       	adc    eax,0x0
    7ba6:	00 00                	add    BYTE PTR [rax],al
    7ba8:	fc                   	cld
    7ba9:	36 00 00             	ss add BYTE PTR [rax],al
    7bac:	00 00                	add    BYTE PTR [rax],al
    7bae:	00 00                	add    BYTE PTR [rax],al
    7bb0:	03 16                	add    edx,DWORD PTR [rsi]
    7bb2:	00 00                	add    BYTE PTR [rax],al
    7bb4:	00 00                	add    BYTE PTR [rax],al
    7bb6:	00 00                	add    BYTE PTR [rax],al
    7bb8:	94                   	xchg   esp,eax
    7bb9:	37                   	(bad)
    7bba:	00 00                	add    BYTE PTR [rax],al
    7bbc:	00 00                	add    BYTE PTR [rax],al
    7bbe:	00 00                	add    BYTE PTR [rax],al
    7bc0:	03 17                	add    edx,DWORD PTR [rdi]
    7bc2:	00 00                	add    BYTE PTR [rax],al
    7bc4:	00 00                	add    BYTE PTR [rax],al
    7bc6:	00 00                	add    BYTE PTR [rax],al
    7bc8:	04 39                	add    al,0x39
    7bca:	00 00                	add    BYTE PTR [rax],al
    7bcc:	00 00                	add    BYTE PTR [rax],al
    7bce:	00 00                	add    BYTE PTR [rax],al
    7bd0:	03 19                	add    ebx,DWORD PTR [rcx]
    7bd2:	00 00                	add    BYTE PTR [rax],al
    7bd4:	00 00                	add    BYTE PTR [rax],al
    7bd6:	00 00                	add    BYTE PTR [rax],al
    7bd8:	78 39                	js     0x7c13
    7bda:	00 00                	add    BYTE PTR [rax],al
    7bdc:	00 00                	add    BYTE PTR [rax],al
    7bde:	00 00                	add    BYTE PTR [rax],al
    7be0:	03 1a                	add    ebx,DWORD PTR [rdx]
    7be2:	00 00                	add    BYTE PTR [rax],al
    7be4:	00 00                	add    BYTE PTR [rax],al
    7be6:	00 00                	add    BYTE PTR [rax],al
    7be8:	90                   	nop
    7be9:	39 00                	cmp    DWORD PTR [rax],eax
    7beb:	00 00                	add    BYTE PTR [rax],al
    7bed:	00 00                	add    BYTE PTR [rax],al
    7bef:	00 03                	add    BYTE PTR [rbx],al
    7bf1:	1d 00 00 00 00       	sbb    eax,0x0
    7bf6:	00 00                	add    BYTE PTR [rax],al
    7bf8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7bf9:	39 00                	cmp    DWORD PTR [rax],eax
    7bfb:	00 00                	add    BYTE PTR [rax],al
    7bfd:	00 00                	add    BYTE PTR [rax],al
    7bff:	00 03                	add    BYTE PTR [rbx],al
    7c01:	04 00                	add    al,0x0
    7c03:	00 00                	add    BYTE PTR [rax],al
    7c05:	00 00                	add    BYTE PTR [rax],al
    7c07:	00 b8 39 00 00 00    	add    BYTE PTR [rax+0x39],bh
    7c0d:	00 00                	add    BYTE PTR [rax],al
    7c0f:	00 03                	add    BYTE PTR [rbx],al
    7c11:	05 00 00 00 00       	add    eax,0x0
    7c16:	00 00                	add    BYTE PTR [rax],al
    7c18:	c8 39 00 00          	enter  0x39,0x0
    7c1c:	00 00                	add    BYTE PTR [rax],al
    7c1e:	00 00                	add    BYTE PTR [rax],al
    7c20:	03 10                	add    edx,DWORD PTR [rax]
    7c22:	00 00                	add    BYTE PTR [rax],al
    7c24:	00 00                	add    BYTE PTR [rax],al
    7c26:	00 00                	add    BYTE PTR [rax],al
    7c28:	e0 39                	loopne 0x7c63
    7c2a:	00 00                	add    BYTE PTR [rax],al
    7c2c:	00 00                	add    BYTE PTR [rax],al
    7c2e:	00 00                	add    BYTE PTR [rax],al
    7c30:	03 11                	add    edx,DWORD PTR [rcx]
    7c32:	00 00                	add    BYTE PTR [rax],al
    7c34:	00 00                	add    BYTE PTR [rax],al
    7c36:	00 00                	add    BYTE PTR [rax],al
    7c38:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    7c3b:	00 00                	add    BYTE PTR [rax],al
    7c3d:	00 00                	add    BYTE PTR [rax],al
    7c3f:	00 03                	add    BYTE PTR [rbx],al
    7c41:	0f 00 00             	sldt   WORD PTR [rax]
    7c44:	00 00                	add    BYTE PTR [rax],al
    7c46:	00 00                	add    BYTE PTR [rax],al
    7c48:	94                   	xchg   esp,eax
    7c49:	3a 00                	cmp    al,BYTE PTR [rax]
    7c4b:	00 00                	add    BYTE PTR [rax],al
    7c4d:	00 00                	add    BYTE PTR [rax],al
    7c4f:	00 03                	add    BYTE PTR [rbx],al
    7c51:	12 00                	adc    al,BYTE PTR [rax]
    7c53:	00 00                	add    BYTE PTR [rax],al
    7c55:	00 00                	add    BYTE PTR [rax],al
    7c57:	00 38                	add    BYTE PTR [rax],bh
    7c59:	3c 00                	cmp    al,0x0
    7c5b:	00 00                	add    BYTE PTR [rax],al
    7c5d:	00 00                	add    BYTE PTR [rax],al
    7c5f:	00 03                	add    BYTE PTR [rbx],al
    7c61:	06                   	(bad)
    7c62:	00 00                	add    BYTE PTR [rax],al
    7c64:	00 00                	add    BYTE PTR [rax],al
    7c66:	00 00                	add    BYTE PTR [rax],al
    7c68:	60                   	(bad)
    7c69:	3c 00                	cmp    al,0x0
    7c6b:	00 00                	add    BYTE PTR [rax],al
    7c6d:	00 00                	add    BYTE PTR [rax],al
    7c6f:	00 03                	add    BYTE PTR [rbx],al
    7c71:	0b 00                	or     eax,DWORD PTR [rax]
    7c73:	00 00                	add    BYTE PTR [rax],al
    7c75:	00 00                	add    BYTE PTR [rax],al
    7c77:	00 70 3c             	add    BYTE PTR [rax+0x3c],dh
    7c7a:	00 00                	add    BYTE PTR [rax],al
    7c7c:	00 00                	add    BYTE PTR [rax],al
    7c7e:	00 00                	add    BYTE PTR [rax],al
    7c80:	03 0c 00             	add    ecx,DWORD PTR [rax+rax*1]
    7c83:	00 00                	add    BYTE PTR [rax],al
    7c85:	00 00                	add    BYTE PTR [rax],al
    7c87:	00 d8                	add    al,bl
    7c89:	3d 00 00 00 00       	cmp    eax,0x0
    7c8e:	00 00                	add    BYTE PTR [rax],al
    7c90:	03 0d 00 00 00 00    	add    ecx,DWORD PTR [rip+0x0]        # 0x7c96
    7c96:	00 00                	add    BYTE PTR [rax],al
    7c98:	58                   	pop    rax
    7c99:	3f                   	(bad)
    7c9a:	00 00                	add    BYTE PTR [rax],al
    7c9c:	00 00                	add    BYTE PTR [rax],al
    7c9e:	00 00                	add    BYTE PTR [rax],al
    7ca0:	03 09                	add    ecx,DWORD PTR [rcx]
    7ca2:	00 00                	add    BYTE PTR [rax],al
    7ca4:	00 00                	add    BYTE PTR [rax],al
    7ca6:	00 00                	add    BYTE PTR [rax],al
    7ca8:	5c                   	pop    rsp
    7ca9:	40 00 00             	rex add BYTE PTR [rax],al
    7cac:	00 00                	add    BYTE PTR [rax],al
    7cae:	00 00                	add    BYTE PTR [rax],al
    7cb0:	03 0e                	add    ecx,DWORD PTR [rsi]
    7cb2:	00 00                	add    BYTE PTR [rax],al
    7cb4:	00 00                	add    BYTE PTR [rax],al
    7cb6:	00 00                	add    BYTE PTR [rax],al
    7cb8:	94                   	xchg   esp,eax
    7cb9:	40 00 00             	rex add BYTE PTR [rax],al
    7cbc:	00 00                	add    BYTE PTR [rax],al
    7cbe:	00 00                	add    BYTE PTR [rax],al
    7cc0:	03 0a                	add    ecx,DWORD PTR [rdx]
    7cc2:	00 00                	add    BYTE PTR [rax],al
    7cc4:	00 00                	add    BYTE PTR [rax],al
    7cc6:	00 00                	add    BYTE PTR [rax],al
    7cc8:	74 2f                	je     0x7cf9
    7cca:	00 00                	add    BYTE PTR [rax],al
    7ccc:	00 00                	add    BYTE PTR [rax],al
    7cce:	00 00                	add    BYTE PTR [rax],al
    7cd0:	03 13                	add    edx,DWORD PTR [rbx]
    7cd2:	00 00                	add    BYTE PTR [rax],al
    7cd4:	00 00                	add    BYTE PTR [rax],al
    7cd6:	00 00                	add    BYTE PTR [rax],al
    7cd8:	bc 41 00 00 00       	mov    esp,0x41
    7cdd:	00 00                	add    BYTE PTR [rax],al
    7cdf:	00 03                	add    BYTE PTR [rbx],al
    7ce1:	14 00                	adc    al,0x0
    7ce3:	00 00                	add    BYTE PTR [rax],al
    7ce5:	00 00                	add    BYTE PTR [rax],al
    7ce7:	00 d4                	add    ah,dl
    7ce9:	42 00 00             	rex.X add BYTE PTR [rax],al
    7cec:	00 00                	add    BYTE PTR [rax],al
    7cee:	00 00                	add    BYTE PTR [rax],al
    7cf0:	03 1f                	add    ebx,DWORD PTR [rdi]
    7cf2:	00 00                	add    BYTE PTR [rax],al
    7cf4:	00 00                	add    BYTE PTR [rax],al
    7cf6:	00 00                	add    BYTE PTR [rax],al
    7cf8:	d0 43 00             	rol    BYTE PTR [rbx+0x0],1
    7cfb:	00 00                	add    BYTE PTR [rax],al
    7cfd:	00 00                	add    BYTE PTR [rax],al
    7cff:	00 03                	add    BYTE PTR [rbx],al
    7d01:	18 00                	sbb    BYTE PTR [rax],al
    7d03:	00 00                	add    BYTE PTR [rax],al
    7d05:	00 00                	add    BYTE PTR [rax],al
    7d07:	00 a0 44 00 00 00    	add    BYTE PTR [rax+0x44],ah
    7d0d:	00 00                	add    BYTE PTR [rax],al
    7d0f:	00 03                	add    BYTE PTR [rbx],al
    7d11:	1b 00                	sbb    eax,DWORD PTR [rax]
    7d13:	00 00                	add    BYTE PTR [rax],al
    7d15:	00 00                	add    BYTE PTR [rax],al
    7d17:	00 e8                	add    al,ch
    7d19:	42 00 00             	rex.X add BYTE PTR [rax],al
    7d1c:	00 00                	add    BYTE PTR [rax],al
    7d1e:	00 00                	add    BYTE PTR [rax],al
    7d20:	03 1c 00             	add    ebx,DWORD PTR [rax+rax*1]
    7d23:	00 00                	add    BYTE PTR [rax],al
    7d25:	00 00                	add    BYTE PTR [rax],al
    7d27:	00 30                	add    BYTE PTR [rax],dh
    7d29:	43 00 00             	rex.XB add BYTE PTR [r8],al
    7d2c:	00 00                	add    BYTE PTR [rax],al
    7d2e:	00 00                	add    BYTE PTR [rax],al
    7d30:	03 1e                	add    ebx,DWORD PTR [rsi]
    7d32:	00 00                	add    BYTE PTR [rax],al
    7d34:	00 00                	add    BYTE PTR [rax],al
    7d36:	00 00                	add    BYTE PTR [rax],al
    7d38:	78 43                	js     0x7d7d
    7d3a:	00 00                	add    BYTE PTR [rax],al
    7d3c:	00 00                	add    BYTE PTR [rax],al
    7d3e:	00 00                	add    BYTE PTR [rax],al
    7d40:	04 01                	add    al,0x1
    7d42:	00 00                	add    BYTE PTR [rax],al
    7d44:	00 00                	add    BYTE PTR [rax],al
    7d46:	00 00                	add    BYTE PTR [rax],al
    7d48:	20 45 00             	and    BYTE PTR [rbp+0x0],al
    7d4b:	00 00                	add    BYTE PTR [rax],al
    7d4d:	00 00                	add    BYTE PTR [rax],al
    7d4f:	00 04 02             	add    BYTE PTR [rdx+rax*1],al
    7d52:	00 00                	add    BYTE PTR [rax],al
    7d54:	00 00                	add    BYTE PTR [rax],al
    7d56:	00 00                	add    BYTE PTR [rax],al
    7d58:	a8 45                	test   al,0x45
    7d5a:	00 00                	add    BYTE PTR [rax],al
    7d5c:	00 00                	add    BYTE PTR [rax],al
    7d5e:	00 00                	add    BYTE PTR [rax],al
    7d60:	04 03                	add    al,0x3
    7d62:	00 00                	add    BYTE PTR [rax],al
    7d64:	00 00                	add    BYTE PTR [rax],al
    7d66:	00 00                	add    BYTE PTR [rax],al
    7d68:	74 2f                	je     0x7d99
    7d6a:	00 00                	add    BYTE PTR [rax],al
    7d6c:	00 00                	add    BYTE PTR [rax],al
    7d6e:	00 00                	add    BYTE PTR [rax],al
    7d70:	04 05                	add    al,0x5
    7d72:	00 00                	add    BYTE PTR [rax],al
    7d74:	00 00                	add    BYTE PTR [rax],al
    7d76:	00 00                	add    BYTE PTR [rax],al
    7d78:	f4                   	hlt
    7d79:	45 00 00             	add    BYTE PTR [r8],r8b
    7d7c:	00 00                	add    BYTE PTR [rax],al
    7d7e:	00 00                	add    BYTE PTR [rax],al
    7d80:	04 04                	add    al,0x4
    7d82:	00 00                	add    BYTE PTR [rax],al
    7d84:	00 00                	add    BYTE PTR [rax],al
    7d86:	00 00                	add    BYTE PTR [rax],al
    7d88:	e4 45                	in     al,0x45
    7d8a:	00 00                	add    BYTE PTR [rax],al
    7d8c:	00 00                	add    BYTE PTR [rax],al
    7d8e:	00 00                	add    BYTE PTR [rax],al
    7d90:	04 07                	add    al,0x7
    7d92:	00 00                	add    BYTE PTR [rax],al
    7d94:	00 00                	add    BYTE PTR [rax],al
    7d96:	00 00                	add    BYTE PTR [rax],al
    7d98:	04 46                	add    al,0x46
    7d9a:	00 00                	add    BYTE PTR [rax],al
    7d9c:	00 00                	add    BYTE PTR [rax],al
    7d9e:	00 00                	add    BYTE PTR [rax],al
    7da0:	04 06                	add    al,0x6
    7da2:	00 00                	add    BYTE PTR [rax],al
    7da4:	00 00                	add    BYTE PTR [rax],al
    7da6:	00 00                	add    BYTE PTR [rax],al
    7da8:	14 46                	adc    al,0x46
    7daa:	00 00                	add    BYTE PTR [rax],al
    7dac:	00 00                	add    BYTE PTR [rax],al
    7dae:	00 00                	add    BYTE PTR [rax],al
    7db0:	04 08                	add    al,0x8
    7db2:	00 00                	add    BYTE PTR [rax],al
    7db4:	00 00                	add    BYTE PTR [rax],al
    7db6:	00 00                	add    BYTE PTR [rax],al
    7db8:	24 46                	and    al,0x46
    7dba:	00 00                	add    BYTE PTR [rax],al
    7dbc:	00 00                	add    BYTE PTR [rax],al
    7dbe:	00 00                	add    BYTE PTR [rax],al
    7dc0:	04 09                	add    al,0x9
    7dc2:	00 00                	add    BYTE PTR [rax],al
    7dc4:	00 00                	add    BYTE PTR [rax],al
    7dc6:	00 00                	add    BYTE PTR [rax],al
    7dc8:	38 46 00             	cmp    BYTE PTR [rsi+0x0],al
    7dcb:	00 00                	add    BYTE PTR [rax],al
    7dcd:	00 00                	add    BYTE PTR [rax],al
    7dcf:	00 05 01 00 00 00    	add    BYTE PTR [rip+0x1],al        # 0x7dd6
    7dd5:	00 00                	add    BYTE PTR [rax],al
    7dd7:	00 88 47 00 00 00    	add    BYTE PTR [rax+0x47],cl
    7ddd:	00 00                	add    BYTE PTR [rax],al
    7ddf:	00 7f 01             	add    BYTE PTR [rdi+0x1],bh
    7de2:	00 00                	add    BYTE PTR [rax],al
    7de4:	00 00                	add    BYTE PTR [rax],al
    7de6:	00 00                	add    BYTE PTR [rax],al
    7de8:	5c                   	pop    rsp
    7de9:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    7e00:	78 2d                	js     0x7e2f
    7e02:	55                   	push   rbp
    7e03:	45                   	rex.RB
    7e04:	46                   	rex.RX
    7e05:	49 00 00             	rex.WB add BYTE PTR [r8],al
    7e08:	04 00                	add    al,0x0
    7e0a:	00 df                	add    bh,bl
	...

Дизассемблирование раздела :

0000000000008880 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008b80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008e20 <.reloc>:
    8e20:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8e23:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    8e27:	00 88 aa 98 aa a8    	add    BYTE PTR [rax-0x57556756],cl
    8e2d:	aa                   	stos   BYTE PTR [rdi],al
    8e2e:	b8 aa c8 aa e8       	mov    eax,0xe8aac8aa
    8e33:	aa                   	stos   BYTE PTR [rdi],al
    8e34:	f8                   	clc
    8e35:	aa                   	stos   BYTE PTR [rdi],al
    8e36:	08 ab 18 ab 28 ab    	or     BYTE PTR [rbx-0x54d754e8],ch
    8e3c:	38 ab 48 ab 58 ab    	cmp    BYTE PTR [rbx-0x54a754b8],ch
    8e42:	68 ab 78 ab 88       	push   0xffffffff88ab78ab
    8e47:	ab                   	stos   DWORD PTR [rdi],eax
    8e48:	98                   	cwde
    8e49:	ab                   	stos   DWORD PTR [rdi],eax
    8e4a:	a8 ab                	test   al,0xab
    8e4c:	b8 ab c8 ab d8       	mov    eax,0xd8abc8ab
    8e51:	ab                   	stos   DWORD PTR [rdi],eax
    8e52:	e8 ab f8 ab 08       	call   0x8ac8702
    8e57:	ac                   	lods   al,BYTE PTR [rsi]
    8e58:	18 ac 28 ac 38 ac 48 	sbb    BYTE PTR [rax+rbp*1+0x48ac38ac],ch
    8e5f:	ac                   	lods   al,BYTE PTR [rsi]
    8e60:	58                   	pop    rax
    8e61:	ac                   	lods   al,BYTE PTR [rsi]
    8e62:	68 ac 78 ac 88       	push   0xffffffff88ac78ac
    8e67:	ac                   	lods   al,BYTE PTR [rsi]
    8e68:	98                   	cwde
    8e69:	ac                   	lods   al,BYTE PTR [rsi]
    8e6a:	a8 ac                	test   al,0xac
    8e6c:	b8 ac c8 ac d8       	mov    eax,0xd8acc8ac
    8e71:	ac                   	lods   al,BYTE PTR [rsi]
    8e72:	e8 ac f8 ac 08       	call   0x8ad8723
    8e77:	ad                   	lods   eax,DWORD PTR [rsi]
    8e78:	18 ad 28 ad 38 ad    	sbb    BYTE PTR [rbp-0x52c752d8],ch
    8e7e:	48 ad                	lods   rax,QWORD PTR [rsi]
    8e80:	58                   	pop    rax
    8e81:	ad                   	lods   eax,DWORD PTR [rsi]
    8e82:	68 ad 78 ad 88       	push   0xffffffff88ad78ad
    8e87:	ad                   	lods   eax,DWORD PTR [rsi]
    8e88:	98                   	cwde
    8e89:	ad                   	lods   eax,DWORD PTR [rsi]
    8e8a:	a8 ad                	test   al,0xad
    8e8c:	b8 ad c8 ad d8       	mov    eax,0xd8adc8ad
    8e91:	ad                   	lods   eax,DWORD PTR [rsi]
    8e92:	e8                   	.byte 0xe8
    8e93:	ad                   	lods   eax,DWORD PTR [rsi]
