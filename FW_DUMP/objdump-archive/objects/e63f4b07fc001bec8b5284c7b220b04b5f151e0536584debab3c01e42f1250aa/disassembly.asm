
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e63f4b07fc001bec8b5284c7b220b04b5f151e0536584debab3c01e42f1250aa/input.bin:     формат файла pei-x86-64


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
 2e0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2e5:	48 83 ec 28          	sub    rsp,0x28
 2e9:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
 2ed:	4c 8d 05 bc 02 00 00 	lea    r8,[rip+0x2bc]        # 0x5b0
 2f4:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2f8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 2fd:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 303:	45 33 c9             	xor    r9d,r9d
 306:	48 89 15 13 03 00 00 	mov    QWORD PTR [rip+0x313],rdx        # 0x620
 30d:	48 8d 15 7c 02 00 00 	lea    rdx,[rip+0x27c]        # 0x590
 314:	4c 89 15 0d 03 00 00 	mov    QWORD PTR [rip+0x30d],r10        # 0x628
 31b:	48 89 05 0e 03 00 00 	mov    QWORD PTR [rip+0x30e],rax        # 0x630
 322:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
 329:	48 83 c4 28          	add    rsp,0x28
 32d:	c3                   	ret
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	40 53                	rex push rbx
 332:	48 83 ec 50          	sub    rsp,0x50
 336:	49 8b d8             	mov    rbx,r8
 339:	48 8b c2             	mov    rax,rdx
 33c:	4d 85 c0             	test   r8,r8
 33f:	75 0f                	jne    0x350
 341:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 348:	00 00 80 
 34b:	e9 8b 00 00 00       	jmp    0x3db
 350:	48 85 c0             	test   rax,rax
 353:	74 ec                	je     0x341
 355:	48 8b c8             	mov    rcx,rax
 358:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
 35d:	48 8b 05 c4 02 00 00 	mov    rax,QWORD PTR [rip+0x2c4]        # 0x628
 364:	48 8d 15 15 02 00 00 	lea    rdx,[rip+0x215]        # 0x580
 36b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 371:	48 85 c0             	test   rax,rax
 374:	78 5b                	js     0x3d1
 376:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 37b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 380:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 385:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
 38a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 38f:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
 394:	48 8b c8             	mov    rcx,rax
 397:	ff 50 70             	call   QWORD PTR [rax+0x70]
 39a:	48 85 c0             	test   rax,rax
 39d:	79 0c                	jns    0x3ab
 39f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 3a6:	00 00 80 
 3a9:	eb 30                	jmp    0x3db
 3ab:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
 3b0:	8a 4c 24 38          	mov    cl,BYTE PTR [rsp+0x38]
 3b4:	66 89 03             	mov    WORD PTR [rbx],ax
 3b7:	80 e1 07             	and    cl,0x7
 3ba:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
 3be:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
 3c1:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
 3c5:	c0 e0 03             	shl    al,0x3
 3c8:	0a c8                	or     cl,al
 3ca:	88 4b 02             	mov    BYTE PTR [rbx+0x2],cl
 3cd:	33 c0                	xor    eax,eax
 3cf:	eb 0a                	jmp    0x3db
 3d1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 3d8:	00 00 80 
 3db:	48 83 c4 50          	add    rsp,0x50
 3df:	5b                   	pop    rbx
 3e0:	c3                   	ret
 3e1:	cc                   	int3
 3e2:	cc                   	int3
 3e3:	cc                   	int3
 3e4:	48 8b c2             	mov    rax,rdx
 3e7:	48 85 d2             	test   rdx,rdx
 3ea:	74 10                	je     0x3fc
 3ec:	4d 85 c0             	test   r8,r8
 3ef:	74 0b                	je     0x3fc
 3f1:	49 8b d0             	mov    rdx,r8
 3f4:	48 8b c8             	mov    rcx,rax
 3f7:	e9 0c 00 00 00       	jmp    0x408
 3fc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 403:	00 00 80 
 406:	c3                   	ret
 407:	cc                   	int3
 408:	4c 8b dc             	mov    r11,rsp
 40b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 40f:	55                   	push   rbp
 410:	56                   	push   rsi
 411:	57                   	push   rdi
 412:	41 54                	push   r12
 414:	41 56                	push   r14
 416:	48 83 ec 30          	sub    rsp,0x30
 41a:	48 8d 05 1f 02 00 00 	lea    rax,[rip+0x21f]        # 0x640
 421:	49 c7 43 20 0f 08 00 	mov    QWORD PTR [r11+0x20],0x80f
 428:	00 
 429:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
 42d:	4d 8d 4b 20          	lea    r9,[r11+0x20]
 431:	48 8b 05 f8 01 00 00 	mov    rax,QWORD PTR [rip+0x1f8]        # 0x630
 438:	48 8b f2             	mov    rsi,rdx
 43b:	4c 8b f1             	mov    r14,rcx
 43e:	48 8d 15 5b 01 00 00 	lea    rdx,[rip+0x15b]        # 0x5a0
 445:	33 ff                	xor    edi,edi
 447:	48 8d 0d 82 01 00 00 	lea    rcx,[rip+0x182]        # 0x5d0
 44e:	49 21 7b 18          	and    QWORD PTR [r11+0x18],rdi
 452:	45 33 c0             	xor    r8d,r8d
 455:	ff 50 48             	call   QWORD PTR [rax+0x48]
 458:	48 85 c0             	test   rax,rax
 45b:	79 0f                	jns    0x46c
 45d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 464:	00 00 80 
 467:	e9 b4 00 00 00       	jmp    0x520
 46c:	bd 0e 00 00 00       	mov    ebp,0xe
 471:	48 c7 44 24 78 01 00 	mov    QWORD PTR [rsp+0x78],0x1
 478:	00 00 
 47a:	8b d5                	mov    edx,ebp
 47c:	e8 b3 00 00 00       	call   0x534
 481:	48 8b d8             	mov    rbx,rax
 484:	48 85 c0             	test   rax,rax
 487:	74 0d                	je     0x496
 489:	8b d5                	mov    edx,ebp
 48b:	48 8b c8             	mov    rcx,rax
 48e:	e8 2d fe ff ff       	call   0x2c0
 493:	48 8b d8             	mov    rbx,rax
 496:	48 89 1e             	mov    QWORD PTR [rsi],rbx
 499:	48 85 db             	test   rbx,rbx
 49c:	75 0c                	jne    0x4aa
 49e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 4a5:	00 00 80 
 4a8:	eb 76                	jmp    0x520
 4aa:	33 ed                	xor    ebp,ebp
 4ac:	48 39 3d 85 01 00 00 	cmp    QWORD PTR [rip+0x185],rdi        # 0x638
 4b3:	74 52                	je     0x507
 4b5:	4c 8d 25 7c 01 00 00 	lea    r12,[rip+0x17c]        # 0x638
 4bc:	49 8b c4             	mov    rax,r12
 4bf:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
 4c4:	ff 10                	call   QWORD PTR [rax]
 4c6:	48 85 c0             	test   rax,rax
 4c9:	78 2f                	js     0x4fa
 4cb:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
 4d0:	48 85 d2             	test   rdx,rdx
 4d3:	74 25                	je     0x4fa
 4d5:	0f b6 72 01          	movzx  esi,BYTE PTR [rdx+0x1]
 4d9:	48 85 f6             	test   rsi,rsi
 4dc:	74 10                	je     0x4ee
 4de:	48 3b da             	cmp    rbx,rdx
 4e1:	74 0b                	je     0x4ee
 4e3:	44 8b c6             	mov    r8d,esi
 4e6:	48 8b cb             	mov    rcx,rbx
 4e9:	e8 92 fd ff ff       	call   0x280
 4ee:	48 03 de             	add    rbx,rsi
 4f1:	48 ff c7             	inc    rdi
 4f4:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
 4fa:	48 ff c5             	inc    rbp
 4fd:	49 8d 04 ec          	lea    rax,[r12+rbp*8]
 501:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
 505:	75 b8                	jne    0x4bf
 507:	49 89 3e             	mov    QWORD PTR [r14],rdi
 50a:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
 511:	00 00 80 
 514:	48 f7 df             	neg    rdi
 517:	48 1b c0             	sbb    rax,rax
 51a:	48 f7 d0             	not    rax
 51d:	48 23 c1             	and    rax,rcx
 520:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 525:	48 83 c4 30          	add    rsp,0x30
 529:	41 5e                	pop    r14
 52b:	41 5c                	pop    r12
 52d:	5f                   	pop    rdi
 52e:	5e                   	pop    rsi
 52f:	5d                   	pop    rbp
 530:	c3                   	ret
 531:	cc                   	int3
 532:	cc                   	int3
 533:	cc                   	int3
 534:	48 83 ec 28          	sub    rsp,0x28
 538:	48 8b 05 e9 00 00 00 	mov    rax,QWORD PTR [rip+0xe9]        # 0x628
 53f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 544:	b9 04 00 00 00       	mov    ecx,0x4
 549:	ff 50 40             	call   QWORD PTR [rax+0x40]
 54c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 551:	33 d2                	xor    edx,edx
 553:	48 85 c0             	test   rax,rax
 556:	48 0f 48 ca          	cmovs  rcx,rdx
 55a:	48 8b c1             	mov    rax,rcx
 55d:	48 83 c4 28          	add    rsp,0x28
 561:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000580 <.data>:
 580:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
 586:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 587:	4c 9e                	rex.WR sahf
 589:	ec                   	in     al,dx
 58a:	b2 3e                	mov    dl,0x3e
 58c:	3f                   	(bad)
 58d:	50                   	push   rax
 58e:	02 9a 48 e4 17 3d    	add    bl,BYTE PTR [rdx+0x3d17e448]
 594:	66 04 20             	data16 add al,0x20
 597:	4e 99                	rex.WRX cqo
 599:	9f                   	lahf
 59a:	b2 e1                	mov    dl,0xe1
 59c:	34 88                	xor    al,0x88
 59e:	ee                   	out    dx,al
 59f:	22 f1                	and    dh,cl
 5a1:	b7 70                	mov    bh,0x70
 5a3:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d494956
 5a9:	c3                   	ret
 5aa:	40                   	rex
 5ab:	64 72 84             	fs jb  0x532
 5ae:	23 84 00 00 01 00 00 	and    eax,DWORD PTR [rax+rax*1+0x100]
 5b5:	00 00                	add    BYTE PTR [rax],al
 5b7:	00 30                	add    BYTE PTR [rax],dh
 5b9:	03 00                	add    eax,DWORD PTR [rax]
 5bb:	00 00                	add    BYTE PTR [rax],al
 5bd:	00 00                	add    BYTE PTR [rax],al
 5bf:	00 e4                	add    ah,ah
 5c1:	03 00                	add    eax,DWORD PTR [rax]
	...
 5cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
 5d2:	63 00                	movsxd eax,DWORD PTR [rax]
 5d4:	68 00 53 00 65       	push   0x65005300
 5d9:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 5dd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000000ee0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000f20 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000f60 <.reloc>:
 f60:	00 00                	add    BYTE PTR [rax],al
 f62:	00 00                	add    BYTE PTR [rax],al
 f64:	0c 00                	or     al,0x0
 f66:	00 00                	add    BYTE PTR [rax],al
 f68:	b8                   	.byte 0xb8
 f69:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 f6a:	c0                   	.byte 0xc0
 f6b:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
