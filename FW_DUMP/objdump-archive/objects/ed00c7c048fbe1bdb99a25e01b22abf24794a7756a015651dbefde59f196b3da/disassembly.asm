
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ed00c7c048fbe1bdb99a25e01b22abf24794a7756a015651dbefde59f196b3da/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 ce             	mov    rsi,rcx
 285:	48 89 d7             	mov    rdi,rdx
 288:	4c 89 c1             	mov    rcx,r8
 28b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 28d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 292:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 297:	48 29 d0             	sub    rax,rdx
 29a:	5f                   	pop    rdi
 29b:	5e                   	pop    rsi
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
 2e0:	57                   	push   rdi
 2e1:	51                   	push   rcx
 2e2:	48 31 c0             	xor    rax,rax
 2e5:	48 89 cf             	mov    rdi,rcx
 2e8:	48 89 d1             	mov    rcx,rdx
 2eb:	48 c1 e9 03          	shr    rcx,0x3
 2ef:	48 83 e2 07          	and    rdx,0x7
 2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2f6:	89 d1                	mov    ecx,edx
 2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2fa:	58                   	pop    rax
 2fb:	5f                   	pop    rdi
 2fc:	c3                   	ret
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	48 83 ec 28          	sub    rsp,0x28
 304:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
 308:	4c 8d 0d d1 01 00 00 	lea    r9,[rip+0x1d1]        # 0x4e0
 30f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 313:	45 33 c0             	xor    r8d,r8d
 316:	48 89 15 23 02 00 00 	mov    QWORD PTR [rip+0x223],rdx        # 0x540
 31d:	48 8d 15 ac 01 00 00 	lea    rdx,[rip+0x1ac]        # 0x4d0
 324:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 329:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 32e:	4c 89 15 13 02 00 00 	mov    QWORD PTR [rip+0x213],r10        # 0x548
 335:	48 89 05 14 02 00 00 	mov    QWORD PTR [rip+0x214],rax        # 0x550
 33c:	41 ff 92 80 00 00 00 	call   QWORD PTR [r10+0x80]
 343:	48 83 c4 28          	add    rsp,0x28
 347:	c3                   	ret
 348:	48 8b c4             	mov    rax,rsp
 34b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 34f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 353:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 357:	57                   	push   rdi
 358:	48 83 ec 30          	sub    rsp,0x30
 35c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
 361:	4c 8d 48 18          	lea    r9,[rax+0x18]
 365:	48 8b f1             	mov    rsi,rcx
 368:	48 8d 15 51 01 00 00 	lea    rdx,[rip+0x151]        # 0x4c0
 36f:	33 db                	xor    ebx,ebx
 371:	48 8d 0d 78 01 00 00 	lea    rcx,[rip+0x178]        # 0x4f0
 378:	48 21 58 e8          	and    QWORD PTR [rax-0x18],rbx
 37c:	45 33 c0             	xor    r8d,r8d
 37f:	48 8b 05 ca 01 00 00 	mov    rax,QWORD PTR [rip+0x1ca]        # 0x550
 386:	ff 50 48             	call   QWORD PTR [rax+0x48]
 389:	48 8b f8             	mov    rdi,rax
 38c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 393:	00 00 80 
 396:	48 3b f8             	cmp    rdi,rax
 399:	75 50                	jne    0x3eb
 39b:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
 3a0:	48 8b d7             	mov    rdx,rdi
 3a3:	e8 dc 00 00 00       	call   0x484
 3a8:	48 8b d8             	mov    rbx,rax
 3ab:	48 85 c0             	test   rax,rax
 3ae:	74 13                	je     0x3c3
 3b0:	48 85 ff             	test   rdi,rdi
 3b3:	74 0e                	je     0x3c3
 3b5:	48 8b d7             	mov    rdx,rdi
 3b8:	48 8b c8             	mov    rcx,rax
 3bb:	e8 20 ff ff ff       	call   0x2e0
 3c0:	48 8b d8             	mov    rbx,rax
 3c3:	48 8b 05 86 01 00 00 	mov    rax,QWORD PTR [rip+0x186]        # 0x550
 3ca:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 3cf:	45 33 c0             	xor    r8d,r8d
 3d2:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 3d7:	48 8d 15 e2 00 00 00 	lea    rdx,[rip+0xe2]        # 0x4c0
 3de:	48 8d 0d 0b 01 00 00 	lea    rcx,[rip+0x10b]        # 0x4f0
 3e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 3e8:	48 8b f8             	mov    rdi,rax
 3eb:	48 85 ff             	test   rdi,rdi
 3ee:	78 2f                	js     0x41f
 3f0:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
 3f5:	4c 3b c6             	cmp    r8,rsi
 3f8:	75 34                	jne    0x42e
 3fa:	4d 85 c0             	test   r8,r8
 3fd:	74 19                	je     0x418
 3ff:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 404:	48 3b c3             	cmp    rax,rbx
 407:	74 0f                	je     0x418
 409:	48 8b d3             	mov    rdx,rbx
 40c:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 411:	e8 6a fe ff ff       	call   0x280
 416:	eb 02                	jmp    0x41a
 418:	33 c0                	xor    eax,eax
 41a:	48 85 c0             	test   rax,rax
 41d:	75 0f                	jne    0x42e
 41f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 426:	00 00 80 
 429:	48 3b f8             	cmp    rdi,rax
 42c:	75 2e                	jne    0x45c
 42e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 433:	48 8d 15 86 00 00 00 	lea    rdx,[rip+0x86]        # 0x4c0
 43a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 43f:	48 8d 0d aa 00 00 00 	lea    rcx,[rip+0xaa]        # 0x4f0
 446:	48 8b 05 03 01 00 00 	mov    rax,QWORD PTR [rip+0x103]        # 0x550
 44d:	4c 8b ce             	mov    r9,rsi
 450:	41 b8 03 00 00 00    	mov    r8d,0x3
 456:	ff 50 58             	call   QWORD PTR [rax+0x58]
 459:	48 8b f8             	mov    rdi,rax
 45c:	48 85 db             	test   rbx,rbx
 45f:	74 0d                	je     0x46e
 461:	48 8b 05 e0 00 00 00 	mov    rax,QWORD PTR [rip+0xe0]        # 0x548
 468:	48 8b cb             	mov    rcx,rbx
 46b:	ff 50 48             	call   QWORD PTR [rax+0x48]
 46e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 473:	48 8b c7             	mov    rax,rdi
 476:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 47b:	48 83 c4 30          	add    rsp,0x30
 47f:	5f                   	pop    rdi
 480:	c3                   	ret
 481:	cc                   	int3
 482:	cc                   	int3
 483:	cc                   	int3
 484:	48 83 ec 28          	sub    rsp,0x28
 488:	48 8b 05 b9 00 00 00 	mov    rax,QWORD PTR [rip+0xb9]        # 0x548
 48f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 494:	b9 04 00 00 00       	mov    ecx,0x4
 499:	ff 50 40             	call   QWORD PTR [rax+0x40]
 49c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 4a1:	33 d2                	xor    edx,edx
 4a3:	48 85 c0             	test   rax,rax
 4a6:	48 0f 48 ca          	cmovs  rcx,rdx
 4aa:	48 8b c1             	mov    rax,rcx
 4ad:	48 83 c4 28          	add    rsp,0x28
 4b1:	c3                   	ret

