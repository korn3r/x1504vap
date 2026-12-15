
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8c3212318344f16b8e54c2128329d903b3624c3519b214bf7b28a5f74924d77e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	f3 90                	pause
     282:	c3                   	ret
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	0f 31                	rdtsc
     292:	48 c1 e2 20          	shl    rdx,0x20
     296:	48 09 d0             	or     rax,rdx
     299:	c3                   	ret
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	fb                   	sti
     2a1:	c3                   	ret
     2a2:	cc                   	int3
     2a3:	cc                   	int3
     2a4:	cc                   	int3
     2a5:	cc                   	int3
     2a6:	cc                   	int3
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	fa                   	cli
     2b1:	c3                   	ret
     2b2:	cc                   	int3
     2b3:	cc                   	int3
     2b4:	cc                   	int3
     2b5:	cc                   	int3
     2b6:	cc                   	int3
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	9c                   	pushf
     2c1:	58                   	pop    rax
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
     2d0:	56                   	push   rsi
     2d1:	57                   	push   rdi
     2d2:	48 89 d6             	mov    rsi,rdx
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2dd:	48 39 fe             	cmp    rsi,rdi
     2e0:	48 89 f8             	mov    rax,rdi
     2e3:	73 05                	jae    0x2ea
     2e5:	49 39 f9             	cmp    r9,rdi
     2e8:	73 10                	jae    0x2fa
     2ea:	4c 89 c1             	mov    rcx,r8
     2ed:	49 83 e0 07          	and    r8,0x7
     2f1:	48 c1 e9 03          	shr    rcx,0x3
     2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2f8:	eb 09                	jmp    0x303
     2fa:	4c 89 ce             	mov    rsi,r9
     2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     302:	fd                   	std
     303:	4c 89 c1             	mov    rcx,r8
     306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     308:	fc                   	cld
     309:	5f                   	pop    rdi
     30a:	5e                   	pop    rsi
     30b:	c3                   	ret
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	57                   	push   rdi
     311:	51                   	push   rcx
     312:	48 31 c0             	xor    rax,rax
     315:	48 89 cf             	mov    rdi,rcx
     318:	48 89 d1             	mov    rcx,rdx
     31b:	48 c1 e9 03          	shr    rcx,0x3
     31f:	48 83 e2 07          	and    rdx,0x7
     323:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     326:	89 d1                	mov    ecx,edx
     328:	f3 aa                	rep stos BYTE PTR [rdi],al
     32a:	58                   	pop    rax
     32b:	5f                   	pop    rdi
     32c:	c3                   	ret
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	0f 09                	wbinvd
     332:	c3                   	ret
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
     340:	0f ae 39             	clflush BYTE PTR [rcx]
     343:	48 89 c8             	mov    rax,rcx
     346:	c3                   	ret
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	0f 08                	invd
     352:	c3                   	ret
     353:	cc                   	int3
     354:	cc                   	int3
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	53                   	push   rbx
     361:	89 c8                	mov    eax,ecx
     363:	50                   	push   rax
     364:	52                   	push   rdx
     365:	0f a2                	cpuid
     367:	4d 85 c9             	test   r9,r9
     36a:	74 03                	je     0x36f
     36c:	41 89 09             	mov    DWORD PTR [r9],ecx
     36f:	59                   	pop    rcx
     370:	e3 02                	jrcxz  0x374
     372:	89 01                	mov    DWORD PTR [rcx],eax
     374:	4c 89 c1             	mov    rcx,r8
     377:	e3 02                	jrcxz  0x37b
     379:	89 19                	mov    DWORD PTR [rcx],ebx
     37b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     380:	e3 02                	jrcxz  0x384
     382:	89 11                	mov    DWORD PTR [rcx],edx
     384:	58                   	pop    rax
     385:	5b                   	pop    rbx
     386:	c3                   	ret
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	57                   	push   rdi
     391:	4c 89 c0             	mov    rax,r8
     394:	48 89 cf             	mov    rdi,rcx
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 aa                	rep stos BYTE PTR [rdi],al
     39c:	48 89 d0             	mov    rax,rdx
     39f:	5f                   	pop    rdi
     3a0:	c3                   	ret
     3a1:	cc                   	int3
     3a2:	cc                   	int3
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3bd:	48 89 d0             	mov    rax,rdx
     3c0:	5f                   	pop    rdi
     3c1:	c3                   	ret
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	57                   	push   rdi
     3d1:	48 89 cf             	mov    rdi,rcx
     3d4:	4c 89 c0             	mov    rax,r8
     3d7:	48 87 ca             	xchg   rdx,rcx
     3da:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3dc:	48 89 d0             	mov    rax,rdx
     3df:	5f                   	pop    rdi
     3e0:	c3                   	ret
     3e1:	cc                   	int3
     3e2:	cc                   	int3
     3e3:	cc                   	int3
     3e4:	cc                   	int3
     3e5:	cc                   	int3
     3e6:	cc                   	int3
     3e7:	cc                   	int3
     3e8:	cc                   	int3
     3e9:	cc                   	int3
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	40 53                	rex push rbx
     3f2:	48 83 ec 20          	sub    rsp,0x20
     3f6:	48 8b d9             	mov    rbx,rcx
     3f9:	e8 0e 00 00 00       	call   0x40c
     3fe:	48 8b cb             	mov    rcx,rbx
     401:	e8 ce 01 00 00       	call   0x5d4
     406:	48 83 c4 20          	add    rsp,0x20
     40a:	5b                   	pop    rbx
     40b:	c3                   	ret
     40c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     411:	57                   	push   rdi
     412:	48 83 ec 20          	sub    rsp,0x20
     416:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     41a:	48 89 05 c7 2c 00 00 	mov    QWORD PTR [rip+0x2cc7],rax        # 0x30e8
     421:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     425:	48 89 05 c4 2c 00 00 	mov    QWORD PTR [rip+0x2cc4],rax        # 0x30f0
     42c:	48 8b 05 c5 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc5]        # 0x30f8
     433:	48 89 15 a6 2c 00 00 	mov    QWORD PTR [rip+0x2ca6],rdx        # 0x30e0
     43a:	48 85 c0             	test   rax,rax
     43d:	75 24                	jne    0x463
     43f:	48 8d 15 b2 2c 00 00 	lea    rdx,[rip+0x2cb2]        # 0x30f8
     446:	e8 0d 05 00 00       	call   0x958
     44b:	48 8b 05 a6 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ca6]        # 0x30f8
     452:	48 85 c0             	test   rax,rax
     455:	75 0c                	jne    0x463
     457:	e8 fc 04 00 00       	call   0x958
     45c:	48 8b 05 95 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c95]        # 0x30f8
     463:	48 8b 15 de 24 00 00 	mov    rdx,QWORD PTR [rip+0x24de]        # 0x2948
     46a:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     470:	4c 8b 05 c9 24 00 00 	mov    r8,QWORD PTR [rip+0x24c9]        # 0x2940
     477:	eb 0d                	jmp    0x486
     479:	66 83 f9 04          	cmp    cx,0x4
     47d:	74 12                	je     0x491
     47f:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     483:	48 03 c1             	add    rax,rcx
     486:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     489:	66 41 3b c9          	cmp    cx,r9w
     48d:	75 ea                	jne    0x479
     48f:	33 c0                	xor    eax,eax
     491:	48 85 c0             	test   rax,rax
     494:	74 0e                	je     0x4a4
     496:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     49a:	75 e3                	jne    0x47f
     49c:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     4a0:	74 58                	je     0x4fa
     4a2:	eb db                	jmp    0x47f
     4a4:	e8 17 fe ff ff       	call   0x2c0
     4a9:	48 8b d8             	mov    rbx,rax
     4ac:	e8 ff fd ff ff       	call   0x2b0
     4b1:	c1 eb 09             	shr    ebx,0x9
     4b4:	80 e3 01             	and    bl,0x1
     4b7:	ba 08 18 00 00       	mov    edx,0x1808
     4bc:	ed                   	in     eax,dx
     4bd:	8b f8                	mov    edi,eax
     4bf:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4c5:	e8 c6 fd ff ff       	call   0x290
     4ca:	ba 08 18 00 00       	mov    edx,0x1808
     4cf:	ed                   	in     eax,dx
     4d0:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4d6:	2b c8                	sub    ecx,eax
     4d8:	0f ba e1 17          	bt     ecx,0x17
     4dc:	72 07                	jb     0x4e5
     4de:	e8 9d fd ff ff       	call   0x280
     4e3:	eb e5                	jmp    0x4ca
     4e5:	e8 a6 fd ff ff       	call   0x290
     4ea:	84 db                	test   bl,bl
     4ec:	74 07                	je     0x4f5
     4ee:	e8 ad fd ff ff       	call   0x2a0
     4f3:	eb 05                	jmp    0x4fa
     4f5:	e8 b6 fd ff ff       	call   0x2b0
     4fa:	48 8b 05 e7 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be7]        # 0x30e8
     501:	4c 8d 05 f8 2b 00 00 	lea    r8,[rip+0x2bf8]        # 0x3100
     508:	33 d2                	xor    edx,edx
     50a:	48 8d 0d bf 23 00 00 	lea    rcx,[rip+0x23bf]        # 0x28d0
     511:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     517:	48 8b 05 ca 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bca]        # 0x30e8
     51e:	4c 8d 05 fb 2b 00 00 	lea    r8,[rip+0x2bfb]        # 0x3120
     525:	33 d2                	xor    edx,edx
     527:	48 8d 0d 92 23 00 00 	lea    rcx,[rip+0x2392]        # 0x28c0
     52e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     534:	48 8b 05 ad 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bad]        # 0x30e8
     53b:	4c 8d 05 ce 2b 00 00 	lea    r8,[rip+0x2bce]        # 0x3110
     542:	33 d2                	xor    edx,edx
     544:	48 8d 0d 35 23 00 00 	lea    rcx,[rip+0x2335]        # 0x2880
     54b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     551:	48 8b 05 90 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b90]        # 0x30e8
     558:	4c 8d 05 a9 2b 00 00 	lea    r8,[rip+0x2ba9]        # 0x3108
     55f:	33 d2                	xor    edx,edx
     561:	48 8d 0d c8 23 00 00 	lea    rcx,[rip+0x23c8]        # 0x2930
     568:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     56e:	48 8b 05 73 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b73]        # 0x30e8
     575:	4c 8d 05 9c 2b 00 00 	lea    r8,[rip+0x2b9c]        # 0x3118
     57c:	33 d2                	xor    edx,edx
     57e:	48 8d 0d 2b 23 00 00 	lea    rcx,[rip+0x232b]        # 0x28b0
     585:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     58b:	e8 14 19 00 00       	call   0x1ea4
     590:	b9 55 02 00 00       	mov    ecx,0x255
     595:	ff 50 18             	call   QWORD PTR [rax+0x18]
     598:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
     59d:	48 23 c1             	and    rax,rcx
     5a0:	48 89 05 91 2b 00 00 	mov    QWORD PTR [rip+0x2b91],rax        # 0x3138
     5a7:	e8 f8 18 00 00       	call   0x1ea4
     5ac:	b9 53 02 00 00       	mov    ecx,0x253
     5b1:	ff 50 18             	call   QWORD PTR [rax+0x18]
     5b4:	e8 eb 18 00 00       	call   0x1ea4
     5b9:	b9 54 02 00 00       	mov    ecx,0x254
     5be:	ff 50 18             	call   QWORD PTR [rax+0x18]
     5c1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     5c6:	89 05 74 2b 00 00    	mov    DWORD PTR [rip+0x2b74],eax        # 0x3140
     5cc:	48 83 c4 20          	add    rsp,0x20
     5d0:	5f                   	pop    rdi
     5d1:	c3                   	ret
     5d2:	cc                   	int3
     5d3:	cc                   	int3
     5d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     5de:	55                   	push   rbp
     5df:	53                   	push   rbx
     5e0:	57                   	push   rdi
     5e1:	41 57                	push   r15
     5e3:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
     5e8:	48 81 ec 88 00 00 00 	sub    rsp,0x88
     5ef:	48 8d 05 aa 2b 00 00 	lea    rax,[rip+0x2baa]        # 0x31a0
     5f6:	48 89 05 8b 2b 00 00 	mov    QWORD PTR [rip+0x2b8b],rax        # 0x3188
     5fd:	41 b8 70 00 00 00    	mov    r8d,0x70
     603:	b0 8b                	mov    al,0x8b
     605:	41 8b d0             	mov    edx,r8d
     608:	ee                   	out    dx,al
     609:	41 8d 78 7d          	lea    edi,[r8+0x7d]
     60d:	33 c0                	xor    eax,eax
     60f:	8b d7                	mov    edx,edi
     611:	ee                   	out    dx,al
     612:	45 8d 48 01          	lea    r9d,[r8+0x1]
     616:	41 8b d1             	mov    edx,r9d
     619:	ec                   	in     al,dx
     61a:	8a c8                	mov    cl,al
     61c:	8b d7                	mov    edx,edi
     61e:	33 c0                	xor    eax,eax
     620:	ee                   	out    dx,al
     621:	41 8b d0             	mov    edx,r8d
     624:	ee                   	out    dx,al
     625:	f6 c1 20             	test   cl,0x20
     628:	74 1a                	je     0x644
     62a:	80 e1 df             	and    cl,0xdf
     62d:	b0 8b                	mov    al,0x8b
     62f:	ee                   	out    dx,al
     630:	8b d7                	mov    edx,edi
     632:	33 c0                	xor    eax,eax
     634:	ee                   	out    dx,al
     635:	41 8b d1             	mov    edx,r9d
     638:	8a c1                	mov    al,cl
     63a:	ee                   	out    dx,al
     63b:	8b d7                	mov    edx,edi
     63d:	33 c0                	xor    eax,eax
     63f:	ee                   	out    dx,al
     640:	41 8b d0             	mov    edx,r8d
     643:	ee                   	out    dx,al
     644:	48 8b 05 9d 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a9d]        # 0x30e8
     64b:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
     64f:	bb 00 01 00 00       	mov    ebx,0x100
     654:	b9 0a 00 00 00       	mov    ecx,0xa
     659:	8b d3                	mov    edx,ebx
     65b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     65e:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
     662:	48 89 05 bf 2a 00 00 	mov    QWORD PTR [rip+0x2abf],rax        # 0x3128
     669:	c6 00 00             	mov    BYTE PTR [rax],0x0
     66c:	48 ff c0             	inc    rax
     66f:	48 83 eb 01          	sub    rbx,0x1
     673:	75 f4                	jne    0x669
     675:	44 8d 4b 04          	lea    r9d,[rbx+0x4]
     679:	41 8b c1             	mov    eax,r9d
     67c:	48 8d 4d eb          	lea    rcx,[rbp-0x15]
     680:	c6 01 00             	mov    BYTE PTR [rcx],0x0
     683:	48 ff c1             	inc    rcx
     686:	48 83 e8 01          	sub    rax,0x1
     68a:	75 f4                	jne    0x680
     68c:	49 8b d1             	mov    rdx,r9
     68f:	4c 8d 3d 6a f9 ff ff 	lea    r15,[rip+0xfffffffffffff96a]        # 0x0
     696:	33 c9                	xor    ecx,ecx
     698:	42 8a 84 39 28 31 00 	mov    al,BYTE PTR [rcx+r15*1+0x3128]
     69f:	00 
     6a0:	88 44 0d eb          	mov    BYTE PTR [rbp+rcx*1-0x15],al
     6a4:	48 ff c1             	inc    rcx
     6a7:	48 83 ea 01          	sub    rdx,0x1
     6ab:	75 eb                	jne    0x698
     6ad:	32 c9                	xor    cl,cl
     6af:	4c 8d 45 eb          	lea    r8,[rbp-0x15]
     6b3:	44 8d 52 72          	lea    r10d,[rdx+0x72]
     6b7:	8d 41 d0             	lea    eax,[rcx-0x30]
     6ba:	41 8b d2             	mov    edx,r10d
     6bd:	0c 80                	or     al,0x80
     6bf:	ee                   	out    dx,al
     6c0:	8b d7                	mov    edx,edi
     6c2:	33 c0                	xor    eax,eax
     6c4:	ee                   	out    dx,al
     6c5:	8d 50 73             	lea    edx,[rax+0x73]
     6c8:	41 8a 00             	mov    al,BYTE PTR [r8]
     6cb:	ee                   	out    dx,al
     6cc:	8b d7                	mov    edx,edi
     6ce:	33 c0                	xor    eax,eax
     6d0:	ee                   	out    dx,al
     6d1:	41 8b d2             	mov    edx,r10d
     6d4:	ee                   	out    dx,al
     6d5:	fe c1                	inc    cl
     6d7:	49 ff c0             	inc    r8
     6da:	41 3a c9             	cmp    cl,r9b
     6dd:	72 d8                	jb     0x6b7
     6df:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
     6e3:	e8 a8 1b 00 00       	call   0x2290
     6e8:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
     6ec:	75 f1                	jne    0x6df
     6ee:	45 33 c9             	xor    r9d,r9d
     6f1:	48 8d 45 ff          	lea    rax,[rbp-0x1]
     6f5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6fa:	4c 8d 05 ff 05 00 00 	lea    r8,[rip+0x5ff]        # 0xd00
     701:	48 8b 05 e0 29 00 00 	mov    rax,QWORD PTR [rip+0x29e0]        # 0x30e8
     708:	b9 00 02 00 00       	mov    ecx,0x200
     70d:	41 8d 79 08          	lea    edi,[r9+0x8]
     711:	8b d7                	mov    edx,edi
     713:	ff 50 50             	call   QWORD PTR [rax+0x50]
     716:	48 8b 05 cb 29 00 00 	mov    rax,QWORD PTR [rip+0x29cb]        # 0x30e8
     71d:	4c 8d 45 17          	lea    r8,[rbp+0x17]
     721:	48 8b 55 ff          	mov    rdx,QWORD PTR [rbp-0x1]
     725:	48 8d 0d 2c 23 00 00 	lea    rcx,[rip+0x232c]        # 0x2a58
     72c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     732:	33 d2                	xor    edx,edx
     734:	33 c9                	xor    ecx,ecx
     736:	e8 c5 05 00 00       	call   0xd00
     73b:	48 8b 05 a6 29 00 00 	mov    rax,QWORD PTR [rip+0x29a6]        # 0x30e8
     742:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
     746:	33 d2                	xor    edx,edx
     748:	48 8d 0d 31 23 00 00 	lea    rcx,[rip+0x2331]        # 0x2a80
     74f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     755:	48 85 c0             	test   rax,rax
     758:	79 47                	jns    0x7a1
     75a:	48 8d 45 07          	lea    rax,[rbp+0x7]
     75e:	45 33 c9             	xor    r9d,r9d
     761:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     766:	4c 8d 05 e7 05 00 00 	lea    r8,[rip+0x5e7]        # 0xd54
     76d:	48 8b 05 74 29 00 00 	mov    rax,QWORD PTR [rip+0x2974]        # 0x30e8
     774:	8b d7                	mov    edx,edi
     776:	b9 00 02 00 00       	mov    ecx,0x200
     77b:	ff 50 50             	call   QWORD PTR [rax+0x50]
     77e:	48 85 c0             	test   rax,rax
     781:	78 27                	js     0x7aa
     783:	48 8b 05 5e 29 00 00 	mov    rax,QWORD PTR [rip+0x295e]        # 0x30e8
     78a:	4c 8d 45 27          	lea    r8,[rbp+0x27]
     78e:	48 8d 55 07          	lea    rdx,[rbp+0x7]
     792:	48 8d 0d e7 22 00 00 	lea    rcx,[rip+0x22e7]        # 0x2a80
     799:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     79f:	eb 09                	jmp    0x7aa
     7a1:	33 d2                	xor    edx,edx
     7a3:	33 c9                	xor    ecx,ecx
     7a5:	e8 aa 05 00 00       	call   0xd54
     7aa:	e8 a1 19 00 00       	call   0x2150
     7af:	ba 0a 00 00 00       	mov    edx,0xa
     7b4:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
     7b8:	b8 ff ff ff ff       	mov    eax,0xffffffff
     7bd:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
     7c1:	48 8b 05 20 29 00 00 	mov    rax,QWORD PTR [rip+0x2920]        # 0x30e8
     7c8:	8d 4a f7             	lea    ecx,[rdx-0x9]
     7cb:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
     7cf:	ff 50 28             	call   QWORD PTR [rax+0x28]
     7d2:	48 8b 5d ef          	mov    rbx,QWORD PTR [rbp-0x11]
     7d6:	b8 00 90 00 00       	mov    eax,0x9000
     7db:	48 8b cb             	mov    rcx,rbx
     7de:	c6 01 00             	mov    BYTE PTR [rcx],0x0
     7e1:	48 ff c1             	inc    rcx
     7e4:	48 83 e8 01          	sub    rax,0x1
     7e8:	75 f4                	jne    0x7de
     7ea:	e8 2d 02 00 00       	call   0xa1c
     7ef:	4c 8d 05 5a 29 00 00 	lea    r8,[rip+0x295a]        # 0x3150
     7f6:	33 d2                	xor    edx,edx
     7f8:	48 8d 0d e1 20 00 00 	lea    rcx,[rip+0x20e1]        # 0x28e0
     7ff:	89 58 2a             	mov    DWORD PTR [rax+0x2a],ebx
     802:	48 8b 05 df 28 00 00 	mov    rax,QWORD PTR [rip+0x28df]        # 0x30e8
     809:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     80f:	48 85 c0             	test   rax,rax
     812:	74 43                	je     0x857
     814:	48 8d 45 0f          	lea    rax,[rbp+0xf]
     818:	45 33 c9             	xor    r9d,r9d
     81b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     820:	4c 8d 05 e9 0f 00 00 	lea    r8,[rip+0xfe9]        # 0x1810
     827:	48 8b 05 ba 28 00 00 	mov    rax,QWORD PTR [rip+0x28ba]        # 0x30e8
     82e:	48 8b d7             	mov    rdx,rdi
     831:	b9 00 02 00 00       	mov    ecx,0x200
     836:	ff 50 50             	call   QWORD PTR [rax+0x50]
     839:	48 8b 05 a8 28 00 00 	mov    rax,QWORD PTR [rip+0x28a8]        # 0x30e8
     840:	4c 8d 45 2f          	lea    r8,[rbp+0x2f]
     844:	48 8b 55 0f          	mov    rdx,QWORD PTR [rbp+0xf]
     848:	48 8d 0d 91 20 00 00 	lea    rcx,[rip+0x2091]        # 0x28e0
     84f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     855:	eb 09                	jmp    0x860
     857:	33 d2                	xor    edx,edx
     859:	33 c9                	xor    ecx,ecx
     85b:	e8 b0 0f 00 00       	call   0x1810
     860:	33 db                	xor    ebx,ebx
     862:	48 8d 05 43 08 00 00 	lea    rax,[rip+0x843]        # 0x10ac
     869:	eb 0c                	jmp    0x877
     86b:	ff d0                	call   rax
     86d:	ff c3                	inc    ebx
     86f:	49 8b 84 df 40 30 00 	mov    rax,QWORD PTR [r15+rbx*8+0x3040]
     876:	00 
     877:	48 85 c0             	test   rax,rax
     87a:	75 ef                	jne    0x86b
     87c:	b9 f4 08 00 00       	mov    ecx,0x8f4
     881:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
     884:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
     888:	88 45 6f             	mov    BYTE PTR [rbp+0x6f],al
     88b:	88 45 77             	mov    BYTE PTR [rbp+0x77],al
     88e:	e8 6d 19 00 00       	call   0x2200
     893:	bb 23 05 00 00       	mov    ebx,0x523
     898:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
     89c:	8b cb                	mov    ecx,ebx
     89e:	e8 5d 19 00 00       	call   0x2200
     8a3:	8d 7b 01             	lea    edi,[rbx+0x1]
     8a6:	8b cf                	mov    ecx,edi
     8a8:	48 8d 55 77          	lea    rdx,[rbp+0x77]
     8ac:	e8 4f 19 00 00       	call   0x2200
     8b1:	8a 55 6f             	mov    dl,BYTE PTR [rbp+0x6f]
     8b4:	8b cb                	mov    ecx,ebx
     8b6:	80 ca 0c             	or     dl,0xc
     8b9:	e8 b2 18 00 00       	call   0x2170
     8be:	8a 55 77             	mov    dl,BYTE PTR [rbp+0x77]
     8c1:	8b cf                	mov    ecx,edi
     8c3:	80 ca 0c             	or     dl,0xc
     8c6:	e8 a5 18 00 00       	call   0x2170
     8cb:	ba 72 00 00 00       	mov    edx,0x72
     8d0:	b0 f3                	mov    al,0xf3
     8d2:	ee                   	out    dx,al
     8d3:	ba 73 00 00 00       	mov    edx,0x73
     8d8:	bf fe ff ff ff       	mov    edi,0xfffffffe
     8dd:	ec                   	in     al,dx
     8de:	8a d8                	mov    bl,al
     8e0:	3c aa                	cmp    al,0xaa
     8e2:	75 20                	jne    0x904
     8e4:	e8 a3 1a 00 00       	call   0x238c
     8e9:	84 c0                	test   al,al
     8eb:	74 39                	je     0x926
     8ed:	e8 72 1a 00 00       	call   0x2364
     8f2:	84 c0                	test   al,al
     8f4:	74 30                	je     0x926
     8f6:	41 b9 01 00 00 00    	mov    r9d,0x1
     8fc:	44 8b c7             	mov    r8d,edi
     8ff:	e8 cc 1a 00 00       	call   0x23d0
     904:	80 fb bb             	cmp    bl,0xbb
     907:	75 1d                	jne    0x926
     909:	e8 7e 1a 00 00       	call   0x238c
     90e:	84 c0                	test   al,al
     910:	74 14                	je     0x926
     912:	e8 4d 1a 00 00       	call   0x2364
     917:	84 c0                	test   al,al
     919:	74 0b                	je     0x926
     91b:	45 33 c9             	xor    r9d,r9d
     91e:	44 8b c7             	mov    r8d,edi
     921:	e8 aa 1a 00 00       	call   0x23d0
     926:	48 8b 05 bb 27 00 00 	mov    rax,QWORD PTR [rip+0x27bb]        # 0x30e8
     92d:	4c 8d 0d 2c 28 00 00 	lea    r9,[rip+0x282c]        # 0x3160
     934:	45 33 c0             	xor    r8d,r8d
     937:	48 8d 15 e2 1e 00 00 	lea    rdx,[rip+0x1ee2]        # 0x2820
     93e:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
     942:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     948:	48 81 c4 88 00 00 00 	add    rsp,0x88
     94f:	41 5f                	pop    r15
     951:	5f                   	pop    rdi
     952:	5b                   	pop    rbx
     953:	5d                   	pop    rbp
     954:	c3                   	ret
     955:	cc                   	int3
     956:	cc                   	int3
     957:	cc                   	int3
     958:	48 8b 0d 81 27 00 00 	mov    rcx,QWORD PTR [rip+0x2781]        # 0x30e0
     95f:	33 c0                	xor    eax,eax
     961:	48 89 02             	mov    QWORD PTR [rdx],rax
     964:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
     968:	4d 85 c0             	test   r8,r8
     96b:	74 2c                	je     0x999
     96d:	4c 8b 49 70          	mov    r9,QWORD PTR [rcx+0x70]
     971:	4c 8b 15 88 1f 00 00 	mov    r10,QWORD PTR [rip+0x1f88]        # 0x2900
     978:	49 8b c9             	mov    rcx,r9
     97b:	4c 8b 1d 86 1f 00 00 	mov    r11,QWORD PTR [rip+0x1f86]        # 0x2908
     982:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
     985:	75 06                	jne    0x98d
     987:	4c 3b 59 08          	cmp    r11,QWORD PTR [rcx+0x8]
     98b:	74 17                	je     0x9a4
     98d:	48 ff c0             	inc    rax
     990:	48 83 c1 18          	add    rcx,0x18
     994:	49 3b c0             	cmp    rax,r8
     997:	72 e9                	jb     0x982
     999:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     9a0:	00 00 80 
     9a3:	c3                   	ret
     9a4:	48 8d 04 40          	lea    rax,[rax+rax*2]
     9a8:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     9ad:	33 c0                	xor    eax,eax
     9af:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     9b2:	c3                   	ret
     9b3:	cc                   	int3
     9b4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     9b9:	53                   	push   rbx
     9ba:	48 83 ec 30          	sub    rsp,0x30
     9be:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     9c3:	45 33 c9             	xor    r9d,r9d
     9c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9cb:	48 8b d9             	mov    rbx,rcx
     9ce:	48 8b 05 13 27 00 00 	mov    rax,QWORD PTR [rip+0x2713]        # 0x30e8
     9d5:	b9 00 02 00 00       	mov    ecx,0x200
     9da:	41 8d 51 08          	lea    edx,[r9+0x8]
     9de:	ff 50 50             	call   QWORD PTR [rax+0x50]
     9e1:	48 8b 05 00 27 00 00 	mov    rax,QWORD PTR [rip+0x2700]        # 0x30e8
     9e8:	48 8b cb             	mov    rcx,rbx
     9eb:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     9f0:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     9f5:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     9fb:	48 8b 05 e6 26 00 00 	mov    rax,QWORD PTR [rip+0x26e6]        # 0x30e8
     a02:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     a07:	ff 50 68             	call   QWORD PTR [rax+0x68]
     a0a:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     a0f:	48 83 c4 30          	add    rsp,0x30
     a13:	5b                   	pop    rbx
     a14:	c3                   	ret
     a15:	cc                   	int3
     a16:	cc                   	int3
     a17:	cc                   	int3
     a18:	c2 00 00             	ret    0x0
     a1b:	cc                   	int3
     a1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a21:	48 8b 15 08 27 00 00 	mov    rdx,QWORD PTR [rip+0x2708]        # 0x3130
     a28:	48 85 d2             	test   rdx,rdx
     a2b:	0f 85 8d 00 00 00    	jne    0xabe
     a31:	8d 5a 72             	lea    ebx,[rdx+0x72]
     a34:	b0 d0                	mov    al,0xd0
     a36:	8b d3                	mov    edx,ebx
     a38:	ee                   	out    dx,al
     a39:	44 8d 5b 7b          	lea    r11d,[rbx+0x7b]
     a3d:	33 c0                	xor    eax,eax
     a3f:	41 8b d3             	mov    edx,r11d
     a42:	ee                   	out    dx,al
     a43:	8d 4b 01             	lea    ecx,[rbx+0x1]
     a46:	8b d1                	mov    edx,ecx
     a48:	ec                   	in     al,dx
     a49:	44 0f b6 d0          	movzx  r10d,al
     a4d:	41 8b d3             	mov    edx,r11d
     a50:	33 c0                	xor    eax,eax
     a52:	ee                   	out    dx,al
     a53:	8b d3                	mov    edx,ebx
     a55:	ee                   	out    dx,al
     a56:	b0 d1                	mov    al,0xd1
     a58:	ee                   	out    dx,al
     a59:	41 8b d3             	mov    edx,r11d
     a5c:	33 c0                	xor    eax,eax
     a5e:	ee                   	out    dx,al
     a5f:	8b d1                	mov    edx,ecx
     a61:	ec                   	in     al,dx
     a62:	44 0f b6 c8          	movzx  r9d,al
     a66:	41 8b d3             	mov    edx,r11d
     a69:	33 c0                	xor    eax,eax
     a6b:	ee                   	out    dx,al
     a6c:	8b d3                	mov    edx,ebx
     a6e:	ee                   	out    dx,al
     a6f:	b0 d2                	mov    al,0xd2
     a71:	ee                   	out    dx,al
     a72:	41 8b d3             	mov    edx,r11d
     a75:	33 c0                	xor    eax,eax
     a77:	ee                   	out    dx,al
     a78:	8b d1                	mov    edx,ecx
     a7a:	ec                   	in     al,dx
     a7b:	44 0f b6 c0          	movzx  r8d,al
     a7f:	41 8b d3             	mov    edx,r11d
     a82:	33 c0                	xor    eax,eax
     a84:	ee                   	out    dx,al
     a85:	8b d3                	mov    edx,ebx
     a87:	ee                   	out    dx,al
     a88:	b0 d3                	mov    al,0xd3
     a8a:	ee                   	out    dx,al
     a8b:	41 8b d3             	mov    edx,r11d
     a8e:	33 c0                	xor    eax,eax
     a90:	ee                   	out    dx,al
     a91:	8b d1                	mov    edx,ecx
     a93:	ec                   	in     al,dx
     a94:	0f b6 c8             	movzx  ecx,al
     a97:	41 8b d3             	mov    edx,r11d
     a9a:	33 c0                	xor    eax,eax
     a9c:	ee                   	out    dx,al
     a9d:	8b d3                	mov    edx,ebx
     a9f:	ee                   	out    dx,al
     aa0:	8b d1                	mov    edx,ecx
     aa2:	48 c1 e2 08          	shl    rdx,0x8
     aa6:	49 0b d0             	or     rdx,r8
     aa9:	48 c1 e2 08          	shl    rdx,0x8
     aad:	49 0b d1             	or     rdx,r9
     ab0:	48 c1 e2 08          	shl    rdx,0x8
     ab4:	49 0b d2             	or     rdx,r10
     ab7:	48 89 15 72 26 00 00 	mov    QWORD PTR [rip+0x2672],rdx        # 0x3130
     abe:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     ac3:	48 8b c2             	mov    rax,rdx
     ac6:	c3                   	ret
     ac7:	cc                   	int3
     ac8:	4d 8b c8             	mov    r9,r8
     acb:	41 83 ca ff          	or     r10d,0xffffffff
     acf:	45 33 c0             	xor    r8d,r8d
     ad2:	44 39 15 77 1e 00 00 	cmp    DWORD PTR [rip+0x1e77],r10d        # 0x2950
     ad9:	74 1d                	je     0xaf8
     adb:	4c 8d 1d 6e 1e 00 00 	lea    r11,[rip+0x1e6e]        # 0x2950
     ae2:	49 8b c3             	mov    rax,r11
     ae5:	3b 08                	cmp    ecx,DWORD PTR [rax]
     ae7:	74 12                	je     0xafb
     ae9:	49 ff c0             	inc    r8
     aec:	49 6b c0 1a          	imul   rax,r8,0x1a
     af0:	49 03 c3             	add    rax,r11
     af3:	44 39 10             	cmp    DWORD PTR [rax],r10d
     af6:	75 ed                	jne    0xae5
     af8:	32 c0                	xor    al,al
     afa:	c3                   	ret
     afb:	4d 6b c0 1a          	imul   r8,r8,0x1a
     aff:	4b 8b 4c 18 06       	mov    rcx,QWORD PTR [r8+r11*1+0x6]
     b04:	4f 8b 54 18 0e       	mov    r10,QWORD PTR [r8+r11*1+0xe]
     b09:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     b0c:	43 8b 54 18 16       	mov    edx,DWORD PTR [r8+r11*1+0x16]
     b11:	48 03 15 20 26 00 00 	add    rdx,QWORD PTR [rip+0x2620]        # 0x3138
     b18:	4d 85 d2             	test   r10,r10
     b1b:	74 29                	je     0xb46
     b1d:	43 80 7c 18 04 00    	cmp    BYTE PTR [r8+r11*1+0x4],0x0
     b23:	75 1c                	jne    0xb41
     b25:	48 85 c9             	test   rcx,rcx
     b28:	74 11                	je     0xb3b
     b2a:	8a 02                	mov    al,BYTE PTR [rdx]
     b2c:	48 ff c2             	inc    rdx
     b2f:	41 88 02             	mov    BYTE PTR [r10],al
     b32:	49 ff c2             	inc    r10
     b35:	48 83 e9 01          	sub    rcx,0x1
     b39:	75 ef                	jne    0xb2a
     b3b:	43 c6 44 18 04 01    	mov    BYTE PTR [r8+r11*1+0x4],0x1
     b41:	4b 8b 54 18 0e       	mov    rdx,QWORD PTR [r8+r11*1+0xe]
     b46:	4f 8b 44 18 06       	mov    r8,QWORD PTR [r8+r11*1+0x6]
     b4b:	4d 85 c0             	test   r8,r8
     b4e:	74 13                	je     0xb63
     b50:	49 2b d1             	sub    rdx,r9
     b53:	42 8a 0c 0a          	mov    cl,BYTE PTR [rdx+r9*1]
     b57:	41 88 09             	mov    BYTE PTR [r9],cl
     b5a:	49 ff c1             	inc    r9
     b5d:	49 83 e8 01          	sub    r8,0x1
     b61:	75 f0                	jne    0xb53
     b63:	b0 01                	mov    al,0x1
     b65:	c3                   	ret
     b66:	cc                   	int3
     b67:	cc                   	int3
     b68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     b6d:	55                   	push   rbp
     b6e:	48 8b ec             	mov    rbp,rsp
     b71:	48 83 ec 30          	sub    rsp,0x30
     b75:	48 8b 05 6c 25 00 00 	mov    rax,QWORD PTR [rip+0x256c]        # 0x30e8
     b7c:	4c 8d 45 10          	lea    r8,[rbp+0x10]
     b80:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
     b85:	48 8b d9             	mov    rbx,rcx
     b88:	ba c1 00 00 00       	mov    edx,0xc1
     b8d:	b9 04 00 00 00       	mov    ecx,0x4
     b92:	ff 50 40             	call   QWORD PTR [rax+0x40]
     b95:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
     b99:	b8 c1 00 00 00       	mov    eax,0xc1
     b9e:	41 ba 01 00 00 00    	mov    r10d,0x1
     ba4:	c6 02 00             	mov    BYTE PTR [rdx],0x0
     ba7:	49 03 d2             	add    rdx,r10
     baa:	49 2b c2             	sub    rax,r10
     bad:	75 f5                	jne    0xba4
     baf:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     bb3:	4c 8d 0d 46 f4 ff ff 	lea    r9,[rip+0xfffffffffffff446]        # 0x0
     bba:	33 d2                	xor    edx,edx
     bbc:	c7 00 45 43 44 54    	mov    DWORD PTR [rax],0x54444345
     bc2:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     bc6:	44 8d 42 06          	lea    r8d,[rdx+0x6]
     bca:	c7 40 04 c1 00 00 00 	mov    DWORD PTR [rax+0x4],0xc1
     bd1:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     bd5:	44 88 50 08          	mov    BYTE PTR [rax+0x8],r10b
     bd9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     bdd:	c6 40 09 00          	mov    BYTE PTR [rax+0x9],0x0
     be1:	42 8a 8c 0a 38 30 00 	mov    cl,BYTE PTR [rdx+r9*1+0x3038]
     be8:	00 
     be9:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     bed:	88 4c 02 0a          	mov    BYTE PTR [rdx+rax*1+0xa],cl
     bf1:	49 03 d2             	add    rdx,r10
     bf4:	4d 2b c2             	sub    r8,r10
     bf7:	75 e8                	jne    0xbe1
     bf9:	33 d2                	xor    edx,edx
     bfb:	44 8d 42 08          	lea    r8d,[rdx+0x8]
     bff:	42 8a 8c 0a 30 30 00 	mov    cl,BYTE PTR [rdx+r9*1+0x3030]
     c06:	00 
     c07:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c0b:	88 4c 02 10          	mov    BYTE PTR [rdx+rax*1+0x10],cl
     c0f:	49 03 d2             	add    rdx,r10
     c12:	4d 2b c2             	sub    r8,r10
     c15:	75 e8                	jne    0xbff
     c17:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c1b:	41 8d 48 12          	lea    ecx,[r8+0x12]
     c1f:	4c 8d 0d 42 1e 00 00 	lea    r9,[rip+0x1e42]        # 0x2a68
     c26:	44 89 50 18          	mov    DWORD PTR [rax+0x18],r10d
     c2a:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c2e:	c7 40 1c 4f 45 4d 2e 	mov    DWORD PTR [rax+0x1c],0x2e4d454f
     c35:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c39:	c7 40 20 03 00 00 00 	mov    DWORD PTR [rax+0x20],0x3
     c40:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c44:	44 88 50 24          	mov    BYTE PTR [rax+0x24],r10b
     c48:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c4c:	c6 40 25 08          	mov    BYTE PTR [rax+0x25],0x8
     c50:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c54:	44 88 40 26          	mov    BYTE PTR [rax+0x26],r8b
     c58:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c5c:	44 88 50 27          	mov    BYTE PTR [rax+0x27],r10b
     c60:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c64:	48 c7 40 28 66 00 00 	mov    QWORD PTR [rax+0x28],0x66
     c6b:	00 
     c6c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c70:	44 88 50 30          	mov    BYTE PTR [rax+0x30],r10b
     c74:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c78:	c6 40 31 08          	mov    BYTE PTR [rax+0x31],0x8
     c7c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c80:	44 88 40 32          	mov    BYTE PTR [rax+0x32],r8b
     c84:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c88:	44 88 50 33          	mov    BYTE PTR [rax+0x33],r10b
     c8c:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c90:	48 c7 40 34 62 00 00 	mov    QWORD PTR [rax+0x34],0x62
     c97:	00 
     c98:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     c9c:	44 21 40 3c          	and    DWORD PTR [rax+0x3c],r8d
     ca0:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     ca4:	c6 40 40 6e          	mov    BYTE PTR [rax+0x40],0x6e
     ca8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
     cac:	c6 40 41 5c          	mov    BYTE PTR [rax+0x41],0x5c
     cb0:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
     cb4:	48 83 c2 42          	add    rdx,0x42
     cb8:	41 8a 01             	mov    al,BYTE PTR [r9]
     cbb:	4d 03 ca             	add    r9,r10
     cbe:	88 02                	mov    BYTE PTR [rdx],al
     cc0:	49 03 d2             	add    rdx,r10
     cc3:	49 2b ca             	sub    rcx,r10
     cc6:	75 f0                	jne    0xcb8
     cc8:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
     ccc:	48 8d 05 75 24 00 00 	lea    rax,[rip+0x2475]        # 0x3148
     cd3:	44 8d 49 0e          	lea    r9d,[rcx+0xe]
     cd7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cdc:	48 8b cb             	mov    rcx,rbx
     cdf:	45 8a c2             	mov    r8b,r10b
     ce2:	ff 53 08             	call   QWORD PTR [rbx+0x8]
     ce5:	48 8b 05 fc 23 00 00 	mov    rax,QWORD PTR [rip+0x23fc]        # 0x30e8
     cec:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
     cf0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cf3:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     cf8:	48 83 c4 30          	add    rsp,0x30
     cfc:	5d                   	pop    rbp
     cfd:	c3                   	ret
     cfe:	cc                   	int3
     cff:	cc                   	int3
     d00:	40 53                	rex push rbx
     d02:	48 83 ec 20          	sub    rsp,0x20
     d06:	48 8b 05 db 23 00 00 	mov    rax,QWORD PTR [rip+0x23db]        # 0x30e8
     d0d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     d12:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     d18:	48 8b d9             	mov    rbx,rcx
     d1b:	33 d2                	xor    edx,edx
     d1d:	48 8d 0d 34 1d 00 00 	lea    rcx,[rip+0x1d34]        # 0x2a58
     d24:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d2a:	48 85 c0             	test   rax,rax
     d2d:	78 1c                	js     0xd4b
     d2f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     d34:	e8 2f fe ff ff       	call   0xb68
     d39:	48 85 db             	test   rbx,rbx
     d3c:	74 0d                	je     0xd4b
     d3e:	48 8b 05 a3 23 00 00 	mov    rax,QWORD PTR [rip+0x23a3]        # 0x30e8
     d45:	48 8b cb             	mov    rcx,rbx
     d48:	ff 50 70             	call   QWORD PTR [rax+0x70]
     d4b:	48 83 c4 20          	add    rsp,0x20
     d4f:	5b                   	pop    rbx
     d50:	c3                   	ret
     d51:	cc                   	int3
     d52:	cc                   	int3
     d53:	cc                   	int3
     d54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d59:	55                   	push   rbp
     d5a:	48 8b ec             	mov    rbp,rsp
     d5d:	48 83 ec 50          	sub    rsp,0x50
     d61:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     d65:	c7 45 e0 44 5f 53 50 	mov    DWORD PTR [rbp-0x20],0x50535f44
     d6c:	c7 45 e4 22 15 29 43 	mov    DWORD PTR [rbp-0x1c],0x43291522
     d73:	c7 45 e8 a2 c5 f3 f4 	mov    DWORD PTR [rbp-0x18],0xf4f3c5a2
     d7a:	c7 45 ec 40 11 22 33 	mov    DWORD PTR [rbp-0x14],0x33221140
     d81:	e8 d2 fb ff ff       	call   0x958
     d86:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
     d8a:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     d90:	eb 38                	jmp    0xdca
     d92:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     d96:	48 03 d8             	add    rbx,rax
     d99:	66 83 3b 04          	cmp    WORD PTR [rbx],0x4
     d9d:	75 2b                	jne    0xdca
     d9f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     da3:	41 b8 0f 00 00 00    	mov    r8d,0xf
     da9:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     dad:	8a 02                	mov    al,BYTE PTR [rdx]
     daf:	38 01                	cmp    BYTE PTR [rcx],al
     db1:	75 0c                	jne    0xdbf
     db3:	48 ff c1             	inc    rcx
     db6:	48 ff c2             	inc    rdx
     db9:	49 83 e8 01          	sub    r8,0x1
     dbd:	75 ee                	jne    0xdad
     dbf:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
     dc2:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     dc5:	48 3b c8             	cmp    rcx,rax
     dc8:	74 08                	je     0xdd2
     dca:	66 44 39 0b          	cmp    WORD PTR [rbx],r9w
     dce:	75 c2                	jne    0xd92
     dd0:	33 db                	xor    ebx,ebx
     dd2:	48 85 db             	test   rbx,rbx
     dd5:	0f 84 f8 00 00 00    	je     0xed3
     ddb:	48 8b 05 0e 23 00 00 	mov    rax,QWORD PTR [rip+0x230e]        # 0x30f0
     de2:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     de6:	33 d2                	xor    edx,edx
     de8:	ff 50 18             	call   QWORD PTR [rax+0x18]
     deb:	41 ba cd cc cc cc    	mov    r10d,0xcccccccd
     df1:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
     df5:	b8 d0 07 00 00       	mov    eax,0x7d0
     dfa:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     dff:	66 39 45 f0          	cmp    WORD PTR [rbp-0x10],ax
     e03:	0f 95 c0             	setne  al
     e06:	41 88 01             	mov    BYTE PTR [r9],al
     e09:	41 8b c2             	mov    eax,r10d
     e0c:	0f b6 4d f2          	movzx  ecx,BYTE PTR [rbp-0xe]
     e10:	41 b9 50 00 00 00    	mov    r9d,0x50
     e16:	f7 e1                	mul    ecx
     e18:	c1 ea 03             	shr    edx,0x3
     e1b:	8d 04 92             	lea    eax,[rdx+rdx*4]
     e1e:	c0 e2 04             	shl    dl,0x4
     e21:	03 c0                	add    eax,eax
     e23:	2b c8                	sub    ecx,eax
     e25:	41 8b c2             	mov    eax,r10d
     e28:	02 d1                	add    dl,cl
     e2a:	88 53 19             	mov    BYTE PTR [rbx+0x19],dl
     e2d:	0f b6 4d f3          	movzx  ecx,BYTE PTR [rbp-0xd]
     e31:	f7 e1                	mul    ecx
     e33:	c1 ea 03             	shr    edx,0x3
     e36:	8d 04 92             	lea    eax,[rdx+rdx*4]
     e39:	c0 e2 04             	shl    dl,0x4
     e3c:	03 c0                	add    eax,eax
     e3e:	2b c8                	sub    ecx,eax
     e40:	41 8b c2             	mov    eax,r10d
     e43:	02 d1                	add    dl,cl
     e45:	88 53 1a             	mov    BYTE PTR [rbx+0x1a],dl
     e48:	0f b6 4d f4          	movzx  ecx,BYTE PTR [rbp-0xc]
     e4c:	f7 e1                	mul    ecx
     e4e:	c1 ea 03             	shr    edx,0x3
     e51:	8d 04 92             	lea    eax,[rdx+rdx*4]
     e54:	c0 e2 04             	shl    dl,0x4
     e57:	03 c0                	add    eax,eax
     e59:	2b c8                	sub    ecx,eax
     e5b:	41 8b c2             	mov    eax,r10d
     e5e:	02 d1                	add    dl,cl
     e60:	88 53 1b             	mov    BYTE PTR [rbx+0x1b],dl
     e63:	44 0f b6 45 f5       	movzx  r8d,BYTE PTR [rbp-0xb]
     e68:	41 f7 e0             	mul    r8d
     e6b:	41 8b c2             	mov    eax,r10d
     e6e:	c1 ea 03             	shr    edx,0x3
     e71:	8d 0c 92             	lea    ecx,[rdx+rdx*4]
     e74:	c0 e2 04             	shl    dl,0x4
     e77:	03 c9                	add    ecx,ecx
     e79:	44 2b c1             	sub    r8d,ecx
     e7c:	41 02 d0             	add    dl,r8b
     e7f:	45 8d 41 b7          	lea    r8d,[r9-0x49]
     e83:	88 53 1c             	mov    BYTE PTR [rbx+0x1c],dl
     e86:	0f b6 4d f6          	movzx  ecx,BYTE PTR [rbp-0xa]
     e8a:	f7 e1                	mul    ecx
     e8c:	c1 ea 03             	shr    edx,0x3
     e8f:	8d 04 92             	lea    eax,[rdx+rdx*4]
     e92:	c0 e2 04             	shl    dl,0x4
     e95:	03 c0                	add    eax,eax
     e97:	2b c8                	sub    ecx,eax
     e99:	48 8b 05 50 22 00 00 	mov    rax,QWORD PTR [rip+0x2250]        # 0x30f0
     ea0:	02 d1                	add    dl,cl
     ea2:	48 8d 0d 77 21 00 00 	lea    rcx,[rip+0x2177]        # 0x3020
     ea9:	88 53 1d             	mov    BYTE PTR [rbx+0x1d],dl
     eac:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     eb0:	ff 50 58             	call   QWORD PTR [rax+0x58]
     eb3:	bb fd 02 00 00       	mov    ebx,0x2fd
     eb8:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     ebc:	8b cb                	mov    ecx,ebx
     ebe:	e8 3d 13 00 00       	call   0x2200
     ec3:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
     ec6:	8b cb                	mov    ecx,ebx
     ec8:	80 e2 fe             	and    dl,0xfe
     ecb:	88 55 20             	mov    BYTE PTR [rbp+0x20],dl
     ece:	e8 9d 12 00 00       	call   0x2170
     ed3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ed8:	48 83 c4 50          	add    rsp,0x50
     edc:	5d                   	pop    rbp
     edd:	c3                   	ret
     ede:	cc                   	int3
     edf:	cc                   	int3
     ee0:	4c 8b dc             	mov    r11,rsp
     ee3:	57                   	push   rdi
     ee4:	48 81 ec 00 0d 00 00 	sub    rsp,0xd00
     eeb:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     ef0:	49 c7 43 18 c3 0c 00 	mov    QWORD PTR [r11+0x18],0xcc3
     ef7:	00 
     ef8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     efd:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     f01:	48 8b 05 e8 21 00 00 	mov    rax,QWORD PTR [rip+0x21e8]        # 0x30f0
     f08:	48 8d 15 81 19 00 00 	lea    rdx,[rip+0x1981]        # 0x2890
     f0f:	45 33 c0             	xor    r8d,r8d
     f12:	48 8d 0d 6f 21 00 00 	lea    rcx,[rip+0x216f]        # 0x3088
     f19:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f1c:	bf 01 00 00 00       	mov    edi,0x1
     f21:	48 85 c0             	test   rax,rax
     f24:	78 18                	js     0xf3e
     f26:	80 bc 24 02 0a 00 00 	cmp    BYTE PTR [rsp+0xa02],0x0
     f2d:	00 
     f2e:	b1 bd                	mov    cl,0xbd
     f30:	74 05                	je     0xf37
     f32:	40 8a d7             	mov    dl,dil
     f35:	eb 02                	jmp    0xf39
     f37:	33 d2                	xor    edx,edx
     f39:	e8 92 13 00 00       	call   0x22d0
     f3e:	b9 14 06 00 00       	mov    ecx,0x614
     f43:	0f 32                	rdmsr
     f45:	48 c1 e2 20          	shl    rdx,0x20
     f49:	b9 06 06 00 00       	mov    ecx,0x606
     f4e:	48 0b c2             	or     rax,rdx
     f51:	4c 8b c8             	mov    r9,rax
     f54:	0f 32                	rdmsr
     f56:	48 c1 e2 20          	shl    rdx,0x20
     f5a:	41 b8 0f 00 00 00    	mov    r8d,0xf
     f60:	48 0b c2             	or     rax,rdx
     f63:	41 22 c0             	and    al,r8b
     f66:	75 05                	jne    0xf6d
     f68:	40 8a d7             	mov    dl,dil
     f6b:	eb 22                	jmp    0xf8f
     f6d:	0f b6 c8             	movzx  ecx,al
     f70:	ba 02 00 00 00       	mov    edx,0x2
     f75:	2b cf                	sub    ecx,edi
     f77:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
     f7c:	48 d3 e2             	shl    rdx,cl
     f7f:	8a 00                	mov    al,BYTE PTR [rax]
     f81:	3c 04                	cmp    al,0x4
     f83:	75 0a                	jne    0xf8f
     f85:	84 d2                	test   dl,dl
     f87:	0f b6 c2             	movzx  eax,dl
     f8a:	0f 44 c7             	cmove  eax,edi
     f8d:	8a d0                	mov    dl,al
     f8f:	0f b6 ca             	movzx  ecx,dl
     f92:	41 81 e1 ff 7f 00 00 	and    r9d,0x7fff
     f99:	33 d2                	xor    edx,edx
     f9b:	41 8b c1             	mov    eax,r9d
     f9e:	48 f7 f1             	div    rcx
     fa1:	b9 1c 00 00 00       	mov    ecx,0x1c
     fa6:	66 41 3b c0          	cmp    ax,r8w
     faa:	44 0f 45 c1          	cmovne r8d,ecx
     fae:	b9 98 07 00 00       	mov    ecx,0x798
     fb3:	41 8a d0             	mov    dl,r8b
     fb6:	e8 b5 11 00 00       	call   0x2170
     fbb:	b9 f0 08 00 00       	mov    ecx,0x8f0
     fc0:	48 8d 94 24 10 0d 00 	lea    rdx,[rsp+0xd10]
     fc7:	00 
     fc8:	e8 33 12 00 00       	call   0x2200
     fcd:	80 a4 24 10 0d 00 00 	and    BYTE PTR [rsp+0xd10],0x3
     fd4:	03 
     fd5:	b9 f0 08 00 00       	mov    ecx,0x8f0
     fda:	40 8a d7             	mov    dl,dil
     fdd:	e8 8e 11 00 00       	call   0x2170
     fe2:	b9 a0 04 00 00       	mov    ecx,0x4a0
     fe7:	48 8d 94 24 18 0d 00 	lea    rdx,[rsp+0xd18]
     fee:	00 
     fef:	e8 0c 12 00 00       	call   0x2200
     ff4:	8a 94 24 18 0d 00 00 	mov    dl,BYTE PTR [rsp+0xd18]
     ffb:	b9 a0 04 00 00       	mov    ecx,0x4a0
    1000:	80 ca 04             	or     dl,0x4
    1003:	88 94 24 18 0d 00 00 	mov    BYTE PTR [rsp+0xd18],dl
    100a:	e8 61 11 00 00       	call   0x2170
    100f:	33 c0                	xor    eax,eax
    1011:	48 81 c4 00 0d 00 00 	add    rsp,0xd00
    1018:	5f                   	pop    rdi
    1019:	c3                   	ret
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	48 83 ec 38          	sub    rsp,0x38
    1020:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1025:	45 33 c9             	xor    r9d,r9d
    1028:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    102d:	4c 8d 05 e4 f9 ff ff 	lea    r8,[rip+0xfffffffffffff9e4]        # 0xa18
    1034:	48 8d 05 d5 18 00 00 	lea    rax,[rip+0x18d5]        # 0x2910
    103b:	b9 00 02 00 00       	mov    ecx,0x200
    1040:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1045:	48 8b 05 9c 20 00 00 	mov    rax,QWORD PTR [rip+0x209c]        # 0x30e8
    104c:	41 8d 51 10          	lea    edx,[r9+0x10]
    1050:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1056:	48 83 c4 38          	add    rsp,0x38
    105a:	c3                   	ret
    105b:	cc                   	int3
    105c:	40 53                	rex push rbx
    105e:	48 83 ec 20          	sub    rsp,0x20
    1062:	48 8b 05 7f 20 00 00 	mov    rax,QWORD PTR [rip+0x207f]        # 0x30e8
    1069:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    106e:	48 8b d9             	mov    rbx,rcx
    1071:	33 d2                	xor    edx,edx
    1073:	48 8d 0d b6 17 00 00 	lea    rcx,[rip+0x17b6]        # 0x2830
    107a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1080:	48 85 c0             	test   rax,rax
    1083:	75 12                	jne    0x1097
    1085:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    108a:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    108d:	c7 82 ac 01 00 00 03 	mov    DWORD PTR [rdx+0x1ac],0x3
    1094:	00 00 00 
    1097:	48 8b 05 4a 20 00 00 	mov    rax,QWORD PTR [rip+0x204a]        # 0x30e8
    109e:	48 8b cb             	mov    rcx,rbx
    10a1:	48 83 c4 20          	add    rsp,0x20
    10a5:	5b                   	pop    rbx
    10a6:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    10aa:	cc                   	int3
    10ab:	cc                   	int3
    10ac:	48 83 ec 28          	sub    rsp,0x28
    10b0:	48 8b 05 29 20 00 00 	mov    rax,QWORD PTR [rip+0x2029]        # 0x30e0
    10b7:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    10be:	73 0c                	jae    0x10cc
    10c0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    10c7:	00 00 80 
    10ca:	eb 11                	jmp    0x10dd
    10cc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    10d1:	48 8d 0d 84 ff ff ff 	lea    rcx,[rip+0xffffffffffffff84]        # 0x105c
    10d8:	e8 03 0e 00 00       	call   0x1ee0
    10dd:	48 83 c4 28          	add    rsp,0x28
    10e1:	c3                   	ret
    10e2:	cc                   	int3
    10e3:	cc                   	int3
    10e4:	40 53                	rex push rbx
    10e6:	48 83 ec 20          	sub    rsp,0x20
    10ea:	48 8b 05 f7 1f 00 00 	mov    rax,QWORD PTR [rip+0x1ff7]        # 0x30e8
    10f1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    10f6:	48 8b d9             	mov    rbx,rcx
    10f9:	33 d2                	xor    edx,edx
    10fb:	48 8d 0d 5e 17 00 00 	lea    rcx,[rip+0x175e]        # 0x2860
    1102:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1108:	48 85 c0             	test   rax,rax
    110b:	78 0d                	js     0x111a
    110d:	48 8b 05 d4 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd4]        # 0x30e8
    1114:	48 8b cb             	mov    rcx,rbx
    1117:	ff 50 70             	call   QWORD PTR [rax+0x70]
    111a:	48 83 c4 20          	add    rsp,0x20
    111e:	5b                   	pop    rbx
    111f:	c3                   	ret
    1120:	40 53                	rex push rbx
    1122:	48 83 ec 30          	sub    rsp,0x30
    1126:	48 8b 05 bb 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fbb]        # 0x30e8
    112d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1132:	33 d2                	xor    edx,edx
    1134:	48 8d 0d 25 17 00 00 	lea    rcx,[rip+0x1725]        # 0x2860
    113b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1141:	48 8b d8             	mov    rbx,rax
    1144:	48 85 c0             	test   rax,rax
    1147:	79 20                	jns    0x1169
    1149:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    114e:	4c 8d 05 8f ff ff ff 	lea    r8,[rip+0xffffffffffffff8f]        # 0x10e4
    1155:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    115a:	48 8d 0d ff 16 00 00 	lea    rcx,[rip+0x16ff]        # 0x2860
    1161:	e8 4e f8 ff ff       	call   0x9b4
    1166:	48 8b c3             	mov    rax,rbx
    1169:	48 83 c4 30          	add    rsp,0x30
    116d:	5b                   	pop    rbx
    116e:	c3                   	ret
    116f:	cc                   	int3
    1170:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1175:	57                   	push   rdi
    1176:	48 83 ec 20          	sub    rsp,0x20
    117a:	48 8b 05 67 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f67]        # 0x30e8
    1181:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1186:	33 d2                	xor    edx,edx
    1188:	48 8d 0d 61 17 00 00 	lea    rcx,[rip+0x1761]        # 0x28f0
    118f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1195:	48 8b f8             	mov    rdi,rax
    1198:	48 85 c0             	test   rax,rax
    119b:	78 62                	js     0x11ff
    119d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    11a2:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    11a6:	48 85 d2             	test   rdx,rdx
    11a9:	74 4a                	je     0x11f5
    11ab:	81 38 80 00 00 00    	cmp    DWORD PTR [rax],0x80
    11b1:	72 42                	jb     0x11f5
    11b3:	0f b6 42 3b          	movzx  eax,BYTE PTR [rdx+0x3b]
    11b7:	41 b8 f0 ff 00 00    	mov    r8d,0xfff0
    11bd:	0f b6 5a 3d          	movzx  ebx,BYTE PTR [rdx+0x3d]
    11c1:	0f b6 4a 3a          	movzx  ecx,BYTE PTR [rdx+0x3a]
    11c5:	49 23 d8             	and    rbx,r8
    11c8:	48 c1 e3 04          	shl    rbx,0x4
    11cc:	49 23 c8             	and    rcx,r8
    11cf:	48 0b d8             	or     rbx,rax
    11d2:	48 c1 e1 04          	shl    rcx,0x4
    11d6:	0f b6 42 38          	movzx  eax,BYTE PTR [rdx+0x38]
    11da:	48 0b c8             	or     rcx,rax
    11dd:	48 0f af d9          	imul   rbx,rcx
    11e1:	48 c1 e3 02          	shl    rbx,0x2
    11e5:	e8 32 f8 ff ff       	call   0xa1c
    11ea:	89 98 b6 00 00 00    	mov    DWORD PTR [rax+0xb6],ebx
    11f0:	48 8b c7             	mov    rax,rdi
    11f3:	eb 0a                	jmp    0x11ff
    11f5:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    11fc:	00 00 80 
    11ff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1204:	48 83 c4 20          	add    rsp,0x20
    1208:	5f                   	pop    rdi
    1209:	c3                   	ret
    120a:	cc                   	int3
    120b:	cc                   	int3
    120c:	48 83 ec 38          	sub    rsp,0x38
    1210:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1215:	4c 8d 05 54 ff ff ff 	lea    r8,[rip+0xffffffffffffff54]        # 0x1170
    121c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1221:	48 8d 0d c8 16 00 00 	lea    rcx,[rip+0x16c8]        # 0x28f0
    1228:	e8 87 f7 ff ff       	call   0x9b4
    122d:	33 c0                	xor    eax,eax
    122f:	48 83 c4 38          	add    rsp,0x38
    1233:	c3                   	ret
    1234:	4c 8b dc             	mov    r11,rsp
    1237:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    123e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1243:	49 c7 43 08 00 01 00 	mov    QWORD PTR [r11+0x8],0x100
    124a:	00 
    124b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1250:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    1254:	48 8b 05 95 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e95]        # 0x30f0
    125b:	48 8d 15 be 16 00 00 	lea    rdx,[rip+0x16be]        # 0x2920
    1262:	45 33 c0             	xor    r8d,r8d
    1265:	48 8d 0d 2c 1e 00 00 	lea    rcx,[rip+0x1e2c]        # 0x3098
    126c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    126f:	48 85 c0             	test   rax,rax
    1272:	78 0d                	js     0x1281
    1274:	41 b0 01             	mov    r8b,0x1
    1277:	44 84 84 24 0d 01 00 	test   BYTE PTR [rsp+0x10d],r8b
    127e:	00 
    127f:	75 03                	jne    0x1284
    1281:	45 33 c0             	xor    r8d,r8d
    1284:	b2 08                	mov    dl,0x8
    1286:	b9 10 07 00 00       	mov    ecx,0x710
    128b:	e8 b8 0c 00 00       	call   0x1f48
    1290:	33 c0                	xor    eax,eax
    1292:	48 81 c4 38 01 00 00 	add    rsp,0x138
    1299:	c3                   	ret
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    12a6:	57                   	push   rdi
    12a7:	48 83 ec 20          	sub    rsp,0x20
    12ab:	48 8b 05 36 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e36]        # 0x30e8
    12b2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    12b7:	33 d2                	xor    edx,edx
    12b9:	48 8d 0d 80 15 00 00 	lea    rcx,[rip+0x1580]        # 0x2840
    12c0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12c6:	48 85 c0             	test   rax,rax
    12c9:	78 56                	js     0x1321
    12cb:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    12d0:	48 8b 70 08          	mov    rsi,QWORD PTR [rax+0x8]
    12d4:	0f b7 5e 0a          	movzx  ebx,WORD PTR [rsi+0xa]
    12d8:	0f b7 46 08          	movzx  eax,WORD PTR [rsi+0x8]
    12dc:	c1 e3 10             	shl    ebx,0x10
    12df:	0b d8                	or     ebx,eax
    12e1:	e8 36 f7 ff ff       	call   0xa1c
    12e6:	89 58 30             	mov    DWORD PTR [rax+0x30],ebx
    12e9:	8a 46 3a             	mov    al,BYTE PTR [rsi+0x3a]
    12ec:	24 f0                	and    al,0xf0
    12ee:	0f b6 f8             	movzx  edi,al
    12f1:	0f b6 46 38          	movzx  eax,BYTE PTR [rsi+0x38]
    12f5:	66 c1 e7 04          	shl    di,0x4
    12f9:	66 0b f8             	or     di,ax
    12fc:	8a 46 3d             	mov    al,BYTE PTR [rsi+0x3d]
    12ff:	24 f0                	and    al,0xf0
    1301:	0f b6 d8             	movzx  ebx,al
    1304:	0f b6 46 3b          	movzx  eax,BYTE PTR [rsi+0x3b]
    1308:	66 c1 e3 04          	shl    bx,0x4
    130c:	66 0b d8             	or     bx,ax
    130f:	e8 08 f7 ff ff       	call   0xa1c
    1314:	66 89 78 34          	mov    WORD PTR [rax+0x34],di
    1318:	e8 ff f6 ff ff       	call   0xa1c
    131d:	66 89 58 36          	mov    WORD PTR [rax+0x36],bx
    1321:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1326:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    132b:	48 83 c4 20          	add    rsp,0x20
    132f:	5f                   	pop    rdi
    1330:	c3                   	ret
    1331:	cc                   	int3
    1332:	cc                   	int3
    1333:	cc                   	int3
    1334:	48 83 ec 38          	sub    rsp,0x38
    1338:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    133d:	4c 8d 05 58 ff ff ff 	lea    r8,[rip+0xffffffffffffff58]        # 0x129c
    1344:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1349:	48 8d 0d f0 14 00 00 	lea    rcx,[rip+0x14f0]        # 0x2840
    1350:	e8 5f f6 ff ff       	call   0x9b4
    1355:	48 83 c4 38          	add    rsp,0x38
    1359:	c3                   	ret
    135a:	cc                   	int3
    135b:	cc                   	int3
    135c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1361:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1366:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    136b:	57                   	push   rdi
    136c:	41 54                	push   r12
    136e:	41 55                	push   r13
    1370:	41 56                	push   r14
    1372:	41 57                	push   r15
    1374:	48 83 ec 20          	sub    rsp,0x20
    1378:	be 1e 00 00 00       	mov    esi,0x1e
    137d:	48 8b d9             	mov    rbx,rcx
    1380:	33 c9                	xor    ecx,ecx
    1382:	49 8b f9             	mov    rdi,r9
    1385:	44 0f b7 fe          	movzx  r15d,si
    1389:	8d 6e e4             	lea    ebp,[rsi-0x1c]
    138c:	4d 85 c9             	test   r9,r9
    138f:	0f 84 74 01 00 00    	je     0x1509
    1395:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    139a:	4d 85 f6             	test   r14,r14
    139d:	0f 84 66 01 00 00    	je     0x1509
    13a3:	8b 03                	mov    eax,DWORD PTR [rbx]
    13a5:	83 f8 ff             	cmp    eax,0xffffffff
    13a8:	0f 84 4f 01 00 00    	je     0x14fd
    13ae:	8b 03                	mov    eax,DWORD PTR [rbx]
    13b0:	85 c0                	test   eax,eax
    13b2:	0f 84 45 01 00 00    	je     0x14fd
    13b8:	89 4b 6c             	mov    DWORD PTR [rbx+0x6c],ecx
    13bb:	44 8d 6e e3          	lea    r13d,[rsi-0x1d]
    13bf:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    13c2:	8b 43 54             	mov    eax,DWORD PTR [rbx+0x54]
    13c5:	c7 43 7c 2c 00 2c 00 	mov    DWORD PTR [rbx+0x7c],0x2c002c
    13cc:	c7 43 1c 6e 00 00 00 	mov    DWORD PTR [rbx+0x1c],0x6e
    13d3:	c7 43 20 cf 00 00 00 	mov    DWORD PTR [rbx+0x20],0xcf
    13da:	0f b6 c2             	movzx  eax,dl
    13dd:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    13e0:	c7 03 65 00 00 00    	mov    DWORD PTR [rbx],0x65
    13e6:	44 89 6b 6c          	mov    DWORD PTR [rbx+0x6c],r13d
    13ea:	e8 a1 ee ff ff       	call   0x290
    13ef:	4c 8d a0 00 10 5e 5f 	lea    r12,[rax+0x5f5e1000]
    13f6:	8b 8b 9c 00 00 00    	mov    ecx,DWORD PTR [rbx+0x9c]
    13fc:	41 84 cd             	test   r13b,cl
    13ff:	75 19                	jne    0x141a
    1401:	e8 8a ee ff ff       	call   0x290
    1406:	49 3b c4             	cmp    rax,r12
    1409:	76 eb                	jbe    0x13f6
    140b:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1412:	00 00 80 
    1415:	e9 f9 00 00 00       	jmp    0x1513
    141a:	8b 43 2c             	mov    eax,DWORD PTR [rbx+0x2c]
    141d:	ba ff ff 00 00       	mov    edx,0xffff
    1422:	a8 40                	test   al,0x40
    1424:	0f 85 bc 00 00 00    	jne    0x14e6
    142a:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
    142d:	a8 02                	test   al,0x2
    142f:	74 49                	je     0x147a
    1431:	66 41 3b ed          	cmp    bp,r13w
    1435:	76 0e                	jbe    0x1445
    1437:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    143a:	49 03 fd             	add    rdi,r13
    143d:	66 03 ea             	add    bp,dx
    1440:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    1443:	eb 35                	jmp    0x147a
    1445:	75 16                	jne    0x145d
    1447:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    144a:	33 ed                	xor    ebp,ebp
    144c:	66 85 f6             	test   si,si
    144f:	75 04                	jne    0x1455
    1451:	0f ba e8 09          	bts    eax,0x9
    1455:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    1458:	49 03 fd             	add    rdi,r13
    145b:	eb 1d                	jmp    0x147a
    145d:	66 41 3b f5          	cmp    si,r13w
    1461:	76 0c                	jbe    0x146f
    1463:	c7 43 10 00 01 00 00 	mov    DWORD PTR [rbx+0x10],0x100
    146a:	66 03 f2             	add    si,dx
    146d:	eb 0b                	jmp    0x147a
    146f:	75 09                	jne    0x147a
    1471:	c7 43 10 00 03 00 00 	mov    DWORD PTR [rbx+0x10],0x300
    1478:	33 f6                	xor    esi,esi
    147a:	66 45 85 ff          	test   r15w,r15w
    147e:	74 14                	je     0x1494
    1480:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
    1483:	a8 08                	test   al,0x8
    1485:	74 0d                	je     0x1494
    1487:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    148a:	41 88 06             	mov    BYTE PTR [r14],al
    148d:	4d 03 f5             	add    r14,r13
    1490:	66 44 03 fa          	add    r15w,dx
    1494:	66 85 ed             	test   bp,bp
    1497:	75 0e                	jne    0x14a7
    1499:	66 45 85 ff          	test   r15w,r15w
    149d:	75 08                	jne    0x14a7
    149f:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
    14a2:	41 84 c5             	test   r13b,al
    14a5:	74 27                	je     0x14ce
    14a7:	e8 e4 ed ff ff       	call   0x290
    14ac:	49 3b c4             	cmp    rax,r12
    14af:	0f 86 65 ff ff ff    	jbe    0x141a
    14b5:	8b 43 6c             	mov    eax,DWORD PTR [rbx+0x6c]
    14b8:	83 e0 fe             	and    eax,0xfffffffe
    14bb:	89 43 6c             	mov    DWORD PTR [rbx+0x6c],eax
    14be:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
    14c4:	41 84 c5             	test   r13b,al
    14c7:	75 f5                	jne    0x14be
    14c9:	e9 3d ff ff ff       	jmp    0x140b
    14ce:	8b 43 6c             	mov    eax,DWORD PTR [rbx+0x6c]
    14d1:	83 e0 fe             	and    eax,0xfffffffe
    14d4:	89 43 6c             	mov    DWORD PTR [rbx+0x6c],eax
    14d7:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
    14dd:	41 84 c5             	test   r13b,al
    14e0:	75 f5                	jne    0x14d7
    14e2:	33 c0                	xor    eax,eax
    14e4:	eb 2d                	jmp    0x1513
    14e6:	8b 43 54             	mov    eax,DWORD PTR [rbx+0x54]
    14e9:	8b 43 6c             	mov    eax,DWORD PTR [rbx+0x6c]
    14ec:	83 e0 fe             	and    eax,0xfffffffe
    14ef:	89 43 6c             	mov    DWORD PTR [rbx+0x6c],eax
    14f2:	8b 83 9c 00 00 00    	mov    eax,DWORD PTR [rbx+0x9c]
    14f8:	41 84 c5             	test   r13b,al
    14fb:	75 f5                	jne    0x14f2
    14fd:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1504:	00 00 80 
    1507:	eb 0a                	jmp    0x1513
    1509:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1510:	00 00 80 
    1513:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1518:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    151d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1522:	48 83 c4 20          	add    rsp,0x20
    1526:	41 5f                	pop    r15
    1528:	41 5e                	pop    r14
    152a:	41 5d                	pop    r13
    152c:	41 5c                	pop    r12
    152e:	5f                   	pop    rdi
    152f:	c3                   	ret
    1530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1535:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    153a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    153f:	57                   	push   rdi
    1540:	41 54                	push   r12
    1542:	41 55                	push   r13
    1544:	41 56                	push   r14
    1546:	41 57                	push   r15
    1548:	48 83 ec 60          	sub    rsp,0x60
    154c:	33 db                	xor    ebx,ebx
    154e:	44 8d 4b 72          	lea    r9d,[rbx+0x72]
    1552:	b0 e4                	mov    al,0xe4
    1554:	41 8b d1             	mov    edx,r9d
    1557:	ee                   	out    dx,al
    1558:	45 8d 41 7b          	lea    r8d,[r9+0x7b]
    155c:	33 c0                	xor    eax,eax
    155e:	41 8b d0             	mov    edx,r8d
    1561:	ee                   	out    dx,al
    1562:	8d 53 73             	lea    edx,[rbx+0x73]
    1565:	ec                   	in     al,dx
    1566:	8a c8                	mov    cl,al
    1568:	41 8b d0             	mov    edx,r8d
    156b:	33 c0                	xor    eax,eax
    156d:	ee                   	out    dx,al
    156e:	41 8b d1             	mov    edx,r9d
    1571:	ee                   	out    dx,al
    1572:	80 e1 0f             	and    cl,0xf
    1575:	f6 c1 0f             	test   cl,0xf
    1578:	0f 85 a6 01 00 00    	jne    0x1724
    157e:	41 bf 00 90 0a 00    	mov    r15d,0xa9000
    1584:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    158a:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    1590:	49 8d 47 10          	lea    rax,[r15+0x10]
    1594:	48 8b c8             	mov    rcx,rax
    1597:	49 8d 6f 04          	lea    rbp,[r15+0x4]
    159b:	48 c1 e9 04          	shr    rcx,0x4
    159f:	49 8d 97 84 00 00 00 	lea    rdx,[r15+0x84]
    15a6:	49 23 c9             	and    rcx,r9
    15a9:	8b c0                	mov    eax,eax
    15ab:	48 0b c8             	or     rcx,rax
    15ae:	49 8d 47 14          	lea    rax,[r15+0x14]
    15b2:	42 8b 34 01          	mov    esi,DWORD PTR [rcx+r8*1]
    15b6:	48 8b c8             	mov    rcx,rax
    15b9:	48 c1 e9 04          	shr    rcx,0x4
    15bd:	49 23 c9             	and    rcx,r9
    15c0:	8b c0                	mov    eax,eax
    15c2:	48 0b c8             	or     rcx,rax
    15c5:	42 8b 04 01          	mov    eax,DWORD PTR [rcx+r8*1]
    15c9:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    15ce:	48 23 f1             	and    rsi,rcx
    15d1:	48 c1 e0 20          	shl    rax,0x20
    15d5:	48 03 f0             	add    rsi,rax
    15d8:	48 8b cd             	mov    rcx,rbp
    15db:	48 c1 e9 04          	shr    rcx,0x4
    15df:	49 23 c9             	and    rcx,r9
    15e2:	8b c5                	mov    eax,ebp
    15e4:	48 0b c8             	or     rcx,rax
    15e7:	8b c2                	mov    eax,edx
    15e9:	46 8a 2c 01          	mov    r13b,BYTE PTR [rcx+r8*1]
    15ed:	48 8b ca             	mov    rcx,rdx
    15f0:	48 c1 e9 04          	shr    rcx,0x4
    15f4:	49 23 c9             	and    rcx,r9
    15f7:	48 0b c8             	or     rcx,rax
    15fa:	46 8a 24 01          	mov    r12b,BYTE PTR [rcx+r8*1]
    15fe:	41 f6 c5 02          	test   r13b,0x2
    1602:	75 19                	jne    0x161d
    1604:	8b c5                	mov    eax,ebp
    1606:	48 8b cd             	mov    rcx,rbp
    1609:	48 c1 e9 04          	shr    rcx,0x4
    160d:	49 23 c9             	and    rcx,r9
    1610:	48 0b c8             	or     rcx,rax
    1613:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    1617:	0c 02                	or     al,0x2
    1619:	42 88 04 01          	mov    BYTE PTR [rcx+r8*1],al
    161d:	41 8a c4             	mov    al,r12b
    1620:	24 03                	and    al,0x3
    1622:	3c 03                	cmp    al,0x3
    1624:	75 19                	jne    0x163f
    1626:	8b c2                	mov    eax,edx
    1628:	48 8b ca             	mov    rcx,rdx
    162b:	48 c1 e9 04          	shr    rcx,0x4
    162f:	49 23 c9             	and    rcx,r9
    1632:	48 0b c8             	or     rcx,rax
    1635:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    1639:	24 fc                	and    al,0xfc
    163b:	42 88 04 01          	mov    BYTE PTR [rcx+r8*1],al
    163f:	44 8b be 04 02 00 00 	mov    r15d,DWORD PTR [rsi+0x204]
    1646:	45 85 ff             	test   r15d,r15d
    1649:	75 0f                	jne    0x165a
    164b:	8b 86 04 02 00 00    	mov    eax,DWORD PTR [rsi+0x204]
    1651:	83 c8 07             	or     eax,0x7
    1654:	89 86 04 02 00 00    	mov    DWORD PTR [rsi+0x204],eax
    165a:	b8 ff ff 00 00       	mov    eax,0xffff
    165f:	66 39 05 2a 14 00 00 	cmp    WORD PTR [rip+0x142a],ax        # 0x2a90
    1666:	0f 84 82 00 00 00    	je     0x16ee
    166c:	48 8d 0d 1d 14 00 00 	lea    rcx,[rip+0x141d]        # 0x2a90
    1673:	48 8b fb             	mov    rdi,rbx
    1676:	4c 8b f1             	mov    r14,rcx
    1679:	8a 54 0f 04          	mov    dl,BYTE PTR [rdi+rcx*1+0x4]
    167d:	4c 8d 49 05          	lea    r9,[rcx+0x5]
    1681:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1686:	4c 03 cf             	add    r9,rdi
    1689:	48 8b ce             	mov    rcx,rsi
    168c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1691:	e8 c6 fc ff ff       	call   0x135c
    1696:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    169a:	48 8d 0d ef 13 00 00 	lea    rcx,[rip+0x13ef]        # 0x2a90
    16a1:	66 39 44 24 54       	cmp    WORD PTR [rsp+0x54],ax
    16a6:	75 0c                	jne    0x16b4
    16a8:	0f b7 44 0f 02       	movzx  eax,WORD PTR [rdi+rcx*1+0x2]
    16ad:	66 39 44 24 56       	cmp    WORD PTR [rsp+0x56],ax
    16b2:	74 1a                	je     0x16ce
    16b4:	fe c3                	inc    bl
    16b6:	b8 ff ff 00 00       	mov    eax,0xffff
    16bb:	0f b6 fb             	movzx  edi,bl
    16be:	48 c1 e7 03          	shl    rdi,0x3
    16c2:	4c 8d 34 0f          	lea    r14,[rdi+rcx*1]
    16c6:	66 41 39 06          	cmp    WORD PTR [r14],ax
    16ca:	74 16                	je     0x16e2
    16cc:	eb ab                	jmp    0x1679
    16ce:	0f b6 c3             	movzx  eax,bl
    16d1:	b2 04                	mov    dl,0x4
    16d3:	44 8a 44 c1 07       	mov    r8b,BYTE PTR [rcx+rax*8+0x7]
    16d8:	b9 20 07 00 00       	mov    ecx,0x720
    16dd:	e8 66 08 00 00       	call   0x1f48
    16e2:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    16e8:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    16ee:	8b c5                	mov    eax,ebp
    16f0:	48 8b cd             	mov    rcx,rbp
    16f3:	48 c1 e9 04          	shr    rcx,0x4
    16f7:	49 23 c9             	and    rcx,r9
    16fa:	44 89 be 04 02 00 00 	mov    DWORD PTR [rsi+0x204],r15d
    1701:	48 0b c8             	or     rcx,rax
    1704:	b8 00 90 0a 00       	mov    eax,0xa9000
    1709:	48 83 c0 03          	add    rax,0x3
    170d:	46 88 2c 01          	mov    BYTE PTR [rcx+r8*1],r13b
    1711:	48 8b c8             	mov    rcx,rax
    1714:	48 c1 e9 04          	shr    rcx,0x4
    1718:	49 23 c9             	and    rcx,r9
    171b:	8b c0                	mov    eax,eax
    171d:	48 0b c8             	or     rcx,rax
    1720:	46 88 24 01          	mov    BYTE PTR [rcx+r8*1],r12b
    1724:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1729:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    172d:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1731:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1735:	49 8b e3             	mov    rsp,r11
    1738:	41 5f                	pop    r15
    173a:	41 5e                	pop    r14
    173c:	41 5d                	pop    r13
    173e:	41 5c                	pop    r12
    1740:	5f                   	pop    rdi
    1741:	c3                   	ret
    1742:	cc                   	int3
    1743:	cc                   	int3
    1744:	40 53                	rex push rbx
    1746:	48 83 ec 20          	sub    rsp,0x20
    174a:	48 8b d9             	mov    rbx,rcx
    174d:	e8 de fd ff ff       	call   0x1530
    1752:	48 8b 05 8f 19 00 00 	mov    rax,QWORD PTR [rip+0x198f]        # 0x30e8
    1759:	48 8b cb             	mov    rcx,rbx
    175c:	48 83 c4 20          	add    rsp,0x20
    1760:	5b                   	pop    rbx
    1761:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1765:	cc                   	int3
    1766:	cc                   	int3
    1767:	cc                   	int3
    1768:	48 83 ec 28          	sub    rsp,0x28
    176c:	48 8b 05 6d 19 00 00 	mov    rax,QWORD PTR [rip+0x196d]        # 0x30e0
    1773:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    177a:	73 0c                	jae    0x1788
    177c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1783:	00 00 80 
    1786:	eb 11                	jmp    0x1799
    1788:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    178d:	48 8d 0d b0 ff ff ff 	lea    rcx,[rip+0xffffffffffffffb0]        # 0x1744
    1794:	e8 47 07 00 00       	call   0x1ee0
    1799:	48 83 c4 28          	add    rsp,0x28
    179d:	c3                   	ret
    179e:	cc                   	int3
    179f:	cc                   	int3
    17a0:	40 53                	rex push rbx
    17a2:	48 83 ec 20          	sub    rsp,0x20
    17a6:	48 8b 05 33 19 00 00 	mov    rax,QWORD PTR [rip+0x1933]        # 0x30e0
    17ad:	33 d2                	xor    edx,edx
    17af:	4c 8b 48 68          	mov    r9,QWORD PTR [rax+0x68]
    17b3:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
    17b7:	4d 85 c9             	test   r9,r9
    17ba:	74 3b                	je     0x17f7
    17bc:	4c 8d 05 dd 10 00 00 	lea    r8,[rip+0x10dd]        # 0x28a0
    17c3:	48 8b cb             	mov    rcx,rbx
    17c6:	41 ba 0f 00 00 00    	mov    r10d,0xf
    17cc:	41 8a 00             	mov    al,BYTE PTR [r8]
    17cf:	38 01                	cmp    BYTE PTR [rcx],al
    17d1:	75 0c                	jne    0x17df
    17d3:	48 ff c1             	inc    rcx
    17d6:	49 ff c0             	inc    r8
    17d9:	49 83 ea 01          	sub    r10,0x1
    17dd:	75 ed                	jne    0x17cc
    17df:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    17e2:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    17e6:	48 3b c8             	cmp    rcx,rax
    17e9:	74 0c                	je     0x17f7
    17eb:	48 83 c3 18          	add    rbx,0x18
    17ef:	48 ff c2             	inc    rdx
    17f2:	49 3b d1             	cmp    rdx,r9
    17f5:	72 c5                	jb     0x17bc
    17f7:	49 3b d1             	cmp    rdx,r9
    17fa:	73 0b                	jae    0x1807
    17fc:	e8 1b f2 ff ff       	call   0xa1c
    1801:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    1804:	89 48 3c             	mov    DWORD PTR [rax+0x3c],ecx
    1807:	48 83 c4 20          	add    rsp,0x20
    180b:	5b                   	pop    rbx
    180c:	c3                   	ret
    180d:	cc                   	int3
    180e:	cc                   	int3
    180f:	cc                   	int3
    1810:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
    1815:	55                   	push   rbp
    1816:	48 8d ac 24 c0 fd ff 	lea    rbp,[rsp-0x240]
    181d:	ff 
    181e:	48 81 ec 40 03 00 00 	sub    rsp,0x340
    1825:	48 83 3d 23 19 00 00 	cmp    QWORD PTR [rip+0x1923],0x0        # 0x3150
    182c:	00 
    182d:	48 c7 85 68 02 00 00 	mov    QWORD PTR [rbp+0x268],0x200
    1834:	00 02 00 00 
    1838:	75 26                	jne    0x1860
    183a:	48 8b 05 a7 18 00 00 	mov    rax,QWORD PTR [rip+0x18a7]        # 0x30e8
    1841:	4c 8d 05 08 19 00 00 	lea    r8,[rip+0x1908]        # 0x3150
    1848:	33 d2                	xor    edx,edx
    184a:	48 8d 0d 8f 10 00 00 	lea    rcx,[rip+0x108f]        # 0x28e0
    1851:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1857:	48 85 c0             	test   rax,rax
    185a:	0f 88 3d 01 00 00    	js     0x199d
    1860:	48 8b 05 81 18 00 00 	mov    rax,QWORD PTR [rip+0x1881]        # 0x30e8
    1867:	4c 8d 85 60 02 00 00 	lea    r8,[rbp+0x260]
    186e:	bf 55 00 00 00       	mov    edi,0x55
    1873:	8b d7                	mov    edx,edi
    1875:	8d 4f b5             	lea    ecx,[rdi-0x4b]
    1878:	ff 50 40             	call   QWORD PTR [rax+0x40]
    187b:	48 85 c0             	test   rax,rax
    187e:	0f 88 19 01 00 00    	js     0x199d
    1884:	48 8b 8d 60 02 00 00 	mov    rcx,QWORD PTR [rbp+0x260]
    188b:	8b c7                	mov    eax,edi
    188d:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    1890:	48 ff c1             	inc    rcx
    1893:	48 83 e8 01          	sub    rax,0x1
    1897:	75 f4                	jne    0x188d
    1899:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    189d:	b9 33 50 4c 53       	mov    ecx,0x534c5033
    18a2:	48 8d 95 68 02 00 00 	lea    rdx,[rbp+0x268]
    18a9:	e8 1a f2 ff ff       	call   0xac8
    18ae:	80 7d 40 ff          	cmp    BYTE PTR [rbp+0x40],0xff
    18b2:	75 49                	jne    0x18fd
    18b4:	e8 63 f1 ff ff       	call   0xa1c
    18b9:	8b 95 60 02 00 00    	mov    edx,DWORD PTR [rbp+0x260]
    18bf:	4c 8d 05 da fe ff ff 	lea    r8,[rip+0xfffffffffffffeda]        # 0x17a0
    18c6:	45 33 c9             	xor    r9d,r9d
    18c9:	b9 00 02 00 00       	mov    ecx,0x200
    18ce:	89 50 38             	mov    DWORD PTR [rax+0x38],edx
    18d1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    18d6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    18db:	48 8d 05 2e 10 00 00 	lea    rax,[rip+0x102e]        # 0x2910
    18e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18e7:	41 8d 51 10          	lea    edx,[r9+0x10]
    18eb:	48 8b 05 f6 17 00 00 	mov    rax,QWORD PTR [rip+0x17f6]        # 0x30e8
    18f2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    18f8:	e9 a0 00 00 00       	jmp    0x199d
    18fd:	48 8b 95 60 02 00 00 	mov    rdx,QWORD PTR [rbp+0x260]
    1904:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1908:	48 8b cf             	mov    rcx,rdi
    190b:	41 8a 00             	mov    al,BYTE PTR [r8]
    190e:	49 ff c0             	inc    r8
    1911:	88 02                	mov    BYTE PTR [rdx],al
    1913:	48 ff c2             	inc    rdx
    1916:	48 83 e9 01          	sub    rcx,0x1
    191a:	75 ef                	jne    0x190b
    191c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1921:	b9 30 47 46 4d       	mov    ecx,0x4d464730
    1926:	48 8d 95 68 02 00 00 	lea    rdx,[rbp+0x268]
    192d:	e8 96 f1 ff ff       	call   0xac8
    1932:	83 7d 10 ff          	cmp    DWORD PTR [rbp+0x10],0xffffffff
    1936:	74 4a                	je     0x1982
    1938:	48 8b 95 60 02 00 00 	mov    rdx,QWORD PTR [rbp+0x260]
    193f:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    1943:	48 83 c2 0a          	add    rdx,0xa
    1947:	b9 06 00 00 00       	mov    ecx,0x6
    194c:	41 8a 00             	mov    al,BYTE PTR [r8]
    194f:	49 ff c0             	inc    r8
    1952:	88 02                	mov    BYTE PTR [rdx],al
    1954:	48 ff c2             	inc    rdx
    1957:	48 83 e9 01          	sub    rcx,0x1
    195b:	75 ef                	jne    0x194c
    195d:	48 8b 95 60 02 00 00 	mov    rdx,QWORD PTR [rbp+0x260]
    1964:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    1968:	48 83 c2 10          	add    rdx,0x10
    196c:	b9 08 00 00 00       	mov    ecx,0x8
    1971:	41 8a 01             	mov    al,BYTE PTR [r9]
    1974:	49 ff c1             	inc    r9
    1977:	88 02                	mov    BYTE PTR [rdx],al
    1979:	48 ff c2             	inc    rdx
    197c:	48 83 e9 01          	sub    rcx,0x1
    1980:	75 ef                	jne    0x1971
    1982:	48 8b 05 c7 17 00 00 	mov    rax,QWORD PTR [rip+0x17c7]        # 0x3150
    1989:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    198e:	48 8b 95 60 02 00 00 	mov    rdx,QWORD PTR [rbp+0x260]
    1995:	4c 8b c7             	mov    r8,rdi
    1998:	48 8b c8             	mov    rcx,rax
    199b:	ff 10                	call   QWORD PTR [rax]
    199d:	48 8b bc 24 50 03 00 	mov    rdi,QWORD PTR [rsp+0x350]
    19a4:	00 
    19a5:	48 81 c4 40 03 00 00 	add    rsp,0x340
    19ac:	5d                   	pop    rbp
    19ad:	c3                   	ret
    19ae:	cc                   	int3
    19af:	cc                   	int3
    19b0:	48 83 ec 28          	sub    rsp,0x28
    19b4:	44 8b d1             	mov    r10d,ecx
    19b7:	44 8b da             	mov    r11d,edx
    19ba:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    19bf:	e8 48 0b 00 00       	call   0x250c
    19c4:	45 8b ca             	mov    r9d,r10d
    19c7:	48 8b d0             	mov    rdx,rax
    19ca:	41 83 e1 1f          	and    r9d,0x1f
    19ce:	e8 0d 0e 00 00       	call   0x27e0
    19d3:	f6 d8                	neg    al
    19d5:	45 1b c0             	sbb    r8d,r8d
    19d8:	41 f7 d8             	neg    r8d
    19db:	41 83 c0 08          	add    r8d,0x8
    19df:	41 c1 e0 08          	shl    r8d,0x8
    19e3:	45 3b d0             	cmp    r10d,r8d
    19e6:	72 49                	jb     0x1a31
    19e8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    19ed:	e8 1a 0b 00 00       	call   0x250c
    19f2:	e8 e9 0d 00 00       	call   0x27e0
    19f7:	f6 d8                	neg    al
    19f9:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    19fd:	1b c9                	sbb    ecx,ecx
    19ff:	f7 d9                	neg    ecx
    1a01:	83 c1 08             	add    ecx,0x8
    1a04:	c1 e1 08             	shl    ecx,0x8
    1a07:	ff c8                	dec    eax
    1a09:	0b c8                	or     ecx,eax
    1a0b:	44 3b d1             	cmp    r10d,ecx
    1a0e:	77 21                	ja     0x1a31
    1a10:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
    1a15:	73 1a                	jae    0x1a31
    1a17:	41 8b c1             	mov    eax,r9d
    1a1a:	48 6b c8 1e          	imul   rcx,rax,0x1e
    1a1e:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
    1a23:	ff ca                	dec    edx
    1a25:	c1 ea 05             	shr    edx,0x5
    1a28:	44 3b da             	cmp    r11d,edx
    1a2b:	77 04                	ja     0x1a31
    1a2d:	b0 01                	mov    al,0x1
    1a2f:	eb 02                	jmp    0x1a33
    1a31:	32 c0                	xor    al,al
    1a33:	48 83 c4 28          	add    rsp,0x28
    1a37:	c3                   	ret
    1a38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1a3d:	57                   	push   rdi
    1a3e:	48 83 ec 20          	sub    rsp,0x20
    1a42:	8b f9                	mov    edi,ecx
    1a44:	83 e2 1f             	and    edx,0x1f
    1a47:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1a4c:	e8 bb 0a 00 00       	call   0x250c
    1a51:	48 8b d8             	mov    rbx,rax
    1a54:	44 8b df             	mov    r11d,edi
    1a57:	85 ff                	test   edi,edi
    1a59:	0f 84 93 00 00 00    	je     0x1af2
    1a5f:	41 83 eb 01          	sub    r11d,0x1
    1a63:	74 7e                	je     0x1ae3
    1a65:	41 83 eb 01          	sub    r11d,0x1
    1a69:	74 69                	je     0x1ad4
    1a6b:	41 83 eb 01          	sub    r11d,0x1
    1a6f:	74 54                	je     0x1ac5
    1a71:	41 83 eb 01          	sub    r11d,0x1
    1a75:	74 3f                	je     0x1ab6
    1a77:	41 83 eb 01          	sub    r11d,0x1
    1a7b:	74 2a                	je     0x1aa7
    1a7d:	41 83 eb 01          	sub    r11d,0x1
    1a81:	74 15                	je     0x1a98
    1a83:	41 83 fb 01          	cmp    r11d,0x1
    1a87:	75 7e                	jne    0x1b07
    1a89:	8b c2                	mov    eax,edx
    1a8b:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1a8f:	48 03 d3             	add    rdx,rbx
    1a92:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
    1a96:	eb 67                	jmp    0x1aff
    1a98:	8b c2                	mov    eax,edx
    1a9a:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1a9e:	48 03 d3             	add    rdx,rbx
    1aa1:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
    1aa5:	eb 58                	jmp    0x1aff
    1aa7:	8b c2                	mov    eax,edx
    1aa9:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1aad:	48 03 d3             	add    rdx,rbx
    1ab0:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
    1ab4:	eb 49                	jmp    0x1aff
    1ab6:	8b c2                	mov    eax,edx
    1ab8:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1abc:	48 03 d3             	add    rdx,rbx
    1abf:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
    1ac3:	eb 3a                	jmp    0x1aff
    1ac5:	8b c2                	mov    eax,edx
    1ac7:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1acb:	48 03 d3             	add    rdx,rbx
    1ace:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
    1ad2:	eb 2b                	jmp    0x1aff
    1ad4:	8b c2                	mov    eax,edx
    1ad6:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1ada:	48 03 d3             	add    rdx,rbx
    1add:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
    1ae1:	eb 1c                	jmp    0x1aff
    1ae3:	8b c2                	mov    eax,edx
    1ae5:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1ae9:	48 03 d3             	add    rdx,rbx
    1aec:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    1af0:	eb 0d                	jmp    0x1aff
    1af2:	8b c2                	mov    eax,edx
    1af4:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1af8:	48 03 d3             	add    rdx,rbx
    1afb:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    1aff:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    1b05:	75 0c                	jne    0x1b13
    1b07:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b0e:	00 00 80 
    1b11:	eb 39                	jmp    0x1b4c
    1b13:	8d 47 fa             	lea    eax,[rdi-0x6]
    1b16:	83 f8 01             	cmp    eax,0x1
    1b19:	76 06                	jbe    0x1b21
    1b1b:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
    1b1f:	eb 04                	jmp    0x1b25
    1b21:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
    1b25:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    1b28:	41 8b c0             	mov    eax,r8d
    1b2b:	25 00 00 ff ff       	and    eax,0xffff0000
    1b30:	c1 e1 10             	shl    ecx,0x10
    1b33:	0d 00 00 fd ff       	or     eax,0xfffd0000
    1b38:	c1 e0 08             	shl    eax,0x8
    1b3b:	48 0b c8             	or     rcx,rax
    1b3e:	41 0f b7 c0          	movzx  eax,r8w
    1b42:	48 0b c8             	or     rcx,rax
    1b45:	8b 01                	mov    eax,DWORD PTR [rcx]
    1b47:	41 89 01             	mov    DWORD PTR [r9],eax
    1b4a:	33 c0                	xor    eax,eax
    1b4c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1b51:	48 83 c4 20          	add    rsp,0x20
    1b55:	5f                   	pop    rdi
    1b56:	c3                   	ret
    1b57:	cc                   	int3
    1b58:	48 8b c4             	mov    rax,rsp
    1b5b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1b5f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    1b63:	56                   	push   rsi
    1b64:	57                   	push   rdi
    1b65:	41 56                	push   r14
    1b67:	48 83 ec 50          	sub    rsp,0x50
    1b6b:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1b6f:	44 8b d9             	mov    r11d,ecx
    1b72:	8b da                	mov    ebx,edx
    1b74:	48 8d 48 10          	lea    rcx,[rax+0x10]
    1b78:	83 e3 1f             	and    ebx,0x1f
    1b7b:	45 8b f1             	mov    r14d,r9d
    1b7e:	41 8b e8             	mov    ebp,r8d
    1b81:	8b f2                	mov    esi,edx
    1b83:	e8 84 09 00 00       	call   0x250c
    1b88:	4c 8b c0             	mov    r8,rax
    1b8b:	41 83 eb 06          	sub    r11d,0x6
    1b8f:	74 23                	je     0x1bb4
    1b91:	41 83 fb 01          	cmp    r11d,0x1
    1b95:	75 40                	jne    0x1bd7
    1b97:	8b cb                	mov    ecx,ebx
    1b99:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1b9e:	48 6b f9 1e          	imul   rdi,rcx,0x1e
    1ba2:	8b d5                	mov    edx,ebp
    1ba4:	8b ce                	mov    ecx,esi
    1ba6:	48 03 f8             	add    rdi,rax
    1ba9:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
    1bad:	e8 52 01 00 00       	call   0x1d04
    1bb2:	eb 1b                	jmp    0x1bcf
    1bb4:	8b c3                	mov    eax,ebx
    1bb6:	8b d5                	mov    edx,ebp
    1bb8:	48 6b f8 1e          	imul   rdi,rax,0x1e
    1bbc:	8b ce                	mov    ecx,esi
    1bbe:	49 03 f8             	add    rdi,r8
    1bc1:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1bc6:	0f b7 5f 16          	movzx  ebx,WORD PTR [rdi+0x16]
    1bca:	e8 e5 00 00 00       	call   0x1cb4
    1bcf:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    1bd5:	75 0c                	jne    0x1be3
    1bd7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1bde:	00 00 80 
    1be1:	eb 3c                	jmp    0x1c1f
    1be3:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    1be7:	44 8d 04 eb          	lea    r8d,[rbx+rbp*8]
    1beb:	8a 17                	mov    dl,BYTE PTR [rdi]
    1bed:	41 23 c6             	and    eax,r14d
    1bf0:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
    1bf7:	41 b9 13 00 00 00    	mov    r9d,0x13
    1bfd:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    1c01:	b9 00 90 0f 00       	mov    ecx,0xf9000
    1c06:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1c0b:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1c10:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1c15:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1c1a:	e8 1d 09 00 00       	call   0x253c
    1c1f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1c24:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1c28:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1c2c:	49 8b e3             	mov    rsp,r11
    1c2f:	41 5e                	pop    r14
    1c31:	5f                   	pop    rdi
    1c32:	5e                   	pop    rsi
    1c33:	c3                   	ret
    1c34:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    1c38:	48 83 ec 28          	sub    rsp,0x28
    1c3c:	4c 8b c2             	mov    r8,rdx
    1c3f:	e8 48 07 00 00       	call   0x238c
    1c44:	84 c0                	test   al,al
    1c46:	75 0c                	jne    0x1c54
    1c48:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c4f:	00 00 80 
    1c52:	eb 5a                	jmp    0x1cae
    1c54:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1c59:	e8 ae 08 00 00       	call   0x250c
    1c5e:	4c 8b c8             	mov    r9,rax
    1c61:	b8 ff ff 00 00       	mov    eax,0xffff
    1c66:	66 41 39 41 3e       	cmp    WORD PTR [r9+0x3e],ax
    1c6b:	75 0f                	jne    0x1c7c
    1c6d:	83 22 00             	and    DWORD PTR [rdx],0x0
    1c70:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c77:	00 00 80 
    1c7a:	eb 32                	jmp    0x1cae
    1c7c:	41 0f b7 51 3e       	movzx  edx,WORD PTR [r9+0x3e]
    1c81:	41 0f b6 41 3c       	movzx  eax,BYTE PTR [r9+0x3c]
    1c86:	8b ca                	mov    ecx,edx
    1c88:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    1c8e:	48 c1 e0 10          	shl    rax,0x10
    1c92:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    1c98:	c1 e1 08             	shl    ecx,0x8
    1c9b:	48 0b c8             	or     rcx,rax
    1c9e:	48 0b ca             	or     rcx,rdx
    1ca1:	8b 01                	mov    eax,DWORD PTR [rcx]
    1ca3:	c1 e8 1c             	shr    eax,0x1c
    1ca6:	83 e0 03             	and    eax,0x3
    1ca9:	41 89 00             	mov    DWORD PTR [r8],eax
    1cac:	33 c0                	xor    eax,eax
    1cae:	48 83 c4 28          	add    rsp,0x28
    1cb2:	c3                   	ret
    1cb3:	cc                   	int3
    1cb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1cb9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1cbe:	57                   	push   rdi
    1cbf:	48 83 ec 20          	sub    rsp,0x20
    1cc3:	49 8b f0             	mov    rsi,r8
    1cc6:	8b da                	mov    ebx,edx
    1cc8:	8b f9                	mov    edi,ecx
    1cca:	e8 e1 fc ff ff       	call   0x19b0
    1ccf:	84 c0                	test   al,al
    1cd1:	75 0c                	jne    0x1cdf
    1cd3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1cda:	00 00 80 
    1cdd:	eb 12                	jmp    0x1cf1
    1cdf:	4c 8b ce             	mov    r9,rsi
    1ce2:	44 8b c3             	mov    r8d,ebx
    1ce5:	8b d7                	mov    edx,edi
    1ce7:	b9 06 00 00 00       	mov    ecx,0x6
    1cec:	e8 47 fd ff ff       	call   0x1a38
    1cf1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cf6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1cfb:	48 83 c4 20          	add    rsp,0x20
    1cff:	5f                   	pop    rdi
    1d00:	c3                   	ret
    1d01:	cc                   	int3
    1d02:	cc                   	int3
    1d03:	cc                   	int3
    1d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d0e:	57                   	push   rdi
    1d0f:	48 83 ec 20          	sub    rsp,0x20
    1d13:	49 8b f0             	mov    rsi,r8
    1d16:	8b da                	mov    ebx,edx
    1d18:	8b f9                	mov    edi,ecx
    1d1a:	e8 91 fc ff ff       	call   0x19b0
    1d1f:	84 c0                	test   al,al
    1d21:	75 0c                	jne    0x1d2f
    1d23:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d2a:	00 00 80 
    1d2d:	eb 12                	jmp    0x1d41
    1d2f:	4c 8b ce             	mov    r9,rsi
    1d32:	44 8b c3             	mov    r8d,ebx
    1d35:	8b d7                	mov    edx,edi
    1d37:	b9 07 00 00 00       	mov    ecx,0x7
    1d3c:	e8 f7 fc ff ff       	call   0x1a38
    1d41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d46:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1d4b:	48 83 c4 20          	add    rsp,0x20
    1d4f:	5f                   	pop    rdi
    1d50:	c3                   	ret
    1d51:	cc                   	int3
    1d52:	cc                   	int3
    1d53:	cc                   	int3
    1d54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d59:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d5e:	57                   	push   rdi
    1d5f:	48 83 ec 30          	sub    rsp,0x30
    1d63:	41 8b d8             	mov    ebx,r8d
    1d66:	8b fa                	mov    edi,edx
    1d68:	8b f1                	mov    esi,ecx
    1d6a:	e8 41 fc ff ff       	call   0x19b0
    1d6f:	84 c0                	test   al,al
    1d71:	75 0c                	jne    0x1d7f
    1d73:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d7a:	00 00 80 
    1d7d:	eb 19                	jmp    0x1d98
    1d7f:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1d84:	f7 d3                	not    ebx
    1d86:	44 8b cb             	mov    r9d,ebx
    1d89:	44 8b c7             	mov    r8d,edi
    1d8c:	8b d6                	mov    edx,esi
    1d8e:	b9 06 00 00 00       	mov    ecx,0x6
    1d93:	e8 c0 fd ff ff       	call   0x1b58
    1d98:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d9d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1da2:	48 83 c4 30          	add    rsp,0x30
    1da6:	5f                   	pop    rdi
    1da7:	c3                   	ret
    1da8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1dad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1db2:	57                   	push   rdi
    1db3:	48 83 ec 30          	sub    rsp,0x30
    1db7:	41 8b f0             	mov    esi,r8d
    1dba:	8b da                	mov    ebx,edx
    1dbc:	8b f9                	mov    edi,ecx
    1dbe:	e8 ed fb ff ff       	call   0x19b0
    1dc3:	84 c0                	test   al,al
    1dc5:	75 0c                	jne    0x1dd3
    1dc7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1dce:	00 00 80 
    1dd1:	eb 17                	jmp    0x1dea
    1dd3:	41 83 c9 ff          	or     r9d,0xffffffff
    1dd7:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    1ddb:	44 8b c3             	mov    r8d,ebx
    1dde:	8b d7                	mov    edx,edi
    1de0:	b9 06 00 00 00       	mov    ecx,0x6
    1de5:	e8 6e fd ff ff       	call   0x1b58
    1dea:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1def:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1df4:	48 83 c4 30          	add    rsp,0x30
    1df8:	5f                   	pop    rdi
    1df9:	c3                   	ret
    1dfa:	cc                   	int3
    1dfb:	cc                   	int3
    1dfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e01:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1e06:	57                   	push   rdi
    1e07:	48 83 ec 30          	sub    rsp,0x30
    1e0b:	41 8b d8             	mov    ebx,r8d
    1e0e:	8b fa                	mov    edi,edx
    1e10:	8b f1                	mov    esi,ecx
    1e12:	e8 99 fb ff ff       	call   0x19b0
    1e17:	84 c0                	test   al,al
    1e19:	75 0c                	jne    0x1e27
    1e1b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e22:	00 00 80 
    1e25:	eb 19                	jmp    0x1e40
    1e27:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1e2c:	f7 d3                	not    ebx
    1e2e:	44 8b cb             	mov    r9d,ebx
    1e31:	44 8b c7             	mov    r8d,edi
    1e34:	8b d6                	mov    edx,esi
    1e36:	b9 07 00 00 00       	mov    ecx,0x7
    1e3b:	e8 18 fd ff ff       	call   0x1b58
    1e40:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e45:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1e4a:	48 83 c4 30          	add    rsp,0x30
    1e4e:	5f                   	pop    rdi
    1e4f:	c3                   	ret
    1e50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1e5a:	57                   	push   rdi
    1e5b:	48 83 ec 30          	sub    rsp,0x30
    1e5f:	41 8b f0             	mov    esi,r8d
    1e62:	8b da                	mov    ebx,edx
    1e64:	8b f9                	mov    edi,ecx
    1e66:	e8 45 fb ff ff       	call   0x19b0
    1e6b:	84 c0                	test   al,al
    1e6d:	75 0c                	jne    0x1e7b
    1e6f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e76:	00 00 80 
    1e79:	eb 17                	jmp    0x1e92
    1e7b:	41 83 c9 ff          	or     r9d,0xffffffff
    1e7f:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    1e83:	44 8b c3             	mov    r8d,ebx
    1e86:	8b d7                	mov    edx,edi
    1e88:	b9 07 00 00 00       	mov    ecx,0x7
    1e8d:	e8 c6 fc ff ff       	call   0x1b58
    1e92:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e97:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1e9c:	48 83 c4 30          	add    rsp,0x30
    1ea0:	5f                   	pop    rdi
    1ea1:	c3                   	ret
    1ea2:	cc                   	int3
    1ea3:	cc                   	int3
    1ea4:	48 83 ec 28          	sub    rsp,0x28
    1ea8:	48 8b 05 a9 12 00 00 	mov    rax,QWORD PTR [rip+0x12a9]        # 0x3158
    1eaf:	48 85 c0             	test   rax,rax
    1eb2:	75 24                	jne    0x1ed8
    1eb4:	48 8b 05 2d 12 00 00 	mov    rax,QWORD PTR [rip+0x122d]        # 0x30e8
    1ebb:	4c 8d 05 96 12 00 00 	lea    r8,[rip+0x1296]        # 0x3158
    1ec2:	33 d2                	xor    edx,edx
    1ec4:	48 8d 0d a5 09 00 00 	lea    rcx,[rip+0x9a5]        # 0x2870
    1ecb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ed1:	48 8b 05 80 12 00 00 	mov    rax,QWORD PTR [rip+0x1280]        # 0x3158
    1ed8:	48 83 c4 28          	add    rsp,0x28
    1edc:	c3                   	ret
    1edd:	cc                   	int3
    1ede:	cc                   	int3
    1edf:	cc                   	int3
    1ee0:	48 83 ec 38          	sub    rsp,0x38
    1ee4:	48 85 c9             	test   rcx,rcx
    1ee7:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    1eec:	48 8d 05 5d 09 00 00 	lea    rax,[rip+0x95d]        # 0x2850
    1ef3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ef8:	4c 8d 05 19 eb ff ff 	lea    r8,[rip+0xffffffffffffeb19]        # 0xa18
    1eff:	48 8b 05 e2 11 00 00 	mov    rax,QWORD PTR [rip+0x11e2]        # 0x30e8
    1f06:	4c 0f 45 c1          	cmovne r8,rcx
    1f0a:	45 33 c9             	xor    r9d,r9d
    1f0d:	b9 00 02 00 00       	mov    ecx,0x200
    1f12:	41 8d 51 08          	lea    edx,[r9+0x8]
    1f16:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1f1c:	48 83 c4 38          	add    rsp,0x38
    1f20:	c3                   	ret
    1f21:	cc                   	int3
    1f22:	cc                   	int3
    1f23:	cc                   	int3
    1f24:	ba 30 18 00 00       	mov    edx,0x1830
    1f29:	ed                   	in     eax,dx
    1f2a:	8b c0                	mov    eax,eax
    1f2c:	c3                   	ret
    1f2d:	cc                   	int3
    1f2e:	cc                   	int3
    1f2f:	cc                   	int3
    1f30:	ba 30 18 00 00       	mov    edx,0x1830
    1f35:	8b c1                	mov    eax,ecx
    1f37:	ef                   	out    dx,eax
    1f38:	c3                   	ret
    1f39:	cc                   	int3
    1f3a:	cc                   	int3
    1f3b:	cc                   	int3
    1f3c:	ba 30 18 00 00       	mov    edx,0x1830
    1f41:	ed                   	in     eax,dx
    1f42:	83 e0 fe             	and    eax,0xfffffffe
    1f45:	ef                   	out    dx,eax
    1f46:	c3                   	ret
    1f47:	cc                   	int3
    1f48:	48 8b c4             	mov    rax,rsp
    1f4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f4f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1f53:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1f57:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1f5b:	41 57                	push   r15
    1f5d:	4c 8b d9             	mov    r11,rcx
    1f60:	48 8b d9             	mov    rbx,rcx
    1f63:	8a ca                	mov    cl,dl
    1f65:	48 c1 eb 03          	shr    rbx,0x3
    1f69:	41 b9 01 00 00 00    	mov    r9d,0x1
    1f6f:	41 8a f8             	mov    dil,r8b
    1f72:	41 d2 e1             	shl    r9b,cl
    1f75:	41 bf 08 00 00 00    	mov    r15d,0x8
    1f7b:	41 fe c9             	dec    r9b
    1f7e:	0f b6 ca             	movzx  ecx,dl
    1f81:	41 22 f9             	and    dil,r9b
    1f84:	41 83 e3 07          	and    r11d,0x7
    1f88:	41 8b c7             	mov    eax,r15d
    1f8b:	49 2b c3             	sub    rax,r11
    1f8e:	41 8d 77 6a          	lea    esi,[r15+0x6a]
    1f92:	8d 6e 7b             	lea    ebp,[rsi+0x7b]
    1f95:	8b d6                	mov    edx,esi
    1f97:	48 3b c1             	cmp    rax,rcx
    1f9a:	72 47                	jb     0x1fe3
    1f9c:	41 8b cb             	mov    ecx,r11d
    1f9f:	41 d2 e1             	shl    r9b,cl
    1fa2:	40 d2 e7             	shl    dil,cl
    1fa5:	80 cb 80             	or     bl,0x80
    1fa8:	8a c3                	mov    al,bl
    1faa:	ee                   	out    dx,al
    1fab:	8b d5                	mov    edx,ebp
    1fad:	33 c0                	xor    eax,eax
    1faf:	ee                   	out    dx,al
    1fb0:	8d 56 01             	lea    edx,[rsi+0x1]
    1fb3:	ec                   	in     al,dx
    1fb4:	8a c8                	mov    cl,al
    1fb6:	8b d5                	mov    edx,ebp
    1fb8:	33 c0                	xor    eax,eax
    1fba:	ee                   	out    dx,al
    1fbb:	8b d6                	mov    edx,esi
    1fbd:	ee                   	out    dx,al
    1fbe:	41 f6 d1             	not    r9b
    1fc1:	44 22 c9             	and    r9b,cl
    1fc4:	44 02 cf             	add    r9b,dil
    1fc7:	8a c3                	mov    al,bl
    1fc9:	ee                   	out    dx,al
    1fca:	8b d5                	mov    edx,ebp
    1fcc:	33 c0                	xor    eax,eax
    1fce:	ee                   	out    dx,al
    1fcf:	8d 56 01             	lea    edx,[rsi+0x1]
    1fd2:	41 8a c1             	mov    al,r9b
    1fd5:	ee                   	out    dx,al
    1fd6:	8b d5                	mov    edx,ebp
    1fd8:	33 c0                	xor    eax,eax
    1fda:	ee                   	out    dx,al
    1fdb:	8b d6                	mov    edx,esi
    1fdd:	ee                   	out    dx,al
    1fde:	e9 b8 00 00 00       	jmp    0x209b
    1fe3:	41 02 cb             	add    cl,r11b
    1fe6:	45 2a fb             	sub    r15b,r11b
    1fe9:	81 c1 f8 00 00 00    	add    ecx,0xf8
    1fef:	41 ba 01 00 00 00    	mov    r10d,0x1
    1ff5:	41 d2 e2             	shl    r10b,cl
    1ff8:	41 b9 01 00 00 00    	mov    r9d,0x1
    1ffe:	41 8a cf             	mov    cl,r15b
    2001:	41 fe ca             	dec    r10b
    2004:	41 d2 e1             	shl    r9b,cl
    2007:	44 8a c3             	mov    r8b,bl
    200a:	41 fe c9             	dec    r9b
    200d:	49 8b cb             	mov    rcx,r11
    2010:	41 d2 e1             	shl    r9b,cl
    2013:	41 80 c8 80          	or     r8b,0x80
    2017:	41 8a c0             	mov    al,r8b
    201a:	ee                   	out    dx,al
    201b:	8b d5                	mov    edx,ebp
    201d:	33 c0                	xor    eax,eax
    201f:	ee                   	out    dx,al
    2020:	8d 50 73             	lea    edx,[rax+0x73]
    2023:	ec                   	in     al,dx
    2024:	8a c8                	mov    cl,al
    2026:	8b d5                	mov    edx,ebp
    2028:	33 c0                	xor    eax,eax
    202a:	ee                   	out    dx,al
    202b:	8b d6                	mov    edx,esi
    202d:	ee                   	out    dx,al
    202e:	41 f6 d1             	not    r9b
    2031:	40 8a d7             	mov    dl,dil
    2034:	44 22 c9             	and    r9b,cl
    2037:	49 8b cb             	mov    rcx,r11
    203a:	d2 e2                	shl    dl,cl
    203c:	44 02 ca             	add    r9b,dl
    203f:	8b d6                	mov    edx,esi
    2041:	41 8a c0             	mov    al,r8b
    2044:	ee                   	out    dx,al
    2045:	8b d5                	mov    edx,ebp
    2047:	33 c0                	xor    eax,eax
    2049:	ee                   	out    dx,al
    204a:	8d 50 73             	lea    edx,[rax+0x73]
    204d:	41 8a c1             	mov    al,r9b
    2050:	ee                   	out    dx,al
    2051:	8b d5                	mov    edx,ebp
    2053:	33 c0                	xor    eax,eax
    2055:	ee                   	out    dx,al
    2056:	8b d6                	mov    edx,esi
    2058:	ee                   	out    dx,al
    2059:	fe c3                	inc    bl
    205b:	80 cb 80             	or     bl,0x80
    205e:	8a c3                	mov    al,bl
    2060:	ee                   	out    dx,al
    2061:	8b d5                	mov    edx,ebp
    2063:	33 c0                	xor    eax,eax
    2065:	ee                   	out    dx,al
    2066:	8d 50 73             	lea    edx,[rax+0x73]
    2069:	ec                   	in     al,dx
    206a:	44 8a c0             	mov    r8b,al
    206d:	8b d5                	mov    edx,ebp
    206f:	33 c0                	xor    eax,eax
    2071:	ee                   	out    dx,al
    2072:	8b d6                	mov    edx,esi
    2074:	ee                   	out    dx,al
    2075:	41 f6 d2             	not    r10b
    2078:	41 8a cf             	mov    cl,r15b
    207b:	45 22 d0             	and    r10b,r8b
    207e:	40 d2 ef             	shr    dil,cl
    2081:	44 02 d7             	add    r10b,dil
    2084:	8a c3                	mov    al,bl
    2086:	ee                   	out    dx,al
    2087:	8b d5                	mov    edx,ebp
    2089:	33 c0                	xor    eax,eax
    208b:	ee                   	out    dx,al
    208c:	8d 50 73             	lea    edx,[rax+0x73]
    208f:	41 8a c2             	mov    al,r10b
    2092:	ee                   	out    dx,al
    2093:	8b d5                	mov    edx,ebp
    2095:	33 c0                	xor    eax,eax
    2097:	ee                   	out    dx,al
    2098:	8b d6                	mov    edx,esi
    209a:	ee                   	out    dx,al
    209b:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    20a0:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    20a5:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    20aa:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    20af:	41 5f                	pop    r15
    20b1:	c3                   	ret
    20b2:	cc                   	int3
    20b3:	cc                   	int3
    20b4:	0f b7 d1             	movzx  edx,cx
    20b7:	ec                   	in     al,dx
    20b8:	c3                   	ret
    20b9:	cc                   	int3
    20ba:	cc                   	int3
    20bb:	cc                   	int3
    20bc:	8a c2                	mov    al,dl
    20be:	0f b7 d1             	movzx  edx,cx
    20c1:	ee                   	out    dx,al
    20c2:	c3                   	ret
    20c3:	cc                   	int3
    20c4:	cc                   	int3
    20c5:	cc                   	int3
    20c6:	cc                   	int3
    20c7:	cc                   	int3
    20c8:	cc                   	int3
    20c9:	cc                   	int3
    20ca:	cc                   	int3
    20cb:	cc                   	int3
    20cc:	cc                   	int3
    20cd:	cc                   	int3
    20ce:	cc                   	int3
    20cf:	cc                   	int3
    20d0:	48 83 ec 38          	sub    rsp,0x38
    20d4:	33 d2                	xor    edx,edx
    20d6:	b9 ed 00 00 00       	mov    ecx,0xed
    20db:	e8 dc ff ff ff       	call   0x20bc
    20e0:	b9 5d 02 00 00       	mov    ecx,0x25d
    20e5:	e8 ca ff ff ff       	call   0x20b4
    20ea:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    20ee:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    20f3:	0f b6 c0             	movzx  eax,al
    20f6:	83 e0 02             	and    eax,0x2
    20f9:	85 c0                	test   eax,eax
    20fb:	75 d7                	jne    0x20d4
    20fd:	48 83 c4 38          	add    rsp,0x38
    2101:	c3                   	ret
    2102:	cc                   	int3
    2103:	cc                   	int3
    2104:	cc                   	int3
    2105:	cc                   	int3
    2106:	cc                   	int3
    2107:	cc                   	int3
    2108:	cc                   	int3
    2109:	cc                   	int3
    210a:	cc                   	int3
    210b:	cc                   	int3
    210c:	cc                   	int3
    210d:	cc                   	int3
    210e:	cc                   	int3
    210f:	cc                   	int3
    2110:	48 83 ec 38          	sub    rsp,0x38
    2114:	33 d2                	xor    edx,edx
    2116:	b9 ed 00 00 00       	mov    ecx,0xed
    211b:	e8 9c ff ff ff       	call   0x20bc
    2120:	b9 5d 02 00 00       	mov    ecx,0x25d
    2125:	e8 8a ff ff ff       	call   0x20b4
    212a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    212e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2133:	0f b6 c0             	movzx  eax,al
    2136:	83 e0 01             	and    eax,0x1
    2139:	85 c0                	test   eax,eax
    213b:	74 d7                	je     0x2114
    213d:	48 83 c4 38          	add    rsp,0x38
    2141:	c3                   	ret
    2142:	cc                   	int3
    2143:	cc                   	int3
    2144:	cc                   	int3
    2145:	cc                   	int3
    2146:	cc                   	int3
    2147:	cc                   	int3
    2148:	cc                   	int3
    2149:	cc                   	int3
    214a:	cc                   	int3
    214b:	cc                   	int3
    214c:	cc                   	int3
    214d:	cc                   	int3
    214e:	cc                   	int3
    214f:	cc                   	int3
    2150:	48 83 ec 28          	sub    rsp,0x28
    2154:	b2 17                	mov    dl,0x17
    2156:	b1 b2                	mov    cl,0xb2
    2158:	e8 73 01 00 00       	call   0x22d0
    215d:	33 c0                	xor    eax,eax
    215f:	48 83 c4 28          	add    rsp,0x28
    2163:	c3                   	ret
    2164:	cc                   	int3
    2165:	cc                   	int3
    2166:	cc                   	int3
    2167:	cc                   	int3
    2168:	cc                   	int3
    2169:	cc                   	int3
    216a:	cc                   	int3
    216b:	cc                   	int3
    216c:	cc                   	int3
    216d:	cc                   	int3
    216e:	cc                   	int3
    216f:	cc                   	int3
    2170:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2174:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    2179:	48 83 ec 38          	sub    rsp,0x38
    217d:	e8 3e e1 ff ff       	call   0x2c0
    2182:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2187:	e8 98 fd ff ff       	call   0x1f24
    218c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2191:	e8 1a e1 ff ff       	call   0x2b0
    2196:	e8 a1 fd ff ff       	call   0x1f3c
    219b:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    21a0:	25 ff 00 00 00       	and    eax,0xff
    21a5:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    21aa:	c1 f9 08             	sar    ecx,0x8
    21ad:	81 e1 ff 00 00 00    	and    ecx,0xff
    21b3:	44 0f b6 c0          	movzx  r8d,al
    21b7:	0f b6 d1             	movzx  edx,cl
    21ba:	b1 81                	mov    cl,0x81
    21bc:	e8 4f 01 00 00       	call   0x2310
    21c1:	e8 0a ff ff ff       	call   0x20d0
    21c6:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    21cb:	b9 5c 02 00 00       	mov    ecx,0x25c
    21d0:	e8 e7 fe ff ff       	call   0x20bc
    21d5:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    21da:	48 25 00 02 00 00    	and    rax,0x200
    21e0:	48 85 c0             	test   rax,rax
    21e3:	74 05                	je     0x21ea
    21e5:	e8 b6 e0 ff ff       	call   0x2a0
    21ea:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    21ef:	e8 3c fd ff ff       	call   0x1f30
    21f4:	33 c0                	xor    eax,eax
    21f6:	48 83 c4 38          	add    rsp,0x38
    21fa:	c3                   	ret
    21fb:	cc                   	int3
    21fc:	cc                   	int3
    21fd:	cc                   	int3
    21fe:	cc                   	int3
    21ff:	cc                   	int3
    2200:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2205:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    220a:	48 83 ec 38          	sub    rsp,0x38
    220e:	e8 ad e0 ff ff       	call   0x2c0
    2213:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2218:	e8 07 fd ff ff       	call   0x1f24
    221d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2222:	e8 89 e0 ff ff       	call   0x2b0
    2227:	e8 10 fd ff ff       	call   0x1f3c
    222c:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    2231:	25 ff 00 00 00       	and    eax,0xff
    2236:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    223b:	c1 f9 08             	sar    ecx,0x8
    223e:	81 e1 ff 00 00 00    	and    ecx,0xff
    2244:	44 0f b6 c0          	movzx  r8d,al
    2248:	0f b6 d1             	movzx  edx,cl
    224b:	b1 80                	mov    cl,0x80
    224d:	e8 be 00 00 00       	call   0x2310
    2252:	e8 b9 fe ff ff       	call   0x2110
    2257:	b9 5c 02 00 00       	mov    ecx,0x25c
    225c:	e8 53 fe ff ff       	call   0x20b4
    2261:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2266:	88 01                	mov    BYTE PTR [rcx],al
    2268:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    226d:	48 25 00 02 00 00    	and    rax,0x200
    2273:	48 85 c0             	test   rax,rax
    2276:	74 05                	je     0x227d
    2278:	e8 23 e0 ff ff       	call   0x2a0
    227d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2282:	e8 a9 fc ff ff       	call   0x1f30
    2287:	33 c0                	xor    eax,eax
    2289:	48 83 c4 38          	add    rsp,0x38
    228d:	c3                   	ret
    228e:	cc                   	int3
    228f:	cc                   	int3
    2290:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2295:	48 83 ec 28          	sub    rsp,0x28
    2299:	e8 32 fe ff ff       	call   0x20d0
    229e:	b2 b3                	mov    dl,0xb3
    22a0:	b9 5d 02 00 00       	mov    ecx,0x25d
    22a5:	e8 12 fe ff ff       	call   0x20bc
    22aa:	e8 61 fe ff ff       	call   0x2110
    22af:	b9 5c 02 00 00       	mov    ecx,0x25c
    22b4:	e8 fb fd ff ff       	call   0x20b4
    22b9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    22be:	88 01                	mov    BYTE PTR [rcx],al
    22c0:	33 c0                	xor    eax,eax
    22c2:	48 83 c4 28          	add    rsp,0x28
    22c6:	c3                   	ret
    22c7:	cc                   	int3
    22c8:	cc                   	int3
    22c9:	cc                   	int3
    22ca:	cc                   	int3
    22cb:	cc                   	int3
    22cc:	cc                   	int3
    22cd:	cc                   	int3
    22ce:	cc                   	int3
    22cf:	cc                   	int3
    22d0:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    22d4:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    22d8:	48 83 ec 28          	sub    rsp,0x28
    22dc:	e8 ef fd ff ff       	call   0x20d0
    22e1:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    22e6:	b9 5d 02 00 00       	mov    ecx,0x25d
    22eb:	e8 cc fd ff ff       	call   0x20bc
    22f0:	e8 db fd ff ff       	call   0x20d0
    22f5:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    22fa:	b9 5c 02 00 00       	mov    ecx,0x25c
    22ff:	e8 b8 fd ff ff       	call   0x20bc
    2304:	33 c0                	xor    eax,eax
    2306:	48 83 c4 28          	add    rsp,0x28
    230a:	c3                   	ret
    230b:	cc                   	int3
    230c:	cc                   	int3
    230d:	cc                   	int3
    230e:	cc                   	int3
    230f:	cc                   	int3
    2310:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    2315:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2319:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    231d:	48 83 ec 28          	sub    rsp,0x28
    2321:	e8 aa fd ff ff       	call   0x20d0
    2326:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    232b:	b9 5d 02 00 00       	mov    ecx,0x25d
    2330:	e8 87 fd ff ff       	call   0x20bc
    2335:	e8 96 fd ff ff       	call   0x20d0
    233a:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    233f:	b9 5c 02 00 00       	mov    ecx,0x25c
    2344:	e8 73 fd ff ff       	call   0x20bc
    2349:	e8 82 fd ff ff       	call   0x20d0
    234e:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    2353:	b9 5c 02 00 00       	mov    ecx,0x25c
    2358:	e8 5f fd ff ff       	call   0x20bc
    235d:	33 c0                	xor    eax,eax
    235f:	48 83 c4 28          	add    rsp,0x28
    2363:	c3                   	ret
    2364:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    2368:	48 83 ec 28          	sub    rsp,0x28
    236c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2371:	e8 be f8 ff ff       	call   0x1c34
    2376:	48 85 c0             	test   rax,rax
    2379:	79 04                	jns    0x237f
    237b:	32 c0                	xor    al,al
    237d:	eb 08                	jmp    0x2387
    237f:	83 7c 24 30 00       	cmp    DWORD PTR [rsp+0x30],0x0
    2384:	0f 94 c0             	sete   al
    2387:	48 83 c4 28          	add    rsp,0x28
    238b:	c3                   	ret
    238c:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    2390:	48 83 ec 28          	sub    rsp,0x28
    2394:	e8 47 04 00 00       	call   0x27e0
    2399:	84 c0                	test   al,al
    239b:	74 2a                	je     0x23c7
    239d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    23a2:	e8 65 01 00 00       	call   0x250c
    23a7:	83 7c 24 30 02       	cmp    DWORD PTR [rsp+0x30],0x2
    23ac:	76 19                	jbe    0x23c7
    23ae:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    23b3:	e8 54 01 00 00       	call   0x250c
    23b8:	b9 07 00 00 00       	mov    ecx,0x7
    23bd:	66 3b 48 58          	cmp    cx,WORD PTR [rax+0x58]
    23c1:	73 04                	jae    0x23c7
    23c3:	b0 01                	mov    al,0x1
    23c5:	eb 02                	jmp    0x23c9
    23c7:	32 c0                	xor    al,al
    23c9:	48 83 c4 28          	add    rsp,0x28
    23cd:	c3                   	ret
    23ce:	cc                   	int3
    23cf:	cc                   	int3
    23d0:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    23d4:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    23d8:	53                   	push   rbx
    23d9:	55                   	push   rbp
    23da:	56                   	push   rsi
    23db:	57                   	push   rdi
    23dc:	41 56                	push   r14
    23de:	41 57                	push   r15
    23e0:	48 83 ec 28          	sub    rsp,0x28
    23e4:	41 8b f0             	mov    esi,r8d
    23e7:	33 ff                	xor    edi,edi
    23e9:	f7 d6                	not    esi
    23eb:	33 db                	xor    ebx,ebx
    23ed:	41 0b f1             	or     esi,r9d
    23f0:	41 8b e9             	mov    ebp,r9d
    23f3:	45 8b f0             	mov    r14d,r8d
    23f6:	41 bf 02 09 00 00    	mov    r15d,0x902
    23fc:	f7 c6 fe ff ff ff    	test   esi,0xfffffffe
    2402:	74 3d                	je     0x2441
    2404:	e8 83 ff ff ff       	call   0x238c
    2409:	84 c0                	test   al,al
    240b:	74 34                	je     0x2441
    240d:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    2412:	45 33 c0             	xor    r8d,r8d
    2415:	41 8b d7             	mov    edx,r15d
    2418:	8d 4f 06             	lea    ecx,[rdi+0x6]
    241b:	e8 18 f6 ff ff       	call   0x1a38
    2420:	48 85 c0             	test   rax,rax
    2423:	78 1c                	js     0x2441
    2425:	8b 7c 24 68          	mov    edi,DWORD PTR [rsp+0x68]
    2429:	c1 ef 07             	shr    edi,0x7
    242c:	83 e7 01             	and    edi,0x1
    242f:	74 10                	je     0x2441
    2431:	33 d2                	xor    edx,edx
    2433:	41 b8 80 00 00 00    	mov    r8d,0x80
    2439:	41 8b cf             	mov    ecx,r15d
    243c:	e8 13 f9 ff ff       	call   0x1d54
    2441:	40 f6 c6 01          	test   sil,0x1
    2445:	74 3e                	je     0x2485
    2447:	e8 40 ff ff ff       	call   0x238c
    244c:	84 c0                	test   al,al
    244e:	74 35                	je     0x2485
    2450:	45 33 c0             	xor    r8d,r8d
    2453:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    2458:	41 8b d7             	mov    edx,r15d
    245b:	41 8d 48 07          	lea    ecx,[r8+0x7]
    245f:	e8 d4 f5 ff ff       	call   0x1a38
    2464:	48 85 c0             	test   rax,rax
    2467:	78 1c                	js     0x2485
    2469:	8b 5c 24 60          	mov    ebx,DWORD PTR [rsp+0x60]
    246d:	c1 eb 07             	shr    ebx,0x7
    2470:	83 e3 01             	and    ebx,0x1
    2473:	74 10                	je     0x2485
    2475:	33 d2                	xor    edx,edx
    2477:	41 b8 80 00 00 00    	mov    r8d,0x80
    247d:	41 8b cf             	mov    ecx,r15d
    2480:	e8 77 f9 ff ff       	call   0x1dfc
    2485:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    248a:	e8 7d 00 00 00       	call   0x250c
    248f:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    2494:	4c 8b c0             	mov    r8,rax
    2497:	e8 70 00 00 00       	call   0x250c
    249c:	0f b7 50 56          	movzx  edx,WORD PTR [rax+0x56]
    24a0:	41 0f b6 40 3c       	movzx  eax,BYTE PTR [r8+0x3c]
    24a5:	83 c2 70             	add    edx,0x70
    24a8:	48 c1 e0 10          	shl    rax,0x10
    24ac:	44 8b ca             	mov    r9d,edx
    24af:	41 81 e1 00 00 ff ff 	and    r9d,0xffff0000
    24b6:	41 81 c9 00 00 fd ff 	or     r9d,0xfffd0000
    24bd:	41 c1 e1 08          	shl    r9d,0x8
    24c1:	4c 0b c8             	or     r9,rax
    24c4:	0f b7 c2             	movzx  eax,dx
    24c7:	4c 0b c8             	or     r9,rax
    24ca:	41 8b 01             	mov    eax,DWORD PTR [r9]
    24cd:	41 23 c6             	and    eax,r14d
    24d0:	0b c5                	or     eax,ebp
    24d2:	41 89 01             	mov    DWORD PTR [r9],eax
    24d5:	85 ff                	test   edi,edi
    24d7:	74 10                	je     0x24e9
    24d9:	33 d2                	xor    edx,edx
    24db:	41 b8 80 00 00 00    	mov    r8d,0x80
    24e1:	41 8b cf             	mov    ecx,r15d
    24e4:	e8 bf f8 ff ff       	call   0x1da8
    24e9:	85 db                	test   ebx,ebx
    24eb:	74 10                	je     0x24fd
    24ed:	33 d2                	xor    edx,edx
    24ef:	41 b8 80 00 00 00    	mov    r8d,0x80
    24f5:	41 8b cf             	mov    ecx,r15d
    24f8:	e8 53 f9 ff ff       	call   0x1e50
    24fd:	48 83 c4 28          	add    rsp,0x28
    2501:	41 5f                	pop    r15
    2503:	41 5e                	pop    r14
    2505:	5f                   	pop    rdi
    2506:	5e                   	pop    rsi
    2507:	5d                   	pop    rbp
    2508:	5b                   	pop    rbx
    2509:	c3                   	ret
    250a:	cc                   	int3
    250b:	cc                   	int3
    250c:	48 83 ec 28          	sub    rsp,0x28
    2510:	e8 cb 02 00 00       	call   0x27e0
    2515:	84 c0                	test   al,al
    2517:	74 0f                	je     0x2528
    2519:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    251f:	48 8d 05 da 08 00 00 	lea    rax,[rip+0x8da]        # 0x2e00
    2526:	eb 0d                	jmp    0x2535
    2528:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    252e:	48 8d 05 8b 06 00 00 	lea    rax,[rip+0x68b]        # 0x2bc0
    2535:	48 83 c4 28          	add    rsp,0x28
    2539:	c3                   	ret
    253a:	cc                   	int3
    253b:	cc                   	int3
    253c:	48 8b c4             	mov    rax,rsp
    253f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2543:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2547:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    254b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    254f:	41 54                	push   r12
    2551:	41 56                	push   r14
    2553:	41 57                	push   r15
    2555:	41 8b d9             	mov    ebx,r9d
    2558:	49 8b f8             	mov    rdi,r8
    255b:	40 8a f2             	mov    sil,dl
    255e:	4c 8b d9             	mov    r11,rcx
    2561:	41 83 f9 13          	cmp    r9d,0x13
    2565:	0f 87 13 02 00 00    	ja     0x277e
    256b:	b8 f3 00 08 00       	mov    eax,0x800f3
    2570:	0f a3 d8             	bt     eax,ebx
    2573:	0f 83 05 02 00 00    	jae    0x277e
    2579:	4c 8b d1             	mov    r10,rcx
    257c:	41 8b c3             	mov    eax,r11d
    257f:	49 c1 ea 04          	shr    r10,0x4
    2583:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    2589:	4d 23 d7             	and    r10,r15
    258c:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    2591:	4c 0b d0             	or     r10,rax
    2594:	b9 ff ff 00 00       	mov    ecx,0xffff
    2599:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    259e:	66 3b c1             	cmp    ax,cx
    25a1:	75 0f                	jne    0x25b2
    25a3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    25aa:	00 00 80 
    25ad:	e9 d6 01 00 00       	jmp    0x2788
    25b2:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    25b9:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    25bf:	49 8b d1             	mov    rdx,r9
    25c2:	45 8b c1             	mov    r8d,r9d
    25c5:	48 c1 ea 04          	shr    rdx,0x4
    25c9:	41 8b ca             	mov    ecx,r10d
    25cc:	41 bc 01 00 00 00    	mov    r12d,0x1
    25d2:	48 8b c2             	mov    rax,rdx
    25d5:	49 23 c7             	and    rax,r15
    25d8:	49 0b c0             	or     rax,r8
    25db:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    25df:	41 84 c4             	test   r12b,al
    25e2:	74 07                	je     0x25eb
    25e4:	41 2b cc             	sub    ecx,r12d
    25e7:	85 c9                	test   ecx,ecx
    25e9:	7f e7                	jg     0x25d2
    25eb:	85 c9                	test   ecx,ecx
    25ed:	75 0f                	jne    0x25fe
    25ef:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    25f6:	00 00 80 
    25f9:	e9 8a 01 00 00       	jmp    0x2788
    25fe:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    2603:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    260a:	48 8b ca             	mov    rcx,rdx
    260d:	0f b7 c7             	movzx  eax,di
    2610:	48 c1 e9 04          	shr    rcx,0x4
    2614:	49 23 cf             	and    rcx,r15
    2617:	48 c1 ef 10          	shr    rdi,0x10
    261b:	44 0f b6 c6          	movzx  r8d,sil
    261f:	41 c1 e0 18          	shl    r8d,0x18
    2623:	44 0b c0             	or     r8d,eax
    2626:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    262a:	8b c2                	mov    eax,edx
    262c:	49 8b d1             	mov    rdx,r9
    262f:	48 0b c8             	or     rcx,rax
    2632:	48 c1 ea 04          	shr    rdx,0x4
    2636:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    263d:	49 23 d7             	and    rdx,r15
    2640:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    2644:	48 8b c8             	mov    rcx,rax
    2647:	48 c1 e9 04          	shr    rcx,0x4
    264b:	49 23 cf             	and    rcx,r15
    264e:	8b c0                	mov    eax,eax
    2650:	48 0b c8             	or     rcx,rax
    2653:	41 8b c1             	mov    eax,r9d
    2656:	48 0b d0             	or     rdx,rax
    2659:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    265c:	0f b7 cb             	movzx  ecx,bx
    265f:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    2663:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    2668:	66 83 e0 7f          	and    ax,0x7f
    266c:	66 c1 e1 08          	shl    cx,0x8
    2670:	66 0b c8             	or     cx,ax
    2673:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    267a:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    267e:	48 8b c8             	mov    rcx,rax
    2681:	48 c1 e9 04          	shr    rcx,0x4
    2685:	49 23 cf             	and    rcx,r15
    2688:	8b c0                	mov    eax,eax
    268a:	48 0b c8             	or     rcx,rax
    268d:	b8 00 f0 00 00       	mov    eax,0xf000
    2692:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    2696:	8b cb                	mov    ecx,ebx
    2698:	41 2b cc             	sub    ecx,r12d
    269b:	74 2f                	je     0x26cc
    269d:	83 e9 04             	sub    ecx,0x4
    26a0:	74 2a                	je     0x26cc
    26a2:	83 e9 02             	sub    ecx,0x2
    26a5:	74 25                	je     0x26cc
    26a7:	83 f9 0c             	cmp    ecx,0xc
    26aa:	74 20                	je     0x26cc
    26ac:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    26b3:	49 8b c8             	mov    rcx,r8
    26b6:	41 8b c0             	mov    eax,r8d
    26b9:	48 c1 e9 04          	shr    rcx,0x4
    26bd:	49 23 cf             	and    rcx,r15
    26c0:	48 0b c8             	or     rcx,rax
    26c3:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    26ca:	eb 1c                	jmp    0x26e8
    26cc:	8b 17                	mov    edx,DWORD PTR [rdi]
    26ce:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    26d5:	49 8b c8             	mov    rcx,r8
    26d8:	41 8b c0             	mov    eax,r8d
    26db:	48 c1 e9 04          	shr    rcx,0x4
    26df:	49 23 cf             	and    rcx,r15
    26e2:	48 0b c8             	or     rcx,rax
    26e5:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    26e8:	41 8b c1             	mov    eax,r9d
    26eb:	49 8b c9             	mov    rcx,r9
    26ee:	48 c1 e9 04          	shr    rcx,0x4
    26f2:	49 8b d1             	mov    rdx,r9
    26f5:	49 23 cf             	and    rcx,r15
    26f8:	45 8b d9             	mov    r11d,r9d
    26fb:	48 0b c8             	or     rcx,rax
    26fe:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    2702:	66 41 0b c4          	or     ax,r12w
    2706:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    270a:	48 c1 ea 04          	shr    rdx,0x4
    270e:	48 8b c2             	mov    rax,rdx
    2711:	49 23 c7             	and    rax,r15
    2714:	49 0b c3             	or     rax,r11
    2717:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    271b:	41 84 cc             	test   r12b,cl
    271e:	74 08                	je     0x2728
    2720:	45 2b d4             	sub    r10d,r12d
    2723:	45 85 d2             	test   r10d,r10d
    2726:	7f e6                	jg     0x270e
    2728:	45 85 d2             	test   r10d,r10d
    272b:	0f 84 be fe ff ff    	je     0x25ef
    2731:	d0 e9                	shr    cl,1
    2733:	80 e1 03             	and    cl,0x3
    2736:	41 88 0e             	mov    BYTE PTR [r14],cl
    2739:	75 26                	jne    0x2761
    273b:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    2741:	75 1a                	jne    0x275d
    2743:	83 fb 02             	cmp    ebx,0x2
    2746:	74 15                	je     0x275d
    2748:	41 8b c0             	mov    eax,r8d
    274b:	49 8b c8             	mov    rcx,r8
    274e:	48 c1 e9 04          	shr    rcx,0x4
    2752:	49 23 cf             	and    rcx,r15
    2755:	48 0b c8             	or     rcx,rax
    2758:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    275b:	89 07                	mov    DWORD PTR [rdi],eax
    275d:	33 c0                	xor    eax,eax
    275f:	eb 27                	jmp    0x2788
    2761:	80 f9 02             	cmp    cl,0x2
    2764:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    276b:	00 00 80 
    276e:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    2775:	00 00 80 
    2778:	48 0f 44 c2          	cmove  rax,rdx
    277c:	eb 0a                	jmp    0x2788
    277e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2785:	00 00 80 
    2788:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    278d:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    2792:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    2797:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    279c:	41 5f                	pop    r15
    279e:	41 5e                	pop    r14
    27a0:	41 5c                	pop    r12
    27a2:	c3                   	ret
    27a3:	cc                   	int3
    27a4:	8a 05 72 08 00 00    	mov    al,BYTE PTR [rip+0x872]        # 0x301c
    27aa:	3c ff                	cmp    al,0xff
    27ac:	75 2f                	jne    0x27dd
    27ae:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    27b3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    27b6:	25 e0 ff 00 00       	and    eax,0xffe0
    27bb:	3d 80 51 00 00       	cmp    eax,0x5180
    27c0:	74 13                	je     0x27d5
    27c2:	05 00 86 ff ff       	add    eax,0xffff8600
    27c7:	0f ba f0 07          	btr    eax,0x7
    27cb:	f7 d8                	neg    eax
    27cd:	1a c0                	sbb    al,al
    27cf:	24 fb                	and    al,0xfb
    27d1:	04 04                	add    al,0x4
    27d3:	eb 02                	jmp    0x27d7
    27d5:	b0 05                	mov    al,0x5
    27d7:	88 05 3f 08 00 00    	mov    BYTE PTR [rip+0x83f],al        # 0x301c
    27dd:	c3                   	ret
    27de:	cc                   	int3
    27df:	cc                   	int3
    27e0:	48 83 ec 28          	sub    rsp,0x28
    27e4:	e8 bb ff ff ff       	call   0x27a4
    27e9:	3c 02                	cmp    al,0x2
    27eb:	74 1f                	je     0x280c
    27ed:	e8 b2 ff ff ff       	call   0x27a4
    27f2:	3c 05                	cmp    al,0x5
    27f4:	74 16                	je     0x280c
    27f6:	e8 a9 ff ff ff       	call   0x27a4
    27fb:	3c 06                	cmp    al,0x6
    27fd:	74 0d                	je     0x280c
    27ff:	e8 a0 ff ff ff       	call   0x27a4
    2804:	3c 03                	cmp    al,0x3
    2806:	74 04                	je     0x280c
    2808:	33 c0                	xor    eax,eax
    280a:	eb 05                	jmp    0x2811
    280c:	b8 01 00 00 00       	mov    eax,0x1
    2811:	48 83 c4 28          	add    rsp,0x28
    2815:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002820 <.data>:
    2820:	b2 12                	mov    dl,0x12
    2822:	16                   	(bad)
    2823:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2824:	18 6f bc             	sbb    BYTE PTR [rdi-0x44],ch
    2827:	4d 84 2f             	rex.WRB test BYTE PTR [r15],r13b
    282a:	54                   	push   rsp
    282b:	02 29                	add    ch,BYTE PTR [rcx]
    282d:	73 db                	jae    0x280a
    282f:	f6 cf ae             	test   bh,0xae
    2832:	67 9e                	addr32 sahf
    2834:	bb 4f 84 4c 99       	mov    ebx,0x994c844f
    2839:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    283a:	10 73 40             	adc    BYTE PTR [rbx+0x40],dh
    283d:	07                   	(bad)
    283e:	6d                   	ins    DWORD PTR [rdi],dx
    283f:	b4 f6                	mov    ah,0xf6
    2841:	34 0c                	xor    al,0xc
    2843:	1c 80                	sbb    al,0x80
    2845:	d3 fa                	sar    edx,cl
    2847:	41 a0 49 8a d0 6c 1a 	rex.B movabs al,ds:0xb3aa661a6cd08a49
    284e:	66 aa b3 
    2851:	8f e8 7c d7          	(bad)
    2855:	4b 79 46             	rex.WXB jns 0x289e
    2858:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    285e:	0d 2b 18 f8 41       	or     eax,0x41f8182b
    2863:	64 62 63 44 4e b5    	(bad)
    2869:	70 7d                	jo     0x28e8
    286b:	ba 31 dd 24 53       	mov    edx,0x5324dd31
    2870:	06                   	(bad)
    2871:	40 b3 11             	rex mov bl,0x11
    2874:	5b                   	pop    rbx
    2875:	d8 0a                	fmul   DWORD PTR [rdx]
    2877:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xd7f70e3171a5d590,al
    287e:	0e f7 d7 
    2881:	72 7e                	jb     0x2901
    2883:	58                   	pop    rax
    2884:	50                   	push   rax
    2885:	cc                   	int3
    2886:	79 4f                	jns    0x28d7
    2888:	82                   	(bad)
    2889:	09 ca                	or     edx,ecx
    288b:	29 1f                	sub    DWORD PTR [rdi],ebx
    288d:	c1 a1 0f 43 d6 87 ec 	shl    DWORD PTR [rcx-0x7829bcf1],0xec
    2894:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2895:	eb b5                	jmp    0x284c
    2897:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x71a90db2363e3fe5
    289e:	0d a9 71 
    28a1:	e8 68 88 f1 e4       	call   0xffffffffe4f1b10e
    28a6:	d3 11                	rcl    DWORD PTR [rcx],cl
    28a8:	bc 22 00 80 c7       	mov    esp,0xc7800022
    28ad:	3c 88                	cmp    al,0x88
    28af:	81 6a 40 a6 31 df 6b 	sub    DWORD PTR [rdx+0x40],0x6bdf31a6
    28b6:	46                   	rex.RX
    28b7:	4e b2 a2             	rex.WRX mov dl,0xa2
    28ba:	eb aa                	jmp    0x2866
    28bc:	89 c4                	mov    esp,eax
    28be:	09 20                	or     DWORD PTR [rax],esp
    28c0:	72 c1                	jb     0x2883
    28c2:	9f                   	lahf
    28c3:	ef                   	out    dx,eax
    28c4:	b2 a1                	mov    dl,0xa1
    28c6:	93                   	xchg   ebx,eax
    28c7:	46 b3 27             	rex.RX mov bl,0x27
    28ca:	6d                   	ins    DWORD PTR [rdi],dx
    28cb:	32 fc                	xor    bh,ah
    28cd:	41 60                	rex.B (bad)
    28cf:	42 74 69             	rex.X je 0x293b
    28d2:	d9 0f                	(bad) [rdi]
    28d4:	aa                   	stos   BYTE PTR [rdi],al
    28d5:	23 dc                	and    ebx,esp
    28d7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xdd2a325077d198cb
    28de:	32 2a dd 
    28e1:	6b e0 ff             	imul   esp,eax,0xffffffff
    28e4:	07                   	(bad)
    28e5:	61                   	(bad)
    28e6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    28e7:	46 7b b2             	rex.RX jnp 0x289c
    28ea:	5a                   	pop    rdx
    28eb:	9c                   	pushf
    28ec:	7e c5                	jle    0x28b3
    28ee:	27                   	(bad)
    28ef:	5c                   	pop    rsp
    28f0:	56                   	push   rsi
    28f1:	10 8c bd 36 9f ec 44 	adc    BYTE PTR [rbp+rdi*4+0x44ec9f36],cl
    28f8:	92                   	xchg   edx,eax
    28f9:	a8 a6                	test   al,0xa6
    28fb:	33 7f 81             	xor    edi,DWORD PTR [rdi-0x7f]
    28fe:	79 86                	jns    0x2886
    2900:	4c                   	rex.WR
    2901:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2905:	93                   	xchg   ebx,eax
    2906:	d4                   	(bad)
    2907:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    290d:	3f                   	(bad)
    290e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    2912:	ab                   	stos   DWORD PTR [rdi],eax
    2913:	27                   	(bad)
    2914:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2919:	48 74 8f             	rex.W je 0x28ab
    291c:	37                   	(bad)
    291d:	ba a2 df 06 93       	mov    edx,0x9306dfa2
    2922:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    2927:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    2929:	b3 20                	mov    bl,0x20
    292b:	7e c1                	jle    0x28ee
    292d:	2e 98                	cs cwde
    292f:	9b                   	fwait
    2930:	75 47                	jne    0x2979
    2932:	ca e9 57             	retf   0x57e9
    2935:	86 fc                	xchg   ah,bh
    2937:	47 97                	rex.RXB xchg r15d,eax
    2939:	e7 7e                	out    0x7e,eax
    293b:	d6                   	udb
    293c:	5a                   	pop    rdx
    293d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    2940:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2944:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    294b:	6b 4b 
    294d:	48 bf aa 47 46 4e 43 	movabs rdi,0x434e4647aa
    2954:	00 00 00 
    2957:	01 00                	add    DWORD PTR [rax],eax
	...
    2969:	00 30                	add    BYTE PTR [rax],dh
    296b:	47                   	rex.RXB
    296c:	46                   	rex.RX
    296d:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    2970:	00 01                	add    BYTE PTR [rcx],al
	...
    297e:	00 00                	add    BYTE PTR [rax],al
    2980:	00 01                	add    BYTE PTR [rcx],al
    2982:	00 00                	add    BYTE PTR [rax],al
    2984:	32 50 4c             	xor    dl,BYTE PTR [rax+0x4c]
    2987:	53                   	push   rbx
    2988:	00 00                	add    BYTE PTR [rax],al
    298a:	00 02                	add    BYTE PTR [rdx],al
	...
    2998:	00 00                	add    BYTE PTR [rax],al
    299a:	00 02                	add    BYTE PTR [rdx],al
    299c:	00 00                	add    BYTE PTR [rax],al
    299e:	32 4d 45             	xor    cl,BYTE PTR [rbp+0x45]
    29a1:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    29a4:	00 02                	add    BYTE PTR [rdx],al
	...
    29b2:	00 00                	add    BYTE PTR [rax],al
    29b4:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    29b7:	00 33                	add    BYTE PTR [rbx],dh
    29b9:	50                   	push   rax
    29ba:	4c 53                	rex.WR push rbx
    29bc:	00 00                	add    BYTE PTR [rax],al
    29be:	00 02                	add    BYTE PTR [rdx],al
	...
    29cc:	00 00                	add    BYTE PTR [rax],al
    29ce:	00 06                	add    BYTE PTR [rsi],al
    29d0:	00 00                	add    BYTE PTR [rax],al
    29d2:	35 4d 45 4f 00       	xor    eax,0x4f454d
    29d7:	00 00                	add    BYTE PTR [rax],al
    29d9:	02 00                	add    al,BYTE PTR [rax]
	...
    29e7:	00 00                	add    BYTE PTR [rax],al
    29e9:	08 00                	or     BYTE PTR [rax],al
    29eb:	00 49 4d             	add    BYTE PTR [rcx+0x4d],cl
    29ee:	44 5f                	rex.R pop rdi
    29f0:	00 00                	add    BYTE PTR [rax],al
    29f2:	00 08                	add    BYTE PTR [rax],cl
	...
    2a00:	00 00                	add    BYTE PTR [rax],al
    2a02:	00 0a                	add    BYTE PTR [rdx],cl
    2a04:	00 00                	add    BYTE PTR [rax],al
    2a06:	31 46 4e             	xor    DWORD PTR [rsi+0x4e],eax
    2a09:	43 00 00             	rex.XB add BYTE PTR [r8],al
    2a0c:	00 01                	add    BYTE PTR [rcx],al
	...
    2a1a:	00 00                	add    BYTE PTR [rax],al
    2a1c:	00 12                	add    BYTE PTR [rdx],dl
    2a1e:	00 00                	add    BYTE PTR [rax],al
    2a20:	47                   	rex.RXB
    2a21:	4f                   	rex.WRXB
    2a22:	4c 50                	rex.WR push rax
    2a24:	00 00                	add    BYTE PTR [rax],al
    2a26:	00 02                	add    BYTE PTR [rdx],al
	...
    2a34:	00 00                	add    BYTE PTR [rax],al
    2a36:	00 13                	add    BYTE PTR [rbx],dl
    2a38:	00 00                	add    BYTE PTR [rax],al
    2a3a:	ff                   	(bad)
    2a3b:	ff                   	(bad)
    2a3c:	ff                   	(bad)
    2a3d:	ff 00                	inc    DWORD PTR [rax]
    2a3f:	00 ff                	add    bh,bh
    2a41:	ff                   	(bad)
    2a42:	ff                   	(bad)
    2a43:	ff 00                	inc    DWORD PTR [rax]
	...
    2a51:	15 00 00 00 00       	adc    eax,0x0
    2a56:	00 00                	add    BYTE PTR [rax],al
    2a58:	55                   	push   rbp
    2a59:	9d                   	popf
    2a5a:	ff                   	call   (bad)
    2a5b:	db b7 89 da 46 bd    	(bad) [rdi-0x42b92577]
    2a61:	df 67 7d             	fbld   TBYTE PTR [rdi+0x7d]
    2a64:	3d c0 24 1d 5f       	cmp    eax,0x5f1d24c0
    2a69:	53                   	push   rbx
    2a6a:	42                   	rex.X
    2a6b:	2e 50                	cs push rax
    2a6d:	43 30 30             	rex.XB xor BYTE PTR [r8],sil
    2a70:	2e 4c 50             	cs rex.WR push rax
    2a73:	43                   	rex.XB
    2a74:	42                   	rex.X
    2a75:	2e 45                	cs rex.RB
    2a77:	43 30 00             	rex.XB xor BYTE PTR [r8],al
    2a7a:	00 00                	add    BYTE PTR [rax],al
    2a7c:	00 00                	add    BYTE PTR [rax],al
    2a7e:	00 00                	add    BYTE PTR [rax],al
    2a80:	e2 68                	loop   0x2aea
    2a82:	56                   	push   rsi
    2a83:	1e                   	(bad)
    2a84:	81 84 d4 11 bc f1 00 	add    DWORD PTR [rsp+rdx*8+0xf1bc11],0x883cc780
    2a8b:	80 c7 3c 88 
    2a8f:	81 f3 04 78 32 15    	xor    ebx,0x15327804
    2a95:	01 00                	add    DWORD PTR [rax],eax
    2a97:	06                   	(bad)
    2a98:	f3 04 78             	repz add al,0x78
    2a9b:	32 15 01 00 06 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3060001]        # 0xfffffffff3062aa2
    2aa1:	04 78                	add    al,0x78
    2aa3:	32 15 01 00 06 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3060001]        # 0xfffffffff3062aaa
    2aa9:	04 89                	add    al,0x89
    2aab:	32 15 01 00 0b 08    	xor    dl,BYTE PTR [rip+0x80b0001]        # 0x80b2ab2
    2ab1:	28 05 02 15 01 00    	sub    BYTE PTR [rip+0x11502],al        # 0x13fb9
    2ab7:	07                   	(bad)
    2ab8:	08 28                	or     BYTE PTR [rax],ch
    2aba:	05 02 15 01 00       	add    eax,0x11502
    2abf:	07                   	(bad)
    2ac0:	08 28                	or     BYTE PTR [rax],ch
    2ac2:	05 02 15 01 00       	add    eax,0x11502
    2ac7:	07                   	(bad)
    2ac8:	08 28                	or     BYTE PTR [rax],ch
    2aca:	04 02                	add    al,0x2
    2acc:	15 01 00 0c 3a       	adc    eax,0x3a0c0001
    2ad1:	09 09                	or     DWORD PTR [rcx],ecx
    2ad3:	20 15 01 00 08 3a    	and    BYTE PTR [rip+0x3a080001],dl        # 0x3a082ada
    2ad9:	09 09                	or     DWORD PTR [rcx],ecx
    2adb:	20 15 01 00 08 3a    	and    BYTE PTR [rip+0x3a080001],dl        # 0x3a082ae2
    2ae1:	09 09                	or     DWORD PTR [rcx],ecx
    2ae3:	20 15 01 00 08 3a    	and    BYTE PTR [rip+0x3a080001],dl        # 0x3a082aea
    2ae9:	09 0b                	or     DWORD PTR [rbx],ecx
    2aeb:	20 15 01 00 0d f3    	and    BYTE PTR [rip+0xfffffffff30d0001],dl        # 0xfffffffff30d2af2
    2af1:	04 88                	add    al,0x88
    2af3:	32 15 01 00 01 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3010001]        # 0xfffffffff3012afa
    2af9:	04 78                	add    al,0x78
    2afb:	32 15 01 00 06 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3060001]        # 0xfffffffff3062b02
    2b01:	04 78                	add    al,0x78
    2b03:	32 15 01 00 06 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3060001]        # 0xfffffffff3062b0a
    2b09:	04 78                	add    al,0x78
    2b0b:	32 15 01 00 06 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3060001]        # 0xfffffffff3062b12
    2b11:	04 3b                	add    al,0x3b
    2b13:	33 15 01 00 06 3a    	xor    edx,DWORD PTR [rip+0x3a060001]        # 0x3a062b1a
    2b19:	09 10                	or     DWORD PTR [rax],edx
    2b1b:	20 15 01 00 08 08    	and    BYTE PTR [rip+0x8080001],dl        # 0x8082b22
    2b21:	28 69 03             	sub    BYTE PTR [rcx+0x3],ch
    2b24:	15 01 00 02 08       	adc    eax,0x8020001
    2b29:	28 03                	sub    BYTE PTR [rbx],al
    2b2b:	02 15 01 00 02 08    	add    dl,BYTE PTR [rip+0x8020001]        # 0x8022b32
    2b31:	28 05 02 15 01 00    	sub    BYTE PTR [rip+0x11502],al        # 0x14039
    2b37:	07                   	(bad)
    2b38:	08 28                	or     BYTE PTR [rax],ch
    2b3a:	05 02 15 01 00       	add    eax,0x11502
    2b3f:	07                   	(bad)
    2b40:	08 28                	or     BYTE PTR [rax],ch
    2b42:	05 02 15 01 00       	add    eax,0x11502
    2b47:	07                   	(bad)
    2b48:	3a 09                	cmp    cl,BYTE PTR [rcx]
    2b4a:	11 20                	adc    DWORD PTR [rax],esp
    2b4c:	15 01 00 08 3a       	adc    eax,0x3a080001
    2b51:	09 0a                	or     DWORD PTR [rdx],ecx
    2b53:	20 15 01 00 03 3a    	and    BYTE PTR [rip+0x3a030001],dl        # 0x3a032b5a
    2b59:	09 09                	or     DWORD PTR [rcx],ecx
    2b5b:	20 15 01 00 08 3a    	and    BYTE PTR [rip+0x3a080001],dl        # 0x3a082b62
    2b61:	09 09                	or     DWORD PTR [rcx],ecx
    2b63:	20 15 01 00 08 3a    	and    BYTE PTR [rip+0x3a080001],dl        # 0x3a082b6a
    2b69:	09 09                	or     DWORD PTR [rcx],ecx
    2b6b:	20 15 01 00 08 f3    	and    BYTE PTR [rip+0xfffffffff3080001],dl        # 0xfffffffff3082b72
    2b71:	04 57                	add    al,0x57
    2b73:	32 15 01 00 05 f3    	xor    dl,BYTE PTR [rip+0xfffffffff3050001]        # 0xfffffffff3052b7a
    2b79:	04 79                	add    al,0x79
    2b7b:	32 15 01 00 0a f3    	xor    dl,BYTE PTR [rip+0xfffffffff30a0001]        # 0xfffffffff30a2b82
    2b81:	04 79                	add    al,0x79
    2b83:	32 15 01 00 0a f3    	xor    dl,BYTE PTR [rip+0xfffffffff30a0001]        # 0xfffffffff30a2b8a
    2b89:	04 79                	add    al,0x79
    2b8b:	32 15 01 00 0a 3a    	xor    dl,BYTE PTR [rip+0x3a0a0001]        # 0x3a0a2b92
    2b91:	09 0c 20             	or     DWORD PTR [rax+riz*1],ecx
    2b94:	15 01 00 04 3a       	adc    eax,0x3a040001
    2b99:	09 03                	or     DWORD PTR [rbx],eax
    2b9b:	30 15 01 00 09 3a    	xor    BYTE PTR [rip+0x3a090001],dl        # 0x3a092ba2
    2ba1:	09 03                	or     DWORD PTR [rbx],eax
    2ba3:	30 15 01 00 09 3a    	xor    BYTE PTR [rip+0x3a090001],dl        # 0x3a092baa
    2ba9:	09 03                	or     DWORD PTR [rbx],eax
    2bab:	30 15 01 00 09 ff    	xor    BYTE PTR [rip+0xffffffffff090001],dl        # 0xffffffffff092bb2
    2bb1:	ff                   	(bad)
    2bb2:	ff                   	(bad)
    2bb3:	ff                   	(bad)
    2bb4:	ff                   	(bad)
    2bb5:	ff 00                	inc    DWORD PTR [rax]
	...
    2bbf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2bc2:	20 00                	and    BYTE PTR [rax],al
    2bc4:	c0 00 00             	rol    BYTE PTR [rax],0x0
    2bc7:	01 20                	add    DWORD PTR [rax],esp
    2bc9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2bcc:	60                   	(bad)
    2bcd:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2bd3:	01 e0                	add    eax,esp
    2bd5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2bdb:	06                   	(bad)
    2bdc:	19 00                	sbb    DWORD PTR [rax],eax
    2bde:	6e                   	outs   dx,BYTE PTR [rsi]
    2bdf:	00 30                	add    BYTE PTR [rax],dh
    2be1:	00 c4                	add    ah,al
    2be3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    2be6:	24 01                	and    al,0x1
    2be8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    2bed:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    2bf4:	98                   	cwde
    2bf5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    2bfc:	6e                   	outs   dx,BYTE PTR [rsi]
    2bfd:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    2c00:	c8 00 08 01          	enter  0x800,0x1
    2c04:	28 01                	sub    BYTE PTR [rcx],al
    2c06:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2c0a:	88 01                	mov    BYTE PTR [rcx],al
    2c0c:	a8 01                	test   al,0x1
    2c0e:	c8 01 e8 01          	enter  0xe801,0x1
    2c12:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    2c19:	00 6e 
    2c1b:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    2c1f:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    2c22:	2c 01                	sub    al,0x1
    2c24:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    2c29:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    2c30:	a8 00                	test   al,0x0
    2c32:	ac                   	lods   al,BYTE PTR [rsi]
    2c33:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    2c36:	08 00                	or     BYTE PTR [rax],al
    2c38:	6d                   	ins    DWORD PTR [rdi],dx
    2c39:	00 20                	add    BYTE PTR [rax],ah
    2c3b:	00 c0                	add    al,al
    2c3d:	00 00                	add    BYTE PTR [rax],al
    2c3f:	01 20                	add    DWORD PTR [rax],esp
    2c41:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2c44:	60                   	(bad)
    2c45:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2c4b:	01 e0                	add    eax,esp
    2c4d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2c53:	06                   	(bad)
    2c54:	18 00                	sbb    BYTE PTR [rax],al
    2c56:	6d                   	ins    DWORD PTR [rdi],dx
    2c57:	00 30                	add    BYTE PTR [rax],dh
    2c59:	00 c4                	add    ah,al
    2c5b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    2c5e:	24 01                	and    al,0x1
    2c60:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    2c65:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    2c6c:	98                   	cwde
    2c6d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    2c74:	6d                   	ins    DWORD PTR [rdi],dx
    2c75:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    2c78:	c8 00 08 01          	enter  0x800,0x1
    2c7c:	28 01                	sub    BYTE PTR [rcx],al
    2c7e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2c82:	88 01                	mov    BYTE PTR [rcx],al
    2c84:	a8 01                	test   al,0x1
    2c86:	c8 01 e8 01          	enter  0xe801,0x1
    2c8a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    2c91:	00 6d 
    2c93:	00 40 00             	add    BYTE PTR [rax+0x0],al
    2c96:	cc                   	int3
    2c97:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    2c9a:	2c 01                	sub    al,0x1
    2c9c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    2ca1:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    2ca8:	a8 00                	test   al,0x0
    2caa:	ac                   	lods   al,BYTE PTR [rsi]
    2cab:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    2cb1:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    2cb5:	00 10                	add    BYTE PTR [rax],dl
    2cb7:	01 30                	add    DWORD PTR [rax],esi
    2cb9:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    2cbc:	70 01                	jo     0x2cbf
    2cbe:	90                   	nop
    2cbf:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    2cc5:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    2ccb:	0a 1b                	or     bl,BYTE PTR [rbx]
    2ccd:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    2cd1:	00 c0                	add    al,al
    2cd3:	00 00                	add    BYTE PTR [rax],al
    2cd5:	01 20                	add    DWORD PTR [rax],esp
    2cd7:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2cda:	60                   	(bad)
    2cdb:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2ce1:	01 e0                	add    eax,esp
    2ce3:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2ce9:	06                   	(bad)
    2cea:	0d 00 6b 00 20       	or     eax,0x20006b00
    2cef:	00 c0                	add    al,al
    2cf1:	00 00                	add    BYTE PTR [rax],al
    2cf3:	01 20                	add    DWORD PTR [rax],esp
    2cf5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2cf8:	60                   	(bad)
    2cf9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2cff:	01 e0                	add    eax,esp
    2d01:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2d07:	06                   	(bad)
    2d08:	0d 00 6b 00 28       	or     eax,0x28006b00
    2d0d:	00 c4                	add    ah,al
    2d0f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    2d12:	24 01                	and    al,0x1
    2d14:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    2d19:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    2d20:	98                   	cwde
    2d21:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    2d28:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    2d2b:	00 c8                	add    al,cl
    2d2d:	00 08                	add    BYTE PTR [rax],cl
    2d2f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    2d32:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2d36:	88 01                	mov    BYTE PTR [rcx],al
    2d38:	a8 01                	test   al,0x1
    2d3a:	c8 01 e8 01          	enter  0xe801,0x1
    2d3e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    2d45:	00 6a 
    2d47:	00 20                	add    BYTE PTR [rax],ah
    2d49:	00 c0                	add    al,al
    2d4b:	00 00                	add    BYTE PTR [rax],al
    2d4d:	01 20                	add    DWORD PTR [rax],esp
    2d4f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2d52:	60                   	(bad)
    2d53:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2d59:	01 e0                	add    eax,esp
    2d5b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2d61:	06                   	(bad)
    2d62:	18 00                	sbb    BYTE PTR [rax],al
    2d64:	6a 00                	push   0x0
    2d66:	2c 00                	sub    al,0x0
    2d68:	c4                   	(bad)
    2d69:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    2d6c:	24 01                	and    al,0x1
    2d6e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    2d73:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    2d7a:	98                   	cwde
    2d7b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    2d82:	6a 00                	push   0x0
    2d84:	34 00                	xor    al,0x0
    2d86:	c8 00 08 01          	enter  0x800,0x1
    2d8a:	28 01                	sub    BYTE PTR [rcx],al
    2d8c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2d90:	88 01                	mov    BYTE PTR [rcx],al
    2d92:	a8 01                	test   al,0x1
    2d94:	c8 01 e8 01          	enter  0xe801,0x1
    2d98:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    2d9f:	00 69 
    2da1:	00 20                	add    BYTE PTR [rax],ah
    2da3:	00 c0                	add    al,al
    2da5:	00 00                	add    BYTE PTR [rax],al
    2da7:	01 20                	add    DWORD PTR [rax],esp
    2da9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2dac:	60                   	(bad)
    2dad:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2db3:	01 e0                	add    eax,esp
    2db5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2dbb:	06                   	(bad)
    2dbc:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    2dc0:	28 00                	sub    BYTE PTR [rax],al
    2dc2:	c4                   	(bad)
    2dc3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    2dc6:	24 01                	and    al,0x1
    2dc8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    2dcd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    2dd4:	98                   	cwde
    2dd5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    2ddc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    2de2:	08 01                	or     BYTE PTR [rcx],al
    2de4:	28 01                	sub    BYTE PTR [rcx],al
    2de6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    2dea:	88 01                	mov    BYTE PTR [rcx],al
    2dec:	a8 01                	test   al,0x1
    2dee:	c8 01 e8 01          	enter  0xe801,0x1
    2df2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    2df9:	00 00 
    2dfb:	00 00                	add    BYTE PTR [rax],al
    2dfd:	00 00                	add    BYTE PTR [rax],al
    2dff:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2e02:	20 00                	and    BYTE PTR [rax],al
    2e04:	b0 00                	mov    al,0x0
    2e06:	00 01                	add    BYTE PTR [rcx],al
    2e08:	20 01                	and    BYTE PTR [rcx],al
    2e0a:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    2e0e:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    2e11:	01 c0                	add    eax,eax
    2e13:	01 e0                	add    eax,esp
    2e15:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    2e1b:	07                   	(bad)
    2e1c:	1a 00                	sbb    al,BYTE PTR [rax]
    2e1e:	6e                   	outs   dx,BYTE PTR [rsi]
    2e1f:	00 30                	add    BYTE PTR [rax],dh
    2e21:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    2e28:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    2e2d:	ff                   	(bad)
    2e2e:	ff                   	(bad)
    2e2f:	ff                   	(bad)
    2e30:	ff                   	(bad)
    2e31:	ff                   	(bad)
    2e32:	ff                   	(bad)
    2e33:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    2e39:	08 10                	or     BYTE PTR [rax],dl
    2e3b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2e3e:	38 00                	cmp    BYTE PTR [rax],al
    2e40:	b8 00 08 01 28       	mov    eax,0x28010800
    2e45:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    2e48:	68 01 ff ff ff       	push   0xffffffffffffff01
    2e4d:	ff                   	(bad)
    2e4e:	ff                   	(bad)
    2e4f:	ff                   	(bad)
    2e50:	ff                   	(bad)
    2e51:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    2e57:	09 19                	or     DWORD PTR [rcx],ebx
    2e59:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2e5c:	20 00                	and    BYTE PTR [rax],al
    2e5e:	b0 00                	mov    al,0x0
    2e60:	00 01                	add    BYTE PTR [rcx],al
    2e62:	20 01                	and    BYTE PTR [rcx],al
    2e64:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    2e68:	ff                   	(bad)
    2e69:	ff                   	(bad)
    2e6a:	ff                   	(bad)
    2e6b:	ff                   	(bad)
    2e6c:	ff                   	(bad)
    2e6d:	ff                   	(bad)
    2e6e:	ff                   	(bad)
    2e6f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    2e75:	07                   	(bad)
    2e76:	08 00                	or     BYTE PTR [rax],al
    2e78:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    2e7e:	ff                   	(bad)
    2e7f:	ff                   	(bad)
    2e80:	ff                   	(bad)
    2e81:	ff                   	(bad)
    2e82:	ff                   	(bad)
    2e83:	ff                   	(bad)
    2e84:	ff                   	(bad)
    2e85:	ff                   	(bad)
    2e86:	ff                   	(bad)
    2e87:	ff                   	(bad)
    2e88:	ff                   	(bad)
    2e89:	ff                   	(bad)
    2e8a:	ff                   	(bad)
    2e8b:	ff                   	(bad)
    2e8c:	ff                   	(bad)
    2e8d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    2e93:	07                   	(bad)
    2e94:	09 00                	or     DWORD PTR [rax],eax
    2e96:	6c                   	ins    BYTE PTR [rdi],dx
    2e97:	00 20                	add    BYTE PTR [rax],ah
    2e99:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    2e9f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2ea2:	60                   	(bad)
    2ea3:	01 ff                	add    edi,edi
    2ea5:	ff                   	(bad)
    2ea6:	ff                   	(bad)
    2ea7:	ff                   	(bad)
    2ea8:	ff                   	(bad)
    2ea9:	ff                   	(bad)
    2eaa:	ff                   	(bad)
    2eab:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    2eb1:	07                   	(bad)
    2eb2:	11 00                	adc    DWORD PTR [rax],eax
    2eb4:	6d                   	ins    DWORD PTR [rdi],dx
    2eb5:	00 20                	add    BYTE PTR [rax],ah
    2eb7:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    2ebd:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2ec0:	60                   	(bad)
    2ec1:	01 ff                	add    edi,edi
    2ec3:	ff                   	(bad)
    2ec4:	ff                   	(bad)
    2ec5:	ff                   	(bad)
    2ec6:	ff                   	(bad)
    2ec7:	ff                   	(bad)
    2ec8:	ff                   	(bad)
    2ec9:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    2ecf:	07                   	(bad)
    2ed0:	08 00                	or     BYTE PTR [rax],al
    2ed2:	6d                   	ins    DWORD PTR [rdi],dx
    2ed3:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    2ed6:	b4 00                	mov    ah,0x0
    2ed8:	04 01                	add    al,0x1
    2eda:	24 01                	and    al,0x1
    2edc:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    2ee1:	ff                   	(bad)
    2ee2:	ff                   	(bad)
    2ee3:	ff                   	(bad)
    2ee4:	ff                   	(bad)
    2ee5:	ff                   	(bad)
    2ee6:	ff                   	(bad)
    2ee7:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    2eed:	07                   	(bad)
    2eee:	18 00                	sbb    BYTE PTR [rax],al
    2ef0:	6d                   	ins    DWORD PTR [rdi],dx
    2ef1:	00 30                	add    BYTE PTR [rax],dh
    2ef3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    2ef9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    2efc:	68 01 88 01 a8       	push   0xffffffffa8018801
    2f01:	01 c8                	add    eax,ecx
    2f03:	01 e8                	add    eax,ebp
    2f05:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    2f0b:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c009c11
    2f11:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    2f18:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    2f1d:	ff                   	(bad)
    2f1e:	ff                   	(bad)
    2f1f:	ff                   	(bad)
    2f20:	ff                   	(bad)
    2f21:	ff                   	(bad)
    2f22:	ff                   	(bad)
    2f23:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    2f29:	0a 18                	or     bl,BYTE PTR [rax]
    2f2b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2f2e:	48 00 c0             	rex.W add al,al
    2f31:	00 10                	add    BYTE PTR [rax],dl
    2f33:	01 30                	add    DWORD PTR [rax],esi
    2f35:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    2f38:	70 01                	jo     0x2f3b
    2f3a:	ff                   	(bad)
    2f3b:	ff                   	(bad)
    2f3c:	ff                   	(bad)
    2f3d:	ff                   	(bad)
    2f3e:	ff                   	(bad)
    2f3f:	ff                   	(bad)
    2f40:	ff                   	(bad)
    2f41:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    2f47:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x2000994d
    2f4d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    2f53:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    2f56:	60                   	(bad)
    2f57:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    2f5d:	01 e0                	add    eax,esp
    2f5f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    2f65:	07                   	(bad)
    2f66:	18 00                	sbb    BYTE PTR [rax],al
    2f68:	6a 00                	push   0x0
    2f6a:	2c 00                	sub    al,0x0
    2f6c:	b4 00                	mov    ah,0x0
    2f6e:	04 01                	add    al,0x1
    2f70:	24 01                	and    al,0x1
    2f72:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    2f77:	ff                   	(bad)
    2f78:	ff                   	(bad)
    2f79:	ff                   	(bad)
    2f7a:	ff                   	(bad)
    2f7b:	ff                   	(bad)
    2f7c:	ff                   	(bad)
    2f7d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    2f83:	08 19                	or     BYTE PTR [rcx],bl
    2f85:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    2f88:	3c 00                	cmp    al,0x0
    2f8a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    2f8f:	ff                   	(bad)
    2f90:	ff                   	(bad)
    2f91:	ff                   	(bad)
    2f92:	ff                   	(bad)
    2f93:	ff                   	(bad)
    2f94:	ff                   	(bad)
    2f95:	ff                   	(bad)
    2f96:	ff                   	(bad)
    2f97:	ff                   	(bad)
    2f98:	ff                   	(bad)
    2f99:	ff                   	(bad)
    2f9a:	ff                   	(bad)
    2f9b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    2fa1:	0a 06                	or     al,BYTE PTR [rsi]
    2fa3:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    2fa6:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    2fad:	01 
    2fae:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    2fb3:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    2fba:	98                   	cwde
    2fbb:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    2fc2:	6a 00                	push   0x0
    2fc4:	50                   	push   rax
    2fc5:	00 c0                	add    al,al
    2fc7:	00 ff                	add    bh,bh
    2fc9:	ff                   	(bad)
    2fca:	ff                   	(bad)
    2fcb:	ff                   	(bad)
    2fcc:	ff                   	(bad)
    2fcd:	ff                   	(bad)
    2fce:	ff                   	(bad)
    2fcf:	ff                   	(bad)
    2fd0:	ff                   	(bad)
    2fd1:	ff                   	(bad)
    2fd2:	ff                   	(bad)
    2fd3:	ff                   	(bad)
    2fd4:	ff                   	(bad)
    2fd5:	ff                   	(bad)
    2fd6:	ff                   	(bad)
    2fd7:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    2fdd:	0c 0a                	or     al,0xa
    2fdf:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    2fe2:	20 00                	and    BYTE PTR [rax],al
    2fe4:	b0 00                	mov    al,0x0
    2fe6:	ff                   	(bad)
    2fe7:	ff                   	(bad)
    2fe8:	ff                   	(bad)
    2fe9:	ff                   	(bad)
    2fea:	ff                   	(bad)
    2feb:	ff                   	(bad)
    2fec:	ff                   	(bad)
    2fed:	ff                   	(bad)
    2fee:	ff                   	(bad)
    2fef:	ff                   	(bad)
    2ff0:	ff                   	(bad)
    2ff1:	ff                   	(bad)
    2ff2:	ff                   	(bad)
    2ff3:	ff                   	(bad)
    2ff4:	ff                   	(bad)
    2ff5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    2ffb:	07                   	(bad)
    2ffc:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    3000:	28 00                	sub    BYTE PTR [rax],al
    3002:	b4 00                	mov    ah,0x0
    3004:	ff                   	(bad)
    3005:	ff                   	(bad)
    3006:	ff                   	(bad)
    3007:	ff                   	(bad)
    3008:	ff                   	(bad)
    3009:	ff                   	(bad)
    300a:	ff                   	(bad)
    300b:	ff                   	(bad)
    300c:	ff                   	(bad)
    300d:	ff                   	(bad)
    300e:	ff                   	(bad)
    300f:	ff                   	(bad)
    3010:	ff                   	(bad)
    3011:	ff                   	(bad)
    3012:	ff                   	(bad)
    3013:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    3019:	07                   	(bad)
    301a:	5b                   	pop    rbx
    301b:	00 ff                	add    bh,bh
    301d:	00 00                	add    BYTE PTR [rax],al
    301f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3022:	43 00 38             	rex.XB add BYTE PTR [r8],dil
    3025:	00 30                	add    BYTE PTR [rax],dh
    3027:	00 4c 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],cl
    302b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    302e:	00 00                	add    BYTE PTR [rax],al
    3030:	4f                   	rex.WRXB
    3031:	45                   	rex.RB
    3032:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    3035:	00 00                	add    BYTE PTR [rax],al
    3037:	00 4f 45             	add    BYTE PTR [rdi+0x45],cl
    303a:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    303d:	00 00                	add    BYTE PTR [rax],al
    303f:	00 ac 10 00 00 00 00 	add    BYTE PTR [rax+rdx*1+0x0],ch
    3046:	00 00                	add    BYTE PTR [rax],al
    3048:	1c 10                	sbb    al,0x10
    304a:	00 00                	add    BYTE PTR [rax],al
    304c:	00 00                	add    BYTE PTR [rax],al
    304e:	00 00                	add    BYTE PTR [rax],al
    3050:	20 11                	and    BYTE PTR [rcx],dl
    3052:	00 00                	add    BYTE PTR [rax],al
    3054:	00 00                	add    BYTE PTR [rax],al
    3056:	00 00                	add    BYTE PTR [rax],al
    3058:	e0 0e                	loopne 0x3068
    305a:	00 00                	add    BYTE PTR [rax],al
    305c:	00 00                	add    BYTE PTR [rax],al
    305e:	00 00                	add    BYTE PTR [rax],al
    3060:	68 17 00 00 00       	push   0x17
    3065:	00 00                	add    BYTE PTR [rax],al
    3067:	00 34 12             	add    BYTE PTR [rdx+rdx*1],dh
    306a:	00 00                	add    BYTE PTR [rax],al
    306c:	00 00                	add    BYTE PTR [rax],al
    306e:	00 00                	add    BYTE PTR [rax],al
    3070:	34 13                	xor    al,0x13
    3072:	00 00                	add    BYTE PTR [rax],al
    3074:	00 00                	add    BYTE PTR [rax],al
    3076:	00 00                	add    BYTE PTR [rax],al
    3078:	0c 12                	or     al,0x12
	...
    3086:	00 00                	add    BYTE PTR [rax],al
    3088:	53                   	push   rbx
    3089:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    308c:	74 00                	je     0x308e
    308e:	75 00                	jne    0x3090
    3090:	70 00                	jo     0x3092
    3092:	00 00                	add    BYTE PTR [rax],al
    3094:	00 00                	add    BYTE PTR [rax],al
    3096:	00 00                	add    BYTE PTR [rax],al
    3098:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    309c:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...

Дизассемблирование раздела :

0000000000003240 <>:
	...

Дизассемблирование раздела .xdata:

00000000000034c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003640 <.reloc>:
    3640:	00 30                	add    BYTE PTR [rax],dh
    3642:	00 00                	add    BYTE PTR [rax],al
    3644:	18 00                	sbb    BYTE PTR [rax],al
    3646:	00 00                	add    BYTE PTR [rax],al
    3648:	40 a0 48 a0 50 a0 58 	rex movabs al,ds:0xa060a058a050a048
    364f:	a0 60 a0 
    3652:	68 a0 70 a0 78       	push   0x78a070a0
    3657:	a0                   	.byte 0xa0
