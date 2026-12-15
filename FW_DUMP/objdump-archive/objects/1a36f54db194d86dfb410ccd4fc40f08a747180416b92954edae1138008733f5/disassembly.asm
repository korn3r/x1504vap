
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1a36f54db194d86dfb410ccd4fc40f08a747180416b92954edae1138008733f5/input.bin:     формат файла pei-x86-64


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
 2a4:	48 89 05 e5 02 00 00 	mov    QWORD PTR [rip+0x2e5],rax        # 0x590
 2ab:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2af:	48 89 05 e2 02 00 00 	mov    QWORD PTR [rip+0x2e2],rax        # 0x598
 2b6:	48 89 15 cb 02 00 00 	mov    QWORD PTR [rip+0x2cb],rdx        # 0x588
 2bd:	e8 06 00 00 00       	call   0x2c8
 2c2:	48 83 c4 28          	add    rsp,0x28
 2c6:	c3                   	ret
 2c7:	cc                   	int3
 2c8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 2cd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2d2:	55                   	push   rbp
 2d3:	53                   	push   rbx
 2d4:	56                   	push   rsi
 2d5:	48 8b ec             	mov    rbp,rsp
 2d8:	48 83 ec 30          	sub    rsp,0x30
 2dc:	48 8b 05 ad 02 00 00 	mov    rax,QWORD PTR [rip+0x2ad]        # 0x590
 2e3:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 2e7:	33 d2                	xor    edx,edx
 2e9:	48 8d 0d 30 02 00 00 	lea    rcx,[rip+0x230]        # 0x520
 2f0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 2f6:	33 f6                	xor    esi,esi
 2f8:	48 85 c0             	test   rax,rax
 2fb:	0f 88 91 00 00 00    	js     0x392
 301:	48 8d 45 28          	lea    rax,[rbp+0x28]
 305:	48 c7 45 38 01 00 00 	mov    QWORD PTR [rbp+0x38],0x1
 30c:	00 
 30d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 312:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 316:	48 8b 05 7b 02 00 00 	mov    rax,QWORD PTR [rip+0x27b]        # 0x598
 31d:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 321:	48 8d 15 e8 01 00 00 	lea    rdx,[rip+0x1e8]        # 0x510
 328:	48 8d 0d 01 02 00 00 	lea    rcx,[rip+0x201]        # 0x530
 32f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 332:	0f b6 4d 28          	movzx  ecx,BYTE PTR [rbp+0x28]
 336:	48 85 c0             	test   rax,rax
 339:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 33d:	0f 48 ce             	cmovs  ecx,esi
 340:	88 4d 28             	mov    BYTE PTR [rbp+0x28],cl
 343:	ff 50 20             	call   QWORD PTR [rax+0x20]
 346:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 34a:	8a d8                	mov    bl,al
 34c:	ff 51 28             	call   QWORD PTR [rcx+0x28]
 34f:	80 fb 01             	cmp    bl,0x1
 352:	74 0a                	je     0x35e
 354:	3c 01                	cmp    al,0x1
 356:	74 06                	je     0x35e
 358:	80 7d 28 01          	cmp    BYTE PTR [rbp+0x28],0x1
 35c:	75 05                	jne    0x363
 35e:	e8 39 00 00 00       	call   0x39c
 363:	48 8d 45 28          	lea    rax,[rbp+0x28]
 367:	40 88 75 28          	mov    BYTE PTR [rbp+0x28],sil
 36b:	41 b9 01 00 00 00    	mov    r9d,0x1
 371:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 376:	48 8b 05 1b 02 00 00 	mov    rax,QWORD PTR [rip+0x21b]        # 0x598
 37d:	48 8d 15 8c 01 00 00 	lea    rdx,[rip+0x18c]        # 0x510
 384:	48 8d 0d a5 01 00 00 	lea    rcx,[rip+0x1a5]        # 0x530
 38b:	45 8d 41 02          	lea    r8d,[r9+0x2]
 38f:	ff 50 58             	call   QWORD PTR [rax+0x58]
 392:	33 c0                	xor    eax,eax
 394:	48 83 c4 30          	add    rsp,0x30
 398:	5e                   	pop    rsi
 399:	5b                   	pop    rbx
 39a:	5d                   	pop    rbp
 39b:	c3                   	ret
 39c:	48 83 ec 38          	sub    rsp,0x38
 3a0:	80 3d d9 01 00 00 00 	cmp    BYTE PTR [rip+0x1d9],0x0        # 0x580
 3a7:	74 07                	je     0x3b0
 3a9:	33 c0                	xor    eax,eax
 3ab:	e9 88 00 00 00       	jmp    0x438
 3b0:	48 8b 05 d9 01 00 00 	mov    rax,QWORD PTR [rip+0x1d9]        # 0x590
 3b7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 3bc:	33 d2                	xor    edx,edx
 3be:	c6 05 bb 01 00 00 01 	mov    BYTE PTR [rip+0x1bb],0x1        # 0x580
 3c5:	48 8d 0d 54 01 00 00 	lea    rcx,[rip+0x154]        # 0x520
 3cc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3d2:	e8 e1 00 00 00       	call   0x4b8
 3d7:	b9 6e 02 00 00       	mov    ecx,0x26e
 3dc:	ff 50 08             	call   QWORD PTR [rax+0x8]
 3df:	0f b6 c8             	movzx  ecx,al
 3e2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 3e7:	ff 10                	call   QWORD PTR [rax]
 3e9:	48 8d 05 b8 01 00 00 	lea    rax,[rip+0x1b8]        # 0x5a8
 3f0:	45 33 c9             	xor    r9d,r9d
 3f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3f8:	4c 8d 05 41 00 00 00 	lea    r8,[rip+0x41]        # 0x440
 3ff:	48 8b 05 8a 01 00 00 	mov    rax,QWORD PTR [rip+0x18a]        # 0x590
 406:	b9 00 02 00 80       	mov    ecx,0x80000200
 40b:	41 8d 51 10          	lea    edx,[r9+0x10]
 40f:	ff 50 50             	call   QWORD PTR [rax+0x50]
 412:	e8 a1 00 00 00       	call   0x4b8
 417:	b9 6d 02 00 00       	mov    ecx,0x26d
 41c:	ff 50 18             	call   QWORD PTR [rax+0x18]
 41f:	48 8b 0d 82 01 00 00 	mov    rcx,QWORD PTR [rip+0x182]        # 0x5a8
 426:	ba 01 00 00 00       	mov    edx,0x1
 42b:	44 8b c0             	mov    r8d,eax
 42e:	48 8b 05 5b 01 00 00 	mov    rax,QWORD PTR [rip+0x15b]        # 0x590
 435:	ff 50 58             	call   QWORD PTR [rax+0x58]
 438:	48 83 c4 38          	add    rsp,0x38
 43c:	c3                   	ret
 43d:	cc                   	int3
 43e:	cc                   	int3
 43f:	cc                   	int3
 440:	48 83 ec 28          	sub    rsp,0x28
 444:	48 8b 05 45 01 00 00 	mov    rax,QWORD PTR [rip+0x145]        # 0x590
 44b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 450:	33 d2                	xor    edx,edx
 452:	48 8d 0d c7 00 00 00 	lea    rcx,[rip+0xc7]        # 0x520
 459:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 45f:	48 85 c0             	test   rax,rax
 462:	79 29                	jns    0x48d
 464:	48 8b 05 25 01 00 00 	mov    rax,QWORD PTR [rip+0x125]        # 0x590
 46b:	45 33 c0             	xor    r8d,r8d
 46e:	48 8b 0d 33 01 00 00 	mov    rcx,QWORD PTR [rip+0x133]        # 0x5a8
 475:	33 d2                	xor    edx,edx
 477:	ff 50 58             	call   QWORD PTR [rax+0x58]
 47a:	48 8b 05 0f 01 00 00 	mov    rax,QWORD PTR [rip+0x10f]        # 0x590
 481:	48 8b 0d 20 01 00 00 	mov    rcx,QWORD PTR [rip+0x120]        # 0x5a8
 488:	ff 50 70             	call   QWORD PTR [rax+0x70]
 48b:	eb 23                	jmp    0x4b0
 48d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 492:	ff 50 28             	call   QWORD PTR [rax+0x28]
 495:	3c 01                	cmp    al,0x1
 497:	75 17                	jne    0x4b0
 499:	e8 1a 00 00 00       	call   0x4b8
 49e:	b9 6e 02 00 00       	mov    ecx,0x26e
 4a3:	ff 50 08             	call   QWORD PTR [rax+0x8]
 4a6:	0f b6 c8             	movzx  ecx,al
 4a9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 4ae:	ff 10                	call   QWORD PTR [rax]
 4b0:	48 83 c4 28          	add    rsp,0x28
 4b4:	c3                   	ret
 4b5:	cc                   	int3
 4b6:	cc                   	int3
 4b7:	cc                   	int3
 4b8:	48 83 ec 28          	sub    rsp,0x28
 4bc:	48 8b 05 dd 00 00 00 	mov    rax,QWORD PTR [rip+0xdd]        # 0x5a0
 4c3:	48 85 c0             	test   rax,rax
 4c6:	75 24                	jne    0x4ec
 4c8:	48 8b 05 c1 00 00 00 	mov    rax,QWORD PTR [rip+0xc1]        # 0x590
 4cf:	4c 8d 05 ca 00 00 00 	lea    r8,[rip+0xca]        # 0x5a0
 4d6:	33 d2                	xor    edx,edx
 4d8:	48 8d 0d 21 00 00 00 	lea    rcx,[rip+0x21]        # 0x500
 4df:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4e5:	48 8b 05 b4 00 00 00 	mov    rax,QWORD PTR [rip+0xb4]        # 0x5a0
 4ec:	48 83 c4 28          	add    rsp,0x28
 4f0:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000500 <.data>:
 500:	06                   	(bad)
 501:	40 b3 11             	rex mov bl,0x11
 504:	5b                   	pop    rbx
 505:	d8 0a                	fmul   DWORD PTR [rdx]
 507:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x54f70e3171a5d590,al
 50e:	0e f7 54 
 511:	23 ce                	and    ecx,esi
 513:	78 bc                	js     0x4d1
 515:	cf                   	iret
 516:	43                   	rex.XB
 517:	46 ae                	rex.RX scas al,BYTE PTR [rdi]
 519:	ba 07 a2 7f a8       	mov    edx,0xa87fa207
 51e:	92                   	xchg   edx,eax
 51f:	bf 12 8d 2b b4       	mov    edi,0xb42b8d12
 524:	cb                   	retf
 525:	2a 9a 49 a9 20 dd    	sub    bl,BYTE PTR [rdx-0x22df56b7]
 52b:	5b                   	pop    rbx
 52c:	e6 cf                	out    0xcf,al
 52e:	09 b1 57 00 64 00    	or     DWORD PTR [rcx+0x640057],esi
 534:	74 00                	je     0x536
 536:	50                   	push   rax
 537:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 53a:	72 00                	jb     0x53c
 53c:	73 00                	jae    0x53e
 53e:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
 544:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
 548:	74 00                	je     0x54a
 54a:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
 54e:	74 00                	je     0x550
 550:	61                   	(bad)
	...

Дизассемблирование раздела :

0000000000000640 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000680 <.xdata>:
	...