Дизассемблирование раздела .data:

00000000000004c0 <.data>:
 4c0:	32 35 01 af 28 c8    	xor    dh,BYTE PTR [rip+0xffffffffc828af01]        # 0xffffffffc828b3c7
 4c6:	bd 4f 20 ae fe       	mov    ebp,0xfeae204f
 4cb:	e6 af                	out    0xaf,al
 4cd:	be dd 4e 04 2c       	mov    esi,0x2c044edd
 4d2:	68 86 42 ea e5       	push   0xffffffffe5ea4286
 4d7:	49 96                	xchg   r14,rax
 4d9:	81 e3 32 aa b0 9e    	and    ebx,0x9eb0aa32
 4df:	d7                   	xlat   BYTE PTR [rbx]
 4e0:	48 03 00             	add    rax,QWORD PTR [rax]
	...
 4ef:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 4f2:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
 4f6:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
 4fc:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
 500:	74 00                	je     0x502
 502:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
 506:	73 00                	jae    0x508
 508:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
 50e:	53                   	push   rbx
 50f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 512:	74 00                	je     0x514
 514:	75 00                	jne    0x516
 516:	70 00                	jo     0x518
	...

Дизассемблирование раздела :

0000000000000600 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000640 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000660 <.reloc>:
 660:	00 00                	add    BYTE PTR [rax],al
 662:	00 00                	add    BYTE PTR [rax],al
 664:	0c 00                	or     al,0x0
 666:	00 00                	add    BYTE PTR [rax],al
 668:	e0 a4                	loopne 0x60e
	...
