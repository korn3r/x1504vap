
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1/input.bin:     формат файла pei-x86-64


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
     2c0:	f3 90                	pause
     2c2:	c3                   	ret
     2c3:	cc                   	int3
     2c4:	cc                   	int3
     2c5:	cc                   	int3
     2c6:	cc                   	int3
     2c7:	cc                   	int3
     2c8:	cc                   	int3
     2c9:	cc                   	int3
     2ca:	cc                   	int3
     2cb:	cc                   	int3
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	0f 31                	rdtsc
     2d2:	48 c1 e2 20          	shl    rdx,0x20
     2d6:	48 09 d0             	or     rax,rdx
     2d9:	c3                   	ret
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	fb                   	sti
     2e1:	c3                   	ret
     2e2:	cc                   	int3
     2e3:	cc                   	int3
     2e4:	cc                   	int3
     2e5:	cc                   	int3
     2e6:	cc                   	int3
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	fa                   	cli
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
     300:	9c                   	pushf
     301:	58                   	pop    rax
     302:	c3                   	ret
     303:	cc                   	int3
     304:	cc                   	int3
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	40 53                	rex push rbx
     312:	48 83 ec 20          	sub    rsp,0x20
     316:	48 8b da             	mov    rbx,rdx
     319:	e8 0e 00 00 00       	call   0x32c
     31e:	48 8b d3             	mov    rdx,rbx
     321:	e8 ce 00 00 00       	call   0x3f4
     326:	48 83 c4 20          	add    rsp,0x20
     32a:	5b                   	pop    rbx
     32b:	c3                   	ret
     32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     331:	57                   	push   rdi
     332:	48 83 ec 20          	sub    rsp,0x20
     336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33a:	48 89 05 f7 16 00 00 	mov    QWORD PTR [rip+0x16f7],rax        # 0x1a38
     341:	48 89 15 e8 16 00 00 	mov    QWORD PTR [rip+0x16e8],rdx        # 0x1a30
     348:	e8 e7 13 00 00       	call   0x1734
     34d:	e8 e2 13 00 00       	call   0x1734
     352:	48 8b 15 5f 16 00 00 	mov    rdx,QWORD PTR [rip+0x165f]        # 0x19b8
     359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     35f:	4c 8b 05 4a 16 00 00 	mov    r8,QWORD PTR [rip+0x164a]        # 0x19b0
     366:	eb 0d                	jmp    0x375
     368:	66 83 f9 04          	cmp    cx,0x4
     36c:	74 12                	je     0x380
     36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     372:	48 03 c1             	add    rax,rcx
     375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     378:	66 41 3b c9          	cmp    cx,r9w
     37c:	75 ea                	jne    0x368
     37e:	33 c0                	xor    eax,eax
     380:	48 85 c0             	test   rax,rax
     383:	74 0e                	je     0x393
     385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     389:	75 e3                	jne    0x36e
     38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     38f:	74 58                	je     0x3e9
     391:	eb db                	jmp    0x36e
     393:	e8 68 ff ff ff       	call   0x300
     398:	48 8b d8             	mov    rbx,rax
     39b:	e8 50 ff ff ff       	call   0x2f0
     3a0:	c1 eb 09             	shr    ebx,0x9
     3a3:	80 e3 01             	and    bl,0x1
     3a6:	ba 08 18 00 00       	mov    edx,0x1808
     3ab:	ed                   	in     eax,dx
     3ac:	8b f8                	mov    edi,eax
     3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3b4:	e8 17 ff ff ff       	call   0x2d0
     3b9:	ba 08 18 00 00       	mov    edx,0x1808
     3be:	ed                   	in     eax,dx
     3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3c5:	2b c8                	sub    ecx,eax
     3c7:	0f ba e1 17          	bt     ecx,0x17
     3cb:	72 07                	jb     0x3d4
     3cd:	e8 ee fe ff ff       	call   0x2c0
     3d2:	eb e5                	jmp    0x3b9
     3d4:	e8 f7 fe ff ff       	call   0x2d0
     3d9:	84 db                	test   bl,bl
     3db:	74 07                	je     0x3e4
     3dd:	e8 fe fe ff ff       	call   0x2e0
     3e2:	eb 05                	jmp    0x3e9
     3e4:	e8 07 ff ff ff       	call   0x2f0
     3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3ee:	48 83 c4 20          	add    rsp,0x20
     3f2:	5f                   	pop    rdi
     3f3:	c3                   	ret
     3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3f9:	57                   	push   rdi
     3fa:	48 83 ec 30          	sub    rsp,0x30
     3fe:	48 83 3d 52 16 00 00 	cmp    QWORD PTR [rip+0x1652],0x0        # 0x1a58
     405:	00 
     406:	48 c7 44 24 40 b1 00 	mov    QWORD PTR [rsp+0x40],0xb1
     40d:	00 00 
     40f:	75 1f                	jne    0x430
     411:	48 89 15 40 16 00 00 	mov    QWORD PTR [rip+0x1640],rdx        # 0x1a58
     418:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     41c:	48 89 05 25 16 00 00 	mov    QWORD PTR [rip+0x1625],rax        # 0x1a48
     423:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     427:	48 89 05 22 16 00 00 	mov    QWORD PTR [rip+0x1622],rax        # 0x1a50
     42e:	eb 07                	jmp    0x437
     430:	48 8b 05 19 16 00 00 	mov    rax,QWORD PTR [rip+0x1619]        # 0x1a50
     437:	48 8d 0d 42 16 00 00 	lea    rcx,[rip+0x1642]        # 0x1a80
     43e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     443:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     448:	48 8d 0d 81 15 00 00 	lea    rcx,[rip+0x1581]        # 0x19d0
     44f:	4c 8d 05 ca 15 00 00 	lea    r8,[rip+0x15ca]        # 0x1a20
     456:	48 8d 15 13 15 00 00 	lea    rdx,[rip+0x1513]        # 0x1970
     45d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     460:	48 85 c0             	test   rax,rax
     463:	0f 88 90 00 00 00    	js     0x4f9
     469:	48 8b 05 d8 15 00 00 	mov    rax,QWORD PTR [rip+0x15d8]        # 0x1a48
     470:	48 8d 3d b1 15 00 00 	lea    rdi,[rip+0x15b1]        # 0x1a28
     477:	45 33 c9             	xor    r9d,r9d
     47a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     47f:	4c 8d 05 82 0d 00 00 	lea    r8,[rip+0xd82]        # 0x1208
     486:	b9 00 02 00 00       	mov    ecx,0x200
     48b:	41 8d 51 10          	lea    edx,[r9+0x10]
     48f:	ff 50 50             	call   QWORD PTR [rax+0x50]
     492:	48 85 c0             	test   rax,rax
     495:	78 62                	js     0x4f9
     497:	48 8b 05 aa 15 00 00 	mov    rax,QWORD PTR [rip+0x15aa]        # 0x1a48
     49e:	4c 8d 05 bb 15 00 00 	lea    r8,[rip+0x15bb]        # 0x1a60
     4a5:	48 8b 15 7c 15 00 00 	mov    rdx,QWORD PTR [rip+0x157c]        # 0x1a28
     4ac:	48 8d 0d 9d 14 00 00 	lea    rcx,[rip+0x149d]        # 0x1950
     4b3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     4b9:	48 85 c0             	test   rax,rax
     4bc:	78 3b                	js     0x4f9
     4be:	e8 a1 10 00 00       	call   0x1564
     4c3:	48 85 c0             	test   rax,rax
     4c6:	78 31                	js     0x4f9
     4c8:	48 8d 05 f1 14 00 00 	lea    rax,[rip+0x14f1]        # 0x19c0
     4cf:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
     4d4:	45 33 c9             	xor    r9d,r9d
     4d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4dc:	48 8b 05 65 15 00 00 	mov    rax,QWORD PTR [rip+0x1565]        # 0x1a48
     4e3:	4c 8d 05 02 0e 00 00 	lea    r8,[rip+0xe02]        # 0x12ec
     4ea:	b9 00 02 00 00       	mov    ecx,0x200
     4ef:	41 8d 51 08          	lea    edx,[r9+0x8]
     4f3:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     4f9:	48 83 c4 30          	add    rsp,0x30
     4fd:	5f                   	pop    rdi
     4fe:	c3                   	ret
     4ff:	cc                   	int3
     500:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     505:	55                   	push   rbp
     506:	53                   	push   rbx
     507:	57                   	push   rdi
     508:	48 8b ec             	mov    rbp,rsp
     50b:	48 83 ec 40          	sub    rsp,0x40
     50f:	48 8d 45 30          	lea    rax,[rbp+0x30]
     513:	45 33 c0             	xor    r8d,r8d
     516:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     51b:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     51f:	48 8b 05 22 15 00 00 	mov    rax,QWORD PTR [rip+0x1522]        # 0x1a48
     526:	48 8d 15 33 14 00 00 	lea    rdx,[rip+0x1433]        # 0x1960
     52d:	40 8a f9             	mov    dil,cl
     530:	41 8d 48 02          	lea    ecx,[r8+0x2]
     534:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     53a:	48 85 c0             	test   rax,rax
     53d:	0f 88 bc 00 00 00    	js     0x5ff
     543:	33 db                	xor    ebx,ebx
     545:	48 39 5d 28          	cmp    QWORD PTR [rbp+0x28],rbx
     549:	0f 86 9d 00 00 00    	jbe    0x5ec
     54f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     553:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     557:	48 8b 05 ea 14 00 00 	mov    rax,QWORD PTR [rip+0x14ea]        # 0x1a48
     55e:	48 8d 15 fb 13 00 00 	lea    rdx,[rip+0x13fb]        # 0x1960
     565:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     569:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     56f:	48 85 c0             	test   rax,rax
     572:	78 6b                	js     0x5df
     574:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     578:	41 b9 04 00 00 00    	mov    r9d,0x4
     57e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     583:	45 33 c0             	xor    r8d,r8d
     586:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     58a:	48 8b c8             	mov    rcx,rax
     58d:	41 8d 51 fe          	lea    edx,[r9-0x2]
     591:	ff 50 30             	call   QWORD PTR [rax+0x30]
     594:	48 85 c0             	test   rax,rax
     597:	78 46                	js     0x5df
     599:	8a 45 fb             	mov    al,BYTE PTR [rbp-0x5]
     59c:	8a 4d fa             	mov    cl,BYTE PTR [rbp-0x6]
     59f:	40 80 ff 11          	cmp    dil,0x11
     5a3:	75 09                	jne    0x5ae
     5a5:	3c 02                	cmp    al,0x2
     5a7:	75 36                	jne    0x5df
     5a9:	80 f9 80             	cmp    cl,0x80
     5ac:	74 5b                	je     0x609
     5ae:	40 80 ff 10          	cmp    dil,0x10
     5b2:	75 08                	jne    0x5bc
     5b4:	3c 02                	cmp    al,0x2
     5b6:	75 27                	jne    0x5df
     5b8:	84 c9                	test   cl,cl
     5ba:	74 4d                	je     0x609
     5bc:	40 80 ff 16          	cmp    dil,0x16
     5c0:	75 09                	jne    0x5cb
     5c2:	3c 0d                	cmp    al,0xd
     5c4:	75 19                	jne    0x5df
     5c6:	80 f9 40             	cmp    cl,0x40
     5c9:	74 3e                	je     0x609
     5cb:	40 80 ff 14          	cmp    dil,0x14
     5cf:	75 0e                	jne    0x5df
     5d1:	84 c0                	test   al,al
     5d3:	75 0a                	jne    0x5df
     5d5:	84 c9                	test   cl,cl
     5d7:	75 06                	jne    0x5df
     5d9:	80 7d fc ff          	cmp    BYTE PTR [rbp-0x4],0xff
     5dd:	74 2a                	je     0x609
     5df:	48 ff c3             	inc    rbx
     5e2:	48 3b 5d 28          	cmp    rbx,QWORD PTR [rbp+0x28]
     5e6:	0f 82 63 ff ff ff    	jb     0x54f
     5ec:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     5f0:	48 85 c9             	test   rcx,rcx
     5f3:	74 0a                	je     0x5ff
     5f5:	48 8b 05 4c 14 00 00 	mov    rax,QWORD PTR [rip+0x144c]        # 0x1a48
     5fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5ff:	32 c0                	xor    al,al
     601:	48 83 c4 40          	add    rsp,0x40
     605:	5f                   	pop    rdi
     606:	5b                   	pop    rbx
     607:	5d                   	pop    rbp
     608:	c3                   	ret
     609:	b0 01                	mov    al,0x1
     60b:	eb f4                	jmp    0x601
     60d:	cc                   	int3
     60e:	cc                   	int3
     60f:	cc                   	int3
     610:	40 55                	rex push rbp
     612:	53                   	push   rbx
     613:	57                   	push   rdi
     614:	48 8b ec             	mov    rbp,rsp
     617:	48 83 ec 30          	sub    rsp,0x30
     61b:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     620:	40 8a f9             	mov    dil,cl
     623:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     628:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     62d:	80 f9 ff             	cmp    cl,0xff
     630:	75 07                	jne    0x639
     632:	b0 01                	mov    al,0x1
     634:	e9 b5 00 00 00       	jmp    0x6ee
     639:	48 8d 45 28          	lea    rax,[rbp+0x28]
     63d:	45 33 c0             	xor    r8d,r8d
     640:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     645:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     649:	48 8b 05 f8 13 00 00 	mov    rax,QWORD PTR [rip+0x13f8]        # 0x1a48
     650:	48 8d 15 29 13 00 00 	lea    rdx,[rip+0x1329]        # 0x1980
     657:	41 8d 48 02          	lea    ecx,[r8+0x2]
     65b:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     661:	48 85 c0             	test   rax,rax
     664:	0f 88 82 00 00 00    	js     0x6ec
     66a:	33 db                	xor    ebx,ebx
     66c:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     670:	76 67                	jbe    0x6d9
     672:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     676:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     67a:	48 8b 05 c7 13 00 00 	mov    rax,QWORD PTR [rip+0x13c7]        # 0x1a48
     681:	48 8d 15 b8 12 00 00 	lea    rdx,[rip+0x12b8]        # 0x1940
     688:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     68c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     692:	48 85 c0             	test   rax,rax
     695:	78 39                	js     0x6d0
     697:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
     69b:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
     69e:	75 06                	jne    0x6a6
     6a0:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
     6a4:	74 2a                	je     0x6d0
     6a6:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
     6a9:	75 0c                	jne    0x6b7
     6ab:	80 7a 01 05          	cmp    BYTE PTR [rdx+0x1],0x5
     6af:	75 06                	jne    0x6b7
     6b1:	40 3a 7a 04          	cmp    dil,BYTE PTR [rdx+0x4]
     6b5:	74 3f                	je     0x6f6
     6b7:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
     6bb:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
     6bf:	48 c1 e1 08          	shl    rcx,0x8
     6c3:	48 03 c2             	add    rax,rdx
     6c6:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
     6ca:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
     6ce:	eb cb                	jmp    0x69b
     6d0:	48 ff c3             	inc    rbx
     6d3:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     6d7:	72 99                	jb     0x672
     6d9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     6dd:	48 85 c9             	test   rcx,rcx
     6e0:	74 0a                	je     0x6ec
     6e2:	48 8b 05 5f 13 00 00 	mov    rax,QWORD PTR [rip+0x135f]        # 0x1a48
     6e9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6ec:	32 c0                	xor    al,al
     6ee:	48 83 c4 30          	add    rsp,0x30
     6f2:	5f                   	pop    rdi
     6f3:	5b                   	pop    rbx
     6f4:	5d                   	pop    rbp
     6f5:	c3                   	ret
     6f6:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     6fa:	48 85 c9             	test   rcx,rcx
     6fd:	0f 84 2f ff ff ff    	je     0x632
     703:	48 8b 05 3e 13 00 00 	mov    rax,QWORD PTR [rip+0x133e]        # 0x1a48
     70a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     70d:	e9 20 ff ff ff       	jmp    0x632
     712:	cc                   	int3
     713:	cc                   	int3
     714:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
     718:	55                   	push   rbp
     719:	53                   	push   rbx
     71a:	56                   	push   rsi
     71b:	57                   	push   rdi
     71c:	41 54                	push   r12
     71e:	41 55                	push   r13
     720:	41 56                	push   r14
     722:	41 57                	push   r15
     724:	48 8d ac 24 f8 fc ff 	lea    rbp,[rsp-0x308]
     72b:	ff 
     72c:	48 81 ec 08 04 00 00 	sub    rsp,0x408
     733:	4c 8b e9             	mov    r13,rcx
     736:	66 c7 45 a0 00 01    	mov    WORD PTR [rbp-0x60],0x100
     73c:	33 db                	xor    ebx,ebx
     73e:	66 c7 45 c0 00 02    	mov    WORD PTR [rbp-0x40],0x200
     744:	4c 8d 41 62          	lea    r8,[rcx+0x62]
     748:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
     74d:	48 83 c1 61          	add    rcx,0x61
     751:	88 9d 50 03 00 00    	mov    BYTE PTR [rbp+0x350],bl
     757:	49 8d 45 66          	lea    rax,[r13+0x66]
     75b:	88 9d 68 03 00 00    	mov    BYTE PTR [rbp+0x368],bl
     761:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
     765:	8d 53 01             	lea    edx,[rbx+0x1]
     768:	49 8d 45 65          	lea    rax,[r13+0x65]
     76c:	88 9d 60 03 00 00    	mov    BYTE PTR [rbp+0x360],bl
     772:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
     776:	4d 8d 75 64          	lea    r14,[r13+0x64]
     77a:	49 8d 45 68          	lea    rax,[r13+0x68]
     77e:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
     783:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     787:	44 8a e3             	mov    r12b,bl
     78a:	49 8d 45 67          	lea    rax,[r13+0x67]
     78e:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
     793:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     797:	49 8d 45 63          	lea    rax,[r13+0x63]
     79b:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     79f:	49 8d 45 6a          	lea    rax,[r13+0x6a]
     7a3:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
     7a7:	49 8d 45 69          	lea    rax,[r13+0x69]
     7ab:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
     7af:	49 8d 45 6c          	lea    rax,[r13+0x6c]
     7b3:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
     7b7:	49 8d 45 6b          	lea    rax,[r13+0x6b]
     7bb:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
     7bf:	49 8d 45 6e          	lea    rax,[r13+0x6e]
     7c3:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
     7c7:	49 8d 45 6d          	lea    rax,[r13+0x6d]
     7cb:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
     7cf:	49 8d 45 74          	lea    rax,[r13+0x74]
     7d3:	48 89 45 68          	mov    QWORD PTR [rbp+0x68],rax
     7d7:	49 8d 45 73          	lea    rax,[r13+0x73]
     7db:	48 89 45 70          	mov    QWORD PTR [rbp+0x70],rax
     7df:	49 8d 45 70          	lea    rax,[r13+0x70]
     7e3:	48 89 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],rax
     7ea:	49 8d 45 6f          	lea    rax,[r13+0x6f]
     7ee:	48 89 85 90 00 00 00 	mov    QWORD PTR [rbp+0x90],rax
     7f5:	49 8d 45 72          	lea    rax,[r13+0x72]
     7f9:	48 89 85 a8 00 00 00 	mov    QWORD PTR [rbp+0xa8],rax
     800:	49 8d 45 71          	lea    rax,[r13+0x71]
     804:	48 89 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rax
     80b:	49 8d 45 3b          	lea    rax,[r13+0x3b]
     80f:	48 89 85 e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rax
     816:	49 8d 45 3a          	lea    rax,[r13+0x3a]
     81a:	48 89 85 f0 00 00 00 	mov    QWORD PTR [rbp+0xf0],rax
     821:	66 89 5d 80          	mov    WORD PTR [rbp-0x80],bx
     825:	4c 89 45 88          	mov    QWORD PTR [rbp-0x78],r8
     829:	48 89 4d 90          	mov    QWORD PTR [rbp-0x70],rcx
     82d:	88 5d 98             	mov    BYTE PTR [rbp-0x68],bl
     830:	88 5d b8             	mov    BYTE PTR [rbp-0x48],bl
     833:	88 55 d8             	mov    BYTE PTR [rbp-0x28],dl
     836:	66 c7 45 e0 00 03    	mov    WORD PTR [rbp-0x20],0x300
     83c:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
     840:	88 55 f8             	mov    BYTE PTR [rbp-0x8],dl
     843:	66 c7 45 00 00 04    	mov    WORD PTR [rbp+0x0],0x400
     849:	88 55 18             	mov    BYTE PTR [rbp+0x18],dl
     84c:	66 c7 45 20 00 05    	mov    WORD PTR [rbp+0x20],0x500
     852:	88 55 38             	mov    BYTE PTR [rbp+0x38],dl
     855:	66 c7 45 40 00 07    	mov    WORD PTR [rbp+0x40],0x700
     85b:	88 55 58             	mov    BYTE PTR [rbp+0x58],dl
     85e:	66 c7 45 60 00 0c    	mov    WORD PTR [rbp+0x60],0xc00
     864:	88 55 78             	mov    BYTE PTR [rbp+0x78],dl
     867:	66 c7 85 80 00 00 00 	mov    WORD PTR [rbp+0x80],0x800
     86e:	00 08 
     870:	88 9d 98 00 00 00    	mov    BYTE PTR [rbp+0x98],bl
     876:	66 c7 85 a0 00 00 00 	mov    WORD PTR [rbp+0xa0],0xa00
     87d:	00 0a 
     87f:	88 9d b8 00 00 00    	mov    BYTE PTR [rbp+0xb8],bl
     885:	66 c7 85 c0 00 00 00 	mov    WORD PTR [rbp+0xc0],0xd00
     88c:	00 0d 
     88e:	4c 89 85 c8 00 00 00 	mov    QWORD PTR [rbp+0xc8],r8
     895:	48 89 8d d0 00 00 00 	mov    QWORD PTR [rbp+0xd0],rcx
     89c:	88 9d d8 00 00 00    	mov    BYTE PTR [rbp+0xd8],bl
     8a2:	66 c7 85 e0 00 00 00 	mov    WORD PTR [rbp+0xe0],0xe01
     8a9:	01 0e 
     8ab:	88 9d f8 00 00 00    	mov    BYTE PTR [rbp+0xf8],bl
     8b1:	66 c7 85 00 01 00 00 	mov    WORD PTR [rbp+0x100],0xf01
     8b8:	01 0f 
     8ba:	49 8d 45 3d          	lea    rax,[r13+0x3d]
     8be:	88 95 18 01 00 00    	mov    BYTE PTR [rbp+0x118],dl
     8c4:	48 89 85 08 01 00 00 	mov    QWORD PTR [rbp+0x108],rax
     8cb:	4d 8d 7d 37          	lea    r15,[r13+0x37]
     8cf:	49 8d 45 3c          	lea    rax,[r13+0x3c]
     8d3:	66 c7 85 20 01 00 00 	mov    WORD PTR [rbp+0x120],0x1002
     8da:	02 10 
     8dc:	48 89 85 10 01 00 00 	mov    QWORD PTR [rbp+0x110],rax
     8e3:	49 8d 75 4e          	lea    rsi,[r13+0x4e]
     8e7:	49 8d 45 35          	lea    rax,[r13+0x35]
     8eb:	88 95 38 01 00 00    	mov    BYTE PTR [rbp+0x138],dl
     8f1:	48 89 85 28 01 00 00 	mov    QWORD PTR [rbp+0x128],rax
     8f8:	8d 7b 1c             	lea    edi,[rbx+0x1c]
     8fb:	49 8d 45 34          	lea    rax,[r13+0x34]
     8ff:	66 c7 85 40 01 00 00 	mov    WORD PTR [rbp+0x140],0x1102
     906:	02 11 
     908:	48 89 85 30 01 00 00 	mov    QWORD PTR [rbp+0x130],rax
     90f:	49 8d 45 36          	lea    rax,[r13+0x36]
     913:	48 89 85 50 01 00 00 	mov    QWORD PTR [rbp+0x150],rax
     91a:	49 8d 45 4d          	lea    rax,[r13+0x4d]
     91e:	48 89 85 70 01 00 00 	mov    QWORD PTR [rbp+0x170],rax
     925:	49 8d 45 4a          	lea    rax,[r13+0x4a]
     929:	48 89 85 88 01 00 00 	mov    QWORD PTR [rbp+0x188],rax
     930:	49 8d 45 49          	lea    rax,[r13+0x49]
     934:	48 89 85 90 01 00 00 	mov    QWORD PTR [rbp+0x190],rax
     93b:	49 8d 45 4c          	lea    rax,[r13+0x4c]
     93f:	48 89 85 a8 01 00 00 	mov    QWORD PTR [rbp+0x1a8],rax
     946:	49 8d 45 4b          	lea    rax,[r13+0x4b]
     94a:	48 89 85 b0 01 00 00 	mov    QWORD PTR [rbp+0x1b0],rax
     951:	49 8d 45 3f          	lea    rax,[r13+0x3f]
     955:	48 89 85 c8 01 00 00 	mov    QWORD PTR [rbp+0x1c8],rax
     95c:	49 8d 45 3e          	lea    rax,[r13+0x3e]
     960:	48 89 85 d0 01 00 00 	mov    QWORD PTR [rbp+0x1d0],rax
     967:	49 8d 45 43          	lea    rax,[r13+0x43]
     96b:	48 89 85 e8 01 00 00 	mov    QWORD PTR [rbp+0x1e8],rax
     972:	49 8d 45 42          	lea    rax,[r13+0x42]
     976:	48 89 85 f0 01 00 00 	mov    QWORD PTR [rbp+0x1f0],rax
     97d:	49 8d 45 39          	lea    rax,[r13+0x39]
     981:	48 89 85 08 02 00 00 	mov    QWORD PTR [rbp+0x208],rax
     988:	49 8d 45 38          	lea    rax,[r13+0x38]
     98c:	48 89 85 10 02 00 00 	mov    QWORD PTR [rbp+0x210],rax
     993:	49 8d 45 50          	lea    rax,[r13+0x50]
     997:	48 89 85 28 02 00 00 	mov    QWORD PTR [rbp+0x228],rax
     99e:	49 8d 45 4f          	lea    rax,[r13+0x4f]
     9a2:	48 89 85 30 02 00 00 	mov    QWORD PTR [rbp+0x230],rax
     9a9:	49 8d 45 52          	lea    rax,[r13+0x52]
     9ad:	48 89 85 48 02 00 00 	mov    QWORD PTR [rbp+0x248],rax
     9b4:	49 8d 45 51          	lea    rax,[r13+0x51]
     9b8:	48 89 85 50 02 00 00 	mov    QWORD PTR [rbp+0x250],rax
     9bf:	49 8d 45 41          	lea    rax,[r13+0x41]
     9c3:	48 89 85 68 02 00 00 	mov    QWORD PTR [rbp+0x268],rax
     9ca:	49 8d 45 40          	lea    rax,[r13+0x40]
     9ce:	48 89 85 70 02 00 00 	mov    QWORD PTR [rbp+0x270],rax
     9d5:	49 8d 45 5a          	lea    rax,[r13+0x5a]
     9d9:	48 89 85 88 02 00 00 	mov    QWORD PTR [rbp+0x288],rax
     9e0:	49 8d 45 59          	lea    rax,[r13+0x59]
     9e4:	48 89 85 90 02 00 00 	mov    QWORD PTR [rbp+0x290],rax
     9eb:	49 8d 45 54          	lea    rax,[r13+0x54]
     9ef:	4c 89 bd 48 01 00 00 	mov    QWORD PTR [rbp+0x148],r15
     9f6:	88 9d 58 01 00 00    	mov    BYTE PTR [rbp+0x158],bl
     9fc:	66 c7 85 60 01 00 00 	mov    WORD PTR [rbp+0x160],0x1302
     a03:	02 13 
     a05:	48 89 b5 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rsi
     a0c:	88 9d 78 01 00 00    	mov    BYTE PTR [rbp+0x178],bl
     a12:	66 c7 85 80 01 00 00 	mov    WORD PTR [rbp+0x180],0x1502
     a19:	02 15 
     a1b:	88 95 98 01 00 00    	mov    BYTE PTR [rbp+0x198],dl
     a21:	66 c7 85 a0 01 00 00 	mov    WORD PTR [rbp+0x1a0],0x1602
     a28:	02 16 
     a2a:	88 95 b8 01 00 00    	mov    BYTE PTR [rbp+0x1b8],dl
     a30:	66 c7 85 c0 01 00 00 	mov    WORD PTR [rbp+0x1c0],0x1402
     a37:	02 14 
     a39:	88 95 d8 01 00 00    	mov    BYTE PTR [rbp+0x1d8],dl
     a3f:	66 c7 85 e0 01 00 00 	mov    WORD PTR [rbp+0x1e0],0x1a02
     a46:	02 1a 
     a48:	88 95 f8 01 00 00    	mov    BYTE PTR [rbp+0x1f8],dl
     a4e:	66 c7 85 00 02 00 00 	mov    WORD PTR [rbp+0x200],0x1b03
     a55:	03 1b 
     a57:	88 9d 18 02 00 00    	mov    BYTE PTR [rbp+0x218],bl
     a5d:	66 c7 85 20 02 00 00 	mov    WORD PTR [rbp+0x220],0x1c03
     a64:	03 1c 
     a66:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
     a6b:	88 95 38 02 00 00    	mov    BYTE PTR [rbp+0x238],dl
     a71:	66 c7 85 40 02 00 00 	mov    WORD PTR [rbp+0x240],0x1d03
     a78:	03 1d 
     a7a:	88 9d 58 02 00 00    	mov    BYTE PTR [rbp+0x258],bl
     a80:	66 c7 85 60 02 00 00 	mov    WORD PTR [rbp+0x260],0x1f04
     a87:	04 1f 
     a89:	88 95 78 02 00 00    	mov    BYTE PTR [rbp+0x278],dl
     a8f:	66 c7 85 80 02 00 00 	mov    WORD PTR [rbp+0x280],0x2005
     a96:	05 20 
     a98:	88 9d 98 02 00 00    	mov    BYTE PTR [rbp+0x298],bl
     a9e:	66 c7 85 a0 02 00 00 	mov    WORD PTR [rbp+0x2a0],0x2106
     aa5:	06 21 
     aa7:	48 89 85 a8 02 00 00 	mov    QWORD PTR [rbp+0x2a8],rax
     aae:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
     ab3:	49 8d 45 53          	lea    rax,[r13+0x53]
     ab7:	88 9d b8 02 00 00    	mov    BYTE PTR [rbp+0x2b8],bl
     abd:	48 89 85 b0 02 00 00 	mov    QWORD PTR [rbp+0x2b0],rax
     ac4:	48 8d 15 b5 0e 00 00 	lea    rdx,[rip+0xeb5]        # 0x1980
     acb:	49 8d 45 56          	lea    rax,[r13+0x56]
     acf:	66 c7 85 c0 02 00 00 	mov    WORD PTR [rbp+0x2c0],0x2206
     ad6:	06 22 
     ad8:	48 89 85 c8 02 00 00 	mov    QWORD PTR [rbp+0x2c8],rax
     adf:	8d 4b 02             	lea    ecx,[rbx+0x2]
     ae2:	49 8d 45 55          	lea    rax,[r13+0x55]
     ae6:	88 9d d8 02 00 00    	mov    BYTE PTR [rbp+0x2d8],bl
     aec:	48 89 85 d0 02 00 00 	mov    QWORD PTR [rbp+0x2d0],rax
     af3:	45 33 c0             	xor    r8d,r8d
     af6:	49 8d 45 58          	lea    rax,[r13+0x58]
     afa:	66 c7 85 e0 02 00 00 	mov    WORD PTR [rbp+0x2e0],0x2306
     b01:	06 23 
     b03:	48 89 85 e8 02 00 00 	mov    QWORD PTR [rbp+0x2e8],rax
     b0a:	49 8d 45 57          	lea    rax,[r13+0x57]
     b0e:	48 89 85 f0 02 00 00 	mov    QWORD PTR [rbp+0x2f0],rax
     b15:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     b1a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b1f:	48 8b 05 22 0f 00 00 	mov    rax,QWORD PTR [rip+0xf22]        # 0x1a48
     b26:	88 9d f8 02 00 00    	mov    BYTE PTR [rbp+0x2f8],bl
     b2c:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
     b31:	48 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],rbx
     b36:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
     b3b:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     b41:	48 85 c0             	test   rax,rax
     b44:	0f 88 8e 00 00 00    	js     0xbd8
     b4a:	8b fb                	mov    edi,ebx
     b4c:	48 39 5c 24 60       	cmp    QWORD PTR [rsp+0x60],rbx
     b51:	76 6c                	jbe    0xbbf
     b53:	44 8d 63 01          	lea    r12d,[rbx+0x1]
     b57:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     b5c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     b61:	48 8b 05 e0 0e 00 00 	mov    rax,QWORD PTR [rip+0xee0]        # 0x1a48
     b68:	48 8d 15 d1 0d 00 00 	lea    rdx,[rip+0xdd1]        # 0x1940
     b6f:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     b73:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b79:	48 85 c0             	test   rax,rax
     b7c:	78 34                	js     0xbb2
     b7e:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     b83:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
     b86:	75 06                	jne    0xb8e
     b88:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
     b8c:	74 24                	je     0xbb2
     b8e:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
     b91:	75 06                	jne    0xb99
     b93:	80 7a 01 05          	cmp    BYTE PTR [rdx+0x1],0x5
     b97:	74 19                	je     0xbb2
     b99:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
     b9d:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
     ba1:	48 c1 e1 08          	shl    rcx,0x8
     ba5:	48 03 d0             	add    rdx,rax
     ba8:	48 03 d1             	add    rdx,rcx
     bab:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
     bb0:	eb d1                	jmp    0xb83
     bb2:	49 03 fc             	add    rdi,r12
     bb5:	48 3b 7c 24 60       	cmp    rdi,QWORD PTR [rsp+0x60]
     bba:	72 9b                	jb     0xb57
     bbc:	44 8a e3             	mov    r12b,bl
     bbf:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     bc4:	48 85 c9             	test   rcx,rcx
     bc7:	74 0a                	je     0xbd3
     bc9:	48 8b 05 78 0e 00 00 	mov    rax,QWORD PTR [rip+0xe78]        # 0x1a48
     bd0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bd3:	bf 1c 00 00 00       	mov    edi,0x1c
     bd8:	80 bd 58 03 00 00 02 	cmp    BYTE PTR [rbp+0x358],0x2
     bdf:	75 7d                	jne    0xc5e
     be1:	48 8b 05 60 0e 00 00 	mov    rax,QWORD PTR [rip+0xe60]        # 0x1a48
     be8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     bed:	33 d2                	xor    edx,edx
     bef:	48 8d 0d 2a 0d 00 00 	lea    rcx,[rip+0xd2a]        # 0x1920
     bf6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     bfc:	48 89 85 50 03 00 00 	mov    QWORD PTR [rbp+0x350],rax
     c03:	4c 8b c0             	mov    r8,rax
     c06:	48 85 c0             	test   rax,rax
     c09:	78 4b                	js     0xc56
     c0b:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     c10:	48 8b 85 70 01 00 00 	mov    rax,QWORD PTR [rbp+0x170]
     c17:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     c1a:	41 8a 0f             	mov    cl,BYTE PTR [r15]
     c1d:	88 4a 19             	mov    BYTE PTR [rdx+0x19],cl
     c20:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     c25:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     c28:	41 8a 0e             	mov    cl,BYTE PTR [r14]
     c2b:	88 4a 1a             	mov    BYTE PTR [rdx+0x1a],cl
     c2e:	38 18                	cmp    BYTE PTR [rax],bl
     c30:	75 24                	jne    0xc56
     c32:	41 b8 01 00 00 00    	mov    r8d,0x1
     c38:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     c3d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     c40:	8a 06                	mov    al,BYTE PTR [rsi]
     c42:	88 44 0b 19          	mov    BYTE PTR [rbx+rcx*1+0x19],al
     c46:	49 03 d8             	add    rbx,r8
     c49:	48 83 fb 02          	cmp    rbx,0x2
     c4d:	7c e9                	jl     0xc38
     c4f:	4c 8b 85 50 03 00 00 	mov    r8,QWORD PTR [rbp+0x350]
     c56:	49 8b c0             	mov    rax,r8
     c59:	e9 40 04 00 00       	jmp    0x109e
     c5e:	44 8a bd 58 03 00 00 	mov    r15b,BYTE PTR [rbp+0x358]
     c65:	45 84 ff             	test   r15b,r15b
     c68:	75 52                	jne    0xcbc
     c6a:	4c 8b c7             	mov    r8,rdi
     c6d:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
     c71:	bf 01 00 00 00       	mov    edi,0x1
     c76:	48 8b 41 f8          	mov    rax,QWORD PTR [rcx-0x8]
     c7a:	40 38 38             	cmp    BYTE PTR [rax],dil
     c7d:	75 32                	jne    0xcb1
     c7f:	44 8a 49 f1          	mov    r9b,BYTE PTR [rcx-0xf]
     c83:	8a d3                	mov    dl,bl
     c85:	c7 44 24 3c 0c 1a 20 	mov    DWORD PTR [rsp+0x3c],0x9201a0c
     c8c:	09 
     c8d:	c6 44 24 40 0b       	mov    BYTE PTR [rsp+0x40],0xb
     c92:	0f b6 c2             	movzx  eax,dl
     c95:	44 38 4c 04 3c       	cmp    BYTE PTR [rsp+rax*1+0x3c],r9b
     c9a:	74 10                	je     0xcac
     c9c:	40 02 d7             	add    dl,dil
     c9f:	80 fa 05             	cmp    dl,0x5
     ca2:	72 ee                	jb     0xc92
     ca4:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     ca7:	40 88 38             	mov    BYTE PTR [rax],dil
     caa:	eb 05                	jmp    0xcb1
     cac:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     caf:	88 18                	mov    BYTE PTR [rax],bl
     cb1:	48 83 c1 20          	add    rcx,0x20
     cb5:	4c 2b c7             	sub    r8,rdi
     cb8:	75 bc                	jne    0xc76
     cba:	eb 05                	jmp    0xcc1
     cbc:	bf 01 00 00 00       	mov    edi,0x1
     cc1:	48 8b 05 80 0d 00 00 	mov    rax,QWORD PTR [rip+0xd80]        # 0x1a48
     cc8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     ccd:	33 d2                	xor    edx,edx
     ccf:	48 8d 0d ca 0c 00 00 	lea    rcx,[rip+0xcca]        # 0x19a0
     cd6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cdc:	48 85 c0             	test   rax,rax
     cdf:	0f 88 b9 03 00 00    	js     0x109e
     ce5:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
     cea:	41 83 3a 0c          	cmp    DWORD PTR [r10],0xc
     cee:	0f 85 aa 03 00 00    	jne    0x109e
     cf4:	33 c9                	xor    ecx,ecx
     cf6:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     cfb:	45 33 c0             	xor    r8d,r8d
     cfe:	33 d2                	xor    edx,edx
     d00:	41 ff 92 c8 00 00 00 	call   QWORD PTR [r10+0xc8]
     d07:	48 85 c0             	test   rax,rax
     d0a:	0f 88 8e 03 00 00    	js     0x109e
     d10:	48 39 5c 24 50       	cmp    QWORD PTR [rsp+0x50],rbx
     d15:	75 0f                	jne    0xd26
     d17:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
     d1e:	00 00 80 
     d21:	e9 78 03 00 00       	jmp    0x109e
     d26:	0f b7 d3             	movzx  edx,bx
     d29:	41 bb ff 00 00 00    	mov    r11d,0xff
     d2f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     d34:	0f b7 ca             	movzx  ecx,dx
     d37:	44 38 5c 48 01       	cmp    BYTE PTR [rax+rcx*2+0x1],r11b
     d3c:	74 09                	je     0xd47
     d3e:	66 03 d7             	add    dx,di
     d41:	66 41 3b d3          	cmp    dx,r11w
     d45:	72 e8                	jb     0xd2f
     d47:	48 8d 7d 90          	lea    rdi,[rbp-0x70]
     d4b:	44 0f b7 f3          	movzx  r14d,bx
     d4f:	b8 01 00 00 00       	mov    eax,0x1
     d54:	4c 8b 54 24 50       	mov    r10,QWORD PTR [rsp+0x50]
     d59:	41 0f b7 d6          	movzx  edx,r14w
     d5d:	45 8a 44 52 01       	mov    r8b,BYTE PTR [r10+rdx*2+0x1]
     d62:	45 3a c3             	cmp    r8b,r11b
     d65:	75 0a                	jne    0xd71
     d67:	45 38 1c 52          	cmp    BYTE PTR [r10+rdx*2],r11b
     d6b:	0f 84 c4 02 00 00    	je     0x1035
     d71:	40 8a 77 f1          	mov    sil,BYTE PTR [rdi-0xf]
     d75:	44 3a c6             	cmp    r8b,sil
     d78:	0f 85 a8 02 00 00    	jne    0x1026
     d7e:	0f b6 4f f0          	movzx  ecx,BYTE PTR [rdi-0x10]
     d82:	41 0f b6 c7          	movzx  eax,r15b
     d86:	c1 e0 06             	shl    eax,0x6
     d89:	0b c8                	or     ecx,eax
     d8b:	83 f9 40             	cmp    ecx,0x40
     d8e:	0f 87 f1 01 00 00    	ja     0xf85
     d94:	0f 84 10 01 00 00    	je     0xeaa
     d9a:	85 c9                	test   ecx,ecx
     d9c:	0f 84 91 00 00 00    	je     0xe33
     da2:	83 e9 01             	sub    ecx,0x1
     da5:	74 70                	je     0xe17
     da7:	83 e9 01             	sub    ecx,0x1
     daa:	74 3b                	je     0xde7
     dac:	83 e9 01             	sub    ecx,0x1
     daf:	74 17                	je     0xdc8
     db1:	83 e9 01             	sub    ecx,0x1
     db4:	0f 84 67 02 00 00    	je     0x1021
     dba:	83 e9 01             	sub    ecx,0x1
     dbd:	74 13                	je     0xdd2
     dbf:	83 f9 01             	cmp    ecx,0x1
     dc2:	0f 85 59 02 00 00    	jne    0x1021
     dc8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     dcb:	88 18                	mov    BYTE PTR [rax],bl
     dcd:	e9 4f 02 00 00       	jmp    0x1021
     dd2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     dd5:	40 80 fe 20          	cmp    sil,0x20
     dd9:	75 f0                	jne    0xdcb
     ddb:	41 80 c4 01          	add    r12b,0x1
     ddf:	44 88 20             	mov    BYTE PTR [rax],r12b
     de2:	e9 3a 02 00 00       	jmp    0x1021
     de7:	b8 01 00 00 00       	mov    eax,0x1
     dec:	38 47 08             	cmp    BYTE PTR [rdi+0x8],al
     def:	75 08                	jne    0xdf9
     df1:	41 8a c8             	mov    cl,r8b
     df4:	e8 07 f7 ff ff       	call   0x500
     df9:	84 c0                	test   al,al
     dfb:	74 05                	je     0xe02
     dfd:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     e00:	88 18                	mov    BYTE PTR [rax],bl
     e02:	40 80 fe 16          	cmp    sil,0x16
     e06:	0f 85 15 02 00 00    	jne    0x1021
     e0c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     e0f:	c6 00 01             	mov    BYTE PTR [rax],0x1
     e12:	e9 0a 02 00 00       	jmp    0x1021
     e17:	b8 01 00 00 00       	mov    eax,0x1
     e1c:	38 47 08             	cmp    BYTE PTR [rdi+0x8],al
     e1f:	75 08                	jne    0xe29
     e21:	41 8a c8             	mov    cl,r8b
     e24:	e8 e3 07 00 00       	call   0x160c
     e29:	84 c0                	test   al,al
     e2b:	0f 84 f0 01 00 00    	je     0x1021
     e31:	eb 95                	jmp    0xdc8
     e33:	b8 01 00 00 00       	mov    eax,0x1
     e38:	38 47 08             	cmp    BYTE PTR [rdi+0x8],al
     e3b:	75 09                	jne    0xe46
     e3d:	41 8a 0c 52          	mov    cl,BYTE PTR [r10+rdx*2]
     e41:	e8 ca f7 ff ff       	call   0x610
     e46:	84 c0                	test   al,al
     e48:	74 4d                	je     0xe97
     e4a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     e4d:	40 0f b6 ce          	movzx  ecx,sil
     e51:	83 e9 09             	sub    ecx,0x9
     e54:	74 30                	je     0xe86
     e56:	83 e9 02             	sub    ecx,0x2
     e59:	74 1a                	je     0xe75
     e5b:	83 f9 01             	cmp    ecx,0x1
     e5e:	74 04                	je     0xe64
     e60:	88 18                	mov    BYTE PTR [rax],bl
     e62:	eb 33                	jmp    0xe97
     e64:	8a 8d 50 03 00 00    	mov    cl,BYTE PTR [rbp+0x350]
     e6a:	80 c1 01             	add    cl,0x1
     e6d:	88 8d 50 03 00 00    	mov    BYTE PTR [rbp+0x350],cl
     e73:	eb 20                	jmp    0xe95
     e75:	8a 8d 60 03 00 00    	mov    cl,BYTE PTR [rbp+0x360]
     e7b:	80 c1 01             	add    cl,0x1
     e7e:	88 8d 60 03 00 00    	mov    BYTE PTR [rbp+0x360],cl
     e84:	eb 0f                	jmp    0xe95
     e86:	8a 8d 68 03 00 00    	mov    cl,BYTE PTR [rbp+0x368]
     e8c:	80 c1 01             	add    cl,0x1
     e8f:	88 8d 68 03 00 00    	mov    BYTE PTR [rbp+0x368],cl
     e95:	88 08                	mov    BYTE PTR [rax],cl
     e97:	b8 01 00 00 00       	mov    eax,0x1
     e9c:	40 3a f0             	cmp    sil,al
     e9f:	0f 85 81 01 00 00    	jne    0x1026
     ea5:	e9 1e ff ff ff       	jmp    0xdc8
     eaa:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
     eae:	41 8a 14 52          	mov    dl,BYTE PTR [r10+rdx*2]
     eb2:	40 0f b6 ce          	movzx  ecx,sil
     eb6:	44 8a 00             	mov    r8b,BYTE PTR [rax]
     eb9:	41 8a 45 60          	mov    al,BYTE PTR [r13+0x60]
     ebd:	f6 d8                	neg    al
     ebf:	45 1a db             	sbb    r11b,r11b
     ec2:	45 22 d8             	and    r11b,r8b
     ec5:	83 e9 09             	sub    ecx,0x9
     ec8:	0f 84 86 00 00 00    	je     0xf54
     ece:	b8 02 00 00 00       	mov    eax,0x2
     ed3:	2b c8                	sub    ecx,eax
     ed5:	74 4f                	je     0xf26
     ed7:	83 e9 01             	sub    ecx,0x1
     eda:	74 1c                	je     0xef8
     edc:	45 33 c9             	xor    r9d,r9d
     edf:	45 8a c3             	mov    r8b,r11b
     ee2:	83 f9 01             	cmp    ecx,0x1
     ee5:	74 07                	je     0xeee
     ee7:	8b c8                	mov    ecx,eax
     ee9:	e9 28 01 00 00       	jmp    0x1016
     eee:	b9 03 00 00 00       	mov    ecx,0x3
     ef3:	e9 1e 01 00 00       	jmp    0x1016
     ef8:	40 8a b5 50 03 00 00 	mov    sil,BYTE PTR [rbp+0x350]
     eff:	8b c8                	mov    ecx,eax
     f01:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     f06:	44 02 c6             	add    r8b,sil
     f09:	45 33 c9             	xor    r9d,r9d
     f0c:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
     f12:	b8 01 00 00 00       	mov    eax,0x1
     f17:	40 02 f0             	add    sil,al
     f1a:	40 88 b5 50 03 00 00 	mov    BYTE PTR [rbp+0x350],sil
     f21:	e9 00 01 00 00       	jmp    0x1026
     f26:	40 8a b5 60 03 00 00 	mov    sil,BYTE PTR [rbp+0x360]
     f2d:	8b c8                	mov    ecx,eax
     f2f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     f34:	44 02 c6             	add    r8b,sil
     f37:	45 33 c9             	xor    r9d,r9d
     f3a:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
     f40:	b8 01 00 00 00       	mov    eax,0x1
     f45:	40 02 f0             	add    sil,al
     f48:	40 88 b5 60 03 00 00 	mov    BYTE PTR [rbp+0x360],sil
     f4f:	e9 d2 00 00 00       	jmp    0x1026
     f54:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     f59:	b9 02 00 00 00       	mov    ecx,0x2
     f5e:	40 8a b5 68 03 00 00 	mov    sil,BYTE PTR [rbp+0x368]
     f65:	45 33 c9             	xor    r9d,r9d
     f68:	44 02 c6             	add    r8b,sil
     f6b:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
     f71:	b8 01 00 00 00       	mov    eax,0x1
     f76:	40 02 f0             	add    sil,al
     f79:	40 88 b5 68 03 00 00 	mov    BYTE PTR [rbp+0x368],sil
     f80:	e9 a1 00 00 00       	jmp    0x1026
     f85:	83 e9 41             	sub    ecx,0x41
     f88:	74 79                	je     0x1003
     f8a:	83 e9 01             	sub    ecx,0x1
     f8d:	74 6d                	je     0xffc
     f8f:	83 e9 01             	sub    ecx,0x1
     f92:	74 61                	je     0xff5
     f94:	83 e9 01             	sub    ecx,0x1
     f97:	74 55                	je     0xfee
     f99:	83 e9 01             	sub    ecx,0x1
     f9c:	74 1f                	je     0xfbd
     f9e:	83 f9 01             	cmp    ecx,0x1
     fa1:	75 7e                	jne    0x1021
     fa3:	40 0f b6 ce          	movzx  ecx,sil
     fa7:	83 e9 21             	sub    ecx,0x21
     faa:	74 0a                	je     0xfb6
     fac:	83 e9 01             	sub    ecx,0x1
     faf:	74 05                	je     0xfb6
     fb1:	83 f9 01             	cmp    ecx,0x1
     fb4:	75 6b                	jne    0x1021
     fb6:	b9 0a 00 00 00       	mov    ecx,0xa
     fbb:	eb 4b                	jmp    0x1008
     fbd:	40 80 fe 20          	cmp    sil,0x20
     fc1:	75 5e                	jne    0x1021
     fc3:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
     fc7:	b9 09 00 00 00       	mov    ecx,0x9
     fcc:	41 8a 14 52          	mov    dl,BYTE PTR [r10+rdx*2]
     fd0:	45 33 c9             	xor    r9d,r9d
     fd3:	44 8a 00             	mov    r8b,BYTE PTR [rax]
     fd6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     fdb:	45 02 c4             	add    r8b,r12b
     fde:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
     fe4:	b8 01 00 00 00       	mov    eax,0x1
     fe9:	44 02 e0             	add    r12b,al
     fec:	eb 38                	jmp    0x1026
     fee:	b9 08 00 00 00       	mov    ecx,0x8
     ff3:	eb 13                	jmp    0x1008
     ff5:	b9 07 00 00 00       	mov    ecx,0x7
     ffa:	eb 0c                	jmp    0x1008
     ffc:	b9 06 00 00 00       	mov    ecx,0x6
    1001:	eb 05                	jmp    0x1008
    1003:	b9 05 00 00 00       	mov    ecx,0x5
    1008:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
    100c:	45 33 c9             	xor    r9d,r9d
    100f:	41 8a 14 52          	mov    dl,BYTE PTR [r10+rdx*2]
    1013:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    1016:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    101b:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
    1021:	b8 01 00 00 00       	mov    eax,0x1
    1026:	66 44 03 f0          	add    r14w,ax
    102a:	41 bb ff 00 00 00    	mov    r11d,0xff
    1030:	e9 1f fd ff ff       	jmp    0xd54
    1035:	48 83 c7 20          	add    rdi,0x20
    1039:	ba 01 00 00 00       	mov    edx,0x1
    103e:	48 29 54 24 70       	sub    QWORD PTR [rsp+0x70],rdx
    1043:	0f 85 02 fd ff ff    	jne    0xd4b
    1049:	44 3a fa             	cmp    r15b,dl
    104c:	75 1c                	jne    0x106a
    104e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1053:	8b ca                	mov    ecx,edx
    1055:	45 8a 45 60          	mov    r8b,BYTE PTR [r13+0x60]
    1059:	45 33 c9             	xor    r9d,r9d
    105c:	41 8a d3             	mov    dl,r11b
    105f:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
    1065:	ba 01 00 00 00       	mov    edx,0x1
    106a:	41 38 5d 4d          	cmp    BYTE PTR [r13+0x4d],bl
    106e:	75 04                	jne    0x1074
    1070:	41 88 55 36          	mov    BYTE PTR [r13+0x36],dl
    1074:	48 8b 05 d5 09 00 00 	mov    rax,QWORD PTR [rip+0x9d5]        # 0x1a50
    107b:	48 8d 15 ee 08 00 00 	lea    rdx,[rip+0x8ee]        # 0x1970
    1082:	44 8b 05 97 09 00 00 	mov    r8d,DWORD PTR [rip+0x997]        # 0x1a20
    1089:	48 8d 0d 40 09 00 00 	lea    rcx,[rip+0x940]        # 0x19d0
    1090:	41 b9 b1 00 00 00    	mov    r9d,0xb1
    1096:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    109b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    109e:	48 81 c4 08 04 00 00 	add    rsp,0x408
    10a5:	41 5f                	pop    r15
    10a7:	41 5e                	pop    r14
    10a9:	41 5d                	pop    r13
    10ab:	41 5c                	pop    r12
    10ad:	5f                   	pop    rdi
    10ae:	5e                   	pop    rsi
    10af:	5b                   	pop    rbx
    10b0:	5d                   	pop    rbp
    10b1:	c3                   	ret
    10b2:	cc                   	int3
    10b3:	cc                   	int3
    10b4:	40 55                	rex push rbp
    10b6:	48 8d ac 24 50 ff ff 	lea    rbp,[rsp-0xb0]
    10bd:	ff 
    10be:	48 81 ec b0 01 00 00 	sub    rsp,0x1b0
    10c5:	83 a5 c0 00 00 00 00 	and    DWORD PTR [rbp+0xc0],0x0
    10cc:	4c 8d 8d d0 00 00 00 	lea    r9,[rbp+0xd0]
    10d3:	b8 b1 00 00 00       	mov    eax,0xb1
    10d8:	4c 8d 05 41 09 00 00 	lea    r8,[rip+0x941]        # 0x1a20
    10df:	48 89 85 d0 00 00 00 	mov    QWORD PTR [rbp+0xd0],rax
    10e6:	48 8d 15 83 08 00 00 	lea    rdx,[rip+0x883]        # 0x1970
    10ed:	48 89 85 c8 00 00 00 	mov    QWORD PTR [rbp+0xc8],rax
    10f4:	48 8d 0d d5 08 00 00 	lea    rcx,[rip+0x8d5]        # 0x19d0
    10fb:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1100:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1105:	48 8b 05 44 09 00 00 	mov    rax,QWORD PTR [rip+0x944]        # 0x1a50
    110c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    110f:	48 85 c0             	test   rax,rax
    1112:	78 79                	js     0x118d
    1114:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1119:	ba 80 00 00 00       	mov    edx,0x80
    111e:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    1121:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1125:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    1129:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    112c:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    1130:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    1134:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
    1138:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    113c:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
    1140:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    1144:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
    1148:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    114c:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
    1150:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    1154:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    1158:	48 03 ca             	add    rcx,rdx
    115b:	0f 10 40 70          	movups xmm0,XMMWORD PTR [rax+0x70]
    115f:	48 03 c2             	add    rax,rdx
    1162:	b2 01                	mov    dl,0x1
    1164:	0f 11 41 f0          	movups XMMWORD PTR [rcx-0x10],xmm0
    1168:	0f 10 08             	movups xmm1,XMMWORD PTR [rax]
    116b:	0f 10 40 10          	movups xmm0,XMMWORD PTR [rax+0x10]
    116f:	0f 11 09             	movups XMMWORD PTR [rcx],xmm1
    1172:	0f 10 48 20          	movups xmm1,XMMWORD PTR [rax+0x20]
    1176:	8a 40 30             	mov    al,BYTE PTR [rax+0x30]
    1179:	0f 11 41 10          	movups XMMWORD PTR [rcx+0x10],xmm0
    117d:	0f 11 49 20          	movups XMMWORD PTR [rcx+0x20],xmm1
    1181:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    1184:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1188:	e8 87 f5 ff ff       	call   0x714
    118d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1192:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1197:	4c 8d 8d c8 00 00 00 	lea    r9,[rbp+0xc8]
    119e:	48 8b 05 ab 08 00 00 	mov    rax,QWORD PTR [rip+0x8ab]        # 0x1a50
    11a5:	4c 8d 85 c0 00 00 00 	lea    r8,[rbp+0xc0]
    11ac:	48 8d 15 bd 07 00 00 	lea    rdx,[rip+0x7bd]        # 0x1970
    11b3:	48 8d 0d 16 08 00 00 	lea    rcx,[rip+0x816]        # 0x19d0
    11ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11bd:	80 7c 24 63 00       	cmp    BYTE PTR [rsp+0x63],0x0
    11c2:	75 3a                	jne    0x11fe
    11c4:	48 85 c0             	test   rax,rax
    11c7:	78 35                	js     0x11fe
    11c9:	4c 8b 8d c8 00 00 00 	mov    r9,QWORD PTR [rbp+0xc8]
    11d0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    11d5:	44 8b 85 c0 00 00 00 	mov    r8d,DWORD PTR [rbp+0xc0]
    11dc:	48 8d 15 8d 07 00 00 	lea    rdx,[rip+0x78d]        # 0x1970
    11e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11e8:	48 8d 0d e1 07 00 00 	lea    rcx,[rip+0x7e1]        # 0x19d0
    11ef:	48 8b 05 5a 08 00 00 	mov    rax,QWORD PTR [rip+0x85a]        # 0x1a50
    11f6:	c6 44 24 63 01       	mov    BYTE PTR [rsp+0x63],0x1
    11fb:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11fe:	48 81 c4 b0 01 00 00 	add    rsp,0x1b0
    1205:	5d                   	pop    rbp
    1206:	c3                   	ret
    1207:	cc                   	int3
    1208:	48 8b c4             	mov    rax,rsp
    120b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    120f:	57                   	push   rdi
    1210:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    1217:	48 c7 40 18 b1 00 00 	mov    QWORD PTR [rax+0x18],0xb1
    121e:	00 
    121f:	4c 8d 48 18          	lea    r9,[rax+0x18]
    1223:	48 8b 05 26 08 00 00 	mov    rax,QWORD PTR [rip+0x826]        # 0x1a50
    122a:	48 8d 1d 4f 08 00 00 	lea    rbx,[rip+0x84f]        # 0x1a80
    1231:	48 8b f9             	mov    rdi,rcx
    1234:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1239:	4c 8d 05 e0 07 00 00 	lea    r8,[rip+0x7e0]        # 0x1a20
    1240:	48 8d 15 29 07 00 00 	lea    rdx,[rip+0x729]        # 0x1970
    1247:	48 8d 0d 82 07 00 00 	lea    rcx,[rip+0x782]        # 0x19d0
    124e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1251:	48 85 c0             	test   rax,rax
    1254:	78 76                	js     0x12cc
    1256:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    1259:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    125e:	b8 80 00 00 00       	mov    eax,0x80
    1263:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    1267:	33 d2                	xor    edx,edx
    1269:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    126c:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    1270:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    1274:	0f 10 4b 30          	movups xmm1,XMMWORD PTR [rbx+0x30]
    1278:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    127c:	0f 10 43 40          	movups xmm0,XMMWORD PTR [rbx+0x40]
    1280:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    1284:	0f 10 4b 50          	movups xmm1,XMMWORD PTR [rbx+0x50]
    1288:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    128c:	0f 10 43 60          	movups xmm0,XMMWORD PTR [rbx+0x60]
    1290:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    1294:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    1298:	48 03 c8             	add    rcx,rax
    129b:	0f 10 43 70          	movups xmm0,XMMWORD PTR [rbx+0x70]
    129f:	48 03 d8             	add    rbx,rax
    12a2:	0f 11 41 f0          	movups XMMWORD PTR [rcx-0x10],xmm0
    12a6:	0f 10 0b             	movups xmm1,XMMWORD PTR [rbx]
    12a9:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    12ac:	0f 10 43 10          	movups xmm0,XMMWORD PTR [rbx+0x10]
    12b0:	0f 11 09             	movups XMMWORD PTR [rcx],xmm1
    12b3:	0f 10 4b 20          	movups xmm1,XMMWORD PTR [rbx+0x20]
    12b7:	0f 11 41 10          	movups XMMWORD PTR [rcx+0x10],xmm0
    12bb:	0f 11 49 20          	movups XMMWORD PTR [rcx+0x20],xmm1
    12bf:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    12c2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    12c7:	e8 48 f4 ff ff       	call   0x714
    12cc:	48 8b 05 75 07 00 00 	mov    rax,QWORD PTR [rip+0x775]        # 0x1a48
    12d3:	48 8b cf             	mov    rcx,rdi
    12d6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12d9:	48 8b 9c 24 00 01 00 	mov    rbx,QWORD PTR [rsp+0x100]
    12e0:	00 
    12e1:	48 81 c4 f0 00 00 00 	add    rsp,0xf0
    12e8:	5f                   	pop    rdi
    12e9:	c3                   	ret
    12ea:	cc                   	int3
    12eb:	cc                   	int3
    12ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12f1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    12f6:	55                   	push   rbp
    12f7:	48 8d ac 24 50 ff ff 	lea    rbp,[rsp-0xb0]
    12fe:	ff 
    12ff:	48 81 ec b0 01 00 00 	sub    rsp,0x1b0
    1306:	83 a5 d0 00 00 00 00 	and    DWORD PTR [rbp+0xd0],0x0
    130d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1312:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1317:	4c 8d 8d d8 00 00 00 	lea    r9,[rbp+0xd8]
    131e:	48 8b 05 2b 07 00 00 	mov    rax,QWORD PTR [rip+0x72b]        # 0x1a50
    1325:	4c 8d 85 d0 00 00 00 	lea    r8,[rbp+0xd0]
    132c:	48 8b d9             	mov    rbx,rcx
    132f:	48 c7 85 d8 00 00 00 	mov    QWORD PTR [rbp+0xd8],0xb1
    1336:	b1 00 00 00 
    133a:	48 8d 15 2f 06 00 00 	lea    rdx,[rip+0x62f]        # 0x1970
    1341:	48 8d 0d 88 06 00 00 	lea    rcx,[rip+0x688]        # 0x19d0
    1348:	ff 50 48             	call   QWORD PTR [rax+0x48]
    134b:	80 7c 24 63 00       	cmp    BYTE PTR [rsp+0x63],0x0
    1350:	bf 80 00 00 00       	mov    edi,0x80
    1355:	0f 85 44 01 00 00    	jne    0x149f
    135b:	48 85 c0             	test   rax,rax
    135e:	0f 88 3b 01 00 00    	js     0x149f
    1364:	c6 44 24 63 01       	mov    BYTE PTR [rsp+0x63],0x1
    1369:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    136e:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    1371:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1375:	33 d2                	xor    edx,edx
    1377:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    137b:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    137e:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    1382:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    1386:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
    138a:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    138e:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
    1392:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    1396:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
    139a:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    139e:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
    13a2:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    13a6:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
    13aa:	48 03 c7             	add    rax,rdi
    13ad:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    13b1:	48 03 cf             	add    rcx,rdi
    13b4:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    13b7:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
    13bb:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    13bf:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    13c2:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    13c6:	8a 40 30             	mov    al,BYTE PTR [rax+0x30]
    13c9:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    13cd:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    13d1:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    13d4:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    13d8:	e8 37 f3 ff ff       	call   0x714
    13dd:	48 85 c0             	test   rax,rax
    13e0:	0f 88 3a 01 00 00    	js     0x1520
    13e6:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    13eb:	b2 01                	mov    dl,0x1
    13ed:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    13f0:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    13f4:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    13f8:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    13fc:	41 0f 11 00          	movups XMMWORD PTR [r8],xmm0
    1400:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    1404:	41 0f 11 48 10       	movups XMMWORD PTR [r8+0x10],xmm1
    1409:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
    140d:	41 0f 11 40 20       	movups XMMWORD PTR [r8+0x20],xmm0
    1412:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
    1416:	41 0f 11 48 30       	movups XMMWORD PTR [r8+0x30],xmm1
    141b:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
    141f:	41 0f 11 40 40       	movups XMMWORD PTR [r8+0x40],xmm0
    1424:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
    1428:	41 0f 11 48 50       	movups XMMWORD PTR [r8+0x50],xmm1
    142d:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
    1431:	48 03 c7             	add    rax,rdi
    1434:	41 0f 11 40 60       	movups XMMWORD PTR [r8+0x60],xmm0
    1439:	4c 03 c7             	add    r8,rdi
    143c:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    143f:	41 0f 11 48 f0       	movups XMMWORD PTR [r8-0x10],xmm1
    1444:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    1448:	41 0f 11 00          	movups XMMWORD PTR [r8],xmm0
    144c:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    1450:	8a 40 30             	mov    al,BYTE PTR [rax+0x30]
    1453:	41 0f 11 48 10       	movups XMMWORD PTR [r8+0x10],xmm1
    1458:	41 0f 11 40 20       	movups XMMWORD PTR [r8+0x20],xmm0
    145d:	41 88 40 30          	mov    BYTE PTR [r8+0x30],al
    1461:	e8 ae f2 ff ff       	call   0x714
    1466:	48 85 c0             	test   rax,rax
    1469:	0f 88 b1 00 00 00    	js     0x1520
    146f:	4c 8b 8d d8 00 00 00 	mov    r9,QWORD PTR [rbp+0xd8]
    1476:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    147b:	44 8b 85 d0 00 00 00 	mov    r8d,DWORD PTR [rbp+0xd0]
    1482:	48 8d 15 e7 04 00 00 	lea    rdx,[rip+0x4e7]        # 0x1970
    1489:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    148e:	48 8d 0d 3b 05 00 00 	lea    rcx,[rip+0x53b]        # 0x19d0
    1495:	48 8b 05 b4 05 00 00 	mov    rax,QWORD PTR [rip+0x5b4]        # 0x1a50
    149c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    149f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    14a4:	b2 02                	mov    dl,0x2
    14a6:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    14a9:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    14ad:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    14b1:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    14b4:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    14b8:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    14bc:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
    14c0:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    14c4:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
    14c8:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    14cc:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
    14d0:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    14d4:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
    14d8:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    14dc:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
    14e0:	48 03 c7             	add    rax,rdi
    14e3:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    14e7:	48 03 cf             	add    rcx,rdi
    14ea:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    14ed:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
    14f1:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
    14f5:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    14f8:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
    14fc:	8a 40 30             	mov    al,BYTE PTR [rax+0x30]
    14ff:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    1503:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    1507:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    150a:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    150e:	e8 01 f2 ff ff       	call   0x714
    1513:	48 8b 05 2e 05 00 00 	mov    rax,QWORD PTR [rip+0x52e]        # 0x1a48
    151a:	48 8b cb             	mov    rcx,rbx
    151d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1520:	4c 8d 9c 24 b0 01 00 	lea    r11,[rsp+0x1b0]
    1527:	00 
    1528:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    152c:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    1530:	49 8b e3             	mov    rsp,r11
    1533:	5d                   	pop    rbp
    1534:	c3                   	ret
    1535:	cc                   	int3
    1536:	cc                   	int3
    1537:	cc                   	int3
    1538:	e9 77 fb ff ff       	jmp    0x10b4
    153d:	cc                   	int3
    153e:	cc                   	int3
    153f:	cc                   	int3
    1540:	40 53                	rex push rbx
    1542:	48 83 ec 20          	sub    rsp,0x20
    1546:	48 8b d9             	mov    rbx,rcx
    1549:	e8 66 fb ff ff       	call   0x10b4
    154e:	48 8b 05 f3 04 00 00 	mov    rax,QWORD PTR [rip+0x4f3]        # 0x1a48
    1555:	48 8b cb             	mov    rcx,rbx
    1558:	48 83 c4 20          	add    rsp,0x20
    155c:	5b                   	pop    rbx
    155d:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1561:	cc                   	int3
    1562:	cc                   	int3
    1563:	cc                   	int3
    1564:	40 56                	rex push rsi
    1566:	48 83 ec 30          	sub    rsp,0x30
    156a:	48 8b 05 d7 04 00 00 	mov    rax,QWORD PTR [rip+0x4d7]        # 0x1a48
    1571:	48 8d 35 b0 04 00 00 	lea    rsi,[rip+0x4b0]        # 0x1a28
    1578:	45 33 c9             	xor    r9d,r9d
    157b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1580:	4c 8d 05 b1 ff ff ff 	lea    r8,[rip+0xffffffffffffffb1]        # 0x1538
    1587:	b9 00 02 00 00       	mov    ecx,0x200
    158c:	41 8d 51 10          	lea    edx,[r9+0x10]
    1590:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1593:	48 85 c0             	test   rax,rax
    1596:	78 6b                	js     0x1603
    1598:	48 8b 05 a9 04 00 00 	mov    rax,QWORD PTR [rip+0x4a9]        # 0x1a48
    159f:	4c 8d 05 ba 04 00 00 	lea    r8,[rip+0x4ba]        # 0x1a60
    15a6:	48 8b 15 7b 04 00 00 	mov    rdx,QWORD PTR [rip+0x47b]        # 0x1a28
    15ad:	48 8d 0d 4c 03 00 00 	lea    rcx,[rip+0x34c]        # 0x1900
    15b4:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    15ba:	48 8b 05 87 04 00 00 	mov    rax,QWORD PTR [rip+0x487]        # 0x1a48
    15c1:	4c 8d 05 78 ff ff ff 	lea    r8,[rip+0xffffffffffffff78]        # 0x1540
    15c8:	45 33 c9             	xor    r9d,r9d
    15cb:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    15d0:	b9 00 02 00 00       	mov    ecx,0x200
    15d5:	41 8d 51 10          	lea    edx,[r9+0x10]
    15d9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15dc:	48 85 c0             	test   rax,rax
    15df:	78 22                	js     0x1603
    15e1:	48 8b 05 60 04 00 00 	mov    rax,QWORD PTR [rip+0x460]        # 0x1a48
    15e8:	4c 8d 05 71 04 00 00 	lea    r8,[rip+0x471]        # 0x1a60
    15ef:	48 8b 15 32 04 00 00 	mov    rdx,QWORD PTR [rip+0x432]        # 0x1a28
    15f6:	48 8d 0d 33 03 00 00 	lea    rcx,[rip+0x333]        # 0x1930
    15fd:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1603:	48 83 c4 30          	add    rsp,0x30
    1607:	5e                   	pop    rsi
    1608:	c3                   	ret
    1609:	cc                   	int3
    160a:	cc                   	int3
    160b:	cc                   	int3
    160c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1611:	55                   	push   rbp
    1612:	56                   	push   rsi
    1613:	57                   	push   rdi
    1614:	48 8b ec             	mov    rbp,rsp
    1617:	48 83 ec 50          	sub    rsp,0x50
    161b:	33 f6                	xor    esi,esi
    161d:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    1621:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1626:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    162a:	48 8b 05 17 04 00 00 	mov    rax,QWORD PTR [rip+0x417]        # 0x1a48
    1631:	48 8d 15 d8 02 00 00 	lea    rdx,[rip+0x2d8]        # 0x1910
    1638:	40 8a f9             	mov    dil,cl
    163b:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
    163f:	45 33 c0             	xor    r8d,r8d
    1642:	89 75 28             	mov    DWORD PTR [rbp+0x28],esi
    1645:	8d 4e 02             	lea    ecx,[rsi+0x2]
    1648:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
    164c:	89 75 30             	mov    DWORD PTR [rbp+0x30],esi
    164f:	89 75 38             	mov    DWORD PTR [rbp+0x38],esi
    1652:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1658:	48 85 c0             	test   rax,rax
    165b:	0f 88 bd 00 00 00    	js     0x171e
    1661:	40 8a de             	mov    bl,sil
    1664:	48 39 75 f0          	cmp    QWORD PTR [rbp-0x10],rsi
    1668:	0f 86 b0 00 00 00    	jbe    0x171e
    166e:	8b c6                	mov    eax,esi
    1670:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    1674:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1678:	48 8d 15 91 02 00 00 	lea    rdx,[rip+0x291]        # 0x1910
    167f:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    1683:	48 8b 05 be 03 00 00 	mov    rax,QWORD PTR [rip+0x3be]        # 0x1a48
    168a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1690:	48 85 c0             	test   rax,rax
    1693:	78 7a                	js     0x170f
    1695:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1699:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    169d:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    16a1:	48 8b c8             	mov    rcx,rax
    16a4:	ff 50 28             	call   QWORD PTR [rax+0x28]
    16a7:	48 85 c0             	test   rax,rax
    16aa:	78 63                	js     0x170f
    16ac:	48 8b 05 95 03 00 00 	mov    rax,QWORD PTR [rip+0x395]        # 0x1a48
    16b3:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    16b7:	ba 00 02 00 00       	mov    edx,0x200
    16bc:	b9 04 00 00 00       	mov    ecx,0x4
    16c1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    16c4:	48 85 c0             	test   rax,rax
    16c7:	78 46                	js     0x170f
    16c9:	48 8b 05 78 03 00 00 	mov    rax,QWORD PTR [rip+0x378]        # 0x1a48
    16d0:	45 33 c0             	xor    r8d,r8d
    16d3:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    16d7:	ba 00 02 00 00       	mov    edx,0x200
    16dc:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    16e2:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    16e6:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    16ea:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    16ee:	48 8b c8             	mov    rcx,rax
    16f1:	c7 45 28 00 02 00 00 	mov    DWORD PTR [rbp+0x28],0x200
    16f8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    16fb:	48 85 c0             	test   rax,rax
    16fe:	78 0f                	js     0x170f
    1700:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1704:	66 39 30             	cmp    WORD PTR [rax],si
    1707:	7d 06                	jge    0x170f
    1709:	40 80 ff 0f          	cmp    dil,0xf
    170d:	74 1e                	je     0x172d
    170f:	fe c3                	inc    bl
    1711:	0f b6 c3             	movzx  eax,bl
    1714:	48 3b 45 f0          	cmp    rax,QWORD PTR [rbp-0x10]
    1718:	0f 82 52 ff ff ff    	jb     0x1670
    171e:	32 c0                	xor    al,al
    1720:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1725:	48 83 c4 50          	add    rsp,0x50
    1729:	5f                   	pop    rdi
    172a:	5e                   	pop    rsi
    172b:	5d                   	pop    rbp
    172c:	c3                   	ret
    172d:	b0 01                	mov    al,0x1
    172f:	eb ef                	jmp    0x1720
    1731:	cc                   	int3
    1732:	cc                   	int3
    1733:	cc                   	int3
    1734:	48 8b 0d 05 03 00 00 	mov    rcx,QWORD PTR [rip+0x305]        # 0x1a40
    173b:	33 c0                	xor    eax,eax
    173d:	48 85 c9             	test   rcx,rcx
    1740:	75 57                	jne    0x1799
    1742:	48 8b 15 e7 02 00 00 	mov    rdx,QWORD PTR [rip+0x2e7]        # 0x1a30
    1749:	8b c8                	mov    ecx,eax
    174b:	48 89 05 ee 02 00 00 	mov    QWORD PTR [rip+0x2ee],rax        # 0x1a40
    1752:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1756:	4d 85 c0             	test   r8,r8
    1759:	74 3e                	je     0x1799
    175b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    175f:	4c 8b 15 32 02 00 00 	mov    r10,QWORD PTR [rip+0x232]        # 0x1998
    1766:	49 8b d1             	mov    rdx,r9
    1769:	4c 8b 1d 20 02 00 00 	mov    r11,QWORD PTR [rip+0x220]        # 0x1990
    1770:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1773:	75 06                	jne    0x177b
    1775:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1779:	74 0e                	je     0x1789
    177b:	48 ff c0             	inc    rax
    177e:	48 83 c2 18          	add    rdx,0x18
    1782:	49 3b c0             	cmp    rax,r8
    1785:	73 12                	jae    0x1799
    1787:	eb e7                	jmp    0x1770
    1789:	48 8d 04 40          	lea    rax,[rax+rax*2]
    178d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1792:	48 89 0d a7 02 00 00 	mov    QWORD PTR [rip+0x2a7],rcx        # 0x1a40
    1799:	48 8b c1             	mov    rax,rcx
    179c:	c3                   	ret
    179d:	cc                   	int3
    179e:	cc                   	int3
    179f:	cc                   	int3
    17a0:	0f 31                	rdtsc
    17a2:	48 c1 e2 20          	shl    rdx,0x20
    17a6:	48 0b c2             	or     rax,rdx
    17a9:	c3                   	ret
    17aa:	cc                   	int3
    17ab:	cc                   	int3
    17ac:	cc                   	int3
    17ad:	cc                   	int3
    17ae:	cc                   	int3
    17af:	cc                   	int3
    17b0:	53                   	push   rbx
    17b1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    17b6:	4d 8b d1             	mov    r10,r9
    17b9:	4d 8b c8             	mov    r9,r8
    17bc:	4c 8b c2             	mov    r8,rdx
    17bf:	8b c1                	mov    eax,ecx
    17c1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    17c4:	0f a2                	cpuid
    17c6:	4d 0b c0             	or     r8,r8
    17c9:	74 03                	je     0x17ce
    17cb:	41 89 00             	mov    DWORD PTR [r8],eax
    17ce:	4d 0b c9             	or     r9,r9
    17d1:	74 03                	je     0x17d6
    17d3:	41 89 19             	mov    DWORD PTR [r9],ebx
    17d6:	4d 0b d2             	or     r10,r10
    17d9:	74 03                	je     0x17de
    17db:	41 89 0a             	mov    DWORD PTR [r10],ecx
    17de:	4d 0b db             	or     r11,r11
    17e1:	74 03                	je     0x17e6
    17e3:	41 89 13             	mov    DWORD PTR [r11],edx
    17e6:	5b                   	pop    rbx
    17e7:	c3                   	ret
    17e8:	cc                   	int3
    17e9:	cc                   	int3
    17ea:	cc                   	int3
    17eb:	cc                   	int3
    17ec:	cc                   	int3
    17ed:	cc                   	int3
    17ee:	cc                   	int3
    17ef:	cc                   	int3
    17f0:	57                   	push   rdi
    17f1:	53                   	push   rbx
    17f2:	51                   	push   rcx
    17f3:	48 8b f9             	mov    rdi,rcx
    17f6:	48 8b ca             	mov    rcx,rdx
    17f9:	49 8b c0             	mov    rax,r8
    17fc:	8a e0                	mov    ah,al
    17fe:	66 8b d8             	mov    bx,ax
    1801:	48 c1 e0 10          	shl    rax,0x10
    1805:	66 8b c3             	mov    ax,bx
    1808:	48 83 f9 04          	cmp    rcx,0x4
    180c:	72 2b                	jb     0x1839
    180e:	48 8b d7             	mov    rdx,rdi
    1811:	48 83 e2 03          	and    rdx,0x3
    1815:	74 12                	je     0x1829
    1817:	48 f7 da             	neg    rdx
    181a:	48 83 c2 04          	add    rdx,0x4
    181e:	48 87 ca             	xchg   rdx,rcx
    1821:	48 2b d1             	sub    rdx,rcx
    1824:	f3 aa                	rep stos BYTE PTR [rdi],al
    1826:	48 8b ca             	mov    rcx,rdx
    1829:	48 8b d1             	mov    rdx,rcx
    182c:	48 c1 e9 02          	shr    rcx,0x2
    1830:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1832:	48 83 e2 03          	and    rdx,0x3
    1836:	48 8b ca             	mov    rcx,rdx
    1839:	f3 aa                	rep stos BYTE PTR [rdi],al
    183b:	58                   	pop    rax
    183c:	5b                   	pop    rbx
    183d:	5f                   	pop    rdi
    183e:	c3                   	ret
    183f:	cc                   	int3
    1840:	57                   	push   rdi
    1841:	56                   	push   rsi
    1842:	53                   	push   rbx
    1843:	66 9c                	pushfw
    1845:	51                   	push   rcx
    1846:	48 8b f2             	mov    rsi,rdx
    1849:	48 8b f9             	mov    rdi,rcx
    184c:	49 8b c8             	mov    rcx,r8
    184f:	b2 00                	mov    dl,0x0
    1851:	48 8b c6             	mov    rax,rsi
    1854:	48 2b c7             	sub    rax,rdi
    1857:	73 16                	jae    0x186f
    1859:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    185d:	48 f7 d8             	neg    rax
    1860:	48 3b df             	cmp    rbx,rdi
    1863:	72 0a                	jb     0x186f
    1865:	48 8b f3             	mov    rsi,rbx
    1868:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    186c:	b2 01                	mov    dl,0x1
    186e:	fd                   	std
    186f:	48 83 f9 08          	cmp    rcx,0x8
    1873:	72 68                	jb     0x18dd
    1875:	48 83 f8 08          	cmp    rax,0x8
    1879:	72 62                	jb     0x18dd
    187b:	48 8b c6             	mov    rax,rsi
    187e:	48 8b df             	mov    rbx,rdi
    1881:	48 83 e0 07          	and    rax,0x7
    1885:	48 83 e3 07          	and    rbx,0x7
    1889:	84 d2                	test   dl,dl
    188b:	74 06                	je     0x1893
    188d:	48 ff ce             	dec    rsi
    1890:	48 ff cf             	dec    rdi
    1893:	48 3b c3             	cmp    rax,rbx
    1896:	75 1a                	jne    0x18b2
    1898:	48 85 c0             	test   rax,rax
    189b:	74 15                	je     0x18b2
    189d:	84 d2                	test   dl,dl
    189f:	75 07                	jne    0x18a8
    18a1:	48 f7 d8             	neg    rax
    18a4:	48 83 c0 08          	add    rax,0x8
    18a8:	48 91                	xchg   rcx,rax
    18aa:	48 2b c1             	sub    rax,rcx
    18ad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    18af:	48 8b c8             	mov    rcx,rax
    18b2:	84 d2                	test   dl,dl
    18b4:	74 08                	je     0x18be
    18b6:	48 83 ee 07          	sub    rsi,0x7
    18ba:	48 83 ef 07          	sub    rdi,0x7
    18be:	48 8b c1             	mov    rax,rcx
    18c1:	48 c1 e9 03          	shr    rcx,0x3
    18c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    18c8:	48 83 e0 07          	and    rax,0x7
    18cc:	74 1b                	je     0x18e9
    18ce:	84 d2                	test   dl,dl
    18d0:	74 08                	je     0x18da
    18d2:	48 83 c6 08          	add    rsi,0x8
    18d6:	48 83 c7 08          	add    rdi,0x8
    18da:	48 8b c8             	mov    rcx,rax
    18dd:	84 d2                	test   dl,dl
    18df:	74 06                	je     0x18e7
    18e1:	48 ff ce             	dec    rsi
    18e4:	48 ff cf             	dec    rdi
    18e7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    18e9:	58                   	pop    rax
    18ea:	66 9d                	popfw
    18ec:	5b                   	pop    rbx
    18ed:	5e                   	pop    rsi
    18ee:	5f                   	pop    rdi
    18ef:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001900 <.data>:
    1900:	af                   	scas   eax,DWORD PTR [rdi]
    1901:	5a                   	pop    rdx
    1902:	5b                   	pop    rbx
    1903:	bc a6 5a e6 4c       	mov    esp,0x4ce65aa6
    1908:	9b                   	fwait
    1909:	c8 80 7e 38          	enter  0x7e80,0x38
    190d:	16                   	(bad)
    190e:	08 0d 7f a6 32 d4    	or     BYTE PTR [rip+0xffffffffd432a67f],cl        # 0xffffffffd432bf93
    1914:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    1917:	48 b3 bb             	rex.W mov bl,0xbb
    191a:	3f                   	(bad)
    191b:	02 91 84 93 27 61    	add    dl,BYTE PTR [rcx+0x61279384]
    1921:	98                   	cwde
    1922:	76 61                	jbe    0x1985
    1924:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    192a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    192f:	3c 83                	cmp    al,0x83
    1931:	25 2f ca da 64       	and    eax,0x64daca2f
    1936:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1937:	45                   	rex.RB
    1938:	9b                   	fwait
    1939:	04 09                	add    al,0x9
    193b:	ba 5b 9a 69 00       	mov    edx,0x699a5b
    1940:	91                   	xchg   ecx,eax
    1941:	6e                   	outs   dx,BYTE PTR [rsi]
    1942:	57                   	push   rdi
    1943:	09 3f                	or     DWORD PTR [rdi],edi
    1945:	6d                   	ins    DWORD PTR [rdi],dx
    1946:	d2 11                	rcl    BYTE PTR [rcx],cl
    1948:	8e 39                	mov    ?,WORD PTR [rcx]
    194a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1950:	3f                   	(bad)
    1951:	b4 b6                	mov    ah,0xb6
    1953:	d0 c3                	rol    bl,1
    1955:	ab                   	stos   DWORD PTR [rdi],eax
    1956:	67 43 81 9c f7 83 6a 	sbb    DWORD PTR [r15d+r14d*8+0x49df6a83],0xf5b20070
    195d:	df 49 70 00 b2 f5 
    1963:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    196a:	b2 3e 3f 
    196d:	50                   	push   rax
    196e:	02 9a 0a 22 63 d7    	add    bl,BYTE PTR [rdx-0x289cddf6]
    1974:	14 82                	adc    al,0x82
    1976:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    1979:	58                   	pop    rax
    197a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    197d:	17                   	(bad)
    197e:	69 e1 d6 68 2f 2b    	imul   esp,ecx,0x2b2f68d6
    1984:	d2 0c cf             	ror    BYTE PTR [rdi+rcx*8],cl
    1987:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    198e:	5b                   	pop    rbx
    198f:	75 4c                	jne    0x19dd
    1991:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1995:	93                   	xchg   ebx,eax
    1996:	d4                   	(bad)
    1997:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    199d:	3f                   	(bad)
    199e:	c1 4d 04 ef          	ror    DWORD PTR [rbp+0x4],0xef
    19a2:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f376d6b
    19a8:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    19ad:	b2 c8                	mov    dl,0xc8
    19af:	23 f6                	and    esi,esi
    19b1:	54                   	push   rsp
    19b2:	ca 3f a2             	retf   0xa23f
    19b5:	e1 20                	loope  0x19d7
    19b7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xb3aabf484b6b9276
    19be:	bf aa b3 
    19c1:	8f e8 7c d7          	(bad)
    19c5:	4b 79 46             	rex.WXB jns 0x1a0e
    19c8:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    19ce:	0d 2b 41 00 73       	or     eax,0x7300412b
    19d3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    19d6:	73 00                	jae    0x19d8
    19d8:	53                   	push   rbx
    19d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    19dc:	74 00                	je     0x19de
    19de:	75 00                	jne    0x19e0
    19e0:	70 00                	jo     0x19e2
    19e2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    19e7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    19ea:	56                   	push   rsi
    19eb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    19ee:	72 00                	jb     0x19f0
    19f0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    19f6:	6c                   	ins    BYTE PTR [rdi],dx
    19f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000001be0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001c80 <.xdata>:
	...
