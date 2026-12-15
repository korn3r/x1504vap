
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/19026cfbeeae6dfbb2388fcf3802e310bfacb1bf022e3c55d9c86f9e63d5fd0b/input.bin:     формат файла pei-x86-64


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
     304:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     309:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     30e:	57                   	push   rdi
     30f:	48 83 ec 20          	sub    rsp,0x20
     313:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     317:	48 8b f1             	mov    rsi,rcx
     31a:	48 89 05 cf 90 00 00 	mov    QWORD PTR [rip+0x90cf],rax        # 0x93f0
     321:	48 89 15 c0 90 00 00 	mov    QWORD PTR [rip+0x90c0],rdx        # 0x93e8
     328:	e8 f7 0f 00 00       	call   0x1324
     32d:	48 8d 0d bc 8f 00 00 	lea    rcx,[rip+0x8fbc]        # 0x92f0
     334:	e8 1b 10 00 00       	call   0x1354
     339:	48 85 c0             	test   rax,rax
     33c:	75 56                	jne    0x394
     33e:	e8 bd ff ff ff       	call   0x300
     343:	48 8b d8             	mov    rbx,rax
     346:	e8 a5 ff ff ff       	call   0x2f0
     34b:	c1 eb 09             	shr    ebx,0x9
     34e:	80 e3 01             	and    bl,0x1
     351:	ba 08 18 00 00       	mov    edx,0x1808
     356:	ed                   	in     eax,dx
     357:	8b f8                	mov    edi,eax
     359:	81 e7 ff ff ff 00    	and    edi,0xffffff
     35f:	e8 6c ff ff ff       	call   0x2d0
     364:	ba 08 18 00 00       	mov    edx,0x1808
     369:	ed                   	in     eax,dx
     36a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     370:	2b c8                	sub    ecx,eax
     372:	0f ba e1 17          	bt     ecx,0x17
     376:	72 07                	jb     0x37f
     378:	e8 43 ff ff ff       	call   0x2c0
     37d:	eb e5                	jmp    0x364
     37f:	e8 4c ff ff ff       	call   0x2d0
     384:	84 db                	test   bl,bl
     386:	74 07                	je     0x38f
     388:	e8 53 ff ff ff       	call   0x2e0
     38d:	eb 05                	jmp    0x394
     38f:	e8 5c ff ff ff       	call   0x2f0
     394:	48 8d 15 6d 90 00 00 	lea    rdx,[rip+0x906d]        # 0x9408
     39b:	48 8d 0d 3e 8f 00 00 	lea    rcx,[rip+0x8f3e]        # 0x92e0
     3a2:	e8 1d 0f 00 00       	call   0x12c4
     3a7:	48 8b ce             	mov    rcx,rsi
     3aa:	e8 11 00 00 00       	call   0x3c0
     3af:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3b4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     3b9:	48 83 c4 20          	add    rsp,0x20
     3bd:	5f                   	pop    rdi
     3be:	c3                   	ret
     3bf:	cc                   	int3
     3c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     3ca:	57                   	push   rdi
     3cb:	48 83 ec 20          	sub    rsp,0x20
     3cf:	48 8b d9             	mov    rbx,rcx
     3d2:	e8 b1 0e 00 00       	call   0x1288
     3d7:	b9 8c 01 00 00       	mov    ecx,0x18c
     3dc:	ff 50 30             	call   QWORD PTR [rax+0x30]
     3df:	84 c0                	test   al,al
     3e1:	0f 85 b5 00 00 00    	jne    0x49c
     3e7:	48 8d 0d 72 8e 00 00 	lea    rcx,[rip+0x8e72]        # 0x9260
     3ee:	e8 61 0f 00 00       	call   0x1354
     3f3:	48 85 c0             	test   rax,rax
     3f6:	0f 84 a0 00 00 00    	je     0x49c
     3fc:	48 8d 50 18          	lea    rdx,[rax+0x18]
     400:	80 7a 02 01          	cmp    BYTE PTR [rdx+0x2],0x1
     404:	0f 85 92 00 00 00    	jne    0x49c
     40a:	80 7a 03 03          	cmp    BYTE PTR [rdx+0x3],0x3
     40e:	0f 84 88 00 00 00    	je     0x49c
     414:	48 8b cb             	mov    rcx,rbx
     417:	e8 8c 03 00 00       	call   0x7a8
     41c:	48 85 c0             	test   rax,rax
     41f:	78 7b                	js     0x49c
     421:	8b 0d b9 8f 00 00    	mov    ecx,DWORD PTR [rip+0x8fb9]        # 0x93e0
     427:	33 ff                	xor    edi,edi
     429:	85 c9                	test   ecx,ecx
     42b:	74 6a                	je     0x497
     42d:	48 8d 1d 8c 8f 00 00 	lea    rbx,[rip+0x8f8c]        # 0x93c0
     434:	48 8b 1c fb          	mov    rbx,QWORD PTR [rbx+rdi*8]
     438:	48 85 db             	test   rbx,rbx
     43b:	74 54                	je     0x491
     43d:	80 bb e1 0b 00 00 00 	cmp    BYTE PTR [rbx+0xbe1],0x0
     444:	74 08                	je     0x44e
     446:	48 8b cb             	mov    rcx,rbx
     449:	e8 5a 48 00 00       	call   0x4ca8
     44e:	48 8b b3 d8 0b 00 00 	mov    rsi,QWORD PTR [rbx+0xbd8]
     455:	48 85 f6             	test   rsi,rsi
     458:	74 22                	je     0x47c
     45a:	48 8b 86 20 9f 07 00 	mov    rax,QWORD PTR [rsi+0x79f20]
     461:	48 85 c0             	test   rax,rax
     464:	74 0e                	je     0x474
     466:	48 8b c8             	mov    rcx,rax
     469:	ff 50 20             	call   QWORD PTR [rax+0x20]
     46c:	48 83 a6 20 9f 07 00 	and    QWORD PTR [rsi+0x79f20],0x0
     473:	00 
     474:	48 83 a6 28 9f 07 00 	and    QWORD PTR [rsi+0x79f28],0x0
     47b:	00 
     47c:	48 8b cb             	mov    rcx,rbx
     47f:	e8 ec 06 00 00       	call   0xb70
     484:	8b 0d 56 8f 00 00    	mov    ecx,DWORD PTR [rip+0x8f56]        # 0x93e0
     48a:	c6 83 e1 0b 00 00 00 	mov    BYTE PTR [rbx+0xbe1],0x0
     491:	ff c7                	inc    edi
     493:	3b f9                	cmp    edi,ecx
     495:	72 96                	jb     0x42d
     497:	e8 ac 01 00 00       	call   0x648
     49c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4a1:	33 c0                	xor    eax,eax
     4a3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     4a8:	48 83 c4 20          	add    rsp,0x20
     4ac:	5f                   	pop    rdi
     4ad:	c3                   	ret
     4ae:	cc                   	int3
     4af:	cc                   	int3
     4b0:	48 85 d2             	test   rdx,rdx
     4b3:	0f 84 88 00 00 00    	je     0x541
     4b9:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4be:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     4c3:	57                   	push   rdi
     4c4:	48 83 ec 20          	sub    rsp,0x20
     4c8:	48 8b 05 21 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f21]        # 0x93f0
     4cf:	b9 10 00 00 00       	mov    ecx,0x10
     4d4:	48 8b da             	mov    rbx,rdx
     4d7:	ff 50 18             	call   QWORD PTR [rax+0x18]
     4da:	48 8b cb             	mov    rcx,rbx
     4dd:	48 8b f0             	mov    rsi,rax
     4e0:	e8 db 08 00 00       	call   0xdc0
     4e5:	48 8b 93 d8 0b 00 00 	mov    rdx,QWORD PTR [rbx+0xbd8]
     4ec:	48 8b f8             	mov    rdi,rax
     4ef:	48 85 d2             	test   rdx,rdx
     4f2:	74 0b                	je     0x4ff
     4f4:	48 8b cb             	mov    rcx,rbx
     4f7:	e8 98 12 00 00       	call   0x1794
     4fc:	48 8b f8             	mov    rdi,rax
     4ff:	48 8b 05 ea 8e 00 00 	mov    rax,QWORD PTR [rip+0x8eea]        # 0x93f0
     506:	48 8b ce             	mov    rcx,rsi
     509:	ff 50 20             	call   QWORD PTR [rax+0x20]
     50c:	48 85 ff             	test   rdi,rdi
     50f:	78 21                	js     0x532
     511:	48 8b 8b e8 0b 00 00 	mov    rcx,QWORD PTR [rbx+0xbe8]
     518:	48 85 c9             	test   rcx,rcx
     51b:	74 15                	je     0x532
     51d:	48 8b 05 cc 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ecc]        # 0x93f0
     524:	ba 01 00 00 00       	mov    edx,0x1
     529:	41 b8 40 42 0f 00    	mov    r8d,0xf4240
     52f:	ff 50 58             	call   QWORD PTR [rax+0x58]
     532:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     537:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     53c:	48 83 c4 20          	add    rsp,0x20
     540:	5f                   	pop    rdi
     541:	c3                   	ret
     542:	cc                   	int3
     543:	cc                   	int3
     544:	48 85 d2             	test   rdx,rdx
     547:	74 68                	je     0x5b1
     549:	53                   	push   rbx
     54a:	48 83 ec 20          	sub    rsp,0x20
     54e:	48 8b 8a e8 0b 00 00 	mov    rcx,QWORD PTR [rdx+0xbe8]
     555:	48 8b da             	mov    rbx,rdx
     558:	48 85 c9             	test   rcx,rcx
     55b:	74 20                	je     0x57d
     55d:	48 8b 05 8c 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e8c]        # 0x93f0
     564:	45 33 c0             	xor    r8d,r8d
     567:	33 d2                	xor    edx,edx
     569:	ff 50 58             	call   QWORD PTR [rax+0x58]
     56c:	48 8b 05 7d 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e7d]        # 0x93f0
     573:	48 8b 8b e8 0b 00 00 	mov    rcx,QWORD PTR [rbx+0xbe8]
     57a:	ff 50 70             	call   QWORD PTR [rax+0x70]
     57d:	48 8b 8b d8 0b 00 00 	mov    rcx,QWORD PTR [rbx+0xbd8]
     584:	48 85 c9             	test   rcx,rcx
     587:	74 0d                	je     0x596
     589:	e8 aa 12 00 00       	call   0x1838
     58e:	48 83 a3 d8 0b 00 00 	and    QWORD PTR [rbx+0xbd8],0x0
     595:	00 
     596:	48 8d 4b 68          	lea    rcx,[rbx+0x68]
     59a:	e8 d9 35 00 00       	call   0x3b78
     59f:	48 8b 05 4a 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e4a]        # 0x93f0
     5a6:	48 8b cb             	mov    rcx,rbx
     5a9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5ac:	48 83 c4 20          	add    rsp,0x20
     5b0:	5b                   	pop    rbx
     5b1:	c3                   	ret
     5b2:	cc                   	int3
     5b3:	cc                   	int3
     5b4:	40 53                	rex push rbx
     5b6:	48 83 ec 20          	sub    rsp,0x20
     5ba:	8b 15 20 8e 00 00    	mov    edx,DWORD PTR [rip+0x8e20]        # 0x93e0
     5c0:	33 db                	xor    ebx,ebx
     5c2:	85 d2                	test   edx,edx
     5c4:	74 29                	je     0x5ef
     5c6:	48 8d 0d f3 8d 00 00 	lea    rcx,[rip+0x8df3]        # 0x93c0
     5cd:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     5d1:	48 85 c9             	test   rcx,rcx
     5d4:	74 13                	je     0x5e9
     5d6:	80 79 10 00          	cmp    BYTE PTR [rcx+0x10],0x0
     5da:	74 0d                	je     0x5e9
     5dc:	33 d2                	xor    edx,edx
     5de:	e8 b1 08 00 00       	call   0xe94
     5e3:	8b 15 f7 8d 00 00    	mov    edx,DWORD PTR [rip+0x8df7]        # 0x93e0
     5e9:	ff c3                	inc    ebx
     5eb:	3b da                	cmp    ebx,edx
     5ed:	72 d7                	jb     0x5c6
     5ef:	48 83 c4 20          	add    rsp,0x20
     5f3:	5b                   	pop    rbx
     5f4:	c3                   	ret
     5f5:	cc                   	int3
     5f6:	cc                   	int3
     5f7:	cc                   	int3
     5f8:	40 53                	rex push rbx
     5fa:	48 83 ec 20          	sub    rsp,0x20
     5fe:	48 8b 05 eb 8d 00 00 	mov    rax,QWORD PTR [rip+0x8deb]        # 0x93f0
     605:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     60a:	48 8b d9             	mov    rbx,rcx
     60d:	33 d2                	xor    edx,edx
     60f:	48 8d 0d 8a 8c 00 00 	lea    rcx,[rip+0x8c8a]        # 0x92a0
     616:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     61c:	48 85 c0             	test   rax,rax
     61f:	78 1e                	js     0x63f
     621:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     626:	48 8d 15 87 ff ff ff 	lea    rdx,[rip+0xffffffffffffff87]        # 0x5b4
     62d:	48 8b c8             	mov    rcx,rax
     630:	ff 10                	call   QWORD PTR [rax]
     632:	48 8b 05 b7 8d 00 00 	mov    rax,QWORD PTR [rip+0x8db7]        # 0x93f0
     639:	48 8b cb             	mov    rcx,rbx
     63c:	ff 50 70             	call   QWORD PTR [rax+0x70]
     63f:	48 83 c4 20          	add    rsp,0x20
     643:	5b                   	pop    rbx
     644:	c3                   	ret
     645:	cc                   	int3
     646:	cc                   	int3
     647:	cc                   	int3
     648:	40 53                	rex push rbx
     64a:	55                   	push   rbp
     64b:	56                   	push   rsi
     64c:	57                   	push   rdi
     64d:	41 56                	push   r14
     64f:	48 83 ec 30          	sub    rsp,0x30
     653:	45 33 c9             	xor    r9d,r9d
     656:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     65b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     660:	4c 8d 05 91 ff ff ff 	lea    r8,[rip+0xffffffffffffff91]        # 0x5f8
     667:	48 8b 05 82 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d82]        # 0x93f0
     66e:	b9 00 02 00 00       	mov    ecx,0x200
     673:	41 8d 69 08          	lea    ebp,[r9+0x8]
     677:	8b d5                	mov    edx,ebp
     679:	ff 50 50             	call   QWORD PTR [rax+0x50]
     67c:	48 8b 05 6d 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d6d]        # 0x93f0
     683:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     688:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
     68d:	48 8d 0d 0c 8c 00 00 	lea    rcx,[rip+0x8c0c]        # 0x92a0
     694:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     69a:	48 8b 05 4f 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d4f]        # 0x93f0
     6a1:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     6a6:	ff 50 68             	call   QWORD PTR [rax+0x68]
     6a9:	8b 05 31 8d 00 00    	mov    eax,DWORD PTR [rip+0x8d31]        # 0x93e0
     6af:	8d 4d fc             	lea    ecx,[rbp-0x4]
     6b2:	3b c1                	cmp    eax,ecx
     6b4:	0f 43 c1             	cmovae eax,ecx
     6b7:	85 c0                	test   eax,eax
     6b9:	0f 84 db 00 00 00    	je     0x79a
     6bf:	48 8d 3d fa 8c 00 00 	lea    rdi,[rip+0x8cfa]        # 0x93c0
     6c6:	8b f0                	mov    esi,eax
     6c8:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
     6cb:	48 85 db             	test   rbx,rbx
     6ce:	0f 84 b9 00 00 00    	je     0x78d
     6d4:	48 8b 05 15 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d15]        # 0x93f0
     6db:	4c 8d b3 e8 0b 00 00 	lea    r14,[rbx+0xbe8]
     6e2:	4c 8b cb             	mov    r9,rbx
     6e5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     6ea:	4c 8d 05 47 02 00 00 	lea    r8,[rip+0x247]        # 0x938
     6f1:	48 8b d5             	mov    rdx,rbp
     6f4:	b9 00 02 00 80       	mov    ecx,0x80000200
     6f9:	ff 50 50             	call   QWORD PTR [rax+0x50]
     6fc:	48 85 c0             	test   rax,rax
     6ff:	79 09                	jns    0x70a
     701:	49 83 26 00          	and    QWORD PTR [r14],0x0
     705:	e9 83 00 00 00       	jmp    0x78d
     70a:	48 8d 0d 6f 8b 00 00 	lea    rcx,[rip+0x8b6f]        # 0x9280
     711:	e8 3e 0c 00 00       	call   0x1354
     716:	80 78 18 01          	cmp    BYTE PTR [rax+0x18],0x1
     71a:	74 71                	je     0x78d
     71c:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     721:	4c 8b cb             	mov    r9,rbx
     724:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     729:	4c 8d 05 80 fd ff ff 	lea    r8,[rip+0xfffffffffffffd80]        # 0x4b0
     730:	48 8d 05 99 8b 00 00 	lea    rax,[rip+0x8b99]        # 0x92d0
     737:	48 8b d5             	mov    rdx,rbp
     73a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     73f:	b9 00 02 00 00       	mov    ecx,0x200
     744:	48 8b 05 a5 8c 00 00 	mov    rax,QWORD PTR [rip+0x8ca5]        # 0x93f0
     74b:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     751:	48 85 c0             	test   rax,rax
     754:	78 37                	js     0x78d
     756:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     75b:	4c 8b cb             	mov    r9,rbx
     75e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     763:	4c 8d 05 da fd ff ff 	lea    r8,[rip+0xfffffffffffffdda]        # 0x544
     76a:	48 8d 05 4f 8b 00 00 	lea    rax,[rip+0x8b4f]        # 0x92c0
     771:	ba 10 00 00 00       	mov    edx,0x10
     776:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     77b:	b9 00 02 00 00       	mov    ecx,0x200
     780:	48 8b 05 69 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c69]        # 0x93f0
     787:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     78d:	48 03 fd             	add    rdi,rbp
     790:	48 83 ee 01          	sub    rsi,0x1
     794:	0f 85 2e ff ff ff    	jne    0x6c8
     79a:	48 83 c4 30          	add    rsp,0x30
     79e:	41 5e                	pop    r14
     7a0:	5f                   	pop    rdi
     7a1:	5e                   	pop    rsi
     7a2:	5d                   	pop    rbp
     7a3:	5b                   	pop    rbx
     7a4:	c3                   	ret
     7a5:	cc                   	int3
     7a6:	cc                   	int3
     7a7:	cc                   	int3
     7a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     7ad:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     7b2:	56                   	push   rsi
     7b3:	57                   	push   rdi
     7b4:	41 54                	push   r12
     7b6:	41 56                	push   r14
     7b8:	41 57                	push   r15
     7ba:	48 83 ec 20          	sub    rsp,0x20
     7be:	48 8d 35 fb 8b 00 00 	lea    rsi,[rip+0x8bfb]        # 0x93c0
     7c5:	4c 8b fa             	mov    r15,rdx
     7c8:	4c 8b e1             	mov    r12,rcx
     7cb:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     7d2:	00 00 80 
     7d5:	48 85 c9             	test   rcx,rcx
     7d8:	0f 84 da 00 00 00    	je     0x8b8
     7de:	48 85 d2             	test   rdx,rdx
     7e1:	0f 84 d1 00 00 00    	je     0x8b8
     7e7:	44 0f b6 32          	movzx  r14d,BYTE PTR [rdx]
     7eb:	b8 04 00 00 00       	mov    eax,0x4
     7f0:	44 3b f0             	cmp    r14d,eax
     7f3:	44 0f 47 f0          	cmova  r14d,eax
     7f7:	33 ed                	xor    ebp,ebp
     7f9:	45 85 f6             	test   r14d,r14d
     7fc:	0f 84 c5 00 00 00    	je     0x8c7
     802:	8b c5                	mov    eax,ebp
     804:	49 8d 57 08          	lea    rdx,[r15+0x8]
     808:	48 c1 e0 06          	shl    rax,0x6
     80c:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     811:	48 03 d0             	add    rdx,rax
     814:	49 8b cc             	mov    rcx,r12
     817:	e8 e0 03 00 00       	call   0xbfc
     81c:	48 8b d8             	mov    rbx,rax
     81f:	48 85 c0             	test   rax,rax
     822:	0f 88 9f 00 00 00    	js     0x8c7
     828:	8b 0d b2 8b 00 00    	mov    ecx,DWORD PTR [rip+0x8bb2]        # 0x93e0
     82e:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
     833:	48 89 3c ce          	mov    QWORD PTR [rsi+rcx*8],rdi
     837:	ff c1                	inc    ecx
     839:	89 0d a1 8b 00 00    	mov    DWORD PTR [rip+0x8ba1],ecx        # 0x93e0
     83f:	48 85 ff             	test   rdi,rdi
     842:	74 68                	je     0x8ac
     844:	48 8b cf             	mov    rcx,rdi
     847:	e8 48 02 00 00       	call   0xa94
     84c:	48 8b d8             	mov    rbx,rax
     84f:	48 85 c0             	test   rax,rax
     852:	79 0a                	jns    0x85e
     854:	48 83 a7 d8 0b 00 00 	and    QWORD PTR [rdi+0xbd8],0x0
     85b:	00 
     85c:	eb 36                	jmp    0x894
     85e:	48 8b 8f d8 0b 00 00 	mov    rcx,QWORD PTR [rdi+0xbd8]
     865:	48 8b 89 10 9e 07 00 	mov    rcx,QWORD PTR [rcx+0x79e10]
     86c:	e8 e7 24 00 00       	call   0x2d58
     871:	48 8b d8             	mov    rbx,rax
     874:	48 85 c0             	test   rax,rax
     877:	78 1b                	js     0x894
     879:	48 8b cf             	mov    rcx,rdi
     87c:	e8 27 44 00 00       	call   0x4ca8
     881:	48 8b 87 d8 0b 00 00 	mov    rax,QWORD PTR [rdi+0xbd8]
     888:	48 85 c0             	test   rax,rax
     88b:	74 07                	je     0x894
     88d:	48 8b 80 10 9e 07 00 	mov    rax,QWORD PTR [rax+0x79e10]
     894:	48 85 db             	test   rbx,rbx
     897:	78 2e                	js     0x8c7
     899:	ff c5                	inc    ebp
     89b:	c6 87 e1 0b 00 00 01 	mov    BYTE PTR [rdi+0xbe1],0x1
     8a2:	41 3b ee             	cmp    ebp,r14d
     8a5:	73 1b                	jae    0x8c2
     8a7:	e9 56 ff ff ff       	jmp    0x802
     8ac:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     8b3:	00 00 80 
     8b6:	eb 15                	jmp    0x8cd
     8b8:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     8bf:	00 00 80 
     8c2:	48 85 db             	test   rbx,rbx
     8c5:	79 56                	jns    0x91d
     8c7:	8b 0d 13 8b 00 00    	mov    ecx,DWORD PTR [rip+0x8b13]        # 0x93e0
     8cd:	85 c9                	test   ecx,ecx
     8cf:	74 4c                	je     0x91d
     8d1:	8b e9                	mov    ebp,ecx
     8d3:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
     8d6:	48 85 ff             	test   rdi,rdi
     8d9:	74 2c                	je     0x907
     8db:	48 8b 8f d8 0b 00 00 	mov    rcx,QWORD PTR [rdi+0xbd8]
     8e2:	48 85 c9             	test   rcx,rcx
     8e5:	74 05                	je     0x8ec
     8e7:	e8 4c 0f 00 00       	call   0x1838
     8ec:	48 8b cf             	mov    rcx,rdi
     8ef:	e8 7c 02 00 00       	call   0xb70
     8f4:	48 8b 05 f5 8a 00 00 	mov    rax,QWORD PTR [rip+0x8af5]        # 0x93f0
     8fb:	48 8b cf             	mov    rcx,rdi
     8fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
     901:	8b 0d d9 8a 00 00    	mov    ecx,DWORD PTR [rip+0x8ad9]        # 0x93e0
     907:	48 83 26 00          	and    QWORD PTR [rsi],0x0
     90b:	ff c9                	dec    ecx
     90d:	48 83 c6 08          	add    rsi,0x8
     911:	89 0d c9 8a 00 00    	mov    DWORD PTR [rip+0x8ac9],ecx        # 0x93e0
     917:	48 83 ed 01          	sub    rbp,0x1
     91b:	75 b6                	jne    0x8d3
     91d:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     922:	48 8b c3             	mov    rax,rbx
     925:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     92a:	48 83 c4 20          	add    rsp,0x20
     92e:	41 5f                	pop    r15
     930:	41 5e                	pop    r14
     932:	41 5c                	pop    r12
     934:	5f                   	pop    rdi
     935:	5e                   	pop    rsi
     936:	c3                   	ret
     937:	cc                   	int3
     938:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     93d:	57                   	push   rdi
     93e:	48 83 ec 20          	sub    rsp,0x20
     942:	48 8b 05 a7 8a 00 00 	mov    rax,QWORD PTR [rip+0x8aa7]        # 0x93f0
     949:	b9 10 00 00 00       	mov    ecx,0x10
     94e:	48 8b da             	mov    rbx,rdx
     951:	ff 50 18             	call   QWORD PTR [rax+0x18]
     954:	48 8b f8             	mov    rdi,rax
     957:	48 85 db             	test   rbx,rbx
     95a:	74 10                	je     0x96c
     95c:	81 3b 75 34 68 72    	cmp    DWORD PTR [rbx],0x72683475
     962:	75 08                	jne    0x96c
     964:	48 8b cb             	mov    rcx,rbx
     967:	e8 3c 43 00 00       	call   0x4ca8
     96c:	48 8b 05 7d 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a7d]        # 0x93f0
     973:	48 8b cf             	mov    rcx,rdi
     976:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     97b:	48 83 c4 20          	add    rsp,0x20
     97f:	5f                   	pop    rdi
     980:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
     984:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     989:	57                   	push   rdi
     98a:	48 83 ec 20          	sub    rsp,0x20
     98e:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     994:	48 8b f9             	mov    rdi,rcx
     997:	48 85 c9             	test   rcx,rcx
     99a:	75 0f                	jne    0x9ab
     99c:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
     9a3:	00 00 80 
     9a6:	e9 db 00 00 00       	jmp    0xa86
     9ab:	4c 8b 81 d8 0b 00 00 	mov    r8,QWORD PTR [rcx+0xbd8]
     9b2:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     9b7:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     9bd:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     9c2:	33 d2                	xor    edx,edx
     9c4:	e8 17 20 00 00       	call   0x29e0
     9c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     9ce:	4c 8b c8             	mov    r9,rax
     9d1:	48 85 c0             	test   rax,rax
     9d4:	0f 88 9f 00 00 00    	js     0xa79
     9da:	48 8b cb             	mov    rcx,rbx
     9dd:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
     9e4:	e8 e7 1b 00 00       	call   0x25d0
     9e9:	4c 8b c8             	mov    r9,rax
     9ec:	48 85 c0             	test   rax,rax
     9ef:	0f 88 84 00 00 00    	js     0xa79
     9f5:	48 8b cb             	mov    rcx,rbx
     9f8:	e8 4b 17 00 00       	call   0x2148
     9fd:	4c 8b c8             	mov    r9,rax
     a00:	48 85 c0             	test   rax,rax
     a03:	78 74                	js     0xa79
     a05:	48 83 c7 14          	add    rdi,0x14
     a09:	74 4f                	je     0xa5a
     a0b:	80 7b 08 00          	cmp    BYTE PTR [rbx+0x8],0x0
     a0f:	74 0c                	je     0xa1d
     a11:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
     a18:	00 00 80 
     a1b:	eb 5c                	jmp    0xa79
     a1d:	f6 07 04             	test   BYTE PTR [rdi],0x4
     a20:	74 0b                	je     0xa2d
     a22:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
     a25:	c1 e8 07             	shr    eax,0x7
     a28:	83 e0 01             	and    eax,0x1
     a2b:	eb 02                	jmp    0xa2f
     a2d:	33 c0                	xor    eax,eax
     a2f:	83 63 20 ef          	and    DWORD PTR [rbx+0x20],0xffffffef
     a33:	c1 e0 04             	shl    eax,0x4
     a36:	09 43 20             	or     DWORD PTR [rbx+0x20],eax
     a39:	f6 07 01             	test   BYTE PTR [rdi],0x1
     a3c:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
     a3f:	74 08                	je     0xa49
     a41:	c1 e8 06             	shr    eax,0x6
     a44:	83 e0 01             	and    eax,0x1
     a47:	eb 02                	jmp    0xa4b
     a49:	33 c0                	xor    eax,eax
     a4b:	83 63 20 df          	and    DWORD PTR [rbx+0x20],0xffffffdf
     a4f:	c1 e0 05             	shl    eax,0x5
     a52:	09 43 20             	or     DWORD PTR [rbx+0x20],eax
     a55:	45 33 c9             	xor    r9d,r9d
     a58:	eb 0a                	jmp    0xa64
     a5a:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
     a61:	00 00 80 
     a64:	4d 85 c9             	test   r9,r9
     a67:	78 10                	js     0xa79
     a69:	48 8b cb             	mov    rcx,rbx
     a6c:	e8 13 0b 00 00       	call   0x1584
     a71:	4c 8b c8             	mov    r9,rax
     a74:	48 85 c0             	test   rax,rax
     a77:	79 0d                	jns    0xa86
     a79:	48 85 db             	test   rbx,rbx
     a7c:	74 08                	je     0xa86
     a7e:	48 8b cb             	mov    rcx,rbx
     a81:	e8 d6 1e 00 00       	call   0x295c
     a86:	49 8b c1             	mov    rax,r9
     a89:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     a8e:	48 83 c4 20          	add    rsp,0x20
     a92:	5f                   	pop    rdi
     a93:	c3                   	ret
     a94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a9e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     aa3:	41 56                	push   r14
     aa5:	48 83 ec 20          	sub    rsp,0x20
     aa9:	48 8b f1             	mov    rsi,rcx
     aac:	48 85 c9             	test   rcx,rcx
     aaf:	75 0f                	jne    0xac0
     ab1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     ab8:	00 00 80 
     abb:	e9 94 00 00 00       	jmp    0xb54
     ac0:	4c 8d b1 d8 0b 00 00 	lea    r14,[rcx+0xbd8]
     ac7:	33 ff                	xor    edi,edi
     ac9:	4d 85 f6             	test   r14,r14
     acc:	74 59                	je     0xb27
     ace:	bb 30 9f 07 00       	mov    ebx,0x79f30
     ad3:	8b d3                	mov    edx,ebx
     ad5:	e8 12 44 00 00       	call   0x4eec
     ada:	48 8b f8             	mov    rdi,rax
     add:	48 85 c0             	test   rax,rax
     ae0:	74 0d                	je     0xaef
     ae2:	8b d3                	mov    edx,ebx
     ae4:	48 8b c8             	mov    rcx,rax
     ae7:	e8 b4 f7 ff ff       	call   0x2a0
     aec:	48 8b f8             	mov    rdi,rax
     aef:	48 85 ff             	test   rdi,rdi
     af2:	75 0c                	jne    0xb00
     af4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     afb:	00 00 80 
     afe:	eb 31                	jmp    0xb31
     b00:	83 a7 18 9e 07 00 00 	and    DWORD PTR [rdi+0x79e18],0x0
     b07:	48 8b d7             	mov    rdx,rdi
     b0a:	48 8b ce             	mov    rcx,rsi
     b0d:	c7 07 75 34 64 6d    	mov    DWORD PTR [rdi],0x6d643475
     b13:	e8 7c 0c 00 00       	call   0x1794
     b18:	48 8b d8             	mov    rbx,rax
     b1b:	48 85 c0             	test   rax,rax
     b1e:	78 11                	js     0xb31
     b20:	49 89 3e             	mov    QWORD PTR [r14],rdi
     b23:	33 db                	xor    ebx,ebx
     b25:	eb 17                	jmp    0xb3e
     b27:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     b2e:	00 00 80 
     b31:	48 85 ff             	test   rdi,rdi
     b34:	74 08                	je     0xb3e
     b36:	48 8b cf             	mov    rcx,rdi
     b39:	e8 fa 0c 00 00       	call   0x1838
     b3e:	48 85 db             	test   rbx,rbx
     b41:	79 06                	jns    0xb49
     b43:	49 83 26 00          	and    QWORD PTR [r14],0x0
     b47:	eb 0b                	jmp    0xb54
     b49:	48 8b ce             	mov    rcx,rsi
     b4c:	e8 33 fe ff ff       	call   0x984
     b51:	48 8b d8             	mov    rbx,rax
     b54:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     b59:	48 8b c3             	mov    rax,rbx
     b5c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b61:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     b66:	48 83 c4 20          	add    rsp,0x20
     b6a:	41 5e                	pop    r14
     b6c:	c3                   	ret
     b6d:	cc                   	int3
     b6e:	cc                   	int3
     b6f:	cc                   	int3
     b70:	48 85 c9             	test   rcx,rcx
     b73:	0f 84 81 00 00 00    	je     0xbfa
     b79:	53                   	push   rbx
     b7a:	48 83 ec 20          	sub    rsp,0x20
     b7e:	48 8b d9             	mov    rbx,rcx
     b81:	48 83 c1 68          	add    rcx,0x68
     b85:	e8 ee 2f 00 00       	call   0x3b78
     b8a:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
     b8e:	74 3e                	je     0xbce
     b90:	80 bb e0 0b 00 00 00 	cmp    BYTE PTR [rbx+0xbe0],0x0
     b97:	74 3d                	je     0xbd6
     b99:	0f b6 43 23          	movzx  eax,BYTE PTR [rbx+0x23]
     b9d:	8b c8                	mov    ecx,eax
     b9f:	83 e1 1f             	and    ecx,0x1f
     ba2:	48 c1 e1 08          	shl    rcx,0x8
     ba6:	48 0b c8             	or     rcx,rax
     ba9:	b8 e0 ff ff ff       	mov    eax,0xffffffe0
     bae:	48 23 c8             	and    rcx,rax
     bb1:	0f b6 43 22          	movzx  eax,BYTE PTR [rbx+0x22]
     bb5:	48 c1 e0 0d          	shl    rax,0xd
     bb9:	48 0b c8             	or     rcx,rax
     bbc:	48 c1 e1 07          	shl    rcx,0x7
     bc0:	e8 9b 10 00 00       	call   0x1c60
     bc5:	c6 83 e0 0b 00 00 00 	mov    BYTE PTR [rbx+0xbe0],0x0
     bcc:	eb 08                	jmp    0xbd6
     bce:	48 8b cb             	mov    rcx,rbx
     bd1:	e8 22 05 00 00       	call   0x10f8
     bd6:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
     bda:	48 85 c9             	test   rcx,rcx
     bdd:	74 16                	je     0xbf5
     bdf:	48 8b 05 22 88 00 00 	mov    rax,QWORD PTR [rip+0x8822]        # 0x9408
     be6:	8b 53 60             	mov    edx,DWORD PTR [rbx+0x60]
     be9:	ff 50 28             	call   QWORD PTR [rax+0x28]
     bec:	48 83 63 58 00       	and    QWORD PTR [rbx+0x58],0x0
     bf1:	83 63 60 00          	and    DWORD PTR [rbx+0x60],0x0
     bf5:	48 83 c4 20          	add    rsp,0x20
     bf9:	5b                   	pop    rbx
     bfa:	c3                   	ret
     bfb:	cc                   	int3
     bfc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c01:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     c06:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     c0b:	41 56                	push   r14
     c0d:	48 83 ec 40          	sub    rsp,0x40
     c11:	33 ff                	xor    edi,edi
     c13:	4d 8b f0             	mov    r14,r8
     c16:	48 8b da             	mov    rbx,rdx
     c19:	48 8b f1             	mov    rsi,rcx
     c1c:	48 85 c9             	test   rcx,rcx
     c1f:	0f 84 56 01 00 00    	je     0xd7b
     c25:	48 85 d2             	test   rdx,rdx
     c28:	0f 84 4d 01 00 00    	je     0xd7b
     c2e:	4d 85 c0             	test   r8,r8
     c31:	0f 84 44 01 00 00    	je     0xd7b
     c37:	ba f0 0b 00 00       	mov    edx,0xbf0
     c3c:	e8 ab 42 00 00       	call   0x4eec
     c41:	48 8b f8             	mov    rdi,rax
     c44:	48 85 c0             	test   rax,rax
     c47:	74 10                	je     0xc59
     c49:	ba f0 0b 00 00       	mov    edx,0xbf0
     c4e:	48 8b c8             	mov    rcx,rax
     c51:	e8 4a f6 ff ff       	call   0x2a0
     c56:	48 8b f8             	mov    rdi,rax
     c59:	48 85 ff             	test   rdi,rdi
     c5c:	75 0f                	jne    0xc6d
     c5e:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     c65:	00 00 80 
     c68:	e9 1d 01 00 00       	jmp    0xd8a
     c6d:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
     c71:	c7 07 75 34 68 72    	mov    DWORD PTR [rdi],0x72683475
     c77:	48 3b cb             	cmp    rcx,rbx
     c7a:	74 0e                	je     0xc8a
     c7c:	41 b8 40 00 00 00    	mov    r8d,0x40
     c82:	48 8b d3             	mov    rdx,rbx
     c85:	e8 d6 f5 ff ff       	call   0x260
     c8a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     c90:	ba 03 00 00 00       	mov    edx,0x3
     c95:	b8 ff ff ff ff       	mov    eax,0xffffffff
     c9a:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     c9f:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     ca4:	be 00 00 10 00       	mov    esi,0x100000
     ca9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     cae:	44 8b ce             	mov    r9d,esi
     cb1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cb6:	8d 4a fe             	lea    ecx,[rdx-0x2]
     cb9:	48 8b 05 48 87 00 00 	mov    rax,QWORD PTR [rip+0x8748]        # 0x9408
     cc0:	44 8d 42 11          	lea    r8d,[rdx+0x11]
     cc4:	ff 50 20             	call   QWORD PTR [rax+0x20]
     cc7:	48 85 c0             	test   rax,rax
     cca:	78 92                	js     0xc5e
     ccc:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     cd1:	48 83 67 50 00       	and    QWORD PTR [rdi+0x50],0x0
     cd6:	48 89 47 58          	mov    QWORD PTR [rdi+0x58],rax
     cda:	89 77 60             	mov    DWORD PTR [rdi+0x60],esi
     cdd:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
     ce0:	74 74                	je     0xd56
     ce2:	48 85 c0             	test   rax,rax
     ce5:	75 0c                	jne    0xcf3
     ce7:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     cee:	00 00 80 
     cf1:	eb 6e                	jmp    0xd61
     cf3:	0f b6 47 23          	movzx  eax,BYTE PTR [rdi+0x23]
     cf7:	8b f0                	mov    esi,eax
     cf9:	83 e6 1f             	and    esi,0x1f
     cfc:	48 c1 e6 08          	shl    rsi,0x8
     d00:	48 0b f0             	or     rsi,rax
     d03:	b8 e0 ff ff ff       	mov    eax,0xffffffe0
     d08:	48 23 f0             	and    rsi,rax
     d0b:	0f b6 47 22          	movzx  eax,BYTE PTR [rdi+0x22]
     d0f:	48 c1 e0 0d          	shl    rax,0xd
     d13:	48 0b f0             	or     rsi,rax
     d16:	48 c1 e6 07          	shl    rsi,0x7
     d1a:	48 8b ce             	mov    rcx,rsi
     d1d:	e8 7a 12 00 00       	call   0x1f9c
     d22:	48 85 c0             	test   rax,rax
     d25:	78 c0                	js     0xce7
     d27:	b2 01                	mov    dl,0x1
     d29:	48 8b cf             	mov    rcx,rdi
     d2c:	e8 63 01 00 00       	call   0xe94
     d31:	48 8b d8             	mov    rbx,rax
     d34:	48 85 c0             	test   rax,rax
     d37:	78 28                	js     0xd61
     d39:	48 8b 57 58          	mov    rdx,QWORD PTR [rdi+0x58]
     d3d:	48 8b ce             	mov    rcx,rsi
     d40:	e8 0b 0e 00 00       	call   0x1b50
     d45:	48 8b d8             	mov    rbx,rax
     d48:	48 85 c0             	test   rax,rax
     d4b:	78 14                	js     0xd61
     d4d:	c6 87 e0 0b 00 00 01 	mov    BYTE PTR [rdi+0xbe0],0x1
     d54:	eb 0b                	jmp    0xd61
     d56:	48 8b cf             	mov    rcx,rdi
     d59:	e8 5e 02 00 00       	call   0xfbc
     d5e:	48 8b d8             	mov    rbx,rax
     d61:	48 85 db             	test   rbx,rbx
     d64:	78 24                	js     0xd8a
     d66:	48 8b cf             	mov    rcx,rdi
     d69:	e8 4e 2e 00 00       	call   0x3bbc
     d6e:	48 8b d8             	mov    rbx,rax
     d71:	48 85 c0             	test   rax,rax
     d74:	78 14                	js     0xd8a
     d76:	49 89 3e             	mov    QWORD PTR [r14],rdi
     d79:	eb 0a                	jmp    0xd85
     d7b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     d82:	00 00 80 
     d85:	48 85 db             	test   rbx,rbx
     d88:	79 1a                	jns    0xda4
     d8a:	48 85 ff             	test   rdi,rdi
     d8d:	74 15                	je     0xda4
     d8f:	48 8b cf             	mov    rcx,rdi
     d92:	e8 d9 fd ff ff       	call   0xb70
     d97:	48 8b 05 52 86 00 00 	mov    rax,QWORD PTR [rip+0x8652]        # 0x93f0
     d9e:	48 8b cf             	mov    rcx,rdi
     da1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     da4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     da9:	48 8b c3             	mov    rax,rbx
     dac:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     db1:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     db6:	48 83 c4 40          	add    rsp,0x40
     dba:	41 5e                	pop    r14
     dbc:	c3                   	ret
     dbd:	cc                   	int3
     dbe:	cc                   	int3
     dbf:	cc                   	int3
     dc0:	40 53                	rex push rbx
     dc2:	48 83 ec 20          	sub    rsp,0x20
     dc6:	48 8b d9             	mov    rbx,rcx
     dc9:	48 85 c9             	test   rcx,rcx
     dcc:	0f 84 86 00 00 00    	je     0xe58
     dd2:	80 79 10 00          	cmp    BYTE PTR [rcx+0x10],0x0
     dd6:	74 6d                	je     0xe45
     dd8:	8a 51 23             	mov    dl,BYTE PTR [rcx+0x23]
     ddb:	4c 8d 49 50          	lea    r9,[rcx+0x50]
     ddf:	8a 49 22             	mov    cl,BYTE PTR [rcx+0x22]
     de2:	44 8a c2             	mov    r8b,dl
     de5:	41 c0 e8 05          	shr    r8b,0x5
     de9:	80 e2 1f             	and    dl,0x1f
     dec:	e8 33 10 00 00       	call   0x1e24
     df1:	48 85 c0             	test   rax,rax
     df4:	79 0c                	jns    0xe02
     df6:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     dfd:	00 00 80 
     e00:	eb 4b                	jmp    0xe4d
     e02:	0f b6 43 23          	movzx  eax,BYTE PTR [rbx+0x23]
     e06:	48 8d 53 58          	lea    rdx,[rbx+0x58]
     e0a:	8b c8                	mov    ecx,eax
     e0c:	83 e1 1f             	and    ecx,0x1f
     e0f:	48 c1 e1 08          	shl    rcx,0x8
     e13:	48 0b c8             	or     rcx,rax
     e16:	b8 e0 ff ff ff       	mov    eax,0xffffffe0
     e1b:	48 23 c8             	and    rcx,rax
     e1e:	0f b6 43 22          	movzx  eax,BYTE PTR [rbx+0x22]
     e22:	48 c1 e0 0d          	shl    rax,0xd
     e26:	48 0b c8             	or     rcx,rax
     e29:	48 c1 e1 07          	shl    rcx,0x7
     e2d:	e8 0a 0f 00 00       	call   0x1d3c
     e32:	48 85 c0             	test   rax,rax
     e35:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     e3c:	00 00 80 
     e3f:	48 0f 48 c1          	cmovs  rax,rcx
     e43:	eb 05                	jmp    0xe4a
     e45:	e8 62 03 00 00       	call   0x11ac
     e4a:	48 8b c8             	mov    rcx,rax
     e4d:	48 85 c9             	test   rcx,rcx
     e50:	78 39                	js     0xe8b
     e52:	48 83 c3 68          	add    rbx,0x68
     e56:	75 0c                	jne    0xe64
     e58:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     e5f:	00 00 80 
     e62:	eb 27                	jmp    0xe8b
     e64:	48 8b cb             	mov    rcx,rbx
     e67:	e8 68 35 00 00       	call   0x43d4
     e6c:	48 8b c8             	mov    rcx,rax
     e6f:	48 85 c0             	test   rax,rax
     e72:	78 17                	js     0xe8b
     e74:	48 8b cb             	mov    rcx,rbx
     e77:	e8 70 2c 00 00       	call   0x3aec
     e7c:	48 8b c8             	mov    rcx,rax
     e7f:	48 85 c0             	test   rax,rax
     e82:	78 07                	js     0xe8b
     e84:	83 8b 68 0b 00 00 02 	or     DWORD PTR [rbx+0xb68],0x2
     e8b:	48 8b c1             	mov    rax,rcx
     e8e:	48 83 c4 20          	add    rsp,0x20
     e92:	5b                   	pop    rbx
     e93:	c3                   	ret
     e94:	48 8b c4             	mov    rax,rsp
     e97:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e9b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     e9f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     ea3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     ea7:	41 57                	push   r15
     ea9:	48 83 ec 20          	sub    rsp,0x20
     ead:	33 db                	xor    ebx,ebx
     eaf:	44 8a c2             	mov    r8b,dl
     eb2:	48 85 c9             	test   rcx,rcx
     eb5:	75 0f                	jne    0xec6
     eb7:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     ebe:	00 00 80 
     ec1:	e9 d7 00 00 00       	jmp    0xf9d
     ec6:	0f b6 41 23          	movzx  eax,BYTE PTR [rcx+0x23]
     eca:	be 00 00 00 c0       	mov    esi,0xc0000000
     ecf:	8b d0                	mov    edx,eax
     ed1:	83 e2 1f             	and    edx,0x1f
     ed4:	48 c1 e2 08          	shl    rdx,0x8
     ed8:	48 0b d0             	or     rdx,rax
     edb:	b8 e0 ff ff ff       	mov    eax,0xffffffe0
     ee0:	48 23 d0             	and    rdx,rax
     ee3:	0f b6 41 22          	movzx  eax,BYTE PTR [rcx+0x22]
     ee7:	48 c1 e0 0d          	shl    rax,0xd
     eeb:	48 0b d0             	or     rdx,rax
     eee:	48 c1 e2 07          	shl    rdx,0x7
     ef2:	48 8d 82 fc 00 00 00 	lea    rax,[rdx+0xfc]
     ef9:	45 84 c0             	test   r8b,r8b
     efc:	0f 84 80 00 00 00    	je     0xf82
     f02:	48 8b c8             	mov    rcx,rax
     f05:	8b fb                	mov    edi,ebx
     f07:	8b c0                	mov    eax,eax
     f09:	48 c1 e9 04          	shr    rcx,0x4
     f0d:	81 e1 00 00 00 10    	and    ecx,0x10000000
     f13:	48 0b c8             	or     rcx,rax
     f16:	8b 04 31             	mov    eax,DWORD PTR [rcx+rsi*1]
     f19:	25 fd ff ff 00       	and    eax,0xfffffd
     f1e:	0d 02 00 00 22       	or     eax,0x22000002
     f23:	89 04 31             	mov    DWORD PTR [rcx+rsi*1],eax
     f26:	48 8d 82 c8 00 00 00 	lea    rax,[rdx+0xc8]
     f2d:	4c 8b f0             	mov    r14,rax
     f30:	44 8b f8             	mov    r15d,eax
     f33:	49 c1 ee 04          	shr    r14,0x4
     f37:	49 8b c6             	mov    rax,r14
     f3a:	25 00 00 00 10       	and    eax,0x10000000
     f3f:	49 0b c7             	or     rax,r15
     f42:	8b 0c 30             	mov    ecx,DWORD PTR [rax+rsi*1]
     f45:	83 f9 ff             	cmp    ecx,0xffffffff
     f48:	74 2c                	je     0xf76
     f4a:	85 c9                	test   ecx,ecx
     f4c:	78 14                	js     0xf62
     f4e:	b9 fb 0d 00 00       	mov    ecx,0xdfb
     f53:	e8 48 04 00 00       	call   0x13a0
     f58:	ff c7                	inc    edi
     f5a:	81 ff f4 01 00 00    	cmp    edi,0x1f4
     f60:	72 d5                	jb     0xf37
     f62:	81 ff f4 01 00 00    	cmp    edi,0x1f4
     f68:	72 33                	jb     0xf9d
     f6a:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
     f71:	00 00 80 
     f74:	eb 27                	jmp    0xf9d
     f76:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     f7d:	00 00 80 
     f80:	eb 1b                	jmp    0xf9d
     f82:	8b c8                	mov    ecx,eax
     f84:	48 8b d0             	mov    rdx,rax
     f87:	48 c1 ea 04          	shr    rdx,0x4
     f8b:	81 e2 00 00 00 10    	and    edx,0x10000000
     f91:	48 0b d1             	or     rdx,rcx
     f94:	8a 0c 32             	mov    cl,BYTE PTR [rdx+rsi*1]
     f97:	80 e1 fd             	and    cl,0xfd
     f9a:	88 0c 32             	mov    BYTE PTR [rdx+rsi*1],cl
     f9d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     fa2:	48 8b c3             	mov    rax,rbx
     fa5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     faa:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     faf:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
     fb4:	48 83 c4 20          	add    rsp,0x20
     fb8:	41 5f                	pop    r15
     fba:	c3                   	ret
     fbb:	cc                   	int3
     fbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fc1:	57                   	push   rdi
     fc2:	48 83 ec 30          	sub    rsp,0x30
     fc6:	48 8b d9             	mov    rbx,rcx
     fc9:	48 85 c9             	test   rcx,rcx
     fcc:	75 0f                	jne    0xfdd
     fce:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fd5:	00 00 80 
     fd8:	e9 0e 01 00 00       	jmp    0x10eb
     fdd:	8b 79 58             	mov    edi,DWORD PTR [rcx+0x58]
     fe0:	0f b6 49 25          	movzx  ecx,BYTE PTR [rcx+0x25]
     fe4:	0f b6 53 24          	movzx  edx,BYTE PTR [rbx+0x24]
     fe8:	8b c1                	mov    eax,ecx
     fea:	44 8a 4b 27          	mov    r9b,BYTE PTR [rbx+0x27]
     fee:	83 e0 1f             	and    eax,0x1f
     ff1:	44 8a 43 26          	mov    r8b,BYTE PTR [rbx+0x26]
     ff5:	c1 e2 05             	shl    edx,0x5
     ff8:	0b d0                	or     edx,eax
     ffa:	c1 e9 05             	shr    ecx,0x5
     ffd:	8a 43 28             	mov    al,BYTE PTR [rbx+0x28]
    1000:	c1 e2 03             	shl    edx,0x3
    1003:	0b ca                	or     ecx,edx
    1005:	48 c1 ef 10          	shr    rdi,0x10
    1009:	c1 e1 0c             	shl    ecx,0xc
    100c:	0f b7 d7             	movzx  edx,di
    100f:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1013:	e8 5c 09 00 00       	call   0x1974
    1018:	48 85 c0             	test   rax,rax
    101b:	0f 88 ca 00 00 00    	js     0x10eb
    1021:	0f b6 4b 2d          	movzx  ecx,BYTE PTR [rbx+0x2d]
    1025:	0f b6 53 2c          	movzx  edx,BYTE PTR [rbx+0x2c]
    1029:	8b c1                	mov    eax,ecx
    102b:	44 8a 4b 2f          	mov    r9b,BYTE PTR [rbx+0x2f]
    102f:	83 e0 1f             	and    eax,0x1f
    1032:	44 8a 43 2e          	mov    r8b,BYTE PTR [rbx+0x2e]
    1036:	c1 e2 05             	shl    edx,0x5
    1039:	0b d0                	or     edx,eax
    103b:	c1 e9 05             	shr    ecx,0x5
    103e:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    1041:	c1 e2 03             	shl    edx,0x3
    1044:	0b ca                	or     ecx,edx
    1046:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    104a:	c1 e1 0c             	shl    ecx,0xc
    104d:	0f b7 d7             	movzx  edx,di
    1050:	e8 1f 09 00 00       	call   0x1974
    1055:	48 85 c0             	test   rax,rax
    1058:	0f 88 8d 00 00 00    	js     0x10eb
    105e:	0f b6 4b 35          	movzx  ecx,BYTE PTR [rbx+0x35]
    1062:	0f b7 d7             	movzx  edx,di
    1065:	44 0f b6 43 34       	movzx  r8d,BYTE PTR [rbx+0x34]
    106a:	8b c1                	mov    eax,ecx
    106c:	44 8a 4b 37          	mov    r9b,BYTE PTR [rbx+0x37]
    1070:	83 e0 1f             	and    eax,0x1f
    1073:	41 c1 e0 05          	shl    r8d,0x5
    1077:	44 0b c0             	or     r8d,eax
    107a:	c1 e9 05             	shr    ecx,0x5
    107d:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    1080:	41 c1 e0 03          	shl    r8d,0x3
    1084:	41 0b c8             	or     ecx,r8d
    1087:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    108b:	44 8a 43 36          	mov    r8b,BYTE PTR [rbx+0x36]
    108f:	c1 e1 0c             	shl    ecx,0xc
    1092:	e8 dd 08 00 00       	call   0x1974
    1097:	48 85 c0             	test   rax,rax
    109a:	78 4f                	js     0x10eb
    109c:	0f b6 4b 23          	movzx  ecx,BYTE PTR [rbx+0x23]
    10a0:	0f b6 53 22          	movzx  edx,BYTE PTR [rbx+0x22]
    10a4:	8b c1                	mov    eax,ecx
    10a6:	c1 e2 05             	shl    edx,0x5
    10a9:	83 e0 1f             	and    eax,0x1f
    10ac:	0b d0                	or     edx,eax
    10ae:	c1 e9 05             	shr    ecx,0x5
    10b1:	c1 e2 03             	shl    edx,0x3
    10b4:	0b d1                	or     edx,ecx
    10b6:	c1 e2 0c             	shl    edx,0xc
    10b9:	8b ca                	mov    ecx,edx
    10bb:	8b fa                	mov    edi,edx
    10bd:	e8 da 0e 00 00       	call   0x1f9c
    10c2:	48 85 c0             	test   rax,rax
    10c5:	79 0c                	jns    0x10d3
    10c7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    10ce:	00 00 80 
    10d1:	eb 18                	jmp    0x10eb
    10d3:	48 8b 53 58          	mov    rdx,QWORD PTR [rbx+0x58]
    10d7:	48 8b cf             	mov    rcx,rdi
    10da:	e8 71 0a 00 00       	call   0x1b50
    10df:	48 85 c0             	test   rax,rax
    10e2:	78 07                	js     0x10eb
    10e4:	c6 83 e0 0b 00 00 01 	mov    BYTE PTR [rbx+0xbe0],0x1
    10eb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10f0:	48 83 c4 30          	add    rsp,0x30
    10f4:	5f                   	pop    rdi
    10f5:	c3                   	ret
    10f6:	cc                   	int3
    10f7:	cc                   	int3
    10f8:	48 85 c9             	test   rcx,rcx
    10fb:	0f 84 a9 00 00 00    	je     0x11aa
    1101:	53                   	push   rbx
    1102:	48 83 ec 20          	sub    rsp,0x20
    1106:	80 b9 e0 0b 00 00 00 	cmp    BYTE PTR [rcx+0xbe0],0x0
    110d:	48 8b d9             	mov    rbx,rcx
    1110:	0f 84 8f 00 00 00    	je     0x11a5
    1116:	0f b6 51 23          	movzx  edx,BYTE PTR [rcx+0x23]
    111a:	0f b6 49 22          	movzx  ecx,BYTE PTR [rcx+0x22]
    111e:	8b c2                	mov    eax,edx
    1120:	c1 e1 05             	shl    ecx,0x5
    1123:	83 e0 1f             	and    eax,0x1f
    1126:	0b c8                	or     ecx,eax
    1128:	c1 ea 05             	shr    edx,0x5
    112b:	c1 e1 03             	shl    ecx,0x3
    112e:	0b ca                	or     ecx,edx
    1130:	c1 e1 0c             	shl    ecx,0xc
    1133:	e8 28 0b 00 00       	call   0x1c60
    1138:	0f b6 4b 35          	movzx  ecx,BYTE PTR [rbx+0x35]
    113c:	0f b6 53 34          	movzx  edx,BYTE PTR [rbx+0x34]
    1140:	8b c1                	mov    eax,ecx
    1142:	c1 e2 05             	shl    edx,0x5
    1145:	83 e0 1f             	and    eax,0x1f
    1148:	c1 e9 05             	shr    ecx,0x5
    114b:	0b d0                	or     edx,eax
    114d:	c1 e2 03             	shl    edx,0x3
    1150:	0b ca                	or     ecx,edx
    1152:	c1 e1 0c             	shl    ecx,0xc
    1155:	e8 0e 09 00 00       	call   0x1a68
    115a:	0f b6 4b 2d          	movzx  ecx,BYTE PTR [rbx+0x2d]
    115e:	0f b6 53 2c          	movzx  edx,BYTE PTR [rbx+0x2c]
    1162:	8b c1                	mov    eax,ecx
    1164:	c1 e2 05             	shl    edx,0x5
    1167:	83 e0 1f             	and    eax,0x1f
    116a:	c1 e9 05             	shr    ecx,0x5
    116d:	0b d0                	or     edx,eax
    116f:	c1 e2 03             	shl    edx,0x3
    1172:	0b ca                	or     ecx,edx
    1174:	c1 e1 0c             	shl    ecx,0xc
    1177:	e8 ec 08 00 00       	call   0x1a68
    117c:	0f b6 4b 25          	movzx  ecx,BYTE PTR [rbx+0x25]
    1180:	0f b6 53 24          	movzx  edx,BYTE PTR [rbx+0x24]
    1184:	8b c1                	mov    eax,ecx
    1186:	c1 e2 05             	shl    edx,0x5
    1189:	83 e0 1f             	and    eax,0x1f
    118c:	c1 e9 05             	shr    ecx,0x5
    118f:	0b d0                	or     edx,eax
    1191:	c1 e2 03             	shl    edx,0x3
    1194:	0b ca                	or     ecx,edx
    1196:	c1 e1 0c             	shl    ecx,0xc
    1199:	e8 ca 08 00 00       	call   0x1a68
    119e:	c6 83 e0 0b 00 00 00 	mov    BYTE PTR [rbx+0xbe0],0x0
    11a5:	48 83 c4 20          	add    rsp,0x20
    11a9:	5b                   	pop    rbx
    11aa:	c3                   	ret
    11ab:	cc                   	int3
    11ac:	40 53                	rex push rbx
    11ae:	48 83 ec 20          	sub    rsp,0x20
    11b2:	48 8b d9             	mov    rbx,rcx
    11b5:	48 85 c9             	test   rcx,rcx
    11b8:	75 0f                	jne    0x11c9
    11ba:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    11c1:	00 00 80 
    11c4:	e9 b6 00 00 00       	jmp    0x127f
    11c9:	48 83 c1 24          	add    rcx,0x24
    11cd:	e8 c2 06 00 00       	call   0x1894
    11d2:	48 8b c8             	mov    rcx,rax
    11d5:	48 85 c0             	test   rax,rax
    11d8:	0f 88 a1 00 00 00    	js     0x127f
    11de:	8a 43 27             	mov    al,BYTE PTR [rbx+0x27]
    11e1:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    11e5:	88 01                	mov    BYTE PTR [rcx],al
    11e7:	e8 a8 06 00 00       	call   0x1894
    11ec:	48 8b c8             	mov    rcx,rax
    11ef:	48 85 c0             	test   rax,rax
    11f2:	0f 88 87 00 00 00    	js     0x127f
    11f8:	8a 43 2f             	mov    al,BYTE PTR [rbx+0x2f]
    11fb:	48 8d 4b 34          	lea    rcx,[rbx+0x34]
    11ff:	88 01                	mov    BYTE PTR [rcx],al
    1201:	e8 8e 06 00 00       	call   0x1894
    1206:	48 8b c8             	mov    rcx,rax
    1209:	48 85 c0             	test   rax,rax
    120c:	78 71                	js     0x127f
    120e:	8a 53 23             	mov    dl,BYTE PTR [rbx+0x23]
    1211:	4c 8d 4b 50          	lea    r9,[rbx+0x50]
    1215:	8a 4b 37             	mov    cl,BYTE PTR [rbx+0x37]
    1218:	44 8a c2             	mov    r8b,dl
    121b:	41 c0 e8 05          	shr    r8b,0x5
    121f:	80 e2 1f             	and    dl,0x1f
    1222:	88 4b 22             	mov    BYTE PTR [rbx+0x22],cl
    1225:	e8 fa 0b 00 00       	call   0x1e24
    122a:	48 85 c0             	test   rax,rax
    122d:	79 0c                	jns    0x123b
    122f:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    1236:	00 00 80 
    1239:	eb 44                	jmp    0x127f
    123b:	0f b6 43 23          	movzx  eax,BYTE PTR [rbx+0x23]
    123f:	48 8d 53 58          	lea    rdx,[rbx+0x58]
    1243:	8b c8                	mov    ecx,eax
    1245:	83 e1 1f             	and    ecx,0x1f
    1248:	48 c1 e1 08          	shl    rcx,0x8
    124c:	48 0b c8             	or     rcx,rax
    124f:	b8 e0 ff ff ff       	mov    eax,0xffffffe0
    1254:	48 23 c8             	and    rcx,rax
    1257:	0f b6 43 22          	movzx  eax,BYTE PTR [rbx+0x22]
    125b:	48 c1 e0 0d          	shl    rax,0xd
    125f:	48 0b c8             	or     rcx,rax
    1262:	48 c1 e1 07          	shl    rcx,0x7
    1266:	e8 d1 0a 00 00       	call   0x1d3c
    126b:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    1272:	00 00 80 
    1275:	48 85 c0             	test   rax,rax
    1278:	48 0f 48 c1          	cmovs  rax,rcx
    127c:	48 8b c8             	mov    rcx,rax
    127f:	48 8b c1             	mov    rax,rcx
    1282:	48 83 c4 20          	add    rsp,0x20
    1286:	5b                   	pop    rbx
    1287:	c3                   	ret
    1288:	48 83 ec 28          	sub    rsp,0x28
    128c:	48 8b 05 65 81 00 00 	mov    rax,QWORD PTR [rip+0x8165]        # 0x93f8
    1293:	48 85 c0             	test   rax,rax
    1296:	75 24                	jne    0x12bc
    1298:	48 8b 05 51 81 00 00 	mov    rax,QWORD PTR [rip+0x8151]        # 0x93f0
    129f:	4c 8d 05 52 81 00 00 	lea    r8,[rip+0x8152]        # 0x93f8
    12a6:	33 d2                	xor    edx,edx
    12a8:	48 8d 0d c1 7f 00 00 	lea    rcx,[rip+0x7fc1]        # 0x9270
    12af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12b5:	48 8b 05 3c 81 00 00 	mov    rax,QWORD PTR [rip+0x813c]        # 0x93f8
    12bc:	48 83 c4 28          	add    rsp,0x28
    12c0:	c3                   	ret
    12c1:	cc                   	int3
    12c2:	cc                   	int3
    12c3:	cc                   	int3
    12c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12c9:	48 8b 05 18 81 00 00 	mov    rax,QWORD PTR [rip+0x8118]        # 0x93e8
    12d0:	45 33 c0             	xor    r8d,r8d
    12d3:	4c 89 02             	mov    QWORD PTR [rdx],r8
    12d6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    12da:	4d 85 d2             	test   r10,r10
    12dd:	74 25                	je     0x1304
    12df:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    12e3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    12e6:	4d 8b cb             	mov    r9,r11
    12e9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    12ec:	75 0a                	jne    0x12f8
    12ee:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    12f2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    12f6:	74 1c                	je     0x1314
    12f8:	49 ff c0             	inc    r8
    12fb:	49 83 c1 18          	add    r9,0x18
    12ff:	4d 3b c2             	cmp    r8,r10
    1302:	72 e5                	jb     0x12e9
    1304:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    130b:	00 00 80 
    130e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1313:	c3                   	ret
    1314:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1318:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    131d:	33 c0                	xor    eax,eax
    131f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1322:	eb ea                	jmp    0x130e
    1324:	48 83 ec 28          	sub    rsp,0x28
    1328:	48 8b 05 d1 80 00 00 	mov    rax,QWORD PTR [rip+0x80d1]        # 0x9400
    132f:	48 85 c0             	test   rax,rax
    1332:	75 1a                	jne    0x134e
    1334:	48 8d 15 c5 80 00 00 	lea    rdx,[rip+0x80c5]        # 0x9400
    133b:	48 8d 0d 6e 7f 00 00 	lea    rcx,[rip+0x7f6e]        # 0x92b0
    1342:	e8 7d ff ff ff       	call   0x12c4
    1347:	48 8b 05 b2 80 00 00 	mov    rax,QWORD PTR [rip+0x80b2]        # 0x9400
    134e:	48 83 c4 28          	add    rsp,0x28
    1352:	c3                   	ret
    1353:	cc                   	int3
    1354:	40 53                	rex push rbx
    1356:	48 83 ec 20          	sub    rsp,0x20
    135a:	48 8b d9             	mov    rbx,rcx
    135d:	e8 c2 ff ff ff       	call   0x1324
    1362:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1368:	eb 0d                	jmp    0x1377
    136a:	66 83 fa 04          	cmp    dx,0x4
    136e:	74 12                	je     0x1382
    1370:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1374:	48 03 c1             	add    rax,rcx
    1377:	0f b7 10             	movzx  edx,WORD PTR [rax]
    137a:	66 41 3b d0          	cmp    dx,r8w
    137e:	75 ea                	jne    0x136a
    1380:	33 c0                	xor    eax,eax
    1382:	48 85 c0             	test   rax,rax
    1385:	74 13                	je     0x139a
    1387:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    138b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    138e:	75 e0                	jne    0x1370
    1390:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1394:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1398:	75 d6                	jne    0x1370
    139a:	48 83 c4 20          	add    rsp,0x20
    139e:	5b                   	pop    rbx
    139f:	c3                   	ret
    13a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    13aa:	57                   	push   rdi
    13ab:	48 83 ec 20          	sub    rsp,0x20
    13af:	8b d9                	mov    ebx,ecx
    13b1:	8b f9                	mov    edi,ecx
    13b3:	c1 eb 16             	shr    ebx,0x16
    13b6:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    13bc:	ba 08 18 00 00       	mov    edx,0x1808
    13c1:	ed                   	in     eax,dx
    13c2:	8b f0                	mov    esi,eax
    13c4:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13ca:	03 f7                	add    esi,edi
    13cc:	bf 00 00 40 00       	mov    edi,0x400000
    13d1:	ba 08 18 00 00       	mov    edx,0x1808
    13d6:	ed                   	in     eax,dx
    13d7:	8b ce                	mov    ecx,esi
    13d9:	2b c8                	sub    ecx,eax
    13db:	0f ba e1 17          	bt     ecx,0x17
    13df:	72 07                	jb     0x13e8
    13e1:	e8 da ee ff ff       	call   0x2c0
    13e6:	eb e9                	jmp    0x13d1
    13e8:	8b c3                	mov    eax,ebx
    13ea:	ff cb                	dec    ebx
    13ec:	85 c0                	test   eax,eax
    13ee:	75 cc                	jne    0x13bc
    13f0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13f5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    13fa:	48 83 c4 20          	add    rsp,0x20
    13fe:	5f                   	pop    rdi
    13ff:	c3                   	ret
    1400:	4c 8b c9             	mov    r9,rcx
    1403:	85 d2                	test   edx,edx
    1405:	74 2f                	je     0x1436
    1407:	4d 2b c8             	sub    r9,r8
    140a:	44 8b d2             	mov    r10d,edx
    140d:	43 8b 14 01          	mov    edx,DWORD PTR [r9+r8*1]
    1411:	8b c2                	mov    eax,edx
    1413:	c1 e8 10             	shr    eax,0x10
    1416:	66 c1 c0 08          	rol    ax,0x8
    141a:	0f b7 c8             	movzx  ecx,ax
    141d:	66 c1 c2 08          	rol    dx,0x8
    1421:	0f b7 c2             	movzx  eax,dx
    1424:	c1 e0 10             	shl    eax,0x10
    1427:	0b c8                	or     ecx,eax
    1429:	41 89 08             	mov    DWORD PTR [r8],ecx
    142c:	4d 8d 40 04          	lea    r8,[r8+0x4]
    1430:	49 83 ea 01          	sub    r10,0x1
    1434:	75 d7                	jne    0x140d
    1436:	c3                   	ret
    1437:	cc                   	int3
    1438:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    143d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1442:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1447:	41 56                	push   r14
    1449:	48 83 ec 20          	sub    rsp,0x20
    144d:	33 ff                	xor    edi,edi
    144f:	48 8b f2             	mov    rsi,rdx
    1452:	4c 8b f1             	mov    r14,rcx
    1455:	48 85 c9             	test   rcx,rcx
    1458:	75 0f                	jne    0x1469
    145a:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    1461:	00 00 80 
    1464:	e9 9b 00 00 00       	jmp    0x1504
    1469:	81 3a 75 34 64 6d    	cmp    DWORD PTR [rdx],0x6d643475
    146f:	75 e9                	jne    0x145a
    1471:	83 ba 0c 9e 07 00 40 	cmp    DWORD PTR [rdx+0x79e0c],0x40
    1478:	72 0c                	jb     0x1486
    147a:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1481:	00 00 80 
    1484:	eb 7e                	jmp    0x1504
    1486:	8b 82 08 9e 07 00    	mov    eax,DWORD PTR [rdx+0x79e08]
    148c:	44 8b c7             	mov    r8d,edi
    148f:	83 f8 40             	cmp    eax,0x40
    1492:	1b d2                	sbb    edx,edx
    1494:	23 d0                	and    edx,eax
    1496:	8b c2                	mov    eax,edx
    1498:	48 69 c8 78 1e 00 00 	imul   rcx,rax,0x1e78
    149f:	f6 44 31 28 01       	test   BYTE PTR [rcx+rsi*1+0x28],0x1
    14a4:	74 10                	je     0x14b6
    14a6:	ff c2                	inc    edx
    14a8:	41 ff c0             	inc    r8d
    14ab:	83 e2 3f             	and    edx,0x3f
    14ae:	41 83 f8 40          	cmp    r8d,0x40
    14b2:	72 e2                	jb     0x1496
    14b4:	eb 0c                	jmp    0x14c2
    14b6:	8d 42 01             	lea    eax,[rdx+0x1]
    14b9:	83 e0 3f             	and    eax,0x3f
    14bc:	89 86 08 9e 07 00    	mov    DWORD PTR [rsi+0x79e08],eax
    14c2:	41 83 f8 40          	cmp    r8d,0x40
    14c6:	73 b2                	jae    0x147a
    14c8:	8b c2                	mov    eax,edx
    14ca:	48 8d 5e 08          	lea    rbx,[rsi+0x8]
    14ce:	48 69 c8 78 1e 00 00 	imul   rcx,rax,0x1e78
    14d5:	ba 78 1e 00 00       	mov    edx,0x1e78
    14da:	48 03 d9             	add    rbx,rcx
    14dd:	48 8b cb             	mov    rcx,rbx
    14e0:	e8 bb ed ff ff       	call   0x2a0
    14e5:	83 4b 20 01          	or     DWORD PTR [rbx+0x20],0x1
    14e9:	48 8d 8b 60 1e 00 00 	lea    rcx,[rbx+0x1e60]
    14f0:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    14f4:	48 89 09             	mov    QWORD PTR [rcx],rcx
    14f7:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    14fb:	ff 86 0c 9e 07 00    	inc    DWORD PTR [rsi+0x79e0c]
    1501:	49 89 1e             	mov    QWORD PTR [r14],rbx
    1504:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1509:	48 8b c7             	mov    rax,rdi
    150c:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1511:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1516:	48 83 c4 20          	add    rsp,0x20
    151a:	41 5e                	pop    r14
    151c:	c3                   	ret
    151d:	cc                   	int3
    151e:	cc                   	int3
    151f:	cc                   	int3
    1520:	4c 8b ca             	mov    r9,rdx
    1523:	48 8b d1             	mov    rdx,rcx
    1526:	48 85 c9             	test   rcx,rcx
    1529:	74 4d                	je     0x1578
    152b:	4d 85 c9             	test   r9,r9
    152e:	74 48                	je     0x1578
    1530:	41 81 38 75 34 64 6d 	cmp    DWORD PTR [r8],0x6d643475
    1537:	75 3f                	jne    0x1578
    1539:	49 8b 88 10 9e 07 00 	mov    rcx,QWORD PTR [r8+0x79e10]
    1540:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1547:	00 00 80 
    154a:	48 85 c9             	test   rcx,rcx
    154d:	74 33                	je     0x1582
    154f:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
    1552:	4c 8d 81 60 1e 00 00 	lea    r8,[rcx+0x1e60]
    1559:	49 8b c8             	mov    rcx,r8
    155c:	48 8d 91 a0 e1 ff ff 	lea    rdx,[rcx-0x1e60]
    1563:	4c 39 12             	cmp    QWORD PTR [rdx],r10
    1566:	74 0a                	je     0x1572
    1568:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    156b:	49 3b c8             	cmp    rcx,r8
    156e:	74 12                	je     0x1582
    1570:	eb ea                	jmp    0x155c
    1572:	33 c0                	xor    eax,eax
    1574:	49 89 11             	mov    QWORD PTR [r9],rdx
    1577:	c3                   	ret
    1578:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    157f:	00 00 80 
    1582:	c3                   	ret
    1583:	cc                   	int3
    1584:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1589:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    158e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1593:	57                   	push   rdi
    1594:	41 56                	push   r14
    1596:	41 57                	push   r15
    1598:	48 83 ec 20          	sub    rsp,0x20
    159c:	33 db                	xor    ebx,ebx
    159e:	48 8b f9             	mov    rdi,rcx
    15a1:	48 85 c9             	test   rcx,rcx
    15a4:	75 0f                	jne    0x15b5
    15a6:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    15ad:	00 00 80 
    15b0:	e9 ef 00 00 00       	jmp    0x16a4
    15b5:	48 8b 71 18          	mov    rsi,QWORD PTR [rcx+0x18]
    15b9:	81 3e 75 34 64 6d    	cmp    DWORD PTR [rsi],0x6d643475
    15bf:	74 0f                	je     0x15d0
    15c1:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    15c8:	00 00 80 
    15cb:	e9 d4 00 00 00       	jmp    0x16a4
    15d0:	80 79 08 05          	cmp    BYTE PTR [rcx+0x8],0x5
    15d4:	77 eb                	ja     0x15c1
    15d6:	48 8b 29             	mov    rbp,QWORD PTR [rcx]
    15d9:	48 85 ed             	test   rbp,rbp
    15dc:	75 15                	jne    0x15f3
    15de:	48 39 9e 10 9e 07 00 	cmp    QWORD PTR [rsi+0x79e10],rbx
    15e5:	75 da                	jne    0x15c1
    15e7:	48 89 be 10 9e 07 00 	mov    QWORD PTR [rsi+0x79e10],rdi
    15ee:	e9 ab 00 00 00       	jmp    0x169e
    15f3:	4c 8b 9e 10 9e 07 00 	mov    r11,QWORD PTR [rsi+0x79e10]
    15fa:	4d 85 db             	test   r11,r11
    15fd:	74 c2                	je     0x15c1
    15ff:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    1602:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1607:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    160c:	89 6c 24 44          	mov    DWORD PTR [rsp+0x44],ebp
    1610:	ba 02 00 00 00       	mov    edx,0x2
    1615:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1619:	e8 e2 fd ff ff       	call   0x1400
    161e:	4d 8d bb 60 1e 00 00 	lea    r15,[r11+0x1e60]
    1625:	4d 8b 37             	mov    r14,QWORD PTR [r15]
    1628:	4d 3b f7             	cmp    r14,r15
    162b:	74 55                	je     0x1682
    162d:	4c 8b 5c 24 40       	mov    r11,QWORD PTR [rsp+0x40]
    1632:	49 3b ae a0 e1 ff ff 	cmp    rbp,QWORD PTR [r14-0x1e60]
    1639:	74 86                	je     0x15c1
    163b:	41 8a 86 a8 e1 ff ff 	mov    al,BYTE PTR [r14-0x1e58]
    1642:	38 47 08             	cmp    BYTE PTR [rdi+0x8],al
    1645:	72 3b                	jb     0x1682
    1647:	75 31                	jne    0x167a
    1649:	41 8b 86 a0 e1 ff ff 	mov    eax,DWORD PTR [r14-0x1e60]
    1650:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1655:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    1659:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    165e:	41 8b 86 a4 e1 ff ff 	mov    eax,DWORD PTR [r14-0x1e5c]
    1665:	ba 02 00 00 00       	mov    edx,0x2
    166a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    166e:	e8 8d fd ff ff       	call   0x1400
    1673:	4c 3b 5c 24 40       	cmp    r11,QWORD PTR [rsp+0x40]
    1678:	72 08                	jb     0x1682
    167a:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    167d:	4d 3b f7             	cmp    r14,r15
    1680:	75 b0                	jne    0x1632
    1682:	4d 8b 46 08          	mov    r8,QWORD PTR [r14+0x8]
    1686:	48 8d 97 60 1e 00 00 	lea    rdx,[rdi+0x1e60]
    168d:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1690:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1693:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    1697:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    169b:	49 89 10             	mov    QWORD PTR [r8],rdx
    169e:	ff 86 18 9e 07 00    	inc    DWORD PTR [rsi+0x79e18]
    16a4:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    16a9:	48 8b c3             	mov    rax,rbx
    16ac:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    16b1:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    16b6:	48 83 c4 20          	add    rsp,0x20
    16ba:	41 5f                	pop    r15
    16bc:	41 5e                	pop    r14
    16be:	5f                   	pop    rdi
    16bf:	c3                   	ret
    16c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16c5:	57                   	push   rdi
    16c6:	48 83 ec 20          	sub    rsp,0x20
    16ca:	48 8b d9             	mov    rbx,rcx
    16cd:	48 85 c9             	test   rcx,rcx
    16d0:	75 0f                	jne    0x16e1
    16d2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16d9:	00 00 80 
    16dc:	e9 a8 00 00 00       	jmp    0x1789
    16e1:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    16e6:	74 51                	je     0x1739
    16e8:	83 b9 70 1e 00 00 00 	cmp    DWORD PTR [rcx+0x1e70],0x0
    16ef:	74 3b                	je     0x172c
    16f1:	bf 01 00 00 00       	mov    edi,0x1
    16f6:	40 38 79 30          	cmp    BYTE PTR [rcx+0x30],dil
    16fa:	72 30                	jb     0x172c
    16fc:	83 ff 40             	cmp    edi,0x40
    16ff:	73 2b                	jae    0x172c
    1701:	8b c7                	mov    eax,edi
    1703:	48 6b c8 78          	imul   rcx,rax,0x78
    1707:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    170c:	75 14                	jne    0x1722
    170e:	48 8b 4c 19 60       	mov    rcx,QWORD PTR [rcx+rbx*1+0x60]
    1713:	48 85 c9             	test   rcx,rcx
    1716:	74 0a                	je     0x1722
    1718:	e8 a3 ff ff ff       	call   0x16c0
    171d:	48 85 c0             	test   rax,rax
    1720:	78 67                	js     0x1789
    1722:	0f b6 43 30          	movzx  eax,BYTE PTR [rbx+0x30]
    1726:	ff c7                	inc    edi
    1728:	3b f8                	cmp    edi,eax
    172a:	76 d0                	jbe    0x16fc
    172c:	83 bb 70 1e 00 00 00 	cmp    DWORD PTR [rbx+0x1e70],0x0
    1733:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    1737:	74 0c                	je     0x1745
    1739:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1740:	00 00 80 
    1743:	eb 44                	jmp    0x1789
    1745:	48 3b 9a 10 9e 07 00 	cmp    rbx,QWORD PTR [rdx+0x79e10]
    174c:	75 0a                	jne    0x1758
    174e:	48 83 a2 10 9e 07 00 	and    QWORD PTR [rdx+0x79e10],0x0
    1755:	00 
    1756:	eb 23                	jmp    0x177b
    1758:	48 8b 8b 60 1e 00 00 	mov    rcx,QWORD PTR [rbx+0x1e60]
    175f:	48 8b 83 68 1e 00 00 	mov    rax,QWORD PTR [rbx+0x1e68]
    1766:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    176a:	48 8b 8b 68 1e 00 00 	mov    rcx,QWORD PTR [rbx+0x1e68]
    1771:	48 8b 83 60 1e 00 00 	mov    rax,QWORD PTR [rbx+0x1e60]
    1778:	48 89 01             	mov    QWORD PTR [rcx],rax
    177b:	ff 8a 18 9e 07 00    	dec    DWORD PTR [rdx+0x79e18]
    1781:	48 8b cb             	mov    rcx,rbx
    1784:	e8 d3 11 00 00       	call   0x295c
    1789:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    178e:	48 83 c4 20          	add    rsp,0x20
    1792:	5f                   	pop    rdi
    1793:	c3                   	ret
    1794:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1799:	57                   	push   rdi
    179a:	48 83 ec 20          	sub    rsp,0x20
    179e:	48 8b da             	mov    rbx,rdx
    17a1:	48 85 c9             	test   rcx,rcx
    17a4:	74 7d                	je     0x1823
    17a6:	48 85 d2             	test   rdx,rdx
    17a9:	74 78                	je     0x1823
    17ab:	48 83 ba 28 9f 07 00 	cmp    QWORD PTR [rdx+0x79f28],0x0
    17b2:	00 
    17b3:	74 0c                	je     0x17c1
    17b5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17bc:	00 00 80 
    17bf:	eb 6c                	jmp    0x182d
    17c1:	48 83 ba 20 9f 07 00 	cmp    QWORD PTR [rdx+0x79f20],0x0
    17c8:	00 
    17c9:	48 89 8a 28 9f 07 00 	mov    QWORD PTR [rdx+0x79f28],rcx
    17d0:	75 e3                	jne    0x17b5
    17d2:	48 8d 79 68          	lea    rdi,[rcx+0x68]
    17d6:	48 85 ff             	test   rdi,rdi
    17d9:	74 2b                	je     0x1806
    17db:	f6 87 68 0b 00 00 02 	test   BYTE PTR [rdi+0xb68],0x2
    17e2:	74 d1                	je     0x17b5
    17e4:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    17e8:	48 83 c7 08          	add    rdi,0x8
    17ec:	48 85 c0             	test   rax,rax
    17ef:	75 0c                	jne    0x17fd
    17f1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    17f8:	00 00 80 
    17fb:	eb 30                	jmp    0x182d
    17fd:	48 8b cf             	mov    rcx,rdi
    1800:	ff d0                	call   rax
    1802:	33 c0                	xor    eax,eax
    1804:	eb 0f                	jmp    0x1815
    1806:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    180b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1812:	00 00 80 
    1815:	48 85 c0             	test   rax,rax
    1818:	78 13                	js     0x182d
    181a:	48 89 bb 20 9f 07 00 	mov    QWORD PTR [rbx+0x79f20],rdi
    1821:	eb 0a                	jmp    0x182d
    1823:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    182a:	00 00 80 
    182d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1832:	48 83 c4 20          	add    rsp,0x20
    1836:	5f                   	pop    rdi
    1837:	c3                   	ret
    1838:	48 85 c9             	test   rcx,rcx
    183b:	74 53                	je     0x1890
    183d:	53                   	push   rbx
    183e:	48 83 ec 20          	sub    rsp,0x20
    1842:	48 8b d9             	mov    rbx,rcx
    1845:	48 8b 89 10 9e 07 00 	mov    rcx,QWORD PTR [rcx+0x79e10]
    184c:	48 85 c9             	test   rcx,rcx
    184f:	74 0b                	je     0x185c
    1851:	48 39 59 18          	cmp    QWORD PTR [rcx+0x18],rbx
    1855:	75 34                	jne    0x188b
    1857:	e8 64 fe ff ff       	call   0x16c0
    185c:	48 8b 83 20 9f 07 00 	mov    rax,QWORD PTR [rbx+0x79f20]
    1863:	48 85 c0             	test   rax,rax
    1866:	74 0e                	je     0x1876
    1868:	48 8b c8             	mov    rcx,rax
    186b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    186e:	48 83 a3 20 9f 07 00 	and    QWORD PTR [rbx+0x79f20],0x0
    1875:	00 
    1876:	48 83 a3 28 9f 07 00 	and    QWORD PTR [rbx+0x79f28],0x0
    187d:	00 
    187e:	48 8b 05 6b 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b6b]        # 0x93f0
    1885:	48 8b cb             	mov    rcx,rbx
    1888:	ff 50 48             	call   QWORD PTR [rax+0x48]
    188b:	48 83 c4 20          	add    rsp,0x20
    188f:	5b                   	pop    rbx
    1890:	c3                   	ret
    1891:	cc                   	int3
    1892:	cc                   	int3
    1893:	cc                   	int3
    1894:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1899:	45 33 c0             	xor    r8d,r8d
    189c:	4c 8b c9             	mov    r9,rcx
    189f:	48 85 c9             	test   rcx,rcx
    18a2:	75 0f                	jne    0x18b3
    18a4:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    18ab:	00 00 80 
    18ae:	e9 b5 00 00 00       	jmp    0x1968
    18b3:	0f b6 49 01          	movzx  ecx,BYTE PTR [rcx+0x1]
    18b7:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    18bd:	41 0f b6 11          	movzx  edx,BYTE PTR [r9]
    18c1:	8b c1                	mov    eax,ecx
    18c3:	c1 e9 05             	shr    ecx,0x5
    18c6:	83 e0 1f             	and    eax,0x1f
    18c9:	c1 e2 05             	shl    edx,0x5
    18cc:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    18d1:	0b d0                	or     edx,eax
    18d3:	c1 e2 03             	shl    edx,0x3
    18d6:	0b d1                	or     edx,ecx
    18d8:	c1 e2 0c             	shl    edx,0xc
    18db:	8b ca                	mov    ecx,edx
    18dd:	48 c1 e9 04          	shr    rcx,0x4
    18e1:	49 23 cb             	and    rcx,r11
    18e4:	44 8b d2             	mov    r10d,edx
    18e7:	49 0b ca             	or     rcx,r10
    18ea:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    18ed:	83 f8 ff             	cmp    eax,0xffffffff
    18f0:	75 0c                	jne    0x18fe
    18f2:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
    18f9:	00 00 80 
    18fc:	eb 6a                	jmp    0x1968
    18fe:	48 8d 42 18          	lea    rax,[rdx+0x18]
    1902:	48 8b c8             	mov    rcx,rax
    1905:	8b c0                	mov    eax,eax
    1907:	48 c1 e9 04          	shr    rcx,0x4
    190b:	49 23 cb             	and    rcx,r11
    190e:	48 0b c8             	or     rcx,rax
    1911:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
    1914:	41 88 41 02          	mov    BYTE PTR [r9+0x2],al
    1918:	48 8d 42 19          	lea    rax,[rdx+0x19]
    191c:	48 8b c8             	mov    rcx,rax
    191f:	8b c0                	mov    eax,eax
    1921:	48 c1 e9 04          	shr    rcx,0x4
    1925:	49 23 cb             	and    rcx,r11
    1928:	48 0b c8             	or     rcx,rax
    192b:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
    192e:	41 88 41 03          	mov    BYTE PTR [r9+0x3],al
    1932:	48 8d 42 1a          	lea    rax,[rdx+0x1a]
    1936:	48 8b c8             	mov    rcx,rax
    1939:	8b c0                	mov    eax,eax
    193b:	48 c1 e9 04          	shr    rcx,0x4
    193f:	49 23 cb             	and    rcx,r11
    1942:	48 0b c8             	or     rcx,rax
    1945:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
    1948:	48 8d 4a 20          	lea    rcx,[rdx+0x20]
    194c:	48 8b d1             	mov    rdx,rcx
    194f:	41 88 41 04          	mov    BYTE PTR [r9+0x4],al
    1953:	48 c1 ea 04          	shr    rdx,0x4
    1957:	8b c9                	mov    ecx,ecx
    1959:	49 23 d3             	and    rdx,r11
    195c:	48 0b d1             	or     rdx,rcx
    195f:	0f b7 0c 1a          	movzx  ecx,WORD PTR [rdx+rbx*1]
    1963:	66 41 89 49 06       	mov    WORD PTR [r9+0x6],cx
    1968:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    196d:	49 8b c0             	mov    rax,r8
    1970:	c3                   	ret
    1971:	cc                   	int3
    1972:	cc                   	int3
    1973:	cc                   	int3
    1974:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1979:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    197e:	8b c1                	mov    eax,ecx
    1980:	4c 8b d1             	mov    r10,rcx
    1983:	49 c1 ea 04          	shr    r10,0x4
    1987:	bb 00 00 00 10       	mov    ebx,0x10000000
    198c:	4c 23 d3             	and    r10,rbx
    198f:	bf 00 00 00 c0       	mov    edi,0xc0000000
    1994:	4c 0b d0             	or     r10,rax
    1997:	45 8a d8             	mov    r11b,r8b
    199a:	4c 8b c1             	mov    r8,rcx
    199d:	41 8b 04 3a          	mov    eax,DWORD PTR [r10+rdi*1]
    19a1:	83 f8 ff             	cmp    eax,0xffffffff
    19a4:	75 0f                	jne    0x19b5
    19a6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    19ad:	00 00 80 
    19b0:	e9 a8 00 00 00       	jmp    0x1a5d
    19b5:	48 8d 41 18          	lea    rax,[rcx+0x18]
    19b9:	48 8b c8             	mov    rcx,rax
    19bc:	8b c0                	mov    eax,eax
    19be:	48 c1 e9 04          	shr    rcx,0x4
    19c2:	48 23 cb             	and    rcx,rbx
    19c5:	48 0b c8             	or     rcx,rax
    19c8:	49 8d 40 19          	lea    rax,[r8+0x19]
    19cc:	44 88 1c 39          	mov    BYTE PTR [rcx+rdi*1],r11b
    19d0:	48 8b c8             	mov    rcx,rax
    19d3:	48 c1 e9 04          	shr    rcx,0x4
    19d7:	48 23 cb             	and    rcx,rbx
    19da:	8b c0                	mov    eax,eax
    19dc:	48 0b c8             	or     rcx,rax
    19df:	49 8d 40 1a          	lea    rax,[r8+0x1a]
    19e3:	44 88 0c 39          	mov    BYTE PTR [rcx+rdi*1],r9b
    19e7:	48 8b c8             	mov    rcx,rax
    19ea:	48 c1 e9 04          	shr    rcx,0x4
    19ee:	48 23 cb             	and    rcx,rbx
    19f1:	8b c0                	mov    eax,eax
    19f3:	48 0b c8             	or     rcx,rax
    19f6:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    19fa:	88 04 39             	mov    BYTE PTR [rcx+rdi*1],al
    19fd:	49 8d 40 20          	lea    rax,[r8+0x20]
    1a01:	48 8b c8             	mov    rcx,rax
    1a04:	8b c0                	mov    eax,eax
    1a06:	48 c1 e9 04          	shr    rcx,0x4
    1a0a:	48 23 cb             	and    rcx,rbx
    1a0d:	48 0b c8             	or     rcx,rax
    1a10:	49 8d 40 22          	lea    rax,[r8+0x22]
    1a14:	49 83 c0 04          	add    r8,0x4
    1a18:	66 89 14 39          	mov    WORD PTR [rcx+rdi*1],dx
    1a1c:	48 8b c8             	mov    rcx,rax
    1a1f:	48 c1 e9 04          	shr    rcx,0x4
    1a23:	48 23 cb             	and    rcx,rbx
    1a26:	8b c0                	mov    eax,eax
    1a28:	48 0b c8             	or     rcx,rax
    1a2b:	41 8b c0             	mov    eax,r8d
    1a2e:	66 89 14 39          	mov    WORD PTR [rcx+rdi*1],dx
    1a32:	49 8b c8             	mov    rcx,r8
    1a35:	48 c1 e9 04          	shr    rcx,0x4
    1a39:	48 23 cb             	and    rcx,rbx
    1a3c:	48 0b c8             	or     rcx,rax
    1a3f:	41 8b c0             	mov    eax,r8d
    1a42:	0f b7 14 39          	movzx  edx,WORD PTR [rcx+rdi*1]
    1a46:	49 8b c8             	mov    rcx,r8
    1a49:	48 c1 e9 04          	shr    rcx,0x4
    1a4d:	66 83 ca 06          	or     dx,0x6
    1a51:	48 23 cb             	and    rcx,rbx
    1a54:	48 0b c8             	or     rcx,rax
    1a57:	33 c0                	xor    eax,eax
    1a59:	66 89 14 39          	mov    WORD PTR [rcx+rdi*1],dx
    1a5d:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1a62:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1a67:	c3                   	ret
    1a68:	8b c1                	mov    eax,ecx
    1a6a:	48 8b d1             	mov    rdx,rcx
    1a6d:	48 c1 ea 04          	shr    rdx,0x4
    1a71:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    1a77:	49 23 d2             	and    rdx,r10
    1a7a:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    1a80:	48 0b d0             	or     rdx,rax
    1a83:	4c 8b c9             	mov    r9,rcx
    1a86:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
    1a8a:	83 f8 ff             	cmp    eax,0xffffffff
    1a8d:	75 0f                	jne    0x1a9e
    1a8f:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
    1a96:	00 00 80 
    1a99:	e9 ae 00 00 00       	jmp    0x1b4c
    1a9e:	4c 8d 41 04          	lea    r8,[rcx+0x4]
    1aa2:	41 8b c0             	mov    eax,r8d
    1aa5:	49 8b c8             	mov    rcx,r8
    1aa8:	48 c1 e9 04          	shr    rcx,0x4
    1aac:	49 23 ca             	and    rcx,r10
    1aaf:	48 0b c8             	or     rcx,rax
    1ab2:	b8 f9 ff 00 00       	mov    eax,0xfff9
    1ab7:	42 0f b7 14 19       	movzx  edx,WORD PTR [rcx+r11*1]
    1abc:	49 8b c8             	mov    rcx,r8
    1abf:	48 c1 e9 04          	shr    rcx,0x4
    1ac3:	66 23 d0             	and    dx,ax
    1ac6:	49 23 ca             	and    rcx,r10
    1ac9:	41 8b c0             	mov    eax,r8d
    1acc:	48 0b c8             	or     rcx,rax
    1acf:	45 33 c0             	xor    r8d,r8d
    1ad2:	49 8d 41 18          	lea    rax,[r9+0x18]
    1ad6:	66 42 89 14 19       	mov    WORD PTR [rcx+r11*1],dx
    1adb:	48 8b c8             	mov    rcx,rax
    1ade:	48 c1 e9 04          	shr    rcx,0x4
    1ae2:	49 23 ca             	and    rcx,r10
    1ae5:	8b c0                	mov    eax,eax
    1ae7:	48 0b c8             	or     rcx,rax
    1aea:	49 8d 41 19          	lea    rax,[r9+0x19]
    1aee:	46 88 04 19          	mov    BYTE PTR [rcx+r11*1],r8b
    1af2:	48 8b c8             	mov    rcx,rax
    1af5:	48 c1 e9 04          	shr    rcx,0x4
    1af9:	49 23 ca             	and    rcx,r10
    1afc:	8b c0                	mov    eax,eax
    1afe:	48 0b c8             	or     rcx,rax
    1b01:	49 8d 41 1a          	lea    rax,[r9+0x1a]
    1b05:	46 88 04 19          	mov    BYTE PTR [rcx+r11*1],r8b
    1b09:	48 8b c8             	mov    rcx,rax
    1b0c:	48 c1 e9 04          	shr    rcx,0x4
    1b10:	49 23 ca             	and    rcx,r10
    1b13:	8b c0                	mov    eax,eax
    1b15:	48 0b c8             	or     rcx,rax
    1b18:	49 8d 41 20          	lea    rax,[r9+0x20]
    1b1c:	46 88 04 19          	mov    BYTE PTR [rcx+r11*1],r8b
    1b20:	48 8b c8             	mov    rcx,rax
    1b23:	48 c1 e9 04          	shr    rcx,0x4
    1b27:	49 23 ca             	and    rcx,r10
    1b2a:	8b c0                	mov    eax,eax
    1b2c:	48 0b c8             	or     rcx,rax
    1b2f:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    1b34:	49 8d 49 22          	lea    rcx,[r9+0x22]
    1b38:	48 8b d1             	mov    rdx,rcx
    1b3b:	8b c9                	mov    ecx,ecx
    1b3d:	48 c1 ea 04          	shr    rdx,0x4
    1b41:	49 23 d2             	and    rdx,r10
    1b44:	48 0b d1             	or     rdx,rcx
    1b47:	66 46 89 04 1a       	mov    WORD PTR [rdx+r11*1],r8w
    1b4c:	49 8b c0             	mov    rax,r8
    1b4f:	c3                   	ret
    1b50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b55:	8b c1                	mov    eax,ecx
    1b57:	4c 8b c1             	mov    r8,rcx
    1b5a:	49 c1 e8 04          	shr    r8,0x4
    1b5e:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    1b64:	4d 23 c3             	and    r8,r11
    1b67:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    1b6c:	4c 0b c0             	or     r8,rax
    1b6f:	4c 8b d2             	mov    r10,rdx
    1b72:	4c 8b c9             	mov    r9,rcx
    1b75:	41 8b 04 18          	mov    eax,DWORD PTR [r8+rbx*1]
    1b79:	83 f8 ff             	cmp    eax,0xffffffff
    1b7c:	75 0f                	jne    0x1b8d
    1b7e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1b85:	00 00 80 
    1b88:	e9 cd 00 00 00       	jmp    0x1c5a
    1b8d:	4c 8d 41 10          	lea    r8,[rcx+0x10]
    1b91:	41 8b c0             	mov    eax,r8d
    1b94:	49 8b c8             	mov    rcx,r8
    1b97:	48 c1 e9 04          	shr    rcx,0x4
    1b9b:	49 23 cb             	and    rcx,r11
    1b9e:	48 0b c8             	or     rcx,rax
    1ba1:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    1ba4:	83 e0 07             	and    eax,0x7
    1ba7:	75 16                	jne    0x1bbf
    1ba9:	49 8b c8             	mov    rcx,r8
    1bac:	41 8b c0             	mov    eax,r8d
    1baf:	48 c1 e9 04          	shr    rcx,0x4
    1bb3:	49 23 cb             	and    rcx,r11
    1bb6:	48 0b c8             	or     rcx,rax
    1bb9:	44 89 14 19          	mov    DWORD PTR [rcx+rbx*1],r10d
    1bbd:	eb 5d                	jmp    0x1c1c
    1bbf:	83 f8 04             	cmp    eax,0x4
    1bc2:	0f 85 88 00 00 00    	jne    0x1c50
    1bc8:	49 8d 51 14          	lea    rdx,[r9+0x14]
    1bcc:	41 8b c0             	mov    eax,r8d
    1bcf:	49 8b c8             	mov    rcx,r8
    1bd2:	48 c1 e9 04          	shr    rcx,0x4
    1bd6:	49 23 cb             	and    rcx,r11
    1bd9:	48 0b c8             	or     rcx,rax
    1bdc:	8b c2                	mov    eax,edx
    1bde:	44 89 14 19          	mov    DWORD PTR [rcx+rbx*1],r10d
    1be2:	48 8b ca             	mov    rcx,rdx
    1be5:	48 c1 e9 04          	shr    rcx,0x4
    1be9:	49 23 cb             	and    rcx,r11
    1bec:	49 c1 ea 20          	shr    r10,0x20
    1bf0:	48 0b c8             	or     rcx,rax
    1bf3:	8b c2                	mov    eax,edx
    1bf5:	44 89 14 19          	mov    DWORD PTR [rcx+rbx*1],r10d
    1bf9:	48 8b ca             	mov    rcx,rdx
    1bfc:	48 c1 e9 04          	shr    rcx,0x4
    1c00:	49 23 cb             	and    rcx,r11
    1c03:	48 0b c8             	or     rcx,rax
    1c06:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    1c09:	49 8b c8             	mov    rcx,r8
    1c0c:	48 c1 e9 04          	shr    rcx,0x4
    1c10:	41 8b c0             	mov    eax,r8d
    1c13:	49 23 cb             	and    rcx,r11
    1c16:	48 0b c8             	or     rcx,rax
    1c19:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    1c1c:	4d 8d 41 04          	lea    r8,[r9+0x4]
    1c20:	41 8b c0             	mov    eax,r8d
    1c23:	49 8b c8             	mov    rcx,r8
    1c26:	48 c1 e9 04          	shr    rcx,0x4
    1c2a:	49 23 cb             	and    rcx,r11
    1c2d:	48 0b c8             	or     rcx,rax
    1c30:	41 8b c0             	mov    eax,r8d
    1c33:	0f b7 14 19          	movzx  edx,WORD PTR [rcx+rbx*1]
    1c37:	49 8b c8             	mov    rcx,r8
    1c3a:	48 c1 e9 04          	shr    rcx,0x4
    1c3e:	66 83 ca 06          	or     dx,0x6
    1c42:	49 23 cb             	and    rcx,r11
    1c45:	48 0b c8             	or     rcx,rax
    1c48:	33 c0                	xor    eax,eax
    1c4a:	66 89 14 19          	mov    WORD PTR [rcx+rbx*1],dx
    1c4e:	eb 0a                	jmp    0x1c5a
    1c50:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c57:	00 00 80 
    1c5a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1c5f:	c3                   	ret
    1c60:	8b c1                	mov    eax,ecx
    1c62:	48 8b d1             	mov    rdx,rcx
    1c65:	48 c1 ea 04          	shr    rdx,0x4
    1c69:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    1c6f:	49 23 d2             	and    rdx,r10
    1c72:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    1c78:	48 0b d0             	or     rdx,rax
    1c7b:	4c 8b c9             	mov    r9,rcx
    1c7e:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
    1c82:	83 f8 ff             	cmp    eax,0xffffffff
    1c85:	75 0f                	jne    0x1c96
    1c87:	48 ba 0e 00 00 00 00 	movabs rdx,0x800000000000000e
    1c8e:	00 00 80 
    1c91:	e9 a2 00 00 00       	jmp    0x1d38
    1c96:	4c 8d 41 04          	lea    r8,[rcx+0x4]
    1c9a:	41 8b c0             	mov    eax,r8d
    1c9d:	49 8b c8             	mov    rcx,r8
    1ca0:	48 c1 e9 04          	shr    rcx,0x4
    1ca4:	49 23 ca             	and    rcx,r10
    1ca7:	48 0b c8             	or     rcx,rax
    1caa:	b8 f9 ff 00 00       	mov    eax,0xfff9
    1caf:	42 0f b7 14 19       	movzx  edx,WORD PTR [rcx+r11*1]
    1cb4:	49 8b c8             	mov    rcx,r8
    1cb7:	48 c1 e9 04          	shr    rcx,0x4
    1cbb:	66 23 d0             	and    dx,ax
    1cbe:	49 23 ca             	and    rcx,r10
    1cc1:	41 8b c0             	mov    eax,r8d
    1cc4:	48 0b c8             	or     rcx,rax
    1cc7:	66 42 89 14 19       	mov    WORD PTR [rcx+r11*1],dx
    1ccc:	49 8d 51 10          	lea    rdx,[r9+0x10]
    1cd0:	8b c2                	mov    eax,edx
    1cd2:	48 8b ca             	mov    rcx,rdx
    1cd5:	48 c1 e9 04          	shr    rcx,0x4
    1cd9:	49 23 ca             	and    rcx,r10
    1cdc:	48 0b c8             	or     rcx,rax
    1cdf:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    1ce3:	83 e0 07             	and    eax,0x7
    1ce6:	75 13                	jne    0x1cfb
    1ce8:	48 8b ca             	mov    rcx,rdx
    1ceb:	8b c2                	mov    eax,edx
    1ced:	48 c1 e9 04          	shr    rcx,0x4
    1cf1:	49 23 ca             	and    rcx,r10
    1cf4:	48 0b c8             	or     rcx,rax
    1cf7:	33 d2                	xor    edx,edx
    1cf9:	eb 2d                	jmp    0x1d28
    1cfb:	83 f8 04             	cmp    eax,0x4
    1cfe:	75 2e                	jne    0x1d2e
    1d00:	8b c2                	mov    eax,edx
    1d02:	48 8b ca             	mov    rcx,rdx
    1d05:	48 c1 e9 04          	shr    rcx,0x4
    1d09:	33 d2                	xor    edx,edx
    1d0b:	49 23 ca             	and    rcx,r10
    1d0e:	48 0b c8             	or     rcx,rax
    1d11:	49 8d 41 14          	lea    rax,[r9+0x14]
    1d15:	42 89 14 19          	mov    DWORD PTR [rcx+r11*1],edx
    1d19:	48 8b c8             	mov    rcx,rax
    1d1c:	48 c1 e9 04          	shr    rcx,0x4
    1d20:	49 23 ca             	and    rcx,r10
    1d23:	8b c0                	mov    eax,eax
    1d25:	48 0b c8             	or     rcx,rax
    1d28:	42 89 14 19          	mov    DWORD PTR [rcx+r11*1],edx
    1d2c:	eb 0a                	jmp    0x1d38
    1d2e:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    1d35:	00 00 80 
    1d38:	48 8b c2             	mov    rax,rdx
    1d3b:	c3                   	ret
    1d3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d41:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1d46:	45 33 c0             	xor    r8d,r8d
    1d49:	4c 8b ca             	mov    r9,rdx
    1d4c:	4c 8b d9             	mov    r11,rcx
    1d4f:	48 85 d2             	test   rdx,rdx
    1d52:	75 0f                	jne    0x1d63
    1d54:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    1d5b:	00 00 80 
    1d5e:	e9 b3 00 00 00       	jmp    0x1e16
    1d63:	4c 8d 51 04          	lea    r10,[rcx+0x4]
    1d67:	bb 00 00 00 10       	mov    ebx,0x10000000
    1d6c:	41 8b c2             	mov    eax,r10d
    1d6f:	49 8b ca             	mov    rcx,r10
    1d72:	48 c1 e9 04          	shr    rcx,0x4
    1d76:	bf 00 00 00 c0       	mov    edi,0xc0000000
    1d7b:	48 23 cb             	and    rcx,rbx
    1d7e:	48 0b c8             	or     rcx,rax
    1d81:	0f b7 14 39          	movzx  edx,WORD PTR [rcx+rdi*1]
    1d85:	8a c2                	mov    al,dl
    1d87:	24 06                	and    al,0x6
    1d89:	3c 06                	cmp    al,0x6
    1d8b:	74 18                	je     0x1da5
    1d8d:	66 83 ca 06          	or     dx,0x6
    1d91:	41 8b c2             	mov    eax,r10d
    1d94:	49 8b ca             	mov    rcx,r10
    1d97:	48 c1 e9 04          	shr    rcx,0x4
    1d9b:	48 23 cb             	and    rcx,rbx
    1d9e:	48 0b c8             	or     rcx,rax
    1da1:	66 89 14 39          	mov    WORD PTR [rcx+rdi*1],dx
    1da5:	49 8d 43 10          	lea    rax,[r11+0x10]
    1da9:	48 8b c8             	mov    rcx,rax
    1dac:	8b c0                	mov    eax,eax
    1dae:	48 c1 e9 04          	shr    rcx,0x4
    1db2:	48 23 cb             	and    rcx,rbx
    1db5:	48 0b c8             	or     rcx,rax
    1db8:	8b 14 39             	mov    edx,DWORD PTR [rcx+rdi*1]
    1dbb:	8b c2                	mov    eax,edx
    1dbd:	83 e0 07             	and    eax,0x7
    1dc0:	75 0a                	jne    0x1dcc
    1dc2:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    1dc7:	48 23 d0             	and    rdx,rax
    1dca:	eb 2a                	jmp    0x1df6
    1dcc:	83 f8 04             	cmp    eax,0x4
    1dcf:	75 3b                	jne    0x1e0c
    1dd1:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    1dd6:	48 23 d0             	and    rdx,rax
    1dd9:	49 8d 43 14          	lea    rax,[r11+0x14]
    1ddd:	48 8b c8             	mov    rcx,rax
    1de0:	8b c0                	mov    eax,eax
    1de2:	48 c1 e9 04          	shr    rcx,0x4
    1de6:	48 23 cb             	and    rcx,rbx
    1de9:	48 0b c8             	or     rcx,rax
    1dec:	8b 0c 39             	mov    ecx,DWORD PTR [rcx+rdi*1]
    1def:	48 c1 e1 20          	shl    rcx,0x20
    1df3:	48 03 d1             	add    rdx,rcx
    1df6:	48 85 d2             	test   rdx,rdx
    1df9:	75 0c                	jne    0x1e07
    1dfb:	49 b8 06 00 00 00 00 	movabs r8,0x8000000000000006
    1e02:	00 00 80 
    1e05:	eb 0f                	jmp    0x1e16
    1e07:	49 89 11             	mov    QWORD PTR [r9],rdx
    1e0a:	eb 0a                	jmp    0x1e16
    1e0c:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    1e13:	00 00 80 
    1e16:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1e1b:	49 8b c0             	mov    rax,r8
    1e1e:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1e23:	c3                   	ret
    1e24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1e2e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1e33:	55                   	push   rbp
    1e34:	41 56                	push   r14
    1e36:	41 57                	push   r15
    1e38:	48 8b ec             	mov    rbp,rsp
    1e3b:	48 83 ec 70          	sub    rsp,0x70
    1e3f:	49 8b f9             	mov    rdi,r9
    1e42:	41 8a f0             	mov    sil,r8b
    1e45:	44 8a f2             	mov    r14b,dl
    1e48:	44 8a f9             	mov    r15b,cl
    1e4b:	4d 85 c9             	test   r9,r9
    1e4e:	75 0f                	jne    0x1e5f
    1e50:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1e57:	00 00 80 
    1e5a:	e9 20 01 00 00       	jmp    0x1f7f
    1e5f:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1e63:	45 33 c0             	xor    r8d,r8d
    1e66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e6b:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    1e6f:	48 8b 05 7a 75 00 00 	mov    rax,QWORD PTR [rip+0x757a]        # 0x93f0
    1e76:	48 8d 15 13 74 00 00 	lea    rdx,[rip+0x7413]        # 0x9290
    1e7d:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1e81:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1e87:	48 8b c8             	mov    rcx,rax
    1e8a:	48 85 c0             	test   rax,rax
    1e8d:	0f 88 ec 00 00 00    	js     0x1f7f
    1e93:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1e97:	33 db                	xor    ebx,ebx
    1e99:	48 85 c9             	test   rcx,rcx
    1e9c:	0f 84 83 00 00 00    	je     0x1f25
    1ea2:	33 c0                	xor    eax,eax
    1ea4:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    1ea8:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1eac:	48 8d 15 dd 73 00 00 	lea    rdx,[rip+0x73dd]        # 0x9290
    1eb3:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    1eb7:	48 8b 05 32 75 00 00 	mov    rax,QWORD PTR [rip+0x7532]        # 0x93f0
    1ebe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1ec4:	48 85 c0             	test   rax,rax
    1ec7:	78 49                	js     0x1f12
    1ec9:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1ecd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ed2:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1ed6:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1eda:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1ede:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    1ee2:	48 8b c8             	mov    rcx,rax
    1ee5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1ee8:	48 85 c0             	test   rax,rax
    1eeb:	78 25                	js     0x1f12
    1eed:	48 83 7d d8 00       	cmp    QWORD PTR [rbp-0x28],0x0
    1ef2:	75 1e                	jne    0x1f12
    1ef4:	41 0f b6 c7          	movzx  eax,r15b
    1ef8:	48 39 45 e0          	cmp    QWORD PTR [rbp-0x20],rax
    1efc:	75 14                	jne    0x1f12
    1efe:	41 0f b6 c6          	movzx  eax,r14b
    1f02:	48 39 45 e8          	cmp    QWORD PTR [rbp-0x18],rax
    1f06:	75 0a                	jne    0x1f12
    1f08:	40 0f b6 c6          	movzx  eax,sil
    1f0c:	48 39 45 f0          	cmp    QWORD PTR [rbp-0x10],rax
    1f10:	74 0f                	je     0x1f21
    1f12:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1f16:	ff c3                	inc    ebx
    1f18:	8b c3                	mov    eax,ebx
    1f1a:	48 3b c1             	cmp    rax,rcx
    1f1d:	73 06                	jae    0x1f25
    1f1f:	eb 83                	jmp    0x1ea4
    1f21:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1f25:	8b c3                	mov    eax,ebx
    1f27:	48 3b c1             	cmp    rax,rcx
    1f2a:	72 0c                	jb     0x1f38
    1f2c:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1f33:	00 00 80 
    1f36:	eb 47                	jmp    0x1f7f
    1f38:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1f3c:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    1f40:	45 33 c0             	xor    r8d,r8d
    1f43:	48 8b c8             	mov    rcx,rax
    1f46:	41 8d 50 04          	lea    edx,[r8+0x4]
    1f4a:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1f4d:	48 8b c8             	mov    rcx,rax
    1f50:	48 85 c0             	test   rax,rax
    1f53:	78 23                	js     0x1f78
    1f55:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
    1f59:	45 33 c9             	xor    r9d,r9d
    1f5c:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1f60:	41 81 e0 00 07 00 00 	and    r8d,0x700
    1f67:	48 8b c8             	mov    rcx,rax
    1f6a:	4c 89 45 c8          	mov    QWORD PTR [rbp-0x38],r8
    1f6e:	41 8d 51 02          	lea    edx,[r9+0x2]
    1f72:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1f75:	48 8b c8             	mov    rcx,rax
    1f78:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1f7c:	48 89 07             	mov    QWORD PTR [rdi],rax
    1f7f:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1f84:	48 8b c1             	mov    rax,rcx
    1f87:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1f8b:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1f8f:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    1f93:	49 8b e3             	mov    rsp,r11
    1f96:	41 5f                	pop    r15
    1f98:	41 5e                	pop    r14
    1f9a:	5d                   	pop    rbp
    1f9b:	c3                   	ret
    1f9c:	48 8d 41 09          	lea    rax,[rcx+0x9]
    1fa0:	4c 8b c9             	mov    r9,rcx
    1fa3:	48 8b d0             	mov    rdx,rax
    1fa6:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    1fac:	8b c0                	mov    eax,eax
    1fae:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    1fb4:	48 c1 ea 04          	shr    rdx,0x4
    1fb8:	49 23 d2             	and    rdx,r10
    1fbb:	48 0b d0             	or     rdx,rax
    1fbe:	48 8d 41 0a          	lea    rax,[rcx+0xa]
    1fc2:	48 8b c8             	mov    rcx,rax
    1fc5:	49 03 d3             	add    rdx,r11
    1fc8:	48 c1 e9 04          	shr    rcx,0x4
    1fcc:	49 23 ca             	and    rcx,r10
    1fcf:	8b c0                	mov    eax,eax
    1fd1:	48 0b c8             	or     rcx,rax
    1fd4:	49 8d 41 0b          	lea    rax,[r9+0xb]
    1fd8:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    1fdb:	42 8a 14 19          	mov    dl,BYTE PTR [rcx+r11*1]
    1fdf:	48 8b c8             	mov    rcx,rax
    1fe2:	48 c1 e9 04          	shr    rcx,0x4
    1fe6:	49 23 ca             	and    rcx,r10
    1fe9:	8b c0                	mov    eax,eax
    1feb:	48 0b c8             	or     rcx,rax
    1fee:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    1ff2:	41 80 f8 40          	cmp    r8b,0x40
    1ff6:	75 0c                	jne    0x2004
    1ff8:	80 fa 03             	cmp    dl,0x3
    1ffb:	75 07                	jne    0x2004
    1ffd:	3c 0c                	cmp    al,0xc
    1fff:	75 03                	jne    0x2004
    2001:	33 c0                	xor    eax,eax
    2003:	c3                   	ret
    2004:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    200b:	00 00 80 
    200e:	c3                   	ret
    200f:	cc                   	int3
    2010:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2015:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    201a:	57                   	push   rdi
    201b:	48 83 ec 20          	sub    rsp,0x20
    201f:	8b fa                	mov    edi,edx
    2021:	48 8b d9             	mov    rbx,rcx
    2024:	48 85 c9             	test   rcx,rcx
    2027:	75 0c                	jne    0x2035
    2029:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2030:	00 00 80 
    2033:	eb 36                	jmp    0x206b
    2035:	ba 05 00 00 00       	mov    edx,0x5
    203a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    203f:	41 b0 01             	mov    r8b,0x1
    2042:	e8 d5 2e 00 00       	call   0x4f1c
    2047:	48 85 c0             	test   rax,rax
    204a:	78 1f                	js     0x206b
    204c:	81 e7 07 00 80 87    	and    edi,0x87800007
    2052:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2057:	09 7c 24 40          	or     DWORD PTR [rsp+0x40],edi
    205b:	ba 05 00 00 00       	mov    edx,0x5
    2060:	41 b0 01             	mov    r8b,0x1
    2063:	48 8b cb             	mov    rcx,rbx
    2066:	e8 11 2f 00 00       	call   0x4f7c
    206b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2070:	48 83 c4 20          	add    rsp,0x20
    2074:	5f                   	pop    rdi
    2075:	c3                   	ret
    2076:	cc                   	int3
    2077:	cc                   	int3
    2078:	b8 07 00 00 00       	mov    eax,0x7
    207d:	44 0f b7 d2          	movzx  r10d,dx
    2081:	ba 7a 7f 00 00       	mov    edx,0x7f7a
    2086:	66 03 ca             	add    cx,dx
    2089:	44 8d 58 fa          	lea    r11d,[rax-0x6]
    208d:	66 41 3b cb          	cmp    cx,r11w
    2091:	0f 87 b0 00 00 00    	ja     0x2147
    2097:	33 c9                	xor    ecx,ecx
    2099:	4c 8d 05 88 72 00 00 	lea    r8,[rip+0x7288]        # 0x9328
    20a0:	44 8b c9             	mov    r9d,ecx
    20a3:	66 45 39 10          	cmp    WORD PTR [r8],r10w
    20a7:	0f 84 95 00 00 00    	je     0x2142
    20ad:	45 03 cb             	add    r9d,r11d
    20b0:	49 83 c0 02          	add    r8,0x2
    20b4:	41 83 f9 04          	cmp    r9d,0x4
    20b8:	72 e9                	jb     0x20a3
    20ba:	44 8b c1             	mov    r8d,ecx
    20bd:	48 8d 15 6c 72 00 00 	lea    rdx,[rip+0x726c]        # 0x9330
    20c4:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    20c8:	74 72                	je     0x213c
    20ca:	45 03 c3             	add    r8d,r11d
    20cd:	48 83 c2 02          	add    rdx,0x2
    20d1:	41 83 f8 06          	cmp    r8d,0x6
    20d5:	72 ed                	jb     0x20c4
    20d7:	44 8b c1             	mov    r8d,ecx
    20da:	48 8d 15 77 72 00 00 	lea    rdx,[rip+0x7277]        # 0x9358
    20e1:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    20e5:	74 4f                	je     0x2136
    20e7:	45 03 c3             	add    r8d,r11d
    20ea:	48 83 c2 02          	add    rdx,0x2
    20ee:	44 3b c0             	cmp    r8d,eax
    20f1:	72 ee                	jb     0x20e1
    20f3:	44 8b c1             	mov    r8d,ecx
    20f6:	48 8d 15 03 72 00 00 	lea    rdx,[rip+0x7203]        # 0x9300
    20fd:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    2101:	74 2d                	je     0x2130
    2103:	45 03 c3             	add    r8d,r11d
    2106:	48 83 c2 02          	add    rdx,0x2
    210a:	41 83 f8 11          	cmp    r8d,0x11
    210e:	72 ed                	jb     0x20fd
    2110:	48 8d 15 29 72 00 00 	lea    rdx,[rip+0x7229]        # 0x9340
    2117:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    211b:	74 0d                	je     0x212a
    211d:	41 03 cb             	add    ecx,r11d
    2120:	48 83 c2 02          	add    rdx,0x2
    2124:	83 f9 0c             	cmp    ecx,0xc
    2127:	72 ee                	jb     0x2117
    2129:	c3                   	ret
    212a:	b8 04 00 00 00       	mov    eax,0x4
    212f:	c3                   	ret
    2130:	b8 02 00 00 00       	mov    eax,0x2
    2135:	c3                   	ret
    2136:	b8 03 00 00 00       	mov    eax,0x3
    213b:	c3                   	ret
    213c:	b8 05 00 00 00       	mov    eax,0x5
    2141:	c3                   	ret
    2142:	b8 06 00 00 00       	mov    eax,0x6
    2147:	c3                   	ret
    2148:	48 8b c4             	mov    rax,rsp
    214b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    214f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2153:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2157:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    215b:	41 56                	push   r14
    215d:	48 83 ec 20          	sub    rsp,0x20
    2161:	33 ed                	xor    ebp,ebp
    2163:	48 8b d9             	mov    rbx,rcx
    2166:	48 85 c9             	test   rcx,rcx
    2169:	75 0f                	jne    0x217a
    216b:	48 bd 02 00 00 00 00 	movabs rbp,0x8000000000000002
    2172:	00 00 80 
    2175:	e9 51 03 00 00       	jmp    0x24cb
    217a:	41 be 01 00 00 00    	mov    r14d,0x1
    2180:	41 8a f6             	mov    sil,r14b
    2183:	41 8a fe             	mov    dil,r14b
    2186:	44 38 71 30          	cmp    BYTE PTR [rcx+0x30],r14b
    218a:	0f 82 f8 00 00 00    	jb     0x2288
    2190:	40 80 ff 40          	cmp    dil,0x40
    2194:	0f 83 ee 00 00 00    	jae    0x2288
    219a:	44 8a c6             	mov    r8b,sil
    219d:	40 8a d7             	mov    dl,dil
    21a0:	48 8b cb             	mov    rcx,rbx
    21a3:	e8 a4 0f 00 00       	call   0x314c
    21a8:	48 8b e8             	mov    rbp,rax
    21ab:	48 85 c0             	test   rax,rax
    21ae:	0f 88 17 03 00 00    	js     0x24cb
    21b4:	40 0f b6 cf          	movzx  ecx,dil
    21b8:	48 6b d1 78          	imul   rdx,rcx,0x78
    21bc:	44 8b 44 1a 38       	mov    r8d,DWORD PTR [rdx+rbx*1+0x38]
    21c1:	45 85 c0             	test   r8d,r8d
    21c4:	0f 84 b1 00 00 00    	je     0x227b
    21ca:	40 84 f6             	test   sil,sil
    21cd:	41 8b f6             	mov    esi,r14d
    21d0:	0f 94 c1             	sete   cl
    21d3:	45 3b c6             	cmp    r8d,r14d
    21d6:	0f b6 d1             	movzx  edx,cl
    21d9:	0f 44 f2             	cmove  esi,edx
    21dc:	41 81 f8 02 01 10 00 	cmp    r8d,0x100102
    21e3:	75 09                	jne    0x21ee
    21e5:	40 88 bb 39 1e 00 00 	mov    BYTE PTR [rbx+0x1e39],dil
    21ec:	eb 10                	jmp    0x21fe
    21ee:	41 81 f8 02 01 20 00 	cmp    r8d,0x200102
    21f5:	75 07                	jne    0x21fe
    21f7:	40 88 bb 3a 1e 00 00 	mov    BYTE PTR [rbx+0x1e3a],dil
    21fe:	41 83 e8 02          	sub    r8d,0x2
    2202:	74 70                	je     0x2274
    2204:	41 81 e8 ff 00 0e 00 	sub    r8d,0xe00ff
    220b:	74 60                	je     0x226d
    220d:	45 2b c6             	sub    r8d,r14d
    2210:	74 37                	je     0x2249
    2212:	41 81 e8 ff ff 01 00 	sub    r8d,0x1ffff
    2219:	74 27                	je     0x2242
    221b:	45 2b c6             	sub    r8d,r14d
    221e:	74 1b                	je     0x223b
    2220:	41 81 e8 ff ff 0f 00 	sub    r8d,0xfffff
    2227:	74 0c                	je     0x2235
    2229:	45 2b c6             	sub    r8d,r14d
    222c:	75 4d                	jne    0x227b
    222e:	40 88 bb 3a 1e 00 00 	mov    BYTE PTR [rbx+0x1e3a],dil
    2235:	83 4b 20 40          	or     DWORD PTR [rbx+0x20],0x40
    2239:	eb 40                	jmp    0x227b
    223b:	40 88 bb 39 1e 00 00 	mov    BYTE PTR [rbx+0x1e39],dil
    2242:	0f ba 6b 20 07       	bts    DWORD PTR [rbx+0x20],0x7
    2247:	eb 32                	jmp    0x227b
    2249:	0f ba 6b 20 09       	bts    DWORD PTR [rbx+0x20],0x9
    224e:	83 7b 10 03          	cmp    DWORD PTR [rbx+0x10],0x3
    2252:	75 27                	jne    0x227b
    2254:	40 8a d7             	mov    dl,dil
    2257:	48 8b cb             	mov    rcx,rbx
    225a:	e8 e5 2f 00 00       	call   0x5244
    225f:	48 8b e8             	mov    rbp,rax
    2262:	48 85 c0             	test   rax,rax
    2265:	0f 88 60 02 00 00    	js     0x24cb
    226b:	eb 0e                	jmp    0x227b
    226d:	0f ba 6b 20 08       	bts    DWORD PTR [rbx+0x20],0x8
    2272:	eb 07                	jmp    0x227b
    2274:	40 88 bb 3b 1e 00 00 	mov    BYTE PTR [rbx+0x1e3b],dil
    227b:	41 02 fe             	add    dil,r14b
    227e:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    2282:	0f 86 08 ff ff ff    	jbe    0x2190
    2288:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    228c:	0f 85 dd 00 00 00    	jne    0x236f
    2292:	45 8a d6             	mov    r10b,r14b
    2295:	45 8a de             	mov    r11b,r14b
    2298:	45 8a c6             	mov    r8b,r14b
    229b:	44 38 73 30          	cmp    BYTE PTR [rbx+0x30],r14b
    229f:	0f 82 26 02 00 00    	jb     0x24cb
    22a5:	41 80 f8 40          	cmp    r8b,0x40
    22a9:	0f 83 1c 02 00 00    	jae    0x24cb
    22af:	41 0f b6 c0          	movzx  eax,r8b
    22b3:	4c 6b c8 78          	imul   r9,rax,0x78
    22b7:	45 39 74 19 38       	cmp    DWORD PTR [r9+rbx*1+0x38],r14d
    22bc:	0f 85 9b 00 00 00    	jne    0x235d
    22c2:	45 84 74 19 58       	test   BYTE PTR [r9+rbx*1+0x58],r14b
    22c7:	0f 84 90 00 00 00    	je     0x235d
    22cd:	f6 43 20 80          	test   BYTE PTR [rbx+0x20],0x80
    22d1:	74 42                	je     0x2315
    22d3:	41 8a d2             	mov    dl,r10b
    22d6:	44 3a 53 30          	cmp    r10b,BYTE PTR [rbx+0x30]
    22da:	77 39                	ja     0x2315
    22dc:	80 fa 40             	cmp    dl,0x40
    22df:	73 34                	jae    0x2315
    22e1:	0f b6 c2             	movzx  eax,dl
    22e4:	48 6b c8 78          	imul   rcx,rax,0x78
    22e8:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    22ec:	05 ff fe ef ff       	add    eax,0xffeffeff
    22f1:	41 3b c6             	cmp    eax,r14d
    22f4:	76 0a                	jbe    0x2300
    22f6:	41 02 d6             	add    dl,r14b
    22f9:	3a 53 30             	cmp    dl,BYTE PTR [rbx+0x30]
    22fc:	76 de                	jbe    0x22dc
    22fe:	eb 15                	jmp    0x2315
    2300:	0f b6 c2             	movzx  eax,dl
    2303:	45 8d 14 16          	lea    r10d,[r14+rdx*1]
    2307:	48 6b c8 78          	imul   rcx,rax,0x78
    230b:	41 88 54 19 6a       	mov    BYTE PTR [r9+rbx*1+0x6a],dl
    2310:	44 88 44 19 5c       	mov    BYTE PTR [rcx+rbx*1+0x5c],r8b
    2315:	f6 43 20 40          	test   BYTE PTR [rbx+0x20],0x40
    2319:	74 42                	je     0x235d
    231b:	41 8a d3             	mov    dl,r11b
    231e:	44 3a 5b 30          	cmp    r11b,BYTE PTR [rbx+0x30]
    2322:	77 39                	ja     0x235d
    2324:	80 fa 40             	cmp    dl,0x40
    2327:	73 34                	jae    0x235d
    2329:	0f b6 c2             	movzx  eax,dl
    232c:	48 6b c8 78          	imul   rcx,rax,0x78
    2330:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    2334:	05 ff fe df ff       	add    eax,0xffdffeff
    2339:	41 3b c6             	cmp    eax,r14d
    233c:	76 0a                	jbe    0x2348
    233e:	41 02 d6             	add    dl,r14b
    2341:	3a 53 30             	cmp    dl,BYTE PTR [rbx+0x30]
    2344:	76 de                	jbe    0x2324
    2346:	eb 15                	jmp    0x235d
    2348:	0f b6 c2             	movzx  eax,dl
    234b:	45 8d 1c 16          	lea    r11d,[r14+rdx*1]
    234f:	48 6b c8 78          	imul   rcx,rax,0x78
    2353:	41 88 54 19 69       	mov    BYTE PTR [r9+rbx*1+0x69],dl
    2358:	44 88 44 19 5c       	mov    BYTE PTR [rcx+rbx*1+0x5c],r8b
    235d:	45 02 c6             	add    r8b,r14b
    2360:	44 3a 43 30          	cmp    r8b,BYTE PTR [rbx+0x30]
    2364:	0f 86 3b ff ff ff    	jbe    0x22a5
    236a:	e9 5c 01 00 00       	jmp    0x24cb
    236f:	8a 83 38 1e 00 00    	mov    al,BYTE PTR [rbx+0x1e38]
    2375:	84 c0                	test   al,al
    2377:	74 75                	je     0x23ee
    2379:	3a 43 30             	cmp    al,BYTE PTR [rbx+0x30]
    237c:	77 70                	ja     0x23ee
    237e:	3c 40                	cmp    al,0x40
    2380:	73 6c                	jae    0x23ee
    2382:	8a 93 39 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e39]
    2388:	84 d2                	test   dl,dl
    238a:	74 2a                	je     0x23b6
    238c:	3a 53 30             	cmp    dl,BYTE PTR [rbx+0x30]
    238f:	77 25                	ja     0x23b6
    2391:	80 fa 40             	cmp    dl,0x40
    2394:	73 20                	jae    0x23b6
    2396:	0f b6 c0             	movzx  eax,al
    2399:	48 6b c8 78          	imul   rcx,rax,0x78
    239d:	88 54 19 6a          	mov    BYTE PTR [rcx+rbx*1+0x6a],dl
    23a1:	0f b6 83 39 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e39]
    23a8:	48 6b c8 78          	imul   rcx,rax,0x78
    23ac:	8a 83 38 1e 00 00    	mov    al,BYTE PTR [rbx+0x1e38]
    23b2:	88 44 19 5c          	mov    BYTE PTR [rcx+rbx*1+0x5c],al
    23b6:	8a 93 3a 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e3a]
    23bc:	84 d2                	test   dl,dl
    23be:	74 2e                	je     0x23ee
    23c0:	3a 53 30             	cmp    dl,BYTE PTR [rbx+0x30]
    23c3:	77 29                	ja     0x23ee
    23c5:	80 fa 40             	cmp    dl,0x40
    23c8:	73 24                	jae    0x23ee
    23ca:	0f b6 83 38 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e38]
    23d1:	48 6b c8 78          	imul   rcx,rax,0x78
    23d5:	88 54 19 69          	mov    BYTE PTR [rcx+rbx*1+0x69],dl
    23d9:	0f b6 83 3a 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e3a]
    23e0:	48 6b c8 78          	imul   rcx,rax,0x78
    23e4:	8a 83 38 1e 00 00    	mov    al,BYTE PTR [rbx+0x1e38]
    23ea:	88 44 19 5c          	mov    BYTE PTR [rcx+rbx*1+0x5c],al
    23ee:	45 8a d6             	mov    r10b,r14b
    23f1:	45 8a de             	mov    r11b,r14b
    23f4:	45 8a c6             	mov    r8b,r14b
    23f7:	44 38 73 30          	cmp    BYTE PTR [rbx+0x30],r14b
    23fb:	0f 82 ca 00 00 00    	jb     0x24cb
    2401:	41 80 f8 40          	cmp    r8b,0x40
    2405:	0f 83 c0 00 00 00    	jae    0x24cb
    240b:	41 0f b6 c0          	movzx  eax,r8b
    240f:	4c 6b c8 78          	imul   r9,rax,0x78
    2413:	45 39 74 19 38       	cmp    DWORD PTR [r9+rbx*1+0x38],r14d
    2418:	0f 85 a0 00 00 00    	jne    0x24be
    241e:	45 84 74 19 58       	test   BYTE PTR [r9+rbx*1+0x58],r14b
    2423:	0f 84 95 00 00 00    	je     0x24be
    2429:	44 3a 83 38 1e 00 00 	cmp    r8b,BYTE PTR [rbx+0x1e38]
    2430:	0f 84 88 00 00 00    	je     0x24be
    2436:	f6 43 20 80          	test   BYTE PTR [rbx+0x20],0x80
    243a:	74 3e                	je     0x247a
    243c:	41 8a d2             	mov    dl,r10b
    243f:	44 3a 53 30          	cmp    r10b,BYTE PTR [rbx+0x30]
    2443:	77 35                	ja     0x247a
    2445:	80 fa 40             	cmp    dl,0x40
    2448:	73 30                	jae    0x247a
    244a:	0f b6 c2             	movzx  eax,dl
    244d:	48 6b c8 78          	imul   rcx,rax,0x78
    2451:	81 7c 19 38 01 01 10 	cmp    DWORD PTR [rcx+rbx*1+0x38],0x100101
    2458:	00 
    2459:	74 0a                	je     0x2465
    245b:	41 02 d6             	add    dl,r14b
    245e:	3a 53 30             	cmp    dl,BYTE PTR [rbx+0x30]
    2461:	76 e2                	jbe    0x2445
    2463:	eb 15                	jmp    0x247a
    2465:	0f b6 c2             	movzx  eax,dl
    2468:	45 8d 14 16          	lea    r10d,[r14+rdx*1]
    246c:	48 6b c8 78          	imul   rcx,rax,0x78
    2470:	41 88 54 19 6a       	mov    BYTE PTR [r9+rbx*1+0x6a],dl
    2475:	44 88 44 19 5c       	mov    BYTE PTR [rcx+rbx*1+0x5c],r8b
    247a:	f6 43 20 40          	test   BYTE PTR [rbx+0x20],0x40
    247e:	74 3e                	je     0x24be
    2480:	41 8a d3             	mov    dl,r11b
    2483:	44 3a 5b 30          	cmp    r11b,BYTE PTR [rbx+0x30]
    2487:	77 35                	ja     0x24be
    2489:	80 fa 40             	cmp    dl,0x40
    248c:	73 30                	jae    0x24be
    248e:	0f b6 c2             	movzx  eax,dl
    2491:	48 6b c8 78          	imul   rcx,rax,0x78
    2495:	81 7c 19 38 01 01 20 	cmp    DWORD PTR [rcx+rbx*1+0x38],0x200101
    249c:	00 
    249d:	74 0a                	je     0x24a9
    249f:	41 02 d6             	add    dl,r14b
    24a2:	3a 53 30             	cmp    dl,BYTE PTR [rbx+0x30]
    24a5:	76 e2                	jbe    0x2489
    24a7:	eb 15                	jmp    0x24be
    24a9:	0f b6 c2             	movzx  eax,dl
    24ac:	45 8d 1c 16          	lea    r11d,[r14+rdx*1]
    24b0:	48 6b c8 78          	imul   rcx,rax,0x78
    24b4:	41 88 54 19 69       	mov    BYTE PTR [r9+rbx*1+0x69],dl
    24b9:	44 88 44 19 5c       	mov    BYTE PTR [rcx+rbx*1+0x5c],r8b
    24be:	45 02 c6             	add    r8b,r14b
    24c1:	44 3a 43 30          	cmp    r8b,BYTE PTR [rbx+0x30]
    24c5:	0f 86 36 ff ff ff    	jbe    0x2401
    24cb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24d0:	48 8b c5             	mov    rax,rbp
    24d3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    24d8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    24dd:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    24e2:	48 83 c4 20          	add    rsp,0x20
    24e6:	41 5e                	pop    r14
    24e8:	c3                   	ret
    24e9:	cc                   	int3
    24ea:	cc                   	int3
    24eb:	cc                   	int3
    24ec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    24f1:	55                   	push   rbp
    24f2:	56                   	push   rsi
    24f3:	57                   	push   rdi
    24f4:	48 83 ec 20          	sub    rsp,0x20
    24f8:	33 ed                	xor    ebp,ebp
    24fa:	0f b7 da             	movzx  ebx,dx
    24fd:	48 8b f9             	mov    rdi,rcx
    2500:	8b c5                	mov    eax,ebp
    2502:	48 85 c9             	test   rcx,rcx
    2505:	0f 85 ac 00 00 00    	jne    0x25b7
    250b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2512:	00 00 80 
    2515:	e9 a6 00 00 00       	jmp    0x25c0
    251a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    251f:	41 b0 01             	mov    r8b,0x1
    2522:	0f b7 d3             	movzx  edx,bx
    2525:	48 8b cf             	mov    rcx,rdi
    2528:	0f b7 f5             	movzx  esi,bp
    252b:	e8 ec 29 00 00       	call   0x4f1c
    2530:	48 85 c0             	test   rax,rax
    2533:	0f 88 87 00 00 00    	js     0x25c0
    2539:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    253d:	c1 e9 08             	shr    ecx,0x8
    2540:	80 f9 03             	cmp    cl,0x3
    2543:	74 57                	je     0x259c
    2545:	80 f9 05             	cmp    cl,0x5
    2548:	75 59                	jne    0x25a3
    254a:	40 38 6c 24 43       	cmp    BYTE PTR [rsp+0x43],bpl
    254f:	75 3b                	jne    0x258c
    2551:	8d 53 01             	lea    edx,[rbx+0x1]
    2554:	41 b0 01             	mov    r8b,0x1
    2557:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    255c:	48 8b cf             	mov    rcx,rdi
    255f:	e8 b8 29 00 00       	call   0x4f1c
    2564:	48 85 c0             	test   rax,rax
    2567:	78 57                	js     0x25c0
    2569:	80 7c 24 42 06       	cmp    BYTE PTR [rsp+0x42],0x6
    256e:	0f b7 74 24 50       	movzx  esi,WORD PTR [rsp+0x50]
    2573:	75 2e                	jne    0x25a3
    2575:	f6 47 20 02          	test   BYTE PTR [rdi+0x20],0x2
    2579:	66 89 9f 40 1e 00 00 	mov    WORD PTR [rdi+0x1e40],bx
    2580:	74 21                	je     0x25a3
    2582:	48 8b cf             	mov    rcx,rdi
    2585:	e8 7e 2d 00 00       	call   0x5308
    258a:	eb 17                	jmp    0x25a3
    258c:	80 7c 24 42 01       	cmp    BYTE PTR [rsp+0x42],0x1
    2591:	75 10                	jne    0x25a3
    2593:	66 89 9f 3e 1e 00 00 	mov    WORD PTR [rdi+0x1e3e],bx
    259a:	eb 07                	jmp    0x25a3
    259c:	66 89 9f 3c 1e 00 00 	mov    WORD PTR [rdi+0x1e3c],bx
    25a3:	0f b7 5c 24 40       	movzx  ebx,WORD PTR [rsp+0x40]
    25a8:	b9 ff 00 00 00       	mov    ecx,0xff
    25ad:	66 23 d9             	and    bx,cx
    25b0:	66 85 f6             	test   si,si
    25b3:	66 0f 45 de          	cmovne bx,si
    25b7:	66 85 db             	test   bx,bx
    25ba:	0f 85 5a ff ff ff    	jne    0x251a
    25c0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    25c5:	48 83 c4 20          	add    rsp,0x20
    25c9:	5f                   	pop    rdi
    25ca:	5e                   	pop    rsi
    25cb:	5d                   	pop    rbp
    25cc:	c3                   	ret
    25cd:	cc                   	int3
    25ce:	cc                   	int3
    25cf:	cc                   	int3
    25d0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    25d5:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    25da:	55                   	push   rbp
    25db:	48 8b ec             	mov    rbp,rsp
    25de:	48 83 ec 50          	sub    rsp,0x50
    25e2:	33 ff                	xor    edi,edi
    25e4:	48 8b d9             	mov    rbx,rcx
    25e7:	48 85 c9             	test   rcx,rcx
    25ea:	75 0f                	jne    0x25fb
    25ec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25f3:	00 00 80 
    25f6:	e9 c3 01 00 00       	jmp    0x27be
    25fb:	33 d2                	xor    edx,edx
    25fd:	40 88 7d 10          	mov    BYTE PTR [rbp+0x10],dil
    2601:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    2605:	41 b0 09             	mov    r8b,0x9
    2608:	e8 0f 29 00 00       	call   0x4f1c
    260d:	48 85 c0             	test   rax,rax
    2610:	0f 88 a8 01 00 00    	js     0x27be
    2616:	8b 4d d4             	mov    ecx,DWORD PTR [rbp-0x2c]
    2619:	0f b7 45 d0          	movzx  eax,WORD PTR [rbp-0x30]
    261d:	83 63 20 fb          	and    DWORD PTR [rbx+0x20],0xfffffffb
    2621:	0f b7 55 d4          	movzx  edx,WORD PTR [rbp-0x2c]
    2625:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
    2629:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    262c:	c1 e8 10             	shr    eax,0x10
    262f:	66 89 43 0c          	mov    WORD PTR [rbx+0xc],ax
    2633:	8b c1                	mov    eax,ecx
    2635:	c1 e8 0e             	shr    eax,0xe
    2638:	24 3f                	and    al,0x3f
    263a:	c1 e9 18             	shr    ecx,0x18
    263d:	88 43 30             	mov    BYTE PTR [rbx+0x30],al
    2640:	89 4b 24             	mov    DWORD PTR [rbx+0x24],ecx
    2643:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    2646:	0f b6 c1             	movzx  eax,cl
    2649:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    264c:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    264f:	c1 e8 10             	shr    eax,0x10
    2652:	83 e0 04             	and    eax,0x4
    2655:	c1 e9 18             	shr    ecx,0x18
    2658:	09 43 20             	or     DWORD PTR [rbx+0x20],eax
    265b:	b8 ff 00 00 00       	mov    eax,0xff
    2660:	89 4b 2c             	mov    DWORD PTR [rbx+0x2c],ecx
    2663:	66 23 d0             	and    dx,ax
    2666:	48 8b cb             	mov    rcx,rbx
    2669:	e8 7e fe ff ff       	call   0x24ec
    266e:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    2672:	0f 84 a1 00 00 00    	je     0x2719
    2678:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    267c:	48 85 c0             	test   rax,rax
    267f:	75 0f                	jne    0x2690
    2681:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2688:	00 00 80 
    268b:	e9 2e 01 00 00       	jmp    0x27be
    2690:	48 8b 80 20 9f 07 00 	mov    rax,QWORD PTR [rax+0x79f20]
    2697:	48 85 c0             	test   rax,rax
    269a:	74 e5                	je     0x2681
    269c:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    26a0:	48 8b d3             	mov    rdx,rbx
    26a3:	48 8b c8             	mov    rcx,rax
    26a6:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26a9:	48 85 c0             	test   rax,rax
    26ac:	0f 88 0c 01 00 00    	js     0x27be
    26b2:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    26b9:	8a 45 10             	mov    al,BYTE PTR [rbp+0x10]
    26bc:	88 83 38 1e 00 00    	mov    BYTE PTR [rbx+0x1e38],al
    26c2:	c7 43 28 fe 00 00 00 	mov    DWORD PTR [rbx+0x28],0xfe
    26c9:	66 85 d2             	test   dx,dx
    26cc:	0f 84 1a ff ff ff    	je     0x25ec
    26d2:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    26d6:	41 b0 01             	mov    r8b,0x1
    26d9:	48 8b cb             	mov    rcx,rbx
    26dc:	e8 3b 28 00 00       	call   0x4f1c
    26e1:	48 85 c0             	test   rax,rax
    26e4:	0f 88 d4 00 00 00    	js     0x27be
    26ea:	0f b7 45 18          	movzx  eax,WORD PTR [rbp+0x18]
    26ee:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    26f2:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    26f9:	41 b0 01             	mov    r8b,0x1
    26fc:	48 8b cb             	mov    rcx,rbx
    26ff:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    2702:	e8 75 28 00 00       	call   0x4f7c
    2707:	48 85 c0             	test   rax,rax
    270a:	0f 88 ae 00 00 00    	js     0x27be
    2710:	8b 55 e0             	mov    edx,DWORD PTR [rbp-0x20]
    2713:	44 8b 45 d4          	mov    r8d,DWORD PTR [rbp-0x2c]
    2717:	eb 26                	jmp    0x273f
    2719:	44 8b 45 d4          	mov    r8d,DWORD PTR [rbp-0x2c]
    271d:	41 8b c0             	mov    eax,r8d
    2720:	8b 55 e0             	mov    edx,DWORD PTR [rbp-0x20]
    2723:	c1 e8 08             	shr    eax,0x8
    2726:	81 e2 ff 10 ff ff    	and    edx,0xffff10ff
    272c:	24 3f                	and    al,0x3f
    272e:	c7 43 28 fe 00 00 00 	mov    DWORD PTR [rbx+0x28],0xfe
    2735:	88 83 38 1e 00 00    	mov    BYTE PTR [rbx+0x1e38],al
    273b:	0f ba ea 0c          	bts    edx,0xc
    273f:	0f b6 4b 08          	movzx  ecx,BYTE PTR [rbx+0x8]
    2743:	4c 8d 4d d4          	lea    r9,[rbp-0x2c]
    2747:	0f b6 83 38 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e38]
    274e:	83 e1 07             	and    ecx,0x7
    2751:	c1 e1 0c             	shl    ecx,0xc
    2754:	83 e0 3f             	and    eax,0x3f
    2757:	0b c8                	or     ecx,eax
    2759:	41 81 e0 ff c0 8f ff 	and    r8d,0xff8fc0ff
    2760:	8b 03                	mov    eax,DWORD PTR [rbx]
    2762:	c1 e1 08             	shl    ecx,0x8
    2765:	41 0b c8             	or     ecx,r8d
    2768:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    276b:	8b 45 dc             	mov    eax,DWORD PTR [rbp-0x24]
    276e:	41 b0 04             	mov    r8b,0x4
    2771:	89 4d d4             	mov    DWORD PTR [rbp-0x2c],ecx
    2774:	25 00 00 00 ff       	and    eax,0xff000000
    2779:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    277c:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    2782:	0b c8                	or     ecx,eax
    2784:	8b c2                	mov    eax,edx
    2786:	33 43 28             	xor    eax,DWORD PTR [rbx+0x28]
    2789:	0f ba e9 1f          	bts    ecx,0x1f
    278d:	0f b6 c0             	movzx  eax,al
    2790:	33 d0                	xor    edx,eax
    2792:	89 4d dc             	mov    DWORD PTR [rbp-0x24],ecx
    2795:	89 55 e0             	mov    DWORD PTR [rbp-0x20],edx
    2798:	48 8b cb             	mov    rcx,rbx
    279b:	ba 01 00 00 00       	mov    edx,0x1
    27a0:	e8 d7 27 00 00       	call   0x4f7c
    27a5:	48 85 c0             	test   rax,rax
    27a8:	78 14                	js     0x27be
    27aa:	ba 01 00 00 00       	mov    edx,0x1
    27af:	4c 8d 4d d4          	lea    r9,[rbp-0x2c]
    27b3:	41 b0 04             	mov    r8b,0x4
    27b6:	48 8b cb             	mov    rcx,rbx
    27b9:	e8 5e 27 00 00       	call   0x4f1c
    27be:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    27c3:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    27c8:	48 83 c4 50          	add    rsp,0x50
    27cc:	5d                   	pop    rbp
    27cd:	c3                   	ret
    27ce:	cc                   	int3
    27cf:	cc                   	int3
    27d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    27d5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    27da:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    27df:	41 56                	push   r14
    27e1:	48 83 ec 20          	sub    rsp,0x20
    27e5:	48 8b d9             	mov    rbx,rcx
    27e8:	48 85 c9             	test   rcx,rcx
    27eb:	75 0f                	jne    0x27fc
    27ed:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    27f4:	00 00 80 
    27f7:	e9 45 01 00 00       	jmp    0x2941
    27fc:	33 d2                	xor    edx,edx
    27fe:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2803:	41 b0 01             	mov    r8b,0x1
    2806:	e8 11 27 00 00       	call   0x4f1c
    280b:	48 8b f8             	mov    rdi,rax
    280e:	49 be 03 00 00 00 00 	movabs r14,0x8000000000000003
    2815:	00 00 80 
    2818:	48 85 c0             	test   rax,rax
    281b:	78 3d                	js     0x285a
    281d:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    2821:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    2826:	c1 ea 10             	shr    edx,0x10
    2829:	e8 4a f8 ff ff       	call   0x2078
    282e:	8b c8                	mov    ecx,eax
    2830:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    2833:	83 e9 02             	sub    ecx,0x2
    2836:	74 1e                	je     0x2856
    2838:	83 e9 01             	sub    ecx,0x1
    283b:	74 19                	je     0x2856
    283d:	83 e9 01             	sub    ecx,0x1
    2840:	74 18                	je     0x285a
    2842:	83 e9 01             	sub    ecx,0x1
    2845:	74 13                	je     0x285a
    2847:	83 e9 01             	sub    ecx,0x1
    284a:	74 0e                	je     0x285a
    284c:	83 f9 01             	cmp    ecx,0x1
    284f:	74 09                	je     0x285a
    2851:	49 8b fe             	mov    rdi,r14
    2854:	eb 04                	jmp    0x285a
    2856:	83 4b 20 02          	or     DWORD PTR [rbx+0x20],0x2
    285a:	48 85 ff             	test   rdi,rdi
    285d:	0f 88 de 00 00 00    	js     0x2941
    2863:	48 8b cb             	mov    rcx,rbx
    2866:	e8 65 fd ff ff       	call   0x25d0
    286b:	48 8b f8             	mov    rdi,rax
    286e:	48 85 c0             	test   rax,rax
    2871:	0f 88 ca 00 00 00    	js     0x2941
    2877:	48 8b 8b 50 1e 00 00 	mov    rcx,QWORD PTR [rbx+0x1e50]
    287e:	48 85 c9             	test   rcx,rcx
    2881:	74 44                	je     0x28c7
    2883:	f6 41 20 02          	test   BYTE PTR [rcx+0x20],0x2
    2887:	75 06                	jne    0x288f
    2889:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    288d:	74 4e                	je     0x28dd
    288f:	f6 41 20 02          	test   BYTE PTR [rcx+0x20],0x2
    2893:	49 8b fe             	mov    rdi,r14
    2896:	74 13                	je     0x28ab
    2898:	8a 93 58 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e58]
    289e:	e8 ad 2b 00 00       	call   0x5450
    28a3:	48 8b f8             	mov    rdi,rax
    28a6:	48 85 c0             	test   rax,rax
    28a9:	78 17                	js     0x28c2
    28ab:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    28af:	74 11                	je     0x28c2
    28b1:	8a 93 38 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e38]
    28b7:	48 8b cb             	mov    rcx,rbx
    28ba:	e8 91 2b 00 00       	call   0x5450
    28bf:	48 8b f8             	mov    rdi,rax
    28c2:	48 85 ff             	test   rdi,rdi
    28c5:	78 7a                	js     0x2941
    28c7:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    28cb:	74 10                	je     0x28dd
    28cd:	48 8b cb             	mov    rcx,rbx
    28d0:	e8 6f 2c 00 00       	call   0x5544
    28d5:	48 8b f8             	mov    rdi,rax
    28d8:	48 85 c0             	test   rax,rax
    28db:	78 64                	js     0x2941
    28dd:	83 7b 10 02          	cmp    DWORD PTR [rbx+0x10],0x2
    28e1:	75 53                	jne    0x2936
    28e3:	0f b7 93 3e 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3e]
    28ea:	66 85 d2             	test   dx,dx
    28ed:	74 3f                	je     0x292e
    28ef:	66 ff c2             	inc    dx
    28f2:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    28f7:	41 b0 01             	mov    r8b,0x1
    28fa:	48 8b cb             	mov    rcx,rbx
    28fd:	e8 1a 26 00 00       	call   0x4f1c
    2902:	48 8b f8             	mov    rdi,rax
    2905:	48 85 c0             	test   rax,rax
    2908:	78 27                	js     0x2931
    290a:	0f b7 93 3e 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3e]
    2911:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2916:	83 64 24 30 fb       	and    DWORD PTR [rsp+0x30],0xfffffffb
    291b:	66 ff c2             	inc    dx
    291e:	41 b0 01             	mov    r8b,0x1
    2921:	48 8b cb             	mov    rcx,rbx
    2924:	e8 53 26 00 00       	call   0x4f7c
    2929:	48 8b f8             	mov    rdi,rax
    292c:	eb 03                	jmp    0x2931
    292e:	49 8b fe             	mov    rdi,r14
    2931:	48 85 ff             	test   rdi,rdi
    2934:	78 0b                	js     0x2941
    2936:	48 8b cb             	mov    rcx,rbx
    2939:	e8 0a f8 ff ff       	call   0x2148
    293e:	48 8b f8             	mov    rdi,rax
    2941:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2946:	48 8b c7             	mov    rax,rdi
    2949:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    294e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2953:	48 83 c4 20          	add    rsp,0x20
    2957:	41 5e                	pop    r14
    2959:	c3                   	ret
    295a:	cc                   	int3
    295b:	cc                   	int3
    295c:	33 d2                	xor    edx,edx
    295e:	48 85 c9             	test   rcx,rcx
    2961:	74 78                	je     0x29db
    2963:	39 91 70 1e 00 00    	cmp    DWORD PTR [rcx+0x1e70],edx
    2969:	74 0c                	je     0x2977
    296b:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    2972:	00 00 80 
    2975:	eb 64                	jmp    0x29db
    2977:	48 8b 81 48 1e 00 00 	mov    rax,QWORD PTR [rcx+0x1e48]
    297e:	48 85 c0             	test   rax,rax
    2981:	74 2f                	je     0x29b2
    2983:	48 89 50 28          	mov    QWORD PTR [rax+0x28],rdx
    2987:	48 8b 81 48 1e 00 00 	mov    rax,QWORD PTR [rcx+0x1e48]
    298e:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
    2992:	4d 85 c0             	test   r8,r8
    2995:	74 14                	je     0x29ab
    2997:	41 8b 80 70 1e 00 00 	mov    eax,DWORD PTR [r8+0x1e70]
    299e:	85 c0                	test   eax,eax
    29a0:	74 09                	je     0x29ab
    29a2:	ff c8                	dec    eax
    29a4:	41 89 80 70 1e 00 00 	mov    DWORD PTR [r8+0x1e70],eax
    29ab:	48 89 91 48 1e 00 00 	mov    QWORD PTR [rcx+0x1e48],rdx
    29b2:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    29b6:	48 85 c0             	test   rax,rax
    29b9:	74 20                	je     0x29db
    29bb:	44 8b 41 20          	mov    r8d,DWORD PTR [rcx+0x20]
    29bf:	41 f6 c0 01          	test   r8b,0x1
    29c3:	74 16                	je     0x29db
    29c5:	39 90 0c 9e 07 00    	cmp    DWORD PTR [rax+0x79e0c],edx
    29cb:	74 0e                	je     0x29db
    29cd:	41 83 e0 fe          	and    r8d,0xfffffffe
    29d1:	44 89 41 20          	mov    DWORD PTR [rcx+0x20],r8d
    29d5:	ff 88 0c 9e 07 00    	dec    DWORD PTR [rax+0x79e0c]
    29db:	48 8b c2             	mov    rax,rdx
    29de:	c3                   	ret
    29df:	cc                   	int3
    29e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    29e5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    29ea:	57                   	push   rdi
    29eb:	48 83 ec 20          	sub    rsp,0x20
    29ef:	48 8b f1             	mov    rsi,rcx
    29f2:	49 8b d9             	mov    rbx,r9
    29f5:	33 c9                	xor    ecx,ecx
    29f7:	40 8a fa             	mov    dil,dl
    29fa:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    29ff:	48 85 f6             	test   rsi,rsi
    2a02:	74 53                	je     0x2a57
    2a04:	48 85 db             	test   rbx,rbx
    2a07:	74 4e                	je     0x2a57
    2a09:	80 fa 05             	cmp    dl,0x5
    2a0c:	76 0c                	jbe    0x2a1a
    2a0e:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2a15:	00 00 80 
    2a18:	eb 51                	jmp    0x2a6b
    2a1a:	4d 85 c0             	test   r8,r8
    2a1d:	74 17                	je     0x2a36
    2a1f:	49 8b d0             	mov    rdx,r8
    2a22:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2a27:	e8 0c ea ff ff       	call   0x1438
    2a2c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2a31:	4c 8b c8             	mov    r9,rax
    2a34:	eb 0a                	jmp    0x2a40
    2a36:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2a3d:	00 00 80 
    2a40:	4d 85 c9             	test   r9,r9
    2a43:	78 1c                	js     0x2a61
    2a45:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2a48:	45 33 c9             	xor    r9d,r9d
    2a4b:	48 89 01             	mov    QWORD PTR [rcx],rax
    2a4e:	40 88 79 08          	mov    BYTE PTR [rcx+0x8],dil
    2a52:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2a55:	eb 14                	jmp    0x2a6b
    2a57:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2a5e:	00 00 80 
    2a61:	48 85 c9             	test   rcx,rcx
    2a64:	74 05                	je     0x2a6b
    2a66:	e8 f1 fe ff ff       	call   0x295c
    2a6b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2a70:	49 8b c1             	mov    rax,r9
    2a73:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2a78:	48 83 c4 20          	add    rsp,0x20
    2a7c:	5f                   	pop    rdi
    2a7d:	c3                   	ret
    2a7e:	cc                   	int3
    2a7f:	cc                   	int3
    2a80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a8a:	55                   	push   rbp
    2a8b:	57                   	push   rdi
    2a8c:	41 54                	push   r12
    2a8e:	41 56                	push   r14
    2a90:	41 57                	push   r15
    2a92:	48 8b ec             	mov    rbp,rsp
    2a95:	48 83 ec 30          	sub    rsp,0x30
    2a99:	4d 8b f8             	mov    r15,r8
    2a9c:	40 8a fa             	mov    dil,dl
    2a9f:	48 8b d9             	mov    rbx,rcx
    2aa2:	4d 85 c0             	test   r8,r8
    2aa5:	0f 84 99 01 00 00    	je     0x2c44
    2aab:	84 d2                	test   dl,dl
    2aad:	0f 84 91 01 00 00    	je     0x2c44
    2ab3:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    2ab6:	0f 87 88 01 00 00    	ja     0x2c44
    2abc:	80 fa 40             	cmp    dl,0x40
    2abf:	0f 83 7f 01 00 00    	jae    0x2c44
    2ac5:	0f b6 c2             	movzx  eax,dl
    2ac8:	4c 8d 71 38          	lea    r14,[rcx+0x38]
    2acc:	4c 6b e0 78          	imul   r12,rax,0x78
    2ad0:	4d 03 f4             	add    r14,r12
    2ad3:	41 83 3e 01          	cmp    DWORD PTR [r14],0x1
    2ad7:	74 0f                	je     0x2ae8
    2ad9:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    2ae0:	00 00 80 
    2ae3:	e9 66 01 00 00       	jmp    0x2c4e
    2ae8:	80 79 08 05          	cmp    BYTE PTR [rcx+0x8],0x5
    2aec:	73 eb                	jae    0x2ad9
    2aee:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2af2:	40 8a d7             	mov    dl,dil
    2af5:	e8 c6 0b 00 00       	call   0x36c0
    2afa:	4c 8b c8             	mov    r9,rax
    2afd:	48 85 c0             	test   rax,rax
    2b00:	0f 88 48 01 00 00    	js     0x2c4e
    2b06:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    2b09:	83 f8 01             	cmp    eax,0x1
    2b0c:	75 43                	jne    0x2b51
    2b0e:	33 f6                	xor    esi,esi
    2b10:	48 8b 05 d9 68 00 00 	mov    rax,QWORD PTR [rip+0x68d9]        # 0x93f0
    2b17:	b9 0a 00 00 00       	mov    ecx,0xa
    2b1c:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2b22:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2b26:	40 8a d7             	mov    dl,dil
    2b29:	48 8b cb             	mov    rcx,rbx
    2b2c:	e8 8f 0b 00 00       	call   0x36c0
    2b31:	4c 8b c8             	mov    r9,rax
    2b34:	48 85 c0             	test   rax,rax
    2b37:	0f 88 11 01 00 00    	js     0x2c4e
    2b3d:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    2b40:	83 f8 01             	cmp    eax,0x1
    2b43:	75 0c                	jne    0x2b51
    2b45:	ff c6                	inc    esi
    2b47:	81 fe a0 86 01 00    	cmp    esi,0x186a0
    2b4d:	72 c1                	jb     0x2b10
    2b4f:	eb 05                	jmp    0x2b56
    2b51:	83 f8 02             	cmp    eax,0x2
    2b54:	74 0f                	je     0x2b65
    2b56:	49 b9 0e 00 00 00 00 	movabs r9,0x800000000000000e
    2b5d:	00 00 80 
    2b60:	e9 e9 00 00 00       	jmp    0x2c4e
    2b65:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    2b69:	75 6a                	jne    0x2bd5
    2b6b:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    2b6f:	77 55                	ja     0x2bc6
    2b71:	41 83 3e 01          	cmp    DWORD PTR [r14],0x1
    2b75:	0f 85 5e ff ff ff    	jne    0x2ad9
    2b7b:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2b7f:	be 04 00 00 00       	mov    esi,0x4
    2b84:	44 8b c6             	mov    r8d,esi
    2b87:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b8c:	41 b1 01             	mov    r9b,0x1
    2b8f:	40 8a d7             	mov    dl,dil
    2b92:	48 8b cb             	mov    rcx,rbx
    2b95:	e8 3e 24 00 00       	call   0x4fd8
    2b9a:	4c 8b c8             	mov    r9,rax
    2b9d:	48 85 c0             	test   rax,rax
    2ba0:	78 2e                	js     0x2bd0
    2ba2:	0f ba 75 40 1f       	btr    DWORD PTR [rbp+0x40],0x1f
    2ba7:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2bab:	44 8b c6             	mov    r8d,esi
    2bae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bb3:	41 b1 01             	mov    r9b,0x1
    2bb6:	40 8a d7             	mov    dl,dil
    2bb9:	48 8b cb             	mov    rcx,rbx
    2bbc:	e8 8b 24 00 00       	call   0x504c
    2bc1:	4c 8b c8             	mov    r9,rax
    2bc4:	eb 0a                	jmp    0x2bd0
    2bc6:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2bcd:	00 00 80 
    2bd0:	4d 85 c9             	test   r9,r9
    2bd3:	78 79                	js     0x2c4e
    2bd5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2bd8:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    2bdc:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    2be0:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2be4:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    2be8:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    2bec:	8d 50 01             	lea    edx,[rax+0x1]
    2bef:	40 88 7c 05 40       	mov    BYTE PTR [rbp+rax*1+0x40],dil
    2bf4:	e8 e7 fd ff ff       	call   0x29e0
    2bf9:	4c 8b c8             	mov    r9,rax
    2bfc:	48 85 c0             	test   rax,rax
    2bff:	78 4d                	js     0x2c4e
    2c01:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    2c05:	48 8b ce             	mov    rcx,rsi
    2c08:	48 89 9e 50 1e 00 00 	mov    QWORD PTR [rsi+0x1e50],rbx
    2c0f:	40 88 be 58 1e 00 00 	mov    BYTE PTR [rsi+0x1e58],dil
    2c16:	4c 89 b6 48 1e 00 00 	mov    QWORD PTR [rsi+0x1e48],r14
    2c1d:	49 89 74 1c 60       	mov    QWORD PTR [r12+rbx*1+0x60],rsi
    2c22:	ff 83 70 1e 00 00    	inc    DWORD PTR [rbx+0x1e70]
    2c28:	e8 a3 fb ff ff       	call   0x27d0
    2c2d:	4c 8b c8             	mov    r9,rax
    2c30:	48 85 c0             	test   rax,rax
    2c33:	79 0a                	jns    0x2c3f
    2c35:	48 8b ce             	mov    rcx,rsi
    2c38:	e8 1f fd ff ff       	call   0x295c
    2c3d:	eb 0f                	jmp    0x2c4e
    2c3f:	49 89 37             	mov    QWORD PTR [r15],rsi
    2c42:	eb 0a                	jmp    0x2c4e
    2c44:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2c4b:	00 00 80 
    2c4e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2c53:	49 8b c1             	mov    rax,r9
    2c56:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2c5b:	48 83 c4 30          	add    rsp,0x30
    2c5f:	41 5f                	pop    r15
    2c61:	41 5e                	pop    r14
    2c63:	41 5c                	pop    r12
    2c65:	5f                   	pop    rdi
    2c66:	5d                   	pop    rbp
    2c67:	c3                   	ret
    2c68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2c6d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c72:	57                   	push   rdi
    2c73:	48 83 ec 20          	sub    rsp,0x20
    2c77:	33 db                	xor    ebx,ebx
    2c79:	40 8a f2             	mov    sil,dl
    2c7c:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    2c81:	48 8b f9             	mov    rdi,rcx
    2c84:	48 85 c9             	test   rcx,rcx
    2c87:	75 0f                	jne    0x2c98
    2c89:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2c90:	00 00 80 
    2c93:	e9 aa 00 00 00       	jmp    0x2d42
    2c98:	40 84 f6             	test   sil,sil
    2c9b:	0f 84 85 00 00 00    	je     0x2d26
    2ca1:	40 3a 71 30          	cmp    sil,BYTE PTR [rcx+0x30]
    2ca5:	77 7f                	ja     0x2d26
    2ca7:	80 79 08 05          	cmp    BYTE PTR [rcx+0x8],0x5
    2cab:	72 0f                	jb     0x2cbc
    2cad:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    2cb4:	00 00 80 
    2cb7:	e9 86 00 00 00       	jmp    0x2d42
    2cbc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2cc1:	40 8a d6             	mov    dl,sil
    2cc4:	e8 b7 fd ff ff       	call   0x2a80
    2cc9:	4c 8b c8             	mov    r9,rax
    2ccc:	48 85 c0             	test   rax,rax
    2ccf:	78 4e                	js     0x2d1f
    2cd1:	40 8a d6             	mov    dl,sil
    2cd4:	48 8b cf             	mov    rcx,rdi
    2cd7:	e8 e4 08 00 00       	call   0x35c0
    2cdc:	4c 8b c8             	mov    r9,rax
    2cdf:	48 85 c0             	test   rax,rax
    2ce2:	78 3b                	js     0x2d1f
    2ce4:	40 8a d6             	mov    dl,sil
    2ce7:	48 8b cf             	mov    rcx,rdi
    2cea:	e8 6d 38 00 00       	call   0x655c
    2cef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cf4:	48 8b cb             	mov    rcx,rbx
    2cf7:	e8 88 e8 ff ff       	call   0x1584
    2cfc:	4c 8b c8             	mov    r9,rax
    2cff:	48 85 c0             	test   rax,rax
    2d02:	78 31                	js     0x2d35
    2d04:	80 7b 08 05          	cmp    BYTE PTR [rbx+0x8],0x5
    2d08:	73 26                	jae    0x2d30
    2d0a:	48 8b cb             	mov    rcx,rbx
    2d0d:	e8 46 00 00 00       	call   0x2d58
    2d12:	4c 8b c8             	mov    r9,rax
    2d15:	48 85 c0             	test   rax,rax
    2d18:	79 28                	jns    0x2d42
    2d1a:	45 33 c9             	xor    r9d,r9d
    2d1d:	eb 23                	jmp    0x2d42
    2d1f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d24:	eb 0f                	jmp    0x2d35
    2d26:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    2d2d:	00 00 80 
    2d30:	4d 85 c9             	test   r9,r9
    2d33:	79 0d                	jns    0x2d42
    2d35:	48 85 db             	test   rbx,rbx
    2d38:	74 08                	je     0x2d42
    2d3a:	48 8b cb             	mov    rcx,rbx
    2d3d:	e8 1a fc ff ff       	call   0x295c
    2d42:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2d47:	49 8b c1             	mov    rax,r9
    2d4a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d4f:	48 83 c4 20          	add    rsp,0x20
    2d53:	5f                   	pop    rdi
    2d54:	c3                   	ret
    2d55:	cc                   	int3
    2d56:	cc                   	int3
    2d57:	cc                   	int3
    2d58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d5d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d62:	57                   	push   rdi
    2d63:	48 83 ec 20          	sub    rsp,0x20
    2d67:	48 8b d9             	mov    rbx,rcx
    2d6a:	33 f6                	xor    esi,esi
    2d6c:	8b ce                	mov    ecx,esi
    2d6e:	48 85 db             	test   rbx,rbx
    2d71:	75 0c                	jne    0x2d7f
    2d73:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    2d7a:	00 00 80 
    2d7d:	eb 5e                	jmp    0x2ddd
    2d7f:	80 7b 08 05          	cmp    BYTE PTR [rbx+0x8],0x5
    2d83:	72 0c                	jb     0x2d91
    2d85:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    2d8c:	00 00 80 
    2d8f:	eb 4c                	jmp    0x2ddd
    2d91:	40 b7 01             	mov    dil,0x1
    2d94:	40 38 7b 30          	cmp    BYTE PTR [rbx+0x30],dil
    2d98:	72 43                	jb     0x2ddd
    2d9a:	40 80 ff 40          	cmp    dil,0x40
    2d9e:	73 3d                	jae    0x2ddd
    2da0:	40 0f b6 c7          	movzx  eax,dil
    2da4:	48 6b d0 78          	imul   rdx,rax,0x78
    2da8:	83 7c 1a 38 01       	cmp    DWORD PTR [rdx+rbx*1+0x38],0x1
    2dad:	75 25                	jne    0x2dd4
    2daf:	f6 44 1a 58 01       	test   BYTE PTR [rdx+rbx*1+0x58],0x1
    2db4:	74 1e                	je     0x2dd4
    2db6:	40 3a bb 38 1e 00 00 	cmp    dil,BYTE PTR [rbx+0x1e38]
    2dbd:	74 15                	je     0x2dd4
    2dbf:	40 8a d7             	mov    dl,dil
    2dc2:	48 8b cb             	mov    rcx,rbx
    2dc5:	e8 9e fe ff ff       	call   0x2c68
    2dca:	48 85 c0             	test   rax,rax
    2dcd:	48 8b c8             	mov    rcx,rax
    2dd0:	48 0f 48 ce          	cmovs  rcx,rsi
    2dd4:	40 fe c7             	inc    dil
    2dd7:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    2ddb:	76 bd                	jbe    0x2d9a
    2ddd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2de2:	48 8b c1             	mov    rax,rcx
    2de5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2dea:	48 83 c4 20          	add    rsp,0x20
    2dee:	5f                   	pop    rdi
    2def:	c3                   	ret
    2df0:	48 83 ec 68          	sub    rsp,0x68
    2df4:	45 0f b7 d0          	movzx  r10d,r8w
    2df8:	48 85 c9             	test   rcx,rcx
    2dfb:	0f 84 a9 00 00 00    	je     0x2eaa
    2e01:	84 d2                	test   dl,dl
    2e03:	0f 84 a1 00 00 00    	je     0x2eaa
    2e09:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    2e0c:	0f 87 98 00 00 00    	ja     0x2eaa
    2e12:	80 fa 40             	cmp    dl,0x40
    2e15:	0f 83 8f 00 00 00    	jae    0x2eaa
    2e1b:	0f b6 c2             	movzx  eax,dl
    2e1e:	41 b9 01 01 0e 00    	mov    r9d,0xe0101
    2e24:	4c 6b c0 78          	imul   r8,rax,0x78
    2e28:	41 8b 44 08 38       	mov    eax,DWORD PTR [r8+rcx*1+0x38]
    2e2d:	41 3b c1             	cmp    eax,r9d
    2e30:	72 6c                	jb     0x2e9e
    2e32:	3d 02 01 0e 00       	cmp    eax,0xe0102
    2e37:	76 45                	jbe    0x2e7e
    2e39:	3d 00 01 10 00       	cmp    eax,0x100100
    2e3e:	76 5e                	jbe    0x2e9e
    2e40:	3d 02 01 10 00       	cmp    eax,0x100102
    2e45:	76 23                	jbe    0x2e6a
    2e47:	05 ff fe df ff       	add    eax,0xffdffeff
    2e4c:	83 f8 01             	cmp    eax,0x1
    2e4f:	77 4d                	ja     0x2e9e
    2e51:	41 8b 44 08 38       	mov    eax,DWORD PTR [r8+rcx*1+0x38]
    2e56:	2d 01 01 20 00       	sub    eax,0x200101
    2e5b:	83 f8 01             	cmp    eax,0x1
    2e5e:	77 3e                	ja     0x2e9e
    2e60:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2e65:	41 b1 03             	mov    r9b,0x3
    2e68:	eb 24                	jmp    0x2e8e
    2e6a:	2d 01 01 10 00       	sub    eax,0x100101
    2e6f:	83 f8 01             	cmp    eax,0x1
    2e72:	77 2a                	ja     0x2e9e
    2e74:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2e79:	41 b1 01             	mov    r9b,0x1
    2e7c:	eb 10                	jmp    0x2e8e
    2e7e:	41 2b c1             	sub    eax,r9d
    2e81:	83 f8 01             	cmp    eax,0x1
    2e84:	77 18                	ja     0x2e9e
    2e86:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2e8b:	41 b1 08             	mov    r9b,0x8
    2e8e:	45 0f b7 c2          	movzx  r8d,r10w
    2e92:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e97:	e8 3c 21 00 00       	call   0x4fd8
    2e9c:	eb 16                	jmp    0x2eb4
    2e9e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2ea5:	00 00 80 
    2ea8:	eb 0a                	jmp    0x2eb4
    2eaa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2eb1:	00 00 80 
    2eb4:	48 83 c4 68          	add    rsp,0x68
    2eb8:	c3                   	ret
    2eb9:	cc                   	int3
    2eba:	cc                   	int3
    2ebb:	cc                   	int3
    2ebc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2ec1:	55                   	push   rbp
    2ec2:	56                   	push   rsi
    2ec3:	57                   	push   rdi
    2ec4:	41 54                	push   r12
    2ec6:	41 55                	push   r13
    2ec8:	41 56                	push   r14
    2eca:	41 57                	push   r15
    2ecc:	48 8b ec             	mov    rbp,rsp
    2ecf:	48 83 ec 60          	sub    rsp,0x60
    2ed3:	45 33 ed             	xor    r13d,r13d
    2ed6:	44 8a f2             	mov    r14b,dl
    2ed9:	48 8b d9             	mov    rbx,rcx
    2edc:	45 8b c5             	mov    r8d,r13d
    2edf:	48 85 c9             	test   rcx,rcx
    2ee2:	0f 84 3e 02 00 00    	je     0x3126
    2ee8:	84 d2                	test   dl,dl
    2eea:	0f 84 36 02 00 00    	je     0x3126
    2ef0:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    2ef3:	0f 87 2d 02 00 00    	ja     0x3126
    2ef9:	80 fa 40             	cmp    dl,0x40
    2efc:	0f 83 24 02 00 00    	jae    0x3126
    2f02:	0f b6 c2             	movzx  eax,dl
    2f05:	48 6b f8 78          	imul   rdi,rax,0x78
    2f09:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f10:	00 00 80 
    2f13:	0f b6 74 0f 4d       	movzx  esi,BYTE PTR [rdi+rcx*1+0x4d]
    2f18:	66 85 f6             	test   si,si
    2f1b:	0f 84 ef 01 00 00    	je     0x3110
    2f21:	41 8d 4d 01          	lea    ecx,[r13+0x1]
    2f25:	49 bf 02 00 00 00 00 	movabs r15,0x8000000000000002
    2f2c:	00 00 80 
    2f2f:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2f33:	44 8a c9             	mov    r9b,cl
    2f36:	48 8b cb             	mov    rcx,rbx
    2f39:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f3e:	44 0f b7 c6          	movzx  r8d,si
    2f42:	41 8a d6             	mov    dl,r14b
    2f45:	45 0f b7 e5          	movzx  r12d,r13w
    2f49:	e8 8a 20 00 00       	call   0x4fd8
    2f4e:	4c 8b c0             	mov    r8,rax
    2f51:	48 85 c0             	test   rax,rax
    2f54:	0f 88 d6 01 00 00    	js     0x3130
    2f5a:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    2f5d:	c1 e9 08             	shr    ecx,0x8
    2f60:	0f b6 c1             	movzx  eax,cl
    2f63:	83 e8 01             	sub    eax,0x1
    2f66:	0f 84 0b 01 00 00    	je     0x3077
    2f6c:	83 e8 02             	sub    eax,0x2
    2f6f:	0f 84 da 00 00 00    	je     0x304f
    2f75:	83 e8 01             	sub    eax,0x1
    2f78:	0f 84 b5 00 00 00    	je     0x3033
    2f7e:	83 e8 01             	sub    eax,0x1
    2f81:	74 4f                	je     0x2fd2
    2f83:	83 f8 01             	cmp    eax,0x1
    2f86:	0f 85 52 01 00 00    	jne    0x30de
    2f8c:	8b c8                	mov    ecx,eax
    2f8e:	39 44 1f 38          	cmp    DWORD PTR [rdi+rbx*1+0x38],eax
    2f92:	0f 85 46 01 00 00    	jne    0x30de
    2f98:	40 88 74 1f 68       	mov    BYTE PTR [rdi+rbx*1+0x68],sil
    2f9d:	44 3a 73 30          	cmp    r14b,BYTE PTR [rbx+0x30]
    2fa1:	0f 87 34 01 00 00    	ja     0x30db
    2fa7:	39 44 1f 38          	cmp    DWORD PTR [rdi+rbx*1+0x38],eax
    2fab:	0f 85 e2 00 00 00    	jne    0x3093
    2fb1:	66 83 c6 12          	add    si,0x12
    2fb5:	48 8d 45 58          	lea    rax,[rbp+0x58]
    2fb9:	41 b1 02             	mov    r9b,0x2
    2fbc:	44 0f b7 c6          	movzx  r8d,si
    2fc0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2fc5:	41 8a d6             	mov    dl,r14b
    2fc8:	48 8b cb             	mov    rcx,rbx
    2fcb:	e8 08 20 00 00       	call   0x4fd8
    2fd0:	eb 75                	jmp    0x3047
    2fd2:	44 38 6d 43          	cmp    BYTE PTR [rbp+0x43],r13b
    2fd6:	74 1f                	je     0x2ff7
    2fd8:	48 8b 45 42          	mov    rax,QWORD PTR [rbp+0x42]
    2fdc:	84 c0                	test   al,al
    2fde:	75 07                	jne    0x2fe7
    2fe0:	66 89 74 1f 50       	mov    WORD PTR [rdi+rbx*1+0x50],si
    2fe5:	eb 44                	jmp    0x302b
    2fe7:	b9 01 00 00 00       	mov    ecx,0x1
    2fec:	3a c1                	cmp    al,cl
    2fee:	75 3b                	jne    0x302b
    2ff0:	66 89 74 1f 52       	mov    WORD PTR [rdi+rbx*1+0x52],si
    2ff5:	eb 34                	jmp    0x302b
    2ff7:	b9 01 00 00 00       	mov    ecx,0x1
    2ffc:	48 8d 45 50          	lea    rax,[rbp+0x50]
    3000:	66 03 f1             	add    si,cx
    3003:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3008:	44 8a c9             	mov    r9b,cl
    300b:	44 0f b7 c6          	movzx  r8d,si
    300f:	41 8a d6             	mov    dl,r14b
    3012:	48 8b cb             	mov    rcx,rbx
    3015:	e8 be 1f 00 00       	call   0x4fd8
    301a:	4c 8b c0             	mov    r8,rax
    301d:	48 85 c0             	test   rax,rax
    3020:	0f 88 0a 01 00 00    	js     0x3130
    3026:	44 0f b7 65 50       	movzx  r12d,WORD PTR [rbp+0x50]
    302b:	4d 8b c5             	mov    r8,r13
    302e:	e9 b0 00 00 00       	jmp    0x30e3
    3033:	44 0f b7 c6          	movzx  r8d,si
    3037:	40 88 74 1f 4e       	mov    BYTE PTR [rdi+rbx*1+0x4e],sil
    303c:	41 8a d6             	mov    dl,r14b
    303f:	48 8b cb             	mov    rcx,rbx
    3042:	e8 a9 fd ff ff       	call   0x2df0
    3047:	4c 8b c0             	mov    r8,rax
    304a:	e9 8f 00 00 00       	jmp    0x30de
    304f:	b9 01 00 00 00       	mov    ecx,0x1
    3054:	40 88 74 1f 4f       	mov    BYTE PTR [rdi+rbx*1+0x4f],sil
    3059:	39 4c 1f 38          	cmp    DWORD PTR [rdi+rbx*1+0x38],ecx
    305d:	75 7f                	jne    0x30de
    305f:	44 3a 73 30          	cmp    r14b,BYTE PTR [rbx+0x30]
    3063:	77 76                	ja     0x30db
    3065:	39 4c 1f 38          	cmp    DWORD PTR [rdi+rbx*1+0x38],ecx
    3069:	75 28                	jne    0x3093
    306b:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    306f:	41 b1 08             	mov    r9b,0x8
    3072:	e9 45 ff ff ff       	jmp    0x2fbc
    3077:	b9 01 00 00 00       	mov    ecx,0x1
    307c:	39 4c 1f 38          	cmp    DWORD PTR [rdi+rbx*1+0x38],ecx
    3080:	75 5c                	jne    0x30de
    3082:	40 88 74 1f 4e       	mov    BYTE PTR [rdi+rbx*1+0x4e],sil
    3087:	44 3a 73 30          	cmp    r14b,BYTE PTR [rbx+0x30]
    308b:	77 4e                	ja     0x30db
    308d:	39 4c 1f 38          	cmp    DWORD PTR [rdi+rbx*1+0x38],ecx
    3091:	74 0c                	je     0x309f
    3093:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    309a:	00 00 80 
    309d:	eb 3f                	jmp    0x30de
    309f:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    30a3:	41 b1 03             	mov    r9b,0x3
    30a6:	44 0f b7 c6          	movzx  r8d,si
    30aa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    30af:	41 8a d6             	mov    dl,r14b
    30b2:	48 8b cb             	mov    rcx,rbx
    30b5:	e8 1e 1f 00 00       	call   0x4fd8
    30ba:	4c 8b c0             	mov    r8,rax
    30bd:	48 85 c0             	test   rax,rax
    30c0:	78 1c                	js     0x30de
    30c2:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    30c5:	81 64 1f 5c 00 e0 ff 	and    DWORD PTR [rdi+rbx*1+0x5c],0xffffe000
    30cc:	ff 
    30cd:	c1 e8 10             	shr    eax,0x10
    30d0:	25 ff 1f 00 00       	and    eax,0x1fff
    30d5:	09 44 1f 5c          	or     DWORD PTR [rdi+rbx*1+0x5c],eax
    30d9:	eb 03                	jmp    0x30de
    30db:	4d 8b c7             	mov    r8,r15
    30de:	4d 85 c0             	test   r8,r8
    30e1:	78 4d                	js     0x3130
    30e3:	0f b7 75 40          	movzx  esi,WORD PTR [rbp+0x40]
    30e7:	b8 ff 00 00 00       	mov    eax,0xff
    30ec:	66 23 f0             	and    si,ax
    30ef:	b9 01 00 00 00       	mov    ecx,0x1
    30f4:	66 45 85 e4          	test   r12w,r12w
    30f8:	66 41 0f 45 f4       	cmovne si,r12w
    30fd:	66 85 f6             	test   si,si
    3100:	0f 85 29 fe ff ff    	jne    0x2f2f
    3106:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    310d:	00 00 80 
    3110:	44 38 6c 1f 4e       	cmp    BYTE PTR [rdi+rbx*1+0x4e],r13b
    3115:	75 19                	jne    0x3130
    3117:	f7 44 1f 38 fd ff ff 	test   DWORD PTR [rdi+rbx*1+0x38],0xfffffffd
    311e:	ff 
    311f:	74 0f                	je     0x3130
    3121:	4c 8b c0             	mov    r8,rax
    3124:	eb 0a                	jmp    0x3130
    3126:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    312d:	00 00 80 
    3130:	49 8b c0             	mov    rax,r8
    3133:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    313a:	00 
    313b:	48 83 c4 60          	add    rsp,0x60
    313f:	41 5f                	pop    r15
    3141:	41 5e                	pop    r14
    3143:	41 5d                	pop    r13
    3145:	41 5c                	pop    r12
    3147:	5f                   	pop    rdi
    3148:	5e                   	pop    rsi
    3149:	5d                   	pop    rbp
    314a:	c3                   	ret
    314b:	cc                   	int3
    314c:	4c 8b dc             	mov    r11,rsp
    314f:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    3153:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    3157:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    315b:	57                   	push   rdi
    315c:	41 56                	push   r14
    315e:	41 57                	push   r15
    3160:	48 83 ec 50          	sub    rsp,0x50
    3164:	45 33 ff             	xor    r15d,r15d
    3167:	45 8a f0             	mov    r14b,r8b
    316a:	40 8a f2             	mov    sil,dl
    316d:	48 8b d9             	mov    rbx,rcx
    3170:	48 85 c9             	test   rcx,rcx
    3173:	0f 84 64 01 00 00    	je     0x32dd
    3179:	84 d2                	test   dl,dl
    317b:	0f 84 5c 01 00 00    	je     0x32dd
    3181:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    3184:	0f 87 53 01 00 00    	ja     0x32dd
    318a:	80 fa 40             	cmp    dl,0x40
    318d:	0f 83 4a 01 00 00    	jae    0x32dd
    3193:	0f b6 c2             	movzx  eax,dl
    3196:	45 33 c0             	xor    r8d,r8d
    3199:	48 6b f8 78          	imul   rdi,rax,0x78
    319d:	49 8d 43 c8          	lea    rax,[r11-0x38]
    31a1:	41 b1 06             	mov    r9b,0x6
    31a4:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    31a8:	48 89 4c 0f 40       	mov    QWORD PTR [rdi+rcx*1+0x40],rcx
    31ad:	e8 26 1e 00 00       	call   0x4fd8
    31b2:	48 8b d0             	mov    rdx,rax
    31b5:	48 85 c0             	test   rax,rax
    31b8:	79 20                	jns    0x31da
    31ba:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    31c1:	00 00 80 
    31c4:	44 89 7c 1f 38       	mov    DWORD PTR [rdi+rbx*1+0x38],r15d
    31c9:	48 3b d0             	cmp    rdx,rax
    31cc:	0f 85 15 01 00 00    	jne    0x32e7
    31d2:	49 8b d7             	mov    rdx,r15
    31d5:	e9 0d 01 00 00       	jmp    0x32e7
    31da:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    31de:	74 13                	je     0x31f3
    31e0:	b8 ff ff 00 00       	mov    eax,0xffff
    31e5:	66 39 44 24 32       	cmp    WORD PTR [rsp+0x32],ax
    31ea:	75 07                	jne    0x31f3
    31ec:	44 89 7c 1f 38       	mov    DWORD PTR [rdi+rbx*1+0x38],r15d
    31f1:	eb df                	jmp    0x31d2
    31f3:	8b 6c 24 38          	mov    ebp,DWORD PTR [rsp+0x38]
    31f7:	48 8d 05 72 61 00 00 	lea    rax,[rip+0x6172]        # 0x9370
    31fe:	81 e5 ff ff ff 00    	and    ebp,0xffffff
    3204:	41 8b cf             	mov    ecx,r15d
    3207:	3b 28                	cmp    ebp,DWORD PTR [rax]
    3209:	74 0d                	je     0x3218
    320b:	ff c1                	inc    ecx
    320d:	48 83 c0 04          	add    rax,0x4
    3211:	83 f9 09             	cmp    ecx,0x9
    3214:	72 f1                	jb     0x3207
    3216:	eb d4                	jmp    0x31ec
    3218:	8a 44 24 34          	mov    al,BYTE PTR [rsp+0x34]
    321c:	41 b8 ff 07 00 00    	mov    r8d,0x7ff
    3222:	8b 4c 24 44          	mov    ecx,DWORD PTR [rsp+0x44]
    3226:	88 44 1f 4d          	mov    BYTE PTR [rdi+rbx*1+0x4d],al
    322a:	0f b7 c1             	movzx  eax,cx
    322d:	c1 e9 0b             	shr    ecx,0xb
    3230:	66 41 23 c0          	and    ax,r8w
    3234:	66 41 23 c8          	and    cx,r8w
    3238:	89 6c 1f 38          	mov    DWORD PTR [rdi+rbx*1+0x38],ebp
    323c:	40 88 74 1f 4c       	mov    BYTE PTR [rdi+rbx*1+0x4c],sil
    3241:	66 89 44 1f 48       	mov    WORD PTR [rdi+rbx*1+0x48],ax
    3246:	66 89 4c 1f 4a       	mov    WORD PTR [rdi+rbx*1+0x4a],cx
    324b:	83 fd 01             	cmp    ebp,0x1
    324e:	75 12                	jne    0x3262
    3250:	83 64 1f 58 fe       	and    DWORD PTR [rdi+rbx*1+0x58],0xfffffffe
    3255:	41 8b c7             	mov    eax,r15d
    3258:	45 84 f6             	test   r14b,r14b
    325b:	0f 95 c0             	setne  al
    325e:	09 44 1f 58          	or     DWORD PTR [rdi+rbx*1+0x58],eax
    3262:	85 ed                	test   ebp,ebp
    3264:	74 15                	je     0x327b
    3266:	40 8a d6             	mov    dl,sil
    3269:	48 8b cb             	mov    rcx,rbx
    326c:	e8 4b fc ff ff       	call   0x2ebc
    3271:	48 85 c0             	test   rax,rax
    3274:	48 8b d0             	mov    rdx,rax
    3277:	49 0f 48 d7          	cmovs  rdx,r15
    327b:	81 fd 01 01 20 00    	cmp    ebp,0x200101
    3281:	75 64                	jne    0x32e7
    3283:	44 0f b6 44 1f 4e    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4e]
    3289:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    328e:	41 b1 01             	mov    r9b,0x1
    3291:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3296:	40 8a d6             	mov    dl,sil
    3299:	48 8b cb             	mov    rcx,rbx
    329c:	e8 37 1d 00 00       	call   0x4fd8
    32a1:	48 8b d0             	mov    rdx,rax
    32a4:	48 85 c0             	test   rax,rax
    32a7:	78 3e                	js     0x32e7
    32a9:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    32ad:	41 b1 01             	mov    r9b,0x1
    32b0:	44 0f b6 44 1f 4e    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4e]
    32b6:	25 ff ff ff 3f       	and    eax,0x3fffffff
    32bb:	0f ba e8 1e          	bts    eax,0x1e
    32bf:	40 8a d6             	mov    dl,sil
    32c2:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    32c6:	48 8b cb             	mov    rcx,rbx
    32c9:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    32ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    32d3:	e8 74 1d 00 00       	call   0x504c
    32d8:	48 8b d0             	mov    rdx,rax
    32db:	eb 0a                	jmp    0x32e7
    32dd:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    32e4:	00 00 80 
    32e7:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    32ec:	48 8b c2             	mov    rax,rdx
    32ef:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    32f3:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    32f7:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    32fb:	49 8b e3             	mov    rsp,r11
    32fe:	41 5f                	pop    r15
    3300:	41 5e                	pop    r14
    3302:	5f                   	pop    rdi
    3303:	c3                   	ret
    3304:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3309:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    330e:	56                   	push   rsi
    330f:	57                   	push   rdi
    3310:	41 56                	push   r14
    3312:	48 83 ec 30          	sub    rsp,0x30
    3316:	8a da                	mov    bl,dl
    3318:	48 8b f9             	mov    rdi,rcx
    331b:	48 85 c9             	test   rcx,rcx
    331e:	0f 84 a5 00 00 00    	je     0x33c9
    3324:	84 d2                	test   dl,dl
    3326:	0f 84 9d 00 00 00    	je     0x33c9
    332c:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    332f:	0f 87 94 00 00 00    	ja     0x33c9
    3335:	80 fa 40             	cmp    dl,0x40
    3338:	0f 83 8b 00 00 00    	jae    0x33c9
    333e:	0f b6 c2             	movzx  eax,dl
    3341:	41 be 01 00 00 00    	mov    r14d,0x1
    3347:	48 6b e8 78          	imul   rbp,rax,0x78
    334b:	44 39 74 29 38       	cmp    DWORD PTR [rcx+rbp*1+0x38],r14d
    3350:	74 0c                	je     0x335e
    3352:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3359:	00 00 80 
    335c:	eb 75                	jmp    0x33d3
    335e:	33 f6                	xor    esi,esi
    3360:	44 0f b6 44 2f 4e    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x4e]
    3366:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    336b:	66 45 03 c6          	add    r8w,r14w
    336f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3374:	45 8a ce             	mov    r9b,r14b
    3377:	8a d3                	mov    dl,bl
    3379:	48 8b cf             	mov    rcx,rdi
    337c:	e8 57 1c 00 00       	call   0x4fd8
    3381:	48 85 c0             	test   rax,rax
    3384:	78 4d                	js     0x33d3
    3386:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    338a:	81 e1 00 00 f0 03    	and    ecx,0x3f00000
    3390:	81 f9 00 00 20 00    	cmp    ecx,0x200000
    3396:	74 1d                	je     0x33b5
    3398:	48 8b 05 51 60 00 00 	mov    rax,QWORD PTR [rip+0x6051]        # 0x93f0
    339f:	b9 0a 00 00 00       	mov    ecx,0xa
    33a4:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    33aa:	41 03 f6             	add    esi,r14d
    33ad:	81 fe b8 0b 00 00    	cmp    esi,0xbb8
    33b3:	72 ab                	jb     0x3360
    33b5:	81 fe b8 0b 00 00    	cmp    esi,0xbb8
    33bb:	75 16                	jne    0x33d3
    33bd:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    33c4:	00 00 80 
    33c7:	eb 0a                	jmp    0x33d3
    33c9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    33d0:	00 00 80 
    33d3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    33d8:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    33dd:	48 83 c4 30          	add    rsp,0x30
    33e1:	41 5e                	pop    r14
    33e3:	5f                   	pop    rdi
    33e4:	5e                   	pop    rsi
    33e5:	c3                   	ret
    33e6:	cc                   	int3
    33e7:	cc                   	int3
    33e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    33ed:	55                   	push   rbp
    33ee:	56                   	push   rsi
    33ef:	57                   	push   rdi
    33f0:	41 54                	push   r12
    33f2:	41 55                	push   r13
    33f4:	41 56                	push   r14
    33f6:	41 57                	push   r15
    33f8:	48 83 ec 30          	sub    rsp,0x30
    33fc:	45 33 e4             	xor    r12d,r12d
    33ff:	45 8a f8             	mov    r15b,r8b
    3402:	40 8a f2             	mov    sil,dl
    3405:	48 8b f9             	mov    rdi,rcx
    3408:	48 85 c9             	test   rcx,rcx
    340b:	0f 84 8a 01 00 00    	je     0x359b
    3411:	84 d2                	test   dl,dl
    3413:	0f 84 82 01 00 00    	je     0x359b
    3419:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    341c:	0f 83 79 01 00 00    	jae    0x359b
    3422:	80 fa 3f             	cmp    dl,0x3f
    3425:	0f 83 70 01 00 00    	jae    0x359b
    342b:	41 8a ec             	mov    bpl,r12b
    342e:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    3433:	8d 04 2e             	lea    eax,[rsi+rbp*1]
    3436:	0f b6 d0             	movzx  edx,al
    3439:	48 6b c2 78          	imul   rax,rdx,0x78
    343d:	44 39 6c 38 38       	cmp    DWORD PTR [rax+rdi*1+0x38],r13d
    3442:	0f 85 47 01 00 00    	jne    0x358f
    3448:	8a 4c 38 4e          	mov    cl,BYTE PTR [rax+rdi*1+0x4e]
    344c:	84 c9                	test   cl,cl
    344e:	0f 84 3b 01 00 00    	je     0x358f
    3454:	44 0f b6 c1          	movzx  r8d,cl
    3458:	4c 8d b4 24 88 00 00 	lea    r14,[rsp+0x88]
    345f:	00 
    3460:	48 0f be c5          	movsx  rax,bpl
    3464:	66 45 03 c5          	add    r8w,r13w
    3468:	45 8a cd             	mov    r9b,r13b
    346b:	48 8b cf             	mov    rcx,rdi
    346e:	4d 8d 34 86          	lea    r14,[r14+rax*4]
    3472:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3477:	e8 5c 1b 00 00       	call   0x4fd8
    347c:	48 8b d8             	mov    rbx,rax
    347f:	48 85 c0             	test   rax,rax
    3482:	0f 88 1d 01 00 00    	js     0x35a5
    3488:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    348b:	81 e1 00 00 00 3c    	and    ecx,0x3c000000
    3491:	81 f9 00 00 00 08    	cmp    ecx,0x8000000
    3497:	0f 85 f2 00 00 00    	jne    0x358f
    349d:	41 02 ed             	add    bpl,r13b
    34a0:	40 80 fd 02          	cmp    bpl,0x2
    34a4:	7c 8d                	jl     0x3433
    34a6:	f6 47 20 02          	test   BYTE PTR [rdi+0x20],0x2
    34aa:	74 6b                	je     0x3517
    34ac:	40 3a 77 30          	cmp    sil,BYTE PTR [rdi+0x30]
    34b0:	0f 87 d9 00 00 00    	ja     0x358f
    34b6:	44 0f b7 87 40 1e 00 	movzx  r8d,WORD PTR [rdi+0x1e40]
    34bd:	00 
    34be:	66 45 85 c0          	test   r8w,r8w
    34c2:	0f 84 c7 00 00 00    	je     0x358f
    34c8:	0f b7 8f 44 1e 00 00 	movzx  ecx,WORD PTR [rdi+0x1e44]
    34cf:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    34d4:	40 0f b6 c6          	movzx  eax,sil
    34d8:	41 2b c5             	sub    eax,r13d
    34db:	d1 f8                	sar    eax,1
    34dd:	0f b6 d0             	movzx  edx,al
    34e0:	0f b6 87 43 1e 00 00 	movzx  eax,BYTE PTR [rdi+0x1e43]
    34e7:	0f af d1             	imul   edx,ecx
    34ea:	48 8b cf             	mov    rcx,rdi
    34ed:	66 03 d0             	add    dx,ax
    34f0:	b8 8d 00 00 00       	mov    eax,0x8d
    34f5:	66 41 03 d0          	add    dx,r8w
    34f9:	45 8a c5             	mov    r8b,r13b
    34fc:	66 03 d0             	add    dx,ax
    34ff:	e8 18 1a 00 00       	call   0x4f1c
    3504:	48 85 c0             	test   rax,rax
    3507:	0f 88 82 00 00 00    	js     0x358f
    350d:	f7 44 24 70 00 10 00 	test   DWORD PTR [rsp+0x70],0x1000
    3514:	00 
    3515:	74 78                	je     0x358f
    3517:	41 8a ed             	mov    bpl,r13b
    351a:	8d 14 2e             	lea    edx,[rsi+rbp*1]
    351d:	0f b6 c2             	movzx  eax,dl
    3520:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    3527:	00 
    3528:	4c 6b c0 78          	imul   r8,rax,0x78
    352c:	48 0f be c5          	movsx  rax,bpl
    3530:	4d 8d 0c 81          	lea    r9,[r9+rax*4]
    3534:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    3537:	8b c1                	mov    eax,ecx
    3539:	25 00 00 f0 03       	and    eax,0x3f00000
    353e:	3d 00 00 20 00       	cmp    eax,0x200000
    3543:	74 43                	je     0x3588
    3545:	81 e1 3f fc ff ff    	and    ecx,0xfffffc3f
    354b:	83 c9 30             	or     ecx,0x30
    354e:	41 89 09             	mov    DWORD PTR [r9],ecx
    3551:	45 84 ff             	test   r15b,r15b
    3554:	74 10                	je     0x3566
    3556:	40 84 ed             	test   bpl,bpl
    3559:	75 0b                	jne    0x3566
    355b:	0f ba e9 0f          	bts    ecx,0xf
    355f:	89 8c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ecx
    3566:	45 0f b6 44 38 4e    	movzx  r8d,BYTE PTR [r8+rdi*1+0x4e]
    356c:	48 8b cf             	mov    rcx,rdi
    356f:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3574:	66 45 03 c5          	add    r8w,r13w
    3578:	45 8a cd             	mov    r9b,r13b
    357b:	e8 cc 1a 00 00       	call   0x504c
    3580:	48 8b d8             	mov    rbx,rax
    3583:	48 85 c0             	test   rax,rax
    3586:	78 1d                	js     0x35a5
    3588:	41 2a ed             	sub    bpl,r13b
    358b:	79 8d                	jns    0x351a
    358d:	eb 16                	jmp    0x35a5
    358f:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    3596:	00 00 80 
    3599:	eb 0a                	jmp    0x35a5
    359b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    35a2:	00 00 80 
    35a5:	48 8b c3             	mov    rax,rbx
    35a8:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    35ad:	48 83 c4 30          	add    rsp,0x30
    35b1:	41 5f                	pop    r15
    35b3:	41 5e                	pop    r14
    35b5:	41 5d                	pop    r13
    35b7:	41 5c                	pop    r12
    35b9:	5f                   	pop    rdi
    35ba:	5e                   	pop    rsi
    35bb:	5d                   	pop    rbp
    35bc:	c3                   	ret
    35bd:	cc                   	int3
    35be:	cc                   	int3
    35bf:	cc                   	int3
    35c0:	48 8b c4             	mov    rax,rsp
    35c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    35c7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    35cb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    35cf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    35d3:	41 56                	push   r14
    35d5:	48 83 ec 20          	sub    rsp,0x20
    35d9:	40 8a f2             	mov    sil,dl
    35dc:	48 8b d9             	mov    rbx,rcx
    35df:	48 85 c9             	test   rcx,rcx
    35e2:	0f 84 b3 00 00 00    	je     0x369b
    35e8:	84 d2                	test   dl,dl
    35ea:	0f 84 ab 00 00 00    	je     0x369b
    35f0:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    35f3:	0f 87 a2 00 00 00    	ja     0x369b
    35f9:	80 fa 40             	cmp    dl,0x40
    35fc:	0f 83 99 00 00 00    	jae    0x369b
    3602:	0f b6 c2             	movzx  eax,dl
    3605:	48 6b e8 78          	imul   rbp,rax,0x78
    3609:	83 7c 29 38 01       	cmp    DWORD PTR [rcx+rbp*1+0x38],0x1
    360e:	74 0f                	je     0x361f
    3610:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3617:	00 00 80 
    361a:	e9 86 00 00 00       	jmp    0x36a5
    361f:	48 8b 7c 29 60       	mov    rdi,QWORD PTR [rcx+rbp*1+0x60]
    3624:	48 85 ff             	test   rdi,rdi
    3627:	74 e7                	je     0x3610
    3629:	8a 97 38 1e 00 00    	mov    dl,BYTE PTR [rdi+0x1e38]
    362f:	84 d2                	test   dl,dl
    3631:	74 dd                	je     0x3610
    3633:	3a 57 30             	cmp    dl,BYTE PTR [rdi+0x30]
    3636:	77 d8                	ja     0x3610
    3638:	80 fa 40             	cmp    dl,0x40
    363b:	73 d3                	jae    0x3610
    363d:	0f b6 c2             	movzx  eax,dl
    3640:	4c 6b f0 78          	imul   r14,rax,0x78
    3644:	41 83 7c 3e 38 01    	cmp    DWORD PTR [r14+rdi*1+0x38],0x1
    364a:	75 c4                	jne    0x3610
    364c:	f6 44 29 5c 20       	test   BYTE PTR [rcx+rbp*1+0x5c],0x20
    3651:	74 bd                	je     0x3610
    3653:	41 f6 44 3e 5c 20    	test   BYTE PTR [r14+rdi*1+0x5c],0x20
    3659:	74 b5                	je     0x3610
    365b:	45 33 c0             	xor    r8d,r8d
    365e:	48 8b cf             	mov    rcx,rdi
    3661:	e8 82 fd ff ff       	call   0x33e8
    3666:	48 85 c0             	test   rax,rax
    3669:	78 3a                	js     0x36a5
    366b:	41 b0 01             	mov    r8b,0x1
    366e:	40 8a d6             	mov    dl,sil
    3671:	48 8b cb             	mov    rcx,rbx
    3674:	e8 6f fd ff ff       	call   0x33e8
    3679:	48 85 c0             	test   rax,rax
    367c:	78 27                	js     0x36a5
    367e:	40 8a d6             	mov    dl,sil
    3681:	48 8b cb             	mov    rcx,rbx
    3684:	e8 7b fc ff ff       	call   0x3304
    3689:	48 85 c0             	test   rax,rax
    368c:	78 17                	js     0x36a5
    368e:	83 4c 2b 58 02       	or     DWORD PTR [rbx+rbp*1+0x58],0x2
    3693:	41 83 4c 3e 58 02    	or     DWORD PTR [r14+rdi*1+0x58],0x2
    3699:	eb 0a                	jmp    0x36a5
    369b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    36a2:	00 00 80 
    36a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    36aa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    36af:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    36b4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    36b9:	48 83 c4 20          	add    rsp,0x20
    36bd:	41 5e                	pop    r14
    36bf:	c3                   	ret
    36c0:	40 53                	rex push rbx
    36c2:	48 83 ec 30          	sub    rsp,0x30
    36c6:	49 8b d8             	mov    rbx,r8
    36c9:	4d 85 c0             	test   r8,r8
    36cc:	74 6c                	je     0x373a
    36ce:	84 d2                	test   dl,dl
    36d0:	74 68                	je     0x373a
    36d2:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    36d5:	77 63                	ja     0x373a
    36d7:	80 fa 40             	cmp    dl,0x40
    36da:	73 5e                	jae    0x373a
    36dc:	0f b6 c2             	movzx  eax,dl
    36df:	41 b9 01 00 00 00    	mov    r9d,0x1
    36e5:	4c 6b c0 78          	imul   r8,rax,0x78
    36e9:	45 39 4c 08 38       	cmp    DWORD PTR [r8+rcx*1+0x38],r9d
    36ee:	74 0c                	je     0x36fc
    36f0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    36f7:	00 00 80 
    36fa:	eb 48                	jmp    0x3744
    36fc:	41 8a 44 08 4e       	mov    al,BYTE PTR [r8+rcx*1+0x4e]
    3701:	c7 03 ff 00 00 00    	mov    DWORD PTR [rbx],0xff
    3707:	84 c0                	test   al,al
    3709:	74 e5                	je     0x36f0
    370b:	44 0f b6 c0          	movzx  r8d,al
    370f:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3714:	66 45 03 c1          	add    r8w,r9w
    3718:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    371d:	e8 b6 18 00 00       	call   0x4fd8
    3722:	48 85 c0             	test   rax,rax
    3725:	78 1d                	js     0x3744
    3727:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    372b:	c1 e9 1a             	shr    ecx,0x1a
    372e:	83 e1 0f             	and    ecx,0xf
    3731:	83 f9 07             	cmp    ecx,0x7
    3734:	77 0e                	ja     0x3744
    3736:	89 0b                	mov    DWORD PTR [rbx],ecx
    3738:	eb 0a                	jmp    0x3744
    373a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3741:	00 00 80 
    3744:	48 83 c4 30          	add    rsp,0x30
    3748:	5b                   	pop    rbx
    3749:	c3                   	ret
    374a:	cc                   	int3
    374b:	cc                   	int3
    374c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3751:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3756:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    375b:	55                   	push   rbp
    375c:	48 8b ec             	mov    rbp,rsp
    375f:	48 83 ec 20          	sub    rsp,0x20
    3763:	4c 8b d9             	mov    r11,rcx
    3766:	48 85 c9             	test   rcx,rcx
    3769:	75 0f                	jne    0x377a
    376b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3772:	00 00 80 
    3775:	e9 dc 01 00 00       	jmp    0x3956
    377a:	4c 8b 49 40          	mov    r9,QWORD PTR [rcx+0x40]
    377e:	33 d2                	xor    edx,edx
    3780:	48 8b 79 50          	mov    rdi,QWORD PTR [rcx+0x50]
    3784:	41 ba 00 00 40 00    	mov    r10d,0x400000
    378a:	4d 8d 81 08 0f 00 00 	lea    r8,[r9+0xf08]
    3791:	8d 72 01             	lea    esi,[rdx+0x1]
    3794:	8b ca                	mov    ecx,edx
    3796:	48 c1 e1 08          	shl    rcx,0x8
    379a:	48 03 cf             	add    rcx,rdi
    379d:	49 89 48 f8          	mov    QWORD PTR [r8-0x8],rcx
    37a1:	f6 c1 03             	test   cl,0x3
    37a4:	0f 85 a2 01 00 00    	jne    0x394c
    37aa:	45 89 10             	mov    DWORD PTR [r8],r10d
    37ad:	03 d6                	add    edx,esi
    37af:	49 83 c0 10          	add    r8,0x10
    37b3:	83 fa 04             	cmp    edx,0x4
    37b6:	72 dc                	jb     0x3794
    37b8:	33 c9                	xor    ecx,ecx
    37ba:	49 8d 91 48 0f 00 00 	lea    rdx,[r9+0xf48]
    37c1:	8b c1                	mov    eax,ecx
    37c3:	48 83 c0 04          	add    rax,0x4
    37c7:	48 c1 e0 08          	shl    rax,0x8
    37cb:	48 03 c7             	add    rax,rdi
    37ce:	48 89 42 f8          	mov    QWORD PTR [rdx-0x8],rax
    37d2:	a8 03                	test   al,0x3
    37d4:	0f 85 72 01 00 00    	jne    0x394c
    37da:	44 89 12             	mov    DWORD PTR [rdx],r10d
    37dd:	03 ce                	add    ecx,esi
    37df:	48 83 c2 10          	add    rdx,0x10
    37e3:	83 f9 0b             	cmp    ecx,0xb
    37e6:	72 d9                	jb     0x37c1
    37e8:	48 8d 87 00 0f 00 00 	lea    rax,[rdi+0xf00]
    37ef:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    37f3:	a8 0f                	test   al,0xf
    37f5:	0f 85 51 01 00 00    	jne    0x394c
    37fb:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    37ff:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3806:	00 00 80 
    3809:	4d 85 c9             	test   r9,r9
    380c:	74 12                	je     0x3820
    380e:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    3812:	ba 02 00 00 00       	mov    edx,0x2
    3817:	33 c9                	xor    ecx,ecx
    3819:	e8 f2 58 00 00       	call   0x9110
    381e:	eb 03                	jmp    0x3823
    3820:	48 8b c3             	mov    rax,rbx
    3823:	48 85 c0             	test   rax,rax
    3826:	0f 88 2a 01 00 00    	js     0x3956
    382c:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    3830:	c7 45 10 04 00 00 00 	mov    DWORD PTR [rbp+0x10],0x4
    3837:	4d 85 c9             	test   r9,r9
    383a:	74 12                	je     0x384e
    383c:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    3840:	8b d6                	mov    edx,esi
    3842:	b9 0c 00 00 00       	mov    ecx,0xc
    3847:	e8 c4 58 00 00       	call   0x9110
    384c:	eb 03                	jmp    0x3851
    384e:	48 8b c3             	mov    rax,rbx
    3851:	48 85 c0             	test   rax,rax
    3854:	0f 88 fc 00 00 00    	js     0x3956
    385a:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    385e:	c7 45 10 00 00 00 c0 	mov    DWORD PTR [rbp+0x10],0xc0000000
    3865:	4d 85 c9             	test   r9,r9
    3868:	74 12                	je     0x387c
    386a:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    386e:	8b d6                	mov    edx,esi
    3870:	b9 00 98 01 00       	mov    ecx,0x19800
    3875:	e8 96 58 00 00       	call   0x9110
    387a:	eb 03                	jmp    0x387f
    387c:	48 8b c3             	mov    rax,rbx
    387f:	48 85 c0             	test   rax,rax
    3882:	0f 88 ce 00 00 00    	js     0x3956
    3888:	48 8d 87 40 0f 00 00 	lea    rax,[rdi+0xf40]
    388f:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    3893:	a8 0f                	test   al,0xf
    3895:	0f 85 b1 00 00 00    	jne    0x394c
    389b:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    389f:	4d 85 c9             	test   r9,r9
    38a2:	74 15                	je     0x38b9
    38a4:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    38a8:	ba 02 00 00 00       	mov    edx,0x2
    38ad:	b9 00 80 00 00       	mov    ecx,0x8000
    38b2:	e8 59 58 00 00       	call   0x9110
    38b7:	eb 03                	jmp    0x38bc
    38b9:	48 8b c3             	mov    rax,rbx
    38bc:	48 85 c0             	test   rax,rax
    38bf:	0f 88 91 00 00 00    	js     0x3956
    38c5:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    38c9:	c7 45 10 0b 00 00 01 	mov    DWORD PTR [rbp+0x10],0x100000b
    38d0:	4d 85 c9             	test   r9,r9
    38d3:	74 12                	je     0x38e7
    38d5:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    38d9:	8b d6                	mov    edx,esi
    38db:	b9 0c 80 00 00       	mov    ecx,0x800c
    38e0:	e8 2b 58 00 00       	call   0x9110
    38e5:	eb 03                	jmp    0x38ea
    38e7:	48 8b c3             	mov    rax,rbx
    38ea:	48 85 c0             	test   rax,rax
    38ed:	78 67                	js     0x3956
    38ef:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    38f3:	c7 45 10 0a 00 00 00 	mov    DWORD PTR [rbp+0x10],0xa
    38fa:	4d 85 c9             	test   r9,r9
    38fd:	74 12                	je     0x3911
    38ff:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    3903:	8b d6                	mov    edx,esi
    3905:	b9 08 80 00 00       	mov    ecx,0x8008
    390a:	e8 01 58 00 00       	call   0x9110
    390f:	eb 03                	jmp    0x3914
    3911:	48 8b c3             	mov    rax,rbx
    3914:	48 85 c0             	test   rax,rax
    3917:	78 3d                	js     0x3956
    3919:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    391d:	c7 45 10 00 00 00 c0 	mov    DWORD PTR [rbp+0x10],0xc0000000
    3924:	4d 85 c9             	test   r9,r9
    3927:	74 12                	je     0x393b
    3929:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    392d:	8b d6                	mov    edx,esi
    392f:	b9 00 98 02 00       	mov    ecx,0x29800
    3934:	e8 d7 57 00 00       	call   0x9110
    3939:	eb 03                	jmp    0x393e
    393b:	48 8b c3             	mov    rax,rbx
    393e:	48 85 c0             	test   rax,rax
    3941:	78 13                	js     0x3956
    3943:	41 09 b3 68 0b 00 00 	or     DWORD PTR [r11+0xb68],esi
    394a:	eb 0a                	jmp    0x3956
    394c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3953:	00 00 80 
    3956:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    395b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3960:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3965:	48 83 c4 20          	add    rsp,0x20
    3969:	5d                   	pop    rbp
    396a:	c3                   	ret
    396b:	cc                   	int3
    396c:	48 85 c9             	test   rcx,rcx
    396f:	0f 84 c3 00 00 00    	je     0x3a38
    3975:	53                   	push   rbx
    3976:	48 83 ec 20          	sub    rsp,0x20
    397a:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
    397e:	4c 8b d9             	mov    r11,rcx
    3981:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3988:	00 00 80 
    398b:	41 ba 00 98 01 00    	mov    r10d,0x19800
    3991:	4d 85 c0             	test   r8,r8
    3994:	74 0f                	je     0x39a5
    3996:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    399b:	41 8b ca             	mov    ecx,r10d
    399e:	e8 35 57 00 00       	call   0x90d8
    39a3:	eb 03                	jmp    0x39a8
    39a5:	48 8b c3             	mov    rax,rbx
    39a8:	48 85 c0             	test   rax,rax
    39ab:	0f 88 82 00 00 00    	js     0x3a33
    39b1:	0f ba 74 24 30 1f    	btr    DWORD PTR [rsp+0x30],0x1f
    39b7:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    39bb:	4d 85 c9             	test   r9,r9
    39be:	74 14                	je     0x39d4
    39c0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    39c5:	ba 01 00 00 00       	mov    edx,0x1
    39ca:	41 8b ca             	mov    ecx,r10d
    39cd:	e8 3e 57 00 00       	call   0x9110
    39d2:	eb 03                	jmp    0x39d7
    39d4:	48 8b c3             	mov    rax,rbx
    39d7:	48 85 c0             	test   rax,rax
    39da:	78 57                	js     0x3a33
    39dc:	4d 8b 43 38          	mov    r8,QWORD PTR [r11+0x38]
    39e0:	41 ba 00 98 02 00    	mov    r10d,0x29800
    39e6:	4d 85 c0             	test   r8,r8
    39e9:	74 0f                	je     0x39fa
    39eb:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    39f0:	41 8b ca             	mov    ecx,r10d
    39f3:	e8 e0 56 00 00       	call   0x90d8
    39f8:	eb 03                	jmp    0x39fd
    39fa:	48 8b c3             	mov    rax,rbx
    39fd:	48 85 c0             	test   rax,rax
    3a00:	78 31                	js     0x3a33
    3a02:	0f ba 74 24 30 1f    	btr    DWORD PTR [rsp+0x30],0x1f
    3a08:	4d 8b 4b 38          	mov    r9,QWORD PTR [r11+0x38]
    3a0c:	4d 85 c9             	test   r9,r9
    3a0f:	74 15                	je     0x3a26
    3a11:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3a16:	ba 01 00 00 00       	mov    edx,0x1
    3a1b:	41 8b ca             	mov    ecx,r10d
    3a1e:	e8 ed 56 00 00       	call   0x9110
    3a23:	48 8b d8             	mov    rbx,rax
    3a26:	48 85 db             	test   rbx,rbx
    3a29:	78 08                	js     0x3a33
    3a2b:	41 83 a3 68 0b 00 00 	and    DWORD PTR [r11+0xb68],0xfffffffc
    3a32:	fc 
    3a33:	48 83 c4 20          	add    rsp,0x20
    3a37:	5b                   	pop    rbx
    3a38:	c3                   	ret
    3a39:	cc                   	int3
    3a3a:	cc                   	int3
    3a3b:	cc                   	int3
    3a3c:	48 85 c9             	test   rcx,rcx
    3a3f:	0f 84 a6 00 00 00    	je     0x3aeb
    3a45:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a4a:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3a4f:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3a54:	57                   	push   rdi
    3a55:	48 83 ec 20          	sub    rsp,0x20
    3a59:	48 8b d9             	mov    rbx,rcx
    3a5c:	e8 0b ff ff ff       	call   0x396c
    3a61:	48 8b 73 40          	mov    rsi,QWORD PTR [rbx+0x40]
    3a65:	48 85 f6             	test   rsi,rsi
    3a68:	74 6d                	je     0x3ad7
    3a6a:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    3a6e:	48 8b 53 58          	mov    rdx,QWORD PTR [rbx+0x58]
    3a72:	48 85 c0             	test   rax,rax
    3a75:	74 4d                	je     0x3ac4
    3a77:	81 38 75 34 68 72    	cmp    DWORD PTR [rax],0x72683475
    3a7d:	75 45                	jne    0x3ac4
    3a7f:	48 8b 78 50          	mov    rdi,QWORD PTR [rax+0x50]
    3a83:	48 85 ff             	test   rdi,rdi
    3a86:	75 1e                	jne    0x3aa6
    3a88:	48 39 78 40          	cmp    QWORD PTR [rax+0x40],rdi
    3a8c:	75 12                	jne    0x3aa0
    3a8e:	48 8b 05 5b 59 00 00 	mov    rax,QWORD PTR [rip+0x595b]        # 0x93f0
    3a95:	48 8b ce             	mov    rcx,rsi
    3a98:	8b 53 48             	mov    edx,DWORD PTR [rbx+0x48]
    3a9b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3a9e:	eb 24                	jmp    0x3ac4
    3aa0:	c6 40 64 00          	mov    BYTE PTR [rax+0x64],0x0
    3aa4:	eb 1e                	jmp    0x3ac4
    3aa6:	8b 6b 48             	mov    ebp,DWORD PTR [rbx+0x48]
    3aa9:	48 85 ed             	test   rbp,rbp
    3aac:	74 16                	je     0x3ac4
    3aae:	48 85 d2             	test   rdx,rdx
    3ab1:	74 11                	je     0x3ac4
    3ab3:	48 8b cf             	mov    rcx,rdi
    3ab6:	ff 57 50             	call   QWORD PTR [rdi+0x50]
    3ab9:	4c 8b c6             	mov    r8,rsi
    3abc:	8b d5                	mov    edx,ebp
    3abe:	48 8b cf             	mov    rcx,rdi
    3ac1:	ff 57 60             	call   QWORD PTR [rdi+0x60]
    3ac4:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    3ac9:	83 63 48 00          	and    DWORD PTR [rbx+0x48],0x0
    3acd:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    3ad2:	48 83 63 58 00       	and    QWORD PTR [rbx+0x58],0x0
    3ad7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3adc:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3ae1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3ae6:	48 83 c4 20          	add    rsp,0x20
    3aea:	5f                   	pop    rdi
    3aeb:	c3                   	ret
    3aec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3af1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3af6:	57                   	push   rdi
    3af7:	48 83 ec 30          	sub    rsp,0x30
    3afb:	48 8b f9             	mov    rdi,rcx
    3afe:	48 85 c9             	test   rcx,rcx
    3b01:	75 0c                	jne    0x3b0f
    3b03:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3b0a:	00 00 80 
    3b0d:	eb 55                	jmp    0x3b64
    3b0f:	48 8d 41 58          	lea    rax,[rcx+0x58]
    3b13:	ba 01 00 00 00       	mov    edx,0x1
    3b18:	89 51 48             	mov    DWORD PTR [rcx+0x48],edx
    3b1b:	4c 8d 49 50          	lea    r9,[rcx+0x50]
    3b1f:	4c 8d 41 40          	lea    r8,[rcx+0x40]
    3b23:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b28:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    3b2c:	e8 b3 54 00 00       	call   0x8fe4
    3b31:	48 85 c0             	test   rax,rax
    3b34:	79 16                	jns    0x3b4c
    3b36:	48 83 67 40 00       	and    QWORD PTR [rdi+0x40],0x0
    3b3b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3b42:	00 00 80 
    3b45:	48 83 67 50 00       	and    QWORD PTR [rdi+0x50],0x0
    3b4a:	eb 10                	jmp    0x3b5c
    3b4c:	48 8b cf             	mov    rcx,rdi
    3b4f:	e8 f8 fb ff ff       	call   0x374c
    3b54:	48 8b d8             	mov    rbx,rax
    3b57:	48 85 c0             	test   rax,rax
    3b5a:	79 08                	jns    0x3b64
    3b5c:	48 8b cf             	mov    rcx,rdi
    3b5f:	e8 d8 fe ff ff       	call   0x3a3c
    3b64:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3b69:	48 8b c3             	mov    rax,rbx
    3b6c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3b71:	48 83 c4 30          	add    rsp,0x30
    3b75:	5f                   	pop    rdi
    3b76:	c3                   	ret
    3b77:	cc                   	int3
    3b78:	48 85 c9             	test   rcx,rcx
    3b7b:	74 3b                	je     0x3bb8
    3b7d:	53                   	push   rbx
    3b7e:	48 83 ec 20          	sub    rsp,0x20
    3b82:	83 79 30 00          	cmp    DWORD PTR [rcx+0x30],0x0
    3b86:	48 8b d9             	mov    rbx,rcx
    3b89:	75 28                	jne    0x3bb3
    3b8b:	e8 ac fe ff ff       	call   0x3a3c
    3b90:	48 8d 83 60 08 00 00 	lea    rax,[rbx+0x860]
    3b97:	48 89 00             	mov    QWORD PTR [rax],rax
    3b9a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    3b9e:	48 8d 83 70 08 00 00 	lea    rax,[rbx+0x870]
    3ba5:	48 89 00             	mov    QWORD PTR [rax],rax
    3ba8:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    3bac:	83 a3 68 0b 00 00 fd 	and    DWORD PTR [rbx+0xb68],0xfffffffd
    3bb3:	48 83 c4 20          	add    rsp,0x20
    3bb7:	5b                   	pop    rbx
    3bb8:	c3                   	ret
    3bb9:	cc                   	int3
    3bba:	cc                   	int3
    3bbb:	cc                   	int3
    3bbc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3bc1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    3bc6:	56                   	push   rsi
    3bc7:	57                   	push   rdi
    3bc8:	41 56                	push   r14
    3bca:	48 83 ec 40          	sub    rsp,0x40
    3bce:	45 33 f6             	xor    r14d,r14d
    3bd1:	48 85 c9             	test   rcx,rcx
    3bd4:	75 0f                	jne    0x3be5
    3bd6:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3bdd:	00 00 80 
    3be0:	e9 e2 00 00 00       	jmp    0x3cc7
    3be5:	48 8d 79 68          	lea    rdi,[rcx+0x68]
    3be9:	48 89 4f 38          	mov    QWORD PTR [rdi+0x38],rcx
    3bed:	48 8b cf             	mov    rcx,rdi
    3bf0:	c7 07 75 34 68 69    	mov    DWORD PTR [rdi],0x69683475
    3bf6:	e8 d9 07 00 00       	call   0x43d4
    3bfb:	48 8b d8             	mov    rbx,rax
    3bfe:	48 85 c0             	test   rax,rax
    3c01:	0f 88 b8 00 00 00    	js     0x3cbf
    3c07:	48 8b cf             	mov    rcx,rdi
    3c0a:	e8 dd fe ff ff       	call   0x3aec
    3c0f:	48 8b d8             	mov    rbx,rax
    3c12:	48 85 c0             	test   rax,rax
    3c15:	0f 88 a4 00 00 00    	js     0x3cbf
    3c1b:	e8 0c 08 00 00       	call   0x442c
    3c20:	48 8d 77 08          	lea    rsi,[rdi+0x8]
    3c24:	48 85 f6             	test   rsi,rsi
    3c27:	0f 84 88 00 00 00    	je     0x3cb5
    3c2d:	48 8d 05 ac 00 00 00 	lea    rax,[rip+0xac]        # 0x3ce0
    3c34:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
    3c39:	48 89 06             	mov    QWORD PTR [rsi],rax
    3c3c:	41 0f b7 ee          	movzx  ebp,r14w
    3c40:	48 8d 05 3d 02 00 00 	lea    rax,[rip+0x23d]        # 0x3e84
    3c47:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    3c4b:	48 8d 05 26 04 00 00 	lea    rax,[rip+0x426]        # 0x4078
    3c52:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    3c56:	48 8d 05 27 04 00 00 	lea    rax,[rip+0x427]        # 0x4084
    3c5d:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
    3c61:	48 8d 05 b8 03 00 00 	lea    rax,[rip+0x3b8]        # 0x4020
    3c68:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    3c6c:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    3c71:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    3c76:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3c7b:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    3c80:	45 33 c9             	xor    r9d,r9d
    3c83:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3c88:	48 8b ce             	mov    rcx,rsi
    3c8b:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    3c90:	45 8d 41 02          	lea    r8d,[r9+0x2]
    3c94:	ff 16                	call   QWORD PTR [rsi]
    3c96:	48 8b d8             	mov    rbx,rax
    3c99:	48 85 c0             	test   rax,rax
    3c9c:	78 21                	js     0x3cbf
    3c9e:	66 ff c5             	inc    bp
    3ca1:	66 83 fd 0a          	cmp    bp,0xa
    3ca5:	72 c5                	jb     0x3c6c
    3ca7:	48 85 c0             	test   rax,rax
    3caa:	78 13                	js     0x3cbf
    3cac:	83 8f 68 0b 00 00 02 	or     DWORD PTR [rdi+0xb68],0x2
    3cb3:	eb 12                	jmp    0x3cc7
    3cb5:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3cbc:	00 00 80 
    3cbf:	48 8b cf             	mov    rcx,rdi
    3cc2:	e8 b1 fe ff ff       	call   0x3b78
    3cc7:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    3ccc:	48 8b c3             	mov    rax,rbx
    3ccf:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3cd4:	48 83 c4 40          	add    rsp,0x40
    3cd8:	41 5e                	pop    r14
    3cda:	5f                   	pop    rdi
    3cdb:	5e                   	pop    rsi
    3cdc:	c3                   	ret
    3cdd:	cc                   	int3
    3cde:	cc                   	int3
    3cdf:	cc                   	int3
    3ce0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3ce5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3cea:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3cef:	57                   	push   rdi
    3cf0:	41 56                	push   r14
    3cf2:	41 57                	push   r15
    3cf4:	48 83 ec 20          	sub    rsp,0x20
    3cf8:	48 85 c9             	test   rcx,rcx
    3cfb:	0f 84 5d 01 00 00    	je     0x3e5e
    3d01:	48 85 d2             	test   rdx,rdx
    3d04:	0f 84 54 01 00 00    	je     0x3e5e
    3d0a:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    3d0f:	48 85 ff             	test   rdi,rdi
    3d12:	0f 84 46 01 00 00    	je     0x3e5e
    3d18:	40 8a 6c 24 68       	mov    bpl,BYTE PTR [rsp+0x68]
    3d1d:	40 80 fd 3c          	cmp    bpl,0x3c
    3d21:	76 0f                	jbe    0x3d32
    3d23:	49 bb 03 00 00 00 00 	movabs r11,0x8000000000000003
    3d2a:	00 00 80 
    3d2d:	e9 36 01 00 00       	jmp    0x3e68
    3d32:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3d35:	4c 8d 79 f8          	lea    r15,[rcx-0x8]
    3d39:	49 8d 9f 80 08 00 00 	lea    rbx,[r15+0x880]
    3d40:	41 0f b6 c9          	movzx  ecx,r9b
    3d44:	83 e1 3f             	and    ecx,0x3f
    3d47:	89 03                	mov    DWORD PTR [rbx],eax
    3d49:	8b 02                	mov    eax,DWORD PTR [rdx]
    3d4b:	49 8d b7 90 08 00 00 	lea    rsi,[r15+0x890]
    3d52:	81 63 08 00 00 00 e0 	and    DWORD PTR [rbx+0x8],0xe0000000
    3d59:	41 83 e0 03          	and    r8d,0x3
    3d5d:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    3d60:	ba 03 00 00 00       	mov    edx,0x3
    3d65:	41 c1 e0 06          	shl    r8d,0x6
    3d69:	41 0b c8             	or     ecx,r8d
    3d6c:	44 0f b6 f5          	movzx  r14d,bpl
    3d70:	c1 e1 06             	shl    ecx,0x6
    3d73:	41 8b c6             	mov    eax,r14d
    3d76:	83 e0 3f             	and    eax,0x3f
    3d79:	4c 8b c3             	mov    r8,rbx
    3d7c:	0b c8                	or     ecx,eax
    3d7e:	0f b7 44 24 60       	movzx  eax,WORD PTR [rsp+0x60]
    3d83:	c1 e1 0d             	shl    ecx,0xd
    3d86:	25 ff 1f 00 00       	and    eax,0x1fff
    3d8b:	0b c8                	or     ecx,eax
    3d8d:	09 4b 08             	or     DWORD PTR [rbx+0x8],ecx
    3d90:	48 8b cb             	mov    rcx,rbx
    3d93:	e8 68 d6 ff ff       	call   0x1400
    3d98:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3d9d:	ba 0c 00 00 00       	mov    edx,0xc
    3da2:	48 8b cb             	mov    rcx,rbx
    3da5:	e8 2e 07 00 00       	call   0x44d8
    3daa:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    3daf:	41 b9 10 00 00 00    	mov    r9d,0x10
    3db5:	41 8b c0             	mov    eax,r8d
    3db8:	48 8b d3             	mov    rdx,rbx
    3dbb:	c1 e8 10             	shr    eax,0x10
    3dbe:	66 c1 c0 08          	rol    ax,0x8
    3dc2:	0f b7 c8             	movzx  ecx,ax
    3dc5:	66 41 c1 c0 08       	rol    r8w,0x8
    3dca:	41 0f b7 c0          	movzx  eax,r8w
    3dce:	45 8d 41 f1          	lea    r8d,[r9-0xf]
    3dd2:	c1 e0 10             	shl    eax,0x10
    3dd5:	0b c8                	or     ecx,eax
    3dd7:	89 4b 0c             	mov    DWORD PTR [rbx+0xc],ecx
    3dda:	49 8b cf             	mov    rcx,r15
    3ddd:	e8 c6 09 00 00       	call   0x47a8
    3de2:	4c 8b d8             	mov    r11,rax
    3de5:	48 85 c0             	test   rax,rax
    3de8:	78 7e                	js     0x3e68
    3dea:	40 0f b6 dd          	movzx  ebx,bpl
    3dee:	48 8b d6             	mov    rdx,rsi
    3df1:	bd 04 00 00 00       	mov    ebp,0x4
    3df6:	49 8b cf             	mov    rcx,r15
    3df9:	66 03 dd             	add    bx,bp
    3dfc:	66 c1 e3 02          	shl    bx,0x2
    3e00:	44 0f b7 cb          	movzx  r9d,bx
    3e04:	44 8d 45 fd          	lea    r8d,[rbp-0x3]
    3e08:	e8 a7 0d 00 00       	call   0x4bb4
    3e0d:	4c 8b d8             	mov    r11,rax
    3e10:	48 85 c0             	test   rax,rax
    3e13:	78 53                	js     0x3e68
    3e15:	0f b7 c3             	movzx  eax,bx
    3e18:	4c 8b c6             	mov    r8,rsi
    3e1b:	2b c5                	sub    eax,ebp
    3e1d:	48 8b ce             	mov    rcx,rsi
    3e20:	99                   	cdq
    3e21:	83 e2 03             	and    edx,0x3
    3e24:	03 d0                	add    edx,eax
    3e26:	c1 fa 02             	sar    edx,0x2
    3e29:	e8 d2 d5 ff ff       	call   0x1400
    3e2e:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3e33:	48 85 c9             	test   rcx,rcx
    3e36:	74 0a                	je     0x3e42
    3e38:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    3e3b:	c1 e8 13             	shr    eax,0x13
    3e3e:	24 3f                	and    al,0x3f
    3e40:	88 01                	mov    BYTE PTR [rcx],al
    3e42:	45 85 f6             	test   r14d,r14d
    3e45:	74 21                	je     0x3e68
    3e47:	48 2b f7             	sub    rsi,rdi
    3e4a:	49 8b ce             	mov    rcx,r14
    3e4d:	8b 44 3e 0c          	mov    eax,DWORD PTR [rsi+rdi*1+0xc]
    3e51:	89 07                	mov    DWORD PTR [rdi],eax
    3e53:	48 03 fd             	add    rdi,rbp
    3e56:	48 83 e9 01          	sub    rcx,0x1
    3e5a:	75 f1                	jne    0x3e4d
    3e5c:	eb 0a                	jmp    0x3e68
    3e5e:	49 bb 02 00 00 00 00 	movabs r11,0x8000000000000002
    3e65:	00 00 80 
    3e68:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3e6d:	49 8b c3             	mov    rax,r11
    3e70:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3e75:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3e7a:	48 83 c4 20          	add    rsp,0x20
    3e7e:	41 5f                	pop    r15
    3e80:	41 5e                	pop    r14
    3e82:	5f                   	pop    rdi
    3e83:	c3                   	ret
    3e84:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3e89:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3e8e:	57                   	push   rdi
    3e8f:	41 54                	push   r12
    3e91:	41 55                	push   r13
    3e93:	41 56                	push   r14
    3e95:	41 57                	push   r15
    3e97:	48 83 ec 20          	sub    rsp,0x20
    3e9b:	45 33 ff             	xor    r15d,r15d
    3e9e:	48 85 c9             	test   rcx,rcx
    3ea1:	0f 84 53 01 00 00    	je     0x3ffa
    3ea7:	48 85 d2             	test   rdx,rdx
    3eaa:	0f 84 4a 01 00 00    	je     0x3ffa
    3eb0:	4c 8b 94 24 80 00 00 	mov    r10,QWORD PTR [rsp+0x80]
    3eb7:	00 
    3eb8:	4d 85 d2             	test   r10,r10
    3ebb:	0f 84 39 01 00 00    	je     0x3ffa
    3ec1:	80 7c 24 78 3c       	cmp    BYTE PTR [rsp+0x78],0x3c
    3ec6:	76 0f                	jbe    0x3ed7
    3ec8:	49 bb 03 00 00 00 00 	movabs r11,0x8000000000000003
    3ecf:	00 00 80 
    3ed2:	e9 2d 01 00 00       	jmp    0x4004
    3ed7:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3eda:	4c 8d 71 f8          	lea    r14,[rcx-0x8]
    3ede:	0f b6 6c 24 78       	movzx  ebp,BYTE PTR [rsp+0x78]
    3ee3:	49 8d 9e 90 09 00 00 	lea    rbx,[r14+0x990]
    3eea:	89 03                	mov    DWORD PTR [rbx],eax
    3eec:	49 8d be 90 0a 00 00 	lea    rdi,[r14+0xa90]
    3ef3:	8b 02                	mov    eax,DWORD PTR [rdx]
    3ef5:	41 bc 03 00 00 00    	mov    r12d,0x3
    3efb:	81 63 08 00 00 00 e0 	and    DWORD PTR [rbx+0x8],0xe0000000
    3f02:	45 23 c4             	and    r8d,r12d
    3f05:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    3f08:	0f b6 44 24 78       	movzx  eax,BYTE PTR [rsp+0x78]
    3f0d:	83 e0 3f             	and    eax,0x3f
    3f10:	41 c1 e0 06          	shl    r8d,0x6
    3f14:	41 0f b6 c9          	movzx  ecx,r9b
    3f18:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    3f1d:	83 e1 3f             	and    ecx,0x3f
    3f20:	41 0b c8             	or     ecx,r8d
    3f23:	c1 e1 06             	shl    ecx,0x6
    3f26:	0b c8                	or     ecx,eax
    3f28:	0f b7 44 24 70       	movzx  eax,WORD PTR [rsp+0x70]
    3f2d:	25 ff 1f 00 00       	and    eax,0x1fff
    3f32:	c1 e1 0d             	shl    ecx,0xd
    3f35:	0b c8                	or     ecx,eax
    3f37:	09 4b 08             	or     DWORD PTR [rbx+0x8],ecx
    3f3a:	66 44 3b fd          	cmp    r15w,bp
    3f3e:	73 19                	jae    0x3f59
    3f40:	48 8b cb             	mov    rcx,rbx
    3f43:	8b d5                	mov    edx,ebp
    3f45:	49 2b ca             	sub    rcx,r10
    3f48:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3f4b:	42 89 44 11 0c       	mov    DWORD PTR [rcx+r10*1+0xc],eax
    3f50:	4d 03 d5             	add    r10,r13
    3f53:	48 83 ea 01          	sub    rdx,0x1
    3f57:	75 ef                	jne    0x3f48
    3f59:	66 41 03 ec          	add    bp,r12w
    3f5d:	4c 8b c3             	mov    r8,rbx
    3f60:	66 c1 e5 02          	shl    bp,0x2
    3f64:	48 8b cb             	mov    rcx,rbx
    3f67:	44 0f b7 dd          	movzx  r11d,bp
    3f6b:	41 8b d3             	mov    edx,r11d
    3f6e:	c1 ea 02             	shr    edx,0x2
    3f71:	e8 8a d4 ff ff       	call   0x1400
    3f76:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3f7b:	41 8b d3             	mov    edx,r11d
    3f7e:	48 8b cb             	mov    rcx,rbx
    3f81:	e8 52 05 00 00       	call   0x44d8
    3f86:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    3f8b:	45 8d 4c 2d 00       	lea    r9d,[r13+rbp*1+0x0]
    3f90:	41 8b c0             	mov    eax,r8d
    3f93:	48 8b d3             	mov    rdx,rbx
    3f96:	c1 e8 10             	shr    eax,0x10
    3f99:	66 c1 c0 08          	rol    ax,0x8
    3f9d:	0f b7 c8             	movzx  ecx,ax
    3fa0:	66 41 c1 c0 08       	rol    r8w,0x8
    3fa5:	41 0f b7 c0          	movzx  eax,r8w
    3fa9:	41 b8 02 00 00 00    	mov    r8d,0x2
    3faf:	c1 e0 10             	shl    eax,0x10
    3fb2:	0b c8                	or     ecx,eax
    3fb4:	0f b6 44 24 78       	movzx  eax,BYTE PTR [rsp+0x78]
    3fb9:	89 4c 83 0c          	mov    DWORD PTR [rbx+rax*4+0xc],ecx
    3fbd:	49 8b ce             	mov    rcx,r14
    3fc0:	e8 e3 07 00 00       	call   0x47a8
    3fc5:	4c 8b d8             	mov    r11,rax
    3fc8:	48 85 c0             	test   rax,rax
    3fcb:	78 37                	js     0x4004
    3fcd:	41 b9 10 00 00 00    	mov    r9d,0x10
    3fd3:	48 8b d7             	mov    rdx,rdi
    3fd6:	49 8b ce             	mov    rcx,r14
    3fd9:	45 8d 41 f2          	lea    r8d,[r9-0xe]
    3fdd:	e8 d2 0b 00 00       	call   0x4bb4
    3fe2:	4c 8b d8             	mov    r11,rax
    3fe5:	48 85 c0             	test   rax,rax
    3fe8:	78 1a                	js     0x4004
    3fea:	4c 8b c7             	mov    r8,rdi
    3fed:	41 8b d4             	mov    edx,r12d
    3ff0:	48 8b cf             	mov    rcx,rdi
    3ff3:	e8 08 d4 ff ff       	call   0x1400
    3ff8:	eb 0a                	jmp    0x4004
    3ffa:	49 bb 02 00 00 00 00 	movabs r11,0x8000000000000002
    4001:	00 00 80 
    4004:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4009:	49 8b c3             	mov    rax,r11
    400c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4011:	48 83 c4 20          	add    rsp,0x20
    4015:	41 5f                	pop    r15
    4017:	41 5e                	pop    r14
    4019:	41 5d                	pop    r13
    401b:	41 5c                	pop    r12
    401d:	5f                   	pop    rdi
    401e:	c3                   	ret
    401f:	cc                   	int3
    4020:	40 53                	rex push rbx
    4022:	48 83 ec 40          	sub    rsp,0x40
    4026:	33 db                	xor    ebx,ebx
    4028:	48 85 c9             	test   rcx,rcx
    402b:	74 3b                	je     0x4068
    402d:	4d 85 c0             	test   r8,r8
    4030:	74 36                	je     0x4068
    4032:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    4037:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    403c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4041:	44 8d 43 02          	lea    r8d,[rbx+0x2]
    4045:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    404a:	45 33 c9             	xor    r9d,r9d
    404d:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    4052:	e8 89 fc ff ff       	call   0x3ce0
    4057:	48 85 c0             	test   rax,rax
    405a:	79 16                	jns    0x4072
    405c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4063:	00 00 80 
    4066:	eb 0a                	jmp    0x4072
    4068:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    406f:	00 00 80 
    4072:	48 83 c4 40          	add    rsp,0x40
    4076:	5b                   	pop    rbx
    4077:	c3                   	ret
    4078:	48 85 c9             	test   rcx,rcx
    407b:	74 03                	je     0x4080
    407d:	ff 41 28             	inc    DWORD PTR [rcx+0x28]
    4080:	c3                   	ret
    4081:	cc                   	int3
    4082:	cc                   	int3
    4083:	cc                   	int3
    4084:	48 85 c9             	test   rcx,rcx
    4087:	74 0c                	je     0x4095
    4089:	8b 41 28             	mov    eax,DWORD PTR [rcx+0x28]
    408c:	85 c0                	test   eax,eax
    408e:	74 05                	je     0x4095
    4090:	ff c8                	dec    eax
    4092:	89 41 28             	mov    DWORD PTR [rcx+0x28],eax
    4095:	c3                   	ret
    4096:	cc                   	int3
    4097:	cc                   	int3
    4098:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    409d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    40a2:	57                   	push   rdi
    40a3:	48 83 ec 20          	sub    rsp,0x20
    40a7:	48 8b f2             	mov    rsi,rdx
    40aa:	48 8b f9             	mov    rdi,rcx
    40ad:	48 85 c9             	test   rcx,rcx
    40b0:	75 15                	jne    0x40c7
    40b2:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    40b9:	00 00 80 
    40bc:	48 85 f6             	test   rsi,rsi
    40bf:	0f 84 fa 00 00 00    	je     0x41bf
    40c5:	eb 44                	jmp    0x410b
    40c7:	48 8d 99 70 08 00 00 	lea    rbx,[rcx+0x870]
    40ce:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    40d1:	74 2e                	je     0x4101
    40d3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    40d6:	48 85 db             	test   rbx,rbx
    40d9:	74 26                	je     0x4101
    40db:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    40de:	ba 20 00 00 00       	mov    edx,0x20
    40e3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    40e7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    40eb:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    40ef:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    40f2:	48 89 01             	mov    QWORD PTR [rcx],rax
    40f5:	48 8b cb             	mov    rcx,rbx
    40f8:	e8 a3 c1 ff ff       	call   0x2a0
    40fd:	33 d2                	xor    edx,edx
    40ff:	eb 18                	jmp    0x4119
    4101:	48 ba 09 00 00 00 00 	movabs rdx,0x8000000000000009
    4108:	00 00 80 
    410b:	48 85 d2             	test   rdx,rdx
    410e:	0f 88 ab 00 00 00    	js     0x41bf
    4114:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4119:	8b 06                	mov    eax,DWORD PTR [rsi]
    411b:	4c 8d 87 60 08 00 00 	lea    r8,[rdi+0x860]
    4122:	25 3f 3f 3f 00       	and    eax,0x3f3f3f
    4127:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    412a:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    412d:	25 3f 3f 3f 3f       	and    eax,0x3f3f3f3f
    4132:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    4135:	8a 46 08             	mov    al,BYTE PTR [rsi+0x8]
    4138:	24 3f                	and    al,0x3f
    413a:	88 43 18             	mov    BYTE PTR [rbx+0x18],al
    413d:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    4140:	c1 e8 1f             	shr    eax,0x1f
    4143:	24 01                	and    al,0x1
    4145:	88 43 1b             	mov    BYTE PTR [rbx+0x1b],al
    4148:	66 c7 43 19 05 00    	mov    WORD PTR [rbx+0x19],0x5
    414e:	4d 39 00             	cmp    QWORD PTR [r8],r8
    4151:	74 5a                	je     0x41ad
    4153:	48 8b 8f 68 08 00 00 	mov    rcx,QWORD PTR [rdi+0x868]
    415a:	48 85 c9             	test   rcx,rcx
    415d:	74 05                	je     0x4164
    415f:	49 3b c8             	cmp    rcx,r8
    4162:	75 02                	jne    0x4166
    4164:	33 c9                	xor    ecx,ecx
    4166:	48 85 c9             	test   rcx,rcx
    4169:	74 42                	je     0x41ad
    416b:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    416f:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    4173:	75 38                	jne    0x41ad
    4175:	8a 41 19             	mov    al,BYTE PTR [rcx+0x19]
    4178:	38 43 19             	cmp    BYTE PTR [rbx+0x19],al
    417b:	75 30                	jne    0x41ad
    417d:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
    4180:	38 43 18             	cmp    BYTE PTR [rbx+0x18],al
    4183:	75 28                	jne    0x41ad
    4185:	80 79 1a 00          	cmp    BYTE PTR [rcx+0x1a],0x0
    4189:	75 22                	jne    0x41ad
    418b:	8a 41 1b             	mov    al,BYTE PTR [rcx+0x1b]
    418e:	38 43 1b             	cmp    BYTE PTR [rbx+0x1b],al
    4191:	75 1a                	jne    0x41ad
    4193:	48 8d 8f 70 08 00 00 	lea    rcx,[rdi+0x870]
    419a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    419d:	48 89 03             	mov    QWORD PTR [rbx],rax
    41a0:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    41a4:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    41a8:	48 89 19             	mov    QWORD PTR [rcx],rbx
    41ab:	eb 12                	jmp    0x41bf
    41ad:	4c 89 03             	mov    QWORD PTR [rbx],r8
    41b0:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    41b4:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    41b8:	48 89 19             	mov    QWORD PTR [rcx],rbx
    41bb:	49 89 58 08          	mov    QWORD PTR [r8+0x8],rbx
    41bf:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    41c4:	48 8b c2             	mov    rax,rdx
    41c7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    41cc:	48 83 c4 20          	add    rsp,0x20
    41d0:	5f                   	pop    rdi
    41d1:	c3                   	ret
    41d2:	cc                   	int3
    41d3:	cc                   	int3
    41d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41d9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    41de:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    41e3:	57                   	push   rdi
    41e4:	41 56                	push   r14
    41e6:	41 57                	push   r15
    41e8:	48 83 ec 30          	sub    rsp,0x30
    41ec:	48 8b fa             	mov    rdi,rdx
    41ef:	48 8b f1             	mov    rsi,rcx
    41f2:	48 85 d2             	test   rdx,rdx
    41f5:	75 0f                	jne    0x4206
    41f7:	49 bb 02 00 00 00 00 	movabs r11,0x8000000000000002
    41fe:	00 00 80 
    4201:	e9 af 01 00 00       	jmp    0x43b5
    4206:	48 8d 99 60 08 00 00 	lea    rbx,[rcx+0x860]
    420d:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    4210:	74 53                	je     0x4265
    4212:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4215:	48 85 db             	test   rbx,rbx
    4218:	74 4b                	je     0x4265
    421a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    421d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4221:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4225:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4229:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    422c:	48 89 01             	mov    QWORD PTR [rcx],rax
    422f:	48 3b fb             	cmp    rdi,rbx
    4232:	74 11                	je     0x4245
    4234:	41 b8 20 00 00 00    	mov    r8d,0x20
    423a:	48 8b d3             	mov    rdx,rbx
    423d:	48 8b cf             	mov    rcx,rdi
    4240:	e8 1b c0 ff ff       	call   0x260
    4245:	48 8d 8e 70 08 00 00 	lea    rcx,[rsi+0x870]
    424c:	45 33 db             	xor    r11d,r11d
    424f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4252:	48 89 03             	mov    QWORD PTR [rbx],rax
    4255:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    4259:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    425d:	48 89 19             	mov    QWORD PTR [rcx],rbx
    4260:	e9 50 01 00 00       	jmp    0x43b5
    4265:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
    4269:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    426d:	4d 85 c0             	test   r8,r8
    4270:	74 14                	je     0x4286
    4272:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    4277:	b9 08 80 00 00       	mov    ecx,0x8008
    427c:	e8 57 4e 00 00       	call   0x90d8
    4281:	4c 8b d8             	mov    r11,rax
    4284:	eb 0a                	jmp    0x4290
    4286:	49 bb 02 00 00 00 00 	movabs r11,0x8000000000000002
    428d:	00 00 80 
    4290:	4d 85 db             	test   r11,r11
    4293:	0f 88 1c 01 00 00    	js     0x43b5
    4299:	0f b7 6c 24 58       	movzx  ebp,WORD PTR [rsp+0x58]
    429e:	48 b8 a3 8b 2e ba e8 	movabs rax,0x2e8ba2e8ba2e8ba3
    42a5:	a2 8b 2e 
    42a8:	ff c5                	inc    ebp
    42aa:	48 f7 e5             	mul    rbp
    42ad:	48 d1 ea             	shr    rdx,1
    42b0:	48 6b c2 0b          	imul   rax,rdx,0xb
    42b4:	48 2b e8             	sub    rbp,rax
    42b7:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    42bb:	48 c1 e8 10          	shr    rax,0x10
    42bf:	48 3b e8             	cmp    rbp,rax
    42c2:	0f 84 e3 00 00 00    	je     0x43ab
    42c8:	ba 20 00 00 00       	mov    edx,0x20
    42cd:	48 8b cf             	mov    rcx,rdi
    42d0:	e8 cb bf ff ff       	call   0x2a0
    42d5:	8b dd                	mov    ebx,ebp
    42d7:	48 8d 83 f4 00 00 00 	lea    rax,[rbx+0xf4]
    42de:	48 03 c0             	add    rax,rax
    42e1:	45 8b 74 c7 08       	mov    r14d,DWORD PTR [r15+rax*8+0x8]
    42e6:	41 0f ba e6 15       	bt     r14d,0x15
    42eb:	0f 83 ba 00 00 00    	jae    0x43ab
    42f1:	48 83 c3 04          	add    rbx,0x4
    42f5:	41 c1 ee 0c          	shr    r14d,0xc
    42f9:	41 80 e6 0f          	and    r14b,0xf
    42fd:	48 c1 e3 08          	shl    rbx,0x8
    4301:	44 88 77 19          	mov    BYTE PTR [rdi+0x19],r14b
    4305:	49 03 df             	add    rbx,r15
    4308:	41 8b 54 c7 08       	mov    edx,DWORD PTR [r15+rax*8+0x8]
    430d:	4c 8b c3             	mov    r8,rbx
    4310:	c1 ea 02             	shr    edx,0x2
    4313:	48 8b cb             	mov    rcx,rbx
    4316:	81 e2 ff 03 00 00    	and    edx,0x3ff
    431c:	e8 df d0 ff ff       	call   0x1400
    4321:	44 8b 1b             	mov    r11d,DWORD PTR [rbx]
    4324:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    4328:	41 81 e3 3f 3f 3f 00 	and    r11d,0x3f3f3f
    432f:	44 89 5f 14          	mov    DWORD PTR [rdi+0x14],r11d
    4333:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    4336:	25 3f 3f 3f 3f       	and    eax,0x3f3f3f3f
    433b:	89 02                	mov    DWORD PTR [rdx],eax
    433d:	41 80 fe 05          	cmp    r14b,0x5
    4341:	75 3a                	jne    0x437d
    4343:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    4346:	48 8b ce             	mov    rcx,rsi
    4349:	44 8a 43 08          	mov    r8b,BYTE PTR [rbx+0x8]
    434d:	c1 e8 1f             	shr    eax,0x1f
    4350:	41 80 e0 3f          	and    r8b,0x3f
    4354:	83 c8 02             	or     eax,0x2
    4357:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    435b:	e8 ec 04 00 00       	call   0x484c
    4360:	4c 8b d8             	mov    r11,rax
    4363:	48 85 c0             	test   rax,rax
    4366:	78 4d                	js     0x43b5
    4368:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    436b:	24 3f                	and    al,0x3f
    436d:	88 47 18             	mov    BYTE PTR [rdi+0x18],al
    4370:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    4373:	c1 e8 1f             	shr    eax,0x1f
    4376:	24 01                	and    al,0x1
    4378:	88 47 1b             	mov    BYTE PTR [rdi+0x1b],al
    437b:	eb 17                	jmp    0x4394
    437d:	41 80 fe 03          	cmp    r14b,0x3
    4381:	75 11                	jne    0x4394
    4383:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    4386:	c1 e8 08             	shr    eax,0x8
    4389:	24 3f                	and    al,0x3f
    438b:	88 47 18             	mov    BYTE PTR [rdi+0x18],al
    438e:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    4391:	88 47 1a             	mov    BYTE PTR [rdi+0x1a],al
    4394:	45 33 db             	xor    r11d,r11d
    4397:	49 8d 97 40 0f 00 00 	lea    rdx,[r15+0xf40]
    439e:	44 8b c5             	mov    r8d,ebp
    43a1:	48 8b ce             	mov    rcx,rsi
    43a4:	e8 83 01 00 00       	call   0x452c
    43a9:	eb 0a                	jmp    0x43b5
    43ab:	49 bb 0e 00 00 00 00 	movabs r11,0x800000000000000e
    43b2:	00 00 80 
    43b5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    43ba:	49 8b c3             	mov    rax,r11
    43bd:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    43c2:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    43c7:	48 83 c4 30          	add    rsp,0x30
    43cb:	41 5f                	pop    r15
    43cd:	41 5e                	pop    r14
    43cf:	5f                   	pop    rdi
    43d0:	c3                   	ret
    43d1:	cc                   	int3
    43d2:	cc                   	int3
    43d3:	cc                   	int3
    43d4:	33 d2                	xor    edx,edx
    43d6:	48 85 c9             	test   rcx,rcx
    43d9:	74 42                	je     0x441d
    43db:	48 8d 81 60 08 00 00 	lea    rax,[rcx+0x860]
    43e2:	4c 8d 81 70 08 00 00 	lea    r8,[rcx+0x870]
    43e9:	48 89 00             	mov    QWORD PTR [rax],rax
    43ec:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    43f0:	44 8d 4a 40          	lea    r9d,[rdx+0x40]
    43f4:	4d 89 00             	mov    QWORD PTR [r8],r8
    43f7:	48 83 c1 60          	add    rcx,0x60
    43fb:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    43ff:	4c 89 01             	mov    QWORD PTR [rcx],r8
    4402:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4406:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    440a:	48 89 08             	mov    QWORD PTR [rax],rcx
    440d:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    4411:	48 83 c1 20          	add    rcx,0x20
    4415:	49 83 e9 01          	sub    r9,0x1
    4419:	75 e4                	jne    0x43ff
    441b:	eb 0a                	jmp    0x4427
    441d:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    4424:	00 00 80 
    4427:	48 8b c2             	mov    rax,rdx
    442a:	c3                   	ret
    442b:	cc                   	int3
    442c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4431:	45 33 d2             	xor    r10d,r10d
    4434:	48 8d 1d e5 4f 00 00 	lea    rbx,[rip+0x4fe5]        # 0x9420
    443b:	45 33 c0             	xor    r8d,r8d
    443e:	45 33 c9             	xor    r9d,r9d
    4441:	49 8b c9             	mov    rcx,r9
    4444:	b8 01 00 00 00       	mov    eax,0x1
    4449:	d3 e0                	shl    eax,cl
    444b:	41 85 c2             	test   r10d,eax
    444e:	74 12                	je     0x4462
    4450:	b9 1f 00 00 00       	mov    ecx,0x1f
    4455:	ba 01 00 00 00       	mov    edx,0x1
    445a:	41 2a c9             	sub    cl,r9b
    445d:	d3 e2                	shl    edx,cl
    445f:	44 0b c2             	or     r8d,edx
    4462:	49 ff c1             	inc    r9
    4465:	49 83 f9 20          	cmp    r9,0x20
    4469:	72 d6                	jb     0x4441
    446b:	b8 08 00 00 00       	mov    eax,0x8
    4470:	45 85 c0             	test   r8d,r8d
    4473:	79 0c                	jns    0x4481
    4475:	45 03 c0             	add    r8d,r8d
    4478:	41 81 f0 41 6f dc 1e 	xor    r8d,0x1edc6f41
    447f:	eb 03                	jmp    0x4484
    4481:	45 03 c0             	add    r8d,r8d
    4484:	48 83 e8 01          	sub    rax,0x1
    4488:	75 e6                	jne    0x4470
    448a:	45 33 db             	xor    r11d,r11d
    448d:	45 33 c9             	xor    r9d,r9d
    4490:	49 8b c9             	mov    rcx,r9
    4493:	b8 01 00 00 00       	mov    eax,0x1
    4498:	d3 e0                	shl    eax,cl
    449a:	41 85 c0             	test   r8d,eax
    449d:	74 12                	je     0x44b1
    449f:	b9 1f 00 00 00       	mov    ecx,0x1f
    44a4:	ba 01 00 00 00       	mov    edx,0x1
    44a9:	41 2a c9             	sub    cl,r9b
    44ac:	d3 e2                	shl    edx,cl
    44ae:	44 0b da             	or     r11d,edx
    44b1:	49 ff c1             	inc    r9
    44b4:	49 83 f9 20          	cmp    r9,0x20
    44b8:	72 d6                	jb     0x4490
    44ba:	44 89 1b             	mov    DWORD PTR [rbx],r11d
    44bd:	41 ff c2             	inc    r10d
    44c0:	48 83 c3 04          	add    rbx,0x4
    44c4:	41 81 fa 00 01 00 00 	cmp    r10d,0x100
    44cb:	0f 82 6a ff ff ff    	jb     0x443b
    44d1:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    44d6:	c3                   	ret
    44d7:	cc                   	int3
    44d8:	4c 8b d1             	mov    r10,rcx
    44db:	85 d2                	test   edx,edx
    44dd:	74 41                	je     0x4520
    44df:	4d 85 c0             	test   r8,r8
    44e2:	74 3c                	je     0x4520
    44e4:	41 83 c9 ff          	or     r9d,0xffffffff
    44e8:	85 d2                	test   edx,edx
    44ea:	74 2b                	je     0x4517
    44ec:	44 8b da             	mov    r11d,edx
    44ef:	41 0f b6 0a          	movzx  ecx,BYTE PTR [r10]
    44f3:	48 8d 15 26 4f 00 00 	lea    rdx,[rip+0x4f26]        # 0x9420
    44fa:	41 0f b6 c1          	movzx  eax,r9b
    44fe:	49 ff c2             	inc    r10
    4501:	48 33 c8             	xor    rcx,rax
    4504:	41 8b c1             	mov    eax,r9d
    4507:	c1 e8 08             	shr    eax,0x8
    450a:	44 8b 0c 8a          	mov    r9d,DWORD PTR [rdx+rcx*4]
    450e:	44 33 c8             	xor    r9d,eax
    4511:	49 83 eb 01          	sub    r11,0x1
    4515:	75 d8                	jne    0x44ef
    4517:	41 f7 d1             	not    r9d
    451a:	33 c0                	xor    eax,eax
    451c:	45 89 08             	mov    DWORD PTR [r8],r9d
    451f:	c3                   	ret
    4520:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4527:	00 00 80 
    452a:	c3                   	ret
    452b:	cc                   	int3
    452c:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    4531:	48 83 ec 28          	sub    rsp,0x28
    4535:	48 85 c9             	test   rcx,rcx
    4538:	74 36                	je     0x4570
    453a:	48 85 d2             	test   rdx,rdx
    453d:	74 31                	je     0x4570
    453f:	41 83 f8 0b          	cmp    r8d,0xb
    4543:	73 2b                	jae    0x4570
    4545:	41 8b c0             	mov    eax,r8d
    4548:	48 03 c0             	add    rax,rax
    454b:	c7 44 c2 08 00 00 40 	mov    DWORD PTR [rdx+rax*8+0x8],0x400000
    4552:	00 
    4553:	4c 8b 49 38          	mov    r9,QWORD PTR [rcx+0x38]
    4557:	4d 85 c9             	test   r9,r9
    455a:	74 14                	je     0x4570
    455c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4561:	ba 01 00 00 00       	mov    edx,0x1
    4566:	b9 08 80 00 00       	mov    ecx,0x8008
    456b:	e8 a0 4b 00 00       	call   0x9110
    4570:	48 83 c4 28          	add    rsp,0x28
    4574:	c3                   	ret
    4575:	cc                   	int3
    4576:	cc                   	int3
    4577:	cc                   	int3
    4578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    457d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4582:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4587:	57                   	push   rdi
    4588:	41 54                	push   r12
    458a:	41 55                	push   r13
    458c:	41 56                	push   r14
    458e:	41 57                	push   r15
    4590:	48 83 ec 20          	sub    rsp,0x20
    4594:	4d 8b e0             	mov    r12,r8
    4597:	4c 8b ea             	mov    r13,rdx
    459a:	48 8b f9             	mov    rdi,rcx
    459d:	48 85 d2             	test   rdx,rdx
    45a0:	0f 84 0d 01 00 00    	je     0x46b3
    45a6:	4d 85 c0             	test   r8,r8
    45a9:	0f 84 04 01 00 00    	je     0x46b3
    45af:	48 83 79 40 00       	cmp    QWORD PTR [rcx+0x40],0x0
    45b4:	75 0f                	jne    0x45c5
    45b6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    45bd:	00 00 80 
    45c0:	e9 f8 00 00 00       	jmp    0x46bd
    45c5:	45 32 f6             	xor    r14b,r14b
    45c8:	48 bd 02 00 00 00 00 	movabs rbp,0x8000000000000002
    45cf:	00 00 80 
    45d2:	4c 8b 47 38          	mov    r8,QWORD PTR [rdi+0x38]
    45d6:	4d 85 c0             	test   r8,r8
    45d9:	74 14                	je     0x45ef
    45db:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    45e0:	b9 08 00 00 00       	mov    ecx,0x8
    45e5:	e8 ee 4a 00 00       	call   0x90d8
    45ea:	48 8b d8             	mov    rbx,rax
    45ed:	eb 03                	jmp    0x45f2
    45ef:	48 8b dd             	mov    rbx,rbp
    45f2:	48 85 db             	test   rbx,rbx
    45f5:	0f 88 c2 00 00 00    	js     0x46bd
    45fb:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    45ff:	8b f0                	mov    esi,eax
    4601:	c1 ee 10             	shr    esi,0x10
    4604:	44 0f b7 f8          	movzx  r15d,ax
    4608:	83 fe 04             	cmp    esi,0x4
    460b:	0f 83 96 00 00 00    	jae    0x46a7
    4611:	8d 46 01             	lea    eax,[rsi+0x1]
    4614:	83 e0 03             	and    eax,0x3
    4617:	41 3b c7             	cmp    eax,r15d
    461a:	75 44                	jne    0x4660
    461c:	45 84 f6             	test   r14b,r14b
    461f:	75 20                	jne    0x4641
    4621:	0f b6 8f e0 0a 00 00 	movzx  ecx,BYTE PTR [rdi+0xae0]
    4628:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    462c:	66 89 b4 47 b2 0a 00 	mov    WORD PTR [rdi+rax*2+0xab2],si
    4633:	00 
    4634:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    4638:	66 44 89 bc 47 b4 0a 	mov    WORD PTR [rdi+rax*2+0xab4],r15w
    463f:	00 00 
    4641:	48 8b 05 a8 4d 00 00 	mov    rax,QWORD PTR [rip+0x4da8]        # 0x93f0
    4648:	b9 0a 00 00 00       	mov    ecx,0xa
    464d:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    4653:	41 fe c6             	inc    r14b
    4656:	41 80 fe c8          	cmp    r14b,0xc8
    465a:	0f 82 72 ff ff ff    	jb     0x45d2
    4660:	41 80 fe c8          	cmp    r14b,0xc8
    4664:	75 0c                	jne    0x4672
    4666:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    466d:	00 00 80 
    4670:	eb 4b                	jmp    0x46bd
    4672:	0f b6 8f e0 0a 00 00 	movzx  ecx,BYTE PTR [rdi+0xae0]
    4679:	66 41 89 75 00       	mov    WORD PTR [r13+0x0],si
    467e:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    4682:	66 89 b4 47 b2 0a 00 	mov    WORD PTR [rdi+rax*2+0xab2],si
    4689:	00 
    468a:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    468e:	66 44 89 bc 47 b4 0a 	mov    WORD PTR [rdi+rax*2+0xab4],r15w
    4695:	00 00 
    4697:	8b c6                	mov    eax,esi
    4699:	48 c1 e0 08          	shl    rax,0x8
    469d:	48 03 47 40          	add    rax,QWORD PTR [rdi+0x40]
    46a1:	49 89 04 24          	mov    QWORD PTR [r12],rax
    46a5:	eb 16                	jmp    0x46bd
    46a7:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    46ae:	00 00 80 
    46b1:	eb 0a                	jmp    0x46bd
    46b3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    46ba:	00 00 80 
    46bd:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    46c2:	48 8b c3             	mov    rax,rbx
    46c5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    46ca:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    46cf:	48 83 c4 20          	add    rsp,0x20
    46d3:	41 5f                	pop    r15
    46d5:	41 5e                	pop    r14
    46d7:	41 5d                	pop    r13
    46d9:	41 5c                	pop    r12
    46db:	5f                   	pop    rdi
    46dc:	c3                   	ret
    46dd:	cc                   	int3
    46de:	cc                   	int3
    46df:	cc                   	int3
    46e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    46e5:	57                   	push   rdi
    46e6:	48 83 ec 20          	sub    rsp,0x20
    46ea:	45 33 db             	xor    r11d,r11d
    46ed:	8b fa                	mov    edi,edx
    46ef:	48 8b d9             	mov    rbx,rcx
    46f2:	48 85 c9             	test   rcx,rcx
    46f5:	0f 84 95 00 00 00    	je     0x4790
    46fb:	66 41 83 f9 04       	cmp    r9w,0x4
    4700:	0f 83 8a 00 00 00    	jae    0x4790
    4706:	4c 8b 51 40          	mov    r10,QWORD PTR [rcx+0x40]
    470a:	4d 85 d2             	test   r10,r10
    470d:	75 0c                	jne    0x471b
    470f:	49 bb 03 00 00 00 00 	movabs r11,0x8000000000000003
    4716:	00 00 80 
    4719:	eb 7f                	jmp    0x479a
    471b:	41 0f b7 c0          	movzx  eax,r8w
    471f:	8b cf                	mov    ecx,edi
    4721:	0f ba e9 0a          	bts    ecx,0xa
    4725:	c1 e1 0c             	shl    ecx,0xc
    4728:	0b c8                	or     ecx,eax
    472a:	41 0f b7 c1          	movzx  eax,r9w
    472e:	48 03 c0             	add    rax,rax
    4731:	41 89 8c c2 08 0f 00 	mov    DWORD PTR [r10+rax*8+0xf08],ecx
    4738:	00 
    4739:	41 0f b7 c1          	movzx  eax,r9w
    473d:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    4741:	c1 e0 10             	shl    eax,0x10
    4744:	05 00 00 01 00       	add    eax,0x10000
    4749:	25 00 00 03 00       	and    eax,0x30000
    474e:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4752:	4d 85 c9             	test   r9,r9
    4755:	74 12                	je     0x4769
    4757:	ba 01 00 00 00       	mov    edx,0x1
    475c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4761:	8d 4a 07             	lea    ecx,[rdx+0x7]
    4764:	e8 a7 49 00 00       	call   0x9110
    4769:	0f b6 83 e0 0a 00 00 	movzx  eax,BYTE PTR [rbx+0xae0]
    4770:	48 05 c8 01 00 00    	add    rax,0x1c8
    4776:	48 8d 04 40          	lea    rax,[rax+rax*2]
    477a:	40 88 3c 43          	mov    BYTE PTR [rbx+rax*2],dil
    477e:	8a 83 e0 0a 00 00    	mov    al,BYTE PTR [rbx+0xae0]
    4784:	fe c0                	inc    al
    4786:	24 07                	and    al,0x7
    4788:	88 83 e0 0a 00 00    	mov    BYTE PTR [rbx+0xae0],al
    478e:	eb 0a                	jmp    0x479a
    4790:	49 bb 02 00 00 00 00 	movabs r11,0x8000000000000002
    4797:	00 00 80 
    479a:	49 8b c3             	mov    rax,r11
    479d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    47a2:	48 83 c4 20          	add    rsp,0x20
    47a6:	5f                   	pop    rdi
    47a7:	c3                   	ret
    47a8:	4c 8b dc             	mov    r11,rsp
    47ab:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    47af:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    47b3:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    47b7:	57                   	push   rdi
    47b8:	48 83 ec 30          	sub    rsp,0x30
    47bc:	41 0f b7 f9          	movzx  edi,r9w
    47c0:	41 8b e8             	mov    ebp,r8d
    47c3:	48 8b da             	mov    rbx,rdx
    47c6:	48 8b f1             	mov    rsi,rcx
    47c9:	48 85 c9             	test   rcx,rcx
    47cc:	74 5f                	je     0x482d
    47ce:	48 85 d2             	test   rdx,rdx
    47d1:	74 5a                	je     0x482d
    47d3:	b8 00 01 00 00       	mov    eax,0x100
    47d8:	66 44 3b c8          	cmp    r9w,ax
    47dc:	77 4f                	ja     0x482d
    47de:	4d 8d 43 e8          	lea    r8,[r11-0x18]
    47e2:	49 8d 53 08          	lea    rdx,[r11+0x8]
    47e6:	e8 8d fd ff ff       	call   0x4578
    47eb:	48 85 c0             	test   rax,rax
    47ee:	79 0c                	jns    0x47fc
    47f0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    47f7:	00 00 80 
    47fa:	eb 3b                	jmp    0x4837
    47fc:	44 0f b7 c7          	movzx  r8d,di
    4800:	4d 85 c0             	test   r8,r8
    4803:	74 12                	je     0x4817
    4805:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    480a:	48 3b cb             	cmp    rcx,rbx
    480d:	74 08                	je     0x4817
    480f:	48 8b d3             	mov    rdx,rbx
    4812:	e8 49 ba ff ff       	call   0x260
    4817:	44 0f b7 4c 24 40    	movzx  r9d,WORD PTR [rsp+0x40]
    481d:	44 0f b7 c7          	movzx  r8d,di
    4821:	8b d5                	mov    edx,ebp
    4823:	48 8b ce             	mov    rcx,rsi
    4826:	e8 b5 fe ff ff       	call   0x46e0
    482b:	eb 0a                	jmp    0x4837
    482d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4834:	00 00 80 
    4837:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    483c:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4841:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4846:	48 83 c4 30          	add    rsp,0x30
    484a:	5f                   	pop    rdi
    484b:	c3                   	ret
    484c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4851:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4856:	57                   	push   rdi
    4857:	48 83 ec 20          	sub    rsp,0x20
    485b:	48 8b f9             	mov    rdi,rcx
    485e:	48 85 c9             	test   rcx,rcx
    4861:	0f 84 9f 00 00 00    	je     0x4906
    4867:	48 85 d2             	test   rdx,rdx
    486a:	0f 84 96 00 00 00    	je     0x4906
    4870:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4873:	48 8d 99 a0 0a 00 00 	lea    rbx,[rcx+0xaa0]
    487a:	89 03                	mov    DWORD PTR [rbx],eax
    487c:	48 8b cb             	mov    rcx,rbx
    487f:	8b 02                	mov    eax,DWORD PTR [rdx]
    4881:	ba 03 00 00 00       	mov    edx,0x3
    4886:	81 63 08 ff c0 ff ff 	and    DWORD PTR [rbx+0x8],0xffffc0ff
    488d:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    4890:	41 0f b6 c0          	movzx  eax,r8b
    4894:	4c 8b c3             	mov    r8,rbx
    4897:	83 e0 3f             	and    eax,0x3f
    489a:	c1 e0 08             	shl    eax,0x8
    489d:	09 43 08             	or     DWORD PTR [rbx+0x8],eax
    48a0:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    48a4:	c6 43 08 07          	mov    BYTE PTR [rbx+0x8],0x7
    48a8:	81 63 08 ff 3f 00 00 	and    DWORD PTR [rbx+0x8],0x3fff
    48af:	c1 e0 1e             	shl    eax,0x1e
    48b2:	09 43 08             	or     DWORD PTR [rbx+0x8],eax
    48b5:	e8 46 cb ff ff       	call   0x1400
    48ba:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    48bf:	ba 0c 00 00 00       	mov    edx,0xc
    48c4:	48 8b cb             	mov    rcx,rbx
    48c7:	e8 0c fc ff ff       	call   0x44d8
    48cc:	44 8b 4c 24 48       	mov    r9d,DWORD PTR [rsp+0x48]
    48d1:	48 8b d3             	mov    rdx,rbx
    48d4:	41 8b c1             	mov    eax,r9d
    48d7:	66 41 c1 c1 08       	rol    r9w,0x8
    48dc:	c1 e8 10             	shr    eax,0x10
    48df:	66 c1 c0 08          	rol    ax,0x8
    48e3:	0f b7 c8             	movzx  ecx,ax
    48e6:	41 0f b7 c1          	movzx  eax,r9w
    48ea:	41 b9 10 00 00 00    	mov    r9d,0x10
    48f0:	c1 e0 10             	shl    eax,0x10
    48f3:	0b c8                	or     ecx,eax
    48f5:	89 4b 0c             	mov    DWORD PTR [rbx+0xc],ecx
    48f8:	48 8b cf             	mov    rcx,rdi
    48fb:	45 8d 41 f3          	lea    r8d,[r9-0xd]
    48ff:	e8 a4 fe ff ff       	call   0x47a8
    4904:	eb 0a                	jmp    0x4910
    4906:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    490d:	00 00 80 
    4910:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4915:	48 83 c4 20          	add    rsp,0x20
    4919:	5f                   	pop    rdi
    491a:	c3                   	ret
    491b:	cc                   	int3
    491c:	48 8b c4             	mov    rax,rsp
    491f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4923:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4927:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    492b:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    492e:	55                   	push   rbp
    492f:	56                   	push   rsi
    4930:	57                   	push   rdi
    4931:	41 54                	push   r12
    4933:	41 55                	push   r13
    4935:	41 56                	push   r14
    4937:	41 57                	push   r15
    4939:	48 83 ec 50          	sub    rsp,0x50
    493d:	49 8b c1             	mov    rax,r9
    4940:	48 8b f1             	mov    rsi,rcx
    4943:	4d 85 c0             	test   r8,r8
    4946:	0f 84 40 02 00 00    	je     0x4b8c
    494c:	48 85 c0             	test   rax,rax
    494f:	0f 84 37 02 00 00    	je     0x4b8c
    4955:	4c 8b a4 24 b0 00 00 	mov    r12,QWORD PTR [rsp+0xb0]
    495c:	00 
    495d:	4d 85 e4             	test   r12,r12
    4960:	0f 84 26 02 00 00    	je     0x4b8c
    4966:	4c 8b 71 40          	mov    r14,QWORD PTR [rcx+0x40]
    496a:	4d 85 f6             	test   r14,r14
    496d:	75 0f                	jne    0x497e
    496f:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    4976:	00 00 80 
    4979:	e9 18 02 00 00       	jmp    0x4b96
    497e:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
    4982:	4d 85 c0             	test   r8,r8
    4985:	74 14                	je     0x499b
    4987:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    498c:	b9 08 80 00 00       	mov    ecx,0x8008
    4991:	e8 42 47 00 00       	call   0x90d8
    4996:	48 8b d8             	mov    rbx,rax
    4999:	eb 0a                	jmp    0x49a5
    499b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    49a2:	00 00 80 
    49a5:	48 85 db             	test   rbx,rbx
    49a8:	0f 88 e8 01 00 00    	js     0x4b96
    49ae:	0f b7 6c 24 30       	movzx  ebp,WORD PTR [rsp+0x30]
    49b3:	45 33 ff             	xor    r15d,r15d
    49b6:	ff c5                	inc    ebp
    49b8:	48 b8 a3 8b 2e ba e8 	movabs rax,0x2e8ba2e8ba2e8ba3
    49bf:	a2 8b 2e 
    49c2:	48 f7 e5             	mul    rbp
    49c5:	48 d1 ea             	shr    rdx,1
    49c8:	48 6b c2 0b          	imul   rax,rdx,0xb
    49cc:	48 2b e8             	sub    rbp,rax
    49cf:	8b cd                	mov    ecx,ebp
    49d1:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    49d6:	4c 8d a9 f4 00 00 00 	lea    r13,[rcx+0xf4]
    49dd:	4d 03 ed             	add    r13,r13
    49e0:	33 ff                	xor    edi,edi
    49e2:	43 f7 44 ee 08 00 00 	test   DWORD PTR [r14+r13*8+0x8],0x200000
    49e9:	20 00 
    49eb:	75 1c                	jne    0x4a09
    49ed:	48 8b 05 fc 49 00 00 	mov    rax,QWORD PTR [rip+0x49fc]        # 0x93f0
    49f4:	b9 32 00 00 00       	mov    ecx,0x32
    49f9:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    49ff:	ff c7                	inc    edi
    4a01:	81 ff 40 0d 03 00    	cmp    edi,0x30d40
    4a07:	72 d9                	jb     0x49e2
    4a09:	81 ff 40 0d 03 00    	cmp    edi,0x30d40
    4a0f:	0f 83 e3 00 00 00    	jae    0x4af8
    4a15:	43 8b 54 ee 08       	mov    edx,DWORD PTR [r14+r13*8+0x8]
    4a1a:	44 8b da             	mov    r11d,edx
    4a1d:	44 8b 8c 24 98 00 00 	mov    r9d,DWORD PTR [rsp+0x98]
    4a24:	00 
    4a25:	41 c1 eb 0c          	shr    r11d,0xc
    4a29:	41 80 e3 0f          	and    r11b,0xf
    4a2d:	41 0f b6 c3          	movzx  eax,r11b
    4a31:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4a35:	41 3b c1             	cmp    eax,r9d
    4a38:	0f 84 a5 00 00 00    	je     0x4ae3
    4a3e:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    4a43:	48 83 c7 04          	add    rdi,0x4
    4a47:	c1 ea 02             	shr    edx,0x2
    4a4a:	48 c1 e7 08          	shl    rdi,0x8
    4a4e:	81 e2 ff 03 00 00    	and    edx,0x3ff
    4a54:	49 03 fe             	add    rdi,r14
    4a57:	4c 8b c7             	mov    r8,rdi
    4a5a:	48 8b cf             	mov    rcx,rdi
    4a5d:	e8 9e c9 ff ff       	call   0x1400
    4a62:	41 80 fb 03          	cmp    r11b,0x3
    4a66:	0f 84 9b 00 00 00    	je     0x4b07
    4a6c:	41 80 fb 05          	cmp    r11b,0x5
    4a70:	75 53                	jne    0x4ac5
    4a72:	48 8b d7             	mov    rdx,rdi
    4a75:	48 8b ce             	mov    rcx,rsi
    4a78:	e8 1b f6 ff ff       	call   0x4098
    4a7d:	48 85 c0             	test   rax,rax
    4a80:	75 41                	jne    0x4ac3
    4a82:	8b 07                	mov    eax,DWORD PTR [rdi]
    4a84:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    4a89:	44 8a 47 08          	mov    r8b,BYTE PTR [rdi+0x8]
    4a8d:	25 3f 3f 3f 00       	and    eax,0x3f3f3f
    4a92:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    4a96:	41 80 e0 3f          	and    r8b,0x3f
    4a9a:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    4a9d:	48 8b ce             	mov    rcx,rsi
    4aa0:	25 3f 3f 3f 3f       	and    eax,0x3f3f3f3f
    4aa5:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4aa9:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    4aac:	c1 e8 1f             	shr    eax,0x1f
    4aaf:	83 c8 02             	or     eax,0x2
    4ab2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4ab6:	e8 91 fd ff ff       	call   0x484c
    4abb:	48 8b d8             	mov    rbx,rax
    4abe:	48 85 c0             	test   rax,rax
    4ac1:	79 02                	jns    0x4ac5
    4ac3:	33 db                	xor    ebx,ebx
    4ac5:	49 8d 96 40 0f 00 00 	lea    rdx,[r14+0xf40]
    4acc:	44 8b c5             	mov    r8d,ebp
    4acf:	48 8b ce             	mov    rcx,rsi
    4ad2:	e8 55 fa ff ff       	call   0x452c
    4ad7:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    4adb:	44 8b 8c 24 98 00 00 	mov    r9d,DWORD PTR [rsp+0x98]
    4ae2:	00 
    4ae3:	41 ff c7             	inc    r15d
    4ae6:	41 3b c1             	cmp    eax,r9d
    4ae9:	74 61                	je     0x4b4c
    4aeb:	41 81 ff e8 03 00 00 	cmp    r15d,0x3e8
    4af2:	0f 82 be fe ff ff    	jb     0x49b6
    4af8:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    4aff:	00 00 80 
    4b02:	e9 8f 00 00 00       	jmp    0x4b96
    4b07:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    4b0a:	25 ff 00 00 00       	and    eax,0xff
    4b0f:	75 0c                	jne    0x4b1d
    4b11:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    4b18:	00 00 80 
    4b1b:	eb 1b                	jmp    0x4b38
    4b1d:	83 f8 02             	cmp    eax,0x2
    4b20:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    4b27:	00 00 80 
    4b2a:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4b31:	00 00 80 
    4b34:	48 0f 44 d9          	cmove  rbx,rcx
    4b38:	49 8d 96 40 0f 00 00 	lea    rdx,[r14+0xf40]
    4b3f:	44 8b c5             	mov    r8d,ebp
    4b42:	48 8b ce             	mov    rcx,rsi
    4b45:	e8 e2 f9 ff ff       	call   0x452c
    4b4a:	eb 4a                	jmp    0x4b96
    4b4c:	41 81 ff e8 03 00 00 	cmp    r15d,0x3e8
    4b53:	73 a3                	jae    0x4af8
    4b55:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    4b5c:	00 
    4b5d:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
    4b64:	00 
    4b65:	89 28                	mov    DWORD PTR [rax],ebp
    4b67:	8b c5                	mov    eax,ebp
    4b69:	48 83 c0 04          	add    rax,0x4
    4b6d:	48 c1 e0 08          	shl    rax,0x8
    4b71:	49 03 c6             	add    rax,r14
    4b74:	48 89 01             	mov    QWORD PTR [rcx],rax
    4b77:	b9 ff 0f 00 00       	mov    ecx,0xfff
    4b7c:	43 0f b7 44 ee 08    	movzx  eax,WORD PTR [r14+r13*8+0x8]
    4b82:	66 23 c1             	and    ax,cx
    4b85:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    4b8a:	eb 0a                	jmp    0x4b96
    4b8c:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4b93:	00 00 80 
    4b96:	48 8b c3             	mov    rax,rbx
    4b99:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    4ba0:	00 
    4ba1:	48 83 c4 50          	add    rsp,0x50
    4ba5:	41 5f                	pop    r15
    4ba7:	41 5e                	pop    r14
    4ba9:	41 5d                	pop    r13
    4bab:	41 5c                	pop    r12
    4bad:	5f                   	pop    rdi
    4bae:	5e                   	pop    rsi
    4baf:	5d                   	pop    rbp
    4bb0:	c3                   	ret
    4bb1:	cc                   	int3
    4bb2:	cc                   	int3
    4bb3:	cc                   	int3
    4bb4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4bb9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4bbe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4bc3:	57                   	push   rdi
    4bc4:	48 83 ec 40          	sub    rsp,0x40
    4bc8:	41 0f b7 e9          	movzx  ebp,r9w
    4bcc:	41 8b c0             	mov    eax,r8d
    4bcf:	48 8b f2             	mov    rsi,rdx
    4bd2:	48 8b d9             	mov    rbx,rcx
    4bd5:	48 85 c9             	test   rcx,rcx
    4bd8:	0f 84 a7 00 00 00    	je     0x4c85
    4bde:	48 85 d2             	test   rdx,rdx
    4be1:	0f 84 9e 00 00 00    	je     0x4c85
    4be7:	48 83 79 40 00       	cmp    QWORD PTR [rcx+0x40],0x0
    4bec:	75 0f                	jne    0x4bfd
    4bee:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    4bf5:	00 00 80 
    4bf8:	e9 92 00 00 00       	jmp    0x4c8f
    4bfd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    4c02:	8b d0                	mov    edx,eax
    4c04:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4c09:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    4c0e:	48 8b cb             	mov    rcx,rbx
    4c11:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4c16:	e8 01 fd ff ff       	call   0x491c
    4c1b:	48 8b f8             	mov    rdi,rax
    4c1e:	48 85 c0             	test   rax,rax
    4c21:	78 6c                	js     0x4c8f
    4c23:	66 39 6c 24 50       	cmp    WORD PTR [rsp+0x50],bp
    4c28:	74 24                	je     0x4c4e
    4c2a:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    4c2e:	48 8b cb             	mov    rcx,rbx
    4c31:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
    4c36:	48 81 c2 40 0f 00 00 	add    rdx,0xf40
    4c3d:	e8 ea f8 ff ff       	call   0x452c
    4c42:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    4c49:	00 00 80 
    4c4c:	eb 41                	jmp    0x4c8f
    4c4e:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
    4c54:	4d 85 c0             	test   r8,r8
    4c57:	74 12                	je     0x4c6b
    4c59:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    4c5e:	48 3b f2             	cmp    rsi,rdx
    4c61:	74 08                	je     0x4c6b
    4c63:	48 8b ce             	mov    rcx,rsi
    4c66:	e8 f5 b5 ff ff       	call   0x260
    4c6b:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    4c6f:	48 8b cb             	mov    rcx,rbx
    4c72:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
    4c77:	48 81 c2 40 0f 00 00 	add    rdx,0xf40
    4c7e:	e8 a9 f8 ff ff       	call   0x452c
    4c83:	eb 0a                	jmp    0x4c8f
    4c85:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    4c8c:	00 00 80 
    4c8f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4c94:	48 8b c7             	mov    rax,rdi
    4c97:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4c9c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4ca1:	48 83 c4 40          	add    rsp,0x40
    4ca5:	5f                   	pop    rdi
    4ca6:	c3                   	ret
    4ca7:	cc                   	int3
    4ca8:	48 8b c4             	mov    rax,rsp
    4cab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4caf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4cb3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4cb7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4cbb:	41 56                	push   r14
    4cbd:	48 83 ec 50          	sub    rsp,0x50
    4cc1:	48 8b f1             	mov    rsi,rcx
    4cc4:	48 85 c9             	test   rcx,rcx
    4cc7:	75 0c                	jne    0x4cd5
    4cc9:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4cd0:	00 00 80 
    4cd3:	eb 5b                	jmp    0x4d30
    4cd5:	33 db                	xor    ebx,ebx
    4cd7:	4c 8d 71 68          	lea    r14,[rcx+0x68]
    4cdb:	33 ed                	xor    ebp,ebp
    4cdd:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    4ce4:	00 00 80 
    4ce7:	4d 85 f6             	test   r14,r14
    4cea:	74 0f                	je     0x4cfb
    4cec:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4cf1:	49 8b ce             	mov    rcx,r14
    4cf4:	e8 db f4 ff ff       	call   0x41d4
    4cf9:	eb 03                	jmp    0x4cfe
    4cfb:	48 8b c7             	mov    rax,rdi
    4cfe:	48 85 c0             	test   rax,rax
    4d01:	75 2d                	jne    0x4d30
    4d03:	80 7c 24 39 05       	cmp    BYTE PTR [rsp+0x39],0x5
    4d08:	75 12                	jne    0x4d1c
    4d0a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4d0f:	48 8b ce             	mov    rcx,rsi
    4d12:	e8 39 00 00 00       	call   0x4d50
    4d17:	48 8b d8             	mov    rbx,rax
    4d1a:	eb 0a                	jmp    0x4d26
    4d1c:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    4d23:	00 00 80 
    4d26:	ff c5                	inc    ebp
    4d28:	81 fd 00 01 00 00    	cmp    ebp,0x100
    4d2e:	72 b7                	jb     0x4ce7
    4d30:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    4d35:	48 8b c3             	mov    rax,rbx
    4d38:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4d3d:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    4d42:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    4d47:	48 83 c4 50          	add    rsp,0x50
    4d4b:	41 5e                	pop    r14
    4d4d:	c3                   	ret
    4d4e:	cc                   	int3
    4d4f:	cc                   	int3
    4d50:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4d55:	57                   	push   rdi
    4d56:	48 83 ec 20          	sub    rsp,0x20
    4d5a:	48 8b da             	mov    rbx,rdx
    4d5d:	48 85 c9             	test   rcx,rcx
    4d60:	0f 84 70 01 00 00    	je     0x4ed6
    4d66:	48 85 d2             	test   rdx,rdx
    4d69:	0f 84 67 01 00 00    	je     0x4ed6
    4d6f:	80 7a 19 05          	cmp    BYTE PTR [rdx+0x19],0x5
    4d73:	0f 85 5d 01 00 00    	jne    0x4ed6
    4d79:	4c 8b 81 d8 0b 00 00 	mov    r8,QWORD PTR [rcx+0xbd8]
    4d80:	49 bb 02 00 00 00 00 	movabs r11,0x8000000000000002
    4d87:	00 00 80 
    4d8a:	4d 85 c0             	test   r8,r8
    4d8d:	74 10                	je     0x4d9f
    4d8f:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
    4d93:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4d98:	e8 83 c7 ff ff       	call   0x1520
    4d9d:	eb 03                	jmp    0x4da2
    4d9f:	49 8b c3             	mov    rax,r11
    4da2:	48 85 c0             	test   rax,rax
    4da5:	0f 88 35 01 00 00    	js     0x4ee0
    4dab:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4db0:	44 8a 43 18          	mov    r8b,BYTE PTR [rbx+0x18]
    4db4:	44 3a 41 30          	cmp    r8b,BYTE PTR [rcx+0x30]
    4db8:	0f 87 0c 01 00 00    	ja     0x4eca
    4dbe:	41 80 f8 40          	cmp    r8b,0x40
    4dc2:	0f 83 02 01 00 00    	jae    0x4eca
    4dc8:	45 84 c0             	test   r8b,r8b
    4dcb:	75 1b                	jne    0x4de8
    4dcd:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    4dd1:	0f 85 f3 00 00 00    	jne    0x4eca
    4dd7:	44 38 43 1b          	cmp    BYTE PTR [rbx+0x1b],r8b
    4ddb:	0f 94 c2             	sete   dl
    4dde:	e8 01 09 00 00       	call   0x56e4
    4de3:	e9 f8 00 00 00       	jmp    0x4ee0
    4de8:	41 0f b6 c0          	movzx  eax,r8b
    4dec:	41 ba 01 00 00 00    	mov    r10d,0x1
    4df2:	48 6b d0 78          	imul   rdx,rax,0x78
    4df6:	8b 44 0a 38          	mov    eax,DWORD PTR [rdx+rcx*1+0x38]
    4dfa:	41 3b c2             	cmp    eax,r10d
    4dfd:	75 70                	jne    0x4e6f
    4dff:	33 c0                	xor    eax,eax
    4e01:	44 39 54 0a 38       	cmp    DWORD PTR [rdx+rcx*1+0x38],r10d
    4e06:	0f 85 be 00 00 00    	jne    0x4eca
    4e0c:	44 84 54 0a 58       	test   BYTE PTR [rdx+rcx*1+0x58],r10b
    4e11:	0f 84 c9 00 00 00    	je     0x4ee0
    4e17:	44 3a 81 38 1e 00 00 	cmp    r8b,BYTE PTR [rcx+0x1e38]
    4e1e:	0f 84 bc 00 00 00    	je     0x4ee0
    4e24:	48 8b 7c 0a 60       	mov    rdi,QWORD PTR [rdx+rcx*1+0x60]
    4e29:	38 43 1b             	cmp    BYTE PTR [rbx+0x1b],al
    4e2c:	75 16                	jne    0x4e44
    4e2e:	48 85 ff             	test   rdi,rdi
    4e31:	0f 85 a9 00 00 00    	jne    0x4ee0
    4e37:	41 8a d0             	mov    dl,r8b
    4e3a:	e8 29 de ff ff       	call   0x2c68
    4e3f:	e9 9c 00 00 00       	jmp    0x4ee0
    4e44:	48 85 ff             	test   rdi,rdi
    4e47:	0f 84 93 00 00 00    	je     0x4ee0
    4e4d:	44 39 54 0a 38       	cmp    DWORD PTR [rdx+rcx*1+0x38],r10d
    4e52:	75 76                	jne    0x4eca
    4e54:	48 85 ff             	test   rdi,rdi
    4e57:	0f 84 83 00 00 00    	je     0x4ee0
    4e5d:	41 8a d0             	mov    dl,r8b
    4e60:	e8 0b 19 00 00       	call   0x6770
    4e65:	48 8b cf             	mov    rcx,rdi
    4e68:	e8 53 c8 ff ff       	call   0x16c0
    4e6d:	eb 71                	jmp    0x4ee0
    4e6f:	05 ff fe f1 ff       	add    eax,0xfff1feff
    4e74:	41 3b c2             	cmp    eax,r10d
    4e77:	77 51                	ja     0x4eca
    4e79:	44 8b 4c 0a 38       	mov    r9d,DWORD PTR [rdx+rcx*1+0x38]
    4e7e:	41 8d 81 ff fe f1 ff 	lea    eax,[r9-0xe0101]
    4e85:	41 3b c2             	cmp    eax,r10d
    4e88:	76 05                	jbe    0x4e8f
    4e8a:	49 8b c3             	mov    rax,r11
    4e8d:	eb 51                	jmp    0x4ee0
    4e8f:	80 7b 1b 00          	cmp    BYTE PTR [rbx+0x1b],0x0
    4e93:	48 8b d1             	mov    rdx,rcx
    4e96:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    4e9a:	75 17                	jne    0x4eb3
    4e9c:	41 81 f9 01 01 0e 00 	cmp    r9d,0xe0101
    4ea3:	75 07                	jne    0x4eac
    4ea5:	e8 b2 0f 00 00       	call   0x5e5c
    4eaa:	eb 34                	jmp    0x4ee0
    4eac:	e8 9b 12 00 00       	call   0x614c
    4eb1:	eb 2d                	jmp    0x4ee0
    4eb3:	41 81 f9 01 01 0e 00 	cmp    r9d,0xe0101
    4eba:	75 07                	jne    0x4ec3
    4ebc:	e8 1b 11 00 00       	call   0x5fdc
    4ec1:	eb 1d                	jmp    0x4ee0
    4ec3:	e8 f4 13 00 00       	call   0x62bc
    4ec8:	eb 16                	jmp    0x4ee0
    4eca:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4ed1:	00 00 80 
    4ed4:	eb 0a                	jmp    0x4ee0
    4ed6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4edd:	00 00 80 
    4ee0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4ee5:	48 83 c4 20          	add    rsp,0x20
    4ee9:	5f                   	pop    rdi
    4eea:	c3                   	ret
    4eeb:	cc                   	int3
    4eec:	48 83 ec 28          	sub    rsp,0x28
    4ef0:	48 8b 05 f9 44 00 00 	mov    rax,QWORD PTR [rip+0x44f9]        # 0x93f0
    4ef7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4efc:	b9 04 00 00 00       	mov    ecx,0x4
    4f01:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4f04:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4f09:	33 d2                	xor    edx,edx
    4f0b:	48 85 c0             	test   rax,rax
    4f0e:	48 0f 48 ca          	cmovs  rcx,rdx
    4f12:	48 8b c1             	mov    rax,rcx
    4f15:	48 83 c4 28          	add    rsp,0x28
    4f19:	c3                   	ret
    4f1a:	cc                   	int3
    4f1b:	cc                   	int3
    4f1c:	48 83 ec 48          	sub    rsp,0x48
    4f20:	4d 85 c9             	test   r9,r9
    4f23:	75 0c                	jne    0x4f31
    4f25:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f2c:	00 00 80 
    4f2f:	eb 46                	jmp    0x4f77
    4f31:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    4f35:	48 85 c0             	test   rax,rax
    4f38:	75 0c                	jne    0x4f46
    4f3a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4f41:	00 00 80 
    4f44:	eb 31                	jmp    0x4f77
    4f46:	4c 8b 90 20 9f 07 00 	mov    r10,QWORD PTR [rax+0x79f20]
    4f4d:	4d 85 d2             	test   r10,r10
    4f50:	74 e8                	je     0x4f3a
    4f52:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    4f58:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    4f5d:	45 33 c9             	xor    r9d,r9d
    4f60:	44 88 44 24 28       	mov    BYTE PTR [rsp+0x28],r8b
    4f65:	66 89 54 24 20       	mov    WORD PTR [rsp+0x20],dx
    4f6a:	48 8b d1             	mov    rdx,rcx
    4f6d:	49 8b ca             	mov    rcx,r10
    4f70:	45 8d 41 02          	lea    r8d,[r9+0x2]
    4f74:	41 ff 12             	call   QWORD PTR [r10]
    4f77:	48 83 c4 48          	add    rsp,0x48
    4f7b:	c3                   	ret
    4f7c:	48 83 ec 48          	sub    rsp,0x48
    4f80:	4d 85 c9             	test   r9,r9
    4f83:	75 0c                	jne    0x4f91
    4f85:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f8c:	00 00 80 
    4f8f:	eb 41                	jmp    0x4fd2
    4f91:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    4f95:	48 85 c0             	test   rax,rax
    4f98:	75 0c                	jne    0x4fa6
    4f9a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4fa1:	00 00 80 
    4fa4:	eb 2c                	jmp    0x4fd2
    4fa6:	4c 8b 90 20 9f 07 00 	mov    r10,QWORD PTR [rax+0x79f20]
    4fad:	4d 85 d2             	test   r10,r10
    4fb0:	74 e8                	je     0x4f9a
    4fb2:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    4fb7:	45 33 c9             	xor    r9d,r9d
    4fba:	44 88 44 24 28       	mov    BYTE PTR [rsp+0x28],r8b
    4fbf:	66 89 54 24 20       	mov    WORD PTR [rsp+0x20],dx
    4fc4:	48 8b d1             	mov    rdx,rcx
    4fc7:	49 8b ca             	mov    rcx,r10
    4fca:	45 8d 41 02          	lea    r8d,[r9+0x2]
    4fce:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    4fd2:	48 83 c4 48          	add    rsp,0x48
    4fd6:	c3                   	ret
    4fd7:	cc                   	int3
    4fd8:	48 83 ec 48          	sub    rsp,0x48
    4fdc:	48 85 c9             	test   rcx,rcx
    4fdf:	74 5a                	je     0x503b
    4fe1:	4c 8b 5c 24 70       	mov    r11,QWORD PTR [rsp+0x70]
    4fe6:	4d 85 db             	test   r11,r11
    4fe9:	74 50                	je     0x503b
    4feb:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    4fef:	48 85 c0             	test   rax,rax
    4ff2:	75 0c                	jne    0x5000
    4ff4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4ffb:	00 00 80 
    4ffe:	eb 45                	jmp    0x5045
    5000:	4c 8b 90 20 9f 07 00 	mov    r10,QWORD PTR [rax+0x79f20]
    5007:	4d 85 d2             	test   r10,r10
    500a:	74 e8                	je     0x4ff4
    500c:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    500f:	77 2a                	ja     0x503b
    5011:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    5017:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    501c:	44 88 4c 24 28       	mov    BYTE PTR [rsp+0x28],r9b
    5021:	44 8a ca             	mov    r9b,dl
    5024:	48 8b d1             	mov    rdx,rcx
    5027:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    502d:	49 8b ca             	mov    rcx,r10
    5030:	41 b8 01 00 00 00    	mov    r8d,0x1
    5036:	41 ff 12             	call   QWORD PTR [r10]
    5039:	eb 0a                	jmp    0x5045
    503b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5042:	00 00 80 
    5045:	48 83 c4 48          	add    rsp,0x48
    5049:	c3                   	ret
    504a:	cc                   	int3
    504b:	cc                   	int3
    504c:	48 83 ec 48          	sub    rsp,0x48
    5050:	4c 8b 5c 24 70       	mov    r11,QWORD PTR [rsp+0x70]
    5055:	4d 85 db             	test   r11,r11
    5058:	75 0c                	jne    0x5066
    505a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5061:	00 00 80 
    5064:	eb 49                	jmp    0x50af
    5066:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    506a:	48 85 c0             	test   rax,rax
    506d:	75 0c                	jne    0x507b
    506f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5076:	00 00 80 
    5079:	eb 34                	jmp    0x50af
    507b:	4c 8b 90 20 9f 07 00 	mov    r10,QWORD PTR [rax+0x79f20]
    5082:	4d 85 d2             	test   r10,r10
    5085:	74 e8                	je     0x506f
    5087:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    508a:	77 ce                	ja     0x505a
    508c:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    5091:	44 88 4c 24 28       	mov    BYTE PTR [rsp+0x28],r9b
    5096:	44 8a ca             	mov    r9b,dl
    5099:	48 8b d1             	mov    rdx,rcx
    509c:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    50a2:	49 8b ca             	mov    rcx,r10
    50a5:	41 b8 01 00 00 00    	mov    r8d,0x1
    50ab:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    50af:	48 83 c4 48          	add    rsp,0x48
    50b3:	c3                   	ret
    50b4:	48 83 ec 48          	sub    rsp,0x48
    50b8:	4d 85 c9             	test   r9,r9
    50bb:	75 0c                	jne    0x50c9
    50bd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    50c4:	00 00 80 
    50c7:	eb 4f                	jmp    0x5118
    50c9:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    50cd:	48 85 c0             	test   rax,rax
    50d0:	75 0c                	jne    0x50de
    50d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    50d9:	00 00 80 
    50dc:	eb 3a                	jmp    0x5118
    50de:	4c 8b 90 20 9f 07 00 	mov    r10,QWORD PTR [rax+0x79f20]
    50e5:	4d 85 d2             	test   r10,r10
    50e8:	74 e8                	je     0x50d2
    50ea:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    50ed:	77 ce                	ja     0x50bd
    50ef:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    50f5:	66 45 03 c0          	add    r8w,r8w
    50f9:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    50fe:	44 8a ca             	mov    r9b,dl
    5101:	48 8b d1             	mov    rdx,rcx
    5104:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    5109:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    510f:	49 8b ca             	mov    rcx,r10
    5112:	45 33 c0             	xor    r8d,r8d
    5115:	41 ff 12             	call   QWORD PTR [r10]
    5118:	48 83 c4 48          	add    rsp,0x48
    511c:	c3                   	ret
    511d:	cc                   	int3
    511e:	cc                   	int3
    511f:	cc                   	int3
    5120:	48 83 ec 48          	sub    rsp,0x48
    5124:	4d 85 c9             	test   r9,r9
    5127:	75 0c                	jne    0x5135
    5129:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5130:	00 00 80 
    5133:	eb 4a                	jmp    0x517f
    5135:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    5139:	48 85 c0             	test   rax,rax
    513c:	75 0c                	jne    0x514a
    513e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5145:	00 00 80 
    5148:	eb 35                	jmp    0x517f
    514a:	4c 8b 90 20 9f 07 00 	mov    r10,QWORD PTR [rax+0x79f20]
    5151:	4d 85 d2             	test   r10,r10
    5154:	74 e8                	je     0x513e
    5156:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    5159:	77 ce                	ja     0x5129
    515b:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    5160:	66 45 03 c0          	add    r8w,r8w
    5164:	44 8a ca             	mov    r9b,dl
    5167:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    516c:	66 44 89 44 24 20    	mov    WORD PTR [rsp+0x20],r8w
    5172:	48 8b d1             	mov    rdx,rcx
    5175:	45 33 c0             	xor    r8d,r8d
    5178:	49 8b ca             	mov    rcx,r10
    517b:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    517f:	48 83 c4 48          	add    rsp,0x48
    5183:	c3                   	ret
    5184:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5189:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    518e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5193:	57                   	push   rdi
    5194:	48 83 ec 40          	sub    rsp,0x40
    5198:	41 0f b7 e8          	movzx  ebp,r8w
    519c:	40 8a f2             	mov    sil,dl
    519f:	48 8b d9             	mov    rbx,rcx
    51a2:	48 85 c9             	test   rcx,rcx
    51a5:	75 0c                	jne    0x51b3
    51a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    51ae:	00 00 80 
    51b1:	eb 7b                	jmp    0x522e
    51b3:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    51b7:	48 85 c0             	test   rax,rax
    51ba:	75 0c                	jne    0x51c8
    51bc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    51c3:	00 00 80 
    51c6:	eb 66                	jmp    0x522e
    51c8:	48 8b b8 20 9f 07 00 	mov    rdi,QWORD PTR [rax+0x79f20]
    51cf:	48 85 ff             	test   rdi,rdi
    51d2:	74 e8                	je     0x51bc
    51d4:	40 3a 71 30          	cmp    sil,BYTE PTR [rcx+0x30]
    51d8:	77 cd                	ja     0x51a7
    51da:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    51e0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    51e5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    51ea:	66 03 ed             	add    bp,bp
    51ed:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    51f2:	44 8a ce             	mov    r9b,sil
    51f5:	45 33 c0             	xor    r8d,r8d
    51f8:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    51fd:	48 8b d3             	mov    rdx,rbx
    5200:	48 8b cf             	mov    rcx,rdi
    5203:	ff 17                	call   QWORD PTR [rdi]
    5205:	0f ba 74 24 50 1f    	btr    DWORD PTR [rsp+0x50],0x1f
    520b:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    5210:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5215:	44 8a ce             	mov    r9b,sil
    5218:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    521d:	45 33 c0             	xor    r8d,r8d
    5220:	48 8b d3             	mov    rdx,rbx
    5223:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    5228:	48 8b cf             	mov    rcx,rdi
    522b:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    522e:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5233:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5238:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    523d:	48 83 c4 40          	add    rsp,0x40
    5241:	5f                   	pop    rdi
    5242:	c3                   	ret
    5243:	cc                   	int3
    5244:	4c 8b dc             	mov    r11,rsp
    5247:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    524b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    524f:	57                   	push   rdi
    5250:	48 83 ec 30          	sub    rsp,0x30
    5254:	8a da                	mov    bl,dl
    5256:	48 8b f9             	mov    rdi,rcx
    5259:	48 85 c9             	test   rcx,rcx
    525c:	0f 84 8a 00 00 00    	je     0x52ec
    5262:	84 d2                	test   dl,dl
    5264:	0f 84 82 00 00 00    	je     0x52ec
    526a:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    526d:	77 7d                	ja     0x52ec
    526f:	80 fa 40             	cmp    dl,0x40
    5272:	73 78                	jae    0x52ec
    5274:	0f b6 c2             	movzx  eax,dl
    5277:	48 6b f0 78          	imul   rsi,rax,0x78
    527b:	81 7c 0e 38 02 01 0e 	cmp    DWORD PTR [rsi+rcx*1+0x38],0xe0102
    5282:	00 
    5283:	75 5b                	jne    0x52e0
    5285:	8a 44 0e 4f          	mov    al,BYTE PTR [rsi+rcx*1+0x4f]
    5289:	84 c0                	test   al,al
    528b:	74 53                	je     0x52e0
    528d:	44 0f b6 c0          	movzx  r8d,al
    5291:	41 b1 01             	mov    r9b,0x1
    5294:	49 8d 43 08          	lea    rax,[r11+0x8]
    5298:	66 41 83 c0 0d       	add    r8w,0xd
    529d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    52a1:	e8 32 fd ff ff       	call   0x4fd8
    52a6:	48 85 c0             	test   rax,rax
    52a9:	78 4b                	js     0x52f6
    52ab:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    52af:	41 b1 01             	mov    r9b,0x1
    52b2:	44 0f b6 44 3e 4f    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x4f]
    52b8:	25 ff ff 80 ff       	and    eax,0xff80ffff
    52bd:	0f ba e8 17          	bts    eax,0x17
    52c1:	66 41 83 c0 0d       	add    r8w,0xd
    52c6:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    52ca:	8a d3                	mov    dl,bl
    52cc:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    52d1:	48 8b cf             	mov    rcx,rdi
    52d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    52d9:	e8 6e fd ff ff       	call   0x504c
    52de:	eb 16                	jmp    0x52f6
    52e0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    52e7:	00 00 80 
    52ea:	eb 0a                	jmp    0x52f6
    52ec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    52f3:	00 00 80 
    52f6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    52fb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5300:	48 83 c4 30          	add    rsp,0x30
    5304:	5f                   	pop    rdi
    5305:	c3                   	ret
    5306:	cc                   	int3
    5307:	cc                   	int3
    5308:	40 53                	rex push rbx
    530a:	55                   	push   rbp
    530b:	56                   	push   rsi
    530c:	57                   	push   rdi
    530d:	41 56                	push   r14
    530f:	41 57                	push   r15
    5311:	48 83 ec 28          	sub    rsp,0x28
    5315:	45 33 f6             	xor    r14d,r14d
    5318:	48 8b d9             	mov    rbx,rcx
    531b:	48 85 c9             	test   rcx,rcx
    531e:	75 0f                	jne    0x532f
    5320:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    5327:	00 00 80 
    532a:	e9 10 01 00 00       	jmp    0x543f
    532f:	0f b7 a9 40 1e 00 00 	movzx  ebp,WORD PTR [rcx+0x1e40]
    5336:	66 85 ed             	test   bp,bp
    5339:	75 0f                	jne    0x534a
    533b:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    5342:	00 00 80 
    5345:	e9 f5 00 00 00       	jmp    0x543f
    534a:	8d 55 02             	lea    edx,[rbp+0x2]
    534d:	41 b0 01             	mov    r8b,0x1
    5350:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    5355:	e8 c2 fb ff ff       	call   0x4f1c
    535a:	4c 8b c0             	mov    r8,rax
    535d:	48 85 c0             	test   rax,rax
    5360:	0f 88 d9 00 00 00    	js     0x543f
    5366:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    536a:	41 bf ff 0f 00 00    	mov    r15d,0xfff
    5370:	8a d1                	mov    dl,cl
    5372:	8b c1                	mov    eax,ecx
    5374:	80 e2 0f             	and    dl,0xf
    5377:	83 e0 0f             	and    eax,0xf
    537a:	88 93 42 1e 00 00    	mov    BYTE PTR [rbx+0x1e42],dl
    5380:	41 8a f6             	mov    sil,r14b
    5383:	8b d1                	mov    edx,ecx
    5385:	c1 ea 08             	shr    edx,0x8
    5388:	88 93 43 1e 00 00    	mov    BYTE PTR [rbx+0x1e43],dl
    538e:	8b d1                	mov    edx,ecx
    5390:	c1 ea 10             	shr    edx,0x10
    5393:	66 41 23 d7          	and    dx,r15w
    5397:	66 89 93 44 1e 00 00 	mov    WORD PTR [rbx+0x1e44],dx
    539e:	84 c0                	test   al,al
    53a0:	0f 84 99 00 00 00    	je     0x543f
    53a6:	44 8b c1             	mov    r8d,ecx
    53a9:	40 0f b6 c6          	movzx  eax,sil
    53ad:	41 c1 e8 10          	shr    r8d,0x10
    53b1:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    53b6:	66 45 23 c7          	and    r8w,r15w
    53ba:	c1 e9 08             	shr    ecx,0x8
    53bd:	41 0f b7 f8          	movzx  edi,r8w
    53c1:	41 b0 01             	mov    r8b,0x1
    53c4:	0f af f8             	imul   edi,eax
    53c7:	b8 ff 00 00 00       	mov    eax,0xff
    53cc:	66 23 c8             	and    cx,ax
    53cf:	66 03 f9             	add    di,cx
    53d2:	48 8b cb             	mov    rcx,rbx
    53d5:	66 03 fd             	add    di,bp
    53d8:	8d 57 2a             	lea    edx,[rdi+0x2a]
    53db:	e8 3c fb ff ff       	call   0x4f1c
    53e0:	4c 8b c0             	mov    r8,rax
    53e3:	48 85 c0             	test   rax,rax
    53e6:	78 57                	js     0x543f
    53e8:	ba 8d 00 00 00       	mov    edx,0x8d
    53ed:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    53f2:	03 d7                	add    edx,edi
    53f4:	41 b0 01             	mov    r8b,0x1
    53f7:	48 8b cb             	mov    rcx,rbx
    53fa:	e8 1d fb ff ff       	call   0x4f1c
    53ff:	4c 8b c0             	mov    r8,rax
    5402:	48 85 c0             	test   rax,rax
    5405:	78 38                	js     0x543f
    5407:	ba 96 00 00 00       	mov    edx,0x96
    540c:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    5411:	66 03 d7             	add    dx,di
    5414:	41 b0 01             	mov    r8b,0x1
    5417:	48 8b cb             	mov    rcx,rbx
    541a:	e8 fd fa ff ff       	call   0x4f1c
    541f:	4c 8b c0             	mov    r8,rax
    5422:	48 85 c0             	test   rax,rax
    5425:	78 18                	js     0x543f
    5427:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    542b:	40 fe c6             	inc    sil
    542e:	8b d1                	mov    edx,ecx
    5430:	40 0f b6 c6          	movzx  eax,sil
    5434:	83 e2 0f             	and    edx,0xf
    5437:	3b c2                	cmp    eax,edx
    5439:	0f 82 67 ff ff ff    	jb     0x53a6
    543f:	49 8b c0             	mov    rax,r8
    5442:	48 83 c4 28          	add    rsp,0x28
    5446:	41 5f                	pop    r15
    5448:	41 5e                	pop    r14
    544a:	5f                   	pop    rdi
    544b:	5e                   	pop    rsi
    544c:	5d                   	pop    rbp
    544d:	5b                   	pop    rbx
    544e:	c3                   	ret
    544f:	cc                   	int3
    5450:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5455:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    545a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    545f:	57                   	push   rdi
    5460:	48 83 ec 20          	sub    rsp,0x20
    5464:	33 ed                	xor    ebp,ebp
    5466:	40 8a fa             	mov    dil,dl
    5469:	48 8b d9             	mov    rbx,rcx
    546c:	48 85 c9             	test   rcx,rcx
    546f:	75 0f                	jne    0x5480
    5471:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5478:	00 00 80 
    547b:	e9 ad 00 00 00       	jmp    0x552d
    5480:	0f b7 91 40 1e 00 00 	movzx  edx,WORD PTR [rcx+0x1e40]
    5487:	66 85 d2             	test   dx,dx
    548a:	0f 84 93 00 00 00    	je     0x5523
    5490:	40 84 ff             	test   dil,dil
    5493:	0f 84 8a 00 00 00    	je     0x5523
    5499:	40 3a 79 30          	cmp    dil,BYTE PTR [rcx+0x30]
    549d:	0f 87 80 00 00 00    	ja     0x5523
    54a3:	0f b7 83 44 1e 00 00 	movzx  eax,WORD PTR [rbx+0x1e44]
    54aa:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    54af:	40 0f b6 cf          	movzx  ecx,dil
    54b3:	41 b0 01             	mov    r8b,0x1
    54b6:	ff c9                	dec    ecx
    54b8:	d1 f9                	sar    ecx,1
    54ba:	0f b7 f1             	movzx  esi,cx
    54bd:	48 8b cb             	mov    rcx,rbx
    54c0:	0f af f0             	imul   esi,eax
    54c3:	0f b6 83 43 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e43]
    54ca:	66 03 f0             	add    si,ax
    54cd:	b8 96 00 00 00       	mov    eax,0x96
    54d2:	66 03 f2             	add    si,dx
    54d5:	66 03 f0             	add    si,ax
    54d8:	0f b7 d6             	movzx  edx,si
    54db:	e8 3c fa ff ff       	call   0x4f1c
    54e0:	48 85 c0             	test   rax,rax
    54e3:	78 48                	js     0x552d
    54e5:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    54e9:	40 f6 c7 01          	test   dil,0x1
    54ed:	74 06                	je     0x54f5
    54ef:	0f ba e8 10          	bts    eax,0x10
    54f3:	eb 04                	jmp    0x54f9
    54f5:	0f ba e8 14          	bts    eax,0x14
    54f9:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    54fd:	40 3a bb 38 1e 00 00 	cmp    dil,BYTE PTR [rbx+0x1e38]
    5504:	75 08                	jne    0x550e
    5506:	0f ba e8 1e          	bts    eax,0x1e
    550a:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    550e:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    5513:	41 b0 01             	mov    r8b,0x1
    5516:	0f b7 d6             	movzx  edx,si
    5519:	48 8b cb             	mov    rcx,rbx
    551c:	e8 5b fa ff ff       	call   0x4f7c
    5521:	eb 0a                	jmp    0x552d
    5523:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    552a:	00 00 80 
    552d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5532:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    5537:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    553c:	48 83 c4 20          	add    rsp,0x20
    5540:	5f                   	pop    rdi
    5541:	c3                   	ret
    5542:	cc                   	int3
    5543:	cc                   	int3
    5544:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5549:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    554e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5553:	57                   	push   rdi
    5554:	48 83 ec 20          	sub    rsp,0x20
    5558:	33 ed                	xor    ebp,ebp
    555a:	48 8b d9             	mov    rbx,rcx
    555d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5564:	00 00 80 
    5567:	48 85 c9             	test   rcx,rcx
    556a:	75 0f                	jne    0x557b
    556c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5573:	00 00 80 
    5576:	e9 80 00 00 00       	jmp    0x55fb
    557b:	66 39 a9 40 1e 00 00 	cmp    WORD PTR [rcx+0x1e40],bp
    5582:	74 77                	je     0x55fb
    5584:	40 8a fd             	mov    dil,bpl
    5587:	40 38 a9 42 1e 00 00 	cmp    BYTE PTR [rcx+0x1e42],bpl
    558e:	76 6b                	jbe    0x55fb
    5590:	0f b7 b3 44 1e 00 00 	movzx  esi,WORD PTR [rbx+0x1e44]
    5597:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    559c:	40 0f b6 c7          	movzx  eax,dil
    55a0:	41 b0 01             	mov    r8b,0x1
    55a3:	0f af f0             	imul   esi,eax
    55a6:	48 8b cb             	mov    rcx,rbx
    55a9:	0f b6 83 43 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e43]
    55b0:	66 03 f0             	add    si,ax
    55b3:	b8 96 00 00 00       	mov    eax,0x96
    55b8:	66 03 b3 40 1e 00 00 	add    si,WORD PTR [rbx+0x1e40]
    55bf:	66 03 f0             	add    si,ax
    55c2:	0f b7 d6             	movzx  edx,si
    55c5:	e8 52 f9 ff ff       	call   0x4f1c
    55ca:	48 85 c0             	test   rax,rax
    55cd:	78 2c                	js     0x55fb
    55cf:	81 4c 24 30 00 00 00 	or     DWORD PTR [rsp+0x30],0x38000000
    55d6:	38 
    55d7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    55dc:	41 b0 01             	mov    r8b,0x1
    55df:	0f b7 d6             	movzx  edx,si
    55e2:	48 8b cb             	mov    rcx,rbx
    55e5:	e8 92 f9 ff ff       	call   0x4f7c
    55ea:	48 85 c0             	test   rax,rax
    55ed:	78 0c                	js     0x55fb
    55ef:	40 fe c7             	inc    dil
    55f2:	40 3a bb 42 1e 00 00 	cmp    dil,BYTE PTR [rbx+0x1e42]
    55f9:	72 95                	jb     0x5590
    55fb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5600:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    5605:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    560a:	48 83 c4 20          	add    rsp,0x20
    560e:	5f                   	pop    rdi
    560f:	c3                   	ret
    5610:	48 8b c4             	mov    rax,rsp
    5613:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5617:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    561b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    561f:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    5622:	57                   	push   rdi
    5623:	48 83 ec 20          	sub    rsp,0x20
    5627:	33 ed                	xor    ebp,ebp
    5629:	48 8b d9             	mov    rbx,rcx
    562c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5633:	00 00 80 
    5636:	48 85 c9             	test   rcx,rcx
    5639:	75 0f                	jne    0x564a
    563b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5642:	00 00 80 
    5645:	e9 84 00 00 00       	jmp    0x56ce
    564a:	83 79 10 03          	cmp    DWORD PTR [rcx+0x10],0x3
    564e:	75 7e                	jne    0x56ce
    5650:	66 39 a9 40 1e 00 00 	cmp    WORD PTR [rcx+0x1e40],bp
    5657:	74 75                	je     0x56ce
    5659:	40 8a fd             	mov    dil,bpl
    565c:	40 38 a9 42 1e 00 00 	cmp    BYTE PTR [rcx+0x1e42],bpl
    5663:	76 69                	jbe    0x56ce
    5665:	0f b7 b3 44 1e 00 00 	movzx  esi,WORD PTR [rbx+0x1e44]
    566c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    5671:	40 0f b6 c7          	movzx  eax,dil
    5675:	41 b0 01             	mov    r8b,0x1
    5678:	0f af f0             	imul   esi,eax
    567b:	48 8b cb             	mov    rcx,rbx
    567e:	0f b6 83 43 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e43]
    5685:	66 03 f0             	add    si,ax
    5688:	b8 ad 00 00 00       	mov    eax,0xad
    568d:	66 03 b3 40 1e 00 00 	add    si,WORD PTR [rbx+0x1e40]
    5694:	66 03 f0             	add    si,ax
    5697:	0f b7 d6             	movzx  edx,si
    569a:	e8 7d f8 ff ff       	call   0x4f1c
    569f:	48 85 c0             	test   rax,rax
    56a2:	78 2a                	js     0x56ce
    56a4:	0f ba 6c 24 38 1f    	bts    DWORD PTR [rsp+0x38],0x1f
    56aa:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    56af:	41 b0 01             	mov    r8b,0x1
    56b2:	0f b7 d6             	movzx  edx,si
    56b5:	48 8b cb             	mov    rcx,rbx
    56b8:	e8 bf f8 ff ff       	call   0x4f7c
    56bd:	48 85 c0             	test   rax,rax
    56c0:	78 0c                	js     0x56ce
    56c2:	40 fe c7             	inc    dil
    56c5:	40 3a bb 42 1e 00 00 	cmp    dil,BYTE PTR [rbx+0x1e42]
    56cc:	72 97                	jb     0x5665
    56ce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    56d3:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    56d8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    56dd:	48 83 c4 20          	add    rsp,0x20
    56e1:	5f                   	pop    rdi
    56e2:	c3                   	ret
    56e3:	cc                   	int3
    56e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    56e9:	55                   	push   rbp
    56ea:	56                   	push   rsi
    56eb:	57                   	push   rdi
    56ec:	41 56                	push   r14
    56ee:	41 57                	push   r15
    56f0:	48 83 ec 20          	sub    rsp,0x20
    56f4:	45 33 ff             	xor    r15d,r15d
    56f7:	44 8a f2             	mov    r14b,dl
    56fa:	48 8b d9             	mov    rbx,rcx
    56fd:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    5704:	00 00 80 
    5707:	48 85 c9             	test   rcx,rcx
    570a:	75 0f                	jne    0x571b
    570c:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    5713:	00 00 80 
    5716:	e9 d6 00 00 00       	jmp    0x57f1
    571b:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    571f:	0f 85 cc 00 00 00    	jne    0x57f1
    5725:	66 44 39 b9 40 1e 00 	cmp    WORD PTR [rcx+0x1e40],r15w
    572c:	00 
    572d:	0f 84 be 00 00 00    	je     0x57f1
    5733:	41 8a ff             	mov    dil,r15b
    5736:	44 38 b9 42 1e 00 00 	cmp    BYTE PTR [rcx+0x1e42],r15b
    573d:	0f 86 ae 00 00 00    	jbe    0x57f1
    5743:	0f b7 b3 44 1e 00 00 	movzx  esi,WORD PTR [rbx+0x1e44]
    574a:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    574f:	40 0f b6 c7          	movzx  eax,dil
    5753:	bd ad 00 00 00       	mov    ebp,0xad
    5758:	0f af f0             	imul   esi,eax
    575b:	41 b0 01             	mov    r8b,0x1
    575e:	0f b6 83 43 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e43]
    5765:	48 8b cb             	mov    rcx,rbx
    5768:	66 03 f0             	add    si,ax
    576b:	66 03 b3 40 1e 00 00 	add    si,WORD PTR [rbx+0x1e40]
    5772:	03 ee                	add    ebp,esi
    5774:	0f b7 d5             	movzx  edx,bp
    5777:	e8 a0 f7 ff ff       	call   0x4f1c
    577c:	4c 8b c0             	mov    r8,rax
    577f:	48 85 c0             	test   rax,rax
    5782:	78 6d                	js     0x57f1
    5784:	41 b0 01             	mov    r8b,0x1
    5787:	48 8b cb             	mov    rcx,rbx
    578a:	45 84 f6             	test   r14b,r14b
    578d:	74 37                	je     0x57c6
    578f:	8d 56 2a             	lea    edx,[rsi+0x2a]
    5792:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    5797:	e8 80 f7 ff ff       	call   0x4f1c
    579c:	4c 8b c0             	mov    r8,rax
    579f:	48 85 c0             	test   rax,rax
    57a2:	78 4d                	js     0x57f1
    57a4:	f7 44 24 60 00 00 00 	test   DWORD PTR [rsp+0x60],0x80000000
    57ab:	80 
    57ac:	74 33                	je     0x57e1
    57ae:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    57b2:	85 c0                	test   eax,eax
    57b4:	78 2b                	js     0x57e1
    57b6:	0f ba e8 1f          	bts    eax,0x1f
    57ba:	41 b0 01             	mov    r8b,0x1
    57bd:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    57c1:	48 8b cb             	mov    rcx,rbx
    57c4:	eb 06                	jmp    0x57cc
    57c6:	0f ba 74 24 50 1f    	btr    DWORD PTR [rsp+0x50],0x1f
    57cc:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    57d1:	0f b7 d5             	movzx  edx,bp
    57d4:	e8 a3 f7 ff ff       	call   0x4f7c
    57d9:	4c 8b c0             	mov    r8,rax
    57dc:	48 85 c0             	test   rax,rax
    57df:	78 10                	js     0x57f1
    57e1:	40 fe c7             	inc    dil
    57e4:	40 3a bb 42 1e 00 00 	cmp    dil,BYTE PTR [rbx+0x1e42]
    57eb:	0f 82 52 ff ff ff    	jb     0x5743
    57f1:	49 8b c0             	mov    rax,r8
    57f4:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    57f9:	48 83 c4 20          	add    rsp,0x20
    57fd:	41 5f                	pop    r15
    57ff:	41 5e                	pop    r14
    5801:	5f                   	pop    rdi
    5802:	5e                   	pop    rsi
    5803:	5d                   	pop    rbp
    5804:	c3                   	ret
    5805:	cc                   	int3
    5806:	cc                   	int3
    5807:	cc                   	int3
    5808:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    580d:	55                   	push   rbp
    580e:	56                   	push   rsi
    580f:	57                   	push   rdi
    5810:	41 54                	push   r12
    5812:	41 55                	push   r13
    5814:	41 56                	push   r14
    5816:	41 57                	push   r15
    5818:	48 8b ec             	mov    rbp,rsp
    581b:	48 83 ec 40          	sub    rsp,0x40
    581f:	45 33 ed             	xor    r13d,r13d
    5822:	4d 8b f8             	mov    r15,r8
    5825:	40 8a fa             	mov    dil,dl
    5828:	48 8b d9             	mov    rbx,rcx
    582b:	84 d2                	test   dl,dl
    582d:	0f 84 a9 01 00 00    	je     0x59dc
    5833:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    5836:	0f 87 a0 01 00 00    	ja     0x59dc
    583c:	80 fa 40             	cmp    dl,0x40
    583f:	0f 83 97 01 00 00    	jae    0x59dc
    5845:	83 79 10 03          	cmp    DWORD PTR [rcx+0x10],0x3
    5849:	74 0f                	je     0x585a
    584b:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    5852:	00 00 80 
    5855:	e9 8c 01 00 00       	jmp    0x59e6
    585a:	40 0f b6 c7          	movzx  eax,dil
    585e:	41 bc 01 00 00 00    	mov    r12d,0x1
    5864:	48 6b f0 78          	imul   rsi,rax,0x78
    5868:	8b 44 0e 38          	mov    eax,DWORD PTR [rsi+rcx*1+0x38]
    586c:	2d 01 01 0e 00       	sub    eax,0xe0101
    5871:	41 3b c4             	cmp    eax,r12d
    5874:	77 d5                	ja     0x584b
    5876:	44 0f b7 44 0e 50    	movzx  r8d,WORD PTR [rsi+rcx*1+0x50]
    587c:	66 45 85 c0          	test   r8w,r8w
    5880:	74 c9                	je     0x584b
    5882:	48 8d 45 58          	lea    rax,[rbp+0x58]
    5886:	66 41 83 c0 02       	add    r8w,0x2
    588b:	45 8a cc             	mov    r9b,r12b
    588e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5893:	40 8a d7             	mov    dl,dil
    5896:	e8 3d f7 ff ff       	call   0x4fd8
    589b:	48 8b c8             	mov    rcx,rax
    589e:	48 85 c0             	test   rax,rax
    58a1:	0f 88 3f 01 00 00    	js     0x59e6
    58a7:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
    58aa:	45 8a cc             	mov    r9b,r12b
    58ad:	44 0f b7 44 1e 50    	movzx  r8d,WORD PTR [rsi+rbx*1+0x50]
    58b3:	25 82 d2 ff ff       	and    eax,0xffffd282
    58b8:	0d 82 d2 00 00       	or     eax,0xd282
    58bd:	66 41 83 c0 02       	add    r8w,0x2
    58c2:	89 45 58             	mov    DWORD PTR [rbp+0x58],eax
    58c5:	40 8a d7             	mov    dl,dil
    58c8:	48 8d 45 58          	lea    rax,[rbp+0x58]
    58cc:	48 8b cb             	mov    rcx,rbx
    58cf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    58d4:	e8 73 f7 ff ff       	call   0x504c
    58d9:	48 8b c8             	mov    rcx,rax
    58dc:	48 85 c0             	test   rax,rax
    58df:	0f 88 01 01 00 00    	js     0x59e6
    58e5:	44 0f b7 44 1e 50    	movzx  r8d,WORD PTR [rsi+rbx*1+0x50]
    58eb:	48 8d 45 48          	lea    rax,[rbp+0x48]
    58ef:	66 45 03 c4          	add    r8w,r12w
    58f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    58f8:	45 8a cc             	mov    r9b,r12b
    58fb:	40 8a d7             	mov    dl,dil
    58fe:	48 8b cb             	mov    rcx,rbx
    5901:	e8 d2 f6 ff ff       	call   0x4fd8
    5906:	48 8b c8             	mov    rcx,rax
    5909:	48 85 c0             	test   rax,rax
    590c:	0f 88 d4 00 00 00    	js     0x59e6
    5912:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    5915:	45 8a cc             	mov    r9b,r12b
    5918:	44 0f b7 44 1e 50    	movzx  r8d,WORD PTR [rsi+rbx*1+0x50]
    591e:	83 e0 fd             	and    eax,0xfffffffd
    5921:	41 0b c4             	or     eax,r12d
    5924:	66 45 03 c4          	add    r8w,r12w
    5928:	89 45 48             	mov    DWORD PTR [rbp+0x48],eax
    592b:	40 8a d7             	mov    dl,dil
    592e:	48 8d 45 48          	lea    rax,[rbp+0x48]
    5932:	48 8b cb             	mov    rcx,rbx
    5935:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    593a:	e8 0d f7 ff ff       	call   0x504c
    593f:	48 8b c8             	mov    rcx,rax
    5942:	48 85 c0             	test   rax,rax
    5945:	0f 88 9b 00 00 00    	js     0x59e6
    594b:	45 8b f5             	mov    r14d,r13d
    594e:	44 0f b7 44 1e 50    	movzx  r8d,WORD PTR [rsi+rbx*1+0x50]
    5954:	48 8d 45 48          	lea    rax,[rbp+0x48]
    5958:	66 45 03 c4          	add    r8w,r12w
    595c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5961:	45 8a cc             	mov    r9b,r12b
    5964:	40 8a d7             	mov    dl,dil
    5967:	48 8b cb             	mov    rcx,rbx
    596a:	e8 69 f6 ff ff       	call   0x4fd8
    596f:	48 8b c8             	mov    rcx,rax
    5972:	48 85 c0             	test   rax,rax
    5975:	78 6f                	js     0x59e6
    5977:	44 84 65 48          	test   BYTE PTR [rbp+0x48],r12b
    597b:	74 1b                	je     0x5998
    597d:	48 8b 05 6c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6c]        # 0x93f0
    5984:	b9 f4 01 00 00       	mov    ecx,0x1f4
    5989:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    598f:	45 03 f4             	add    r14d,r12d
    5992:	41 83 fe 64          	cmp    r14d,0x64
    5996:	72 b6                	jb     0x594e
    5998:	41 83 fe 64          	cmp    r14d,0x64
    599c:	75 0c                	jne    0x59aa
    599e:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    59a5:	00 00 80 
    59a8:	eb 3c                	jmp    0x59e6
    59aa:	44 0f b7 44 1e 50    	movzx  r8d,WORD PTR [rsi+rbx*1+0x50]
    59b0:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    59b4:	66 41 83 c0 04       	add    r8w,0x4
    59b9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    59be:	45 8a cc             	mov    r9b,r12b
    59c1:	40 8a d7             	mov    dl,dil
    59c4:	48 8b cb             	mov    rcx,rbx
    59c7:	e8 0c f6 ff ff       	call   0x4fd8
    59cc:	48 8b c8             	mov    rcx,rax
    59cf:	48 85 c0             	test   rax,rax
    59d2:	78 12                	js     0x59e6
    59d4:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    59d7:	41 89 07             	mov    DWORD PTR [r15],eax
    59da:	eb 0a                	jmp    0x59e6
    59dc:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    59e3:	00 00 80 
    59e6:	48 8b c1             	mov    rax,rcx
    59e9:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    59f0:	00 
    59f1:	48 83 c4 40          	add    rsp,0x40
    59f5:	41 5f                	pop    r15
    59f7:	41 5e                	pop    r14
    59f9:	41 5d                	pop    r13
    59fb:	41 5c                	pop    r12
    59fd:	5f                   	pop    rdi
    59fe:	5e                   	pop    rsi
    59ff:	5d                   	pop    rbp
    5a00:	c3                   	ret
    5a01:	cc                   	int3
    5a02:	cc                   	int3
    5a03:	cc                   	int3
    5a04:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5a09:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    5a0e:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    5a14:	55                   	push   rbp
    5a15:	56                   	push   rsi
    5a16:	57                   	push   rdi
    5a17:	41 54                	push   r12
    5a19:	41 55                	push   r13
    5a1b:	41 56                	push   r14
    5a1d:	41 57                	push   r15
    5a1f:	48 8b ec             	mov    rbp,rsp
    5a22:	48 83 ec 30          	sub    rsp,0x30
    5a26:	45 33 e4             	xor    r12d,r12d
    5a29:	40 8a f2             	mov    sil,dl
    5a2c:	48 8b f9             	mov    rdi,rcx
    5a2f:	48 85 c9             	test   rcx,rcx
    5a32:	0f 84 a6 01 00 00    	je     0x5bde
    5a38:	84 d2                	test   dl,dl
    5a3a:	0f 84 9e 01 00 00    	je     0x5bde
    5a40:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    5a43:	0f 87 95 01 00 00    	ja     0x5bde
    5a49:	80 fa 40             	cmp    dl,0x40
    5a4c:	0f 83 8c 01 00 00    	jae    0x5bde
    5a52:	45 8d 7c 24 03       	lea    r15d,[r12+0x3]
    5a57:	44 39 79 10          	cmp    DWORD PTR [rcx+0x10],r15d
    5a5b:	74 0f                	je     0x5a6c
    5a5d:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    5a64:	00 00 80 
    5a67:	e9 7c 01 00 00       	jmp    0x5be8
    5a6c:	40 0f b6 c6          	movzx  eax,sil
    5a70:	41 bd 01 00 00 00    	mov    r13d,0x1
    5a76:	4c 6b f0 78          	imul   r14,rax,0x78
    5a7a:	41 8b 44 0e 38       	mov    eax,DWORD PTR [r14+rcx*1+0x38]
    5a7f:	2d 01 01 0e 00       	sub    eax,0xe0101
    5a84:	41 3b c5             	cmp    eax,r13d
    5a87:	77 d4                	ja     0x5a5d
    5a89:	45 0f b7 44 0e 50    	movzx  r8d,WORD PTR [r14+rcx*1+0x50]
    5a8f:	66 45 85 c0          	test   r8w,r8w
    5a93:	74 c8                	je     0x5a5d
    5a95:	48 8d 45 40          	lea    rax,[rbp+0x40]
    5a99:	66 41 83 c0 02       	add    r8w,0x2
    5a9e:	45 8a cd             	mov    r9b,r13b
    5aa1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5aa6:	40 8a d6             	mov    dl,sil
    5aa9:	e8 2a f5 ff ff       	call   0x4fd8
    5aae:	48 8b d8             	mov    rbx,rax
    5ab1:	48 85 c0             	test   rax,rax
    5ab4:	0f 88 2e 01 00 00    	js     0x5be8
    5aba:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5abd:	45 8a cd             	mov    r9b,r13b
    5ac0:	45 0f b7 44 3e 50    	movzx  r8d,WORD PTR [r14+rdi*1+0x50]
    5ac6:	25 82 d2 ff ff       	and    eax,0xffffd282
    5acb:	0d 82 d2 00 00       	or     eax,0xd282
    5ad0:	66 41 83 c0 02       	add    r8w,0x2
    5ad5:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    5ad8:	40 8a d6             	mov    dl,sil
    5adb:	48 8d 45 40          	lea    rax,[rbp+0x40]
    5adf:	48 8b cf             	mov    rcx,rdi
    5ae2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ae7:	e8 60 f5 ff ff       	call   0x504c
    5aec:	48 8b d8             	mov    rbx,rax
    5aef:	48 85 c0             	test   rax,rax
    5af2:	0f 88 f0 00 00 00    	js     0x5be8
    5af8:	45 0f b7 44 3e 50    	movzx  r8d,WORD PTR [r14+rdi*1+0x50]
    5afe:	48 8d 45 58          	lea    rax,[rbp+0x58]
    5b02:	66 45 03 c7          	add    r8w,r15w
    5b06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b0b:	45 8a cd             	mov    r9b,r13b
    5b0e:	40 8a d6             	mov    dl,sil
    5b11:	48 8b cf             	mov    rcx,rdi
    5b14:	e8 33 f5 ff ff       	call   0x504c
    5b19:	48 8b d8             	mov    rbx,rax
    5b1c:	48 85 c0             	test   rax,rax
    5b1f:	0f 88 c3 00 00 00    	js     0x5be8
    5b25:	45 0f b7 44 3e 50    	movzx  r8d,WORD PTR [r14+rdi*1+0x50]
    5b2b:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5b2f:	66 45 03 c5          	add    r8w,r13w
    5b33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b38:	45 8a cd             	mov    r9b,r13b
    5b3b:	40 8a d6             	mov    dl,sil
    5b3e:	48 8b cf             	mov    rcx,rdi
    5b41:	e8 92 f4 ff ff       	call   0x4fd8
    5b46:	48 8b d8             	mov    rbx,rax
    5b49:	48 85 c0             	test   rax,rax
    5b4c:	0f 88 96 00 00 00    	js     0x5be8
    5b52:	45 0f b7 44 3e 50    	movzx  r8d,WORD PTR [r14+rdi*1+0x50]
    5b58:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5b5c:	44 09 7d 50          	or     DWORD PTR [rbp+0x50],r15d
    5b60:	66 45 03 c5          	add    r8w,r13w
    5b64:	45 8a cd             	mov    r9b,r13b
    5b67:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b6c:	40 8a d6             	mov    dl,sil
    5b6f:	48 8b cf             	mov    rcx,rdi
    5b72:	e8 d5 f4 ff ff       	call   0x504c
    5b77:	48 8b d8             	mov    rbx,rax
    5b7a:	48 85 c0             	test   rax,rax
    5b7d:	78 69                	js     0x5be8
    5b7f:	45 8b fc             	mov    r15d,r12d
    5b82:	45 0f b7 44 3e 50    	movzx  r8d,WORD PTR [r14+rdi*1+0x50]
    5b88:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5b8c:	66 45 03 c5          	add    r8w,r13w
    5b90:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b95:	45 8a cd             	mov    r9b,r13b
    5b98:	40 8a d6             	mov    dl,sil
    5b9b:	48 8b cf             	mov    rcx,rdi
    5b9e:	e8 35 f4 ff ff       	call   0x4fd8
    5ba3:	48 8b d8             	mov    rbx,rax
    5ba6:	48 85 c0             	test   rax,rax
    5ba9:	78 3d                	js     0x5be8
    5bab:	44 84 6d 50          	test   BYTE PTR [rbp+0x50],r13b
    5baf:	74 1b                	je     0x5bcc
    5bb1:	48 8b 05 38 38 00 00 	mov    rax,QWORD PTR [rip+0x3838]        # 0x93f0
    5bb8:	b9 f4 01 00 00       	mov    ecx,0x1f4
    5bbd:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    5bc3:	45 03 fd             	add    r15d,r13d
    5bc6:	41 83 ff 64          	cmp    r15d,0x64
    5bca:	72 b6                	jb     0x5b82
    5bcc:	41 83 ff 64          	cmp    r15d,0x64
    5bd0:	75 16                	jne    0x5be8
    5bd2:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    5bd9:	00 00 80 
    5bdc:	eb 0a                	jmp    0x5be8
    5bde:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    5be5:	00 00 80 
    5be8:	48 8b c3             	mov    rax,rbx
    5beb:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    5bf0:	48 83 c4 30          	add    rsp,0x30
    5bf4:	41 5f                	pop    r15
    5bf6:	41 5e                	pop    r14
    5bf8:	41 5d                	pop    r13
    5bfa:	41 5c                	pop    r12
    5bfc:	5f                   	pop    rdi
    5bfd:	5e                   	pop    rsi
    5bfe:	5d                   	pop    rbp
    5bff:	c3                   	ret
    5c00:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5c05:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5c0a:	57                   	push   rdi
    5c0b:	48 83 ec 20          	sub    rsp,0x20
    5c0f:	33 f6                	xor    esi,esi
    5c11:	48 8b d9             	mov    rbx,rcx
    5c14:	8b d6                	mov    edx,esi
    5c16:	48 85 c9             	test   rcx,rcx
    5c19:	75 0c                	jne    0x5c27
    5c1b:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    5c22:	00 00 80 
    5c25:	eb 7a                	jmp    0x5ca1
    5c27:	83 79 10 03          	cmp    DWORD PTR [rcx+0x10],0x3
    5c2b:	74 0c                	je     0x5c39
    5c2d:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    5c34:	00 00 80 
    5c37:	eb 68                	jmp    0x5ca1
    5c39:	40 8a fe             	mov    dil,sil
    5c3c:	40 80 ff 40          	cmp    dil,0x40
    5c40:	73 5f                	jae    0x5ca1
    5c42:	40 0f b6 c7          	movzx  eax,dil
    5c46:	48 6b c8 78          	imul   rcx,rax,0x78
    5c4a:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    5c4e:	2d 01 01 0e 00       	sub    eax,0xe0101
    5c53:	83 f8 01             	cmp    eax,0x1
    5c56:	77 40                	ja     0x5c98
    5c58:	66 39 74 19 50       	cmp    WORD PTR [rcx+rbx*1+0x50],si
    5c5d:	74 39                	je     0x5c98
    5c5f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5c64:	40 8a d7             	mov    dl,dil
    5c67:	48 8b cb             	mov    rcx,rbx
    5c6a:	e8 99 fb ff ff       	call   0x5808
    5c6f:	48 8b d0             	mov    rdx,rax
    5c72:	48 85 c0             	test   rax,rax
    5c75:	78 2a                	js     0x5ca1
    5c77:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
    5c7c:	40 8a d7             	mov    dl,dil
    5c7f:	41 83 e1 f0          	and    r9d,0xfffffff0
    5c83:	48 8b cb             	mov    rcx,rbx
    5c86:	44 89 4c 24 30       	mov    DWORD PTR [rsp+0x30],r9d
    5c8b:	e8 74 fd ff ff       	call   0x5a04
    5c90:	48 8b d0             	mov    rdx,rax
    5c93:	48 85 c0             	test   rax,rax
    5c96:	78 09                	js     0x5ca1
    5c98:	40 fe c7             	inc    dil
    5c9b:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    5c9f:	76 9b                	jbe    0x5c3c
    5ca1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5ca6:	48 8b c2             	mov    rax,rdx
    5ca9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5cae:	48 83 c4 20          	add    rsp,0x20
    5cb2:	5f                   	pop    rdi
    5cb3:	c3                   	ret
    5cb4:	40 53                	rex push rbx
    5cb6:	55                   	push   rbp
    5cb7:	56                   	push   rsi
    5cb8:	57                   	push   rdi
    5cb9:	41 54                	push   r12
    5cbb:	41 56                	push   r14
    5cbd:	41 57                	push   r15
    5cbf:	48 83 ec 30          	sub    rsp,0x30
    5cc3:	45 33 ff             	xor    r15d,r15d
    5cc6:	4c 8b f2             	mov    r14,rdx
    5cc9:	48 8b d9             	mov    rbx,rcx
    5ccc:	48 85 d2             	test   rdx,rdx
    5ccf:	75 0f                	jne    0x5ce0
    5cd1:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    5cd8:	00 00 80 
    5cdb:	e9 6a 01 00 00       	jmp    0x5e4a
    5ce0:	83 79 10 03          	cmp    DWORD PTR [rcx+0x10],0x3
    5ce4:	0f 85 56 01 00 00    	jne    0x5e40
    5cea:	40 8a b9 3b 1e 00 00 	mov    dil,BYTE PTR [rcx+0x1e3b]
    5cf1:	40 84 ff             	test   dil,dil
    5cf4:	0f 84 46 01 00 00    	je     0x5e40
    5cfa:	40 3a 79 30          	cmp    dil,BYTE PTR [rcx+0x30]
    5cfe:	0f 87 3c 01 00 00    	ja     0x5e40
    5d04:	40 80 ff 40          	cmp    dil,0x40
    5d08:	0f 83 32 01 00 00    	jae    0x5e40
    5d0e:	40 0f b6 c7          	movzx  eax,dil
    5d12:	48 6b e8 78          	imul   rbp,rax,0x78
    5d16:	66 44 39 7c 29 52    	cmp    WORD PTR [rcx+rbp*1+0x52],r15w
    5d1c:	0f 84 1e 01 00 00    	je     0x5e40
    5d22:	c7 44 24 78 21 00 00 	mov    DWORD PTR [rsp+0x78],0x21000021
    5d29:	21 
    5d2a:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    5d2f:	44 0f b7 44 29 52    	movzx  r8d,WORD PTR [rcx+rbp*1+0x52]
    5d35:	41 bc 01 00 00 00    	mov    r12d,0x1
    5d3b:	66 41 83 c0 11       	add    r8w,0x11
    5d40:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5d45:	45 8a cc             	mov    r9b,r12b
    5d48:	40 8a d7             	mov    dl,dil
    5d4b:	e8 fc f2 ff ff       	call   0x504c
    5d50:	48 8b c8             	mov    rcx,rax
    5d53:	48 85 c0             	test   rax,rax
    5d56:	0f 88 ee 00 00 00    	js     0x5e4a
    5d5c:	41 8b f7             	mov    esi,r15d
    5d5f:	44 0f b7 44 2b 52    	movzx  r8d,WORD PTR [rbx+rbp*1+0x52]
    5d65:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    5d6a:	66 41 83 c0 11       	add    r8w,0x11
    5d6f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5d74:	45 8a cc             	mov    r9b,r12b
    5d77:	40 8a d7             	mov    dl,dil
    5d7a:	48 8b cb             	mov    rcx,rbx
    5d7d:	e8 56 f2 ff ff       	call   0x4fd8
    5d82:	48 8b c8             	mov    rcx,rax
    5d85:	48 85 c0             	test   rax,rax
    5d88:	0f 88 bc 00 00 00    	js     0x5e4a
    5d8e:	44 84 64 24 78       	test   BYTE PTR [rsp+0x78],r12b
    5d93:	74 1d                	je     0x5db2
    5d95:	48 8b 05 54 36 00 00 	mov    rax,QWORD PTR [rip+0x3654]        # 0x93f0
    5d9c:	b9 f4 01 00 00       	mov    ecx,0x1f4
    5da1:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    5da7:	41 03 f4             	add    esi,r12d
    5daa:	81 fe c8 00 00 00    	cmp    esi,0xc8
    5db0:	72 ad                	jb     0x5d5f
    5db2:	81 fe c8 00 00 00    	cmp    esi,0xc8
    5db8:	75 0f                	jne    0x5dc9
    5dba:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    5dc1:	00 00 80 
    5dc4:	e9 81 00 00 00       	jmp    0x5e4a
    5dc9:	44 0f b7 44 2b 52    	movzx  r8d,WORD PTR [rbx+rbp*1+0x52]
    5dcf:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    5dd6:	00 
    5dd7:	66 41 83 c0 12       	add    r8w,0x12
    5ddc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5de1:	45 8a cc             	mov    r9b,r12b
    5de4:	40 8a d7             	mov    dl,dil
    5de7:	48 8b cb             	mov    rcx,rbx
    5dea:	e8 e9 f1 ff ff       	call   0x4fd8
    5def:	48 8b c8             	mov    rcx,rax
    5df2:	48 85 c0             	test   rax,rax
    5df5:	78 53                	js     0x5e4a
    5df7:	f7 84 24 80 00 00 00 	test   DWORD PTR [rsp+0x80],0x20000000
    5dfe:	00 00 00 20 
    5e02:	74 3c                	je     0x5e40
    5e04:	44 0f b7 44 2b 52    	movzx  r8d,WORD PTR [rbx+rbp*1+0x52]
    5e0a:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    5e11:	00 
    5e12:	66 45 03 c4          	add    r8w,r12w
    5e16:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e1b:	45 8a cc             	mov    r9b,r12b
    5e1e:	40 8a d7             	mov    dl,dil
    5e21:	48 8b cb             	mov    rcx,rbx
    5e24:	e8 af f1 ff ff       	call   0x4fd8
    5e29:	48 8b c8             	mov    rcx,rax
    5e2c:	48 85 c0             	test   rax,rax
    5e2f:	78 19                	js     0x5e4a
    5e31:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    5e38:	c1 e8 10             	shr    eax,0x10
    5e3b:	41 88 06             	mov    BYTE PTR [r14],al
    5e3e:	eb 0a                	jmp    0x5e4a
    5e40:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    5e47:	00 00 80 
    5e4a:	48 8b c1             	mov    rax,rcx
    5e4d:	48 83 c4 30          	add    rsp,0x30
    5e51:	41 5f                	pop    r15
    5e53:	41 5e                	pop    r14
    5e55:	41 5c                	pop    r12
    5e57:	5f                   	pop    rdi
    5e58:	5e                   	pop    rsi
    5e59:	5d                   	pop    rbp
    5e5a:	5b                   	pop    rbx
    5e5b:	c3                   	ret
    5e5c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5e61:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5e66:	56                   	push   rsi
    5e67:	57                   	push   rdi
    5e68:	41 56                	push   r14
    5e6a:	48 83 ec 30          	sub    rsp,0x30
    5e6e:	45 33 c9             	xor    r9d,r9d
    5e71:	41 8a f8             	mov    dil,r8b
    5e74:	48 8b f2             	mov    rsi,rdx
    5e77:	4c 8b f1             	mov    r14,rcx
    5e7a:	48 85 c9             	test   rcx,rcx
    5e7d:	0f 84 39 01 00 00    	je     0x5fbc
    5e83:	48 85 d2             	test   rdx,rdx
    5e86:	0f 84 30 01 00 00    	je     0x5fbc
    5e8c:	81 39 75 34 64 6d    	cmp    DWORD PTR [rcx],0x6d643475
    5e92:	0f 85 24 01 00 00    	jne    0x5fbc
    5e98:	4c 39 0a             	cmp    QWORD PTR [rdx],r9
    5e9b:	74 0f                	je     0x5eac
    5e9d:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    5ea4:	00 00 80 
    5ea7:	e9 1a 01 00 00       	jmp    0x5fc6
    5eac:	40 84 ff             	test   dil,dil
    5eaf:	0f 84 07 01 00 00    	je     0x5fbc
    5eb5:	40 3a 7a 30          	cmp    dil,BYTE PTR [rdx+0x30]
    5eb9:	0f 87 fd 00 00 00    	ja     0x5fbc
    5ebf:	40 80 ff 40          	cmp    dil,0x40
    5ec3:	0f 83 f3 00 00 00    	jae    0x5fbc
    5ec9:	40 0f b6 c7          	movzx  eax,dil
    5ecd:	48 6b c8 78          	imul   rcx,rax,0x78
    5ed1:	81 7c 11 38 01 01 0e 	cmp    DWORD PTR [rcx+rdx*1+0x38],0xe0101
    5ed8:	00 
    5ed9:	0f 85 dd 00 00 00    	jne    0x5fbc
    5edf:	33 c9                	xor    ecx,ecx
    5ee1:	49 8d 86 28 9e 07 00 	lea    rax,[r14+0x79e28]
    5ee8:	48 8b 50 f8          	mov    rdx,QWORD PTR [rax-0x8]
    5eec:	48 85 d2             	test   rdx,rdx
    5eef:	74 0e                	je     0x5eff
    5ef1:	4c 39 0a             	cmp    QWORD PTR [rdx],r9
    5ef4:	75 09                	jne    0x5eff
    5ef6:	40 38 38             	cmp    BYTE PTR [rax],dil
    5ef9:	0f 84 c7 00 00 00    	je     0x5fc6
    5eff:	ff c1                	inc    ecx
    5f01:	48 83 c0 20          	add    rax,0x20
    5f05:	83 f9 08             	cmp    ecx,0x8
    5f08:	72 de                	jb     0x5ee8
    5f0a:	83 ca ff             	or     edx,0xffffffff
    5f0d:	49 8d 8e 30 9e 07 00 	lea    rcx,[r14+0x79e30]
    5f14:	8b ea                	mov    ebp,edx
    5f16:	33 c0                	xor    eax,eax
    5f18:	4c 39 49 f0          	cmp    QWORD PTR [rcx-0x10],r9
    5f1c:	75 0a                	jne    0x5f28
    5f1e:	4c 39 09             	cmp    QWORD PTR [rcx],r9
    5f21:	75 12                	jne    0x5f35
    5f23:	3b ea                	cmp    ebp,edx
    5f25:	0f 44 e8             	cmove  ebp,eax
    5f28:	ff c0                	inc    eax
    5f2a:	48 83 c1 20          	add    rcx,0x20
    5f2e:	83 f8 08             	cmp    eax,0x8
    5f31:	73 04                	jae    0x5f37
    5f33:	eb e3                	jmp    0x5f18
    5f35:	8b e8                	mov    ebp,eax
    5f37:	3b ea                	cmp    ebp,edx
    5f39:	0f 84 5e ff ff ff    	je     0x5e9d
    5f3f:	44 21 4c 24 50       	and    DWORD PTR [rsp+0x50],r9d
    5f44:	ba 10 00 00 00       	mov    edx,0x10
    5f49:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    5f4e:	44 0f b6 c7          	movzx  r8d,dil
    5f52:	48 8b ce             	mov    rcx,rsi
    5f55:	e8 d2 0a 00 00       	call   0x6a2c
    5f5a:	4c 8b c8             	mov    r9,rax
    5f5d:	48 85 c0             	test   rax,rax
    5f60:	0f 88 37 ff ff ff    	js     0x5e9d
    5f66:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
    5f6b:	0f 85 2c ff ff ff    	jne    0x5e9d
    5f71:	8b dd                	mov    ebx,ebp
    5f73:	48 81 c3 f1 3c 00 00 	add    rbx,0x3cf1
    5f7a:	48 c1 e3 05          	shl    rbx,0x5
    5f7e:	49 03 de             	add    rbx,r14
    5f81:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    5f85:	48 89 33             	mov    QWORD PTR [rbx],rsi
    5f88:	40 88 7b 08          	mov    BYTE PTR [rbx+0x8],dil
    5f8c:	4d 85 c0             	test   r8,r8
    5f8f:	74 35                	je     0x5fc6
    5f91:	44 8a 4b 18          	mov    r9b,BYTE PTR [rbx+0x18]
    5f95:	40 8a d7             	mov    dl,dil
    5f98:	48 8b ce             	mov    rcx,rsi
    5f9b:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    5f9f:	e8 60 11 00 00       	call   0x7104
    5fa4:	4c 8b c8             	mov    r9,rax
    5fa7:	48 85 c0             	test   rax,rax
    5faa:	79 0a                	jns    0x5fb6
    5fac:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    5fb0:	c6 43 08 00          	mov    BYTE PTR [rbx+0x8],0x0
    5fb4:	eb 10                	jmp    0x5fc6
    5fb6:	c6 43 19 01          	mov    BYTE PTR [rbx+0x19],0x1
    5fba:	eb 0a                	jmp    0x5fc6
    5fbc:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    5fc3:	00 00 80 
    5fc6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5fcb:	49 8b c1             	mov    rax,r9
    5fce:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5fd3:	48 83 c4 30          	add    rsp,0x30
    5fd7:	41 5e                	pop    r14
    5fd9:	5f                   	pop    rdi
    5fda:	5e                   	pop    rsi
    5fdb:	c3                   	ret
    5fdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fe1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5fe6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5feb:	57                   	push   rdi
    5fec:	48 83 ec 30          	sub    rsp,0x30
    5ff0:	45 33 c9             	xor    r9d,r9d
    5ff3:	45 8a d0             	mov    r10b,r8b
    5ff6:	4c 8b da             	mov    r11,rdx
    5ff9:	48 8b d9             	mov    rbx,rcx
    5ffc:	48 85 c9             	test   rcx,rcx
    5fff:	0f 84 23 01 00 00    	je     0x6128
    6005:	48 85 d2             	test   rdx,rdx
    6008:	0f 84 1a 01 00 00    	je     0x6128
    600e:	81 39 75 34 64 6d    	cmp    DWORD PTR [rcx],0x6d643475
    6014:	0f 85 0e 01 00 00    	jne    0x6128
    601a:	4c 39 0a             	cmp    QWORD PTR [rdx],r9
    601d:	74 0f                	je     0x602e
    601f:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    6026:	00 00 80 
    6029:	e9 04 01 00 00       	jmp    0x6132
    602e:	45 84 d2             	test   r10b,r10b
    6031:	0f 84 f1 00 00 00    	je     0x6128
    6037:	44 3a 52 30          	cmp    r10b,BYTE PTR [rdx+0x30]
    603b:	0f 87 e7 00 00 00    	ja     0x6128
    6041:	41 80 fa 40          	cmp    r10b,0x40
    6045:	0f 83 dd 00 00 00    	jae    0x6128
    604b:	41 0f b6 c2          	movzx  eax,r10b
    604f:	48 6b c8 78          	imul   rcx,rax,0x78
    6053:	81 7c 11 38 01 01 0e 	cmp    DWORD PTR [rcx+rdx*1+0x38],0xe0101
    605a:	00 
    605b:	0f 85 c7 00 00 00    	jne    0x6128
    6061:	33 f6                	xor    esi,esi
    6063:	48 8d 83 20 9e 07 00 	lea    rax,[rbx+0x79e20]
    606a:	48 8b f8             	mov    rdi,rax
    606d:	4c 39 18             	cmp    QWORD PTR [rax],r11
    6070:	75 06                	jne    0x6078
    6072:	44 38 50 08          	cmp    BYTE PTR [rax+0x8],r10b
    6076:	74 0b                	je     0x6083
    6078:	ff c6                	inc    esi
    607a:	48 83 c0 20          	add    rax,0x20
    607e:	83 fe 08             	cmp    esi,0x8
    6081:	72 e7                	jb     0x606a
    6083:	83 fe 08             	cmp    esi,0x8
    6086:	0f 84 a6 00 00 00    	je     0x6132
    608c:	4c 21 0f             	and    QWORD PTR [rdi],r9
    608f:	44 88 4f 08          	mov    BYTE PTR [rdi+0x8],r9b
    6093:	44 38 4f 19          	cmp    BYTE PTR [rdi+0x19],r9b
    6097:	0f 84 95 00 00 00    	je     0x6132
    609d:	4c 21 4c 24 28       	and    QWORD PTR [rsp+0x28],r9
    60a2:	41 8a d2             	mov    dl,r10b
    60a5:	44 8a 4f 18          	mov    r9b,BYTE PTR [rdi+0x18]
    60a9:	49 8b cb             	mov    rcx,r11
    60ac:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    60b0:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    60b4:	e8 17 11 00 00       	call   0x71d0
    60b9:	c6 47 19 00          	mov    BYTE PTR [rdi+0x19],0x0
    60bd:	4c 8b c8             	mov    r9,rax
    60c0:	48 85 c0             	test   rax,rax
    60c3:	78 6d                	js     0x6132
    60c5:	33 ed                	xor    ebp,ebp
    60c7:	48 81 c3 30 9e 07 00 	add    rbx,0x79e30
    60ce:	3b ee                	cmp    ebp,esi
    60d0:	74 3a                	je     0x610c
    60d2:	48 8b 4b f0          	mov    rcx,QWORD PTR [rbx-0x10]
    60d6:	48 85 c9             	test   rcx,rcx
    60d9:	74 31                	je     0x610c
    60db:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    60df:	75 2b                	jne    0x610c
    60e1:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    60e5:	8a 53 f8             	mov    dl,BYTE PTR [rbx-0x8]
    60e8:	4c 89 03             	mov    QWORD PTR [rbx],r8
    60eb:	44 8a 4f 18          	mov    r9b,BYTE PTR [rdi+0x18]
    60ef:	44 88 4b 08          	mov    BYTE PTR [rbx+0x8],r9b
    60f3:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    60f7:	e8 08 10 00 00       	call   0x7104
    60fc:	4c 8b c8             	mov    r9,rax
    60ff:	48 85 c0             	test   rax,rax
    6102:	79 15                	jns    0x6119
    6104:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    6108:	c6 43 08 00          	mov    BYTE PTR [rbx+0x8],0x0
    610c:	ff c5                	inc    ebp
    610e:	48 83 c3 20          	add    rbx,0x20
    6112:	83 fd 08             	cmp    ebp,0x8
    6115:	73 1b                	jae    0x6132
    6117:	eb b5                	jmp    0x60ce
    6119:	48 83 67 10 00       	and    QWORD PTR [rdi+0x10],0x0
    611e:	c6 47 18 00          	mov    BYTE PTR [rdi+0x18],0x0
    6122:	c6 43 09 01          	mov    BYTE PTR [rbx+0x9],0x1
    6126:	eb 0a                	jmp    0x6132
    6128:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    612f:	00 00 80 
    6132:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6137:	49 8b c1             	mov    rax,r9
    613a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    613f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6144:	48 83 c4 30          	add    rsp,0x30
    6148:	5f                   	pop    rdi
    6149:	c3                   	ret
    614a:	cc                   	int3
    614b:	cc                   	int3
    614c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6151:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6156:	56                   	push   rsi
    6157:	57                   	push   rdi
    6158:	41 56                	push   r14
    615a:	48 83 ec 30          	sub    rsp,0x30
    615e:	45 33 c9             	xor    r9d,r9d
    6161:	41 8a f8             	mov    dil,r8b
    6164:	48 8b f2             	mov    rsi,rdx
    6167:	4c 8b f1             	mov    r14,rcx
    616a:	48 85 c9             	test   rcx,rcx
    616d:	0f 84 26 01 00 00    	je     0x6299
    6173:	48 85 d2             	test   rdx,rdx
    6176:	0f 84 1d 01 00 00    	je     0x6299
    617c:	81 39 75 34 64 6d    	cmp    DWORD PTR [rcx],0x6d643475
    6182:	0f 85 11 01 00 00    	jne    0x6299
    6188:	45 84 c0             	test   r8b,r8b
    618b:	0f 84 08 01 00 00    	je     0x6299
    6191:	44 3a 42 30          	cmp    r8b,BYTE PTR [rdx+0x30]
    6195:	0f 87 fe 00 00 00    	ja     0x6299
    619b:	41 80 f8 40          	cmp    r8b,0x40
    619f:	0f 83 f4 00 00 00    	jae    0x6299
    61a5:	41 0f b6 c0          	movzx  eax,r8b
    61a9:	4c 6b d0 78          	imul   r10,rax,0x78
    61ad:	41 81 7c 12 38 02 01 	cmp    DWORD PTR [r10+rdx*1+0x38],0xe0102
    61b4:	0e 00 
    61b6:	0f 85 dd 00 00 00    	jne    0x6299
    61bc:	33 d2                	xor    edx,edx
    61be:	48 81 c1 30 9e 07 00 	add    rcx,0x79e30
    61c5:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    61c8:	4d 85 c0             	test   r8,r8
    61cb:	74 12                	je     0x61df
    61cd:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    61d0:	49 39 00             	cmp    QWORD PTR [r8],rax
    61d3:	75 0a                	jne    0x61df
    61d5:	40 38 79 08          	cmp    BYTE PTR [rcx+0x8],dil
    61d9:	0f 84 c4 00 00 00    	je     0x62a3
    61df:	ff c2                	inc    edx
    61e1:	48 83 c1 20          	add    rcx,0x20
    61e5:	83 fa 08             	cmp    edx,0x8
    61e8:	72 db                	jb     0x61c5
    61ea:	83 ca ff             	or     edx,0xffffffff
    61ed:	49 8d 8e 20 9e 07 00 	lea    rcx,[r14+0x79e20]
    61f4:	8b ea                	mov    ebp,edx
    61f6:	33 c0                	xor    eax,eax
    61f8:	4c 39 49 10          	cmp    QWORD PTR [rcx+0x10],r9
    61fc:	75 0a                	jne    0x6208
    61fe:	4c 39 09             	cmp    QWORD PTR [rcx],r9
    6201:	75 12                	jne    0x6215
    6203:	3b ea                	cmp    ebp,edx
    6205:	0f 44 e8             	cmove  ebp,eax
    6208:	ff c0                	inc    eax
    620a:	48 83 c1 20          	add    rcx,0x20
    620e:	83 f8 08             	cmp    eax,0x8
    6211:	73 04                	jae    0x6217
    6213:	eb e3                	jmp    0x61f8
    6215:	8b e8                	mov    ebp,eax
    6217:	3b ea                	cmp    ebp,edx
    6219:	75 0c                	jne    0x6227
    621b:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    6222:	00 00 80 
    6225:	eb 7c                	jmp    0x62a3
    6227:	45 0f b6 44 32 4e    	movzx  r8d,BYTE PTR [r10+rsi*1+0x4e]
    622d:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    6232:	66 41 83 c0 02       	add    r8w,0x2
    6237:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    623c:	41 b1 01             	mov    r9b,0x1
    623f:	40 8a d7             	mov    dl,dil
    6242:	48 8b ce             	mov    rcx,rsi
    6245:	e8 8e ed ff ff       	call   0x4fd8
    624a:	4c 8b c8             	mov    r9,rax
    624d:	48 85 c0             	test   rax,rax
    6250:	78 51                	js     0x62a3
    6252:	f6 44 24 50 40       	test   BYTE PTR [rsp+0x50],0x40
    6257:	74 c2                	je     0x621b
    6259:	8b dd                	mov    ebx,ebp
    625b:	48 81 c3 f1 3c 00 00 	add    rbx,0x3cf1
    6262:	48 c1 e3 05          	shl    rbx,0x5
    6266:	49 03 de             	add    rbx,r14
    6269:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    626c:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    6270:	40 88 7b 18          	mov    BYTE PTR [rbx+0x18],dil
    6274:	48 85 c9             	test   rcx,rcx
    6277:	74 2a                	je     0x62a3
    6279:	8a 53 08             	mov    dl,BYTE PTR [rbx+0x8]
    627c:	44 8a cf             	mov    r9b,dil
    627f:	4c 8b c6             	mov    r8,rsi
    6282:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    6286:	e8 79 0e 00 00       	call   0x7104
    628b:	4c 8b c8             	mov    r9,rax
    628e:	48 85 c0             	test   rax,rax
    6291:	78 10                	js     0x62a3
    6293:	c6 43 19 01          	mov    BYTE PTR [rbx+0x19],0x1
    6297:	eb 0a                	jmp    0x62a3
    6299:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    62a0:	00 00 80 
    62a3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    62a8:	49 8b c1             	mov    rax,r9
    62ab:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    62b0:	48 83 c4 30          	add    rsp,0x30
    62b4:	41 5e                	pop    r14
    62b6:	5f                   	pop    rdi
    62b7:	5e                   	pop    rsi
    62b8:	c3                   	ret
    62b9:	cc                   	int3
    62ba:	cc                   	int3
    62bb:	cc                   	int3
    62bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    62c6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    62cb:	57                   	push   rdi
    62cc:	48 83 ec 30          	sub    rsp,0x30
    62d0:	45 33 c9             	xor    r9d,r9d
    62d3:	48 8b d9             	mov    rbx,rcx
    62d6:	48 85 c9             	test   rcx,rcx
    62d9:	0f 84 0c 01 00 00    	je     0x63eb
    62df:	48 85 d2             	test   rdx,rdx
    62e2:	0f 84 03 01 00 00    	je     0x63eb
    62e8:	81 39 75 34 64 6d    	cmp    DWORD PTR [rcx],0x6d643475
    62ee:	0f 85 f7 00 00 00    	jne    0x63eb
    62f4:	45 84 c0             	test   r8b,r8b
    62f7:	0f 84 ee 00 00 00    	je     0x63eb
    62fd:	44 3a 42 30          	cmp    r8b,BYTE PTR [rdx+0x30]
    6301:	0f 87 e4 00 00 00    	ja     0x63eb
    6307:	41 80 f8 40          	cmp    r8b,0x40
    630b:	0f 83 da 00 00 00    	jae    0x63eb
    6311:	41 0f b6 c0          	movzx  eax,r8b
    6315:	48 6b c8 78          	imul   rcx,rax,0x78
    6319:	81 7c 11 38 02 01 0e 	cmp    DWORD PTR [rcx+rdx*1+0x38],0xe0102
    6320:	00 
    6321:	0f 85 c4 00 00 00    	jne    0x63eb
    6327:	33 f6                	xor    esi,esi
    6329:	48 8d 83 38 9e 07 00 	lea    rax,[rbx+0x79e38]
    6330:	48 8d 78 e8          	lea    rdi,[rax-0x18]
    6334:	48 39 50 f8          	cmp    QWORD PTR [rax-0x8],rdx
    6338:	75 05                	jne    0x633f
    633a:	44 38 00             	cmp    BYTE PTR [rax],r8b
    633d:	74 0b                	je     0x634a
    633f:	ff c6                	inc    esi
    6341:	48 83 c0 20          	add    rax,0x20
    6345:	83 fe 08             	cmp    esi,0x8
    6348:	72 e6                	jb     0x6330
    634a:	83 fe 08             	cmp    esi,0x8
    634d:	0f 84 a2 00 00 00    	je     0x63f5
    6353:	4c 21 4f 10          	and    QWORD PTR [rdi+0x10],r9
    6357:	44 88 4f 18          	mov    BYTE PTR [rdi+0x18],r9b
    635b:	44 38 4f 19          	cmp    BYTE PTR [rdi+0x19],r9b
    635f:	0f 84 90 00 00 00    	je     0x63f5
    6365:	4c 21 4c 24 28       	and    QWORD PTR [rsp+0x28],r9
    636a:	45 8a c8             	mov    r9b,r8b
    636d:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6370:	4c 8b c2             	mov    r8,rdx
    6373:	8a 57 08             	mov    dl,BYTE PTR [rdi+0x8]
    6376:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    637a:	e8 51 0e 00 00       	call   0x71d0
    637f:	c6 47 19 00          	mov    BYTE PTR [rdi+0x19],0x0
    6383:	4c 8b c8             	mov    r9,rax
    6386:	48 85 c0             	test   rax,rax
    6389:	78 6a                	js     0x63f5
    638b:	33 ed                	xor    ebp,ebp
    638d:	48 81 c3 20 9e 07 00 	add    rbx,0x79e20
    6394:	3b ee                	cmp    ebp,esi
    6396:	74 38                	je     0x63d0
    6398:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    639c:	4d 85 c0             	test   r8,r8
    639f:	74 2f                	je     0x63d0
    63a1:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    63a5:	75 29                	jne    0x63d0
    63a7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    63aa:	44 8a 4b 18          	mov    r9b,BYTE PTR [rbx+0x18]
    63ae:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    63b1:	8a 57 08             	mov    dl,BYTE PTR [rdi+0x8]
    63b4:	88 53 08             	mov    BYTE PTR [rbx+0x8],dl
    63b7:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    63bb:	e8 44 0d 00 00       	call   0x7104
    63c0:	4c 8b c8             	mov    r9,rax
    63c3:	48 85 c0             	test   rax,rax
    63c6:	79 15                	jns    0x63dd
    63c8:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    63cc:	c6 43 08 00          	mov    BYTE PTR [rbx+0x8],0x0
    63d0:	ff c5                	inc    ebp
    63d2:	48 83 c3 20          	add    rbx,0x20
    63d6:	83 fd 08             	cmp    ebp,0x8
    63d9:	73 1a                	jae    0x63f5
    63db:	eb b7                	jmp    0x6394
    63dd:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    63e1:	c6 47 08 00          	mov    BYTE PTR [rdi+0x8],0x0
    63e5:	c6 43 19 01          	mov    BYTE PTR [rbx+0x19],0x1
    63e9:	eb 0a                	jmp    0x63f5
    63eb:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    63f2:	00 00 80 
    63f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    63fa:	49 8b c1             	mov    rax,r9
    63fd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6402:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6407:	48 83 c4 30          	add    rsp,0x30
    640b:	5f                   	pop    rdi
    640c:	c3                   	ret
    640d:	cc                   	int3
    640e:	cc                   	int3
    640f:	cc                   	int3
    6410:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6415:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    641a:	56                   	push   rsi
    641b:	57                   	push   rdi
    641c:	41 54                	push   r12
    641e:	41 56                	push   r14
    6420:	41 57                	push   r15
    6422:	48 83 ec 30          	sub    rsp,0x30
    6426:	45 33 c0             	xor    r8d,r8d
    6429:	48 8b fa             	mov    rdi,rdx
    642c:	48 85 c9             	test   rcx,rcx
    642f:	0f 84 03 01 00 00    	je     0x6538
    6435:	48 85 d2             	test   rdx,rdx
    6438:	0f 84 fa 00 00 00    	je     0x6538
    643e:	81 39 75 34 64 6d    	cmp    DWORD PTR [rcx],0x6d643475
    6444:	0f 85 ee 00 00 00    	jne    0x6538
    644a:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    644f:	48 8d 99 30 9e 07 00 	lea    rbx,[rcx+0x79e30]
    6456:	44 8a 74 24 60       	mov    r14b,BYTE PTR [rsp+0x60]
    645b:	33 f6                	xor    esi,esi
    645d:	4c 8b 7c 24 60       	mov    r15,QWORD PTR [rsp+0x60]
    6462:	44 8a 64 24 60       	mov    r12b,BYTE PTR [rsp+0x60]
    6467:	44 8a 5b 09          	mov    r11b,BYTE PTR [rbx+0x9]
    646b:	45 32 d2             	xor    r10b,r10b
    646e:	45 84 db             	test   r11b,r11b
    6471:	74 0f                	je     0x6482
    6473:	48 8b 6b f0          	mov    rbp,QWORD PTR [rbx-0x10]
    6477:	44 8a 73 f8          	mov    r14b,BYTE PTR [rbx-0x8]
    647b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    647e:	44 8a 63 08          	mov    r12b,BYTE PTR [rbx+0x8]
    6482:	4c 8b 4b f0          	mov    r9,QWORD PTR [rbx-0x10]
    6486:	4d 85 c9             	test   r9,r9
    6489:	74 35                	je     0x64c0
    648b:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    648e:	41 38 41 08          	cmp    BYTE PTR [r9+0x8],al
    6492:	72 2c                	jb     0x64c0
    6494:	0f b6 c0             	movzx  eax,al
    6497:	ba 01 00 00 00       	mov    edx,0x1
    649c:	c1 e0 03             	shl    eax,0x3
    649f:	8a c8                	mov    cl,al
    64a1:	48 d3 e2             	shl    rdx,cl
    64a4:	48 ff ca             	dec    rdx
    64a7:	49 23 11             	and    rdx,QWORD PTR [r9]
    64aa:	48 3b 17             	cmp    rdx,QWORD PTR [rdi]
    64ad:	0f 94 c0             	sete   al
    64b0:	84 c0                	test   al,al
    64b2:	74 0c                	je     0x64c0
    64b4:	48 83 63 f0 00       	and    QWORD PTR [rbx-0x10],0x0
    64b9:	41 b2 01             	mov    r10b,0x1
    64bc:	c6 43 f8 00          	mov    BYTE PTR [rbx-0x8],0x0
    64c0:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    64c3:	4d 85 c9             	test   r9,r9
    64c6:	74 34                	je     0x64fc
    64c8:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    64cb:	41 38 41 08          	cmp    BYTE PTR [r9+0x8],al
    64cf:	72 2b                	jb     0x64fc
    64d1:	0f b6 c0             	movzx  eax,al
    64d4:	ba 01 00 00 00       	mov    edx,0x1
    64d9:	c1 e0 03             	shl    eax,0x3
    64dc:	8a c8                	mov    cl,al
    64de:	48 d3 e2             	shl    rdx,cl
    64e1:	48 ff ca             	dec    rdx
    64e4:	49 23 11             	and    rdx,QWORD PTR [r9]
    64e7:	48 3b 17             	cmp    rdx,QWORD PTR [rdi]
    64ea:	0f 94 c0             	sete   al
    64ed:	84 c0                	test   al,al
    64ef:	74 0b                	je     0x64fc
    64f1:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    64f5:	41 b2 01             	mov    r10b,0x1
    64f8:	c6 43 08 00          	mov    BYTE PTR [rbx+0x8],0x0
    64fc:	45 84 db             	test   r11b,r11b
    64ff:	74 26                	je     0x6527
    6501:	45 84 d2             	test   r10b,r10b
    6504:	74 21                	je     0x6527
    6506:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    650b:	45 8a cc             	mov    r9b,r12b
    650e:	4d 8b c7             	mov    r8,r15
    6511:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    6515:	41 8a d6             	mov    dl,r14b
    6518:	48 8b cd             	mov    rcx,rbp
    651b:	e8 b0 0c 00 00       	call   0x71d0
    6520:	4c 8b c0             	mov    r8,rax
    6523:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
    6527:	ff c6                	inc    esi
    6529:	48 83 c3 20          	add    rbx,0x20
    652d:	83 fe 08             	cmp    esi,0x8
    6530:	0f 82 31 ff ff ff    	jb     0x6467
    6536:	eb 0a                	jmp    0x6542
    6538:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    653f:	00 00 80 
    6542:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    6547:	49 8b c0             	mov    rax,r8
    654a:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    654f:	48 83 c4 30          	add    rsp,0x30
    6553:	41 5f                	pop    r15
    6555:	41 5e                	pop    r14
    6557:	41 5c                	pop    r12
    6559:	5f                   	pop    rdi
    655a:	5e                   	pop    rsi
    655b:	c3                   	ret
    655c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6561:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6566:	56                   	push   rsi
    6567:	57                   	push   rdi
    6568:	41 56                	push   r14
    656a:	48 83 ec 20          	sub    rsp,0x20
    656e:	44 8a f2             	mov    r14b,dl
    6571:	48 8b f1             	mov    rsi,rcx
    6574:	48 85 c9             	test   rcx,rcx
    6577:	0f 84 d1 01 00 00    	je     0x674e
    657d:	84 d2                	test   dl,dl
    657f:	0f 84 c9 01 00 00    	je     0x674e
    6585:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    6588:	0f 87 c0 01 00 00    	ja     0x674e
    658e:	80 fa 40             	cmp    dl,0x40
    6591:	0f 83 b7 01 00 00    	jae    0x674e
    6597:	0f b6 c2             	movzx  eax,dl
    659a:	48 6b e8 78          	imul   rbp,rax,0x78
    659e:	83 7c 29 38 01       	cmp    DWORD PTR [rcx+rbp*1+0x38],0x1
    65a3:	74 0f                	je     0x65b4
    65a5:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    65ac:	00 00 80 
    65af:	e9 a4 01 00 00       	jmp    0x6758
    65b4:	48 8b 5c 29 60       	mov    rbx,QWORD PTR [rcx+rbp*1+0x60]
    65b9:	48 85 db             	test   rbx,rbx
    65bc:	74 e7                	je     0x65a5
    65be:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    65c1:	a8 02                	test   al,0x2
    65c3:	0f 85 02 01 00 00    	jne    0x66cb
    65c9:	f6 41 20 20          	test   BYTE PTR [rcx+0x20],0x20
    65cd:	74 2d                	je     0x65fc
    65cf:	80 bb 3a 1e 00 00 00 	cmp    BYTE PTR [rbx+0x1e3a],0x0
    65d6:	74 24                	je     0x65fc
    65d8:	80 7c 29 69 00       	cmp    BYTE PTR [rcx+rbp*1+0x69],0x0
    65dd:	74 1d                	je     0x65fc
    65df:	ba 00 00 00 02       	mov    edx,0x2000000
    65e4:	48 8b cb             	mov    rcx,rbx
    65e7:	e8 24 ba ff ff       	call   0x2010
    65ec:	48 8b f8             	mov    rdi,rax
    65ef:	48 85 c0             	test   rax,rax
    65f2:	0f 88 60 01 00 00    	js     0x6758
    65f8:	83 4b 20 20          	or     DWORD PTR [rbx+0x20],0x20
    65fc:	f6 46 20 10          	test   BYTE PTR [rsi+0x20],0x10
    6600:	74 4c                	je     0x664e
    6602:	80 bb 39 1e 00 00 00 	cmp    BYTE PTR [rbx+0x1e39],0x0
    6609:	74 43                	je     0x664e
    660b:	80 7c 2e 6a 00       	cmp    BYTE PTR [rsi+rbp*1+0x6a],0x0
    6610:	74 3c                	je     0x664e
    6612:	ba 00 00 00 01       	mov    edx,0x1000000
    6617:	48 8b cb             	mov    rcx,rbx
    661a:	e8 f1 b9 ff ff       	call   0x2010
    661f:	48 8b f8             	mov    rdi,rax
    6622:	48 85 c0             	test   rax,rax
    6625:	0f 88 2d 01 00 00    	js     0x6758
    662b:	83 4b 20 10          	or     DWORD PTR [rbx+0x20],0x10
    662f:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    6632:	24 24                	and    al,0x24
    6634:	3c 04                	cmp    al,0x4
    6636:	75 16                	jne    0x664e
    6638:	ba 00 00 00 04       	mov    edx,0x4000000
    663d:	48 8b cb             	mov    rcx,rbx
    6640:	e8 cb b9 ff ff       	call   0x2010
    6645:	48 85 c0             	test   rax,rax
    6648:	75 04                	jne    0x664e
    664a:	83 4b 20 08          	or     DWORD PTR [rbx+0x20],0x8
    664e:	ba 00 00 00 80       	mov    edx,0x80000000
    6653:	48 8b cb             	mov    rcx,rbx
    6656:	e8 b5 b9 ff ff       	call   0x2010
    665b:	48 8b f8             	mov    rdi,rax
    665e:	48 85 c0             	test   rax,rax
    6661:	0f 88 f1 00 00 00    	js     0x6758
    6667:	33 ed                	xor    ebp,ebp
    6669:	ba 06 00 00 00       	mov    edx,0x6
    666e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    6673:	41 b0 01             	mov    r8b,0x1
    6676:	48 8b cb             	mov    rcx,rbx
    6679:	e8 9e e8 ff ff       	call   0x4f1c
    667e:	48 8b f8             	mov    rdi,rax
    6681:	48 85 c0             	test   rax,rax
    6684:	78 3a                	js     0x66c0
    6686:	f7 44 24 40 00 00 00 	test   DWORD PTR [rsp+0x40],0x2000000
    668d:	02 
    668e:	75 1c                	jne    0x66ac
    6690:	48 8b 05 59 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d59]        # 0x93f0
    6697:	b9 0a 00 00 00       	mov    ecx,0xa
    669c:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    66a2:	ff c5                	inc    ebp
    66a4:	81 fd b8 0b 00 00    	cmp    ebp,0xbb8
    66aa:	72 bd                	jb     0x6669
    66ac:	81 fd b8 0b 00 00    	cmp    ebp,0xbb8
    66b2:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    66b9:	00 00 80 
    66bc:	48 0f 44 f8          	cmove  rdi,rax
    66c0:	48 85 ff             	test   rdi,rdi
    66c3:	0f 88 8f 00 00 00    	js     0x6758
    66c9:	eb 20                	jmp    0x66eb
    66cb:	f6 41 20 10          	test   BYTE PTR [rcx+0x20],0x10
    66cf:	74 16                	je     0x66e7
    66d1:	80 bb 39 1e 00 00 00 	cmp    BYTE PTR [rbx+0x1e39],0x0
    66d8:	74 0d                	je     0x66e7
    66da:	80 7c 29 6a 00       	cmp    BYTE PTR [rcx+rbp*1+0x6a],0x0
    66df:	74 06                	je     0x66e7
    66e1:	83 c8 18             	or     eax,0x18
    66e4:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    66e7:	83 63 20 df          	and    DWORD PTR [rbx+0x20],0xffffffdf
    66eb:	f6 43 20 10          	test   BYTE PTR [rbx+0x20],0x10
    66ef:	74 27                	je     0x6718
    66f1:	41 8a d6             	mov    dl,r14b
    66f4:	48 8b ce             	mov    rcx,rsi
    66f7:	e8 50 19 00 00       	call   0x804c
    66fc:	48 85 c0             	test   rax,rax
    66ff:	78 13                	js     0x6714
    6701:	83 7b 10 03          	cmp    DWORD PTR [rbx+0x10],0x3
    6705:	75 11                	jne    0x6718
    6707:	48 8b cb             	mov    rcx,rbx
    670a:	e8 01 ef ff ff       	call   0x5610
    670f:	48 85 c0             	test   rax,rax
    6712:	79 04                	jns    0x6718
    6714:	83 63 20 ef          	and    DWORD PTR [rbx+0x20],0xffffffef
    6718:	f6 43 20 20          	test   BYTE PTR [rbx+0x20],0x20
    671c:	74 14                	je     0x6732
    671e:	41 8a d6             	mov    dl,r14b
    6721:	48 8b ce             	mov    rcx,rsi
    6724:	e8 53 13 00 00       	call   0x7a7c
    6729:	48 85 c0             	test   rax,rax
    672c:	79 04                	jns    0x6732
    672e:	83 63 20 df          	and    DWORD PTR [rbx+0x20],0xffffffdf
    6732:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    6735:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    673c:	00 00 80 
    673f:	24 30                	and    al,0x30
    6741:	f6 d8                	neg    al
    6743:	48 1b c9             	sbb    rcx,rcx
    6746:	48 f7 d1             	not    rcx
    6749:	48 23 f9             	and    rdi,rcx
    674c:	eb 0a                	jmp    0x6758
    674e:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    6755:	00 00 80 
    6758:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    675d:	48 8b c7             	mov    rax,rdi
    6760:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    6765:	48 83 c4 20          	add    rsp,0x20
    6769:	41 5e                	pop    r14
    676b:	5f                   	pop    rdi
    676c:	5e                   	pop    rsi
    676d:	c3                   	ret
    676e:	cc                   	int3
    676f:	cc                   	int3
    6770:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6775:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    677a:	57                   	push   rdi
    677b:	48 83 ec 20          	sub    rsp,0x20
    677f:	40 8a fa             	mov    dil,dl
    6782:	48 8b d9             	mov    rbx,rcx
    6785:	48 85 c9             	test   rcx,rcx
    6788:	0f 84 f9 00 00 00    	je     0x6887
    678e:	84 d2                	test   dl,dl
    6790:	0f 84 f1 00 00 00    	je     0x6887
    6796:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    6799:	77 26                	ja     0x67c1
    679b:	80 fa 40             	cmp    dl,0x40
    679e:	73 21                	jae    0x67c1
    67a0:	0f b6 c2             	movzx  eax,dl
    67a3:	48 6b d0 78          	imul   rdx,rax,0x78
    67a7:	83 7c 0a 38 01       	cmp    DWORD PTR [rdx+rcx*1+0x38],0x1
    67ac:	75 13                	jne    0x67c1
    67ae:	48 8b 54 0a 60       	mov    rdx,QWORD PTR [rdx+rcx*1+0x60]
    67b3:	48 85 d2             	test   rdx,rdx
    67b6:	74 09                	je     0x67c1
    67b8:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    67bc:	e8 4f fc ff ff       	call   0x6410
    67c1:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    67c5:	0f 87 bc 00 00 00    	ja     0x6887
    67cb:	40 80 ff 40          	cmp    dil,0x40
    67cf:	73 4e                	jae    0x681f
    67d1:	40 0f b6 c7          	movzx  eax,dil
    67d5:	48 6b c8 78          	imul   rcx,rax,0x78
    67d9:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    67de:	75 3f                	jne    0x681f
    67e0:	40 8a 74 19 6a       	mov    sil,BYTE PTR [rcx+rbx*1+0x6a]
    67e5:	45 33 c0             	xor    r8d,r8d
    67e8:	40 8a d6             	mov    dl,sil
    67eb:	48 8b cb             	mov    rcx,rbx
    67ee:	e8 45 17 00 00       	call   0x7f38
    67f3:	48 85 c0             	test   rax,rax
    67f6:	78 27                	js     0x681f
    67f8:	41 b8 08 00 00 00    	mov    r8d,0x8
    67fe:	40 8a d6             	mov    dl,sil
    6801:	48 8b cb             	mov    rcx,rbx
    6804:	e8 7b e9 ff ff       	call   0x5184
    6809:	48 85 c0             	test   rax,rax
    680c:	78 11                	js     0x681f
    680e:	41 b8 08 00 00 00    	mov    r8d,0x8
    6814:	40 8a d7             	mov    dl,dil
    6817:	48 8b cb             	mov    rcx,rbx
    681a:	e8 65 e9 ff ff       	call   0x5184
    681f:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    6823:	77 62                	ja     0x6887
    6825:	40 80 ff 40          	cmp    dil,0x40
    6829:	73 5c                	jae    0x6887
    682b:	40 0f b6 c7          	movzx  eax,dil
    682f:	48 6b c8 78          	imul   rcx,rax,0x78
    6833:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    6838:	74 0c                	je     0x6846
    683a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6841:	00 00 80 
    6844:	eb 4b                	jmp    0x6891
    6846:	40 8a 74 19 69       	mov    sil,BYTE PTR [rcx+rbx*1+0x69]
    684b:	45 33 c0             	xor    r8d,r8d
    684e:	40 8a d6             	mov    dl,sil
    6851:	48 8b cb             	mov    rcx,rbx
    6854:	e8 0b 0e 00 00       	call   0x7664
    6859:	48 85 c0             	test   rax,rax
    685c:	78 33                	js     0x6891
    685e:	41 b8 08 00 00 00    	mov    r8d,0x8
    6864:	40 8a d6             	mov    dl,sil
    6867:	48 8b cb             	mov    rcx,rbx
    686a:	e8 15 e9 ff ff       	call   0x5184
    686f:	48 85 c0             	test   rax,rax
    6872:	78 1d                	js     0x6891
    6874:	41 b8 09 00 00 00    	mov    r8d,0x9
    687a:	40 8a d7             	mov    dl,dil
    687d:	48 8b cb             	mov    rcx,rbx
    6880:	e8 ff e8 ff ff       	call   0x5184
    6885:	eb 0a                	jmp    0x6891
    6887:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    688e:	00 00 80 
    6891:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6896:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    689b:	48 83 c4 20          	add    rsp,0x20
    689f:	5f                   	pop    rdi
    68a0:	c3                   	ret
    68a1:	cc                   	int3
    68a2:	cc                   	int3
    68a3:	cc                   	int3
    68a4:	48 8b c4             	mov    rax,rsp
    68a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    68ab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    68af:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    68b3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    68b7:	45 33 d2             	xor    r10d,r10d
    68ba:	4c 8b d9             	mov    r11,rcx
    68bd:	4d 85 c0             	test   r8,r8
    68c0:	0f 84 da 00 00 00    	je     0x69a0
    68c6:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    68cb:	48 85 ff             	test   rdi,rdi
    68ce:	0f 84 cc 00 00 00    	je     0x69a0
    68d4:	84 d2                	test   dl,dl
    68d6:	0f 84 c4 00 00 00    	je     0x69a0
    68dc:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    68df:	0f 87 bb 00 00 00    	ja     0x69a0
    68e5:	80 fa 40             	cmp    dl,0x40
    68e8:	0f 83 b2 00 00 00    	jae    0x69a0
    68ee:	0f b6 c2             	movzx  eax,dl
    68f1:	41 8d 52 01          	lea    edx,[r10+0x1]
    68f5:	48 6b d8 78          	imul   rbx,rax,0x78
    68f9:	39 54 0b 38          	cmp    DWORD PTR [rbx+rcx*1+0x38],edx
    68fd:	0f 85 9d 00 00 00    	jne    0x69a0
    6903:	45 84 c9             	test   r9b,r9b
    6906:	0f 84 94 00 00 00    	je     0x69a0
    690c:	45 3a 48 30          	cmp    r9b,BYTE PTR [r8+0x30]
    6910:	0f 87 8a 00 00 00    	ja     0x69a0
    6916:	41 80 f9 40          	cmp    r9b,0x40
    691a:	0f 83 80 00 00 00    	jae    0x69a0
    6920:	41 0f b6 c1          	movzx  eax,r9b
    6924:	48 6b c8 78          	imul   rcx,rax,0x78
    6928:	42 39 54 01 38       	cmp    DWORD PTR [rcx+r8*1+0x38],edx
    692d:	75 71                	jne    0x69a0
    692f:	42 0f b7 44 01 48    	movzx  eax,WORD PTR [rcx+r8*1+0x48]
    6935:	45 8d 4a 29          	lea    r9d,[r10+0x29]
    6939:	66 42 39 44 1b 4a    	cmp    WORD PTR [rbx+r11*1+0x4a],ax
    693f:	8d 6a 09             	lea    ebp,[rdx+0x9]
    6942:	42 8b 74 1b 6c       	mov    esi,DWORD PTR [rbx+r11*1+0x6c]
    6947:	44 0f b7 c5          	movzx  r8d,bp
    694b:	66 42 0f 42 44 1b 4a 	cmovb  ax,WORD PTR [rbx+r11*1+0x4a]
    6952:	66 41 3b c1          	cmp    ax,r9w
    6956:	66 44 0f 42 c8       	cmovb  r9w,ax
    695b:	66 41 3b e9          	cmp    bp,r9w
    695f:	77 33                	ja     0x6994
    6961:	41 0f b7 c0          	movzx  eax,r8w
    6965:	2b c5                	sub    eax,ebp
    6967:	0f b6 c8             	movzx  ecx,al
    696a:	0f a3 ce             	bt     esi,ecx
    696d:	73 0a                	jae    0x6979
    696f:	66 44 03 c2          	add    r8w,dx
    6973:	66 45 3b c1          	cmp    r8w,r9w
    6977:	76 e8                	jbe    0x6961
    6979:	66 45 3b c1          	cmp    r8w,r9w
    697d:	77 15                	ja     0x6994
    697f:	41 0f b7 c8          	movzx  ecx,r8w
    6983:	2b cd                	sub    ecx,ebp
    6985:	66 44 89 07          	mov    WORD PTR [rdi],r8w
    6989:	d3 e2                	shl    edx,cl
    698b:	0b d6                	or     edx,esi
    698d:	42 89 54 1b 6c       	mov    DWORD PTR [rbx+r11*1+0x6c],edx
    6992:	eb 16                	jmp    0x69aa
    6994:	49 ba 0e 00 00 00 00 	movabs r10,0x800000000000000e
    699b:	00 00 80 
    699e:	eb 0a                	jmp    0x69aa
    69a0:	49 ba 02 00 00 00 00 	movabs r10,0x8000000000000002
    69a7:	00 00 80 
    69aa:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    69af:	49 8b c2             	mov    rax,r10
    69b2:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    69b7:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    69bc:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    69c1:	c3                   	ret
    69c2:	cc                   	int3
    69c3:	cc                   	int3
    69c4:	45 33 c9             	xor    r9d,r9d
    69c7:	45 0f b7 d8          	movzx  r11d,r8w
    69cb:	4c 8b d1             	mov    r10,rcx
    69ce:	48 85 c9             	test   rcx,rcx
    69d1:	74 48                	je     0x6a1b
    69d3:	84 d2                	test   dl,dl
    69d5:	74 44                	je     0x6a1b
    69d7:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    69da:	77 3f                	ja     0x6a1b
    69dc:	80 fa 40             	cmp    dl,0x40
    69df:	73 3a                	jae    0x6a1b
    69e1:	0f b6 c2             	movzx  eax,dl
    69e4:	41 8d 51 01          	lea    edx,[r9+0x1]
    69e8:	4c 6b c0 78          	imul   r8,rax,0x78
    69ec:	41 39 54 08 38       	cmp    DWORD PTR [r8+rcx*1+0x38],edx
    69f1:	75 28                	jne    0x6a1b
    69f3:	41 0f b7 44 08 4a    	movzx  eax,WORD PTR [r8+rcx*1+0x4a]
    69f9:	8d 4a 28             	lea    ecx,[rdx+0x28]
    69fc:	66 3b c1             	cmp    ax,cx
    69ff:	72 02                	jb     0x6a03
    6a01:	8b c1                	mov    eax,ecx
    6a03:	66 44 3b d8          	cmp    r11w,ax
    6a07:	77 12                	ja     0x6a1b
    6a09:	41 0f b7 cb          	movzx  ecx,r11w
    6a0d:	83 e9 0a             	sub    ecx,0xa
    6a10:	d3 e2                	shl    edx,cl
    6a12:	f7 d2                	not    edx
    6a14:	43 21 54 10 6c       	and    DWORD PTR [r8+r10*1+0x6c],edx
    6a19:	eb 0a                	jmp    0x6a25
    6a1b:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    6a22:	00 00 80 
    6a25:	49 8b c1             	mov    rax,r9
    6a28:	c3                   	ret
    6a29:	cc                   	int3
    6a2a:	cc                   	int3
    6a2b:	cc                   	int3
    6a2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6a31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6a36:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6a3b:	57                   	push   rdi
    6a3c:	48 83 ec 20          	sub    rsp,0x20
    6a40:	49 8b f1             	mov    rsi,r9
    6a43:	48 8b e9             	mov    rbp,rcx
    6a46:	4d 85 c9             	test   r9,r9
    6a49:	75 0f                	jne    0x6a5a
    6a4b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    6a52:	00 00 80 
    6a55:	e9 9d 00 00 00       	jmp    0x6af7
    6a5a:	0f b7 c2             	movzx  eax,dx
    6a5d:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    6a62:	0f ba e8 1f          	bts    eax,0x1f
    6a66:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    6a6b:	ba 19 00 00 00       	mov    edx,0x19
    6a70:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    6a74:	41 b0 02             	mov    r8b,0x2
    6a77:	e8 00 e5 ff ff       	call   0x4f7c
    6a7c:	48 8b d8             	mov    rbx,rax
    6a7f:	48 85 c0             	test   rax,rax
    6a82:	78 73                	js     0x6af7
    6a84:	33 ff                	xor    edi,edi
    6a86:	ba 1a 00 00 00       	mov    edx,0x1a
    6a8b:	4c 8d 4c 24 4c       	lea    r9,[rsp+0x4c]
    6a90:	41 b0 01             	mov    r8b,0x1
    6a93:	48 8b cd             	mov    rcx,rbp
    6a96:	e8 81 e4 ff ff       	call   0x4f1c
    6a9b:	48 8b d8             	mov    rbx,rax
    6a9e:	48 85 c0             	test   rax,rax
    6aa1:	78 54                	js     0x6af7
    6aa3:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    6aa7:	85 c0                	test   eax,eax
    6aa9:	79 1e                	jns    0x6ac9
    6aab:	48 8b 05 3e 29 00 00 	mov    rax,QWORD PTR [rip+0x293e]        # 0x93f0
    6ab2:	b9 0a 00 00 00       	mov    ecx,0xa
    6ab7:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6abd:	ff c7                	inc    edi
    6abf:	81 ff b8 0b 00 00    	cmp    edi,0xbb8
    6ac5:	72 bf                	jb     0x6a86
    6ac7:	eb 1a                	jmp    0x6ae3
    6ac9:	0f ba e0 1e          	bt     eax,0x1e
    6acd:	72 0a                	jb     0x6ad9
    6acf:	c1 e8 18             	shr    eax,0x18
    6ad2:	83 e0 3f             	and    eax,0x3f
    6ad5:	89 06                	mov    DWORD PTR [rsi],eax
    6ad7:	eb 0a                	jmp    0x6ae3
    6ad9:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    6ae0:	00 00 80 
    6ae3:	81 ff b8 0b 00 00    	cmp    edi,0xbb8
    6ae9:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    6af0:	00 00 80 
    6af3:	48 0f 44 d8          	cmove  rbx,rax
    6af7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6afc:	48 8b c3             	mov    rax,rbx
    6aff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6b04:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6b09:	48 83 c4 20          	add    rsp,0x20
    6b0d:	5f                   	pop    rdi
    6b0e:	c3                   	ret
    6b0f:	cc                   	int3
    6b10:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6b15:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6b1a:	55                   	push   rbp
    6b1b:	57                   	push   rdi
    6b1c:	41 56                	push   r14
    6b1e:	48 8b ec             	mov    rbp,rsp
    6b21:	48 83 ec 20          	sub    rsp,0x20
    6b25:	45 33 f6             	xor    r14d,r14d
    6b28:	48 8b fa             	mov    rdi,rdx
    6b2b:	48 8b d9             	mov    rbx,rcx
    6b2e:	45 8b c6             	mov    r8d,r14d
    6b31:	48 85 c9             	test   rcx,rcx
    6b34:	0f 84 8d 01 00 00    	je     0x6cc7
    6b3a:	48 85 d2             	test   rdx,rdx
    6b3d:	0f 84 84 01 00 00    	je     0x6cc7
    6b43:	40 8a 71 08          	mov    sil,BYTE PTR [rcx+0x8]
    6b47:	40 3a 72 08          	cmp    sil,BYTE PTR [rdx+0x8]
    6b4b:	0f 87 80 01 00 00    	ja     0x6cd1
    6b51:	40 80 fe 05          	cmp    sil,0x5
    6b55:	0f 87 76 01 00 00    	ja     0x6cd1
    6b5b:	4c 39 33             	cmp    QWORD PTR [rbx],r14
    6b5e:	0f 84 1e 01 00 00    	je     0x6c82
    6b64:	48 3b df             	cmp    rbx,rdi
    6b67:	74 52                	je     0x6bbb
    6b69:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6b70:	66 85 d2             	test   dx,dx
    6b73:	0f 84 42 01 00 00    	je     0x6cbb
    6b79:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    6b7d:	41 b0 01             	mov    r8b,0x1
    6b80:	48 8b cb             	mov    rcx,rbx
    6b83:	e8 94 e3 ff ff       	call   0x4f1c
    6b88:	4c 8b c0             	mov    r8,rax
    6b8b:	48 85 c0             	test   rax,rax
    6b8e:	0f 88 3d 01 00 00    	js     0x6cd1
    6b94:	0f ba 6d 20 1b       	bts    DWORD PTR [rbp+0x20],0x1b
    6b99:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    6b9d:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6ba4:	41 b0 01             	mov    r8b,0x1
    6ba7:	48 8b cb             	mov    rcx,rbx
    6baa:	e8 cd e3 ff ff       	call   0x4f7c
    6baf:	4c 8b c0             	mov    r8,rax
    6bb2:	48 85 c0             	test   rax,rax
    6bb5:	0f 88 16 01 00 00    	js     0x6cd1
    6bbb:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6bc2:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6bc6:	66 83 c2 03          	add    dx,0x3
    6bca:	41 b0 01             	mov    r8b,0x1
    6bcd:	48 8b cb             	mov    rcx,rbx
    6bd0:	e8 47 e3 ff ff       	call   0x4f1c
    6bd5:	4c 8b c0             	mov    r8,rax
    6bd8:	48 85 c0             	test   rax,rax
    6bdb:	0f 88 f0 00 00 00    	js     0x6cd1
    6be1:	0f b7 45 30          	movzx  eax,WORD PTR [rbp+0x30]
    6be5:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6be9:	0f ba e8 14          	bts    eax,0x14
    6bed:	41 b0 01             	mov    r8b,0x1
    6bf0:	89 45 30             	mov    DWORD PTR [rbp+0x30],eax
    6bf3:	48 8b cb             	mov    rcx,rbx
    6bf6:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6bfd:	66 83 c2 03          	add    dx,0x3
    6c01:	e8 76 e3 ff ff       	call   0x4f7c
    6c06:	4c 8b c0             	mov    r8,rax
    6c09:	48 85 c0             	test   rax,rax
    6c0c:	0f 88 bf 00 00 00    	js     0x6cd1
    6c12:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6c19:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6c1d:	66 83 c2 03          	add    dx,0x3
    6c21:	41 b0 01             	mov    r8b,0x1
    6c24:	48 8b cb             	mov    rcx,rbx
    6c27:	e8 f0 e2 ff ff       	call   0x4f1c
    6c2c:	4c 8b c0             	mov    r8,rax
    6c2f:	48 85 c0             	test   rax,rax
    6c32:	0f 88 99 00 00 00    	js     0x6cd1
    6c38:	48 3b df             	cmp    rbx,rdi
    6c3b:	0f 84 90 00 00 00    	je     0x6cd1
    6c41:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6c48:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    6c4c:	41 b0 01             	mov    r8b,0x1
    6c4f:	48 8b cb             	mov    rcx,rbx
    6c52:	e8 c5 e2 ff ff       	call   0x4f1c
    6c57:	4c 8b c0             	mov    r8,rax
    6c5a:	48 85 c0             	test   rax,rax
    6c5d:	78 72                	js     0x6cd1
    6c5f:	0f ba 75 20 1b       	btr    DWORD PTR [rbp+0x20],0x1b
    6c64:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    6c68:	0f b7 93 3c 1e 00 00 	movzx  edx,WORD PTR [rbx+0x1e3c]
    6c6f:	41 b0 01             	mov    r8b,0x1
    6c72:	48 8b cb             	mov    rcx,rbx
    6c75:	e8 02 e3 ff ff       	call   0x4f7c
    6c7a:	4c 8b c0             	mov    r8,rax
    6c7d:	48 85 c0             	test   rax,rax
    6c80:	78 4f                	js     0x6cd1
    6c82:	40 0f b6 c6          	movzx  eax,sil
    6c86:	8a 0c 38             	mov    cl,BYTE PTR [rax+rdi*1]
    6c89:	84 c9                	test   cl,cl
    6c8b:	74 2e                	je     0x6cbb
    6c8d:	3a 4b 30             	cmp    cl,BYTE PTR [rbx+0x30]
    6c90:	77 29                	ja     0x6cbb
    6c92:	80 f9 40             	cmp    cl,0x40
    6c95:	73 24                	jae    0x6cbb
    6c97:	0f b6 c1             	movzx  eax,cl
    6c9a:	48 6b c8 78          	imul   rcx,rax,0x78
    6c9e:	83 7c 0b 38 01       	cmp    DWORD PTR [rbx+rcx*1+0x38],0x1
    6ca3:	75 16                	jne    0x6cbb
    6ca5:	48 8b 5c 0b 60       	mov    rbx,QWORD PTR [rbx+rcx*1+0x60]
    6caa:	48 85 db             	test   rbx,rbx
    6cad:	74 0c                	je     0x6cbb
    6caf:	40 fe c6             	inc    sil
    6cb2:	40 3a 77 08          	cmp    sil,BYTE PTR [rdi+0x8]
    6cb6:	e9 90 fe ff ff       	jmp    0x6b4b
    6cbb:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    6cc2:	00 00 80 
    6cc5:	eb 0a                	jmp    0x6cd1
    6cc7:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    6cce:	00 00 80 
    6cd1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6cd6:	49 8b c0             	mov    rax,r8
    6cd9:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    6cde:	48 83 c4 20          	add    rsp,0x20
    6ce2:	41 5e                	pop    r14
    6ce4:	5f                   	pop    rdi
    6ce5:	5d                   	pop    rbp
    6ce6:	c3                   	ret
    6ce7:	cc                   	int3
    6ce8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6ced:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6cf2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6cf7:	55                   	push   rbp
    6cf8:	41 54                	push   r12
    6cfa:	41 55                	push   r13
    6cfc:	41 56                	push   r14
    6cfe:	41 57                	push   r15
    6d00:	48 8b ec             	mov    rbp,rsp
    6d03:	48 83 ec 40          	sub    rsp,0x40
    6d07:	41 8a f9             	mov    dil,r9b
    6d0a:	49 8b d8             	mov    rbx,r8
    6d0d:	40 8a f2             	mov    sil,dl
    6d10:	4c 8b f1             	mov    r14,rcx
    6d13:	48 85 c9             	test   rcx,rcx
    6d16:	0f 84 fa 01 00 00    	je     0x6f16
    6d1c:	48 85 db             	test   rbx,rbx
    6d1f:	0f 84 f1 01 00 00    	je     0x6f16
    6d25:	84 d2                	test   dl,dl
    6d27:	0f 84 e9 01 00 00    	je     0x6f16
    6d2d:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    6d30:	0f 87 e0 01 00 00    	ja     0x6f16
    6d36:	80 fa 40             	cmp    dl,0x40
    6d39:	0f 83 d7 01 00 00    	jae    0x6f16
    6d3f:	45 84 c9             	test   r9b,r9b
    6d42:	0f 84 ce 01 00 00    	je     0x6f16
    6d48:	45 3a 48 30          	cmp    r9b,BYTE PTR [r8+0x30]
    6d4c:	0f 87 c4 01 00 00    	ja     0x6f16
    6d52:	41 80 f9 40          	cmp    r9b,0x40
    6d56:	0f 83 ba 01 00 00    	jae    0x6f16
    6d5c:	0f b6 c2             	movzx  eax,dl
    6d5f:	4c 6b e8 78          	imul   r13,rax,0x78
    6d63:	41 0f b6 c1          	movzx  eax,r9b
    6d67:	4c 6b e0 78          	imul   r12,rax,0x78
    6d6b:	41 83 78 10 03       	cmp    DWORD PTR [r8+0x10],0x3
    6d70:	75 11                	jne    0x6d83
    6d72:	48 8b cb             	mov    rcx,rbx
    6d75:	e8 86 ee ff ff       	call   0x5c00
    6d7a:	48 85 c0             	test   rax,rax
    6d7d:	0f 88 9d 01 00 00    	js     0x6f20
    6d83:	83 7b 10 02          	cmp    DWORD PTR [rbx+0x10],0x2
    6d87:	0f 84 ca 00 00 00    	je     0x6e57
    6d8d:	45 0f b6 44 1c 4e    	movzx  r8d,BYTE PTR [r12+rbx*1+0x4e]
    6d93:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6d97:	66 41 83 c0 06       	add    r8w,0x6
    6d9c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6da1:	41 b1 01             	mov    r9b,0x1
    6da4:	40 8a d7             	mov    dl,dil
    6da7:	48 8b cb             	mov    rcx,rbx
    6daa:	e8 29 e2 ff ff       	call   0x4fd8
    6daf:	48 85 c0             	test   rax,rax
    6db2:	0f 88 68 01 00 00    	js     0x6f20
    6db8:	45 0f b6 44 1c 4e    	movzx  r8d,BYTE PTR [r12+rbx*1+0x4e]
    6dbe:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6dc2:	81 4d f0 00 00 00 06 	or     DWORD PTR [rbp-0x10],0x6000000
    6dc9:	66 41 83 c0 06       	add    r8w,0x6
    6dce:	41 b1 01             	mov    r9b,0x1
    6dd1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6dd6:	40 8a d7             	mov    dl,dil
    6dd9:	48 8b cb             	mov    rcx,rbx
    6ddc:	e8 6b e2 ff ff       	call   0x504c
    6de1:	48 85 c0             	test   rax,rax
    6de4:	0f 88 36 01 00 00    	js     0x6f20
    6dea:	45 33 ff             	xor    r15d,r15d
    6ded:	45 0f b6 44 1c 4e    	movzx  r8d,BYTE PTR [r12+rbx*1+0x4e]
    6df3:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    6df7:	66 41 83 c0 06       	add    r8w,0x6
    6dfc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e01:	41 b1 01             	mov    r9b,0x1
    6e04:	40 8a d7             	mov    dl,dil
    6e07:	48 8b cb             	mov    rcx,rbx
    6e0a:	e8 c9 e1 ff ff       	call   0x4fd8
    6e0f:	48 85 c0             	test   rax,rax
    6e12:	0f 88 08 01 00 00    	js     0x6f20
    6e18:	f7 45 f0 00 00 00 02 	test   DWORD PTR [rbp-0x10],0x2000000
    6e1f:	74 1e                	je     0x6e3f
    6e21:	48 8b 05 c8 25 00 00 	mov    rax,QWORD PTR [rip+0x25c8]        # 0x93f0
    6e28:	b9 0a 00 00 00       	mov    ecx,0xa
    6e2d:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6e33:	41 ff c7             	inc    r15d
    6e36:	41 81 ff b8 0b 00 00 	cmp    r15d,0xbb8
    6e3d:	72 ae                	jb     0x6ded
    6e3f:	41 81 ff b8 0b 00 00 	cmp    r15d,0xbb8
    6e46:	75 0f                	jne    0x6e57
    6e48:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    6e4f:	00 00 80 
    6e52:	e9 c9 00 00 00       	jmp    0x6f20
    6e57:	47 0f b6 44 2e 4e    	movzx  r8d,BYTE PTR [r14+r13*1+0x4e]
    6e5d:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    6e61:	66 41 83 c0 04       	add    r8w,0x4
    6e66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e6b:	41 b1 01             	mov    r9b,0x1
    6e6e:	40 8a d6             	mov    dl,sil
    6e71:	49 8b ce             	mov    rcx,r14
    6e74:	e8 5f e1 ff ff       	call   0x4fd8
    6e79:	48 85 c0             	test   rax,rax
    6e7c:	0f 88 9e 00 00 00    	js     0x6f20
    6e82:	45 0f b6 44 1c 4e    	movzx  r8d,BYTE PTR [r12+rbx*1+0x4e]
    6e88:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    6e8c:	66 41 83 c0 05       	add    r8w,0x5
    6e91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e96:	41 b1 01             	mov    r9b,0x1
    6e99:	40 8a d7             	mov    dl,dil
    6e9c:	48 8b cb             	mov    rcx,rbx
    6e9f:	e8 a8 e1 ff ff       	call   0x504c
    6ea4:	48 85 c0             	test   rax,rax
    6ea7:	78 77                	js     0x6f20
    6ea9:	45 0f b6 44 1c 4e    	movzx  r8d,BYTE PTR [r12+rbx*1+0x4e]
    6eaf:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    6eb3:	66 41 83 c0 04       	add    r8w,0x4
    6eb8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6ebd:	41 b1 01             	mov    r9b,0x1
    6ec0:	40 8a d7             	mov    dl,dil
    6ec3:	48 8b cb             	mov    rcx,rbx
    6ec6:	e8 0d e1 ff ff       	call   0x4fd8
    6ecb:	48 85 c0             	test   rax,rax
    6ece:	78 50                	js     0x6f20
    6ed0:	83 7b 10 03          	cmp    DWORD PTR [rbx+0x10],0x3
    6ed4:	75 1c                	jne    0x6ef2
    6ed6:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6eda:	48 8b cb             	mov    rcx,rbx
    6edd:	e8 d2 ed ff ff       	call   0x5cb4
    6ee2:	48 85 c0             	test   rax,rax
    6ee5:	78 39                	js     0x6f20
    6ee7:	80 7d 30 3e          	cmp    BYTE PTR [rbp+0x30],0x3e
    6eeb:	73 05                	jae    0x6ef2
    6eed:	0f ba 6d f4 1b       	bts    DWORD PTR [rbp-0xc],0x1b
    6ef2:	47 0f b6 44 2e 4e    	movzx  r8d,BYTE PTR [r14+r13*1+0x4e]
    6ef8:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    6efc:	66 41 83 c0 05       	add    r8w,0x5
    6f01:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6f06:	41 b1 01             	mov    r9b,0x1
    6f09:	40 8a d6             	mov    dl,sil
    6f0c:	49 8b ce             	mov    rcx,r14
    6f0f:	e8 38 e1 ff ff       	call   0x504c
    6f14:	eb 0a                	jmp    0x6f20
    6f16:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6f1d:	00 00 80 
    6f20:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    6f25:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    6f29:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    6f2d:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    6f31:	49 8b e3             	mov    rsp,r11
    6f34:	41 5f                	pop    r15
    6f36:	41 5e                	pop    r14
    6f38:	41 5d                	pop    r13
    6f3a:	41 5c                	pop    r12
    6f3c:	5d                   	pop    rbp
    6f3d:	c3                   	ret
    6f3e:	cc                   	int3
    6f3f:	cc                   	int3
    6f40:	4c 8b dc             	mov    r11,rsp
    6f43:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    6f47:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    6f4b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    6f4f:	45 88 4b 20          	mov    BYTE PTR [r11+0x20],r9b
    6f53:	57                   	push   rdi
    6f54:	48 83 ec 30          	sub    rsp,0x30
    6f58:	49 8b f0             	mov    rsi,r8
    6f5b:	40 8a fa             	mov    dil,dl
    6f5e:	48 8b d9             	mov    rbx,rcx
    6f61:	48 85 c9             	test   rcx,rcx
    6f64:	0f 84 7b 01 00 00    	je     0x70e5
    6f6a:	4d 85 c0             	test   r8,r8
    6f6d:	0f 84 72 01 00 00    	je     0x70e5
    6f73:	49 8d 43 20          	lea    rax,[r11+0x20]
    6f77:	bd 04 00 00 00       	mov    ebp,0x4
    6f7c:	44 8b c5             	mov    r8d,ebp
    6f7f:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    6f83:	41 b1 01             	mov    r9b,0x1
    6f86:	e8 4d e0 ff ff       	call   0x4fd8
    6f8b:	48 85 c0             	test   rax,rax
    6f8e:	0f 88 5b 01 00 00    	js     0x70ef
    6f94:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    6f98:	44 8b c5             	mov    r8d,ebp
    6f9b:	25 0c fc ff ff       	and    eax,0xfffffc0c
    6fa0:	41 b1 01             	mov    r9b,0x1
    6fa3:	83 c8 0c             	or     eax,0xc
    6fa6:	40 8a d7             	mov    dl,dil
    6fa9:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    6fad:	48 8b cb             	mov    rcx,rbx
    6fb0:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    6fb5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6fba:	e8 8d e0 ff ff       	call   0x504c
    6fbf:	48 85 c0             	test   rax,rax
    6fc2:	0f 88 27 01 00 00    	js     0x70ef
    6fc8:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    6fcd:	44 8b c5             	mov    r8d,ebp
    6fd0:	41 b1 01             	mov    r9b,0x1
    6fd3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6fd8:	40 8a d7             	mov    dl,dil
    6fdb:	48 8b cb             	mov    rcx,rbx
    6fde:	e8 f5 df ff ff       	call   0x4fd8
    6fe3:	48 85 c0             	test   rax,rax
    6fe6:	0f 88 03 01 00 00    	js     0x70ef
    6fec:	40 8a 7b 08          	mov    dil,BYTE PTR [rbx+0x8]
    6ff0:	e9 d8 00 00 00       	jmp    0x70cd
    6ff5:	40 80 ff 05          	cmp    dil,0x5
    6ff9:	0f 83 f0 00 00 00    	jae    0x70ef
    6fff:	40 0f b6 c7          	movzx  eax,dil
    7003:	8a 0c 30             	mov    cl,BYTE PTR [rax+rsi*1]
    7006:	84 c9                	test   cl,cl
    7008:	0f 84 cb 00 00 00    	je     0x70d9
    700e:	3a 4b 30             	cmp    cl,BYTE PTR [rbx+0x30]
    7011:	0f 87 c2 00 00 00    	ja     0x70d9
    7017:	80 f9 40             	cmp    cl,0x40
    701a:	0f 83 b9 00 00 00    	jae    0x70d9
    7020:	0f b6 c1             	movzx  eax,cl
    7023:	48 6b c8 78          	imul   rcx,rax,0x78
    7027:	83 7c 0b 38 01       	cmp    DWORD PTR [rbx+rcx*1+0x38],0x1
    702c:	0f 85 a7 00 00 00    	jne    0x70d9
    7032:	48 8b 5c 0b 60       	mov    rbx,QWORD PTR [rbx+rcx*1+0x60]
    7037:	48 85 db             	test   rbx,rbx
    703a:	0f 84 99 00 00 00    	je     0x70d9
    7040:	8a 93 38 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e38]
    7046:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    704b:	44 8b c5             	mov    r8d,ebp
    704e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7053:	41 b1 01             	mov    r9b,0x1
    7056:	48 8b cb             	mov    rcx,rbx
    7059:	e8 7a df ff ff       	call   0x4fd8
    705e:	48 85 c0             	test   rax,rax
    7061:	0f 88 88 00 00 00    	js     0x70ef
    7067:	b9 46 00 00 00       	mov    ecx,0x46
    706c:	48 3b de             	cmp    rbx,rsi
    706f:	44 8b c5             	mov    r8d,ebp
    7072:	41 b1 01             	mov    r9b,0x1
    7075:	8d 41 c8             	lea    eax,[rcx-0x38]
    7078:	0f 44 c8             	cmove  ecx,eax
    707b:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    707f:	25 00 fc ff ff       	and    eax,0xfffffc00
    7084:	0b c8                	or     ecx,eax
    7086:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    708b:	89 4c 24 58          	mov    DWORD PTR [rsp+0x58],ecx
    708f:	48 8b cb             	mov    rcx,rbx
    7092:	8a 93 38 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e38]
    7098:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    709d:	e8 aa df ff ff       	call   0x504c
    70a2:	48 85 c0             	test   rax,rax
    70a5:	78 48                	js     0x70ef
    70a7:	8a 93 38 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e38]
    70ad:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    70b2:	44 8b c5             	mov    r8d,ebp
    70b5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    70ba:	41 b1 01             	mov    r9b,0x1
    70bd:	48 8b cb             	mov    rcx,rbx
    70c0:	e8 13 df ff ff       	call   0x4fd8
    70c5:	48 85 c0             	test   rax,rax
    70c8:	78 25                	js     0x70ef
    70ca:	40 fe c7             	inc    dil
    70cd:	40 3a 7e 08          	cmp    dil,BYTE PTR [rsi+0x8]
    70d1:	0f 82 1e ff ff ff    	jb     0x6ff5
    70d7:	eb 16                	jmp    0x70ef
    70d9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    70e0:	00 00 80 
    70e3:	eb 0a                	jmp    0x70ef
    70e5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    70ec:	00 00 80 
    70ef:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    70f4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    70f9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    70fe:	48 83 c4 30          	add    rsp,0x30
    7102:	5f                   	pop    rdi
    7103:	c3                   	ret
    7104:	48 8b c4             	mov    rax,rsp
    7107:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    710b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    710f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    7113:	57                   	push   rdi
    7114:	48 83 ec 30          	sub    rsp,0x30
    7118:	41 8a e9             	mov    bpl,r9b
    711b:	49 8b f8             	mov    rdi,r8
    711e:	40 8a f2             	mov    sil,dl
    7121:	48 8b d9             	mov    rbx,rcx
    7124:	48 85 c9             	test   rcx,rcx
    7127:	0f 84 83 00 00 00    	je     0x71b0
    712d:	4d 85 c0             	test   r8,r8
    7130:	74 7e                	je     0x71b0
    7132:	44 0f b6 c2          	movzx  r8d,dl
    7136:	4c 8d 48 08          	lea    r9,[rax+0x8]
    713a:	ba 11 00 00 00       	mov    edx,0x11
    713f:	e8 e8 f8 ff ff       	call   0x6a2c
    7144:	48 85 c0             	test   rax,rax
    7147:	78 5b                	js     0x71a4
    7149:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
    714e:	75 54                	jne    0x71a4
    7150:	48 8b d7             	mov    rdx,rdi
    7153:	48 8b cb             	mov    rcx,rbx
    7156:	e8 b5 f9 ff ff       	call   0x6b10
    715b:	48 85 c0             	test   rax,rax
    715e:	78 5a                	js     0x71ba
    7160:	44 8a cd             	mov    r9b,bpl
    7163:	4c 8b c7             	mov    r8,rdi
    7166:	40 8a d6             	mov    dl,sil
    7169:	48 8b cb             	mov    rcx,rbx
    716c:	e8 77 fb ff ff       	call   0x6ce8
    7171:	48 85 c0             	test   rax,rax
    7174:	78 44                	js     0x71ba
    7176:	4c 8b c7             	mov    r8,rdi
    7179:	40 8a d6             	mov    dl,sil
    717c:	48 8b cb             	mov    rcx,rbx
    717f:	e8 bc fd ff ff       	call   0x6f40
    7184:	48 85 c0             	test   rax,rax
    7187:	78 31                	js     0x71ba
    7189:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    718d:	44 8a cd             	mov    r9b,bpl
    7190:	4c 8b c7             	mov    r8,rdi
    7193:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7197:	40 8a d6             	mov    dl,sil
    719a:	48 8b cb             	mov    rcx,rbx
    719d:	e8 32 1a 00 00       	call   0x8bd4
    71a2:	eb 16                	jmp    0x71ba
    71a4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    71ab:	00 00 80 
    71ae:	eb 0a                	jmp    0x71ba
    71b0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    71b7:	00 00 80 
    71ba:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    71bf:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    71c4:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    71c9:	48 83 c4 30          	add    rsp,0x30
    71cd:	5f                   	pop    rdi
    71ce:	c3                   	ret
    71cf:	cc                   	int3
    71d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    71d5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    71da:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    71df:	57                   	push   rdi
    71e0:	41 56                	push   r14
    71e2:	41 57                	push   r15
    71e4:	48 83 ec 30          	sub    rsp,0x30
    71e8:	33 db                	xor    ebx,ebx
    71ea:	45 8a f9             	mov    r15b,r9b
    71ed:	49 8b f0             	mov    rsi,r8
    71f0:	44 8a f2             	mov    r14b,dl
    71f3:	48 8b e9             	mov    rbp,rcx
    71f6:	48 85 c9             	test   rcx,rcx
    71f9:	0f 84 a7 00 00 00    	je     0x72a6
    71ff:	4d 85 c0             	test   r8,r8
    7202:	0f 84 9e 00 00 00    	je     0x72a6
    7208:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    720d:	48 85 ff             	test   rdi,rdi
    7210:	74 3a                	je     0x724c
    7212:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
    7215:	3a 41 08             	cmp    al,BYTE PTR [rcx+0x8]
    7218:	0f 86 92 00 00 00    	jbe    0x72b0
    721e:	41 38 40 08          	cmp    BYTE PTR [r8+0x8],al
    7222:	72 1c                	jb     0x7240
    7224:	0f b6 c8             	movzx  ecx,al
    7227:	8d 53 01             	lea    edx,[rbx+0x1]
    722a:	c1 e1 03             	shl    ecx,0x3
    722d:	48 d3 e2             	shl    rdx,cl
    7230:	48 ff ca             	dec    rdx
    7233:	49 23 10             	and    rdx,QWORD PTR [r8]
    7236:	48 3b 17             	cmp    rdx,QWORD PTR [rdi]
    7239:	0f 94 c0             	sete   al
    723c:	84 c0                	test   al,al
    723e:	75 0c                	jne    0x724c
    7240:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    7247:	00 00 80 
    724a:	eb 64                	jmp    0x72b0
    724c:	45 33 c0             	xor    r8d,r8d
    724f:	41 8a d6             	mov    dl,r14b
    7252:	48 8b cd             	mov    rcx,rbp
    7255:	e8 5a 17 00 00       	call   0x89b4
    725a:	48 85 ff             	test   rdi,rdi
    725d:	75 0e                	jne    0x726d
    725f:	45 33 c0             	xor    r8d,r8d
    7262:	41 8a d7             	mov    dl,r15b
    7265:	48 8b ce             	mov    rcx,rsi
    7268:	e8 47 17 00 00       	call   0x89b4
    726d:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    7271:	45 8a cf             	mov    r9b,r15b
    7274:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    7279:	4c 8b c6             	mov    r8,rsi
    727c:	41 8a d6             	mov    dl,r14b
    727f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7283:	48 8b cd             	mov    rcx,rbp
    7286:	e8 5d 1a 00 00       	call   0x8ce8
    728b:	45 0f b6 c6          	movzx  r8d,r14b
    728f:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    7294:	ba 12 00 00 00       	mov    edx,0x12
    7299:	48 8b cd             	mov    rcx,rbp
    729c:	e8 8b f7 ff ff       	call   0x6a2c
    72a1:	48 8b d8             	mov    rbx,rax
    72a4:	eb 0a                	jmp    0x72b0
    72a6:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    72ad:	00 00 80 
    72b0:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    72b5:	48 8b c3             	mov    rax,rbx
    72b8:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    72bd:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    72c2:	48 83 c4 30          	add    rsp,0x30
    72c6:	41 5f                	pop    r15
    72c8:	41 5e                	pop    r14
    72ca:	5f                   	pop    rdi
    72cb:	c3                   	ret
    72cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    72d1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    72d6:	57                   	push   rdi
    72d7:	48 83 ec 20          	sub    rsp,0x20
    72db:	41 8a f0             	mov    sil,r8b
    72de:	40 8a fa             	mov    dil,dl
    72e1:	48 8b d9             	mov    rbx,rcx
    72e4:	48 85 c9             	test   rcx,rcx
    72e7:	0f 84 f7 00 00 00    	je     0x73e4
    72ed:	84 d2                	test   dl,dl
    72ef:	0f 84 ef 00 00 00    	je     0x73e4
    72f5:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    72f8:	0f 87 e6 00 00 00    	ja     0x73e4
    72fe:	80 fa 40             	cmp    dl,0x40
    7301:	0f 83 dd 00 00 00    	jae    0x73e4
    7307:	0f b6 c2             	movzx  eax,dl
    730a:	48 6b c8 78          	imul   rcx,rax,0x78
    730e:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    7312:	2d 01 01 20 00       	sub    eax,0x200101
    7317:	83 f8 01             	cmp    eax,0x1
    731a:	76 0f                	jbe    0x732b
    731c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7323:	00 00 80 
    7326:	e9 c3 00 00 00       	jmp    0x73ee
    732b:	40 84 f6             	test   sil,sil
    732e:	0f 84 b0 00 00 00    	je     0x73e4
    7334:	40 3a 73 30          	cmp    sil,BYTE PTR [rbx+0x30]
    7338:	0f 87 a6 00 00 00    	ja     0x73e4
    733e:	40 80 fe 40          	cmp    sil,0x40
    7342:	0f 83 9c 00 00 00    	jae    0x73e4
    7348:	40 0f b6 c6          	movzx  eax,sil
    734c:	48 6b c8 78          	imul   rcx,rax,0x78
    7350:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    7355:	75 c5                	jne    0x731c
    7357:	41 b8 08 00 00 00    	mov    r8d,0x8
    735d:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    7362:	40 8a d7             	mov    dl,dil
    7365:	48 8b cb             	mov    rcx,rbx
    7368:	e8 47 dd ff ff       	call   0x50b4
    736d:	48 85 c0             	test   rax,rax
    7370:	78 7c                	js     0x73ee
    7372:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    7376:	25 09 00 fe ff       	and    eax,0xfffe0009
    737b:	40 0f b6 ce          	movzx  ecx,sil
    737f:	83 e1 3f             	and    ecx,0x3f
    7382:	c1 e1 0b             	shl    ecx,0xb
    7385:	0b c8                	or     ecx,eax
    7387:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    738b:	25 03 fb ff d7       	and    eax,0xd7fffb03
    7390:	81 c9 09 00 00 80    	or     ecx,0x80000009
    7396:	0d 03 03 00 02       	or     eax,0x2000303
    739b:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    739f:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    73a3:	74 04                	je     0x73a9
    73a5:	0f ba f0 1a          	btr    eax,0x1a
    73a9:	0f ba e8 18          	bts    eax,0x18
    73ad:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    73b2:	41 b8 08 00 00 00    	mov    r8d,0x8
    73b8:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    73bc:	40 8a d7             	mov    dl,dil
    73bf:	48 8b cb             	mov    rcx,rbx
    73c2:	e8 59 dd ff ff       	call   0x5120
    73c7:	48 85 c0             	test   rax,rax
    73ca:	78 22                	js     0x73ee
    73cc:	41 b8 08 00 00 00    	mov    r8d,0x8
    73d2:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    73d7:	40 8a d7             	mov    dl,dil
    73da:	48 8b cb             	mov    rcx,rbx
    73dd:	e8 d2 dc ff ff       	call   0x50b4
    73e2:	eb 0a                	jmp    0x73ee
    73e4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    73eb:	00 00 80 
    73ee:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    73f3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    73f8:	48 83 c4 20          	add    rsp,0x20
    73fc:	5f                   	pop    rdi
    73fd:	c3                   	ret
    73fe:	cc                   	int3
    73ff:	cc                   	int3
    7400:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7405:	57                   	push   rdi
    7406:	48 83 ec 30          	sub    rsp,0x30
    740a:	33 db                	xor    ebx,ebx
    740c:	48 8b f9             	mov    rdi,rcx
    740f:	48 85 c9             	test   rcx,rcx
    7412:	0f 84 cd 00 00 00    	je     0x74e5
    7418:	84 d2                	test   dl,dl
    741a:	0f 84 c5 00 00 00    	je     0x74e5
    7420:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7423:	0f 87 bc 00 00 00    	ja     0x74e5
    7429:	80 fa 40             	cmp    dl,0x40
    742c:	0f 83 b3 00 00 00    	jae    0x74e5
    7432:	0f b6 c2             	movzx  eax,dl
    7435:	44 8d 4b 01          	lea    r9d,[rbx+0x1]
    7439:	48 6b c8 78          	imul   rcx,rax,0x78
    743d:	44 39 4c 39 38       	cmp    DWORD PTR [rcx+rdi*1+0x38],r9d
    7442:	0f 85 9d 00 00 00    	jne    0x74e5
    7448:	38 5c 39 4e          	cmp    BYTE PTR [rcx+rdi*1+0x4e],bl
    744c:	0f 84 93 00 00 00    	je     0x74e5
    7452:	44 0f b6 44 39 4e    	movzx  r8d,BYTE PTR [rcx+rdi*1+0x4e]
    7458:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    745d:	66 45 03 c1          	add    r8w,r9w
    7461:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7466:	48 8b cf             	mov    rcx,rdi
    7469:	e8 6a db ff ff       	call   0x4fd8
    746e:	48 85 c0             	test   rax,rax
    7471:	78 72                	js     0x74e5
    7473:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    7478:	8d 4b 10             	lea    ecx,[rbx+0x10]
    747b:	41 8b c0             	mov    eax,r8d
    747e:	8b d9                	mov    ebx,ecx
    7480:	c1 e8 14             	shr    eax,0x14
    7483:	41 c1 e8 10          	shr    r8d,0x10
    7487:	83 e0 3f             	and    eax,0x3f
    748a:	41 83 e0 0f          	and    r8d,0xf
    748e:	83 7f 10 05          	cmp    DWORD PTR [rdi+0x10],0x5
    7492:	75 0e                	jne    0x74a2
    7494:	8d 59 f8             	lea    ebx,[rcx-0x8]
    7497:	83 f8 02             	cmp    eax,0x2
    749a:	8d 4b 06             	lea    ecx,[rbx+0x6]
    749d:	0f 44 d9             	cmove  ebx,ecx
    74a0:	eb 43                	jmp    0x74e5
    74a2:	83 7f 10 06          	cmp    DWORD PTR [rdi+0x10],0x6
    74a6:	75 0f                	jne    0x74b7
    74a8:	83 f8 02             	cmp    eax,0x2
    74ab:	41 b8 20 00 00 00    	mov    r8d,0x20
    74b1:	41 0f 44 c8          	cmove  ecx,r8d
    74b5:	eb 2c                	jmp    0x74e3
    74b7:	41 83 f8 04          	cmp    r8d,0x4
    74bb:	75 11                	jne    0x74ce
    74bd:	41 8d 58 14          	lea    ebx,[r8+0x14]
    74c1:	83 f8 02             	cmp    eax,0x2
    74c4:	44 8d 43 08          	lea    r8d,[rbx+0x8]
    74c8:	41 0f 44 d8          	cmove  ebx,r8d
    74cc:	eb 17                	jmp    0x74e5
    74ce:	ba 08 00 00 00       	mov    edx,0x8
    74d3:	44 3b c2             	cmp    r8d,edx
    74d6:	75 0d                	jne    0x74e5
    74d8:	83 f8 02             	cmp    eax,0x2
    74db:	ba 18 00 00 00       	mov    edx,0x18
    74e0:	0f 44 ca             	cmove  ecx,edx
    74e3:	8b d9                	mov    ebx,ecx
    74e5:	8b c3                	mov    eax,ebx
    74e7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    74ec:	48 83 c4 30          	add    rsp,0x30
    74f0:	5f                   	pop    rdi
    74f1:	c3                   	ret
    74f2:	cc                   	int3
    74f3:	cc                   	int3
    74f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    74f9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    74fe:	55                   	push   rbp
    74ff:	57                   	push   rdi
    7500:	41 56                	push   r14
    7502:	48 8b ec             	mov    rbp,rsp
    7505:	48 83 ec 20          	sub    rsp,0x20
    7509:	41 8a f0             	mov    sil,r8b
    750c:	40 8a fa             	mov    dil,dl
    750f:	48 8b d9             	mov    rbx,rcx
    7512:	48 85 c9             	test   rcx,rcx
    7515:	0f 84 2c 01 00 00    	je     0x7647
    751b:	84 d2                	test   dl,dl
    751d:	0f 84 24 01 00 00    	je     0x7647
    7523:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7526:	0f 87 1b 01 00 00    	ja     0x7647
    752c:	80 fa 40             	cmp    dl,0x40
    752f:	0f 83 12 01 00 00    	jae    0x7647
    7535:	0f b6 c2             	movzx  eax,dl
    7538:	48 6b d0 78          	imul   rdx,rax,0x78
    753c:	83 7c 0a 38 01       	cmp    DWORD PTR [rdx+rcx*1+0x38],0x1
    7541:	74 0f                	je     0x7552
    7543:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    754a:	00 00 80 
    754d:	e9 ff 00 00 00       	jmp    0x7651
    7552:	40 84 f6             	test   sil,sil
    7555:	0f 84 ec 00 00 00    	je     0x7647
    755b:	40 3a 71 30          	cmp    sil,BYTE PTR [rcx+0x30]
    755f:	0f 87 e2 00 00 00    	ja     0x7647
    7565:	40 80 fe 40          	cmp    sil,0x40
    7569:	0f 83 d8 00 00 00    	jae    0x7647
    756f:	40 0f b6 c6          	movzx  eax,sil
    7573:	48 6b c8 78          	imul   rcx,rax,0x78
    7577:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    757b:	2d 01 01 20 00       	sub    eax,0x200101
    7580:	83 f8 01             	cmp    eax,0x1
    7583:	77 be                	ja     0x7543
    7585:	41 be 09 00 00 00    	mov    r14d,0x9
    758b:	66 44 39 74 1a 48    	cmp    WORD PTR [rdx+rbx*1+0x48],r14w
    7591:	72 b0                	jb     0x7543
    7593:	45 8b c6             	mov    r8d,r14d
    7596:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    759a:	40 8a d7             	mov    dl,dil
    759d:	48 8b cb             	mov    rcx,rbx
    75a0:	e8 0f db ff ff       	call   0x50b4
    75a5:	48 85 c0             	test   rax,rax
    75a8:	0f 88 a3 00 00 00    	js     0x7651
    75ae:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    75b1:	40 8a d7             	mov    dl,dil
    75b4:	25 08 00 fe ff       	and    eax,0xfffe0008
    75b9:	40 0f b6 ce          	movzx  ecx,sil
    75bd:	83 e1 3f             	and    ecx,0x3f
    75c0:	c1 e1 0b             	shl    ecx,0xb
    75c3:	0b c8                	or     ecx,eax
    75c5:	8b 45 24             	mov    eax,DWORD PTR [rbp+0x24]
    75c8:	81 c9 08 00 00 80    	or     ecx,0x80000008
    75ce:	25 01 fb ff fb       	and    eax,0xfbfffb01
    75d3:	0d 01 03 00 01       	or     eax,0x1000301
    75d8:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    75db:	48 8b cb             	mov    rcx,rbx
    75de:	89 45 24             	mov    DWORD PTR [rbp+0x24],eax
    75e1:	e8 1a fe ff ff       	call   0x7400
    75e6:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    75e9:	c1 e0 11             	shl    eax,0x11
    75ec:	33 c1                	xor    eax,ecx
    75ee:	25 00 00 fe 00       	and    eax,0xfe0000
    75f3:	33 c8                	xor    ecx,eax
    75f5:	8b 45 24             	mov    eax,DWORD PTR [rbp+0x24]
    75f8:	0f ba f0 1d          	btr    eax,0x1d
    75fc:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    75ff:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    7603:	89 45 24             	mov    DWORD PTR [rbp+0x24],eax
    7606:	74 07                	je     0x760f
    7608:	25 ff ff ff f5       	and    eax,0xf5ffffff
    760d:	eb 0a                	jmp    0x7619
    760f:	83 7b 10 06          	cmp    DWORD PTR [rbx+0x10],0x6
    7613:	75 07                	jne    0x761c
    7615:	0f ba f0 19          	btr    eax,0x19
    7619:	89 45 24             	mov    DWORD PTR [rbp+0x24],eax
    761c:	45 8b c6             	mov    r8d,r14d
    761f:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    7623:	40 8a d7             	mov    dl,dil
    7626:	48 8b cb             	mov    rcx,rbx
    7629:	e8 f2 da ff ff       	call   0x5120
    762e:	48 85 c0             	test   rax,rax
    7631:	78 1e                	js     0x7651
    7633:	45 8b c6             	mov    r8d,r14d
    7636:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    763a:	40 8a d7             	mov    dl,dil
    763d:	48 8b cb             	mov    rcx,rbx
    7640:	e8 6f da ff ff       	call   0x50b4
    7645:	eb 0a                	jmp    0x7651
    7647:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    764e:	00 00 80 
    7651:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    7656:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    765b:	48 83 c4 20          	add    rsp,0x20
    765f:	41 5e                	pop    r14
    7661:	5f                   	pop    rdi
    7662:	5d                   	pop    rbp
    7663:	c3                   	ret
    7664:	48 8b c4             	mov    rax,rsp
    7667:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    766b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    766f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7673:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7677:	41 56                	push   r14
    7679:	48 83 ec 40          	sub    rsp,0x40
    767d:	45 8a f0             	mov    r14b,r8b
    7680:	40 8a f2             	mov    sil,dl
    7683:	48 8b d9             	mov    rbx,rcx
    7686:	48 85 c9             	test   rcx,rcx
    7689:	0f 84 d7 00 00 00    	je     0x7766
    768f:	84 d2                	test   dl,dl
    7691:	0f 84 cf 00 00 00    	je     0x7766
    7697:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    769a:	0f 87 c6 00 00 00    	ja     0x7766
    76a0:	80 fa 40             	cmp    dl,0x40
    76a3:	0f 83 bd 00 00 00    	jae    0x7766
    76a9:	0f b6 c2             	movzx  eax,dl
    76ac:	48 6b f8 78          	imul   rdi,rax,0x78
    76b0:	8b 44 0f 38          	mov    eax,DWORD PTR [rdi+rcx*1+0x38]
    76b4:	2d 01 01 20 00       	sub    eax,0x200101
    76b9:	83 f8 01             	cmp    eax,0x1
    76bc:	76 0f                	jbe    0x76cd
    76be:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    76c5:	00 00 80 
    76c8:	e9 a3 00 00 00       	jmp    0x7770
    76cd:	8a 44 0f 4e          	mov    al,BYTE PTR [rdi+rcx*1+0x4e]
    76d1:	84 c0                	test   al,al
    76d3:	74 e9                	je     0x76be
    76d5:	44 0f b6 c0          	movzx  r8d,al
    76d9:	41 b1 03             	mov    r9b,0x3
    76dc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    76e1:	40 8a d6             	mov    dl,sil
    76e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    76e9:	e8 ea d8 ff ff       	call   0x4fd8
    76ee:	48 85 c0             	test   rax,rax
    76f1:	78 7d                	js     0x7770
    76f3:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    76f7:	33 ed                	xor    ebp,ebp
    76f9:	44 0f b6 44 1f 4e    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4e]
    76ff:	45 84 f6             	test   r14b,r14b
    7702:	41 b1 03             	mov    r9b,0x3
    7705:	40 8a d6             	mov    dl,sil
    7708:	40 0f 95 c5          	setne  bpl
    770c:	81 e1 ff ff ff 3f    	and    ecx,0x3fffffff
    7712:	8b c5                	mov    eax,ebp
    7714:	c1 e0 1f             	shl    eax,0x1f
    7717:	0b c8                	or     ecx,eax
    7719:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    771e:	0f ba e9 1e          	bts    ecx,0x1e
    7722:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7727:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    772b:	48 8b cb             	mov    rcx,rbx
    772e:	e8 19 d9 ff ff       	call   0x504c
    7733:	48 85 c0             	test   rax,rax
    7736:	78 38                	js     0x7770
    7738:	44 0f b6 44 1f 4e    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4e]
    773e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    7743:	41 b1 03             	mov    r9b,0x3
    7746:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    774b:	40 8a d6             	mov    dl,sil
    774e:	48 8b cb             	mov    rcx,rbx
    7751:	e8 f6 d8 ff ff       	call   0x504c
    7756:	48 85 c0             	test   rax,rax
    7759:	78 15                	js     0x7770
    775b:	83 64 1f 58 fe       	and    DWORD PTR [rdi+rbx*1+0x58],0xfffffffe
    7760:	09 6c 1f 58          	or     DWORD PTR [rdi+rbx*1+0x58],ebp
    7764:	eb 0a                	jmp    0x7770
    7766:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    776d:	00 00 80 
    7770:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7775:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    777a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    777f:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    7784:	48 83 c4 40          	add    rsp,0x40
    7788:	41 5e                	pop    r14
    778a:	c3                   	ret
    778b:	cc                   	int3
    778c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7791:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7796:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    779b:	55                   	push   rbp
    779c:	41 54                	push   r12
    779e:	41 55                	push   r13
    77a0:	41 56                	push   r14
    77a2:	41 57                	push   r15
    77a4:	48 8b ec             	mov    rbp,rsp
    77a7:	48 83 ec 40          	sub    rsp,0x40
    77ab:	45 33 ed             	xor    r13d,r13d
    77ae:	40 8a fa             	mov    dil,dl
    77b1:	48 8b d9             	mov    rbx,rcx
    77b4:	48 85 c9             	test   rcx,rcx
    77b7:	0f 84 a0 01 00 00    	je     0x795d
    77bd:	4c 39 29             	cmp    QWORD PTR [rcx],r13
    77c0:	74 0f                	je     0x77d1
    77c2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    77c9:	00 00 80 
    77cc:	e9 96 01 00 00       	jmp    0x7967
    77d1:	40 84 ff             	test   dil,dil
    77d4:	0f 84 83 01 00 00    	je     0x795d
    77da:	40 3a 79 30          	cmp    dil,BYTE PTR [rcx+0x30]
    77de:	0f 87 79 01 00 00    	ja     0x795d
    77e4:	40 80 ff 40          	cmp    dil,0x40
    77e8:	0f 83 6f 01 00 00    	jae    0x795d
    77ee:	40 0f b6 c7          	movzx  eax,dil
    77f2:	48 6b c8 78          	imul   rcx,rax,0x78
    77f6:	81 7c 19 38 01 01 20 	cmp    DWORD PTR [rcx+rbx*1+0x38],0x200101
    77fd:	00 
    77fe:	0f 85 59 01 00 00    	jne    0x795d
    7804:	0f b6 74 19 4e       	movzx  esi,BYTE PTR [rcx+rbx*1+0x4e]
    7809:	66 85 f6             	test   si,si
    780c:	74 b4                	je     0x77c2
    780e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    7812:	41 b1 03             	mov    r9b,0x3
    7815:	44 0f b7 c6          	movzx  r8d,si
    7819:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    781e:	40 8a d7             	mov    dl,dil
    7821:	48 8b cb             	mov    rcx,rbx
    7824:	e8 af d7 ff ff       	call   0x4fd8
    7829:	48 85 c0             	test   rax,rax
    782c:	0f 88 35 01 00 00    	js     0x7967
    7832:	f7 45 f0 00 00 00 40 	test   DWORD PTR [rbp-0x10],0x40000000
    7839:	74 87                	je     0x77c2
    783b:	b8 00 00 00 80       	mov    eax,0x80000000
    7840:	85 45 f0             	test   DWORD PTR [rbp-0x10],eax
    7843:	0f 84 79 ff ff ff    	je     0x77c2
    7849:	09 45 f8             	or     DWORD PTR [rbp-0x8],eax
    784c:	44 8d 66 02          	lea    r12d,[rsi+0x2]
    7850:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    7854:	45 0f b7 c4          	movzx  r8d,r12w
    7858:	41 b9 01 00 00 00    	mov    r9d,0x1
    785e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7863:	40 8a d7             	mov    dl,dil
    7866:	48 8b cb             	mov    rcx,rbx
    7869:	e8 de d7 ff ff       	call   0x504c
    786e:	48 85 c0             	test   rax,rax
    7871:	0f 88 f0 00 00 00    	js     0x7967
    7877:	b9 01 00 00 00       	mov    ecx,0x1
    787c:	45 8b f5             	mov    r14d,r13d
    787f:	44 8d 3c 31          	lea    r15d,[rcx+rsi*1]
    7883:	48 8d 45 f4          	lea    rax,[rbp-0xc]
    7887:	44 8a c9             	mov    r9b,cl
    788a:	48 8b cb             	mov    rcx,rbx
    788d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7892:	45 0f b7 c7          	movzx  r8d,r15w
    7896:	40 8a d7             	mov    dl,dil
    7899:	e8 3a d7 ff ff       	call   0x4fd8
    789e:	48 85 c0             	test   rax,rax
    78a1:	0f 88 c0 00 00 00    	js     0x7967
    78a7:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    78aa:	85 c0                	test   eax,eax
    78ac:	78 28                	js     0x78d6
    78ae:	48 8b 05 3b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b3b]        # 0x93f0
    78b5:	b9 0a 00 00 00       	mov    ecx,0xa
    78ba:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    78c0:	b9 01 00 00 00       	mov    ecx,0x1
    78c5:	44 03 f1             	add    r14d,ecx
    78c8:	41 81 fe b8 0b 00 00 	cmp    r14d,0xbb8
    78cf:	72 b2                	jb     0x7883
    78d1:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    78d4:	eb 05                	jmp    0x78db
    78d6:	b9 01 00 00 00       	mov    ecx,0x1
    78db:	85 c0                	test   eax,eax
    78dd:	78 0c                	js     0x78eb
    78df:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    78e6:	00 00 80 
    78e9:	eb 7c                	jmp    0x7967
    78eb:	8b 45 f8             	mov    eax,DWORD PTR [rbp-0x8]
    78ee:	44 8a c9             	mov    r9b,cl
    78f1:	25 f4 41 1f ff       	and    eax,0xff1f41f4
    78f6:	45 0f b7 c4          	movzx  r8d,r12w
    78fa:	0d f4 41 1f 00       	or     eax,0x1f41f4
    78ff:	40 8a d7             	mov    dl,dil
    7902:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    7905:	48 8b cb             	mov    rcx,rbx
    7908:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    790c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7911:	e8 36 d7 ff ff       	call   0x504c
    7916:	48 85 c0             	test   rax,rax
    7919:	78 4c                	js     0x7967
    791b:	0f ba 75 f8 1f       	btr    DWORD PTR [rbp-0x8],0x1f
    7920:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    7924:	41 b1 01             	mov    r9b,0x1
    7927:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    792c:	45 0f b7 c4          	movzx  r8d,r12w
    7930:	40 8a d7             	mov    dl,dil
    7933:	48 8b cb             	mov    rcx,rbx
    7936:	e8 11 d7 ff ff       	call   0x504c
    793b:	48 85 c0             	test   rax,rax
    793e:	78 27                	js     0x7967
    7940:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    7944:	41 b1 03             	mov    r9b,0x3
    7947:	44 0f b7 c6          	movzx  r8d,si
    794b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7950:	40 8a d7             	mov    dl,dil
    7953:	48 8b cb             	mov    rcx,rbx
    7956:	e8 7d d6 ff ff       	call   0x4fd8
    795b:	eb 0a                	jmp    0x7967
    795d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7964:	00 00 80 
    7967:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    796c:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    7970:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    7974:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    7978:	49 8b e3             	mov    rsp,r11
    797b:	41 5f                	pop    r15
    797d:	41 5e                	pop    r14
    797f:	41 5d                	pop    r13
    7981:	41 5c                	pop    r12
    7983:	5d                   	pop    rbp
    7984:	c3                   	ret
    7985:	cc                   	int3
    7986:	cc                   	int3
    7987:	cc                   	int3
    7988:	40 53                	rex push rbx
    798a:	48 83 ec 30          	sub    rsp,0x30
    798e:	49 8b d8             	mov    rbx,r8
    7991:	4c 8b d9             	mov    r11,rcx
    7994:	48 85 c9             	test   rcx,rcx
    7997:	0f 84 cc 00 00 00    	je     0x7a69
    799d:	48 85 db             	test   rbx,rbx
    79a0:	0f 84 c3 00 00 00    	je     0x7a69
    79a6:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    79a9:	0f 87 ba 00 00 00    	ja     0x7a69
    79af:	80 fa 40             	cmp    dl,0x40
    79b2:	0f 83 b1 00 00 00    	jae    0x7a69
    79b8:	45 3a 48 30          	cmp    r9b,BYTE PTR [r8+0x30]
    79bc:	0f 87 a7 00 00 00    	ja     0x7a69
    79c2:	41 80 f9 40          	cmp    r9b,0x40
    79c6:	0f 83 9d 00 00 00    	jae    0x7a69
    79cc:	0f b6 c2             	movzx  eax,dl
    79cf:	48 6b c8 78          	imul   rcx,rax,0x78
    79d3:	42 81 7c 19 38 01 01 	cmp    DWORD PTR [rcx+r11*1+0x38],0x200101
    79da:	20 00 
    79dc:	0f 85 87 00 00 00    	jne    0x7a69
    79e2:	41 0f b6 c1          	movzx  eax,r9b
    79e6:	48 6b c8 78          	imul   rcx,rax,0x78
    79ea:	42 81 7c 01 38 02 01 	cmp    DWORD PTR [rcx+r8*1+0x38],0x200102
    79f1:	20 00 
    79f3:	75 74                	jne    0x7a69
    79f5:	41 80 7b 08 00       	cmp    BYTE PTR [r11+0x8],0x0
    79fa:	75 05                	jne    0x7a01
    79fc:	49 8b cb             	mov    rcx,r11
    79ff:	eb 5e                	jmp    0x7a5f
    7a01:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    7a07:	4d 8b 43 18          	mov    r8,QWORD PTR [r11+0x18]
    7a0b:	4d 85 c0             	test   r8,r8
    7a0e:	74 11                	je     0x7a21
    7a10:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    7a15:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    7a1a:	e8 01 9b ff ff       	call   0x1520
    7a1f:	eb 0a                	jmp    0x7a2b
    7a21:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7a28:	00 00 80 
    7a2b:	48 85 c0             	test   rax,rax
    7a2e:	78 43                	js     0x7a73
    7a30:	8a 03                	mov    al,BYTE PTR [rbx]
    7a32:	24 3f                	and    al,0x3f
    7a34:	74 18                	je     0x7a4e
    7a36:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    7a3b:	3a 41 30             	cmp    al,BYTE PTR [rcx+0x30]
    7a3e:	77 0e                	ja     0x7a4e
    7a40:	0f b6 c0             	movzx  eax,al
    7a43:	48 6b d0 78          	imul   rdx,rax,0x78
    7a47:	83 7c 0a 38 01       	cmp    DWORD PTR [rdx+rcx*1+0x38],0x1
    7a4c:	74 0c                	je     0x7a5a
    7a4e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7a55:	00 00 80 
    7a58:	eb 19                	jmp    0x7a73
    7a5a:	42 8a 54 1a 69       	mov    dl,BYTE PTR [rdx+r11*1+0x69]
    7a5f:	48 83 c4 30          	add    rsp,0x30
    7a63:	5b                   	pop    rbx
    7a64:	e9 23 fd ff ff       	jmp    0x778c
    7a69:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7a70:	00 00 80 
    7a73:	48 83 c4 30          	add    rsp,0x30
    7a77:	5b                   	pop    rbx
    7a78:	c3                   	ret
    7a79:	cc                   	int3
    7a7a:	cc                   	int3
    7a7b:	cc                   	int3
    7a7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7a81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7a86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7a8b:	57                   	push   rdi
    7a8c:	48 83 ec 20          	sub    rsp,0x20
    7a90:	40 8a fa             	mov    dil,dl
    7a93:	48 8b d9             	mov    rbx,rcx
    7a96:	48 85 c9             	test   rcx,rcx
    7a99:	0f 84 e4 00 00 00    	je     0x7b83
    7a9f:	84 d2                	test   dl,dl
    7aa1:	0f 84 dc 00 00 00    	je     0x7b83
    7aa7:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7aaa:	0f 87 d3 00 00 00    	ja     0x7b83
    7ab0:	80 fa 40             	cmp    dl,0x40
    7ab3:	0f 83 ca 00 00 00    	jae    0x7b83
    7ab9:	0f b6 c2             	movzx  eax,dl
    7abc:	48 6b c8 78          	imul   rcx,rax,0x78
    7ac0:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    7ac5:	74 0f                	je     0x7ad6
    7ac7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7ace:	00 00 80 
    7ad1:	e9 b7 00 00 00       	jmp    0x7b8d
    7ad6:	48 8b 74 19 60       	mov    rsi,QWORD PTR [rcx+rbx*1+0x60]
    7adb:	48 85 f6             	test   rsi,rsi
    7ade:	74 e7                	je     0x7ac7
    7ae0:	40 8a 6c 19 69       	mov    bpl,BYTE PTR [rcx+rbx*1+0x69]
    7ae5:	44 8a c7             	mov    r8b,dil
    7ae8:	40 8a d5             	mov    dl,bpl
    7aeb:	48 8b cb             	mov    rcx,rbx
    7aee:	e8 d9 f7 ff ff       	call   0x72cc
    7af3:	48 85 c0             	test   rax,rax
    7af6:	0f 88 91 00 00 00    	js     0x7b8d
    7afc:	44 8a 86 3a 1e 00 00 	mov    r8b,BYTE PTR [rsi+0x1e3a]
    7b03:	48 8b ce             	mov    rcx,rsi
    7b06:	8a 96 38 1e 00 00    	mov    dl,BYTE PTR [rsi+0x1e38]
    7b0c:	e8 e3 f9 ff ff       	call   0x74f4
    7b11:	48 85 c0             	test   rax,rax
    7b14:	78 77                	js     0x7b8d
    7b16:	44 8a 86 38 1e 00 00 	mov    r8b,BYTE PTR [rsi+0x1e38]
    7b1d:	48 8b ce             	mov    rcx,rsi
    7b20:	8a 96 3a 1e 00 00    	mov    dl,BYTE PTR [rsi+0x1e3a]
    7b26:	e8 a1 f7 ff ff       	call   0x72cc
    7b2b:	48 85 c0             	test   rax,rax
    7b2e:	78 5d                	js     0x7b8d
    7b30:	44 8a c5             	mov    r8b,bpl
    7b33:	40 8a d7             	mov    dl,dil
    7b36:	48 8b cb             	mov    rcx,rbx
    7b39:	e8 b6 f9 ff ff       	call   0x74f4
    7b3e:	48 85 c0             	test   rax,rax
    7b41:	78 4a                	js     0x7b8d
    7b43:	41 b0 01             	mov    r8b,0x1
    7b46:	40 8a d5             	mov    dl,bpl
    7b49:	48 8b cb             	mov    rcx,rbx
    7b4c:	e8 13 fb ff ff       	call   0x7664
    7b51:	48 85 c0             	test   rax,rax
    7b54:	78 37                	js     0x7b8d
    7b56:	8a 96 3a 1e 00 00    	mov    dl,BYTE PTR [rsi+0x1e3a]
    7b5c:	41 b0 01             	mov    r8b,0x1
    7b5f:	48 8b ce             	mov    rcx,rsi
    7b62:	e8 fd fa ff ff       	call   0x7664
    7b67:	48 85 c0             	test   rax,rax
    7b6a:	78 21                	js     0x7b8d
    7b6c:	44 8a 8e 3a 1e 00 00 	mov    r9b,BYTE PTR [rsi+0x1e3a]
    7b73:	4c 8b c6             	mov    r8,rsi
    7b76:	40 8a d5             	mov    dl,bpl
    7b79:	48 8b cb             	mov    rcx,rbx
    7b7c:	e8 07 fe ff ff       	call   0x7988
    7b81:	eb 0a                	jmp    0x7b8d
    7b83:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7b8a:	00 00 80 
    7b8d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7b92:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7b97:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7b9c:	48 83 c4 20          	add    rsp,0x20
    7ba0:	5f                   	pop    rdi
    7ba1:	c3                   	ret
    7ba2:	cc                   	int3
    7ba3:	cc                   	int3
    7ba4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7ba9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7bae:	57                   	push   rdi
    7baf:	48 83 ec 20          	sub    rsp,0x20
    7bb3:	41 8a f0             	mov    sil,r8b
    7bb6:	40 8a fa             	mov    dil,dl
    7bb9:	48 8b d9             	mov    rbx,rcx
    7bbc:	48 85 c9             	test   rcx,rcx
    7bbf:	0f 84 ff 00 00 00    	je     0x7cc4
    7bc5:	84 d2                	test   dl,dl
    7bc7:	0f 84 f7 00 00 00    	je     0x7cc4
    7bcd:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7bd0:	0f 87 ee 00 00 00    	ja     0x7cc4
    7bd6:	80 fa 40             	cmp    dl,0x40
    7bd9:	0f 83 e5 00 00 00    	jae    0x7cc4
    7bdf:	0f b6 c2             	movzx  eax,dl
    7be2:	48 6b c8 78          	imul   rcx,rax,0x78
    7be6:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    7bea:	2d 01 01 10 00       	sub    eax,0x100101
    7bef:	83 f8 01             	cmp    eax,0x1
    7bf2:	76 0f                	jbe    0x7c03
    7bf4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7bfb:	00 00 80 
    7bfe:	e9 cb 00 00 00       	jmp    0x7cce
    7c03:	40 84 f6             	test   sil,sil
    7c06:	0f 84 b8 00 00 00    	je     0x7cc4
    7c0c:	40 3a 73 30          	cmp    sil,BYTE PTR [rbx+0x30]
    7c10:	0f 87 ae 00 00 00    	ja     0x7cc4
    7c16:	40 80 fe 40          	cmp    sil,0x40
    7c1a:	0f 83 a4 00 00 00    	jae    0x7cc4
    7c20:	40 0f b6 c6          	movzx  eax,sil
    7c24:	48 6b c8 78          	imul   rcx,rax,0x78
    7c28:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    7c2d:	75 c5                	jne    0x7bf4
    7c2f:	41 b8 08 00 00 00    	mov    r8d,0x8
    7c35:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    7c3a:	40 8a d7             	mov    dl,dil
    7c3d:	48 8b cb             	mov    rcx,rbx
    7c40:	e8 6f d4 ff ff       	call   0x50b4
    7c45:	48 85 c0             	test   rax,rax
    7c48:	0f 88 80 00 00 00    	js     0x7cce
    7c4e:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    7c52:	25 08 00 fe ff       	and    eax,0xfffe0008
    7c57:	40 0f b6 ce          	movzx  ecx,sil
    7c5b:	83 e1 3f             	and    ecx,0x3f
    7c5e:	c1 e1 0b             	shl    ecx,0xb
    7c61:	0b c8                	or     ecx,eax
    7c63:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    7c67:	25 01 fb ff d7       	and    eax,0xd7fffb01
    7c6c:	81 c9 08 00 00 80    	or     ecx,0x80000008
    7c72:	0d 01 03 00 02       	or     eax,0x2000301
    7c77:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    7c7b:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    7c7f:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    7c83:	74 0c                	je     0x7c91
    7c85:	0f ba f0 1a          	btr    eax,0x1a
    7c89:	0f ba e8 18          	bts    eax,0x18
    7c8d:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    7c91:	41 b8 08 00 00 00    	mov    r8d,0x8
    7c97:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    7c9c:	40 8a d7             	mov    dl,dil
    7c9f:	48 8b cb             	mov    rcx,rbx
    7ca2:	e8 79 d4 ff ff       	call   0x5120
    7ca7:	48 85 c0             	test   rax,rax
    7caa:	78 22                	js     0x7cce
    7cac:	41 b8 08 00 00 00    	mov    r8d,0x8
    7cb2:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    7cb7:	40 8a d7             	mov    dl,dil
    7cba:	48 8b cb             	mov    rcx,rbx
    7cbd:	e8 f2 d3 ff ff       	call   0x50b4
    7cc2:	eb 0a                	jmp    0x7cce
    7cc4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7ccb:	00 00 80 
    7cce:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    7cd3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7cd8:	48 83 c4 20          	add    rsp,0x20
    7cdc:	5f                   	pop    rdi
    7cdd:	c3                   	ret
    7cde:	cc                   	int3
    7cdf:	cc                   	int3
    7ce0:	4c 8b dc             	mov    r11,rsp
    7ce3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    7ce7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    7ceb:	57                   	push   rdi
    7cec:	48 83 ec 30          	sub    rsp,0x30
    7cf0:	33 db                	xor    ebx,ebx
    7cf2:	48 8b f9             	mov    rdi,rcx
    7cf5:	48 85 c9             	test   rcx,rcx
    7cf8:	0f 84 b8 00 00 00    	je     0x7db6
    7cfe:	84 d2                	test   dl,dl
    7d00:	0f 84 b0 00 00 00    	je     0x7db6
    7d06:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7d09:	0f 87 a7 00 00 00    	ja     0x7db6
    7d0f:	8d 73 40             	lea    esi,[rbx+0x40]
    7d12:	40 3a d6             	cmp    dl,sil
    7d15:	0f 83 9b 00 00 00    	jae    0x7db6
    7d1b:	0f b6 c2             	movzx  eax,dl
    7d1e:	44 8d 4b 01          	lea    r9d,[rbx+0x1]
    7d22:	48 6b c8 78          	imul   rcx,rax,0x78
    7d26:	44 39 4c 39 38       	cmp    DWORD PTR [rcx+rdi*1+0x38],r9d
    7d2b:	0f 85 85 00 00 00    	jne    0x7db6
    7d31:	38 5c 39 4e          	cmp    BYTE PTR [rcx+rdi*1+0x4e],bl
    7d35:	74 7f                	je     0x7db6
    7d37:	44 0f b6 44 39 4e    	movzx  r8d,BYTE PTR [rcx+rdi*1+0x4e]
    7d3d:	49 8d 43 08          	lea    rax,[r11+0x8]
    7d41:	66 45 03 c1          	add    r8w,r9w
    7d45:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    7d49:	48 8b cf             	mov    rcx,rdi
    7d4c:	e8 87 d2 ff ff       	call   0x4fd8
    7d51:	48 85 c0             	test   rax,rax
    7d54:	78 60                	js     0x7db6
    7d56:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    7d5a:	8d 4b 10             	lea    ecx,[rbx+0x10]
    7d5d:	8b d0                	mov    edx,eax
    7d5f:	8b d9                	mov    ebx,ecx
    7d61:	c1 ea 14             	shr    edx,0x14
    7d64:	c1 e8 10             	shr    eax,0x10
    7d67:	83 e2 3f             	and    edx,0x3f
    7d6a:	83 e0 0f             	and    eax,0xf
    7d6d:	83 7f 10 05          	cmp    DWORD PTR [rdi+0x10],0x5
    7d71:	75 0b                	jne    0x7d7e
    7d73:	83 fa 02             	cmp    edx,0x2
    7d76:	8d 46 e0             	lea    eax,[rsi-0x20]
    7d79:	0f 44 c8             	cmove  ecx,eax
    7d7c:	eb 36                	jmp    0x7db4
    7d7e:	83 7f 10 06          	cmp    DWORD PTR [rdi+0x10],0x6
    7d82:	75 0d                	jne    0x7d91
    7d84:	83 fa 02             	cmp    edx,0x2
    7d87:	bb 20 00 00 00       	mov    ebx,0x20
    7d8c:	0f 44 de             	cmove  ebx,esi
    7d8f:	eb 25                	jmp    0x7db6
    7d91:	83 f8 04             	cmp    eax,0x4
    7d94:	75 0e                	jne    0x7da4
    7d96:	8d 58 14             	lea    ebx,[rax+0x14]
    7d99:	83 fa 02             	cmp    edx,0x2
    7d9c:	8d 43 08             	lea    eax,[rbx+0x8]
    7d9f:	0f 44 d8             	cmove  ebx,eax
    7da2:	eb 12                	jmp    0x7db6
    7da4:	83 f8 08             	cmp    eax,0x8
    7da7:	75 0d                	jne    0x7db6
    7da9:	83 fa 02             	cmp    edx,0x2
    7dac:	44 8d 40 10          	lea    r8d,[rax+0x10]
    7db0:	41 0f 44 c8          	cmove  ecx,r8d
    7db4:	8b d9                	mov    ebx,ecx
    7db6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7dbb:	8b c3                	mov    eax,ebx
    7dbd:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    7dc2:	48 83 c4 30          	add    rsp,0x30
    7dc6:	5f                   	pop    rdi
    7dc7:	c3                   	ret
    7dc8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7dcd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7dd2:	55                   	push   rbp
    7dd3:	57                   	push   rdi
    7dd4:	41 56                	push   r14
    7dd6:	48 8b ec             	mov    rbp,rsp
    7dd9:	48 83 ec 20          	sub    rsp,0x20
    7ddd:	41 8a f0             	mov    sil,r8b
    7de0:	40 8a fa             	mov    dil,dl
    7de3:	48 8b d9             	mov    rbx,rcx
    7de6:	48 85 c9             	test   rcx,rcx
    7de9:	0f 84 2c 01 00 00    	je     0x7f1b
    7def:	84 d2                	test   dl,dl
    7df1:	0f 84 24 01 00 00    	je     0x7f1b
    7df7:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7dfa:	0f 87 1b 01 00 00    	ja     0x7f1b
    7e00:	80 fa 40             	cmp    dl,0x40
    7e03:	0f 83 12 01 00 00    	jae    0x7f1b
    7e09:	0f b6 c2             	movzx  eax,dl
    7e0c:	48 6b d0 78          	imul   rdx,rax,0x78
    7e10:	83 7c 0a 38 01       	cmp    DWORD PTR [rdx+rcx*1+0x38],0x1
    7e15:	74 0f                	je     0x7e26
    7e17:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7e1e:	00 00 80 
    7e21:	e9 ff 00 00 00       	jmp    0x7f25
    7e26:	40 84 f6             	test   sil,sil
    7e29:	0f 84 ec 00 00 00    	je     0x7f1b
    7e2f:	40 3a 71 30          	cmp    sil,BYTE PTR [rcx+0x30]
    7e33:	0f 87 e2 00 00 00    	ja     0x7f1b
    7e39:	40 80 fe 40          	cmp    sil,0x40
    7e3d:	0f 83 d8 00 00 00    	jae    0x7f1b
    7e43:	40 0f b6 c6          	movzx  eax,sil
    7e47:	48 6b c8 78          	imul   rcx,rax,0x78
    7e4b:	8b 44 19 38          	mov    eax,DWORD PTR [rcx+rbx*1+0x38]
    7e4f:	2d 01 01 10 00       	sub    eax,0x100101
    7e54:	83 f8 01             	cmp    eax,0x1
    7e57:	77 be                	ja     0x7e17
    7e59:	41 be 08 00 00 00    	mov    r14d,0x8
    7e5f:	66 44 39 74 1a 48    	cmp    WORD PTR [rdx+rbx*1+0x48],r14w
    7e65:	72 b0                	jb     0x7e17
    7e67:	45 8b c6             	mov    r8d,r14d
    7e6a:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    7e6e:	40 8a d7             	mov    dl,dil
    7e71:	48 8b cb             	mov    rcx,rbx
    7e74:	e8 3b d2 ff ff       	call   0x50b4
    7e79:	48 85 c0             	test   rax,rax
    7e7c:	0f 88 a3 00 00 00    	js     0x7f25
    7e82:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    7e85:	40 8a d7             	mov    dl,dil
    7e88:	25 08 00 fe ff       	and    eax,0xfffe0008
    7e8d:	40 0f b6 ce          	movzx  ecx,sil
    7e91:	83 e1 3f             	and    ecx,0x3f
    7e94:	c1 e1 0b             	shl    ecx,0xb
    7e97:	0b c8                	or     ecx,eax
    7e99:	8b 45 24             	mov    eax,DWORD PTR [rbp+0x24]
    7e9c:	81 c9 08 00 00 80    	or     ecx,0x80000008
    7ea2:	25 01 fb ff fb       	and    eax,0xfbfffb01
    7ea7:	0d 01 03 00 01       	or     eax,0x1000301
    7eac:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    7eaf:	48 8b cb             	mov    rcx,rbx
    7eb2:	89 45 24             	mov    DWORD PTR [rbp+0x24],eax
    7eb5:	e8 26 fe ff ff       	call   0x7ce0
    7eba:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    7ebd:	c1 e0 11             	shl    eax,0x11
    7ec0:	33 c1                	xor    eax,ecx
    7ec2:	25 00 00 fe 00       	and    eax,0xfe0000
    7ec7:	33 c8                	xor    ecx,eax
    7ec9:	8b 45 24             	mov    eax,DWORD PTR [rbp+0x24]
    7ecc:	0f ba f0 1d          	btr    eax,0x1d
    7ed0:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    7ed3:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    7ed7:	89 45 24             	mov    DWORD PTR [rbp+0x24],eax
    7eda:	74 07                	je     0x7ee3
    7edc:	25 ff ff ff f5       	and    eax,0xf5ffffff
    7ee1:	eb 0a                	jmp    0x7eed
    7ee3:	83 7b 10 06          	cmp    DWORD PTR [rbx+0x10],0x6
    7ee7:	75 07                	jne    0x7ef0
    7ee9:	0f ba f0 19          	btr    eax,0x19
    7eed:	89 45 24             	mov    DWORD PTR [rbp+0x24],eax
    7ef0:	45 8b c6             	mov    r8d,r14d
    7ef3:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    7ef7:	40 8a d7             	mov    dl,dil
    7efa:	48 8b cb             	mov    rcx,rbx
    7efd:	e8 1e d2 ff ff       	call   0x5120
    7f02:	48 85 c0             	test   rax,rax
    7f05:	78 1e                	js     0x7f25
    7f07:	45 8b c6             	mov    r8d,r14d
    7f0a:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    7f0e:	40 8a d7             	mov    dl,dil
    7f11:	48 8b cb             	mov    rcx,rbx
    7f14:	e8 9b d1 ff ff       	call   0x50b4
    7f19:	eb 0a                	jmp    0x7f25
    7f1b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7f22:	00 00 80 
    7f25:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    7f2a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7f2f:	48 83 c4 20          	add    rsp,0x20
    7f33:	41 5e                	pop    r14
    7f35:	5f                   	pop    rdi
    7f36:	5d                   	pop    rbp
    7f37:	c3                   	ret
    7f38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7f3d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    7f42:	56                   	push   rsi
    7f43:	57                   	push   rdi
    7f44:	41 56                	push   r14
    7f46:	48 83 ec 30          	sub    rsp,0x30
    7f4a:	45 8a f0             	mov    r14b,r8b
    7f4d:	40 8a f2             	mov    sil,dl
    7f50:	48 8b d9             	mov    rbx,rcx
    7f53:	48 85 c9             	test   rcx,rcx
    7f56:	0f 84 d1 00 00 00    	je     0x802d
    7f5c:	84 d2                	test   dl,dl
    7f5e:	0f 84 c9 00 00 00    	je     0x802d
    7f64:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    7f67:	0f 87 c0 00 00 00    	ja     0x802d
    7f6d:	80 fa 40             	cmp    dl,0x40
    7f70:	0f 83 b7 00 00 00    	jae    0x802d
    7f76:	0f b6 c2             	movzx  eax,dl
    7f79:	48 6b f8 78          	imul   rdi,rax,0x78
    7f7d:	8b 44 0f 38          	mov    eax,DWORD PTR [rdi+rcx*1+0x38]
    7f81:	2d 01 01 10 00       	sub    eax,0x100101
    7f86:	83 f8 01             	cmp    eax,0x1
    7f89:	76 0f                	jbe    0x7f9a
    7f8b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7f92:	00 00 80 
    7f95:	e9 9d 00 00 00       	jmp    0x8037
    7f9a:	8a 44 0f 4e          	mov    al,BYTE PTR [rdi+rcx*1+0x4e]
    7f9e:	84 c0                	test   al,al
    7fa0:	74 e9                	je     0x7f8b
    7fa2:	44 0f b6 c0          	movzx  r8d,al
    7fa6:	41 b1 01             	mov    r9b,0x1
    7fa9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    7fae:	40 8a d6             	mov    dl,sil
    7fb1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7fb6:	e8 1d d0 ff ff       	call   0x4fd8
    7fbb:	48 85 c0             	test   rax,rax
    7fbe:	78 77                	js     0x8037
    7fc0:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    7fc4:	33 ed                	xor    ebp,ebp
    7fc6:	44 0f b6 44 1f 4e    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4e]
    7fcc:	45 84 f6             	test   r14b,r14b
    7fcf:	41 b1 01             	mov    r9b,0x1
    7fd2:	40 8a d6             	mov    dl,sil
    7fd5:	40 0f 95 c5          	setne  bpl
    7fd9:	0f ba f0 1f          	btr    eax,0x1f
    7fdd:	8b cd                	mov    ecx,ebp
    7fdf:	c1 e1 1f             	shl    ecx,0x1f
    7fe2:	0b c8                	or     ecx,eax
    7fe4:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    7fe9:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    7fed:	48 8b cb             	mov    rcx,rbx
    7ff0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7ff5:	e8 52 d0 ff ff       	call   0x504c
    7ffa:	48 85 c0             	test   rax,rax
    7ffd:	78 38                	js     0x8037
    7fff:	44 0f b6 44 1f 4e    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4e]
    8005:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    800a:	41 b1 01             	mov    r9b,0x1
    800d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8012:	40 8a d6             	mov    dl,sil
    8015:	48 8b cb             	mov    rcx,rbx
    8018:	e8 bb cf ff ff       	call   0x4fd8
    801d:	48 85 c0             	test   rax,rax
    8020:	78 15                	js     0x8037
    8022:	83 64 1f 58 fe       	and    DWORD PTR [rdi+rbx*1+0x58],0xfffffffe
    8027:	09 6c 1f 58          	or     DWORD PTR [rdi+rbx*1+0x58],ebp
    802b:	eb 0a                	jmp    0x8037
    802d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8034:	00 00 80 
    8037:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    803c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    8041:	48 83 c4 30          	add    rsp,0x30
    8045:	41 5e                	pop    r14
    8047:	5f                   	pop    rdi
    8048:	5e                   	pop    rsi
    8049:	c3                   	ret
    804a:	cc                   	int3
    804b:	cc                   	int3
    804c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8051:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8056:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    805b:	57                   	push   rdi
    805c:	48 83 ec 20          	sub    rsp,0x20
    8060:	40 8a fa             	mov    dil,dl
    8063:	48 8b d9             	mov    rbx,rcx
    8066:	48 85 c9             	test   rcx,rcx
    8069:	0f 84 c6 00 00 00    	je     0x8135
    806f:	84 d2                	test   dl,dl
    8071:	0f 84 be 00 00 00    	je     0x8135
    8077:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    807a:	0f 87 b5 00 00 00    	ja     0x8135
    8080:	80 fa 40             	cmp    dl,0x40
    8083:	0f 83 ac 00 00 00    	jae    0x8135
    8089:	0f b6 c2             	movzx  eax,dl
    808c:	48 6b c8 78          	imul   rcx,rax,0x78
    8090:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    8095:	74 0f                	je     0x80a6
    8097:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    809e:	00 00 80 
    80a1:	e9 99 00 00 00       	jmp    0x813f
    80a6:	48 8b 74 19 60       	mov    rsi,QWORD PTR [rcx+rbx*1+0x60]
    80ab:	48 85 f6             	test   rsi,rsi
    80ae:	74 e7                	je     0x8097
    80b0:	40 8a 6c 19 6a       	mov    bpl,BYTE PTR [rcx+rbx*1+0x6a]
    80b5:	44 8a c7             	mov    r8b,dil
    80b8:	40 8a d5             	mov    dl,bpl
    80bb:	48 8b cb             	mov    rcx,rbx
    80be:	e8 e1 fa ff ff       	call   0x7ba4
    80c3:	48 85 c0             	test   rax,rax
    80c6:	78 77                	js     0x813f
    80c8:	44 8a 86 39 1e 00 00 	mov    r8b,BYTE PTR [rsi+0x1e39]
    80cf:	48 8b ce             	mov    rcx,rsi
    80d2:	8a 96 38 1e 00 00    	mov    dl,BYTE PTR [rsi+0x1e38]
    80d8:	e8 eb fc ff ff       	call   0x7dc8
    80dd:	48 85 c0             	test   rax,rax
    80e0:	78 5d                	js     0x813f
    80e2:	44 8a 86 38 1e 00 00 	mov    r8b,BYTE PTR [rsi+0x1e38]
    80e9:	48 8b ce             	mov    rcx,rsi
    80ec:	8a 96 39 1e 00 00    	mov    dl,BYTE PTR [rsi+0x1e39]
    80f2:	e8 ad fa ff ff       	call   0x7ba4
    80f7:	48 85 c0             	test   rax,rax
    80fa:	78 43                	js     0x813f
    80fc:	44 8a c5             	mov    r8b,bpl
    80ff:	40 8a d7             	mov    dl,dil
    8102:	48 8b cb             	mov    rcx,rbx
    8105:	e8 be fc ff ff       	call   0x7dc8
    810a:	48 85 c0             	test   rax,rax
    810d:	78 30                	js     0x813f
    810f:	41 b0 01             	mov    r8b,0x1
    8112:	40 8a d5             	mov    dl,bpl
    8115:	48 8b cb             	mov    rcx,rbx
    8118:	e8 1b fe ff ff       	call   0x7f38
    811d:	48 85 c0             	test   rax,rax
    8120:	78 1d                	js     0x813f
    8122:	8a 96 39 1e 00 00    	mov    dl,BYTE PTR [rsi+0x1e39]
    8128:	41 b0 01             	mov    r8b,0x1
    812b:	48 8b ce             	mov    rcx,rsi
    812e:	e8 05 fe ff ff       	call   0x7f38
    8133:	eb 0a                	jmp    0x813f
    8135:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    813c:	00 00 80 
    813f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8144:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8149:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    814e:	48 83 c4 20          	add    rsp,0x20
    8152:	5f                   	pop    rdi
    8153:	c3                   	ret
    8154:	81 21 00 00 fe ff    	and    DWORD PTR [rcx],0xfffe0000
    815a:	44 0f b7 d2          	movzx  r10d,dx
    815e:	41 83 e2 3f          	and    r10d,0x3f
    8162:	41 0f b7 c0          	movzx  eax,r8w
    8166:	41 81 ca 00 00 f0 ff 	or     r10d,0xfff00000
    816d:	25 ff 07 00 00       	and    eax,0x7ff
    8172:	41 c1 e2 0b          	shl    r10d,0xb
    8176:	44 0b d0             	or     r10d,eax
    8179:	44 09 11             	or     DWORD PTR [rcx],r10d
    817c:	8b 11                	mov    edx,DWORD PTR [rcx]
    817e:	41 83 e9 01          	sub    r9d,0x1
    8182:	74 7c                	je     0x8200
    8184:	41 83 e9 01          	sub    r9d,0x1
    8188:	74 5e                	je     0x81e8
    818a:	41 83 e9 01          	sub    r9d,0x1
    818e:	74 1e                	je     0x81ae
    8190:	41 83 e9 01          	sub    r9d,0x1
    8194:	74 44                	je     0x81da
    8196:	41 83 e9 01          	sub    r9d,0x1
    819a:	74 12                	je     0x81ae
    819c:	41 83 e9 01          	sub    r9d,0x1
    81a0:	74 46                	je     0x81e8
    81a2:	41 83 e9 01          	sub    r9d,0x1
    81a6:	74 32                	je     0x81da
    81a8:	41 83 f9 01          	cmp    r9d,0x1
    81ac:	75 77                	jne    0x8225
    81ae:	81 61 04 ff fa ff ff 	and    DWORD PTR [rcx+0x4],0xfffffaff
    81b5:	81 e2 ff ff 03 ff    	and    edx,0xff03ffff
    81bb:	0f ba 69 04 09       	bts    DWORD PTR [rcx+0x4],0x9
    81c0:	0f ba ea 11          	bts    edx,0x11
    81c4:	c6 41 04 01          	mov    BYTE PTR [rcx+0x4],0x1
    81c8:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    81cb:	25 ff ff ff f3       	and    eax,0xf3ffffff
    81d0:	0d 00 00 00 03       	or     eax,0x3000000
    81d5:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    81d8:	eb 49                	jmp    0x8223
    81da:	81 e2 ff ff 35 ff    	and    edx,0xff35ffff
    81e0:	81 ca 00 00 34 00    	or     edx,0x340000
    81e6:	eb 24                	jmp    0x820c
    81e8:	81 61 04 ff fa ff ff 	and    DWORD PTR [rcx+0x4],0xfffffaff
    81ef:	81 e2 ff ff 09 ff    	and    edx,0xff09ffff
    81f5:	0f ba 69 04 09       	bts    DWORD PTR [rcx+0x4],0x9
    81fa:	0f ba ea 13          	bts    edx,0x13
    81fe:	eb c4                	jmp    0x81c4
    8200:	81 e2 ff ff 0b ff    	and    edx,0xff0bffff
    8206:	81 ca 00 00 0a 00    	or     edx,0xa0000
    820c:	81 61 04 ff f9 ff ff 	and    DWORD PTR [rcx+0x4],0xfffff9ff
    8213:	0f ba 69 04 08       	bts    DWORD PTR [rcx+0x4],0x8
    8218:	c6 41 04 01          	mov    BYTE PTR [rcx+0x4],0x1
    821c:	81 61 04 ff ff ff f0 	and    DWORD PTR [rcx+0x4],0xf0ffffff
    8223:	89 11                	mov    DWORD PTR [rcx],edx
    8225:	0f ba 71 04 1d       	btr    DWORD PTR [rcx+0x4],0x1d
    822a:	c3                   	ret
    822b:	cc                   	int3
    822c:	48 8b c4             	mov    rax,rsp
    822f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    8233:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8237:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    823b:	41 56                	push   r14
    823d:	48 83 ec 20          	sub    rsp,0x20
    8241:	45 8b f1             	mov    r14d,r9d
    8244:	41 8a f0             	mov    sil,r8b
    8247:	8a da                	mov    bl,dl
    8249:	48 8b f9             	mov    rdi,rcx
    824c:	48 85 c9             	test   rcx,rcx
    824f:	74 70                	je     0x82c1
    8251:	84 d2                	test   dl,dl
    8253:	74 6c                	je     0x82c1
    8255:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    8258:	77 67                	ja     0x82c1
    825a:	45 84 c0             	test   r8b,r8b
    825d:	74 62                	je     0x82c1
    825f:	44 3a 41 30          	cmp    r8b,BYTE PTR [rcx+0x30]
    8263:	77 5c                	ja     0x82c1
    8265:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
    826b:	4c 8d 48 08          	lea    r9,[rax+0x8]
    826f:	e8 40 ce ff ff       	call   0x50b4
    8274:	48 85 c0             	test   rax,rax
    8277:	78 52                	js     0x82cb
    8279:	44 0f b7 44 24 58    	movzx  r8d,WORD PTR [rsp+0x58]
    827f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    8284:	40 0f b6 d6          	movzx  edx,sil
    8288:	45 8b ce             	mov    r9d,r14d
    828b:	e8 c4 fe ff ff       	call   0x8154
    8290:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
    8296:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    829b:	8a d3                	mov    dl,bl
    829d:	48 8b cf             	mov    rcx,rdi
    82a0:	e8 7b ce ff ff       	call   0x5120
    82a5:	48 85 c0             	test   rax,rax
    82a8:	78 21                	js     0x82cb
    82aa:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
    82b0:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    82b5:	8a d3                	mov    dl,bl
    82b7:	48 8b cf             	mov    rcx,rdi
    82ba:	e8 f5 cd ff ff       	call   0x50b4
    82bf:	eb 0a                	jmp    0x82cb
    82c1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    82c8:	00 00 80 
    82cb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    82d0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    82d5:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    82da:	48 83 c4 20          	add    rsp,0x20
    82de:	41 5e                	pop    r14
    82e0:	c3                   	ret
    82e1:	cc                   	int3
    82e2:	cc                   	int3
    82e3:	cc                   	int3
    82e4:	4c 8b dc             	mov    r11,rsp
    82e7:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    82eb:	45 88 4b 20          	mov    BYTE PTR [r11+0x20],r9b
    82ef:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    82f3:	55                   	push   rbp
    82f4:	56                   	push   rsi
    82f5:	57                   	push   rdi
    82f6:	41 54                	push   r12
    82f8:	41 55                	push   r13
    82fa:	41 56                	push   r14
    82fc:	41 57                	push   r15
    82fe:	48 83 ec 50          	sub    rsp,0x50
    8302:	4d 8b f8             	mov    r15,r8
    8305:	4c 8b e9             	mov    r13,rcx
    8308:	48 85 c9             	test   rcx,rcx
    830b:	0f 84 df 03 00 00    	je     0x86f0
    8311:	4d 85 c0             	test   r8,r8
    8314:	0f 84 d6 03 00 00    	je     0x86f0
    831a:	b8 08 00 00 00       	mov    eax,0x8
    831f:	39 84 24 b0 00 00 00 	cmp    DWORD PTR [rsp+0xb0],eax
    8326:	0f 83 c4 03 00 00    	jae    0x86f0
    832c:	48 8b f9             	mov    rdi,rcx
    832f:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    8334:	33 d2                	xor    edx,edx
    8336:	8d 48 01             	lea    ecx,[rax+0x1]
    8339:	66 89 4c 24 38       	mov    WORD PTR [rsp+0x38],cx
    833e:	44 8a 67 08          	mov    r12b,BYTE PTR [rdi+0x8]
    8342:	45 3a 60 08          	cmp    r12b,BYTE PTR [r8+0x8]
    8346:	0f 83 ae 03 00 00    	jae    0x86fa
    834c:	45 0f b7 73 08       	movzx  r14d,WORD PTR [r11+0x8]
    8351:	0f b7 6c 24 34       	movzx  ebp,WORD PTR [rsp+0x34]
    8356:	41 80 fc 05          	cmp    r12b,0x5
    835a:	0f 83 9a 03 00 00    	jae    0x86fa
    8360:	48 85 ff             	test   rdi,rdi
    8363:	0f 84 7b 03 00 00    	je     0x86e4
    8369:	41 0f b6 c4          	movzx  eax,r12b
    836d:	42 8a 34 38          	mov    sil,BYTE PTR [rax+r15*1]
    8371:	40 84 f6             	test   sil,sil
    8374:	0f 84 6a 03 00 00    	je     0x86e4
    837a:	40 3a 77 30          	cmp    sil,BYTE PTR [rdi+0x30]
    837e:	0f 87 60 03 00 00    	ja     0x86e4
    8384:	40 80 fe 40          	cmp    sil,0x40
    8388:	0f 83 56 03 00 00    	jae    0x86e4
    838e:	40 0f b6 c6          	movzx  eax,sil
    8392:	48 6b d8 78          	imul   rbx,rax,0x78
    8396:	83 7c 3b 38 01       	cmp    DWORD PTR [rbx+rdi*1+0x38],0x1
    839b:	0f 85 43 03 00 00    	jne    0x86e4
    83a1:	48 8b 5c 3b 60       	mov    rbx,QWORD PTR [rbx+rdi*1+0x60]
    83a6:	48 85 db             	test   rbx,rbx
    83a9:	0f 84 35 03 00 00    	je     0x86e4
    83af:	44 8a 8b 38 1e 00 00 	mov    r9b,BYTE PTR [rbx+0x1e38]
    83b6:	45 84 c9             	test   r9b,r9b
    83b9:	0f 84 25 03 00 00    	je     0x86e4
    83bf:	44 3a 4b 30          	cmp    r9b,BYTE PTR [rbx+0x30]
    83c3:	0f 87 1b 03 00 00    	ja     0x86e4
    83c9:	41 80 f9 40          	cmp    r9b,0x40
    83cd:	0f 83 11 03 00 00    	jae    0x86e4
    83d3:	41 0f b6 c1          	movzx  eax,r9b
    83d7:	48 6b c8 78          	imul   rcx,rax,0x78
    83db:	83 7c 19 38 01       	cmp    DWORD PTR [rcx+rbx*1+0x38],0x1
    83e0:	0f 85 fe 02 00 00    	jne    0x86e4
    83e6:	49 3b fd             	cmp    rdi,r13
    83e9:	0f 85 f1 00 00 00    	jne    0x84e0
    83ef:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    83f6:	00 
    83f7:	4c 8b c3             	mov    r8,rbx
    83fa:	40 8a d6             	mov    dl,sil
    83fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8402:	48 8b cf             	mov    rcx,rdi
    8405:	e8 9a e4 ff ff       	call   0x68a4
    840a:	48 8b d0             	mov    rdx,rax
    840d:	48 85 c0             	test   rax,rax
    8410:	0f 88 e4 02 00 00    	js     0x86fa
    8416:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    841b:	41 b9 02 00 00 00    	mov    r9d,0x2
    8421:	44 0f b7 b4 24 90 00 	movzx  r14d,WORD PTR [rsp+0x90]
    8428:	00 00 
    842a:	44 8a c6             	mov    r8b,sil
    842d:	8a 94 24 98 00 00 00 	mov    dl,BYTE PTR [rsp+0x98]
    8434:	48 8b cf             	mov    rcx,rdi
    8437:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    843d:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    8442:	e8 e5 fd ff ff       	call   0x822c
    8447:	48 8b d0             	mov    rdx,rax
    844a:	48 85 c0             	test   rax,rax
    844d:	0f 88 a7 02 00 00    	js     0x86fa
    8453:	40 0f b6 c6          	movzx  eax,sil
    8457:	4c 8b c3             	mov    r8,rbx
    845a:	48 6b c8 3c          	imul   rcx,rax,0x3c
    845e:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    8465:	40 8a d6             	mov    dl,sil
    8468:	48 03 c1             	add    rax,rcx
    846b:	48 8b cf             	mov    rcx,rdi
    846e:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    8473:	66 44 89 b4 47 a0 00 	mov    WORD PTR [rdi+rax*2+0xa0],r14w
    847a:	00 00 
    847c:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    8481:	44 8a 8b 38 1e 00 00 	mov    r9b,BYTE PTR [rbx+0x1e38]
    8488:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    848d:	e8 12 e4 ff ff       	call   0x68a4
    8492:	48 8b d0             	mov    rdx,rax
    8495:	48 85 c0             	test   rax,rax
    8498:	0f 88 5c 02 00 00    	js     0x86fa
    849e:	0f b7 44 24 38       	movzx  eax,WORD PTR [rsp+0x38]
    84a3:	41 b9 01 00 00 00    	mov    r9d,0x1
    84a9:	0f b7 6c 24 34       	movzx  ebp,WORD PTR [rsp+0x34]
    84ae:	44 8a c6             	mov    r8b,sil
    84b1:	8a 94 24 98 00 00 00 	mov    dl,BYTE PTR [rsp+0x98]
    84b8:	48 8b cf             	mov    rcx,rdi
    84bb:	66 89 6c 24 28       	mov    WORD PTR [rsp+0x28],bp
    84c0:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    84c5:	e8 62 fd ff ff       	call   0x822c
    84ca:	48 8b d0             	mov    rdx,rax
    84cd:	48 85 c0             	test   rax,rax
    84d0:	0f 88 24 02 00 00    	js     0x86fa
    84d6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    84db:	e9 4e 01 00 00       	jmp    0x862e
    84e0:	8a 87 38 1e 00 00    	mov    al,BYTE PTR [rdi+0x1e38]
    84e6:	84 c0                	test   al,al
    84e8:	0f 84 f6 01 00 00    	je     0x86e4
    84ee:	3a 47 30             	cmp    al,BYTE PTR [rdi+0x30]
    84f1:	0f 87 ed 01 00 00    	ja     0x86e4
    84f7:	3c 40                	cmp    al,0x40
    84f9:	0f 83 e5 01 00 00    	jae    0x86e4
    84ff:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    8506:	00 
    8507:	66 44 89 74 24 30    	mov    WORD PTR [rsp+0x30],r14w
    850d:	4c 8b c3             	mov    r8,rbx
    8510:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8515:	40 8a d6             	mov    dl,sil
    8518:	48 8b cf             	mov    rcx,rdi
    851b:	e8 84 e3 ff ff       	call   0x68a4
    8520:	48 8b d0             	mov    rdx,rax
    8523:	48 85 c0             	test   rax,rax
    8526:	0f 88 ce 01 00 00    	js     0x86fa
    852c:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    8531:	41 b9 08 00 00 00    	mov    r9d,0x8
    8537:	44 0f b7 b4 24 90 00 	movzx  r14d,WORD PTR [rsp+0x90]
    853e:	00 00 
    8540:	44 8a c6             	mov    r8b,sil
    8543:	8a 97 38 1e 00 00    	mov    dl,BYTE PTR [rdi+0x1e38]
    8549:	48 8b cf             	mov    rcx,rdi
    854c:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    8552:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    8557:	e8 d0 fc ff ff       	call   0x822c
    855c:	48 8b d0             	mov    rdx,rax
    855f:	48 85 c0             	test   rax,rax
    8562:	0f 88 92 01 00 00    	js     0x86fa
    8568:	0f b6 87 38 1e 00 00 	movzx  eax,BYTE PTR [rdi+0x1e38]
    856f:	4c 8b c3             	mov    r8,rbx
    8572:	8b 94 24 b0 00 00 00 	mov    edx,DWORD PTR [rsp+0xb0]
    8579:	48 6b c8 3c          	imul   rcx,rax,0x3c
    857d:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    8582:	48 03 ca             	add    rcx,rdx
    8585:	66 89 6c 24 38       	mov    WORD PTR [rsp+0x38],bp
    858a:	66 89 84 4f 80 00 00 	mov    WORD PTR [rdi+rcx*2+0x80],ax
    8591:	00 
    8592:	48 8b cf             	mov    rcx,rdi
    8595:	40 0f b6 c6          	movzx  eax,sil
    8599:	48 6b c0 3c          	imul   rax,rax,0x3c
    859d:	48 03 c2             	add    rax,rdx
    85a0:	40 8a d6             	mov    dl,sil
    85a3:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    85a8:	66 44 89 b4 47 a0 00 	mov    WORD PTR [rdi+rax*2+0xa0],r14w
    85af:	00 00 
    85b1:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    85b6:	44 8a 8b 38 1e 00 00 	mov    r9b,BYTE PTR [rbx+0x1e38]
    85bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    85c2:	e8 dd e2 ff ff       	call   0x68a4
    85c7:	48 8b d0             	mov    rdx,rax
    85ca:	48 85 c0             	test   rax,rax
    85cd:	0f 88 27 01 00 00    	js     0x86fa
    85d3:	0f b7 44 24 38       	movzx  eax,WORD PTR [rsp+0x38]
    85d8:	41 b9 07 00 00 00    	mov    r9d,0x7
    85de:	0f b7 6c 24 34       	movzx  ebp,WORD PTR [rsp+0x34]
    85e3:	44 8a c6             	mov    r8b,sil
    85e6:	8a 97 38 1e 00 00    	mov    dl,BYTE PTR [rdi+0x1e38]
    85ec:	48 8b cf             	mov    rcx,rdi
    85ef:	66 89 6c 24 28       	mov    WORD PTR [rsp+0x28],bp
    85f4:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    85f9:	e8 2e fc ff ff       	call   0x822c
    85fe:	48 8b d0             	mov    rdx,rax
    8601:	48 85 c0             	test   rax,rax
    8604:	0f 88 f0 00 00 00    	js     0x86fa
    860a:	0f b6 87 38 1e 00 00 	movzx  eax,BYTE PTR [rdi+0x1e38]
    8611:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8615:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    861c:	48 03 c8             	add    rcx,rax
    861f:	0f b7 44 24 38       	movzx  eax,WORD PTR [rsp+0x38]
    8624:	66 89 44 4f 70       	mov    WORD PTR [rdi+rcx*2+0x70],ax
    8629:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    862e:	66 89 ac 47 90 00 00 	mov    WORD PTR [rdi+rax*2+0x90],bp
    8635:	00 
    8636:	49 3b df             	cmp    rbx,r15
    8639:	74 15                	je     0x8650
    863b:	41 fe c4             	inc    r12b
    863e:	48 8b fb             	mov    rdi,rbx
    8641:	45 3a 67 08          	cmp    r12b,BYTE PTR [r15+0x8]
    8645:	0f 82 0b fd ff ff    	jb     0x8356
    864b:	e9 aa 00 00 00       	jmp    0x86fa
    8650:	40 8a b4 24 a8 00 00 	mov    sil,BYTE PTR [rsp+0xa8]
    8657:	00 
    8658:	b8 08 00 00 00       	mov    eax,0x8
    865d:	8a 93 38 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e38]
    8663:	44 8a c6             	mov    r8b,sil
    8666:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    866b:	48 8b cb             	mov    rcx,rbx
    866e:	66 44 89 74 24 20    	mov    WORD PTR [rsp+0x20],r14w
    8674:	44 8d 48 fd          	lea    r9d,[rax-0x3]
    8678:	e8 af fb ff ff       	call   0x822c
    867d:	48 8b d0             	mov    rdx,rax
    8680:	48 85 c0             	test   rax,rax
    8683:	78 75                	js     0x86fa
    8685:	0f b6 83 38 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e38]
    868c:	44 8a c6             	mov    r8b,sil
    868f:	8b bc 24 b0 00 00 00 	mov    edi,DWORD PTR [rsp+0xb0]
    8696:	48 6b c8 3c          	imul   rcx,rax,0x3c
    869a:	b8 09 00 00 00       	mov    eax,0x9
    869f:	48 03 cf             	add    rcx,rdi
    86a2:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    86a7:	66 89 6c 24 20       	mov    WORD PTR [rsp+0x20],bp
    86ac:	44 8d 48 fb          	lea    r9d,[rax-0x5]
    86b0:	66 44 89 b4 4b 80 00 	mov    WORD PTR [rbx+rcx*2+0x80],r14w
    86b7:	00 00 
    86b9:	48 8b cb             	mov    rcx,rbx
    86bc:	8a 93 38 1e 00 00    	mov    dl,BYTE PTR [rbx+0x1e38]
    86c2:	e8 65 fb ff ff       	call   0x822c
    86c7:	48 8b d0             	mov    rdx,rax
    86ca:	48 85 c0             	test   rax,rax
    86cd:	78 2b                	js     0x86fa
    86cf:	0f b6 83 38 1e 00 00 	movzx  eax,BYTE PTR [rbx+0x1e38]
    86d6:	48 6b c8 3c          	imul   rcx,rax,0x3c
    86da:	48 03 cf             	add    rcx,rdi
    86dd:	66 89 6c 4b 70       	mov    WORD PTR [rbx+rcx*2+0x70],bp
    86e2:	eb 16                	jmp    0x86fa
    86e4:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    86eb:	00 00 80 
    86ee:	eb 0a                	jmp    0x86fa
    86f0:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
    86f7:	00 00 80 
    86fa:	48 8b c2             	mov    rax,rdx
    86fd:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    8704:	00 
    8705:	48 83 c4 50          	add    rsp,0x50
    8709:	41 5f                	pop    r15
    870b:	41 5e                	pop    r14
    870d:	41 5d                	pop    r13
    870f:	41 5c                	pop    r12
    8711:	5f                   	pop    rdi
    8712:	5e                   	pop    rsi
    8713:	5d                   	pop    rbp
    8714:	c3                   	ret
    8715:	cc                   	int3
    8716:	cc                   	int3
    8717:	cc                   	int3
    8718:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    871d:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    8722:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    8726:	55                   	push   rbp
    8727:	56                   	push   rsi
    8728:	57                   	push   rdi
    8729:	41 54                	push   r12
    872b:	41 55                	push   r13
    872d:	41 56                	push   r14
    872f:	41 57                	push   r15
    8731:	48 83 ec 40          	sub    rsp,0x40
    8735:	41 8a c1             	mov    al,r9b
    8738:	4d 8b e8             	mov    r13,r8
    873b:	4c 8b e1             	mov    r12,rcx
    873e:	48 85 c9             	test   rcx,rcx
    8741:	0f 84 46 02 00 00    	je     0x898d
    8747:	4d 85 c0             	test   r8,r8
    874a:	0f 84 3d 02 00 00    	je     0x898d
    8750:	b9 08 00 00 00       	mov    ecx,0x8
    8755:	39 8c 24 a0 00 00 00 	cmp    DWORD PTR [rsp+0xa0],ecx
    875c:	0f 83 2b 02 00 00    	jae    0x898d
    8762:	44 8a f8             	mov    r15b,al
    8765:	45 33 c0             	xor    r8d,r8d
    8768:	41 8a 45 08          	mov    al,BYTE PTR [r13+0x8]
    876c:	49 8b dd             	mov    rbx,r13
    876f:	88 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],al
    8776:	41 3a 44 24 08       	cmp    al,BYTE PTR [r12+0x8]
    877b:	0f 86 16 02 00 00    	jbe    0x8997
    8781:	44 0f b7 74 24 30    	movzx  r14d,WORD PTR [rsp+0x30]
    8787:	48 85 db             	test   rbx,rbx
    878a:	0f 84 f1 01 00 00    	je     0x8981
    8790:	48 8b b3 48 1e 00 00 	mov    rsi,QWORD PTR [rbx+0x1e48]
    8797:	48 85 f6             	test   rsi,rsi
    879a:	0f 84 e1 01 00 00    	je     0x8981
    87a0:	40 8a 7e 14          	mov    dil,BYTE PTR [rsi+0x14]
    87a4:	48 8b 76 08          	mov    rsi,QWORD PTR [rsi+0x8]
    87a8:	40 8a ab 38 1e 00 00 	mov    bpl,BYTE PTR [rbx+0x1e38]
    87af:	48 85 f6             	test   rsi,rsi
    87b2:	0f 84 c9 01 00 00    	je     0x8981
    87b8:	40 84 ed             	test   bpl,bpl
    87bb:	0f 84 c0 01 00 00    	je     0x8981
    87c1:	40 3a 6b 30          	cmp    bpl,BYTE PTR [rbx+0x30]
    87c5:	0f 87 b6 01 00 00    	ja     0x8981
    87cb:	40 80 fd 40          	cmp    bpl,0x40
    87cf:	0f 83 ac 01 00 00    	jae    0x8981
    87d5:	45 84 ff             	test   r15b,r15b
    87d8:	0f 84 a3 01 00 00    	je     0x8981
    87de:	44 3a 7b 30          	cmp    r15b,BYTE PTR [rbx+0x30]
    87e2:	0f 87 99 01 00 00    	ja     0x8981
    87e8:	41 80 ff 40          	cmp    r15b,0x40
    87ec:	0f 83 8f 01 00 00    	jae    0x8981
    87f2:	40 84 ff             	test   dil,dil
    87f5:	0f 84 86 01 00 00    	je     0x8981
    87fb:	40 3a 7e 30          	cmp    dil,BYTE PTR [rsi+0x30]
    87ff:	0f 87 7c 01 00 00    	ja     0x8981
    8805:	40 80 ff 40          	cmp    dil,0x40
    8809:	0f 83 72 01 00 00    	jae    0x8981
    880f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    8814:	44 8a cf             	mov    r9b,dil
    8817:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    881c:	4c 8b c6             	mov    r8,rsi
    881f:	40 8a d5             	mov    dl,bpl
    8822:	48 8b cb             	mov    rcx,rbx
    8825:	49 3b dd             	cmp    rbx,r13
    8828:	75 5f                	jne    0x8889
    882a:	e8 75 e0 ff ff       	call   0x68a4
    882f:	4c 8b c0             	mov    r8,rax
    8832:	48 85 c0             	test   rax,rax
    8835:	0f 88 5c 01 00 00    	js     0x8997
    883b:	44 0f b7 74 24 30    	movzx  r14d,WORD PTR [rsp+0x30]
    8841:	41 bf 08 00 00 00    	mov    r15d,0x8
    8847:	8a 94 24 98 00 00 00 	mov    dl,BYTE PTR [rsp+0x98]
    884e:	44 8a c5             	mov    r8b,bpl
    8851:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    8857:	48 8b cb             	mov    rcx,rbx
    885a:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
    8860:	45 8d 4f fe          	lea    r9d,[r15-0x2]
    8864:	e8 c3 f9 ff ff       	call   0x822c
    8869:	4c 8b c0             	mov    r8,rax
    886c:	48 85 c0             	test   rax,rax
    886f:	0f 88 22 01 00 00    	js     0x8997
    8875:	40 0f b6 c5          	movzx  eax,bpl
    8879:	48 6b c8 3c          	imul   rcx,rax,0x3c
    887d:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    8884:	48 03 c8             	add    rcx,rax
    8887:	eb 7d                	jmp    0x8906
    8889:	66 44 89 74 24 34    	mov    WORD PTR [rsp+0x34],r14w
    888f:	e8 10 e0 ff ff       	call   0x68a4
    8894:	4c 8b c0             	mov    r8,rax
    8897:	48 85 c0             	test   rax,rax
    889a:	0f 88 f7 00 00 00    	js     0x8997
    88a0:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
    88a5:	41 b9 08 00 00 00    	mov    r9d,0x8
    88ab:	44 0f b7 74 24 30    	movzx  r14d,WORD PTR [rsp+0x30]
    88b1:	44 8a c5             	mov    r8b,bpl
    88b4:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    88ba:	41 8a d7             	mov    dl,r15b
    88bd:	48 8b cb             	mov    rcx,rbx
    88c0:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    88c5:	e8 62 f9 ff ff       	call   0x822c
    88ca:	4c 8b c0             	mov    r8,rax
    88cd:	48 85 c0             	test   rax,rax
    88d0:	0f 88 c1 00 00 00    	js     0x8997
    88d6:	8b 94 24 a0 00 00 00 	mov    edx,DWORD PTR [rsp+0xa0]
    88dd:	41 0f b6 c7          	movzx  eax,r15b
    88e1:	41 bf 08 00 00 00    	mov    r15d,0x8
    88e7:	48 6b c8 3c          	imul   rcx,rax,0x3c
    88eb:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
    88f0:	48 03 ca             	add    rcx,rdx
    88f3:	66 89 84 4b 80 00 00 	mov    WORD PTR [rbx+rcx*2+0x80],ax
    88fa:	00 
    88fb:	40 0f b6 c5          	movzx  eax,bpl
    88ff:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8903:	48 03 ca             	add    rcx,rdx
    8906:	66 44 89 b4 4b a0 00 	mov    WORD PTR [rbx+rcx*2+0xa0],r14w
    890d:	00 00 
    890f:	49 3b f4             	cmp    rsi,r12
    8912:	74 23                	je     0x8937
    8914:	8a 84 24 80 00 00 00 	mov    al,BYTE PTR [rsp+0x80]
    891b:	48 8b de             	mov    rbx,rsi
    891e:	04 ff                	add    al,0xff
    8920:	44 8a ff             	mov    r15b,dil
    8923:	88 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],al
    892a:	41 3a 44 24 08       	cmp    al,BYTE PTR [r12+0x8]
    892f:	0f 87 52 fe ff ff    	ja     0x8787
    8935:	eb 60                	jmp    0x8997
    8937:	44 8a 84 24 88 00 00 	mov    r8b,BYTE PTR [rsp+0x88]
    893e:	00 
    893f:	41 b9 03 00 00 00    	mov    r9d,0x3
    8945:	66 44 89 7c 24 28    	mov    WORD PTR [rsp+0x28],r15w
    894b:	40 8a d7             	mov    dl,dil
    894e:	48 8b ce             	mov    rcx,rsi
    8951:	66 44 89 74 24 20    	mov    WORD PTR [rsp+0x20],r14w
    8957:	e8 d0 f8 ff ff       	call   0x822c
    895c:	4c 8b c0             	mov    r8,rax
    895f:	48 85 c0             	test   rax,rax
    8962:	78 33                	js     0x8997
    8964:	40 0f b6 c7          	movzx  eax,dil
    8968:	48 6b c8 3c          	imul   rcx,rax,0x3c
    896c:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [rsp+0xa0]
    8973:	48 03 c8             	add    rcx,rax
    8976:	66 44 89 b4 4e 80 00 	mov    WORD PTR [rsi+rcx*2+0x80],r14w
    897d:	00 00 
    897f:	eb 16                	jmp    0x8997
    8981:	49 b8 03 00 00 00 00 	movabs r8,0x8000000000000003
    8988:	00 00 80 
    898b:	eb 0a                	jmp    0x8997
    898d:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
    8994:	00 00 80 
    8997:	49 8b c0             	mov    rax,r8
    899a:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    89a1:	00 
    89a2:	48 83 c4 40          	add    rsp,0x40
    89a6:	41 5f                	pop    r15
    89a8:	41 5e                	pop    r14
    89aa:	41 5d                	pop    r13
    89ac:	41 5c                	pop    r12
    89ae:	5f                   	pop    rdi
    89af:	5e                   	pop    rsi
    89b0:	5d                   	pop    rbp
    89b1:	c3                   	ret
    89b2:	cc                   	int3
    89b3:	cc                   	int3
    89b4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    89b9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    89be:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    89c3:	57                   	push   rdi
    89c4:	48 83 ec 30          	sub    rsp,0x30
    89c8:	41 8a e8             	mov    bpl,r8b
    89cb:	8a da                	mov    bl,dl
    89cd:	48 8b f9             	mov    rdi,rcx
    89d0:	48 85 c9             	test   rcx,rcx
    89d3:	0f 84 b5 00 00 00    	je     0x8a8e
    89d9:	84 d2                	test   dl,dl
    89db:	0f 84 ad 00 00 00    	je     0x8a8e
    89e1:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    89e4:	0f 87 a4 00 00 00    	ja     0x8a8e
    89ea:	80 fa 40             	cmp    dl,0x40
    89ed:	0f 83 9b 00 00 00    	jae    0x8a8e
    89f3:	0f b6 c2             	movzx  eax,dl
    89f6:	48 6b f0 78          	imul   rsi,rax,0x78
    89fa:	8b 44 0e 38          	mov    eax,DWORD PTR [rsi+rcx*1+0x38]
    89fe:	2d 01 01 0e 00       	sub    eax,0xe0101
    8a03:	83 f8 01             	cmp    eax,0x1
    8a06:	76 0f                	jbe    0x8a17
    8a08:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8a0f:	00 00 80 
    8a12:	e9 81 00 00 00       	jmp    0x8a98
    8a17:	44 0f b6 44 0e 4e    	movzx  r8d,BYTE PTR [rsi+rcx*1+0x4e]
    8a1d:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8a22:	41 b1 01             	mov    r9b,0x1
    8a25:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8a2a:	8a d3                	mov    dl,bl
    8a2c:	e8 a7 c5 ff ff       	call   0x4fd8
    8a31:	48 85 c0             	test   rax,rax
    8a34:	78 62                	js     0x8a98
    8a36:	40 84 ed             	test   bpl,bpl
    8a39:	74 0a                	je     0x8a45
    8a3b:	81 4c 24 40 00 00 00 	or     DWORD PTR [rsp+0x40],0xc0000000
    8a42:	c0 
    8a43:	eb 08                	jmp    0x8a4d
    8a45:	81 64 24 40 ff ff ff 	and    DWORD PTR [rsp+0x40],0x3fffffff
    8a4c:	3f 
    8a4d:	44 0f b6 44 3e 4e    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x4e]
    8a53:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8a58:	41 b1 01             	mov    r9b,0x1
    8a5b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8a60:	8a d3                	mov    dl,bl
    8a62:	48 8b cf             	mov    rcx,rdi
    8a65:	e8 e2 c5 ff ff       	call   0x504c
    8a6a:	48 85 c0             	test   rax,rax
    8a6d:	78 29                	js     0x8a98
    8a6f:	44 0f b6 44 3e 4e    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x4e]
    8a75:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8a7a:	41 b1 01             	mov    r9b,0x1
    8a7d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8a82:	8a d3                	mov    dl,bl
    8a84:	48 8b cf             	mov    rcx,rdi
    8a87:	e8 4c c5 ff ff       	call   0x4fd8
    8a8c:	eb 0a                	jmp    0x8a98
    8a8e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8a95:	00 00 80 
    8a98:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    8a9d:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    8aa2:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    8aa7:	48 83 c4 30          	add    rsp,0x30
    8aab:	5f                   	pop    rdi
    8aac:	c3                   	ret
    8aad:	cc                   	int3
    8aae:	cc                   	int3
    8aaf:	cc                   	int3
    8ab0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8ab5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8aba:	57                   	push   rdi
    8abb:	48 83 ec 30          	sub    rsp,0x30
    8abf:	40 8a fa             	mov    dil,dl
    8ac2:	48 8b d9             	mov    rbx,rcx
    8ac5:	48 85 c9             	test   rcx,rcx
    8ac8:	0f 84 ec 00 00 00    	je     0x8bba
    8ace:	84 d2                	test   dl,dl
    8ad0:	0f 84 e4 00 00 00    	je     0x8bba
    8ad6:	3a 51 30             	cmp    dl,BYTE PTR [rcx+0x30]
    8ad9:	0f 87 db 00 00 00    	ja     0x8bba
    8adf:	80 fa 40             	cmp    dl,0x40
    8ae2:	0f 83 d2 00 00 00    	jae    0x8bba
    8ae8:	0f b6 c2             	movzx  eax,dl
    8aeb:	48 6b f0 78          	imul   rsi,rax,0x78
    8aef:	8b 44 0e 38          	mov    eax,DWORD PTR [rsi+rcx*1+0x38]
    8af3:	2d 01 01 0e 00       	sub    eax,0xe0101
    8af8:	83 f8 01             	cmp    eax,0x1
    8afb:	76 0f                	jbe    0x8b0c
    8afd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8b04:	00 00 80 
    8b07:	e9 b8 00 00 00       	jmp    0x8bc4
    8b0c:	44 0f b6 44 0e 4e    	movzx  r8d,BYTE PTR [rsi+rcx*1+0x4e]
    8b12:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8b17:	41 b1 02             	mov    r9b,0x2
    8b1a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8b1f:	40 8a d7             	mov    dl,dil
    8b22:	e8 b1 c4 ff ff       	call   0x4fd8
    8b27:	48 85 c0             	test   rax,rax
    8b2a:	0f 88 94 00 00 00    	js     0x8bc4
    8b30:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    8b34:	8b 4c 24 44          	mov    ecx,DWORD PTR [rsp+0x44]
    8b38:	f7 c2 00 00 ff 07    	test   edx,0x7ff0000
    8b3e:	74 10                	je     0x8b50
    8b40:	f7 c1 00 f8 3f 00    	test   ecx,0x3ff800
    8b46:	74 08                	je     0x8b50
    8b48:	f7 c1 ff 07 00 00    	test   ecx,0x7ff
    8b4e:	75 74                	jne    0x8bc4
    8b50:	44 0f b6 44 1e 4e    	movzx  r8d,BYTE PTR [rsi+rbx*1+0x4e]
    8b56:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8b5b:	81 e1 ff 47 c0 ff    	and    ecx,0xffc047ff
    8b61:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8b66:	0f ba e9 0e          	bts    ecx,0xe
    8b6a:	81 e2 ff ff 09 f8    	and    edx,0xf809ffff
    8b70:	81 e1 08 f8 ff ff    	and    ecx,0xfffff808
    8b76:	81 ca 00 00 09 00    	or     edx,0x90000
    8b7c:	83 c9 08             	or     ecx,0x8
    8b7f:	89 54 24 40          	mov    DWORD PTR [rsp+0x40],edx
    8b83:	89 4c 24 44          	mov    DWORD PTR [rsp+0x44],ecx
    8b87:	41 b1 02             	mov    r9b,0x2
    8b8a:	48 8b cb             	mov    rcx,rbx
    8b8d:	40 8a d7             	mov    dl,dil
    8b90:	e8 b7 c4 ff ff       	call   0x504c
    8b95:	48 85 c0             	test   rax,rax
    8b98:	78 2a                	js     0x8bc4
    8b9a:	44 0f b6 44 1e 4e    	movzx  r8d,BYTE PTR [rsi+rbx*1+0x4e]
    8ba0:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8ba5:	41 b1 02             	mov    r9b,0x2
    8ba8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8bad:	40 8a d7             	mov    dl,dil
    8bb0:	48 8b cb             	mov    rcx,rbx
    8bb3:	e8 20 c4 ff ff       	call   0x4fd8
    8bb8:	eb 0a                	jmp    0x8bc4
    8bba:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8bc1:	00 00 80 
    8bc4:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    8bc9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8bce:	48 83 c4 30          	add    rsp,0x30
    8bd2:	5f                   	pop    rdi
    8bd3:	c3                   	ret
    8bd4:	48 8b c4             	mov    rax,rsp
    8bd7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8bdb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8bdf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8be3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8be7:	41 56                	push   r14
    8be9:	48 83 ec 30          	sub    rsp,0x30
    8bed:	41 8a f1             	mov    sil,r9b
    8bf0:	49 8b d8             	mov    rbx,r8
    8bf3:	40 8a ea             	mov    bpl,dl
    8bf6:	48 8b f9             	mov    rdi,rcx
    8bf9:	48 85 c9             	test   rcx,rcx
    8bfc:	0f 84 c0 00 00 00    	je     0x8cc2
    8c02:	48 85 db             	test   rbx,rbx
    8c05:	0f 84 b7 00 00 00    	je     0x8cc2
    8c0b:	44 8b 74 24 60       	mov    r14d,DWORD PTR [rsp+0x60]
    8c10:	41 83 fe 08          	cmp    r14d,0x8
    8c14:	0f 83 a8 00 00 00    	jae    0x8cc2
    8c1a:	49 8b 00             	mov    rax,QWORD PTR [r8]
    8c1d:	48 23 01             	and    rax,QWORD PTR [rcx]
    8c20:	48 3b 01             	cmp    rax,QWORD PTR [rcx]
    8c23:	74 0f                	je     0x8c34
    8c25:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8c2c:	00 00 80 
    8c2f:	e9 98 00 00 00       	jmp    0x8ccc
    8c34:	f6 41 20 02          	test   BYTE PTR [rcx+0x20],0x2
    8c38:	74 08                	je     0x8c42
    8c3a:	40 8a d5             	mov    dl,bpl
    8c3d:	e8 6e fe ff ff       	call   0x8ab0
    8c42:	f6 43 20 02          	test   BYTE PTR [rbx+0x20],0x2
    8c46:	74 0b                	je     0x8c53
    8c48:	40 8a d6             	mov    dl,sil
    8c4b:	48 8b cb             	mov    rcx,rbx
    8c4e:	e8 5d fe ff ff       	call   0x8ab0
    8c53:	44 8a ce             	mov    r9b,sil
    8c56:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    8c5b:	4c 8b c3             	mov    r8,rbx
    8c5e:	40 8a d5             	mov    dl,bpl
    8c61:	48 8b cf             	mov    rcx,rdi
    8c64:	e8 7b f6 ff ff       	call   0x82e4
    8c69:	48 85 c0             	test   rax,rax
    8c6c:	78 5e                	js     0x8ccc
    8c6e:	44 8a ce             	mov    r9b,sil
    8c71:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    8c76:	4c 8b c3             	mov    r8,rbx
    8c79:	40 8a d5             	mov    dl,bpl
    8c7c:	48 8b cf             	mov    rcx,rdi
    8c7f:	e8 94 fa ff ff       	call   0x8718
    8c84:	48 85 c0             	test   rax,rax
    8c87:	78 43                	js     0x8ccc
    8c89:	40 84 ed             	test   bpl,bpl
    8c8c:	74 34                	je     0x8cc2
    8c8e:	40 3a 6f 30          	cmp    bpl,BYTE PTR [rdi+0x30]
    8c92:	77 2e                	ja     0x8cc2
    8c94:	40 84 f6             	test   sil,sil
    8c97:	74 29                	je     0x8cc2
    8c99:	40 3a 73 30          	cmp    sil,BYTE PTR [rbx+0x30]
    8c9d:	77 23                	ja     0x8cc2
    8c9f:	41 b0 01             	mov    r8b,0x1
    8ca2:	40 8a d5             	mov    dl,bpl
    8ca5:	48 8b cf             	mov    rcx,rdi
    8ca8:	e8 07 fd ff ff       	call   0x89b4
    8cad:	48 85 c0             	test   rax,rax
    8cb0:	78 1a                	js     0x8ccc
    8cb2:	41 b0 01             	mov    r8b,0x1
    8cb5:	40 8a d6             	mov    dl,sil
    8cb8:	48 8b cb             	mov    rcx,rbx
    8cbb:	e8 f4 fc ff ff       	call   0x89b4
    8cc0:	eb 0a                	jmp    0x8ccc
    8cc2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8cc9:	00 00 80 
    8ccc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8cd1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8cd6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8cdb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    8ce0:	48 83 c4 30          	add    rsp,0x30
    8ce4:	41 5e                	pop    r14
    8ce6:	c3                   	ret
    8ce7:	cc                   	int3
    8ce8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    8ced:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    8cf2:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    8cf6:	55                   	push   rbp
    8cf7:	56                   	push   rsi
    8cf8:	57                   	push   rdi
    8cf9:	41 54                	push   r12
    8cfb:	41 55                	push   r13
    8cfd:	41 56                	push   r14
    8cff:	41 57                	push   r15
    8d01:	48 83 ec 30          	sub    rsp,0x30
    8d05:	41 8a c1             	mov    al,r9b
    8d08:	49 8b e8             	mov    rbp,r8
    8d0b:	45 33 c9             	xor    r9d,r9d
    8d0e:	4c 8b e1             	mov    r12,rcx
    8d11:	45 8b d1             	mov    r10d,r9d
    8d14:	48 85 c9             	test   rcx,rcx
    8d17:	0f 84 a1 02 00 00    	je     0x8fbe
    8d1d:	4d 85 c0             	test   r8,r8
    8d20:	0f 84 98 02 00 00    	je     0x8fbe
    8d26:	44 8b bc 24 90 00 00 	mov    r15d,DWORD PTR [rsp+0x90]
    8d2d:	00 
    8d2e:	45 8d 59 08          	lea    r11d,[r9+0x8]
    8d32:	45 3b fb             	cmp    r15d,r11d
    8d35:	0f 83 83 02 00 00    	jae    0x8fbe
    8d3b:	48 8b d9             	mov    rbx,rcx
    8d3e:	45 8d 71 09          	lea    r14d,[r9+0x9]
    8d42:	48 3b 9c 24 98 00 00 	cmp    rbx,QWORD PTR [rsp+0x98]
    8d49:	00 
    8d4a:	0f 84 78 02 00 00    	je     0x8fc8
    8d50:	80 7b 08 05          	cmp    BYTE PTR [rbx+0x8],0x5
    8d54:	0f 87 58 02 00 00    	ja     0x8fb2
    8d5a:	40 8a fa             	mov    dil,dl
    8d5d:	49 3b dc             	cmp    rbx,r12
    8d60:	74 07                	je     0x8d69
    8d62:	40 8a bb 38 1e 00 00 	mov    dil,BYTE PTR [rbx+0x1e38]
    8d69:	48 3b dd             	cmp    rbx,rbp
    8d6c:	75 05                	jne    0x8d73
    8d6e:	40 8a f0             	mov    sil,al
    8d71:	eb 08                	jmp    0x8d7b
    8d73:	0f b6 43 08          	movzx  eax,BYTE PTR [rbx+0x8]
    8d77:	40 8a 34 28          	mov    sil,BYTE PTR [rax+rbp*1]
    8d7b:	49 3b dc             	cmp    rbx,r12
    8d7e:	75 06                	jne    0x8d86
    8d80:	45 0f b7 c6          	movzx  r8d,r14w
    8d84:	eb 11                	jmp    0x8d97
    8d86:	40 0f b6 c7          	movzx  eax,dil
    8d8a:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8d8e:	49 03 cf             	add    rcx,r15
    8d91:	44 0f b7 44 4b 70    	movzx  r8d,WORD PTR [rbx+rcx*2+0x70]
    8d97:	49 3b dc             	cmp    rbx,r12
    8d9a:	75 08                	jne    0x8da4
    8d9c:	66 44 89 5c 24 70    	mov    WORD PTR [rsp+0x70],r11w
    8da2:	eb 18                	jmp    0x8dbc
    8da4:	40 0f b6 c7          	movzx  eax,dil
    8da8:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8dac:	49 03 cf             	add    rcx,r15
    8daf:	0f b7 84 4b 80 00 00 	movzx  eax,WORD PTR [rbx+rcx*2+0x80]
    8db6:	00 
    8db7:	66 89 44 24 70       	mov    WORD PTR [rsp+0x70],ax
    8dbc:	48 3b dd             	cmp    rbx,rbp
    8dbf:	75 08                	jne    0x8dc9
    8dc1:	66 44 89 74 24 20    	mov    WORD PTR [rsp+0x20],r14w
    8dc7:	eb 18                	jmp    0x8de1
    8dc9:	40 0f b6 c6          	movzx  eax,sil
    8dcd:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8dd1:	49 03 cf             	add    rcx,r15
    8dd4:	0f b7 84 4b 90 00 00 	movzx  eax,WORD PTR [rbx+rcx*2+0x90]
    8ddb:	00 
    8ddc:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    8de1:	48 3b dd             	cmp    rbx,rbp
    8de4:	75 08                	jne    0x8dee
    8de6:	66 44 89 5c 24 22    	mov    WORD PTR [rsp+0x22],r11w
    8dec:	eb 18                	jmp    0x8e06
    8dee:	40 0f b6 c6          	movzx  eax,sil
    8df2:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8df6:	49 03 cf             	add    rcx,r15
    8df9:	0f b7 84 4b a0 00 00 	movzx  eax,WORD PTR [rbx+rcx*2+0xa0]
    8e00:	00 
    8e01:	66 89 44 24 22       	mov    WORD PTR [rsp+0x22],ax
    8e06:	48 3b dd             	cmp    rbx,rbp
    8e09:	75 06                	jne    0x8e11
    8e0b:	45 0f b7 f3          	movzx  r14d,r11w
    8e0f:	eb 14                	jmp    0x8e25
    8e11:	40 0f b6 c6          	movzx  eax,sil
    8e15:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8e19:	49 03 cf             	add    rcx,r15
    8e1c:	44 0f b7 b4 4b 80 00 	movzx  r14d,WORD PTR [rbx+rcx*2+0x80]
    8e23:	00 00 
    8e25:	49 3b dc             	cmp    rbx,r12
    8e28:	75 06                	jne    0x8e30
    8e2a:	45 0f b7 eb          	movzx  r13d,r11w
    8e2e:	eb 14                	jmp    0x8e44
    8e30:	40 0f b6 c7          	movzx  eax,dil
    8e34:	48 6b c8 3c          	imul   rcx,rax,0x3c
    8e38:	49 03 cf             	add    rcx,r15
    8e3b:	44 0f b7 ac 4b a0 00 	movzx  r13d,WORD PTR [rbx+rcx*2+0xa0]
    8e42:	00 00 
    8e44:	40 84 ff             	test   dil,dil
    8e47:	0f 84 65 01 00 00    	je     0x8fb2
    8e4d:	40 3a 7b 30          	cmp    dil,BYTE PTR [rbx+0x30]
    8e51:	0f 87 5b 01 00 00    	ja     0x8fb2
    8e57:	40 80 ff 40          	cmp    dil,0x40
    8e5b:	0f 83 51 01 00 00    	jae    0x8fb2
    8e61:	40 84 f6             	test   sil,sil
    8e64:	0f 84 48 01 00 00    	je     0x8fb2
    8e6a:	40 3a 73 30          	cmp    sil,BYTE PTR [rbx+0x30]
    8e6e:	0f 87 3e 01 00 00    	ja     0x8fb2
    8e74:	40 80 fe 40          	cmp    sil,0x40
    8e78:	0f 83 34 01 00 00    	jae    0x8fb2
    8e7e:	40 8a d7             	mov    dl,dil
    8e81:	48 8b cb             	mov    rcx,rbx
    8e84:	e8 fb c2 ff ff       	call   0x5184
    8e89:	4c 8b d0             	mov    r10,rax
    8e8c:	48 85 c0             	test   rax,rax
    8e8f:	0f 88 33 01 00 00    	js     0x8fc8
    8e95:	44 0f b7 44 24 70    	movzx  r8d,WORD PTR [rsp+0x70]
    8e9b:	40 8a d7             	mov    dl,dil
    8e9e:	48 8b cb             	mov    rcx,rbx
    8ea1:	e8 de c2 ff ff       	call   0x5184
    8ea6:	4c 8b d0             	mov    r10,rax
    8ea9:	48 85 c0             	test   rax,rax
    8eac:	0f 88 16 01 00 00    	js     0x8fc8
    8eb2:	45 0f b7 c6          	movzx  r8d,r14w
    8eb6:	40 8a d6             	mov    dl,sil
    8eb9:	48 8b cb             	mov    rcx,rbx
    8ebc:	e8 c3 c2 ff ff       	call   0x5184
    8ec1:	4c 8b d0             	mov    r10,rax
    8ec4:	48 85 c0             	test   rax,rax
    8ec7:	0f 88 fb 00 00 00    	js     0x8fc8
    8ecd:	44 0f b6 f7          	movzx  r14d,dil
    8ed1:	49 6b c6 78          	imul   rax,r14,0x78
    8ed5:	83 7c 18 38 01       	cmp    DWORD PTR [rax+rbx*1+0x38],0x1
    8eda:	75 3d                	jne    0x8f19
    8edc:	45 0f b7 c5          	movzx  r8d,r13w
    8ee0:	40 8a d7             	mov    dl,dil
    8ee3:	48 8b cb             	mov    rcx,rbx
    8ee6:	e8 d9 da ff ff       	call   0x69c4
    8eeb:	45 33 c9             	xor    r9d,r9d
    8eee:	4c 8b d0             	mov    r10,rax
    8ef1:	48 85 c0             	test   rax,rax
    8ef4:	0f 88 ce 00 00 00    	js     0x8fc8
    8efa:	49 6b d6 3c          	imul   rdx,r14,0x3c
    8efe:	49 03 d7             	add    rdx,r15
    8f01:	66 44 89 4c 53 70    	mov    WORD PTR [rbx+rdx*2+0x70],r9w
    8f07:	66 44 89 8c 53 80 00 	mov    WORD PTR [rbx+rdx*2+0x80],r9w
    8f0e:	00 00 
    8f10:	66 44 89 8c 53 a0 00 	mov    WORD PTR [rbx+rdx*2+0xa0],r9w
    8f17:	00 00 
    8f19:	44 0f b6 f6          	movzx  r14d,sil
    8f1d:	49 6b c6 78          	imul   rax,r14,0x78
    8f21:	48 8d 3c 18          	lea    rdi,[rax+rbx*1]
    8f25:	83 7f 38 01          	cmp    DWORD PTR [rdi+0x38],0x1
    8f29:	75 5e                	jne    0x8f89
    8f2b:	44 0f b7 44 24 20    	movzx  r8d,WORD PTR [rsp+0x20]
    8f31:	40 8a d6             	mov    dl,sil
    8f34:	48 8b cb             	mov    rcx,rbx
    8f37:	e8 88 da ff ff       	call   0x69c4
    8f3c:	4c 8b d0             	mov    r10,rax
    8f3f:	48 85 c0             	test   rax,rax
    8f42:	0f 88 80 00 00 00    	js     0x8fc8
    8f48:	44 0f b7 44 24 22    	movzx  r8d,WORD PTR [rsp+0x22]
    8f4e:	40 8a d6             	mov    dl,sil
    8f51:	48 8b cb             	mov    rcx,rbx
    8f54:	e8 6b da ff ff       	call   0x69c4
    8f59:	45 33 c9             	xor    r9d,r9d
    8f5c:	4c 8b d0             	mov    r10,rax
    8f5f:	48 85 c0             	test   rax,rax
    8f62:	78 64                	js     0x8fc8
    8f64:	49 6b d6 3c          	imul   rdx,r14,0x3c
    8f68:	49 8b c7             	mov    rax,r15
    8f6b:	49 03 d7             	add    rdx,r15
    8f6e:	66 44 89 8c 53 90 00 	mov    WORD PTR [rbx+rdx*2+0x90],r9w
    8f75:	00 00 
    8f77:	66 44 89 8c 53 a0 00 	mov    WORD PTR [rbx+rdx*2+0xa0],r9w
    8f7e:	00 00 
    8f80:	66 44 89 8c 53 80 00 	mov    WORD PTR [rbx+rdx*2+0x80],r9w
    8f87:	00 00 
    8f89:	48 3b dd             	cmp    rbx,rbp
    8f8c:	74 3a                	je     0x8fc8
    8f8e:	48 8b 5f 60          	mov    rbx,QWORD PTR [rdi+0x60]
    8f92:	41 bb 08 00 00 00    	mov    r11d,0x8
    8f98:	8a 84 24 88 00 00 00 	mov    al,BYTE PTR [rsp+0x88]
    8f9f:	8a 54 24 78          	mov    dl,BYTE PTR [rsp+0x78]
    8fa3:	45 8d 73 01          	lea    r14d,[r11+0x1]
    8fa7:	48 85 db             	test   rbx,rbx
    8faa:	0f 85 92 fd ff ff    	jne    0x8d42
    8fb0:	eb 16                	jmp    0x8fc8
    8fb2:	49 ba 03 00 00 00 00 	movabs r10,0x8000000000000003
    8fb9:	00 00 80 
    8fbc:	eb 0a                	jmp    0x8fc8
    8fbe:	49 ba 02 00 00 00 00 	movabs r10,0x8000000000000002
    8fc5:	00 00 80 
    8fc8:	49 8b c2             	mov    rax,r10
    8fcb:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    8fd2:	00 
    8fd3:	48 83 c4 30          	add    rsp,0x30
    8fd7:	41 5f                	pop    r15
    8fd9:	41 5e                	pop    r14
    8fdb:	41 5d                	pop    r13
    8fdd:	41 5c                	pop    r12
    8fdf:	5f                   	pop    rdi
    8fe0:	5e                   	pop    rsi
    8fe1:	5d                   	pop    rbp
    8fe2:	c3                   	ret
    8fe3:	cc                   	int3
    8fe4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8fe9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8fee:	57                   	push   rdi
    8fef:	48 83 ec 30          	sub    rsp,0x30
    8ff3:	49 8b f1             	mov    rsi,r9
    8ff6:	49 8b d8             	mov    rbx,r8
    8ff9:	48 8b c1             	mov    rax,rcx
    8ffc:	48 85 c9             	test   rcx,rcx
    8fff:	0f 84 b5 00 00 00    	je     0x90ba
    9005:	48 85 db             	test   rbx,rbx
    9008:	0f 84 ac 00 00 00    	je     0x90ba
    900e:	4d 85 c9             	test   r9,r9
    9011:	0f 84 a3 00 00 00    	je     0x90ba
    9017:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    901c:	48 85 ff             	test   rdi,rdi
    901f:	0f 84 95 00 00 00    	je     0x90ba
    9025:	81 39 75 34 68 72    	cmp    DWORD PTR [rcx],0x72683475
    902b:	0f 85 89 00 00 00    	jne    0x90ba
    9031:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
    9035:	48 85 c9             	test   rcx,rcx
    9038:	75 6f                	jne    0x90a9
    903a:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    903e:	4d 85 c0             	test   r8,r8
    9041:	75 29                	jne    0x906c
    9043:	48 8b 05 a6 03 00 00 	mov    rax,QWORD PTR [rip+0x3a6]        # 0x93f0
    904a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    904f:	44 8b c2             	mov    r8d,edx
    9052:	ba 04 00 00 00       	mov    edx,0x4
    9057:	ff 50 28             	call   QWORD PTR [rax+0x28]
    905a:	48 8b c8             	mov    rcx,rax
    905d:	48 85 c0             	test   rax,rax
    9060:	78 36                	js     0x9098
    9062:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    9067:	48 89 03             	mov    QWORD PTR [rbx],rax
    906a:	eb 2c                	jmp    0x9098
    906c:	38 48 64             	cmp    BYTE PTR [rax+0x64],cl
    906f:	75 1d                	jne    0x908e
    9071:	c1 e2 0c             	shl    edx,0xc
    9074:	39 50 48             	cmp    DWORD PTR [rax+0x48],edx
    9077:	73 0c                	jae    0x9085
    9079:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    9080:	00 00 80 
    9083:	eb 3f                	jmp    0x90c4
    9085:	4c 89 03             	mov    QWORD PTR [rbx],r8
    9088:	c6 40 64 01          	mov    BYTE PTR [rax+0x64],0x1
    908c:	eb 0f                	jmp    0x909d
    908e:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    9095:	00 00 80 
    9098:	48 85 c9             	test   rcx,rcx
    909b:	78 27                	js     0x90c4
    909d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    90a0:	48 89 06             	mov    QWORD PTR [rsi],rax
    90a3:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    90a7:	eb 1b                	jmp    0x90c4
    90a9:	8b d2                	mov    edx,edx
    90ab:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    90b0:	e8 af 00 00 00       	call   0x9164
    90b5:	48 8b c8             	mov    rcx,rax
    90b8:	eb 0a                	jmp    0x90c4
    90ba:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    90c1:	00 00 80 
    90c4:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    90c9:	48 8b c1             	mov    rax,rcx
    90cc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    90d1:	48 83 c4 30          	add    rsp,0x30
    90d5:	5f                   	pop    rdi
    90d6:	c3                   	ret
    90d7:	cc                   	int3
    90d8:	33 c0                	xor    eax,eax
    90da:	48 85 d2             	test   rdx,rdx
    90dd:	75 0b                	jne    0x90ea
    90df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    90e6:	00 00 80 
    90e9:	c3                   	ret
    90ea:	41 81 38 75 34 68 72 	cmp    DWORD PTR [r8],0x72683475
    90f1:	75 ec                	jne    0x90df
    90f3:	49 39 40 58          	cmp    QWORD PTR [r8+0x58],rax
    90f7:	75 0b                	jne    0x9104
    90f9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    9100:	00 00 80 
    9103:	c3                   	ret
    9104:	8b c9                	mov    ecx,ecx
    9106:	49 03 48 58          	add    rcx,QWORD PTR [r8+0x58]
    910a:	8b 09                	mov    ecx,DWORD PTR [rcx]
    910c:	89 0a                	mov    DWORD PTR [rdx],ecx
    910e:	c3                   	ret
    910f:	cc                   	int3
    9110:	33 c0                	xor    eax,eax
    9112:	44 8b d2             	mov    r10d,edx
    9115:	4d 85 c0             	test   r8,r8
    9118:	75 0b                	jne    0x9125
    911a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9121:	00 00 80 
    9124:	c3                   	ret
    9125:	41 81 39 75 34 68 72 	cmp    DWORD PTR [r9],0x72683475
    912c:	75 ec                	jne    0x911a
    912e:	49 39 41 58          	cmp    QWORD PTR [r9+0x58],rax
    9132:	75 0b                	jne    0x913f
    9134:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    913b:	00 00 80 
    913e:	c3                   	ret
    913f:	8b d1                	mov    edx,ecx
    9141:	49 03 51 58          	add    rdx,QWORD PTR [r9+0x58]
    9145:	45 85 d2             	test   r10d,r10d
    9148:	74 16                	je     0x9160
    914a:	4d 8b ca             	mov    r9,r10
    914d:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    9150:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9154:	89 0a                	mov    DWORD PTR [rdx],ecx
    9156:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    915a:	49 83 e9 01          	sub    r9,0x1
    915e:	75 ed                	jne    0x914d
    9160:	c3                   	ret
    9161:	cc                   	int3
    9162:	cc                   	int3
    9163:	cc                   	int3
    9164:	4c 8b dc             	mov    r11,rsp
    9167:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    916b:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    916f:	56                   	push   rsi
    9170:	57                   	push   rdi
    9171:	41 54                	push   r12
    9173:	41 56                	push   r14
    9175:	41 57                	push   r15
    9177:	48 83 ec 40          	sub    rsp,0x40
    917b:	4d 8b e1             	mov    r12,r9
    917e:	4d 8b f0             	mov    r14,r8
    9181:	48 8b fa             	mov    rdi,rdx
    9184:	48 8b d9             	mov    rbx,rcx
    9187:	48 85 c9             	test   rcx,rcx
    918a:	0f 84 9d 00 00 00    	je     0x922d
    9190:	4d 85 c0             	test   r8,r8
    9193:	0f 84 94 00 00 00    	je     0x922d
    9199:	4d 85 c9             	test   r9,r9
    919c:	0f 84 8b 00 00 00    	je     0x922d
    91a2:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    91a9:	00 
    91aa:	4d 85 ff             	test   r15,r15
    91ad:	74 7e                	je     0x922d
    91af:	48 85 d2             	test   rdx,rdx
    91b2:	74 79                	je     0x922d
    91b4:	49 83 63 c0 00       	and    QWORD PTR [r11-0x40],0x0
    91b9:	49 8d 43 c8          	lea    rax,[r11-0x38]
    91bd:	4c 8b ca             	mov    r9,rdx
    91c0:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    91c4:	33 d2                	xor    edx,edx
    91c6:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    91ca:	ff 51 58             	call   QWORD PTR [rcx+0x58]
    91cd:	48 85 c0             	test   rax,rax
    91d0:	79 0c                	jns    0x91de
    91d2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    91d9:	00 00 80 
    91dc:	eb 59                	jmp    0x9237
    91de:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    91e3:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    91e8:	48 8b ef             	mov    rbp,rdi
    91eb:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    91f0:	48 c1 e5 0c          	shl    rbp,0xc
    91f4:	4c 8b c6             	mov    r8,rsi
    91f7:	ba 02 00 00 00       	mov    edx,0x2
    91fc:	48 89 6c 24 70       	mov    QWORD PTR [rsp+0x70],rbp
    9201:	48 8b cb             	mov    rcx,rbx
    9204:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    9209:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    920c:	48 85 c0             	test   rax,rax
    920f:	78 0e                	js     0x921f
    9211:	48 39 6c 24 70       	cmp    QWORD PTR [rsp+0x70],rbp
    9216:	75 07                	jne    0x921f
    9218:	49 89 36             	mov    QWORD PTR [r14],rsi
    921b:	33 c0                	xor    eax,eax
    921d:	eb 18                	jmp    0x9237
    921f:	4c 8b c6             	mov    r8,rsi
    9222:	48 8b d7             	mov    rdx,rdi
    9225:	48 8b cb             	mov    rcx,rbx
    9228:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    922b:	eb a5                	jmp    0x91d2
    922d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    9234:	00 00 80 
    9237:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    923c:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    9240:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    9244:	49 8b e3             	mov    rsp,r11
    9247:	41 5f                	pop    r15
    9249:	41 5e                	pop    r14
    924b:	41 5c                	pop    r12
    924d:	5f                   	pop    rdi
    924e:	5e                   	pop    rsi
    924f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000009260 <.data>:
    9260:	da 3a                	fidivr DWORD PTR [rdx]
    9262:	04 b6                	add    al,0xb6
    9264:	29 f1                	sub    ecx,esi
    9266:	2c 48                	sub    al,0x48
    9268:	82                   	(bad)
    9269:	d9 64 e5 b0          	fldenv [rbp+riz*8-0x50]
    926d:	2a 98 5d 06 40 b3    	sub    bl,BYTE PTR [rax-0x4cbff9a3]
    9273:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
    9276:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
    9279:	90                   	nop
    927a:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
    927e:	0e                   	(bad)
    927f:	f7 1b                	neg    DWORD PTR [rbx]
    9281:	88 f3                	mov    bl,dh
    9283:	46 18 04 e9          	sbb    BYTE PTR [rcx+r13*8],r8b
    9287:	4e 8b ca             	rex.WRX mov r9,rdx
    928a:	8b 4d a9             	mov    ecx,DWORD PTR [rbp-0x57]
    928d:	59                   	pop    rcx
    928e:	18 f2                	sbb    dl,dh
    9290:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    9296:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    9297:	4c 9e                	rex.WR sahf
    9299:	ec                   	in     al,dx
    929a:	b2 3e                	mov    dl,0x3e
    929c:	3f                   	(bad)
    929d:	50                   	push   rax
    929e:	02 9a e0 4a a3 9d    	add    bl,BYTE PTR [rdx-0x625cb520]
    92a4:	f9                   	stc
    92a5:	ea                   	(bad)
    92a6:	bf 4b 8e c3 fd       	mov    edi,0xfdc38e4b
    92ab:	60                   	(bad)
    92ac:	22 6c 44 be          	and    ch,BYTE PTR [rsp+rax*2-0x42]
    92b0:	4c                   	rex.WR
    92b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    92b5:	93                   	xchg   ebx,eax
    92b6:	d4                   	(bad)
    92b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    92bd:	3f                   	(bad)
    92be:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    92c2:	ab                   	stos   DWORD PTR [rdi],eax
    92c3:	27                   	(bad)
    92c4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    92c9:	48 74 8f             	rex.W je 0x925b
    92cc:	37                   	(bad)
    92cd:	ba a2 df 7a 96       	mov    edx,0x967adfa2
    92d2:	ce                   	(bad)
    92d3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    92d6:	fc                   	cld
    92d7:	4f 9e                	rex.WRXB sahf
    92d9:	e7 81                	out    0x81,eax
    92db:	0c f0                	or     al,0xf0
    92dd:	47 08 80 ba 34 ad 05 	rex.RXB or BYTE PTR [r8+0x5ad34ba],r8b
    92e4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    92e7:	42 95                	rex.X xchg ebp,eax
    92e9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x3fca54f6b92b8e39
    92f0:	f6 54 ca 3f 
    92f4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    92fb:	6b 4b 
    92fd:	48 bf aa 75 15 76 15 	movabs rdi,0x78157715761575aa
    9304:	77 15 78 
    9307:	15 dd 15 bf 15       	adc    eax,0x15bf15dd
    930c:	c0 15 dc 15 d9 15 da 	rcl    BYTE PTR [rip+0x15d915dc],0xda        # 0x15d9a8ef
    9313:	15 d2 15 d3 15       	adc    eax,0x15d315d2
    9318:	de 15 b5 15 c1 15    	ficom  WORD PTR [rip+0x15c115b5]        # 0x15c1a8d3
    931e:	d4                   	(bad)
    931f:	15 db 15 00 00       	adc    eax,0x15db
    9324:	00 00                	add    BYTE PTR [rax],al
    9326:	00 00                	add    BYTE PTR [rax],al
    9328:	1b 9a 1d 9a 1f 9a    	sbb    ebx,DWORD PTR [rdx-0x65e065e3]
    932e:	21 9a 38 11 37 11    	and    DWORD PTR [rdx+0x11371138],ebx
    9334:	36 11 35 11 34 11 33 	ss adc DWORD PTR [rip+0x33113411],esi        # 0x3311c74c
    933b:	11 00                	adc    DWORD PTR [rax],eax
    933d:	00 00                	add    BYTE PTR [rax],al
    933f:	00 17                	add    BYTE PTR [rdi],dl
    9341:	8a 0d 8a a3 8a a0    	mov    cl,BYTE PTR [rip+0xffffffffa08aa38a]        # 0xffffffffa08b36d1
    9347:	8a b3 8a b0 8a 3e    	mov    dh,BYTE PTR [rbx+0x3e8ab08a]
    934d:	46 6d                	rex.RX ins DWORD PTR [rdi],dx
    934f:	46                   	rex.RX
    9350:	4e                   	rex.WRX
    9351:	46 7d 46             	rex.RX jge 0x939a
    9354:	5e                   	pop    rsi
    9355:	46 8d 46 ec          	rex.RX lea r8d,[rsi-0x14]
    9359:	15 e9 15 e7 15       	adc    eax,0x15e715e9
    935e:	e8 15 ea 15 eb       	call   0xffffffffeb167d78
    9363:	15 ef 15 00 00       	adc    eax,0x15ef
	...
    9374:	01 00                	add    DWORD PTR [rax],eax
    9376:	00 00                	add    BYTE PTR [rax],al
    9378:	02 00                	add    al,BYTE PTR [rax]
    937a:	00 00                	add    BYTE PTR [rax],al
    937c:	01 01                	add    DWORD PTR [rcx],eax
    937e:	10 00                	adc    BYTE PTR [rax],al
    9380:	02 01                	add    al,BYTE PTR [rcx]
    9382:	10 00                	adc    BYTE PTR [rax],al
    9384:	01 01                	add    DWORD PTR [rcx],eax
    9386:	0e                   	(bad)
    9387:	00 02                	add    BYTE PTR [rdx],al
    9389:	01 0e                	add    DWORD PTR [rsi],ecx
    938b:	00 01                	add    BYTE PTR [rcx],al
    938d:	01 20                	add    DWORD PTR [rax],esp
    938f:	00 02                	add    BYTE PTR [rdx],al
    9391:	01 20                	add    DWORD PTR [rax],esp
	...

Дизассемблирование раздела :

00000000000098c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009ea0 <.xdata>:
	...
