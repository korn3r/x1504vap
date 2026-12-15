
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/54c6939b78fb8ef0cef7e558d481a376591bf0b16e7dce981bcb557de7c3583c/input.bin:     формат файла pei-x86-64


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
 2c8:	48 89 05 99 01 00 00 	mov    QWORD PTR [rip+0x199],rax        # 0x468
 2cf:	48 89 15 8a 01 00 00 	mov    QWORD PTR [rip+0x18a],rdx        # 0x460
 2d6:	e8 05 00 00 00       	call   0x2e0
 2db:	48 83 c4 28          	add    rsp,0x28
 2df:	c3                   	ret
 2e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 2e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2ea:	53                   	push   rbx
 2eb:	48 83 ec 30          	sub    rsp,0x30
 2ef:	48 8b 05 72 01 00 00 	mov    rax,QWORD PTR [rip+0x172]        # 0x468
 2f6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 2fb:	33 d2                	xor    edx,edx
 2fd:	48 8d 0d 1c 01 00 00 	lea    rcx,[rip+0x11c]        # 0x420
 304:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 30a:	48 85 c0             	test   rax,rax
 30d:	0f 88 97 00 00 00    	js     0x3aa
 313:	e8 b4 00 00 00       	call   0x3cc
 318:	48 85 c0             	test   rax,rax
 31b:	0f 84 87 00 00 00    	je     0x3a8
 321:	ba 0d 00 00 00       	mov    edx,0xd
 326:	48 8b c8             	mov    rcx,rax
 329:	e8 72 ff ff ff       	call   0x2a0
 32e:	48 8b d8             	mov    rbx,rax
 331:	48 85 c0             	test   rax,rax
 334:	74 72                	je     0x3a8
 336:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
 33b:	48 3b c2             	cmp    rax,rdx
 33e:	74 0e                	je     0x34e
 340:	41 b8 0d 00 00 00    	mov    r8d,0xd
 346:	48 8b c8             	mov    rcx,rax
 349:	e8 12 ff ff ff       	call   0x260
 34e:	f6 43 09 02          	test   BYTE PTR [rbx+0x9],0x2
 352:	74 54                	je     0x3a8
 354:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 359:	45 33 c9             	xor    r9d,r9d
 35c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 361:	4c 8d 05 48 00 00 00 	lea    r8,[rip+0x48]        # 0x3b0
 368:	48 8b 05 f9 00 00 00 	mov    rax,QWORD PTR [rip+0xf9]        # 0x468
 36f:	b9 00 02 00 00       	mov    ecx,0x200
 374:	41 8d 51 08          	lea    edx,[r9+0x8]
 378:	ff 50 50             	call   QWORD PTR [rax+0x50]
 37b:	48 8b 05 e6 00 00 00 	mov    rax,QWORD PTR [rip+0xe6]        # 0x468
 382:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 387:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 38c:	48 8d 0d 9d 00 00 00 	lea    rcx,[rip+0x9d]        # 0x430
 393:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 399:	ba 00 18 00 00       	mov    edx,0x1800
 39e:	ed                   	in     eax,dx
 39f:	0f ba f0 18          	btr    eax,0x18
 3a3:	0f ba e8 08          	bts    eax,0x8
 3a7:	ef                   	out    dx,eax
 3a8:	33 c0                	xor    eax,eax
 3aa:	48 83 c4 30          	add    rsp,0x30
 3ae:	5b                   	pop    rbx
 3af:	c3                   	ret
 3b0:	ba 00 18 00 00       	mov    edx,0x1800
 3b5:	ed                   	in     eax,dx
 3b6:	0f ba f0 18          	btr    eax,0x18
 3ba:	0f ba e8 08          	bts    eax,0x8
 3be:	ef                   	out    dx,eax
 3bf:	48 8b 05 a2 00 00 00 	mov    rax,QWORD PTR [rip+0xa2]        # 0x468
 3c6:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
 3ca:	cc                   	int3
 3cb:	cc                   	int3
 3cc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 3d1:	48 83 ec 28          	sub    rsp,0x28
 3d5:	48 8b 05 8c 00 00 00 	mov    rax,QWORD PTR [rip+0x8c]        # 0x468
 3dc:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 3e1:	ba 0d 00 00 00       	mov    edx,0xd
 3e6:	8d 4a f7             	lea    ecx,[rdx-0x9]
 3e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
 3ec:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 3f1:	33 d2                	xor    edx,edx
 3f3:	48 85 c0             	test   rax,rax
 3f6:	48 0f 48 ca          	cmovs  rcx,rdx
 3fa:	48 8b c1             	mov    rax,rcx
 3fd:	48 83 c4 28          	add    rsp,0x28
 401:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000420 <.data>:
 420:	20 99 de 45 54 cd    	and    BYTE PTR [rcx-0x32abba22],bl
 426:	6a 44                	push   0x44
 428:	a0 3c 22 e6 fb b4 51 	movabs al,ds:0x45e451b4fbe6223c
 42f:	e4 45 
 431:	37                   	(bad)
 432:	a8 3a                	test   al,0x3a
 434:	54                   	push   rsp
 435:	94                   	xchg   esp,eax
 436:	7a 4f                	jp     0x487
 438:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 439:	c0 90 db d0 2f ab 8e 	rcl    BYTE PTR [rax-0x54d02f25],0x8e
	...

Дизассемблирование раздела :

0000000000000500 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000540 <.xdata>:
	...
