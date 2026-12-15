
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/33e38b6d8500f9f3cd32fc7c8f038875bbe7dea083f9934353019d70f7b51b30/input.bin:     формат файла pei-x86-64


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
 2c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2c5:	48 83 ec 38          	sub    rsp,0x38
 2c9:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2cd:	48 89 05 84 02 00 00 	mov    QWORD PTR [rip+0x284],rax        # 0x558
 2d4:	b8 40 00 0b c0       	mov    eax,0xc00b0040
 2d9:	48 89 15 70 02 00 00 	mov    QWORD PTR [rip+0x270],rdx        # 0x550
 2e0:	8b 00                	mov    eax,DWORD PTR [rax]
 2e2:	83 f8 ff             	cmp    eax,0xffffffff
 2e5:	75 0c                	jne    0x2f3
 2e7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 2ee:	00 00 80 
 2f1:	eb 36                	jmp    0x329
 2f3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 2f8:	45 33 c9             	xor    r9d,r9d
 2fb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 300:	4c 8d 05 e9 00 00 00 	lea    r8,[rip+0xe9]        # 0x3f0
 307:	48 8d 05 b2 01 00 00 	lea    rax,[rip+0x1b2]        # 0x4c0
 30e:	b9 00 02 00 00       	mov    ecx,0x200
 313:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 318:	48 8b 05 39 02 00 00 	mov    rax,QWORD PTR [rip+0x239]        # 0x558
 31f:	41 8d 51 10          	lea    edx,[r9+0x10]
 323:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 329:	48 83 c4 38          	add    rsp,0x38
 32d:	c3                   	ret
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 335:	55                   	push   rbp
 336:	56                   	push   rsi
 337:	57                   	push   rdi
 338:	48 83 ec 20          	sub    rsp,0x20
 33c:	48 8b 05 15 02 00 00 	mov    rax,QWORD PTR [rip+0x215]        # 0x558
 343:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 348:	8b ea                	mov    ebp,edx
 34a:	48 8b f1             	mov    rsi,rcx
 34d:	33 d2                	xor    edx,edx
 34f:	48 8d 0d 5a 01 00 00 	lea    rcx,[rip+0x15a]        # 0x4b0
 356:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 35c:	48 85 c0             	test   rax,rax
 35f:	78 7f                	js     0x3e0
 361:	b8 fe ff 00 00       	mov    eax,0xfffe
 366:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
 36b:	8d 45 02             	lea    eax,[rbp+0x2]
 36e:	8b d0                	mov    edx,eax
 370:	8b d8                	mov    ebx,eax
 372:	e8 ed 00 00 00       	call   0x464
 377:	48 8b f8             	mov    rdi,rax
 37a:	48 85 c0             	test   rax,rax
 37d:	74 57                	je     0x3d6
 37f:	48 85 db             	test   rbx,rbx
 382:	74 0d                	je     0x391
 384:	8b d3                	mov    edx,ebx
 386:	48 8b c8             	mov    rcx,rax
 389:	e8 12 ff ff ff       	call   0x2a0
 38e:	48 8b f8             	mov    rdi,rax
 391:	48 85 ff             	test   rdi,rdi
 394:	74 40                	je     0x3d6
 396:	4c 8b c5             	mov    r8,rbp
 399:	85 ed                	test   ebp,ebp
 39b:	74 10                	je     0x3ad
 39d:	48 3b fe             	cmp    rdi,rsi
 3a0:	74 0b                	je     0x3ad
 3a2:	48 8b d6             	mov    rdx,rsi
 3a5:	48 8b cf             	mov    rcx,rdi
 3a8:	e8 b3 fe ff ff       	call   0x260
 3ad:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 3b2:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 3b7:	4c 8b cf             	mov    r9,rdi
 3ba:	33 d2                	xor    edx,edx
 3bc:	48 8b c8             	mov    rcx,rax
 3bf:	ff 10                	call   QWORD PTR [rax]
 3c1:	48 8b 15 90 01 00 00 	mov    rdx,QWORD PTR [rip+0x190]        # 0x558
 3c8:	48 8b cf             	mov    rcx,rdi
 3cb:	48 8b d8             	mov    rbx,rax
 3ce:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 3d1:	48 8b c3             	mov    rax,rbx
 3d4:	eb 0a                	jmp    0x3e0
 3d6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 3dd:	00 00 80 
 3e0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 3e5:	48 83 c4 20          	add    rsp,0x20
 3e9:	5f                   	pop    rdi
 3ea:	5e                   	pop    rsi
 3eb:	5d                   	pop    rbp
 3ec:	c3                   	ret
 3ed:	cc                   	int3
 3ee:	cc                   	int3
 3ef:	cc                   	int3
 3f0:	40 53                	rex push rbx
 3f2:	48 83 ec 20          	sub    rsp,0x20
 3f6:	48 8b d9             	mov    rbx,rcx
 3f9:	ba 18 00 00 00       	mov    edx,0x18
 3fe:	48 8d 0d 0b 01 00 00 	lea    rcx,[rip+0x10b]        # 0x510
 405:	e8 26 ff ff ff       	call   0x330
 40a:	ba 40 00 00 00       	mov    edx,0x40
 40f:	48 8d 0d ba 00 00 00 	lea    rcx,[rip+0xba]        # 0x4d0
 416:	e8 15 ff ff ff       	call   0x330
 41b:	48 8b 05 36 01 00 00 	mov    rax,QWORD PTR [rip+0x136]        # 0x558
 422:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 427:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 42d:	48 8d 0d 6c 00 00 00 	lea    rcx,[rip+0x6c]        # 0x4a0
 434:	33 d2                	xor    edx,edx
 436:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 43c:	48 85 c0             	test   rax,rax
 43f:	78 0f                	js     0x450
 441:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 446:	ff 10                	call   QWORD PTR [rax]
 448:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 44d:	ff 50 08             	call   QWORD PTR [rax+0x8]
 450:	48 8b 05 01 01 00 00 	mov    rax,QWORD PTR [rip+0x101]        # 0x558
 457:	48 8b cb             	mov    rcx,rbx
 45a:	ff 50 70             	call   QWORD PTR [rax+0x70]
 45d:	48 83 c4 20          	add    rsp,0x20
 461:	5b                   	pop    rbx
 462:	c3                   	ret
 463:	cc                   	int3
 464:	48 83 ec 28          	sub    rsp,0x28
 468:	48 8b 05 e9 00 00 00 	mov    rax,QWORD PTR [rip+0xe9]        # 0x558
 46f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 474:	b9 04 00 00 00       	mov    ecx,0x4
 479:	ff 50 40             	call   QWORD PTR [rax+0x40]
 47c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 481:	33 d2                	xor    edx,edx
 483:	48 85 c0             	test   rax,rax
 486:	48 0f 48 ca          	cmovs  rcx,rdx
 48a:	48 8b c1             	mov    rax,rcx
 48d:	48 83 c4 28          	add    rsp,0x28
 491:	c3                   	ret

