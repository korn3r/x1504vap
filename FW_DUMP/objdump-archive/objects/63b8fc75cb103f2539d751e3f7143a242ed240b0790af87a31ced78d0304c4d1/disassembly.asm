
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/63b8fc75cb103f2539d751e3f7143a242ed240b0790af87a31ced78d0304c4d1/input.bin:     формат файла pei-x86-64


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
 2c5:	53                   	push   rbx
 2c6:	48 83 ec 20          	sub    rsp,0x20
 2ca:	48 8b 5a 60          	mov    rbx,QWORD PTR [rdx+0x60]
 2ce:	48 89 1d 43 01 00 00 	mov    QWORD PTR [rip+0x143],rbx        # 0x418
 2d5:	48 89 15 34 01 00 00 	mov    QWORD PTR [rip+0x134],rdx        # 0x410
 2dc:	e8 73 00 00 00       	call   0x354
 2e1:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 2e7:	e8 68 00 00 00       	call   0x354
 2ec:	48 8b 15 d5 00 00 00 	mov    rdx,QWORD PTR [rip+0xd5]        # 0x3c8
 2f3:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 2f9:	4c 8b 05 c0 00 00 00 	mov    r8,QWORD PTR [rip+0xc0]        # 0x3c0
 300:	eb 0d                	jmp    0x30f
 302:	66 83 f9 04          	cmp    cx,0x4
 306:	74 12                	je     0x31a
 308:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 30c:	48 03 c1             	add    rax,rcx
 30f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 312:	66 41 3b c9          	cmp    cx,r9w
 316:	75 ea                	jne    0x302
 318:	33 c0                	xor    eax,eax
 31a:	48 85 c0             	test   rax,rax
 31d:	74 2a                	je     0x349
 31f:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 323:	75 e3                	jne    0x308
 325:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 329:	75 dd                	jne    0x308
 32b:	48 85 c0             	test   rax,rax
 32e:	74 19                	je     0x349
 330:	4c 8d 40 1c          	lea    r8,[rax+0x1c]
 334:	45 33 c9             	xor    r9d,r9d
 337:	48 8d 15 a2 00 00 00 	lea    rdx,[rip+0xa2]        # 0x3e0
 33e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 343:	ff 93 48 01 00 00    	call   QWORD PTR [rbx+0x148]
 349:	33 c0                	xor    eax,eax
 34b:	48 83 c4 20          	add    rsp,0x20
 34f:	5b                   	pop    rbx
 350:	c3                   	ret
 351:	cc                   	int3
 352:	cc                   	int3
 353:	cc                   	int3
 354:	48 8b 0d c5 00 00 00 	mov    rcx,QWORD PTR [rip+0xc5]        # 0x420
 35b:	33 c0                	xor    eax,eax
 35d:	48 85 c9             	test   rcx,rcx
 360:	75 57                	jne    0x3b9
 362:	48 8b 15 a7 00 00 00 	mov    rdx,QWORD PTR [rip+0xa7]        # 0x410
 369:	8b c8                	mov    ecx,eax
 36b:	48 89 05 ae 00 00 00 	mov    QWORD PTR [rip+0xae],rax        # 0x420
 372:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 376:	4d 85 c0             	test   r8,r8
 379:	74 3e                	je     0x3b9
 37b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 37f:	4c 8b 15 52 00 00 00 	mov    r10,QWORD PTR [rip+0x52]        # 0x3d8
 386:	49 8b d1             	mov    rdx,r9
 389:	4c 8b 1d 40 00 00 00 	mov    r11,QWORD PTR [rip+0x40]        # 0x3d0
 390:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 393:	75 06                	jne    0x39b
 395:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 399:	74 0e                	je     0x3a9
 39b:	48 ff c0             	inc    rax
 39e:	48 83 c2 18          	add    rdx,0x18
 3a2:	49 3b c0             	cmp    rax,r8
 3a5:	73 12                	jae    0x3b9
 3a7:	eb e7                	jmp    0x390
 3a9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 3ad:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 3b2:	48 89 0d 67 00 00 00 	mov    QWORD PTR [rip+0x67],rcx        # 0x420
 3b9:	48 8b c1             	mov    rax,rcx
 3bc:	c3                   	ret

Дизассемблирование раздела .data:

00000000000003c0 <.data>:
 3c0:	c8 52 2c 99          	enter  0x2c52,0x99
 3c4:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
 3cb:	57                   	push   rdi
 3cc:	16                   	(bad)
 3cd:	0e                   	(bad)
 3ce:	9e                   	sahf
 3cf:	f7 4c f2 39 77 d7 93 	test   DWORD PTR [rdx+rsi*8+0x39],0xd493d777
 3d6:	d4 
 3d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 3dd:	3f                   	(bad)
 3de:	c1 4d 2d dd          	ror    DWORD PTR [rbp+0x2d],0xdd
 3e2:	f5                   	cmc
 3e3:	02 22                	add    ah,BYTE PTR [rdx]
 3e5:	ad                   	lods   eax,DWORD PTR [rsi]
 3e6:	d0 4a 83             	ror    BYTE PTR [rdx-0x7d],1
 3e9:	88 d1                	mov    cl,dl
 3eb:	26 5e                	es pop rsi
 3ed:	ab                   	stos   DWORD PTR [rdi],eax
 3ee:	dc b7 00 00 00 00    	fdiv   QWORD PTR [rdi+0x0]
	...

Дизассемблирование раздела :

00000000000004c0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000004e0 <.xdata>:
	...
