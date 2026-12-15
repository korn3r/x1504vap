
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d0bff0e8f1806654808bee637e8cce78cb12885c6907d165e3c69ce478139104/input.bin:     формат файла pei-x86-64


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
 2c8:	48 89 05 59 02 00 00 	mov    QWORD PTR [rip+0x259],rax        # 0x528
 2cf:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2d3:	48 89 05 56 02 00 00 	mov    QWORD PTR [rip+0x256],rax        # 0x530
 2da:	48 89 15 3f 02 00 00 	mov    QWORD PTR [rip+0x23f],rdx        # 0x520
 2e1:	e8 3e 01 00 00       	call   0x424
 2e6:	e8 39 01 00 00       	call   0x424
 2eb:	48 8b 15 d6 01 00 00 	mov    rdx,QWORD PTR [rip+0x1d6]        # 0x4c8
 2f2:	41 ba ff ff 00 00    	mov    r10d,0xffff
 2f8:	4c 8b 05 c1 01 00 00 	mov    r8,QWORD PTR [rip+0x1c1]        # 0x4c0
 2ff:	41 b9 04 00 00 00    	mov    r9d,0x4
 305:	eb 0d                	jmp    0x314
 307:	66 41 3b c9          	cmp    cx,r9w
 30b:	74 12                	je     0x31f
 30d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 311:	48 03 c1             	add    rax,rcx
 314:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 317:	66 41 3b ca          	cmp    cx,r10w
 31b:	75 ea                	jne    0x307
 31d:	33 c0                	xor    eax,eax
 31f:	48 85 c0             	test   rax,rax
 322:	74 2c                	je     0x350
 324:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 328:	75 e3                	jne    0x30d
 32a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 32e:	75 dd                	jne    0x30d
 330:	48 85 c0             	test   rax,rax
 333:	74 1b                	je     0x350
 335:	48 8d 48 18          	lea    rcx,[rax+0x18]
 339:	48 85 c9             	test   rcx,rcx
 33c:	74 12                	je     0x350
 33e:	8b 05 8c 01 00 00    	mov    eax,DWORD PTR [rip+0x18c]        # 0x4d0
 344:	44 39 09             	cmp    DWORD PTR [rcx],r9d
 347:	0f 4c 01             	cmovl  eax,DWORD PTR [rcx]
 34a:	89 05 80 01 00 00    	mov    DWORD PTR [rip+0x180],eax        # 0x4d0
 350:	e8 07 00 00 00       	call   0x35c
 355:	48 83 c4 28          	add    rsp,0x28
 359:	c3                   	ret
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	4c 8b dc             	mov    r11,rsp
 35f:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
 363:	53                   	push   rbx
 364:	48 83 ec 40          	sub    rsp,0x40
 368:	49 8d 43 e8          	lea    rax,[r11-0x18]
 36c:	33 db                	xor    ebx,ebx
 36e:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
 372:	4d 8d 4b 10          	lea    r9,[r11+0x10]
 376:	48 8b 05 b3 01 00 00 	mov    rax,QWORD PTR [rip+0x1b3]        # 0x530
 37d:	48 8d 15 1c 01 00 00 	lea    rdx,[rip+0x11c]        # 0x4a0
 384:	45 33 c0             	xor    r8d,r8d
 387:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
 38b:	48 8d 0d 4e 01 00 00 	lea    rcx,[rip+0x14e]        # 0x4e0
 392:	ff 50 48             	call   QWORD PTR [rax+0x48]
 395:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 39c:	00 00 80 
 39f:	48 3b c1             	cmp    rax,rcx
 3a2:	74 75                	je     0x419
 3a4:	8b 0d 26 01 00 00    	mov    ecx,DWORD PTR [rip+0x126]        # 0x4d0
 3aa:	83 f9 04             	cmp    ecx,0x4
 3ad:	74 60                	je     0x40f
 3af:	85 c9                	test   ecx,ecx
 3b1:	74 15                	je     0x3c8
 3b3:	83 f9 01             	cmp    ecx,0x1
 3b6:	75 57                	jne    0x40f
 3b8:	8b c1                	mov    eax,ecx
 3ba:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
 3be:	89 4c 24 34          	mov    DWORD PTR [rsp+0x34],ecx
 3c2:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
 3c6:	eb 0d                	jmp    0x3d5
 3c8:	48 c7 44 24 30 01 00 	mov    QWORD PTR [rsp+0x30],0x1
 3cf:	00 00 
 3d1:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
 3d5:	41 b9 0c 00 00 00    	mov    r9d,0xc
 3db:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 3e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3e5:	48 8d 15 b4 00 00 00 	lea    rdx,[rip+0xb4]        # 0x4a0
 3ec:	48 8b 05 3d 01 00 00 	mov    rax,QWORD PTR [rip+0x13d]        # 0x530
 3f3:	48 8d 0d e6 00 00 00 	lea    rcx,[rip+0xe6]        # 0x4e0
 3fa:	4c 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],r9
 3ff:	45 8d 41 fa          	lea    r8d,[r9-0x6]
 403:	ff 50 58             	call   QWORD PTR [rax+0x58]
 406:	48 85 c0             	test   rax,rax
 409:	48 0f 48 d8          	cmovs  rbx,rax
 40d:	eb 0a                	jmp    0x419
 40f:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
 416:	00 00 80 
 419:	48 8b c3             	mov    rax,rbx
 41c:	48 83 c4 40          	add    rsp,0x40
 420:	5b                   	pop    rbx
 421:	c3                   	ret
 422:	cc                   	int3
 423:	cc                   	int3
 424:	48 8b 0d 0d 01 00 00 	mov    rcx,QWORD PTR [rip+0x10d]        # 0x538
 42b:	33 c0                	xor    eax,eax
 42d:	48 85 c9             	test   rcx,rcx
 430:	75 57                	jne    0x489
 432:	48 8b 15 e7 00 00 00 	mov    rdx,QWORD PTR [rip+0xe7]        # 0x520
 439:	8b c8                	mov    ecx,eax
 43b:	48 89 05 f6 00 00 00 	mov    QWORD PTR [rip+0xf6],rax        # 0x538
 442:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 446:	4d 85 c0             	test   r8,r8
 449:	74 3e                	je     0x489
 44b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 44f:	4c 8b 15 62 00 00 00 	mov    r10,QWORD PTR [rip+0x62]        # 0x4b8
 456:	49 8b d1             	mov    rdx,r9
 459:	4c 8b 1d 50 00 00 00 	mov    r11,QWORD PTR [rip+0x50]        # 0x4b0
 460:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 463:	75 06                	jne    0x46b
 465:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 469:	74 0e                	je     0x479
 46b:	48 ff c0             	inc    rax
 46e:	48 83 c2 18          	add    rdx,0x18
 472:	49 3b c0             	cmp    rax,r8
 475:	73 12                	jae    0x489
 477:	eb e7                	jmp    0x460
 479:	48 8d 04 40          	lea    rax,[rax+rax*2]
 47d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 482:	48 89 0d af 00 00 00 	mov    QWORD PTR [rip+0xaf],rcx        # 0x538
 489:	48 8b c1             	mov    rax,rcx
 48c:	c3                   	ret

