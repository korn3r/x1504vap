
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b03e002ea79bf0a3b0f2505585b5b9a2c9908f3da3cec0804d2e27fd2e2a5ea2/input.bin:     формат файла pei-x86-64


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
 304:	48 83 ec 38          	sub    rsp,0x38
 308:	e8 7b 00 00 00       	call   0x388
 30d:	48 8b 05 64 02 00 00 	mov    rax,QWORD PTR [rip+0x264]        # 0x578
 314:	4c 8d 05 6d 02 00 00 	lea    r8,[rip+0x26d]        # 0x588
 31b:	48 83 25 6d 02 00 00 	and    QWORD PTR [rip+0x26d],0x0        # 0x590
 322:	00 
 323:	48 8d 0d e6 01 00 00 	lea    rcx,[rip+0x1e6]        # 0x510
 32a:	48 83 25 56 02 00 00 	and    QWORD PTR [rip+0x256],0x0        # 0x588
 331:	00 
 332:	33 d2                	xor    edx,edx
 334:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 33a:	48 85 c0             	test   rax,rax
 33d:	79 0c                	jns    0x34b
 33f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 346:	00 00 80 
 349:	eb 36                	jmp    0x381
 34b:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 350:	45 33 c9             	xor    r9d,r9d
 353:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 358:	4c 8d 05 f1 00 00 00 	lea    r8,[rip+0xf1]        # 0x450
 35f:	48 8d 05 ca 01 00 00 	lea    rax,[rip+0x1ca]        # 0x530
 366:	b9 00 02 00 00       	mov    ecx,0x200
 36b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 370:	48 8b 05 01 02 00 00 	mov    rax,QWORD PTR [rip+0x201]        # 0x578
 377:	41 8d 51 08          	lea    edx,[r9+0x8]
 37b:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 381:	48 83 c4 38          	add    rsp,0x38
 385:	c3                   	ret
 386:	cc                   	int3
 387:	cc                   	int3
 388:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 38d:	57                   	push   rdi
 38e:	48 83 ec 20          	sub    rsp,0x20
 392:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 396:	48 89 05 db 01 00 00 	mov    QWORD PTR [rip+0x1db],rax        # 0x578
 39d:	48 89 15 cc 01 00 00 	mov    QWORD PTR [rip+0x1cc],rdx        # 0x570
 3a4:	e8 eb 00 00 00       	call   0x494
 3a9:	e8 e6 00 00 00       	call   0x494
 3ae:	48 8b 15 93 01 00 00 	mov    rdx,QWORD PTR [rip+0x193]        # 0x548
 3b5:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3bb:	4c 8b 05 7e 01 00 00 	mov    r8,QWORD PTR [rip+0x17e]        # 0x540
 3c2:	eb 0d                	jmp    0x3d1
 3c4:	66 83 f9 04          	cmp    cx,0x4
 3c8:	74 12                	je     0x3dc
 3ca:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3ce:	48 03 c1             	add    rax,rcx
 3d1:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3d4:	66 41 3b c9          	cmp    cx,r9w
 3d8:	75 ea                	jne    0x3c4
 3da:	33 c0                	xor    eax,eax
 3dc:	48 85 c0             	test   rax,rax
 3df:	74 0e                	je     0x3ef
 3e1:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3e5:	75 e3                	jne    0x3ca
 3e7:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3eb:	74 58                	je     0x445
 3ed:	eb db                	jmp    0x3ca
 3ef:	e8 0c ff ff ff       	call   0x300
 3f4:	48 8b d8             	mov    rbx,rax
 3f7:	e8 f4 fe ff ff       	call   0x2f0
 3fc:	c1 eb 09             	shr    ebx,0x9
 3ff:	80 e3 01             	and    bl,0x1
 402:	ba 08 18 00 00       	mov    edx,0x1808
 407:	ed                   	in     eax,dx
 408:	8b f8                	mov    edi,eax
 40a:	81 e7 ff ff ff 00    	and    edi,0xffffff
 410:	e8 bb fe ff ff       	call   0x2d0
 415:	ba 08 18 00 00       	mov    edx,0x1808
 41a:	ed                   	in     eax,dx
 41b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 421:	2b c8                	sub    ecx,eax
 423:	0f ba e1 17          	bt     ecx,0x17
 427:	72 07                	jb     0x430
 429:	e8 92 fe ff ff       	call   0x2c0
 42e:	eb e5                	jmp    0x415
 430:	e8 9b fe ff ff       	call   0x2d0
 435:	84 db                	test   bl,bl
 437:	74 07                	je     0x440
 439:	e8 a2 fe ff ff       	call   0x2e0
 43e:	eb 05                	jmp    0x445
 440:	e8 ab fe ff ff       	call   0x2f0
 445:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 44a:	48 83 c4 20          	add    rsp,0x20
 44e:	5f                   	pop    rdi
 44f:	c3                   	ret
 450:	40 53                	rex push rbx
 452:	48 83 ec 20          	sub    rsp,0x20
 456:	48 83 3d 2a 01 00 00 	cmp    QWORD PTR [rip+0x12a],0x0        # 0x588
 45d:	00 
 45e:	48 8b d9             	mov    rbx,rcx
 461:	48 8b 05 10 01 00 00 	mov    rax,QWORD PTR [rip+0x110]        # 0x578
 468:	74 20                	je     0x48a
 46a:	4c 8d 05 1f 01 00 00 	lea    r8,[rip+0x11f]        # 0x590
 471:	33 d2                	xor    edx,edx
 473:	48 8d 0d 86 00 00 00 	lea    rcx,[rip+0x86]        # 0x500
 47a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 480:	48 8b 05 f1 00 00 00 	mov    rax,QWORD PTR [rip+0xf1]        # 0x578
 487:	48 8b cb             	mov    rcx,rbx
 48a:	48 83 c4 20          	add    rsp,0x20
 48e:	5b                   	pop    rbx
 48f:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
 493:	cc                   	int3
 494:	48 8b 0d e5 00 00 00 	mov    rcx,QWORD PTR [rip+0xe5]        # 0x580
 49b:	33 c0                	xor    eax,eax
 49d:	48 85 c9             	test   rcx,rcx
 4a0:	75 57                	jne    0x4f9
 4a2:	48 8b 15 c7 00 00 00 	mov    rdx,QWORD PTR [rip+0xc7]        # 0x570
 4a9:	8b c8                	mov    ecx,eax
 4ab:	48 89 05 ce 00 00 00 	mov    QWORD PTR [rip+0xce],rax        # 0x580
 4b2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 4b6:	4d 85 c0             	test   r8,r8
 4b9:	74 3e                	je     0x4f9
 4bb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 4bf:	4c 8b 15 62 00 00 00 	mov    r10,QWORD PTR [rip+0x62]        # 0x528
 4c6:	49 8b d1             	mov    rdx,r9
 4c9:	4c 8b 1d 50 00 00 00 	mov    r11,QWORD PTR [rip+0x50]        # 0x520
 4d0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 4d3:	75 06                	jne    0x4db
 4d5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 4d9:	74 0e                	je     0x4e9
 4db:	48 ff c0             	inc    rax
 4de:	48 83 c2 18          	add    rdx,0x18
 4e2:	49 3b c0             	cmp    rax,r8
 4e5:	73 12                	jae    0x4f9
 4e7:	eb e7                	jmp    0x4d0
 4e9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 4ed:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 4f2:	48 89 0d 87 00 00 00 	mov    QWORD PTR [rip+0x87],rcx        # 0x580
 4f9:	48 8b c1             	mov    rax,rcx
 4fc:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000500 <.data>:
 500:	f6 3f                	idiv   BYTE PTR [rdi]
 502:	58                   	pop    rax
 503:	03 36                	add    esi,DWORD PTR [rsi]
 505:	cb                   	retf
 506:	40                   	rex
 507:	49 94                	xchg   r12,rax
 509:	7e b9                	jle    0x4c4
 50b:	b3 9f                	mov    bl,0x9f
 50d:	4a fa                	rex.WX cli
 50f:	f7 0d a5 90 5e 55 69 	test   DWORD PTR [rip+0x555e90a5],0x904a4969        # 0x555e95be
 516:	49 4a 90 
 519:	32 da                	xor    bl,dl
 51b:	38 12                	cmp    BYTE PTR [rdx],dl
 51d:	f8                   	clc
 51e:	e8 e5 4c f2 39       	call   0x39f25208
 523:	77 d7                	ja     0x4fc
 525:	93                   	xchg   ebx,eax
 526:	d4                   	(bad)
 527:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 52d:	3f                   	(bad)
 52e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
 532:	ce                   	(bad)
 533:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 536:	fc                   	cld
 537:	4f 9e                	rex.WRXB sahf
 539:	e7 81                	out    0x81,eax
 53b:	0c f0                	or     al,0xf0
 53d:	47 08 80 f6 54 ca 3f 	rex.RXB or BYTE PTR [r8+0x3fca54f6],r8b
 544:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 54b:	6b 4b 
 54d:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
 554:	00 00 00 
	...

Дизассемблирование раздела :

0000000000000640 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000680 <.xdata>:
	...
