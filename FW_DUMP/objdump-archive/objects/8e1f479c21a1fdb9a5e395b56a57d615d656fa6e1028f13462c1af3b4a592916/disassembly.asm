
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8e1f479c21a1fdb9a5e395b56a57d615d656fa6e1028f13462c1af3b4a592916/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	48 83 ec 28          	sub    rsp,0x28
 264:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 268:	48 89 05 29 01 00 00 	mov    QWORD PTR [rip+0x129],rax        # 0x398
 26f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 273:	48 89 05 26 01 00 00 	mov    QWORD PTR [rip+0x126],rax        # 0x3a0
 27a:	48 89 15 0f 01 00 00 	mov    QWORD PTR [rip+0x10f],rdx        # 0x390
 281:	e8 06 00 00 00       	call   0x28c
 286:	48 83 c4 28          	add    rsp,0x28
 28a:	c3                   	ret
 28b:	cc                   	int3
 28c:	48 8b c4             	mov    rax,rsp
 28f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 293:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 297:	57                   	push   rdi
 298:	48 83 ec 30          	sub    rsp,0x30
 29c:	4c 8d 48 10          	lea    r9,[rax+0x10]
 2a0:	bb 08 00 00 00       	mov    ebx,0x8
 2a5:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 2a9:	48 8d 3d f8 00 00 00 	lea    rdi,[rip+0xf8]        # 0x3a8
 2b0:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
 2b4:	48 8d 15 85 00 00 00 	lea    rdx,[rip+0x85]        # 0x340
 2bb:	48 8b 05 de 00 00 00 	mov    rax,QWORD PTR [rip+0xde]        # 0x3a0
 2c2:	48 8d 0d 87 00 00 00 	lea    rcx,[rip+0x87]        # 0x350
 2c9:	45 33 c0             	xor    r8d,r8d
 2cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
 2cf:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 2d6:	00 00 80 
 2d9:	48 3b c1             	cmp    rax,rcx
 2dc:	75 53                	jne    0x331
 2de:	48 8b 05 b3 00 00 00 	mov    rax,QWORD PTR [rip+0xb3]        # 0x398
 2e5:	45 33 c0             	xor    r8d,r8d
 2e8:	8b d3                	mov    edx,ebx
 2ea:	48 8b cf             	mov    rcx,rdi
 2ed:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 2f3:	48 8b 05 a6 00 00 00 	mov    rax,QWORD PTR [rip+0xa6]        # 0x3a0
 2fa:	44 8d 43 ff          	lea    r8d,[rbx-0x1]
 2fe:	44 8b cb             	mov    r9d,ebx
 301:	c7 05 9d 00 00 00 01 	mov    DWORD PTR [rip+0x9d],0x1        # 0x3a8
 308:	00 00 00 
 30b:	48 8d 15 2e 00 00 00 	lea    rdx,[rip+0x2e]        # 0x340
 312:	66 c7 05 93 00 00 00 	mov    WORD PTR [rip+0x93],0x1        # 0x3ae
 319:	01 00 
 31b:	48 8d 0d 2e 00 00 00 	lea    rcx,[rip+0x2e]        # 0x350
 322:	c6 05 84 00 00 00 01 	mov    BYTE PTR [rip+0x84],0x1        # 0x3ad
 329:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 32e:	ff 50 58             	call   QWORD PTR [rax+0x58]
 331:	33 c0                	xor    eax,eax
 333:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 338:	48 83 c4 30          	add    rsp,0x30
 33c:	5f                   	pop    rdi
 33d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000340 <.data>:
 340:	16                   	(bad)
 341:	5d                   	pop    rbp
 342:	40 d1 fc             	rex sar esp,1
 345:	7a 95                	jp     0x2dc
 347:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
 34d:	36 95                	ss xchg ebp,eax
 34f:	a2 4e 00 65 00 74 00 	movabs ds:0x7700740065004e,al
 356:	77 00 
 358:	6f                   	outs   dx,DWORD PTR [rsi]
 359:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 35c:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
 35f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
 363:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 366:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
 369:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 36c:	72 00                	jb     0x36e
	...

Дизассемблирование раздела :

0000000000000440 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000460 <.xdata>:
	...
