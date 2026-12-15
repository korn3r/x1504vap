
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e5ecc6d3010a2c3472fcc88e9af5778495712abf932a84f57f3a5b00ce965e21/input.bin:     формат файла pei-x86-64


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
     33a:	48 89 05 77 0e 00 00 	mov    QWORD PTR [rip+0xe77],rax        # 0x11b8
     341:	48 89 15 68 0e 00 00 	mov    QWORD PTR [rip+0xe68],rdx        # 0x11b0
     348:	e8 9b 0b 00 00       	call   0xee8
     34d:	e8 96 0b 00 00       	call   0xee8
     352:	48 8b 15 e7 0d 00 00 	mov    rdx,QWORD PTR [rip+0xde7]        # 0x1140
     359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     35f:	4c 8b 05 d2 0d 00 00 	mov    r8,QWORD PTR [rip+0xdd2]        # 0x1138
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
     3f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     3f9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3fe:	55                   	push   rbp
     3ff:	48 8b ec             	mov    rbp,rsp
     402:	48 83 ec 40          	sub    rsp,0x40
     406:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
     40b:	48 83 3d c5 0d 00 00 	cmp    QWORD PTR [rip+0xdc5],0x0        # 0x11d8
     412:	00 
     413:	c7 45 f0 be 39 09 e2 	mov    DWORD PTR [rbp-0x10],0xe20939be
     41a:	c7 45 f4 d4 32 be 41 	mov    DWORD PTR [rbp-0xc],0x41be32d4
     421:	c7 45 f8 a1 50 89 7f 	mov    DWORD PTR [rbp-0x8],0x7f8950a1
     428:	c7 45 fc 85 d4 98 29 	mov    DWORD PTR [rbp-0x4],0x2998d485
     42f:	48 c7 45 20 01 00 00 	mov    QWORD PTR [rbp+0x20],0x1
     436:	00 
     437:	75 1f                	jne    0x458
     439:	48 89 15 98 0d 00 00 	mov    QWORD PTR [rip+0xd98],rdx        # 0x11d8
     440:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     444:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     448:	4c 89 0d 79 0d 00 00 	mov    QWORD PTR [rip+0xd79],r9        # 0x11c8
     44f:	48 89 05 7a 0d 00 00 	mov    QWORD PTR [rip+0xd7a],rax        # 0x11d0
     456:	eb 07                	jmp    0x45f
     458:	4c 8b 0d 69 0d 00 00 	mov    r9,QWORD PTR [rip+0xd69]        # 0x11c8
     45f:	ba 10 00 00 00       	mov    edx,0x10
     464:	4c 8d 05 75 0d 00 00 	lea    r8,[rip+0xd75]        # 0x11e0
     46b:	8d 4a f4             	lea    ecx,[rdx-0xc]
     46e:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
     472:	48 8b d8             	mov    rbx,rax
     475:	48 85 c0             	test   rax,rax
     478:	78 75                	js     0x4ef
     47a:	48 8b 05 5f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd5f]        # 0x11e0
     481:	48 8d 0d 78 00 00 00 	lea    rcx,[rip+0x78]        # 0x500
     488:	45 33 c0             	xor    r8d,r8d
     48b:	48 8d 15 6e 0c 00 00 	lea    rdx,[rip+0xc6e]        # 0x1100
     492:	48 89 08             	mov    QWORD PTR [rax],rcx
     495:	48 8d 0d 2c 02 00 00 	lea    rcx,[rip+0x22c]        # 0x6c8
     49c:	48 8b 05 3d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3d]        # 0x11e0
     4a3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     4a7:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
     4ab:	48 8b 05 16 0d 00 00 	mov    rax,QWORD PTR [rip+0xd16]        # 0x11c8
     4b2:	4c 8b 0d 27 0d 00 00 	mov    r9,QWORD PTR [rip+0xd27]        # 0x11e0
     4b9:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     4bf:	48 8b d8             	mov    rbx,rax
     4c2:	48 85 c0             	test   rax,rax
     4c5:	78 28                	js     0x4ef
     4c7:	48 8d 05 62 0c 00 00 	lea    rax,[rip+0xc62]        # 0x1130
     4ce:	45 33 c0             	xor    r8d,r8d
     4d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4d6:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     4da:	48 8b 05 ef 0c 00 00 	mov    rax,QWORD PTR [rip+0xcef]        # 0x11d0
     4e1:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     4e5:	48 8d 0d 64 0c 00 00 	lea    rcx,[rip+0xc64]        # 0x1150
     4ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
     4ef:	48 8b c3             	mov    rax,rbx
     4f2:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     4f7:	48 83 c4 40          	add    rsp,0x40
     4fb:	5d                   	pop    rbp
     4fc:	c3                   	ret
     4fd:	cc                   	int3
     4fe:	cc                   	int3
     4ff:	cc                   	int3
     500:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     505:	57                   	push   rdi
     506:	48 81 ec 30 02 00 00 	sub    rsp,0x230
     50d:	8b fa                	mov    edi,edx
     50f:	48 8b d9             	mov    rbx,rcx
     512:	33 d2                	xor    edx,edx
     514:	48 8d 4c 24 32       	lea    rcx,[rsp+0x32]
     519:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
     51f:	e8 8c 0b 00 00       	call   0x10b0
     524:	33 c9                	xor    ecx,ecx
     526:	48 89 8c 24 40 02 00 	mov    QWORD PTR [rsp+0x240],rcx
     52d:	00 
     52e:	83 ff 01             	cmp    edi,0x1
     531:	75 65                	jne    0x598
     533:	48 8d 43 23          	lea    rax,[rbx+0x23]
     537:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     53c:	8d 57 03             	lea    edx,[rdi+0x3]
     53f:	44 8d 47 7f          	lea    r8d,[rdi+0x7f]
     543:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     546:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
     54a:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
     54d:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
     551:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
     555:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
     559:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
     55d:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
     561:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
     565:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
     569:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
     56d:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
     571:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
     575:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
     579:	49 03 c0             	add    rax,r8
     57c:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
     580:	49 03 c8             	add    rcx,r8
     583:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
     587:	48 83 ea 01          	sub    rdx,0x1
     58b:	75 b6                	jne    0x543
     58d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     590:	48 89 8c 24 40 02 00 	mov    QWORD PTR [rsp+0x240],rcx
     597:	00 
     598:	f6 84 24 90 00 00 00 	test   BYTE PTR [rsp+0x90],0x1
     59f:	01 
     5a0:	75 0f                	jne    0x5b1
     5a2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     5a9:	00 00 80 
     5ac:	e9 05 01 00 00       	jmp    0x6b6
     5b1:	48 8b 05 10 0c 00 00 	mov    rax,QWORD PTR [rip+0xc10]        # 0x11c8
     5b8:	48 8d 15 61 0b 00 00 	lea    rdx,[rip+0xb61]        # 0x1120
     5bf:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     5c6:	00 
     5c7:	45 33 c9             	xor    r9d,r9d
     5ca:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     5d0:	45 33 c0             	xor    r8d,r8d
     5d3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5d9:	48 85 c0             	test   rax,rax
     5dc:	78 0f                	js     0x5ed
     5de:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     5e5:	00 00 80 
     5e8:	e9 c9 00 00 00       	jmp    0x6b6
     5ed:	48 8b 05 d4 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd4]        # 0x11c8
     5f4:	4c 8d 05 ed 0b 00 00 	lea    r8,[rip+0xbed]        # 0x11e8
     5fb:	ba 20 00 00 00       	mov    edx,0x20
     600:	8d 4a e4             	lea    ecx,[rdx-0x1c]
     603:	ff 50 40             	call   QWORD PTR [rax+0x40]
     606:	48 85 c0             	test   rax,rax
     609:	0f 88 a7 00 00 00    	js     0x6b6
     60f:	48 8b 05 b2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb2]        # 0x11c8
     616:	45 33 c0             	xor    r8d,r8d
     619:	48 8b 0d c8 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbc8]        # 0x11e8
     620:	41 8d 50 20          	lea    edx,[r8+0x20]
     624:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     62a:	83 ff 01             	cmp    edi,0x1
     62d:	75 3c                	jne    0x66b
     62f:	48 8b 05 b2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb2]        # 0x11e8
     636:	48 8d 0d a7 06 00 00 	lea    rcx,[rip+0x6a7]        # 0xce4
     63d:	48 89 08             	mov    QWORD PTR [rax],rcx
     640:	48 8d 0d cd 04 00 00 	lea    rcx,[rip+0x4cd]        # 0xb14
     647:	48 8b 05 9a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb9a]        # 0x11e8
     64e:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     652:	48 8b 05 8f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8f]        # 0x11e8
     659:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     65d:	48 8b 05 84 0b 00 00 	mov    rax,QWORD PTR [rip+0xb84]        # 0x11e8
     664:	48 89 83 88 03 00 00 	mov    QWORD PTR [rbx+0x388],rax
     66b:	48 8b 05 56 0b 00 00 	mov    rax,QWORD PTR [rip+0xb56]        # 0x11c8
     672:	48 8d 15 a7 0a 00 00 	lea    rdx,[rip+0xaa7]        # 0x1120
     679:	4c 8b 05 68 0b 00 00 	mov    r8,QWORD PTR [rip+0xb68]        # 0x11e8
     680:	48 8d 8c 24 40 02 00 	lea    rcx,[rsp+0x240]
     687:	00 
     688:	45 33 c9             	xor    r9d,r9d
     68b:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     691:	48 85 c0             	test   rax,rax
     694:	78 20                	js     0x6b6
     696:	f6 05 93 0a 00 00 01 	test   BYTE PTR [rip+0xa93],0x1        # 0x1130
     69d:	74 15                	je     0x6b4
     69f:	e8 a0 00 00 00       	call   0x744
     6a4:	48 85 c0             	test   rax,rax
     6a7:	78 0b                	js     0x6b4
     6a9:	44 8b c7             	mov    r8d,edi
     6ac:	48 8b d3             	mov    rdx,rbx
     6af:	e8 3c 01 00 00       	call   0x7f0
     6b4:	33 c0                	xor    eax,eax
     6b6:	48 8b 9c 24 48 02 00 	mov    rbx,QWORD PTR [rsp+0x248]
     6bd:	00 
     6be:	48 81 c4 30 02 00 00 	add    rsp,0x230
     6c5:	5f                   	pop    rdi
     6c6:	c3                   	ret
     6c7:	cc                   	int3
     6c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6cd:	57                   	push   rdi
     6ce:	48 83 ec 20          	sub    rsp,0x20
     6d2:	33 c0                	xor    eax,eax
     6d4:	33 db                	xor    ebx,ebx
     6d6:	83 fa 01             	cmp    edx,0x1
     6d9:	75 0a                	jne    0x6e5
     6db:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     6de:	48 8b 99 88 03 00 00 	mov    rbx,QWORD PTR [rcx+0x388]
     6e5:	48 8b c8             	mov    rcx,rax
     6e8:	48 8d 15 31 0a 00 00 	lea    rdx,[rip+0xa31]        # 0x1120
     6ef:	48 8b 05 d2 0a 00 00 	mov    rax,QWORD PTR [rip+0xad2]        # 0x11c8
     6f6:	45 33 c9             	xor    r9d,r9d
     6f9:	4c 8b c3             	mov    r8,rbx
     6fc:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     702:	48 8b f8             	mov    rdi,rax
     705:	48 85 c0             	test   rax,rax
     708:	75 29                	jne    0x733
     70a:	48 85 db             	test   rbx,rbx
     70d:	74 24                	je     0x733
     70f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     713:	48 85 c9             	test   rcx,rcx
     716:	74 0e                	je     0x726
     718:	48 8b 15 a9 0a 00 00 	mov    rdx,QWORD PTR [rip+0xaa9]        # 0x11c8
     71f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     722:	48 21 7b 18          	and    QWORD PTR [rbx+0x18],rdi
     726:	48 8b 05 9b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9b]        # 0x11c8
     72d:	48 8b cb             	mov    rcx,rbx
     730:	ff 50 48             	call   QWORD PTR [rax+0x48]
     733:	48 8b c7             	mov    rax,rdi
     736:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     73b:	48 83 c4 20          	add    rsp,0x20
     73f:	5f                   	pop    rdi
     740:	c3                   	ret
     741:	cc                   	int3
     742:	cc                   	int3
     743:	cc                   	int3
     744:	48 8b c4             	mov    rax,rsp
     747:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
     74b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     74f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     753:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     757:	57                   	push   rdi
     758:	48 83 ec 40          	sub    rsp,0x40
     75c:	48 8b 1d 85 0a 00 00 	mov    rbx,QWORD PTR [rip+0xa85]        # 0x11e8
     763:	4c 8d 40 10          	lea    r8,[rax+0x10]
     767:	33 ff                	xor    edi,edi
     769:	be 00 02 00 00       	mov    esi,0x200
     76e:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
     772:	8b d6                	mov    edx,esi
     774:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
     778:	48 8b 05 49 0a 00 00 	mov    rax,QWORD PTR [rip+0xa49]        # 0x11c8
     77f:	8d 4f 04             	lea    ecx,[rdi+0x4]
     782:	ff 50 40             	call   QWORD PTR [rax+0x40]
     785:	48 85 c0             	test   rax,rax
     788:	79 0c                	jns    0x796
     78a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     791:	00 00 80 
     794:	eb 47                	jmp    0x7dd
     796:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     79b:	45 33 c9             	xor    r9d,r9d
     79e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     7a3:	45 33 c0             	xor    r8d,r8d
     7a6:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     7ab:	33 d2                	xor    edx,edx
     7ad:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     7b2:	48 8b cb             	mov    rcx,rbx
     7b5:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     7ba:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
     7bf:	ff 13                	call   QWORD PTR [rbx]
     7c1:	48 85 c0             	test   rax,rax
     7c4:	79 0c                	jns    0x7d2
     7c6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     7cd:	00 00 80 
     7d0:	eb 0b                	jmp    0x7dd
     7d2:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     7d7:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     7db:	33 c0                	xor    eax,eax
     7dd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     7e2:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     7e7:	48 83 c4 40          	add    rsp,0x40
     7eb:	5f                   	pop    rdi
     7ec:	c3                   	ret
     7ed:	cc                   	int3
     7ee:	cc                   	int3
     7ef:	cc                   	int3
     7f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     7f5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     7fa:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     7ff:	57                   	push   rdi
     800:	48 81 ec 40 02 00 00 	sub    rsp,0x240
     807:	48 8b 3d da 09 00 00 	mov    rdi,QWORD PTR [rip+0x9da]        # 0x11e8
     80e:	48 8d 4c 24 42       	lea    rcx,[rsp+0x42]
     813:	41 8b d8             	mov    ebx,r8d
     816:	48 8b f2             	mov    rsi,rdx
     819:	33 d2                	xor    edx,edx
     81b:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
     821:	e8 8a 08 00 00       	call   0x10b0
     826:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
     82a:	41 b9 04 00 00 00    	mov    r9d,0x4
     830:	45 8d 59 fd          	lea    r11d,[r9-0x3]
     834:	45 8d 51 7c          	lea    r10d,[r9+0x7c]
     838:	41 3b db             	cmp    ebx,r11d
     83b:	75 55                	jne    0x892
     83d:	48 8d 46 23          	lea    rax,[rsi+0x23]
     841:	41 8b d1             	mov    edx,r9d
     844:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     849:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
     84c:	0f 10 48 10          	movups xmm1,XMMWORD PTR [rax+0x10]
     850:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
     853:	0f 10 40 20          	movups xmm0,XMMWORD PTR [rax+0x20]
     857:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
     85b:	0f 10 48 30          	movups xmm1,XMMWORD PTR [rax+0x30]
     85f:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
     863:	0f 10 40 40          	movups xmm0,XMMWORD PTR [rax+0x40]
     867:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
     86b:	0f 10 48 50          	movups xmm1,XMMWORD PTR [rax+0x50]
     86f:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
     873:	0f 10 40 60          	movups xmm0,XMMWORD PTR [rax+0x60]
     877:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
     87b:	0f 10 48 70          	movups xmm1,XMMWORD PTR [rax+0x70]
     87f:	49 03 c2             	add    rax,r10
     882:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
     886:	49 03 ca             	add    rcx,r10
     889:	0f 11 49 f0          	movups XMMWORD PTR [rcx-0x10],xmm1
     88d:	49 2b d3             	sub    rdx,r11
     890:	75 b7                	jne    0x849
     892:	41 0f b6 48 06       	movzx  ecx,BYTE PTR [r8+0x6]
     897:	41 0f b6 40 07       	movzx  eax,BYTE PTR [r8+0x7]
     89c:	66 c1 e1 08          	shl    cx,0x8
     8a0:	66 0b c8             	or     cx,ax
     8a3:	75 0f                	jne    0x8b4
     8a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     8ac:	00 00 80 
     8af:	e9 bf 00 00 00       	jmp    0x973
     8b4:	33 db                	xor    ebx,ebx
     8b6:	0f b7 d3             	movzx  edx,bx
     8b9:	66 3b d9             	cmp    bx,cx
     8bc:	0f 83 af 00 00 00    	jae    0x971
     8c2:	0f b7 c2             	movzx  eax,dx
     8c5:	42 80 7c 00 08 02    	cmp    BYTE PTR [rax+r8*1+0x8],0x2
     8cb:	74 25                	je     0x8f2
     8cd:	42 80 7c 00 08 ee    	cmp    BYTE PTR [rax+r8*1+0x8],0xee
     8d3:	75 0a                	jne    0x8df
     8d5:	44 84 94 24 ca 00 00 	test   BYTE PTR [rsp+0xca],r10b
     8dc:	00 
     8dd:	74 09                	je     0x8e8
     8df:	66 41 03 d3          	add    dx,r11w
     8e3:	66 3b d1             	cmp    dx,cx
     8e6:	eb d4                	jmp    0x8bc
     8e8:	48 8b cf             	mov    rcx,rdi
     8eb:	e8 98 00 00 00       	call   0x988
     8f0:	eb 7f                	jmp    0x971
     8f2:	48 8b 05 cf 08 00 00 	mov    rax,QWORD PTR [rip+0x8cf]        # 0x11c8
     8f9:	4c 8d 84 24 50 02 00 	lea    r8,[rsp+0x250]
     900:	00 
     901:	be 00 02 00 00       	mov    esi,0x200
     906:	48 89 9c 24 50 02 00 	mov    QWORD PTR [rsp+0x250],rbx
     90d:	00 
     90e:	8b d6                	mov    edx,esi
     910:	41 8b c9             	mov    ecx,r9d
     913:	ff 50 40             	call   QWORD PTR [rax+0x40]
     916:	48 85 c0             	test   rax,rax
     919:	78 56                	js     0x971
     91b:	48 8b 05 a6 08 00 00 	mov    rax,QWORD PTR [rip+0x8a6]        # 0x11c8
     922:	45 33 c0             	xor    r8d,r8d
     925:	48 8b 8c 24 50 02 00 	mov    rcx,QWORD PTR [rsp+0x250]
     92c:	00 
     92d:	8b d6                	mov    edx,esi
     92f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     935:	48 8b 84 24 50 02 00 	mov    rax,QWORD PTR [rsp+0x250]
     93c:	00 
     93d:	b9 00 04 00 00       	mov    ecx,0x400
     942:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     947:	41 b1 02             	mov    r9b,0x2
     94a:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     94f:	45 33 c0             	xor    r8d,r8d
     952:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
     957:	33 d2                	xor    edx,edx
     959:	48 8b cf             	mov    rcx,rdi
     95c:	ff 57 08             	call   QWORD PTR [rdi+0x8]
     95f:	48 8b 05 62 08 00 00 	mov    rax,QWORD PTR [rip+0x862]        # 0x11c8
     966:	48 8b 8c 24 50 02 00 	mov    rcx,QWORD PTR [rsp+0x250]
     96d:	00 
     96e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     971:	33 c0                	xor    eax,eax
     973:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
     97a:	00 
     97b:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
     97f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     983:	49 8b e3             	mov    rsp,r11
     986:	5f                   	pop    rdi
     987:	c3                   	ret
     988:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     98d:	55                   	push   rbp
     98e:	56                   	push   rsi
     98f:	57                   	push   rdi
     990:	41 54                	push   r12
     992:	41 57                	push   r15
     994:	48 8b ec             	mov    rbp,rsp
     997:	48 83 ec 50          	sub    rsp,0x50
     99b:	48 8b 05 26 08 00 00 	mov    rax,QWORD PTR [rip+0x826]        # 0x11c8
     9a2:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     9a6:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     9ab:	41 bf 04 00 00 00    	mov    r15d,0x4
     9b1:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     9b6:	48 8b f9             	mov    rdi,rcx
     9b9:	41 8b d7             	mov    edx,r15d
     9bc:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
     9c0:	41 8b cf             	mov    ecx,r15d
     9c3:	ff 50 40             	call   QWORD PTR [rax+0x40]
     9c6:	48 85 c0             	test   rax,rax
     9c9:	79 0f                	jns    0x9da
     9cb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     9d2:	00 00 80 
     9d5:	e9 be 00 00 00       	jmp    0xa98
     9da:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     9de:	41 bc 00 02 00 00    	mov    r12d,0x200
     9e4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     9e9:	bb 00 01 00 00       	mov    ebx,0x100
     9ee:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
     9f3:	41 b1 ee             	mov    r9b,0xee
     9f6:	45 33 c0             	xor    r8d,r8d
     9f9:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     9fe:	33 d2                	xor    edx,edx
     a00:	48 8b cf             	mov    rcx,rdi
     a03:	ff 57 08             	call   QWORD PTR [rdi+0x8]
     a06:	48 8b f0             	mov    rsi,rax
     a09:	48 85 c0             	test   rax,rax
     a0c:	78 79                	js     0xa87
     a0e:	48 8b 05 b3 07 00 00 	mov    rax,QWORD PTR [rip+0x7b3]        # 0x11c8
     a15:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     a19:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
     a1d:	41 8b cf             	mov    ecx,r15d
     a20:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a23:	48 85 c0             	test   rax,rax
     a26:	78 a3                	js     0x9cb
     a28:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     a2c:	41 b1 ee             	mov    r9b,0xee
     a2f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     a34:	45 33 c0             	xor    r8d,r8d
     a37:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     a3b:	33 d2                	xor    edx,edx
     a3d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     a42:	48 8b cf             	mov    rcx,rdi
     a45:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
     a4a:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     a4f:	ff 17                	call   QWORD PTR [rdi]
     a51:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     a55:	48 8b f0             	mov    rsi,rax
     a58:	48 85 c0             	test   rax,rax
     a5b:	78 1d                	js     0xa7a
     a5d:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
     a61:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
     a65:	66 c1 e1 08          	shl    cx,0x8
     a69:	66 0b c8             	or     cx,ax
     a6c:	66 3b d9             	cmp    bx,cx
     a6f:	74 3b                	je     0xaac
     a71:	66 ff c3             	inc    bx
     a74:	66 41 3b dc          	cmp    bx,r12w
     a78:	72 f2                	jb     0xa6c
     a7a:	48 8b 05 47 07 00 00 	mov    rax,QWORD PTR [rip+0x747]        # 0x11c8
     a81:	48 8b ca             	mov    rcx,rdx
     a84:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a87:	48 8b 05 3a 07 00 00 	mov    rax,QWORD PTR [rip+0x73a]        # 0x11c8
     a8e:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     a92:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a95:	48 8b c6             	mov    rax,rsi
     a98:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
     a9f:	00 
     aa0:	48 83 c4 50          	add    rsp,0x50
     aa4:	41 5f                	pop    r15
     aa6:	41 5c                	pop    r12
     aa8:	5f                   	pop    rdi
     aa9:	5e                   	pop    rsi
     aaa:	5d                   	pop    rbp
     aab:	c3                   	ret
     aac:	48 8b 05 15 07 00 00 	mov    rax,QWORD PTR [rip+0x715]        # 0x11c8
     ab3:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     ab7:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
     abc:	49 8b d7             	mov    rdx,r15
     abf:	41 8b cf             	mov    ecx,r15d
     ac2:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ac5:	48 85 c0             	test   rax,rax
     ac8:	79 0c                	jns    0xad6
     aca:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     ad1:	00 00 80 
     ad4:	eb 37                	jmp    0xb0d
     ad6:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     ada:	b9 00 05 00 00       	mov    ecx,0x500
     adf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     ae4:	41 b1 ee             	mov    r9b,0xee
     ae7:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
     aec:	45 33 c0             	xor    r8d,r8d
     aef:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
     af4:	33 d2                	xor    edx,edx
     af6:	48 8b cf             	mov    rcx,rdi
     af9:	ff 57 08             	call   QWORD PTR [rdi+0x8]
     afc:	48 8b 15 c5 06 00 00 	mov    rdx,QWORD PTR [rip+0x6c5]        # 0x11c8
     b03:	48 8b d8             	mov    rbx,rax
     b06:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     b0a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     b0d:	48 8b c3             	mov    rax,rbx
     b10:	eb 86                	jmp    0xa98
     b12:	cc                   	int3
     b13:	cc                   	int3
     b14:	48 8b c4             	mov    rax,rsp
     b17:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b1b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     b1f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     b23:	55                   	push   rbp
     b24:	41 56                	push   r14
     b26:	41 57                	push   r15
     b28:	48 8d 68 b9          	lea    rbp,[rax-0x47]
     b2c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     b33:	48 8b 79 10          	mov    rdi,QWORD PTR [rcx+0x10]
     b37:	41 8a f1             	mov    sil,r9b
     b3a:	49 8b d8             	mov    rbx,r8
     b3d:	48 8b 87 60 03 00 00 	mov    rax,QWORD PTR [rdi+0x360]
     b44:	48 85 c0             	test   rax,rax
     b47:	75 0f                	jne    0xb58
     b49:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b50:	00 00 80 
     b53:	e9 6d 01 00 00       	jmp    0xcc5
     b58:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     b5c:	39 11                	cmp    DWORD PTR [rcx],edx
     b5e:	74 0f                	je     0xb6f
     b60:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
     b67:	00 00 80 
     b6a:	e9 56 01 00 00       	jmp    0xcc5
     b6f:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
     b72:	33 d2                	xor    edx,edx
     b74:	4c 8b 7d 77          	mov    r15,QWORD PTR [rbp+0x77]
     b78:	45 33 c0             	xor    r8d,r8d
     b7b:	4c 8b 0d 46 06 00 00 	mov    r9,QWORD PTR [rip+0x646]        # 0x11c8
     b82:	49 8b c7             	mov    rax,r15
     b85:	48 f7 f1             	div    rcx
     b88:	41 8d 50 31          	lea    edx,[r8+0x31]
     b8c:	4c 8b f0             	mov    r14,rax
     b8f:	48 8d 4d af          	lea    rcx,[rbp-0x51]
     b93:	49 c1 ee 08          	shr    r14,0x8
     b97:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
     b9e:	0f b7 4d 6f          	movzx  ecx,WORD PTR [rbp+0x6f]
     ba2:	0f b7 c1             	movzx  eax,cx
     ba5:	40 88 75 bb          	mov    BYTE PTR [rbp-0x45],sil
     ba9:	66 c1 e8 08          	shr    ax,0x8
     bad:	88 4d c3             	mov    BYTE PTR [rbp-0x3d],cl
     bb0:	88 45 c1             	mov    BYTE PTR [rbp-0x3f],al
     bb3:	4d 85 ff             	test   r15,r15
     bb6:	0f 84 93 00 00 00    	je     0xc4f
     bbc:	44 88 75 bf          	mov    BYTE PTR [rbp-0x41],r14b
     bc0:	c6 45 c6 5e          	mov    BYTE PTR [rbp-0x3a],0x5e
     bc4:	48 85 db             	test   rbx,rbx
     bc7:	75 07                	jne    0xbd0
     bc9:	48 83 4d c8 ff       	or     QWORD PTR [rbp-0x38],0xffffffffffffffff
     bce:	eb 28                	jmp    0xbf8
     bd0:	48 81 fb 10 27 00 00 	cmp    rbx,0x2710
     bd7:	73 0a                	jae    0xbe3
     bd9:	48 c7 45 c8 01 00 00 	mov    QWORD PTR [rbp-0x38],0x1
     be0:	00 
     be1:	eb 15                	jmp    0xbf8
     be3:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
     bea:	c5 6d 34 
     bed:	48 f7 e3             	mul    rbx
     bf0:	48 c1 ea 0b          	shr    rdx,0xb
     bf4:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
     bf8:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     bfc:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
     c00:	44 89 7d b7          	mov    DWORD PTR [rbp-0x49],r15d
     c04:	48 85 c0             	test   rax,rax
     c07:	75 0f                	jne    0xc18
     c09:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c10:	00 00 80 
     c13:	e9 ad 00 00 00       	jmp    0xcc5
     c18:	0f 10 45 af          	movups xmm0,XMMWORD PTR [rbp-0x51]
     c1c:	8a 45 df             	mov    al,BYTE PTR [rbp-0x21]
     c1f:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
     c23:	0f 10 4d bf          	movups xmm1,XMMWORD PTR [rbp-0x41]
     c27:	41 b0 01             	mov    r8b,0x1
     c2a:	88 45 1f             	mov    BYTE PTR [rbp+0x1f],al
     c2d:	0f 29 45 ef          	movaps XMMWORD PTR [rbp-0x11],xmm0
     c31:	48 8b cf             	mov    rcx,rdi
     c34:	0f 10 45 cf          	movups xmm0,XMMWORD PTR [rbp-0x31]
     c38:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
     c3f:	0f 29 4d ff          	movaps XMMWORD PTR [rbp-0x1],xmm1
     c43:	0f 29 45 0f          	movaps XMMWORD PTR [rbp+0xf],xmm0
     c47:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     c4d:	eb 76                	jmp    0xcc5
     c4f:	c6 45 c6 5b          	mov    BYTE PTR [rbp-0x3a],0x5b
     c53:	48 85 db             	test   rbx,rbx
     c56:	75 07                	jne    0xc5f
     c58:	48 83 4d c8 ff       	or     QWORD PTR [rbp-0x38],0xffffffffffffffff
     c5d:	eb 28                	jmp    0xc87
     c5f:	48 81 fb 10 27 00 00 	cmp    rbx,0x2710
     c66:	73 0a                	jae    0xc72
     c68:	48 c7 45 c8 01 00 00 	mov    QWORD PTR [rbp-0x38],0x1
     c6f:	00 
     c70:	eb 15                	jmp    0xc87
     c72:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
     c79:	c5 6d 34 
     c7c:	48 f7 e3             	mul    rbx
     c7f:	48 c1 ea 0b          	shr    rdx,0xb
     c83:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
     c87:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
     c8b:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
     c8f:	83 65 b7 00          	and    DWORD PTR [rbp-0x49],0x0
     c93:	48 8b cf             	mov    rcx,rdi
     c96:	0f 10 4d bf          	movups xmm1,XMMWORD PTR [rbp-0x41]
     c9a:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
     c9e:	0f 10 45 af          	movups xmm0,XMMWORD PTR [rbp-0x51]
     ca2:	8a 45 df             	mov    al,BYTE PTR [rbp-0x21]
     ca5:	88 45 1f             	mov    BYTE PTR [rbp+0x1f],al
     ca8:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
     caf:	0f 29 45 ef          	movaps XMMWORD PTR [rbp-0x11],xmm0
     cb3:	0f 10 45 cf          	movups xmm0,XMMWORD PTR [rbp-0x31]
     cb7:	0f 29 4d ff          	movaps XMMWORD PTR [rbp-0x1],xmm1
     cbb:	0f 29 45 0f          	movaps XMMWORD PTR [rbp+0xf],xmm0
     cbf:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
     cc5:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     ccc:	00 
     ccd:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     cd1:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     cd5:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     cd9:	49 8b e3             	mov    rsp,r11
     cdc:	41 5f                	pop    r15
     cde:	41 5e                	pop    r14
     ce0:	5d                   	pop    rbp
     ce1:	c3                   	ret
     ce2:	cc                   	int3
     ce3:	cc                   	int3
     ce4:	48 8b c4             	mov    rax,rsp
     ce7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ceb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     cef:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     cf3:	55                   	push   rbp
     cf4:	41 54                	push   r12
     cf6:	41 55                	push   r13
     cf8:	41 56                	push   r14
     cfa:	41 57                	push   r15
     cfc:	48 8d 68 c1          	lea    rbp,[rax-0x3f]
     d00:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     d07:	48 8b 79 10          	mov    rdi,QWORD PTR [rcx+0x10]
     d0b:	45 8a f1             	mov    r14b,r9b
     d0e:	49 8b d8             	mov    rbx,r8
     d11:	48 8b 87 60 03 00 00 	mov    rax,QWORD PTR [rdi+0x360]
     d18:	48 85 c0             	test   rax,rax
     d1b:	75 0f                	jne    0xd2c
     d1d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d24:	00 00 80 
     d27:	e9 9a 01 00 00       	jmp    0xec6
     d2c:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     d30:	39 11                	cmp    DWORD PTR [rcx],edx
     d32:	74 0f                	je     0xd43
     d34:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
     d3b:	00 00 80 
     d3e:	e9 83 01 00 00       	jmp    0xec6
     d43:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
     d46:	33 d2                	xor    edx,edx
     d48:	4c 8b 6d 6f          	mov    r13,QWORD PTR [rbp+0x6f]
     d4c:	45 33 c0             	xor    r8d,r8d
     d4f:	4c 8b 0d 72 04 00 00 	mov    r9,QWORD PTR [rip+0x472]        # 0x11c8
     d56:	49 8b c5             	mov    rax,r13
     d59:	48 f7 f1             	div    rcx
     d5c:	41 8d 50 31          	lea    edx,[r8+0x31]
     d60:	4c 8b f8             	mov    r15,rax
     d63:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
     d67:	49 c1 ef 08          	shr    r15,0x8
     d6b:	4c 8b e0             	mov    r12,rax
     d6e:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
     d75:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
     d79:	4d 85 ed             	test   r13,r13
     d7c:	0f 84 9e 00 00 00    	je     0xe20
     d82:	48 85 f6             	test   rsi,rsi
     d85:	0f 84 86 00 00 00    	je     0xe11
     d8b:	4c 8b 45 77          	mov    r8,QWORD PTR [rbp+0x77]
     d8f:	4d 85 c0             	test   r8,r8
     d92:	74 7d                	je     0xe11
     d94:	0f b7 4d 67          	movzx  ecx,WORD PTR [rbp+0x67]
     d98:	41 0f b6 c4          	movzx  eax,r12b
     d9c:	66 89 45 a5          	mov    WORD PTR [rbp-0x5b],ax
     da0:	0f b7 c1             	movzx  eax,cx
     da3:	66 c1 e8 08          	shr    ax,0x8
     da7:	44 88 7d a7          	mov    BYTE PTR [rbp-0x59],r15b
     dab:	88 45 a9             	mov    BYTE PTR [rbp-0x57],al
     dae:	88 4d ab             	mov    BYTE PTR [rbp-0x55],cl
     db1:	c6 45 ae 5c          	mov    BYTE PTR [rbp-0x52],0x5c
     db5:	44 88 75 a3          	mov    BYTE PTR [rbp-0x5d],r14b
     db9:	48 85 db             	test   rbx,rbx
     dbc:	75 07                	jne    0xdc5
     dbe:	48 83 4d b0 ff       	or     QWORD PTR [rbp-0x50],0xffffffffffffffff
     dc3:	eb 28                	jmp    0xded
     dc5:	48 81 fb 10 27 00 00 	cmp    rbx,0x2710
     dcc:	73 0a                	jae    0xdd8
     dce:	48 c7 45 b0 01 00 00 	mov    QWORD PTR [rbp-0x50],0x1
     dd5:	00 
     dd6:	eb 15                	jmp    0xded
     dd8:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
     ddf:	c5 6d 34 
     de2:	48 f7 e3             	mul    rbx
     de5:	48 c1 ea 0b          	shr    rdx,0xb
     de9:	48 89 55 b0          	mov    QWORD PTR [rbp-0x50],rdx
     ded:	4c 89 45 97          	mov    QWORD PTR [rbp-0x69],r8
     df1:	48 8d 55 97          	lea    rdx,[rbp-0x69]
     df5:	44 89 6d 9f          	mov    DWORD PTR [rbp-0x61],r13d
     df9:	45 33 c0             	xor    r8d,r8d
     dfc:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
     e03:	48 8b cf             	mov    rcx,rdi
     e06:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     e0c:	e9 9e 00 00 00       	jmp    0xeaf
     e11:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e18:	00 00 80 
     e1b:	e9 a6 00 00 00       	jmp    0xec6
     e20:	0f b7 4d 67          	movzx  ecx,WORD PTR [rbp+0x67]
     e24:	0f b7 c1             	movzx  eax,cx
     e27:	88 4d ab             	mov    BYTE PTR [rbp-0x55],cl
     e2a:	66 c1 e8 08          	shr    ax,0x8
     e2e:	88 45 a9             	mov    BYTE PTR [rbp-0x57],al
     e31:	c6 45 a8 01          	mov    BYTE PTR [rbp-0x58],0x1
     e35:	c6 45 ae 5b          	mov    BYTE PTR [rbp-0x52],0x5b
     e39:	44 88 75 a3          	mov    BYTE PTR [rbp-0x5d],r14b
     e3d:	48 85 db             	test   rbx,rbx
     e40:	75 07                	jne    0xe49
     e42:	48 83 4d b0 ff       	or     QWORD PTR [rbp-0x50],0xffffffffffffffff
     e47:	eb 28                	jmp    0xe71
     e49:	48 81 fb 10 27 00 00 	cmp    rbx,0x2710
     e50:	73 0a                	jae    0xe5c
     e52:	48 c7 45 b0 01 00 00 	mov    QWORD PTR [rbp-0x50],0x1
     e59:	00 
     e5a:	eb 15                	jmp    0xe71
     e5c:	48 b8 4b 59 86 38 d6 	movabs rax,0x346dc5d63886594b
     e63:	c5 6d 34 
     e66:	48 f7 e3             	mul    rbx
     e69:	48 c1 ea 0b          	shr    rdx,0xb
     e6d:	48 89 55 b0          	mov    QWORD PTR [rbp-0x50],rdx
     e71:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     e75:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
     e79:	83 65 9f 00          	and    DWORD PTR [rbp-0x61],0x0
     e7d:	48 8b cf             	mov    rcx,rdi
     e80:	0f 10 4d a7          	movups xmm1,XMMWORD PTR [rbp-0x59]
     e84:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
     e88:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
     e8c:	8a 45 c7             	mov    al,BYTE PTR [rbp-0x39]
     e8f:	88 45 07             	mov    BYTE PTR [rbp+0x7],al
     e92:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
     e99:	0f 29 45 d7          	movaps XMMWORD PTR [rbp-0x29],xmm0
     e9d:	0f 10 45 b7          	movups xmm0,XMMWORD PTR [rbp-0x49]
     ea1:	0f 29 4d e7          	movaps XMMWORD PTR [rbp-0x19],xmm1
     ea5:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
     ea9:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
     eaf:	48 8b c8             	mov    rcx,rax
     eb2:	48 85 c0             	test   rax,rax
     eb5:	78 08                	js     0xebf
     eb7:	8b 45 9f             	mov    eax,DWORD PTR [rbp-0x61]
     eba:	48 89 06             	mov    QWORD PTR [rsi],rax
     ebd:	eb 04                	jmp    0xec3
     ebf:	48 83 26 00          	and    QWORD PTR [rsi],0x0
     ec3:	48 8b c1             	mov    rax,rcx
     ec6:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     ecd:	00 
     ece:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     ed2:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     ed6:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     eda:	49 8b e3             	mov    rsp,r11
     edd:	41 5f                	pop    r15
     edf:	41 5e                	pop    r14
     ee1:	41 5d                	pop    r13
     ee3:	41 5c                	pop    r12
     ee5:	5d                   	pop    rbp
     ee6:	c3                   	ret
     ee7:	cc                   	int3
     ee8:	48 8b 0d d1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2d1]        # 0x11c0
     eef:	33 c0                	xor    eax,eax
     ef1:	48 85 c9             	test   rcx,rcx
     ef4:	75 57                	jne    0xf4d
     ef6:	48 8b 15 b3 02 00 00 	mov    rdx,QWORD PTR [rip+0x2b3]        # 0x11b0
     efd:	8b c8                	mov    ecx,eax
     eff:	48 89 05 ba 02 00 00 	mov    QWORD PTR [rip+0x2ba],rax        # 0x11c0
     f06:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     f0a:	4d 85 c0             	test   r8,r8
     f0d:	74 3e                	je     0xf4d
     f0f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     f13:	4c 8b 15 fe 01 00 00 	mov    r10,QWORD PTR [rip+0x1fe]        # 0x1118
     f1a:	49 8b d1             	mov    rdx,r9
     f1d:	4c 8b 1d ec 01 00 00 	mov    r11,QWORD PTR [rip+0x1ec]        # 0x1110
     f24:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     f27:	75 06                	jne    0xf2f
     f29:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     f2d:	74 0e                	je     0xf3d
     f2f:	48 ff c0             	inc    rax
     f32:	48 83 c2 18          	add    rdx,0x18
     f36:	49 3b c0             	cmp    rax,r8
     f39:	73 12                	jae    0xf4d
     f3b:	eb e7                	jmp    0xf24
     f3d:	48 8d 04 40          	lea    rax,[rax+rax*2]
     f41:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     f46:	48 89 0d 73 02 00 00 	mov    QWORD PTR [rip+0x273],rcx        # 0x11c0
     f4d:	48 8b c1             	mov    rax,rcx
     f50:	c3                   	ret
     f51:	cc                   	int3
     f52:	cc                   	int3
     f53:	cc                   	int3
     f54:	cc                   	int3
     f55:	cc                   	int3
     f56:	cc                   	int3
     f57:	cc                   	int3
     f58:	cc                   	int3
     f59:	cc                   	int3
     f5a:	cc                   	int3
     f5b:	cc                   	int3
     f5c:	cc                   	int3
     f5d:	cc                   	int3
     f5e:	cc                   	int3
     f5f:	cc                   	int3
     f60:	0f 31                	rdtsc
     f62:	48 c1 e2 20          	shl    rdx,0x20
     f66:	48 0b c2             	or     rax,rdx
     f69:	c3                   	ret
     f6a:	cc                   	int3
     f6b:	cc                   	int3
     f6c:	cc                   	int3
     f6d:	cc                   	int3
     f6e:	cc                   	int3
     f6f:	cc                   	int3
     f70:	53                   	push   rbx
     f71:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
     f76:	4d 8b d1             	mov    r10,r9
     f79:	4d 8b c8             	mov    r9,r8
     f7c:	4c 8b c2             	mov    r8,rdx
     f7f:	8b c1                	mov    eax,ecx
     f81:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
     f84:	0f a2                	cpuid
     f86:	4d 0b c0             	or     r8,r8
     f89:	74 03                	je     0xf8e
     f8b:	41 89 00             	mov    DWORD PTR [r8],eax
     f8e:	4d 0b c9             	or     r9,r9
     f91:	74 03                	je     0xf96
     f93:	41 89 19             	mov    DWORD PTR [r9],ebx
     f96:	4d 0b d2             	or     r10,r10
     f99:	74 03                	je     0xf9e
     f9b:	41 89 0a             	mov    DWORD PTR [r10],ecx
     f9e:	4d 0b db             	or     r11,r11
     fa1:	74 03                	je     0xfa6
     fa3:	41 89 13             	mov    DWORD PTR [r11],edx
     fa6:	5b                   	pop    rbx
     fa7:	c3                   	ret
     fa8:	cc                   	int3
     fa9:	cc                   	int3
     faa:	cc                   	int3
     fab:	cc                   	int3
     fac:	cc                   	int3
     fad:	cc                   	int3
     fae:	cc                   	int3
     faf:	cc                   	int3
     fb0:	57                   	push   rdi
     fb1:	53                   	push   rbx
     fb2:	51                   	push   rcx
     fb3:	48 8b f9             	mov    rdi,rcx
     fb6:	48 8b ca             	mov    rcx,rdx
     fb9:	49 8b c0             	mov    rax,r8
     fbc:	8a e0                	mov    ah,al
     fbe:	66 8b d8             	mov    bx,ax
     fc1:	48 c1 e0 10          	shl    rax,0x10
     fc5:	66 8b c3             	mov    ax,bx
     fc8:	48 83 f9 04          	cmp    rcx,0x4
     fcc:	72 2b                	jb     0xff9
     fce:	48 8b d7             	mov    rdx,rdi
     fd1:	48 83 e2 03          	and    rdx,0x3
     fd5:	74 12                	je     0xfe9
     fd7:	48 f7 da             	neg    rdx
     fda:	48 83 c2 04          	add    rdx,0x4
     fde:	48 87 ca             	xchg   rdx,rcx
     fe1:	48 2b d1             	sub    rdx,rcx
     fe4:	f3 aa                	rep stos BYTE PTR [rdi],al
     fe6:	48 8b ca             	mov    rcx,rdx
     fe9:	48 8b d1             	mov    rdx,rcx
     fec:	48 c1 e9 02          	shr    rcx,0x2
     ff0:	f3 ab                	rep stos DWORD PTR [rdi],eax
     ff2:	48 83 e2 03          	and    rdx,0x3
     ff6:	48 8b ca             	mov    rcx,rdx
     ff9:	f3 aa                	rep stos BYTE PTR [rdi],al
     ffb:	58                   	pop    rax
     ffc:	5b                   	pop    rbx
     ffd:	5f                   	pop    rdi
     ffe:	c3                   	ret
     fff:	cc                   	int3
    1000:	57                   	push   rdi
    1001:	56                   	push   rsi
    1002:	53                   	push   rbx
    1003:	66 9c                	pushfw
    1005:	51                   	push   rcx
    1006:	48 8b f2             	mov    rsi,rdx
    1009:	48 8b f9             	mov    rdi,rcx
    100c:	49 8b c8             	mov    rcx,r8
    100f:	b2 00                	mov    dl,0x0
    1011:	48 8b c6             	mov    rax,rsi
    1014:	48 2b c7             	sub    rax,rdi
    1017:	73 16                	jae    0x102f
    1019:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    101d:	48 f7 d8             	neg    rax
    1020:	48 3b df             	cmp    rbx,rdi
    1023:	72 0a                	jb     0x102f
    1025:	48 8b f3             	mov    rsi,rbx
    1028:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    102c:	b2 01                	mov    dl,0x1
    102e:	fd                   	std
    102f:	48 83 f9 08          	cmp    rcx,0x8
    1033:	72 68                	jb     0x109d
    1035:	48 83 f8 08          	cmp    rax,0x8
    1039:	72 62                	jb     0x109d
    103b:	48 8b c6             	mov    rax,rsi
    103e:	48 8b df             	mov    rbx,rdi
    1041:	48 83 e0 07          	and    rax,0x7
    1045:	48 83 e3 07          	and    rbx,0x7
    1049:	84 d2                	test   dl,dl
    104b:	74 06                	je     0x1053
    104d:	48 ff ce             	dec    rsi
    1050:	48 ff cf             	dec    rdi
    1053:	48 3b c3             	cmp    rax,rbx
    1056:	75 1a                	jne    0x1072
    1058:	48 85 c0             	test   rax,rax
    105b:	74 15                	je     0x1072
    105d:	84 d2                	test   dl,dl
    105f:	75 07                	jne    0x1068
    1061:	48 f7 d8             	neg    rax
    1064:	48 83 c0 08          	add    rax,0x8
    1068:	48 91                	xchg   rcx,rax
    106a:	48 2b c1             	sub    rax,rcx
    106d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    106f:	48 8b c8             	mov    rcx,rax
    1072:	84 d2                	test   dl,dl
    1074:	74 08                	je     0x107e
    1076:	48 83 ee 07          	sub    rsi,0x7
    107a:	48 83 ef 07          	sub    rdi,0x7
    107e:	48 8b c1             	mov    rax,rcx
    1081:	48 c1 e9 03          	shr    rcx,0x3
    1085:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1088:	48 83 e0 07          	and    rax,0x7
    108c:	74 1b                	je     0x10a9
    108e:	84 d2                	test   dl,dl
    1090:	74 08                	je     0x109a
    1092:	48 83 c6 08          	add    rsi,0x8
    1096:	48 83 c7 08          	add    rdi,0x8
    109a:	48 8b c8             	mov    rcx,rax
    109d:	84 d2                	test   dl,dl
    109f:	74 06                	je     0x10a7
    10a1:	48 ff ce             	dec    rsi
    10a4:	48 ff cf             	dec    rdi
    10a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    10a9:	58                   	pop    rax
    10aa:	66 9d                	popfw
    10ac:	5b                   	pop    rbx
    10ad:	5e                   	pop    rsi
    10ae:	5f                   	pop    rdi
    10af:	c3                   	ret
    10b0:	57                   	push   rdi
    10b1:	53                   	push   rbx
    10b2:	51                   	push   rcx
    10b3:	48 8b f9             	mov    rdi,rcx
    10b6:	48 8b c2             	mov    rax,rdx
    10b9:	49 8b c8             	mov    rcx,r8
    10bc:	8a e0                	mov    ah,al
    10be:	66 8b d8             	mov    bx,ax
    10c1:	48 c1 e0 10          	shl    rax,0x10
    10c5:	66 8b c3             	mov    ax,bx
    10c8:	48 83 f9 04          	cmp    rcx,0x4
    10cc:	72 2b                	jb     0x10f9
    10ce:	48 8b d7             	mov    rdx,rdi
    10d1:	48 83 e2 03          	and    rdx,0x3
    10d5:	74 12                	je     0x10e9
    10d7:	48 f7 da             	neg    rdx
    10da:	48 83 c2 04          	add    rdx,0x4
    10de:	48 87 ca             	xchg   rdx,rcx
    10e1:	48 2b d1             	sub    rdx,rcx
    10e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    10e6:	48 8b ca             	mov    rcx,rdx
    10e9:	48 8b d1             	mov    rdx,rcx
    10ec:	48 c1 e9 02          	shr    rcx,0x2
    10f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10f2:	48 83 e2 03          	and    rdx,0x3
    10f6:	48 8b ca             	mov    rcx,rdx
    10f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    10fb:	58                   	pop    rax
    10fc:	5b                   	pop    rbx
    10fd:	5f                   	pop    rdi
    10fe:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001100 <.data>:
    1100:	b0 16                	mov    al,0x16
    1102:	af                   	scas   eax,DWORD PTR [rdi]
    1103:	59                   	pop    rcx
    1104:	1d 66 65 48 a3       	sbb    eax,0xa3486566
    1109:	81 38 de 68 38 5d    	cmp    DWORD PTR [rax],0x5d3868de
    110f:	8d 4c f2 39          	lea    ecx,[rdx+rsi*8+0x39]
    1113:	77 d7                	ja     0x10ec
    1115:	93                   	xchg   ebx,eax
    1116:	d4                   	(bad)
    1117:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    111d:	3f                   	(bad)
    111e:	c1 4d 6d 0b          	ror    DWORD PTR [rbp+0x6d],0xb
    1122:	8b c8                	mov    ecx,eax
    1124:	fc                   	cld
    1125:	0d a7 49 9c b4       	or     eax,0xb49c49a7
    112a:	49 07                	rex.WB (bad)
    112c:	4b                   	rex.WXB
    112d:	4c 3a 78 fe          	rex.WR cmp r15b,BYTE PTR [rax-0x2]
    1131:	00 00                	add    BYTE PTR [rax],al
    1133:	00 00                	add    BYTE PTR [rax],al
    1135:	00 00                	add    BYTE PTR [rax],al
    1137:	00 f6                	add    dh,dh
    1139:	54                   	push   rsp
    113a:	ca 3f a2             	retf   0xa23f
    113d:	e1 20                	loope  0x115f
    113f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    1146:	bf aa 00 
    1149:	00 00                	add    BYTE PTR [rax],al
    114b:	00 00                	add    BYTE PTR [rax],al
    114d:	00 00                	add    BYTE PTR [rax],al
    114f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    1152:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    1156:	6f                   	outs   dx,DWORD PTR [rsi]
    1157:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    115a:	79 00                	jns    0x115c
    115c:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    1160:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1164:	77 00                	ja     0x1166
    1166:	72 00                	jb     0x1168
    1168:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    116e:	52                   	push   rdx
    116f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1172:	71 00                	jno    0x1174
    1174:	75 00                	jne    0x1176
    1176:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    117a:	74 00                	je     0x117c
    117c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    1180:	6e                   	outs   dx,BYTE PTR [rsi]
    1181:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    1185:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1188:	6c                   	ins    BYTE PTR [rdi],dx
	...

Дизассемблирование раздела :

0000000000001280 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001300 <.xdata>:
	...