Дизассемблирование раздела .data:

00000000000004a0 <.data>:
 4a0:	72 b6                	jb     0x458
 4a2:	d6                   	udb
 4a3:	5b                   	pop    rbx
 4a4:	ea                   	(bad)
 4a5:	b6 6a                	mov    dh,0x6a
 4a7:	4d b5 90             	rex.WRB mov r13b,0x90
 4aa:	18 a9 32 b7 87 94    	sbb    BYTE PTR [rcx-0x6b7848ce],ch
 4b0:	4c                   	rex.WR
 4b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 4b5:	93                   	xchg   ebx,eax
 4b6:	d4                   	(bad)
 4b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 4bd:	3f                   	(bad)
 4be:	c1 4d ea 40          	ror    DWORD PTR [rbp-0x16],0x40
 4c2:	73 8c                	jae    0x450
 4c4:	8b de                	mov    ebx,esi
 4c6:	06                   	(bad)
 4c7:	4e a4                	rex.WRX movs BYTE PTR [rdi],BYTE PTR [rsi]
 4c9:	78 ec                	js     0x4b7
 4cb:	8b 62 d7             	mov    esp,DWORD PTR [rdx-0x29]
 4ce:	0a 8b 04 00 00 00    	or     cl,BYTE PTR [rbx+0x4]
	...
 4e0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
 4e4:	6f                   	outs   dx,DWORD PTR [rsi]
 4e5:	00 74 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],dh
 4e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 4ec:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
 4f0:	61                   	(bad)
 4f1:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
 4f4:	6e                   	outs   dx,BYTE PTR [rsi]
 4f5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
 4f8:	6f                   	outs   dx,DWORD PTR [rsi]
	...

Дизассемблирование раздела :

00000000000005e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000600 <.xdata>:
	...
