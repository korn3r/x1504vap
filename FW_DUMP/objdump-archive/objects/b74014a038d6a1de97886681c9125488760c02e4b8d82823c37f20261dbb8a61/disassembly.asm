
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b74014a038d6a1de97886681c9125488760c02e4b8d82823c37f20261dbb8a61/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
     2c2:	48 89 d6             	mov    rsi,rdx
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2cd:	48 39 fe             	cmp    rsi,rdi
     2d0:	48 89 f8             	mov    rax,rdi
     2d3:	73 05                	jae    0x2da
     2d5:	49 39 f9             	cmp    r9,rdi
     2d8:	73 10                	jae    0x2ea
     2da:	4c 89 c1             	mov    rcx,r8
     2dd:	49 83 e0 07          	and    r8,0x7
     2e1:	48 c1 e9 03          	shr    rcx,0x3
     2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2e8:	eb 09                	jmp    0x2f3
     2ea:	4c 89 ce             	mov    rsi,r9
     2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2f2:	fd                   	std
     2f3:	4c 89 c1             	mov    rcx,r8
     2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2f8:	fc                   	cld
     2f9:	5f                   	pop    rdi
     2fa:	5e                   	pop    rsi
     2fb:	c3                   	ret
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	f3 90                	pause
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
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	fb                   	sti
     321:	c3                   	ret
     322:	cc                   	int3
     323:	cc                   	int3
     324:	cc                   	int3
     325:	cc                   	int3
     326:	cc                   	int3
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fa                   	cli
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
     340:	9c                   	pushf
     341:	58                   	pop    rax
     342:	c3                   	ret
     343:	cc                   	int3
     344:	cc                   	int3
     345:	cc                   	int3
     346:	cc                   	int3
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	40 53                	rex push rbx
     352:	48 83 ec 20          	sub    rsp,0x20
     356:	48 8b da             	mov    rbx,rdx
     359:	e8 0e 00 00 00       	call   0x36c
     35e:	48 8b d3             	mov    rdx,rbx
     361:	e8 ce 00 00 00       	call   0x434
     366:	48 83 c4 20          	add    rsp,0x20
     36a:	5b                   	pop    rbx
     36b:	c3                   	ret
     36c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     371:	57                   	push   rdi
     372:	48 83 ec 20          	sub    rsp,0x20
     376:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     37a:	48 89 05 07 1f 00 00 	mov    QWORD PTR [rip+0x1f07],rax        # 0x2288
     381:	48 89 15 f8 1e 00 00 	mov    QWORD PTR [rip+0x1ef8],rdx        # 0x2280
     388:	e8 5f 19 00 00       	call   0x1cec
     38d:	e8 5a 19 00 00       	call   0x1cec
     392:	48 8b 15 17 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d17]        # 0x20b0
     399:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     39f:	4c 8b 05 02 1d 00 00 	mov    r8,QWORD PTR [rip+0x1d02]        # 0x20a8
     3a6:	eb 0d                	jmp    0x3b5
     3a8:	66 83 f9 04          	cmp    cx,0x4
     3ac:	74 12                	je     0x3c0
     3ae:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3b2:	48 03 c1             	add    rax,rcx
     3b5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3b8:	66 41 3b c9          	cmp    cx,r9w
     3bc:	75 ea                	jne    0x3a8
     3be:	33 c0                	xor    eax,eax
     3c0:	48 85 c0             	test   rax,rax
     3c3:	74 0e                	je     0x3d3
     3c5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3c9:	75 e3                	jne    0x3ae
     3cb:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3cf:	74 58                	je     0x429
     3d1:	eb db                	jmp    0x3ae
     3d3:	e8 68 ff ff ff       	call   0x340
     3d8:	48 8b d8             	mov    rbx,rax
     3db:	e8 50 ff ff ff       	call   0x330
     3e0:	c1 eb 09             	shr    ebx,0x9
     3e3:	80 e3 01             	and    bl,0x1
     3e6:	ba 08 18 00 00       	mov    edx,0x1808
     3eb:	ed                   	in     eax,dx
     3ec:	8b f8                	mov    edi,eax
     3ee:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3f4:	e8 17 ff ff ff       	call   0x310
     3f9:	ba 08 18 00 00       	mov    edx,0x1808
     3fe:	ed                   	in     eax,dx
     3ff:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     405:	2b c8                	sub    ecx,eax
     407:	0f ba e1 17          	bt     ecx,0x17
     40b:	72 07                	jb     0x414
     40d:	e8 ee fe ff ff       	call   0x300
     412:	eb e5                	jmp    0x3f9
     414:	e8 f7 fe ff ff       	call   0x310
     419:	84 db                	test   bl,bl
     41b:	74 07                	je     0x424
     41d:	e8 fe fe ff ff       	call   0x320
     422:	eb 05                	jmp    0x429
     424:	e8 07 ff ff ff       	call   0x330
     429:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     42e:	48 83 c4 20          	add    rsp,0x20
     432:	5f                   	pop    rdi
     433:	c3                   	ret
     434:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     439:	48 83 ec 38          	sub    rsp,0x38
     43d:	48 83 3d 63 1e 00 00 	cmp    QWORD PTR [rip+0x1e63],0x0        # 0x22a8
     444:	00 
     445:	75 1d                	jne    0x464
     447:	48 89 15 5a 1e 00 00 	mov    QWORD PTR [rip+0x1e5a],rdx        # 0x22a8
     44e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     452:	48 89 05 3f 1e 00 00 	mov    QWORD PTR [rip+0x1e3f],rax        # 0x2298
     459:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     45d:	48 89 05 3c 1e 00 00 	mov    QWORD PTR [rip+0x1e3c],rax        # 0x22a0
     464:	e8 83 18 00 00       	call   0x1cec
     469:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
     46d:	0f 84 83 00 00 00    	je     0x4f6
     473:	b1 01                	mov    cl,0x1
     475:	e8 16 11 00 00       	call   0x1590
     47a:	48 8d 15 ef 1a 00 00 	lea    rdx,[rip+0x1aef]        # 0x1f70
     481:	48 8d 0d 08 15 00 00 	lea    rcx,[rip+0x1508]        # 0x1990
     488:	e8 cb 18 00 00       	call   0x1d58
     48d:	48 8d 15 9c 1a 00 00 	lea    rdx,[rip+0x1a9c]        # 0x1f30
     494:	48 8d 0d 69 17 00 00 	lea    rcx,[rip+0x1769]        # 0x1c04
     49b:	e8 b8 18 00 00       	call   0x1d58
     4a0:	e8 43 15 00 00       	call   0x19e8
     4a5:	e8 42 18 00 00       	call   0x1cec
     4aa:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
     4ad:	e8 5a 17 00 00       	call   0x1c0c
     4b2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     4b7:	45 33 c9             	xor    r9d,r9d
     4ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     4bf:	4c 8d 05 32 14 00 00 	lea    r8,[rip+0x1432]        # 0x18f8
     4c6:	48 8d 05 93 1a 00 00 	lea    rax,[rip+0x1a93]        # 0x1f60
     4cd:	b9 00 02 00 00       	mov    ecx,0x200
     4d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4d7:	48 8b 05 ba 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dba]        # 0x2298
     4de:	41 8d 51 08          	lea    edx,[r9+0x8]
     4e2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     4e8:	48 85 c0             	test   rax,rax
     4eb:	78 1c                	js     0x509
     4ed:	48 8d 0d 48 10 00 00 	lea    rcx,[rip+0x1048]        # 0x153c
     4f4:	eb 07                	jmp    0x4fd
     4f6:	48 8d 0d 2f 0e 00 00 	lea    rcx,[rip+0xe2f]        # 0x132c
     4fd:	48 8d 15 0c 1a 00 00 	lea    rdx,[rip+0x1a0c]        # 0x1f10
     504:	e8 db 0f 00 00       	call   0x14e4
     509:	48 83 c4 38          	add    rsp,0x38
     50d:	c3                   	ret
     50e:	cc                   	int3
     50f:	cc                   	int3
     510:	48 8b c4             	mov    rax,rsp
     513:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     517:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     51b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     51f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     523:	55                   	push   rbp
     524:	48 8d a8 a8 fc ff ff 	lea    rbp,[rax-0x358]
     52b:	48 81 ec 50 04 00 00 	sub    rsp,0x450
     532:	33 f6                	xor    esi,esi
     534:	48 c7 85 20 02 00 00 	mov    QWORD PTR [rbp+0x220],0xb1
     53b:	b1 00 00 00 
     53f:	bf 02 00 00 00       	mov    edi,0x2
     544:	89 b5 18 02 00 00    	mov    DWORD PTR [rbp+0x218],esi
     54a:	48 8b d1             	mov    rdx,rcx
     54d:	40 88 bd 00 02 00 00 	mov    BYTE PTR [rbp+0x200],dil
     554:	48 8d 05 05 1c 00 00 	lea    rax,[rip+0x1c05]        # 0x2160
     55b:	89 b5 48 02 00 00    	mov    DWORD PTR [rbp+0x248],esi
     561:	48 89 85 08 02 00 00 	mov    QWORD PTR [rbp+0x208],rax
     568:	4c 8d 05 31 1a 00 00 	lea    r8,[rip+0x1a31]        # 0x1fa0
     56f:	48 8d 05 aa 19 00 00 	lea    rax,[rip+0x19aa]        # 0x1f20
     576:	4c 89 85 40 02 00 00 	mov    QWORD PTR [rbp+0x240],r8
     57d:	48 89 85 10 02 00 00 	mov    QWORD PTR [rbp+0x210],rax
     584:	8d 5f 02             	lea    ebx,[rdi+0x2]
     587:	48 8d 05 12 35 00 00 	lea    rax,[rip+0x3512]        # 0x3aa0
     58e:	4c 89 85 70 02 00 00 	mov    QWORD PTR [rbp+0x270],r8
     595:	48 89 85 28 02 00 00 	mov    QWORD PTR [rbp+0x228],rax
     59c:	44 8d 47 03          	lea    r8d,[rdi+0x3]
     5a0:	48 8d 05 e9 1b 00 00 	lea    rax,[rip+0x1be9]        # 0x2190
     5a7:	88 9d 30 02 00 00    	mov    BYTE PTR [rbp+0x230],bl
     5ad:	48 89 85 38 02 00 00 	mov    QWORD PTR [rbp+0x238],rax
     5b4:	44 8d 77 05          	lea    r14d,[rdi+0x5]
     5b8:	48 8d 05 e1 1b 00 00 	lea    rax,[rip+0x1be1]        # 0x21a0
     5bf:	89 b5 78 02 00 00    	mov    DWORD PTR [rbp+0x278],esi
     5c5:	48 89 85 68 02 00 00 	mov    QWORD PTR [rbp+0x268],rax
     5cc:	4c 8d 1d cd 20 00 00 	lea    r11,[rip+0x20cd]        # 0x26a0
     5d3:	48 8d 05 e6 2d 00 00 	lea    rax,[rip+0x2de6]        # 0x33c0
     5da:	4c 89 9d 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r11
     5e1:	48 89 85 88 02 00 00 	mov    QWORD PTR [rbp+0x288],rax
     5e8:	44 8d 57 04          	lea    r10d,[rdi+0x4]
     5ec:	48 8d 05 c5 1b 00 00 	lea    rax,[rip+0x1bc5]        # 0x21b8
     5f3:	44 88 95 60 02 00 00 	mov    BYTE PTR [rbp+0x260],r10b
     5fa:	48 89 85 98 02 00 00 	mov    QWORD PTR [rbp+0x298],rax
     601:	44 8d 4f 06          	lea    r9d,[rdi+0x6]
     605:	b9 c3 0c 00 00       	mov    ecx,0xcc3
     60a:	44 88 85 90 02 00 00 	mov    BYTE PTR [rbp+0x290],r8b
     611:	48 8d 05 78 1a 00 00 	lea    rax,[rip+0x1a78]        # 0x2090
     618:	48 89 8d 50 02 00 00 	mov    QWORD PTR [rbp+0x250],rcx
     61f:	48 89 85 a0 02 00 00 	mov    QWORD PTR [rbp+0x2a0],rax
     626:	48 8d 05 ab 1b 00 00 	lea    rax,[rip+0x1bab]        # 0x21d8
     62d:	48 89 85 c8 02 00 00 	mov    QWORD PTR [rbp+0x2c8],rax
     634:	48 8d 05 45 1a 00 00 	lea    rax,[rip+0x1a45]        # 0x2080
     63b:	48 89 85 d0 02 00 00 	mov    QWORD PTR [rbp+0x2d0],rax
     642:	48 8d 05 b7 2d 00 00 	lea    rax,[rip+0x2db7]        # 0x3400
     649:	48 89 85 e8 02 00 00 	mov    QWORD PTR [rbp+0x2e8],rax
     650:	48 8d 05 91 1b 00 00 	lea    rax,[rip+0x1b91]        # 0x21e8
     657:	48 89 85 f8 02 00 00 	mov    QWORD PTR [rbp+0x2f8],rax
     65e:	48 8d 05 2b 19 00 00 	lea    rax,[rip+0x192b]        # 0x1f90
     665:	48 89 85 00 03 00 00 	mov    QWORD PTR [rbp+0x300],rax
     66c:	48 8d 05 4d 1c 00 00 	lea    rax,[rip+0x1c4d]        # 0x22c0
     673:	48 89 85 18 03 00 00 	mov    QWORD PTR [rbp+0x318],rax
     67a:	48 8d 05 7f 1b 00 00 	lea    rax,[rip+0x1b7f]        # 0x2200
     681:	48 89 85 28 03 00 00 	mov    QWORD PTR [rbp+0x328],rax
     688:	48 8d 05 e1 19 00 00 	lea    rax,[rip+0x19e1]        # 0x2070
     68f:	48 89 85 30 03 00 00 	mov    QWORD PTR [rbp+0x330],rax
     696:	48 8d 05 e3 2c 00 00 	lea    rax,[rip+0x2ce3]        # 0x3380
     69d:	48 89 85 48 03 00 00 	mov    QWORD PTR [rbp+0x348],rax
     6a4:	48 8d 82 e8 00 00 00 	lea    rax,[rdx+0xe8]
     6ab:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     6b0:	48 8d 82 e9 00 00 00 	lea    rax,[rdx+0xe9]
     6b7:	48 89 8d 80 02 00 00 	mov    QWORD PTR [rbp+0x280],rcx
     6be:	48 8d 0d b3 34 00 00 	lea    rcx,[rip+0x34b3]        # 0x3b78
     6c5:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     6ca:	48 8d 05 2f 2c 00 00 	lea    rax,[rip+0x2c2f]        # 0x3300
     6d1:	89 b5 a8 02 00 00    	mov    DWORD PTR [rbp+0x2a8],esi
     6d7:	4c 89 b5 b0 02 00 00 	mov    QWORD PTR [rbp+0x2b0],r14
     6de:	48 89 8d b8 02 00 00 	mov    QWORD PTR [rbp+0x2b8],rcx
     6e5:	44 88 b5 c0 02 00 00 	mov    BYTE PTR [rbp+0x2c0],r14b
     6ec:	89 b5 d8 02 00 00    	mov    DWORD PTR [rbp+0x2d8],esi
     6f2:	48 c7 85 e0 02 00 00 	mov    QWORD PTR [rbp+0x2e0],0x578
     6f9:	78 05 00 00 
     6fd:	44 88 8d f0 02 00 00 	mov    BYTE PTR [rbp+0x2f0],r9b
     704:	89 b5 08 03 00 00    	mov    DWORD PTR [rbp+0x308],esi
     70a:	48 c7 85 10 03 00 00 	mov    QWORD PTR [rbp+0x310],0x3c1
     711:	c1 03 00 00 
     715:	c6 85 20 03 00 00 0a 	mov    BYTE PTR [rbp+0x320],0xa
     71c:	89 b5 38 03 00 00    	mov    DWORD PTR [rbp+0x338],esi
     722:	48 c7 85 40 03 00 00 	mov    QWORD PTR [rbp+0x340],0x36
     729:	36 00 00 00 
     72d:	66 44 89 44 24 30    	mov    WORD PTR [rsp+0x30],r8w
     733:	40 88 74 24 32       	mov    BYTE PTR [rsp+0x32],sil
     738:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
     73d:	66 89 5c 24 48       	mov    WORD PTR [rsp+0x48],bx
     742:	40 88 74 24 4a       	mov    BYTE PTR [rsp+0x4a],sil
     747:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
     74c:	48 8d 8a f4 00 00 00 	lea    rcx,[rdx+0xf4]
     753:	48 8d 82 ea 00 00 00 	lea    rax,[rdx+0xea]
     75a:	66 89 5c 24 60       	mov    WORD PTR [rsp+0x60],bx
     75f:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     764:	4c 8d 05 56 2c 00 00 	lea    r8,[rip+0x2c56]        # 0x33c1
     76b:	48 8d 05 30 1f 00 00 	lea    rax,[rip+0x1f30]        # 0x26a2
     772:	40 88 74 24 62       	mov    BYTE PTR [rsp+0x62],sil
     777:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
     77c:	48 8d 82 eb 00 00 00 	lea    rax,[rdx+0xeb]
     783:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
     787:	48 8d 05 ab 2b 00 00 	lea    rax,[rip+0x2bab]        # 0x3339
     78e:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
     792:	48 8d 82 ec 00 00 00 	lea    rax,[rdx+0xec]
     799:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
     79d:	48 8d 05 90 2b 00 00 	lea    rax,[rip+0x2b90]        # 0x3334
     7a4:	48 89 45 a0          	mov    QWORD PTR [rbp-0x60],rax
     7a8:	48 8d 82 ed 00 00 00 	lea    rax,[rdx+0xed]
     7af:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
     7b3:	48 8d 05 80 2b 00 00 	lea    rax,[rip+0x2b80]        # 0x333a
     7ba:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     7be:	48 8d 82 f8 00 00 00 	lea    rax,[rdx+0xf8]
     7c5:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     7c9:	48 8d 05 de 1e 00 00 	lea    rax,[rip+0x1ede]        # 0x26ae
     7d0:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     7d4:	48 8d 82 f7 00 00 00 	lea    rax,[rdx+0xf7]
     7db:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     7df:	48 8d 05 c9 1e 00 00 	lea    rax,[rip+0x1ec9]        # 0x26af
     7e6:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     7ea:	48 8d 82 f6 00 00 00 	lea    rax,[rdx+0xf6]
     7f1:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
     7f5:	48 8d 05 b7 1e 00 00 	lea    rax,[rip+0x1eb7]        # 0x26b3
     7fc:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
     800:	48 8d 82 f5 00 00 00 	lea    rax,[rdx+0xf5]
     807:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
     80b:	48 8d 05 dd 2b 00 00 	lea    rax,[rip+0x2bdd]        # 0x33ef
     812:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
     816:	48 8d 82 ef 00 00 00 	lea    rax,[rdx+0xef]
     81d:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
     821:	48 8d 05 51 1b 00 00 	lea    rax,[rip+0x1b51]        # 0x2379
     828:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
     82c:	48 8d 82 f0 00 00 00 	lea    rax,[rdx+0xf0]
     833:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
     837:	48 8d 05 3c 1b 00 00 	lea    rax,[rip+0x1b3c]        # 0x237a
     83e:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
     842:	48 8d 82 f2 00 00 00 	lea    rax,[rdx+0xf2]
     849:	48 89 45 70          	mov    QWORD PTR [rbp+0x70],rax
     84d:	48 8d 05 71 1a 00 00 	lea    rax,[rip+0x1a71]        # 0x22c5
     854:	48 89 45 78          	mov    QWORD PTR [rbp+0x78],rax
     858:	48 8d 82 f1 00 00 00 	lea    rax,[rdx+0xf1]
     85f:	48 89 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],rax
     866:	48 8d 05 10 2c 00 00 	lea    rax,[rip+0x2c10]        # 0x347d
     86d:	48 89 85 90 00 00 00 	mov    QWORD PTR [rbp+0x90],rax
     874:	66 89 5c 24 78       	mov    WORD PTR [rsp+0x78],bx
     879:	40 88 74 24 7a       	mov    BYTE PTR [rsp+0x7a],sil
     87e:	66 89 5d 90          	mov    WORD PTR [rbp-0x70],bx
     882:	40 88 75 92          	mov    BYTE PTR [rbp-0x6e],sil
     886:	66 89 5d a8          	mov    WORD PTR [rbp-0x58],bx
     88a:	40 88 75 aa          	mov    BYTE PTR [rbp-0x56],sil
     88e:	66 89 5d c0          	mov    WORD PTR [rbp-0x40],bx
     892:	40 88 75 c2          	mov    BYTE PTR [rbp-0x3e],sil
     896:	66 89 5d d8          	mov    WORD PTR [rbp-0x28],bx
     89a:	40 88 75 da          	mov    BYTE PTR [rbp-0x26],sil
     89e:	66 89 5d f0          	mov    WORD PTR [rbp-0x10],bx
     8a2:	40 88 75 f2          	mov    BYTE PTR [rbp-0xe],sil
     8a6:	66 44 89 55 08       	mov    WORD PTR [rbp+0x8],r10w
     8ab:	40 88 75 0a          	mov    BYTE PTR [rbp+0xa],sil
     8af:	66 44 89 55 20       	mov    WORD PTR [rbp+0x20],r10w
     8b4:	40 88 75 22          	mov    BYTE PTR [rbp+0x22],sil
     8b8:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
     8bc:	4c 89 45 30          	mov    QWORD PTR [rbp+0x30],r8
     8c0:	66 44 89 4d 38       	mov    WORD PTR [rbp+0x38],r9w
     8c5:	40 88 75 3a          	mov    BYTE PTR [rbp+0x3a],sil
     8c9:	66 44 89 4d 50       	mov    WORD PTR [rbp+0x50],r9w
     8ce:	40 88 75 52          	mov    BYTE PTR [rbp+0x52],sil
     8d2:	66 44 89 4d 68       	mov    WORD PTR [rbp+0x68],r9w
     8d7:	40 88 75 6a          	mov    BYTE PTR [rbp+0x6a],sil
     8db:	66 44 89 b5 80 00 00 	mov    WORD PTR [rbp+0x80],r14w
     8e2:	00 
     8e3:	40 88 b5 82 00 00 00 	mov    BYTE PTR [rbp+0x82],sil
     8ea:	66 44 89 95 98 00 00 	mov    WORD PTR [rbp+0x98],r10w
     8f1:	00 
     8f2:	40 88 b5 9a 00 00 00 	mov    BYTE PTR [rbp+0x9a],sil
     8f9:	48 8d 82 f9 00 00 00 	lea    rax,[rdx+0xf9]
     900:	48 89 8d a0 00 00 00 	mov    QWORD PTR [rbp+0xa0],rcx
     907:	48 89 85 b8 00 00 00 	mov    QWORD PTR [rbp+0xb8],rax
     90e:	48 8d 82 fa 00 00 00 	lea    rax,[rdx+0xfa]
     915:	48 89 85 d0 00 00 00 	mov    QWORD PTR [rbp+0xd0],rax
     91c:	48 8d 05 ab 31 00 00 	lea    rax,[rip+0x31ab]        # 0x3ace
     923:	48 89 85 d8 00 00 00 	mov    QWORD PTR [rbp+0xd8],rax
     92a:	48 8d 82 fb 00 00 00 	lea    rax,[rdx+0xfb]
     931:	48 89 85 e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rax
     938:	48 8d 05 68 31 00 00 	lea    rax,[rip+0x3168]        # 0x3aa7
     93f:	48 89 85 f0 00 00 00 	mov    QWORD PTR [rbp+0xf0],rax
     946:	48 8d 82 fc 00 00 00 	lea    rax,[rdx+0xfc]
     94d:	48 89 85 00 01 00 00 	mov    QWORD PTR [rbp+0x100],rax
     954:	48 8d 05 4e 31 00 00 	lea    rax,[rip+0x314e]        # 0x3aa9
     95b:	48 89 85 08 01 00 00 	mov    QWORD PTR [rbp+0x108],rax
     962:	48 8d 82 fd 00 00 00 	lea    rax,[rdx+0xfd]
     969:	48 89 85 18 01 00 00 	mov    QWORD PTR [rbp+0x118],rax
     970:	48 8d 05 8f 31 00 00 	lea    rax,[rip+0x318f]        # 0x3b06
     977:	48 89 85 20 01 00 00 	mov    QWORD PTR [rbp+0x120],rax
     97e:	48 8d 82 fe 00 00 00 	lea    rax,[rdx+0xfe]
     985:	48 89 85 30 01 00 00 	mov    QWORD PTR [rbp+0x130],rax
     98c:	48 8d 05 6f 31 00 00 	lea    rax,[rip+0x316f]        # 0x3b02
     993:	48 89 85 38 01 00 00 	mov    QWORD PTR [rbp+0x138],rax
     99a:	48 8d 82 ff 00 00 00 	lea    rax,[rdx+0xff]
     9a1:	48 89 85 48 01 00 00 	mov    QWORD PTR [rbp+0x148],rax
     9a8:	48 8d 05 51 31 00 00 	lea    rax,[rip+0x3151]        # 0x3b00
     9af:	48 89 85 50 01 00 00 	mov    QWORD PTR [rbp+0x150],rax
     9b6:	48 8d 82 00 01 00 00 	lea    rax,[rdx+0x100]
     9bd:	48 89 85 60 01 00 00 	mov    QWORD PTR [rbp+0x160],rax
     9c4:	48 8d 05 23 31 00 00 	lea    rax,[rip+0x3123]        # 0x3aee
     9cb:	48 89 85 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rax
     9d2:	48 8d 82 01 01 00 00 	lea    rax,[rdx+0x101]
     9d9:	48 89 85 78 01 00 00 	mov    QWORD PTR [rbp+0x178],rax
     9e0:	48 8d 05 f2 30 00 00 	lea    rax,[rip+0x30f2]        # 0x3ad9
     9e7:	48 89 85 80 01 00 00 	mov    QWORD PTR [rbp+0x180],rax
     9ee:	48 8d 82 02 01 00 00 	lea    rax,[rdx+0x102]
     9f5:	48 89 85 90 01 00 00 	mov    QWORD PTR [rbp+0x190],rax
     9fc:	48 8d 05 c8 30 00 00 	lea    rax,[rip+0x30c8]        # 0x3acb
     a03:	48 89 85 98 01 00 00 	mov    QWORD PTR [rbp+0x198],rax
     a0a:	48 8d 82 03 01 00 00 	lea    rax,[rdx+0x103]
     a11:	48 89 85 a8 01 00 00 	mov    QWORD PTR [rbp+0x1a8],rax
     a18:	48 8d 05 92 30 00 00 	lea    rax,[rip+0x3092]        # 0x3ab1
     a1f:	48 89 85 b0 01 00 00 	mov    QWORD PTR [rbp+0x1b0],rax
     a26:	48 8d 82 04 01 00 00 	lea    rax,[rdx+0x104]
     a2d:	48 89 85 c0 01 00 00 	mov    QWORD PTR [rbp+0x1c0],rax
     a34:	48 8d 05 b5 30 00 00 	lea    rax,[rip+0x30b5]        # 0x3af0
     a3b:	48 89 85 c8 01 00 00 	mov    QWORD PTR [rbp+0x1c8],rax
     a42:	48 8d 82 05 01 00 00 	lea    rax,[rdx+0x105]
     a49:	48 89 85 d8 01 00 00 	mov    QWORD PTR [rbp+0x1d8],rax
     a50:	48 8d 05 55 30 00 00 	lea    rax,[rip+0x3055]        # 0x3aac
     a57:	48 89 85 e0 01 00 00 	mov    QWORD PTR [rbp+0x1e0],rax
     a5e:	4c 89 85 a8 00 00 00 	mov    QWORD PTR [rbp+0xa8],r8
     a65:	66 89 9d b0 00 00 00 	mov    WORD PTR [rbp+0xb0],bx
     a6c:	40 88 b5 b2 00 00 00 	mov    BYTE PTR [rbp+0xb2],sil
     a73:	4c 89 9d c0 00 00 00 	mov    QWORD PTR [rbp+0xc0],r11
     a7a:	66 89 bd c8 00 00 00 	mov    WORD PTR [rbp+0xc8],di
     a81:	40 88 b5 ca 00 00 00 	mov    BYTE PTR [rbp+0xca],sil
     a88:	66 89 bd e0 00 00 00 	mov    WORD PTR [rbp+0xe0],di
     a8f:	40 88 b5 e2 00 00 00 	mov    BYTE PTR [rbp+0xe2],sil
     a96:	66 89 bd f8 00 00 00 	mov    WORD PTR [rbp+0xf8],di
     a9d:	40 88 b5 fa 00 00 00 	mov    BYTE PTR [rbp+0xfa],sil
     aa4:	66 89 bd 10 01 00 00 	mov    WORD PTR [rbp+0x110],di
     aab:	40 88 b5 12 01 00 00 	mov    BYTE PTR [rbp+0x112],sil
     ab2:	66 89 bd 28 01 00 00 	mov    WORD PTR [rbp+0x128],di
     ab9:	40 88 b5 2a 01 00 00 	mov    BYTE PTR [rbp+0x12a],sil
     ac0:	66 89 bd 40 01 00 00 	mov    WORD PTR [rbp+0x140],di
     ac7:	40 88 b5 42 01 00 00 	mov    BYTE PTR [rbp+0x142],sil
     ace:	66 89 bd 58 01 00 00 	mov    WORD PTR [rbp+0x158],di
     ad5:	40 88 b5 5a 01 00 00 	mov    BYTE PTR [rbp+0x15a],sil
     adc:	66 89 bd 70 01 00 00 	mov    WORD PTR [rbp+0x170],di
     ae3:	40 88 b5 72 01 00 00 	mov    BYTE PTR [rbp+0x172],sil
     aea:	66 89 bd 88 01 00 00 	mov    WORD PTR [rbp+0x188],di
     af1:	40 88 b5 8a 01 00 00 	mov    BYTE PTR [rbp+0x18a],sil
     af8:	66 89 bd a0 01 00 00 	mov    WORD PTR [rbp+0x1a0],di
     aff:	40 88 b5 a2 01 00 00 	mov    BYTE PTR [rbp+0x1a2],sil
     b06:	66 89 bd b8 01 00 00 	mov    WORD PTR [rbp+0x1b8],di
     b0d:	40 88 b5 ba 01 00 00 	mov    BYTE PTR [rbp+0x1ba],sil
     b14:	66 89 bd d0 01 00 00 	mov    WORD PTR [rbp+0x1d0],di
     b1b:	40 88 b5 d2 01 00 00 	mov    BYTE PTR [rbp+0x1d2],sil
     b22:	66 89 bd e8 01 00 00 	mov    WORD PTR [rbp+0x1e8],di
     b29:	40 88 b5 ea 01 00 00 	mov    BYTE PTR [rbp+0x1ea],sil
     b30:	48 8d 82 06 01 00 00 	lea    rax,[rdx+0x106]
     b37:	40 8a de             	mov    bl,sil
     b3a:	48 89 85 f0 01 00 00 	mov    QWORD PTR [rbp+0x1f0],rax
     b41:	48 8d 05 d4 2f 00 00 	lea    rax,[rip+0x2fd4]        # 0x3b1c
     b48:	48 89 85 f8 01 00 00 	mov    QWORD PTR [rbp+0x1f8],rax
     b4f:	0f b6 c3             	movzx  eax,bl
     b52:	4c 8d 8d 20 02 00 00 	lea    r9,[rbp+0x220]
     b59:	45 33 c0             	xor    r8d,r8d
     b5c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     b60:	48 c1 e1 04          	shl    rcx,0x4
     b64:	4c 03 c9             	add    r9,rcx
     b67:	48 8b 84 0d 28 02 00 	mov    rax,QWORD PTR [rbp+rcx*1+0x228]
     b6e:	00 
     b6f:	48 8b 94 0d 10 02 00 	mov    rdx,QWORD PTR [rbp+rcx*1+0x210]
     b76:	00 
     b77:	48 8b 8c 0d 08 02 00 	mov    rcx,QWORD PTR [rbp+rcx*1+0x208]
     b7e:	00 
     b7f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b84:	48 8b 05 15 17 00 00 	mov    rax,QWORD PTR [rip+0x1715]        # 0x22a0
     b8b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b8e:	4c 8b c8             	mov    r9,rax
     b91:	48 85 c0             	test   rax,rax
     b94:	78 07                	js     0xb9d
     b96:	fe c3                	inc    bl
     b98:	41 3a de             	cmp    bl,r14b
     b9b:	72 b2                	jb     0xb4f
     b9d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     ba2:	41 b8 1e 00 00 00    	mov    r8d,0x1e
     ba8:	40 38 72 f2          	cmp    BYTE PTR [rdx-0xe],sil
     bac:	75 0b                	jne    0xbb9
     bae:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     bb1:	48 8b 4a f8          	mov    rcx,QWORD PTR [rdx-0x8]
     bb5:	8a 00                	mov    al,BYTE PTR [rax]
     bb7:	88 01                	mov    BYTE PTR [rcx],al
     bb9:	48 83 c2 18          	add    rdx,0x18
     bbd:	49 83 e8 01          	sub    r8,0x1
     bc1:	75 e5                	jne    0xba8
     bc3:	4c 8d 9c 24 50 04 00 	lea    r11,[rsp+0x450]
     bca:	00 
     bcb:	49 8b c1             	mov    rax,r9
     bce:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     bd2:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     bd6:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     bda:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
     bde:	49 8b e3             	mov    rsp,r11
     be1:	5d                   	pop    rbp
     be2:	c3                   	ret
     be3:	cc                   	int3
     be4:	48 8b c4             	mov    rax,rsp
     be7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     beb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     bef:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     bf3:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
     bf7:	55                   	push   rbp
     bf8:	48 8d a8 a8 fc ff ff 	lea    rbp,[rax-0x358]
     bff:	48 81 ec 50 04 00 00 	sub    rsp,0x450
     c06:	33 f6                	xor    esi,esi
     c08:	48 c7 85 20 02 00 00 	mov    QWORD PTR [rbp+0x220],0xb1
     c0f:	b1 00 00 00 
     c13:	bb 02 00 00 00       	mov    ebx,0x2
     c18:	89 b5 18 02 00 00    	mov    DWORD PTR [rbp+0x218],esi
     c1e:	48 8b f9             	mov    rdi,rcx
     c21:	88 9d 00 02 00 00    	mov    BYTE PTR [rbp+0x200],bl
     c27:	48 8d 05 32 15 00 00 	lea    rax,[rip+0x1532]        # 0x2160
     c2e:	89 b5 48 02 00 00    	mov    DWORD PTR [rbp+0x248],esi
     c34:	48 89 85 08 02 00 00 	mov    QWORD PTR [rbp+0x208],rax
     c3b:	48 8d 15 5e 13 00 00 	lea    rdx,[rip+0x135e]        # 0x1fa0
     c42:	48 8d 05 d7 12 00 00 	lea    rax,[rip+0x12d7]        # 0x1f20
     c49:	48 89 95 40 02 00 00 	mov    QWORD PTR [rbp+0x240],rdx
     c50:	48 89 85 10 02 00 00 	mov    QWORD PTR [rbp+0x210],rax
     c57:	44 8d 5b 02          	lea    r11d,[rbx+0x2]
     c5b:	48 8d 05 3e 2e 00 00 	lea    rax,[rip+0x2e3e]        # 0x3aa0
     c62:	48 89 95 70 02 00 00 	mov    QWORD PTR [rbp+0x270],rdx
     c69:	48 89 85 28 02 00 00 	mov    QWORD PTR [rbp+0x228],rax
     c70:	8d 53 03             	lea    edx,[rbx+0x3]
     c73:	48 8d 05 16 15 00 00 	lea    rax,[rip+0x1516]        # 0x2190
     c7a:	44 88 9d 30 02 00 00 	mov    BYTE PTR [rbp+0x230],r11b
     c81:	48 89 85 38 02 00 00 	mov    QWORD PTR [rbp+0x238],rax
     c88:	44 8d 7b 05          	lea    r15d,[rbx+0x5]
     c8c:	48 8d 05 0d 15 00 00 	lea    rax,[rip+0x150d]        # 0x21a0
     c93:	89 b5 78 02 00 00    	mov    DWORD PTR [rbp+0x278],esi
     c99:	48 89 85 68 02 00 00 	mov    QWORD PTR [rbp+0x268],rax
     ca0:	4c 8d 15 f9 19 00 00 	lea    r10,[rip+0x19f9]        # 0x26a0
     ca7:	48 8d 05 12 27 00 00 	lea    rax,[rip+0x2712]        # 0x33c0
     cae:	4c 89 95 58 02 00 00 	mov    QWORD PTR [rbp+0x258],r10
     cb5:	48 89 85 88 02 00 00 	mov    QWORD PTR [rbp+0x288],rax
     cbc:	44 8d 4b 04          	lea    r9d,[rbx+0x4]
     cc0:	48 8d 05 f1 14 00 00 	lea    rax,[rip+0x14f1]        # 0x21b8
     cc7:	44 88 8d 60 02 00 00 	mov    BYTE PTR [rbp+0x260],r9b
     cce:	48 89 85 98 02 00 00 	mov    QWORD PTR [rbp+0x298],rax
     cd5:	44 8d 43 06          	lea    r8d,[rbx+0x6]
     cd9:	b9 c3 0c 00 00       	mov    ecx,0xcc3
     cde:	88 95 90 02 00 00    	mov    BYTE PTR [rbp+0x290],dl
     ce4:	48 8d 05 a5 13 00 00 	lea    rax,[rip+0x13a5]        # 0x2090
     ceb:	48 89 8d 50 02 00 00 	mov    QWORD PTR [rbp+0x250],rcx
     cf2:	48 89 85 a0 02 00 00 	mov    QWORD PTR [rbp+0x2a0],rax
     cf9:	48 8d 05 d8 14 00 00 	lea    rax,[rip+0x14d8]        # 0x21d8
     d00:	48 89 85 c8 02 00 00 	mov    QWORD PTR [rbp+0x2c8],rax
     d07:	48 8d 05 72 13 00 00 	lea    rax,[rip+0x1372]        # 0x2080
     d0e:	48 89 85 d0 02 00 00 	mov    QWORD PTR [rbp+0x2d0],rax
     d15:	48 8d 05 e4 26 00 00 	lea    rax,[rip+0x26e4]        # 0x3400
     d1c:	48 89 85 e8 02 00 00 	mov    QWORD PTR [rbp+0x2e8],rax
     d23:	48 8d 05 be 14 00 00 	lea    rax,[rip+0x14be]        # 0x21e8
     d2a:	48 89 85 f8 02 00 00 	mov    QWORD PTR [rbp+0x2f8],rax
     d31:	48 8d 05 58 12 00 00 	lea    rax,[rip+0x1258]        # 0x1f90
     d38:	48 89 85 00 03 00 00 	mov    QWORD PTR [rbp+0x300],rax
     d3f:	48 8d 05 7a 15 00 00 	lea    rax,[rip+0x157a]        # 0x22c0
     d46:	48 89 85 18 03 00 00 	mov    QWORD PTR [rbp+0x318],rax
     d4d:	48 8d 05 ac 14 00 00 	lea    rax,[rip+0x14ac]        # 0x2200
     d54:	48 89 85 28 03 00 00 	mov    QWORD PTR [rbp+0x328],rax
     d5b:	48 8d 05 0e 13 00 00 	lea    rax,[rip+0x130e]        # 0x2070
     d62:	48 89 85 30 03 00 00 	mov    QWORD PTR [rbp+0x330],rax
     d69:	48 8d 05 10 26 00 00 	lea    rax,[rip+0x2610]        # 0x3380
     d70:	48 89 85 48 03 00 00 	mov    QWORD PTR [rbp+0x348],rax
     d77:	48 8d 87 e8 00 00 00 	lea    rax,[rdi+0xe8]
     d7e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     d83:	48 8d 87 e9 00 00 00 	lea    rax,[rdi+0xe9]
     d8a:	48 89 8d 80 02 00 00 	mov    QWORD PTR [rbp+0x280],rcx
     d91:	48 8d 0d e0 2d 00 00 	lea    rcx,[rip+0x2de0]        # 0x3b78
     d98:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     d9d:	48 8d 05 5c 25 00 00 	lea    rax,[rip+0x255c]        # 0x3300
     da4:	89 b5 a8 02 00 00    	mov    DWORD PTR [rbp+0x2a8],esi
     daa:	4c 89 bd b0 02 00 00 	mov    QWORD PTR [rbp+0x2b0],r15
     db1:	48 89 8d b8 02 00 00 	mov    QWORD PTR [rbp+0x2b8],rcx
     db8:	44 88 bd c0 02 00 00 	mov    BYTE PTR [rbp+0x2c0],r15b
     dbf:	89 b5 d8 02 00 00    	mov    DWORD PTR [rbp+0x2d8],esi
     dc5:	48 c7 85 e0 02 00 00 	mov    QWORD PTR [rbp+0x2e0],0x578
     dcc:	78 05 00 00 
     dd0:	44 88 85 f0 02 00 00 	mov    BYTE PTR [rbp+0x2f0],r8b
     dd7:	89 b5 08 03 00 00    	mov    DWORD PTR [rbp+0x308],esi
     ddd:	48 c7 85 10 03 00 00 	mov    QWORD PTR [rbp+0x310],0x3c1
     de4:	c1 03 00 00 
     de8:	c6 85 20 03 00 00 0a 	mov    BYTE PTR [rbp+0x320],0xa
     def:	89 b5 38 03 00 00    	mov    DWORD PTR [rbp+0x338],esi
     df5:	48 c7 85 40 03 00 00 	mov    QWORD PTR [rbp+0x340],0x36
     dfc:	36 00 00 00 
     e00:	66 89 54 24 30       	mov    WORD PTR [rsp+0x30],dx
     e05:	40 88 74 24 32       	mov    BYTE PTR [rsp+0x32],sil
     e0a:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
     e0f:	66 44 89 5c 24 48    	mov    WORD PTR [rsp+0x48],r11w
     e15:	40 88 74 24 4a       	mov    BYTE PTR [rsp+0x4a],sil
     e1a:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
     e1f:	48 8d 8f f4 00 00 00 	lea    rcx,[rdi+0xf4]
     e26:	48 8d 87 ea 00 00 00 	lea    rax,[rdi+0xea]
     e2d:	66 44 89 5c 24 60    	mov    WORD PTR [rsp+0x60],r11w
     e33:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     e38:	48 8d 15 82 25 00 00 	lea    rdx,[rip+0x2582]        # 0x33c1
     e3f:	48 8d 05 5c 18 00 00 	lea    rax,[rip+0x185c]        # 0x26a2
     e46:	40 88 74 24 62       	mov    BYTE PTR [rsp+0x62],sil
     e4b:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
     e50:	48 8d 87 eb 00 00 00 	lea    rax,[rdi+0xeb]
     e57:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
     e5b:	48 8d 05 d7 24 00 00 	lea    rax,[rip+0x24d7]        # 0x3339
     e62:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
     e66:	48 8d 87 ec 00 00 00 	lea    rax,[rdi+0xec]
     e6d:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
     e71:	48 8d 05 bc 24 00 00 	lea    rax,[rip+0x24bc]        # 0x3334
     e78:	48 89 45 a0          	mov    QWORD PTR [rbp-0x60],rax
     e7c:	48 8d 87 ed 00 00 00 	lea    rax,[rdi+0xed]
     e83:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
     e87:	48 8d 05 ac 24 00 00 	lea    rax,[rip+0x24ac]        # 0x333a
     e8e:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     e92:	48 8d 87 f8 00 00 00 	lea    rax,[rdi+0xf8]
     e99:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     e9d:	48 8d 05 0a 18 00 00 	lea    rax,[rip+0x180a]        # 0x26ae
     ea4:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     ea8:	48 8d 87 f7 00 00 00 	lea    rax,[rdi+0xf7]
     eaf:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     eb3:	48 8d 05 f5 17 00 00 	lea    rax,[rip+0x17f5]        # 0x26af
     eba:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     ebe:	48 8d 87 f6 00 00 00 	lea    rax,[rdi+0xf6]
     ec5:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
     ec9:	48 8d 05 e3 17 00 00 	lea    rax,[rip+0x17e3]        # 0x26b3
     ed0:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
     ed4:	48 8d 87 f5 00 00 00 	lea    rax,[rdi+0xf5]
     edb:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
     edf:	48 8d 05 09 25 00 00 	lea    rax,[rip+0x2509]        # 0x33ef
     ee6:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
     eea:	48 8d 87 ef 00 00 00 	lea    rax,[rdi+0xef]
     ef1:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
     ef5:	48 8d 05 7d 14 00 00 	lea    rax,[rip+0x147d]        # 0x2379
     efc:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
     f00:	48 8d 87 f0 00 00 00 	lea    rax,[rdi+0xf0]
     f07:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
     f0b:	48 8d 05 68 14 00 00 	lea    rax,[rip+0x1468]        # 0x237a
     f12:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
     f16:	48 8d 87 f2 00 00 00 	lea    rax,[rdi+0xf2]
     f1d:	48 89 45 70          	mov    QWORD PTR [rbp+0x70],rax
     f21:	48 8d 05 9d 13 00 00 	lea    rax,[rip+0x139d]        # 0x22c5
     f28:	48 89 45 78          	mov    QWORD PTR [rbp+0x78],rax
     f2c:	48 8d 87 f1 00 00 00 	lea    rax,[rdi+0xf1]
     f33:	48 89 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],rax
     f3a:	48 8d 05 3c 25 00 00 	lea    rax,[rip+0x253c]        # 0x347d
     f41:	48 89 85 90 00 00 00 	mov    QWORD PTR [rbp+0x90],rax
     f48:	66 44 89 5c 24 78    	mov    WORD PTR [rsp+0x78],r11w
     f4e:	40 88 74 24 7a       	mov    BYTE PTR [rsp+0x7a],sil
     f53:	66 44 89 5d 90       	mov    WORD PTR [rbp-0x70],r11w
     f58:	40 88 75 92          	mov    BYTE PTR [rbp-0x6e],sil
     f5c:	66 44 89 5d a8       	mov    WORD PTR [rbp-0x58],r11w
     f61:	40 88 75 aa          	mov    BYTE PTR [rbp-0x56],sil
     f65:	66 44 89 5d c0       	mov    WORD PTR [rbp-0x40],r11w
     f6a:	40 88 75 c2          	mov    BYTE PTR [rbp-0x3e],sil
     f6e:	66 44 89 5d d8       	mov    WORD PTR [rbp-0x28],r11w
     f73:	40 88 75 da          	mov    BYTE PTR [rbp-0x26],sil
     f77:	66 44 89 5d f0       	mov    WORD PTR [rbp-0x10],r11w
     f7c:	40 88 75 f2          	mov    BYTE PTR [rbp-0xe],sil
     f80:	66 44 89 4d 08       	mov    WORD PTR [rbp+0x8],r9w
     f85:	40 88 75 0a          	mov    BYTE PTR [rbp+0xa],sil
     f89:	66 44 89 4d 20       	mov    WORD PTR [rbp+0x20],r9w
     f8e:	40 88 75 22          	mov    BYTE PTR [rbp+0x22],sil
     f92:	48 89 4d 28          	mov    QWORD PTR [rbp+0x28],rcx
     f96:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
     f9a:	66 44 89 45 38       	mov    WORD PTR [rbp+0x38],r8w
     f9f:	40 88 75 3a          	mov    BYTE PTR [rbp+0x3a],sil
     fa3:	66 44 89 45 50       	mov    WORD PTR [rbp+0x50],r8w
     fa8:	40 88 75 52          	mov    BYTE PTR [rbp+0x52],sil
     fac:	66 44 89 45 68       	mov    WORD PTR [rbp+0x68],r8w
     fb1:	40 88 75 6a          	mov    BYTE PTR [rbp+0x6a],sil
     fb5:	66 44 89 bd 80 00 00 	mov    WORD PTR [rbp+0x80],r15w
     fbc:	00 
     fbd:	40 88 b5 82 00 00 00 	mov    BYTE PTR [rbp+0x82],sil
     fc4:	66 44 89 8d 98 00 00 	mov    WORD PTR [rbp+0x98],r9w
     fcb:	00 
     fcc:	40 88 b5 9a 00 00 00 	mov    BYTE PTR [rbp+0x9a],sil
     fd3:	48 8d 87 f9 00 00 00 	lea    rax,[rdi+0xf9]
     fda:	48 89 8d a0 00 00 00 	mov    QWORD PTR [rbp+0xa0],rcx
     fe1:	48 89 85 b8 00 00 00 	mov    QWORD PTR [rbp+0xb8],rax
     fe8:	48 8d 87 fa 00 00 00 	lea    rax,[rdi+0xfa]
     fef:	48 89 85 d0 00 00 00 	mov    QWORD PTR [rbp+0xd0],rax
     ff6:	48 8d 05 d1 2a 00 00 	lea    rax,[rip+0x2ad1]        # 0x3ace
     ffd:	48 89 85 d8 00 00 00 	mov    QWORD PTR [rbp+0xd8],rax
    1004:	48 8d 87 fb 00 00 00 	lea    rax,[rdi+0xfb]
    100b:	48 89 85 e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rax
    1012:	48 8d 05 8e 2a 00 00 	lea    rax,[rip+0x2a8e]        # 0x3aa7
    1019:	48 89 85 f0 00 00 00 	mov    QWORD PTR [rbp+0xf0],rax
    1020:	48 8d 87 fc 00 00 00 	lea    rax,[rdi+0xfc]
    1027:	48 89 85 00 01 00 00 	mov    QWORD PTR [rbp+0x100],rax
    102e:	48 8d 05 74 2a 00 00 	lea    rax,[rip+0x2a74]        # 0x3aa9
    1035:	48 89 85 08 01 00 00 	mov    QWORD PTR [rbp+0x108],rax
    103c:	48 8d 87 fd 00 00 00 	lea    rax,[rdi+0xfd]
    1043:	48 89 85 18 01 00 00 	mov    QWORD PTR [rbp+0x118],rax
    104a:	48 8d 05 b5 2a 00 00 	lea    rax,[rip+0x2ab5]        # 0x3b06
    1051:	48 89 85 20 01 00 00 	mov    QWORD PTR [rbp+0x120],rax
    1058:	48 8d 87 fe 00 00 00 	lea    rax,[rdi+0xfe]
    105f:	48 89 85 30 01 00 00 	mov    QWORD PTR [rbp+0x130],rax
    1066:	48 8d 05 95 2a 00 00 	lea    rax,[rip+0x2a95]        # 0x3b02
    106d:	48 89 85 38 01 00 00 	mov    QWORD PTR [rbp+0x138],rax
    1074:	48 8d 87 ff 00 00 00 	lea    rax,[rdi+0xff]
    107b:	48 89 85 48 01 00 00 	mov    QWORD PTR [rbp+0x148],rax
    1082:	48 8d 05 77 2a 00 00 	lea    rax,[rip+0x2a77]        # 0x3b00
    1089:	48 89 85 50 01 00 00 	mov    QWORD PTR [rbp+0x150],rax
    1090:	48 8d 87 00 01 00 00 	lea    rax,[rdi+0x100]
    1097:	48 89 85 60 01 00 00 	mov    QWORD PTR [rbp+0x160],rax
    109e:	48 8d 05 49 2a 00 00 	lea    rax,[rip+0x2a49]        # 0x3aee
    10a5:	48 89 85 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rax
    10ac:	48 8d 87 01 01 00 00 	lea    rax,[rdi+0x101]
    10b3:	48 89 85 78 01 00 00 	mov    QWORD PTR [rbp+0x178],rax
    10ba:	48 8d 05 18 2a 00 00 	lea    rax,[rip+0x2a18]        # 0x3ad9
    10c1:	48 89 85 80 01 00 00 	mov    QWORD PTR [rbp+0x180],rax
    10c8:	48 8d 87 02 01 00 00 	lea    rax,[rdi+0x102]
    10cf:	48 89 85 90 01 00 00 	mov    QWORD PTR [rbp+0x190],rax
    10d6:	48 8d 05 ee 29 00 00 	lea    rax,[rip+0x29ee]        # 0x3acb
    10dd:	48 89 85 98 01 00 00 	mov    QWORD PTR [rbp+0x198],rax
    10e4:	48 8d 87 03 01 00 00 	lea    rax,[rdi+0x103]
    10eb:	48 89 85 a8 01 00 00 	mov    QWORD PTR [rbp+0x1a8],rax
    10f2:	48 8d 05 b8 29 00 00 	lea    rax,[rip+0x29b8]        # 0x3ab1
    10f9:	48 89 85 b0 01 00 00 	mov    QWORD PTR [rbp+0x1b0],rax
    1100:	48 8d 87 04 01 00 00 	lea    rax,[rdi+0x104]
    1107:	48 89 85 c0 01 00 00 	mov    QWORD PTR [rbp+0x1c0],rax
    110e:	48 8d 05 db 29 00 00 	lea    rax,[rip+0x29db]        # 0x3af0
    1115:	48 89 85 c8 01 00 00 	mov    QWORD PTR [rbp+0x1c8],rax
    111c:	48 8d 87 05 01 00 00 	lea    rax,[rdi+0x105]
    1123:	48 89 85 d8 01 00 00 	mov    QWORD PTR [rbp+0x1d8],rax
    112a:	48 8d 05 7b 29 00 00 	lea    rax,[rip+0x297b]        # 0x3aac
    1131:	48 89 85 e0 01 00 00 	mov    QWORD PTR [rbp+0x1e0],rax
    1138:	48 89 95 a8 00 00 00 	mov    QWORD PTR [rbp+0xa8],rdx
    113f:	66 44 89 9d b0 00 00 	mov    WORD PTR [rbp+0xb0],r11w
    1146:	00 
    1147:	40 88 b5 b2 00 00 00 	mov    BYTE PTR [rbp+0xb2],sil
    114e:	4c 89 95 c0 00 00 00 	mov    QWORD PTR [rbp+0xc0],r10
    1155:	66 89 9d c8 00 00 00 	mov    WORD PTR [rbp+0xc8],bx
    115c:	40 88 b5 ca 00 00 00 	mov    BYTE PTR [rbp+0xca],sil
    1163:	66 89 9d e0 00 00 00 	mov    WORD PTR [rbp+0xe0],bx
    116a:	40 88 b5 e2 00 00 00 	mov    BYTE PTR [rbp+0xe2],sil
    1171:	66 89 9d f8 00 00 00 	mov    WORD PTR [rbp+0xf8],bx
    1178:	40 88 b5 fa 00 00 00 	mov    BYTE PTR [rbp+0xfa],sil
    117f:	66 89 9d 10 01 00 00 	mov    WORD PTR [rbp+0x110],bx
    1186:	40 88 b5 12 01 00 00 	mov    BYTE PTR [rbp+0x112],sil
    118d:	66 89 9d 28 01 00 00 	mov    WORD PTR [rbp+0x128],bx
    1194:	40 88 b5 2a 01 00 00 	mov    BYTE PTR [rbp+0x12a],sil
    119b:	66 89 9d 40 01 00 00 	mov    WORD PTR [rbp+0x140],bx
    11a2:	40 88 b5 42 01 00 00 	mov    BYTE PTR [rbp+0x142],sil
    11a9:	66 89 9d 58 01 00 00 	mov    WORD PTR [rbp+0x158],bx
    11b0:	40 88 b5 5a 01 00 00 	mov    BYTE PTR [rbp+0x15a],sil
    11b7:	66 89 9d 70 01 00 00 	mov    WORD PTR [rbp+0x170],bx
    11be:	40 88 b5 72 01 00 00 	mov    BYTE PTR [rbp+0x172],sil
    11c5:	66 89 9d 88 01 00 00 	mov    WORD PTR [rbp+0x188],bx
    11cc:	40 88 b5 8a 01 00 00 	mov    BYTE PTR [rbp+0x18a],sil
    11d3:	66 89 9d a0 01 00 00 	mov    WORD PTR [rbp+0x1a0],bx
    11da:	40 88 b5 a2 01 00 00 	mov    BYTE PTR [rbp+0x1a2],sil
    11e1:	66 89 9d b8 01 00 00 	mov    WORD PTR [rbp+0x1b8],bx
    11e8:	40 88 b5 ba 01 00 00 	mov    BYTE PTR [rbp+0x1ba],sil
    11ef:	66 89 9d d0 01 00 00 	mov    WORD PTR [rbp+0x1d0],bx
    11f6:	40 88 b5 d2 01 00 00 	mov    BYTE PTR [rbp+0x1d2],sil
    11fd:	66 89 9d e8 01 00 00 	mov    WORD PTR [rbp+0x1e8],bx
    1204:	40 88 b5 ea 01 00 00 	mov    BYTE PTR [rbp+0x1ea],sil
    120b:	48 8d 87 06 01 00 00 	lea    rax,[rdi+0x106]
    1212:	40 8a de             	mov    bl,sil
    1215:	48 89 85 f0 01 00 00 	mov    QWORD PTR [rbp+0x1f0],rax
    121c:	48 8d 05 f9 28 00 00 	lea    rax,[rip+0x28f9]        # 0x3b1c
    1223:	48 89 85 f8 01 00 00 	mov    QWORD PTR [rbp+0x1f8],rax
    122a:	0f b6 c3             	movzx  eax,bl
    122d:	4c 8d 8d 20 02 00 00 	lea    r9,[rbp+0x220]
    1234:	4c 8d 85 18 02 00 00 	lea    r8,[rbp+0x218]
    123b:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    123f:	48 c1 e1 04          	shl    rcx,0x4
    1243:	4c 03 c9             	add    r9,rcx
    1246:	4c 03 c1             	add    r8,rcx
    1249:	48 8b 84 0d 28 02 00 	mov    rax,QWORD PTR [rbp+rcx*1+0x228]
    1250:	00 
    1251:	48 8b 94 0d 10 02 00 	mov    rdx,QWORD PTR [rbp+rcx*1+0x210]
    1258:	00 
    1259:	48 8b 8c 0d 08 02 00 	mov    rcx,QWORD PTR [rbp+rcx*1+0x208]
    1260:	00 
    1261:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1266:	48 8b 05 33 10 00 00 	mov    rax,QWORD PTR [rip+0x1033]        # 0x22a0
    126d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1270:	48 8b d0             	mov    rdx,rax
    1273:	48 85 c0             	test   rax,rax
    1276:	78 07                	js     0x127f
    1278:	fe c3                	inc    bl
    127a:	41 3a df             	cmp    bl,r15b
    127d:	72 ab                	jb     0x122a
    127f:	40 8a ce             	mov    cl,sil
    1282:	0f b6 c1             	movzx  eax,cl
    1285:	48 3b 47 22          	cmp    rax,QWORD PTR [rdi+0x22]
    1289:	73 28                	jae    0x12b3
    128b:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    128f:	4a 8b 44 c4 38       	mov    rax,QWORD PTR [rsp+r8*8+0x38]
    1294:	44 8a 08             	mov    r9b,BYTE PTR [rax]
    1297:	41 80 f9 ff          	cmp    r9b,0xff
    129b:	74 16                	je     0x12b3
    129d:	42 38 74 c4 32       	cmp    BYTE PTR [rsp+r8*8+0x32],sil
    12a2:	75 08                	jne    0x12ac
    12a4:	4a 8b 44 c4 40       	mov    rax,QWORD PTR [rsp+r8*8+0x40]
    12a9:	44 88 08             	mov    BYTE PTR [rax],r9b
    12ac:	fe c1                	inc    cl
    12ae:	80 f9 1e             	cmp    cl,0x1e
    12b1:	72 cf                	jb     0x1282
    12b3:	40 8a de             	mov    bl,sil
    12b6:	0f b6 c3             	movzx  eax,bl
    12b9:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    12bd:	48 03 c9             	add    rcx,rcx
    12c0:	44 8b 84 cd 18 02 00 	mov    r8d,DWORD PTR [rbp+rcx*8+0x218]
    12c7:	00 
    12c8:	45 85 c0             	test   r8d,r8d
    12cb:	74 37                	je     0x1304
    12cd:	48 8b 84 cd 28 02 00 	mov    rax,QWORD PTR [rbp+rcx*8+0x228]
    12d4:	00 
    12d5:	4c 8b 8c cd 20 02 00 	mov    r9,QWORD PTR [rbp+rcx*8+0x220]
    12dc:	00 
    12dd:	48 8b 94 cd 10 02 00 	mov    rdx,QWORD PTR [rbp+rcx*8+0x210]
    12e4:	00 
    12e5:	48 8b 8c cd 08 02 00 	mov    rcx,QWORD PTR [rbp+rcx*8+0x208]
    12ec:	00 
    12ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12f2:	48 8b 05 a7 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa7]        # 0x22a0
    12f9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    12fc:	48 8b d0             	mov    rdx,rax
    12ff:	48 85 c0             	test   rax,rax
    1302:	78 07                	js     0x130b
    1304:	fe c3                	inc    bl
    1306:	41 3a df             	cmp    bl,r15b
    1309:	72 ab                	jb     0x12b6
    130b:	4c 8d 9c 24 50 04 00 	lea    r11,[rsp+0x450]
    1312:	00 
    1313:	48 8b c2             	mov    rax,rdx
    1316:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    131a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    131e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1322:	4d 8b 7b 28          	mov    r15,QWORD PTR [r11+0x28]
    1326:	49 8b e3             	mov    rsp,r11
    1329:	5d                   	pop    rbp
    132a:	c3                   	ret
    132b:	cc                   	int3
    132c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1331:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1336:	41 56                	push   r14
    1338:	48 83 ec 30          	sub    rsp,0x30
    133c:	48 8d 1d 8d 0c 00 00 	lea    rbx,[rip+0xc8d]        # 0x1fd0
    1343:	33 ff                	xor    edi,edi
    1345:	4c 8d 35 34 26 00 00 	lea    r14,[rip+0x2634]        # 0x3980
    134c:	48 8b 05 45 0f 00 00 	mov    rax,QWORD PTR [rip+0xf45]        # 0x2298
    1353:	45 33 c0             	xor    r8d,r8d
    1356:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1359:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    135d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1363:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1367:	4c 8d 43 f8          	lea    r8,[rbx-0x8]
    136b:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
    136f:	4c 8b cb             	mov    r9,rbx
    1372:	48 8b 4b e8          	mov    rcx,QWORD PTR [rbx-0x18]
    1376:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    137b:	48 8b 05 1e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf1e]        # 0x22a0
    1382:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1385:	80 7b e0 02          	cmp    BYTE PTR [rbx-0x20],0x2
    1389:	72 09                	jb     0x1394
    138b:	48 85 c0             	test   rax,rax
    138e:	0f 88 0d 01 00 00    	js     0x14a1
    1394:	0f b6 4b e0          	movzx  ecx,BYTE PTR [rbx-0x20]
    1398:	85 c9                	test   ecx,ecx
    139a:	74 59                	je     0x13f5
    139c:	83 e9 02             	sub    ecx,0x2
    139f:	74 2d                	je     0x13ce
    13a1:	83 f9 01             	cmp    ecx,0x1
    13a4:	0f 85 b9 00 00 00    	jne    0x1463
    13aa:	44 8d 41 03          	lea    r8d,[rcx+0x3]
    13ae:	48 8d 0d aa 26 00 00 	lea    rcx,[rip+0x26aa]        # 0x3a5f
    13b5:	48 8d 15 98 27 00 00 	lea    rdx,[rip+0x2798]        # 0x3b54
    13bc:	48 8b 05 d5 0e 00 00 	mov    rax,QWORD PTR [rip+0xed5]        # 0x2298
    13c3:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    13c9:	e9 95 00 00 00       	jmp    0x1463
    13ce:	c7 05 c8 26 00 00 b1 	mov    DWORD PTR [rip+0x26c8],0xb1        # 0x3aa0
    13d5:	00 00 00 
    13d8:	48 8d 15 c1 26 00 00 	lea    rdx,[rip+0x26c1]        # 0x3aa0
    13df:	c6 05 be 26 00 00 00 	mov    BYTE PTR [rip+0x26be],0x0        # 0x3aa4
    13e6:	48 8d 0d bd 25 00 00 	lea    rcx,[rip+0x25bd]        # 0x39aa
    13ed:	41 b8 b1 00 00 00    	mov    r8d,0xb1
    13f3:	eb c7                	jmp    0x13bc
    13f5:	b8 06 00 00 00       	mov    eax,0x6
    13fa:	48 c7 05 7d 25 00 00 	mov    QWORD PTR [rip+0x257d],0x10b        # 0x3982
    1401:	0b 01 00 00 
    1405:	49 8b ce             	mov    rcx,r14
    1408:	66 89 05 71 25 00 00 	mov    WORD PTR [rip+0x2571],ax        # 0x3980
    140f:	48 c7 05 70 25 00 00 	mov    QWORD PTR [rip+0x2570],0xb1        # 0x398a
    1416:	b1 00 00 00 
    141a:	48 c7 05 6d 25 00 00 	mov    QWORD PTR [rip+0x256d],0x4        # 0x3992
    1421:	04 00 00 00 
    1425:	48 c7 05 6a 25 00 00 	mov    QWORD PTR [rip+0x256a],0x20        # 0x399a
    142c:	20 00 00 00 
    1430:	48 c7 05 67 25 00 00 	mov    QWORD PTR [rip+0x2567],0x1e        # 0x39a2
    1437:	1e 00 00 00 
    143b:	c7 05 16 26 00 00 5f 	mov    DWORD PTR [rip+0x2616],0x3161565f        # 0x3a5b
    1442:	56 61 31 
    1445:	c7 05 14 26 00 00 5f 	mov    DWORD PTR [rip+0x2614],0x3261565f        # 0x3a63
    144c:	56 61 32 
    144f:	c7 05 2e 26 00 00 5f 	mov    DWORD PTR [rip+0x262e],0x646e455f        # 0x3a87
    1456:	45 6e 64 
    1459:	e8 b2 f0 ff ff       	call   0x510
    145e:	e8 85 05 00 00       	call   0x19e8
    1463:	48 83 c7 30          	add    rdi,0x30
    1467:	48 83 c3 30          	add    rbx,0x30
    146b:	48 81 ff c0 00 00 00 	cmp    rdi,0xc0
    1472:	0f 82 d4 fe ff ff    	jb     0x134c
    1478:	48 8b 05 21 0e 00 00 	mov    rax,QWORD PTR [rip+0xe21]        # 0x22a0
    147f:	48 8d 15 9a 0a 00 00 	lea    rdx,[rip+0xa9a]        # 0x1f20
    1486:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    148c:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1491:	41 b8 07 00 00 00    	mov    r8d,0x7
    1497:	48 8d 0d 22 0c 00 00 	lea    rcx,[rip+0xc22]        # 0x20c0
    149e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    14a1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    14a6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    14ab:	48 83 c4 30          	add    rsp,0x30
    14af:	41 5e                	pop    r14
    14b1:	c3                   	ret
    14b2:	cc                   	int3
    14b3:	cc                   	int3
    14b4:	48 83 ec 38          	sub    rsp,0x38
    14b8:	48 8b 05 e1 0d 00 00 	mov    rax,QWORD PTR [rip+0xde1]        # 0x22a0
    14bf:	48 8d 15 5a 0a 00 00 	lea    rdx,[rip+0xa5a]        # 0x1f20
    14c6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    14cc:	48 8d 0d ed 0b 00 00 	lea    rcx,[rip+0xbed]        # 0x20c0
    14d3:	45 33 c9             	xor    r9d,r9d
    14d6:	45 33 c0             	xor    r8d,r8d
    14d9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    14dc:	48 83 c4 38          	add    rsp,0x38
    14e0:	c3                   	ret
    14e1:	cc                   	int3
    14e2:	cc                   	int3
    14e3:	cc                   	int3
    14e4:	40 53                	rex push rbx
    14e6:	48 83 ec 30          	sub    rsp,0x30
    14ea:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    14f0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    14f5:	45 33 c9             	xor    r9d,r9d
    14f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14fd:	48 8b 05 94 0d 00 00 	mov    rax,QWORD PTR [rip+0xd94]        # 0x2298
    1504:	48 8b da             	mov    rbx,rdx
    1507:	4c 8b c1             	mov    r8,rcx
    150a:	b9 00 02 00 00       	mov    ecx,0x200
    150f:	41 8d 51 10          	lea    edx,[r9+0x10]
    1513:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1516:	48 85 c0             	test   rax,rax
    1519:	78 1a                	js     0x1535
    151b:	48 8b 05 76 0d 00 00 	mov    rax,QWORD PTR [rip+0xd76]        # 0x2298
    1522:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1527:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    152c:	48 8b cb             	mov    rcx,rbx
    152f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1535:	48 83 c4 30          	add    rsp,0x30
    1539:	5b                   	pop    rbx
    153a:	c3                   	ret
    153b:	cc                   	int3
    153c:	40 55                	rex push rbp
    153e:	48 8b ec             	mov    rbp,rsp
    1541:	48 83 ec 30          	sub    rsp,0x30
    1545:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1549:	c7 45 f0 ca 47 f3 af 	mov    DWORD PTR [rbp-0x10],0xaff347ca
    1550:	48 8d 0d d5 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdd5]        # 0x132c
    1557:	c7 45 f4 a4 ae 47 44 	mov    DWORD PTR [rbp-0xc],0x4447aea4
    155e:	c7 45 f8 96 8a e6 fe 	mov    DWORD PTR [rbp-0x8],0xfee68a96
    1565:	c7 45 fc 75 1c 24 c7 	mov    DWORD PTR [rbp-0x4],0xc7241c75
    156c:	e8 73 ff ff ff       	call   0x14e4
    1571:	48 8d 15 88 09 00 00 	lea    rdx,[rip+0x988]        # 0x1f00
    1578:	48 8d 0d 35 ff ff ff 	lea    rcx,[rip+0xffffffffffffff35]        # 0x14b4
    157f:	e8 60 ff ff ff       	call   0x14e4
    1584:	e8 5f 04 00 00       	call   0x19e8
    1589:	48 83 c4 30          	add    rsp,0x30
    158d:	5d                   	pop    rbp
    158e:	c3                   	ret
    158f:	cc                   	int3
    1590:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1595:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    159a:	55                   	push   rbp
    159b:	57                   	push   rdi
    159c:	41 54                	push   r12
    159e:	41 56                	push   r14
    15a0:	41 57                	push   r15
    15a2:	48 8b ec             	mov    rbp,rsp
    15a5:	48 83 ec 50          	sub    rsp,0x50
    15a9:	45 32 e4             	xor    r12b,r12b
    15ac:	48 8d 35 1d 0a 00 00 	lea    rsi,[rip+0xa1d]        # 0x1fd0
    15b3:	45 33 ff             	xor    r15d,r15d
    15b6:	48 8d 1d c3 23 00 00 	lea    rbx,[rip+0x23c3]        # 0x3980
    15bd:	44 8a f1             	mov    r14b,cl
    15c0:	48 8b 05 d1 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd1]        # 0x2298
    15c7:	45 33 c0             	xor    r8d,r8d
    15ca:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    15cd:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    15d1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    15d7:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    15db:	4c 8d 46 f8          	lea    r8,[rsi-0x8]
    15df:	48 8b 56 f0          	mov    rdx,QWORD PTR [rsi-0x10]
    15e3:	4c 8b ce             	mov    r9,rsi
    15e6:	48 8b 4e e8          	mov    rcx,QWORD PTR [rsi-0x18]
    15ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15ef:	48 8b 05 aa 0c 00 00 	mov    rax,QWORD PTR [rip+0xcaa]        # 0x22a0
    15f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15f9:	0f b6 56 e0          	movzx  edx,BYTE PTR [rsi-0x20]
    15fd:	48 8b f8             	mov    rdi,rax
    1600:	8b c2                	mov    eax,edx
    1602:	85 d2                	test   edx,edx
    1604:	74 21                	je     0x1627
    1606:	83 e8 01             	sub    eax,0x1
    1609:	74 0b                	je     0x1616
    160b:	48 85 ff             	test   rdi,rdi
    160e:	0f 88 c6 02 00 00    	js     0x18da
    1614:	eb 20                	jmp    0x1636
    1616:	48 85 ff             	test   rdi,rdi
    1619:	79 1b                	jns    0x1636
    161b:	41 80 fe 02          	cmp    r14b,0x2
    161f:	0f 84 b5 02 00 00    	je     0x18da
    1625:	eb 0f                	jmp    0x1636
    1627:	48 85 ff             	test   rdi,rdi
    162a:	79 0a                	jns    0x1636
    162c:	41 80 fe 02          	cmp    r14b,0x2
    1630:	0f 85 a4 02 00 00    	jne    0x18da
    1636:	85 d2                	test   edx,edx
    1638:	0f 84 d4 00 00 00    	je     0x1712
    163e:	83 ea 02             	sub    edx,0x2
    1641:	74 49                	je     0x168c
    1643:	83 fa 01             	cmp    edx,0x1
    1646:	0f 85 95 01 00 00    	jne    0x17e1
    164c:	4c 8b 05 2f 23 00 00 	mov    r8,QWORD PTR [rip+0x232f]        # 0x3982
    1653:	48 8d 0d be 0b 00 00 	lea    rcx,[rip+0xbbe]        # 0x2218
    165a:	48 8b d3             	mov    rdx,rbx
    165d:	e8 3e 05 00 00       	call   0x1ba0
    1662:	4c 8b 05 29 23 00 00 	mov    r8,QWORD PTR [rip+0x2329]        # 0x3992
    1669:	48 8d 15 14 23 00 00 	lea    rdx,[rip+0x2314]        # 0x3984
    1670:	48 03 d0             	add    rdx,rax
    1673:	48 8d 0d da 24 00 00 	lea    rcx,[rip+0x24da]        # 0x3b54
    167a:	48 8b 05 17 0c 00 00 	mov    rax,QWORD PTR [rip+0xc17]        # 0x2298
    1681:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1687:	e9 55 01 00 00       	jmp    0x17e1
    168c:	8a 1d 13 24 00 00    	mov    bl,BYTE PTR [rip+0x2413]        # 0x3aa5
    1692:	80 fb 03             	cmp    bl,0x3
    1695:	75 0f                	jne    0x16a6
    1697:	41 b4 01             	mov    r12b,0x1
    169a:	48 8d 1d df 22 00 00 	lea    rbx,[rip+0x22df]        # 0x3980
    16a1:	e9 3b 01 00 00       	jmp    0x17e1
    16a6:	4c 8b 05 dd 22 00 00 	mov    r8,QWORD PTR [rip+0x22dd]        # 0x398a
    16ad:	49 81 f8 b1 00 00 00 	cmp    r8,0xb1
    16b4:	0f 87 78 01 00 00    	ja     0x1832
    16ba:	48 8b 05 d7 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd7]        # 0x2298
    16c1:	48 8d 15 e2 22 00 00 	lea    rdx,[rip+0x22e2]        # 0x39aa
    16c8:	49 83 c0 fc          	add    r8,0xfffffffffffffffc
    16cc:	48 8d 0d cd 23 00 00 	lea    rcx,[rip+0x23cd]        # 0x3aa0
    16d3:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    16d9:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    16de:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    16e2:	45 33 c0             	xor    r8d,r8d
    16e5:	88 1d ba 23 00 00    	mov    BYTE PTR [rip+0x23ba],bl        # 0x3aa5
    16eb:	c6 45 e0 ff          	mov    BYTE PTR [rbp-0x20],0xff
    16ef:	c6 45 f0 00          	mov    BYTE PTR [rbp-0x10],0x0
    16f3:	80 7a f0 ff          	cmp    BYTE PTR [rdx-0x10],0xff
    16f7:	74 15                	je     0x170e
    16f9:	48 8b 4a f8          	mov    rcx,QWORD PTR [rdx-0x8]
    16fd:	49 ff c0             	inc    r8
    1700:	8a 02                	mov    al,BYTE PTR [rdx]
    1702:	48 83 c2 18          	add    rdx,0x18
    1706:	88 01                	mov    BYTE PTR [rcx],al
    1708:	49 83 f8 01          	cmp    r8,0x1
    170c:	72 e5                	jb     0x16f3
    170e:	33 ff                	xor    edi,edi
    1710:	eb 88                	jmp    0x169a
    1712:	41 80 fe 02          	cmp    r14b,0x2
    1716:	0f 84 c5 00 00 00    	je     0x17e1
    171c:	66 83 3d 5c 22 00 00 	cmp    WORD PTR [rip+0x225c],0x6        # 0x3980
    1723:	06 
    1724:	0f 85 17 01 00 00    	jne    0x1841
    172a:	48 8b 05 67 0b 00 00 	mov    rax,QWORD PTR [rip+0xb67]        # 0x2298
    1731:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1735:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    173a:	bb 0b 01 00 00       	mov    ebx,0x10b
    173f:	8b d3                	mov    edx,ebx
    1741:	b9 04 00 00 00       	mov    ecx,0x4
    1746:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1749:	48 8b 05 48 0b 00 00 	mov    rax,QWORD PTR [rip+0xb48]        # 0x2298
    1750:	41 b0 ff             	mov    r8b,0xff
    1753:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1757:	8b d3                	mov    edx,ebx
    1759:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    175f:	4c 8b 05 1c 22 00 00 	mov    r8,QWORD PTR [rip+0x221c]        # 0x3982
    1766:	48 8d 15 13 22 00 00 	lea    rdx,[rip+0x2213]        # 0x3980
    176d:	48 8b 1d 26 22 00 00 	mov    rbx,QWORD PTR [rip+0x2226]        # 0x399a
    1774:	48 8d 0d 95 0a 00 00 	lea    rcx,[rip+0xa95]        # 0x2210
    177b:	e8 20 04 00 00       	call   0x1ba0
    1780:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1784:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    1788:	48 03 d0             	add    rdx,rax
    178b:	48 81 c1 e3 00 00 00 	add    rcx,0xe3
    1792:	48 8b 05 ff 0a 00 00 	mov    rax,QWORD PTR [rip+0xaff]        # 0x2298
    1799:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    179f:	48 8b 05 f2 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf2]        # 0x2298
    17a6:	48 8d 1d d3 21 00 00 	lea    rbx,[rip+0x21d3]        # 0x3980
    17ad:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    17b1:	41 b8 2a 00 00 00    	mov    r8d,0x2a
    17b7:	48 8b d3             	mov    rdx,rbx
    17ba:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    17c0:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    17c4:	81 b9 e3 00 00 00 5f 	cmp    DWORD PTR [rcx+0xe3],0x3261565f
    17cb:	56 61 32 
    17ce:	75 11                	jne    0x17e1
    17d0:	e8 0f f4 ff ff       	call   0xbe4
    17d5:	48 8b f8             	mov    rdi,rax
    17d8:	48 85 c0             	test   rax,rax
    17db:	0f 88 fc 00 00 00    	js     0x18dd
    17e1:	49 83 c7 30          	add    r15,0x30
    17e5:	48 83 c6 30          	add    rsi,0x30
    17e9:	49 81 ff c0 00 00 00 	cmp    r15,0xc0
    17f0:	0f 82 ca fd ff ff    	jb     0x15c0
    17f6:	33 db                	xor    ebx,ebx
    17f8:	48 8d 35 b1 07 00 00 	lea    rsi,[rip+0x7b1]        # 0x1fb0
    17ff:	8a 04 33             	mov    al,BYTE PTR [rbx+rsi*1]
    1802:	84 c0                	test   al,al
    1804:	75 0b                	jne    0x1811
    1806:	45 84 f6             	test   r14b,r14b
    1809:	75 06                	jne    0x1811
    180b:	48 83 64 33 20 00    	and    QWORD PTR [rbx+rsi*1+0x20],0x0
    1811:	3c 02                	cmp    al,0x2
    1813:	75 41                	jne    0x1856
    1815:	8a 0d 8a 22 00 00    	mov    cl,BYTE PTR [rip+0x228a]        # 0x3aa5
    181b:	80 f9 01             	cmp    cl,0x1
    181e:	76 30                	jbe    0x1850
    1820:	3a c8                	cmp    cl,al
    1822:	75 32                	jne    0x1856
    1824:	45 84 f6             	test   r14b,r14b
    1827:	75 2d                	jne    0x1856
    1829:	c6 05 75 22 00 00 03 	mov    BYTE PTR [rip+0x2275],0x3        # 0x3aa5
    1830:	eb 24                	jmp    0x1856
    1832:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1839:	00 00 80 
    183c:	e9 9c 00 00 00       	jmp    0x18dd
    1841:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1848:	00 00 80 
    184b:	e9 8d 00 00 00       	jmp    0x18dd
    1850:	fe 05 4f 22 00 00    	inc    BYTE PTR [rip+0x224f]        # 0x3aa5
    1856:	41 80 fc 01          	cmp    r12b,0x1
    185a:	75 04                	jne    0x1860
    185c:	84 c0                	test   al,al
    185e:	75 2b                	jne    0x188b
    1860:	48 8b 44 33 28       	mov    rax,QWORD PTR [rbx+rsi*1+0x28]
    1865:	4c 8b 4c 33 20       	mov    r9,QWORD PTR [rbx+rsi*1+0x20]
    186a:	44 8b 44 33 18       	mov    r8d,DWORD PTR [rbx+rsi*1+0x18]
    186f:	48 8b 54 33 10       	mov    rdx,QWORD PTR [rbx+rsi*1+0x10]
    1874:	48 8b 4c 33 08       	mov    rcx,QWORD PTR [rbx+rsi*1+0x8]
    1879:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    187e:	48 8b 05 1b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1b]        # 0x22a0
    1885:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1888:	48 8b f8             	mov    rdi,rax
    188b:	48 83 c3 30          	add    rbx,0x30
    188f:	48 81 fb c0 00 00 00 	cmp    rbx,0xc0
    1896:	0f 82 63 ff ff ff    	jb     0x17ff
    189c:	48 8b 05 f5 09 00 00 	mov    rax,QWORD PTR [rip+0x9f5]        # 0x2298
    18a3:	48 8d 15 96 06 00 00 	lea    rdx,[rip+0x696]        # 0x1f40
    18aa:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    18af:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18b3:	45 33 c9             	xor    r9d,r9d
    18b6:	45 33 c0             	xor    r8d,r8d
    18b9:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    18bf:	48 8b 05 d2 09 00 00 	mov    rax,QWORD PTR [rip+0x9d2]        # 0x2298
    18c6:	48 8d 15 73 06 00 00 	lea    rdx,[rip+0x673]        # 0x1f40
    18cd:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    18d1:	45 33 c0             	xor    r8d,r8d
    18d4:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    18da:	48 8b c7             	mov    rax,rdi
    18dd:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    18e2:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    18e6:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    18ea:	49 8b e3             	mov    rsp,r11
    18ed:	41 5f                	pop    r15
    18ef:	41 5e                	pop    r14
    18f1:	41 5c                	pop    r12
    18f3:	5f                   	pop    rdi
    18f4:	5d                   	pop    rbp
    18f5:	c3                   	ret
    18f6:	cc                   	int3
    18f7:	cc                   	int3
    18f8:	40 53                	rex push rbx
    18fa:	48 83 ec 30          	sub    rsp,0x30
    18fe:	48 8b d9             	mov    rbx,rcx
    1901:	33 c9                	xor    ecx,ecx
    1903:	e8 88 fc ff ff       	call   0x1590
    1908:	e8 db 00 00 00       	call   0x19e8
    190d:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    1912:	80 3d 87 07 00 00 ff 	cmp    BYTE PTR [rip+0x787],0xff        # 0x20a0
    1919:	48 c7 44 24 58 04 00 	mov    QWORD PTR [rsp+0x58],0x4
    1920:	00 00 
    1922:	74 56                	je     0x197a
    1924:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1929:	45 33 c0             	xor    r8d,r8d
    192c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1931:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    1936:	48 8b 05 63 09 00 00 	mov    rax,QWORD PTR [rip+0x963]        # 0x22a0
    193d:	48 8d 15 3c 06 00 00 	lea    rdx,[rip+0x63c]        # 0x1f80
    1944:	48 8d 0d d5 08 00 00 	lea    rcx,[rip+0x8d5]        # 0x2220
    194b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    194e:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1955:	00 00 80 
    1958:	48 3b c1             	cmp    rax,rcx
    195b:	74 1d                	je     0x197a
    195d:	83 7c 24 50 01       	cmp    DWORD PTR [rsp+0x50],0x1
    1962:	74 16                	je     0x197a
    1964:	48 8b 05 35 09 00 00 	mov    rax,QWORD PTR [rip+0x935]        # 0x22a0
    196b:	45 33 c9             	xor    r9d,r9d
    196e:	45 33 c0             	xor    r8d,r8d
    1971:	33 d2                	xor    edx,edx
    1973:	33 c9                	xor    ecx,ecx
    1975:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1978:	eb fe                	jmp    0x1978
    197a:	48 8b 05 17 09 00 00 	mov    rax,QWORD PTR [rip+0x917]        # 0x2298
    1981:	48 8b cb             	mov    rcx,rbx
    1984:	48 83 c4 30          	add    rsp,0x30
    1988:	5b                   	pop    rbx
    1989:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    198d:	cc                   	int3
    198e:	cc                   	int3
    198f:	cc                   	int3
    1990:	48 83 ec 28          	sub    rsp,0x28
    1994:	48 8b 05 fd 08 00 00 	mov    rax,QWORD PTR [rip+0x8fd]        # 0x2298
    199b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    19a0:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    19a6:	48 8d 0d c3 05 00 00 	lea    rcx,[rip+0x5c3]        # 0x1f70
    19ad:	33 d2                	xor    edx,edx
    19af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    19b5:	48 85 c0             	test   rax,rax
    19b8:	78 28                	js     0x19e2
    19ba:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    19bf:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19c4:	48 8b c8             	mov    rcx,rax
    19c7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    19ca:	48 85 c0             	test   rax,rax
    19cd:	78 13                	js     0x19e2
    19cf:	8a 44 24 44          	mov    al,BYTE PTR [rsp+0x44]
    19d3:	a8 04                	test   al,0x4
    19d5:	75 04                	jne    0x19db
    19d7:	a8 20                	test   al,0x20
    19d9:	74 07                	je     0x19e2
    19db:	b1 02                	mov    cl,0x2
    19dd:	e8 ae fb ff ff       	call   0x1590
    19e2:	48 83 c4 28          	add    rsp,0x28
    19e6:	c3                   	ret
    19e7:	cc                   	int3
    19e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19ed:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    19f2:	55                   	push   rbp
    19f3:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    19f8:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    19ff:	45 33 c0             	xor    r8d,r8d
    1a02:	c6 44 24 30 02       	mov    BYTE PTR [rsp+0x30],0x2
    1a07:	48 8d 05 52 07 00 00 	lea    rax,[rip+0x752]        # 0x2160
    1a0e:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    1a13:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1a18:	48 8d 15 81 05 00 00 	lea    rdx,[rip+0x581]        # 0x1fa0
    1a1f:	48 8d 05 fa 04 00 00 	lea    rax,[rip+0x4fa]        # 0x1f20
    1a26:	48 c7 44 24 50 b1 00 	mov    QWORD PTR [rsp+0x50],0xb1
    1a2d:	00 00 
    1a2f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1a34:	41 8d 78 07          	lea    edi,[r8+0x7]
    1a38:	48 8d 05 61 20 00 00 	lea    rax,[rip+0x2061]        # 0x3aa0
    1a3f:	c6 44 24 60 04       	mov    BYTE PTR [rsp+0x60],0x4
    1a44:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    1a49:	48 8d 5c 24 50       	lea    rbx,[rsp+0x50]
    1a4e:	48 8d 05 3b 07 00 00 	lea    rax,[rip+0x73b]        # 0x2190
    1a55:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    1a5a:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1a5f:	b9 c3 0c 00 00       	mov    ecx,0xcc3
    1a64:	48 8d 05 35 0c 00 00 	lea    rax,[rip+0xc35]        # 0x26a0
    1a6b:	44 89 44 24 78       	mov    DWORD PTR [rsp+0x78],r8d
    1a70:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
    1a74:	48 8d 05 25 07 00 00 	lea    rax,[rip+0x725]        # 0x21a0
    1a7b:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
    1a7f:	48 8d 05 3a 19 00 00 	lea    rax,[rip+0x193a]        # 0x33c0
    1a86:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1a8a:	48 8d 05 27 07 00 00 	lea    rax,[rip+0x727]        # 0x21b8
    1a91:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1a95:	48 8d 05 f4 05 00 00 	lea    rax,[rip+0x5f4]        # 0x2090
    1a9c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1aa0:	48 8d 05 d1 20 00 00 	lea    rax,[rip+0x20d1]        # 0x3b78
    1aa7:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    1aab:	48 8d 05 26 07 00 00 	lea    rax,[rip+0x726]        # 0x21d8
    1ab2:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    1ab6:	48 8d 05 c3 05 00 00 	lea    rax,[rip+0x5c3]        # 0x2080
    1abd:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
    1ac1:	48 8d 05 38 19 00 00 	lea    rax,[rip+0x1938]        # 0x3400
    1ac8:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    1acc:	48 8d 05 15 07 00 00 	lea    rax,[rip+0x715]        # 0x21e8
    1ad3:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    1ad7:	48 8d 05 b2 04 00 00 	lea    rax,[rip+0x4b2]        # 0x1f90
    1ade:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1ae2:	48 8d 05 d7 07 00 00 	lea    rax,[rip+0x7d7]        # 0x22c0
    1ae9:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    1aed:	48 8d 05 0c 07 00 00 	lea    rax,[rip+0x70c]        # 0x2200
    1af4:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    1af8:	48 8d 05 71 05 00 00 	lea    rax,[rip+0x571]        # 0x2070
    1aff:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    1b03:	48 8d 05 76 18 00 00 	lea    rax,[rip+0x1876]        # 0x3380
    1b0a:	48 89 45 78          	mov    QWORD PTR [rbp+0x78],rax
    1b0e:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    1b12:	c6 45 90 06          	mov    BYTE PTR [rbp-0x70],0x6
    1b16:	48 89 55 a0          	mov    QWORD PTR [rbp-0x60],rdx
    1b1a:	44 89 45 a8          	mov    DWORD PTR [rbp-0x58],r8d
    1b1e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1b22:	c6 45 c0 05          	mov    BYTE PTR [rbp-0x40],0x5
    1b26:	44 89 45 d8          	mov    DWORD PTR [rbp-0x28],r8d
    1b2a:	48 89 7d e0          	mov    QWORD PTR [rbp-0x20],rdi
    1b2e:	40 88 7d f0          	mov    BYTE PTR [rbp-0x10],dil
    1b32:	44 89 45 08          	mov    DWORD PTR [rbp+0x8],r8d
    1b36:	48 c7 45 10 78 05 00 	mov    QWORD PTR [rbp+0x10],0x578
    1b3d:	00 
    1b3e:	c6 45 20 08          	mov    BYTE PTR [rbp+0x20],0x8
    1b42:	44 89 45 38          	mov    DWORD PTR [rbp+0x38],r8d
    1b46:	48 c7 45 40 c1 03 00 	mov    QWORD PTR [rbp+0x40],0x3c1
    1b4d:	00 
    1b4e:	c6 45 50 0a          	mov    BYTE PTR [rbp+0x50],0xa
    1b52:	44 89 45 68          	mov    DWORD PTR [rbp+0x68],r8d
    1b56:	48 c7 45 70 36 00 00 	mov    QWORD PTR [rbp+0x70],0x36
    1b5d:	00 
    1b5e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1b62:	4c 8d 43 f8          	lea    r8,[rbx-0x8]
    1b66:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
    1b6a:	4c 8b cb             	mov    r9,rbx
    1b6d:	48 8b 4b e8          	mov    rcx,QWORD PTR [rbx-0x18]
    1b71:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b76:	48 8b 05 23 07 00 00 	mov    rax,QWORD PTR [rip+0x723]        # 0x22a0
    1b7d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b80:	48 83 c3 30          	add    rbx,0x30
    1b84:	48 83 ef 01          	sub    rdi,0x1
    1b88:	75 d4                	jne    0x1b5e
    1b8a:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    1b91:	00 
    1b92:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1b96:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    1b9a:	49 8b e3             	mov    rsp,r11
    1b9d:	5d                   	pop    rbp
    1b9e:	c3                   	ret
    1b9f:	cc                   	int3
    1ba0:	45 33 c9             	xor    r9d,r9d
    1ba3:	4c 8b d9             	mov    r11,rcx
    1ba6:	4d 85 c0             	test   r8,r8
    1ba9:	74 4d                	je     0x1bf8
    1bab:	45 33 d2             	xor    r10d,r10d
    1bae:	33 c0                	xor    eax,eax
    1bb0:	41 38 03             	cmp    BYTE PTR [r11],al
    1bb3:	74 25                	je     0x1bda
    1bb5:	48 ff c0             	inc    rax
    1bb8:	42 80 3c 18 00       	cmp    BYTE PTR [rax+r11*1],0x0
    1bbd:	75 f6                	jne    0x1bb5
    1bbf:	4c 3b d0             	cmp    r10,rax
    1bc2:	73 16                	jae    0x1bda
    1bc4:	4b 8d 04 0a          	lea    rax,[r10+r9*1]
    1bc8:	0f b6 0c 10          	movzx  ecx,BYTE PTR [rax+rdx*1]
    1bcc:	43 0f be 04 1a       	movsx  eax,BYTE PTR [r10+r11*1]
    1bd1:	3b c8                	cmp    ecx,eax
    1bd3:	75 05                	jne    0x1bda
    1bd5:	49 ff c2             	inc    r10
    1bd8:	eb d4                	jmp    0x1bae
    1bda:	33 c0                	xor    eax,eax
    1bdc:	41 38 03             	cmp    BYTE PTR [r11],al
    1bdf:	74 0a                	je     0x1beb
    1be1:	48 ff c0             	inc    rax
    1be4:	42 80 3c 18 00       	cmp    BYTE PTR [rax+r11*1],0x0
    1be9:	75 f6                	jne    0x1be1
    1beb:	4c 3b d0             	cmp    r10,rax
    1bee:	74 0e                	je     0x1bfe
    1bf0:	49 ff c1             	inc    r9
    1bf3:	4d 3b c8             	cmp    r9,r8
    1bf6:	72 b3                	jb     0x1bab
    1bf8:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1bfd:	c3                   	ret
    1bfe:	49 8b c1             	mov    rax,r9
    1c01:	c3                   	ret
    1c02:	cc                   	int3
    1c03:	cc                   	int3
    1c04:	c6 05 95 04 00 00 00 	mov    BYTE PTR [rip+0x495],0x0        # 0x20a0
    1c0b:	c3                   	ret
    1c0c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1c11:	55                   	push   rbp
    1c12:	48 8b ec             	mov    rbp,rsp
    1c15:	48 83 ec 40          	sub    rsp,0x40
    1c19:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1c1e:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
    1c23:	83 65 10 00          	and    DWORD PTR [rbp+0x10],0x0
    1c27:	c7 45 f0 38 fa 11 c8 	mov    DWORD PTR [rbp-0x10],0xc811fa38
    1c2e:	c7 45 f4 c8 42 79 45 	mov    DWORD PTR [rbp-0xc],0x457942c8
    1c35:	c7 45 f8 a9 bb 60 e9 	mov    DWORD PTR [rbp-0x8],0xe960bba9
    1c3c:	c7 45 fc 4e dd fb 34 	mov    DWORD PTR [rbp-0x4],0x34fbdd4e
    1c43:	83 f9 04             	cmp    ecx,0x4
    1c46:	0f 87 90 00 00 00    	ja     0x1cdc
    1c4c:	48 8b 05 4d 06 00 00 	mov    rax,QWORD PTR [rip+0x64d]        # 0x22a0
    1c53:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    1c57:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c5d:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    1c61:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1c65:	48 8d 0d dc 05 00 00 	lea    rcx,[rip+0x5dc]        # 0x2248
    1c6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c6f:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    1c76:	00 00 80 
    1c79:	48 3b c2             	cmp    rax,rdx
    1c7c:	75 5e                	jne    0x1cdc
    1c7e:	bf 51 00 00 00       	mov    edi,0x51
    1c83:	48 39 7d 20          	cmp    QWORD PTR [rbp+0x20],rdi
    1c87:	74 53                	je     0x1cdc
    1c89:	48 8b 05 08 06 00 00 	mov    rax,QWORD PTR [rip+0x608]        # 0x2298
    1c90:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    1c94:	8b d7                	mov    edx,edi
    1c96:	8d 4f b3             	lea    ecx,[rdi-0x4d]
    1c99:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1c9c:	48 85 c0             	test   rax,rax
    1c9f:	78 3b                	js     0x1cdc
    1ca1:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1ca5:	45 33 c0             	xor    r8d,r8d
    1ca8:	8b d7                	mov    edx,edi
    1caa:	e8 51 01 00 00       	call   0x1e00
    1caf:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    1cb3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1cb7:	44 8b cf             	mov    r9d,edi
    1cba:	48 8d 0d 87 05 00 00 	lea    rcx,[rip+0x587]        # 0x2248
    1cc1:	c6 40 50 01          	mov    BYTE PTR [rax+0x50],0x1
    1cc5:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    1cc9:	44 8b 45 10          	mov    r8d,DWORD PTR [rbp+0x10]
    1ccd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cd2:	48 8b 05 c7 05 00 00 	mov    rax,QWORD PTR [rip+0x5c7]        # 0x22a0
    1cd9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1cdc:	33 c0                	xor    eax,eax
    1cde:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1ce3:	48 83 c4 40          	add    rsp,0x40
    1ce7:	5d                   	pop    rbp
    1ce8:	c3                   	ret
    1ce9:	cc                   	int3
    1cea:	cc                   	int3
    1ceb:	cc                   	int3
    1cec:	48 8b 0d 9d 05 00 00 	mov    rcx,QWORD PTR [rip+0x59d]        # 0x2290
    1cf3:	33 c0                	xor    eax,eax
    1cf5:	48 85 c9             	test   rcx,rcx
    1cf8:	75 57                	jne    0x1d51
    1cfa:	48 8b 15 7f 05 00 00 	mov    rdx,QWORD PTR [rip+0x57f]        # 0x2280
    1d01:	8b c8                	mov    ecx,eax
    1d03:	48 89 05 86 05 00 00 	mov    QWORD PTR [rip+0x586],rax        # 0x2290
    1d0a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1d0e:	4d 85 c0             	test   r8,r8
    1d11:	74 3e                	je     0x1d51
    1d13:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1d17:	4c 8b 15 3a 02 00 00 	mov    r10,QWORD PTR [rip+0x23a]        # 0x1f58
    1d1e:	49 8b d1             	mov    rdx,r9
    1d21:	4c 8b 1d 28 02 00 00 	mov    r11,QWORD PTR [rip+0x228]        # 0x1f50
    1d28:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1d2b:	75 06                	jne    0x1d33
    1d2d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1d31:	74 0e                	je     0x1d41
    1d33:	48 ff c0             	inc    rax
    1d36:	48 83 c2 18          	add    rdx,0x18
    1d3a:	49 3b c0             	cmp    rax,r8
    1d3d:	73 12                	jae    0x1d51
    1d3f:	eb e7                	jmp    0x1d28
    1d41:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1d45:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1d4a:	48 89 0d 3f 05 00 00 	mov    QWORD PTR [rip+0x53f],rcx        # 0x2290
    1d51:	48 8b c1             	mov    rax,rcx
    1d54:	c3                   	ret
    1d55:	cc                   	int3
    1d56:	cc                   	int3
    1d57:	cc                   	int3
    1d58:	40 53                	rex push rbx
    1d5a:	48 83 ec 30          	sub    rsp,0x30
    1d5e:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    1d64:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1d69:	45 33 c9             	xor    r9d,r9d
    1d6c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d71:	48 8b 05 20 05 00 00 	mov    rax,QWORD PTR [rip+0x520]        # 0x2298
    1d78:	48 8b da             	mov    rbx,rdx
    1d7b:	4c 8b c1             	mov    r8,rcx
    1d7e:	b9 00 02 00 00       	mov    ecx,0x200
    1d83:	41 8d 51 08          	lea    edx,[r9+0x8]
    1d87:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1d8a:	48 85 c0             	test   rax,rax
    1d8d:	78 1a                	js     0x1da9
    1d8f:	48 8b 05 02 05 00 00 	mov    rax,QWORD PTR [rip+0x502]        # 0x2298
    1d96:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1d9b:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    1da0:	48 8b cb             	mov    rcx,rbx
    1da3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1da9:	48 83 c4 30          	add    rsp,0x30
    1dad:	5b                   	pop    rbx
    1dae:	c3                   	ret
    1daf:	cc                   	int3
    1db0:	0f 31                	rdtsc
    1db2:	48 c1 e2 20          	shl    rdx,0x20
    1db6:	48 0b c2             	or     rax,rdx
    1db9:	c3                   	ret
    1dba:	cc                   	int3
    1dbb:	cc                   	int3
    1dbc:	cc                   	int3
    1dbd:	cc                   	int3
    1dbe:	cc                   	int3
    1dbf:	cc                   	int3
    1dc0:	53                   	push   rbx
    1dc1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1dc6:	4d 8b d1             	mov    r10,r9
    1dc9:	4d 8b c8             	mov    r9,r8
    1dcc:	4c 8b c2             	mov    r8,rdx
    1dcf:	8b c1                	mov    eax,ecx
    1dd1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1dd4:	0f a2                	cpuid
    1dd6:	4d 0b c0             	or     r8,r8
    1dd9:	74 03                	je     0x1dde
    1ddb:	41 89 00             	mov    DWORD PTR [r8],eax
    1dde:	4d 0b c9             	or     r9,r9
    1de1:	74 03                	je     0x1de6
    1de3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1de6:	4d 0b d2             	or     r10,r10
    1de9:	74 03                	je     0x1dee
    1deb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1dee:	4d 0b db             	or     r11,r11
    1df1:	74 03                	je     0x1df6
    1df3:	41 89 13             	mov    DWORD PTR [r11],edx
    1df6:	5b                   	pop    rbx
    1df7:	c3                   	ret
    1df8:	cc                   	int3
    1df9:	cc                   	int3
    1dfa:	cc                   	int3
    1dfb:	cc                   	int3
    1dfc:	cc                   	int3
    1dfd:	cc                   	int3
    1dfe:	cc                   	int3
    1dff:	cc                   	int3
    1e00:	57                   	push   rdi
    1e01:	53                   	push   rbx
    1e02:	51                   	push   rcx
    1e03:	48 8b f9             	mov    rdi,rcx
    1e06:	48 8b ca             	mov    rcx,rdx
    1e09:	49 8b c0             	mov    rax,r8
    1e0c:	8a e0                	mov    ah,al
    1e0e:	66 8b d8             	mov    bx,ax
    1e11:	48 c1 e0 10          	shl    rax,0x10
    1e15:	66 8b c3             	mov    ax,bx
    1e18:	48 83 f9 04          	cmp    rcx,0x4
    1e1c:	72 2b                	jb     0x1e49
    1e1e:	48 8b d7             	mov    rdx,rdi
    1e21:	48 83 e2 03          	and    rdx,0x3
    1e25:	74 12                	je     0x1e39
    1e27:	48 f7 da             	neg    rdx
    1e2a:	48 83 c2 04          	add    rdx,0x4
    1e2e:	48 87 ca             	xchg   rdx,rcx
    1e31:	48 2b d1             	sub    rdx,rcx
    1e34:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e36:	48 8b ca             	mov    rcx,rdx
    1e39:	48 8b d1             	mov    rdx,rcx
    1e3c:	48 c1 e9 02          	shr    rcx,0x2
    1e40:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1e42:	48 83 e2 03          	and    rdx,0x3
    1e46:	48 8b ca             	mov    rcx,rdx
    1e49:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e4b:	58                   	pop    rax
    1e4c:	5b                   	pop    rbx
    1e4d:	5f                   	pop    rdi
    1e4e:	c3                   	ret
    1e4f:	cc                   	int3
    1e50:	57                   	push   rdi
    1e51:	56                   	push   rsi
    1e52:	53                   	push   rbx
    1e53:	66 9c                	pushfw
    1e55:	51                   	push   rcx
    1e56:	48 8b f2             	mov    rsi,rdx
    1e59:	48 8b f9             	mov    rdi,rcx
    1e5c:	49 8b c8             	mov    rcx,r8
    1e5f:	b2 00                	mov    dl,0x0
    1e61:	48 8b c6             	mov    rax,rsi
    1e64:	48 2b c7             	sub    rax,rdi
    1e67:	73 16                	jae    0x1e7f
    1e69:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1e6d:	48 f7 d8             	neg    rax
    1e70:	48 3b df             	cmp    rbx,rdi
    1e73:	72 0a                	jb     0x1e7f
    1e75:	48 8b f3             	mov    rsi,rbx
    1e78:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1e7c:	b2 01                	mov    dl,0x1
    1e7e:	fd                   	std
    1e7f:	48 83 f9 08          	cmp    rcx,0x8
    1e83:	72 68                	jb     0x1eed
    1e85:	48 83 f8 08          	cmp    rax,0x8
    1e89:	72 62                	jb     0x1eed
    1e8b:	48 8b c6             	mov    rax,rsi
    1e8e:	48 8b df             	mov    rbx,rdi
    1e91:	48 83 e0 07          	and    rax,0x7
    1e95:	48 83 e3 07          	and    rbx,0x7
    1e99:	84 d2                	test   dl,dl
    1e9b:	74 06                	je     0x1ea3
    1e9d:	48 ff ce             	dec    rsi
    1ea0:	48 ff cf             	dec    rdi
    1ea3:	48 3b c3             	cmp    rax,rbx
    1ea6:	75 1a                	jne    0x1ec2
    1ea8:	48 85 c0             	test   rax,rax
    1eab:	74 15                	je     0x1ec2
    1ead:	84 d2                	test   dl,dl
    1eaf:	75 07                	jne    0x1eb8
    1eb1:	48 f7 d8             	neg    rax
    1eb4:	48 83 c0 08          	add    rax,0x8
    1eb8:	48 91                	xchg   rcx,rax
    1eba:	48 2b c1             	sub    rax,rcx
    1ebd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ebf:	48 8b c8             	mov    rcx,rax
    1ec2:	84 d2                	test   dl,dl
    1ec4:	74 08                	je     0x1ece
    1ec6:	48 83 ee 07          	sub    rsi,0x7
    1eca:	48 83 ef 07          	sub    rdi,0x7
    1ece:	48 8b c1             	mov    rax,rcx
    1ed1:	48 c1 e9 03          	shr    rcx,0x3
    1ed5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1ed8:	48 83 e0 07          	and    rax,0x7
    1edc:	74 1b                	je     0x1ef9
    1ede:	84 d2                	test   dl,dl
    1ee0:	74 08                	je     0x1eea
    1ee2:	48 83 c6 08          	add    rsi,0x8
    1ee6:	48 83 c7 08          	add    rdi,0x8
    1eea:	48 8b c8             	mov    rcx,rax
    1eed:	84 d2                	test   dl,dl
    1eef:	74 06                	je     0x1ef7
    1ef1:	48 ff ce             	dec    rsi
    1ef4:	48 ff cf             	dec    rdi
    1ef7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ef9:	58                   	pop    rax
    1efa:	66 9d                	popfw
    1efc:	5b                   	pop    rbx
    1efd:	5e                   	pop    rsi
    1efe:	5f                   	pop    rdi
    1eff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001f00 <.data>:
    1f00:	af                   	scas   eax,DWORD PTR [rdi]
    1f01:	5a                   	pop    rdx
    1f02:	5b                   	pop    rbx
    1f03:	bc a6 5a e6 4c       	mov    esp,0x4ce65aa6
    1f08:	9b                   	fwait
    1f09:	c8 80 7e 38          	enter  0x7e80,0x38
    1f0d:	16                   	(bad)
    1f0e:	08 0d 3f b4 b6 d0    	or     BYTE PTR [rip+0xffffffffd0b6b43f],cl        # 0xffffffffd0b6d353
    1f14:	c3                   	ret
    1f15:	ab                   	stos   DWORD PTR [rdi],eax
    1f16:	67 43 81 9c f7 83 6a 	sbb    DWORD PTR [r15d+r14d*8+0x49df6a83],0x63220a70
    1f1d:	df 49 70 0a 22 63 
    1f23:	d7                   	xlat   BYTE PTR [rbx]
    1f24:	14 82                	adc    al,0x82
    1f26:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    1f29:	58                   	pop    rax
    1f2a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    1f2d:	17                   	(bad)
    1f2e:	69 e1 71 32 26 3c    	imul   esp,ecx,0x3c263271
    1f34:	0e                   	(bad)
    1f35:	e3 4b                	jrcxz  0x1f82
    1f37:	4c aa                	rex.WR stos BYTE PTR [rdi],al
    1f39:	b5 2c                	mov    ch,0x2c
    1f3b:	58                   	pop    rax
    1f3c:	75 27                	jne    0x1f65
    1f3e:	ce                   	(bad)
    1f3f:	9e                   	sahf
    1f40:	cd c6                	int    0xc6
    1f42:	c4                   	(bad)
    1f43:	d7                   	xlat   BYTE PTR [rbx]
    1f44:	73 58                	jae    0x1f9e
    1f46:	9d                   	popf
    1f47:	4c b6 eb             	rex.WR mov sil,0xeb
    1f4a:	9e                   	sahf
    1f4b:	47 3f                	rex.RXB (bad)
    1f4d:	6e                   	outs   dx,BYTE PTR [rsi]
    1f4e:	7c c9                	jl     0x1f19
    1f50:	4c                   	rex.WR
    1f51:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1f55:	93                   	xchg   ebx,eax
    1f56:	d4                   	(bad)
    1f57:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1f5d:	3f                   	(bad)
    1f5e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
    1f62:	ce                   	(bad)
    1f63:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    1f66:	fc                   	cld
    1f67:	4f 9e                	rex.WRXB sahf
    1f69:	e7 81                	out    0x81,eax
    1f6b:	0c f0                	or     al,0xf0
    1f6d:	47 08 80 0c 74 51 98 	rex.RXB or BYTE PTR [r8-0x67ae8bf4],r8b
    1f74:	e0 22                	loopne 0x1f98
    1f76:	0d 44 90 90 ef       	or     eax,0xef909044
    1f7b:	2d 71 c2 51 c9       	sub    eax,0xc951c271
    1f80:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
    1f87:	4b b6 31 
    1f8a:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
    1f8e:	db 6b ff             	fld    TBYTE PTR [rbx-0x1]
    1f91:	97                   	xchg   edi,eax
    1f92:	8f                   	(bad)
    1f93:	b0 e8                	mov    al,0xe8
    1f95:	e6 93                	out    0x93,al
    1f97:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    1f9d:	0a db                	or     bl,bl
    1f9f:	32 43 d6             	xor    al,BYTE PTR [rbx-0x2a]
    1fa2:	87 ec                	xchg   esp,ebp
    1fa4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1fa5:	eb b5                	jmp    0x1f5c
    1fa7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xa90db2363e3fe5
    1fae:	0d a9 00 
    1fb1:	00 00                	add    BYTE PTR [rax],al
    1fb3:	00 00                	add    BYTE PTR [rax],al
    1fb5:	00 00                	add    BYTE PTR [rax],al
    1fb7:	00 c0                	add    al,al
    1fb9:	20 00                	and    BYTE PTR [rax],al
    1fbb:	00 00                	add    BYTE PTR [rax],al
    1fbd:	00 00                	add    BYTE PTR [rax],al
    1fbf:	00 20                	add    BYTE PTR [rax],ah
    1fc1:	1f                   	(bad)
	...
    1fce:	00 00                	add    BYTE PTR [rax],al
    1fd0:	0b 01                	or     eax,DWORD PTR [rcx]
    1fd2:	00 00                	add    BYTE PTR [rax],al
    1fd4:	00 00                	add    BYTE PTR [rax],al
    1fd6:	00 00                	add    BYTE PTR [rax],al
    1fd8:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    1fdb:	00 00                	add    BYTE PTR [rax],al
    1fdd:	00 00                	add    BYTE PTR [rax],al
    1fdf:	00 01                	add    BYTE PTR [rcx],al
	...
    1fe9:	21 00                	and    DWORD PTR [rax],eax
    1feb:	00 00                	add    BYTE PTR [rax],al
    1fed:	00 00                	add    BYTE PTR [rax],al
    1fef:	00 20                	add    BYTE PTR [rax],ah
    1ff1:	1f                   	(bad)
	...
    1ffe:	00 00                	add    BYTE PTR [rax],al
    2000:	17                   	(bad)
    2001:	00 00                	add    BYTE PTR [rax],al
    2003:	00 00                	add    BYTE PTR [rax],al
    2005:	00 00                	add    BYTE PTR [rax],al
    2007:	00 60 3b             	add    BYTE PTR [rax+0x3b],ah
    200a:	00 00                	add    BYTE PTR [rax],al
    200c:	00 00                	add    BYTE PTR [rax],al
    200e:	00 00                	add    BYTE PTR [rax],al
    2010:	03 00                	add    eax,DWORD PTR [rax]
    2012:	00 00                	add    BYTE PTR [rax],al
    2014:	00 00                	add    BYTE PTR [rax],al
    2016:	00 00                	add    BYTE PTR [rax],al
    2018:	38 21                	cmp    BYTE PTR [rcx],ah
    201a:	00 00                	add    BYTE PTR [rax],al
    201c:	00 00                	add    BYTE PTR [rax],al
    201e:	00 00                	add    BYTE PTR [rax],al
    2020:	20 1f                	and    BYTE PTR [rdi],bl
	...
    202e:	00 00                	add    BYTE PTR [rax],al
    2030:	04 00                	add    al,0x0
    2032:	00 00                	add    BYTE PTR [rax],al
    2034:	00 00                	add    BYTE PTR [rax],al
    2036:	00 00                	add    BYTE PTR [rax],al
    2038:	54                   	push   rsp
    2039:	3b 00                	cmp    eax,DWORD PTR [rax]
    203b:	00 00                	add    BYTE PTR [rax],al
    203d:	00 00                	add    BYTE PTR [rax],al
    203f:	00 02                	add    BYTE PTR [rdx],al
    2041:	00 00                	add    BYTE PTR [rax],al
    2043:	00 00                	add    BYTE PTR [rax],al
    2045:	00 00                	add    BYTE PTR [rax],al
    2047:	00 60 21             	add    BYTE PTR [rax+0x21],ah
    204a:	00 00                	add    BYTE PTR [rax],al
    204c:	00 00                	add    BYTE PTR [rax],al
    204e:	00 00                	add    BYTE PTR [rax],al
    2050:	20 1f                	and    BYTE PTR [rdi],bl
	...
    205e:	00 00                	add    BYTE PTR [rax],al
    2060:	b1 00                	mov    cl,0x0
    2062:	00 00                	add    BYTE PTR [rax],al
    2064:	00 00                	add    BYTE PTR [rax],al
    2066:	00 00                	add    BYTE PTR [rax],al
    2068:	a0 3a 00 00 00 00 00 	movabs al,ds:0x2d0000000000003a
    206f:	00 2d 
    2071:	12 32                	adc    dh,BYTE PTR [rdx]
    2073:	54                   	push   rsp
    2074:	34 d0                	xor    al,0xd0
    2076:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
    2079:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    207c:	29 eb                	sub    ebx,ebp
    207e:	4c 74 8c             	rex.WR je 0x200d
    2081:	e2 c5                	loop   0x2048
    2083:	72 83                	jb     0x2008
    2085:	77 a1                	ja     0x2028
    2087:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    208b:	d7                   	xlat   BYTE PTR [rbx]
    208c:	3f                   	(bad)
    208d:	cc                   	int3
    208e:	af                   	scas   eax,DWORD PTR [rdi]
    208f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2090:	4a 10 59 7b          	rex.WX adc BYTE PTR [rcx+0x7b],bl
    2094:	0d c0 58 41 87       	or     eax,0x874158c0
    2099:	ff f0                	push   rax
    209b:	4d 63 96 a9 15 ff 00 	movsxd r10,DWORD PTR [r14+0xff15a9]
    20a2:	00 00                	add    BYTE PTR [rax],al
    20a4:	00 00                	add    BYTE PTR [rax],al
    20a6:	00 00                	add    BYTE PTR [rax],al
    20a8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20ac:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20b3:	6b 4b 
    20b5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    20bc:	00 00 00 
    20bf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    20c2:	73 00                	jae    0x20c4
    20c4:	75 00                	jne    0x20c6
    20c6:	73 00                	jae    0x20c8
    20c8:	53                   	push   rbx
    20c9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    20cc:	74 00                	je     0x20ce
    20ce:	75 00                	jne    0x20d0
    20d0:	70 00                	jo     0x20d2
    20d2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    20d7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    20da:	52                   	push   rdx
    20db:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    20de:	73 00                	jae    0x20e0
    20e0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    20e4:	76 00                	jbe    0x20e6
    20e6:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
    20ea:	61                   	(bad)
    20eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    20ee:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    20f4:	6c                   	ins    BYTE PTR [rdi],dx
    20f5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    2100:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2104:	75 00                	jne    0x2106
    2106:	73 00                	jae    0x2108
    2108:	53                   	push   rbx
    2109:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    210c:	74 00                	je     0x210e
    210e:	75 00                	jne    0x2110
    2110:	70 00                	jo     0x2112
    2112:	52                   	push   rdx
    2113:	00 74 00 63          	add    BYTE PTR [rax+rax*1+0x63],dh
    2117:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    211a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    211e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2122:	76 00                	jbe    0x2124
    2124:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
    2128:	61                   	(bad)
    2129:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    212c:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2132:	6c                   	ins    BYTE PTR [rdi],dx
    2133:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2136:	00 00                	add    BYTE PTR [rax],al
    2138:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    213c:	75 00                	jne    0x213e
    213e:	73 00                	jae    0x2140
    2140:	53                   	push   rbx
    2141:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2144:	74 00                	je     0x2146
    2146:	75 00                	jne    0x2148
    2148:	70 00                	jo     0x214a
    214a:	56                   	push   rsi
    214b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    214e:	72 00                	jb     0x2150
    2150:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2156:	6c                   	ins    BYTE PTR [rdi],dx
    2157:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    215a:	00 00                	add    BYTE PTR [rax],al
    215c:	00 00                	add    BYTE PTR [rax],al
    215e:	00 00                	add    BYTE PTR [rax],al
    2160:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2164:	75 00                	jne    0x2166
    2166:	73 00                	jae    0x2168
    2168:	53                   	push   rbx
    2169:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    216c:	74 00                	je     0x216e
    216e:	75 00                	jne    0x2170
    2170:	70 00                	jo     0x2172
    2172:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    2177:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    217a:	56                   	push   rsi
    217b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    217e:	72 00                	jb     0x2180
    2180:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2186:	6c                   	ins    BYTE PTR [rdi],dx
    2187:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    218a:	00 00                	add    BYTE PTR [rax],al
    218c:	00 00                	add    BYTE PTR [rax],al
    218e:	00 00                	add    BYTE PTR [rax],al
    2190:	53                   	push   rbx
    2191:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2194:	74 00                	je     0x2196
    2196:	75 00                	jne    0x2198
    2198:	70 00                	jo     0x219a
    219a:	00 00                	add    BYTE PTR [rax],al
    219c:	00 00                	add    BYTE PTR [rax],al
    219e:	00 00                	add    BYTE PTR [rax],al
    21a0:	55                   	push   rbp
    21a1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    21a4:	62                   	(bad)
    21a5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    21a8:	75 00                	jne    0x21aa
    21aa:	70 00                	jo     0x21ac
    21ac:	70 00                	jo     0x21ae
    21ae:	6f                   	outs   dx,DWORD PTR [rsi]
    21af:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    21b2:	74 00                	je     0x21b4
    21b4:	00 00                	add    BYTE PTR [rax],al
    21b6:	00 00                	add    BYTE PTR [rax],al
    21b8:	53                   	push   rbx
    21b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    21bc:	63 00                	movsxd eax,DWORD PTR [rax]
    21be:	75 00                	jne    0x21c0
    21c0:	72 00                	jb     0x21c2
    21c2:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    21c6:	6f                   	outs   dx,DWORD PTR [rsi]
    21c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    21ca:	74 00                	je     0x21cc
    21cc:	53                   	push   rbx
    21cd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    21d0:	74 00                	je     0x21d2
    21d2:	75 00                	jne    0x21d4
    21d4:	70 00                	jo     0x21d6
    21d6:	00 00                	add    BYTE PTR [rax],al
    21d8:	53                   	push   rbx
    21d9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    21dc:	53                   	push   rbx
    21dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    21e0:	74 00                	je     0x21e2
    21e2:	75 00                	jne    0x21e4
    21e4:	70 00                	jo     0x21e6
    21e6:	00 00                	add    BYTE PTR [rax],al
    21e8:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    21ec:	75 00                	jne    0x21ee
    21ee:	53                   	push   rbx
    21ef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    21f2:	74 00                	je     0x21f4
    21f4:	75 00                	jne    0x21f6
    21f6:	70 00                	jo     0x21f8
	...
    2200:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    2204:	53                   	push   rbx
    2205:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2208:	74 00                	je     0x220a
    220a:	75 00                	jne    0x220c
    220c:	70 00                	jo     0x220e
    220e:	00 00                	add    BYTE PTR [rax],al
    2210:	5f                   	pop    rdi
    2211:	56                   	push   rsi
    2212:	61                   	(bad)
    2213:	32 00                	xor    al,BYTE PTR [rax]
    2215:	00 00                	add    BYTE PTR [rax],al
    2217:	00 5f 56             	add    BYTE PTR [rdi+0x56],bl
    221a:	61                   	(bad)
    221b:	31 00                	xor    DWORD PTR [rax],eax
    221d:	00 00                	add    BYTE PTR [rax],al
    221f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    2222:	6f                   	outs   dx,DWORD PTR [rsi]
    2223:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2226:	6f                   	outs   dx,DWORD PTR [rsi]
    2227:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    222b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    222e:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    2234:	6f                   	outs   dx,DWORD PTR [rsi]
    2235:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2238:	6e                   	outs   dx,BYTE PTR [rsi]
    2239:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    223d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    2248:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    224c:	49 00 54 00 53       	rex.WB add BYTE PTR [r8+rax*1+0x53],dl
    2251:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2254:	53                   	push   rbx
    2255:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2258:	74 00                	je     0x225a
    225a:	75 00                	jne    0x225c
    225c:	70 00                	jo     0x225e
	...

Дизассемблирование раздела :

0000000000003c20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003ce0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003da0 <.reloc>:
    3da0:	00 10                	add    BYTE PTR [rax],dl
    3da2:	00 00                	add    BYTE PTR [rax],al
    3da4:	14 00                	adc    al,0x0
    3da6:	00 00                	add    BYTE PTR [rax],al
    3da8:	b8 af c0 af d8       	mov    eax,0xd8afc0af
    3dad:	af                   	scas   eax,DWORD PTR [rdi]
    3dae:	e8 af f0 af 00       	call   0xb02e62
    3db3:	00 00                	add    BYTE PTR [rax],al
    3db5:	20 00                	and    BYTE PTR [rax],al
    3db7:	00 18                	add    BYTE PTR [rax],bl
    3db9:	00 00                	add    BYTE PTR [rax],al
    3dbb:	00 08                	add    BYTE PTR [rax],cl
    3dbd:	a0 18 a0 20 a0 38 a0 	movabs al,ds:0xa048a038a020a018
    3dc4:	48 a0 
    3dc6:	50                   	push   rax
    3dc7:	a0                   	.byte 0xa0
    3dc8:	68                   	.byte 0x68
    3dc9:	a0                   	.byte 0xa0
	...
