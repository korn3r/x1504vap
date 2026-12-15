
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c89081ef915b76d882fc7ea4bd640a165e7441d8ef7c35dad2bd21e28004667a/input.bin:     формат файла pei-x86-64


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
 2c0:	48 83 ec 28          	sub    rsp,0x28
 2c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2c8:	48 89 05 e9 01 00 00 	mov    QWORD PTR [rip+0x1e9],rax        # 0x4b8
 2cf:	48 89 15 da 01 00 00 	mov    QWORD PTR [rip+0x1da],rdx        # 0x4b0
 2d6:	e8 05 00 00 00       	call   0x2e0
 2db:	48 83 c4 28          	add    rsp,0x28
 2df:	c3                   	ret
 2e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 2e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2ea:	53                   	push   rbx
 2eb:	48 83 ec 30          	sub    rsp,0x30
 2ef:	48 8b 05 c2 01 00 00 	mov    rax,QWORD PTR [rip+0x1c2]        # 0x4b8
 2f6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 2fb:	33 d2                	xor    edx,edx
 2fd:	48 8d 0d 6c 01 00 00 	lea    rcx,[rip+0x16c]        # 0x470
 304:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 30a:	48 85 c0             	test   rax,rax
 30d:	0f 88 c0 00 00 00    	js     0x3d3
 313:	e8 00 01 00 00       	call   0x418
 318:	48 85 c0             	test   rax,rax
 31b:	0f 84 b0 00 00 00    	je     0x3d1
 321:	ba 0d 00 00 00       	mov    edx,0xd
 326:	48 8b c8             	mov    rcx,rax
 329:	e8 72 ff ff ff       	call   0x2a0
 32e:	48 8b d8             	mov    rbx,rax
 331:	48 85 c0             	test   rax,rax
 334:	0f 84 97 00 00 00    	je     0x3d1
 33a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
 33f:	48 3b c2             	cmp    rax,rdx
 342:	74 0e                	je     0x352
 344:	41 b8 0d 00 00 00    	mov    r8d,0xd
 34a:	48 8b c8             	mov    rcx,rax
 34d:	e8 0e ff ff ff       	call   0x260
 352:	f6 43 09 20          	test   BYTE PTR [rbx+0x9],0x20
 356:	74 79                	je     0x3d1
 358:	48 8b 05 59 01 00 00 	mov    rax,QWORD PTR [rip+0x159]        # 0x4b8
 35f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 364:	33 d2                	xor    edx,edx
 366:	48 8d 0d f3 00 00 00 	lea    rcx,[rip+0xf3]        # 0x460
 36d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 373:	48 85 c0             	test   rax,rax
 376:	79 47                	jns    0x3bf
 378:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 37d:	45 33 c9             	xor    r9d,r9d
 380:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 385:	4c 8d 05 50 00 00 00 	lea    r8,[rip+0x50]        # 0x3dc
 38c:	48 8b 05 25 01 00 00 	mov    rax,QWORD PTR [rip+0x125]        # 0x4b8
 393:	b9 00 02 00 00       	mov    ecx,0x200
 398:	41 8d 51 08          	lea    edx,[r9+0x8]
 39c:	ff 50 50             	call   QWORD PTR [rax+0x50]
 39f:	48 8b 05 12 01 00 00 	mov    rax,QWORD PTR [rip+0x112]        # 0x4b8
 3a6:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 3ab:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 3b0:	48 8d 0d a9 00 00 00 	lea    rcx,[rip+0xa9]        # 0x460
 3b7:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 3bd:	eb 12                	jmp    0x3d1
 3bf:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 3c4:	48 8d 15 b5 00 00 00 	lea    rdx,[rip+0xb5]        # 0x480
 3cb:	48 8b c8             	mov    rcx,rax
 3ce:	ff 50 10             	call   QWORD PTR [rax+0x10]
 3d1:	33 c0                	xor    eax,eax
 3d3:	48 83 c4 30          	add    rsp,0x30
 3d7:	5b                   	pop    rbx
 3d8:	c3                   	ret
 3d9:	cc                   	int3
 3da:	cc                   	int3
 3db:	cc                   	int3
 3dc:	48 83 ec 28          	sub    rsp,0x28
 3e0:	48 8b 05 d1 00 00 00 	mov    rax,QWORD PTR [rip+0xd1]        # 0x4b8
 3e7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 3ec:	33 d2                	xor    edx,edx
 3ee:	48 8d 0d 6b 00 00 00 	lea    rcx,[rip+0x6b]        # 0x460
 3f5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3fb:	48 85 c0             	test   rax,rax
 3fe:	78 12                	js     0x412
 400:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 405:	48 8d 15 74 00 00 00 	lea    rdx,[rip+0x74]        # 0x480
 40c:	48 8b c8             	mov    rcx,rax
 40f:	ff 50 10             	call   QWORD PTR [rax+0x10]
 412:	48 83 c4 28          	add    rsp,0x28
 416:	c3                   	ret
 417:	cc                   	int3
 418:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 41d:	48 83 ec 28          	sub    rsp,0x28
 421:	48 8b 05 90 00 00 00 	mov    rax,QWORD PTR [rip+0x90]        # 0x4b8
 428:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 42d:	ba 0d 00 00 00       	mov    edx,0xd
 432:	8d 4a f7             	lea    ecx,[rdx-0x9]
 435:	ff 50 40             	call   QWORD PTR [rax+0x40]
 438:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 43d:	33 d2                	xor    edx,edx
 43f:	48 85 c0             	test   rax,rax
 442:	48 0f 48 ca          	cmovs  rcx,rdx
 446:	48 8b c1             	mov    rax,rcx
 449:	48 83 c4 28          	add    rsp,0x28
 44d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000460 <.data>:
 460:	82                   	(bad)
 461:	77 2f                	ja     0x492
 463:	f4                   	hlt
 464:	2e 01 12             	cs add DWORD PTR [rdx],edx
 467:	4c 99                	rex.WR cqo
 469:	56                   	push   rsi
 46a:	49 f9                	rex.WB stc
 46c:	43 04 f7             	rex.XB add al,0xf7
 46f:	21 20                	and    DWORD PTR [rax],esp
 471:	99                   	cdq
 472:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
 475:	cd 6a                	int    0x6a
 477:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0xe451b4fbe6223c
 47e:	51 e4 00 
	...

Дизассемблирование раздела :

0000000000000560 <>:
	...

Дизассемблирование раздела .xdata:

00000000000005a0 <.xdata>:
	...
