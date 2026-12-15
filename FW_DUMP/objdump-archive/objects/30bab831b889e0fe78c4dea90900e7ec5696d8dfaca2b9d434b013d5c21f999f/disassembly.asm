
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f/input.bin:     формат файла pei-x86-64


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
     2bc:	cc                   	int3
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
     321:	e8 6e 37 00 00       	call   0x3a94
     326:	48 83 c4 20          	add    rsp,0x20
     32a:	5b                   	pop    rbx
     32b:	c3                   	ret
     32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     331:	57                   	push   rdi
     332:	48 83 ec 20          	sub    rsp,0x20
     336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33a:	48 89 05 e7 48 00 00 	mov    QWORD PTR [rip+0x48e7],rax        # 0x4c28
     341:	48 89 15 d8 48 00 00 	mov    QWORD PTR [rip+0x48d8],rdx        # 0x4c20
     348:	e8 1b 39 00 00       	call   0x3c68
     34d:	e8 16 39 00 00       	call   0x3c68
     352:	48 8b 15 df 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3bdf]        # 0x3f38
     359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     35f:	4c 8b 05 ca 3b 00 00 	mov    r8,QWORD PTR [rip+0x3bca]        # 0x3f30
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
     3f4:	48 8b c4             	mov    rax,rsp
     3f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     3fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     3ff:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     403:	55                   	push   rbp
     404:	48 8d a8 d8 db ff ff 	lea    rbp,[rax-0x2428]
     40b:	48 81 ec 20 25 00 00 	sub    rsp,0x2520
     412:	0f 10 05 27 3b 00 00 	movups xmm0,XMMWORD PTR [rip+0x3b27]        # 0x3f40
     419:	48 8d 41 04          	lea    rax,[rcx+0x4]
     41d:	40 8a f2             	mov    sil,dl
     420:	f2 0f 10 0d 28 3b 00 	movsd  xmm1,QWORD PTR [rip+0x3b28]        # 0x3f50
     427:	00 
     428:	48 8b d9             	mov    rbx,rcx
     42b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     430:	0f b7 05 21 3b 00 00 	movzx  eax,WORD PTR [rip+0x3b21]        # 0x3f58
     437:	66 89 44 24 48       	mov    WORD PTR [rsp+0x48],ax
     43c:	33 c0                	xor    eax,eax
     43e:	48 89 44 24 4a       	mov    QWORD PTR [rsp+0x4a],rax
     443:	89 44 24 52          	mov    DWORD PTR [rsp+0x52],eax
     447:	66 89 44 24 56       	mov    WORD PTR [rsp+0x56],ax
     44c:	48 8d 41 05          	lea    rax,[rcx+0x5]
     450:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
     455:	8a 05 1d 3b 00 00    	mov    al,BYTE PTR [rip+0x3b1d]        # 0x3f78
     45b:	88 45 80             	mov    BYTE PTR [rbp-0x80],al
     45e:	33 c0                	xor    eax,eax
     460:	48 89 45 81          	mov    QWORD PTR [rbp-0x7f],rax
     464:	89 45 89             	mov    DWORD PTR [rbp-0x77],eax
     467:	48 8d 41 06          	lea    rax,[rcx+0x6]
     46b:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
     46f:	0f b7 05 22 3b 00 00 	movzx  eax,WORD PTR [rip+0x3b22]        # 0x3f98
     476:	66 89 45 b8          	mov    WORD PTR [rbp-0x48],ax
     47a:	33 c0                	xor    eax,eax
     47c:	48 89 45 ba          	mov    QWORD PTR [rbp-0x46],rax
     480:	89 45 c2             	mov    DWORD PTR [rbp-0x3e],eax
     483:	66 89 45 c6          	mov    WORD PTR [rbp-0x3a],ax
     487:	48 8d 41 07          	lea    rax,[rcx+0x7]
     48b:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     48f:	8b 05 13 3b 00 00    	mov    eax,DWORD PTR [rip+0x3b13]        # 0x3fa8
     495:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
     498:	33 c0                	xor    eax,eax
     49a:	48 89 45 e4          	mov    QWORD PTR [rbp-0x1c],rax
     49e:	48 89 45 ec          	mov    QWORD PTR [rbp-0x14],rax
     4a2:	48 89 45 f4          	mov    QWORD PTR [rbp-0xc],rax
     4a6:	89 45 fc             	mov    DWORD PTR [rbp-0x4],eax
     4a9:	48 8d 41 08          	lea    rax,[rcx+0x8]
     4ad:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
     4b1:	0f b7 05 00 3b 00 00 	movzx  eax,WORD PTR [rip+0x3b00]        # 0x3fb8
     4b8:	66 89 45 18          	mov    WORD PTR [rbp+0x18],ax
     4bc:	8a 05 f8 3a 00 00    	mov    al,BYTE PTR [rip+0x3af8]        # 0x3fba
     4c2:	88 45 1a             	mov    BYTE PTR [rbp+0x1a],al
     4c5:	33 c0                	xor    eax,eax
     4c7:	0f 29 44 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm0
     4cc:	0f 10 05 8d 3a 00 00 	movups xmm0,XMMWORD PTR [rip+0x3a8d]        # 0x3f60
     4d3:	48 89 45 1b          	mov    QWORD PTR [rbp+0x1b],rax
     4d7:	48 89 45 23          	mov    QWORD PTR [rbp+0x23],rax
     4db:	48 89 45 2b          	mov    QWORD PTR [rbp+0x2b],rax
     4df:	89 45 33             	mov    DWORD PTR [rbp+0x33],eax
     4e2:	48 8d 41 09          	lea    rax,[rcx+0x9]
     4e6:	0f 11 44 24 68       	movups XMMWORD PTR [rsp+0x68],xmm0
     4eb:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
     4ef:	8b 05 d3 3a 00 00    	mov    eax,DWORD PTR [rip+0x3ad3]        # 0x3fc8
     4f5:	0f 10 05 84 3a 00 00 	movups xmm0,XMMWORD PTR [rip+0x3a84]        # 0x3f80
     4fc:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
     4ff:	8a 05 c7 3a 00 00    	mov    al,BYTE PTR [rip+0x3ac7]        # 0x3fcc
     505:	0f 29 45 a0          	movaps XMMWORD PTR [rbp-0x60],xmm0
     509:	f2 0f 10 05 8f 3a 00 	movsd  xmm0,QWORD PTR [rip+0x3a8f]        # 0x3fa0
     510:	00 
     511:	f2 0f 11 4c 24 40    	movsd  QWORD PTR [rsp+0x40],xmm1
     517:	f2 0f 10 0d 51 3a 00 	movsd  xmm1,QWORD PTR [rip+0x3a51]        # 0x3f70
     51e:	00 
     51f:	f2 0f 11 45 d8       	movsd  QWORD PTR [rbp-0x28],xmm0
     524:	f2 0f 10 05 84 3a 00 	movsd  xmm0,QWORD PTR [rip+0x3a84]        # 0x3fb0
     52b:	00 
     52c:	88 45 54             	mov    BYTE PTR [rbp+0x54],al
     52f:	33 c0                	xor    eax,eax
     531:	f2 0f 11 4c 24 78    	movsd  QWORD PTR [rsp+0x78],xmm1
     537:	f2 0f 10 0d 51 3a 00 	movsd  xmm1,QWORD PTR [rip+0x3a51]        # 0x3f90
     53e:	00 
     53f:	f2 0f 11 45 10       	movsd  QWORD PTR [rbp+0x10],xmm0
     544:	f2 0f 10 05 74 3a 00 	movsd  xmm0,QWORD PTR [rip+0x3a74]        # 0x3fc0
     54b:	00 
     54c:	48 89 45 55          	mov    QWORD PTR [rbp+0x55],rax
     550:	48 89 45 5d          	mov    QWORD PTR [rbp+0x5d],rax
     554:	48 89 45 65          	mov    QWORD PTR [rbp+0x65],rax
     558:	48 8d 41 0a          	lea    rax,[rcx+0xa]
     55c:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     561:	c6 44 24 58 01       	mov    BYTE PTR [rsp+0x58],0x1
     566:	c7 45 8d 00 00 00 02 	mov    DWORD PTR [rbp-0x73],0x2000000
     56d:	f2 0f 11 4d b0       	movsd  QWORD PTR [rbp-0x50],xmm1
     572:	c6 45 c8 03          	mov    BYTE PTR [rbp-0x38],0x3
     576:	c6 45 00 04          	mov    BYTE PTR [rbp+0x0],0x4
     57a:	66 c7 45 37 00 05    	mov    WORD PTR [rbp+0x37],0x500
     580:	f2 0f 11 45 48       	movsd  QWORD PTR [rbp+0x48],xmm0
     585:	c7 45 6d 00 00 00 06 	mov    DWORD PTR [rbp+0x6d],0x6000000
     58c:	48 89 45 78          	mov    QWORD PTR [rbp+0x78],rax
     590:	48 8d 8d 88 00 00 00 	lea    rcx,[rbp+0x88]
     597:	48 b8 4c 49 44 4f 70 	movabs rax,0x6e65704f44494c
     59e:	65 6e 00 
     5a1:	bf 20 00 00 00       	mov    edi,0x20
     5a6:	44 8b c7             	mov    r8d,edi
     5a9:	48 89 85 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rax
     5b0:	33 d2                	xor    edx,edx
     5b2:	e8 c9 38 00 00       	call   0x3e80
     5b7:	f2 0f 10 05 11 3a 00 	movsd  xmm0,QWORD PTR [rip+0x3a11]        # 0x3fd0
     5be:	00 
     5bf:	48 8d 43 0b          	lea    rax,[rbx+0xb]
     5c3:	48 89 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rax
     5ca:	0f b7 05 07 3a 00 00 	movzx  eax,WORD PTR [rip+0x3a07]        # 0x3fd8
     5d1:	66 89 85 c0 00 00 00 	mov    WORD PTR [rbp+0xc0],ax
     5d8:	33 c0                	xor    eax,eax
     5da:	48 89 85 c2 00 00 00 	mov    QWORD PTR [rbp+0xc2],rax
     5e1:	48 89 85 ca 00 00 00 	mov    QWORD PTR [rbp+0xca],rax
     5e8:	48 89 85 d2 00 00 00 	mov    QWORD PTR [rbp+0xd2],rax
     5ef:	89 85 da 00 00 00    	mov    DWORD PTR [rbp+0xda],eax
     5f5:	66 89 85 de 00 00 00 	mov    WORD PTR [rbp+0xde],ax
     5fc:	48 8d 43 0c          	lea    rax,[rbx+0xc]
     600:	48 89 85 e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rax
     607:	0f b7 05 e2 39 00 00 	movzx  eax,WORD PTR [rip+0x39e2]        # 0x3ff0
     60e:	66 89 85 00 01 00 00 	mov    WORD PTR [rbp+0x100],ax
     615:	33 c0                	xor    eax,eax
     617:	48 89 85 02 01 00 00 	mov    QWORD PTR [rbp+0x102],rax
     61e:	48 89 85 0a 01 00 00 	mov    QWORD PTR [rbp+0x10a],rax
     625:	89 85 12 01 00 00    	mov    DWORD PTR [rbp+0x112],eax
     62b:	66 89 85 16 01 00 00 	mov    WORD PTR [rbp+0x116],ax
     632:	48 8d 43 0d          	lea    rax,[rbx+0xd]
     636:	48 89 85 20 01 00 00 	mov    QWORD PTR [rbp+0x120],rax
     63d:	8b 05 c5 39 00 00    	mov    eax,DWORD PTR [rip+0x39c5]        # 0x4008
     643:	89 85 38 01 00 00    	mov    DWORD PTR [rbp+0x138],eax
     649:	8a 05 bd 39 00 00    	mov    al,BYTE PTR [rip+0x39bd]        # 0x400c
     64f:	88 85 3c 01 00 00    	mov    BYTE PTR [rbp+0x13c],al
     655:	33 c0                	xor    eax,eax
     657:	48 89 85 3d 01 00 00 	mov    QWORD PTR [rbp+0x13d],rax
     65e:	48 89 85 45 01 00 00 	mov    QWORD PTR [rbp+0x145],rax
     665:	48 8d 43 0e          	lea    rax,[rbx+0xe]
     669:	48 89 85 58 01 00 00 	mov    QWORD PTR [rbp+0x158],rax
     670:	8b 05 aa 39 00 00    	mov    eax,DWORD PTR [rip+0x39aa]        # 0x4020
     676:	89 85 70 01 00 00    	mov    DWORD PTR [rbp+0x170],eax
     67c:	8a 05 a2 39 00 00    	mov    al,BYTE PTR [rip+0x39a2]        # 0x4024
     682:	88 85 74 01 00 00    	mov    BYTE PTR [rbp+0x174],al
     688:	33 c0                	xor    eax,eax
     68a:	48 89 85 75 01 00 00 	mov    QWORD PTR [rbp+0x175],rax
     691:	48 89 85 7d 01 00 00 	mov    QWORD PTR [rbp+0x17d],rax
     698:	48 8d 43 0f          	lea    rax,[rbx+0xf]
     69c:	48 89 85 90 01 00 00 	mov    QWORD PTR [rbp+0x190],rax
     6a3:	8b 05 8f 39 00 00    	mov    eax,DWORD PTR [rip+0x398f]        # 0x4038
     6a9:	89 85 a8 01 00 00    	mov    DWORD PTR [rbp+0x1a8],eax
     6af:	8a 05 87 39 00 00    	mov    al,BYTE PTR [rip+0x3987]        # 0x403c
     6b5:	f2 0f 11 85 b8 00 00 	movsd  QWORD PTR [rbp+0xb8],xmm0
     6bc:	00 
     6bd:	0f 10 05 1c 39 00 00 	movups xmm0,XMMWORD PTR [rip+0x391c]        # 0x3fe0
     6c4:	88 85 ac 01 00 00    	mov    BYTE PTR [rbp+0x1ac],al
     6ca:	33 c0                	xor    eax,eax
     6cc:	48 89 85 ad 01 00 00 	mov    QWORD PTR [rbp+0x1ad],rax
     6d3:	0f 29 85 f0 00 00 00 	movaps XMMWORD PTR [rbp+0xf0],xmm0
     6da:	0f 10 05 17 39 00 00 	movups xmm0,XMMWORD PTR [rip+0x3917]        # 0x3ff8
     6e1:	48 89 85 b5 01 00 00 	mov    QWORD PTR [rbp+0x1b5],rax
     6e8:	48 8d 43 10          	lea    rax,[rbx+0x10]
     6ec:	48 89 85 c8 01 00 00 	mov    QWORD PTR [rbp+0x1c8],rax
     6f3:	8b 05 57 39 00 00    	mov    eax,DWORD PTR [rip+0x3957]        # 0x4050
     6f9:	0f 11 85 28 01 00 00 	movups XMMWORD PTR [rbp+0x128],xmm0
     700:	89 85 e0 01 00 00    	mov    DWORD PTR [rbp+0x1e0],eax
     706:	0f 10 05 03 39 00 00 	movups xmm0,XMMWORD PTR [rip+0x3903]        # 0x4010
     70d:	8a 05 41 39 00 00    	mov    al,BYTE PTR [rip+0x3941]        # 0x4054
     713:	88 85 e4 01 00 00    	mov    BYTE PTR [rbp+0x1e4],al
     719:	33 c0                	xor    eax,eax
     71b:	0f 29 85 60 01 00 00 	movaps XMMWORD PTR [rbp+0x160],xmm0
     722:	0f 10 05 ff 38 00 00 	movups xmm0,XMMWORD PTR [rip+0x38ff]        # 0x4028
     729:	48 89 85 e5 01 00 00 	mov    QWORD PTR [rbp+0x1e5],rax
     730:	48 89 85 ed 01 00 00 	mov    QWORD PTR [rbp+0x1ed],rax
     737:	0f 11 85 98 01 00 00 	movups XMMWORD PTR [rbp+0x198],xmm0
     73e:	c6 85 a8 00 00 00 07 	mov    BYTE PTR [rbp+0xa8],0x7
     745:	0f 10 05 f4 38 00 00 	movups xmm0,XMMWORD PTR [rip+0x38f4]        # 0x4040
     74c:	c6 85 e0 00 00 00 08 	mov    BYTE PTR [rbp+0xe0],0x8
     753:	c6 85 18 01 00 00 09 	mov    BYTE PTR [rbp+0x118],0x9
     75a:	c7 85 4d 01 00 00 00 	mov    DWORD PTR [rbp+0x14d],0xa000000
     761:	00 00 0a 
     764:	c7 85 85 01 00 00 00 	mov    DWORD PTR [rbp+0x185],0xb000000
     76b:	00 00 0b 
     76e:	c7 85 bd 01 00 00 00 	mov    DWORD PTR [rbp+0x1bd],0xc000000
     775:	00 00 0c 
     778:	0f 29 85 d0 01 00 00 	movaps XMMWORD PTR [rbp+0x1d0],xmm0
     77f:	0f 10 05 d2 38 00 00 	movups xmm0,XMMWORD PTR [rip+0x38d2]        # 0x4058
     786:	48 8d 43 11          	lea    rax,[rbx+0x11]
     78a:	c7 85 f5 01 00 00 00 	mov    DWORD PTR [rbp+0x1f5],0xd000000
     791:	00 00 0d 
     794:	48 89 85 00 02 00 00 	mov    QWORD PTR [rbp+0x200],rax
     79b:	44 8d 47 01          	lea    r8d,[rdi+0x1]
     79f:	0f b7 05 c2 38 00 00 	movzx  eax,WORD PTR [rip+0x38c2]        # 0x4068
     7a6:	48 8d 8d 7f 02 00 00 	lea    rcx,[rbp+0x27f]
     7ad:	66 89 85 18 02 00 00 	mov    WORD PTR [rbp+0x218],ax
     7b4:	33 d2                	xor    edx,edx
     7b6:	33 c0                	xor    eax,eax
     7b8:	c6 85 30 02 00 00 0e 	mov    BYTE PTR [rbp+0x230],0xe
     7bf:	48 89 85 1a 02 00 00 	mov    QWORD PTR [rbp+0x21a],rax
     7c6:	48 89 85 22 02 00 00 	mov    QWORD PTR [rbp+0x222],rax
     7cd:	89 85 2a 02 00 00    	mov    DWORD PTR [rbp+0x22a],eax
     7d3:	66 89 85 2e 02 00 00 	mov    WORD PTR [rbp+0x22e],ax
     7da:	48 8d 43 12          	lea    rax,[rbx+0x12]
     7de:	48 89 85 38 02 00 00 	mov    QWORD PTR [rbp+0x238],rax
     7e5:	0f b7 05 94 38 00 00 	movzx  eax,WORD PTR [rip+0x3894]        # 0x4080
     7ec:	66 89 85 50 02 00 00 	mov    WORD PTR [rbp+0x250],ax
     7f3:	8a 05 89 38 00 00    	mov    al,BYTE PTR [rip+0x3889]        # 0x4082
     7f9:	88 85 52 02 00 00    	mov    BYTE PTR [rbp+0x252],al
     7ff:	33 c0                	xor    eax,eax
     801:	48 89 85 53 02 00 00 	mov    QWORD PTR [rbp+0x253],rax
     808:	48 89 85 5b 02 00 00 	mov    QWORD PTR [rbp+0x25b],rax
     80f:	89 85 63 02 00 00    	mov    DWORD PTR [rbp+0x263],eax
     815:	48 8d 43 13          	lea    rax,[rbx+0x13]
     819:	48 89 85 70 02 00 00 	mov    QWORD PTR [rbp+0x270],rax
     820:	8b 05 5e 38 00 00    	mov    eax,DWORD PTR [rip+0x385e]        # 0x4084
     826:	89 85 78 02 00 00    	mov    DWORD PTR [rbp+0x278],eax
     82c:	0f b7 05 55 38 00 00 	movzx  eax,WORD PTR [rip+0x3855]        # 0x4088
     833:	0f 11 85 08 02 00 00 	movups XMMWORD PTR [rbp+0x208],xmm0
     83a:	66 89 85 7c 02 00 00 	mov    WORD PTR [rbp+0x27c],ax
     841:	0f 10 05 28 38 00 00 	movups xmm0,XMMWORD PTR [rip+0x3828]        # 0x4070
     848:	8a 05 3c 38 00 00    	mov    al,BYTE PTR [rip+0x383c]        # 0x408a
     84e:	88 85 7e 02 00 00    	mov    BYTE PTR [rbp+0x27e],al
     854:	0f 29 85 40 02 00 00 	movaps XMMWORD PTR [rbp+0x240],xmm0
     85b:	66 c7 85 67 02 00 00 	mov    WORD PTR [rbp+0x267],0xf00
     862:	00 0f 
     864:	e8 17 36 00 00       	call   0x3e80
     869:	f2 0f 10 05 1f 38 00 	movsd  xmm0,QWORD PTR [rip+0x381f]        # 0x4090
     870:	00 
     871:	48 8d 43 14          	lea    rax,[rbx+0x14]
     875:	48 89 85 a8 02 00 00 	mov    QWORD PTR [rbp+0x2a8],rax
     87c:	8b 05 16 38 00 00    	mov    eax,DWORD PTR [rip+0x3816]        # 0x4098
     882:	89 85 b8 02 00 00    	mov    DWORD PTR [rbp+0x2b8],eax
     888:	33 c0                	xor    eax,eax
     88a:	48 89 85 bc 02 00 00 	mov    QWORD PTR [rbp+0x2bc],rax
     891:	48 89 85 c4 02 00 00 	mov    QWORD PTR [rbp+0x2c4],rax
     898:	48 89 85 cc 02 00 00 	mov    QWORD PTR [rbp+0x2cc],rax
     89f:	89 85 d4 02 00 00    	mov    DWORD PTR [rbp+0x2d4],eax
     8a5:	48 8d 43 15          	lea    rax,[rbx+0x15]
     8a9:	48 89 85 e0 02 00 00 	mov    QWORD PTR [rbp+0x2e0],rax
     8b0:	8b 05 f2 37 00 00    	mov    eax,DWORD PTR [rip+0x37f2]        # 0x40a8
     8b6:	89 85 f0 02 00 00    	mov    DWORD PTR [rbp+0x2f0],eax
     8bc:	8a 05 ea 37 00 00    	mov    al,BYTE PTR [rip+0x37ea]        # 0x40ac
     8c2:	88 85 f4 02 00 00    	mov    BYTE PTR [rbp+0x2f4],al
     8c8:	33 c0                	xor    eax,eax
     8ca:	48 89 85 f5 02 00 00 	mov    QWORD PTR [rbp+0x2f5],rax
     8d1:	48 89 85 fd 02 00 00 	mov    QWORD PTR [rbp+0x2fd],rax
     8d8:	48 89 85 05 03 00 00 	mov    QWORD PTR [rbp+0x305],rax
     8df:	48 8d 43 16          	lea    rax,[rbx+0x16]
     8e3:	48 89 85 18 03 00 00 	mov    QWORD PTR [rbp+0x318],rax
     8ea:	0f b7 05 cf 37 00 00 	movzx  eax,WORD PTR [rip+0x37cf]        # 0x40c0
     8f1:	f2 0f 11 85 b0 02 00 	movsd  QWORD PTR [rbp+0x2b0],xmm0
     8f8:	00 
     8f9:	f2 0f 10 05 9f 37 00 	movsd  xmm0,QWORD PTR [rip+0x379f]        # 0x40a0
     900:	00 
     901:	66 89 85 30 03 00 00 	mov    WORD PTR [rbp+0x330],ax
     908:	33 c0                	xor    eax,eax
     90a:	f2 0f 11 85 e8 02 00 	movsd  QWORD PTR [rbp+0x2e8],xmm0
     911:	00 
     912:	0f 10 05 97 37 00 00 	movups xmm0,XMMWORD PTR [rip+0x3797]        # 0x40b0
     919:	48 89 85 32 03 00 00 	mov    QWORD PTR [rbp+0x332],rax
     920:	48 89 85 3a 03 00 00 	mov    QWORD PTR [rbp+0x33a],rax
     927:	89 85 42 03 00 00    	mov    DWORD PTR [rbp+0x342],eax
     92d:	66 89 85 46 03 00 00 	mov    WORD PTR [rbp+0x346],ax
     934:	48 8d 43 17          	lea    rax,[rbx+0x17]
     938:	0f 29 85 20 03 00 00 	movaps XMMWORD PTR [rbp+0x320],xmm0
     93f:	f2 0f 10 05 81 37 00 	movsd  xmm0,QWORD PTR [rip+0x3781]        # 0x40c8
     946:	00 
     947:	48 89 85 50 03 00 00 	mov    QWORD PTR [rbp+0x350],rax
     94e:	8b 05 7c 37 00 00    	mov    eax,DWORD PTR [rip+0x377c]        # 0x40d0
     954:	c6 85 a0 02 00 00 10 	mov    BYTE PTR [rbp+0x2a0],0x10
     95b:	c6 85 d8 02 00 00 11 	mov    BYTE PTR [rbp+0x2d8],0x11
     962:	c7 85 0d 03 00 00 00 	mov    DWORD PTR [rbp+0x30d],0x12000000
     969:	00 00 12 
     96c:	c6 85 48 03 00 00 13 	mov    BYTE PTR [rbp+0x348],0x13
     973:	f2 0f 11 85 58 03 00 	movsd  QWORD PTR [rbp+0x358],xmm0
     97a:	00 
     97b:	f2 0f 10 05 55 37 00 	movsd  xmm0,QWORD PTR [rip+0x3755]        # 0x40d8
     982:	00 
     983:	89 85 60 03 00 00    	mov    DWORD PTR [rbp+0x360],eax
     989:	33 c0                	xor    eax,eax
     98b:	48 89 85 64 03 00 00 	mov    QWORD PTR [rbp+0x364],rax
     992:	48 89 85 6c 03 00 00 	mov    QWORD PTR [rbp+0x36c],rax
     999:	48 89 85 74 03 00 00 	mov    QWORD PTR [rbp+0x374],rax
     9a0:	89 85 7c 03 00 00    	mov    DWORD PTR [rbp+0x37c],eax
     9a6:	48 8d 43 18          	lea    rax,[rbx+0x18]
     9aa:	48 89 85 88 03 00 00 	mov    QWORD PTR [rbp+0x388],rax
     9b1:	8b 05 29 37 00 00    	mov    eax,DWORD PTR [rip+0x3729]        # 0x40e0
     9b7:	89 85 98 03 00 00    	mov    DWORD PTR [rbp+0x398],eax
     9bd:	33 c0                	xor    eax,eax
     9bf:	48 89 85 9c 03 00 00 	mov    QWORD PTR [rbp+0x39c],rax
     9c6:	48 89 85 a4 03 00 00 	mov    QWORD PTR [rbp+0x3a4],rax
     9cd:	48 89 85 ac 03 00 00 	mov    QWORD PTR [rbp+0x3ac],rax
     9d4:	89 85 b4 03 00 00    	mov    DWORD PTR [rbp+0x3b4],eax
     9da:	48 8d 43 19          	lea    rax,[rbx+0x19]
     9de:	48 89 85 c0 03 00 00 	mov    QWORD PTR [rbp+0x3c0],rax
     9e5:	8b 05 05 37 00 00    	mov    eax,DWORD PTR [rip+0x3705]        # 0x40f0
     9eb:	89 85 d0 03 00 00    	mov    DWORD PTR [rbp+0x3d0],eax
     9f1:	33 c0                	xor    eax,eax
     9f3:	48 89 85 d4 03 00 00 	mov    QWORD PTR [rbp+0x3d4],rax
     9fa:	48 89 85 dc 03 00 00 	mov    QWORD PTR [rbp+0x3dc],rax
     a01:	48 89 85 e4 03 00 00 	mov    QWORD PTR [rbp+0x3e4],rax
     a08:	89 85 ec 03 00 00    	mov    DWORD PTR [rbp+0x3ec],eax
     a0e:	48 8d 43 1a          	lea    rax,[rbx+0x1a]
     a12:	48 89 85 f8 03 00 00 	mov    QWORD PTR [rbp+0x3f8],rax
     a19:	8b 05 e1 36 00 00    	mov    eax,DWORD PTR [rip+0x36e1]        # 0x4100
     a1f:	89 85 08 04 00 00    	mov    DWORD PTR [rbp+0x408],eax
     a25:	33 c0                	xor    eax,eax
     a27:	48 89 85 0c 04 00 00 	mov    QWORD PTR [rbp+0x40c],rax
     a2e:	48 89 85 14 04 00 00 	mov    QWORD PTR [rbp+0x414],rax
     a35:	48 89 85 1c 04 00 00 	mov    QWORD PTR [rbp+0x41c],rax
     a3c:	89 85 24 04 00 00    	mov    DWORD PTR [rbp+0x424],eax
     a42:	48 8d 43 1b          	lea    rax,[rbx+0x1b]
     a46:	48 89 85 30 04 00 00 	mov    QWORD PTR [rbp+0x430],rax
     a4d:	8b 05 bd 36 00 00    	mov    eax,DWORD PTR [rip+0x36bd]        # 0x4110
     a53:	89 85 40 04 00 00    	mov    DWORD PTR [rbp+0x440],eax
     a59:	33 c0                	xor    eax,eax
     a5b:	48 89 85 44 04 00 00 	mov    QWORD PTR [rbp+0x444],rax
     a62:	48 89 85 4c 04 00 00 	mov    QWORD PTR [rbp+0x44c],rax
     a69:	48 89 85 54 04 00 00 	mov    QWORD PTR [rbp+0x454],rax
     a70:	89 85 5c 04 00 00    	mov    DWORD PTR [rbp+0x45c],eax
     a76:	48 8d 43 1c          	lea    rax,[rbx+0x1c]
     a7a:	48 89 85 68 04 00 00 	mov    QWORD PTR [rbp+0x468],rax
     a81:	8b 05 99 36 00 00    	mov    eax,DWORD PTR [rip+0x3699]        # 0x4120
     a87:	f2 0f 11 85 90 03 00 	movsd  QWORD PTR [rbp+0x390],xmm0
     a8e:	00 
     a8f:	f2 0f 10 05 51 36 00 	movsd  xmm0,QWORD PTR [rip+0x3651]        # 0x40e8
     a96:	00 
     a97:	89 85 78 04 00 00    	mov    DWORD PTR [rbp+0x478],eax
     a9d:	33 c0                	xor    eax,eax
     a9f:	f2 0f 11 85 c8 03 00 	movsd  QWORD PTR [rbp+0x3c8],xmm0
     aa6:	00 
     aa7:	f2 0f 10 05 49 36 00 	movsd  xmm0,QWORD PTR [rip+0x3649]        # 0x40f8
     aae:	00 
     aaf:	48 89 85 7c 04 00 00 	mov    QWORD PTR [rbp+0x47c],rax
     ab6:	48 89 85 84 04 00 00 	mov    QWORD PTR [rbp+0x484],rax
     abd:	48 89 85 8c 04 00 00 	mov    QWORD PTR [rbp+0x48c],rax
     ac4:	89 85 94 04 00 00    	mov    DWORD PTR [rbp+0x494],eax
     aca:	48 8d 43 1d          	lea    rax,[rbx+0x1d]
     ace:	f2 0f 11 85 00 04 00 	movsd  QWORD PTR [rbp+0x400],xmm0
     ad5:	00 
     ad6:	f2 0f 10 05 2a 36 00 	movsd  xmm0,QWORD PTR [rip+0x362a]        # 0x4108
     add:	00 
     ade:	48 89 85 a0 04 00 00 	mov    QWORD PTR [rbp+0x4a0],rax
     ae5:	8b 05 45 36 00 00    	mov    eax,DWORD PTR [rip+0x3645]        # 0x4130
     aeb:	89 85 b0 04 00 00    	mov    DWORD PTR [rbp+0x4b0],eax
     af1:	33 c0                	xor    eax,eax
     af3:	f2 0f 11 85 38 04 00 	movsd  QWORD PTR [rbp+0x438],xmm0
     afa:	00 
     afb:	f2 0f 10 05 15 36 00 	movsd  xmm0,QWORD PTR [rip+0x3615]        # 0x4118
     b02:	00 
     b03:	48 89 85 b4 04 00 00 	mov    QWORD PTR [rbp+0x4b4],rax
     b0a:	48 89 85 bc 04 00 00 	mov    QWORD PTR [rbp+0x4bc],rax
     b11:	48 89 85 c4 04 00 00 	mov    QWORD PTR [rbp+0x4c4],rax
     b18:	89 85 cc 04 00 00    	mov    DWORD PTR [rbp+0x4cc],eax
     b1e:	48 8d 43 1e          	lea    rax,[rbx+0x1e]
     b22:	f2 0f 11 85 70 04 00 	movsd  QWORD PTR [rbp+0x470],xmm0
     b29:	00 
     b2a:	f2 0f 10 05 f6 35 00 	movsd  xmm0,QWORD PTR [rip+0x35f6]        # 0x4128
     b31:	00 
     b32:	48 89 85 d8 04 00 00 	mov    QWORD PTR [rbp+0x4d8],rax
     b39:	c6 85 80 03 00 00 14 	mov    BYTE PTR [rbp+0x380],0x14
     b40:	c6 85 b8 03 00 00 15 	mov    BYTE PTR [rbp+0x3b8],0x15
     b47:	c6 85 f0 03 00 00 16 	mov    BYTE PTR [rbp+0x3f0],0x16
     b4e:	c6 85 28 04 00 00 17 	mov    BYTE PTR [rbp+0x428],0x17
     b55:	c6 85 60 04 00 00 18 	mov    BYTE PTR [rbp+0x460],0x18
     b5c:	c6 85 98 04 00 00 19 	mov    BYTE PTR [rbp+0x498],0x19
     b63:	f2 0f 11 85 a8 04 00 	movsd  QWORD PTR [rbp+0x4a8],xmm0
     b6a:	00 
     b6b:	c6 85 d0 04 00 00 1a 	mov    BYTE PTR [rbp+0x4d0],0x1a
     b72:	8b 05 c8 35 00 00    	mov    eax,DWORD PTR [rip+0x35c8]        # 0x4140
     b78:	f2 0f 10 05 b8 35 00 	movsd  xmm0,QWORD PTR [rip+0x35b8]        # 0x4138
     b7f:	00 
     b80:	89 85 e8 04 00 00    	mov    DWORD PTR [rbp+0x4e8],eax
     b86:	33 c0                	xor    eax,eax
     b88:	48 89 85 ec 04 00 00 	mov    QWORD PTR [rbp+0x4ec],rax
     b8f:	48 89 85 f4 04 00 00 	mov    QWORD PTR [rbp+0x4f4],rax
     b96:	48 89 85 fc 04 00 00 	mov    QWORD PTR [rbp+0x4fc],rax
     b9d:	89 85 04 05 00 00    	mov    DWORD PTR [rbp+0x504],eax
     ba3:	48 8d 43 1f          	lea    rax,[rbx+0x1f]
     ba7:	48 89 85 10 05 00 00 	mov    QWORD PTR [rbp+0x510],rax
     bae:	8b 05 9c 35 00 00    	mov    eax,DWORD PTR [rip+0x359c]        # 0x4150
     bb4:	89 85 20 05 00 00    	mov    DWORD PTR [rbp+0x520],eax
     bba:	33 c0                	xor    eax,eax
     bbc:	48 89 85 24 05 00 00 	mov    QWORD PTR [rbp+0x524],rax
     bc3:	48 89 85 2c 05 00 00 	mov    QWORD PTR [rbp+0x52c],rax
     bca:	48 89 85 34 05 00 00 	mov    QWORD PTR [rbp+0x534],rax
     bd1:	89 85 3c 05 00 00    	mov    DWORD PTR [rbp+0x53c],eax
     bd7:	48 8d 43 20          	lea    rax,[rbx+0x20]
     bdb:	48 89 85 48 05 00 00 	mov    QWORD PTR [rbp+0x548],rax
     be2:	33 c0                	xor    eax,eax
     be4:	48 89 85 60 05 00 00 	mov    QWORD PTR [rbp+0x560],rax
     beb:	48 89 85 68 05 00 00 	mov    QWORD PTR [rbp+0x568],rax
     bf2:	48 89 85 70 05 00 00 	mov    QWORD PTR [rbp+0x570],rax
     bf9:	48 8d 43 21          	lea    rax,[rbx+0x21]
     bfd:	48 89 85 80 05 00 00 	mov    QWORD PTR [rbp+0x580],rax
     c04:	8b 05 66 35 00 00    	mov    eax,DWORD PTR [rip+0x3566]        # 0x4170
     c0a:	89 85 90 05 00 00    	mov    DWORD PTR [rbp+0x590],eax
     c10:	8a 05 5e 35 00 00    	mov    al,BYTE PTR [rip+0x355e]        # 0x4174
     c16:	88 85 94 05 00 00    	mov    BYTE PTR [rbp+0x594],al
     c1c:	33 c0                	xor    eax,eax
     c1e:	48 89 85 95 05 00 00 	mov    QWORD PTR [rbp+0x595],rax
     c25:	48 89 85 9d 05 00 00 	mov    QWORD PTR [rbp+0x59d],rax
     c2c:	48 89 85 a5 05 00 00 	mov    QWORD PTR [rbp+0x5a5],rax
     c33:	48 8d 43 22          	lea    rax,[rbx+0x22]
     c37:	48 89 85 b8 05 00 00 	mov    QWORD PTR [rbp+0x5b8],rax
     c3e:	33 c0                	xor    eax,eax
     c40:	48 89 85 d0 05 00 00 	mov    QWORD PTR [rbp+0x5d0],rax
     c47:	48 89 85 d8 05 00 00 	mov    QWORD PTR [rbp+0x5d8],rax
     c4e:	48 89 85 e0 05 00 00 	mov    QWORD PTR [rbp+0x5e0],rax
     c55:	48 8d 43 23          	lea    rax,[rbx+0x23]
     c59:	f2 0f 11 85 e0 04 00 	movsd  QWORD PTR [rbp+0x4e0],xmm0
     c60:	00 
     c61:	f2 0f 10 05 df 34 00 	movsd  xmm0,QWORD PTR [rip+0x34df]        # 0x4148
     c68:	00 
     c69:	48 89 85 f0 05 00 00 	mov    QWORD PTR [rbp+0x5f0],rax
     c70:	8a 05 22 35 00 00    	mov    al,BYTE PTR [rip+0x3522]        # 0x4198
     c76:	f2 0f 11 85 18 05 00 	movsd  QWORD PTR [rbp+0x518],xmm0
     c7d:	00 
     c7e:	0f 10 05 d3 34 00 00 	movups xmm0,XMMWORD PTR [rip+0x34d3]        # 0x4158
     c85:	88 85 08 06 00 00    	mov    BYTE PTR [rbp+0x608],al
     c8b:	33 c0                	xor    eax,eax
     c8d:	48 89 85 09 06 00 00 	mov    QWORD PTR [rbp+0x609],rax
     c94:	f3 0f 7f 85 50 05 00 	movdqu XMMWORD PTR [rbp+0x550],xmm0
     c9b:	00 
     c9c:	48 89 85 11 06 00 00 	mov    QWORD PTR [rbp+0x611],rax
     ca3:	f2 0f 10 05 bd 34 00 	movsd  xmm0,QWORD PTR [rip+0x34bd]        # 0x4168
     caa:	00 
     cab:	89 85 19 06 00 00    	mov    DWORD PTR [rbp+0x619],eax
     cb1:	48 8d 43 24          	lea    rax,[rbx+0x24]
     cb5:	f2 0f 11 85 88 05 00 	movsd  QWORD PTR [rbp+0x588],xmm0
     cbc:	00 
     cbd:	0f 10 05 b4 34 00 00 	movups xmm0,XMMWORD PTR [rip+0x34b4]        # 0x4178
     cc4:	48 89 85 28 06 00 00 	mov    QWORD PTR [rbp+0x628],rax
     ccb:	8b 05 d7 34 00 00    	mov    eax,DWORD PTR [rip+0x34d7]        # 0x41a8
     cd1:	f3 0f 7f 85 c0 05 00 	movdqu XMMWORD PTR [rbp+0x5c0],xmm0
     cd8:	00 
     cd9:	89 85 38 06 00 00    	mov    DWORD PTR [rbp+0x638],eax
     cdf:	0f 10 05 a2 34 00 00 	movups xmm0,XMMWORD PTR [rip+0x34a2]        # 0x4188
     ce6:	8a 05 c0 34 00 00    	mov    al,BYTE PTR [rip+0x34c0]        # 0x41ac
     cec:	88 85 3c 06 00 00    	mov    BYTE PTR [rbp+0x63c],al
     cf2:	33 c0                	xor    eax,eax
     cf4:	0f 11 85 f8 05 00 00 	movups XMMWORD PTR [rbp+0x5f8],xmm0
     cfb:	48 89 85 3d 06 00 00 	mov    QWORD PTR [rbp+0x63d],rax
     d02:	f2 0f 10 05 96 34 00 	movsd  xmm0,QWORD PTR [rip+0x3496]        # 0x41a0
     d09:	00 
     d0a:	48 89 85 45 06 00 00 	mov    QWORD PTR [rbp+0x645],rax
     d11:	48 89 85 4d 06 00 00 	mov    QWORD PTR [rbp+0x64d],rax
     d18:	48 8d 43 25          	lea    rax,[rbx+0x25]
     d1c:	f2 0f 11 85 30 06 00 	movsd  QWORD PTR [rbp+0x630],xmm0
     d23:	00 
     d24:	f2 0f 10 05 84 34 00 	movsd  xmm0,QWORD PTR [rip+0x3484]        # 0x41b0
     d2b:	00 
     d2c:	48 89 85 60 06 00 00 	mov    QWORD PTR [rbp+0x660],rax
     d33:	c6 85 08 05 00 00 1b 	mov    BYTE PTR [rbp+0x508],0x1b
     d3a:	c6 85 40 05 00 00 1c 	mov    BYTE PTR [rbp+0x540],0x1c
     d41:	c6 85 78 05 00 00 1d 	mov    BYTE PTR [rbp+0x578],0x1d
     d48:	c7 85 ad 05 00 00 00 	mov    DWORD PTR [rbp+0x5ad],0x1e000000
     d4f:	00 00 1e 
     d52:	c6 85 e8 05 00 00 1f 	mov    BYTE PTR [rbp+0x5e8],0x1f
     d59:	c7 85 1d 06 00 00 00 	mov    DWORD PTR [rbp+0x61d],0x20000000
     d60:	00 00 20 
     d63:	c7 85 55 06 00 00 00 	mov    DWORD PTR [rbp+0x655],0x21000000
     d6a:	00 00 21 
     d6d:	f2 0f 11 85 68 06 00 	movsd  QWORD PTR [rbp+0x668],xmm0
     d74:	00 
     d75:	8b 05 3d 34 00 00    	mov    eax,DWORD PTR [rip+0x343d]        # 0x41b8
     d7b:	0f 10 05 3e 34 00 00 	movups xmm0,XMMWORD PTR [rip+0x343e]        # 0x41c0
     d82:	89 85 70 06 00 00    	mov    DWORD PTR [rbp+0x670],eax
     d88:	0f b7 05 2d 34 00 00 	movzx  eax,WORD PTR [rip+0x342d]        # 0x41bc
     d8f:	f2 0f 10 0d 69 34 00 	movsd  xmm1,QWORD PTR [rip+0x3469]        # 0x4200
     d96:	00 
     d97:	66 89 85 74 06 00 00 	mov    WORD PTR [rbp+0x674],ax
     d9e:	33 c0                	xor    eax,eax
     da0:	48 89 85 76 06 00 00 	mov    QWORD PTR [rbp+0x676],rax
     da7:	48 89 85 7e 06 00 00 	mov    QWORD PTR [rbp+0x67e],rax
     dae:	48 89 85 86 06 00 00 	mov    QWORD PTR [rbp+0x686],rax
     db5:	66 89 85 8e 06 00 00 	mov    WORD PTR [rbp+0x68e],ax
     dbc:	48 8d 43 26          	lea    rax,[rbx+0x26]
     dc0:	48 89 85 98 06 00 00 	mov    QWORD PTR [rbp+0x698],rax
     dc7:	8a 05 03 34 00 00    	mov    al,BYTE PTR [rip+0x3403]        # 0x41d0
     dcd:	88 85 b0 06 00 00    	mov    BYTE PTR [rbp+0x6b0],al
     dd3:	33 c0                	xor    eax,eax
     dd5:	48 89 85 b1 06 00 00 	mov    QWORD PTR [rbp+0x6b1],rax
     ddc:	48 89 85 b9 06 00 00 	mov    QWORD PTR [rbp+0x6b9],rax
     de3:	89 85 c1 06 00 00    	mov    DWORD PTR [rbp+0x6c1],eax
     de9:	48 8d 43 27          	lea    rax,[rbx+0x27]
     ded:	48 89 85 d0 06 00 00 	mov    QWORD PTR [rbp+0x6d0],rax
     df4:	0f b7 05 ed 33 00 00 	movzx  eax,WORD PTR [rip+0x33ed]        # 0x41e8
     dfb:	66 89 85 e8 06 00 00 	mov    WORD PTR [rbp+0x6e8],ax
     e02:	33 c0                	xor    eax,eax
     e04:	48 89 85 ea 06 00 00 	mov    QWORD PTR [rbp+0x6ea],rax
     e0b:	48 89 85 f2 06 00 00 	mov    QWORD PTR [rbp+0x6f2],rax
     e12:	89 85 fa 06 00 00    	mov    DWORD PTR [rbp+0x6fa],eax
     e18:	66 89 85 fe 06 00 00 	mov    WORD PTR [rbp+0x6fe],ax
     e1f:	48 8d 43 28          	lea    rax,[rbx+0x28]
     e23:	48 89 85 08 07 00 00 	mov    QWORD PTR [rbp+0x708],rax
     e2a:	0f b7 05 d7 33 00 00 	movzx  eax,WORD PTR [rip+0x33d7]        # 0x4208
     e31:	66 89 85 28 07 00 00 	mov    WORD PTR [rbp+0x728],ax
     e38:	33 c0                	xor    eax,eax
     e3a:	48 89 85 2a 07 00 00 	mov    QWORD PTR [rbp+0x72a],rax
     e41:	89 85 32 07 00 00    	mov    DWORD PTR [rbp+0x732],eax
     e47:	66 89 85 36 07 00 00 	mov    WORD PTR [rbp+0x736],ax
     e4e:	48 8d 43 29          	lea    rax,[rbx+0x29]
     e52:	48 89 85 40 07 00 00 	mov    QWORD PTR [rbp+0x740],rax
     e59:	8b 05 c1 33 00 00    	mov    eax,DWORD PTR [rip+0x33c1]        # 0x4220
     e5f:	89 85 58 07 00 00    	mov    DWORD PTR [rbp+0x758],eax
     e65:	33 c0                	xor    eax,eax
     e67:	48 89 85 5c 07 00 00 	mov    QWORD PTR [rbp+0x75c],rax
     e6e:	48 89 85 64 07 00 00 	mov    QWORD PTR [rbp+0x764],rax
     e75:	89 85 6c 07 00 00    	mov    DWORD PTR [rbp+0x76c],eax
     e7b:	48 8d 43 2a          	lea    rax,[rbx+0x2a]
     e7f:	48 89 85 78 07 00 00 	mov    QWORD PTR [rbp+0x778],rax
     e86:	8b 05 a4 33 00 00    	mov    eax,DWORD PTR [rip+0x33a4]        # 0x4230
     e8c:	0f 29 85 a0 06 00 00 	movaps XMMWORD PTR [rbp+0x6a0],xmm0
     e93:	0f 10 05 3e 33 00 00 	movups xmm0,XMMWORD PTR [rip+0x333e]        # 0x41d8
     e9a:	89 85 88 07 00 00    	mov    DWORD PTR [rbp+0x788],eax
     ea0:	33 c0                	xor    eax,eax
     ea2:	48 89 85 8c 07 00 00 	mov    QWORD PTR [rbp+0x78c],rax
     ea9:	0f 11 85 d8 06 00 00 	movups XMMWORD PTR [rbp+0x6d8],xmm0
     eb0:	48 89 85 94 07 00 00 	mov    QWORD PTR [rbp+0x794],rax
     eb7:	0f 10 05 32 33 00 00 	movups xmm0,XMMWORD PTR [rip+0x3332]        # 0x41f0
     ebe:	48 89 85 9c 07 00 00 	mov    QWORD PTR [rbp+0x79c],rax
     ec5:	89 85 a4 07 00 00    	mov    DWORD PTR [rbp+0x7a4],eax
     ecb:	48 8d 43 2b          	lea    rax,[rbx+0x2b]
     ecf:	0f 29 85 10 07 00 00 	movaps XMMWORD PTR [rbp+0x710],xmm0
     ed6:	0f 10 05 33 33 00 00 	movups xmm0,XMMWORD PTR [rip+0x3333]        # 0x4210
     edd:	48 89 85 b0 07 00 00 	mov    QWORD PTR [rbp+0x7b0],rax
     ee4:	8b 05 56 33 00 00    	mov    eax,DWORD PTR [rip+0x3356]        # 0x4240
     eea:	89 85 c0 07 00 00    	mov    DWORD PTR [rbp+0x7c0],eax
     ef0:	0f b7 05 4d 33 00 00 	movzx  eax,WORD PTR [rip+0x334d]        # 0x4244
     ef7:	0f 11 85 48 07 00 00 	movups XMMWORD PTR [rbp+0x748],xmm0
     efe:	66 89 85 c4 07 00 00 	mov    WORD PTR [rbp+0x7c4],ax
     f05:	33 c0                	xor    eax,eax
     f07:	f2 0f 10 05 19 33 00 	movsd  xmm0,QWORD PTR [rip+0x3319]        # 0x4228
     f0e:	00 
     f0f:	f2 0f 11 85 80 07 00 	movsd  QWORD PTR [rbp+0x780],xmm0
     f16:	00 
     f17:	f2 0f 10 05 19 33 00 	movsd  xmm0,QWORD PTR [rip+0x3319]        # 0x4238
     f1e:	00 
     f1f:	48 89 85 c6 07 00 00 	mov    QWORD PTR [rbp+0x7c6],rax
     f26:	48 89 85 ce 07 00 00 	mov    QWORD PTR [rbp+0x7ce],rax
     f2d:	48 89 85 d6 07 00 00 	mov    QWORD PTR [rbp+0x7d6],rax
     f34:	c6 85 90 06 00 00 22 	mov    BYTE PTR [rbp+0x690],0x22
     f3b:	c7 85 c5 06 00 00 00 	mov    DWORD PTR [rbp+0x6c5],0x23000000
     f42:	00 00 23 
     f45:	c6 85 00 07 00 00 24 	mov    BYTE PTR [rbp+0x700],0x24
     f4c:	f2 0f 11 8d 20 07 00 	movsd  QWORD PTR [rbp+0x720],xmm1
     f53:	00 
     f54:	c6 85 38 07 00 00 25 	mov    BYTE PTR [rbp+0x738],0x25
     f5b:	c6 85 70 07 00 00 26 	mov    BYTE PTR [rbp+0x770],0x26
     f62:	c6 85 a8 07 00 00 27 	mov    BYTE PTR [rbp+0x7a8],0x27
     f69:	f2 0f 11 85 b8 07 00 	movsd  QWORD PTR [rbp+0x7b8],xmm0
     f70:	00 
     f71:	f2 0f 10 05 cf 32 00 	movsd  xmm0,QWORD PTR [rip+0x32cf]        # 0x4248
     f78:	00 
     f79:	f2 0f 10 0d 2f 33 00 	movsd  xmm1,QWORD PTR [rip+0x332f]        # 0x42b0
     f80:	00 
     f81:	66 89 85 de 07 00 00 	mov    WORD PTR [rbp+0x7de],ax
     f88:	48 8d 43 2c          	lea    rax,[rbx+0x2c]
     f8c:	48 89 85 e8 07 00 00 	mov    QWORD PTR [rbp+0x7e8],rax
     f93:	8b 05 b7 32 00 00    	mov    eax,DWORD PTR [rip+0x32b7]        # 0x4250
     f99:	89 85 f8 07 00 00    	mov    DWORD PTR [rbp+0x7f8],eax
     f9f:	0f b7 05 ae 32 00 00 	movzx  eax,WORD PTR [rip+0x32ae]        # 0x4254
     fa6:	66 89 85 fc 07 00 00 	mov    WORD PTR [rbp+0x7fc],ax
     fad:	8a 05 a3 32 00 00    	mov    al,BYTE PTR [rip+0x32a3]        # 0x4256
     fb3:	88 85 fe 07 00 00    	mov    BYTE PTR [rbp+0x7fe],al
     fb9:	33 c0                	xor    eax,eax
     fbb:	48 89 85 ff 07 00 00 	mov    QWORD PTR [rbp+0x7ff],rax
     fc2:	48 89 85 07 08 00 00 	mov    QWORD PTR [rbp+0x807],rax
     fc9:	48 89 85 0f 08 00 00 	mov    QWORD PTR [rbp+0x80f],rax
     fd0:	48 8d 43 2d          	lea    rax,[rbx+0x2d]
     fd4:	48 89 85 20 08 00 00 	mov    QWORD PTR [rbp+0x820],rax
     fdb:	8b 05 7f 32 00 00    	mov    eax,DWORD PTR [rip+0x327f]        # 0x4260
     fe1:	89 85 30 08 00 00    	mov    DWORD PTR [rbp+0x830],eax
     fe7:	0f b7 05 76 32 00 00 	movzx  eax,WORD PTR [rip+0x3276]        # 0x4264
     fee:	66 89 85 34 08 00 00 	mov    WORD PTR [rbp+0x834],ax
     ff5:	8a 05 6b 32 00 00    	mov    al,BYTE PTR [rip+0x326b]        # 0x4266
     ffb:	88 85 36 08 00 00    	mov    BYTE PTR [rbp+0x836],al
    1001:	33 c0                	xor    eax,eax
    1003:	48 89 85 37 08 00 00 	mov    QWORD PTR [rbp+0x837],rax
    100a:	48 89 85 3f 08 00 00 	mov    QWORD PTR [rbp+0x83f],rax
    1011:	48 89 85 47 08 00 00 	mov    QWORD PTR [rbp+0x847],rax
    1018:	48 8d 43 2e          	lea    rax,[rbx+0x2e]
    101c:	48 89 85 58 08 00 00 	mov    QWORD PTR [rbp+0x858],rax
    1023:	0f b7 05 46 32 00 00 	movzx  eax,WORD PTR [rip+0x3246]        # 0x4270
    102a:	66 89 85 68 08 00 00 	mov    WORD PTR [rbp+0x868],ax
    1031:	33 c0                	xor    eax,eax
    1033:	48 89 85 6a 08 00 00 	mov    QWORD PTR [rbp+0x86a],rax
    103a:	48 89 85 72 08 00 00 	mov    QWORD PTR [rbp+0x872],rax
    1041:	48 89 85 7a 08 00 00 	mov    QWORD PTR [rbp+0x87a],rax
    1048:	89 85 82 08 00 00    	mov    DWORD PTR [rbp+0x882],eax
    104e:	66 89 85 86 08 00 00 	mov    WORD PTR [rbp+0x886],ax
    1055:	48 8d 43 2f          	lea    rax,[rbx+0x2f]
    1059:	48 89 85 90 08 00 00 	mov    QWORD PTR [rbp+0x890],rax
    1060:	0f b7 05 19 32 00 00 	movzx  eax,WORD PTR [rip+0x3219]        # 0x4280
    1067:	66 89 85 a0 08 00 00 	mov    WORD PTR [rbp+0x8a0],ax
    106e:	8a 05 0e 32 00 00    	mov    al,BYTE PTR [rip+0x320e]        # 0x4282
    1074:	88 85 a2 08 00 00    	mov    BYTE PTR [rbp+0x8a2],al
    107a:	33 c0                	xor    eax,eax
    107c:	48 89 85 a3 08 00 00 	mov    QWORD PTR [rbp+0x8a3],rax
    1083:	48 89 85 ab 08 00 00 	mov    QWORD PTR [rbp+0x8ab],rax
    108a:	48 89 85 b3 08 00 00 	mov    QWORD PTR [rbp+0x8b3],rax
    1091:	89 85 bb 08 00 00    	mov    DWORD PTR [rbp+0x8bb],eax
    1097:	48 8d 43 30          	lea    rax,[rbx+0x30]
    109b:	f2 0f 11 85 f0 07 00 	movsd  QWORD PTR [rbp+0x7f0],xmm0
    10a2:	00 
    10a3:	f2 0f 10 05 ad 31 00 	movsd  xmm0,QWORD PTR [rip+0x31ad]        # 0x4258
    10aa:	00 
    10ab:	48 89 85 c8 08 00 00 	mov    QWORD PTR [rbp+0x8c8],rax
    10b2:	8b 05 e0 31 00 00    	mov    eax,DWORD PTR [rip+0x31e0]        # 0x4298
    10b8:	f2 0f 11 85 28 08 00 	movsd  QWORD PTR [rbp+0x828],xmm0
    10bf:	00 
    10c0:	f2 0f 10 05 a0 31 00 	movsd  xmm0,QWORD PTR [rip+0x31a0]        # 0x4268
    10c7:	00 
    10c8:	89 85 e0 08 00 00    	mov    DWORD PTR [rbp+0x8e0],eax
    10ce:	0f b7 05 c7 31 00 00 	movzx  eax,WORD PTR [rip+0x31c7]        # 0x429c
    10d5:	f2 0f 11 85 60 08 00 	movsd  QWORD PTR [rbp+0x860],xmm0
    10dc:	00 
    10dd:	f2 0f 10 05 93 31 00 	movsd  xmm0,QWORD PTR [rip+0x3193]        # 0x4278
    10e4:	00 
    10e5:	66 89 85 e4 08 00 00 	mov    WORD PTR [rbp+0x8e4],ax
    10ec:	33 c0                	xor    eax,eax
    10ee:	f2 0f 11 85 98 08 00 	movsd  QWORD PTR [rbp+0x898],xmm0
    10f5:	00 
    10f6:	0f 10 05 8b 31 00 00 	movups xmm0,XMMWORD PTR [rip+0x318b]        # 0x4288
    10fd:	48 89 85 e6 08 00 00 	mov    QWORD PTR [rbp+0x8e6],rax
    1104:	48 89 85 ee 08 00 00 	mov    QWORD PTR [rbp+0x8ee],rax
    110b:	66 89 85 f6 08 00 00 	mov    WORD PTR [rbp+0x8f6],ax
    1112:	48 8d 43 31          	lea    rax,[rbx+0x31]
    1116:	0f 29 85 d0 08 00 00 	movaps XMMWORD PTR [rbp+0x8d0],xmm0
    111d:	0f 10 05 7c 31 00 00 	movups xmm0,XMMWORD PTR [rip+0x317c]        # 0x42a0
    1124:	48 89 85 00 09 00 00 	mov    QWORD PTR [rbp+0x900],rax
    112b:	33 c0                	xor    eax,eax
    112d:	48 89 85 20 09 00 00 	mov    QWORD PTR [rbp+0x920],rax
    1134:	48 89 85 28 09 00 00 	mov    QWORD PTR [rbp+0x928],rax
    113b:	c6 85 e0 07 00 00 28 	mov    BYTE PTR [rbp+0x7e0],0x28
    1142:	66 c7 85 17 08 00 00 	mov    WORD PTR [rbp+0x817],0x2900
    1149:	00 29 
    114b:	66 c7 85 4f 08 00 00 	mov    WORD PTR [rbp+0x84f],0x2a00
    1152:	00 2a 
    1154:	c6 85 88 08 00 00 2b 	mov    BYTE PTR [rbp+0x888],0x2b
    115b:	66 c7 85 bf 08 00 00 	mov    WORD PTR [rbp+0x8bf],0x2c00
    1162:	00 2c 
    1164:	c6 85 f8 08 00 00 2d 	mov    BYTE PTR [rbp+0x8f8],0x2d
    116b:	0f 11 85 08 09 00 00 	movups XMMWORD PTR [rbp+0x908],xmm0
    1172:	f2 0f 11 8d 18 09 00 	movsd  QWORD PTR [rbp+0x918],xmm1
    1179:	00 
    117a:	f2 0f 10 05 36 31 00 	movsd  xmm0,QWORD PTR [rip+0x3136]        # 0x42b8
    1181:	00 
    1182:	48 8d 43 32          	lea    rax,[rbx+0x32]
    1186:	48 89 85 38 09 00 00 	mov    QWORD PTR [rbp+0x938],rax
    118d:	0f b7 05 2c 31 00 00 	movzx  eax,WORD PTR [rip+0x312c]        # 0x42c0
    1194:	66 89 85 48 09 00 00 	mov    WORD PTR [rbp+0x948],ax
    119b:	33 c0                	xor    eax,eax
    119d:	48 89 85 4a 09 00 00 	mov    QWORD PTR [rbp+0x94a],rax
    11a4:	48 89 85 52 09 00 00 	mov    QWORD PTR [rbp+0x952],rax
    11ab:	48 89 85 5a 09 00 00 	mov    QWORD PTR [rbp+0x95a],rax
    11b2:	89 85 62 09 00 00    	mov    DWORD PTR [rbp+0x962],eax
    11b8:	66 89 85 66 09 00 00 	mov    WORD PTR [rbp+0x966],ax
    11bf:	48 8d 43 33          	lea    rax,[rbx+0x33]
    11c3:	48 89 85 70 09 00 00 	mov    QWORD PTR [rbp+0x970],rax
    11ca:	8b 05 08 31 00 00    	mov    eax,DWORD PTR [rip+0x3108]        # 0x42d8
    11d0:	89 85 88 09 00 00    	mov    DWORD PTR [rbp+0x988],eax
    11d6:	0f b7 05 ff 30 00 00 	movzx  eax,WORD PTR [rip+0x30ff]        # 0x42dc
    11dd:	66 89 85 8c 09 00 00 	mov    WORD PTR [rbp+0x98c],ax
    11e4:	8a 05 f4 30 00 00    	mov    al,BYTE PTR [rip+0x30f4]        # 0x42de
    11ea:	88 85 8e 09 00 00    	mov    BYTE PTR [rbp+0x98e],al
    11f0:	33 c0                	xor    eax,eax
    11f2:	48 89 85 8f 09 00 00 	mov    QWORD PTR [rbp+0x98f],rax
    11f9:	48 89 85 97 09 00 00 	mov    QWORD PTR [rbp+0x997],rax
    1200:	48 8d 43 34          	lea    rax,[rbx+0x34]
    1204:	48 89 85 a8 09 00 00 	mov    QWORD PTR [rbp+0x9a8],rax
    120b:	8b 05 d7 30 00 00    	mov    eax,DWORD PTR [rip+0x30d7]        # 0x42e8
    1211:	89 85 b8 09 00 00    	mov    DWORD PTR [rbp+0x9b8],eax
    1217:	0f b7 05 ce 30 00 00 	movzx  eax,WORD PTR [rip+0x30ce]        # 0x42ec
    121e:	66 89 85 bc 09 00 00 	mov    WORD PTR [rbp+0x9bc],ax
    1225:	8a 05 c3 30 00 00    	mov    al,BYTE PTR [rip+0x30c3]        # 0x42ee
    122b:	88 85 be 09 00 00    	mov    BYTE PTR [rbp+0x9be],al
    1231:	33 c0                	xor    eax,eax
    1233:	48 89 85 bf 09 00 00 	mov    QWORD PTR [rbp+0x9bf],rax
    123a:	48 89 85 c7 09 00 00 	mov    QWORD PTR [rbp+0x9c7],rax
    1241:	48 89 85 cf 09 00 00 	mov    QWORD PTR [rbp+0x9cf],rax
    1248:	48 8d 43 35          	lea    rax,[rbx+0x35]
    124c:	48 89 85 e0 09 00 00 	mov    QWORD PTR [rbp+0x9e0],rax
    1253:	0f b7 05 9e 30 00 00 	movzx  eax,WORD PTR [rip+0x309e]        # 0x42f8
    125a:	66 89 85 f0 09 00 00 	mov    WORD PTR [rbp+0x9f0],ax
    1261:	8a 05 93 30 00 00    	mov    al,BYTE PTR [rip+0x3093]        # 0x42fa
    1267:	88 85 f2 09 00 00    	mov    BYTE PTR [rbp+0x9f2],al
    126d:	33 c0                	xor    eax,eax
    126f:	48 89 85 f3 09 00 00 	mov    QWORD PTR [rbp+0x9f3],rax
    1276:	48 89 85 fb 09 00 00 	mov    QWORD PTR [rbp+0x9fb],rax
    127d:	48 89 85 03 0a 00 00 	mov    QWORD PTR [rbp+0xa03],rax
    1284:	89 85 0b 0a 00 00    	mov    DWORD PTR [rbp+0xa0b],eax
    128a:	48 8d 43 36          	lea    rax,[rbx+0x36]
    128e:	48 89 85 18 0a 00 00 	mov    QWORD PTR [rbp+0xa18],rax
    1295:	8b 05 75 30 00 00    	mov    eax,DWORD PTR [rip+0x3075]        # 0x4310
    129b:	89 85 30 0a 00 00    	mov    DWORD PTR [rbp+0xa30],eax
    12a1:	0f b7 05 6c 30 00 00 	movzx  eax,WORD PTR [rip+0x306c]        # 0x4314
    12a8:	66 89 85 34 0a 00 00 	mov    WORD PTR [rbp+0xa34],ax
    12af:	8a 05 61 30 00 00    	mov    al,BYTE PTR [rip+0x3061]        # 0x4316
    12b5:	f2 0f 11 85 40 09 00 	movsd  QWORD PTR [rbp+0x940],xmm0
    12bc:	00 
    12bd:	0f 10 05 04 30 00 00 	movups xmm0,XMMWORD PTR [rip+0x3004]        # 0x42c8
    12c4:	88 85 36 0a 00 00    	mov    BYTE PTR [rbp+0xa36],al
    12ca:	33 c0                	xor    eax,eax
    12cc:	48 89 85 37 0a 00 00 	mov    QWORD PTR [rbp+0xa37],rax
    12d3:	0f 11 85 78 09 00 00 	movups XMMWORD PTR [rbp+0x978],xmm0
    12da:	48 89 85 3f 0a 00 00 	mov    QWORD PTR [rbp+0xa3f],rax
    12e1:	48 8d 43 37          	lea    rax,[rbx+0x37]
    12e5:	f2 0f 10 05 f3 2f 00 	movsd  xmm0,QWORD PTR [rip+0x2ff3]        # 0x42e0
    12ec:	00 
    12ed:	f2 0f 11 85 b0 09 00 	movsd  QWORD PTR [rbp+0x9b0],xmm0
    12f4:	00 
    12f5:	f2 0f 10 05 f3 2f 00 	movsd  xmm0,QWORD PTR [rip+0x2ff3]        # 0x42f0
    12fc:	00 
    12fd:	48 89 85 50 0a 00 00 	mov    QWORD PTR [rbp+0xa50],rax
    1304:	0f b7 05 1d 30 00 00 	movzx  eax,WORD PTR [rip+0x301d]        # 0x4328
    130b:	f2 0f 11 85 e8 09 00 	movsd  QWORD PTR [rbp+0x9e8],xmm0
    1312:	00 
    1313:	0f 10 05 e6 2f 00 00 	movups xmm0,XMMWORD PTR [rip+0x2fe6]        # 0x4300
    131a:	66 89 85 68 0a 00 00 	mov    WORD PTR [rbp+0xa68],ax
    1321:	8a 05 03 30 00 00    	mov    al,BYTE PTR [rip+0x3003]        # 0x432a
    1327:	0f 29 85 20 0a 00 00 	movaps XMMWORD PTR [rbp+0xa20],xmm0
    132e:	0f 10 05 e3 2f 00 00 	movups xmm0,XMMWORD PTR [rip+0x2fe3]        # 0x4318
    1335:	88 85 6a 0a 00 00    	mov    BYTE PTR [rbp+0xa6a],al
    133b:	33 c0                	xor    eax,eax
    133d:	48 89 85 6b 0a 00 00 	mov    QWORD PTR [rbp+0xa6b],rax
    1344:	c6 85 30 09 00 00 2e 	mov    BYTE PTR [rbp+0x930],0x2e
    134b:	c6 85 68 09 00 00 2f 	mov    BYTE PTR [rbp+0x968],0x2f
    1352:	66 c7 85 9f 09 00 00 	mov    WORD PTR [rbp+0x99f],0x3000
    1359:	00 30 
    135b:	66 c7 85 d7 09 00 00 	mov    WORD PTR [rbp+0x9d7],0x3100
    1362:	00 31 
    1364:	66 c7 85 0f 0a 00 00 	mov    WORD PTR [rbp+0xa0f],0x3200
    136b:	00 32 
    136d:	66 c7 85 47 0a 00 00 	mov    WORD PTR [rbp+0xa47],0x3300
    1374:	00 33 
    1376:	0f 11 85 58 0a 00 00 	movups XMMWORD PTR [rbp+0xa58],xmm0
    137d:	f2 0f 10 05 ab 2f 00 	movsd  xmm0,QWORD PTR [rip+0x2fab]        # 0x4330
    1384:	00 
    1385:	48 8d 8d d0 0a 00 00 	lea    rcx,[rbp+0xad0]
    138c:	48 89 85 73 0a 00 00 	mov    QWORD PTR [rbp+0xa73],rax
    1393:	44 8b c7             	mov    r8d,edi
    1396:	89 85 7b 0a 00 00    	mov    DWORD PTR [rbp+0xa7b],eax
    139c:	33 d2                	xor    edx,edx
    139e:	48 8d 43 38          	lea    rax,[rbx+0x38]
    13a2:	66 c7 85 7f 0a 00 00 	mov    WORD PTR [rbp+0xa7f],0x3400
    13a9:	00 34 
    13ab:	48 89 85 88 0a 00 00 	mov    QWORD PTR [rbp+0xa88],rax
    13b2:	8b 05 80 2f 00 00    	mov    eax,DWORD PTR [rip+0x2f80]        # 0x4338
    13b8:	89 85 98 0a 00 00    	mov    DWORD PTR [rbp+0xa98],eax
    13be:	33 c0                	xor    eax,eax
    13c0:	48 89 85 9c 0a 00 00 	mov    QWORD PTR [rbp+0xa9c],rax
    13c7:	48 89 85 a4 0a 00 00 	mov    QWORD PTR [rbp+0xaa4],rax
    13ce:	48 89 85 ac 0a 00 00 	mov    QWORD PTR [rbp+0xaac],rax
    13d5:	89 85 b4 0a 00 00    	mov    DWORD PTR [rbp+0xab4],eax
    13db:	48 8d 43 39          	lea    rax,[rbx+0x39]
    13df:	48 89 85 c0 0a 00 00 	mov    QWORD PTR [rbp+0xac0],rax
    13e6:	48 b8 48 44 41 75 64 	movabs rax,0x6f696475414448
    13ed:	69 6f 00 
    13f0:	48 89 85 c8 0a 00 00 	mov    QWORD PTR [rbp+0xac8],rax
    13f7:	f2 0f 11 85 90 0a 00 	movsd  QWORD PTR [rbp+0xa90],xmm0
    13fe:	00 
    13ff:	c6 85 b8 0a 00 00 35 	mov    BYTE PTR [rbp+0xab8],0x35
    1406:	e8 75 2a 00 00       	call   0x3e80
    140b:	0f 10 05 2e 2f 00 00 	movups xmm0,XMMWORD PTR [rip+0x2f2e]        # 0x4340
    1412:	48 8d 43 3a          	lea    rax,[rbx+0x3a]
    1416:	c6 85 f0 0a 00 00 36 	mov    BYTE PTR [rbp+0xaf0],0x36
    141d:	48 89 85 f8 0a 00 00 	mov    QWORD PTR [rbp+0xaf8],rax
    1424:	48 8d 8d b0 0b 00 00 	lea    rcx,[rbp+0xbb0]
    142b:	0f b7 05 1e 2f 00 00 	movzx  eax,WORD PTR [rip+0x2f1e]        # 0x4350
    1432:	44 8b c7             	mov    r8d,edi
    1435:	66 89 85 10 0b 00 00 	mov    WORD PTR [rbp+0xb10],ax
    143c:	33 d2                	xor    edx,edx
    143e:	33 c0                	xor    eax,eax
    1440:	0f 29 85 00 0b 00 00 	movaps XMMWORD PTR [rbp+0xb00],xmm0
    1447:	f2 0f 10 05 09 2f 00 	movsd  xmm0,QWORD PTR [rip+0x2f09]        # 0x4358
    144e:	00 
    144f:	48 89 85 12 0b 00 00 	mov    QWORD PTR [rbp+0xb12],rax
    1456:	48 89 85 1a 0b 00 00 	mov    QWORD PTR [rbp+0xb1a],rax
    145d:	89 85 22 0b 00 00    	mov    DWORD PTR [rbp+0xb22],eax
    1463:	66 89 85 26 0b 00 00 	mov    WORD PTR [rbp+0xb26],ax
    146a:	48 8d 43 3b          	lea    rax,[rbx+0x3b]
    146e:	48 89 85 30 0b 00 00 	mov    QWORD PTR [rbp+0xb30],rax
    1475:	8b 05 e5 2e 00 00    	mov    eax,DWORD PTR [rip+0x2ee5]        # 0x4360
    147b:	89 85 40 0b 00 00    	mov    DWORD PTR [rbp+0xb40],eax
    1481:	0f b7 05 dc 2e 00 00 	movzx  eax,WORD PTR [rip+0x2edc]        # 0x4364
    1488:	66 89 85 44 0b 00 00 	mov    WORD PTR [rbp+0xb44],ax
    148f:	33 c0                	xor    eax,eax
    1491:	48 89 85 46 0b 00 00 	mov    QWORD PTR [rbp+0xb46],rax
    1498:	48 89 85 4e 0b 00 00 	mov    QWORD PTR [rbp+0xb4e],rax
    149f:	48 89 85 56 0b 00 00 	mov    QWORD PTR [rbp+0xb56],rax
    14a6:	66 89 85 5e 0b 00 00 	mov    WORD PTR [rbp+0xb5e],ax
    14ad:	48 8d 43 3c          	lea    rax,[rbx+0x3c]
    14b1:	48 89 85 68 0b 00 00 	mov    QWORD PTR [rbp+0xb68],rax
    14b8:	8b 05 b2 2e 00 00    	mov    eax,DWORD PTR [rip+0x2eb2]        # 0x4370
    14be:	89 85 78 0b 00 00    	mov    DWORD PTR [rbp+0xb78],eax
    14c4:	33 c0                	xor    eax,eax
    14c6:	48 89 85 7c 0b 00 00 	mov    QWORD PTR [rbp+0xb7c],rax
    14cd:	48 89 85 84 0b 00 00 	mov    QWORD PTR [rbp+0xb84],rax
    14d4:	48 89 85 8c 0b 00 00 	mov    QWORD PTR [rbp+0xb8c],rax
    14db:	89 85 94 0b 00 00    	mov    DWORD PTR [rbp+0xb94],eax
    14e1:	48 8d 43 3d          	lea    rax,[rbx+0x3d]
    14e5:	48 89 85 a0 0b 00 00 	mov    QWORD PTR [rbp+0xba0],rax
    14ec:	48 b8 53 41 54 41 4f 	movabs rax,0x44444f41544153
    14f3:	44 44 00 
    14f6:	f2 0f 11 85 38 0b 00 	movsd  QWORD PTR [rbp+0xb38],xmm0
    14fd:	00 
    14fe:	f2 0f 10 05 62 2e 00 	movsd  xmm0,QWORD PTR [rip+0x2e62]        # 0x4368
    1505:	00 
    1506:	48 89 85 a8 0b 00 00 	mov    QWORD PTR [rbp+0xba8],rax
    150d:	c6 85 28 0b 00 00 37 	mov    BYTE PTR [rbp+0xb28],0x37
    1514:	c6 85 60 0b 00 00 38 	mov    BYTE PTR [rbp+0xb60],0x38
    151b:	f2 0f 11 85 70 0b 00 	movsd  QWORD PTR [rbp+0xb70],xmm0
    1522:	00 
    1523:	c6 85 98 0b 00 00 39 	mov    BYTE PTR [rbp+0xb98],0x39
    152a:	e8 51 29 00 00       	call   0x3e80
    152f:	f2 0f 10 05 41 2e 00 	movsd  xmm0,QWORD PTR [rip+0x2e41]        # 0x4378
    1536:	00 
    1537:	48 8d 43 3e          	lea    rax,[rbx+0x3e]
    153b:	48 89 85 d8 0b 00 00 	mov    QWORD PTR [rbp+0xbd8],rax
    1542:	8b 05 38 2e 00 00    	mov    eax,DWORD PTR [rip+0x2e38]        # 0x4380
    1548:	89 85 e8 0b 00 00    	mov    DWORD PTR [rbp+0xbe8],eax
    154e:	0f b7 05 2f 2e 00 00 	movzx  eax,WORD PTR [rip+0x2e2f]        # 0x4384
    1555:	66 89 85 ec 0b 00 00 	mov    WORD PTR [rbp+0xbec],ax
    155c:	8a 05 24 2e 00 00    	mov    al,BYTE PTR [rip+0x2e24]        # 0x4386
    1562:	88 85 ee 0b 00 00    	mov    BYTE PTR [rbp+0xbee],al
    1568:	c6 85 d0 0b 00 00 3a 	mov    BYTE PTR [rbp+0xbd0],0x3a
    156f:	f2 0f 11 85 e0 0b 00 	movsd  QWORD PTR [rbp+0xbe0],xmm0
    1576:	00 
    1577:	f2 0f 10 05 09 2e 00 	movsd  xmm0,QWORD PTR [rip+0x2e09]        # 0x4388
    157e:	00 
    157f:	33 c0                	xor    eax,eax
    1581:	48 89 85 ef 0b 00 00 	mov    QWORD PTR [rbp+0xbef],rax
    1588:	48 89 85 f7 0b 00 00 	mov    QWORD PTR [rbp+0xbf7],rax
    158f:	48 89 85 ff 0b 00 00 	mov    QWORD PTR [rbp+0xbff],rax
    1596:	48 8d 43 3f          	lea    rax,[rbx+0x3f]
    159a:	48 89 85 10 0c 00 00 	mov    QWORD PTR [rbp+0xc10],rax
    15a1:	0f b7 05 e8 2d 00 00 	movzx  eax,WORD PTR [rip+0x2de8]        # 0x4390
    15a8:	66 89 85 20 0c 00 00 	mov    WORD PTR [rbp+0xc20],ax
    15af:	8a 05 dd 2d 00 00    	mov    al,BYTE PTR [rip+0x2ddd]        # 0x4392
    15b5:	88 85 22 0c 00 00    	mov    BYTE PTR [rbp+0xc22],al
    15bb:	33 c0                	xor    eax,eax
    15bd:	48 89 85 23 0c 00 00 	mov    QWORD PTR [rbp+0xc23],rax
    15c4:	48 89 85 2b 0c 00 00 	mov    QWORD PTR [rbp+0xc2b],rax
    15cb:	48 89 85 33 0c 00 00 	mov    QWORD PTR [rbp+0xc33],rax
    15d2:	89 85 3b 0c 00 00    	mov    DWORD PTR [rbp+0xc3b],eax
    15d8:	48 8d 43 40          	lea    rax,[rbx+0x40]
    15dc:	48 89 85 48 0c 00 00 	mov    QWORD PTR [rbp+0xc48],rax
    15e3:	33 c0                	xor    eax,eax
    15e5:	48 89 85 60 0c 00 00 	mov    QWORD PTR [rbp+0xc60],rax
    15ec:	48 89 85 68 0c 00 00 	mov    QWORD PTR [rbp+0xc68],rax
    15f3:	48 89 85 70 0c 00 00 	mov    QWORD PTR [rbp+0xc70],rax
    15fa:	48 8d 43 41          	lea    rax,[rbx+0x41]
    15fe:	48 89 85 80 0c 00 00 	mov    QWORD PTR [rbp+0xc80],rax
    1605:	8b 05 a5 2d 00 00    	mov    eax,DWORD PTR [rip+0x2da5]        # 0x43b0
    160b:	89 85 90 0c 00 00    	mov    DWORD PTR [rbp+0xc90],eax
    1611:	33 c0                	xor    eax,eax
    1613:	48 89 85 94 0c 00 00 	mov    QWORD PTR [rbp+0xc94],rax
    161a:	48 89 85 9c 0c 00 00 	mov    QWORD PTR [rbp+0xc9c],rax
    1621:	48 89 85 a4 0c 00 00 	mov    QWORD PTR [rbp+0xca4],rax
    1628:	89 85 ac 0c 00 00    	mov    DWORD PTR [rbp+0xcac],eax
    162e:	48 8d 43 42          	lea    rax,[rbx+0x42]
    1632:	48 89 85 b8 0c 00 00 	mov    QWORD PTR [rbp+0xcb8],rax
    1639:	8b 05 89 2d 00 00    	mov    eax,DWORD PTR [rip+0x2d89]        # 0x43c8
    163f:	89 85 d0 0c 00 00    	mov    DWORD PTR [rbp+0xcd0],eax
    1645:	0f b7 05 80 2d 00 00 	movzx  eax,WORD PTR [rip+0x2d80]        # 0x43cc
    164c:	66 89 85 d4 0c 00 00 	mov    WORD PTR [rbp+0xcd4],ax
    1653:	8a 05 75 2d 00 00    	mov    al,BYTE PTR [rip+0x2d75]        # 0x43ce
    1659:	88 85 d6 0c 00 00    	mov    BYTE PTR [rbp+0xcd6],al
    165f:	33 c0                	xor    eax,eax
    1661:	f2 0f 11 85 18 0c 00 	movsd  QWORD PTR [rbp+0xc18],xmm0
    1668:	00 
    1669:	0f 10 05 28 2d 00 00 	movups xmm0,XMMWORD PTR [rip+0x2d28]        # 0x4398
    1670:	48 89 85 d7 0c 00 00 	mov    QWORD PTR [rbp+0xcd7],rax
    1677:	48 89 85 df 0c 00 00 	mov    QWORD PTR [rbp+0xcdf],rax
    167e:	48 8d 43 43          	lea    rax,[rbx+0x43]
    1682:	f3 0f 7f 85 50 0c 00 	movdqu XMMWORD PTR [rbp+0xc50],xmm0
    1689:	00 
    168a:	48 89 85 f0 0c 00 00 	mov    QWORD PTR [rbp+0xcf0],rax
    1691:	33 c0                	xor    eax,eax
    1693:	f2 0f 10 05 0d 2d 00 	movsd  xmm0,QWORD PTR [rip+0x2d0d]        # 0x43a8
    169a:	00 
    169b:	f2 0f 11 85 88 0c 00 	movsd  QWORD PTR [rbp+0xc88],xmm0
    16a2:	00 
    16a3:	0f 10 05 0e 2d 00 00 	movups xmm0,XMMWORD PTR [rip+0x2d0e]        # 0x43b8
    16aa:	48 89 85 08 0d 00 00 	mov    QWORD PTR [rbp+0xd08],rax
    16b1:	48 89 85 10 0d 00 00 	mov    QWORD PTR [rbp+0xd10],rax
    16b8:	48 89 85 18 0d 00 00 	mov    QWORD PTR [rbp+0xd18],rax
    16bf:	48 8d 43 44          	lea    rax,[rbx+0x44]
    16c3:	0f 29 85 c0 0c 00 00 	movaps XMMWORD PTR [rbp+0xcc0],xmm0
    16ca:	0f 10 05 ff 2c 00 00 	movups xmm0,XMMWORD PTR [rip+0x2cff]        # 0x43d0
    16d1:	48 89 85 28 0d 00 00 	mov    QWORD PTR [rbp+0xd28],rax
    16d8:	33 c0                	xor    eax,eax
    16da:	48 89 85 40 0d 00 00 	mov    QWORD PTR [rbp+0xd40],rax
    16e1:	f3 0f 7f 85 f8 0c 00 	movdqu XMMWORD PTR [rbp+0xcf8],xmm0
    16e8:	00 
    16e9:	48 89 85 48 0d 00 00 	mov    QWORD PTR [rbp+0xd48],rax
    16f0:	0f 10 05 e9 2c 00 00 	movups xmm0,XMMWORD PTR [rip+0x2ce9]        # 0x43e0
    16f7:	48 89 85 50 0d 00 00 	mov    QWORD PTR [rbp+0xd50],rax
    16fe:	48 8d 43 45          	lea    rax,[rbx+0x45]
    1702:	48 89 85 60 0d 00 00 	mov    QWORD PTR [rbp+0xd60],rax
    1709:	33 c0                	xor    eax,eax
    170b:	f3 0f 7f 85 30 0d 00 	movdqu XMMWORD PTR [rbp+0xd30],xmm0
    1712:	00 
    1713:	48 89 85 78 0d 00 00 	mov    QWORD PTR [rbp+0xd78],rax
    171a:	0f 10 05 cf 2c 00 00 	movups xmm0,XMMWORD PTR [rip+0x2ccf]        # 0x43f0
    1721:	48 89 85 80 0d 00 00 	mov    QWORD PTR [rbp+0xd80],rax
    1728:	48 89 85 88 0d 00 00 	mov    QWORD PTR [rbp+0xd88],rax
    172f:	66 c7 85 07 0c 00 00 	mov    WORD PTR [rbp+0xc07],0x3b00
    1736:	00 3b 
    1738:	66 c7 85 3f 0c 00 00 	mov    WORD PTR [rbp+0xc3f],0x3c00
    173f:	00 3c 
    1741:	c6 85 78 0c 00 00 3d 	mov    BYTE PTR [rbp+0xc78],0x3d
    1748:	c6 85 b0 0c 00 00 3e 	mov    BYTE PTR [rbp+0xcb0],0x3e
    174f:	66 c7 85 e7 0c 00 00 	mov    WORD PTR [rbp+0xce7],0x3f00
    1756:	00 3f 
    1758:	c6 85 20 0d 00 00 40 	mov    BYTE PTR [rbp+0xd20],0x40
    175f:	c6 85 58 0d 00 00 41 	mov    BYTE PTR [rbp+0xd58],0x41
    1766:	f3 0f 7f 85 68 0d 00 	movdqu XMMWORD PTR [rbp+0xd68],xmm0
    176d:	00 
    176e:	c6 85 90 0d 00 00 42 	mov    BYTE PTR [rbp+0xd90],0x42
    1775:	0f 10 05 84 2c 00 00 	movups xmm0,XMMWORD PTR [rip+0x2c84]        # 0x4400
    177c:	48 8d 43 46          	lea    rax,[rbx+0x46]
    1780:	c6 85 c8 0d 00 00 43 	mov    BYTE PTR [rbp+0xdc8],0x43
    1787:	48 89 85 98 0d 00 00 	mov    QWORD PTR [rbp+0xd98],rax
    178e:	33 c0                	xor    eax,eax
    1790:	48 89 85 b0 0d 00 00 	mov    QWORD PTR [rbp+0xdb0],rax
    1797:	48 89 85 b8 0d 00 00 	mov    QWORD PTR [rbp+0xdb8],rax
    179e:	48 89 85 c0 0d 00 00 	mov    QWORD PTR [rbp+0xdc0],rax
    17a5:	48 8d 43 47          	lea    rax,[rbx+0x47]
    17a9:	48 89 85 d0 0d 00 00 	mov    QWORD PTR [rbp+0xdd0],rax
    17b0:	33 c0                	xor    eax,eax
    17b2:	48 89 85 e8 0d 00 00 	mov    QWORD PTR [rbp+0xde8],rax
    17b9:	48 89 85 f0 0d 00 00 	mov    QWORD PTR [rbp+0xdf0],rax
    17c0:	48 89 85 f8 0d 00 00 	mov    QWORD PTR [rbp+0xdf8],rax
    17c7:	48 8d 43 48          	lea    rax,[rbx+0x48]
    17cb:	48 89 85 08 0e 00 00 	mov    QWORD PTR [rbp+0xe08],rax
    17d2:	33 c0                	xor    eax,eax
    17d4:	48 89 85 20 0e 00 00 	mov    QWORD PTR [rbp+0xe20],rax
    17db:	48 89 85 28 0e 00 00 	mov    QWORD PTR [rbp+0xe28],rax
    17e2:	48 89 85 30 0e 00 00 	mov    QWORD PTR [rbp+0xe30],rax
    17e9:	48 8d 43 49          	lea    rax,[rbx+0x49]
    17ed:	48 89 85 40 0e 00 00 	mov    QWORD PTR [rbp+0xe40],rax
    17f4:	0f b7 05 45 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c45]        # 0x4440
    17fb:	66 89 85 58 0e 00 00 	mov    WORD PTR [rbp+0xe58],ax
    1802:	8a 05 3a 2c 00 00    	mov    al,BYTE PTR [rip+0x2c3a]        # 0x4442
    1808:	88 85 5a 0e 00 00    	mov    BYTE PTR [rbp+0xe5a],al
    180e:	33 c0                	xor    eax,eax
    1810:	48 89 85 5b 0e 00 00 	mov    QWORD PTR [rbp+0xe5b],rax
    1817:	48 89 85 63 0e 00 00 	mov    QWORD PTR [rbp+0xe63],rax
    181e:	89 85 6b 0e 00 00    	mov    DWORD PTR [rbp+0xe6b],eax
    1824:	48 8d 43 4a          	lea    rax,[rbx+0x4a]
    1828:	48 89 85 78 0e 00 00 	mov    QWORD PTR [rbp+0xe78],rax
    182f:	8b 05 1b 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c1b]        # 0x4450
    1835:	89 85 88 0e 00 00    	mov    DWORD PTR [rbp+0xe88],eax
    183b:	0f b7 05 12 2c 00 00 	movzx  eax,WORD PTR [rip+0x2c12]        # 0x4454
    1842:	66 89 85 8c 0e 00 00 	mov    WORD PTR [rbp+0xe8c],ax
    1849:	8a 05 07 2c 00 00    	mov    al,BYTE PTR [rip+0x2c07]        # 0x4456
    184f:	88 85 8e 0e 00 00    	mov    BYTE PTR [rbp+0xe8e],al
    1855:	33 c0                	xor    eax,eax
    1857:	48 89 85 8f 0e 00 00 	mov    QWORD PTR [rbp+0xe8f],rax
    185e:	48 89 85 97 0e 00 00 	mov    QWORD PTR [rbp+0xe97],rax
    1865:	48 89 85 9f 0e 00 00 	mov    QWORD PTR [rbp+0xe9f],rax
    186c:	48 8d 43 4b          	lea    rax,[rbx+0x4b]
    1870:	48 89 85 b0 0e 00 00 	mov    QWORD PTR [rbp+0xeb0],rax
    1877:	8a 05 eb 2b 00 00    	mov    al,BYTE PTR [rip+0x2beb]        # 0x4468
    187d:	f3 0f 7f 85 a0 0d 00 	movdqu XMMWORD PTR [rbp+0xda0],xmm0
    1884:	00 
    1885:	88 85 c8 0e 00 00    	mov    BYTE PTR [rbp+0xec8],al
    188b:	33 c0                	xor    eax,eax
    188d:	0f 10 05 7c 2b 00 00 	movups xmm0,XMMWORD PTR [rip+0x2b7c]        # 0x4410
    1894:	48 89 85 c9 0e 00 00 	mov    QWORD PTR [rbp+0xec9],rax
    189b:	48 89 85 d1 0e 00 00 	mov    QWORD PTR [rbp+0xed1],rax
    18a2:	f3 0f 7f 85 d8 0d 00 	movdqu XMMWORD PTR [rbp+0xdd8],xmm0
    18a9:	00 
    18aa:	89 85 d9 0e 00 00    	mov    DWORD PTR [rbp+0xed9],eax
    18b0:	48 8d 43 4c          	lea    rax,[rbx+0x4c]
    18b4:	0f 10 05 65 2b 00 00 	movups xmm0,XMMWORD PTR [rip+0x2b65]        # 0x4420
    18bb:	48 89 85 e8 0e 00 00 	mov    QWORD PTR [rbp+0xee8],rax
    18c2:	8b 05 b0 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bb0]        # 0x4478
    18c8:	f3 0f 7f 85 10 0e 00 	movdqu XMMWORD PTR [rbp+0xe10],xmm0
    18cf:	00 
    18d0:	89 85 f8 0e 00 00    	mov    DWORD PTR [rbp+0xef8],eax
    18d6:	0f 10 05 53 2b 00 00 	movups xmm0,XMMWORD PTR [rip+0x2b53]        # 0x4430
    18dd:	8a 05 99 2b 00 00    	mov    al,BYTE PTR [rip+0x2b99]        # 0x447c
    18e3:	88 85 fc 0e 00 00    	mov    BYTE PTR [rbp+0xefc],al
    18e9:	33 c0                	xor    eax,eax
    18eb:	0f 11 85 48 0e 00 00 	movups XMMWORD PTR [rbp+0xe48],xmm0
    18f2:	48 89 85 fd 0e 00 00 	mov    QWORD PTR [rbp+0xefd],rax
    18f9:	f2 0f 10 05 47 2b 00 	movsd  xmm0,QWORD PTR [rip+0x2b47]        # 0x4448
    1900:	00 
    1901:	f2 0f 11 85 80 0e 00 	movsd  QWORD PTR [rbp+0xe80],xmm0
    1908:	00 
    1909:	0f 10 05 48 2b 00 00 	movups xmm0,XMMWORD PTR [rip+0x2b48]        # 0x4458
    1910:	48 89 85 05 0f 00 00 	mov    QWORD PTR [rbp+0xf05],rax
    1917:	48 89 85 0d 0f 00 00 	mov    QWORD PTR [rbp+0xf0d],rax
    191e:	48 8d 43 4d          	lea    rax,[rbx+0x4d]
    1922:	0f 11 85 b8 0e 00 00 	movups XMMWORD PTR [rbp+0xeb8],xmm0
    1929:	48 89 85 20 0f 00 00 	mov    QWORD PTR [rbp+0xf20],rax
    1930:	f2 0f 10 05 38 2b 00 	movsd  xmm0,QWORD PTR [rip+0x2b38]        # 0x4470
    1937:	00 
    1938:	c6 85 00 0e 00 00 44 	mov    BYTE PTR [rbp+0xe00],0x44
    193f:	c6 85 38 0e 00 00 45 	mov    BYTE PTR [rbp+0xe38],0x45
    1946:	66 c7 85 6f 0e 00 00 	mov    WORD PTR [rbp+0xe6f],0x4600
    194d:	00 46 
    194f:	66 c7 85 a7 0e 00 00 	mov    WORD PTR [rbp+0xea7],0x4700
    1956:	00 47 
    1958:	c7 85 dd 0e 00 00 00 	mov    DWORD PTR [rbp+0xedd],0x48000000
    195f:	00 00 48 
    1962:	f2 0f 11 85 f0 0e 00 	movsd  QWORD PTR [rbp+0xef0],xmm0
    1969:	00 
    196a:	c7 85 15 0f 00 00 00 	mov    DWORD PTR [rbp+0xf15],0x49000000
    1971:	00 00 49 
    1974:	0f b7 05 1d 2b 00 00 	movzx  eax,WORD PTR [rip+0x2b1d]        # 0x4498
    197b:	0f 10 05 fe 2a 00 00 	movups xmm0,XMMWORD PTR [rip+0x2afe]        # 0x4480
    1982:	66 89 85 40 0f 00 00 	mov    WORD PTR [rbp+0xf40],ax
    1989:	8a 05 0b 2b 00 00    	mov    al,BYTE PTR [rip+0x2b0b]        # 0x449a
    198f:	f2 0f 10 0d f9 2a 00 	movsd  xmm1,QWORD PTR [rip+0x2af9]        # 0x4490
    1996:	00 
    1997:	88 85 42 0f 00 00    	mov    BYTE PTR [rbp+0xf42],al
    199d:	33 c0                	xor    eax,eax
    199f:	48 89 85 43 0f 00 00 	mov    QWORD PTR [rbp+0xf43],rax
    19a6:	89 85 4b 0f 00 00    	mov    DWORD PTR [rbp+0xf4b],eax
    19ac:	48 8d 43 4e          	lea    rax,[rbx+0x4e]
    19b0:	48 89 85 58 0f 00 00 	mov    QWORD PTR [rbp+0xf58],rax
    19b7:	8b 05 f3 2a 00 00    	mov    eax,DWORD PTR [rip+0x2af3]        # 0x44b0
    19bd:	89 85 70 0f 00 00    	mov    DWORD PTR [rbp+0xf70],eax
    19c3:	0f b7 05 ea 2a 00 00 	movzx  eax,WORD PTR [rip+0x2aea]        # 0x44b4
    19ca:	66 89 85 74 0f 00 00 	mov    WORD PTR [rbp+0xf74],ax
    19d1:	8a 05 df 2a 00 00    	mov    al,BYTE PTR [rip+0x2adf]        # 0x44b6
    19d7:	88 85 76 0f 00 00    	mov    BYTE PTR [rbp+0xf76],al
    19dd:	33 c0                	xor    eax,eax
    19df:	48 89 85 77 0f 00 00 	mov    QWORD PTR [rbp+0xf77],rax
    19e6:	48 89 85 7f 0f 00 00 	mov    QWORD PTR [rbp+0xf7f],rax
    19ed:	48 8d 43 4f          	lea    rax,[rbx+0x4f]
    19f1:	48 89 85 90 0f 00 00 	mov    QWORD PTR [rbp+0xf90],rax
    19f8:	8b 05 ca 2a 00 00    	mov    eax,DWORD PTR [rip+0x2aca]        # 0x44c8
    19fe:	89 85 a8 0f 00 00    	mov    DWORD PTR [rbp+0xfa8],eax
    1a04:	8a 05 c2 2a 00 00    	mov    al,BYTE PTR [rip+0x2ac2]        # 0x44cc
    1a0a:	88 85 ac 0f 00 00    	mov    BYTE PTR [rbp+0xfac],al
    1a10:	33 c0                	xor    eax,eax
    1a12:	48 89 85 ad 0f 00 00 	mov    QWORD PTR [rbp+0xfad],rax
    1a19:	48 89 85 b5 0f 00 00 	mov    QWORD PTR [rbp+0xfb5],rax
    1a20:	48 8d 43 50          	lea    rax,[rbx+0x50]
    1a24:	48 89 85 c8 0f 00 00 	mov    QWORD PTR [rbp+0xfc8],rax
    1a2b:	8a 05 af 2a 00 00    	mov    al,BYTE PTR [rip+0x2aaf]        # 0x44e0
    1a31:	88 85 e0 0f 00 00    	mov    BYTE PTR [rbp+0xfe0],al
    1a37:	33 c0                	xor    eax,eax
    1a39:	48 89 85 e1 0f 00 00 	mov    QWORD PTR [rbp+0xfe1],rax
    1a40:	48 89 85 e9 0f 00 00 	mov    QWORD PTR [rbp+0xfe9],rax
    1a47:	89 85 f1 0f 00 00    	mov    DWORD PTR [rbp+0xff1],eax
    1a4d:	48 8d 43 51          	lea    rax,[rbx+0x51]
    1a51:	48 89 85 00 10 00 00 	mov    QWORD PTR [rbp+0x1000],rax
    1a58:	8b 05 9a 2a 00 00    	mov    eax,DWORD PTR [rip+0x2a9a]        # 0x44f8
    1a5e:	89 85 18 10 00 00    	mov    DWORD PTR [rbp+0x1018],eax
    1a64:	8a 05 92 2a 00 00    	mov    al,BYTE PTR [rip+0x2a92]        # 0x44fc
    1a6a:	88 85 1c 10 00 00    	mov    BYTE PTR [rbp+0x101c],al
    1a70:	33 c0                	xor    eax,eax
    1a72:	0f 11 85 28 0f 00 00 	movups XMMWORD PTR [rbp+0xf28],xmm0
    1a79:	48 89 85 1d 10 00 00 	mov    QWORD PTR [rbp+0x101d],rax
    1a80:	0f 10 05 19 2a 00 00 	movups xmm0,XMMWORD PTR [rip+0x2a19]        # 0x44a0
    1a87:	48 89 85 25 10 00 00 	mov    QWORD PTR [rbp+0x1025],rax
    1a8e:	48 8d 43 52          	lea    rax,[rbx+0x52]
    1a92:	48 89 85 38 10 00 00 	mov    QWORD PTR [rbp+0x1038],rax
    1a99:	8a 05 71 2a 00 00    	mov    al,BYTE PTR [rip+0x2a71]        # 0x4510
    1a9f:	0f 29 85 60 0f 00 00 	movaps XMMWORD PTR [rbp+0xf60],xmm0
    1aa6:	0f 10 05 0b 2a 00 00 	movups xmm0,XMMWORD PTR [rip+0x2a0b]        # 0x44b8
    1aad:	88 85 50 10 00 00    	mov    BYTE PTR [rbp+0x1050],al
    1ab3:	33 c0                	xor    eax,eax
    1ab5:	48 89 85 51 10 00 00 	mov    QWORD PTR [rbp+0x1051],rax
    1abc:	0f 11 85 98 0f 00 00 	movups XMMWORD PTR [rbp+0xf98],xmm0
    1ac3:	48 89 85 59 10 00 00 	mov    QWORD PTR [rbp+0x1059],rax
    1aca:	0f 10 05 ff 29 00 00 	movups xmm0,XMMWORD PTR [rip+0x29ff]        # 0x44d0
    1ad1:	89 85 61 10 00 00    	mov    DWORD PTR [rbp+0x1061],eax
    1ad7:	48 8d 43 53          	lea    rax,[rbx+0x53]
    1adb:	48 89 85 70 10 00 00 	mov    QWORD PTR [rbp+0x1070],rax
    1ae2:	8a 05 40 2a 00 00    	mov    al,BYTE PTR [rip+0x2a40]        # 0x4528
    1ae8:	0f 29 85 d0 0f 00 00 	movaps XMMWORD PTR [rbp+0xfd0],xmm0
    1aef:	0f 10 05 f2 29 00 00 	movups xmm0,XMMWORD PTR [rip+0x29f2]        # 0x44e8
    1af6:	88 85 88 10 00 00    	mov    BYTE PTR [rbp+0x1088],al
    1afc:	33 c0                	xor    eax,eax
    1afe:	48 89 85 89 10 00 00 	mov    QWORD PTR [rbp+0x1089],rax
    1b05:	0f 11 85 08 10 00 00 	movups XMMWORD PTR [rbp+0x1008],xmm0
    1b0c:	48 89 85 91 10 00 00 	mov    QWORD PTR [rbp+0x1091],rax
    1b13:	0f 10 05 e6 29 00 00 	movups xmm0,XMMWORD PTR [rip+0x29e6]        # 0x4500
    1b1a:	66 c7 85 4f 0f 00 00 	mov    WORD PTR [rbp+0xf4f],0x4a00
    1b21:	00 4a 
    1b23:	f2 0f 11 8d 38 0f 00 	movsd  QWORD PTR [rbp+0xf38],xmm1
    1b2a:	00 
    1b2b:	0f 29 85 40 10 00 00 	movaps XMMWORD PTR [rbp+0x1040],xmm0
    1b32:	0f 10 05 df 29 00 00 	movups xmm0,XMMWORD PTR [rip+0x29df]        # 0x4518
    1b39:	66 c7 85 87 0f 00 00 	mov    WORD PTR [rbp+0xf87],0x4b00
    1b40:	00 4b 
    1b42:	c7 85 bd 0f 00 00 00 	mov    DWORD PTR [rbp+0xfbd],0x4c000000
    1b49:	00 00 4c 
    1b4c:	c7 85 f5 0f 00 00 00 	mov    DWORD PTR [rbp+0xff5],0x4d000000
    1b53:	00 00 4d 
    1b56:	c7 85 2d 10 00 00 00 	mov    DWORD PTR [rbp+0x102d],0x4e000000
    1b5d:	00 00 4e 
    1b60:	c7 85 65 10 00 00 00 	mov    DWORD PTR [rbp+0x1065],0x4f000000
    1b67:	00 00 4f 
    1b6a:	0f 11 85 78 10 00 00 	movups XMMWORD PTR [rbp+0x1078],xmm0
    1b71:	f2 0f 10 05 b7 29 00 	movsd  xmm0,QWORD PTR [rip+0x29b7]        # 0x4530
    1b78:	00 
    1b79:	89 85 99 10 00 00    	mov    DWORD PTR [rbp+0x1099],eax
    1b7f:	48 8d 43 54          	lea    rax,[rbx+0x54]
    1b83:	48 89 85 a8 10 00 00 	mov    QWORD PTR [rbp+0x10a8],rax
    1b8a:	8b 05 a8 29 00 00    	mov    eax,DWORD PTR [rip+0x29a8]        # 0x4538
    1b90:	89 85 b8 10 00 00    	mov    DWORD PTR [rbp+0x10b8],eax
    1b96:	8a 05 a0 29 00 00    	mov    al,BYTE PTR [rip+0x29a0]        # 0x453c
    1b9c:	88 85 bc 10 00 00    	mov    BYTE PTR [rbp+0x10bc],al
    1ba2:	33 c0                	xor    eax,eax
    1ba4:	48 89 85 bd 10 00 00 	mov    QWORD PTR [rbp+0x10bd],rax
    1bab:	48 89 85 c5 10 00 00 	mov    QWORD PTR [rbp+0x10c5],rax
    1bb2:	48 89 85 cd 10 00 00 	mov    QWORD PTR [rbp+0x10cd],rax
    1bb9:	48 8d 43 55          	lea    rax,[rbx+0x55]
    1bbd:	48 89 85 e0 10 00 00 	mov    QWORD PTR [rbp+0x10e0],rax
    1bc4:	33 c0                	xor    eax,eax
    1bc6:	48 89 85 f8 10 00 00 	mov    QWORD PTR [rbp+0x10f8],rax
    1bcd:	48 89 85 00 11 00 00 	mov    QWORD PTR [rbp+0x1100],rax
    1bd4:	48 89 85 08 11 00 00 	mov    QWORD PTR [rbp+0x1108],rax
    1bdb:	48 8d 43 56          	lea    rax,[rbx+0x56]
    1bdf:	48 89 85 18 11 00 00 	mov    QWORD PTR [rbp+0x1118],rax
    1be6:	8b 05 6c 29 00 00    	mov    eax,DWORD PTR [rip+0x296c]        # 0x4558
    1bec:	89 85 28 11 00 00    	mov    DWORD PTR [rbp+0x1128],eax
    1bf2:	33 c0                	xor    eax,eax
    1bf4:	48 89 85 2c 11 00 00 	mov    QWORD PTR [rbp+0x112c],rax
    1bfb:	48 89 85 34 11 00 00 	mov    QWORD PTR [rbp+0x1134],rax
    1c02:	48 89 85 3c 11 00 00 	mov    QWORD PTR [rbp+0x113c],rax
    1c09:	89 85 44 11 00 00    	mov    DWORD PTR [rbp+0x1144],eax
    1c0f:	48 8d 43 57          	lea    rax,[rbx+0x57]
    1c13:	48 89 85 50 11 00 00 	mov    QWORD PTR [rbp+0x1150],rax
    1c1a:	33 c0                	xor    eax,eax
    1c1c:	48 89 85 68 11 00 00 	mov    QWORD PTR [rbp+0x1168],rax
    1c23:	48 89 85 70 11 00 00 	mov    QWORD PTR [rbp+0x1170],rax
    1c2a:	48 89 85 78 11 00 00 	mov    QWORD PTR [rbp+0x1178],rax
    1c31:	48 8d 43 58          	lea    rax,[rbx+0x58]
    1c35:	48 89 85 88 11 00 00 	mov    QWORD PTR [rbp+0x1188],rax
    1c3c:	8b 05 36 29 00 00    	mov    eax,DWORD PTR [rip+0x2936]        # 0x4578
    1c42:	89 85 98 11 00 00    	mov    DWORD PTR [rbp+0x1198],eax
    1c48:	33 c0                	xor    eax,eax
    1c4a:	48 89 85 9c 11 00 00 	mov    QWORD PTR [rbp+0x119c],rax
    1c51:	48 89 85 a4 11 00 00 	mov    QWORD PTR [rbp+0x11a4],rax
    1c58:	48 89 85 ac 11 00 00 	mov    QWORD PTR [rbp+0x11ac],rax
    1c5f:	89 85 b4 11 00 00    	mov    DWORD PTR [rbp+0x11b4],eax
    1c65:	48 8d 43 59          	lea    rax,[rbx+0x59]
    1c69:	f2 0f 11 85 b0 10 00 	movsd  QWORD PTR [rbp+0x10b0],xmm0
    1c70:	00 
    1c71:	0f 10 05 c8 28 00 00 	movups xmm0,XMMWORD PTR [rip+0x28c8]        # 0x4540
    1c78:	48 89 85 c0 11 00 00 	mov    QWORD PTR [rbp+0x11c0],rax
    1c7f:	8b 05 0b 29 00 00    	mov    eax,DWORD PTR [rip+0x290b]        # 0x4590
    1c85:	f3 0f 7f 85 e8 10 00 	movdqu XMMWORD PTR [rbp+0x10e8],xmm0
    1c8c:	00 
    1c8d:	89 85 d8 11 00 00    	mov    DWORD PTR [rbp+0x11d8],eax
    1c93:	33 c0                	xor    eax,eax
    1c95:	f2 0f 10 05 b3 28 00 	movsd  xmm0,QWORD PTR [rip+0x28b3]        # 0x4550
    1c9c:	00 
    1c9d:	f2 0f 11 85 20 11 00 	movsd  QWORD PTR [rbp+0x1120],xmm0
    1ca4:	00 
    1ca5:	0f 10 05 b4 28 00 00 	movups xmm0,XMMWORD PTR [rip+0x28b4]        # 0x4560
    1cac:	48 89 85 dc 11 00 00 	mov    QWORD PTR [rbp+0x11dc],rax
    1cb3:	48 89 85 e4 11 00 00 	mov    QWORD PTR [rbp+0x11e4],rax
    1cba:	89 85 ec 11 00 00    	mov    DWORD PTR [rbp+0x11ec],eax
    1cc0:	48 8d 43 5a          	lea    rax,[rbx+0x5a]
    1cc4:	f3 0f 7f 85 58 11 00 	movdqu XMMWORD PTR [rbp+0x1158],xmm0
    1ccb:	00 
    1ccc:	48 89 85 f8 11 00 00 	mov    QWORD PTR [rbp+0x11f8],rax
    1cd3:	8b 05 c7 28 00 00    	mov    eax,DWORD PTR [rip+0x28c7]        # 0x45a0
    1cd9:	f2 0f 10 05 8f 28 00 	movsd  xmm0,QWORD PTR [rip+0x288f]        # 0x4570
    1ce0:	00 
    1ce1:	f2 0f 11 85 90 11 00 	movsd  QWORD PTR [rbp+0x1190],xmm0
    1ce8:	00 
    1ce9:	0f 10 05 90 28 00 00 	movups xmm0,XMMWORD PTR [rip+0x2890]        # 0x4580
    1cf0:	89 85 08 12 00 00    	mov    DWORD PTR [rbp+0x1208],eax
    1cf6:	8a 05 a8 28 00 00    	mov    al,BYTE PTR [rip+0x28a8]        # 0x45a4
    1cfc:	88 85 0c 12 00 00    	mov    BYTE PTR [rbp+0x120c],al
    1d02:	33 c0                	xor    eax,eax
    1d04:	0f 11 85 c8 11 00 00 	movups XMMWORD PTR [rbp+0x11c8],xmm0
    1d0b:	48 89 85 0d 12 00 00 	mov    QWORD PTR [rbp+0x120d],rax
    1d12:	f2 0f 10 05 7e 28 00 	movsd  xmm0,QWORD PTR [rip+0x287e]        # 0x4598
    1d19:	00 
    1d1a:	48 89 85 15 12 00 00 	mov    QWORD PTR [rbp+0x1215],rax
    1d21:	48 89 85 1d 12 00 00 	mov    QWORD PTR [rbp+0x121d],rax
    1d28:	c7 85 9d 10 00 00 00 	mov    DWORD PTR [rbp+0x109d],0x50000000
    1d2f:	00 00 50 
    1d32:	c7 85 d5 10 00 00 00 	mov    DWORD PTR [rbp+0x10d5],0x51000000
    1d39:	00 00 51 
    1d3c:	c6 85 10 11 00 00 52 	mov    BYTE PTR [rbp+0x1110],0x52
    1d43:	c6 85 48 11 00 00 53 	mov    BYTE PTR [rbp+0x1148],0x53
    1d4a:	c6 85 80 11 00 00 54 	mov    BYTE PTR [rbp+0x1180],0x54
    1d51:	c6 85 b8 11 00 00 55 	mov    BYTE PTR [rbp+0x11b8],0x55
    1d58:	c6 85 f0 11 00 00 56 	mov    BYTE PTR [rbp+0x11f0],0x56
    1d5f:	f2 0f 11 85 00 12 00 	movsd  QWORD PTR [rbp+0x1200],xmm0
    1d66:	00 
    1d67:	c7 85 25 12 00 00 00 	mov    DWORD PTR [rbp+0x1225],0x57000000
    1d6e:	00 00 57 
    1d71:	f2 0f 10 05 2f 28 00 	movsd  xmm0,QWORD PTR [rip+0x282f]        # 0x45a8
    1d78:	00 
    1d79:	48 8d 43 5b          	lea    rax,[rbx+0x5b]
    1d7d:	48 89 85 30 12 00 00 	mov    QWORD PTR [rbp+0x1230],rax
    1d84:	8b 05 26 28 00 00    	mov    eax,DWORD PTR [rip+0x2826]        # 0x45b0
    1d8a:	89 85 40 12 00 00    	mov    DWORD PTR [rbp+0x1240],eax
    1d90:	8a 05 1e 28 00 00    	mov    al,BYTE PTR [rip+0x281e]        # 0x45b4
    1d96:	88 85 44 12 00 00    	mov    BYTE PTR [rbp+0x1244],al
    1d9c:	33 c0                	xor    eax,eax
    1d9e:	48 89 85 45 12 00 00 	mov    QWORD PTR [rbp+0x1245],rax
    1da5:	48 89 85 4d 12 00 00 	mov    QWORD PTR [rbp+0x124d],rax
    1dac:	48 89 85 55 12 00 00 	mov    QWORD PTR [rbp+0x1255],rax
    1db3:	48 8d 43 5c          	lea    rax,[rbx+0x5c]
    1db7:	48 89 85 68 12 00 00 	mov    QWORD PTR [rbp+0x1268],rax
    1dbe:	8b 05 fc 27 00 00    	mov    eax,DWORD PTR [rip+0x27fc]        # 0x45c0
    1dc4:	89 85 78 12 00 00    	mov    DWORD PTR [rbp+0x1278],eax
    1dca:	8a 05 f4 27 00 00    	mov    al,BYTE PTR [rip+0x27f4]        # 0x45c4
    1dd0:	88 85 7c 12 00 00    	mov    BYTE PTR [rbp+0x127c],al
    1dd6:	33 c0                	xor    eax,eax
    1dd8:	48 89 85 7d 12 00 00 	mov    QWORD PTR [rbp+0x127d],rax
    1ddf:	48 89 85 85 12 00 00 	mov    QWORD PTR [rbp+0x1285],rax
    1de6:	48 89 85 8d 12 00 00 	mov    QWORD PTR [rbp+0x128d],rax
    1ded:	48 8d 43 5d          	lea    rax,[rbx+0x5d]
    1df1:	48 89 85 a0 12 00 00 	mov    QWORD PTR [rbp+0x12a0],rax
    1df8:	8b 05 d2 27 00 00    	mov    eax,DWORD PTR [rip+0x27d2]        # 0x45d0
    1dfe:	89 85 b0 12 00 00    	mov    DWORD PTR [rbp+0x12b0],eax
    1e04:	8a 05 ca 27 00 00    	mov    al,BYTE PTR [rip+0x27ca]        # 0x45d4
    1e0a:	88 85 b4 12 00 00    	mov    BYTE PTR [rbp+0x12b4],al
    1e10:	33 c0                	xor    eax,eax
    1e12:	48 89 85 b5 12 00 00 	mov    QWORD PTR [rbp+0x12b5],rax
    1e19:	48 89 85 bd 12 00 00 	mov    QWORD PTR [rbp+0x12bd],rax
    1e20:	48 89 85 c5 12 00 00 	mov    QWORD PTR [rbp+0x12c5],rax
    1e27:	48 8d 43 5e          	lea    rax,[rbx+0x5e]
    1e2b:	48 89 85 d8 12 00 00 	mov    QWORD PTR [rbp+0x12d8],rax
    1e32:	8b 05 a8 27 00 00    	mov    eax,DWORD PTR [rip+0x27a8]        # 0x45e0
    1e38:	89 85 e8 12 00 00    	mov    DWORD PTR [rbp+0x12e8],eax
    1e3e:	8a 05 a0 27 00 00    	mov    al,BYTE PTR [rip+0x27a0]        # 0x45e4
    1e44:	88 85 ec 12 00 00    	mov    BYTE PTR [rbp+0x12ec],al
    1e4a:	33 c0                	xor    eax,eax
    1e4c:	48 89 85 ed 12 00 00 	mov    QWORD PTR [rbp+0x12ed],rax
    1e53:	48 89 85 f5 12 00 00 	mov    QWORD PTR [rbp+0x12f5],rax
    1e5a:	48 89 85 fd 12 00 00 	mov    QWORD PTR [rbp+0x12fd],rax
    1e61:	48 8d 43 5f          	lea    rax,[rbx+0x5f]
    1e65:	48 89 85 10 13 00 00 	mov    QWORD PTR [rbp+0x1310],rax
    1e6c:	8b 05 7e 27 00 00    	mov    eax,DWORD PTR [rip+0x277e]        # 0x45f0
    1e72:	89 85 20 13 00 00    	mov    DWORD PTR [rbp+0x1320],eax
    1e78:	8a 05 76 27 00 00    	mov    al,BYTE PTR [rip+0x2776]        # 0x45f4
    1e7e:	88 85 24 13 00 00    	mov    BYTE PTR [rbp+0x1324],al
    1e84:	33 c0                	xor    eax,eax
    1e86:	f2 0f 11 85 38 12 00 	movsd  QWORD PTR [rbp+0x1238],xmm0
    1e8d:	00 
    1e8e:	f2 0f 10 05 22 27 00 	movsd  xmm0,QWORD PTR [rip+0x2722]        # 0x45b8
    1e95:	00 
    1e96:	48 89 85 25 13 00 00 	mov    QWORD PTR [rbp+0x1325],rax
    1e9d:	48 89 85 2d 13 00 00 	mov    QWORD PTR [rbp+0x132d],rax
    1ea4:	48 89 85 35 13 00 00 	mov    QWORD PTR [rbp+0x1335],rax
    1eab:	48 8d 43 60          	lea    rax,[rbx+0x60]
    1eaf:	f2 0f 11 85 70 12 00 	movsd  QWORD PTR [rbp+0x1270],xmm0
    1eb6:	00 
    1eb7:	f2 0f 10 05 09 27 00 	movsd  xmm0,QWORD PTR [rip+0x2709]        # 0x45c8
    1ebe:	00 
    1ebf:	48 89 85 48 13 00 00 	mov    QWORD PTR [rbp+0x1348],rax
    1ec6:	8b 05 34 27 00 00    	mov    eax,DWORD PTR [rip+0x2734]        # 0x4600
    1ecc:	f2 0f 11 85 a8 12 00 	movsd  QWORD PTR [rbp+0x12a8],xmm0
    1ed3:	00 
    1ed4:	f2 0f 10 05 fc 26 00 	movsd  xmm0,QWORD PTR [rip+0x26fc]        # 0x45d8
    1edb:	00 
    1edc:	89 85 58 13 00 00    	mov    DWORD PTR [rbp+0x1358],eax
    1ee2:	8a 05 1c 27 00 00    	mov    al,BYTE PTR [rip+0x271c]        # 0x4604
    1ee8:	f2 0f 11 85 e0 12 00 	movsd  QWORD PTR [rbp+0x12e0],xmm0
    1eef:	00 
    1ef0:	f2 0f 10 05 f0 26 00 	movsd  xmm0,QWORD PTR [rip+0x26f0]        # 0x45e8
    1ef7:	00 
    1ef8:	88 85 5c 13 00 00    	mov    BYTE PTR [rbp+0x135c],al
    1efe:	33 c0                	xor    eax,eax
    1f00:	f2 0f 11 85 18 13 00 	movsd  QWORD PTR [rbp+0x1318],xmm0
    1f07:	00 
    1f08:	f2 0f 10 05 e8 26 00 	movsd  xmm0,QWORD PTR [rip+0x26e8]        # 0x45f8
    1f0f:	00 
    1f10:	48 89 85 5d 13 00 00 	mov    QWORD PTR [rbp+0x135d],rax
    1f17:	48 89 85 65 13 00 00 	mov    QWORD PTR [rbp+0x1365],rax
    1f1e:	48 89 85 6d 13 00 00 	mov    QWORD PTR [rbp+0x136d],rax
    1f25:	48 8d 43 61          	lea    rax,[rbx+0x61]
    1f29:	f2 0f 11 85 50 13 00 	movsd  QWORD PTR [rbp+0x1350],xmm0
    1f30:	00 
    1f31:	0f 10 05 d0 26 00 00 	movups xmm0,XMMWORD PTR [rip+0x26d0]        # 0x4608
    1f38:	48 89 85 80 13 00 00 	mov    QWORD PTR [rbp+0x1380],rax
    1f3f:	c7 85 5d 12 00 00 00 	mov    DWORD PTR [rbp+0x125d],0x58000000
    1f46:	00 00 58 
    1f49:	c7 85 95 12 00 00 00 	mov    DWORD PTR [rbp+0x1295],0x59000000
    1f50:	00 00 59 
    1f53:	c7 85 cd 12 00 00 00 	mov    DWORD PTR [rbp+0x12cd],0x5a000000
    1f5a:	00 00 5a 
    1f5d:	c7 85 05 13 00 00 00 	mov    DWORD PTR [rbp+0x1305],0x5b000000
    1f64:	00 00 5b 
    1f67:	c7 85 3d 13 00 00 00 	mov    DWORD PTR [rbp+0x133d],0x5c000000
    1f6e:	00 00 5c 
    1f71:	c7 85 75 13 00 00 00 	mov    DWORD PTR [rbp+0x1375],0x5d000000
    1f78:	00 00 5d 
    1f7b:	8a 05 97 26 00 00    	mov    al,BYTE PTR [rip+0x2697]        # 0x4618
    1f81:	44 8d 47 02          	lea    r8d,[rdi+0x2]
    1f85:	88 85 98 13 00 00    	mov    BYTE PTR [rbp+0x1398],al
    1f8b:	48 8d 8d 36 14 00 00 	lea    rcx,[rbp+0x1436]
    1f92:	33 c0                	xor    eax,eax
    1f94:	c7 85 ad 13 00 00 00 	mov    DWORD PTR [rbp+0x13ad],0x5e000000
    1f9b:	00 00 5e 
    1f9e:	48 89 85 99 13 00 00 	mov    QWORD PTR [rbp+0x1399],rax
    1fa5:	33 d2                	xor    edx,edx
    1fa7:	48 89 85 a1 13 00 00 	mov    QWORD PTR [rbp+0x13a1],rax
    1fae:	89 85 a9 13 00 00    	mov    DWORD PTR [rbp+0x13a9],eax
    1fb4:	48 8d 43 62          	lea    rax,[rbx+0x62]
    1fb8:	48 89 85 b8 13 00 00 	mov    QWORD PTR [rbp+0x13b8],rax
    1fbf:	8b 05 63 26 00 00    	mov    eax,DWORD PTR [rip+0x2663]        # 0x4628
    1fc5:	89 85 c8 13 00 00    	mov    DWORD PTR [rbp+0x13c8],eax
    1fcb:	8a 05 5b 26 00 00    	mov    al,BYTE PTR [rip+0x265b]        # 0x462c
    1fd1:	88 85 cc 13 00 00    	mov    BYTE PTR [rbp+0x13cc],al
    1fd7:	33 c0                	xor    eax,eax
    1fd9:	48 89 85 cd 13 00 00 	mov    QWORD PTR [rbp+0x13cd],rax
    1fe0:	48 89 85 d5 13 00 00 	mov    QWORD PTR [rbp+0x13d5],rax
    1fe7:	48 89 85 dd 13 00 00 	mov    QWORD PTR [rbp+0x13dd],rax
    1fee:	48 8d 43 63          	lea    rax,[rbx+0x63]
    1ff2:	48 89 85 f0 13 00 00 	mov    QWORD PTR [rbp+0x13f0],rax
    1ff9:	0f b7 05 38 26 00 00 	movzx  eax,WORD PTR [rip+0x2638]        # 0x4638
    2000:	66 89 85 00 14 00 00 	mov    WORD PTR [rbp+0x1400],ax
    2007:	33 c0                	xor    eax,eax
    2009:	48 89 85 02 14 00 00 	mov    QWORD PTR [rbp+0x1402],rax
    2010:	48 89 85 0a 14 00 00 	mov    QWORD PTR [rbp+0x140a],rax
    2017:	48 89 85 12 14 00 00 	mov    QWORD PTR [rbp+0x1412],rax
    201e:	89 85 1a 14 00 00    	mov    DWORD PTR [rbp+0x141a],eax
    2024:	66 89 85 1e 14 00 00 	mov    WORD PTR [rbp+0x141e],ax
    202b:	48 8d 43 64          	lea    rax,[rbx+0x64]
    202f:	0f 11 85 88 13 00 00 	movups XMMWORD PTR [rbp+0x1388],xmm0
    2036:	48 89 85 28 14 00 00 	mov    QWORD PTR [rbp+0x1428],rax
    203d:	f2 0f 10 05 db 25 00 	movsd  xmm0,QWORD PTR [rip+0x25db]        # 0x4620
    2044:	00 
    2045:	8b 05 f1 25 00 00    	mov    eax,DWORD PTR [rip+0x25f1]        # 0x463c
    204b:	89 85 30 14 00 00    	mov    DWORD PTR [rbp+0x1430],eax
    2051:	0f b7 05 e8 25 00 00 	movzx  eax,WORD PTR [rip+0x25e8]        # 0x4640
    2058:	f2 0f 11 85 c0 13 00 	movsd  QWORD PTR [rbp+0x13c0],xmm0
    205f:	00 
    2060:	f2 0f 10 05 c8 25 00 	movsd  xmm0,QWORD PTR [rip+0x25c8]        # 0x4630
    2067:	00 
    2068:	66 89 85 34 14 00 00 	mov    WORD PTR [rbp+0x1434],ax
    206f:	c7 85 e5 13 00 00 00 	mov    DWORD PTR [rbp+0x13e5],0x5f000000
    2076:	00 00 5f 
    2079:	f2 0f 11 85 f8 13 00 	movsd  QWORD PTR [rbp+0x13f8],xmm0
    2080:	00 
    2081:	c6 85 20 14 00 00 60 	mov    BYTE PTR [rbp+0x1420],0x60
    2088:	e8 f3 1d 00 00       	call   0x3e80
    208d:	f2 0f 10 05 b3 25 00 	movsd  xmm0,QWORD PTR [rip+0x25b3]        # 0x4648
    2094:	00 
    2095:	48 8d 43 65          	lea    rax,[rbx+0x65]
    2099:	48 89 85 60 14 00 00 	mov    QWORD PTR [rbp+0x1460],rax
    20a0:	8b 05 aa 25 00 00    	mov    eax,DWORD PTR [rip+0x25aa]        # 0x4650
    20a6:	89 85 70 14 00 00    	mov    DWORD PTR [rbp+0x1470],eax
    20ac:	0f b7 05 a1 25 00 00 	movzx  eax,WORD PTR [rip+0x25a1]        # 0x4654
    20b3:	66 89 85 74 14 00 00 	mov    WORD PTR [rbp+0x1474],ax
    20ba:	8a 05 96 25 00 00    	mov    al,BYTE PTR [rip+0x2596]        # 0x4656
    20c0:	88 85 76 14 00 00    	mov    BYTE PTR [rbp+0x1476],al
    20c6:	33 c0                	xor    eax,eax
    20c8:	48 89 85 77 14 00 00 	mov    QWORD PTR [rbp+0x1477],rax
    20cf:	48 89 85 7f 14 00 00 	mov    QWORD PTR [rbp+0x147f],rax
    20d6:	48 89 85 87 14 00 00 	mov    QWORD PTR [rbp+0x1487],rax
    20dd:	48 8d 43 66          	lea    rax,[rbx+0x66]
    20e1:	48 89 85 98 14 00 00 	mov    QWORD PTR [rbp+0x1498],rax
    20e8:	0f b7 05 71 25 00 00 	movzx  eax,WORD PTR [rip+0x2571]        # 0x4660
    20ef:	66 89 85 a8 14 00 00 	mov    WORD PTR [rbp+0x14a8],ax
    20f6:	8a 05 66 25 00 00    	mov    al,BYTE PTR [rip+0x2566]        # 0x4662
    20fc:	88 85 aa 14 00 00    	mov    BYTE PTR [rbp+0x14aa],al
    2102:	33 c0                	xor    eax,eax
    2104:	48 89 85 ab 14 00 00 	mov    QWORD PTR [rbp+0x14ab],rax
    210b:	48 89 85 b3 14 00 00 	mov    QWORD PTR [rbp+0x14b3],rax
    2112:	48 89 85 bb 14 00 00 	mov    QWORD PTR [rbp+0x14bb],rax
    2119:	89 85 c3 14 00 00    	mov    DWORD PTR [rbp+0x14c3],eax
    211f:	48 8d 43 67          	lea    rax,[rbx+0x67]
    2123:	f2 0f 11 85 68 14 00 	movsd  QWORD PTR [rbp+0x1468],xmm0
    212a:	00 
    212b:	f2 0f 10 05 25 25 00 	movsd  xmm0,QWORD PTR [rip+0x2525]        # 0x4658
    2132:	00 
    2133:	48 89 85 d0 14 00 00 	mov    QWORD PTR [rbp+0x14d0],rax
    213a:	0f b7 05 37 25 00 00 	movzx  eax,WORD PTR [rip+0x2537]        # 0x4678
    2141:	f2 0f 11 85 a0 14 00 	movsd  QWORD PTR [rbp+0x14a0],xmm0
    2148:	00 
    2149:	0f 10 05 18 25 00 00 	movups xmm0,XMMWORD PTR [rip+0x2518]        # 0x4668
    2150:	66 89 85 e8 14 00 00 	mov    WORD PTR [rbp+0x14e8],ax
    2157:	33 c0                	xor    eax,eax
    2159:	c6 85 58 14 00 00 61 	mov    BYTE PTR [rbp+0x1458],0x61
    2160:	66 c7 85 8f 14 00 00 	mov    WORD PTR [rbp+0x148f],0x6200
    2167:	00 62 
    2169:	66 c7 85 c7 14 00 00 	mov    WORD PTR [rbp+0x14c7],0x6300
    2170:	00 63 
    2172:	0f 11 85 d8 14 00 00 	movups XMMWORD PTR [rbp+0x14d8],xmm0
    2179:	f2 0f 10 05 ff 24 00 	movsd  xmm0,QWORD PTR [rip+0x24ff]        # 0x4680
    2180:	00 
    2181:	48 89 85 ea 14 00 00 	mov    QWORD PTR [rbp+0x14ea],rax
    2188:	48 89 85 f2 14 00 00 	mov    QWORD PTR [rbp+0x14f2],rax
    218f:	89 85 fa 14 00 00    	mov    DWORD PTR [rbp+0x14fa],eax
    2195:	66 89 85 fe 14 00 00 	mov    WORD PTR [rbp+0x14fe],ax
    219c:	48 8d 43 68          	lea    rax,[rbx+0x68]
    21a0:	48 89 85 08 15 00 00 	mov    QWORD PTR [rbp+0x1508],rax
    21a7:	8b 05 db 24 00 00    	mov    eax,DWORD PTR [rip+0x24db]        # 0x4688
    21ad:	89 85 18 15 00 00    	mov    DWORD PTR [rbp+0x1518],eax
    21b3:	0f b7 05 d2 24 00 00 	movzx  eax,WORD PTR [rip+0x24d2]        # 0x468c
    21ba:	66 89 85 1c 15 00 00 	mov    WORD PTR [rbp+0x151c],ax
    21c1:	33 c0                	xor    eax,eax
    21c3:	48 89 85 1e 15 00 00 	mov    QWORD PTR [rbp+0x151e],rax
    21ca:	48 89 85 26 15 00 00 	mov    QWORD PTR [rbp+0x1526],rax
    21d1:	48 89 85 2e 15 00 00 	mov    QWORD PTR [rbp+0x152e],rax
    21d8:	66 89 85 36 15 00 00 	mov    WORD PTR [rbp+0x1536],ax
    21df:	48 8d 43 69          	lea    rax,[rbx+0x69]
    21e3:	48 89 85 40 15 00 00 	mov    QWORD PTR [rbp+0x1540],rax
    21ea:	8b 05 a8 24 00 00    	mov    eax,DWORD PTR [rip+0x24a8]        # 0x4698
    21f0:	89 85 50 15 00 00    	mov    DWORD PTR [rbp+0x1550],eax
    21f6:	0f b7 05 9f 24 00 00 	movzx  eax,WORD PTR [rip+0x249f]        # 0x469c
    21fd:	66 89 85 54 15 00 00 	mov    WORD PTR [rbp+0x1554],ax
    2204:	33 c0                	xor    eax,eax
    2206:	48 89 85 56 15 00 00 	mov    QWORD PTR [rbp+0x1556],rax
    220d:	48 89 85 5e 15 00 00 	mov    QWORD PTR [rbp+0x155e],rax
    2214:	48 89 85 66 15 00 00 	mov    QWORD PTR [rbp+0x1566],rax
    221b:	66 89 85 6e 15 00 00 	mov    WORD PTR [rbp+0x156e],ax
    2222:	48 8d 43 6a          	lea    rax,[rbx+0x6a]
    2226:	48 89 85 78 15 00 00 	mov    QWORD PTR [rbp+0x1578],rax
    222d:	0f b7 05 74 24 00 00 	movzx  eax,WORD PTR [rip+0x2474]        # 0x46a8
    2234:	66 89 85 88 15 00 00 	mov    WORD PTR [rbp+0x1588],ax
    223b:	33 c0                	xor    eax,eax
    223d:	48 89 85 8a 15 00 00 	mov    QWORD PTR [rbp+0x158a],rax
    2244:	48 89 85 92 15 00 00 	mov    QWORD PTR [rbp+0x1592],rax
    224b:	48 89 85 9a 15 00 00 	mov    QWORD PTR [rbp+0x159a],rax
    2252:	89 85 a2 15 00 00    	mov    DWORD PTR [rbp+0x15a2],eax
    2258:	66 89 85 a6 15 00 00 	mov    WORD PTR [rbp+0x15a6],ax
    225f:	48 8d 43 6b          	lea    rax,[rbx+0x6b]
    2263:	48 89 85 b0 15 00 00 	mov    QWORD PTR [rbp+0x15b0],rax
    226a:	0f b7 05 4f 24 00 00 	movzx  eax,WORD PTR [rip+0x244f]        # 0x46c0
    2271:	66 89 85 c8 15 00 00 	mov    WORD PTR [rbp+0x15c8],ax
    2278:	8a 05 44 24 00 00    	mov    al,BYTE PTR [rip+0x2444]        # 0x46c2
    227e:	88 85 ca 15 00 00    	mov    BYTE PTR [rbp+0x15ca],al
    2284:	33 c0                	xor    eax,eax
    2286:	48 89 85 cb 15 00 00 	mov    QWORD PTR [rbp+0x15cb],rax
    228d:	48 89 85 d3 15 00 00 	mov    QWORD PTR [rbp+0x15d3],rax
    2294:	89 85 db 15 00 00    	mov    DWORD PTR [rbp+0x15db],eax
    229a:	48 8d 43 6c          	lea    rax,[rbx+0x6c]
    229e:	48 89 85 e8 15 00 00 	mov    QWORD PTR [rbp+0x15e8],rax
    22a5:	8b 05 25 24 00 00    	mov    eax,DWORD PTR [rip+0x2425]        # 0x46d0
    22ab:	89 85 f8 15 00 00    	mov    DWORD PTR [rbp+0x15f8],eax
    22b1:	0f b7 05 1c 24 00 00 	movzx  eax,WORD PTR [rip+0x241c]        # 0x46d4
    22b8:	f2 0f 11 85 10 15 00 	movsd  QWORD PTR [rbp+0x1510],xmm0
    22bf:	00 
    22c0:	f2 0f 10 05 c8 23 00 	movsd  xmm0,QWORD PTR [rip+0x23c8]        # 0x4690
    22c7:	00 
    22c8:	66 89 85 fc 15 00 00 	mov    WORD PTR [rbp+0x15fc],ax
    22cf:	8a 05 01 24 00 00    	mov    al,BYTE PTR [rip+0x2401]        # 0x46d6
    22d5:	f2 0f 11 85 48 15 00 	movsd  QWORD PTR [rbp+0x1548],xmm0
    22dc:	00 
    22dd:	f2 0f 10 05 bb 23 00 	movsd  xmm0,QWORD PTR [rip+0x23bb]        # 0x46a0
    22e4:	00 
    22e5:	88 85 fe 15 00 00    	mov    BYTE PTR [rbp+0x15fe],al
    22eb:	33 c0                	xor    eax,eax
    22ed:	f2 0f 11 85 80 15 00 	movsd  QWORD PTR [rbp+0x1580],xmm0
    22f4:	00 
    22f5:	0f 10 05 b4 23 00 00 	movups xmm0,XMMWORD PTR [rip+0x23b4]        # 0x46b0
    22fc:	48 89 85 ff 15 00 00 	mov    QWORD PTR [rbp+0x15ff],rax
    2303:	48 89 85 07 16 00 00 	mov    QWORD PTR [rbp+0x1607],rax
    230a:	48 89 85 0f 16 00 00 	mov    QWORD PTR [rbp+0x160f],rax
    2311:	48 8d 43 6d          	lea    rax,[rbx+0x6d]
    2315:	0f 11 85 b8 15 00 00 	movups XMMWORD PTR [rbp+0x15b8],xmm0
    231c:	48 89 85 20 16 00 00 	mov    QWORD PTR [rbp+0x1620],rax
    2323:	f2 0f 10 05 9d 23 00 	movsd  xmm0,QWORD PTR [rip+0x239d]        # 0x46c8
    232a:	00 
    232b:	8a 05 b7 23 00 00    	mov    al,BYTE PTR [rip+0x23b7]        # 0x46e8
    2331:	f2 0f 11 85 f0 15 00 	movsd  QWORD PTR [rbp+0x15f0],xmm0
    2338:	00 
    2339:	0f 10 05 98 23 00 00 	movups xmm0,XMMWORD PTR [rip+0x2398]        # 0x46d8
    2340:	88 85 38 16 00 00    	mov    BYTE PTR [rbp+0x1638],al
    2346:	33 c0                	xor    eax,eax
    2348:	c6 85 00 15 00 00 64 	mov    BYTE PTR [rbp+0x1500],0x64
    234f:	c6 85 38 15 00 00 65 	mov    BYTE PTR [rbp+0x1538],0x65
    2356:	c6 85 70 15 00 00 66 	mov    BYTE PTR [rbp+0x1570],0x66
    235d:	c6 85 a8 15 00 00 67 	mov    BYTE PTR [rbp+0x15a8],0x67
    2364:	66 c7 85 df 15 00 00 	mov    WORD PTR [rbp+0x15df],0x6800
    236b:	00 68 
    236d:	66 c7 85 17 16 00 00 	mov    WORD PTR [rbp+0x1617],0x6900
    2374:	00 69 
    2376:	0f 11 85 28 16 00 00 	movups XMMWORD PTR [rbp+0x1628],xmm0
    237d:	f2 0f 10 05 6b 23 00 	movsd  xmm0,QWORD PTR [rip+0x236b]        # 0x46f0
    2384:	00 
    2385:	48 89 85 39 16 00 00 	mov    QWORD PTR [rbp+0x1639],rax
    238c:	48 89 85 41 16 00 00 	mov    QWORD PTR [rbp+0x1641],rax
    2393:	89 85 49 16 00 00    	mov    DWORD PTR [rbp+0x1649],eax
    2399:	48 8d 43 6e          	lea    rax,[rbx+0x6e]
    239d:	48 89 85 58 16 00 00 	mov    QWORD PTR [rbp+0x1658],rax
    23a4:	8b 05 4e 23 00 00    	mov    eax,DWORD PTR [rip+0x234e]        # 0x46f8
    23aa:	89 85 68 16 00 00    	mov    DWORD PTR [rbp+0x1668],eax
    23b0:	8a 05 46 23 00 00    	mov    al,BYTE PTR [rip+0x2346]        # 0x46fc
    23b6:	88 85 6c 16 00 00    	mov    BYTE PTR [rbp+0x166c],al
    23bc:	33 c0                	xor    eax,eax
    23be:	48 89 85 6d 16 00 00 	mov    QWORD PTR [rbp+0x166d],rax
    23c5:	48 89 85 75 16 00 00 	mov    QWORD PTR [rbp+0x1675],rax
    23cc:	48 89 85 7d 16 00 00 	mov    QWORD PTR [rbp+0x167d],rax
    23d3:	48 8d 43 6f          	lea    rax,[rbx+0x6f]
    23d7:	48 89 85 90 16 00 00 	mov    QWORD PTR [rbp+0x1690],rax
    23de:	0f b7 05 2b 23 00 00 	movzx  eax,WORD PTR [rip+0x232b]        # 0x4710
    23e5:	66 89 85 a8 16 00 00 	mov    WORD PTR [rbp+0x16a8],ax
    23ec:	8a 05 20 23 00 00    	mov    al,BYTE PTR [rip+0x2320]        # 0x4712
    23f2:	88 85 aa 16 00 00    	mov    BYTE PTR [rbp+0x16aa],al
    23f8:	33 c0                	xor    eax,eax
    23fa:	48 89 85 ab 16 00 00 	mov    QWORD PTR [rbp+0x16ab],rax
    2401:	48 89 85 b3 16 00 00 	mov    QWORD PTR [rbp+0x16b3],rax
    2408:	89 85 bb 16 00 00    	mov    DWORD PTR [rbp+0x16bb],eax
    240e:	48 8d 43 70          	lea    rax,[rbx+0x70]
    2412:	48 89 85 c8 16 00 00 	mov    QWORD PTR [rbp+0x16c8],rax
    2419:	8b 05 01 23 00 00    	mov    eax,DWORD PTR [rip+0x2301]        # 0x4720
    241f:	89 85 d8 16 00 00    	mov    DWORD PTR [rbp+0x16d8],eax
    2425:	0f b7 05 f8 22 00 00 	movzx  eax,WORD PTR [rip+0x22f8]        # 0x4724
    242c:	66 89 85 dc 16 00 00 	mov    WORD PTR [rbp+0x16dc],ax
    2433:	8a 05 ed 22 00 00    	mov    al,BYTE PTR [rip+0x22ed]        # 0x4726
    2439:	88 85 de 16 00 00    	mov    BYTE PTR [rbp+0x16de],al
    243f:	33 c0                	xor    eax,eax
    2441:	48 89 85 df 16 00 00 	mov    QWORD PTR [rbp+0x16df],rax
    2448:	48 89 85 e7 16 00 00 	mov    QWORD PTR [rbp+0x16e7],rax
    244f:	48 89 85 ef 16 00 00 	mov    QWORD PTR [rbp+0x16ef],rax
    2456:	48 8d 43 71          	lea    rax,[rbx+0x71]
    245a:	48 89 85 00 17 00 00 	mov    QWORD PTR [rbp+0x1700],rax
    2461:	0f b7 05 d0 22 00 00 	movzx  eax,WORD PTR [rip+0x22d0]        # 0x4738
    2468:	66 89 85 18 17 00 00 	mov    WORD PTR [rbp+0x1718],ax
    246f:	33 c0                	xor    eax,eax
    2471:	48 89 85 1a 17 00 00 	mov    QWORD PTR [rbp+0x171a],rax
    2478:	48 89 85 22 17 00 00 	mov    QWORD PTR [rbp+0x1722],rax
    247f:	89 85 2a 17 00 00    	mov    DWORD PTR [rbp+0x172a],eax
    2485:	66 89 85 2e 17 00 00 	mov    WORD PTR [rbp+0x172e],ax
    248c:	48 8d 43 72          	lea    rax,[rbx+0x72]
    2490:	48 89 85 38 17 00 00 	mov    QWORD PTR [rbp+0x1738],rax
    2497:	8b 05 ab 22 00 00    	mov    eax,DWORD PTR [rip+0x22ab]        # 0x4748
    249d:	89 85 48 17 00 00    	mov    DWORD PTR [rbp+0x1748],eax
    24a3:	0f b7 05 a2 22 00 00 	movzx  eax,WORD PTR [rip+0x22a2]        # 0x474c
    24aa:	f2 0f 11 85 60 16 00 	movsd  QWORD PTR [rbp+0x1660],xmm0
    24b1:	00 
    24b2:	0f 10 05 47 22 00 00 	movups xmm0,XMMWORD PTR [rip+0x2247]        # 0x4700
    24b9:	66 89 85 4c 17 00 00 	mov    WORD PTR [rbp+0x174c],ax
    24c0:	33 c0                	xor    eax,eax
    24c2:	48 89 85 4e 17 00 00 	mov    QWORD PTR [rbp+0x174e],rax
    24c9:	0f 11 85 98 16 00 00 	movups XMMWORD PTR [rbp+0x1698],xmm0
    24d0:	48 89 85 56 17 00 00 	mov    QWORD PTR [rbp+0x1756],rax
    24d7:	f2 0f 10 05 39 22 00 	movsd  xmm0,QWORD PTR [rip+0x2239]        # 0x4718
    24de:	00 
    24df:	48 89 85 5e 17 00 00 	mov    QWORD PTR [rbp+0x175e],rax
    24e6:	66 89 85 66 17 00 00 	mov    WORD PTR [rbp+0x1766],ax
    24ed:	48 8d 43 73          	lea    rax,[rbx+0x73]
    24f1:	f2 0f 11 85 d0 16 00 	movsd  QWORD PTR [rbp+0x16d0],xmm0
    24f8:	00 
    24f9:	0f 10 05 28 22 00 00 	movups xmm0,XMMWORD PTR [rip+0x2228]        # 0x4728
    2500:	48 89 85 70 17 00 00 	mov    QWORD PTR [rbp+0x1770],rax
    2507:	8b 05 53 22 00 00    	mov    eax,DWORD PTR [rip+0x2253]        # 0x4760
    250d:	0f 11 85 08 17 00 00 	movups XMMWORD PTR [rbp+0x1708],xmm0
    2514:	89 85 88 17 00 00    	mov    DWORD PTR [rbp+0x1788],eax
    251a:	f2 0f 10 05 1e 22 00 	movsd  xmm0,QWORD PTR [rip+0x221e]        # 0x4740
    2521:	00 
    2522:	0f b7 05 3b 22 00 00 	movzx  eax,WORD PTR [rip+0x223b]        # 0x4764
    2529:	f2 0f 11 85 40 17 00 	movsd  QWORD PTR [rbp+0x1740],xmm0
    2530:	00 
    2531:	0f 10 05 18 22 00 00 	movups xmm0,XMMWORD PTR [rip+0x2218]        # 0x4750
    2538:	66 89 85 8c 17 00 00 	mov    WORD PTR [rbp+0x178c],ax
    253f:	33 c0                	xor    eax,eax
    2541:	48 89 85 8e 17 00 00 	mov    QWORD PTR [rbp+0x178e],rax
    2548:	c7 85 4d 16 00 00 00 	mov    DWORD PTR [rbp+0x164d],0x6a000000
    254f:	00 00 6a 
    2552:	c7 85 85 16 00 00 00 	mov    DWORD PTR [rbp+0x1685],0x6b000000
    2559:	00 00 6b 
    255c:	66 c7 85 bf 16 00 00 	mov    WORD PTR [rbp+0x16bf],0x6c00
    2563:	00 6c 
    2565:	66 c7 85 f7 16 00 00 	mov    WORD PTR [rbp+0x16f7],0x6d00
    256c:	00 6d 
    256e:	c6 85 30 17 00 00 6e 	mov    BYTE PTR [rbp+0x1730],0x6e
    2575:	c6 85 68 17 00 00 6f 	mov    BYTE PTR [rbp+0x1768],0x6f
    257c:	0f 11 85 78 17 00 00 	movups XMMWORD PTR [rbp+0x1778],xmm0
    2583:	f2 0f 10 05 dd 21 00 	movsd  xmm0,QWORD PTR [rip+0x21dd]        # 0x4768
    258a:	00 
    258b:	48 89 85 96 17 00 00 	mov    QWORD PTR [rbp+0x1796],rax
    2592:	66 89 85 9e 17 00 00 	mov    WORD PTR [rbp+0x179e],ax
    2599:	48 8d 43 74          	lea    rax,[rbx+0x74]
    259d:	48 89 85 a8 17 00 00 	mov    QWORD PTR [rbp+0x17a8],rax
    25a4:	8b 05 c6 21 00 00    	mov    eax,DWORD PTR [rip+0x21c6]        # 0x4770
    25aa:	89 85 b8 17 00 00    	mov    DWORD PTR [rbp+0x17b8],eax
    25b0:	0f b7 05 bd 21 00 00 	movzx  eax,WORD PTR [rip+0x21bd]        # 0x4774
    25b7:	66 89 85 bc 17 00 00 	mov    WORD PTR [rbp+0x17bc],ax
    25be:	8a 05 b2 21 00 00    	mov    al,BYTE PTR [rip+0x21b2]        # 0x4776
    25c4:	88 85 be 17 00 00    	mov    BYTE PTR [rbp+0x17be],al
    25ca:	33 c0                	xor    eax,eax
    25cc:	48 89 85 bf 17 00 00 	mov    QWORD PTR [rbp+0x17bf],rax
    25d3:	48 89 85 c7 17 00 00 	mov    QWORD PTR [rbp+0x17c7],rax
    25da:	48 89 85 cf 17 00 00 	mov    QWORD PTR [rbp+0x17cf],rax
    25e1:	48 8d 43 75          	lea    rax,[rbx+0x75]
    25e5:	48 89 85 e0 17 00 00 	mov    QWORD PTR [rbp+0x17e0],rax
    25ec:	8b 05 8e 21 00 00    	mov    eax,DWORD PTR [rip+0x218e]        # 0x4780
    25f2:	89 85 f0 17 00 00    	mov    DWORD PTR [rbp+0x17f0],eax
    25f8:	0f b7 05 85 21 00 00 	movzx  eax,WORD PTR [rip+0x2185]        # 0x4784
    25ff:	66 89 85 f4 17 00 00 	mov    WORD PTR [rbp+0x17f4],ax
    2606:	8a 05 7a 21 00 00    	mov    al,BYTE PTR [rip+0x217a]        # 0x4786
    260c:	88 85 f6 17 00 00    	mov    BYTE PTR [rbp+0x17f6],al
    2612:	33 c0                	xor    eax,eax
    2614:	48 89 85 f7 17 00 00 	mov    QWORD PTR [rbp+0x17f7],rax
    261b:	48 89 85 ff 17 00 00 	mov    QWORD PTR [rbp+0x17ff],rax
    2622:	48 89 85 07 18 00 00 	mov    QWORD PTR [rbp+0x1807],rax
    2629:	48 8d 43 76          	lea    rax,[rbx+0x76]
    262d:	48 89 85 18 18 00 00 	mov    QWORD PTR [rbp+0x1818],rax
    2634:	8b 05 56 21 00 00    	mov    eax,DWORD PTR [rip+0x2156]        # 0x4790
    263a:	89 85 28 18 00 00    	mov    DWORD PTR [rbp+0x1828],eax
    2640:	0f b7 05 4d 21 00 00 	movzx  eax,WORD PTR [rip+0x214d]        # 0x4794
    2647:	66 89 85 2c 18 00 00 	mov    WORD PTR [rbp+0x182c],ax
    264e:	8a 05 42 21 00 00    	mov    al,BYTE PTR [rip+0x2142]        # 0x4796
    2654:	88 85 2e 18 00 00    	mov    BYTE PTR [rbp+0x182e],al
    265a:	33 c0                	xor    eax,eax
    265c:	48 89 85 2f 18 00 00 	mov    QWORD PTR [rbp+0x182f],rax
    2663:	48 89 85 37 18 00 00 	mov    QWORD PTR [rbp+0x1837],rax
    266a:	48 89 85 3f 18 00 00 	mov    QWORD PTR [rbp+0x183f],rax
    2671:	48 8d 43 77          	lea    rax,[rbx+0x77]
    2675:	48 89 85 50 18 00 00 	mov    QWORD PTR [rbp+0x1850],rax
    267c:	8b 05 1e 21 00 00    	mov    eax,DWORD PTR [rip+0x211e]        # 0x47a0
    2682:	89 85 60 18 00 00    	mov    DWORD PTR [rbp+0x1860],eax
    2688:	0f b7 05 15 21 00 00 	movzx  eax,WORD PTR [rip+0x2115]        # 0x47a4
    268f:	66 89 85 64 18 00 00 	mov    WORD PTR [rbp+0x1864],ax
    2696:	8a 05 0a 21 00 00    	mov    al,BYTE PTR [rip+0x210a]        # 0x47a6
    269c:	88 85 66 18 00 00    	mov    BYTE PTR [rbp+0x1866],al
    26a2:	33 c0                	xor    eax,eax
    26a4:	48 89 85 67 18 00 00 	mov    QWORD PTR [rbp+0x1867],rax
    26ab:	48 89 85 6f 18 00 00 	mov    QWORD PTR [rbp+0x186f],rax
    26b2:	48 89 85 77 18 00 00 	mov    QWORD PTR [rbp+0x1877],rax
    26b9:	48 8d 43 78          	lea    rax,[rbx+0x78]
    26bd:	48 89 85 88 18 00 00 	mov    QWORD PTR [rbp+0x1888],rax
    26c4:	8b 05 e6 20 00 00    	mov    eax,DWORD PTR [rip+0x20e6]        # 0x47b0
    26ca:	f2 0f 11 85 b0 17 00 	movsd  QWORD PTR [rbp+0x17b0],xmm0
    26d1:	00 
    26d2:	f2 0f 10 05 9e 20 00 	movsd  xmm0,QWORD PTR [rip+0x209e]        # 0x4778
    26d9:	00 
    26da:	89 85 98 18 00 00    	mov    DWORD PTR [rbp+0x1898],eax
    26e0:	0f b7 05 cd 20 00 00 	movzx  eax,WORD PTR [rip+0x20cd]        # 0x47b4
    26e7:	f2 0f 11 85 e8 17 00 	movsd  QWORD PTR [rbp+0x17e8],xmm0
    26ee:	00 
    26ef:	f2 0f 10 05 91 20 00 	movsd  xmm0,QWORD PTR [rip+0x2091]        # 0x4788
    26f6:	00 
    26f7:	66 89 85 9c 18 00 00 	mov    WORD PTR [rbp+0x189c],ax
    26fe:	8a 05 b2 20 00 00    	mov    al,BYTE PTR [rip+0x20b2]        # 0x47b6
    2704:	f2 0f 11 85 20 18 00 	movsd  QWORD PTR [rbp+0x1820],xmm0
    270b:	00 
    270c:	f2 0f 10 05 84 20 00 	movsd  xmm0,QWORD PTR [rip+0x2084]        # 0x4798
    2713:	00 
    2714:	88 85 9e 18 00 00    	mov    BYTE PTR [rbp+0x189e],al
    271a:	33 c0                	xor    eax,eax
    271c:	f2 0f 11 85 58 18 00 	movsd  QWORD PTR [rbp+0x1858],xmm0
    2723:	00 
    2724:	f2 0f 10 05 7c 20 00 	movsd  xmm0,QWORD PTR [rip+0x207c]        # 0x47a8
    272b:	00 
    272c:	48 89 85 9f 18 00 00 	mov    QWORD PTR [rbp+0x189f],rax
    2733:	48 89 85 a7 18 00 00 	mov    QWORD PTR [rbp+0x18a7],rax
    273a:	48 89 85 af 18 00 00 	mov    QWORD PTR [rbp+0x18af],rax
    2741:	48 8d 43 79          	lea    rax,[rbx+0x79]
    2745:	f2 0f 11 85 90 18 00 	movsd  QWORD PTR [rbp+0x1890],xmm0
    274c:	00 
    274d:	f2 0f 10 05 63 20 00 	movsd  xmm0,QWORD PTR [rip+0x2063]        # 0x47b8
    2754:	00 
    2755:	48 89 85 c0 18 00 00 	mov    QWORD PTR [rbp+0x18c0],rax
    275c:	c6 85 a0 17 00 00 70 	mov    BYTE PTR [rbp+0x17a0],0x70
    2763:	66 c7 85 d7 17 00 00 	mov    WORD PTR [rbp+0x17d7],0x7100
    276a:	00 71 
    276c:	66 c7 85 0f 18 00 00 	mov    WORD PTR [rbp+0x180f],0x7200
    2773:	00 72 
    2775:	66 c7 85 47 18 00 00 	mov    WORD PTR [rbp+0x1847],0x7300
    277c:	00 73 
    277e:	66 c7 85 7f 18 00 00 	mov    WORD PTR [rbp+0x187f],0x7400
    2785:	00 74 
    2787:	66 c7 85 b7 18 00 00 	mov    WORD PTR [rbp+0x18b7],0x7500
    278e:	00 75 
    2790:	8b 05 2a 20 00 00    	mov    eax,DWORD PTR [rip+0x202a]        # 0x47c0
    2796:	89 85 d0 18 00 00    	mov    DWORD PTR [rbp+0x18d0],eax
    279c:	0f b7 05 21 20 00 00 	movzx  eax,WORD PTR [rip+0x2021]        # 0x47c4
    27a3:	66 89 85 d4 18 00 00 	mov    WORD PTR [rbp+0x18d4],ax
    27aa:	8a 05 16 20 00 00    	mov    al,BYTE PTR [rip+0x2016]        # 0x47c6
    27b0:	88 85 d6 18 00 00    	mov    BYTE PTR [rbp+0x18d6],al
    27b6:	33 c0                	xor    eax,eax
    27b8:	48 89 85 d7 18 00 00 	mov    QWORD PTR [rbp+0x18d7],rax
    27bf:	48 89 85 df 18 00 00 	mov    QWORD PTR [rbp+0x18df],rax
    27c6:	48 89 85 e7 18 00 00 	mov    QWORD PTR [rbp+0x18e7],rax
    27cd:	48 8d 43 7a          	lea    rax,[rbx+0x7a]
    27d1:	48 89 85 f8 18 00 00 	mov    QWORD PTR [rbp+0x18f8],rax
    27d8:	0f b7 05 f1 1f 00 00 	movzx  eax,WORD PTR [rip+0x1ff1]        # 0x47d0
    27df:	66 89 85 08 19 00 00 	mov    WORD PTR [rbp+0x1908],ax
    27e6:	33 c0                	xor    eax,eax
    27e8:	48 89 85 0a 19 00 00 	mov    QWORD PTR [rbp+0x190a],rax
    27ef:	48 89 85 12 19 00 00 	mov    QWORD PTR [rbp+0x1912],rax
    27f6:	48 89 85 1a 19 00 00 	mov    QWORD PTR [rbp+0x191a],rax
    27fd:	89 85 22 19 00 00    	mov    DWORD PTR [rbp+0x1922],eax
    2803:	66 89 85 26 19 00 00 	mov    WORD PTR [rbp+0x1926],ax
    280a:	48 8d 43 7b          	lea    rax,[rbx+0x7b]
    280e:	48 89 85 30 19 00 00 	mov    QWORD PTR [rbp+0x1930],rax
    2815:	0f b7 05 cc 1f 00 00 	movzx  eax,WORD PTR [rip+0x1fcc]        # 0x47e8
    281c:	66 89 85 48 19 00 00 	mov    WORD PTR [rbp+0x1948],ax
    2823:	33 c0                	xor    eax,eax
    2825:	48 89 85 4a 19 00 00 	mov    QWORD PTR [rbp+0x194a],rax
    282c:	48 89 85 52 19 00 00 	mov    QWORD PTR [rbp+0x1952],rax
    2833:	89 85 5a 19 00 00    	mov    DWORD PTR [rbp+0x195a],eax
    2839:	66 89 85 5e 19 00 00 	mov    WORD PTR [rbp+0x195e],ax
    2840:	48 8d 43 7c          	lea    rax,[rbx+0x7c]
    2844:	48 89 85 68 19 00 00 	mov    QWORD PTR [rbp+0x1968],rax
    284b:	8b 05 af 1f 00 00    	mov    eax,DWORD PTR [rip+0x1faf]        # 0x4800
    2851:	89 85 80 19 00 00    	mov    DWORD PTR [rbp+0x1980],eax
    2857:	0f b7 05 a6 1f 00 00 	movzx  eax,WORD PTR [rip+0x1fa6]        # 0x4804
    285e:	66 89 85 84 19 00 00 	mov    WORD PTR [rbp+0x1984],ax
    2865:	33 c0                	xor    eax,eax
    2867:	48 89 85 86 19 00 00 	mov    QWORD PTR [rbp+0x1986],rax
    286e:	48 89 85 8e 19 00 00 	mov    QWORD PTR [rbp+0x198e],rax
    2875:	66 89 85 96 19 00 00 	mov    WORD PTR [rbp+0x1996],ax
    287c:	48 8d 43 7d          	lea    rax,[rbx+0x7d]
    2880:	48 89 85 a0 19 00 00 	mov    QWORD PTR [rbp+0x19a0],rax
    2887:	33 c0                	xor    eax,eax
    2889:	48 89 85 b8 19 00 00 	mov    QWORD PTR [rbp+0x19b8],rax
    2890:	48 89 85 c0 19 00 00 	mov    QWORD PTR [rbp+0x19c0],rax
    2897:	48 89 85 c8 19 00 00 	mov    QWORD PTR [rbp+0x19c8],rax
    289e:	48 8d 43 7e          	lea    rax,[rbx+0x7e]
    28a2:	48 89 85 d8 19 00 00 	mov    QWORD PTR [rbp+0x19d8],rax
    28a9:	8b 05 71 1f 00 00    	mov    eax,DWORD PTR [rip+0x1f71]        # 0x4820
    28af:	f2 0f 11 85 c8 18 00 	movsd  QWORD PTR [rbp+0x18c8],xmm0
    28b6:	00 
    28b7:	f2 0f 10 05 09 1f 00 	movsd  xmm0,QWORD PTR [rip+0x1f09]        # 0x47c8
    28be:	00 
    28bf:	89 85 e8 19 00 00    	mov    DWORD PTR [rbp+0x19e8],eax
    28c5:	0f b7 05 58 1f 00 00 	movzx  eax,WORD PTR [rip+0x1f58]        # 0x4824
    28cc:	f2 0f 11 85 00 19 00 	movsd  QWORD PTR [rbp+0x1900],xmm0
    28d3:	00 
    28d4:	0f 10 05 fd 1e 00 00 	movups xmm0,XMMWORD PTR [rip+0x1efd]        # 0x47d8
    28db:	66 89 85 ec 19 00 00 	mov    WORD PTR [rbp+0x19ec],ax
    28e2:	8a 05 3e 1f 00 00    	mov    al,BYTE PTR [rip+0x1f3e]        # 0x4826
    28e8:	0f 11 85 38 19 00 00 	movups XMMWORD PTR [rbp+0x1938],xmm0
    28ef:	88 85 ee 19 00 00    	mov    BYTE PTR [rbp+0x19ee],al
    28f5:	33 c0                	xor    eax,eax
    28f7:	0f 10 05 f2 1e 00 00 	movups xmm0,XMMWORD PTR [rip+0x1ef2]        # 0x47f0
    28fe:	48 89 85 ef 19 00 00 	mov    QWORD PTR [rbp+0x19ef],rax
    2905:	48 89 85 f7 19 00 00 	mov    QWORD PTR [rbp+0x19f7],rax
    290c:	0f 29 85 70 19 00 00 	movaps XMMWORD PTR [rbp+0x1970],xmm0
    2913:	0f 10 05 ee 1e 00 00 	movups xmm0,XMMWORD PTR [rip+0x1eee]        # 0x4808
    291a:	48 89 85 ff 19 00 00 	mov    QWORD PTR [rbp+0x19ff],rax
    2921:	48 8d 43 7f          	lea    rax,[rbx+0x7f]
    2925:	48 89 85 10 1a 00 00 	mov    QWORD PTR [rbp+0x1a10],rax
    292c:	8b 05 fe 1e 00 00    	mov    eax,DWORD PTR [rip+0x1efe]        # 0x4830
    2932:	f3 0f 7f 85 a8 19 00 	movdqu XMMWORD PTR [rbp+0x19a8],xmm0
    2939:	00 
    293a:	89 85 20 1a 00 00    	mov    DWORD PTR [rbp+0x1a20],eax
    2940:	f2 0f 10 05 d0 1e 00 	movsd  xmm0,QWORD PTR [rip+0x1ed0]        # 0x4818
    2947:	00 
    2948:	0f b7 05 e5 1e 00 00 	movzx  eax,WORD PTR [rip+0x1ee5]        # 0x4834
    294f:	f2 0f 11 85 e0 19 00 	movsd  QWORD PTR [rbp+0x19e0],xmm0
    2956:	00 
    2957:	f2 0f 10 05 c9 1e 00 	movsd  xmm0,QWORD PTR [rip+0x1ec9]        # 0x4828
    295e:	00 
    295f:	66 c7 85 ef 18 00 00 	mov    WORD PTR [rbp+0x18ef],0x7600
    2966:	00 76 
    2968:	c6 85 28 19 00 00 77 	mov    BYTE PTR [rbp+0x1928],0x77
    296f:	c6 85 60 19 00 00 78 	mov    BYTE PTR [rbp+0x1960],0x78
    2976:	c6 85 98 19 00 00 79 	mov    BYTE PTR [rbp+0x1998],0x79
    297d:	c6 85 d0 19 00 00 7a 	mov    BYTE PTR [rbp+0x19d0],0x7a
    2984:	66 c7 85 07 1a 00 00 	mov    WORD PTR [rbp+0x1a07],0x7b00
    298b:	00 7b 
    298d:	f2 0f 11 85 18 1a 00 	movsd  QWORD PTR [rbp+0x1a18],xmm0
    2994:	00 
    2995:	f2 0f 10 05 9b 1e 00 	movsd  xmm0,QWORD PTR [rip+0x1e9b]        # 0x4838
    299c:	00 
    299d:	66 89 85 24 1a 00 00 	mov    WORD PTR [rbp+0x1a24],ax
    29a4:	8a 05 8c 1e 00 00    	mov    al,BYTE PTR [rip+0x1e8c]        # 0x4836
    29aa:	88 85 26 1a 00 00    	mov    BYTE PTR [rbp+0x1a26],al
    29b0:	33 c0                	xor    eax,eax
    29b2:	48 89 85 27 1a 00 00 	mov    QWORD PTR [rbp+0x1a27],rax
    29b9:	48 89 85 2f 1a 00 00 	mov    QWORD PTR [rbp+0x1a2f],rax
    29c0:	48 89 85 37 1a 00 00 	mov    QWORD PTR [rbp+0x1a37],rax
    29c7:	48 8d 83 80 00 00 00 	lea    rax,[rbx+0x80]
    29ce:	48 89 85 48 1a 00 00 	mov    QWORD PTR [rbp+0x1a48],rax
    29d5:	8b 05 65 1e 00 00    	mov    eax,DWORD PTR [rip+0x1e65]        # 0x4840
    29db:	89 85 58 1a 00 00    	mov    DWORD PTR [rbp+0x1a58],eax
    29e1:	0f b7 05 5c 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e5c]        # 0x4844
    29e8:	66 89 85 5c 1a 00 00 	mov    WORD PTR [rbp+0x1a5c],ax
    29ef:	8a 05 51 1e 00 00    	mov    al,BYTE PTR [rip+0x1e51]        # 0x4846
    29f5:	88 85 5e 1a 00 00    	mov    BYTE PTR [rbp+0x1a5e],al
    29fb:	33 c0                	xor    eax,eax
    29fd:	48 89 85 5f 1a 00 00 	mov    QWORD PTR [rbp+0x1a5f],rax
    2a04:	48 89 85 67 1a 00 00 	mov    QWORD PTR [rbp+0x1a67],rax
    2a0b:	48 89 85 6f 1a 00 00 	mov    QWORD PTR [rbp+0x1a6f],rax
    2a12:	48 8d 83 81 00 00 00 	lea    rax,[rbx+0x81]
    2a19:	48 89 85 80 1a 00 00 	mov    QWORD PTR [rbp+0x1a80],rax
    2a20:	8b 05 2a 1e 00 00    	mov    eax,DWORD PTR [rip+0x1e2a]        # 0x4850
    2a26:	89 85 90 1a 00 00    	mov    DWORD PTR [rbp+0x1a90],eax
    2a2c:	0f b7 05 21 1e 00 00 	movzx  eax,WORD PTR [rip+0x1e21]        # 0x4854
    2a33:	66 89 85 94 1a 00 00 	mov    WORD PTR [rbp+0x1a94],ax
    2a3a:	8a 05 16 1e 00 00    	mov    al,BYTE PTR [rip+0x1e16]        # 0x4856
    2a40:	88 85 96 1a 00 00    	mov    BYTE PTR [rbp+0x1a96],al
    2a46:	33 c0                	xor    eax,eax
    2a48:	48 89 85 97 1a 00 00 	mov    QWORD PTR [rbp+0x1a97],rax
    2a4f:	48 89 85 9f 1a 00 00 	mov    QWORD PTR [rbp+0x1a9f],rax
    2a56:	48 89 85 a7 1a 00 00 	mov    QWORD PTR [rbp+0x1aa7],rax
    2a5d:	48 8d 83 82 00 00 00 	lea    rax,[rbx+0x82]
    2a64:	48 89 85 b8 1a 00 00 	mov    QWORD PTR [rbp+0x1ab8],rax
    2a6b:	8b 05 ef 1d 00 00    	mov    eax,DWORD PTR [rip+0x1def]        # 0x4860
    2a71:	89 85 c8 1a 00 00    	mov    DWORD PTR [rbp+0x1ac8],eax
    2a77:	0f b7 05 e6 1d 00 00 	movzx  eax,WORD PTR [rip+0x1de6]        # 0x4864
    2a7e:	66 89 85 cc 1a 00 00 	mov    WORD PTR [rbp+0x1acc],ax
    2a85:	8a 05 db 1d 00 00    	mov    al,BYTE PTR [rip+0x1ddb]        # 0x4866
    2a8b:	88 85 ce 1a 00 00    	mov    BYTE PTR [rbp+0x1ace],al
    2a91:	33 c0                	xor    eax,eax
    2a93:	48 89 85 cf 1a 00 00 	mov    QWORD PTR [rbp+0x1acf],rax
    2a9a:	48 89 85 d7 1a 00 00 	mov    QWORD PTR [rbp+0x1ad7],rax
    2aa1:	48 89 85 df 1a 00 00 	mov    QWORD PTR [rbp+0x1adf],rax
    2aa8:	48 8d 83 83 00 00 00 	lea    rax,[rbx+0x83]
    2aaf:	48 89 85 f0 1a 00 00 	mov    QWORD PTR [rbp+0x1af0],rax
    2ab6:	8b 05 b4 1d 00 00    	mov    eax,DWORD PTR [rip+0x1db4]        # 0x4870
    2abc:	89 85 00 1b 00 00    	mov    DWORD PTR [rbp+0x1b00],eax
    2ac2:	0f b7 05 ab 1d 00 00 	movzx  eax,WORD PTR [rip+0x1dab]        # 0x4874
    2ac9:	66 89 85 04 1b 00 00 	mov    WORD PTR [rbp+0x1b04],ax
    2ad0:	8a 05 a0 1d 00 00    	mov    al,BYTE PTR [rip+0x1da0]        # 0x4876
    2ad6:	88 85 06 1b 00 00    	mov    BYTE PTR [rbp+0x1b06],al
    2adc:	33 c0                	xor    eax,eax
    2ade:	48 89 85 07 1b 00 00 	mov    QWORD PTR [rbp+0x1b07],rax
    2ae5:	48 89 85 0f 1b 00 00 	mov    QWORD PTR [rbp+0x1b0f],rax
    2aec:	48 89 85 17 1b 00 00 	mov    QWORD PTR [rbp+0x1b17],rax
    2af3:	48 8d 83 84 00 00 00 	lea    rax,[rbx+0x84]
    2afa:	f2 0f 11 85 50 1a 00 	movsd  QWORD PTR [rbp+0x1a50],xmm0
    2b01:	00 
    2b02:	f2 0f 10 05 3e 1d 00 	movsd  xmm0,QWORD PTR [rip+0x1d3e]        # 0x4848
    2b09:	00 
    2b0a:	48 89 85 28 1b 00 00 	mov    QWORD PTR [rbp+0x1b28],rax
    2b11:	8b 05 69 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d69]        # 0x4880
    2b17:	89 85 38 1b 00 00    	mov    DWORD PTR [rbp+0x1b38],eax
    2b1d:	0f b7 05 60 1d 00 00 	movzx  eax,WORD PTR [rip+0x1d60]        # 0x4884
    2b24:	f2 0f 11 85 88 1a 00 	movsd  QWORD PTR [rbp+0x1a88],xmm0
    2b2b:	00 
    2b2c:	f2 0f 10 05 24 1d 00 	movsd  xmm0,QWORD PTR [rip+0x1d24]        # 0x4858
    2b33:	00 
    2b34:	66 89 85 3c 1b 00 00 	mov    WORD PTR [rbp+0x1b3c],ax
    2b3b:	8a 05 45 1d 00 00    	mov    al,BYTE PTR [rip+0x1d45]        # 0x4886
    2b41:	f2 0f 11 85 c0 1a 00 	movsd  QWORD PTR [rbp+0x1ac0],xmm0
    2b48:	00 
    2b49:	f2 0f 10 05 17 1d 00 	movsd  xmm0,QWORD PTR [rip+0x1d17]        # 0x4868
    2b50:	00 
    2b51:	88 85 3e 1b 00 00    	mov    BYTE PTR [rbp+0x1b3e],al
    2b57:	33 c0                	xor    eax,eax
    2b59:	f2 0f 11 85 f8 1a 00 	movsd  QWORD PTR [rbp+0x1af8],xmm0
    2b60:	00 
    2b61:	f2 0f 10 05 0f 1d 00 	movsd  xmm0,QWORD PTR [rip+0x1d0f]        # 0x4878
    2b68:	00 
    2b69:	48 89 85 3f 1b 00 00 	mov    QWORD PTR [rbp+0x1b3f],rax
    2b70:	48 89 85 47 1b 00 00 	mov    QWORD PTR [rbp+0x1b47],rax
    2b77:	66 c7 85 3f 1a 00 00 	mov    WORD PTR [rbp+0x1a3f],0x7c00
    2b7e:	00 7c 
    2b80:	66 c7 85 77 1a 00 00 	mov    WORD PTR [rbp+0x1a77],0x7d00
    2b87:	00 7d 
    2b89:	66 c7 85 af 1a 00 00 	mov    WORD PTR [rbp+0x1aaf],0x7e00
    2b90:	00 7e 
    2b92:	66 c7 85 e7 1a 00 00 	mov    WORD PTR [rbp+0x1ae7],0x7f00
    2b99:	00 7f 
    2b9b:	66 c7 85 1f 1b 00 00 	mov    WORD PTR [rbp+0x1b1f],0x8000
    2ba2:	00 80 
    2ba4:	f2 0f 11 85 30 1b 00 	movsd  QWORD PTR [rbp+0x1b30],xmm0
    2bab:	00 
    2bac:	f2 0f 10 05 d4 1c 00 	movsd  xmm0,QWORD PTR [rip+0x1cd4]        # 0x4888
    2bb3:	00 
    2bb4:	48 89 85 4f 1b 00 00 	mov    QWORD PTR [rbp+0x1b4f],rax
    2bbb:	48 8d 83 85 00 00 00 	lea    rax,[rbx+0x85]
    2bc2:	48 89 85 60 1b 00 00 	mov    QWORD PTR [rbp+0x1b60],rax
    2bc9:	8b 05 c1 1c 00 00    	mov    eax,DWORD PTR [rip+0x1cc1]        # 0x4890
    2bcf:	89 85 70 1b 00 00    	mov    DWORD PTR [rbp+0x1b70],eax
    2bd5:	0f b7 05 b8 1c 00 00 	movzx  eax,WORD PTR [rip+0x1cb8]        # 0x4894
    2bdc:	66 89 85 74 1b 00 00 	mov    WORD PTR [rbp+0x1b74],ax
    2be3:	8a 05 ad 1c 00 00    	mov    al,BYTE PTR [rip+0x1cad]        # 0x4896
    2be9:	88 85 76 1b 00 00    	mov    BYTE PTR [rbp+0x1b76],al
    2bef:	33 c0                	xor    eax,eax
    2bf1:	48 89 85 77 1b 00 00 	mov    QWORD PTR [rbp+0x1b77],rax
    2bf8:	48 89 85 7f 1b 00 00 	mov    QWORD PTR [rbp+0x1b7f],rax
    2bff:	48 89 85 87 1b 00 00 	mov    QWORD PTR [rbp+0x1b87],rax
    2c06:	48 8d 83 86 00 00 00 	lea    rax,[rbx+0x86]
    2c0d:	48 89 85 98 1b 00 00 	mov    QWORD PTR [rbp+0x1b98],rax
    2c14:	8b 05 86 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c86]        # 0x48a0
    2c1a:	89 85 a8 1b 00 00    	mov    DWORD PTR [rbp+0x1ba8],eax
    2c20:	0f b7 05 7d 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c7d]        # 0x48a4
    2c27:	66 89 85 ac 1b 00 00 	mov    WORD PTR [rbp+0x1bac],ax
    2c2e:	8a 05 72 1c 00 00    	mov    al,BYTE PTR [rip+0x1c72]        # 0x48a6
    2c34:	88 85 ae 1b 00 00    	mov    BYTE PTR [rbp+0x1bae],al
    2c3a:	33 c0                	xor    eax,eax
    2c3c:	48 89 85 af 1b 00 00 	mov    QWORD PTR [rbp+0x1baf],rax
    2c43:	48 89 85 b7 1b 00 00 	mov    QWORD PTR [rbp+0x1bb7],rax
    2c4a:	48 89 85 bf 1b 00 00 	mov    QWORD PTR [rbp+0x1bbf],rax
    2c51:	48 8d 83 87 00 00 00 	lea    rax,[rbx+0x87]
    2c58:	48 89 85 d0 1b 00 00 	mov    QWORD PTR [rbp+0x1bd0],rax
    2c5f:	8b 05 4b 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c4b]        # 0x48b0
    2c65:	89 85 e0 1b 00 00    	mov    DWORD PTR [rbp+0x1be0],eax
    2c6b:	0f b7 05 42 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c42]        # 0x48b4
    2c72:	66 89 85 e4 1b 00 00 	mov    WORD PTR [rbp+0x1be4],ax
    2c79:	8a 05 37 1c 00 00    	mov    al,BYTE PTR [rip+0x1c37]        # 0x48b6
    2c7f:	88 85 e6 1b 00 00    	mov    BYTE PTR [rbp+0x1be6],al
    2c85:	33 c0                	xor    eax,eax
    2c87:	48 89 85 e7 1b 00 00 	mov    QWORD PTR [rbp+0x1be7],rax
    2c8e:	48 89 85 ef 1b 00 00 	mov    QWORD PTR [rbp+0x1bef],rax
    2c95:	48 89 85 f7 1b 00 00 	mov    QWORD PTR [rbp+0x1bf7],rax
    2c9c:	48 8d 83 88 00 00 00 	lea    rax,[rbx+0x88]
    2ca3:	48 89 85 08 1c 00 00 	mov    QWORD PTR [rbp+0x1c08],rax
    2caa:	8b 05 10 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c10]        # 0x48c0
    2cb0:	89 85 18 1c 00 00    	mov    DWORD PTR [rbp+0x1c18],eax
    2cb6:	0f b7 05 07 1c 00 00 	movzx  eax,WORD PTR [rip+0x1c07]        # 0x48c4
    2cbd:	66 89 85 1c 1c 00 00 	mov    WORD PTR [rbp+0x1c1c],ax
    2cc4:	8a 05 fc 1b 00 00    	mov    al,BYTE PTR [rip+0x1bfc]        # 0x48c6
    2cca:	88 85 1e 1c 00 00    	mov    BYTE PTR [rbp+0x1c1e],al
    2cd0:	33 c0                	xor    eax,eax
    2cd2:	48 89 85 1f 1c 00 00 	mov    QWORD PTR [rbp+0x1c1f],rax
    2cd9:	48 89 85 27 1c 00 00 	mov    QWORD PTR [rbp+0x1c27],rax
    2ce0:	48 89 85 2f 1c 00 00 	mov    QWORD PTR [rbp+0x1c2f],rax
    2ce7:	48 8d 83 89 00 00 00 	lea    rax,[rbx+0x89]
    2cee:	f2 0f 11 85 68 1b 00 	movsd  QWORD PTR [rbp+0x1b68],xmm0
    2cf5:	00 
    2cf6:	f2 0f 10 05 9a 1b 00 	movsd  xmm0,QWORD PTR [rip+0x1b9a]        # 0x4898
    2cfd:	00 
    2cfe:	48 89 85 40 1c 00 00 	mov    QWORD PTR [rbp+0x1c40],rax
    2d05:	8b 05 c5 1b 00 00    	mov    eax,DWORD PTR [rip+0x1bc5]        # 0x48d0
    2d0b:	89 85 50 1c 00 00    	mov    DWORD PTR [rbp+0x1c50],eax
    2d11:	0f b7 05 bc 1b 00 00 	movzx  eax,WORD PTR [rip+0x1bbc]        # 0x48d4
    2d18:	f2 0f 11 85 a0 1b 00 	movsd  QWORD PTR [rbp+0x1ba0],xmm0
    2d1f:	00 
    2d20:	f2 0f 10 05 80 1b 00 	movsd  xmm0,QWORD PTR [rip+0x1b80]        # 0x48a8
    2d27:	00 
    2d28:	66 89 85 54 1c 00 00 	mov    WORD PTR [rbp+0x1c54],ax
    2d2f:	8a 05 a1 1b 00 00    	mov    al,BYTE PTR [rip+0x1ba1]        # 0x48d6
    2d35:	f2 0f 11 85 d8 1b 00 	movsd  QWORD PTR [rbp+0x1bd8],xmm0
    2d3c:	00 
    2d3d:	f2 0f 10 05 73 1b 00 	movsd  xmm0,QWORD PTR [rip+0x1b73]        # 0x48b8
    2d44:	00 
    2d45:	88 85 56 1c 00 00    	mov    BYTE PTR [rbp+0x1c56],al
    2d4b:	33 c0                	xor    eax,eax
    2d4d:	f2 0f 11 85 10 1c 00 	movsd  QWORD PTR [rbp+0x1c10],xmm0
    2d54:	00 
    2d55:	f2 0f 10 05 6b 1b 00 	movsd  xmm0,QWORD PTR [rip+0x1b6b]        # 0x48c8
    2d5c:	00 
    2d5d:	48 89 85 57 1c 00 00 	mov    QWORD PTR [rbp+0x1c57],rax
    2d64:	48 89 85 5f 1c 00 00 	mov    QWORD PTR [rbp+0x1c5f],rax
    2d6b:	48 89 85 67 1c 00 00 	mov    QWORD PTR [rbp+0x1c67],rax
    2d72:	48 8d 83 8a 00 00 00 	lea    rax,[rbx+0x8a]
    2d79:	f2 0f 11 85 48 1c 00 	movsd  QWORD PTR [rbp+0x1c48],xmm0
    2d80:	00 
    2d81:	f2 0f 10 05 4f 1b 00 	movsd  xmm0,QWORD PTR [rip+0x1b4f]        # 0x48d8
    2d88:	00 
    2d89:	48 89 85 78 1c 00 00 	mov    QWORD PTR [rbp+0x1c78],rax
    2d90:	66 c7 85 57 1b 00 00 	mov    WORD PTR [rbp+0x1b57],0x8100
    2d97:	00 81 
    2d99:	66 c7 85 8f 1b 00 00 	mov    WORD PTR [rbp+0x1b8f],0x8200
    2da0:	00 82 
    2da2:	66 c7 85 c7 1b 00 00 	mov    WORD PTR [rbp+0x1bc7],0x8300
    2da9:	00 83 
    2dab:	66 c7 85 ff 1b 00 00 	mov    WORD PTR [rbp+0x1bff],0x8400
    2db2:	00 84 
    2db4:	66 c7 85 37 1c 00 00 	mov    WORD PTR [rbp+0x1c37],0x8500
    2dbb:	00 85 
    2dbd:	66 c7 85 6f 1c 00 00 	mov    WORD PTR [rbp+0x1c6f],0x8600
    2dc4:	00 86 
    2dc6:	f2 0f 11 85 80 1c 00 	movsd  QWORD PTR [rbp+0x1c80],xmm0
    2dcd:	00 
    2dce:	8b 05 0c 1b 00 00    	mov    eax,DWORD PTR [rip+0x1b0c]        # 0x48e0
    2dd4:	f2 0f 10 05 0c 1b 00 	movsd  xmm0,QWORD PTR [rip+0x1b0c]        # 0x48e8
    2ddb:	00 
    2ddc:	89 85 88 1c 00 00    	mov    DWORD PTR [rbp+0x1c88],eax
    2de2:	0f b7 05 fb 1a 00 00 	movzx  eax,WORD PTR [rip+0x1afb]        # 0x48e4
    2de9:	66 89 85 8c 1c 00 00 	mov    WORD PTR [rbp+0x1c8c],ax
    2df0:	8a 05 f0 1a 00 00    	mov    al,BYTE PTR [rip+0x1af0]        # 0x48e6
    2df6:	88 85 8e 1c 00 00    	mov    BYTE PTR [rbp+0x1c8e],al
    2dfc:	33 c0                	xor    eax,eax
    2dfe:	48 89 85 8f 1c 00 00 	mov    QWORD PTR [rbp+0x1c8f],rax
    2e05:	48 89 85 97 1c 00 00 	mov    QWORD PTR [rbp+0x1c97],rax
    2e0c:	48 89 85 9f 1c 00 00 	mov    QWORD PTR [rbp+0x1c9f],rax
    2e13:	48 8d 83 8b 00 00 00 	lea    rax,[rbx+0x8b]
    2e1a:	48 89 85 b0 1c 00 00 	mov    QWORD PTR [rbp+0x1cb0],rax
    2e21:	8b 05 c9 1a 00 00    	mov    eax,DWORD PTR [rip+0x1ac9]        # 0x48f0
    2e27:	89 85 c0 1c 00 00    	mov    DWORD PTR [rbp+0x1cc0],eax
    2e2d:	0f b7 05 c0 1a 00 00 	movzx  eax,WORD PTR [rip+0x1ac0]        # 0x48f4
    2e34:	66 89 85 c4 1c 00 00 	mov    WORD PTR [rbp+0x1cc4],ax
    2e3b:	8a 05 b5 1a 00 00    	mov    al,BYTE PTR [rip+0x1ab5]        # 0x48f6
    2e41:	88 85 c6 1c 00 00    	mov    BYTE PTR [rbp+0x1cc6],al
    2e47:	33 c0                	xor    eax,eax
    2e49:	48 89 85 c7 1c 00 00 	mov    QWORD PTR [rbp+0x1cc7],rax
    2e50:	48 89 85 cf 1c 00 00 	mov    QWORD PTR [rbp+0x1ccf],rax
    2e57:	48 89 85 d7 1c 00 00 	mov    QWORD PTR [rbp+0x1cd7],rax
    2e5e:	48 8d 83 8c 00 00 00 	lea    rax,[rbx+0x8c]
    2e65:	48 89 85 e8 1c 00 00 	mov    QWORD PTR [rbp+0x1ce8],rax
    2e6c:	8b 05 8e 1a 00 00    	mov    eax,DWORD PTR [rip+0x1a8e]        # 0x4900
    2e72:	89 85 f8 1c 00 00    	mov    DWORD PTR [rbp+0x1cf8],eax
    2e78:	0f b7 05 85 1a 00 00 	movzx  eax,WORD PTR [rip+0x1a85]        # 0x4904
    2e7f:	66 89 85 fc 1c 00 00 	mov    WORD PTR [rbp+0x1cfc],ax
    2e86:	8a 05 7a 1a 00 00    	mov    al,BYTE PTR [rip+0x1a7a]        # 0x4906
    2e8c:	88 85 fe 1c 00 00    	mov    BYTE PTR [rbp+0x1cfe],al
    2e92:	33 c0                	xor    eax,eax
    2e94:	48 89 85 ff 1c 00 00 	mov    QWORD PTR [rbp+0x1cff],rax
    2e9b:	48 89 85 07 1d 00 00 	mov    QWORD PTR [rbp+0x1d07],rax
    2ea2:	48 89 85 0f 1d 00 00 	mov    QWORD PTR [rbp+0x1d0f],rax
    2ea9:	48 8d 83 8d 00 00 00 	lea    rax,[rbx+0x8d]
    2eb0:	48 89 85 20 1d 00 00 	mov    QWORD PTR [rbp+0x1d20],rax
    2eb7:	8b 05 53 1a 00 00    	mov    eax,DWORD PTR [rip+0x1a53]        # 0x4910
    2ebd:	89 85 30 1d 00 00    	mov    DWORD PTR [rbp+0x1d30],eax
    2ec3:	0f b7 05 4a 1a 00 00 	movzx  eax,WORD PTR [rip+0x1a4a]        # 0x4914
    2eca:	66 89 85 34 1d 00 00 	mov    WORD PTR [rbp+0x1d34],ax
    2ed1:	8a 05 3f 1a 00 00    	mov    al,BYTE PTR [rip+0x1a3f]        # 0x4916
    2ed7:	88 85 36 1d 00 00    	mov    BYTE PTR [rbp+0x1d36],al
    2edd:	33 c0                	xor    eax,eax
    2edf:	48 89 85 37 1d 00 00 	mov    QWORD PTR [rbp+0x1d37],rax
    2ee6:	48 89 85 3f 1d 00 00 	mov    QWORD PTR [rbp+0x1d3f],rax
    2eed:	48 89 85 47 1d 00 00 	mov    QWORD PTR [rbp+0x1d47],rax
    2ef4:	48 8d 83 8e 00 00 00 	lea    rax,[rbx+0x8e]
    2efb:	48 89 85 58 1d 00 00 	mov    QWORD PTR [rbp+0x1d58],rax
    2f02:	8b 05 18 1a 00 00    	mov    eax,DWORD PTR [rip+0x1a18]        # 0x4920
    2f08:	89 85 68 1d 00 00    	mov    DWORD PTR [rbp+0x1d68],eax
    2f0e:	0f b7 05 0f 1a 00 00 	movzx  eax,WORD PTR [rip+0x1a0f]        # 0x4924
    2f15:	66 89 85 6c 1d 00 00 	mov    WORD PTR [rbp+0x1d6c],ax
    2f1c:	8a 05 04 1a 00 00    	mov    al,BYTE PTR [rip+0x1a04]        # 0x4926
    2f22:	88 85 6e 1d 00 00    	mov    BYTE PTR [rbp+0x1d6e],al
    2f28:	33 c0                	xor    eax,eax
    2f2a:	f2 0f 11 85 b8 1c 00 	movsd  QWORD PTR [rbp+0x1cb8],xmm0
    2f31:	00 
    2f32:	f2 0f 10 05 be 19 00 	movsd  xmm0,QWORD PTR [rip+0x19be]        # 0x48f8
    2f39:	00 
    2f3a:	48 89 85 6f 1d 00 00 	mov    QWORD PTR [rbp+0x1d6f],rax
    2f41:	48 89 85 77 1d 00 00 	mov    QWORD PTR [rbp+0x1d77],rax
    2f48:	48 89 85 7f 1d 00 00 	mov    QWORD PTR [rbp+0x1d7f],rax
    2f4f:	48 8d 83 8f 00 00 00 	lea    rax,[rbx+0x8f]
    2f56:	f2 0f 11 85 f0 1c 00 	movsd  QWORD PTR [rbp+0x1cf0],xmm0
    2f5d:	00 
    2f5e:	f2 0f 10 05 a2 19 00 	movsd  xmm0,QWORD PTR [rip+0x19a2]        # 0x4908
    2f65:	00 
    2f66:	48 89 85 90 1d 00 00 	mov    QWORD PTR [rbp+0x1d90],rax
    2f6d:	8b 05 bd 19 00 00    	mov    eax,DWORD PTR [rip+0x19bd]        # 0x4930
    2f73:	89 85 a0 1d 00 00    	mov    DWORD PTR [rbp+0x1da0],eax
    2f79:	0f b7 05 b4 19 00 00 	movzx  eax,WORD PTR [rip+0x19b4]        # 0x4934
    2f80:	f2 0f 11 85 28 1d 00 	movsd  QWORD PTR [rbp+0x1d28],xmm0
    2f87:	00 
    2f88:	f2 0f 10 05 88 19 00 	movsd  xmm0,QWORD PTR [rip+0x1988]        # 0x4918
    2f8f:	00 
    2f90:	66 89 85 a4 1d 00 00 	mov    WORD PTR [rbp+0x1da4],ax
    2f97:	8a 05 99 19 00 00    	mov    al,BYTE PTR [rip+0x1999]        # 0x4936
    2f9d:	f2 0f 11 85 60 1d 00 	movsd  QWORD PTR [rbp+0x1d60],xmm0
    2fa4:	00 
    2fa5:	f2 0f 10 05 7b 19 00 	movsd  xmm0,QWORD PTR [rip+0x197b]        # 0x4928
    2fac:	00 
    2fad:	88 85 a6 1d 00 00    	mov    BYTE PTR [rbp+0x1da6],al
    2fb3:	66 c7 85 a7 1c 00 00 	mov    WORD PTR [rbp+0x1ca7],0x8700
    2fba:	00 87 
    2fbc:	66 c7 85 df 1c 00 00 	mov    WORD PTR [rbp+0x1cdf],0x8800
    2fc3:	00 88 
    2fc5:	66 c7 85 17 1d 00 00 	mov    WORD PTR [rbp+0x1d17],0x8900
    2fcc:	00 89 
    2fce:	66 c7 85 4f 1d 00 00 	mov    WORD PTR [rbp+0x1d4f],0x8a00
    2fd5:	00 8a 
    2fd7:	66 c7 85 87 1d 00 00 	mov    WORD PTR [rbp+0x1d87],0x8b00
    2fde:	00 8b 
    2fe0:	f2 0f 11 85 98 1d 00 	movsd  QWORD PTR [rbp+0x1d98],xmm0
    2fe7:	00 
    2fe8:	f2 0f 10 05 48 19 00 	movsd  xmm0,QWORD PTR [rip+0x1948]        # 0x4938
    2fef:	00 
    2ff0:	33 c0                	xor    eax,eax
    2ff2:	48 89 85 a7 1d 00 00 	mov    QWORD PTR [rbp+0x1da7],rax
    2ff9:	48 89 85 af 1d 00 00 	mov    QWORD PTR [rbp+0x1daf],rax
    3000:	48 89 85 b7 1d 00 00 	mov    QWORD PTR [rbp+0x1db7],rax
    3007:	48 8d 83 90 00 00 00 	lea    rax,[rbx+0x90]
    300e:	48 89 85 c8 1d 00 00 	mov    QWORD PTR [rbp+0x1dc8],rax
    3015:	8b 05 25 19 00 00    	mov    eax,DWORD PTR [rip+0x1925]        # 0x4940
    301b:	89 85 d8 1d 00 00    	mov    DWORD PTR [rbp+0x1dd8],eax
    3021:	0f b7 05 1c 19 00 00 	movzx  eax,WORD PTR [rip+0x191c]        # 0x4944
    3028:	66 89 85 dc 1d 00 00 	mov    WORD PTR [rbp+0x1ddc],ax
    302f:	8a 05 11 19 00 00    	mov    al,BYTE PTR [rip+0x1911]        # 0x4946
    3035:	88 85 de 1d 00 00    	mov    BYTE PTR [rbp+0x1dde],al
    303b:	33 c0                	xor    eax,eax
    303d:	48 89 85 df 1d 00 00 	mov    QWORD PTR [rbp+0x1ddf],rax
    3044:	48 89 85 e7 1d 00 00 	mov    QWORD PTR [rbp+0x1de7],rax
    304b:	48 89 85 ef 1d 00 00 	mov    QWORD PTR [rbp+0x1def],rax
    3052:	48 8d 83 91 00 00 00 	lea    rax,[rbx+0x91]
    3059:	48 89 85 00 1e 00 00 	mov    QWORD PTR [rbp+0x1e00],rax
    3060:	8b 05 ea 18 00 00    	mov    eax,DWORD PTR [rip+0x18ea]        # 0x4950
    3066:	89 85 10 1e 00 00    	mov    DWORD PTR [rbp+0x1e10],eax
    306c:	0f b7 05 e1 18 00 00 	movzx  eax,WORD PTR [rip+0x18e1]        # 0x4954
    3073:	66 89 85 14 1e 00 00 	mov    WORD PTR [rbp+0x1e14],ax
    307a:	8a 05 d6 18 00 00    	mov    al,BYTE PTR [rip+0x18d6]        # 0x4956
    3080:	88 85 16 1e 00 00    	mov    BYTE PTR [rbp+0x1e16],al
    3086:	33 c0                	xor    eax,eax
    3088:	48 89 85 17 1e 00 00 	mov    QWORD PTR [rbp+0x1e17],rax
    308f:	48 89 85 1f 1e 00 00 	mov    QWORD PTR [rbp+0x1e1f],rax
    3096:	48 89 85 27 1e 00 00 	mov    QWORD PTR [rbp+0x1e27],rax
    309d:	48 8d 83 92 00 00 00 	lea    rax,[rbx+0x92]
    30a4:	48 89 85 38 1e 00 00 	mov    QWORD PTR [rbp+0x1e38],rax
    30ab:	8b 05 b7 18 00 00    	mov    eax,DWORD PTR [rip+0x18b7]        # 0x4968
    30b1:	89 85 50 1e 00 00    	mov    DWORD PTR [rbp+0x1e50],eax
    30b7:	33 c0                	xor    eax,eax
    30b9:	48 89 85 54 1e 00 00 	mov    QWORD PTR [rbp+0x1e54],rax
    30c0:	48 89 85 5c 1e 00 00 	mov    QWORD PTR [rbp+0x1e5c],rax
    30c7:	89 85 64 1e 00 00    	mov    DWORD PTR [rbp+0x1e64],eax
    30cd:	48 8d 83 93 00 00 00 	lea    rax,[rbx+0x93]
    30d4:	48 89 85 70 1e 00 00 	mov    QWORD PTR [rbp+0x1e70],rax
    30db:	33 c0                	xor    eax,eax
    30dd:	f2 0f 11 85 d0 1d 00 	movsd  QWORD PTR [rbp+0x1dd0],xmm0
    30e4:	00 
    30e5:	f2 0f 10 05 5b 18 00 	movsd  xmm0,QWORD PTR [rip+0x185b]        # 0x4948
    30ec:	00 
    30ed:	48 89 85 88 1e 00 00 	mov    QWORD PTR [rbp+0x1e88],rax
    30f4:	48 89 85 90 1e 00 00 	mov    QWORD PTR [rbp+0x1e90],rax
    30fb:	48 89 85 98 1e 00 00 	mov    QWORD PTR [rbp+0x1e98],rax
    3102:	48 8d 83 94 00 00 00 	lea    rax,[rbx+0x94]
    3109:	f2 0f 11 85 08 1e 00 	movsd  QWORD PTR [rbp+0x1e08],xmm0
    3110:	00 
    3111:	0f 10 05 40 18 00 00 	movups xmm0,XMMWORD PTR [rip+0x1840]        # 0x4958
    3118:	48 89 85 a8 1e 00 00 	mov    QWORD PTR [rbp+0x1ea8],rax
    311f:	33 c0                	xor    eax,eax
    3121:	48 89 85 c0 1e 00 00 	mov    QWORD PTR [rbp+0x1ec0],rax
    3128:	0f 29 85 40 1e 00 00 	movaps XMMWORD PTR [rbp+0x1e40],xmm0
    312f:	0f 10 05 3a 18 00 00 	movups xmm0,XMMWORD PTR [rip+0x183a]        # 0x4970
    3136:	48 89 85 c8 1e 00 00 	mov    QWORD PTR [rbp+0x1ec8],rax
    313d:	48 89 85 d0 1e 00 00 	mov    QWORD PTR [rbp+0x1ed0],rax
    3144:	48 8d 83 95 00 00 00 	lea    rax,[rbx+0x95]
    314b:	f3 0f 7f 85 78 1e 00 	movdqu XMMWORD PTR [rbp+0x1e78],xmm0
    3152:	00 
    3153:	48 89 85 e0 1e 00 00 	mov    QWORD PTR [rbp+0x1ee0],rax
    315a:	33 c0                	xor    eax,eax
    315c:	0f 10 05 1d 18 00 00 	movups xmm0,XMMWORD PTR [rip+0x181d]        # 0x4980
    3163:	48 89 85 f8 1e 00 00 	mov    QWORD PTR [rbp+0x1ef8],rax
    316a:	48 89 85 00 1f 00 00 	mov    QWORD PTR [rbp+0x1f00],rax
    3171:	f3 0f 7f 85 b0 1e 00 	movdqu XMMWORD PTR [rbp+0x1eb0],xmm0
    3178:	00 
    3179:	48 89 85 08 1f 00 00 	mov    QWORD PTR [rbp+0x1f08],rax
    3180:	48 8d 83 96 00 00 00 	lea    rax,[rbx+0x96]
    3187:	0f 10 05 02 18 00 00 	movups xmm0,XMMWORD PTR [rip+0x1802]        # 0x4990
    318e:	48 89 85 18 1f 00 00 	mov    QWORD PTR [rbp+0x1f18],rax
    3195:	33 c0                	xor    eax,eax
    3197:	48 89 85 30 1f 00 00 	mov    QWORD PTR [rbp+0x1f30],rax
    319e:	f3 0f 7f 85 e8 1e 00 	movdqu XMMWORD PTR [rbp+0x1ee8],xmm0
    31a5:	00 
    31a6:	48 89 85 38 1f 00 00 	mov    QWORD PTR [rbp+0x1f38],rax
    31ad:	0f 10 05 ec 17 00 00 	movups xmm0,XMMWORD PTR [rip+0x17ec]        # 0x49a0
    31b4:	48 89 85 40 1f 00 00 	mov    QWORD PTR [rbp+0x1f40],rax
    31bb:	66 c7 85 bf 1d 00 00 	mov    WORD PTR [rbp+0x1dbf],0x8c00
    31c2:	00 8c 
    31c4:	66 c7 85 f7 1d 00 00 	mov    WORD PTR [rbp+0x1df7],0x8d00
    31cb:	00 8d 
    31cd:	66 c7 85 2f 1e 00 00 	mov    WORD PTR [rbp+0x1e2f],0x8e00
    31d4:	00 8e 
    31d6:	c6 85 68 1e 00 00 8f 	mov    BYTE PTR [rbp+0x1e68],0x8f
    31dd:	c6 85 a0 1e 00 00 90 	mov    BYTE PTR [rbp+0x1ea0],0x90
    31e4:	c6 85 d8 1e 00 00 91 	mov    BYTE PTR [rbp+0x1ed8],0x91
    31eb:	c6 85 10 1f 00 00 92 	mov    BYTE PTR [rbp+0x1f10],0x92
    31f2:	f3 0f 7f 85 20 1f 00 	movdqu XMMWORD PTR [rbp+0x1f20],xmm0
    31f9:	00 
    31fa:	0f 10 05 af 17 00 00 	movups xmm0,XMMWORD PTR [rip+0x17af]        # 0x49b0
    3201:	48 8d 83 97 00 00 00 	lea    rax,[rbx+0x97]
    3208:	c6 85 48 1f 00 00 93 	mov    BYTE PTR [rbp+0x1f48],0x93
    320f:	48 89 85 50 1f 00 00 	mov    QWORD PTR [rbp+0x1f50],rax
    3216:	33 c0                	xor    eax,eax
    3218:	48 89 85 68 1f 00 00 	mov    QWORD PTR [rbp+0x1f68],rax
    321f:	48 89 85 70 1f 00 00 	mov    QWORD PTR [rbp+0x1f70],rax
    3226:	48 89 85 78 1f 00 00 	mov    QWORD PTR [rbp+0x1f78],rax
    322d:	48 8d 83 98 00 00 00 	lea    rax,[rbx+0x98]
    3234:	48 89 85 88 1f 00 00 	mov    QWORD PTR [rbp+0x1f88],rax
    323b:	33 c0                	xor    eax,eax
    323d:	48 89 85 a0 1f 00 00 	mov    QWORD PTR [rbp+0x1fa0],rax
    3244:	48 89 85 a8 1f 00 00 	mov    QWORD PTR [rbp+0x1fa8],rax
    324b:	48 89 85 b0 1f 00 00 	mov    QWORD PTR [rbp+0x1fb0],rax
    3252:	48 8d 83 99 00 00 00 	lea    rax,[rbx+0x99]
    3259:	48 89 85 c0 1f 00 00 	mov    QWORD PTR [rbp+0x1fc0],rax
    3260:	8b 05 7a 17 00 00    	mov    eax,DWORD PTR [rip+0x177a]        # 0x49e0
    3266:	89 85 d8 1f 00 00    	mov    DWORD PTR [rbp+0x1fd8],eax
    326c:	8a 05 72 17 00 00    	mov    al,BYTE PTR [rip+0x1772]        # 0x49e4
    3272:	88 85 dc 1f 00 00    	mov    BYTE PTR [rbp+0x1fdc],al
    3278:	33 c0                	xor    eax,eax
    327a:	48 89 85 dd 1f 00 00 	mov    QWORD PTR [rbp+0x1fdd],rax
    3281:	48 89 85 e5 1f 00 00 	mov    QWORD PTR [rbp+0x1fe5],rax
    3288:	48 8d 83 9a 00 00 00 	lea    rax,[rbx+0x9a]
    328f:	48 89 85 f8 1f 00 00 	mov    QWORD PTR [rbp+0x1ff8],rax
    3296:	8a 05 5c 17 00 00    	mov    al,BYTE PTR [rip+0x175c]        # 0x49f8
    329c:	88 85 10 20 00 00    	mov    BYTE PTR [rbp+0x2010],al
    32a2:	33 c0                	xor    eax,eax
    32a4:	48 89 85 11 20 00 00 	mov    QWORD PTR [rbp+0x2011],rax
    32ab:	48 89 85 19 20 00 00 	mov    QWORD PTR [rbp+0x2019],rax
    32b2:	89 85 21 20 00 00    	mov    DWORD PTR [rbp+0x2021],eax
    32b8:	48 8d 83 9b 00 00 00 	lea    rax,[rbx+0x9b]
    32bf:	48 89 85 30 20 00 00 	mov    QWORD PTR [rbp+0x2030],rax
    32c6:	8a 05 44 17 00 00    	mov    al,BYTE PTR [rip+0x1744]        # 0x4a10
    32cc:	88 85 48 20 00 00    	mov    BYTE PTR [rbp+0x2048],al
    32d2:	33 c0                	xor    eax,eax
    32d4:	48 89 85 49 20 00 00 	mov    QWORD PTR [rbp+0x2049],rax
    32db:	48 89 85 51 20 00 00 	mov    QWORD PTR [rbp+0x2051],rax
    32e2:	89 85 59 20 00 00    	mov    DWORD PTR [rbp+0x2059],eax
    32e8:	48 8d 83 9c 00 00 00 	lea    rax,[rbx+0x9c]
    32ef:	f3 0f 7f 85 58 1f 00 	movdqu XMMWORD PTR [rbp+0x1f58],xmm0
    32f6:	00 
    32f7:	48 89 85 68 20 00 00 	mov    QWORD PTR [rbp+0x2068],rax
    32fe:	0f 10 05 bb 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x16bb]        # 0x49c0
    3305:	8a 05 1d 17 00 00    	mov    al,BYTE PTR [rip+0x171d]        # 0x4a28
    330b:	88 85 80 20 00 00    	mov    BYTE PTR [rbp+0x2080],al
    3311:	33 c0                	xor    eax,eax
    3313:	f3 0f 7f 85 90 1f 00 	movdqu XMMWORD PTR [rbp+0x1f90],xmm0
    331a:	00 
    331b:	48 89 85 81 20 00 00 	mov    QWORD PTR [rbp+0x2081],rax
    3322:	0f 10 05 a7 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x16a7]        # 0x49d0
    3329:	48 89 85 89 20 00 00 	mov    QWORD PTR [rbp+0x2089],rax
    3330:	89 85 91 20 00 00    	mov    DWORD PTR [rbp+0x2091],eax
    3336:	48 8d 83 9d 00 00 00 	lea    rax,[rbx+0x9d]
    333d:	0f 11 85 c8 1f 00 00 	movups XMMWORD PTR [rbp+0x1fc8],xmm0
    3344:	48 89 85 a0 20 00 00 	mov    QWORD PTR [rbp+0x20a0],rax
    334b:	0f 10 05 96 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x1696]        # 0x49e8
    3352:	8a 05 e8 16 00 00    	mov    al,BYTE PTR [rip+0x16e8]        # 0x4a40
    3358:	88 85 b8 20 00 00    	mov    BYTE PTR [rbp+0x20b8],al
    335e:	33 c0                	xor    eax,eax
    3360:	0f 29 85 00 20 00 00 	movaps XMMWORD PTR [rbp+0x2000],xmm0
    3367:	0f 10 05 92 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x1692]        # 0x4a00
    336e:	48 89 85 b9 20 00 00 	mov    QWORD PTR [rbp+0x20b9],rax
    3375:	48 89 85 c1 20 00 00 	mov    QWORD PTR [rbp+0x20c1],rax
    337c:	0f 11 85 38 20 00 00 	movups XMMWORD PTR [rbp+0x2038],xmm0
    3383:	89 85 c9 20 00 00    	mov    DWORD PTR [rbp+0x20c9],eax
    3389:	48 8d 83 9e 00 00 00 	lea    rax,[rbx+0x9e]
    3390:	0f 10 05 81 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x1681]        # 0x4a18
    3397:	48 89 85 d8 20 00 00 	mov    QWORD PTR [rbp+0x20d8],rax
    339e:	8a 05 b4 16 00 00    	mov    al,BYTE PTR [rip+0x16b4]        # 0x4a58
    33a4:	0f 29 85 70 20 00 00 	movaps XMMWORD PTR [rbp+0x2070],xmm0
    33ab:	0f 10 05 7e 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x167e]        # 0x4a30
    33b2:	88 85 f0 20 00 00    	mov    BYTE PTR [rbp+0x20f0],al
    33b8:	c6 85 80 1f 00 00 94 	mov    BYTE PTR [rbp+0x1f80],0x94
    33bf:	0f 11 85 a8 20 00 00 	movups XMMWORD PTR [rbp+0x20a8],xmm0
    33c6:	c6 85 b8 1f 00 00 95 	mov    BYTE PTR [rbp+0x1fb8],0x95
    33cd:	0f 10 05 74 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x1674]        # 0x4a48
    33d4:	c7 85 ed 1f 00 00 00 	mov    DWORD PTR [rbp+0x1fed],0x96000000
    33db:	00 00 96 
    33de:	c7 85 25 20 00 00 00 	mov    DWORD PTR [rbp+0x2025],0x97000000
    33e5:	00 00 97 
    33e8:	c7 85 5d 20 00 00 00 	mov    DWORD PTR [rbp+0x205d],0x98000000
    33ef:	00 00 98 
    33f2:	c7 85 95 20 00 00 00 	mov    DWORD PTR [rbp+0x2095],0x99000000
    33f9:	00 00 99 
    33fc:	c7 85 cd 20 00 00 00 	mov    DWORD PTR [rbp+0x20cd],0x9a000000
    3403:	00 00 9a 
    3406:	0f 29 85 e0 20 00 00 	movaps XMMWORD PTR [rbp+0x20e0],xmm0
    340d:	0f 10 05 4c 16 00 00 	movups xmm0,XMMWORD PTR [rip+0x164c]        # 0x4a60
    3414:	33 c0                	xor    eax,eax
    3416:	c7 85 05 21 00 00 00 	mov    DWORD PTR [rbp+0x2105],0x9b000000
    341d:	00 00 9b 
    3420:	48 89 85 f1 20 00 00 	mov    QWORD PTR [rbp+0x20f1],rax
    3427:	48 89 85 f9 20 00 00 	mov    QWORD PTR [rbp+0x20f9],rax
    342e:	89 85 01 21 00 00    	mov    DWORD PTR [rbp+0x2101],eax
    3434:	48 8d 83 9f 00 00 00 	lea    rax,[rbx+0x9f]
    343b:	48 89 85 10 21 00 00 	mov    QWORD PTR [rbp+0x2110],rax
    3442:	8a 05 28 16 00 00    	mov    al,BYTE PTR [rip+0x1628]        # 0x4a70
    3448:	88 85 28 21 00 00    	mov    BYTE PTR [rbp+0x2128],al
    344e:	33 c0                	xor    eax,eax
    3450:	48 89 85 29 21 00 00 	mov    QWORD PTR [rbp+0x2129],rax
    3457:	48 89 85 31 21 00 00 	mov    QWORD PTR [rbp+0x2131],rax
    345e:	89 85 39 21 00 00    	mov    DWORD PTR [rbp+0x2139],eax
    3464:	48 8d 83 a0 00 00 00 	lea    rax,[rbx+0xa0]
    346b:	48 89 85 48 21 00 00 	mov    QWORD PTR [rbp+0x2148],rax
    3472:	0f b7 05 0f 16 00 00 	movzx  eax,WORD PTR [rip+0x160f]        # 0x4a88
    3479:	66 89 85 60 21 00 00 	mov    WORD PTR [rbp+0x2160],ax
    3480:	33 c0                	xor    eax,eax
    3482:	48 89 85 62 21 00 00 	mov    QWORD PTR [rbp+0x2162],rax
    3489:	48 89 85 6a 21 00 00 	mov    QWORD PTR [rbp+0x216a],rax
    3490:	89 85 72 21 00 00    	mov    DWORD PTR [rbp+0x2172],eax
    3496:	66 89 85 76 21 00 00 	mov    WORD PTR [rbp+0x2176],ax
    349d:	48 8d 83 a1 00 00 00 	lea    rax,[rbx+0xa1]
    34a4:	48 89 85 80 21 00 00 	mov    QWORD PTR [rbp+0x2180],rax
    34ab:	8b 05 e7 15 00 00    	mov    eax,DWORD PTR [rip+0x15e7]        # 0x4a98
    34b1:	89 85 90 21 00 00    	mov    DWORD PTR [rbp+0x2190],eax
    34b7:	0f b7 05 de 15 00 00 	movzx  eax,WORD PTR [rip+0x15de]        # 0x4a9c
    34be:	66 89 85 94 21 00 00 	mov    WORD PTR [rbp+0x2194],ax
    34c5:	33 c0                	xor    eax,eax
    34c7:	48 89 85 96 21 00 00 	mov    QWORD PTR [rbp+0x2196],rax
    34ce:	48 89 85 9e 21 00 00 	mov    QWORD PTR [rbp+0x219e],rax
    34d5:	48 89 85 a6 21 00 00 	mov    QWORD PTR [rbp+0x21a6],rax
    34dc:	66 89 85 ae 21 00 00 	mov    WORD PTR [rbp+0x21ae],ax
    34e3:	48 8d 83 a2 00 00 00 	lea    rax,[rbx+0xa2]
    34ea:	48 89 85 b8 21 00 00 	mov    QWORD PTR [rbp+0x21b8],rax
    34f1:	8b 05 b9 15 00 00    	mov    eax,DWORD PTR [rip+0x15b9]        # 0x4ab0
    34f7:	89 85 d0 21 00 00    	mov    DWORD PTR [rbp+0x21d0],eax
    34fd:	8a 05 b1 15 00 00    	mov    al,BYTE PTR [rip+0x15b1]        # 0x4ab4
    3503:	88 85 d4 21 00 00    	mov    BYTE PTR [rbp+0x21d4],al
    3509:	33 c0                	xor    eax,eax
    350b:	48 89 85 d5 21 00 00 	mov    QWORD PTR [rbp+0x21d5],rax
    3512:	48 89 85 dd 21 00 00 	mov    QWORD PTR [rbp+0x21dd],rax
    3519:	48 8d 83 a3 00 00 00 	lea    rax,[rbx+0xa3]
    3520:	0f 11 85 18 21 00 00 	movups XMMWORD PTR [rbp+0x2118],xmm0
    3527:	48 89 85 f0 21 00 00 	mov    QWORD PTR [rbp+0x21f0],rax
    352e:	0f 10 05 43 15 00 00 	movups xmm0,XMMWORD PTR [rip+0x1543]        # 0x4a78
    3535:	8a 05 8d 15 00 00    	mov    al,BYTE PTR [rip+0x158d]        # 0x4ac8
    353b:	88 85 08 22 00 00    	mov    BYTE PTR [rbp+0x2208],al
    3541:	33 c0                	xor    eax,eax
    3543:	0f 29 85 50 21 00 00 	movaps XMMWORD PTR [rbp+0x2150],xmm0
    354a:	f2 0f 10 05 3e 15 00 	movsd  xmm0,QWORD PTR [rip+0x153e]        # 0x4a90
    3551:	00 
    3552:	f2 0f 11 85 88 21 00 	movsd  QWORD PTR [rbp+0x2188],xmm0
    3559:	00 
    355a:	0f 10 05 3f 15 00 00 	movups xmm0,XMMWORD PTR [rip+0x153f]        # 0x4aa0
    3561:	48 89 85 09 22 00 00 	mov    QWORD PTR [rbp+0x2209],rax
    3568:	48 89 85 11 22 00 00 	mov    QWORD PTR [rbp+0x2211],rax
    356f:	89 85 19 22 00 00    	mov    DWORD PTR [rbp+0x2219],eax
    3575:	48 8d 83 a4 00 00 00 	lea    rax,[rbx+0xa4]
    357c:	0f 29 85 c0 21 00 00 	movaps XMMWORD PTR [rbp+0x21c0],xmm0
    3583:	0f 10 05 2e 15 00 00 	movups xmm0,XMMWORD PTR [rip+0x152e]        # 0x4ab8
    358a:	48 89 85 28 22 00 00 	mov    QWORD PTR [rbp+0x2228],rax
    3591:	0f b7 05 48 15 00 00 	movzx  eax,WORD PTR [rip+0x1548]        # 0x4ae0
    3598:	0f 11 85 f8 21 00 00 	movups XMMWORD PTR [rbp+0x21f8],xmm0
    359f:	66 89 85 40 22 00 00 	mov    WORD PTR [rbp+0x2240],ax
    35a6:	33 c0                	xor    eax,eax
    35a8:	0f 10 05 21 15 00 00 	movups xmm0,XMMWORD PTR [rip+0x1521]        # 0x4ad0
    35af:	48 89 85 42 22 00 00 	mov    QWORD PTR [rbp+0x2242],rax
    35b6:	48 89 85 4a 22 00 00 	mov    QWORD PTR [rbp+0x224a],rax
    35bd:	89 85 52 22 00 00    	mov    DWORD PTR [rbp+0x2252],eax
    35c3:	66 89 85 56 22 00 00 	mov    WORD PTR [rbp+0x2256],ax
    35ca:	48 8d 83 a5 00 00 00 	lea    rax,[rbx+0xa5]
    35d1:	0f 29 85 30 22 00 00 	movaps XMMWORD PTR [rbp+0x2230],xmm0
    35d8:	f2 0f 10 05 08 15 00 	movsd  xmm0,QWORD PTR [rip+0x1508]        # 0x4ae8
    35df:	00 
    35e0:	48 89 85 60 22 00 00 	mov    QWORD PTR [rbp+0x2260],rax
    35e7:	c7 85 3d 21 00 00 00 	mov    DWORD PTR [rbp+0x213d],0x9c000000
    35ee:	00 00 9c 
    35f1:	c6 85 78 21 00 00 9d 	mov    BYTE PTR [rbp+0x2178],0x9d
    35f8:	c6 85 b0 21 00 00 9e 	mov    BYTE PTR [rbp+0x21b0],0x9e
    35ff:	c7 85 e5 21 00 00 00 	mov    DWORD PTR [rbp+0x21e5],0x9f000000
    3606:	00 00 9f 
    3609:	c7 85 1d 22 00 00 00 	mov    DWORD PTR [rbp+0x221d],0xa0000000
    3610:	00 00 a0 
    3613:	c6 85 58 22 00 00 a1 	mov    BYTE PTR [rbp+0x2258],0xa1
    361a:	f2 0f 11 85 68 22 00 	movsd  QWORD PTR [rbp+0x2268],xmm0
    3621:	00 
    3622:	8b 05 c8 14 00 00    	mov    eax,DWORD PTR [rip+0x14c8]        # 0x4af0
    3628:	0f 10 05 c9 14 00 00 	movups xmm0,XMMWORD PTR [rip+0x14c9]        # 0x4af8
    362f:	89 85 70 22 00 00    	mov    DWORD PTR [rbp+0x2270],eax
    3635:	0f b7 05 b8 14 00 00 	movzx  eax,WORD PTR [rip+0x14b8]        # 0x4af4
    363c:	66 89 85 74 22 00 00 	mov    WORD PTR [rbp+0x2274],ax
    3643:	33 c0                	xor    eax,eax
    3645:	48 89 85 76 22 00 00 	mov    QWORD PTR [rbp+0x2276],rax
    364c:	48 89 85 7e 22 00 00 	mov    QWORD PTR [rbp+0x227e],rax
    3653:	48 89 85 86 22 00 00 	mov    QWORD PTR [rbp+0x2286],rax
    365a:	66 89 85 8e 22 00 00 	mov    WORD PTR [rbp+0x228e],ax
    3661:	48 8d 83 a6 00 00 00 	lea    rax,[rbx+0xa6]
    3668:	48 89 85 98 22 00 00 	mov    QWORD PTR [rbp+0x2298],rax
    366f:	8a 05 93 14 00 00    	mov    al,BYTE PTR [rip+0x1493]        # 0x4b08
    3675:	88 85 b0 22 00 00    	mov    BYTE PTR [rbp+0x22b0],al
    367b:	33 c0                	xor    eax,eax
    367d:	48 89 85 b1 22 00 00 	mov    QWORD PTR [rbp+0x22b1],rax
    3684:	48 89 85 b9 22 00 00 	mov    QWORD PTR [rbp+0x22b9],rax
    368b:	89 85 c1 22 00 00    	mov    DWORD PTR [rbp+0x22c1],eax
    3691:	48 8d 83 a7 00 00 00 	lea    rax,[rbx+0xa7]
    3698:	48 89 85 d0 22 00 00 	mov    QWORD PTR [rbp+0x22d0],rax
    369f:	8b 05 73 14 00 00    	mov    eax,DWORD PTR [rip+0x1473]        # 0x4b18
    36a5:	89 85 e0 22 00 00    	mov    DWORD PTR [rbp+0x22e0],eax
    36ab:	8a 05 6b 14 00 00    	mov    al,BYTE PTR [rip+0x146b]        # 0x4b1c
    36b1:	88 85 e4 22 00 00    	mov    BYTE PTR [rbp+0x22e4],al
    36b7:	33 c0                	xor    eax,eax
    36b9:	48 89 85 e5 22 00 00 	mov    QWORD PTR [rbp+0x22e5],rax
    36c0:	48 89 85 ed 22 00 00 	mov    QWORD PTR [rbp+0x22ed],rax
    36c7:	48 89 85 f5 22 00 00 	mov    QWORD PTR [rbp+0x22f5],rax
    36ce:	48 8d 83 a8 00 00 00 	lea    rax,[rbx+0xa8]
    36d5:	48 89 85 08 23 00 00 	mov    QWORD PTR [rbp+0x2308],rax
    36dc:	8a 05 4e 14 00 00    	mov    al,BYTE PTR [rip+0x144e]        # 0x4b30
    36e2:	88 85 20 23 00 00    	mov    BYTE PTR [rbp+0x2320],al
    36e8:	33 c0                	xor    eax,eax
    36ea:	48 89 85 21 23 00 00 	mov    QWORD PTR [rbp+0x2321],rax
    36f1:	48 89 85 29 23 00 00 	mov    QWORD PTR [rbp+0x2329],rax
    36f8:	89 85 31 23 00 00    	mov    DWORD PTR [rbp+0x2331],eax
    36fe:	48 8d 83 a9 00 00 00 	lea    rax,[rbx+0xa9]
    3705:	48 89 85 40 23 00 00 	mov    QWORD PTR [rbp+0x2340],rax
    370c:	8b 05 2e 14 00 00    	mov    eax,DWORD PTR [rip+0x142e]        # 0x4b40
    3712:	89 85 50 23 00 00    	mov    DWORD PTR [rbp+0x2350],eax
    3718:	8a 05 26 14 00 00    	mov    al,BYTE PTR [rip+0x1426]        # 0x4b44
    371e:	88 85 54 23 00 00    	mov    BYTE PTR [rbp+0x2354],al
    3724:	33 c0                	xor    eax,eax
    3726:	48 89 85 55 23 00 00 	mov    QWORD PTR [rbp+0x2355],rax
    372d:	48 89 85 5d 23 00 00 	mov    QWORD PTR [rbp+0x235d],rax
    3734:	48 89 85 65 23 00 00 	mov    QWORD PTR [rbp+0x2365],rax
    373b:	48 8d 83 aa 00 00 00 	lea    rax,[rbx+0xaa]
    3742:	48 89 85 78 23 00 00 	mov    QWORD PTR [rbp+0x2378],rax
    3749:	8b 05 09 14 00 00    	mov    eax,DWORD PTR [rip+0x1409]        # 0x4b58
    374f:	0f 29 85 a0 22 00 00 	movaps XMMWORD PTR [rbp+0x22a0],xmm0
    3756:	f2 0f 10 05 b2 13 00 	movsd  xmm0,QWORD PTR [rip+0x13b2]        # 0x4b10
    375d:	00 
    375e:	89 85 90 23 00 00    	mov    DWORD PTR [rbp+0x2390],eax
    3764:	8a 05 f2 13 00 00    	mov    al,BYTE PTR [rip+0x13f2]        # 0x4b5c
    376a:	f2 0f 11 85 d8 22 00 	movsd  QWORD PTR [rbp+0x22d8],xmm0
    3771:	00 
    3772:	0f 10 05 a7 13 00 00 	movups xmm0,XMMWORD PTR [rip+0x13a7]        # 0x4b20
    3779:	88 85 94 23 00 00    	mov    BYTE PTR [rbp+0x2394],al
    377f:	33 c0                	xor    eax,eax
    3781:	48 89 85 95 23 00 00 	mov    QWORD PTR [rbp+0x2395],rax
    3788:	0f 29 85 10 23 00 00 	movaps XMMWORD PTR [rbp+0x2310],xmm0
    378f:	f2 0f 10 05 a1 13 00 	movsd  xmm0,QWORD PTR [rip+0x13a1]        # 0x4b38
    3796:	00 
    3797:	48 89 85 9d 23 00 00 	mov    QWORD PTR [rbp+0x239d],rax
    379e:	48 8d 83 ab 00 00 00 	lea    rax,[rbx+0xab]
    37a5:	f2 0f 11 85 48 23 00 	movsd  QWORD PTR [rbp+0x2348],xmm0
    37ac:	00 
    37ad:	0f 10 05 94 13 00 00 	movups xmm0,XMMWORD PTR [rip+0x1394]        # 0x4b48
    37b4:	48 89 85 b0 23 00 00 	mov    QWORD PTR [rbp+0x23b0],rax
    37bb:	8a 05 af 13 00 00    	mov    al,BYTE PTR [rip+0x13af]        # 0x4b70
    37c1:	0f 29 85 80 23 00 00 	movaps XMMWORD PTR [rbp+0x2380],xmm0
    37c8:	0f 10 05 91 13 00 00 	movups xmm0,XMMWORD PTR [rip+0x1391]        # 0x4b60
    37cf:	88 85 c8 23 00 00    	mov    BYTE PTR [rbp+0x23c8],al
    37d5:	33 c0                	xor    eax,eax
    37d7:	48 89 85 c9 23 00 00 	mov    QWORD PTR [rbp+0x23c9],rax
    37de:	48 89 85 d1 23 00 00 	mov    QWORD PTR [rbp+0x23d1],rax
    37e5:	89 85 d9 23 00 00    	mov    DWORD PTR [rbp+0x23d9],eax
    37eb:	c6 85 90 22 00 00 a2 	mov    BYTE PTR [rbp+0x2290],0xa2
    37f2:	c7 85 c5 22 00 00 00 	mov    DWORD PTR [rbp+0x22c5],0xa3000000
    37f9:	00 00 a3 
    37fc:	c7 85 fd 22 00 00 00 	mov    DWORD PTR [rbp+0x22fd],0xa4000000
    3803:	00 00 a4 
    3806:	c7 85 35 23 00 00 00 	mov    DWORD PTR [rbp+0x2335],0xa5000000
    380d:	00 00 a5 
    3810:	c7 85 6d 23 00 00 00 	mov    DWORD PTR [rbp+0x236d],0xa6000000
    3817:	00 00 a6 
    381a:	c7 85 a5 23 00 00 00 	mov    DWORD PTR [rbp+0x23a5],0xa7000000
    3821:	00 00 a7 
    3824:	0f 11 85 b8 23 00 00 	movups XMMWORD PTR [rbp+0x23b8],xmm0
    382b:	c7 85 dd 23 00 00 00 	mov    DWORD PTR [rbp+0x23dd],0xa8000000
    3832:	00 00 a8 
    3835:	f2 0f 10 05 3b 13 00 	movsd  xmm0,QWORD PTR [rip+0x133b]        # 0x4b78
    383c:	00 
    383d:	48 8d 83 ac 00 00 00 	lea    rax,[rbx+0xac]
    3844:	48 89 85 e8 23 00 00 	mov    QWORD PTR [rbp+0x23e8],rax
    384b:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    3850:	0f b7 05 29 13 00 00 	movzx  eax,WORD PTR [rip+0x1329]        # 0x4b80
    3857:	bf a9 00 00 00       	mov    edi,0xa9
    385c:	66 89 85 f8 23 00 00 	mov    WORD PTR [rbp+0x23f8],ax
    3863:	33 c0                	xor    eax,eax
    3865:	48 89 85 fa 23 00 00 	mov    QWORD PTR [rbp+0x23fa],rax
    386c:	48 89 85 02 24 00 00 	mov    QWORD PTR [rbp+0x2402],rax
    3873:	48 89 85 0a 24 00 00 	mov    QWORD PTR [rbp+0x240a],rax
    387a:	89 85 12 24 00 00    	mov    DWORD PTR [rbp+0x2412],eax
    3880:	66 89 85 16 24 00 00 	mov    WORD PTR [rbp+0x2416],ax
    3887:	f2 0f 11 85 f0 23 00 	movsd  QWORD PTR [rbp+0x23f0],xmm0
    388e:	00 
    388f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3893:	40 8a ce             	mov    cl,sil
    3896:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    3899:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    389c:	48 8b 05 ad 13 00 00 	mov    rax,QWORD PTR [rip+0x13ad]        # 0x4c50
    38a3:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    38a9:	48 8d 5b 38          	lea    rbx,[rbx+0x38]
    38ad:	48 83 ef 01          	sub    rdi,0x1
    38b1:	75 dc                	jne    0x388f
    38b3:	4c 8d 9c 24 20 25 00 	lea    r11,[rsp+0x2520]
    38ba:	00 
    38bb:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    38bf:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    38c3:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    38c7:	49 8b e3             	mov    rsp,r11
    38ca:	5d                   	pop    rbp
    38cb:	c3                   	ret
    38cc:	48 8b c4             	mov    rax,rsp
    38cf:	53                   	push   rbx
    38d0:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    38d7:	48 c7 40 18 b1 00 00 	mov    QWORD PTR [rax+0x18],0xb1
    38de:	00 
    38df:	4c 8d 48 18          	lea    r9,[rax+0x18]
    38e3:	48 8b 05 56 13 00 00 	mov    rax,QWORD PTR [rip+0x1356]        # 0x4c40
    38ea:	48 8d 1d 6f 13 00 00 	lea    rbx,[rip+0x136f]        # 0x4c60
    38f1:	45 33 c0             	xor    r8d,r8d
    38f4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    38f9:	48 8d 15 00 06 00 00 	lea    rdx,[rip+0x600]        # 0x3f00
    3900:	48 8d 0d 81 12 00 00 	lea    rcx,[rip+0x1281]        # 0x4b88
    3907:	ff 50 48             	call   QWORD PTR [rax+0x48]
    390a:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    390d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3912:	b8 80 00 00 00       	mov    eax,0x80
    3917:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    391b:	b2 02                	mov    dl,0x2
    391d:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    3920:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    3924:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    3928:	0f 10 4b 30          	movups xmm1,XMMWORD PTR [rbx+0x30]
    392c:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    3930:	0f 10 43 40          	movups xmm0,XMMWORD PTR [rbx+0x40]
    3934:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    3938:	0f 10 4b 50          	movups xmm1,XMMWORD PTR [rbx+0x50]
    393c:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    3940:	0f 10 43 60          	movups xmm0,XMMWORD PTR [rbx+0x60]
    3944:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    3948:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    394c:	48 03 c8             	add    rcx,rax
    394f:	0f 10 43 70          	movups xmm0,XMMWORD PTR [rbx+0x70]
    3953:	48 03 d8             	add    rbx,rax
    3956:	0f 11 41 f0          	movups XMMWORD PTR [rcx-0x10],xmm0
    395a:	0f 10 0b             	movups xmm1,XMMWORD PTR [rbx]
    395d:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    3960:	0f 10 43 10          	movups xmm0,XMMWORD PTR [rbx+0x10]
    3964:	0f 11 09             	movups XMMWORD PTR [rcx],xmm1
    3967:	0f 10 4b 20          	movups xmm1,XMMWORD PTR [rbx+0x20]
    396b:	0f 11 41 10          	movups XMMWORD PTR [rcx+0x10],xmm0
    396f:	0f 11 49 20          	movups XMMWORD PTR [rcx+0x20],xmm1
    3973:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    3976:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    397b:	e8 74 ca ff ff       	call   0x3f4
    3980:	48 81 c4 f0 00 00 00 	add    rsp,0xf0
    3987:	5b                   	pop    rbx
    3988:	c3                   	ret
    3989:	cc                   	int3
    398a:	cc                   	int3
    398b:	cc                   	int3
    398c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3991:	55                   	push   rbp
    3992:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    3997:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    399e:	48 8b 05 9b 12 00 00 	mov    rax,QWORD PTR [rip+0x129b]        # 0x4c40
    39a5:	48 8d 1d b4 12 00 00 	lea    rbx,[rip+0x12b4]        # 0x4c60
    39ac:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    39b0:	48 c7 45 7f b1 00 00 	mov    QWORD PTR [rbp+0x7f],0xb1
    39b7:	00 
    39b8:	45 33 c0             	xor    r8d,r8d
    39bb:	c6 45 77 00          	mov    BYTE PTR [rbp+0x77],0x0
    39bf:	48 8d 15 3a 05 00 00 	lea    rdx,[rip+0x53a]        # 0x3f00
    39c6:	48 c7 45 87 01 00 00 	mov    QWORD PTR [rbp-0x79],0x1
    39cd:	00 
    39ce:	48 8d 0d b3 11 00 00 	lea    rcx,[rip+0x11b3]        # 0x4b88
    39d5:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    39da:	ff 50 48             	call   QWORD PTR [rax+0x48]
    39dd:	48 8d 45 77          	lea    rax,[rbp+0x77]
    39e1:	45 33 c0             	xor    r8d,r8d
    39e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    39e9:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    39ed:	48 8b 05 4c 12 00 00 	mov    rax,QWORD PTR [rip+0x124c]        # 0x4c40
    39f4:	48 8d 15 05 05 00 00 	lea    rdx,[rip+0x505]        # 0x3f00
    39fb:	48 8d 0d b6 11 00 00 	lea    rcx,[rip+0x11b6]        # 0x4bb8
    3a02:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3a05:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    3a08:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    3a0c:	48 85 c0             	test   rax,rax
    3a0f:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    3a13:	b8 80 00 00 00       	mov    eax,0x80
    3a18:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    3a1b:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    3a1f:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    3a23:	0f 10 4b 30          	movups xmm1,XMMWORD PTR [rbx+0x30]
    3a27:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    3a2b:	0f 10 43 40          	movups xmm0,XMMWORD PTR [rbx+0x40]
    3a2f:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    3a33:	0f 10 4b 50          	movups xmm1,XMMWORD PTR [rbx+0x50]
    3a37:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    3a3b:	0f 10 43 60          	movups xmm0,XMMWORD PTR [rbx+0x60]
    3a3f:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    3a43:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    3a47:	0f 10 43 70          	movups xmm0,XMMWORD PTR [rbx+0x70]
    3a4b:	78 05                	js     0x3a52
    3a4d:	8a 55 77             	mov    dl,BYTE PTR [rbp+0x77]
    3a50:	eb 02                	jmp    0x3a54
    3a52:	33 d2                	xor    edx,edx
    3a54:	48 03 c8             	add    rcx,rax
    3a57:	48 03 d8             	add    rbx,rax
    3a5a:	0f 10 0b             	movups xmm1,XMMWORD PTR [rbx]
    3a5d:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    3a60:	0f 11 41 f0          	movups XMMWORD PTR [rcx-0x10],xmm0
    3a64:	0f 10 43 10          	movups xmm0,XMMWORD PTR [rbx+0x10]
    3a68:	0f 11 09             	movups XMMWORD PTR [rcx],xmm1
    3a6b:	0f 10 4b 20          	movups xmm1,XMMWORD PTR [rbx+0x20]
    3a6f:	0f 11 41 10          	movups XMMWORD PTR [rcx+0x10],xmm0
    3a73:	0f 11 49 20          	movups XMMWORD PTR [rcx+0x20],xmm1
    3a77:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    3a7a:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    3a7e:	e8 71 c9 ff ff       	call   0x3f4
    3a83:	48 8b 9c 24 10 01 00 	mov    rbx,QWORD PTR [rsp+0x110]
    3a8a:	00 
    3a8b:	48 81 c4 00 01 00 00 	add    rsp,0x100
    3a92:	5d                   	pop    rbp
    3a93:	c3                   	ret
    3a94:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3a99:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3a9e:	55                   	push   rbp
    3a9f:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    3aa4:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    3aab:	83 65 67 00          	and    DWORD PTR [rbp+0x67],0x0
    3aaf:	48 83 3d 91 11 00 00 	cmp    QWORD PTR [rip+0x1191],0x0        # 0x4c48
    3ab6:	00 
    3ab7:	48 c7 45 77 b1 00 00 	mov    QWORD PTR [rbp+0x77],0xb1
    3abe:	00 
    3abf:	75 1f                	jne    0x3ae0
    3ac1:	48 89 15 80 11 00 00 	mov    QWORD PTR [rip+0x1180],rdx        # 0x4c48
    3ac8:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    3acc:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    3ad0:	4c 89 0d 61 11 00 00 	mov    QWORD PTR [rip+0x1161],r9        # 0x4c38
    3ad7:	48 89 05 62 11 00 00 	mov    QWORD PTR [rip+0x1162],rax        # 0x4c40
    3ade:	eb 07                	jmp    0x3ae7
    3ae0:	4c 8b 0d 51 11 00 00 	mov    r9,QWORD PTR [rip+0x1151]        # 0x4c38
    3ae7:	4c 8d 05 62 11 00 00 	lea    r8,[rip+0x1162]        # 0x4c50
    3aee:	33 d2                	xor    edx,edx
    3af0:	48 8d 0d 29 04 00 00 	lea    rcx,[rip+0x429]        # 0x3f20
    3af7:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    3afe:	48 85 c0             	test   rax,rax
    3b01:	0f 88 4d 01 00 00    	js     0x3c54
    3b07:	48 8b 05 42 11 00 00 	mov    rax,QWORD PTR [rip+0x1142]        # 0x4c50
    3b0e:	83 38 0c             	cmp    DWORD PTR [rax],0xc
    3b11:	74 0f                	je     0x3b22
    3b13:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    3b1a:	00 00 80 
    3b1d:	e9 32 01 00 00       	jmp    0x3c54
    3b22:	48 8b 05 17 11 00 00 	mov    rax,QWORD PTR [rip+0x1117]        # 0x4c40
    3b29:	48 8d 3d 30 11 00 00 	lea    rdi,[rip+0x1130]        # 0x4c60
    3b30:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    3b34:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3b39:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    3b3d:	48 8d 15 bc 03 00 00 	lea    rdx,[rip+0x3bc]        # 0x3f00
    3b44:	48 8d 0d 3d 10 00 00 	lea    rcx,[rip+0x103d]        # 0x4b88
    3b4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b4e:	80 3d 0f 11 00 00 00 	cmp    BYTE PTR [rip+0x110f],0x0        # 0x4c64
    3b55:	0f 85 c9 00 00 00    	jne    0x3c24
    3b5b:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    3b5e:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    3b62:	ba 80 00 00 00       	mov    edx,0x80
    3b67:	0f 10 4f 10          	movups xmm1,XMMWORD PTR [rdi+0x10]
    3b6b:	0f 11 01             	movups XMMWORD PTR [rcx],xmm0
    3b6e:	48 8d 04 3a          	lea    rax,[rdx+rdi*1]
    3b72:	0f 10 47 20          	movups xmm0,XMMWORD PTR [rdi+0x20]
    3b76:	0f 11 49 10          	movups XMMWORD PTR [rcx+0x10],xmm1
    3b7a:	0f 10 4f 30          	movups xmm1,XMMWORD PTR [rdi+0x30]
    3b7e:	0f 11 41 20          	movups XMMWORD PTR [rcx+0x20],xmm0
    3b82:	0f 10 47 40          	movups xmm0,XMMWORD PTR [rdi+0x40]
    3b86:	0f 11 49 30          	movups XMMWORD PTR [rcx+0x30],xmm1
    3b8a:	0f 10 4f 50          	movups xmm1,XMMWORD PTR [rdi+0x50]
    3b8e:	0f 11 41 40          	movups XMMWORD PTR [rcx+0x40],xmm0
    3b92:	0f 10 47 60          	movups xmm0,XMMWORD PTR [rdi+0x60]
    3b96:	0f 11 49 50          	movups XMMWORD PTR [rcx+0x50],xmm1
    3b9a:	0f 10 08             	movups xmm1,XMMWORD PTR [rax]
    3b9d:	0f 11 41 60          	movups XMMWORD PTR [rcx+0x60],xmm0
    3ba1:	48 03 ca             	add    rcx,rdx
    3ba4:	80 3d bb 10 00 00 00 	cmp    BYTE PTR [rip+0x10bb],0x0        # 0x4c66
    3bab:	0f 10 47 70          	movups xmm0,XMMWORD PTR [rdi+0x70]
    3baf:	0f 11 41 f0          	movups XMMWORD PTR [rcx-0x10],xmm0
    3bb3:	0f 10 40 10          	movups xmm0,XMMWORD PTR [rax+0x10]
    3bb7:	0f 11 09             	movups XMMWORD PTR [rcx],xmm1
    3bba:	0f 10 48 20          	movups xmm1,XMMWORD PTR [rax+0x20]
    3bbe:	8a 40 30             	mov    al,BYTE PTR [rax+0x30]
    3bc1:	0f 11 41 10          	movups XMMWORD PTR [rcx+0x10],xmm0
    3bc5:	0f 11 49 20          	movups XMMWORD PTR [rcx+0x20],xmm1
    3bc9:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
    3bcc:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    3bd0:	74 04                	je     0x3bd6
    3bd2:	b2 04                	mov    dl,0x4
    3bd4:	eb 02                	jmp    0x3bd8
    3bd6:	33 d2                	xor    edx,edx
    3bd8:	e8 17 c8 ff ff       	call   0x3f4
    3bdd:	48 8b 05 5c 10 00 00 	mov    rax,QWORD PTR [rip+0x105c]        # 0x4c40
    3be4:	48 8d 15 15 03 00 00 	lea    rdx,[rip+0x315]        # 0x3f00
    3beb:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
    3bef:	48 8d 0d 92 0f 00 00 	lea    rcx,[rip+0xf92]        # 0x4b88
    3bf6:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
    3bfa:	c6 05 63 10 00 00 01 	mov    BYTE PTR [rip+0x1063],0x1        # 0x4c64
    3c01:	c6 05 5e 10 00 00 00 	mov    BYTE PTR [rip+0x105e],0x0        # 0x4c66
    3c08:	c7 05 4e 10 00 00 b1 	mov    DWORD PTR [rip+0x104e],0xb1        # 0x4c60
    3c0f:	00 00 00 
    3c12:	c7 05 f1 10 00 00 5f 	mov    DWORD PTR [rip+0x10f1],0x646e455f        # 0x4d0d
    3c19:	45 6e 64 
    3c1c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3c21:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3c24:	48 85 c0             	test   rax,rax
    3c27:	78 2b                	js     0x3c54
    3c29:	48 8d 15 c0 02 00 00 	lea    rdx,[rip+0x2c0]        # 0x3ef0
    3c30:	48 8d 0d 95 fc ff ff 	lea    rcx,[rip+0xfffffffffffffc95]        # 0x38cc
    3c37:	e8 98 00 00 00       	call   0x3cd4
    3c3c:	48 85 c0             	test   rax,rax
    3c3f:	78 13                	js     0x3c54
    3c41:	48 8d 15 98 02 00 00 	lea    rdx,[rip+0x298]        # 0x3ee0
    3c48:	48 8d 0d 3d fd ff ff 	lea    rcx,[rip+0xfffffffffffffd3d]        # 0x398c
    3c4f:	e8 80 00 00 00       	call   0x3cd4
    3c54:	48 8b bc 24 08 01 00 	mov    rdi,QWORD PTR [rsp+0x108]
    3c5b:	00 
    3c5c:	48 81 c4 f0 00 00 00 	add    rsp,0xf0
    3c63:	5d                   	pop    rbp
    3c64:	c3                   	ret
    3c65:	cc                   	int3
    3c66:	cc                   	int3
    3c67:	cc                   	int3
    3c68:	48 8b 0d c1 0f 00 00 	mov    rcx,QWORD PTR [rip+0xfc1]        # 0x4c30
    3c6f:	33 c0                	xor    eax,eax
    3c71:	48 85 c9             	test   rcx,rcx
    3c74:	75 57                	jne    0x3ccd
    3c76:	48 8b 15 a3 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfa3]        # 0x4c20
    3c7d:	8b c8                	mov    ecx,eax
    3c7f:	48 89 05 aa 0f 00 00 	mov    QWORD PTR [rip+0xfaa],rax        # 0x4c30
    3c86:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3c8a:	4d 85 c0             	test   r8,r8
    3c8d:	74 3e                	je     0x3ccd
    3c8f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    3c93:	4c 8b 15 7e 02 00 00 	mov    r10,QWORD PTR [rip+0x27e]        # 0x3f18
    3c9a:	49 8b d1             	mov    rdx,r9
    3c9d:	4c 8b 1d 6c 02 00 00 	mov    r11,QWORD PTR [rip+0x26c]        # 0x3f10
    3ca4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3ca7:	75 06                	jne    0x3caf
    3ca9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3cad:	74 0e                	je     0x3cbd
    3caf:	48 ff c0             	inc    rax
    3cb2:	48 83 c2 18          	add    rdx,0x18
    3cb6:	49 3b c0             	cmp    rax,r8
    3cb9:	73 12                	jae    0x3ccd
    3cbb:	eb e7                	jmp    0x3ca4
    3cbd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    3cc1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    3cc6:	48 89 0d 63 0f 00 00 	mov    QWORD PTR [rip+0xf63],rcx        # 0x4c30
    3ccd:	48 8b c1             	mov    rax,rcx
    3cd0:	c3                   	ret
    3cd1:	cc                   	int3
    3cd2:	cc                   	int3
    3cd3:	cc                   	int3
    3cd4:	40 53                	rex push rbx
    3cd6:	48 83 ec 30          	sub    rsp,0x30
    3cda:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    3ce0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3ce5:	45 33 c9             	xor    r9d,r9d
    3ce8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ced:	48 8b 05 44 0f 00 00 	mov    rax,QWORD PTR [rip+0xf44]        # 0x4c38
    3cf4:	48 8b da             	mov    rbx,rdx
    3cf7:	4c 8b c1             	mov    r8,rcx
    3cfa:	b9 00 02 00 00       	mov    ecx,0x200
    3cff:	41 8d 51 08          	lea    edx,[r9+0x8]
    3d03:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3d06:	48 85 c0             	test   rax,rax
    3d09:	78 1a                	js     0x3d25
    3d0b:	48 8b 05 26 0f 00 00 	mov    rax,QWORD PTR [rip+0xf26]        # 0x4c38
    3d12:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3d17:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    3d1c:	48 8b cb             	mov    rcx,rbx
    3d1f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3d25:	48 83 c4 30          	add    rsp,0x30
    3d29:	5b                   	pop    rbx
    3d2a:	c3                   	ret
    3d2b:	cc                   	int3
    3d2c:	cc                   	int3
    3d2d:	cc                   	int3
    3d2e:	cc                   	int3
    3d2f:	cc                   	int3
    3d30:	0f 31                	rdtsc
    3d32:	48 c1 e2 20          	shl    rdx,0x20
    3d36:	48 0b c2             	or     rax,rdx
    3d39:	c3                   	ret
    3d3a:	cc                   	int3
    3d3b:	cc                   	int3
    3d3c:	cc                   	int3
    3d3d:	cc                   	int3
    3d3e:	cc                   	int3
    3d3f:	cc                   	int3
    3d40:	53                   	push   rbx
    3d41:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    3d46:	4d 8b d1             	mov    r10,r9
    3d49:	4d 8b c8             	mov    r9,r8
    3d4c:	4c 8b c2             	mov    r8,rdx
    3d4f:	8b c1                	mov    eax,ecx
    3d51:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    3d54:	0f a2                	cpuid
    3d56:	4d 0b c0             	or     r8,r8
    3d59:	74 03                	je     0x3d5e
    3d5b:	41 89 00             	mov    DWORD PTR [r8],eax
    3d5e:	4d 0b c9             	or     r9,r9
    3d61:	74 03                	je     0x3d66
    3d63:	41 89 19             	mov    DWORD PTR [r9],ebx
    3d66:	4d 0b d2             	or     r10,r10
    3d69:	74 03                	je     0x3d6e
    3d6b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    3d6e:	4d 0b db             	or     r11,r11
    3d71:	74 03                	je     0x3d76
    3d73:	41 89 13             	mov    DWORD PTR [r11],edx
    3d76:	5b                   	pop    rbx
    3d77:	c3                   	ret
    3d78:	cc                   	int3
    3d79:	cc                   	int3
    3d7a:	cc                   	int3
    3d7b:	cc                   	int3
    3d7c:	cc                   	int3
    3d7d:	cc                   	int3
    3d7e:	cc                   	int3
    3d7f:	cc                   	int3
    3d80:	57                   	push   rdi
    3d81:	53                   	push   rbx
    3d82:	51                   	push   rcx
    3d83:	48 8b f9             	mov    rdi,rcx
    3d86:	48 8b ca             	mov    rcx,rdx
    3d89:	49 8b c0             	mov    rax,r8
    3d8c:	8a e0                	mov    ah,al
    3d8e:	66 8b d8             	mov    bx,ax
    3d91:	48 c1 e0 10          	shl    rax,0x10
    3d95:	66 8b c3             	mov    ax,bx
    3d98:	48 83 f9 04          	cmp    rcx,0x4
    3d9c:	72 2b                	jb     0x3dc9
    3d9e:	48 8b d7             	mov    rdx,rdi
    3da1:	48 83 e2 03          	and    rdx,0x3
    3da5:	74 12                	je     0x3db9
    3da7:	48 f7 da             	neg    rdx
    3daa:	48 83 c2 04          	add    rdx,0x4
    3dae:	48 87 ca             	xchg   rdx,rcx
    3db1:	48 2b d1             	sub    rdx,rcx
    3db4:	f3 aa                	rep stos BYTE PTR [rdi],al
    3db6:	48 8b ca             	mov    rcx,rdx
    3db9:	48 8b d1             	mov    rdx,rcx
    3dbc:	48 c1 e9 02          	shr    rcx,0x2
    3dc0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3dc2:	48 83 e2 03          	and    rdx,0x3
    3dc6:	48 8b ca             	mov    rcx,rdx
    3dc9:	f3 aa                	rep stos BYTE PTR [rdi],al
    3dcb:	58                   	pop    rax
    3dcc:	5b                   	pop    rbx
    3dcd:	5f                   	pop    rdi
    3dce:	c3                   	ret
    3dcf:	cc                   	int3
    3dd0:	57                   	push   rdi
    3dd1:	56                   	push   rsi
    3dd2:	53                   	push   rbx
    3dd3:	66 9c                	pushfw
    3dd5:	51                   	push   rcx
    3dd6:	48 8b f2             	mov    rsi,rdx
    3dd9:	48 8b f9             	mov    rdi,rcx
    3ddc:	49 8b c8             	mov    rcx,r8
    3ddf:	b2 00                	mov    dl,0x0
    3de1:	48 8b c6             	mov    rax,rsi
    3de4:	48 2b c7             	sub    rax,rdi
    3de7:	73 16                	jae    0x3dff
    3de9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    3ded:	48 f7 d8             	neg    rax
    3df0:	48 3b df             	cmp    rbx,rdi
    3df3:	72 0a                	jb     0x3dff
    3df5:	48 8b f3             	mov    rsi,rbx
    3df8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    3dfc:	b2 01                	mov    dl,0x1
    3dfe:	fd                   	std
    3dff:	48 83 f9 08          	cmp    rcx,0x8
    3e03:	72 68                	jb     0x3e6d
    3e05:	48 83 f8 08          	cmp    rax,0x8
    3e09:	72 62                	jb     0x3e6d
    3e0b:	48 8b c6             	mov    rax,rsi
    3e0e:	48 8b df             	mov    rbx,rdi
    3e11:	48 83 e0 07          	and    rax,0x7
    3e15:	48 83 e3 07          	and    rbx,0x7
    3e19:	84 d2                	test   dl,dl
    3e1b:	74 06                	je     0x3e23
    3e1d:	48 ff ce             	dec    rsi
    3e20:	48 ff cf             	dec    rdi
    3e23:	48 3b c3             	cmp    rax,rbx
    3e26:	75 1a                	jne    0x3e42
    3e28:	48 85 c0             	test   rax,rax
    3e2b:	74 15                	je     0x3e42
    3e2d:	84 d2                	test   dl,dl
    3e2f:	75 07                	jne    0x3e38
    3e31:	48 f7 d8             	neg    rax
    3e34:	48 83 c0 08          	add    rax,0x8
    3e38:	48 91                	xchg   rcx,rax
    3e3a:	48 2b c1             	sub    rax,rcx
    3e3d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3e3f:	48 8b c8             	mov    rcx,rax
    3e42:	84 d2                	test   dl,dl
    3e44:	74 08                	je     0x3e4e
    3e46:	48 83 ee 07          	sub    rsi,0x7
    3e4a:	48 83 ef 07          	sub    rdi,0x7
    3e4e:	48 8b c1             	mov    rax,rcx
    3e51:	48 c1 e9 03          	shr    rcx,0x3
    3e55:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3e58:	48 83 e0 07          	and    rax,0x7
    3e5c:	74 1b                	je     0x3e79
    3e5e:	84 d2                	test   dl,dl
    3e60:	74 08                	je     0x3e6a
    3e62:	48 83 c6 08          	add    rsi,0x8
    3e66:	48 83 c7 08          	add    rdi,0x8
    3e6a:	48 8b c8             	mov    rcx,rax
    3e6d:	84 d2                	test   dl,dl
    3e6f:	74 06                	je     0x3e77
    3e71:	48 ff ce             	dec    rsi
    3e74:	48 ff cf             	dec    rdi
    3e77:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3e79:	58                   	pop    rax
    3e7a:	66 9d                	popfw
    3e7c:	5b                   	pop    rbx
    3e7d:	5e                   	pop    rsi
    3e7e:	5f                   	pop    rdi
    3e7f:	c3                   	ret
    3e80:	57                   	push   rdi
    3e81:	53                   	push   rbx
    3e82:	51                   	push   rcx
    3e83:	48 8b f9             	mov    rdi,rcx
    3e86:	48 8b c2             	mov    rax,rdx
    3e89:	49 8b c8             	mov    rcx,r8
    3e8c:	8a e0                	mov    ah,al
    3e8e:	66 8b d8             	mov    bx,ax
    3e91:	48 c1 e0 10          	shl    rax,0x10
    3e95:	66 8b c3             	mov    ax,bx
    3e98:	48 83 f9 04          	cmp    rcx,0x4
    3e9c:	72 2b                	jb     0x3ec9
    3e9e:	48 8b d7             	mov    rdx,rdi
    3ea1:	48 83 e2 03          	and    rdx,0x3
    3ea5:	74 12                	je     0x3eb9
    3ea7:	48 f7 da             	neg    rdx
    3eaa:	48 83 c2 04          	add    rdx,0x4
    3eae:	48 87 ca             	xchg   rdx,rcx
    3eb1:	48 2b d1             	sub    rdx,rcx
    3eb4:	f3 aa                	rep stos BYTE PTR [rdi],al
    3eb6:	48 8b ca             	mov    rcx,rdx
    3eb9:	48 8b d1             	mov    rdx,rcx
    3ebc:	48 c1 e9 02          	shr    rcx,0x2
    3ec0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3ec2:	48 83 e2 03          	and    rdx,0x3
    3ec6:	48 8b ca             	mov    rcx,rdx
    3ec9:	f3 aa                	rep stos BYTE PTR [rdi],al
    3ecb:	58                   	pop    rax
    3ecc:	5b                   	pop    rbx
    3ecd:	5f                   	pop    rdi
    3ece:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003ee0 <.data>:
    3ee0:	fb                   	sti
    3ee1:	36 29 99 09 84 5f 4d 	ss sub DWORD PTR [rcx+0x4d5f8409],ebx
    3ee8:	8b 38                	mov    edi,DWORD PTR [rax]
    3eea:	41 79 75             	rex.B jns 0x3f62
    3eed:	44 1e                	rex.R (bad)
    3eef:	a0 af 5a 5b bc a6 5a 	movabs al,ds:0x4ce65aa6bc5b5aaf
    3ef6:	e6 4c 
    3ef8:	9b                   	fwait
    3ef9:	c8 80 7e 38          	enter  0x7e80,0x38
    3efd:	16                   	(bad)
    3efe:	08 0d 0a 22 63 d7    	or     BYTE PTR [rip+0xffffffffd763220a],cl        # 0xffffffffd763610e
    3f04:	14 82                	adc    al,0x82
    3f06:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    3f09:	58                   	pop    rax
    3f0a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    3f0d:	17                   	(bad)
    3f0e:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
    3f14:	d7                   	xlat   BYTE PTR [rbx]
    3f15:	93                   	xchg   ebx,eax
    3f16:	d4                   	(bad)
    3f17:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    3f1d:	3f                   	(bad)
    3f1e:	c1 4d 04 ef          	ror    DWORD PTR [rbp+0x4],0xef
    3f22:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f3792eb
    3f28:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    3f2d:	b2 c8                	mov    dl,0xc8
    3f2f:	23 f6                	and    esi,esi
    3f31:	54                   	push   rsp
    3f32:	ca 3f a2             	retf   0xa23f
    3f35:	e1 20                	loope  0x3f57
    3f37:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
    3f3e:	bf aa 41 
    3f41:	73 75                	jae    0x3fb8
    3f43:	73 53                	jae    0x3f98
    3f45:	65 74 75             	gs je  0x3fbd
    3f48:	70 56                	jo     0x3fa0
    3f4a:	61                   	(bad)
    3f4b:	72 46                	jb     0x3f93
    3f4d:	69 72 73 74 53 79 6e 	imul   esi,DWORD PTR [rdx+0x73],0x6e795374
    3f54:	63 44 61 74          	movsxd eax,DWORD PTR [rcx+riz*2+0x74]
    3f58:	61                   	(bad)
    3f59:	00 00                	add    BYTE PTR [rax],al
    3f5b:	00 00                	add    BYTE PTR [rax],al
    3f5d:	00 00                	add    BYTE PTR [rax],al
    3f5f:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    3f62:	75 73                	jne    0x3fd7
    3f64:	53                   	push   rbx
    3f65:	65 74 75             	gs je  0x3fdd
    3f68:	70 56                	jo     0x3fc0
    3f6a:	61                   	(bad)
    3f6b:	72 52                	jb     0x3fbf
    3f6d:	65 73 75             	gs jae 0x3fe5
    3f70:	6d                   	ins    DWORD PTR [rdi],dx
    3f71:	65 46 69 6e 69 73 68 	rex.RX imul r13d,DWORD PTR gs:[rsi+0x69],0x6873
    3f78:	00 00 
    3f7a:	00 00                	add    BYTE PTR [rax],al
    3f7c:	00 00                	add    BYTE PTR [rax],al
    3f7e:	00 00                	add    BYTE PTR [rax],al
    3f80:	41 73 75             	rex.B jae 0x3ff8
    3f83:	73 53                	jae    0x3fd8
    3f85:	65 74 75             	gs je  0x3ffd
    3f88:	70 56                	jo     0x3fe0
    3f8a:	61                   	(bad)
    3f8b:	72 49                	jb     0x3fd6
    3f8d:	6e                   	outs   dx,BYTE PTR [rsi]
    3f8e:	44                   	rex.R
    3f8f:	65 66 61             	gs data16 (bad)
    3f92:	75 6c                	jne    0x4000
    3f94:	74 4d                	je     0x3fe3
    3f96:	6f                   	outs   dx,DWORD PTR [rsi]
    3f97:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    3f9b:	00 00                	add    BYTE PTR [rax],al
    3f9d:	00 00                	add    BYTE PTR [rax],al
    3f9f:	00 50 6f             	add    BYTE PTR [rax+0x6f],dl
    3fa2:	69 6e 74 44 65 76 69 	imul   ebp,DWORD PTR [rsi+0x74],0x69766544
    3fa9:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    3fac:	00 00                	add    BYTE PTR [rax],al
    3fae:	00 00                	add    BYTE PTR [rax],al
    3fb0:	41                   	rex.B
    3fb1:	44                   	rex.R
    3fb2:	4f                   	rex.WRXB
    3fb3:	4c 55                	rex.WR push rbp
    3fb5:	50                   	push   rax
    3fb6:	44                   	rex.R
    3fb7:	41 54                	push   r12
    3fb9:	45 00 00             	add    BYTE PTR [r8],r8b
    3fbc:	00 00                	add    BYTE PTR [rax],al
    3fbe:	00 00                	add    BYTE PTR [rax],al
    3fc0:	46 6e                	rex.RX outs dx,BYTE PTR [rsi]
    3fc2:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    3fc4:	63 6b 4f             	movsxd ebp,DWORD PTR [rbx+0x4f]
    3fc7:	70 74                	jo     0x403d
    3fc9:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    3fd0:	55                   	push   rbp
    3fd1:	53                   	push   rbx
    3fd2:	42                   	rex.X
    3fd3:	43 68 61 72 67 65    	rex.XB push 0x65677261
    3fd9:	00 00                	add    BYTE PTR [rax],al
    3fdb:	00 00                	add    BYTE PTR [rax],al
    3fdd:	00 00                	add    BYTE PTR [rax],al
    3fdf:	00 4d 79             	add    BYTE PTR [rbp+0x79],cl
    3fe2:	41 73 75             	rex.B jae 0x405a
    3fe5:	73 41                	jae    0x4028
    3fe7:	75 74                	jne    0x405d
    3fe9:	6f                   	outs   dx,DWORD PTR [rsi]
    3fea:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3fec:	73 74                	jae    0x4062
    3fee:	61                   	(bad)
    3fef:	6c                   	ins    BYTE PTR [rdi],dx
    3ff0:	6c                   	ins    BYTE PTR [rdi],dx
    3ff1:	00 00                	add    BYTE PTR [rax],al
    3ff3:	00 00                	add    BYTE PTR [rax],al
    3ff5:	00 00                	add    BYTE PTR [rax],al
    3ff7:	00 44 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],al
    3ffb:	6d                   	ins    DWORD PTR [rdi],dx
    3ffc:	50                   	push   rax
    3ffd:	72 65                	jb     0x4064
    3fff:	73 65                	jae    0x4066
    4001:	6e                   	outs   dx,BYTE PTR [rsi]
    4002:	74 5f                	je     0x4063
    4004:	4f                   	rex.WRXB
    4005:	46                   	rex.RX
    4006:	46 53                	rex.RX push rbx
    4008:	45 54                	rex.RB push r12
    400a:	5f                   	pop    rdi
    400b:	30 00                	xor    BYTE PTR [rax],al
    400d:	00 00                	add    BYTE PTR [rax],al
    400f:	00 44 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],al
    4013:	6d                   	ins    DWORD PTR [rdi],dx
    4014:	50                   	push   rax
    4015:	72 65                	jb     0x407c
    4017:	73 65                	jae    0x407e
    4019:	6e                   	outs   dx,BYTE PTR [rsi]
    401a:	74 5f                	je     0x407b
    401c:	4f                   	rex.WRXB
    401d:	46                   	rex.RX
    401e:	46 53                	rex.RX push rbx
    4020:	45 54                	rex.RB push r12
    4022:	5f                   	pop    rdi
    4023:	31 00                	xor    DWORD PTR [rax],eax
    4025:	00 00                	add    BYTE PTR [rax],al
    4027:	00 44 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],al
    402b:	6d                   	ins    DWORD PTR [rdi],dx
    402c:	50                   	push   rax
    402d:	72 65                	jb     0x4094
    402f:	73 65                	jae    0x4096
    4031:	6e                   	outs   dx,BYTE PTR [rsi]
    4032:	74 5f                	je     0x4093
    4034:	4f                   	rex.WRXB
    4035:	46                   	rex.RX
    4036:	46 53                	rex.RX push rbx
    4038:	45 54                	rex.RB push r12
    403a:	5f                   	pop    rdi
    403b:	32 00                	xor    al,BYTE PTR [rax]
    403d:	00 00                	add    BYTE PTR [rax],al
    403f:	00 44 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],al
    4043:	6d                   	ins    DWORD PTR [rdi],dx
    4044:	50                   	push   rax
    4045:	72 65                	jb     0x40ac
    4047:	73 65                	jae    0x40ae
    4049:	6e                   	outs   dx,BYTE PTR [rsi]
    404a:	74 5f                	je     0x40ab
    404c:	4f                   	rex.WRXB
    404d:	46                   	rex.RX
    404e:	46 53                	rex.RX push rbx
    4050:	45 54                	rex.RB push r12
    4052:	5f                   	pop    rdi
    4053:	33 00                	xor    eax,DWORD PTR [rax]
    4055:	00 00                	add    BYTE PTR [rax],al
    4057:	00 49 67             	add    BYTE PTR [rcx+0x67],cl
    405a:	64 44 76 6d          	fs rex.R jbe 0x40cb
    405e:	74 35                	je     0x4095
    4060:	30 50 72             	xor    BYTE PTR [rax+0x72],dl
    4063:	65 41 6c             	gs rex.B ins BYTE PTR [rdi],dx
    4066:	6c                   	ins    BYTE PTR [rdi],dx
    4067:	6f                   	outs   dx,DWORD PTR [rsi]
    4068:	63 00                	movsxd eax,DWORD PTR [rax]
    406a:	00 00                	add    BYTE PTR [rax],al
    406c:	00 00                	add    BYTE PTR [rax],al
    406e:	00 00                	add    BYTE PTR [rax],al
    4070:	69 47 50 55 5f 4d 75 	imul   eax,DWORD PTR [rdi+0x50],0x754d5f55
    4077:	6c                   	ins    BYTE PTR [rdi],dx
    4078:	74 69                	je     0x40e3
    407a:	5f                   	pop    rdi
    407b:	4d 6f                	rex.WRB outs dx,DWORD PTR [rsi]
    407d:	6e                   	outs   dx,BYTE PTR [rsi]
    407e:	69 74 6f 72 00 00 49 	imul   esi,DWORD PTR [rdi+rbp*2+0x72],0x73490000
    4085:	73 
    4086:	66 54                	push   sp
    4088:	50                   	push   rax
    4089:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    408c:	00 00                	add    BYTE PTR [rax],al
    408e:	00 00                	add    BYTE PTR [rax],al
    4090:	53                   	push   rbx
    4091:	61                   	(bad)
    4092:	74 61                	je     0x40f5
    4094:	53                   	push   rbx
    4095:	75 70                	jne    0x4107
    4097:	70 6f                	jo     0x4108
    4099:	72 74                	jb     0x410f
    409b:	00 00                	add    BYTE PTR [rax],al
    409d:	00 00                	add    BYTE PTR [rax],al
    409f:	00 52 73             	add    BYTE PTR [rdx+0x73],dl
    40a2:	74 41                	je     0x40e5
    40a4:	76 61                	jbe    0x4107
    40a6:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
    40ad:	00 
    40ae:	00 00                	add    BYTE PTR [rax],al
    40b0:	53                   	push   rbx
    40b1:	61                   	(bad)
    40b2:	74 61                	je     0x4115
    40b4:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    40b6:	74 65                	je     0x411d
    40b8:	72 66                	jb     0x4120
    40ba:	61                   	(bad)
    40bb:	63 65 4d             	movsxd esp,DWORD PTR [rbp+0x4d]
    40be:	6f                   	outs   dx,DWORD PTR [rsi]
    40bf:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    40c3:	00 00                	add    BYTE PTR [rax],al
    40c5:	00 00                	add    BYTE PTR [rax],al
    40c7:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    40ca:	54                   	push   rsp
    40cb:	41                   	rex.B
    40cc:	44                   	rex.R
    40cd:	65 76 69             	gs jbe 0x4139
    40d0:	63 65 30             	movsxd esp,DWORD PTR [rbp+0x30]
    40d3:	00 00                	add    BYTE PTR [rax],al
    40d5:	00 00                	add    BYTE PTR [rax],al
    40d7:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    40da:	54                   	push   rsp
    40db:	41                   	rex.B
    40dc:	44                   	rex.R
    40dd:	65 76 69             	gs jbe 0x4149
    40e0:	63 65 31             	movsxd esp,DWORD PTR [rbp+0x31]
    40e3:	00 00                	add    BYTE PTR [rax],al
    40e5:	00 00                	add    BYTE PTR [rax],al
    40e7:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    40ea:	54                   	push   rsp
    40eb:	41                   	rex.B
    40ec:	44                   	rex.R
    40ed:	65 76 69             	gs jbe 0x4159
    40f0:	63 65 32             	movsxd esp,DWORD PTR [rbp+0x32]
    40f3:	00 00                	add    BYTE PTR [rax],al
    40f5:	00 00                	add    BYTE PTR [rax],al
    40f7:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    40fa:	54                   	push   rsp
    40fb:	41                   	rex.B
    40fc:	44                   	rex.R
    40fd:	65 76 69             	gs jbe 0x4169
    4100:	63 65 33             	movsxd esp,DWORD PTR [rbp+0x33]
    4103:	00 00                	add    BYTE PTR [rax],al
    4105:	00 00                	add    BYTE PTR [rax],al
    4107:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    410a:	54                   	push   rsp
    410b:	41                   	rex.B
    410c:	44                   	rex.R
    410d:	65 76 69             	gs jbe 0x4179
    4110:	63 65 34             	movsxd esp,DWORD PTR [rbp+0x34]
    4113:	00 00                	add    BYTE PTR [rax],al
    4115:	00 00                	add    BYTE PTR [rax],al
    4117:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    411a:	54                   	push   rsp
    411b:	41                   	rex.B
    411c:	44                   	rex.R
    411d:	65 76 69             	gs jbe 0x4189
    4120:	63 65 35             	movsxd esp,DWORD PTR [rbp+0x35]
    4123:	00 00                	add    BYTE PTR [rax],al
    4125:	00 00                	add    BYTE PTR [rax],al
    4127:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    412a:	54                   	push   rsp
    412b:	41                   	rex.B
    412c:	44                   	rex.R
    412d:	65 76 69             	gs jbe 0x4199
    4130:	63 65 36             	movsxd esp,DWORD PTR [rbp+0x36]
    4133:	00 00                	add    BYTE PTR [rax],al
    4135:	00 00                	add    BYTE PTR [rax],al
    4137:	00 53 41             	add    BYTE PTR [rbx+0x41],dl
    413a:	54                   	push   rsp
    413b:	41                   	rex.B
    413c:	44                   	rex.R
    413d:	65 76 69             	gs jbe 0x41a9
    4140:	63 65 37             	movsxd esp,DWORD PTR [rbp+0x37]
    4143:	00 00                	add    BYTE PTR [rax],al
    4145:	00 00                	add    BYTE PTR [rax],al
    4147:	00 4e 76             	add    BYTE PTR [rsi+0x76],cl
    414a:	6d                   	ins    DWORD PTR [rdi],dx
    414b:	65 53                	gs push rbx
    414d:	75 70                	jne    0x41bf
    414f:	70 6f                	jo     0x41c0
    4151:	72 74                	jb     0x41c7
    4153:	00 00                	add    BYTE PTR [rax],al
    4155:	00 00                	add    BYTE PTR [rax],al
    4157:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    415a:	75 73                	jne    0x41cf
    415c:	48 69 64 65 43 73 6d 	imul   rsp,QWORD PTR [rbp+riz*2+0x43],0x74496d73
    4163:	49 74 
    4165:	65 6d                	gs ins DWORD PTR [rdi],dx
    4167:	00 4c 6f 63          	add    BYTE PTR [rdi+rbp*2+0x63],cl
    416b:	6b 42 6f 6f          	imul   eax,DWORD PTR [rdx+0x6f],0x6f
    416f:	74 50                	je     0x41c1
    4171:	61                   	(bad)
    4172:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    4176:	00 00                	add    BYTE PTR [rax],al
    4178:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    417a:	6f                   	outs   dx,DWORD PTR [rsi]
    417b:	74 4c                	je     0x41c9
    417d:	6f                   	outs   dx,DWORD PTR [rsi]
    417e:	67 6f                	outs   dx,DWORD PTR [esi]
    4180:	44 69 73 70 6c 61 79 	imul   r14d,DWORD PTR [rbx+0x70],0x79616c
    4187:	00 
    4188:	57                   	push   rdi
    4189:	61                   	(bad)
    418a:	69 74 46 6f 72 46 31 	imul   esi,DWORD PTR [rsi+rax*2+0x6f],0x49314672
    4191:	49 
    4192:	66 45 72 72          	data16 rex.RB jb 0x4208
    4196:	6f                   	outs   dx,DWORD PTR [rsi]
    4197:	72 00                	jb     0x4199
    4199:	00 00                	add    BYTE PTR [rax],al
    419b:	00 00                	add    BYTE PTR [rax],al
    419d:	00 00                	add    BYTE PTR [rax],al
    419f:	00 4c 6f 63          	add    BYTE PTR [rdi+rbp*2+0x63],cl
    41a3:	6b 45 46 49          	imul   eax,DWORD PTR [rbp+0x46],0x49
    41a7:	53                   	push   rbx
    41a8:	48                   	rex.W
    41a9:	45                   	rex.RB
    41aa:	4c                   	rex.WR
    41ab:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    41ae:	00 00                	add    BYTE PTR [rax],al
    41b0:	49 73 44             	rex.WB jae 0x41f7
    41b3:	65 66 61             	gs data16 (bad)
    41b6:	75 6c                	jne    0x4224
    41b8:	74 4d                	je     0x4207
    41ba:	6f                   	outs   dx,DWORD PTR [rsi]
    41bb:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    41bf:	00 4e 76             	add    BYTE PTR [rsi+0x76],cl
    41c2:	72 61                	jb     0x4225
    41c4:	6d                   	ins    DWORD PTR [rdi],dx
    41c5:	44                   	rex.R
    41c6:	65 62 75 67 4f 70    	(bad)
    41cc:	74 69                	je     0x4237
    41ce:	6f                   	outs   dx,DWORD PTR [rsi]
    41cf:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    41d8:	4e 76 72             	rex.WRX jbe 0x424d
    41db:	61                   	(bad)
    41dc:	6d                   	ins    DWORD PTR [rdi],dx
    41dd:	53                   	push   rbx
    41de:	74 72                	je     0x4252
    41e0:	69 63 74 4f 70 74 69 	imul   esp,DWORD PTR [rbx+0x74],0x6974704f
    41e7:	6f                   	outs   dx,DWORD PTR [rsi]
    41e8:	6e                   	outs   dx,BYTE PTR [rsi]
    41e9:	00 00                	add    BYTE PTR [rax],al
    41eb:	00 00                	add    BYTE PTR [rax],al
    41ed:	00 00                	add    BYTE PTR [rax],al
    41ef:	00 41 53             	add    BYTE PTR [rcx+0x53],al
    41f2:	4e 76 47             	rex.WRX jbe 0x423c
    41f5:	61                   	(bad)
    41f6:	72 62                	jb     0x425a
    41f8:	61                   	(bad)
    41f9:	67 65 43 6f          	rex.XB outs dx,DWORD PTR gs:[esi]
    41fd:	6c                   	ins    BYTE PTR [rdi],dx
    41fe:	6c                   	ins    BYTE PTR [rdi],dx
    41ff:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    4204:	6e                   	outs   dx,BYTE PTR [rsi]
    4205:	46 6c                	rex.RX ins BYTE PTR [rdi],dx
    4207:	61                   	(bad)
    4208:	67 00 00             	add    BYTE PTR [eax],al
    420b:	00 00                	add    BYTE PTR [rax],al
    420d:	00 00                	add    BYTE PTR [rax],al
    420f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    4213:	64 56                	fs push rsi
    4215:	61                   	(bad)
    4216:	72 69                	jb     0x4281
    4218:	61                   	(bad)
    4219:	62 6c 65 44 65       	(bad)
    421e:	66 61                	data16 (bad)
    4220:	75 6c                	jne    0x428e
    4222:	74 00                	je     0x4224
    4224:	00 00                	add    BYTE PTR [rax],al
    4226:	00 00                	add    BYTE PTR [rax],al
    4228:	41 73 75             	rex.B jae 0x42a0
    422b:	73 45                	jae    0x4272
    422d:	6e                   	outs   dx,BYTE PTR [rsi]
    422e:	67 4d 6f             	rex.WRB outs dx,DWORD PTR [esi]
    4231:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    4235:	00 00                	add    BYTE PTR [rax],al
    4237:	00 4e 65             	add    BYTE PTR [rsi+0x65],cl
    423a:	74 57                	je     0x4293
    423c:	6f                   	outs   dx,DWORD PTR [rsi]
    423d:	72 6b                	jb     0x42aa
    423f:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    4241:	61                   	(bad)
    4242:	62 6c 65 00 00       	(bad)
    4247:	00 4e 65             	add    BYTE PTR [rsi+0x65],cl
    424a:	74 57                	je     0x42a3
    424c:	6f                   	outs   dx,DWORD PTR [rsi]
    424d:	72 6b                	jb     0x42ba
    424f:	49 70 76             	rex.WB jo 0x42c8
    4252:	34 50                	xor    al,0x50
    4254:	78 65                	js     0x42bb
    4256:	00 00                	add    BYTE PTR [rax],al
    4258:	4e                   	rex.WRX
    4259:	65 74 57             	gs je  0x42b3
    425c:	6f                   	outs   dx,DWORD PTR [rsi]
    425d:	72 6b                	jb     0x42ca
    425f:	49 70 76             	rex.WB jo 0x42d8
    4262:	36 50                	ss push rax
    4264:	78 65                	js     0x42cb
    4266:	00 00                	add    BYTE PTR [rax],al
    4268:	56                   	push   rsi
    4269:	6d                   	ins    DWORD PTR [rdi],dx
    426a:	64 45 6e             	rex.RB outs dx,BYTE PTR fs:[rsi]
    426d:	61                   	(bad)
    426e:	62 6c 65 00 00       	(bad)
    4273:	00 00                	add    BYTE PTR [rax],al
    4275:	00 00                	add    BYTE PTR [rax],al
    4277:	00 56 6d             	add    BYTE PTR [rsi+0x6d],dl
    427a:	64 53                	fs push rbx
    427c:	75 70                	jne    0x42ee
    427e:	70 6f                	jo     0x42ef
    4280:	72 74                	jb     0x42f6
    4282:	00 00                	add    BYTE PTR [rax],al
    4284:	00 00                	add    BYTE PTR [rax],al
    4286:	00 00                	add    BYTE PTR [rax],al
    4288:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    428a:	63 6b 53             	movsxd ebp,DWORD PTR [rbx+0x53]
    428d:	65 63 75 72          	movsxd esi,DWORD PTR gs:[rbp+0x72]
    4291:	65 42 6f             	rex.X outs dx,DWORD PTR gs:[rsi]
    4294:	6f                   	outs   dx,DWORD PTR [rsi]
    4295:	74 43                	je     0x42da
    4297:	6f                   	outs   dx,DWORD PTR [rsi]
    4298:	6e                   	outs   dx,BYTE PTR [rsi]
    4299:	74 72                	je     0x430d
    429b:	6f                   	outs   dx,DWORD PTR [rsi]
    429c:	6c                   	ins    BYTE PTR [rdi],dx
    429d:	00 00                	add    BYTE PTR [rax],al
    429f:	00 49 73             	add    BYTE PTR [rcx+0x73],cl
    42a2:	53                   	push   rbx
    42a3:	65 63 75 72          	movsxd esi,DWORD PTR gs:[rbp+0x72]
    42a7:	65 42 6f             	rex.X outs dx,DWORD PTR gs:[rsi]
    42aa:	6f                   	outs   dx,DWORD PTR [rsi]
    42ab:	74 4c                	je     0x42f9
    42ad:	6f                   	outs   dx,DWORD PTR [rsi]
    42ae:	61                   	(bad)
    42af:	64 44                	fs rex.R
    42b1:	65 66 61             	gs data16 (bad)
    42b4:	75 6c                	jne    0x4322
    42b6:	74 00                	je     0x42b8
    42b8:	56                   	push   rsi
    42b9:	4d                   	rex.WRB
    42ba:	44                   	rex.R
    42bb:	44                   	rex.R
    42bc:	65 74 65             	gs je  0x4324
    42bf:	63 74 00 00          	movsxd esi,DWORD PTR [rax+rax*1+0x0]
    42c3:	00 00                	add    BYTE PTR [rax],al
    42c5:	00 00                	add    BYTE PTR [rax],al
    42c7:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    42ca:	75 73                	jne    0x433f
    42cc:	49 6f                	rex.WB outs dx,DWORD PTR [rsi]
    42ce:	53                   	push   rbx
    42cf:	65 63 46 69          	movsxd eax,DWORD PTR gs:[rsi+0x69]
    42d3:	72 73                	jb     0x4348
    42d5:	74 53                	je     0x432a
    42d7:	79 6e                	jns    0x4347
    42d9:	63 44 61 74          	movsxd eax,DWORD PTR [rcx+riz*2+0x74]
    42dd:	61                   	(bad)
    42de:	00 00                	add    BYTE PTR [rax],al
    42e0:	48 69 64 65 4c 61 6e 	imul   rsp,QWORD PTR [rbp+riz*2+0x4c],0x6f436e61
    42e7:	43 6f 
    42e9:	6e                   	outs   dx,BYTE PTR [rsi]
    42ea:	74 72                	je     0x435e
    42ec:	6f                   	outs   dx,DWORD PTR [rsi]
    42ed:	6c                   	ins    BYTE PTR [rdi],dx
    42ee:	00 00                	add    BYTE PTR [rax],al
    42f0:	4c 61                	rex.WR (bad)
    42f2:	6e                   	outs   dx,BYTE PTR [rsi]
    42f3:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    42f5:	6e                   	outs   dx,BYTE PTR [rsi]
    42f6:	74 72                	je     0x436a
    42f8:	6f                   	outs   dx,DWORD PTR [rsi]
    42f9:	6c                   	ins    BYTE PTR [rdi],dx
    42fa:	00 00                	add    BYTE PTR [rax],al
    42fc:	00 00                	add    BYTE PTR [rax],al
    42fe:	00 00                	add    BYTE PTR [rax],al
    4300:	48 69 64 65 57 69 72 	imul   rsp,QWORD PTR [rbp+riz*2+0x57],0x6c657269
    4307:	65 6c 
    4309:	65 73 73             	gs jae 0x437f
    430c:	4c 61                	rex.WR (bad)
    430e:	6e                   	outs   dx,BYTE PTR [rsi]
    430f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4311:	6e                   	outs   dx,BYTE PTR [rsi]
    4312:	74 72                	je     0x4386
    4314:	6f                   	outs   dx,DWORD PTR [rsi]
    4315:	6c                   	ins    BYTE PTR [rdi],dx
    4316:	00 00                	add    BYTE PTR [rax],al
    4318:	57                   	push   rdi
    4319:	69 72 65 6c 65 73 73 	imul   esi,DWORD PTR [rdx+0x65],0x7373656c
    4320:	4c 61                	rex.WR (bad)
    4322:	6e                   	outs   dx,BYTE PTR [rsi]
    4323:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4325:	6e                   	outs   dx,BYTE PTR [rsi]
    4326:	74 72                	je     0x439a
    4328:	6f                   	outs   dx,DWORD PTR [rsi]
    4329:	6c                   	ins    BYTE PTR [rdi],dx
    432a:	00 00                	add    BYTE PTR [rax],al
    432c:	00 00                	add    BYTE PTR [rax],al
    432e:	00 00                	add    BYTE PTR [rax],al
    4330:	48 69 64 65 48 44 41 	imul   rsp,QWORD PTR [rbp+riz*2+0x48],0x64754144
    4337:	75 64 
    4339:	69 6f 00 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x0],0x0
    4340:	48 69 64 65 53 65 63 	imul   rsp,QWORD PTR [rbp+riz*2+0x53],0x6e6f6365
    4347:	6f 6e 
    4349:	64 53                	fs push rbx
    434b:	41 54                	push   r12
    434d:	41                   	rex.B
    434e:	48                   	rex.W
    434f:	44                   	rex.R
    4350:	44 00 00             	add    BYTE PTR [rax],r8b
    4353:	00 00                	add    BYTE PTR [rax],al
    4355:	00 00                	add    BYTE PTR [rax],al
    4357:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
    435a:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    435d:	64 53                	fs push rbx
    435f:	41 54                	push   r12
    4361:	41                   	rex.B
    4362:	48                   	rex.W
    4363:	44                   	rex.R
    4364:	44 00 00             	add    BYTE PTR [rax],r8b
    4367:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    436a:	64 65 53             	fs gs push rbx
    436d:	41 54                	push   r12
    436f:	41                   	rex.B
    4370:	4f                   	rex.WRXB
    4371:	44                   	rex.R
    4372:	44 00 00             	add    BYTE PTR [rax],r8b
    4375:	00 00                	add    BYTE PTR [rax],al
    4377:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    437a:	64 65 43             	fs gs rex.XB
    437d:	41 52                	push   r10
    437f:	44 52                	rex.R push rdx
    4381:	45                   	rex.RB
    4382:	41                   	rex.B
    4383:	44                   	rex.R
    4384:	45 52                	rex.RB push r10
    4386:	00 00                	add    BYTE PTR [rax],al
    4388:	43                   	rex.XB
    4389:	41 52                	push   r10
    438b:	44 52                	rex.R push rdx
    438d:	45                   	rex.RB
    438e:	41                   	rex.B
    438f:	44                   	rex.R
    4390:	45 52                	rex.RB push r10
    4392:	00 00                	add    BYTE PTR [rax],al
    4394:	00 00                	add    BYTE PTR [rax],al
    4396:	00 00                	add    BYTE PTR [rax],al
    4398:	48 69 64 65 46 69 6e 	imul   rsp,QWORD PTR [rbp+riz*2+0x46],0x65676e69
    439f:	67 65 
    43a1:	72 50                	jb     0x43f3
    43a3:	72 69                	jb     0x440e
    43a5:	6e                   	outs   dx,BYTE PTR [rsi]
    43a6:	74 00                	je     0x43a8
    43a8:	46 69 6e 67 65 72 50 	rex.RX imul r13d,DWORD PTR [rsi+0x67],0x72507265
    43af:	72 
    43b0:	69 6e 74 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x74],0x0
    43b7:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    43ba:	6d                   	ins    DWORD PTR [rdi],dx
    43bb:	50                   	push   rax
    43bc:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    43bf:	50                   	push   rax
    43c0:	6f                   	outs   dx,DWORD PTR [rsi]
    43c1:	72 74                	jb     0x4437
    43c3:	44                   	rex.R
    43c4:	65 76 69             	gs jbe 0x4430
    43c7:	63 65 43             	movsxd esp,DWORD PTR [rbp+0x43]
    43ca:	6f                   	outs   dx,DWORD PTR [rsi]
    43cb:	75 6e                	jne    0x443b
    43cd:	74 00                	je     0x43cf
    43cf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    43d2:	6d                   	ins    DWORD PTR [rdi],dx
    43d3:	50                   	push   rax
    43d4:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    43d7:	50                   	push   rax
    43d8:	6f                   	outs   dx,DWORD PTR [rsi]
    43d9:	72 74                	jb     0x444f
    43db:	4e 75 6d             	rex.WRX jne 0x444b
    43de:	31 00                	xor    DWORD PTR [rax],eax
    43e0:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    43e2:	6d                   	ins    DWORD PTR [rdi],dx
    43e3:	50                   	push   rax
    43e4:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    43e7:	50                   	push   rax
    43e8:	6f                   	outs   dx,DWORD PTR [rsi]
    43e9:	72 74                	jb     0x445f
    43eb:	4e 75 6d             	rex.WRX jne 0x445b
    43ee:	32 00                	xor    al,BYTE PTR [rax]
    43f0:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    43f2:	6d                   	ins    DWORD PTR [rdi],dx
    43f3:	50                   	push   rax
    43f4:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    43f7:	50                   	push   rax
    43f8:	6f                   	outs   dx,DWORD PTR [rsi]
    43f9:	72 74                	jb     0x446f
    43fb:	4e 75 6d             	rex.WRX jne 0x446b
    43fe:	33 00                	xor    eax,DWORD PTR [rax]
    4400:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4402:	6d                   	ins    DWORD PTR [rdi],dx
    4403:	50                   	push   rax
    4404:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    4407:	50                   	push   rax
    4408:	6f                   	outs   dx,DWORD PTR [rsi]
    4409:	72 74                	jb     0x447f
    440b:	4e 75 6d             	rex.WRX jne 0x447b
    440e:	34 00                	xor    al,0x0
    4410:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4412:	6d                   	ins    DWORD PTR [rdi],dx
    4413:	50                   	push   rax
    4414:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    4417:	50                   	push   rax
    4418:	6f                   	outs   dx,DWORD PTR [rsi]
    4419:	72 74                	jb     0x448f
    441b:	4e 75 6d             	rex.WRX jne 0x448b
    441e:	35 00 43 6f 6d       	xor    eax,0x6d6f4300
    4423:	50                   	push   rax
    4424:	63 69 65             	movsxd ebp,DWORD PTR [rcx+0x65]
    4427:	50                   	push   rax
    4428:	6f                   	outs   dx,DWORD PTR [rsi]
    4429:	72 74                	jb     0x449f
    442b:	4e 75 6d             	rex.WRX jne 0x449b
    442e:	36 00 48 69          	ss add BYTE PTR [rax+0x69],cl
    4432:	64 65 4c 54          	fs gs rex.WR push rsp
    4436:	45 35 47 50 63 69    	rex.RB xor eax,0x69635047
    443c:	44                   	rex.R
    443d:	65 76 69             	gs jbe 0x44a9
    4440:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4443:	00 00                	add    BYTE PTR [rax],al
    4445:	00 00                	add    BYTE PTR [rax],al
    4447:	00 4c 54 45          	add    BYTE PTR [rsp+rdx*2+0x45],cl
    444b:	35 47 50 63 69       	xor    eax,0x69635047
    4450:	44                   	rex.R
    4451:	65 76 69             	gs jbe 0x44bd
    4454:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4457:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    445a:	64 65 4c 54          	fs gs rex.WR push rsp
    445e:	45 50                	rex.RB push r8
    4460:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4463:	65 76 69             	gs jbe 0x44cf
    4466:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4469:	00 00                	add    BYTE PTR [rax],al
    446b:	00 00                	add    BYTE PTR [rax],al
    446d:	00 00                	add    BYTE PTR [rax],al
    446f:	00 4c 54 45          	add    BYTE PTR [rsp+rdx*2+0x45],cl
    4473:	50                   	push   rax
    4474:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4477:	65 76 69             	gs jbe 0x44e3
    447a:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    447d:	00 00                	add    BYTE PTR [rax],al
    447f:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    4482:	64 65 43             	fs gs rex.XB
    4485:	4e 56                	rex.WRX push rsi
    4487:	69 57 69 72 65 6c 65 	imul   edx,DWORD PTR [rdi+0x69],0x656c6572
    448e:	73 73                	jae    0x4503
    4490:	4c 61                	rex.WR (bad)
    4492:	6e                   	outs   dx,BYTE PTR [rsi]
    4493:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4495:	6e                   	outs   dx,BYTE PTR [rsi]
    4496:	74 72                	je     0x450a
    4498:	6f                   	outs   dx,DWORD PTR [rsi]
    4499:	6c                   	ins    BYTE PTR [rdi],dx
    449a:	00 00                	add    BYTE PTR [rax],al
    449c:	00 00                	add    BYTE PTR [rax],al
    449e:	00 00                	add    BYTE PTR [rax],al
    44a0:	43                   	rex.XB
    44a1:	4e 56                	rex.WRX push rsi
    44a3:	69 57 69 72 65 6c 65 	imul   edx,DWORD PTR [rdi+0x69],0x656c6572
    44aa:	73 73                	jae    0x451f
    44ac:	4c 61                	rex.WR (bad)
    44ae:	6e                   	outs   dx,BYTE PTR [rsi]
    44af:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    44b1:	6e                   	outs   dx,BYTE PTR [rsi]
    44b2:	74 72                	je     0x4526
    44b4:	6f                   	outs   dx,DWORD PTR [rsi]
    44b5:	6c                   	ins    BYTE PTR [rdi],dx
    44b6:	00 00                	add    BYTE PTR [rax],al
    44b8:	48 69 64 65 47 6e 62 	imul   rsp,QWORD PTR [rbp+riz*2+0x47],0x6448626e
    44bf:	48 64 
    44c1:	41 75 64             	rex.B jne 0x4528
    44c4:	69 6f 44 65 76 69 63 	imul   ebp,DWORD PTR [rdi+0x44],0x63697665
    44cb:	65 00 00             	add    BYTE PTR gs:[rax],al
    44ce:	00 00                	add    BYTE PTR [rax],al
    44d0:	47 6e                	rex.RXB outs dx,BYTE PTR [rsi]
    44d2:	62                   	(bad)
    44d3:	48                   	rex.W
    44d4:	64 41 75 64          	fs rex.B jne 0x453c
    44d8:	69 6f 44 65 76 69 63 	imul   ebp,DWORD PTR [rdi+0x44],0x63697665
    44df:	65 00 00             	add    BYTE PTR gs:[rax],al
    44e2:	00 00                	add    BYTE PTR [rax],al
    44e4:	00 00                	add    BYTE PTR [rax],al
    44e6:	00 00                	add    BYTE PTR [rax],al
    44e8:	48 69 64 65 49 6e 74 	imul   rsp,QWORD PTR [rbp+riz*2+0x49],0x7053746e
    44ef:	53 70 
    44f1:	65 61                	gs (bad)
    44f3:	6b 65 72 44          	imul   esp,DWORD PTR [rbp+0x72],0x44
    44f7:	65 76 69             	gs jbe 0x4563
    44fa:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    44fd:	00 00                	add    BYTE PTR [rax],al
    44ff:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    4502:	74 53                	je     0x4557
    4504:	70 65                	jo     0x456b
    4506:	61                   	(bad)
    4507:	6b 65 72 44          	imul   esp,DWORD PTR [rbp+0x72],0x44
    450b:	65 76 69             	gs jbe 0x4577
    450e:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4511:	00 00                	add    BYTE PTR [rax],al
    4513:	00 00                	add    BYTE PTR [rax],al
    4515:	00 00                	add    BYTE PTR [rax],al
    4517:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    451a:	64 65 56             	fs gs push rsi
    451d:	6f                   	outs   dx,DWORD PTR [rsi]
    451e:	6c                   	ins    BYTE PTR [rdi],dx
    451f:	75 6d                	jne    0x458e
    4521:	65 42 75 74          	gs rex.X jne 0x4599
    4525:	74 6f                	je     0x4596
    4527:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    4530:	56                   	push   rsi
    4531:	6f                   	outs   dx,DWORD PTR [rsi]
    4532:	6c                   	ins    BYTE PTR [rdi],dx
    4533:	75 6d                	jne    0x45a2
    4535:	65 42 75 74          	gs rex.X jne 0x45ad
    4539:	74 6f                	je     0x45aa
    453b:	6e                   	outs   dx,BYTE PTR [rsi]
    453c:	00 00                	add    BYTE PTR [rax],al
    453e:	00 00                	add    BYTE PTR [rax],al
    4540:	48 69 64 65 50 61 6e 	imul   rsp,QWORD PTR [rbp+riz*2+0x50],0x6c656e61
    4547:	65 6c 
    4549:	42 75 74             	rex.X jne 0x45c0
    454c:	74 6f                	je     0x45bd
    454e:	6e                   	outs   dx,BYTE PTR [rsi]
    454f:	00 50 61             	add    BYTE PTR [rax+0x61],dl
    4552:	6e                   	outs   dx,BYTE PTR [rsi]
    4553:	65 6c                	gs ins BYTE PTR [rdi],dx
    4555:	42 75 74             	rex.X jne 0x45cc
    4558:	74 6f                	je     0x45c9
    455a:	6e                   	outs   dx,BYTE PTR [rsi]
    455b:	00 00                	add    BYTE PTR [rax],al
    455d:	00 00                	add    BYTE PTR [rax],al
    455f:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    4562:	64 65 50             	fs gs push rax
    4565:	6f                   	outs   dx,DWORD PTR [rsi]
    4566:	77 65                	ja     0x45cd
    4568:	72 42                	jb     0x45ac
    456a:	75 74                	jne    0x45e0
    456c:	74 6f                	je     0x45dd
    456e:	6e                   	outs   dx,BYTE PTR [rsi]
    456f:	00 50 6f             	add    BYTE PTR [rax+0x6f],dl
    4572:	77 65                	ja     0x45d9
    4574:	72 42                	jb     0x45b8
    4576:	75 74                	jne    0x45ec
    4578:	74 6f                	je     0x45e9
    457a:	6e                   	outs   dx,BYTE PTR [rsi]
    457b:	00 00                	add    BYTE PTR [rax],al
    457d:	00 00                	add    BYTE PTR [rax],al
    457f:	00 4d 69             	add    BYTE PTR [rbp+0x69],cl
    4582:	70 69                	jo     0x45ed
    4584:	50                   	push   rax
    4585:	6f                   	outs   dx,DWORD PTR [rsi]
    4586:	72 74                	jb     0x45fc
    4588:	44                   	rex.R
    4589:	65 76 69             	gs jbe 0x45f5
    458c:	63 65 43             	movsxd esp,DWORD PTR [rbp+0x43]
    458f:	6f                   	outs   dx,DWORD PTR [rsi]
    4590:	75 6e                	jne    0x4600
    4592:	74 00                	je     0x4594
    4594:	00 00                	add    BYTE PTR [rax],al
    4596:	00 00                	add    BYTE PTR [rax],al
    4598:	4d 69 70 69 50 6f 72 	imul   r14,QWORD PTR [r8+0x69],0x74726f50
    459f:	74 
    45a0:	4e 75 6d             	rex.WRX jne 0x4610
    45a3:	31 00                	xor    DWORD PTR [rax],eax
    45a5:	00 00                	add    BYTE PTR [rax],al
    45a7:	00 4d 69             	add    BYTE PTR [rbp+0x69],cl
    45aa:	70 69                	jo     0x4615
    45ac:	50                   	push   rax
    45ad:	6f                   	outs   dx,DWORD PTR [rsi]
    45ae:	72 74                	jb     0x4624
    45b0:	4e 75 6d             	rex.WRX jne 0x4620
    45b3:	32 00                	xor    al,BYTE PTR [rax]
    45b5:	00 00                	add    BYTE PTR [rax],al
    45b7:	00 4d 69             	add    BYTE PTR [rbp+0x69],cl
    45ba:	70 69                	jo     0x4625
    45bc:	50                   	push   rax
    45bd:	6f                   	outs   dx,DWORD PTR [rsi]
    45be:	72 74                	jb     0x4634
    45c0:	4e 75 6d             	rex.WRX jne 0x4630
    45c3:	33 00                	xor    eax,DWORD PTR [rax]
    45c5:	00 00                	add    BYTE PTR [rax],al
    45c7:	00 4d 69             	add    BYTE PTR [rbp+0x69],cl
    45ca:	70 69                	jo     0x4635
    45cc:	50                   	push   rax
    45cd:	6f                   	outs   dx,DWORD PTR [rsi]
    45ce:	72 74                	jb     0x4644
    45d0:	4e 75 6d             	rex.WRX jne 0x4640
    45d3:	34 00                	xor    al,0x0
    45d5:	00 00                	add    BYTE PTR [rax],al
    45d7:	00 4d 69             	add    BYTE PTR [rbp+0x69],cl
    45da:	70 69                	jo     0x4645
    45dc:	50                   	push   rax
    45dd:	6f                   	outs   dx,DWORD PTR [rsi]
    45de:	72 74                	jb     0x4654
    45e0:	4e 75 6d             	rex.WRX jne 0x4650
    45e3:	35 00 00 00 00       	xor    eax,0x0
    45e8:	4d 69 70 69 50 6f 72 	imul   r14,QWORD PTR [r8+0x69],0x74726f50
    45ef:	74 
    45f0:	4e 75 6d             	rex.WRX jne 0x4660
    45f3:	36 00 00             	ss add BYTE PTR [rax],al
    45f6:	00 00                	add    BYTE PTR [rax],al
    45f8:	55                   	push   rbp
    45f9:	73 62                	jae    0x465d
    45fb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    45fd:	74 65                	je     0x4664
    45ff:	72 66                	jb     0x4667
    4601:	61                   	(bad)
    4602:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4605:	00 00                	add    BYTE PTR [rax],al
    4607:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    460a:	64 65 45 78 74       	fs gs rex.RB js 0x4683
    460f:	65 72 6e             	gs jb  0x4680
    4612:	61                   	(bad)
    4613:	6c                   	ins    BYTE PTR [rdi],dx
    4614:	50                   	push   rax
    4615:	6f                   	outs   dx,DWORD PTR [rsi]
    4616:	72 74                	jb     0x468c
	...
    4620:	45 78 74             	rex.RB js 0x4697
    4623:	65 72 6e             	gs jb  0x4694
    4626:	61                   	(bad)
    4627:	6c                   	ins    BYTE PTR [rdi],dx
    4628:	50                   	push   rax
    4629:	6f                   	outs   dx,DWORD PTR [rsi]
    462a:	72 74                	jb     0x46a0
    462c:	00 00                	add    BYTE PTR [rax],al
    462e:	00 00                	add    BYTE PTR [rax],al
    4630:	48 69 64 65 55 73 62 	imul   rsp,QWORD PTR [rbp+riz*2+0x55],0x54426273
    4637:	42 54 
    4639:	00 00                	add    BYTE PTR [rax],al
    463b:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    463e:	62 42 54 00 00       	(bad)
    4643:	00 00                	add    BYTE PTR [rax],al
    4645:	00 00                	add    BYTE PTR [rax],al
    4647:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    464a:	64 65 55             	fs gs push rbp
    464d:	73 62                	jae    0x46b1
    464f:	43                   	rex.XB
    4650:	4d                   	rex.WRB
    4651:	4f 53                	rex.WRXB push r11
    4653:	43 61                	rex.XB (bad)
    4655:	6d                   	ins    DWORD PTR [rdi],dx
    4656:	00 00                	add    BYTE PTR [rax],al
    4658:	55                   	push   rbp
    4659:	73 62                	jae    0x46bd
    465b:	43                   	rex.XB
    465c:	4d                   	rex.WRB
    465d:	4f 53                	rex.WRXB push r11
    465f:	43 61                	rex.XB (bad)
    4661:	6d                   	ins    DWORD PTR [rdi],dx
    4662:	00 00                	add    BYTE PTR [rax],al
    4664:	00 00                	add    BYTE PTR [rax],al
    4666:	00 00                	add    BYTE PTR [rax],al
    4668:	48 69 64 65 55 73 62 	imul   rsp,QWORD PTR [rbp+riz*2+0x55],0x61436273
    466f:	43 61 
    4671:	72 64                	jb     0x46d7
    4673:	52                   	push   rdx
    4674:	65 61                	gs (bad)
    4676:	64 65 72 00          	fs gs jb 0x467a
    467a:	00 00                	add    BYTE PTR [rax],al
    467c:	00 00                	add    BYTE PTR [rax],al
    467e:	00 00                	add    BYTE PTR [rax],al
    4680:	55                   	push   rbp
    4681:	73 62                	jae    0x46e5
    4683:	43 61                	rex.XB (bad)
    4685:	72 64                	jb     0x46eb
    4687:	52                   	push   rdx
    4688:	65 61                	gs (bad)
    468a:	64 65 72 00          	fs gs jb 0x468e
    468e:	00 00                	add    BYTE PTR [rax],al
    4690:	48 69 64 65 53 6d 61 	imul   rsp,QWORD PTR [rbp+riz*2+0x53],0x7472616d
    4697:	72 74 
    4699:	43 61                	rex.XB (bad)
    469b:	72 64                	jb     0x4701
    469d:	00 00                	add    BYTE PTR [rax],al
    469f:	00 53 6d             	add    BYTE PTR [rbx+0x6d],dl
    46a2:	61                   	(bad)
    46a3:	72 74                	jb     0x4719
    46a5:	43 61                	rex.XB (bad)
    46a7:	72 64                	jb     0x470d
    46a9:	00 00                	add    BYTE PTR [rax],al
    46ab:	00 00                	add    BYTE PTR [rax],al
    46ad:	00 00                	add    BYTE PTR [rax],al
    46af:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    46b2:	64 65 55             	fs gs push rbp
    46b5:	73 62                	jae    0x4719
    46b7:	46 69 6e 67 65 72 50 	rex.RX imul r13d,DWORD PTR [rsi+0x67],0x72507265
    46be:	72 
    46bf:	69 6e 74 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x74],0x0
    46c6:	00 00                	add    BYTE PTR [rax],al
    46c8:	55                   	push   rbp
    46c9:	73 62                	jae    0x472d
    46cb:	46 69 6e 67 65 72 50 	rex.RX imul r13d,DWORD PTR [rsi+0x67],0x72507265
    46d2:	72 
    46d3:	69 6e 74 00 00 48 69 	imul   ebp,DWORD PTR [rsi+0x74],0x69480000
    46da:	64 65 4c 54          	fs gs rex.WR push rsp
    46de:	45 55                	rex.RB push r13
    46e0:	73 62                	jae    0x4744
    46e2:	44                   	rex.R
    46e3:	65 76 69             	gs jbe 0x474f
    46e6:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    46e9:	00 00                	add    BYTE PTR [rax],al
    46eb:	00 00                	add    BYTE PTR [rax],al
    46ed:	00 00                	add    BYTE PTR [rax],al
    46ef:	00 4c 54 45          	add    BYTE PTR [rsp+rdx*2+0x45],cl
    46f3:	55                   	push   rbp
    46f4:	73 62                	jae    0x4758
    46f6:	44                   	rex.R
    46f7:	65 76 69             	gs jbe 0x4763
    46fa:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    46fd:	00 00                	add    BYTE PTR [rax],al
    46ff:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    4702:	64 65 55             	fs gs push rbp
    4705:	73 62                	jae    0x4769
    4707:	46 72 6f             	rex.RX jb 0x4779
    470a:	6e                   	outs   dx,BYTE PTR [rsi]
    470b:	74 44                	je     0x4751
    470d:	65 76 69             	gs jbe 0x4779
    4710:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4713:	00 00                	add    BYTE PTR [rax],al
    4715:	00 00                	add    BYTE PTR [rax],al
    4717:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    471a:	62 46 72 6f 6e       	(bad)
    471f:	74 44                	je     0x4765
    4721:	65 76 69             	gs jbe 0x478d
    4724:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4727:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    472a:	64 65 55             	fs gs push rbp
    472d:	73 62                	jae    0x4791
    472f:	52                   	push   rdx
    4730:	65 61                	gs (bad)
    4732:	72 44                	jb     0x4778
    4734:	65 76 69             	gs jbe 0x47a0
    4737:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    473a:	00 00                	add    BYTE PTR [rax],al
    473c:	00 00                	add    BYTE PTR [rax],al
    473e:	00 00                	add    BYTE PTR [rax],al
    4740:	55                   	push   rbp
    4741:	73 62                	jae    0x47a5
    4743:	52                   	push   rdx
    4744:	65 61                	gs (bad)
    4746:	72 44                	jb     0x478c
    4748:	65 76 69             	gs jbe 0x47b4
    474b:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    474e:	00 00                	add    BYTE PTR [rax],al
    4750:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4752:	6d                   	ins    DWORD PTR [rdi],dx
    4753:	55                   	push   rbp
    4754:	73 62                	jae    0x47b8
    4756:	50                   	push   rax
    4757:	6f                   	outs   dx,DWORD PTR [rsi]
    4758:	72 74                	jb     0x47ce
    475a:	44                   	rex.R
    475b:	65 76 69             	gs jbe 0x47c7
    475e:	63 65 43             	movsxd esp,DWORD PTR [rbp+0x43]
    4761:	6f                   	outs   dx,DWORD PTR [rsi]
    4762:	75 6e                	jne    0x47d2
    4764:	74 00                	je     0x4766
    4766:	00 00                	add    BYTE PTR [rax],al
    4768:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    476a:	6d                   	ins    DWORD PTR [rdi],dx
    476b:	55                   	push   rbp
    476c:	73 62                	jae    0x47d0
    476e:	50                   	push   rax
    476f:	6f                   	outs   dx,DWORD PTR [rsi]
    4770:	72 74                	jb     0x47e6
    4772:	4e 75 6d             	rex.WRX jne 0x47e2
    4775:	31 00                	xor    DWORD PTR [rax],eax
    4777:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    477a:	6d                   	ins    DWORD PTR [rdi],dx
    477b:	55                   	push   rbp
    477c:	73 62                	jae    0x47e0
    477e:	50                   	push   rax
    477f:	6f                   	outs   dx,DWORD PTR [rsi]
    4780:	72 74                	jb     0x47f6
    4782:	4e 75 6d             	rex.WRX jne 0x47f2
    4785:	32 00                	xor    al,BYTE PTR [rax]
    4787:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    478a:	6d                   	ins    DWORD PTR [rdi],dx
    478b:	55                   	push   rbp
    478c:	73 62                	jae    0x47f0
    478e:	50                   	push   rax
    478f:	6f                   	outs   dx,DWORD PTR [rsi]
    4790:	72 74                	jb     0x4806
    4792:	4e 75 6d             	rex.WRX jne 0x4802
    4795:	33 00                	xor    eax,DWORD PTR [rax]
    4797:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    479a:	6d                   	ins    DWORD PTR [rdi],dx
    479b:	55                   	push   rbp
    479c:	73 62                	jae    0x4800
    479e:	50                   	push   rax
    479f:	6f                   	outs   dx,DWORD PTR [rsi]
    47a0:	72 74                	jb     0x4816
    47a2:	4e 75 6d             	rex.WRX jne 0x4812
    47a5:	34 00                	xor    al,0x0
    47a7:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    47aa:	6d                   	ins    DWORD PTR [rdi],dx
    47ab:	55                   	push   rbp
    47ac:	73 62                	jae    0x4810
    47ae:	50                   	push   rax
    47af:	6f                   	outs   dx,DWORD PTR [rsi]
    47b0:	72 74                	jb     0x4826
    47b2:	4e 75 6d             	rex.WRX jne 0x4822
    47b5:	35 00 00 43 6f       	xor    eax,0x6f430000
    47ba:	6d                   	ins    DWORD PTR [rdi],dx
    47bb:	55                   	push   rbp
    47bc:	73 62                	jae    0x4820
    47be:	50                   	push   rax
    47bf:	6f                   	outs   dx,DWORD PTR [rsi]
    47c0:	72 74                	jb     0x4836
    47c2:	4e 75 6d             	rex.WRX jne 0x4832
    47c5:	36 00 00             	ss add BYTE PTR [rax],al
    47c8:	42 54                	rex.X push rsp
    47ca:	50                   	push   rax
    47cb:	72 65                	jb     0x4832
    47cd:	73 65                	jae    0x4834
    47cf:	6e                   	outs   dx,BYTE PTR [rsi]
    47d0:	74 00                	je     0x47d2
    47d2:	00 00                	add    BYTE PTR [rax],al
    47d4:	00 00                	add    BYTE PTR [rax],al
    47d6:	00 00                	add    BYTE PTR [rax],al
    47d8:	4e                   	rex.WRX
    47d9:	65 74 57             	gs je  0x4833
    47dc:	6f                   	outs   dx,DWORD PTR [rsi]
    47dd:	72 6b                	jb     0x484a
    47df:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    47e1:	6f                   	outs   dx,DWORD PTR [rsi]
    47e2:	74 45                	je     0x4829
    47e4:	6e                   	outs   dx,BYTE PTR [rsi]
    47e5:	61                   	(bad)
    47e6:	62 6c 65 00 00       	(bad)
    47eb:	00 00                	add    BYTE PTR [rax],al
    47ed:	00 00                	add    BYTE PTR [rax],al
    47ef:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    47f2:	75 73                	jne    0x4867
    47f4:	41 70 70             	rex.B jo 0x4867
    47f7:	55                   	push   rbp
    47f8:	73 65                	jae    0x485f
    47fa:	72 43                	jb     0x483f
    47fc:	68 61 6e 67 65       	push   0x65676e61
    4801:	4c 61                	rex.WR (bad)
    4803:	6e                   	outs   dx,BYTE PTR [rsi]
    4804:	67 00 00             	add    BYTE PTR [eax],al
    4807:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    480a:	75 73                	jne    0x487f
    480c:	53                   	push   rbx
    480d:	74 79                	je     0x4888
    480f:	6c                   	ins    BYTE PTR [rdi],dx
    4810:	65 4d 61             	gs rex.WRB (bad)
    4813:	72 6b                	jb     0x4880
    4815:	65 74 00             	gs je  0x4818
    4818:	44                   	rex.R
    4819:	46                   	rex.RX
    481a:	43                   	rex.XB
    481b:	49 52                	rex.WB push r10
    481d:	65 73 65             	gs jae 0x4885
    4820:	72 76                	jb     0x4898
    4822:	65 5f                	gs pop rdi
    4824:	30 31                	xor    BYTE PTR [rcx],dh
    4826:	00 00                	add    BYTE PTR [rax],al
    4828:	44                   	rex.R
    4829:	46                   	rex.RX
    482a:	43                   	rex.XB
    482b:	49 52                	rex.WB push r10
    482d:	65 73 65             	gs jae 0x4895
    4830:	72 76                	jb     0x48a8
    4832:	65 5f                	gs pop rdi
    4834:	30 32                	xor    BYTE PTR [rdx],dh
    4836:	00 00                	add    BYTE PTR [rax],al
    4838:	44                   	rex.R
    4839:	46                   	rex.RX
    483a:	43                   	rex.XB
    483b:	49 52                	rex.WB push r10
    483d:	65 73 65             	gs jae 0x48a5
    4840:	72 76                	jb     0x48b8
    4842:	65 5f                	gs pop rdi
    4844:	30 33                	xor    BYTE PTR [rbx],dh
    4846:	00 00                	add    BYTE PTR [rax],al
    4848:	44                   	rex.R
    4849:	46                   	rex.RX
    484a:	43                   	rex.XB
    484b:	49 52                	rex.WB push r10
    484d:	65 73 65             	gs jae 0x48b5
    4850:	72 76                	jb     0x48c8
    4852:	65 5f                	gs pop rdi
    4854:	30 34 00             	xor    BYTE PTR [rax+rax*1],dh
    4857:	00 44 46 43          	add    BYTE PTR [rsi+rax*2+0x43],al
    485b:	49 52                	rex.WB push r10
    485d:	65 73 65             	gs jae 0x48c5
    4860:	72 76                	jb     0x48d8
    4862:	65 5f                	gs pop rdi
    4864:	30 35 00 00 44 46    	xor    BYTE PTR [rip+0x46440000],dh        # 0x4644486a
    486a:	43                   	rex.XB
    486b:	49 52                	rex.WB push r10
    486d:	65 73 65             	gs jae 0x48d5
    4870:	72 76                	jb     0x48e8
    4872:	65 5f                	gs pop rdi
    4874:	30 36                	xor    BYTE PTR [rsi],dh
    4876:	00 00                	add    BYTE PTR [rax],al
    4878:	44                   	rex.R
    4879:	46                   	rex.RX
    487a:	43                   	rex.XB
    487b:	49 52                	rex.WB push r10
    487d:	65 73 65             	gs jae 0x48e5
    4880:	72 76                	jb     0x48f8
    4882:	65 5f                	gs pop rdi
    4884:	30 37                	xor    BYTE PTR [rdi],dh
    4886:	00 00                	add    BYTE PTR [rax],al
    4888:	44                   	rex.R
    4889:	46                   	rex.RX
    488a:	43                   	rex.XB
    488b:	49 52                	rex.WB push r10
    488d:	65 73 65             	gs jae 0x48f5
    4890:	72 76                	jb     0x4908
    4892:	65 5f                	gs pop rdi
    4894:	30 38                	xor    BYTE PTR [rax],bh
    4896:	00 00                	add    BYTE PTR [rax],al
    4898:	44                   	rex.R
    4899:	46                   	rex.RX
    489a:	43                   	rex.XB
    489b:	49 52                	rex.WB push r10
    489d:	65 73 65             	gs jae 0x4905
    48a0:	72 76                	jb     0x4918
    48a2:	65 5f                	gs pop rdi
    48a4:	30 39                	xor    BYTE PTR [rcx],bh
    48a6:	00 00                	add    BYTE PTR [rax],al
    48a8:	44                   	rex.R
    48a9:	46                   	rex.RX
    48aa:	43                   	rex.XB
    48ab:	49 52                	rex.WB push r10
    48ad:	65 73 65             	gs jae 0x4915
    48b0:	72 76                	jb     0x4928
    48b2:	65 5f                	gs pop rdi
    48b4:	31 30                	xor    DWORD PTR [rax],esi
    48b6:	00 00                	add    BYTE PTR [rax],al
    48b8:	44                   	rex.R
    48b9:	46                   	rex.RX
    48ba:	43                   	rex.XB
    48bb:	49 52                	rex.WB push r10
    48bd:	65 73 65             	gs jae 0x4925
    48c0:	72 76                	jb     0x4938
    48c2:	65 5f                	gs pop rdi
    48c4:	31 31                	xor    DWORD PTR [rcx],esi
    48c6:	00 00                	add    BYTE PTR [rax],al
    48c8:	44                   	rex.R
    48c9:	46                   	rex.RX
    48ca:	43                   	rex.XB
    48cb:	49 52                	rex.WB push r10
    48cd:	65 73 65             	gs jae 0x4935
    48d0:	72 76                	jb     0x4948
    48d2:	65 5f                	gs pop rdi
    48d4:	31 32                	xor    DWORD PTR [rdx],esi
    48d6:	00 00                	add    BYTE PTR [rax],al
    48d8:	44                   	rex.R
    48d9:	46                   	rex.RX
    48da:	43                   	rex.XB
    48db:	49 52                	rex.WB push r10
    48dd:	65 73 65             	gs jae 0x4945
    48e0:	72 76                	jb     0x4958
    48e2:	65 5f                	gs pop rdi
    48e4:	31 33                	xor    DWORD PTR [rbx],esi
    48e6:	00 00                	add    BYTE PTR [rax],al
    48e8:	44                   	rex.R
    48e9:	46                   	rex.RX
    48ea:	43                   	rex.XB
    48eb:	49 52                	rex.WB push r10
    48ed:	65 73 65             	gs jae 0x4955
    48f0:	72 76                	jb     0x4968
    48f2:	65 5f                	gs pop rdi
    48f4:	31 34 00             	xor    DWORD PTR [rax+rax*1],esi
    48f7:	00 44 46 43          	add    BYTE PTR [rsi+rax*2+0x43],al
    48fb:	49 52                	rex.WB push r10
    48fd:	65 73 65             	gs jae 0x4965
    4900:	72 76                	jb     0x4978
    4902:	65 5f                	gs pop rdi
    4904:	31 35 00 00 44 46    	xor    DWORD PTR [rip+0x46440000],esi        # 0x4644490a
    490a:	43                   	rex.XB
    490b:	49 52                	rex.WB push r10
    490d:	65 73 65             	gs jae 0x4975
    4910:	72 76                	jb     0x4988
    4912:	65 5f                	gs pop rdi
    4914:	31 36                	xor    DWORD PTR [rsi],esi
    4916:	00 00                	add    BYTE PTR [rax],al
    4918:	44                   	rex.R
    4919:	46                   	rex.RX
    491a:	43                   	rex.XB
    491b:	49 52                	rex.WB push r10
    491d:	65 73 65             	gs jae 0x4985
    4920:	72 76                	jb     0x4998
    4922:	65 5f                	gs pop rdi
    4924:	31 37                	xor    DWORD PTR [rdi],esi
    4926:	00 00                	add    BYTE PTR [rax],al
    4928:	44                   	rex.R
    4929:	46                   	rex.RX
    492a:	43                   	rex.XB
    492b:	49 52                	rex.WB push r10
    492d:	65 73 65             	gs jae 0x4995
    4930:	72 76                	jb     0x49a8
    4932:	65 5f                	gs pop rdi
    4934:	31 38                	xor    DWORD PTR [rax],edi
    4936:	00 00                	add    BYTE PTR [rax],al
    4938:	44                   	rex.R
    4939:	46                   	rex.RX
    493a:	43                   	rex.XB
    493b:	49 52                	rex.WB push r10
    493d:	65 73 65             	gs jae 0x49a5
    4940:	72 76                	jb     0x49b8
    4942:	65 5f                	gs pop rdi
    4944:	31 39                	xor    DWORD PTR [rcx],edi
    4946:	00 00                	add    BYTE PTR [rax],al
    4948:	44                   	rex.R
    4949:	46                   	rex.RX
    494a:	43                   	rex.XB
    494b:	49 52                	rex.WB push r10
    494d:	65 73 65             	gs jae 0x49b5
    4950:	72 76                	jb     0x49c8
    4952:	65 5f                	gs pop rdi
    4954:	32 30                	xor    dh,BYTE PTR [rax]
    4956:	00 00                	add    BYTE PTR [rax],al
    4958:	55                   	push   rbp
    4959:	73 62                	jae    0x49bd
    495b:	52                   	push   rdx
    495c:	65 61                	gs (bad)
    495e:	72 50                	jb     0x49b0
    4960:	6f                   	outs   dx,DWORD PTR [rsi]
    4961:	72 74                	jb     0x49d7
    4963:	4e 75 6d             	rex.WRX jne 0x49d3
    4966:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4968:	75 6e                	jne    0x49d8
    496a:	74 00                	je     0x496c
    496c:	00 00                	add    BYTE PTR [rax],al
    496e:	00 00                	add    BYTE PTR [rax],al
    4970:	55                   	push   rbp
    4971:	73 62                	jae    0x49d5
    4973:	52                   	push   rdx
    4974:	65 61                	gs (bad)
    4976:	72 50                	jb     0x49c8
    4978:	6f                   	outs   dx,DWORD PTR [rsi]
    4979:	72 74                	jb     0x49ef
    497b:	4e 75 6d             	rex.WRX jne 0x49eb
    497e:	31 00                	xor    DWORD PTR [rax],eax
    4980:	55                   	push   rbp
    4981:	73 62                	jae    0x49e5
    4983:	52                   	push   rdx
    4984:	65 61                	gs (bad)
    4986:	72 50                	jb     0x49d8
    4988:	6f                   	outs   dx,DWORD PTR [rsi]
    4989:	72 74                	jb     0x49ff
    498b:	4e 75 6d             	rex.WRX jne 0x49fb
    498e:	32 00                	xor    al,BYTE PTR [rax]
    4990:	55                   	push   rbp
    4991:	73 62                	jae    0x49f5
    4993:	52                   	push   rdx
    4994:	65 61                	gs (bad)
    4996:	72 50                	jb     0x49e8
    4998:	6f                   	outs   dx,DWORD PTR [rsi]
    4999:	72 74                	jb     0x4a0f
    499b:	4e 75 6d             	rex.WRX jne 0x4a0b
    499e:	33 00                	xor    eax,DWORD PTR [rax]
    49a0:	55                   	push   rbp
    49a1:	73 62                	jae    0x4a05
    49a3:	52                   	push   rdx
    49a4:	65 61                	gs (bad)
    49a6:	72 50                	jb     0x49f8
    49a8:	6f                   	outs   dx,DWORD PTR [rsi]
    49a9:	72 74                	jb     0x4a1f
    49ab:	4e 75 6d             	rex.WRX jne 0x4a1b
    49ae:	34 00                	xor    al,0x0
    49b0:	55                   	push   rbp
    49b1:	73 62                	jae    0x4a15
    49b3:	52                   	push   rdx
    49b4:	65 61                	gs (bad)
    49b6:	72 50                	jb     0x4a08
    49b8:	6f                   	outs   dx,DWORD PTR [rsi]
    49b9:	72 74                	jb     0x4a2f
    49bb:	4e 75 6d             	rex.WRX jne 0x4a2b
    49be:	35 00 55 73 62       	xor    eax,0x62735500
    49c3:	52                   	push   rdx
    49c4:	65 61                	gs (bad)
    49c6:	72 50                	jb     0x4a18
    49c8:	6f                   	outs   dx,DWORD PTR [rsi]
    49c9:	72 74                	jb     0x4a3f
    49cb:	4e 75 6d             	rex.WRX jne 0x4a3b
    49ce:	36 00 55 73          	ss add BYTE PTR [rbp+0x73],dl
    49d2:	62 46 72 6f 6e       	(bad)
    49d7:	74 50                	je     0x4a29
    49d9:	6f                   	outs   dx,DWORD PTR [rsi]
    49da:	72 74                	jb     0x4a50
    49dc:	4e 75 6d             	rex.WRX jne 0x4a4c
    49df:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    49e1:	75 6e                	jne    0x4a51
    49e3:	74 00                	je     0x49e5
    49e5:	00 00                	add    BYTE PTR [rax],al
    49e7:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    49ea:	62 46 72 6f 6e       	(bad)
    49ef:	74 50                	je     0x4a41
    49f1:	6f                   	outs   dx,DWORD PTR [rsi]
    49f2:	72 74                	jb     0x4a68
    49f4:	4e 75 6d             	rex.WRX jne 0x4a64
    49f7:	31 00                	xor    DWORD PTR [rax],eax
    49f9:	00 00                	add    BYTE PTR [rax],al
    49fb:	00 00                	add    BYTE PTR [rax],al
    49fd:	00 00                	add    BYTE PTR [rax],al
    49ff:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    4a02:	62 46 72 6f 6e       	(bad)
    4a07:	74 50                	je     0x4a59
    4a09:	6f                   	outs   dx,DWORD PTR [rsi]
    4a0a:	72 74                	jb     0x4a80
    4a0c:	4e 75 6d             	rex.WRX jne 0x4a7c
    4a0f:	32 00                	xor    al,BYTE PTR [rax]
    4a11:	00 00                	add    BYTE PTR [rax],al
    4a13:	00 00                	add    BYTE PTR [rax],al
    4a15:	00 00                	add    BYTE PTR [rax],al
    4a17:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    4a1a:	62 46 72 6f 6e       	(bad)
    4a1f:	74 50                	je     0x4a71
    4a21:	6f                   	outs   dx,DWORD PTR [rsi]
    4a22:	72 74                	jb     0x4a98
    4a24:	4e 75 6d             	rex.WRX jne 0x4a94
    4a27:	33 00                	xor    eax,DWORD PTR [rax]
    4a29:	00 00                	add    BYTE PTR [rax],al
    4a2b:	00 00                	add    BYTE PTR [rax],al
    4a2d:	00 00                	add    BYTE PTR [rax],al
    4a2f:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    4a32:	62 46 72 6f 6e       	(bad)
    4a37:	74 50                	je     0x4a89
    4a39:	6f                   	outs   dx,DWORD PTR [rsi]
    4a3a:	72 74                	jb     0x4ab0
    4a3c:	4e 75 6d             	rex.WRX jne 0x4aac
    4a3f:	34 00                	xor    al,0x0
    4a41:	00 00                	add    BYTE PTR [rax],al
    4a43:	00 00                	add    BYTE PTR [rax],al
    4a45:	00 00                	add    BYTE PTR [rax],al
    4a47:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    4a4a:	62 46 72 6f 6e       	(bad)
    4a4f:	74 50                	je     0x4aa1
    4a51:	6f                   	outs   dx,DWORD PTR [rsi]
    4a52:	72 74                	jb     0x4ac8
    4a54:	4e 75 6d             	rex.WRX jne 0x4ac4
    4a57:	35 00 00 00 00       	xor    eax,0x0
    4a5c:	00 00                	add    BYTE PTR [rax],al
    4a5e:	00 00                	add    BYTE PTR [rax],al
    4a60:	55                   	push   rbp
    4a61:	73 62                	jae    0x4ac5
    4a63:	46 72 6f             	rex.RX jb 0x4ad5
    4a66:	6e                   	outs   dx,BYTE PTR [rsi]
    4a67:	74 50                	je     0x4ab9
    4a69:	6f                   	outs   dx,DWORD PTR [rsi]
    4a6a:	72 74                	jb     0x4ae0
    4a6c:	4e 75 6d             	rex.WRX jne 0x4adc
    4a6f:	36 00 00             	ss add BYTE PTR [rax],al
    4a72:	00 00                	add    BYTE PTR [rax],al
    4a74:	00 00                	add    BYTE PTR [rax],al
    4a76:	00 00                	add    BYTE PTR [rax],al
    4a78:	48 69 64 65 57 57 41 	imul   rsp,QWORD PTR [rbp+riz*2+0x57],0x554e4157
    4a7f:	4e 55 
    4a81:	73 62                	jae    0x4ae5
    4a83:	44                   	rex.R
    4a84:	65 76 69             	gs jbe 0x4af0
    4a87:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4a8a:	00 00                	add    BYTE PTR [rax],al
    4a8c:	00 00                	add    BYTE PTR [rax],al
    4a8e:	00 00                	add    BYTE PTR [rax],al
    4a90:	57                   	push   rdi
    4a91:	57                   	push   rdi
    4a92:	41                   	rex.B
    4a93:	4e 55                	rex.WRX push rbp
    4a95:	73 62                	jae    0x4af9
    4a97:	44                   	rex.R
    4a98:	65 76 69             	gs jbe 0x4b04
    4a9b:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4a9e:	00 00                	add    BYTE PTR [rax],al
    4aa0:	48 69 64 65 4d 69 63 	imul   rsp,QWORD PTR [rbp+riz*2+0x4d],0x6f726369
    4aa7:	72 6f 
    4aa9:	70 68                	jo     0x4b13
    4aab:	6f                   	outs   dx,DWORD PTR [rsi]
    4aac:	6e                   	outs   dx,BYTE PTR [rsi]
    4aad:	65 44                	gs rex.R
    4aaf:	65 76 69             	gs jbe 0x4b1b
    4ab2:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4ab5:	00 00                	add    BYTE PTR [rax],al
    4ab7:	00 4d 69             	add    BYTE PTR [rbp+0x69],cl
    4aba:	63 72 6f             	movsxd esi,DWORD PTR [rdx+0x6f]
    4abd:	70 68                	jo     0x4b27
    4abf:	6f                   	outs   dx,DWORD PTR [rsi]
    4ac0:	6e                   	outs   dx,BYTE PTR [rsi]
    4ac1:	65 44                	gs rex.R
    4ac3:	65 76 69             	gs jbe 0x4b2f
    4ac6:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4ac9:	00 00                	add    BYTE PTR [rax],al
    4acb:	00 00                	add    BYTE PTR [rax],al
    4acd:	00 00                	add    BYTE PTR [rax],al
    4acf:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    4ad2:	64 65 57             	fs gs push rdi
    4ad5:	57                   	push   rdi
    4ad6:	41                   	rex.B
    4ad7:	4e 50                	rex.WRX push rax
    4ad9:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4adc:	65 76 69             	gs jbe 0x4b48
    4adf:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4ae2:	00 00                	add    BYTE PTR [rax],al
    4ae4:	00 00                	add    BYTE PTR [rax],al
    4ae6:	00 00                	add    BYTE PTR [rax],al
    4ae8:	57                   	push   rdi
    4ae9:	57                   	push   rdi
    4aea:	41                   	rex.B
    4aeb:	4e 50                	rex.WRX push rax
    4aed:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4af0:	65 76 69             	gs jbe 0x4b5c
    4af3:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4af6:	00 00                	add    BYTE PTR [rax],al
    4af8:	48 69 64 65 47 50 53 	imul   rsp,QWORD PTR [rbp+riz*2+0x47],0x63505350
    4aff:	50 63 
    4b01:	69 44 65 76 69 63 65 	imul   eax,DWORD PTR [rbp+riz*2+0x76],0x656369
    4b08:	00 
    4b09:	00 00                	add    BYTE PTR [rax],al
    4b0b:	00 00                	add    BYTE PTR [rax],al
    4b0d:	00 00                	add    BYTE PTR [rax],al
    4b0f:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    4b12:	53                   	push   rbx
    4b13:	50                   	push   rax
    4b14:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4b17:	65 76 69             	gs jbe 0x4b83
    4b1a:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4b1d:	00 00                	add    BYTE PTR [rax],al
    4b1f:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    4b22:	64 65 4e             	fs gs rex.WRX
    4b25:	46                   	rex.RX
    4b26:	43 50                	rex.XB push r8
    4b28:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4b2b:	65 76 69             	gs jbe 0x4b97
    4b2e:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4b31:	00 00                	add    BYTE PTR [rax],al
    4b33:	00 00                	add    BYTE PTR [rax],al
    4b35:	00 00                	add    BYTE PTR [rax],al
    4b37:	00 4e 46             	add    BYTE PTR [rsi+0x46],cl
    4b3a:	43 50                	rex.XB push r8
    4b3c:	63 69 44             	movsxd ebp,DWORD PTR [rcx+0x44]
    4b3f:	65 76 69             	gs jbe 0x4bab
    4b42:	63 65 00             	movsxd esp,DWORD PTR [rbp+0x0]
    4b45:	00 00                	add    BYTE PTR [rax],al
    4b47:	00 48 69             	add    BYTE PTR [rax+0x69],cl
    4b4a:	64 65 42 6c          	fs gs rex.X ins BYTE PTR [rdi],dx
    4b4e:	75 65                	jne    0x4bb5
    4b50:	54                   	push   rsp
    4b51:	6f                   	outs   dx,DWORD PTR [rsi]
    4b52:	6f                   	outs   dx,DWORD PTR [rsi]
    4b53:	74 68                	je     0x4bbd
    4b55:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4b57:	6e                   	outs   dx,BYTE PTR [rsi]
    4b58:	74 72                	je     0x4bcc
    4b5a:	6f                   	outs   dx,DWORD PTR [rsi]
    4b5b:	6c                   	ins    BYTE PTR [rdi],dx
    4b5c:	00 00                	add    BYTE PTR [rax],al
    4b5e:	00 00                	add    BYTE PTR [rax],al
    4b60:	42 6c                	rex.X ins BYTE PTR [rdi],dx
    4b62:	75 65                	jne    0x4bc9
    4b64:	54                   	push   rsp
    4b65:	6f                   	outs   dx,DWORD PTR [rsi]
    4b66:	6f                   	outs   dx,DWORD PTR [rsi]
    4b67:	74 68                	je     0x4bd1
    4b69:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    4b6b:	6e                   	outs   dx,BYTE PTR [rsi]
    4b6c:	74 72                	je     0x4be0
    4b6e:	6f                   	outs   dx,DWORD PTR [rsi]
    4b6f:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4b78:	4c 69 64 53 77 69 74 	imul   r12,QWORD PTR [rbx+rdx*2+0x77],0x68637469
    4b7f:	63 68 
    4b81:	00 00                	add    BYTE PTR [rax],al
    4b83:	00 00                	add    BYTE PTR [rax],al
    4b85:	00 00                	add    BYTE PTR [rax],al
    4b87:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4b8a:	73 00                	jae    0x4b8c
    4b8c:	75 00                	jne    0x4b8e
    4b8e:	73 00                	jae    0x4b90
    4b90:	53                   	push   rbx
    4b91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4b94:	74 00                	je     0x4b96
    4b96:	75 00                	jne    0x4b98
    4b98:	70 00                	jo     0x4b9a
    4b9a:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    4b9f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4ba2:	56                   	push   rsi
    4ba3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4ba6:	72 00                	jb     0x4ba8
    4ba8:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    4bae:	6c                   	ins    BYTE PTR [rdi],dx
    4baf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4bb2:	00 00                	add    BYTE PTR [rax],al
    4bb4:	00 00                	add    BYTE PTR [rax],al
    4bb6:	00 00                	add    BYTE PTR [rax],al
    4bb8:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    4bbc:	75 00                	jne    0x4bbe
    4bbe:	73 00                	jae    0x4bc0
    4bc0:	53                   	push   rbx
    4bc1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4bc4:	74 00                	je     0x4bc6
    4bc6:	75 00                	jne    0x4bc8
    4bc8:	70 00                	jo     0x4bca
    4bca:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    4bce:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4bd2:	72 00                	jb     0x4bd4
    4bd4:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    4bda:	54                   	push   rsp
    4bdb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4bde:	6d                   	ins    DWORD PTR [rdi],dx
    4bdf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4be2:	6e                   	outs   dx,BYTE PTR [rsi]
    4be3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...

Дизассемблирование раздела :

0000000000004dc0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004e20 <.xdata>:
	...