Дизассемблирование раздела .data:

00000000000004a0 <.data>:
 4a0:	06                   	(bad)
 4a1:	ee                   	out    dx,al
 4a2:	54                   	push   rsp
 4a3:	50                   	push   rax
 4a4:	e0 4c                	loopne 0x4f2
 4a6:	cc                   	int3
 4a7:	4a 9a                	rex.WX (bad)
 4a9:	80 df 73             	sbb    bh,0x73
 4ac:	bf a5 38 dd f6       	mov    edi,0xf6dd38a5
 4b1:	3f                   	(bad)
 4b2:	58                   	pop    rax
 4b3:	03 36                	add    esi,DWORD PTR [rsi]
 4b5:	cb                   	retf
 4b6:	40                   	rex
 4b7:	49 94                	xchg   r12,rax
 4b9:	7e b9                	jle    0x474
 4bb:	b3 9f                	mov    bl,0x9f
 4bd:	4a fa                	rex.WX cli
 4bf:	f7 7a 96             	idiv   DWORD PTR [rdx-0x6a]
 4c2:	ce                   	(bad)
 4c3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 4c6:	fc                   	cld
 4c7:	4f 9e                	rex.WRXB sahf
 4c9:	e7 81                	out    0x81,eax
 4cb:	0c f0                	or     al,0xf0
 4cd:	47 08 80 83 40 00 00 	rex.RXB or BYTE PTR [r8+0x4083],r8b
	...
 508:	76 50                	jbe    0x55a
 50a:	72 6f                	jb     0x57b
 50c:	00 00                	add    BYTE PTR [rax],al
 50e:	00 00                	add    BYTE PTR [rax],al
 510:	82                   	(bad)
 511:	18 00                	sbb    BYTE PTR [rax],al
 513:	00 24 41             	add    BYTE PTR [rcx+rax*2],ah
 516:	4d 54                	rex.WRB push r12
 518:	00 00                	add    BYTE PTR [rax],al
 51a:	00 00                	add    BYTE PTR [rax],al
 51c:	00 a5 e3 00 00 00    	add    BYTE PTR [rbp+0xe3],ah
	...

Дизассемблирование раздела :

0000000000000600 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000640 <.xdata>:
	...
