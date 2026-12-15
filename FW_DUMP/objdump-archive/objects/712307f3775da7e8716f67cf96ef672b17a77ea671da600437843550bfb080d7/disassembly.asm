
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7/input.bin:     формат файла pei-x86-64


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
 330:	9c                   	pushf
 331:	58                   	pop    rax
 332:	c3                   	ret
 333:	cc                   	int3
 334:	40 53                	rex push rbx
 336:	48 83 ec 20          	sub    rsp,0x20
 33a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33e:	48 89 05 4b 0e 00 00 	mov    QWORD PTR [rip+0xe4b],rax        # 0x1190
 345:	48 89 15 3c 0e 00 00 	mov    QWORD PTR [rip+0xe3c],rdx        # 0x1188
 34c:	e8 4b 05 00 00       	call   0x89c
 351:	e8 46 07 00 00       	call   0xa9c
 356:	48 8d 15 8b 0e 00 00 	lea    rdx,[rip+0xe8b]        # 0x11e8
 35d:	48 8d 0d 8c 0d 00 00 	lea    rcx,[rip+0xd8c]        # 0x10f0
 364:	e8 6f 04 00 00       	call   0x7d8
 369:	e8 32 01 00 00       	call   0x4a0
 36e:	48 8b d8             	mov    rbx,rax
 371:	48 85 c0             	test   rax,rax
 374:	79 05                	jns    0x37b
 376:	e8 09 00 00 00       	call   0x384
 37b:	48 8b c3             	mov    rax,rbx
 37e:	48 83 c4 20          	add    rsp,0x20
 382:	5b                   	pop    rbx
 383:	c3                   	ret
 384:	48 83 ec 28          	sub    rsp,0x28
 388:	80 3d a1 0d 00 00 00 	cmp    BYTE PTR [rip+0xda1],0x0        # 0x1130
 38f:	0f 84 03 01 00 00    	je     0x498
 395:	48 8b 0d 24 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe24]        # 0x11c0
 39c:	48 85 c9             	test   rcx,rcx
 39f:	74 0a                	je     0x3ab
 3a1:	48 8b 05 e8 0d 00 00 	mov    rax,QWORD PTR [rip+0xde8]        # 0x1190
 3a8:	ff 50 70             	call   QWORD PTR [rax+0x70]
 3ab:	48 8b 05 16 0e 00 00 	mov    rax,QWORD PTR [rip+0xe16]        # 0x11c8
 3b2:	48 85 c0             	test   rax,rax
 3b5:	74 75                	je     0x42c
 3b7:	48 83 3d 11 0e 00 00 	cmp    QWORD PTR [rip+0xe11],0x0        # 0x11d0
 3be:	00 
 3bf:	74 1d                	je     0x3de
 3c1:	4c 8d 05 08 0e 00 00 	lea    r8,[rip+0xe08]        # 0x11d0
 3c8:	33 d2                	xor    edx,edx
 3ca:	48 8d 0d 9f 0c 00 00 	lea    rcx,[rip+0xc9f]        # 0x1070
 3d1:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 3d7:	48 8b 05 ea 0d 00 00 	mov    rax,QWORD PTR [rip+0xdea]        # 0x11c8
 3de:	48 83 3d ca 0d 00 00 	cmp    QWORD PTR [rip+0xdca],0x0        # 0x11b0
 3e5:	00 
 3e6:	74 1d                	je     0x405
 3e8:	4c 8d 05 c1 0d 00 00 	lea    r8,[rip+0xdc1]        # 0x11b0
 3ef:	33 d2                	xor    edx,edx
 3f1:	48 8d 0d 38 0c 00 00 	lea    rcx,[rip+0xc38]        # 0x1030
 3f8:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 3fe:	48 8b 05 c3 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc3]        # 0x11c8
 405:	48 83 3d cb 0d 00 00 	cmp    QWORD PTR [rip+0xdcb],0x0        # 0x11d8
 40c:	00 
 40d:	74 1d                	je     0x42c
 40f:	4c 8d 05 c2 0d 00 00 	lea    r8,[rip+0xdc2]        # 0x11d8
 416:	33 d2                	xor    edx,edx
 418:	48 8d 0d a1 0c 00 00 	lea    rcx,[rip+0xca1]        # 0x10c0
 41f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 425:	48 8b 05 9c 0d 00 00 	mov    rax,QWORD PTR [rip+0xd9c]        # 0x11c8
 42c:	80 3d 85 0d 00 00 00 	cmp    BYTE PTR [rip+0xd85],0x0        # 0x11b8
 433:	74 34                	je     0x469
 435:	48 8b 05 54 0d 00 00 	mov    rax,QWORD PTR [rip+0xd54]        # 0x1190
 43c:	ba 01 00 00 00       	mov    edx,0x1
 441:	48 8b 0d b8 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdb8]        # 0x1200
 448:	ff 50 30             	call   QWORD PTR [rax+0x30]
 44b:	e8 e0 01 00 00       	call   0x630
 450:	45 33 c0             	xor    r8d,r8d
 453:	48 8d 0d 56 0c 00 00 	lea    rcx,[rip+0xc56]        # 0x10b0
 45a:	ba 00 00 03 00       	mov    edx,0x30000
 45f:	ff 50 58             	call   QWORD PTR [rax+0x58]
 462:	48 8b 05 5f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd5f]        # 0x11c8
 469:	48 85 c0             	test   rax,rax
 46c:	74 2a                	je     0x498
 46e:	80 3d 6b 0d 00 00 00 	cmp    BYTE PTR [rip+0xd6b],0x0        # 0x11e0
 475:	74 21                	je     0x498
 477:	48 8b 0d 8a 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd8a]        # 0x1208
 47e:	ff 50 58             	call   QWORD PTR [rax+0x58]
 481:	e8 aa 01 00 00       	call   0x630
 486:	45 33 c0             	xor    r8d,r8d
 489:	48 8d 0d 20 0c 00 00 	lea    rcx,[rip+0xc20]        # 0x10b0
 490:	ba 01 00 03 00       	mov    edx,0x30001
 495:	ff 50 58             	call   QWORD PTR [rax+0x58]
 498:	48 83 c4 28          	add    rsp,0x28
 49c:	c3                   	ret
 49d:	cc                   	int3
 49e:	cc                   	int3
 49f:	cc                   	int3
 4a0:	48 83 ec 48          	sub    rsp,0x48
 4a4:	e8 f3 03 00 00       	call   0x89c
 4a9:	48 8b 15 b8 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbb8]        # 0x1068
 4b0:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 4b6:	4c 8b 05 a3 0b 00 00 	mov    r8,QWORD PTR [rip+0xba3]        # 0x1060
 4bd:	eb 0d                	jmp    0x4cc
 4bf:	66 83 f9 04          	cmp    cx,0x4
 4c3:	74 12                	je     0x4d7
 4c5:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 4c9:	48 03 c1             	add    rax,rcx
 4cc:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 4cf:	66 41 3b c9          	cmp    cx,r9w
 4d3:	75 ea                	jne    0x4bf
 4d5:	33 c0                	xor    eax,eax
 4d7:	48 85 c0             	test   rax,rax
 4da:	74 1a                	je     0x4f6
 4dc:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 4e0:	75 e3                	jne    0x4c5
 4e2:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 4e6:	75 dd                	jne    0x4c5
 4e8:	48 85 c0             	test   rax,rax
 4eb:	74 09                	je     0x4f6
 4ed:	8a 48 19             	mov    cl,BYTE PTR [rax+0x19]
 4f0:	88 0d 8a 0c 00 00    	mov    BYTE PTR [rip+0xc8a],cl        # 0x1180
 4f6:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
 4fb:	4c 8d 05 9a 00 00 00 	lea    r8,[rip+0x9a]        # 0x59c
 502:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 507:	48 8d 0d 82 0b 00 00 	lea    rcx,[rip+0xb82]        # 0x1090
 50e:	e8 25 03 00 00       	call   0x838
 513:	48 8b 05 6e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6e]        # 0x1188
 51a:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 521:	72 3b                	jb     0x55e
 523:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
 528:	45 33 c9             	xor    r9d,r9d
 52b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 530:	4c 8d 05 a9 00 00 00 	lea    r8,[rip+0xa9]        # 0x5e0
 537:	48 8d 05 e2 0a 00 00 	lea    rax,[rip+0xae2]        # 0x1020
 53e:	b9 00 02 00 00       	mov    ecx,0x200
 543:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 548:	48 8b 05 41 0c 00 00 	mov    rax,QWORD PTR [rip+0xc41]        # 0x1190
 54f:	41 8d 51 08          	lea    edx,[r9+0x8]
 553:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 559:	48 85 c0             	test   rax,rax
 55c:	79 05                	jns    0x563
 55e:	e8 9d 01 00 00       	call   0x700
 563:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
 568:	45 33 c9             	xor    r9d,r9d
 56b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 570:	4c 8d 05 69 00 00 00 	lea    r8,[rip+0x69]        # 0x5e0
 577:	48 8b 05 12 0c 00 00 	mov    rax,QWORD PTR [rip+0xc12]        # 0x1190
 57e:	b9 01 02 00 00       	mov    ecx,0x201
 583:	41 8d 51 08          	lea    edx,[r9+0x8]
 587:	ff 50 50             	call   QWORD PTR [rax+0x50]
 58a:	48 85 c0             	test   rax,rax
 58d:	79 05                	jns    0x594
 58f:	e8 6c 01 00 00       	call   0x700
 594:	33 c0                	xor    eax,eax
 596:	48 83 c4 48          	add    rsp,0x48
 59a:	c3                   	ret
 59b:	cc                   	int3
 59c:	40 53                	rex push rbx
 59e:	48 83 ec 20          	sub    rsp,0x20
 5a2:	e8 0d 02 00 00       	call   0x7b4
 5a7:	b9 ff ff 00 00       	mov    ecx,0xffff
 5ac:	66 3b c1             	cmp    ax,cx
 5af:	74 29                	je     0x5da
 5b1:	b9 04 00 05 00       	mov    ecx,0x50004
 5b6:	e8 c1 01 00 00       	call   0x77c
 5bb:	8a d8                	mov    bl,al
 5bd:	80 cb 02             	or     bl,0x2
 5c0:	e8 6b 00 00 00       	call   0x630
 5c5:	ba 02 00 20 00       	mov    edx,0x200002
 5ca:	48 8d 0d 2f 0b 00 00 	lea    rcx,[rip+0xb2f]        # 0x1100
 5d1:	ff 50 20             	call   QWORD PTR [rax+0x20]
 5d4:	88 98 04 00 05 00    	mov    BYTE PTR [rax+0x50004],bl
 5da:	48 83 c4 20          	add    rsp,0x20
 5de:	5b                   	pop    rbx
 5df:	c3                   	ret
 5e0:	48 83 ec 28          	sub    rsp,0x28
 5e4:	e8 47 00 00 00       	call   0x630
 5e9:	ba 02 00 20 00       	mov    edx,0x200002
 5ee:	48 8d 0d 0b 0b 00 00 	lea    rcx,[rip+0xb0b]        # 0x1100
 5f5:	ff 50 20             	call   QWORD PTR [rax+0x20]
 5f8:	8b 50 48             	mov    edx,DWORD PTR [rax+0x48]
 5fb:	83 e2 fe             	and    edx,0xfffffffe
 5fe:	80 3d 7b 0b 00 00 00 	cmp    BYTE PTR [rip+0xb7b],0x0        # 0x1180
 605:	75 24                	jne    0x62b
 607:	8d 82 38 6a 00 00    	lea    eax,[rdx+0x6a38]
 60d:	8b c8                	mov    ecx,eax
 60f:	48 8b 00             	mov    rax,QWORD PTR [rax]
 612:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
 616:	48 89 01             	mov    QWORD PTR [rcx],rax
 619:	8d 82 30 6a 00 00    	lea    eax,[rdx+0x6a30]
 61f:	8b c8                	mov    ecx,eax
 621:	48 8b 00             	mov    rax,QWORD PTR [rax]
 624:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
 628:	48 89 01             	mov    QWORD PTR [rcx],rax
 62b:	48 83 c4 28          	add    rsp,0x28
 62f:	c3                   	ret
 630:	48 83 ec 28          	sub    rsp,0x28
 634:	48 8b 05 5d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5d]        # 0x1198
 63b:	48 85 c0             	test   rax,rax
 63e:	75 24                	jne    0x664
 640:	48 8b 05 49 0b 00 00 	mov    rax,QWORD PTR [rip+0xb49]        # 0x1190
 647:	4c 8d 05 4a 0b 00 00 	lea    r8,[rip+0xb4a]        # 0x1198
 64e:	33 d2                	xor    edx,edx
 650:	48 8d 0d 29 0a 00 00 	lea    rcx,[rip+0xa29]        # 0x1080
 657:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 65d:	48 8b 05 34 0b 00 00 	mov    rax,QWORD PTR [rip+0xb34]        # 0x1198
 664:	48 83 c4 28          	add    rsp,0x28
 668:	c3                   	ret
 669:	cc                   	int3
 66a:	cc                   	int3
 66b:	cc                   	int3
 66c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 671:	57                   	push   rdi
 672:	48 83 ec 30          	sub    rsp,0x30
 676:	4c 8b 15 23 0b 00 00 	mov    r10,QWORD PTR [rip+0xb23]        # 0x11a0
 67d:	33 ff                	xor    edi,edi
 67f:	49 8b d9             	mov    rbx,r9
 682:	4d 85 d2             	test   r10,r10
 685:	75 51                	jne    0x6d8
 687:	48 8b 05 02 0b 00 00 	mov    rax,QWORD PTR [rip+0xb02]        # 0x1190
 68e:	48 85 c0             	test   rax,rax
 691:	74 39                	je     0x6cc
 693:	4c 8b 90 40 01 00 00 	mov    r10,QWORD PTR [rax+0x140]
 69a:	4d 85 d2             	test   r10,r10
 69d:	74 2d                	je     0x6cc
 69f:	4c 8d 05 fa 0a 00 00 	lea    r8,[rip+0xafa]        # 0x11a0
 6a6:	33 d2                	xor    edx,edx
 6a8:	48 8d 0d 61 09 00 00 	lea    rcx,[rip+0x961]        # 0x1010
 6af:	41 ff d2             	call   r10
 6b2:	4c 8b 15 e7 0a 00 00 	mov    r10,QWORD PTR [rip+0xae7]        # 0x11a0
 6b9:	48 85 c0             	test   rax,rax
 6bc:	4c 0f 48 d7          	cmovs  r10,rdi
 6c0:	4c 89 15 d9 0a 00 00 	mov    QWORD PTR [rip+0xad9],r10        # 0x11a0
 6c7:	4d 85 d2             	test   r10,r10
 6ca:	75 0c                	jne    0x6d8
 6cc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 6d3:	00 00 80 
 6d6:	eb 1d                	jmp    0x6f5
 6d8:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 6dd:	4c 8b cb             	mov    r9,rbx
 6e0:	45 33 c0             	xor    r8d,r8d
 6e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6e8:	ba 01 10 06 00       	mov    edx,0x61001
 6ed:	b9 02 00 00 90       	mov    ecx,0x90000002
 6f2:	41 ff 12             	call   QWORD PTR [r10]
 6f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 6fa:	48 83 c4 30          	add    rsp,0x30
 6fe:	5f                   	pop    rdi
 6ff:	c3                   	ret
 700:	4c 8b dc             	mov    r11,rsp
 703:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
 707:	53                   	push   rbx
 708:	48 81 ec 40 02 00 00 	sub    rsp,0x240
 70f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 714:	c7 44 24 30 14 00 00 	mov    DWORD PTR [rsp+0x30],0x14
 71b:	00 
 71c:	49 89 43 20          	mov    QWORD PTR [r11+0x20],rax
 720:	4c 8d 0d 19 09 00 00 	lea    r9,[rip+0x919]        # 0x1040
 727:	48 8b 05 b2 08 00 00 	mov    rax,QWORD PTR [rip+0x8b2]        # 0xfe0
 72e:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
 733:	48 8b 05 ae 08 00 00 	mov    rax,QWORD PTR [rip+0x8ae]        # 0xfe8
 73a:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
 73f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 744:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 749:	e8 1e ff ff ff       	call   0x66c
 74e:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
 755:	00 
 756:	48 8b d8             	mov    rbx,rax
 759:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 75e:	48 3b c8             	cmp    rcx,rax
 761:	74 0a                	je     0x76d
 763:	48 8b 15 26 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa26]        # 0x1190
 76a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 76d:	48 8b c3             	mov    rax,rbx
 770:	48 81 c4 40 02 00 00 	add    rsp,0x240
 777:	5b                   	pop    rbx
 778:	c3                   	ret
 779:	cc                   	int3
 77a:	cc                   	int3
 77b:	cc                   	int3
 77c:	40 53                	rex push rbx
 77e:	48 83 ec 20          	sub    rsp,0x20
 782:	48 8b d9             	mov    rbx,rcx
 785:	e8 a6 fe ff ff       	call   0x630
 78a:	ba 02 00 20 00       	mov    edx,0x200002
 78f:	48 8d 0d 6a 09 00 00 	lea    rcx,[rip+0x96a]        # 0x1100
 796:	ff 50 20             	call   QWORD PTR [rax+0x20]
 799:	48 8b d3             	mov    rdx,rbx
 79c:	8b cb                	mov    ecx,ebx
 79e:	48 c1 ea 04          	shr    rdx,0x4
 7a2:	81 e2 00 00 00 10    	and    edx,0x10000000
 7a8:	48 0b d1             	or     rdx,rcx
 7ab:	8a 04 10             	mov    al,BYTE PTR [rax+rdx*1]
 7ae:	48 83 c4 20          	add    rsp,0x20
 7b2:	5b                   	pop    rbx
 7b3:	c3                   	ret
 7b4:	48 83 ec 28          	sub    rsp,0x28
 7b8:	e8 73 fe ff ff       	call   0x630
 7bd:	ba 02 00 20 00       	mov    edx,0x200002
 7c2:	48 8d 0d 37 09 00 00 	lea    rcx,[rip+0x937]        # 0x1100
 7c9:	ff 50 20             	call   QWORD PTR [rax+0x20]
 7cc:	0f b7 80 00 00 05 00 	movzx  eax,WORD PTR [rax+0x50000]
 7d3:	48 83 c4 28          	add    rsp,0x28
 7d7:	c3                   	ret
 7d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7dd:	48 8b 05 a4 09 00 00 	mov    rax,QWORD PTR [rip+0x9a4]        # 0x1188
 7e4:	45 33 c0             	xor    r8d,r8d
 7e7:	4c 89 02             	mov    QWORD PTR [rdx],r8
 7ea:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 7ee:	4d 85 d2             	test   r10,r10
 7f1:	74 25                	je     0x818
 7f3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 7f7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 7fa:	4d 8b cb             	mov    r9,r11
 7fd:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 800:	75 0a                	jne    0x80c
 802:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 806:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 80a:	74 1c                	je     0x828
 80c:	49 ff c0             	inc    r8
 80f:	49 83 c1 18          	add    r9,0x18
 813:	4d 3b c2             	cmp    r8,r10
 816:	72 e5                	jb     0x7fd
 818:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 81f:	00 00 80 
 822:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 827:	c3                   	ret
 828:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 82c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 831:	33 c0                	xor    eax,eax
 833:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 836:	eb ea                	jmp    0x822
 838:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 83d:	53                   	push   rbx
 83e:	48 83 ec 30          	sub    rsp,0x30
 842:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 847:	45 33 c9             	xor    r9d,r9d
 84a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 84f:	48 8b d9             	mov    rbx,rcx
 852:	48 8b 05 37 09 00 00 	mov    rax,QWORD PTR [rip+0x937]        # 0x1190
 859:	b9 00 02 00 00       	mov    ecx,0x200
 85e:	41 8d 51 08          	lea    edx,[r9+0x8]
 862:	ff 50 50             	call   QWORD PTR [rax+0x50]
 865:	48 8b 05 24 09 00 00 	mov    rax,QWORD PTR [rip+0x924]        # 0x1190
 86c:	48 8b cb             	mov    rcx,rbx
 86f:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 874:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 879:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 87f:	48 8b 05 0a 09 00 00 	mov    rax,QWORD PTR [rip+0x90a]        # 0x1190
 886:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 88b:	ff 50 68             	call   QWORD PTR [rax+0x68]
 88e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 893:	48 83 c4 30          	add    rsp,0x30
 897:	5b                   	pop    rbx
 898:	c3                   	ret
 899:	cc                   	int3
 89a:	cc                   	int3
 89b:	cc                   	int3
 89c:	48 83 ec 28          	sub    rsp,0x28
 8a0:	48 8b 05 01 09 00 00 	mov    rax,QWORD PTR [rip+0x901]        # 0x11a8
 8a7:	48 85 c0             	test   rax,rax
 8aa:	75 1a                	jne    0x8c6
 8ac:	48 8d 15 f5 08 00 00 	lea    rdx,[rip+0x8f5]        # 0x11a8
 8b3:	48 8d 0d 16 08 00 00 	lea    rcx,[rip+0x816]        # 0x10d0
 8ba:	e8 19 ff ff ff       	call   0x7d8
 8bf:	48 8b 05 e2 08 00 00 	mov    rax,QWORD PTR [rip+0x8e2]        # 0x11a8
 8c6:	48 83 c4 28          	add    rsp,0x28
 8ca:	c3                   	ret
 8cb:	cc                   	int3
 8cc:	40 53                	rex push rbx
 8ce:	48 83 ec 20          	sub    rsp,0x20
 8d2:	48 8b 0d 27 09 00 00 	mov    rcx,QWORD PTR [rip+0x927]        # 0x1200
 8d9:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 8dc:	48 85 db             	test   rbx,rbx
 8df:	75 04                	jne    0x8e5
 8e1:	33 c0                	xor    eax,eax
 8e3:	eb 48                	jmp    0x92d
 8e5:	b8 ff 00 00 00       	mov    eax,0xff
 8ea:	c6 44 24 32 03       	mov    BYTE PTR [rsp+0x32],0x3
 8ef:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 8f4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 8f9:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
 8fc:	48 03 c3             	add    rax,rbx
 8ff:	48 3b c2             	cmp    rax,rdx
 902:	74 1a                	je     0x91e
 904:	41 b8 03 00 00 00    	mov    r8d,0x3
 90a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 90f:	48 8b c8             	mov    rcx,rax
 912:	e8 49 f9 ff ff       	call   0x260
 917:	48 8b 0d e2 08 00 00 	mov    rcx,QWORD PTR [rip+0x8e2]        # 0x1200
 91e:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
 921:	48 8b c3             	mov    rax,rbx
 924:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 927:	83 c2 03             	add    edx,0x3
 92a:	89 51 05             	mov    DWORD PTR [rcx+0x5],edx
 92d:	48 83 c4 20          	add    rsp,0x20
 931:	5b                   	pop    rbx
 932:	c3                   	ret
 933:	cc                   	int3
 934:	48 83 ec 28          	sub    rsp,0x28
 938:	48 8b 05 51 08 00 00 	mov    rax,QWORD PTR [rip+0x851]        # 0x1190
 93f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 944:	33 d2                	xor    edx,edx
 946:	48 8d 0d 03 07 00 00 	lea    rcx,[rip+0x703]        # 0x1050
 94d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 953:	48 85 c0             	test   rax,rax
 956:	78 66                	js     0x9be
 958:	48 8b 05 a1 08 00 00 	mov    rax,QWORD PTR [rip+0x8a1]        # 0x1200
 95f:	80 78 14 00          	cmp    BYTE PTR [rax+0x14],0x0
 963:	75 59                	jne    0x9be
 965:	e8 62 ff ff ff       	call   0x8cc
 96a:	48 8b 15 8f 08 00 00 	mov    rdx,QWORD PTR [rip+0x88f]        # 0x1200
 971:	48 8d 0d d0 07 00 00 	lea    rcx,[rip+0x7d0]        # 0x1148
 978:	44 0f b7 42 0c       	movzx  r8d,WORD PTR [rdx+0xc]
 97d:	c6 42 14 01          	mov    BYTE PTR [rdx+0x14],0x1
 981:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
 984:	49 c1 e0 0c          	shl    r8,0xc
 988:	e8 df 03 00 00       	call   0xd6c
 98d:	48 8d 0d b4 07 00 00 	lea    rcx,[rip+0x7b4]        # 0x1148
 994:	e8 c7 04 00 00       	call   0xe60
 999:	48 8b 15 60 08 00 00 	mov    rdx,QWORD PTR [rip+0x860]        # 0x1200
 9a0:	48 8d 0d 91 07 00 00 	lea    rcx,[rip+0x791]        # 0x1138
 9a7:	41 b8 08 00 00 00    	mov    r8d,0x8
 9ad:	e8 ba 03 00 00       	call   0xd6c
 9b2:	48 8d 0d 7f 07 00 00 	lea    rcx,[rip+0x77f]        # 0x1138
 9b9:	e8 a2 04 00 00       	call   0xe60
 9be:	48 83 c4 28          	add    rsp,0x28
 9c2:	c3                   	ret
 9c3:	cc                   	int3
 9c4:	48 83 ec 28          	sub    rsp,0x28
 9c8:	48 8b 05 39 08 00 00 	mov    rax,QWORD PTR [rip+0x839]        # 0x1208
 9cf:	48 39 05 2a 08 00 00 	cmp    QWORD PTR [rip+0x82a],rax        # 0x1200
 9d6:	74 42                	je     0xa1a
 9d8:	33 d2                	xor    edx,edx
 9da:	33 c9                	xor    ecx,ecx
 9dc:	e8 53 ff ff ff       	call   0x934
 9e1:	48 8b 05 20 08 00 00 	mov    rax,QWORD PTR [rip+0x820]        # 0x1208
 9e8:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
 9ec:	75 25                	jne    0xa13
 9ee:	48 8b 15 0b 08 00 00 	mov    rdx,QWORD PTR [rip+0x80b]        # 0x1200
 9f5:	48 3b c2             	cmp    rax,rdx
 9f8:	74 15                	je     0xa0f
 9fa:	41 b8 20 00 00 00    	mov    r8d,0x20
 a00:	48 8b c8             	mov    rcx,rax
 a03:	e8 58 f8 ff ff       	call   0x260
 a08:	48 8b 05 f9 07 00 00 	mov    rax,QWORD PTR [rip+0x7f9]        # 0x1208
 a0f:	c6 40 0e 01          	mov    BYTE PTR [rax+0xe],0x1
 a13:	48 89 05 e6 07 00 00 	mov    QWORD PTR [rip+0x7e6],rax        # 0x1200
 a1a:	33 c0                	xor    eax,eax
 a1c:	48 83 c4 28          	add    rsp,0x28
 a20:	c3                   	ret
 a21:	cc                   	int3
 a22:	cc                   	int3
 a23:	cc                   	int3
 a24:	48 83 ec 28          	sub    rsp,0x28
 a28:	48 8b 0d d1 07 00 00 	mov    rcx,QWORD PTR [rip+0x7d1]        # 0x1200
 a2f:	80 79 0f 00          	cmp    BYTE PTR [rcx+0xf],0x0
 a33:	75 60                	jne    0xa95
 a35:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
 a38:	83 c0 03             	add    eax,0x3
 a3b:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
 a3e:	e8 d5 04 00 00       	call   0xf18
 a43:	48 8b 15 b6 07 00 00 	mov    rdx,QWORD PTR [rip+0x7b6]        # 0x1200
 a4a:	48 8d 0d cf 06 00 00 	lea    rcx,[rip+0x6cf]        # 0x1120
 a51:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
 a55:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
 a58:	e8 0f 03 00 00       	call   0xd6c
 a5d:	48 8b 15 9c 07 00 00 	mov    rdx,QWORD PTR [rip+0x79c]        # 0x1200
 a64:	48 8d 0d a5 06 00 00 	lea    rcx,[rip+0x6a5]        # 0x1110
 a6b:	41 b8 20 00 00 00    	mov    r8d,0x20
 a71:	c6 42 0f 01          	mov    BYTE PTR [rdx+0xf],0x1
 a75:	c6 42 15 01          	mov    BYTE PTR [rdx+0x15],0x1
 a79:	e8 ee 02 00 00       	call   0xd6c
 a7e:	48 8d 0d 8b 06 00 00 	lea    rcx,[rip+0x68b]        # 0x1110
 a85:	e8 d6 03 00 00       	call   0xe60
 a8a:	48 8b 05 6f 07 00 00 	mov    rax,QWORD PTR [rip+0x76f]        # 0x1200
 a91:	c6 40 15 00          	mov    BYTE PTR [rax+0x15],0x0
 a95:	33 c0                	xor    eax,eax
 a97:	48 83 c4 28          	add    rsp,0x28
 a9b:	c3                   	ret
 a9c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 aa1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 aa6:	55                   	push   rbp
 aa7:	53                   	push   rbx
 aa8:	56                   	push   rsi
 aa9:	57                   	push   rdi
 aaa:	41 57                	push   r15
 aac:	48 8b ec             	mov    rbp,rsp
 aaf:	48 83 ec 40          	sub    rsp,0x40
 ab3:	e8 78 fb ff ff       	call   0x630
 ab8:	48 8d 3d f1 05 00 00 	lea    rdi,[rip+0x5f1]        # 0x10b0
 abf:	ba 00 00 10 01       	mov    edx,0x1100000
 ac4:	48 8b cf             	mov    rcx,rdi
 ac7:	ff 50 30             	call   QWORD PTR [rax+0x30]
 aca:	84 c0                	test   al,al
 acc:	75 0b                	jne    0xad9
 ace:	88 05 5c 06 00 00    	mov    BYTE PTR [rip+0x65c],al        # 0x1130
 ad4:	e9 b7 01 00 00       	jmp    0xc90
 ad9:	e8 52 fb ff ff       	call   0x630
 ade:	be 00 00 03 00       	mov    esi,0x30000
 ae3:	48 8b cf             	mov    rcx,rdi
 ae6:	8b d6                	mov    edx,esi
 ae8:	ff 50 20             	call   QWORD PTR [rax+0x20]
 aeb:	48 8b d8             	mov    rbx,rax
 aee:	41 bf 20 00 00 00    	mov    r15d,0x20
 af4:	48 85 c0             	test   rax,rax
 af7:	75 68                	jne    0xb61
 af9:	b8 ff ff ff ff       	mov    eax,0xffffffff
 afe:	8d 4b 01             	lea    ecx,[rbx+0x1]
 b01:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
 b05:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
 b09:	48 8b 05 80 06 00 00 	mov    rax,QWORD PTR [rip+0x680]        # 0x1190
 b10:	33 d2                	xor    edx,edx
 b12:	44 8b c1             	mov    r8d,ecx
 b15:	ff 50 28             	call   QWORD PTR [rax+0x28]
 b18:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
 b1c:	c6 05 95 06 00 00 01 	mov    BYTE PTR [rip+0x695],0x1        # 0x11b8
 b23:	e8 08 fb ff ff       	call   0x630
 b28:	4c 8b c3             	mov    r8,rbx
 b2b:	8b d6                	mov    edx,esi
 b2d:	48 8b cf             	mov    rcx,rdi
 b30:	ff 50 58             	call   QWORD PTR [rax+0x58]
 b33:	41 8b d7             	mov    edx,r15d
 b36:	48 8b cb             	mov    rcx,rbx
 b39:	e8 62 f7 ff ff       	call   0x2a0
 b3e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 b42:	4c 8d 05 eb fd ff ff 	lea    r8,[rip+0xfffffffffffffdeb]        # 0x934
 b49:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b4e:	48 8d 0d fb 04 00 00 	lea    rcx,[rip+0x4fb]        # 0x1050
 b55:	e8 de fc ff ff       	call   0x838
 b5a:	48 89 05 5f 06 00 00 	mov    QWORD PTR [rip+0x65f],rax        # 0x11c0
 b61:	48 8b 05 28 06 00 00 	mov    rax,QWORD PTR [rip+0x628]        # 0x1190
 b68:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 b6c:	33 d2                	xor    edx,edx
 b6e:	48 89 1d 8b 06 00 00 	mov    QWORD PTR [rip+0x68b],rbx        # 0x1200
 b75:	48 8d 0d 64 05 00 00 	lea    rcx,[rip+0x564]        # 0x10e0
 b7c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 b82:	48 85 c0             	test   rax,rax
 b85:	0f 88 05 01 00 00    	js     0xc90
 b8b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 b8f:	48 8d 55 38          	lea    rdx,[rbp+0x38]
 b93:	48 8b c8             	mov    rcx,rax
 b96:	ff 10                	call   QWORD PTR [rax]
 b98:	48 85 c0             	test   rax,rax
 b9b:	0f 88 ef 00 00 00    	js     0xc90
 ba1:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
 ba5:	0f 84 e5 00 00 00    	je     0xc90
 bab:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 baf:	48 8d 15 12 06 00 00 	lea    rdx,[rip+0x612]        # 0x11c8
 bb6:	48 8b c8             	mov    rcx,rax
 bb9:	ff 50 08             	call   QWORD PTR [rax+0x8]
 bbc:	48 85 c0             	test   rax,rax
 bbf:	0f 88 cb 00 00 00    	js     0xc90
 bc5:	e8 66 fa ff ff       	call   0x630
 bca:	be 01 00 03 00       	mov    esi,0x30001
 bcf:	48 8b cf             	mov    rcx,rdi
 bd2:	8b d6                	mov    edx,esi
 bd4:	ff 50 20             	call   QWORD PTR [rax+0x20]
 bd7:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
 bdb:	48 85 c0             	test   rax,rax
 bde:	0f 85 83 00 00 00    	jne    0xc67
 be4:	8d 48 06             	lea    ecx,[rax+0x6]
 be7:	49 8b d7             	mov    rdx,r15
 bea:	48 8b 05 d7 05 00 00 	mov    rax,QWORD PTR [rip+0x5d7]        # 0x11c8
 bf1:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 bf5:	ff 50 50             	call   QWORD PTR [rax+0x50]
 bf8:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
 bfc:	c6 05 dd 05 00 00 01 	mov    BYTE PTR [rip+0x5dd],0x1        # 0x11e0
 c03:	e8 28 fa ff ff       	call   0x630
 c08:	4c 8b c3             	mov    r8,rbx
 c0b:	8b d6                	mov    edx,esi
 c0d:	48 8b cf             	mov    rcx,rdi
 c10:	ff 50 58             	call   QWORD PTR [rax+0x58]
 c13:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 c17:	49 8b d7             	mov    rdx,r15
 c1a:	e8 81 f6 ff ff       	call   0x2a0
 c1f:	48 8b 05 a2 05 00 00 	mov    rax,QWORD PTR [rip+0x5a2]        # 0x11c8
 c26:	4c 8d 05 a3 05 00 00 	lea    r8,[rip+0x5a3]        # 0x11d0
 c2d:	48 8d 15 f0 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdf0]        # 0xa24
 c34:	48 8d 0d 35 04 00 00 	lea    rcx,[rip+0x435]        # 0x1070
 c3b:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 c41:	48 8b 05 80 05 00 00 	mov    rax,QWORD PTR [rip+0x580]        # 0x11c8
 c48:	4c 8d 05 61 05 00 00 	lea    r8,[rip+0x561]        # 0x11b0
 c4f:	48 8d 15 ce fd ff ff 	lea    rdx,[rip+0xfffffffffffffdce]        # 0xa24
 c56:	48 8d 0d d3 03 00 00 	lea    rcx,[rip+0x3d3]        # 0x1030
 c5d:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 c63:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 c67:	48 89 05 9a 05 00 00 	mov    QWORD PTR [rip+0x59a],rax        # 0x1208
 c6e:	4c 8d 05 63 05 00 00 	lea    r8,[rip+0x563]        # 0x11d8
 c75:	48 8b 05 4c 05 00 00 	mov    rax,QWORD PTR [rip+0x54c]        # 0x11c8
 c7c:	48 8d 15 41 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd41]        # 0x9c4
 c83:	48 8d 0d 36 04 00 00 	lea    rcx,[rip+0x436]        # 0x10c0
 c8a:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 c90:	33 c0                	xor    eax,eax
 c92:	48 83 c4 40          	add    rsp,0x40
 c96:	41 5f                	pop    r15
 c98:	5f                   	pop    rdi
 c99:	5e                   	pop    rsi
 c9a:	5b                   	pop    rbx
 c9b:	5d                   	pop    rbp
 c9c:	c3                   	ret
 c9d:	cc                   	int3
 c9e:	cc                   	int3
 c9f:	cc                   	int3
 ca0:	40 53                	rex push rbx
 ca2:	48 83 ec 20          	sub    rsp,0x20
 ca6:	48 8b 05 4b 05 00 00 	mov    rax,QWORD PTR [rip+0x54b]        # 0x11f8
 cad:	33 db                	xor    ebx,ebx
 caf:	48 85 c0             	test   rax,rax
 cb2:	75 35                	jne    0xce9
 cb4:	48 8b 05 d5 04 00 00 	mov    rax,QWORD PTR [rip+0x4d5]        # 0x1190
 cbb:	4c 8d 05 36 05 00 00 	lea    r8,[rip+0x536]        # 0x11f8
 cc2:	33 d2                	xor    edx,edx
 cc4:	48 8d 0d 35 03 00 00 	lea    rcx,[rip+0x335]        # 0x1000
 ccb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 cd1:	48 8b 0d 20 05 00 00 	mov    rcx,QWORD PTR [rip+0x520]        # 0x11f8
 cd8:	48 85 c0             	test   rax,rax
 cdb:	48 0f 48 cb          	cmovs  rcx,rbx
 cdf:	48 89 0d 12 05 00 00 	mov    QWORD PTR [rip+0x512],rcx        # 0x11f8
 ce6:	48 8b c1             	mov    rax,rcx
 ce9:	48 83 c4 20          	add    rsp,0x20
 ced:	5b                   	pop    rbx
 cee:	c3                   	ret
 cef:	cc                   	int3
 cf0:	40 53                	rex push rbx
 cf2:	48 83 ec 20          	sub    rsp,0x20
 cf6:	48 8b 05 f3 04 00 00 	mov    rax,QWORD PTR [rip+0x4f3]        # 0x11f0
 cfd:	33 db                	xor    ebx,ebx
 cff:	48 85 c0             	test   rax,rax
 d02:	75 61                	jne    0xd65
 d04:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 d09:	48 8d 0d e0 02 00 00 	lea    rcx,[rip+0x2e0]        # 0xff0
 d10:	e8 c3 fa ff ff       	call   0x7d8
 d15:	48 85 c0             	test   rax,rax
 d18:	79 04                	jns    0xd1e
 d1a:	33 c0                	xor    eax,eax
 d1c:	eb 40                	jmp    0xd5e
 d1e:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 d23:	8b d3                	mov    edx,ebx
 d25:	49 8d 48 10          	lea    rcx,[r8+0x10]
 d29:	41 39 58 04          	cmp    DWORD PTR [r8+0x4],ebx
 d2d:	76 22                	jbe    0xd51
 d2f:	83 39 07             	cmp    DWORD PTR [rcx],0x7
 d32:	75 0e                	jne    0xd42
 d34:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
 d38:	48 c1 e0 0c          	shl    rax,0xc
 d3c:	48 83 f8 50          	cmp    rax,0x50
 d40:	73 0f                	jae    0xd51
 d42:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
 d46:	ff c2                	inc    edx
 d48:	48 03 c8             	add    rcx,rax
 d4b:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
 d4f:	72 de                	jb     0xd2f
 d51:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
 d55:	73 04                	jae    0xd5b
 d57:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
 d5b:	48 8b c3             	mov    rax,rbx
 d5e:	48 89 1d 8b 04 00 00 	mov    QWORD PTR [rip+0x48b],rbx        # 0x11f0
 d65:	48 83 c4 20          	add    rsp,0x20
 d69:	5b                   	pop    rbx
 d6a:	c3                   	ret
 d6b:	cc                   	int3
 d6c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 d71:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 d76:	56                   	push   rsi
 d77:	57                   	push   rdi
 d78:	41 56                	push   r14
 d7a:	48 83 ec 70          	sub    rsp,0x70
 d7e:	49 8b e8             	mov    rbp,r8
 d81:	4c 8b f2             	mov    r14,rdx
 d84:	48 8b f1             	mov    rsi,rcx
 d87:	48 85 c9             	test   rcx,rcx
 d8a:	0f 84 b0 00 00 00    	je     0xe40
 d90:	48 85 d2             	test   rdx,rdx
 d93:	0f 84 a7 00 00 00    	je     0xe40
 d99:	4d 85 c0             	test   r8,r8
 d9c:	0f 84 9e 00 00 00    	je     0xe40
 da2:	e8 f9 fe ff ff       	call   0xca0
 da7:	48 8b f8             	mov    rdi,rax
 daa:	48 85 c0             	test   rax,rax
 dad:	75 0f                	jne    0xdbe
 daf:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
 db6:	00 00 80 
 db9:	e9 8c 00 00 00       	jmp    0xe4a
 dbe:	e8 2d ff ff ff       	call   0xcf0
 dc3:	48 85 c0             	test   rax,rax
 dc6:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
 dcb:	48 8d 15 ce 02 00 00 	lea    rdx,[rip+0x2ce]        # 0x10a0
 dd2:	48 0f 45 d8          	cmovne rbx,rax
 dd6:	48 3b da             	cmp    rbx,rdx
 dd9:	74 0e                	je     0xde9
 ddb:	41 b8 10 00 00 00    	mov    r8d,0x10
 de1:	48 8b cb             	mov    rcx,rbx
 de4:	e8 77 f4 ff ff       	call   0x260
 de9:	b8 30 00 00 00       	mov    eax,0x30
 dee:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
 df2:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 df6:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 dfb:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
 e02:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 e05:	48 3b ce             	cmp    rcx,rsi
 e08:	74 0c                	je     0xe16
 e0a:	44 8d 40 e0          	lea    r8d,[rax-0x20]
 e0e:	48 8b d6             	mov    rdx,rsi
 e11:	e8 4a f4 ff ff       	call   0x260
 e16:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
 e1a:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
 e21:	00 
 e22:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
 e26:	48 8b d3             	mov    rdx,rbx
 e29:	48 8b cf             	mov    rcx,rdi
 e2c:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
 e33:	00 48 00 00 00 
 e38:	ff 17                	call   QWORD PTR [rdi]
 e3a:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 e3e:	eb 0a                	jmp    0xe4a
 e40:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 e47:	00 00 80 
 e4a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 e4f:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
 e53:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
 e57:	49 8b e3             	mov    rsp,r11
 e5a:	41 5e                	pop    r14
 e5c:	5f                   	pop    rdi
 e5d:	5e                   	pop    rsi
 e5e:	c3                   	ret
 e5f:	cc                   	int3
 e60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 e65:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 e6a:	57                   	push   rdi
 e6b:	48 83 ec 60          	sub    rsp,0x60
 e6f:	48 8b f1             	mov    rsi,rcx
 e72:	e8 29 fe ff ff       	call   0xca0
 e77:	48 8b f8             	mov    rdi,rax
 e7a:	48 85 c0             	test   rax,rax
 e7d:	75 0c                	jne    0xe8b
 e7f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
 e86:	00 00 80 
 e89:	eb 7a                	jmp    0xf05
 e8b:	e8 60 fe ff ff       	call   0xcf0
 e90:	48 85 c0             	test   rax,rax
 e93:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
 e98:	48 8d 15 01 02 00 00 	lea    rdx,[rip+0x201]        # 0x10a0
 e9f:	48 0f 45 d8          	cmovne rbx,rax
 ea3:	48 3b da             	cmp    rbx,rdx
 ea6:	74 0e                	je     0xeb6
 ea8:	41 b8 10 00 00 00    	mov    r8d,0x10
 eae:	48 8b cb             	mov    rcx,rbx
 eb1:	e8 aa f3 ff ff       	call   0x260
 eb6:	b8 28 00 00 00       	mov    eax,0x28
 ebb:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
 ebf:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 ec3:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 ec8:	c7 43 18 04 00 00 00 	mov    DWORD PTR [rbx+0x18],0x4
 ecf:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 ed2:	48 3b ce             	cmp    rcx,rsi
 ed5:	74 0c                	je     0xee3
 ed7:	44 8d 40 e8          	lea    r8d,[rax-0x18]
 edb:	48 8b d6             	mov    rdx,rsi
 ede:	e8 7d f3 ff ff       	call   0x260
 ee3:	48 c7 43 38 01 00 00 	mov    QWORD PTR [rbx+0x38],0x1
 eea:	00 
 eeb:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 ef0:	48 8b d3             	mov    rdx,rbx
 ef3:	48 c7 44 24 78 40 00 	mov    QWORD PTR [rsp+0x78],0x40
 efa:	00 00 
 efc:	48 8b cf             	mov    rcx,rdi
 eff:	ff 17                	call   QWORD PTR [rdi]
 f01:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 f05:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
 f0a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 f0e:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
 f12:	49 8b e3             	mov    rsp,r11
 f15:	5f                   	pop    rdi
 f16:	c3                   	ret
 f17:	cc                   	int3
 f18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 f1d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
 f22:	57                   	push   rdi
 f23:	48 83 ec 70          	sub    rsp,0x70
 f27:	e8 74 fd ff ff       	call   0xca0
 f2c:	48 8b f8             	mov    rdi,rax
 f2f:	48 85 c0             	test   rax,rax
 f32:	75 0f                	jne    0xf43
 f34:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
 f3b:	00 00 80 
 f3e:	e9 86 00 00 00       	jmp    0xfc9
 f43:	e8 a8 fd ff ff       	call   0xcf0
 f48:	48 85 c0             	test   rax,rax
 f4b:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
 f50:	48 8d 15 49 01 00 00 	lea    rdx,[rip+0x149]        # 0x10a0
 f57:	48 0f 45 d8          	cmovne rbx,rax
 f5b:	48 3b da             	cmp    rbx,rdx
 f5e:	74 0e                	je     0xf6e
 f60:	41 b8 10 00 00 00    	mov    r8d,0x10
 f66:	48 8b cb             	mov    rcx,rbx
 f69:	e8 f2 f2 ff ff       	call   0x260
 f6e:	b8 30 00 00 00       	mov    eax,0x30
 f73:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
 f77:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 f7b:	48 8d 15 c6 01 00 00 	lea    rdx,[rip+0x1c6]        # 0x1148
 f82:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 f87:	c7 43 18 03 00 00 00 	mov    DWORD PTR [rbx+0x18],0x3
 f8e:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 f91:	48 3b ca             	cmp    rcx,rdx
 f94:	74 09                	je     0xf9f
 f96:	44 8d 40 e0          	lea    r8d,[rax-0x20]
 f9a:	e8 c1 f2 ff ff       	call   0x260
 f9f:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
 fa4:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
 fab:	00 
 fac:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
 fb1:	48 8b d3             	mov    rdx,rbx
 fb4:	48 8b cf             	mov    rcx,rdi
 fb7:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
 fbe:	00 48 00 00 00 
 fc3:	ff 17                	call   QWORD PTR [rdi]
 fc5:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 fc9:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
 fd0:	00 
 fd1:	48 83 c4 70          	add    rsp,0x70
 fd5:	5f                   	pop    rdi
 fd6:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000fe0 <.data>:
     fe0:	bd 84 59 33 05       	mov    ebp,0x5335984
     fe5:	e8 9a 40 b8 f8       	call   0xfffffffff8b85084
     fea:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
     fed:	5f                   	pop    rdi
     fee:	f7 a6 50 ca 28 4e    	mul    DWORD PTR [rsi+0x4e28ca50]
     ff4:	82                   	(bad)
     ff5:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
     ffc:	65 
     ffd:	26 db 34 e2          	es (bad) [rdx+riz*8]
    1001:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
    1007:	4c 9d                	rex.WR popf
    1009:	94                   	xchg   esp,eax
    100a:	db 65 ac             	(bad) [rbp-0x54]
    100d:	c5 c3 32             	(bad)
    1010:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    1016:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1017:	48 b3 df             	rex.W mov bl,0xdf
    101a:	98                   	cwde
    101b:	3c 00                	cmp    al,0x0
    101d:	60                   	(bad)
    101e:	24 f0                	and    al,0xf0
    1020:	01 12                	add    DWORD PTR [rdx],edx
    1022:	57                   	push   rdi
    1023:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    1026:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    102a:	f3 1e                	repz (bad)
    102c:	41                   	rex.B
    102d:	f3 2f                	repz (bad)
    102f:	10 57 ab             	adc    BYTE PTR [rdi-0x55],dl
    1032:	a8 85                	test   al,0x85
    1034:	44 06                	rex.R (bad)
    1036:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    1039:	0f 98 13             	sets   BYTE PTR [rbx]
    103c:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    103f:	70 16                	jo     0x1057
    1041:	09 23                	or     DWORD PTR [rbx],esp
    1043:	98                   	cwde
    1044:	32 e6                	xor    ah,dh
    1046:	ff 49 81             	dec    DWORD PTR [rcx-0x7f]
    1049:	81 55 ce e5 10 36 89 	adc    DWORD PTR [rbp-0x32],0x893610e5
    1050:	64 89 ff             	fs mov edi,edi
    1053:	60                   	(bad)
    1054:	06                   	(bad)
    1055:	e9 d0 41 af ed       	jmp    0xffffffffedaf522a
    105a:	f2 41 e9 74 e0 8e 57 	bnd rex.B jmp 0x578ef0d5
    1061:	2d 68 3b 02 d4       	sub    eax,0xd4023b68
    1066:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1067:	40 b1 34             	rex mov cl,0x34
    106a:	a0 c4 f6 31 1d 09 18 	movabs al,ds:0x6eb418091d31f6c4
    1071:	b4 6e 
    1073:	29 c8                	sub    eax,ecx
    1075:	c4 05 4e ab          	(bad)
    1079:	59                   	pop    rcx
    107a:	39 e8                	cmp    eax,ebp
    107c:	af                   	scas   eax,DWORD PTR [rdi]
    107d:	56                   	push   rsi
    107e:	f0 0a f6             	lock or dh,dh
    1081:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    1088:	f2 e0 de 
    108b:	c5 12 34             	(bad)
    108e:	2f                   	(bad)
    108f:	34 e7                	xor    al,0xe7
    1091:	e3 cf                	jrcxz  0x1062
    1093:	30 e1                	xor    cl,ah
    1095:	3d 86 45 be 20       	cmp    eax,0x20be4586
    109a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    10a0:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
    10a5:	27                   	(bad)
    10a6:	0a 4d 8b             	or     cl,BYTE PTR [rbp-0x75]
    10a9:	79 d6                	jns    0x1081
    10ab:	88 c2                	mov    dl,al
    10ad:	a3 e1 c0 49 f0 af a1 	movabs ds:0xfdeba1aff049c0e1,eax
    10b4:	eb fd 
    10b6:	2a 44 b3 20          	sub    al,BYTE PTR [rbx+rsi*4+0x20]
    10ba:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [rbx-0x43d448b4]
    10c0:	8c fa                	mov    edx,?
    10c2:	b7 47                	mov    bh,0x47
    10c4:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    10c9:	00 33                	add    BYTE PTR [rbx],dh
    10cb:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    10d1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    10d5:	93                   	xchg   ebx,eax
    10d6:	d4                   	(bad)
    10d7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    10dd:	3f                   	(bad)
    10de:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    10e2:	cc                   	int3
    10e3:	f4                   	hlt
    10e4:	e0 f6                	loopne 0x10dc
    10e6:	fd                   	std
    10e7:	47 9d                	rex.RXB popf
    10e9:	d4                   	(bad)
    10ea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    10f0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    10f5:	6f                   	outs   dx,DWORD PTR [rsi]
    10f6:	14 42                	adc    al,0x42
    10f8:	95                   	xchg   ebp,eax
    10f9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x977c97c1b92b8e39
    1100:	c1 97 7c 97 
    1104:	e1 47                	loope  0x114d
    1106:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    110a:	43                   	rex.XB
    110b:	66 99                	cwd
    110d:	cb                   	retf
    110e:	e4 5b                	in     al,0x5b
    1110:	da e2                	(bad)
    1112:	7e 62                	jle    0x1176
    1114:	f9                   	stc
    1115:	3b 9b 43 92 9f 2e    	cmp    ebx,DWORD PTR [rbx+0x2e9f9243]
    111b:	0e                   	(bad)
    111c:	6e                   	outs   dx,BYTE PTR [rsi]
    111d:	9d                   	popf
    111e:	ba 62 7a 1d af       	mov    edx,0xaf1d7a62
    1123:	b5 cf                	mov    ch,0xcf
    1125:	b8 b3 4e 89 25       	mov    eax,0x25894eb3
    112a:	a8 20                	test   al,0x20
    112c:	e1 6b                	loope  0x1199
    112e:	68 7d 01 00 00       	push   0x17d
    1133:	00 00                	add    BYTE PTR [rax],al
    1135:	00 00                	add    BYTE PTR [rax],al
    1137:	00 4a ab             	add    BYTE PTR [rdx-0x55],cl
    113a:	10 18                	adc    BYTE PTR [rax],bl
    113c:	14 23                	adc    al,0x23
    113e:	f6 4d 81 eb          	test   BYTE PTR [rbp-0x7f],0xeb
    1142:	67 c6                	addr32 (bad)
    1144:	ec                   	in     al,dx
    1145:	05 85 91 65 b9       	add    eax,0xb9659185
    114a:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    114b:	ae                   	scas   al,BYTE PTR [rdi]
    114c:	f5                   	cmc
    114d:	dc 11                	fcom   QWORD PTR [rcx]
    114f:	43 b4 b8             	rex.XB mov r12b,0xb8
    1152:	0f 12 46 44          	movlps xmm0,QWORD PTR [rsi+0x44]
    1156:	94                   	xchg   esp,eax
    1157:	d2 00                	rol    BYTE PTR [rax],cl
	...

Дизассемблирование раздела :

00000000000012a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000013c0 <.xdata>:
	...
