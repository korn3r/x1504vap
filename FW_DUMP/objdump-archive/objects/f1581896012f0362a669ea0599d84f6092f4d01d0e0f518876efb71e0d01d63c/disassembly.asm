
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f1581896012f0362a669ea0599d84f6092f4d01d0e0f518876efb71e0d01d63c/input.bin:     формат файла pei-x86-64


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
 2e0:	53                   	push   rbx
 2e1:	89 c8                	mov    eax,ecx
 2e3:	50                   	push   rax
 2e4:	52                   	push   rdx
 2e5:	0f a2                	cpuid
 2e7:	4d 85 c9             	test   r9,r9
 2ea:	74 03                	je     0x2ef
 2ec:	41 89 09             	mov    DWORD PTR [r9],ecx
 2ef:	59                   	pop    rcx
 2f0:	e3 02                	jrcxz  0x2f4
 2f2:	89 01                	mov    DWORD PTR [rcx],eax
 2f4:	4c 89 c1             	mov    rcx,r8
 2f7:	e3 02                	jrcxz  0x2fb
 2f9:	89 19                	mov    DWORD PTR [rcx],ebx
 2fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 300:	e3 02                	jrcxz  0x304
 302:	89 11                	mov    DWORD PTR [rcx],edx
 304:	58                   	pop    rax
 305:	5b                   	pop    rbx
 306:	c3                   	ret
 307:	cc                   	int3
 308:	cc                   	int3
 309:	cc                   	int3
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	fb                   	sti
 311:	c3                   	ret
 312:	cc                   	int3
 313:	cc                   	int3
 314:	cc                   	int3
 315:	cc                   	int3
 316:	cc                   	int3
 317:	cc                   	int3
 318:	cc                   	int3
 319:	cc                   	int3
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	fa                   	cli
 321:	c3                   	ret
 322:	cc                   	int3
 323:	cc                   	int3
 324:	cc                   	int3
 325:	cc                   	int3
 326:	cc                   	int3
 327:	cc                   	int3
 328:	cc                   	int3
 329:	cc                   	int3
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	cc                   	int3
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	0f c7 f0             	rdrand eax
 333:	72 04                	jb     0x339
 335:	48 31 c0             	xor    rax,rax
 338:	c3                   	ret
 339:	66 89 01             	mov    WORD PTR [rcx],ax
 33c:	b8 01 00 00 00       	mov    eax,0x1
 341:	c3                   	ret
 342:	0f c7 f0             	rdrand eax
 345:	72 04                	jb     0x34b
 347:	48 31 c0             	xor    rax,rax
 34a:	c3                   	ret
 34b:	89 01                	mov    DWORD PTR [rcx],eax
 34d:	b8 01 00 00 00       	mov    eax,0x1
 352:	c3                   	ret
 353:	48 0f c7 f0          	rdrand rax
 357:	72 04                	jb     0x35d
 359:	48 31 c0             	xor    rax,rax
 35c:	c3                   	ret
 35d:	48 89 01             	mov    QWORD PTR [rcx],rax
 360:	b8 01 00 00 00       	mov    eax,0x1
 365:	c3                   	ret
 366:	cc                   	int3
 367:	cc                   	int3
 368:	cc                   	int3
 369:	cc                   	int3
 36a:	cc                   	int3
 36b:	cc                   	int3
 36c:	cc                   	int3
 36d:	cc                   	int3
 36e:	cc                   	int3
 36f:	cc                   	int3
 370:	9c                   	pushf
 371:	58                   	pop    rax
 372:	c3                   	ret
 373:	cc                   	int3
 374:	48 83 ec 38          	sub    rsp,0x38
 378:	e8 5f 00 00 00       	call   0x3dc
 37d:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 382:	45 33 c9             	xor    r9d,r9d
 385:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 38a:	4c 8d 05 67 02 00 00 	lea    r8,[rip+0x267]        # 0x5f8
 391:	48 8b 05 60 06 00 00 	mov    rax,QWORD PTR [rip+0x660]        # 0x9f8
 398:	b9 00 02 00 00       	mov    ecx,0x200
 39d:	41 8d 51 08          	lea    edx,[r9+0x8]
 3a1:	ff 50 50             	call   QWORD PTR [rax+0x50]
 3a4:	48 85 c0             	test   rax,rax
 3a7:	78 1e                	js     0x3c7
 3a9:	48 8b 05 48 06 00 00 	mov    rax,QWORD PTR [rip+0x648]        # 0x9f8
 3b0:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 3b5:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 3ba:	48 8d 0d 5f 05 00 00 	lea    rcx,[rip+0x55f]        # 0x920
 3c1:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 3c7:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 3cc:	33 d2                	xor    edx,edx
 3ce:	e8 25 02 00 00       	call   0x5f8
 3d3:	33 c0                	xor    eax,eax
 3d5:	48 83 c4 38          	add    rsp,0x38
 3d9:	c3                   	ret
 3da:	cc                   	int3
 3db:	cc                   	int3
 3dc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 3e1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3e6:	57                   	push   rdi
 3e7:	48 83 ec 30          	sub    rsp,0x30
 3eb:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3ef:	48 89 05 02 06 00 00 	mov    QWORD PTR [rip+0x602],rax        # 0x9f8
 3f6:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3fa:	48 89 05 ff 05 00 00 	mov    QWORD PTR [rip+0x5ff],rax        # 0xa00
 401:	48 89 15 e8 05 00 00 	mov    QWORD PTR [rip+0x5e8],rdx        # 0x9f0
 408:	e8 2b 04 00 00       	call   0x838
 40d:	e8 92 04 00 00       	call   0x8a4
 412:	48 85 c0             	test   rax,rax
 415:	75 56                	jne    0x46d
 417:	e8 54 ff ff ff       	call   0x370
 41c:	48 8b d8             	mov    rbx,rax
 41f:	e8 fc fe ff ff       	call   0x320
 424:	c1 eb 09             	shr    ebx,0x9
 427:	80 e3 01             	and    bl,0x1
 42a:	ba 08 18 00 00       	mov    edx,0x1808
 42f:	ed                   	in     eax,dx
 430:	8b f8                	mov    edi,eax
 432:	81 e7 ff ff ff 00    	and    edi,0xffffff
 438:	e8 93 fe ff ff       	call   0x2d0
 43d:	ba 08 18 00 00       	mov    edx,0x1808
 442:	ed                   	in     eax,dx
 443:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 449:	2b c8                	sub    ecx,eax
 44b:	0f ba e1 17          	bt     ecx,0x17
 44f:	72 07                	jb     0x458
 451:	e8 6a fe ff ff       	call   0x2c0
 456:	eb e5                	jmp    0x43d
 458:	e8 73 fe ff ff       	call   0x2d0
 45d:	84 db                	test   bl,bl
 45f:	74 07                	je     0x468
 461:	e8 aa fe ff ff       	call   0x310
 466:	eb 05                	jmp    0x46d
 468:	e8 b3 fe ff ff       	call   0x320
 46d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 473:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 478:	33 d2                	xor    edx,edx
 47a:	45 33 c0             	xor    r8d,r8d
 47d:	8d 4a 01             	lea    ecx,[rdx+0x1]
 480:	e8 5b fe ff ff       	call   0x2e0
 485:	48 8b 05 6c 05 00 00 	mov    rax,QWORD PTR [rip+0x56c]        # 0x9f8
 48c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 491:	33 d2                	xor    edx,edx
 493:	48 8d 0d 96 04 00 00 	lea    rcx,[rip+0x496]        # 0x930
 49a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4a0:	c6 05 69 05 00 00 00 	mov    BYTE PTR [rip+0x569],0x0        # 0xa10
 4a7:	48 85 c0             	test   rax,rax
 4aa:	78 30                	js     0x4dc
 4ac:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4b1:	48 8d 15 58 05 00 00 	lea    rdx,[rip+0x558]        # 0xa10
 4b8:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 4be:	48 8b c8             	mov    rcx,rax
 4c1:	ff 10                	call   QWORD PTR [rax]
 4c3:	80 3d 46 05 00 00 00 	cmp    BYTE PTR [rip+0x546],0x0        # 0xa10
 4ca:	74 10                	je     0x4dc
 4cc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4d1:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 4d6:	48 8b c8             	mov    rcx,rax
 4d9:	ff 50 08             	call   QWORD PTR [rax+0x8]
 4dc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 4e1:	48 83 c4 30          	add    rsp,0x30
 4e5:	5f                   	pop    rdi
 4e6:	c3                   	ret
 4e7:	cc                   	int3
 4e8:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 4ed:	55                   	push   rbp
 4ee:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
 4f3:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
 4fa:	83 65 67 00          	and    DWORD PTR [rbp+0x67],0x0
 4fe:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 502:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 507:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
 50b:	48 8b 05 ee 04 00 00 	mov    rax,QWORD PTR [rip+0x4ee]        # 0xa00
 512:	4c 8d 45 67          	lea    r8,[rbp+0x67]
 516:	bf 51 00 00 00       	mov    edi,0x51
 51b:	c7 45 d7 38 fa 11 c8 	mov    DWORD PTR [rbp-0x29],0xc811fa38
 522:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 526:	c7 45 db c8 42 79 45 	mov    DWORD PTR [rbp-0x25],0x457942c8
 52d:	48 8d 0d 2c 04 00 00 	lea    rcx,[rip+0x42c]        # 0x960
 534:	c7 45 df a9 bb 60 e9 	mov    DWORD PTR [rbp-0x21],0xe960bba9
 53b:	c7 45 e3 4e dd fb 34 	mov    DWORD PTR [rbp-0x1d],0x34fbdd4e
 542:	c7 45 e7 4f cb 02 03 	mov    DWORD PTR [rbp-0x19],0x302cb4f
 549:	c7 45 eb 05 af 16 4a 	mov    DWORD PTR [rbp-0x15],0x4a16af05
 550:	c7 45 ef 99 a9 31 ad 	mov    DWORD PTR [rbp-0x11],0xad31a999
 557:	c7 45 f3 cf 87 08 90 	mov    DWORD PTR [rbp-0xd],0x900887cf
 55e:	48 89 7d 6f          	mov    QWORD PTR [rbp+0x6f],rdi
 562:	ff 50 48             	call   QWORD PTR [rax+0x48]
 565:	48 85 c0             	test   rax,rax
 568:	78 7c                	js     0x5e6
 56a:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
 56e:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 572:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 577:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 57b:	48 8b 05 7e 04 00 00 	mov    rax,QWORD PTR [rip+0x47e]        # 0xa00
 582:	48 8d 0d ff 03 00 00 	lea    rcx,[rip+0x3ff]        # 0x988
 589:	44 8b cf             	mov    r9d,edi
 58c:	48 89 7d 6f          	mov    QWORD PTR [rbp+0x6f],rdi
 590:	ff 50 58             	call   QWORD PTR [rax+0x58]
 593:	44 8b 45 67          	mov    r8d,DWORD PTR [rbp+0x67]
 597:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 59b:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
 5a0:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 5a4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5a9:	48 8d 0d b0 03 00 00 	lea    rcx,[rip+0x3b0]        # 0x960
 5b0:	48 8b 05 49 04 00 00 	mov    rax,QWORD PTR [rip+0x449]        # 0xa00
 5b7:	45 33 c9             	xor    r9d,r9d
 5ba:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5bd:	48 8b 05 34 04 00 00 	mov    rax,QWORD PTR [rip+0x434]        # 0x9f8
 5c4:	4c 8d 45 77          	lea    r8,[rbp+0x77]
 5c8:	33 d2                	xor    edx,edx
 5ca:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
 5ce:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5d4:	48 85 c0             	test   rax,rax
 5d7:	78 0d                	js     0x5e6
 5d9:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
 5dd:	80 38 00             	cmp    BYTE PTR [rax],0x0
 5e0:	74 04                	je     0x5e6
 5e2:	c6 40 4a 01          	mov    BYTE PTR [rax+0x4a],0x1
 5e6:	48 8b bc 24 d8 00 00 	mov    rdi,QWORD PTR [rsp+0xd8]
 5ed:	00 
 5ee:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
 5f5:	5d                   	pop    rbp
 5f6:	c3                   	ret
 5f7:	cc                   	int3
 5f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5fd:	55                   	push   rbp
 5fe:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
 603:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
 60a:	48 8b 05 e7 03 00 00 	mov    rax,QWORD PTR [rip+0x3e7]        # 0x9f8
 611:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
 615:	48 83 65 e7 00       	and    QWORD PTR [rbp-0x19],0x0
 61a:	48 8b d9             	mov    rbx,rcx
 61d:	83 65 77 00          	and    DWORD PTR [rbp+0x77],0x0
 621:	48 8d 0d f8 02 00 00 	lea    rcx,[rip+0x2f8]        # 0x920
 628:	33 d2                	xor    edx,edx
 62a:	c7 45 d7 38 fa 11 c8 	mov    DWORD PTR [rbp-0x29],0xc811fa38
 631:	c7 45 db c8 42 79 45 	mov    DWORD PTR [rbp-0x25],0x457942c8
 638:	c7 45 df a9 bb 60 e9 	mov    DWORD PTR [rbp-0x21],0xe960bba9
 63f:	c7 45 e3 4e dd fb 34 	mov    DWORD PTR [rbp-0x1d],0x34fbdd4e
 646:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 64c:	48 85 c0             	test   rax,rax
 64f:	0f 88 98 01 00 00    	js     0x7ed
 655:	48 8b 05 9c 03 00 00 	mov    rax,QWORD PTR [rip+0x39c]        # 0x9f8
 65c:	48 8b cb             	mov    rcx,rbx
 65f:	ff 50 70             	call   QWORD PTR [rax+0x70]
 662:	e8 99 01 00 00       	call   0x800
 667:	48 85 c0             	test   rax,rax
 66a:	0f 84 7d 01 00 00    	je     0x7ed
 670:	ba 0d 00 00 00       	mov    edx,0xd
 675:	48 8b c8             	mov    rcx,rax
 678:	e8 23 fc ff ff       	call   0x2a0
 67d:	48 8b d8             	mov    rbx,rax
 680:	48 85 c0             	test   rax,rax
 683:	0f 84 64 01 00 00    	je     0x7ed
 689:	48 8b 55 ef          	mov    rdx,QWORD PTR [rbp-0x11]
 68d:	48 3b c2             	cmp    rax,rdx
 690:	74 0e                	je     0x6a0
 692:	41 b8 0d 00 00 00    	mov    r8d,0xd
 698:	48 8b c8             	mov    rcx,rax
 69b:	e8 c0 fb ff ff       	call   0x260
 6a0:	80 7b 0a 00          	cmp    BYTE PTR [rbx+0xa],0x0
 6a4:	0f 8d a6 00 00 00    	jge    0x750
 6aa:	48 8b 05 4f 03 00 00 	mov    rax,QWORD PTR [rip+0x34f]        # 0xa00
 6b1:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
 6b5:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
 6ba:	4c 8d 45 77          	lea    r8,[rbp+0x77]
 6be:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 6c4:	48 8d 15 35 02 00 00 	lea    rdx,[rip+0x235]        # 0x900
 6cb:	48 8d 0d ce 02 00 00 	lea    rcx,[rip+0x2ce]        # 0x9a0
 6d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6d5:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
 6d9:	48 8d 45 e7          	lea    rax,[rbp-0x19]
 6dd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6e2:	48 8d 15 17 02 00 00 	lea    rdx,[rip+0x217]        # 0x900
 6e9:	48 8b 05 10 03 00 00 	mov    rax,QWORD PTR [rip+0x310]        # 0xa00
 6f0:	48 8d 0d a9 02 00 00 	lea    rcx,[rip+0x2a9]        # 0x9a0
 6f7:	45 33 c9             	xor    r9d,r9d
 6fa:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6fd:	48 8b 05 fc 02 00 00 	mov    rax,QWORD PTR [rip+0x2fc]        # 0xa00
 704:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
 708:	48 83 65 7f 00       	and    QWORD PTR [rbp+0x7f],0x0
 70d:	4c 8d 45 77          	lea    r8,[rbp+0x77]
 711:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 717:	48 8d 15 22 02 00 00 	lea    rdx,[rip+0x222]        # 0x940
 71e:	48 8d 0d 8b 02 00 00 	lea    rcx,[rip+0x28b]        # 0x9b0
 725:	ff 50 48             	call   QWORD PTR [rax+0x48]
 728:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
 72c:	48 8d 45 e7          	lea    rax,[rbp-0x19]
 730:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 735:	48 8d 15 04 02 00 00 	lea    rdx,[rip+0x204]        # 0x940
 73c:	48 8b 05 bd 02 00 00 	mov    rax,QWORD PTR [rip+0x2bd]        # 0xa00
 743:	48 8d 0d 66 02 00 00 	lea    rcx,[rip+0x266]        # 0x9b0
 74a:	45 33 c9             	xor    r9d,r9d
 74d:	ff 50 58             	call   QWORD PTR [rax+0x58]
 750:	f6 43 0a 08          	test   BYTE PTR [rbx+0xa],0x8
 754:	0f 84 8e 00 00 00    	je     0x7e8
 75a:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 75e:	bb 51 00 00 00       	mov    ebx,0x51
 763:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 768:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
 76c:	48 8b 05 8d 02 00 00 	mov    rax,QWORD PTR [rip+0x28d]        # 0xa00
 773:	4c 8d 45 77          	lea    r8,[rbp+0x77]
 777:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 77b:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
 77f:	48 8d 0d 02 02 00 00 	lea    rcx,[rip+0x202]        # 0x988
 786:	ff 50 48             	call   QWORD PTR [rax+0x48]
 789:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 790:	00 00 80 
 793:	48 3b c1             	cmp    rax,rcx
 796:	74 55                	je     0x7ed
 798:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
 79c:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 7a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7a5:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 7a9:	48 8b 05 50 02 00 00 	mov    rax,QWORD PTR [rip+0x250]        # 0xa00
 7b0:	48 8d 0d a9 01 00 00 	lea    rcx,[rip+0x1a9]        # 0x960
 7b7:	44 8b cb             	mov    r9d,ebx
 7ba:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
 7be:	ff 50 58             	call   QWORD PTR [rax+0x58]
 7c1:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
 7c5:	48 8d 45 f7          	lea    rax,[rbp-0x9]
 7c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7ce:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 7d2:	48 8b 05 27 02 00 00 	mov    rax,QWORD PTR [rip+0x227]        # 0xa00
 7d9:	48 8d 0d a8 01 00 00 	lea    rcx,[rip+0x1a8]        # 0x988
 7e0:	45 33 c9             	xor    r9d,r9d
 7e3:	ff 50 58             	call   QWORD PTR [rax+0x58]
 7e6:	eb 05                	jmp    0x7ed
 7e8:	e8 fb fc ff ff       	call   0x4e8
 7ed:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
 7f4:	00 
 7f5:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
 7fc:	5d                   	pop    rbp
 7fd:	c3                   	ret
 7fe:	cc                   	int3
 7ff:	cc                   	int3
 800:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 805:	48 83 ec 28          	sub    rsp,0x28
 809:	48 8b 05 e8 01 00 00 	mov    rax,QWORD PTR [rip+0x1e8]        # 0x9f8
 810:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 815:	ba 0d 00 00 00       	mov    edx,0xd
 81a:	8d 4a f7             	lea    ecx,[rdx-0x9]
 81d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 820:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 825:	33 d2                	xor    edx,edx
 827:	48 85 c0             	test   rax,rax
 82a:	48 0f 48 ca          	cmovs  rcx,rdx
 82e:	48 8b c1             	mov    rax,rcx
 831:	48 83 c4 28          	add    rsp,0x28
 835:	c3                   	ret
 836:	cc                   	int3
 837:	cc                   	int3
 838:	48 8b 0d c9 01 00 00 	mov    rcx,QWORD PTR [rip+0x1c9]        # 0xa08
 83f:	33 c0                	xor    eax,eax
 841:	48 85 c9             	test   rcx,rcx
 844:	75 57                	jne    0x89d
 846:	48 8b 15 a3 01 00 00 	mov    rdx,QWORD PTR [rip+0x1a3]        # 0x9f0
 84d:	8b c8                	mov    ecx,eax
 84f:	48 89 05 b2 01 00 00 	mov    QWORD PTR [rip+0x1b2],rax        # 0xa08
 856:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 85a:	4d 85 c0             	test   r8,r8
 85d:	74 3e                	je     0x89d
 85f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 863:	4c 8b 15 ae 00 00 00 	mov    r10,QWORD PTR [rip+0xae]        # 0x918
 86a:	49 8b d1             	mov    rdx,r9
 86d:	4c 8b 1d 9c 00 00 00 	mov    r11,QWORD PTR [rip+0x9c]        # 0x910
 874:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 877:	75 06                	jne    0x87f
 879:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 87d:	74 0e                	je     0x88d
 87f:	48 ff c0             	inc    rax
 882:	48 83 c2 18          	add    rdx,0x18
 886:	49 3b c0             	cmp    rax,r8
 889:	73 12                	jae    0x89d
 88b:	eb e7                	jmp    0x874
 88d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 891:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 896:	48 89 0d 6b 01 00 00 	mov    QWORD PTR [rip+0x16b],rcx        # 0xa08
 89d:	48 8b c1             	mov    rax,rcx
 8a0:	c3                   	ret
 8a1:	cc                   	int3
 8a2:	cc                   	int3
 8a3:	cc                   	int3
 8a4:	48 83 ec 28          	sub    rsp,0x28
 8a8:	e8 8b ff ff ff       	call   0x838
 8ad:	48 8b 15 a4 00 00 00 	mov    rdx,QWORD PTR [rip+0xa4]        # 0x958
 8b4:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 8ba:	4c 8b 05 8f 00 00 00 	mov    r8,QWORD PTR [rip+0x8f]        # 0x950
 8c1:	eb 0d                	jmp    0x8d0
 8c3:	66 83 f9 04          	cmp    cx,0x4
 8c7:	74 12                	je     0x8db
 8c9:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 8cd:	48 03 c1             	add    rax,rcx
 8d0:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 8d3:	66 41 3b c9          	cmp    cx,r9w
 8d7:	75 ea                	jne    0x8c3
 8d9:	33 c0                	xor    eax,eax
 8db:	48 85 c0             	test   rax,rax
 8de:	74 0c                	je     0x8ec
 8e0:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 8e4:	75 e3                	jne    0x8c9
 8e6:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 8ea:	75 dd                	jne    0x8c9
 8ec:	48 83 c4 28          	add    rsp,0x28
 8f0:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000900 <.data>:
 900:	43 d6                	rex.XB udb
 902:	87 ec                	xchg   esp,ebp
 904:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 905:	eb b5                	jmp    0x8bc
 907:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x4ca90db2363e3fe5
 90e:	0d a9 4c 
 911:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 915:	93                   	xchg   ebx,eax
 916:	d4                   	(bad)
 917:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 91d:	3f                   	(bad)
 91e:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
 922:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
 925:	cd 6a                	int    0x6a
 927:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0xb7e451b4fbe6223c
 92e:	51 e4 b7 
 931:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
 936:	fd                   	std
 937:	47 9d                	rex.RXB popf
 939:	d4                   	(bad)
 93a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 940:	16                   	(bad)
 941:	5d                   	pop    rbp
 942:	40 d1 fc             	rex sar esp,1
 945:	7a 95                	jp     0x8dc
 947:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
 94d:	36 95                	ss xchg ebp,eax
 94f:	a2 f6 54 ca 3f a2 e1 	movabs ds:0x4b20e1a23fca54f6,al
 956:	20 4b 
 958:	be 76 92 6b 4b       	mov    esi,0x4b6b9276
 95d:	48 bf aa 41 00 4d 00 	movabs rdi,0x540049004d0041aa
 964:	49 00 54 
 967:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 96a:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
 96e:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 973:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 976:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
 97a:	63 00                	movsxd eax,DWORD PTR [rax]
 97c:	6b 00 75             	imul   eax,DWORD PTR [rax],0x75
 97f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 982:	00 00                	add    BYTE PTR [rax],al
 984:	00 00                	add    BYTE PTR [rax],al
 986:	00 00                	add    BYTE PTR [rax],al
 988:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
 98c:	49 00 54 00 53       	rex.WB add BYTE PTR [r8+rax*1+0x53],dl
 991:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 994:	53                   	push   rbx
 995:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 998:	74 00                	je     0x99a
 99a:	75 00                	jne    0x99c
 99c:	70 00                	jo     0x99e
 99e:	00 00                	add    BYTE PTR [rax],al
 9a0:	53                   	push   rbx
 9a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 9a4:	74 00                	je     0x9a6
 9a6:	75 00                	jne    0x9a8
 9a8:	70 00                	jo     0x9aa
 9aa:	00 00                	add    BYTE PTR [rax],al
 9ac:	00 00                	add    BYTE PTR [rax],al
 9ae:	00 00                	add    BYTE PTR [rax],al
 9b0:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
 9b4:	74 00                	je     0x9b6
 9b6:	77 00                	ja     0x9b8
 9b8:	6f                   	outs   dx,DWORD PTR [rsi]
 9b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 9bc:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
 9bf:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
 9c3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 9c6:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
 9c9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 9cc:	72 00                	jb     0x9ce
	...

Дизассемблирование раздела :

0000000000000ac0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b20 <.xdata>:
	...
