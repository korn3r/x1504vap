
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ce2e2e6495d7e7d212b3f54ddb64608f0d96d8005276c208e48d966a49a200ed/input.bin:     формат файла pei-x86-64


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
 29c:	48 83 ec 28          	sub    rsp,0x28
 2a0:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2a4:	48 89 05 dd 02 00 00 	mov    QWORD PTR [rip+0x2dd],rax        # 0x588
 2ab:	48 89 15 ce 02 00 00 	mov    QWORD PTR [rip+0x2ce],rdx        # 0x580
 2b2:	e8 05 00 00 00       	call   0x2bc
 2b7:	48 83 c4 28          	add    rsp,0x28
 2bb:	c3                   	ret
 2bc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 2c1:	57                   	push   rdi
 2c2:	48 83 ec 30          	sub    rsp,0x30
 2c6:	45 33 c9             	xor    r9d,r9d
 2c9:	48 8d 05 c8 02 00 00 	lea    rax,[rip+0x2c8]        # 0x598
 2d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 2d5:	4c 8d 05 bc 00 00 00 	lea    r8,[rip+0xbc]        # 0x398
 2dc:	48 8b 05 a5 02 00 00 	mov    rax,QWORD PTR [rip+0x2a5]        # 0x588
 2e3:	b9 00 02 00 00       	mov    ecx,0x200
 2e8:	41 8d 79 08          	lea    edi,[r9+0x8]
 2ec:	8b d7                	mov    edx,edi
 2ee:	ff 50 50             	call   QWORD PTR [rax+0x50]
 2f1:	48 8b 05 90 02 00 00 	mov    rax,QWORD PTR [rip+0x290]        # 0x588
 2f8:	4c 8d 05 71 02 00 00 	lea    r8,[rip+0x271]        # 0x570
 2ff:	48 8b 15 92 02 00 00 	mov    rdx,QWORD PTR [rip+0x292]        # 0x598
 306:	48 8d 0d 03 02 00 00 	lea    rcx,[rip+0x203]        # 0x510
 30d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 313:	48 8d 05 86 02 00 00 	lea    rax,[rip+0x286]        # 0x5a0
 31a:	45 33 c9             	xor    r9d,r9d
 31d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 322:	4c 8d 05 db 00 00 00 	lea    r8,[rip+0xdb]        # 0x404
 329:	48 8b 05 58 02 00 00 	mov    rax,QWORD PTR [rip+0x258]        # 0x588
 330:	8b d7                	mov    edx,edi
 332:	b9 00 02 00 00       	mov    ecx,0x200
 337:	ff 50 50             	call   QWORD PTR [rax+0x50]
 33a:	48 8b 05 47 02 00 00 	mov    rax,QWORD PTR [rip+0x247]        # 0x588
 341:	4c 8d 05 30 02 00 00 	lea    r8,[rip+0x230]        # 0x578
 348:	48 8b 15 51 02 00 00 	mov    rdx,QWORD PTR [rip+0x251]        # 0x5a0
 34f:	48 8d 0d da 01 00 00 	lea    rcx,[rip+0x1da]        # 0x530
 356:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 35c:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 361:	45 33 c9             	xor    r9d,r9d
 364:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 369:	4c 8d 05 00 01 00 00 	lea    r8,[rip+0x100]        # 0x470
 370:	48 8d 05 89 01 00 00 	lea    rax,[rip+0x189]        # 0x500
 377:	8b d7                	mov    edx,edi
 379:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 37e:	b9 00 02 00 00       	mov    ecx,0x200
 383:	48 8b 05 fe 01 00 00 	mov    rax,QWORD PTR [rip+0x1fe]        # 0x588
 38a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 390:	48 83 c4 30          	add    rsp,0x30
 394:	5f                   	pop    rdi
 395:	c3                   	ret
 396:	cc                   	int3
 397:	cc                   	int3
 398:	48 83 ec 38          	sub    rsp,0x38
 39c:	48 c7 44 24 50 08 00 	mov    QWORD PTR [rsp+0x50],0x8
 3a3:	00 00 
 3a5:	e8 16 01 00 00       	call   0x4c0
 3aa:	b9 51 02 00 00       	mov    ecx,0x251
 3af:	ff 50 30             	call   QWORD PTR [rax+0x30]
 3b2:	84 c0                	test   al,al
 3b4:	74 47                	je     0x3fd
 3b6:	4c 8b 05 b3 01 00 00 	mov    r8,QWORD PTR [rip+0x1b3]        # 0x570
 3bd:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 3c2:	33 d2                	xor    edx,edx
 3c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3c9:	48 8b 05 b8 01 00 00 	mov    rax,QWORD PTR [rip+0x1b8]        # 0x588
 3d0:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 3d5:	8d 4a 01             	lea    ecx,[rdx+0x1]
 3d8:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
 3de:	48 8b 05 a3 01 00 00 	mov    rax,QWORD PTR [rip+0x1a3]        # 0x588
 3e5:	48 8d 15 54 01 00 00 	lea    rdx,[rip+0x154]        # 0x540
 3ec:	45 33 c9             	xor    r9d,r9d
 3ef:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 3f4:	45 33 c0             	xor    r8d,r8d
 3f7:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 3fd:	48 83 c4 38          	add    rsp,0x38
 401:	c3                   	ret
 402:	cc                   	int3
 403:	cc                   	int3
 404:	48 83 ec 38          	sub    rsp,0x38
 408:	48 c7 44 24 50 08 00 	mov    QWORD PTR [rsp+0x50],0x8
 40f:	00 00 
 411:	e8 aa 00 00 00       	call   0x4c0
 416:	b9 52 02 00 00       	mov    ecx,0x252
 41b:	ff 50 30             	call   QWORD PTR [rax+0x30]
 41e:	84 c0                	test   al,al
 420:	74 47                	je     0x469
 422:	4c 8b 05 4f 01 00 00 	mov    r8,QWORD PTR [rip+0x14f]        # 0x578
 429:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 42e:	33 d2                	xor    edx,edx
 430:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 435:	48 8b 05 4c 01 00 00 	mov    rax,QWORD PTR [rip+0x14c]        # 0x588
 43c:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 441:	8d 4a 01             	lea    ecx,[rdx+0x1]
 444:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
 44a:	48 8b 05 37 01 00 00 	mov    rax,QWORD PTR [rip+0x137]        # 0x588
 451:	48 8d 15 e8 00 00 00 	lea    rdx,[rip+0xe8]        # 0x540
 458:	45 33 c9             	xor    r9d,r9d
 45b:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 460:	45 33 c0             	xor    r8d,r8d
 463:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 469:	48 83 c4 38          	add    rsp,0x38
 46d:	c3                   	ret
 46e:	cc                   	int3
 46f:	cc                   	int3
 470:	40 53                	rex push rbx
 472:	48 83 ec 20          	sub    rsp,0x20
 476:	48 8b d9             	mov    rbx,rcx
 479:	48 8b 0d 18 01 00 00 	mov    rcx,QWORD PTR [rip+0x118]        # 0x598
 480:	48 85 c9             	test   rcx,rcx
 483:	74 0a                	je     0x48f
 485:	48 8b 05 fc 00 00 00 	mov    rax,QWORD PTR [rip+0xfc]        # 0x588
 48c:	ff 50 70             	call   QWORD PTR [rax+0x70]
 48f:	48 8b 0d 0a 01 00 00 	mov    rcx,QWORD PTR [rip+0x10a]        # 0x5a0
 496:	48 85 c9             	test   rcx,rcx
 499:	74 0a                	je     0x4a5
 49b:	48 8b 05 e6 00 00 00 	mov    rax,QWORD PTR [rip+0xe6]        # 0x588
 4a2:	ff 50 70             	call   QWORD PTR [rax+0x70]
 4a5:	48 85 db             	test   rbx,rbx
 4a8:	74 0d                	je     0x4b7
 4aa:	48 8b 05 d7 00 00 00 	mov    rax,QWORD PTR [rip+0xd7]        # 0x588
 4b1:	48 8b cb             	mov    rcx,rbx
 4b4:	ff 50 70             	call   QWORD PTR [rax+0x70]
 4b7:	48 83 c4 20          	add    rsp,0x20
 4bb:	5b                   	pop    rbx
 4bc:	c3                   	ret
 4bd:	cc                   	int3
 4be:	cc                   	int3
 4bf:	cc                   	int3
 4c0:	48 83 ec 28          	sub    rsp,0x28
 4c4:	48 8b 05 c5 00 00 00 	mov    rax,QWORD PTR [rip+0xc5]        # 0x590
 4cb:	48 85 c0             	test   rax,rax
 4ce:	75 24                	jne    0x4f4
 4d0:	48 8b 05 b1 00 00 00 	mov    rax,QWORD PTR [rip+0xb1]        # 0x588
 4d7:	4c 8d 05 b2 00 00 00 	lea    r8,[rip+0xb2]        # 0x590
 4de:	33 d2                	xor    edx,edx
 4e0:	48 8d 0d 39 00 00 00 	lea    rcx,[rip+0x39]        # 0x520
 4e7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4ed:	48 8b 05 9c 00 00 00 	mov    rax,QWORD PTR [rip+0x9c]        # 0x590
 4f4:	48 83 c4 28          	add    rsp,0x28
 4f8:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000500 <.data>:
 500:	b3 8f                	mov    bl,0x8f
 502:	e8 7c d7 4b 79       	call   0x794bdc83
 507:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 50e:	0d 2b 29 35 f6       	or     eax,0xf635292b
 513:	f4                   	hlt
 514:	1e                   	(bad)
 515:	28 40 40             	sub    BYTE PTR [rax+0x40],al
 518:	a3 13 c1 d6 76 63 84 	movabs ds:0x6be846376d6c113,eax
 51f:	be 06 
 521:	40 b3 11             	rex mov bl,0x11
 524:	5b                   	pop    rbx
 525:	d8 0a                	fmul   DWORD PTR [rdx]
 527:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x3af70e3171a5d590,al
 52e:	0e f7 3a 
 531:	da 96 b3 b2 52 d6    	ficom  DWORD PTR [rsi-0x29ad4d4d]
 537:	4c a8 9a             	rex.WR test al,0x9a
 53a:	13 e7                	adc    esp,edi
 53c:	c4                   	(bad)
 53d:	ae                   	scas   al,BYTE PTR [rdi]
 53e:	97                   	xchg   edi,eax
 53f:	90                   	nop
 540:	39 d3                	cmp    ebx,edx
 542:	b1 73                	mov    cl,0x73
 544:	e8 e4 e6 44 81       	call   0xffffffff8144ec2d
 549:	51                   	push   rcx
 54a:	c2 ae cc             	ret    0xccae
 54d:	9a                   	(bad)
 54e:	15 3b 00 00 00       	adc    eax,0x3b
	...

Дизассемблирование раздела :

0000000000000640 <>:
	...

Дизассемблирование раздела .xdata:

00000000000006a0 <.xdata>:
	...
