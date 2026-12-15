
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/29635c624d1a68aedaec6b27b9dccfb9aa74e38012a26dfce5baa35a783e2121/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	f3 90                	pause
     262:	c3                   	ret
     263:	cc                   	int3
     264:	cc                   	int3
     265:	cc                   	int3
     266:	cc                   	int3
     267:	cc                   	int3
     268:	cc                   	int3
     269:	cc                   	int3
     26a:	cc                   	int3
     26b:	cc                   	int3
     26c:	cc                   	int3
     26d:	cc                   	int3
     26e:	cc                   	int3
     26f:	cc                   	int3
     270:	0f 31                	rdtsc
     272:	48 c1 e2 20          	shl    rdx,0x20
     276:	48 09 d0             	or     rax,rdx
     279:	c3                   	ret
     27a:	cc                   	int3
     27b:	cc                   	int3
     27c:	cc                   	int3
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	fb                   	sti
     281:	c3                   	ret
     282:	cc                   	int3
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	fa                   	cli
     291:	c3                   	ret
     292:	cc                   	int3
     293:	cc                   	int3
     294:	cc                   	int3
     295:	cc                   	int3
     296:	cc                   	int3
     297:	cc                   	int3
     298:	cc                   	int3
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	9c                   	pushf
     2a1:	58                   	pop    rax
     2a2:	c3                   	ret
     2a3:	cc                   	int3
     2a4:	cc                   	int3
     2a5:	cc                   	int3
     2a6:	cc                   	int3
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	56                   	push   rsi
     2b1:	57                   	push   rdi
     2b2:	48 89 d6             	mov    rsi,rdx
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2bd:	48 39 fe             	cmp    rsi,rdi
     2c0:	48 89 f8             	mov    rax,rdi
     2c3:	73 05                	jae    0x2ca
     2c5:	49 39 f9             	cmp    r9,rdi
     2c8:	73 10                	jae    0x2da
     2ca:	4c 89 c1             	mov    rcx,r8
     2cd:	49 83 e0 07          	and    r8,0x7
     2d1:	48 c1 e9 03          	shr    rcx,0x3
     2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2d8:	eb 09                	jmp    0x2e3
     2da:	4c 89 ce             	mov    rsi,r9
     2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2e2:	fd                   	std
     2e3:	4c 89 c1             	mov    rcx,r8
     2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2e8:	fc                   	cld
     2e9:	5f                   	pop    rdi
     2ea:	5e                   	pop    rsi
     2eb:	c3                   	ret
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	57                   	push   rdi
     2f1:	51                   	push   rcx
     2f2:	48 31 c0             	xor    rax,rax
     2f5:	48 89 cf             	mov    rdi,rcx
     2f8:	48 89 d1             	mov    rcx,rdx
     2fb:	48 c1 e9 03          	shr    rcx,0x3
     2ff:	48 83 e2 07          	and    rdx,0x7
     303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     306:	89 d1                	mov    ecx,edx
     308:	f3 aa                	rep stos BYTE PTR [rdi],al
     30a:	58                   	pop    rax
     30b:	5f                   	pop    rdi
     30c:	c3                   	ret
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     315:	57                   	push   rdi
     316:	48 83 ec 20          	sub    rsp,0x20
     31a:	48 8b da             	mov    rbx,rdx
     31d:	48 8b f9             	mov    rdi,rcx
     320:	e8 17 00 00 00       	call   0x33c
     325:	48 8b d3             	mov    rdx,rbx
     328:	48 8b cf             	mov    rcx,rdi
     32b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     330:	48 83 c4 20          	add    rsp,0x20
     334:	5f                   	pop    rdi
     335:	e9 ca 00 00 00       	jmp    0x404
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     341:	57                   	push   rdi
     342:	48 83 ec 20          	sub    rsp,0x20
     346:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     34a:	48 89 05 57 5b 00 00 	mov    QWORD PTR [rip+0x5b57],rax        # 0x5ea8
     351:	48 89 15 48 5b 00 00 	mov    QWORD PTR [rip+0x5b48],rdx        # 0x5ea0
     358:	e8 5b 01 00 00       	call   0x4b8
     35d:	e8 56 01 00 00       	call   0x4b8
     362:	48 8b 15 ff 28 00 00 	mov    rdx,QWORD PTR [rip+0x28ff]        # 0x2c68
     369:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     36f:	4c 8b 05 ea 28 00 00 	mov    r8,QWORD PTR [rip+0x28ea]        # 0x2c60
     376:	eb 0d                	jmp    0x385
     378:	66 83 f9 04          	cmp    cx,0x4
     37c:	74 12                	je     0x390
     37e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     382:	48 03 c1             	add    rax,rcx
     385:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     388:	66 41 3b c9          	cmp    cx,r9w
     38c:	75 ea                	jne    0x378
     38e:	33 c0                	xor    eax,eax
     390:	48 85 c0             	test   rax,rax
     393:	74 0e                	je     0x3a3
     395:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     399:	75 e3                	jne    0x37e
     39b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     39f:	74 58                	je     0x3f9
     3a1:	eb db                	jmp    0x37e
     3a3:	e8 f8 fe ff ff       	call   0x2a0
     3a8:	48 8b d8             	mov    rbx,rax
     3ab:	e8 e0 fe ff ff       	call   0x290
     3b0:	c1 eb 09             	shr    ebx,0x9
     3b3:	80 e3 01             	and    bl,0x1
     3b6:	ba 08 18 00 00       	mov    edx,0x1808
     3bb:	ed                   	in     eax,dx
     3bc:	8b f8                	mov    edi,eax
     3be:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3c4:	e8 a7 fe ff ff       	call   0x270
     3c9:	ba 08 18 00 00       	mov    edx,0x1808
     3ce:	ed                   	in     eax,dx
     3cf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3d5:	2b c8                	sub    ecx,eax
     3d7:	0f ba e1 17          	bt     ecx,0x17
     3db:	72 07                	jb     0x3e4
     3dd:	e8 7e fe ff ff       	call   0x260
     3e2:	eb e5                	jmp    0x3c9
     3e4:	e8 87 fe ff ff       	call   0x270
     3e9:	84 db                	test   bl,bl
     3eb:	74 07                	je     0x3f4
     3ed:	e8 8e fe ff ff       	call   0x280
     3f2:	eb 05                	jmp    0x3f9
     3f4:	e8 97 fe ff ff       	call   0x290
     3f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3fe:	48 83 c4 20          	add    rsp,0x20
     402:	5f                   	pop    rdi
     403:	c3                   	ret
     404:	4c 8b dc             	mov    r11,rsp
     407:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     40b:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     40f:	57                   	push   rdi
     410:	48 83 ec 30          	sub    rsp,0x30
     414:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     418:	4d 8d 43 10          	lea    r8,[r11+0x10]
     41c:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
     421:	48 8b f2             	mov    rsi,rdx
     424:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
     429:	48 8d 15 f0 27 00 00 	lea    rdx,[rip+0x27f0]        # 0x2c20
     430:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     437:	00 
     438:	4c 8b c9             	mov    r9,rcx
     43b:	49 83 63 e8 00       	and    QWORD PTR [r11-0x18],0x0
     440:	48 8b f9             	mov    rdi,rcx
     443:	48 83 cb ff          	or     rbx,0xffffffffffffffff
     447:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     44d:	48 85 c0             	test   rax,rax
     450:	78 0e                	js     0x460
     452:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     457:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     45a:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     45e:	eb 3c                	jmp    0x49c
     460:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
     464:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     469:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     470:	00 
     471:	48 8d 15 d8 27 00 00 	lea    rdx,[rip+0x27d8]        # 0x2c50
     478:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     47e:	4c 8b cf             	mov    r9,rdi
     481:	48 8b cf             	mov    rcx,rdi
     484:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     48a:	48 85 c0             	test   rax,rax
     48d:	78 15                	js     0x4a4
     48f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     494:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     498:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     49c:	e8 d3 0d 00 00       	call   0x1274
     4a1:	48 8b d8             	mov    rbx,rax
     4a4:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     4a9:	48 8b c3             	mov    rax,rbx
     4ac:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     4b1:	48 83 c4 30          	add    rsp,0x30
     4b5:	5f                   	pop    rdi
     4b6:	c3                   	ret
     4b7:	cc                   	int3
     4b8:	48 8b 0d f1 59 00 00 	mov    rcx,QWORD PTR [rip+0x59f1]        # 0x5eb0
     4bf:	33 c0                	xor    eax,eax
     4c1:	48 85 c9             	test   rcx,rcx
     4c4:	75 57                	jne    0x51d
     4c6:	48 8b 15 d3 59 00 00 	mov    rdx,QWORD PTR [rip+0x59d3]        # 0x5ea0
     4cd:	8b c8                	mov    ecx,eax
     4cf:	48 89 05 da 59 00 00 	mov    QWORD PTR [rip+0x59da],rax        # 0x5eb0
     4d6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     4da:	4d 85 c0             	test   r8,r8
     4dd:	74 3e                	je     0x51d
     4df:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     4e3:	4c 8b 15 4e 27 00 00 	mov    r10,QWORD PTR [rip+0x274e]        # 0x2c38
     4ea:	49 8b d1             	mov    rdx,r9
     4ed:	4c 8b 1d 3c 27 00 00 	mov    r11,QWORD PTR [rip+0x273c]        # 0x2c30
     4f4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     4f7:	75 06                	jne    0x4ff
     4f9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     4fd:	74 0e                	je     0x50d
     4ff:	48 ff c0             	inc    rax
     502:	48 83 c2 18          	add    rdx,0x18
     506:	49 3b c0             	cmp    rax,r8
     509:	73 12                	jae    0x51d
     50b:	eb e7                	jmp    0x4f4
     50d:	48 8d 04 40          	lea    rax,[rax+rax*2]
     511:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     516:	48 89 0d 93 59 00 00 	mov    QWORD PTR [rip+0x5993],rcx        # 0x5eb0
     51d:	48 8b c1             	mov    rax,rcx
     520:	c3                   	ret
     521:	cc                   	int3
     522:	cc                   	int3
     523:	cc                   	int3
     524:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     529:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     52e:	57                   	push   rdi
     52f:	48 83 ec 20          	sub    rsp,0x20
     533:	8b d9                	mov    ebx,ecx
     535:	8b f9                	mov    edi,ecx
     537:	c1 eb 16             	shr    ebx,0x16
     53a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
     540:	ba 08 18 00 00       	mov    edx,0x1808
     545:	ed                   	in     eax,dx
     546:	8b f0                	mov    esi,eax
     548:	81 e6 ff ff ff 00    	and    esi,0xffffff
     54e:	03 f7                	add    esi,edi
     550:	bf 00 00 40 00       	mov    edi,0x400000
     555:	ba 08 18 00 00       	mov    edx,0x1808
     55a:	ed                   	in     eax,dx
     55b:	8b ce                	mov    ecx,esi
     55d:	2b c8                	sub    ecx,eax
     55f:	0f ba e1 17          	bt     ecx,0x17
     563:	72 07                	jb     0x56c
     565:	e8 f6 fc ff ff       	call   0x260
     56a:	eb e9                	jmp    0x555
     56c:	8b c3                	mov    eax,ebx
     56e:	ff cb                	dec    ebx
     570:	85 c0                	test   eax,eax
     572:	75 cc                	jne    0x540
     574:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     579:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     57e:	48 83 c4 20          	add    rsp,0x20
     582:	5f                   	pop    rdi
     583:	c3                   	ret
     584:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     589:	44 8b ca             	mov    r9d,edx
     58c:	4c 8b d1             	mov    r10,rcx
     58f:	41 d1 e9             	shr    r9d,1
     592:	bb 00 00 00 00       	mov    ebx,0x0
     597:	74 23                	je     0x5bc
     599:	4c 8b d9             	mov    r11,rcx
     59c:	45 8a 03             	mov    r8b,BYTE PTR [r11]
     59f:	8b c2                	mov    eax,edx
     5a1:	2b c3                	sub    eax,ebx
     5a3:	ff c3                	inc    ebx
     5a5:	ff c8                	dec    eax
     5a7:	8b c8                	mov    ecx,eax
     5a9:	42 8a 04 10          	mov    al,BYTE PTR [rax+r10*1]
     5ad:	41 88 03             	mov    BYTE PTR [r11],al
     5b0:	49 ff c3             	inc    r11
     5b3:	46 88 04 11          	mov    BYTE PTR [rcx+r10*1],r8b
     5b7:	41 3b d9             	cmp    ebx,r9d
     5ba:	72 e0                	jb     0x59c
     5bc:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     5c1:	c3                   	ret
     5c2:	cc                   	int3
     5c3:	cc                   	int3
     5c4:	48 8b c4             	mov    rax,rsp
     5c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     5cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     5cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     5d7:	41 56                	push   r14
     5d9:	48 83 ec 20          	sub    rsp,0x20
     5dd:	48 8b d9             	mov    rbx,rcx
     5e0:	44 8b f2             	mov    r14d,edx
     5e3:	48 8d 0d 16 27 00 00 	lea    rcx,[rip+0x2716]        # 0x2d00
     5ea:	e8 79 18 00 00       	call   0x1e68
     5ef:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
     5f2:	48 8d 0d 6f 27 00 00 	lea    rcx,[rip+0x276f]        # 0x2d68
     5f9:	e8 6a 18 00 00       	call   0x1e68
     5fe:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
     602:	48 8d 0d 7f 27 00 00 	lea    rcx,[rip+0x277f]        # 0x2d88
     609:	e8 5a 18 00 00       	call   0x1e68
     60e:	0f b6 53 02          	movzx  edx,BYTE PTR [rbx+0x2]
     612:	48 8d 0d 9f 27 00 00 	lea    rcx,[rip+0x279f]        # 0x2db8
     619:	e8 4a 18 00 00       	call   0x1e68
     61e:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
     622:	48 8d 0d af 27 00 00 	lea    rcx,[rip+0x27af]        # 0x2dd8
     629:	e8 3a 18 00 00       	call   0x1e68
     62e:	0f b6 53 04          	movzx  edx,BYTE PTR [rbx+0x4]
     632:	48 8d 0d c7 27 00 00 	lea    rcx,[rip+0x27c7]        # 0x2e00
     639:	e8 2a 18 00 00       	call   0x1e68
     63e:	0f b6 53 05          	movzx  edx,BYTE PTR [rbx+0x5]
     642:	48 8d 0d e7 27 00 00 	lea    rcx,[rip+0x27e7]        # 0x2e30
     649:	e8 1a 18 00 00       	call   0x1e68
     64e:	0f b6 53 06          	movzx  edx,BYTE PTR [rbx+0x6]
     652:	48 8d 0d f7 27 00 00 	lea    rcx,[rip+0x27f7]        # 0x2e50
     659:	e8 0a 18 00 00       	call   0x1e68
     65e:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
     662:	48 8d 0d 07 28 00 00 	lea    rcx,[rip+0x2807]        # 0x2e70
     669:	e8 fa 17 00 00       	call   0x1e68
     66e:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
     672:	48 8d 0d 1f 28 00 00 	lea    rcx,[rip+0x281f]        # 0x2e98
     679:	e8 ea 17 00 00       	call   0x1e68
     67e:	0f b6 53 09          	movzx  edx,BYTE PTR [rbx+0x9]
     682:	48 8d 0d 37 28 00 00 	lea    rcx,[rip+0x2837]        # 0x2ec0
     689:	e8 da 17 00 00       	call   0x1e68
     68e:	0f b6 53 0a          	movzx  edx,BYTE PTR [rbx+0xa]
     692:	48 8d 0d 57 28 00 00 	lea    rcx,[rip+0x2857]        # 0x2ef0
     699:	e8 ca 17 00 00       	call   0x1e68
     69e:	0f b6 53 0b          	movzx  edx,BYTE PTR [rbx+0xb]
     6a2:	48 8d 0d 77 28 00 00 	lea    rcx,[rip+0x2877]        # 0x2f20
     6a9:	e8 ba 17 00 00       	call   0x1e68
     6ae:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
     6b2:	48 8d 0d 97 28 00 00 	lea    rcx,[rip+0x2897]        # 0x2f50
     6b9:	e8 aa 17 00 00       	call   0x1e68
     6be:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
     6c2:	48 8d 0d bf 28 00 00 	lea    rcx,[rip+0x28bf]        # 0x2f88
     6c9:	e8 9a 17 00 00       	call   0x1e68
     6ce:	0f b6 53 0e          	movzx  edx,BYTE PTR [rbx+0xe]
     6d2:	48 8d 0d d7 28 00 00 	lea    rcx,[rip+0x28d7]        # 0x2fb0
     6d9:	e8 8a 17 00 00       	call   0x1e68
     6de:	0f b6 53 0f          	movzx  edx,BYTE PTR [rbx+0xf]
     6e2:	48 8d 0d ff 28 00 00 	lea    rcx,[rip+0x28ff]        # 0x2fe8
     6e9:	e8 7a 17 00 00       	call   0x1e68
     6ee:	0f b7 53 10          	movzx  edx,WORD PTR [rbx+0x10]
     6f2:	48 8d 0d 27 29 00 00 	lea    rcx,[rip+0x2927]        # 0x3020
     6f9:	e8 6a 17 00 00       	call   0x1e68
     6fe:	0f b7 53 12          	movzx  edx,WORD PTR [rbx+0x12]
     702:	48 8d 0d 3f 29 00 00 	lea    rcx,[rip+0x293f]        # 0x3048
     709:	e8 5a 17 00 00       	call   0x1e68
     70e:	0f b6 53 14          	movzx  edx,BYTE PTR [rbx+0x14]
     712:	48 8d 0d 5f 29 00 00 	lea    rcx,[rip+0x295f]        # 0x3078
     719:	e8 4a 17 00 00       	call   0x1e68
     71e:	0f b6 53 15          	movzx  edx,BYTE PTR [rbx+0x15]
     722:	48 8d 0d 7f 29 00 00 	lea    rcx,[rip+0x297f]        # 0x30a8
     729:	e8 3a 17 00 00       	call   0x1e68
     72e:	0f b6 53 16          	movzx  edx,BYTE PTR [rbx+0x16]
     732:	48 8d 0d 97 29 00 00 	lea    rcx,[rip+0x2997]        # 0x30d0
     739:	e8 2a 17 00 00       	call   0x1e68
     73e:	0f b6 53 17          	movzx  edx,BYTE PTR [rbx+0x17]
     742:	48 8d 0d af 29 00 00 	lea    rcx,[rip+0x29af]        # 0x30f8
     749:	e8 1a 17 00 00       	call   0x1e68
     74e:	0f b7 53 18          	movzx  edx,WORD PTR [rbx+0x18]
     752:	48 8d 0d bf 29 00 00 	lea    rcx,[rip+0x29bf]        # 0x3118
     759:	e8 0a 17 00 00       	call   0x1e68
     75e:	0f b6 53 1a          	movzx  edx,BYTE PTR [rbx+0x1a]
     762:	48 8d 0d df 29 00 00 	lea    rcx,[rip+0x29df]        # 0x3148
     769:	e8 fa 16 00 00       	call   0x1e68
     76e:	0f b6 53 1b          	movzx  edx,BYTE PTR [rbx+0x1b]
     772:	48 8d 0d ff 29 00 00 	lea    rcx,[rip+0x29ff]        # 0x3178
     779:	e8 ea 16 00 00       	call   0x1e68
     77e:	0f b6 53 1c          	movzx  edx,BYTE PTR [rbx+0x1c]
     782:	48 8d 0d 1f 2a 00 00 	lea    rcx,[rip+0x2a1f]        # 0x31a8
     789:	e8 da 16 00 00       	call   0x1e68
     78e:	0f b7 53 1d          	movzx  edx,WORD PTR [rbx+0x1d]
     792:	48 8d 0d 37 2a 00 00 	lea    rcx,[rip+0x2a37]        # 0x31d0
     799:	e8 ca 16 00 00       	call   0x1e68
     79e:	0f b6 53 1f          	movzx  edx,BYTE PTR [rbx+0x1f]
     7a2:	48 8d 0d 5f 2a 00 00 	lea    rcx,[rip+0x2a5f]        # 0x3208
     7a9:	e8 ba 16 00 00       	call   0x1e68
     7ae:	0f b6 53 20          	movzx  edx,BYTE PTR [rbx+0x20]
     7b2:	48 8d 0d 87 2a 00 00 	lea    rcx,[rip+0x2a87]        # 0x3240
     7b9:	e8 aa 16 00 00       	call   0x1e68
     7be:	0f b6 53 21          	movzx  edx,BYTE PTR [rbx+0x21]
     7c2:	48 8d 0d 9f 2a 00 00 	lea    rcx,[rip+0x2a9f]        # 0x3268
     7c9:	e8 9a 16 00 00       	call   0x1e68
     7ce:	0f b7 53 22          	movzx  edx,WORD PTR [rbx+0x22]
     7d2:	48 8d 0d b7 2a 00 00 	lea    rcx,[rip+0x2ab7]        # 0x3290
     7d9:	e8 8a 16 00 00       	call   0x1e68
     7de:	0f b6 53 24          	movzx  edx,BYTE PTR [rbx+0x24]
     7e2:	48 8d 0d d7 2a 00 00 	lea    rcx,[rip+0x2ad7]        # 0x32c0
     7e9:	e8 7a 16 00 00       	call   0x1e68
     7ee:	8b 53 25             	mov    edx,DWORD PTR [rbx+0x25]
     7f1:	48 8d 0d 00 2b 00 00 	lea    rcx,[rip+0x2b00]        # 0x32f8
     7f8:	e8 6b 16 00 00       	call   0x1e68
     7fd:	0f b6 53 29          	movzx  edx,BYTE PTR [rbx+0x29]
     801:	48 8d 0d 20 2b 00 00 	lea    rcx,[rip+0x2b20]        # 0x3328
     808:	e8 5b 16 00 00       	call   0x1e68
     80d:	0f b6 53 2a          	movzx  edx,BYTE PTR [rbx+0x2a]
     811:	48 8d 0d 48 2b 00 00 	lea    rcx,[rip+0x2b48]        # 0x3360
     818:	e8 4b 16 00 00       	call   0x1e68
     81d:	40 32 ff             	xor    dil,dil
     820:	48 8d 6b 2b          	lea    rbp,[rbx+0x2b]
     824:	40 8a f7             	mov    sil,dil
     827:	44 0f b6 45 00       	movzx  r8d,BYTE PTR [rbp+0x0]
     82c:	48 8d 0d 6d 2b 00 00 	lea    rcx,[rip+0x2b6d]        # 0x33a0
     833:	40 0f b6 d6          	movzx  edx,sil
     837:	e8 2c 16 00 00       	call   0x1e68
     83c:	40 fe c6             	inc    sil
     83f:	48 ff c5             	inc    rbp
     842:	40 80 fe 05          	cmp    sil,0x5
     846:	72 df                	jb     0x827
     848:	40 8a f7             	mov    sil,dil
     84b:	48 8d 6b 30          	lea    rbp,[rbx+0x30]
     84f:	44 0f b6 45 00       	movzx  r8d,BYTE PTR [rbp+0x0]
     854:	48 8d 0d 6d 2b 00 00 	lea    rcx,[rip+0x2b6d]        # 0x33c8
     85b:	40 0f b6 d6          	movzx  edx,sil
     85f:	e8 04 16 00 00       	call   0x1e68
     864:	40 fe c6             	inc    sil
     867:	48 ff c5             	inc    rbp
     86a:	40 80 fe 10          	cmp    sil,0x10
     86e:	72 df                	jb     0x84f
     870:	41 81 fe 20 02 00 00 	cmp    r14d,0x220
     877:	74 0d                	je     0x886
     879:	41 81 fe 10 03 00 00 	cmp    r14d,0x310
     880:	0f 8c 8a 00 00 00    	jl     0x910
     886:	40 8a f7             	mov    sil,dil
     889:	48 8d 6b 40          	lea    rbp,[rbx+0x40]
     88d:	44 0f b6 45 00       	movzx  r8d,BYTE PTR [rbp+0x0]
     892:	48 8d 0d 57 2b 00 00 	lea    rcx,[rip+0x2b57]        # 0x33f0
     899:	40 0f b6 d6          	movzx  edx,sil
     89d:	e8 c6 15 00 00       	call   0x1e68
     8a2:	40 fe c6             	inc    sil
     8a5:	48 ff c5             	inc    rbp
     8a8:	40 80 fe 03          	cmp    sil,0x3
     8ac:	72 df                	jb     0x88d
     8ae:	48 8d 73 43          	lea    rsi,[rbx+0x43]
     8b2:	44 0f b6 06          	movzx  r8d,BYTE PTR [rsi]
     8b6:	48 8d 0d 5b 2b 00 00 	lea    rcx,[rip+0x2b5b]        # 0x3418
     8bd:	40 0f b6 d7          	movzx  edx,dil
     8c1:	e8 a2 15 00 00       	call   0x1e68
     8c6:	40 fe c7             	inc    dil
     8c9:	48 ff c6             	inc    rsi
     8cc:	40 80 ff 0c          	cmp    dil,0xc
     8d0:	72 e0                	jb     0x8b2
     8d2:	8b 53 4f             	mov    edx,DWORD PTR [rbx+0x4f]
     8d5:	48 8d 0d 64 2b 00 00 	lea    rcx,[rip+0x2b64]        # 0x3440
     8dc:	e8 87 15 00 00       	call   0x1e68
     8e1:	0f b6 53 53          	movzx  edx,BYTE PTR [rbx+0x53]
     8e5:	48 8d 0d a4 2b 00 00 	lea    rcx,[rip+0x2ba4]        # 0x3490
     8ec:	e8 77 15 00 00       	call   0x1e68
     8f1:	0f b6 53 54          	movzx  edx,BYTE PTR [rbx+0x54]
     8f5:	48 8d 0d f4 2b 00 00 	lea    rcx,[rip+0x2bf4]        # 0x34f0
     8fc:	e8 67 15 00 00       	call   0x1e68
     901:	8b 53 55             	mov    edx,DWORD PTR [rbx+0x55]
     904:	48 8d 0d 25 2c 00 00 	lea    rcx,[rip+0x2c25]        # 0x3530
     90b:	e8 58 15 00 00       	call   0x1e68
     910:	48 8d 0d 79 2c 00 00 	lea    rcx,[rip+0x2c79]        # 0x3590
     917:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     91c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     921:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     926:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     92b:	48 83 c4 20          	add    rsp,0x20
     92f:	41 5e                	pop    r14
     931:	e9 32 15 00 00       	jmp    0x1e68
     936:	cc                   	int3
     937:	cc                   	int3
     938:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     93d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     942:	57                   	push   rdi
     943:	48 83 ec 20          	sub    rsp,0x20
     947:	48 8b d9             	mov    rbx,rcx
     94a:	8b fa                	mov    edi,edx
     94c:	48 8d 0d 1d 2d 00 00 	lea    rcx,[rip+0x2d1d]        # 0x3670
     953:	e8 10 15 00 00       	call   0x1e68
     958:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
     95b:	48 8d 0d 06 24 00 00 	lea    rcx,[rip+0x2406]        # 0x2d68
     962:	e8 01 15 00 00       	call   0x1e68
     967:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
     96b:	48 8d 0d 16 24 00 00 	lea    rcx,[rip+0x2416]        # 0x2d88
     972:	e8 f1 14 00 00       	call   0x1e68
     977:	0f b6 53 02          	movzx  edx,BYTE PTR [rbx+0x2]
     97b:	48 8d 0d 5e 2d 00 00 	lea    rcx,[rip+0x2d5e]        # 0x36e0
     982:	e8 e1 14 00 00       	call   0x1e68
     987:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
     98b:	48 8d 0d 7e 2d 00 00 	lea    rcx,[rip+0x2d7e]        # 0x3710
     992:	e8 d1 14 00 00       	call   0x1e68
     997:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
     99b:	48 8d 0d 8e 2d 00 00 	lea    rcx,[rip+0x2d8e]        # 0x3730
     9a2:	e8 c1 14 00 00       	call   0x1e68
     9a7:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
     9ab:	48 8d 0d be 2d 00 00 	lea    rcx,[rip+0x2dbe]        # 0x3770
     9b2:	e8 b1 14 00 00       	call   0x1e68
     9b7:	8b 53 0d             	mov    edx,DWORD PTR [rbx+0xd]
     9ba:	48 8d 0d d7 2d 00 00 	lea    rcx,[rip+0x2dd7]        # 0x3798
     9c1:	e8 a2 14 00 00       	call   0x1e68
     9c6:	0f b6 53 11          	movzx  edx,BYTE PTR [rbx+0x11]
     9ca:	48 8d 0d ef 2d 00 00 	lea    rcx,[rip+0x2def]        # 0x37c0
     9d1:	e8 92 14 00 00       	call   0x1e68
     9d6:	0f b6 53 12          	movzx  edx,BYTE PTR [rbx+0x12]
     9da:	48 8d 0d 17 2e 00 00 	lea    rcx,[rip+0x2e17]        # 0x37f8
     9e1:	e8 82 14 00 00       	call   0x1e68
     9e6:	0f b6 53 13          	movzx  edx,BYTE PTR [rbx+0x13]
     9ea:	48 8d 0d 37 2e 00 00 	lea    rcx,[rip+0x2e37]        # 0x3828
     9f1:	e8 72 14 00 00       	call   0x1e68
     9f6:	0f b6 53 14          	movzx  edx,BYTE PTR [rbx+0x14]
     9fa:	48 8d 0d 5f 2e 00 00 	lea    rcx,[rip+0x2e5f]        # 0x3860
     a01:	e8 62 14 00 00       	call   0x1e68
     a06:	0f b6 53 15          	movzx  edx,BYTE PTR [rbx+0x15]
     a0a:	48 8d 0d 8f 2e 00 00 	lea    rcx,[rip+0x2e8f]        # 0x38a0
     a11:	e8 52 14 00 00       	call   0x1e68
     a16:	0f b6 53 16          	movzx  edx,BYTE PTR [rbx+0x16]
     a1a:	48 8d 0d af 2e 00 00 	lea    rcx,[rip+0x2eaf]        # 0x38d0
     a21:	e8 42 14 00 00       	call   0x1e68
     a26:	0f b6 53 17          	movzx  edx,BYTE PTR [rbx+0x17]
     a2a:	48 8d 0d cf 2e 00 00 	lea    rcx,[rip+0x2ecf]        # 0x3900
     a31:	e8 32 14 00 00       	call   0x1e68
     a36:	0f b6 53 18          	movzx  edx,BYTE PTR [rbx+0x18]
     a3a:	48 8d 0d ff 2e 00 00 	lea    rcx,[rip+0x2eff]        # 0x3940
     a41:	e8 22 14 00 00       	call   0x1e68
     a46:	0f b6 53 19          	movzx  edx,BYTE PTR [rbx+0x19]
     a4a:	48 8d 0d 3f 2f 00 00 	lea    rcx,[rip+0x2f3f]        # 0x3990
     a51:	e8 12 14 00 00       	call   0x1e68
     a56:	0f b6 53 1a          	movzx  edx,BYTE PTR [rbx+0x1a]
     a5a:	48 8d 0d 57 2f 00 00 	lea    rcx,[rip+0x2f57]        # 0x39b8
     a61:	e8 02 14 00 00       	call   0x1e68
     a66:	0f b6 53 1b          	movzx  edx,BYTE PTR [rbx+0x1b]
     a6a:	48 8d 0d 7f 2f 00 00 	lea    rcx,[rip+0x2f7f]        # 0x39f0
     a71:	e8 f2 13 00 00       	call   0x1e68
     a76:	0f b6 53 1c          	movzx  edx,BYTE PTR [rbx+0x1c]
     a7a:	48 8d 0d a7 2f 00 00 	lea    rcx,[rip+0x2fa7]        # 0x3a28
     a81:	e8 e2 13 00 00       	call   0x1e68
     a86:	0f b6 53 1d          	movzx  edx,BYTE PTR [rbx+0x1d]
     a8a:	48 8d 0d cf 2f 00 00 	lea    rcx,[rip+0x2fcf]        # 0x3a60
     a91:	e8 d2 13 00 00       	call   0x1e68
     a96:	0f b7 53 1e          	movzx  edx,WORD PTR [rbx+0x1e]
     a9a:	48 8d 0d f7 2f 00 00 	lea    rcx,[rip+0x2ff7]        # 0x3a98
     aa1:	e8 c2 13 00 00       	call   0x1e68
     aa6:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
     aa9:	48 8d 0d 20 30 00 00 	lea    rcx,[rip+0x3020]        # 0x3ad0
     ab0:	e8 b3 13 00 00       	call   0x1e68
     ab5:	0f b7 53 24          	movzx  edx,WORD PTR [rbx+0x24]
     ab9:	48 8d 0d 48 30 00 00 	lea    rcx,[rip+0x3048]        # 0x3b08
     ac0:	e8 a3 13 00 00       	call   0x1e68
     ac5:	8b 53 26             	mov    edx,DWORD PTR [rbx+0x26]
     ac8:	48 8d 0d 71 30 00 00 	lea    rcx,[rip+0x3071]        # 0x3b40
     acf:	e8 94 13 00 00       	call   0x1e68
     ad4:	0f b7 53 2a          	movzx  edx,WORD PTR [rbx+0x2a]
     ad8:	48 8d 0d 99 30 00 00 	lea    rcx,[rip+0x3099]        # 0x3b78
     adf:	e8 84 13 00 00       	call   0x1e68
     ae4:	8b 53 2c             	mov    edx,DWORD PTR [rbx+0x2c]
     ae7:	48 8d 0d c2 30 00 00 	lea    rcx,[rip+0x30c2]        # 0x3bb0
     aee:	e8 75 13 00 00       	call   0x1e68
     af3:	0f b7 53 30          	movzx  edx,WORD PTR [rbx+0x30]
     af7:	48 8d 0d ea 30 00 00 	lea    rcx,[rip+0x30ea]        # 0x3be8
     afe:	e8 65 13 00 00       	call   0x1e68
     b03:	8b 53 32             	mov    edx,DWORD PTR [rbx+0x32]
     b06:	48 8d 0d 13 31 00 00 	lea    rcx,[rip+0x3113]        # 0x3c20
     b0d:	e8 56 13 00 00       	call   0x1e68
     b12:	0f b7 53 36          	movzx  edx,WORD PTR [rbx+0x36]
     b16:	48 8d 0d 3b 31 00 00 	lea    rcx,[rip+0x313b]        # 0x3c58
     b1d:	e8 46 13 00 00       	call   0x1e68
     b22:	8b 53 38             	mov    edx,DWORD PTR [rbx+0x38]
     b25:	48 8d 0d 64 31 00 00 	lea    rcx,[rip+0x3164]        # 0x3c90
     b2c:	e8 37 13 00 00       	call   0x1e68
     b31:	0f b7 53 3c          	movzx  edx,WORD PTR [rbx+0x3c]
     b35:	48 8d 0d 8c 31 00 00 	lea    rcx,[rip+0x318c]        # 0x3cc8
     b3c:	e8 27 13 00 00       	call   0x1e68
     b41:	8b 53 3e             	mov    edx,DWORD PTR [rbx+0x3e]
     b44:	48 8d 0d b5 31 00 00 	lea    rcx,[rip+0x31b5]        # 0x3d00
     b4b:	e8 18 13 00 00       	call   0x1e68
     b50:	0f b7 53 42          	movzx  edx,WORD PTR [rbx+0x42]
     b54:	48 8d 0d dd 31 00 00 	lea    rcx,[rip+0x31dd]        # 0x3d38
     b5b:	e8 08 13 00 00       	call   0x1e68
     b60:	8b 53 44             	mov    edx,DWORD PTR [rbx+0x44]
     b63:	48 8d 0d 06 32 00 00 	lea    rcx,[rip+0x3206]        # 0x3d70
     b6a:	e8 f9 12 00 00       	call   0x1e68
     b6f:	81 ff 20 02 00 00    	cmp    edi,0x220
     b75:	74 08                	je     0xb7f
     b77:	81 ff 10 03 00 00    	cmp    edi,0x310
     b7d:	7c 76                	jl     0xbf5
     b7f:	40 32 ff             	xor    dil,dil
     b82:	48 8d 73 48          	lea    rsi,[rbx+0x48]
     b86:	44 0f b6 06          	movzx  r8d,BYTE PTR [rsi]
     b8a:	48 8d 0d 1f 32 00 00 	lea    rcx,[rip+0x321f]        # 0x3db0
     b91:	40 0f b6 d7          	movzx  edx,dil
     b95:	e8 ce 12 00 00       	call   0x1e68
     b9a:	40 fe c7             	inc    dil
     b9d:	48 ff c6             	inc    rsi
     ba0:	40 80 ff 07          	cmp    dil,0x7
     ba4:	72 e0                	jb     0xb86
     ba6:	8b 53 4f             	mov    edx,DWORD PTR [rbx+0x4f]
     ba9:	48 8d 0d 20 32 00 00 	lea    rcx,[rip+0x3220]        # 0x3dd0
     bb0:	e8 b3 12 00 00       	call   0x1e68
     bb5:	0f b6 53 53          	movzx  edx,BYTE PTR [rbx+0x53]
     bb9:	48 8d 0d 60 32 00 00 	lea    rcx,[rip+0x3260]        # 0x3e20
     bc0:	e8 a3 12 00 00       	call   0x1e68
     bc5:	0f b6 53 54          	movzx  edx,BYTE PTR [rbx+0x54]
     bc9:	48 8d 0d 90 32 00 00 	lea    rcx,[rip+0x3290]        # 0x3e60
     bd0:	e8 93 12 00 00       	call   0x1e68
     bd5:	0f b6 53 55          	movzx  edx,BYTE PTR [rbx+0x55]
     bd9:	48 8d 0d d0 32 00 00 	lea    rcx,[rip+0x32d0]        # 0x3eb0
     be0:	e8 83 12 00 00       	call   0x1e68
     be5:	0f b6 53 56          	movzx  edx,BYTE PTR [rbx+0x56]
     be9:	48 8d 0d 40 33 00 00 	lea    rcx,[rip+0x3340]        # 0x3f30
     bf0:	e8 73 12 00 00       	call   0x1e68
     bf5:	48 8d 0d 84 33 00 00 	lea    rcx,[rip+0x3384]        # 0x3f80
     bfc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c01:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     c06:	48 83 c4 20          	add    rsp,0x20
     c0a:	5f                   	pop    rdi
     c0b:	e9 58 12 00 00       	jmp    0x1e68
     c10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     c1a:	57                   	push   rdi
     c1b:	48 83 ec 20          	sub    rsp,0x20
     c1f:	48 8b d9             	mov    rbx,rcx
     c22:	48 8d 0d 37 34 00 00 	lea    rcx,[rip+0x3437]        # 0x4060
     c29:	e8 3a 12 00 00       	call   0x1e68
     c2e:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
     c31:	48 8d 0d 30 21 00 00 	lea    rcx,[rip+0x2130]        # 0x2d68
     c38:	e8 2b 12 00 00       	call   0x1e68
     c3d:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
     c41:	48 8d 0d 40 21 00 00 	lea    rcx,[rip+0x2140]        # 0x2d88
     c48:	e8 1b 12 00 00       	call   0x1e68
     c4d:	0f b6 53 02          	movzx  edx,BYTE PTR [rbx+0x2]
     c51:	48 8d 0d 80 34 00 00 	lea    rcx,[rip+0x3480]        # 0x40d8
     c58:	e8 0b 12 00 00       	call   0x1e68
     c5d:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
     c61:	48 8d 0d 30 22 00 00 	lea    rcx,[rip+0x2230]        # 0x2e98
     c68:	e8 fb 11 00 00       	call   0x1e68
     c6d:	0f b6 53 04          	movzx  edx,BYTE PTR [rbx+0x4]
     c71:	48 8d 0d 48 22 00 00 	lea    rcx,[rip+0x2248]        # 0x2ec0
     c78:	e8 eb 11 00 00       	call   0x1e68
     c7d:	0f b6 53 05          	movzx  edx,BYTE PTR [rbx+0x5]
     c81:	48 8d 0d 68 22 00 00 	lea    rcx,[rip+0x2268]        # 0x2ef0
     c88:	e8 db 11 00 00       	call   0x1e68
     c8d:	0f b6 53 06          	movzx  edx,BYTE PTR [rbx+0x6]
     c91:	48 8d 0d 88 22 00 00 	lea    rcx,[rip+0x2288]        # 0x2f20
     c98:	e8 cb 11 00 00       	call   0x1e68
     c9d:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
     ca1:	48 8d 0d a8 22 00 00 	lea    rcx,[rip+0x22a8]        # 0x2f50
     ca8:	e8 bb 11 00 00       	call   0x1e68
     cad:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
     cb1:	48 8d 0d 30 23 00 00 	lea    rcx,[rip+0x2330]        # 0x2fe8
     cb8:	e8 ab 11 00 00       	call   0x1e68
     cbd:	0f b7 53 09          	movzx  edx,WORD PTR [rbx+0x9]
     cc1:	48 8d 0d 08 25 00 00 	lea    rcx,[rip+0x2508]        # 0x31d0
     cc8:	e8 9b 11 00 00       	call   0x1e68
     ccd:	0f b6 53 0b          	movzx  edx,BYTE PTR [rbx+0xb]
     cd1:	48 8d 35 30 34 00 00 	lea    rsi,[rip+0x3430]        # 0x4108
     cd8:	48 8b ce             	mov    rcx,rsi
     cdb:	e8 88 11 00 00       	call   0x1e68
     ce0:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
     ce4:	48 8d 0d 35 34 00 00 	lea    rcx,[rip+0x3435]        # 0x4120
     ceb:	e8 78 11 00 00       	call   0x1e68
     cf0:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
     cf4:	48 8d 0d 55 34 00 00 	lea    rcx,[rip+0x3455]        # 0x4150
     cfb:	e8 68 11 00 00       	call   0x1e68
     d00:	0f b6 53 0e          	movzx  edx,BYTE PTR [rbx+0xe]
     d04:	48 8d 0d 75 34 00 00 	lea    rcx,[rip+0x3475]        # 0x4180
     d0b:	e8 58 11 00 00       	call   0x1e68
     d10:	0f b6 53 0f          	movzx  edx,BYTE PTR [rbx+0xf]
     d14:	48 8d 0d 95 34 00 00 	lea    rcx,[rip+0x3495]        # 0x41b0
     d1b:	e8 48 11 00 00       	call   0x1e68
     d20:	0f b6 53 10          	movzx  edx,BYTE PTR [rbx+0x10]
     d24:	48 8d 0d b5 34 00 00 	lea    rcx,[rip+0x34b5]        # 0x41e0
     d2b:	e8 38 11 00 00       	call   0x1e68
     d30:	0f b6 53 11          	movzx  edx,BYTE PTR [rbx+0x11]
     d34:	48 8d 0d 05 35 00 00 	lea    rcx,[rip+0x3505]        # 0x4240
     d3b:	e8 28 11 00 00       	call   0x1e68
     d40:	8b 53 12             	mov    edx,DWORD PTR [rbx+0x12]
     d43:	48 8d 0d 36 35 00 00 	lea    rcx,[rip+0x3536]        # 0x4280
     d4a:	e8 19 11 00 00       	call   0x1e68
     d4f:	40 32 ff             	xor    dil,dil
     d52:	48 83 c3 17          	add    rbx,0x17
     d56:	40 0f b6 d7          	movzx  edx,dil
     d5a:	48 8d 0d 7f 35 00 00 	lea    rcx,[rip+0x357f]        # 0x42e0
     d61:	e8 02 11 00 00       	call   0x1e68
     d66:	0f b6 53 ff          	movzx  edx,BYTE PTR [rbx-0x1]
     d6a:	48 8d 0d 87 35 00 00 	lea    rcx,[rip+0x3587]        # 0x42f8
     d71:	e8 f2 10 00 00       	call   0x1e68
     d76:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
     d79:	48 8d 0d 98 35 00 00 	lea    rcx,[rip+0x3598]        # 0x4318
     d80:	e8 e3 10 00 00       	call   0x1e68
     d85:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
     d89:	48 8d 0d b0 35 00 00 	lea    rcx,[rip+0x35b0]        # 0x4340
     d90:	e8 d3 10 00 00       	call   0x1e68
     d95:	0f b6 53 02          	movzx  edx,BYTE PTR [rbx+0x2]
     d99:	48 8d 0d d0 35 00 00 	lea    rcx,[rip+0x35d0]        # 0x4370
     da0:	e8 c3 10 00 00       	call   0x1e68
     da5:	8b 53 03             	mov    edx,DWORD PTR [rbx+0x3]
     da8:	48 8d 0d e9 35 00 00 	lea    rcx,[rip+0x35e9]        # 0x4398
     daf:	e8 b4 10 00 00       	call   0x1e68
     db4:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
     db8:	48 8d 0d 09 36 00 00 	lea    rcx,[rip+0x3609]        # 0x43c8
     dbf:	e8 a4 10 00 00       	call   0x1e68
     dc4:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
     dc8:	48 8d 0d 29 36 00 00 	lea    rcx,[rip+0x3629]        # 0x43f8
     dcf:	e8 94 10 00 00       	call   0x1e68
     dd4:	0f b6 53 09          	movzx  edx,BYTE PTR [rbx+0x9]
     dd8:	48 8d 0d 49 36 00 00 	lea    rcx,[rip+0x3649]        # 0x4428
     ddf:	e8 84 10 00 00       	call   0x1e68
     de4:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
     de8:	48 8d 0d 69 36 00 00 	lea    rcx,[rip+0x3669]        # 0x4458
     def:	e8 74 10 00 00       	call   0x1e68
     df4:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
     df8:	48 8b ce             	mov    rcx,rsi
     dfb:	e8 68 10 00 00       	call   0x1e68
     e00:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
     e04:	48 8b ce             	mov    rcx,rsi
     e07:	e8 5c 10 00 00       	call   0x1e68
     e0c:	0f b6 53 0e          	movzx  edx,BYTE PTR [rbx+0xe]
     e10:	48 8b ce             	mov    rcx,rsi
     e13:	e8 50 10 00 00       	call   0x1e68
     e18:	0f b6 53 0f          	movzx  edx,BYTE PTR [rbx+0xf]
     e1c:	48 8b ce             	mov    rcx,rsi
     e1f:	e8 44 10 00 00       	call   0x1e68
     e24:	0f b6 53 10          	movzx  edx,BYTE PTR [rbx+0x10]
     e28:	48 8b ce             	mov    rcx,rsi
     e2b:	e8 38 10 00 00       	call   0x1e68
     e30:	0f b6 53 11          	movzx  edx,BYTE PTR [rbx+0x11]
     e34:	48 8b ce             	mov    rcx,rsi
     e37:	e8 2c 10 00 00       	call   0x1e68
     e3c:	0f b6 53 12          	movzx  edx,BYTE PTR [rbx+0x12]
     e40:	48 8b ce             	mov    rcx,rsi
     e43:	e8 20 10 00 00       	call   0x1e68
     e48:	0f b6 53 13          	movzx  edx,BYTE PTR [rbx+0x13]
     e4c:	48 8b ce             	mov    rcx,rsi
     e4f:	e8 14 10 00 00       	call   0x1e68
     e54:	0f b6 53 14          	movzx  edx,BYTE PTR [rbx+0x14]
     e58:	48 8b ce             	mov    rcx,rsi
     e5b:	e8 08 10 00 00       	call   0x1e68
     e60:	8b 53 15             	mov    edx,DWORD PTR [rbx+0x15]
     e63:	48 8d 0d 26 36 00 00 	lea    rcx,[rip+0x3626]        # 0x4490
     e6a:	e8 f9 0f 00 00       	call   0x1e68
     e6f:	40 fe c7             	inc    dil
     e72:	48 8d 5b 1a          	lea    rbx,[rbx+0x1a]
     e76:	40 80 ff 08          	cmp    dil,0x8
     e7a:	0f 82 d6 fe ff ff    	jb     0xd56
     e80:	48 8d 0d 69 36 00 00 	lea    rcx,[rip+0x3669]        # 0x44f0
     e87:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e8c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     e91:	48 83 c4 20          	add    rsp,0x20
     e95:	5f                   	pop    rdi
     e96:	e9 cd 0f 00 00       	jmp    0x1e68
     e9b:	cc                   	int3
     e9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ea1:	57                   	push   rdi
     ea2:	48 83 ec 20          	sub    rsp,0x20
     ea6:	48 8b d9             	mov    rbx,rcx
     ea9:	48 8d 0d b0 31 00 00 	lea    rcx,[rip+0x31b0]        # 0x4060
     eb0:	e8 b3 0f 00 00       	call   0x1e68
     eb5:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
     eb8:	48 8d 0d a9 1e 00 00 	lea    rcx,[rip+0x1ea9]        # 0x2d68
     ebf:	e8 a4 0f 00 00       	call   0x1e68
     ec4:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
     ec8:	48 8d 0d b9 1e 00 00 	lea    rcx,[rip+0x1eb9]        # 0x2d88
     ecf:	e8 94 0f 00 00       	call   0x1e68
     ed4:	0f b6 53 02          	movzx  edx,BYTE PTR [rbx+0x2]
     ed8:	48 8d 0d f9 31 00 00 	lea    rcx,[rip+0x31f9]        # 0x40d8
     edf:	e8 84 0f 00 00       	call   0x1e68
     ee4:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
     ee8:	48 8d 0d a9 1f 00 00 	lea    rcx,[rip+0x1fa9]        # 0x2e98
     eef:	e8 74 0f 00 00       	call   0x1e68
     ef4:	0f b6 53 04          	movzx  edx,BYTE PTR [rbx+0x4]
     ef8:	48 8d 0d c1 1f 00 00 	lea    rcx,[rip+0x1fc1]        # 0x2ec0
     eff:	e8 64 0f 00 00       	call   0x1e68
     f04:	0f b6 53 05          	movzx  edx,BYTE PTR [rbx+0x5]
     f08:	48 8d 0d e1 1f 00 00 	lea    rcx,[rip+0x1fe1]        # 0x2ef0
     f0f:	e8 54 0f 00 00       	call   0x1e68
     f14:	0f b6 53 06          	movzx  edx,BYTE PTR [rbx+0x6]
     f18:	48 8d 0d 01 20 00 00 	lea    rcx,[rip+0x2001]        # 0x2f20
     f1f:	e8 44 0f 00 00       	call   0x1e68
     f24:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
     f28:	48 8d 0d 21 20 00 00 	lea    rcx,[rip+0x2021]        # 0x2f50
     f2f:	e8 34 0f 00 00       	call   0x1e68
     f34:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
     f38:	48 8d 0d a9 20 00 00 	lea    rcx,[rip+0x20a9]        # 0x2fe8
     f3f:	e8 24 0f 00 00       	call   0x1e68
     f44:	0f b7 53 09          	movzx  edx,WORD PTR [rbx+0x9]
     f48:	48 8d 0d 81 22 00 00 	lea    rcx,[rip+0x2281]        # 0x31d0
     f4f:	e8 14 0f 00 00       	call   0x1e68
     f54:	b8 00 03 00 00       	mov    eax,0x300
     f59:	66 39 05 8c 1d 00 00 	cmp    WORD PTR [rip+0x1d8c],ax        # 0x2cec
     f60:	75 50                	jne    0xfb2
     f62:	0f b6 53 0b          	movzx  edx,BYTE PTR [rbx+0xb]
     f66:	48 8d 0d 4b 36 00 00 	lea    rcx,[rip+0x364b]        # 0x45b8
     f6d:	e8 f6 0e 00 00       	call   0x1e68
     f72:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
     f76:	48 8d 0d a3 31 00 00 	lea    rcx,[rip+0x31a3]        # 0x4120
     f7d:	e8 e6 0e 00 00       	call   0x1e68
     f82:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
     f86:	48 8d 0d c3 31 00 00 	lea    rcx,[rip+0x31c3]        # 0x4150
     f8d:	e8 d6 0e 00 00       	call   0x1e68
     f92:	0f b6 53 0e          	movzx  edx,BYTE PTR [rbx+0xe]
     f96:	48 8d 0d e3 31 00 00 	lea    rcx,[rip+0x31e3]        # 0x4180
     f9d:	e8 c6 0e 00 00       	call   0x1e68
     fa2:	0f b6 53 0f          	movzx  edx,BYTE PTR [rbx+0xf]
     fa6:	48 8d 0d 03 32 00 00 	lea    rcx,[rip+0x3203]        # 0x41b0
     fad:	e8 b6 0e 00 00       	call   0x1e68
     fb2:	40 32 ff             	xor    dil,dil
     fb5:	48 83 c3 11          	add    rbx,0x11
     fb9:	40 0f b6 d7          	movzx  edx,dil
     fbd:	48 8d 0d 1c 33 00 00 	lea    rcx,[rip+0x331c]        # 0x42e0
     fc4:	e8 9f 0e 00 00       	call   0x1e68
     fc9:	0f b6 53 ff          	movzx  edx,BYTE PTR [rbx-0x1]
     fcd:	48 8d 0d 24 33 00 00 	lea    rcx,[rip+0x3324]        # 0x42f8
     fd4:	e8 8f 0e 00 00       	call   0x1e68
     fd9:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
     fdc:	48 8d 0d 35 33 00 00 	lea    rcx,[rip+0x3335]        # 0x4318
     fe3:	e8 80 0e 00 00       	call   0x1e68
     fe8:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
     fec:	48 8d 0d 4d 33 00 00 	lea    rcx,[rip+0x334d]        # 0x4340
     ff3:	e8 70 0e 00 00       	call   0x1e68
     ff8:	0f b6 53 02          	movzx  edx,BYTE PTR [rbx+0x2]
     ffc:	48 8d 0d 6d 33 00 00 	lea    rcx,[rip+0x336d]        # 0x4370
    1003:	e8 60 0e 00 00       	call   0x1e68
    1008:	8b 53 03             	mov    edx,DWORD PTR [rbx+0x3]
    100b:	48 8d 0d 86 33 00 00 	lea    rcx,[rip+0x3386]        # 0x4398
    1012:	e8 51 0e 00 00       	call   0x1e68
    1017:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
    101b:	48 8d 0d a6 33 00 00 	lea    rcx,[rip+0x33a6]        # 0x43c8
    1022:	e8 41 0e 00 00       	call   0x1e68
    1027:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
    102b:	48 8d 0d c6 33 00 00 	lea    rcx,[rip+0x33c6]        # 0x43f8
    1032:	e8 31 0e 00 00       	call   0x1e68
    1037:	0f b6 53 09          	movzx  edx,BYTE PTR [rbx+0x9]
    103b:	48 8d 0d e6 33 00 00 	lea    rcx,[rip+0x33e6]        # 0x4428
    1042:	e8 21 0e 00 00       	call   0x1e68
    1047:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    104b:	48 8d 0d 06 34 00 00 	lea    rcx,[rip+0x3406]        # 0x4458
    1052:	e8 11 0e 00 00       	call   0x1e68
    1057:	0f b6 53 0c          	movzx  edx,BYTE PTR [rbx+0xc]
    105b:	48 8d 0d 6e 35 00 00 	lea    rcx,[rip+0x356e]        # 0x45d0
    1062:	e8 01 0e 00 00       	call   0x1e68
    1067:	0f b6 53 0d          	movzx  edx,BYTE PTR [rbx+0xd]
    106b:	48 8d 0d 7e 35 00 00 	lea    rcx,[rip+0x357e]        # 0x45f0
    1072:	e8 f1 0d 00 00       	call   0x1e68
    1077:	0f b6 53 0e          	movzx  edx,BYTE PTR [rbx+0xe]
    107b:	48 8d 0d 8e 35 00 00 	lea    rcx,[rip+0x358e]        # 0x4610
    1082:	e8 e1 0d 00 00       	call   0x1e68
    1087:	40 fe c7             	inc    dil
    108a:	48 8d 5b 10          	lea    rbx,[rbx+0x10]
    108e:	40 80 ff 08          	cmp    dil,0x8
    1092:	0f 82 21 ff ff ff    	jb     0xfb9
    1098:	48 8d 0d 51 34 00 00 	lea    rcx,[rip+0x3451]        # 0x44f0
    109f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10a4:	48 83 c4 20          	add    rsp,0x20
    10a8:	5f                   	pop    rdi
    10a9:	e9 ba 0d 00 00       	jmp    0x1e68
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    10ba:	57                   	push   rdi
    10bb:	48 83 ec 20          	sub    rsp,0x20
    10bf:	48 8b d9             	mov    rbx,rcx
    10c2:	ba 08 00 00 00       	mov    edx,0x8
    10c7:	48 83 c1 04          	add    rcx,0x4
    10cb:	e8 b4 f4 ff ff       	call   0x584
    10d0:	8d 72 fc             	lea    esi,[rdx-0x4]
    10d3:	8b d6                	mov    edx,esi
    10d5:	48 8d 4b 0d          	lea    rcx,[rbx+0xd]
    10d9:	e8 a6 f4 ff ff       	call   0x584
    10de:	8d 7e fe             	lea    edi,[rsi-0x2]
    10e1:	8b d7                	mov    edx,edi
    10e3:	48 8d 4b 1e          	lea    rcx,[rbx+0x1e]
    10e7:	e8 98 f4 ff ff       	call   0x584
    10ec:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    10f0:	8b d6                	mov    edx,esi
    10f2:	e8 8d f4 ff ff       	call   0x584
    10f7:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
    10fb:	8b d7                	mov    edx,edi
    10fd:	e8 82 f4 ff ff       	call   0x584
    1102:	48 8d 4b 26          	lea    rcx,[rbx+0x26]
    1106:	8b d6                	mov    edx,esi
    1108:	e8 77 f4 ff ff       	call   0x584
    110d:	48 8d 4b 2a          	lea    rcx,[rbx+0x2a]
    1111:	8b d7                	mov    edx,edi
    1113:	e8 6c f4 ff ff       	call   0x584
    1118:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    111c:	8b d6                	mov    edx,esi
    111e:	e8 61 f4 ff ff       	call   0x584
    1123:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    1127:	8b d7                	mov    edx,edi
    1129:	e8 56 f4 ff ff       	call   0x584
    112e:	48 8d 4b 32          	lea    rcx,[rbx+0x32]
    1132:	8b d6                	mov    edx,esi
    1134:	e8 4b f4 ff ff       	call   0x584
    1139:	48 8d 4b 36          	lea    rcx,[rbx+0x36]
    113d:	8b d7                	mov    edx,edi
    113f:	e8 40 f4 ff ff       	call   0x584
    1144:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
    1148:	8b d6                	mov    edx,esi
    114a:	e8 35 f4 ff ff       	call   0x584
    114f:	48 8d 4b 3c          	lea    rcx,[rbx+0x3c]
    1153:	8b d7                	mov    edx,edi
    1155:	e8 2a f4 ff ff       	call   0x584
    115a:	48 8d 4b 3e          	lea    rcx,[rbx+0x3e]
    115e:	8b d6                	mov    edx,esi
    1160:	e8 1f f4 ff ff       	call   0x584
    1165:	48 8d 4b 42          	lea    rcx,[rbx+0x42]
    1169:	8b d7                	mov    edx,edi
    116b:	e8 14 f4 ff ff       	call   0x584
    1170:	48 8d 4b 44          	lea    rcx,[rbx+0x44]
    1174:	8b d6                	mov    edx,esi
    1176:	e8 09 f4 ff ff       	call   0x584
    117b:	0f b7 05 6a 1b 00 00 	movzx  eax,WORD PTR [rip+0x1b6a]        # 0x2cec
    1182:	b9 20 02 00 00       	mov    ecx,0x220
    1187:	66 3b c1             	cmp    ax,cx
    118a:	74 0a                	je     0x1196
    118c:	b9 10 03 00 00       	mov    ecx,0x310
    1191:	66 3b c1             	cmp    ax,cx
    1194:	72 09                	jb     0x119f
    1196:	48 8d 4b 4f          	lea    rcx,[rbx+0x4f]
    119a:	e8 e5 f3 ff ff       	call   0x584
    119f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    11a4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    11a9:	48 83 c4 20          	add    rsp,0x20
    11ad:	5f                   	pop    rdi
    11ae:	c3                   	ret
    11af:	cc                   	int3
    11b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11b5:	57                   	push   rdi
    11b6:	48 83 ec 20          	sub    rsp,0x20
    11ba:	48 8b d9             	mov    rbx,rcx
    11bd:	ba 02 00 00 00       	mov    edx,0x2
    11c2:	48 83 c1 09          	add    rcx,0x9
    11c6:	e8 b9 f3 ff ff       	call   0x584
    11cb:	48 8d 4b 12          	lea    rcx,[rbx+0x12]
    11cf:	ba 04 00 00 00       	mov    edx,0x4
    11d4:	e8 ab f3 ff ff       	call   0x584
    11d9:	48 83 c3 21          	add    rbx,0x21
    11dd:	8d 7a 04             	lea    edi,[rdx+0x4]
    11e0:	48 8d 4b f9          	lea    rcx,[rbx-0x7]
    11e4:	ba 04 00 00 00       	mov    edx,0x4
    11e9:	e8 96 f3 ff ff       	call   0x584
    11ee:	48 8b cb             	mov    rcx,rbx
    11f1:	ba 02 00 00 00       	mov    edx,0x2
    11f6:	e8 89 f3 ff ff       	call   0x584
    11fb:	48 8d 4b 0b          	lea    rcx,[rbx+0xb]
    11ff:	ba 04 00 00 00       	mov    edx,0x4
    1204:	e8 7b f3 ff ff       	call   0x584
    1209:	48 83 c3 1a          	add    rbx,0x1a
    120d:	48 83 ef 01          	sub    rdi,0x1
    1211:	75 cd                	jne    0x11e0
    1213:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1218:	48 83 c4 20          	add    rsp,0x20
    121c:	5f                   	pop    rdi
    121d:	c3                   	ret
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1225:	57                   	push   rdi
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	48 8b d9             	mov    rbx,rcx
    122d:	ba 02 00 00 00       	mov    edx,0x2
    1232:	48 83 c1 09          	add    rcx,0x9
    1236:	e8 49 f3 ff ff       	call   0x584
    123b:	48 83 c3 1b          	add    rbx,0x1b
    123f:	8d 7a 06             	lea    edi,[rdx+0x6]
    1242:	48 8d 4b f9          	lea    rcx,[rbx-0x7]
    1246:	ba 04 00 00 00       	mov    edx,0x4
    124b:	e8 34 f3 ff ff       	call   0x584
    1250:	48 8b cb             	mov    rcx,rbx
    1253:	ba 02 00 00 00       	mov    edx,0x2
    1258:	e8 27 f3 ff ff       	call   0x584
    125d:	48 83 c3 10          	add    rbx,0x10
    1261:	48 83 ef 01          	sub    rdi,0x1
    1265:	75 db                	jne    0x1242
    1267:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    126c:	48 83 c4 20          	add    rsp,0x20
    1270:	5f                   	pop    rdi
    1271:	c3                   	ret
    1272:	cc                   	int3
    1273:	cc                   	int3
    1274:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1279:	55                   	push   rbp
    127a:	56                   	push   rsi
    127b:	57                   	push   rdi
    127c:	41 54                	push   r12
    127e:	41 55                	push   r13
    1280:	41 56                	push   r14
    1282:	41 57                	push   r15
    1284:	48 8d ac 24 70 fe ff 	lea    rbp,[rsp-0x190]
    128b:	ff 
    128c:	48 81 ec 90 02 00 00 	sub    rsp,0x290
    1293:	48 8b d9             	mov    rbx,rcx
    1296:	be 04 00 00 00       	mov    esi,0x4
    129b:	48 8d 0d 8e 33 00 00 	lea    rcx,[rip+0x338e]        # 0x4630
    12a2:	89 74 24 44          	mov    DWORD PTR [rsp+0x44],esi
    12a6:	48 8b fa             	mov    rdi,rdx
    12a9:	e8 ba 0b 00 00       	call   0x1e68
    12ae:	48 8d 0d f3 33 00 00 	lea    rcx,[rip+0x33f3]        # 0x46a8
    12b5:	e8 ae 0b 00 00       	call   0x1e68
    12ba:	48 8d 0d ff 33 00 00 	lea    rcx,[rip+0x33ff]        # 0x46c0
    12c1:	e8 a2 0b 00 00       	call   0x1e68
    12c6:	48 8d 0d 73 34 00 00 	lea    rcx,[rip+0x3473]        # 0x4740
    12cd:	e8 96 0b 00 00       	call   0x1e68
    12d2:	48 8d 0d 07 35 00 00 	lea    rcx,[rip+0x3507]        # 0x47e0
    12d9:	e8 8a 0b 00 00       	call   0x1e68
    12de:	44 8d 66 fd          	lea    r12d,[rsi-0x3]
    12e2:	49 3b dc             	cmp    rbx,r12
    12e5:	76 2b                	jbe    0x1312
    12e7:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    12eb:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    12ee:	66 83 f9 46          	cmp    cx,0x46
    12f2:	75 09                	jne    0x12fd
    12f4:	44 88 25 bd 4b 00 00 	mov    BYTE PTR [rip+0x4bbd],r12b        # 0x5eb8
    12fb:	eb 15                	jmp    0x1312
    12fd:	0f b6 05 cc 4b 00 00 	movzx  eax,BYTE PTR [rip+0x4bcc]        # 0x5ed0
    1304:	66 83 f9 4c          	cmp    cx,0x4c
    1308:	41 0f 44 c4          	cmove  eax,r12d
    130c:	88 05 be 4b 00 00    	mov    BYTE PTR [rip+0x4bbe],al        # 0x5ed0
    1312:	48 8b 05 8f 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b8f]        # 0x5ea8
    1319:	4c 8d 05 b8 4b 00 00 	lea    r8,[rip+0x4bb8]        # 0x5ed8
    1320:	33 d2                	xor    edx,edx
    1322:	48 8d 0d 17 19 00 00 	lea    rcx,[rip+0x1917]        # 0x2c40
    1329:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    132f:	45 33 ff             	xor    r15d,r15d
    1332:	48 8b d8             	mov    rbx,rax
    1335:	48 85 c0             	test   rax,rax
    1338:	79 17                	jns    0x1351
    133a:	48 8d 0d 3f 35 00 00 	lea    rcx,[rip+0x353f]        # 0x4880
    1341:	48 8b d3             	mov    rdx,rbx
    1344:	e8 1f 0b 00 00       	call   0x1e68
    1349:	48 8b c3             	mov    rax,rbx
    134c:	e9 ef 09 00 00       	jmp    0x1d40
    1351:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    1356:	c7 85 e8 01 00 00 ff 	mov    DWORD PTR [rbp+0x1e8],0xff
    135d:	00 00 00 
    1360:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1365:	45 33 c9             	xor    r9d,r9d
    1368:	48 8d 85 e8 01 00 00 	lea    rax,[rbp+0x1e8]
    136f:	41 b0 0b             	mov    r8b,0xb
    1372:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1377:	41 8a d4             	mov    dl,r12b
    137a:	48 8b 05 57 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b57]        # 0x5ed8
    1381:	48 8b c8             	mov    rcx,rax
    1384:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1389:	ff 50 10             	call   QWORD PTR [rax+0x10]
    138c:	48 8b d8             	mov    rbx,rax
    138f:	48 85 c0             	test   rax,rax
    1392:	79 09                	jns    0x139d
    1394:	48 8d 0d 35 36 00 00 	lea    rcx,[rip+0x3635]        # 0x49d0
    139b:	eb a4                	jmp    0x1341
    139d:	44 39 a5 e8 01 00 00 	cmp    DWORD PTR [rbp+0x1e8],r12d
    13a4:	75 0c                	jne    0x13b2
    13a6:	48 8d 0d b3 36 00 00 	lea    rcx,[rip+0x36b3]        # 0x4a60
    13ad:	e9 87 09 00 00       	jmp    0x1d39
    13b2:	bf 59 00 00 00       	mov    edi,0x59
    13b7:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    13be:	8b d7                	mov    edx,edi
    13c0:	89 7c 24 48          	mov    DWORD PTR [rsp+0x48],edi
    13c4:	e8 27 ef ff ff       	call   0x2f0
    13c9:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    13ce:	45 33 c9             	xor    r9d,r9d
    13d1:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    13d6:	45 33 c0             	xor    r8d,r8d
    13d9:	48 8d 85 30 01 00 00 	lea    rax,[rbp+0x130]
    13e0:	41 8a d4             	mov    dl,r12b
    13e3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    13e8:	48 8b 05 e9 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ae9]        # 0x5ed8
    13ef:	48 8b c8             	mov    rcx,rax
    13f2:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    13f7:	ff 10                	call   QWORD PTR [rax]
    13f9:	48 8b d8             	mov    rbx,rax
    13fc:	48 8b d0             	mov    rdx,rax
    13ff:	48 85 c0             	test   rax,rax
    1402:	79 0c                	jns    0x1410
    1404:	48 8d 0d c5 36 00 00 	lea    rcx,[rip+0x36c5]        # 0x4ad0
    140b:	e9 34 ff ff ff       	jmp    0x1344
    1410:	44 8b 44 24 48       	mov    r8d,DWORD PTR [rsp+0x48]
    1415:	48 8d 0d 64 37 00 00 	lea    rcx,[rip+0x3764]        # 0x4b80
    141c:	4c 8b cf             	mov    r9,rdi
    141f:	e8 44 0a 00 00       	call   0x1e68
    1424:	ba 02 00 00 00       	mov    edx,0x2
    1429:	48 8d 8d 40 01 00 00 	lea    rcx,[rbp+0x140]
    1430:	e8 4f f1 ff ff       	call   0x584
    1435:	48 8d 8d 42 01 00 00 	lea    rcx,[rbp+0x142]
    143c:	e8 43 f1 ff ff       	call   0x584
    1441:	48 8d 8d 48 01 00 00 	lea    rcx,[rbp+0x148]
    1448:	e8 37 f1 ff ff       	call   0x584
    144d:	48 8d 8d 4d 01 00 00 	lea    rcx,[rbp+0x14d]
    1454:	e8 2b f1 ff ff       	call   0x584
    1459:	48 8d 8d 52 01 00 00 	lea    rcx,[rbp+0x152]
    1460:	e8 1f f1 ff ff       	call   0x584
    1465:	48 8d 8d 55 01 00 00 	lea    rcx,[rbp+0x155]
    146c:	8b d6                	mov    edx,esi
    146e:	e8 11 f1 ff ff       	call   0x584
    1473:	0f b7 85 40 01 00 00 	movzx  eax,WORD PTR [rbp+0x140]
    147a:	41 bd 20 02 00 00    	mov    r13d,0x220
    1480:	41 be 10 03 00 00    	mov    r14d,0x310
    1486:	66 41 3b c5          	cmp    ax,r13w
    148a:	74 06                	je     0x1492
    148c:	66 41 3b c6          	cmp    ax,r14w
    1490:	72 1f                	jb     0x14b1
    1492:	48 8d 8d 7f 01 00 00 	lea    rcx,[rbp+0x17f]
    1499:	e8 e6 f0 ff ff       	call   0x584
    149e:	48 8d 8d 85 01 00 00 	lea    rcx,[rbp+0x185]
    14a5:	e8 da f0 ff ff       	call   0x584
    14aa:	0f b7 85 40 01 00 00 	movzx  eax,WORD PTR [rbp+0x140]
    14b1:	0f b7 d0             	movzx  edx,ax
    14b4:	48 8d 8d 30 01 00 00 	lea    rcx,[rbp+0x130]
    14bb:	66 89 05 2a 18 00 00 	mov    WORD PTR [rip+0x182a],ax        # 0x2cec
    14c2:	e8 fd f0 ff ff       	call   0x5c4
    14c7:	0f b7 15 1e 18 00 00 	movzx  edx,WORD PTR [rip+0x181e]        # 0x2cec
    14ce:	48 8d 0d 8b 37 00 00 	lea    rcx,[rip+0x378b]        # 0x4c60
    14d5:	e8 8e 09 00 00       	call   0x1e68
    14da:	8a 85 36 01 00 00    	mov    al,BYTE PTR [rbp+0x136]
    14e0:	88 05 d3 49 00 00    	mov    BYTE PTR [rip+0x49d3],al        # 0x5eb9
    14e6:	84 c0                	test   al,al
    14e8:	74 21                	je     0x150b
    14ea:	44 38 3d c7 49 00 00 	cmp    BYTE PTR [rip+0x49c7],r15b        # 0x5eb8
    14f1:	75 18                	jne    0x150b
    14f3:	48 8d 0d c6 37 00 00 	lea    rcx,[rip+0x37c6]        # 0x4cc0
    14fa:	e8 69 09 00 00       	call   0x1e68
    14ff:	48 8d 0d 1a 38 00 00 	lea    rcx,[rip+0x381a]        # 0x4d20
    1506:	e9 2e 08 00 00       	jmp    0x1d39
    150b:	0f b7 05 da 17 00 00 	movzx  eax,WORD PTR [rip+0x17da]        # 0x2cec
    1512:	ba 57 00 00 00       	mov    edx,0x57
    1517:	66 41 3b c5          	cmp    ax,r13w
    151b:	74 0e                	je     0x152b
    151d:	c7 44 24 40 48 00 00 	mov    DWORD PTR [rsp+0x40],0x48
    1524:	00 
    1525:	66 41 3b c6          	cmp    ax,r14w
    1529:	72 04                	jb     0x152f
    152b:	89 54 24 40          	mov    DWORD PTR [rsp+0x40],edx
    152f:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1533:	e8 b8 ed ff ff       	call   0x2f0
    1538:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    153d:	b3 07                	mov    bl,0x7
    153f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1544:	45 33 c9             	xor    r9d,r9d
    1547:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    154b:	44 8a c3             	mov    r8b,bl
    154e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1553:	41 8a d4             	mov    dl,r12b
    1556:	48 8b 05 7b 49 00 00 	mov    rax,QWORD PTR [rip+0x497b]        # 0x5ed8
    155d:	48 8b c8             	mov    rcx,rax
    1560:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1565:	ff 10                	call   QWORD PTR [rax]
    1567:	48 8b f8             	mov    rdi,rax
    156a:	48 8b d0             	mov    rdx,rax
    156d:	48 85 c0             	test   rax,rax
    1570:	79 14                	jns    0x1586
    1572:	48 8d 0d 27 38 00 00 	lea    rcx,[rip+0x3827]        # 0x4da0
    1579:	e8 ea 08 00 00       	call   0x1e68
    157e:	48 8b c7             	mov    rax,rdi
    1581:	e9 ba 07 00 00       	jmp    0x1d40
    1586:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    158b:	48 8d 0d ae 38 00 00 	lea    rcx,[rip+0x38ae]        # 0x4e40
    1592:	e8 d1 08 00 00       	call   0x1e68
    1597:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    159b:	e8 10 fb ff ff       	call   0x10b0
    15a0:	0f b7 15 45 17 00 00 	movzx  edx,WORD PTR [rip+0x1745]        # 0x2cec
    15a7:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    15ab:	e8 88 f3 ff ff       	call   0x938
    15b0:	0f b6 4d f1          	movzx  ecx,BYTE PTR [rbp-0xf]
    15b4:	33 d2                	xor    edx,edx
    15b6:	0f af 4d ed          	imul   ecx,DWORD PTR [rbp-0x13]
    15ba:	48 8b 45 e4          	mov    rax,QWORD PTR [rbp-0x1c]
    15be:	48 f7 f1             	div    rcx
    15c1:	48 89 05 00 49 00 00 	mov    QWORD PTR [rip+0x4900],rax        # 0x5ec8
    15c8:	0f b7 05 1d 17 00 00 	movzx  eax,WORD PTR [rip+0x171d]        # 0x2cec
    15cf:	66 41 3b c5          	cmp    ax,r13w
    15d3:	0f 84 ee 02 00 00    	je     0x18c7
    15d9:	66 41 3b c6          	cmp    ax,r14w
    15dd:	0f 83 e4 02 00 00    	jae    0x18c7
    15e3:	41 be 90 00 00 00    	mov    r14d,0x90
    15e9:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    15ee:	48 8b d6             	mov    rdx,rsi
    15f1:	44 89 b5 d0 01 00 00 	mov    DWORD PTR [rbp+0x1d0],r14d
    15f8:	e8 f3 ec ff ff       	call   0x2f0
    15fd:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    1604:	45 33 c9             	xor    r9d,r9d
    1607:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    160c:	45 8a c4             	mov    r8b,r12b
    160f:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1614:	41 8a d4             	mov    dl,r12b
    1617:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    161c:	48 8b 05 b5 48 00 00 	mov    rax,QWORD PTR [rip+0x48b5]        # 0x5ed8
    1623:	48 8b c8             	mov    rcx,rax
    1626:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    162b:	ff 10                	call   QWORD PTR [rax]
    162d:	48 8b f8             	mov    rdi,rax
    1630:	48 8b d0             	mov    rdx,rax
    1633:	48 85 c0             	test   rax,rax
    1636:	79 0c                	jns    0x1644
    1638:	48 8d 0d e1 3e 00 00 	lea    rcx,[rip+0x3ee1]        # 0x5520
    163f:	e9 35 ff ff ff       	jmp    0x1579
    1644:	44 8b 85 d0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1d0]
    164b:	48 8d 0d 7e 3f 00 00 	lea    rcx,[rip+0x3f7e]        # 0x55d0
    1652:	4d 8b ce             	mov    r9,r14
    1655:	e8 0e 08 00 00       	call   0x1e68
    165a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    165f:	e8 bc fb ff ff       	call   0x1220
    1664:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1669:	e8 2e f8 ff ff       	call   0xe9c
    166e:	b8 00 03 00 00       	mov    eax,0x300
    1673:	c7 44 24 50 90 01 00 	mov    DWORD PTR [rsp+0x50],0x1000190
    167a:	01 
    167b:	66 39 05 6a 16 00 00 	cmp    WORD PTR [rip+0x166a],ax        # 0x2cec
    1682:	c7 44 24 54 01 01 7f 	mov    DWORD PTR [rsp+0x54],0x7f0101
    1689:	00 
    168a:	c6 44 24 58 0f       	mov    BYTE PTR [rsp+0x58],0xf
    168f:	66 44 89 7c 24 59    	mov    WORD PTR [rsp+0x59],r15w
    1695:	75 05                	jne    0x169c
    1697:	44 89 7c 24 5c       	mov    DWORD PTR [rsp+0x5c],r15d
    169c:	44 8a 5d f1          	mov    r11b,BYTE PTR [rbp-0xf]
    16a0:	48 8d 3d c9 15 00 00 	lea    rdi,[rip+0x15c9]        # 0x2c70
    16a7:	8b 75 ed             	mov    esi,DWORD PTR [rbp-0x13]
    16aa:	4c 8b 15 17 48 00 00 	mov    r10,QWORD PTR [rip+0x4817]        # 0x5ec8
    16b1:	4c 0f be c3          	movsx  r8,bl
    16b5:	49 6b d0 0e          	imul   rdx,r8,0xe
    16b9:	44 38 7c 3a 09       	cmp    BYTE PTR [rdx+rdi*1+0x9],r15b
    16be:	0f 84 c3 00 00 00    	je     0x1787
    16c4:	4c 8b 4c 3a 0f       	mov    r9,QWORD PTR [rdx+rdi*1+0xf]
    16c9:	4d 85 c9             	test   r9,r9
    16cc:	75 08                	jne    0x16d6
    16ce:	84 db                	test   bl,bl
    16d0:	0f 85 b1 00 00 00    	jne    0x1787
    16d6:	4d 03 c0             	add    r8,r8
    16d9:	0f b6 cb             	movzx  ecx,bl
    16dc:	8a c3                	mov    al,bl
    16de:	41 2a c4             	sub    al,r12b
    16e1:	41 3a c4             	cmp    al,r12b
    16e4:	8a 44 3a 0a          	mov    al,BYTE PTR [rdx+rdi*1+0xa]
    16e8:	46 88 64 c4 60       	mov    BYTE PTR [rsp+r8*8+0x60],r12b
    16ed:	41 0f 47 cf          	cmova  ecx,r15d
    16f1:	42 88 44 c4 62       	mov    BYTE PTR [rsp+r8*8+0x62],al
    16f6:	42 88 4c c4 61       	mov    BYTE PTR [rsp+r8*8+0x61],cl
    16fb:	84 db                	test   bl,bl
    16fd:	74 63                	je     0x1762
    16ff:	41 0f b6 cb          	movzx  ecx,r11b
    1703:	49 8b c1             	mov    rax,r9
    1706:	0f af ce             	imul   ecx,esi
    1709:	c1 e1 09             	shl    ecx,0x9
    170c:	83 7c 3a 0b 03       	cmp    DWORD PTR [rdx+rdi*1+0xb],0x3
    1711:	75 20                	jne    0x1733
    1713:	33 d2                	xor    edx,edx
    1715:	42 c6 44 c4 63 03    	mov    BYTE PTR [rsp+r8*8+0x63],0x3
    171b:	48 f7 f1             	div    rcx
    171e:	0f b7 4d 10          	movzx  ecx,WORD PTR [rbp+0x10]
    1722:	4c 8b c8             	mov    r9,rax
    1725:	c1 e9 08             	shr    ecx,0x8
    1728:	44 0f af c9          	imul   r9d,ecx
    172c:	46 89 4c c4 64       	mov    DWORD PTR [rsp+r8*8+0x64],r9d
    1731:	eb 12                	jmp    0x1745
    1733:	33 d2                	xor    edx,edx
    1735:	46 88 7c c4 63       	mov    BYTE PTR [rsp+r8*8+0x63],r15b
    173a:	48 f7 f1             	div    rcx
    173d:	44 8b c8             	mov    r9d,eax
    1740:	42 89 44 c4 64       	mov    DWORD PTR [rsp+r8*8+0x64],eax
    1745:	41 8b c9             	mov    ecx,r9d
    1748:	4c 3b d1             	cmp    r10,rcx
    174b:	0f 84 63 04 00 00    	je     0x1bb4
    1751:	42 8b 44 c4 64       	mov    eax,DWORD PTR [rsp+r8*8+0x64]
    1756:	4c 2b d0             	sub    r10,rax
    1759:	4c 89 15 68 47 00 00 	mov    QWORD PTR [rip+0x4768],r10        # 0x5ec8
    1760:	eb 0f                	jmp    0x1771
    1762:	8a 05 13 15 00 00    	mov    al,BYTE PTR [rip+0x1513]        # 0x2c7b
    1768:	88 44 24 63          	mov    BYTE PTR [rsp+0x63],al
    176c:	44 89 54 24 64       	mov    DWORD PTR [rsp+0x64],r10d
    1771:	66 42 c7 44 c4 68 01 	mov    WORD PTR [rsp+r8*8+0x68],0xc01
    1778:	0c 
    1779:	42 c6 44 c4 6a 02    	mov    BYTE PTR [rsp+r8*8+0x6a],0x2
    177f:	66 46 89 7c c4 6b    	mov    WORD PTR [rsp+r8*8+0x6b],r15w
    1785:	eb 24                	jmp    0x17ab
    1787:	49 c1 e0 04          	shl    r8,0x4
    178b:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1790:	49 03 c8             	add    rcx,r8
    1793:	ba 10 00 00 00       	mov    edx,0x10
    1798:	e8 53 eb ff ff       	call   0x2f0
    179d:	44 8a 5d f1          	mov    r11b,BYTE PTR [rbp-0xf]
    17a1:	4c 8b 15 20 47 00 00 	mov    r10,QWORD PTR [rip+0x4720]        # 0x5ec8
    17a8:	8b 75 ed             	mov    esi,DWORD PTR [rbp-0x13]
    17ab:	41 2a dc             	sub    bl,r12b
    17ae:	0f 89 fd fe ff ff    	jns    0x16b1
    17b4:	48 8d 0d 95 3a 00 00 	lea    rcx,[rip+0x3a95]        # 0x5250
    17bb:	e8 a8 06 00 00       	call   0x1e68
    17c0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    17c5:	e8 56 fa ff ff       	call   0x1220
    17ca:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    17cf:	e8 c8 f6 ff ff       	call   0xe9c
    17d4:	48 8d 0d 15 3b 00 00 	lea    rcx,[rip+0x3b15]        # 0x52f0
    17db:	e8 88 06 00 00       	call   0x1e68
    17e0:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    17e7:	44 89 b5 d0 01 00 00 	mov    DWORD PTR [rbp+0x1d0],r14d
    17ee:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    17f3:	45 33 c9             	xor    r9d,r9d
    17f6:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    17fb:	45 8a c4             	mov    r8b,r12b
    17fe:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1803:	33 d2                	xor    edx,edx
    1805:	48 8b 05 cc 46 00 00 	mov    rax,QWORD PTR [rip+0x46cc]        # 0x5ed8
    180c:	48 8b c8             	mov    rcx,rax
    180f:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1814:	ff 10                	call   QWORD PTR [rax]
    1816:	b9 42 76 05 00       	mov    ecx,0x57642
    181b:	48 8b d8             	mov    rbx,rax
    181e:	e8 01 ed ff ff       	call   0x524
    1823:	48 8b d3             	mov    rdx,rbx
    1826:	48 85 db             	test   rbx,rbx
    1829:	0f 88 79 03 00 00    	js     0x1ba8
    182f:	44 8b 85 d0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1d0]
    1836:	48 8d 0d 73 3e 00 00 	lea    rcx,[rip+0x3e73]        # 0x56b0
    183d:	4d 8b ce             	mov    r9,r14
    1840:	e8 23 06 00 00       	call   0x1e68
    1845:	49 8b d6             	mov    rdx,r14
    1848:	44 89 b5 d0 01 00 00 	mov    DWORD PTR [rbp+0x1d0],r14d
    184f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1854:	e8 97 ea ff ff       	call   0x2f0
    1859:	48 8d 85 d0 01 00 00 	lea    rax,[rbp+0x1d0]
    1860:	45 33 c9             	xor    r9d,r9d
    1863:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1868:	45 8a c4             	mov    r8b,r12b
    186b:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1870:	41 8a d4             	mov    dl,r12b
    1873:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1878:	48 8b 05 59 46 00 00 	mov    rax,QWORD PTR [rip+0x4659]        # 0x5ed8
    187f:	48 8b c8             	mov    rcx,rax
    1882:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1887:	ff 10                	call   QWORD PTR [rax]
    1889:	48 8b d8             	mov    rbx,rax
    188c:	48 8b d0             	mov    rdx,rax
    188f:	48 85 c0             	test   rax,rax
    1892:	0f 88 a0 03 00 00    	js     0x1c38
    1898:	44 8b 85 d0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1d0]
    189f:	48 8d 0d 2a 3d 00 00 	lea    rcx,[rip+0x3d2a]        # 0x55d0
    18a6:	4d 8b ce             	mov    r9,r14
    18a9:	e8 ba 05 00 00       	call   0x1e68
    18ae:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    18b3:	e8 68 f9 ff ff       	call   0x1220
    18b8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    18bd:	e8 da f5 ff ff       	call   0xe9c
    18c2:	e9 a5 03 00 00       	jmp    0x1c6c
    18c7:	41 bd e6 00 00 00    	mov    r13d,0xe6
    18cd:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18d1:	41 8b d5             	mov    edx,r13d
    18d4:	44 89 ad e0 01 00 00 	mov    DWORD PTR [rbp+0x1e0],r13d
    18db:	e8 10 ea ff ff       	call   0x2f0
    18e0:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
    18e7:	45 33 c9             	xor    r9d,r9d
    18ea:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    18ef:	45 8a c4             	mov    r8b,r12b
    18f2:	48 8d 45 40          	lea    rax,[rbp+0x40]
    18f6:	41 8a d4             	mov    dl,r12b
    18f9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    18fe:	48 8b 05 d3 45 00 00 	mov    rax,QWORD PTR [rip+0x45d3]        # 0x5ed8
    1905:	48 8b c8             	mov    rcx,rax
    1908:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    190d:	ff 10                	call   QWORD PTR [rax]
    190f:	48 8b f8             	mov    rdi,rax
    1912:	48 8b d0             	mov    rdx,rax
    1915:	48 85 c0             	test   rax,rax
    1918:	79 0c                	jns    0x1926
    191a:	48 8d 0d ef 35 00 00 	lea    rcx,[rip+0x35ef]        # 0x4f10
    1921:	e9 53 fc ff ff       	jmp    0x1579
    1926:	44 8b 85 e0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1e0]
    192d:	48 8d 0d 9c 36 00 00 	lea    rcx,[rip+0x369c]        # 0x4fd0
    1934:	4d 8b cd             	mov    r9,r13
    1937:	e8 2c 05 00 00       	call   0x1e68
    193c:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1940:	e8 6b f8 ff ff       	call   0x11b0
    1945:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1949:	e8 c2 f2 ff ff       	call   0xc10
    194e:	44 0f b7 1d 96 13 00 	movzx  r11d,WORD PTR [rip+0x1396]        # 0x2cec
    1955:	00 
    1956:	c7 45 40 e6 01 00 01 	mov    DWORD PTR [rbp+0x40],0x10001e6
    195d:	c7 45 44 01 01 7f 00 	mov    DWORD PTR [rbp+0x44],0x7f0101
    1964:	c6 45 48 0f          	mov    BYTE PTR [rbp+0x48],0xf
    1968:	66 44 89 7d 49       	mov    WORD PTR [rbp+0x49],r15w
    196d:	66 45 3b de          	cmp    r11w,r14w
    1971:	72 04                	jb     0x1977
    1973:	44 89 7d 4c          	mov    DWORD PTR [rbp+0x4c],r15d
    1977:	f7 85 7f 01 00 00 00 	test   DWORD PTR [rbp+0x17f],0x100
    197e:	01 00 00 
    1981:	74 75                	je     0x19f8
    1983:	8a 45 35             	mov    al,BYTE PTR [rbp+0x35]
    1986:	41 2a c4             	sub    al,r12b
    1989:	41 3a c4             	cmp    al,r12b
    198c:	77 6a                	ja     0x19f8
    198e:	8a 45 36             	mov    al,BYTE PTR [rbp+0x36]
    1991:	41 2a c4             	sub    al,r12b
    1994:	41 3a c4             	cmp    al,r12b
    1997:	77 5f                	ja     0x19f8
    1999:	0f b6 4d f1          	movzx  ecx,BYTE PTR [rbp-0xf]
    199d:	33 d2                	xor    edx,edx
    199f:	0f af 4d ed          	imul   ecx,DWORD PTR [rbp-0x13]
    19a3:	48 8b 05 c7 12 00 00 	mov    rax,QWORD PTR [rip+0x12c7]        # 0x2c71
    19aa:	44 8b 4d 2f          	mov    r9d,DWORD PTR [rbp+0x2f]
    19ae:	48 89 05 3b 13 00 00 	mov    QWORD PTR [rip+0x133b],rax        # 0x2cf0
    19b5:	44 89 0d 04 45 00 00 	mov    DWORD PTR [rip+0x4504],r9d        # 0x5ec0
    19bc:	c1 e1 09             	shl    ecx,0x9
    19bf:	48 f7 f1             	div    rcx
    19c2:	41 8b d1             	mov    edx,r9d
    19c5:	48 8d 0d d4 36 00 00 	lea    rcx,[rip+0x36d4]        # 0x50a0
    19cc:	4c 3b c8             	cmp    r9,rax
    19cf:	41 0f 42 c1          	cmovb  eax,r9d
    19d3:	44 8b c0             	mov    r8d,eax
    19d6:	89 05 e0 44 00 00    	mov    DWORD PTR [rip+0x44e0],eax        # 0x5ebc
    19dc:	e8 87 04 00 00       	call   0x1e68
    19e1:	8b 05 d5 44 00 00    	mov    eax,DWORD PTR [rip+0x44d5]        # 0x5ebc
    19e7:	44 0f b7 1d fd 12 00 	movzx  r11d,WORD PTR [rip+0x12fd]        # 0x2cec
    19ee:	00 
    19ef:	89 45 52             	mov    DWORD PTR [rbp+0x52],eax
    19f2:	66 c7 45 50 01 01    	mov    WORD PTR [rbp+0x50],0x101
    19f8:	40 8a 75 f1          	mov    sil,BYTE PTR [rbp-0xf]
    19fc:	48 8d 3d 6d 12 00 00 	lea    rdi,[rip+0x126d]        # 0x2c70
    1a03:	44 8b 75 ed          	mov    r14d,DWORD PTR [rbp-0x13]
    1a07:	4c 8b 15 ba 44 00 00 	mov    r10,QWORD PTR [rip+0x44ba]        # 0x5ec8
    1a0e:	48 0f be c3          	movsx  rax,bl
    1a12:	48 6b d0 0e          	imul   rdx,rax,0xe
    1a16:	44 38 7c 3a 09       	cmp    BYTE PTR [rdx+rdi*1+0x9],r15b
    1a1b:	0f 84 de 00 00 00    	je     0x1aff
    1a21:	4c 8b 4c 3a 0f       	mov    r9,QWORD PTR [rdx+rdi*1+0xf]
    1a26:	4d 85 c9             	test   r9,r9
    1a29:	75 08                	jne    0x1a33
    1a2b:	84 db                	test   bl,bl
    1a2d:	0f 85 cc 00 00 00    	jne    0x1aff
    1a33:	4c 6b c0 1a          	imul   r8,rax,0x1a
    1a37:	8a c3                	mov    al,bl
    1a39:	0f b6 cb             	movzx  ecx,bl
    1a3c:	41 2a c4             	sub    al,r12b
    1a3f:	41 3a c4             	cmp    al,r12b
    1a42:	8a 44 3a 0a          	mov    al,BYTE PTR [rdx+rdi*1+0xa]
    1a46:	41 0f 47 cf          	cmova  ecx,r15d
    1a4a:	46 88 64 05 56       	mov    BYTE PTR [rbp+r8*1+0x56],r12b
    1a4f:	42 88 4c 05 57       	mov    BYTE PTR [rbp+r8*1+0x57],cl
    1a54:	42 88 44 05 58       	mov    BYTE PTR [rbp+r8*1+0x58],al
    1a59:	84 db                	test   bl,bl
    1a5b:	74 64                	je     0x1ac1
    1a5d:	40 0f b6 ce          	movzx  ecx,sil
    1a61:	49 8b c1             	mov    rax,r9
    1a64:	41 0f af ce          	imul   ecx,r14d
    1a68:	c1 e1 09             	shl    ecx,0x9
    1a6b:	83 7c 3a 0b 03       	cmp    DWORD PTR [rdx+rdi*1+0xb],0x3
    1a70:	75 20                	jne    0x1a92
    1a72:	33 d2                	xor    edx,edx
    1a74:	42 c6 44 05 59 03    	mov    BYTE PTR [rbp+r8*1+0x59],0x3
    1a7a:	48 f7 f1             	div    rcx
    1a7d:	0f b7 4d 10          	movzx  ecx,WORD PTR [rbp+0x10]
    1a81:	4c 8b c8             	mov    r9,rax
    1a84:	c1 e9 08             	shr    ecx,0x8
    1a87:	44 0f af c9          	imul   r9d,ecx
    1a8b:	46 89 4c 05 5a       	mov    DWORD PTR [rbp+r8*1+0x5a],r9d
    1a90:	eb 12                	jmp    0x1aa4
    1a92:	33 d2                	xor    edx,edx
    1a94:	46 88 7c 05 59       	mov    BYTE PTR [rbp+r8*1+0x59],r15b
    1a99:	48 f7 f1             	div    rcx
    1a9c:	44 8b c8             	mov    r9d,eax
    1a9f:	42 89 44 05 5a       	mov    DWORD PTR [rbp+r8*1+0x5a],eax
    1aa4:	41 8b c9             	mov    ecx,r9d
    1aa7:	4c 3b d1             	cmp    r10,rcx
    1aaa:	0f 84 04 01 00 00    	je     0x1bb4
    1ab0:	42 8b 44 05 5a       	mov    eax,DWORD PTR [rbp+r8*1+0x5a]
    1ab5:	4c 2b d0             	sub    r10,rax
    1ab8:	4c 89 15 09 44 00 00 	mov    QWORD PTR [rip+0x4409],r10        # 0x5ec8
    1abf:	eb 0d                	jmp    0x1ace
    1ac1:	8a 05 b4 11 00 00    	mov    al,BYTE PTR [rip+0x11b4]        # 0x2c7b
    1ac7:	88 45 59             	mov    BYTE PTR [rbp+0x59],al
    1aca:	44 89 55 5a          	mov    DWORD PTR [rbp+0x5a],r10d
    1ace:	b8 20 02 00 00       	mov    eax,0x220
    1ad3:	66 42 c7 44 05 5e 01 	mov    WORD PTR [rbp+r8*1+0x5e],0xc01
    1ada:	0c 
    1adb:	42 c6 44 05 60 02    	mov    BYTE PTR [rbp+r8*1+0x60],0x2
    1ae1:	66 46 89 7c 05 61    	mov    WORD PTR [rbp+r8*1+0x61],r15w
    1ae7:	66 44 3b d8          	cmp    r11w,ax
    1aeb:	74 0b                	je     0x1af8
    1aed:	b8 10 03 00 00       	mov    eax,0x310
    1af2:	66 44 3b d8          	cmp    r11w,ax
    1af6:	72 33                	jb     0x1b2b
    1af8:	46 89 7c 05 6c       	mov    DWORD PTR [rbp+r8*1+0x6c],r15d
    1afd:	eb 2c                	jmp    0x1b2b
    1aff:	48 6b c0 1a          	imul   rax,rax,0x1a
    1b03:	48 8d 4d 56          	lea    rcx,[rbp+0x56]
    1b07:	ba 1a 00 00 00       	mov    edx,0x1a
    1b0c:	48 03 c8             	add    rcx,rax
    1b0f:	e8 dc e7 ff ff       	call   0x2f0
    1b14:	44 0f b7 1d d0 11 00 	movzx  r11d,WORD PTR [rip+0x11d0]        # 0x2cec
    1b1b:	00 
    1b1c:	4c 8b 15 a5 43 00 00 	mov    r10,QWORD PTR [rip+0x43a5]        # 0x5ec8
    1b23:	40 8a 75 f1          	mov    sil,BYTE PTR [rbp-0xf]
    1b27:	44 8b 75 ed          	mov    r14d,DWORD PTR [rbp-0x13]
    1b2b:	41 2a dc             	sub    bl,r12b
    1b2e:	0f 89 da fe ff ff    	jns    0x1a0e
    1b34:	48 8d 0d 15 37 00 00 	lea    rcx,[rip+0x3715]        # 0x5250
    1b3b:	e8 28 03 00 00       	call   0x1e68
    1b40:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1b44:	e8 67 f6 ff ff       	call   0x11b0
    1b49:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1b4d:	e8 be f0 ff ff       	call   0xc10
    1b52:	48 8d 0d 97 37 00 00 	lea    rcx,[rip+0x3797]        # 0x52f0
    1b59:	e8 0a 03 00 00       	call   0x1e68
    1b5e:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
    1b65:	44 89 ad e0 01 00 00 	mov    DWORD PTR [rbp+0x1e0],r13d
    1b6c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1b71:	45 33 c9             	xor    r9d,r9d
    1b74:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1b78:	45 8a c4             	mov    r8b,r12b
    1b7b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b80:	33 d2                	xor    edx,edx
    1b82:	48 8b 05 4f 43 00 00 	mov    rax,QWORD PTR [rip+0x434f]        # 0x5ed8
    1b89:	48 8b c8             	mov    rcx,rax
    1b8c:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1b91:	ff 10                	call   QWORD PTR [rax]
    1b93:	b9 42 76 05 00       	mov    ecx,0x57642
    1b98:	48 8b d8             	mov    rbx,rax
    1b9b:	e8 84 e9 ff ff       	call   0x524
    1ba0:	48 8b d3             	mov    rdx,rbx
    1ba3:	48 85 db             	test   rbx,rbx
    1ba6:	79 2d                	jns    0x1bd5
    1ba8:	48 8d 0d e1 37 00 00 	lea    rcx,[rip+0x37e1]        # 0x5390
    1baf:	e9 90 f7 ff ff       	jmp    0x1344
    1bb4:	0f be d3             	movsx  edx,bl
    1bb7:	48 8d 0d a2 35 00 00 	lea    rcx,[rip+0x35a2]        # 0x5160
    1bbe:	4d 8b c2             	mov    r8,r10
    1bc1:	e8 a2 02 00 00       	call   0x1e68
    1bc6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1bcd:	00 00 80 
    1bd0:	e9 6b 01 00 00       	jmp    0x1d40
    1bd5:	44 8b 85 e0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1e0]
    1bdc:	48 8d 0d 6d 38 00 00 	lea    rcx,[rip+0x386d]        # 0x5450
    1be3:	4d 8b cd             	mov    r9,r13
    1be6:	e8 7d 02 00 00       	call   0x1e68
    1beb:	49 8b d5             	mov    rdx,r13
    1bee:	44 89 ad e0 01 00 00 	mov    DWORD PTR [rbp+0x1e0],r13d
    1bf5:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1bf9:	e8 f2 e6 ff ff       	call   0x2f0
    1bfe:	48 8d 85 e0 01 00 00 	lea    rax,[rbp+0x1e0]
    1c05:	45 33 c9             	xor    r9d,r9d
    1c08:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1c0d:	45 8a c4             	mov    r8b,r12b
    1c10:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1c14:	41 8a d4             	mov    dl,r12b
    1c17:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c1c:	48 8b 05 b5 42 00 00 	mov    rax,QWORD PTR [rip+0x42b5]        # 0x5ed8
    1c23:	48 8b c8             	mov    rcx,rax
    1c26:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1c2b:	ff 10                	call   QWORD PTR [rax]
    1c2d:	48 8b d8             	mov    rbx,rax
    1c30:	48 8b d0             	mov    rdx,rax
    1c33:	48 85 c0             	test   rax,rax
    1c36:	79 0c                	jns    0x1c44
    1c38:	48 8d 0d d1 32 00 00 	lea    rcx,[rip+0x32d1]        # 0x4f10
    1c3f:	e9 00 f7 ff ff       	jmp    0x1344
    1c44:	44 8b 85 e0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1e0]
    1c4b:	48 8d 0d 7e 33 00 00 	lea    rcx,[rip+0x337e]        # 0x4fd0
    1c52:	4d 8b cd             	mov    r9,r13
    1c55:	e8 0e 02 00 00       	call   0x1e68
    1c5a:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1c5e:	e8 4d f5 ff ff       	call   0x11b0
    1c63:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1c67:	e8 a4 ef ff ff       	call   0xc10
    1c6c:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    1c71:	44 89 a5 e8 01 00 00 	mov    DWORD PTR [rbp+0x1e8],r12d
    1c78:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1c7d:	45 33 c9             	xor    r9d,r9d
    1c80:	48 8d 85 e8 01 00 00 	lea    rax,[rbp+0x1e8]
    1c87:	45 33 c0             	xor    r8d,r8d
    1c8a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c8f:	33 d2                	xor    edx,edx
    1c91:	48 8b 05 40 42 00 00 	mov    rax,QWORD PTR [rip+0x4240]        # 0x5ed8
    1c98:	48 8b c8             	mov    rcx,rax
    1c9b:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1ca0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1ca3:	48 8b d8             	mov    rbx,rax
    1ca6:	48 8b d0             	mov    rdx,rax
    1ca9:	48 85 c0             	test   rax,rax
    1cac:	79 0c                	jns    0x1cba
    1cae:	48 8d 0d db 3a 00 00 	lea    rcx,[rip+0x3adb]        # 0x5790
    1cb5:	e9 8a f6 ff ff       	jmp    0x1344
    1cba:	48 8d 0d 7f 3b 00 00 	lea    rcx,[rip+0x3b7f]        # 0x5840
    1cc1:	e8 a2 01 00 00       	call   0x1e68
    1cc6:	44 38 25 03 42 00 00 	cmp    BYTE PTR [rip+0x4203],r12b        # 0x5ed0
    1ccd:	75 63                	jne    0x1d32
    1ccf:	48 8d 0d fa 3b 00 00 	lea    rcx,[rip+0x3bfa]        # 0x58d0
    1cd6:	e8 8d 01 00 00       	call   0x1e68
    1cdb:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    1ce0:	44 89 a5 e8 01 00 00 	mov    DWORD PTR [rbp+0x1e8],r12d
    1ce7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1cec:	45 33 c9             	xor    r9d,r9d
    1cef:	48 8d 85 e8 01 00 00 	lea    rax,[rbp+0x1e8]
    1cf6:	41 b0 0b             	mov    r8b,0xb
    1cf9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1cfe:	33 d2                	xor    edx,edx
    1d00:	48 8b 05 d1 41 00 00 	mov    rax,QWORD PTR [rip+0x41d1]        # 0x5ed8
    1d07:	48 8b c8             	mov    rcx,rax
    1d0a:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    1d0f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1d12:	48 8b d8             	mov    rbx,rax
    1d15:	48 85 c0             	test   rax,rax
    1d18:	79 0c                	jns    0x1d26
    1d1a:	48 8d 0d 0f 3c 00 00 	lea    rcx,[rip+0x3c0f]        # 0x5930
    1d21:	e9 1b f6 ff ff       	jmp    0x1341
    1d26:	48 8d 0d 93 3c 00 00 	lea    rcx,[rip+0x3c93]        # 0x59c0
    1d2d:	e8 36 01 00 00       	call   0x1e68
    1d32:	48 8d 0d f7 3c 00 00 	lea    rcx,[rip+0x3cf7]        # 0x5a30
    1d39:	e8 2a 01 00 00       	call   0x1e68
    1d3e:	33 c0                	xor    eax,eax
    1d40:	48 8b 9c 24 d8 02 00 	mov    rbx,QWORD PTR [rsp+0x2d8]
    1d47:	00 
    1d48:	48 81 c4 90 02 00 00 	add    rsp,0x290
    1d4f:	41 5f                	pop    r15
    1d51:	41 5e                	pop    r14
    1d53:	41 5d                	pop    r13
    1d55:	41 5c                	pop    r12
    1d57:	5f                   	pop    rdi
    1d58:	5e                   	pop    rsi
    1d59:	5d                   	pop    rbp
    1d5a:	c3                   	ret
    1d5b:	cc                   	int3
    1d5c:	33 d2                	xor    edx,edx
    1d5e:	48 85 c9             	test   rcx,rcx
    1d61:	74 1f                	je     0x1d82
    1d63:	8b c2                	mov    eax,edx
    1d65:	66 39 11             	cmp    WORD PTR [rcx],dx
    1d68:	74 1a                	je     0x1d84
    1d6a:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1d70:	73 0a                	jae    0x1d7c
    1d72:	48 ff c0             	inc    rax
    1d75:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1d79:	75 ef                	jne    0x1d6a
    1d7b:	c3                   	ret
    1d7c:	b8 41 42 0f 00       	mov    eax,0xf4241
    1d81:	c3                   	ret
    1d82:	33 c0                	xor    eax,eax
    1d84:	c3                   	ret
    1d85:	cc                   	int3
    1d86:	cc                   	int3
    1d87:	cc                   	int3
    1d88:	33 c0                	xor    eax,eax
    1d8a:	48 85 c9             	test   rcx,rcx
    1d8d:	74 1b                	je     0x1daa
    1d8f:	38 01                	cmp    BYTE PTR [rcx],al
    1d91:	74 17                	je     0x1daa
    1d93:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1d99:	73 0a                	jae    0x1da5
    1d9b:	48 ff c0             	inc    rax
    1d9e:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1da2:	75 ef                	jne    0x1d93
    1da4:	c3                   	ret
    1da5:	b8 41 42 0f 00       	mov    eax,0xf4241
    1daa:	c3                   	ret
    1dab:	cc                   	int3
    1dac:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1db1:	48 83 ec 28          	sub    rsp,0x28
    1db5:	48 8b 05 ec 40 00 00 	mov    rax,QWORD PTR [rip+0x40ec]        # 0x5ea8
    1dbc:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1dc1:	ba 82 02 00 00       	mov    edx,0x282
    1dc6:	b9 04 00 00 00       	mov    ecx,0x4
    1dcb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1dce:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1dd3:	33 d2                	xor    edx,edx
    1dd5:	48 85 c0             	test   rax,rax
    1dd8:	48 0f 48 ca          	cmovs  rcx,rdx
    1ddc:	48 8b c1             	mov    rax,rcx
    1ddf:	48 83 c4 28          	add    rsp,0x28
    1de3:	c3                   	ret
    1de4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1de9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1dee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1df3:	57                   	push   rdi
    1df4:	48 83 ec 30          	sub    rsp,0x30
    1df8:	49 8b f8             	mov    rdi,r8
    1dfb:	48 8b ea             	mov    rbp,rdx
    1dfe:	48 8b d9             	mov    rbx,rcx
    1e01:	e8 a6 ff ff ff       	call   0x1dac
    1e06:	ba 41 01 00 00       	mov    edx,0x141
    1e0b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1e10:	4c 8b cb             	mov    r9,rbx
    1e13:	48 8b c8             	mov    rcx,rax
    1e16:	48 8b f0             	mov    rsi,rax
    1e19:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    1e1d:	e8 aa 00 00 00       	call   0x1ecc
    1e22:	33 ff                	xor    edi,edi
    1e24:	48 8b d8             	mov    rbx,rax
    1e27:	48 85 ed             	test   rbp,rbp
    1e2a:	74 15                	je     0x1e41
    1e2c:	48 85 c0             	test   rax,rax
    1e2f:	74 10                	je     0x1e41
    1e31:	48 8b d6             	mov    rdx,rsi
    1e34:	48 8b cd             	mov    rcx,rbp
    1e37:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    1e3a:	48 85 c0             	test   rax,rax
    1e3d:	48 0f 48 df          	cmovs  rbx,rdi
    1e41:	48 8b 05 60 40 00 00 	mov    rax,QWORD PTR [rip+0x4060]        # 0x5ea8
    1e48:	48 8b ce             	mov    rcx,rsi
    1e4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e4e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e53:	48 8b c3             	mov    rax,rbx
    1e56:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e5b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e60:	48 83 c4 30          	add    rsp,0x30
    1e64:	5f                   	pop    rdi
    1e65:	c3                   	ret
    1e66:	cc                   	int3
    1e67:	cc                   	int3
    1e68:	48 8b c4             	mov    rax,rsp
    1e6b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1e6f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1e73:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1e77:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1e7b:	48 83 ec 28          	sub    rsp,0x28
    1e7f:	48 8b 15 1a 40 00 00 	mov    rdx,QWORD PTR [rip+0x401a]        # 0x5ea0
    1e86:	4c 8d 40 10          	lea    r8,[rax+0x10]
    1e8a:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    1e8e:	e8 51 ff ff ff       	call   0x1de4
    1e93:	48 83 c4 28          	add    rsp,0x28
    1e97:	c3                   	ret
    1e98:	45 33 d2             	xor    r10d,r10d
    1e9b:	4d 85 c0             	test   r8,r8
    1e9e:	7e 27                	jle    0x1ec7
    1ea0:	48 3b ca             	cmp    rcx,rdx
    1ea3:	73 22                	jae    0x1ec7
    1ea5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1eab:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1eae:	74 0a                	je     0x1eba
    1eb0:	49 8b c1             	mov    rax,r9
    1eb3:	48 c1 e8 08          	shr    rax,0x8
    1eb7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1eba:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1ebf:	49 ff c2             	inc    r10
    1ec2:	4d 3b d0             	cmp    r10,r8
    1ec5:	7c d9                	jl     0x1ea0
    1ec7:	48 8b c1             	mov    rax,rcx
    1eca:	c3                   	ret
    1ecb:	cc                   	int3
    1ecc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ed1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1ed6:	55                   	push   rbp
    1ed7:	56                   	push   rsi
    1ed8:	57                   	push   rdi
    1ed9:	41 54                	push   r12
    1edb:	41 55                	push   r13
    1edd:	41 56                	push   r14
    1edf:	41 57                	push   r15
    1ee1:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1ee6:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1eed:	33 db                	xor    ebx,ebx
    1eef:	4d 8b e9             	mov    r13,r9
    1ef2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1ef6:	4d 8b f0             	mov    r14,r8
    1ef9:	4c 8b d2             	mov    r10,rdx
    1efc:	4c 8b e1             	mov    r12,rcx
    1eff:	48 85 d2             	test   rdx,rdx
    1f02:	74 15                	je     0x1f19
    1f04:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1f0b:	75 15                	jne    0x1f22
    1f0d:	48 85 c9             	test   rcx,rcx
    1f10:	75 10                	jne    0x1f22
    1f12:	33 c0                	xor    eax,eax
    1f14:	e9 c2 0c 00 00       	jmp    0x2bdb
    1f19:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    1f20:	74 05                	je     0x1f27
    1f22:	4d 85 ed             	test   r13,r13
    1f25:	74 eb                	je     0x1f12
    1f27:	bf 01 00 00 00       	mov    edi,0x1
    1f2c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    1f32:	8d 77 01             	lea    esi,[rdi+0x1]
    1f35:	41 f6 c6 40          	test   r14b,0x40
    1f39:	74 0a                	je     0x1f45
    1f3b:	4d 3b d1             	cmp    r10,r9
    1f3e:	77 d2                	ja     0x1f12
    1f40:	44 8b de             	mov    r11d,esi
    1f43:	eb 08                	jmp    0x1f4d
    1f45:	4d 3b d1             	cmp    r10,r9
    1f48:	77 c8                	ja     0x1f12
    1f4a:	44 8b df             	mov    r11d,edi
    1f4d:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    1f51:	49 8b cd             	mov    rcx,r13
    1f54:	49 0f ba e6 08       	bt     r14,0x8
    1f59:	73 15                	jae    0x1f70
    1f5b:	e8 fc fd ff ff       	call   0x1d5c
    1f60:	49 3b c1             	cmp    rax,r9
    1f63:	77 ad                	ja     0x1f12
    1f65:	b8 ff ff 00 00       	mov    eax,0xffff
    1f6a:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    1f6e:	eb 15                	jmp    0x1f85
    1f70:	e8 13 fe ff ff       	call   0x1d88
    1f75:	49 3b c1             	cmp    rax,r9
    1f78:	77 98                	ja     0x1f12
    1f7a:	48 8b f7             	mov    rsi,rdi
    1f7d:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    1f84:	00 
    1f85:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1f89:	4d 85 c0             	test   r8,r8
    1f8c:	74 0e                	je     0x1f9c
    1f8e:	49 8b c2             	mov    rax,r10
    1f91:	48 f7 d8             	neg    rax
    1f94:	48 1b c9             	sbb    rcx,rcx
    1f97:	4c 23 e1             	and    r12,rcx
    1f9a:	eb 09                	jmp    0x1fa5
    1f9c:	4d 85 d2             	test   r10,r10
    1f9f:	0f 84 6d ff ff ff    	je     0x1f12
    1fa5:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1fa9:	45 33 ff             	xor    r15d,r15d
    1fac:	45 33 c9             	xor    r9d,r9d
    1faf:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1fb3:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1fb7:	4d 85 e4             	test   r12,r12
    1fba:	74 16                	je     0x1fd2
    1fbc:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    1fc0:	41 8b c3             	mov    eax,r11d
    1fc3:	4c 0f af c8          	imul   r9,rax
    1fc7:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1fcb:	4d 03 cc             	add    r9,r12
    1fce:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    1fd2:	48 3b f7             	cmp    rsi,rdi
    1fd5:	75 04                	jne    0x1fdb
    1fd7:	33 c0                	xor    eax,eax
    1fd9:	eb 08                	jmp    0x1fe3
    1fdb:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1fe0:	c1 e0 08             	shl    eax,0x8
    1fe3:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1fe8:	48 98                	cdqe
    1fea:	e9 95 0b 00 00       	jmp    0x2b84
    1fef:	49 8b d5             	mov    rdx,r13
    1ff2:	4d 8b c5             	mov    r8,r13
    1ff5:	4d 85 e4             	test   r12,r12
    1ff8:	74 09                	je     0x2003
    1ffa:	4d 3b e1             	cmp    r12,r9
    1ffd:	0f 83 95 0b 00 00    	jae    0x2b98
    2003:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2008:	45 33 db             	xor    r11d,r11d
    200b:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    200f:	32 c0                	xor    al,al
    2011:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2018:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    201c:	4c 8b ff             	mov    r15,rdi
    201f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2023:	40 32 ff             	xor    dil,dil
    2026:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    2029:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    202c:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    2033:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2037:	48 83 f9 0a          	cmp    rcx,0xa
    203b:	0f 84 4d 07 00 00    	je     0x278e
    2041:	48 83 f9 0d          	cmp    rcx,0xd
    2045:	0f 84 66 02 00 00    	je     0x22b1
    204b:	48 83 f9 25          	cmp    rcx,0x25
    204f:	74 12                	je     0x2063
    2051:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2055:	49 0f ba ee 0a       	bts    r14,0xa
    205a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    205e:	e9 65 07 00 00       	jmp    0x27c8
    2063:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    206a:	41 b8 00 08 00 00    	mov    r8d,0x800
    2070:	49 8b d5             	mov    rdx,r13
    2073:	4c 03 ee             	add    r13,rsi
    2076:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    207a:	48 83 fe 01          	cmp    rsi,0x1
    207e:	75 04                	jne    0x2084
    2080:	33 c0                	xor    eax,eax
    2082:	eb 08                	jmp    0x208c
    2084:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2089:	c1 e0 08             	shl    eax,0x8
    208c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2091:	48 98                	cdqe
    2093:	48 0b c8             	or     rcx,rax
    2096:	49 23 ca             	and    rcx,r10
    2099:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    209d:	48 83 f9 2d          	cmp    rcx,0x2d
    20a1:	0f 87 b6 00 00 00    	ja     0x215d
    20a7:	0f 84 a7 00 00 00    	je     0x2154
    20ad:	48 8b c1             	mov    rax,rcx
    20b0:	48 85 c9             	test   rcx,rcx
    20b3:	0f 84 63 01 00 00    	je     0x221c
    20b9:	48 83 e8 20          	sub    rax,0x20
    20bd:	0f 84 88 00 00 00    	je     0x214b
    20c3:	48 83 e8 0a          	sub    rax,0xa
    20c7:	74 22                	je     0x20eb
    20c9:	48 83 e8 01          	sub    rax,0x1
    20cd:	74 13                	je     0x20e2
    20cf:	48 83 f8 01          	cmp    rax,0x1
    20d3:	0f 85 51 01 00 00    	jne    0x222a
    20d9:	49 83 ce 08          	or     r14,0x8
    20dd:	e9 31 01 00 00       	jmp    0x2213
    20e2:	49 83 ce 02          	or     r14,0x2
    20e6:	e9 28 01 00 00       	jmp    0x2213
    20eb:	4d 85 f0             	test   r8,r14
    20ee:	75 32                	jne    0x2122
    20f0:	49 0f ba ee 09       	bts    r14,0x9
    20f5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    20f9:	48 85 db             	test   rbx,rbx
    20fc:	75 10                	jne    0x210e
    20fe:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2101:	49 83 c1 08          	add    r9,0x8
    2105:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    210c:	eb 0b                	jmp    0x2119
    210e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2111:	48 83 c3 08          	add    rbx,0x8
    2115:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2119:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    211d:	e9 4e ff ff ff       	jmp    0x2070
    2122:	48 85 db             	test   rbx,rbx
    2125:	75 10                	jne    0x2137
    2127:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    212a:	49 83 c1 08          	add    r9,0x8
    212e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2135:	eb 0b                	jmp    0x2142
    2137:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    213a:	48 83 c3 08          	add    rbx,0x8
    213e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2142:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2146:	e9 25 ff ff ff       	jmp    0x2070
    214b:	49 83 ce 04          	or     r14,0x4
    214f:	e9 bf 00 00 00       	jmp    0x2213
    2154:	49 83 ce 01          	or     r14,0x1
    2158:	e9 b6 00 00 00       	jmp    0x2213
    215d:	48 83 f9 2e          	cmp    rcx,0x2e
    2161:	0f 84 a9 00 00 00    	je     0x2210
    2167:	48 83 f9 30          	cmp    rcx,0x30
    216b:	74 25                	je     0x2192
    216d:	0f 86 b7 00 00 00    	jbe    0x222a
    2173:	48 83 f9 39          	cmp    rcx,0x39
    2177:	76 26                	jbe    0x219f
    2179:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    217d:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2183:	0f 85 a1 00 00 00    	jne    0x222a
    2189:	49 83 ce 10          	or     r14,0x10
    218d:	e9 81 00 00 00       	jmp    0x2213
    2192:	4d 85 f0             	test   r8,r14
    2195:	75 08                	jne    0x219f
    2197:	49 83 ce 20          	or     r14,0x20
    219b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    219f:	45 33 db             	xor    r11d,r11d
    21a2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    21a6:	48 83 f9 30          	cmp    rcx,0x30
    21aa:	72 3e                	jb     0x21ea
    21ac:	48 83 f9 39          	cmp    rcx,0x39
    21b0:	77 34                	ja     0x21e6
    21b2:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    21b6:	4c 03 ee             	add    r13,rsi
    21b9:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    21bd:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    21c1:	48 83 fe 01          	cmp    rsi,0x1
    21c5:	75 04                	jne    0x21cb
    21c7:	33 c0                	xor    eax,eax
    21c9:	eb 08                	jmp    0x21d3
    21cb:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    21d0:	c1 e0 08             	shl    eax,0x8
    21d3:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    21d8:	48 98                	cdqe
    21da:	48 0b c8             	or     rcx,rax
    21dd:	49 23 ca             	and    rcx,r10
    21e0:	48 83 f9 30          	cmp    rcx,0x30
    21e4:	73 c6                	jae    0x21ac
    21e6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    21ea:	4c 2b ee             	sub    r13,rsi
    21ed:	4d 85 f0             	test   r8,r14
    21f0:	75 12                	jne    0x2204
    21f2:	49 0f ba ee 09       	bts    r14,0x9
    21f7:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    21fb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    21ff:	e9 6c fe ff ff       	jmp    0x2070
    2204:	4d 8b fb             	mov    r15,r11
    2207:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    220b:	e9 60 fe ff ff       	jmp    0x2070
    2210:	4d 0b f0             	or     r14,r8
    2213:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2217:	e9 54 fe ff ff       	jmp    0x2070
    221c:	45 33 ff             	xor    r15d,r15d
    221f:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2223:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2227:	4c 8b ea             	mov    r13,rdx
    222a:	49 8b d5             	mov    rdx,r13
    222d:	4d 8b c5             	mov    r8,r13
    2230:	48 83 f9 67          	cmp    rcx,0x67
    2234:	0f 87 c5 01 00 00    	ja     0x23ff
    223a:	0f 84 fa 00 00 00    	je     0x233a
    2240:	48 83 e9 0a          	sub    rcx,0xa
    2244:	0f 84 a8 00 00 00    	je     0x22f2
    224a:	48 83 e9 03          	sub    rcx,0x3
    224e:	74 61                	je     0x22b1
    2250:	48 83 e9 46          	sub    rcx,0x46
    2254:	0f 84 66 02 00 00    	je     0x24c0
    225a:	48 83 e9 05          	sub    rcx,0x5
    225e:	0f 84 52 03 00 00    	je     0x25b6
    2264:	48 83 e9 09          	sub    rcx,0x9
    2268:	0f 84 5b 02 00 00    	je     0x24c9
    226e:	48 83 e9 02          	sub    rcx,0x2
    2272:	74 0f                	je     0x2283
    2274:	48 83 f9 01          	cmp    rcx,0x1
    2278:	0f 84 4f 03 00 00    	je     0x25cd
    227e:	e9 ce fd ff ff       	jmp    0x2051
    2283:	48 85 db             	test   rbx,rbx
    2286:	75 11                	jne    0x2299
    2288:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    228c:	49 83 c1 08          	add    r9,0x8
    2290:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2297:	eb 0b                	jmp    0x22a4
    2299:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    229c:	48 83 c3 08          	add    rbx,0x8
    22a0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    22a4:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    22a8:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    22ac:	e9 a4 fd ff ff       	jmp    0x2055
    22b1:	4c 03 ee             	add    r13,rsi
    22b4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    22b8:	48 83 fe 01          	cmp    rsi,0x1
    22bc:	75 04                	jne    0x22c2
    22be:	33 c0                	xor    eax,eax
    22c0:	eb 08                	jmp    0x22ca
    22c2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    22c7:	c1 e0 08             	shl    eax,0x8
    22ca:	48 63 c8             	movsxd rcx,eax
    22cd:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    22d2:	48 0b c8             	or     rcx,rax
    22d5:	49 23 ca             	and    rcx,r10
    22d8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    22dc:	48 83 f9 0a          	cmp    rcx,0xa
    22e0:	0f 85 98 04 00 00    	jne    0x277e
    22e6:	48 8d 1d 0f 38 00 00 	lea    rbx,[rip+0x380f]        # 0x5afc
    22ed:	e9 d6 04 00 00       	jmp    0x27c8
    22f2:	4c 03 ee             	add    r13,rsi
    22f5:	48 8d 1d 00 38 00 00 	lea    rbx,[rip+0x3800]        # 0x5afc
    22fc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2300:	48 83 fe 01          	cmp    rsi,0x1
    2304:	75 04                	jne    0x230a
    2306:	33 c0                	xor    eax,eax
    2308:	eb 08                	jmp    0x2312
    230a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    230f:	c1 e0 08             	shl    eax,0x8
    2312:	48 63 c8             	movsxd rcx,eax
    2315:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    231a:	48 0b c8             	or     rcx,rax
    231d:	49 23 ca             	and    rcx,r10
    2320:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2324:	48 83 f9 0d          	cmp    rcx,0xd
    2328:	0f 84 9a 04 00 00    	je     0x27c8
    232e:	4c 8b ea             	mov    r13,rdx
    2331:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2335:	e9 8e 04 00 00       	jmp    0x27c8
    233a:	48 85 db             	test   rbx,rbx
    233d:	75 10                	jne    0x234f
    233f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2342:	49 83 c1 08          	add    r9,0x8
    2346:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    234d:	eb 0b                	jmp    0x235a
    234f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    2352:	48 83 c3 08          	add    rbx,0x8
    2356:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    235a:	4d 85 ff             	test   r15,r15
    235d:	75 0c                	jne    0x236b
    235f:	48 8d 1d 1a 37 00 00 	lea    rbx,[rip+0x371a]        # 0x5a80
    2366:	e9 8b 00 00 00       	jmp    0x23f6
    236b:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2370:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2375:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    237a:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    237f:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2384:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2389:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    238e:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2393:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2398:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    239d:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    23a1:	41 8b 07             	mov    eax,DWORD PTR [r15]
    23a4:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    23a8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    23ac:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    23b0:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    23b5:	45 33 c0             	xor    r8d,r8d
    23b8:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    23bd:	4c 8d 0d cc 36 00 00 	lea    r9,[rip+0x36cc]        # 0x5a90
    23c4:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    23c9:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    23ce:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    23d2:	41 8d 50 26          	lea    edx,[r8+0x26]
    23d6:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    23da:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    23de:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    23e2:	e8 11 08 00 00       	call   0x2bf8
    23e7:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    23eb:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    23ef:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    23f6:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    23fa:	e9 c9 03 00 00       	jmp    0x27c8
    23ff:	48 83 e9 70          	sub    rcx,0x70
    2403:	0f 84 a5 01 00 00    	je     0x25ae
    2409:	48 83 e9 02          	sub    rcx,0x2
    240d:	0f 84 02 01 00 00    	je     0x2515
    2413:	48 83 e9 01          	sub    rcx,0x1
    2417:	0f 84 a3 00 00 00    	je     0x24c0
    241d:	48 83 e9 01          	sub    rcx,0x1
    2421:	74 19                	je     0x243c
    2423:	48 83 e9 01          	sub    rcx,0x1
    2427:	0f 84 92 01 00 00    	je     0x25bf
    242d:	48 83 f9 03          	cmp    rcx,0x3
    2431:	0f 84 83 01 00 00    	je     0x25ba
    2437:	e9 15 fc ff ff       	jmp    0x2051
    243c:	48 85 db             	test   rbx,rbx
    243f:	75 11                	jne    0x2452
    2441:	49 83 c1 08          	add    r9,0x8
    2445:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    244c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2450:	eb 0b                	jmp    0x245d
    2452:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2455:	48 83 c3 08          	add    rbx,0x8
    2459:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    245d:	4d 85 c9             	test   r9,r9
    2460:	75 0c                	jne    0x246e
    2462:	48 8d 1d 5f 36 00 00 	lea    rbx,[rip+0x365f]        # 0x5ac8
    2469:	e9 5a 03 00 00       	jmp    0x27c8
    246e:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2473:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2477:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    247c:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2481:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2486:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    248a:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    248e:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2492:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2496:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    249b:	45 33 c0             	xor    r8d,r8d
    249e:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    24a3:	4c 8d 0d 2e 36 00 00 	lea    r9,[rip+0x362e]        # 0x5ad8
    24aa:	41 8d 50 26          	lea    edx,[r8+0x26]
    24ae:	e8 45 07 00 00       	call   0x2bf8
    24b3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    24b7:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    24bb:	e9 08 03 00 00       	jmp    0x27c8
    24c0:	49 0f ba ee 0a       	bts    r14,0xa
    24c5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    24c9:	48 85 db             	test   rbx,rbx
    24cc:	75 10                	jne    0x24de
    24ce:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    24d1:	49 83 c1 08          	add    r9,0x8
    24d5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    24dc:	eb 0c                	jmp    0x24ea
    24de:	48 83 c3 08          	add    rbx,0x8
    24e2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    24e6:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    24ea:	48 85 db             	test   rbx,rbx
    24ed:	75 10                	jne    0x24ff
    24ef:	49 0f ba f6 0a       	btr    r14,0xa
    24f4:	48 8d 1d 75 35 00 00 	lea    rbx,[rip+0x3575]        # 0x5a70
    24fb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    24ff:	49 8b c6             	mov    rax,r14
    2502:	25 00 08 00 00       	and    eax,0x800
    2507:	48 f7 d8             	neg    rax
    250a:	48 1b c0             	sbb    rax,rax
    250d:	4c 23 f8             	and    r15,rax
    2510:	e9 b3 02 00 00       	jmp    0x27c8
    2515:	48 85 db             	test   rbx,rbx
    2518:	75 10                	jne    0x252a
    251a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    251d:	49 83 c1 08          	add    r9,0x8
    2521:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2528:	eb 0b                	jmp    0x2535
    252a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    252d:	48 83 c3 08          	add    rbx,0x8
    2531:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2535:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2539:	48 85 c9             	test   rcx,rcx
    253c:	79 2e                	jns    0x256c
    253e:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2545:	ff ff 7f 
    2548:	48 8b d1             	mov    rdx,rcx
    254b:	48 23 d0             	and    rdx,rax
    254e:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2552:	48 83 f8 20          	cmp    rax,0x20
    2556:	77 35                	ja     0x258d
    2558:	48 6b c2 15          	imul   rax,rdx,0x15
    255c:	48 8d 15 9d da ff ff 	lea    rdx,[rip+0xffffffffffffda9d]        # 0x0
    2563:	48 8d 9a 9b 5b 00 00 	lea    rbx,[rdx+0x5b9b]
    256a:	eb 11                	jmp    0x257d
    256c:	48 83 f9 05          	cmp    rcx,0x5
    2570:	77 1b                	ja     0x258d
    2572:	48 6b d9 19          	imul   rbx,rcx,0x19
    2576:	48 8d 05 93 35 00 00 	lea    rax,[rip+0x3593]        # 0x5b10
    257d:	48 03 d8             	add    rbx,rax
    2580:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2584:	48 3b d8             	cmp    rbx,rax
    2587:	0f 85 3b 02 00 00    	jne    0x27c8
    258d:	45 33 c0             	xor    r8d,r8d
    2590:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2595:	4c 8d 0d 58 35 00 00 	lea    r9,[rip+0x3558]        # 0x5af4
    259c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    25a0:	41 8d 50 26          	lea    edx,[r8+0x26]
    25a4:	e8 4f 06 00 00       	call   0x2bf8
    25a9:	e9 09 ff ff ff       	jmp    0x24b7
    25ae:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    25b2:	49 83 ce 10          	or     r14,0x10
    25b6:	49 83 ce 20          	or     r14,0x20
    25ba:	49 0f ba ee 07       	bts    r14,0x7
    25bf:	45 84 f6             	test   r14b,r14b
    25c2:	78 09                	js     0x25cd
    25c4:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    25c8:	49 0f ba ee 0e       	bts    r14,0xe
    25cd:	49 8b d6             	mov    rdx,r14
    25d0:	83 e2 10             	and    edx,0x10
    25d3:	75 1e                	jne    0x25f3
    25d5:	48 85 db             	test   rbx,rbx
    25d8:	75 10                	jne    0x25ea
    25da:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    25dd:	49 83 c1 08          	add    r9,0x8
    25e1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    25e8:	eb 29                	jmp    0x2613
    25ea:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    25ed:	48 83 c3 08          	add    rbx,0x8
    25f1:	eb 1c                	jmp    0x260f
    25f3:	48 85 db             	test   rbx,rbx
    25f6:	75 10                	jne    0x2608
    25f8:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    25fb:	49 83 c1 08          	add    r9,0x8
    25ff:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2606:	eb 0b                	jmp    0x2613
    2608:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    260b:	48 83 c3 08          	add    rbx,0x8
    260f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2613:	41 8a c6             	mov    al,r14b
    2616:	c0 e0 03             	shl    al,0x3
    2619:	24 20                	and    al,0x20
    261b:	0f b6 f0             	movzx  esi,al
    261e:	41 f6 c6 02          	test   r14b,0x2
    2622:	b8 2b 00 00 00       	mov    eax,0x2b
    2627:	0f 45 f0             	cmovne esi,eax
    262a:	49 8b c6             	mov    rax,r14
    262d:	83 e0 08             	and    eax,0x8
    2630:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2633:	41 0f 95 c2          	setne  r10b
    2637:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    263b:	45 84 f6             	test   r14b,r14b
    263e:	78 40                	js     0x2680
    2640:	41 b9 0a 00 00 00    	mov    r9d,0xa
    2646:	48 85 c0             	test   rax,rax
    2649:	74 08                	je     0x2653
    264b:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    264f:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2653:	48 85 c9             	test   rcx,rcx
    2656:	79 16                	jns    0x266e
    2658:	49 0f ba e6 0e       	bt     r14,0xe
    265d:	72 0f                	jb     0x266e
    265f:	49 83 ce 02          	or     r14,0x2
    2663:	40 b6 2d             	mov    sil,0x2d
    2666:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2669:	48 f7 d9             	neg    rcx
    266c:	eb 2b                	jmp    0x2699
    266e:	49 8b c6             	mov    rax,r14
    2671:	25 10 40 00 00       	and    eax,0x4010
    2676:	48 3d 00 40 00 00    	cmp    rax,0x4000
    267c:	75 1b                	jne    0x2699
    267e:	eb 17                	jmp    0x2697
    2680:	45 32 d2             	xor    r10b,r10b
    2683:	41 b9 10 00 00 00    	mov    r9d,0x10
    2689:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    268d:	48 85 d2             	test   rdx,rdx
    2690:	75 07                	jne    0x2699
    2692:	48 85 c9             	test   rcx,rcx
    2695:	79 02                	jns    0x2699
    2697:	8b c9                	mov    ecx,ecx
    2699:	4c 8b c1             	mov    r8,rcx
    269c:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    26a0:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    26a4:	45 8b c9             	mov    r9d,r9d
    26a7:	48 8d 35 52 d9 ff ff 	lea    rsi,[rip+0xffffffffffffd952]        # 0x0
    26ae:	33 d2                	xor    edx,edx
    26b0:	49 8b c0             	mov    rax,r8
    26b3:	49 f7 f1             	div    r9
    26b6:	49 ff c3             	inc    r11
    26b9:	4c 8b c0             	mov    r8,rax
    26bc:	8b c2                	mov    eax,edx
    26be:	8a 84 30 70 5e 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x5e70]
    26c5:	41 88 03             	mov    BYTE PTR [r11],al
    26c8:	4d 85 c0             	test   r8,r8
    26cb:	75 e1                	jne    0x26ae
    26cd:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    26d0:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    26d4:	4c 2b d8             	sub    r11,rax
    26d7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    26db:	48 85 c9             	test   rcx,rcx
    26de:	75 10                	jne    0x26f0
    26e0:	49 8b c7             	mov    rax,r15
    26e3:	48 f7 d8             	neg    rax
    26e6:	48 1b c9             	sbb    rcx,rcx
    26e9:	4c 23 d9             	and    r11,rcx
    26ec:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    26f0:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    26f7:	aa aa aa 
    26fa:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    26fe:	49 03 db             	add    rbx,r11
    2701:	49 8b c0             	mov    rax,r8
    2704:	49 f7 e3             	mul    r11
    2707:	49 8b cb             	mov    rcx,r11
    270a:	48 d1 ea             	shr    rdx,1
    270d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2711:	ba 03 00 00 00       	mov    edx,0x3
    2716:	48 2b c8             	sub    rcx,rax
    2719:	48 2b d1             	sub    rdx,rcx
    271c:	48 85 c9             	test   rcx,rcx
    271f:	48 0f 44 d1          	cmove  rdx,rcx
    2723:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2727:	45 84 d2             	test   r10b,r10b
    272a:	74 1d                	je     0x2749
    272c:	4d 85 db             	test   r11,r11
    272f:	74 18                	je     0x2749
    2731:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2735:	49 8b c0             	mov    rax,r8
    2738:	48 f7 e1             	mul    rcx
    273b:	48 d1 ea             	shr    rdx,1
    273e:	4c 03 da             	add    r11,rdx
    2741:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    2745:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2749:	40 84 f6             	test   sil,sil
    274c:	74 0a                	je     0x2758
    274e:	49 ff c3             	inc    r11
    2751:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2755:	49 ff c7             	inc    r15
    2758:	49 0f ba ee 0c       	bts    r14,0xc
    275d:	40 b7 01             	mov    dil,0x1
    2760:	49 8b c6             	mov    rax,r14
    2763:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2767:	25 21 0a 00 00       	and    eax,0xa21
    276c:	48 3d 20 02 00 00    	cmp    rax,0x220
    2772:	75 54                	jne    0x27c8
    2774:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2778:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    277c:	eb 4a                	jmp    0x27c8
    277e:	48 8d 1d 7b 33 00 00 	lea    rbx,[rip+0x337b]        # 0x5b00
    2785:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2789:	4d 8b e8             	mov    r13,r8
    278c:	eb 3a                	jmp    0x27c8
    278e:	4c 03 ee             	add    r13,rsi
    2791:	48 8d 1d 64 33 00 00 	lea    rbx,[rip+0x3364]        # 0x5afc
    2798:	48 83 fe 01          	cmp    rsi,0x1
    279c:	75 04                	jne    0x27a2
    279e:	33 c0                	xor    eax,eax
    27a0:	eb 08                	jmp    0x27aa
    27a2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    27a7:	c1 e0 08             	shl    eax,0x8
    27aa:	48 63 c8             	movsxd rcx,eax
    27ad:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    27b2:	48 0b c8             	or     rcx,rax
    27b5:	49 23 ca             	and    rcx,r10
    27b8:	48 83 f9 0d          	cmp    rcx,0xd
    27bc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    27c0:	4c 0f 45 ea          	cmovne r13,rdx
    27c4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    27c8:	4d 8b ce             	mov    r9,r14
    27cb:	41 81 e1 00 04 00 00 	and    r9d,0x400
    27d2:	41 8b c1             	mov    eax,r9d
    27d5:	48 f7 d8             	neg    rax
    27d8:	41 8b c1             	mov    eax,r9d
    27db:	48 1b d2             	sbb    rdx,rdx
    27de:	48 f7 da             	neg    rdx
    27e1:	48 ff c2             	inc    rdx
    27e4:	48 f7 d8             	neg    rax
    27e7:	4d 1b d2             	sbb    r10,r10
    27ea:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    27f1:	49 81 c2 ff 00 00 00 	add    r10,0xff
    27f8:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    27ff:	49 0f ba e6 0c       	bt     r14,0xc
    2804:	73 08                	jae    0x280e
    2806:	48 f7 da             	neg    rdx
    2809:	48 8b f2             	mov    rsi,rdx
    280c:	eb 51                	jmp    0x285f
    280e:	45 33 db             	xor    r11d,r11d
    2811:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2815:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    281a:	75 0e                	jne    0x282a
    281c:	48 8b f2             	mov    rsi,rdx
    281f:	4d 85 c9             	test   r9,r9
    2822:	74 37                	je     0x285b
    2824:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2828:	74 31                	je     0x285b
    282a:	4d 3b df             	cmp    r11,r15
    282d:	72 0a                	jb     0x2839
    282f:	48 8b f2             	mov    rsi,rdx
    2832:	49 0f ba e6 0b       	bt     r14,0xb
    2837:	72 22                	jb     0x285b
    2839:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    283d:	48 8b f2             	mov    rsi,rdx
    2840:	c1 e0 08             	shl    eax,0x8
    2843:	48 63 c8             	movsxd rcx,eax
    2846:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    284b:	48 0b c8             	or     rcx,rax
    284e:	49 85 ca             	test   r10,rcx
    2851:	74 08                	je     0x285b
    2853:	49 ff c3             	inc    r11
    2856:	4c 03 c2             	add    r8,rdx
    2859:	eb ba                	jmp    0x2815
    285b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    285f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2863:	4d 3b fb             	cmp    r15,r11
    2866:	4d 0f 42 fb          	cmovb  r15,r11
    286a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    286e:	4d 8b fe             	mov    r15,r14
    2871:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2875:	41 81 e7 01 02 00 00 	and    r15d,0x201
    287c:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2880:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    2887:	75 48                	jne    0x28d1
    2889:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    288d:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2890:	4d 2b c1             	sub    r8,r9
    2893:	49 8b c0             	mov    rax,r8
    2896:	48 0f af c1          	imul   rax,rcx
    289a:	4c 03 d0             	add    r10,rax
    289d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    28a1:	49 0f ba e6 0d       	bt     r14,0xd
    28a6:	72 29                	jb     0x28d1
    28a8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    28ac:	4d 85 e4             	test   r12,r12
    28af:	74 24                	je     0x28d5
    28b1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28b6:	41 b9 20 00 00 00    	mov    r9d,0x20
    28bc:	49 8b cc             	mov    rcx,r12
    28bf:	e8 d4 f5 ff ff       	call   0x1e98
    28c4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    28c8:	4c 8b e0             	mov    r12,rax
    28cb:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    28cf:	eb 04                	jmp    0x28d5
    28d1:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    28d5:	40 84 ff             	test   dil,dil
    28d8:	0f 84 9d 00 00 00    	je     0x297b
    28de:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    28e1:	84 c0                	test   al,al
    28e3:	74 49                	je     0x292e
    28e5:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    28e8:	4c 03 d2             	add    r10,rdx
    28eb:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    28ef:	49 0f ba e6 0d       	bt     r14,0xd
    28f4:	72 38                	jb     0x292e
    28f6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    28fa:	4d 85 e4             	test   r12,r12
    28fd:	74 33                	je     0x2932
    28ff:	44 0f b6 c0          	movzx  r8d,al
    2903:	33 c9                	xor    ecx,ecx
    2905:	4d 3b e2             	cmp    r12,r10
    2908:	73 28                	jae    0x2932
    290a:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    290e:	48 83 fa 01          	cmp    rdx,0x1
    2912:	74 0c                	je     0x2920
    2914:	49 8b c0             	mov    rax,r8
    2917:	48 c1 e8 08          	shr    rax,0x8
    291b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2920:	4c 03 e2             	add    r12,rdx
    2923:	48 ff c1             	inc    rcx
    2926:	48 83 f9 01          	cmp    rcx,0x1
    292a:	7c d9                	jl     0x2905
    292c:	eb 04                	jmp    0x2932
    292e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2932:	4d 8b c1             	mov    r8,r9
    2935:	49 8b fe             	mov    rdi,r14
    2938:	4d 2b c3             	sub    r8,r11
    293b:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    293f:	49 8b c0             	mov    rax,r8
    2942:	49 0f af c3          	imul   rax,r11
    2946:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    294a:	81 e7 00 20 00 00    	and    edi,0x2000
    2950:	0f 85 b1 00 00 00    	jne    0x2a07
    2956:	4d 85 e4             	test   r12,r12
    2959:	0f 84 a8 00 00 00    	je     0x2a07
    295f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2963:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2968:	49 8b d2             	mov    rdx,r10
    296b:	49 8b cc             	mov    rcx,r12
    296e:	e8 25 f5 ff ff       	call   0x1e98
    2973:	4c 8b e0             	mov    r12,rax
    2976:	e9 8c 00 00 00       	jmp    0x2a07
    297b:	4d 8b c1             	mov    r8,r9
    297e:	49 8b fe             	mov    rdi,r14
    2981:	4d 2b c3             	sub    r8,r11
    2984:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2988:	49 8b c0             	mov    rax,r8
    298b:	49 0f af c3          	imul   rax,r11
    298f:	4c 03 d0             	add    r10,rax
    2992:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2996:	81 e7 00 20 00 00    	and    edi,0x2000
    299c:	75 1d                	jne    0x29bb
    299e:	4d 85 e4             	test   r12,r12
    29a1:	74 18                	je     0x29bb
    29a3:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    29a7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    29ac:	49 8b cc             	mov    rcx,r12
    29af:	e8 e4 f4 ff ff       	call   0x1e98
    29b4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    29b8:	4c 8b e0             	mov    r12,rax
    29bb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    29be:	84 c0                	test   al,al
    29c0:	74 45                	je     0x2a07
    29c2:	4d 03 d3             	add    r10,r11
    29c5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    29c9:	48 85 ff             	test   rdi,rdi
    29cc:	75 39                	jne    0x2a07
    29ce:	4d 85 e4             	test   r12,r12
    29d1:	74 34                	je     0x2a07
    29d3:	0f b6 d0             	movzx  edx,al
    29d6:	33 c9                	xor    ecx,ecx
    29d8:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    29dc:	4c 3b e0             	cmp    r12,rax
    29df:	73 26                	jae    0x2a07
    29e1:	41 88 14 24          	mov    BYTE PTR [r12],dl
    29e5:	49 83 fb 01          	cmp    r11,0x1
    29e9:	74 10                	je     0x29fb
    29eb:	48 8b c2             	mov    rax,rdx
    29ee:	48 c1 e8 08          	shr    rax,0x8
    29f2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    29f7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    29fb:	4d 03 e3             	add    r12,r11
    29fe:	48 ff c1             	inc    rcx
    2a01:	48 83 f9 01          	cmp    rcx,0x1
    2a05:	7c d5                	jl     0x29dc
    2a07:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2a0a:	45 33 c0             	xor    r8d,r8d
    2a0d:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2a11:	84 c0                	test   al,al
    2a13:	41 0f 95 c0          	setne  r8b
    2a17:	4d 3b c2             	cmp    r8,r10
    2a1a:	0f 83 eb 00 00 00    	jae    0x2b0b
    2a20:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2a27:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a2b:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    2a2f:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2a33:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2a37:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2a3a:	75 14                	jne    0x2a50
    2a3c:	48 83 fe 01          	cmp    rsi,0x1
    2a40:	0f 8e b5 00 00 00    	jle    0x2afb
    2a46:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2a4a:	0f 84 ab 00 00 00    	je     0x2afb
    2a50:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2a54:	4d 03 eb             	add    r13,r11
    2a57:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2a5a:	48 c1 e1 08          	shl    rcx,0x8
    2a5e:	48 0b c8             	or     rcx,rax
    2a61:	49 23 c9             	and    rcx,r9
    2a64:	48 85 ff             	test   rdi,rdi
    2a67:	75 3a                	jne    0x2aa3
    2a69:	4d 85 e4             	test   r12,r12
    2a6c:	74 35                	je     0x2aa3
    2a6e:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2a72:	33 d2                	xor    edx,edx
    2a74:	4c 3b e0             	cmp    r12,rax
    2a77:	73 26                	jae    0x2a9f
    2a79:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2a7d:	49 83 fb 01          	cmp    r11,0x1
    2a81:	74 10                	je     0x2a93
    2a83:	48 8b c1             	mov    rax,rcx
    2a86:	48 c1 e8 08          	shr    rax,0x8
    2a8a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2a8f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2a93:	4d 03 e3             	add    r12,r11
    2a96:	48 ff c2             	inc    rdx
    2a99:	48 83 fa 01          	cmp    rdx,0x1
    2a9d:	7c d5                	jl     0x2a74
    2a9f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2aa3:	48 03 de             	add    rbx,rsi
    2aa6:	49 ff c0             	inc    r8
    2aa9:	45 84 f6             	test   r14b,r14b
    2aac:	74 44                	je     0x2af2
    2aae:	49 ff c7             	inc    r15
    2ab1:	49 83 ff 03          	cmp    r15,0x3
    2ab5:	75 3b                	jne    0x2af2
    2ab7:	45 33 ff             	xor    r15d,r15d
    2aba:	49 ff c0             	inc    r8
    2abd:	4d 3b c2             	cmp    r8,r10
    2ac0:	73 39                	jae    0x2afb
    2ac2:	4d 03 eb             	add    r13,r11
    2ac5:	48 85 ff             	test   rdi,rdi
    2ac8:	75 28                	jne    0x2af2
    2aca:	4d 85 e4             	test   r12,r12
    2acd:	74 23                	je     0x2af2
    2acf:	33 c0                	xor    eax,eax
    2ad1:	4c 3b e2             	cmp    r12,rdx
    2ad4:	73 1c                	jae    0x2af2
    2ad6:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2adb:	49 83 fb 01          	cmp    r11,0x1
    2adf:	74 05                	je     0x2ae6
    2ae1:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2ae6:	4d 03 e3             	add    r12,r11
    2ae9:	48 ff c0             	inc    rax
    2aec:	48 83 f8 01          	cmp    rax,0x1
    2af0:	7c df                	jl     0x2ad1
    2af2:	4d 3b c2             	cmp    r8,r10
    2af5:	0f 82 3c ff ff ff    	jb     0x2a37
    2afb:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2aff:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2b03:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2b07:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2b0b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2b12:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    2b16:	75 3b                	jne    0x2b53
    2b18:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2b1c:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2b20:	48 8b c1             	mov    rax,rcx
    2b23:	49 0f af c3          	imul   rax,r11
    2b27:	4c 03 f8             	add    r15,rax
    2b2a:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    2b2e:	48 85 ff             	test   rdi,rdi
    2b31:	75 20                	jne    0x2b53
    2b33:	4d 85 e4             	test   r12,r12
    2b36:	74 1b                	je     0x2b53
    2b38:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2b3c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2b40:	4c 8b c1             	mov    r8,rcx
    2b43:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2b48:	49 8b cc             	mov    rcx,r12
    2b4b:	e8 48 f3 ff ff       	call   0x1e98
    2b50:	4c 8b e0             	mov    r12,rax
    2b53:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2b57:	bf 01 00 00 00       	mov    edi,0x1
    2b5c:	4c 03 ee             	add    r13,rsi
    2b5f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2b63:	48 3b f7             	cmp    rsi,rdi
    2b66:	75 04                	jne    0x2b6c
    2b68:	33 c0                	xor    eax,eax
    2b6a:	eb 08                	jmp    0x2b74
    2b6c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2b71:	c1 e0 08             	shl    eax,0x8
    2b74:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    2b78:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    2b7c:	48 63 c8             	movsxd rcx,eax
    2b7f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2b84:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    2b88:	48 0b c8             	or     rcx,rax
    2b8b:	49 23 ca             	and    rcx,r10
    2b8e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2b92:	0f 85 57 f4 ff ff    	jne    0x1fef
    2b98:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2b9b:	33 d2                	xor    edx,edx
    2b9d:	49 0f ba e6 0d       	bt     r14,0xd
    2ba2:	73 08                	jae    0x2bac
    2ba4:	49 8b c7             	mov    rax,r15
    2ba7:	48 f7 f1             	div    rcx
    2baa:	eb 2f                	jmp    0x2bdb
    2bac:	49 8b c4             	mov    rax,r12
    2baf:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    2bb3:	49 3b c0             	cmp    rax,r8
    2bb6:	73 17                	jae    0x2bcf
    2bb8:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2bbb:	48 3b cf             	cmp    rcx,rdi
    2bbe:	74 04                	je     0x2bc4
    2bc0:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2bc4:	48 03 c1             	add    rax,rcx
    2bc7:	48 03 d7             	add    rdx,rdi
    2bca:	48 3b d7             	cmp    rdx,rdi
    2bcd:	7c e4                	jl     0x2bb3
    2bcf:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2bd3:	49 8b c4             	mov    rax,r12
    2bd6:	48 99                	cqo
    2bd8:	48 f7 f9             	idiv   rcx
    2bdb:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2be2:	00 
    2be3:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2bea:	41 5f                	pop    r15
    2bec:	41 5e                	pop    r14
    2bee:	41 5d                	pop    r13
    2bf0:	41 5c                	pop    r12
    2bf2:	5f                   	pop    rdi
    2bf3:	5e                   	pop    rsi
    2bf4:	5d                   	pop    rbp
    2bf5:	c3                   	ret
    2bf6:	cc                   	int3
    2bf7:	cc                   	int3
    2bf8:	4c 8b dc             	mov    r11,rsp
    2bfb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2bff:	48 83 ec 38          	sub    rsp,0x38
    2c03:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2c08:	49 8d 43 28          	lea    rax,[r11+0x28]
    2c0c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2c10:	e8 b7 f2 ff ff       	call   0x1ecc
    2c15:	48 83 c4 38          	add    rsp,0x38
    2c19:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002c20 <.data>:
    2c20:	36 31 2f             	ss xor DWORD PTR [rdi],ebp
    2c23:	75 16                	jne    0x2c3b
    2c25:	4e dc 4f a2          	rex.WRX fmul QWORD PTR [rdi-0x5e]
    2c29:	2a e5                	sub    ah,ch
    2c2b:	f4                   	hlt
    2c2c:	68 12 f4 ca 4c       	push   0x4ccaf412
    2c31:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2c35:	93                   	xchg   ebx,eax
    2c36:	d4                   	(bad)
    2c37:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    2c3d:	3f                   	(bad)
    2c3e:	c1 4d b0 fa          	ror    DWORD PTR [rbp-0x50],0xfa
    2c42:	1b b8 b3 0e f9 4c    	sbb    edi,DWORD PTR [rax+0x4cf90eb3]
    2c48:	84 65 7f             	test   BYTE PTR [rbp+0x7f],ah
    2c4b:	a9 86 36 16 64       	test   eax,0x64163686
    2c50:	23 b2 c7 47 2a c4    	and    esi,DWORD PTR [rdx-0x3bd5b839]
    2c56:	d2 11                	rcl    BYTE PTR [rcx],cl
    2c58:	8e 57 00             	mov    ss,WORD PTR [rdi+0x0]
    2c5b:	a0 c9 69 72 3b f6 54 	movabs al,ds:0x3fca54f63b7269c9
    2c62:	ca 3f 
    2c64:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    2c6b:	6b 4b 
    2c6d:	48 bf aa 03 00 00 00 	movabs rdi,0x40000000003aa
    2c74:	00 04 00 
    2c77:	00 00                	add    BYTE PTR [rax],al
    2c79:	01 00                	add    DWORD PTR [rax],eax
	...
    2c87:	01 00                	add    DWORD PTR [rax],eax
    2c89:	03 00                	add    eax,DWORD PTR [rax]
    2c8b:	00 00                	add    BYTE PTR [rax],al
    2c8d:	00 00                	add    BYTE PTR [rax],al
    2c8f:	00 02                	add    BYTE PTR [rdx],al
    2c91:	00 00                	add    BYTE PTR [rax],al
    2c93:	00 00                	add    BYTE PTR [rax],al
    2c95:	01 00                	add    DWORD PTR [rax],eax
    2c97:	03 00                	add    eax,DWORD PTR [rax]
    2c99:	00 00                	add    BYTE PTR [rax],al
    2c9b:	00 00                	add    BYTE PTR [rax],al
    2c9d:	00 02                	add    BYTE PTR [rdx],al
	...
    2ceb:	00 10                	add    BYTE PTR [rax],dl
    2ced:	02 00                	add    al,BYTE PTR [rax]
    2cef:	00 00                	add    BYTE PTR [rax],al
    2cf1:	00 00                	add    BYTE PTR [rax],al
    2cf3:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
    2cfe:	00 00                	add    BYTE PTR [rax],al
    2d00:	5b                   	pop    rbx
    2d01:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    2d04:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    2d08:	20 00                	and    BYTE PTR [rax],al
    2d0a:	50                   	push   rax
    2d0b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d0e:	6f                   	outs   dx,DWORD PTR [rsi]
    2d0f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2d12:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    2d18:	6f                   	outs   dx,DWORD PTR [rsi]
    2d19:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2d1c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2d22:	20 00                	and    BYTE PTR [rax],al
    2d24:	54                   	push   rsp
    2d25:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2d28:	6f                   	outs   dx,DWORD PTR [rsi]
    2d29:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    2d2d:	00 20                	add    BYTE PTR [rax],ah
    2d2f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2d32:	72 00                	jb     0x2d34
    2d34:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    2d3a:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    2d40:	20 00                	and    BYTE PTR [rax],al
    2d42:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2d46:	76 00                	jbe    0x2d48
    2d48:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    2d4e:	20 00                	and    BYTE PTR [rax],al
    2d50:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2d54:	73 00                	jae    0x2d56
    2d56:	63 00                	movsxd eax,DWORD PTR [rax]
    2d58:	72 00                	jb     0x2d5a
    2d5a:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    2d60:	6f                   	outs   dx,DWORD PTR [rsi]
    2d61:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d64:	0a 00                	or     al,BYTE PTR [rax]
    2d66:	00 00                	add    BYTE PTR [rax],al
    2d68:	62                   	(bad)
    2d69:	00 4c 00 65          	add    BYTE PTR [rax+rax*1+0x65],cl
    2d6d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2d70:	67 00 74 00 68       	add    BYTE PTR [eax+eax*1+0x68],dh
    2d75:	00 20                	add    BYTE PTR [rax],ah
    2d77:	00 3a                	add    BYTE PTR [rdx],bh
    2d79:	00 20                	add    BYTE PTR [rax],ah
    2d7b:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a581
    2d81:	00 00                	add    BYTE PTR [rax],al
    2d83:	00 00                	add    BYTE PTR [rax],al
    2d85:	00 00                	add    BYTE PTR [rax],al
    2d87:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2d8a:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2d8e:	73 00                	jae    0x2d90
    2d90:	63 00                	movsxd eax,DWORD PTR [rax]
    2d92:	72 00                	jb     0x2d94
    2d94:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    2d9a:	6f                   	outs   dx,DWORD PTR [rsi]
    2d9b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d9e:	49 00 44 00 4e       	rex.WB add BYTE PTR [r8+rax*1+0x4e],al
    2da3:	00 20                	add    BYTE PTR [rax],ah
    2da5:	00 3a                	add    BYTE PTR [rdx],bh
    2da7:	00 20                	add    BYTE PTR [rax],ah
    2da9:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a5af
	...
    2db7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2dba:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2dbe:	76 00                	jbe    0x2dc0
    2dc0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    2dc6:	20 00                	and    BYTE PTR [rax],al
    2dc8:	3a 00                	cmp    al,BYTE PTR [rax]
    2dca:	20 00                	and    BYTE PTR [rax],al
    2dcc:	25 00 78 00 0a       	and    eax,0xa007800
    2dd1:	00 00                	add    BYTE PTR [rax],al
    2dd3:	00 00                	add    BYTE PTR [rax],al
    2dd5:	00 00                	add    BYTE PTR [rax],al
    2dd7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2dda:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2dde:	76 00                	jbe    0x2de0
    2de0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    2de6:	43 00 6c 00 61       	add    BYTE PTR [r8+r8*1+0x61],bpl
    2deb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2dee:	73 00                	jae    0x2df0
    2df0:	20 00                	and    BYTE PTR [rax],al
    2df2:	3a 00                	cmp    al,BYTE PTR [rax]
    2df4:	20 00                	and    BYTE PTR [rax],al
    2df6:	25 00 78 00 0a       	and    eax,0xa007800
    2dfb:	00 00                	add    BYTE PTR [rax],al
    2dfd:	00 00                	add    BYTE PTR [rax],al
    2dff:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e02:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2e06:	76 00                	jbe    0x2e08
    2e08:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    2e0e:	53                   	push   rbx
    2e0f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2e12:	62                   	(bad)
    2e13:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2e16:	6c                   	ins    BYTE PTR [rdi],dx
    2e17:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2e1a:	73 00                	jae    0x2e1c
    2e1c:	73 00                	jae    0x2e1e
    2e1e:	20 00                	and    BYTE PTR [rax],al
    2e20:	3a 00                	cmp    al,BYTE PTR [rax]
    2e22:	20 00                	and    BYTE PTR [rax],al
    2e24:	25 00 78 00 0a       	and    eax,0xa007800
    2e29:	00 00                	add    BYTE PTR [rax],al
    2e2b:	00 00                	add    BYTE PTR [rax],al
    2e2d:	00 00                	add    BYTE PTR [rax],al
    2e2f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e32:	50                   	push   rax
    2e33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2e36:	6f                   	outs   dx,DWORD PTR [rsi]
    2e37:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    2e3b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2e3e:	6f                   	outs   dx,DWORD PTR [rsi]
    2e3f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    2e43:	00 3a                	add    BYTE PTR [rdx],bh
    2e45:	00 20                	add    BYTE PTR [rax],ah
    2e47:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a64d
    2e4d:	00 00                	add    BYTE PTR [rax],al
    2e4f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e52:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    2e56:	6d                   	ins    DWORD PTR [rdi],dx
    2e57:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e5a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2e5e:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    2e62:	20 00                	and    BYTE PTR [rax],al
    2e64:	3a 00                	cmp    al,BYTE PTR [rax]
    2e66:	20 00                	and    BYTE PTR [rax],al
    2e68:	25 00 78 00 0a       	and    eax,0xa007800
    2e6d:	00 00                	add    BYTE PTR [rax],al
    2e6f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e72:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    2e76:	6d                   	ins    DWORD PTR [rdi],dx
    2e77:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e7a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2e7e:	57                   	push   rdi
    2e7f:	00 4c 00 55          	add    BYTE PTR [rax+rax*1+0x55],cl
    2e83:	00 20                	add    BYTE PTR [rax],ah
    2e85:	00 3a                	add    BYTE PTR [rdx],bh
    2e87:	00 20                	add    BYTE PTR [rax],ah
    2e89:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a68f
	...
    2e97:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2e9a:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    2e9e:	6f                   	outs   dx,DWORD PTR [rsi]
    2e9f:	00 74 00 45          	add    BYTE PTR [rax+rax*1+0x45],dh
    2ea3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2ea6:	61                   	(bad)
    2ea7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2eaa:	6c                   	ins    BYTE PTR [rdi],dx
    2eab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2eae:	20 00                	and    BYTE PTR [rax],al
    2eb0:	3a 00                	cmp    al,BYTE PTR [rax]
    2eb2:	20 00                	and    BYTE PTR [rax],al
    2eb4:	25 00 78 00 0a       	and    eax,0xa007800
    2eb9:	00 00                	add    BYTE PTR [rax],al
    2ebb:	00 00                	add    BYTE PTR [rax],al
    2ebd:	00 00                	add    BYTE PTR [rax],al
    2ebf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2ec2:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2ec6:	73 00                	jae    0x2ec8
    2ec8:	63 00                	movsxd eax,DWORD PTR [rax]
    2eca:	72 00                	jb     0x2ecc
    2ecc:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    2ed0:	63 00                	movsxd eax,DWORD PTR [rax]
    2ed2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    2ed6:	73 00                	jae    0x2ed8
    2ed8:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    2edc:	20 00                	and    BYTE PTR [rax],al
    2ede:	3a 00                	cmp    al,BYTE PTR [rax]
    2ee0:	20 00                	and    BYTE PTR [rax],al
    2ee2:	25 00 78 00 0a       	and    eax,0xa007800
	...
    2eef:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2ef2:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    2ef6:	69 00 74 00 50 00    	imul   eax,DWORD PTR [rax],0x500074
    2efc:	6f                   	outs   dx,DWORD PTR [rsi]
    2efd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    2f00:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2f04:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    2f08:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    2f0c:	20 00                	and    BYTE PTR [rax],al
    2f0e:	3a 00                	cmp    al,BYTE PTR [rax]
    2f10:	20 00                	and    BYTE PTR [rax],al
    2f12:	25 00 78 00 0a       	and    eax,0xa007800
	...
    2f1f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2f22:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    2f26:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    2f2a:	50                   	push   rax
    2f2b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f2e:	69 00 6f 00 72 00    	imul   eax,DWORD PTR [rax],0x72006f
    2f34:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    2f3a:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    2f3e:	4e 00 20             	rex.WRX add BYTE PTR [rax],r12b
    2f41:	00 3a                	add    BYTE PTR [rdx],bh
    2f43:	00 20                	add    BYTE PTR [rax],ah
    2f45:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a74b
    2f4b:	00 00                	add    BYTE PTR [rax],al
    2f4d:	00 00                	add    BYTE PTR [rax],al
    2f4f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2f52:	53                   	push   rbx
    2f53:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f56:	63 00                	movsxd eax,DWORD PTR [rax]
    2f58:	75 00                	jne    0x2f5a
    2f5a:	72 00                	jb     0x2f5c
    2f5c:	65 00 52 00          	add    BYTE PTR gs:[rdx+0x0],dl
    2f60:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    2f64:	6f                   	outs   dx,DWORD PTR [rsi]
    2f65:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2f68:	61                   	(bad)
    2f69:	00 6c 00 54          	add    BYTE PTR [rax+rax*1+0x54],ch
    2f6d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    2f70:	70 00                	jo     0x2f72
    2f72:	65 00 20             	add    BYTE PTR gs:[rax],ah
    2f75:	00 3a                	add    BYTE PTR [rdx],bh
    2f77:	00 20                	add    BYTE PTR [rax],ah
    2f79:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a77f
	...
    2f87:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2f8a:	53                   	push   rbx
    2f8b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f8e:	63 00                	movsxd eax,DWORD PTR [rax]
    2f90:	75 00                	jne    0x2f92
    2f92:	72 00                	jb     0x2f94
    2f94:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    2f9a:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    2f9e:	20 00                	and    BYTE PTR [rax],al
    2fa0:	3a 00                	cmp    al,BYTE PTR [rax]
    2fa2:	20 00                	and    BYTE PTR [rax],al
    2fa4:	25 00 78 00 0a       	and    eax,0xa007800
    2fa9:	00 00                	add    BYTE PTR [rax],al
    2fab:	00 00                	add    BYTE PTR [rax],al
    2fad:	00 00                	add    BYTE PTR [rax],al
    2faf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2fb2:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    2fb6:	63 00                	movsxd eax,DWORD PTR [rax]
    2fb8:	6b 00 67             	imul   eax,DWORD PTR [rax],0x67
    2fbb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2fbe:	6f                   	outs   dx,DWORD PTR [rsi]
    2fbf:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2fc2:	6e                   	outs   dx,BYTE PTR [rsi]
    2fc3:	00 64 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],ah
    2fc7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2fca:	73 00                	jae    0x2fcc
    2fcc:	54                   	push   rsp
    2fcd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2fd0:	72 00                	jb     0x2fd2
    2fd2:	6d                   	ins    DWORD PTR [rdi],dx
    2fd3:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    2fd7:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    2fdb:	00 3a                	add    BYTE PTR [rdx],bh
    2fdd:	00 20                	add    BYTE PTR [rax],ah
    2fdf:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a7e5
    2fe5:	00 00                	add    BYTE PTR [rax],al
    2fe7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2fea:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    2fee:	69 00 74 00 41 00    	imul   eax,DWORD PTR [rax],0x410074
    2ff4:	63 00                	movsxd eax,DWORD PTR [rax]
    2ff6:	74 00                	je     0x2ff8
    2ff8:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    2ffe:	49 00 43 00          	rex.WB add BYTE PTR [r11+0x0],al
    3002:	43 00 4c 00 65       	add    BYTE PTR [r8+r8*1+0x65],cl
    3007:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    300a:	65 00 6c 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ch
    300f:	00 3a                	add    BYTE PTR [rdx],bh
    3011:	00 20                	add    BYTE PTR [rax],ah
    3013:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a819
    3019:	00 00                	add    BYTE PTR [rax],al
    301b:	00 00                	add    BYTE PTR [rax],al
    301d:	00 00                	add    BYTE PTR [rax],al
    301f:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3022:	53                   	push   rbx
    3023:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3026:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    302a:	56                   	push   rsi
    302b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    302e:	72 00                	jb     0x3030
    3030:	73 00                	jae    0x3032
    3032:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    3038:	20 00                	and    BYTE PTR [rax],al
    303a:	3a 00                	cmp    al,BYTE PTR [rax]
    303c:	20 00                	and    BYTE PTR [rax],al
    303e:	25 00 78 00 0a       	and    eax,0xa007800
    3043:	00 00                	add    BYTE PTR [rax],al
    3045:	00 00                	add    BYTE PTR [rax],al
    3047:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    304a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    304e:	6e                   	outs   dx,BYTE PTR [rsi]
    304f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3052:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    3056:	63 00                	movsxd eax,DWORD PTR [rax]
    3058:	74 00                	je     0x305a
    305a:	75 00                	jne    0x305c
    305c:	72 00                	jb     0x305e
    305e:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    3063:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3067:	00 20                	add    BYTE PTR [rax],ah
    3069:	00 3a                	add    BYTE PTR [rdx],bh
    306b:	00 20                	add    BYTE PTR [rax],ah
    306d:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a873
    3073:	00 00                	add    BYTE PTR [rax],al
    3075:	00 00                	add    BYTE PTR [rax],al
    3077:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    307a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    307e:	6e                   	outs   dx,BYTE PTR [rsi]
    307f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3082:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    3086:	63 00                	movsxd eax,DWORD PTR [rax]
    3088:	74 00                	je     0x308a
    308a:	75 00                	jne    0x308c
    308c:	72 00                	jb     0x308e
    308e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3092:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    3096:	6d                   	ins    DWORD PTR [rdi],dx
    3097:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    309a:	20 00                	and    BYTE PTR [rax],al
    309c:	3a 00                	cmp    al,BYTE PTR [rax]
    309e:	20 00                	and    BYTE PTR [rax],al
    30a0:	25 00 78 00 0a       	and    eax,0xa007800
    30a5:	00 00                	add    BYTE PTR [rax],al
    30a7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    30aa:	50                   	push   rax
    30ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    30ae:	6f                   	outs   dx,DWORD PTR [rsi]
    30af:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    30b3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    30b6:	74 00                	je     0x30b8
    30b8:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    30bc:	6d                   	ins    DWORD PTR [rdi],dx
    30bd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    30c0:	20 00                	and    BYTE PTR [rax],al
    30c2:	3a 00                	cmp    al,BYTE PTR [rax]
    30c4:	20 00                	and    BYTE PTR [rax],al
    30c6:	25 00 78 00 0a       	and    eax,0xa007800
    30cb:	00 00                	add    BYTE PTR [rax],al
    30cd:	00 00                	add    BYTE PTR [rax],al
    30cf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    30d2:	53                   	push   rbx
    30d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    30d6:	72 00                	jb     0x30d8
    30d8:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    30de:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    30e2:	6d                   	ins    DWORD PTR [rdi],dx
    30e3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    30e6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    30ea:	20 00                	and    BYTE PTR [rax],al
    30ec:	3a 00                	cmp    al,BYTE PTR [rax]
    30ee:	20 00                	and    BYTE PTR [rax],al
    30f0:	25 00 78 00 0a       	and    eax,0xa007800
    30f5:	00 00                	add    BYTE PTR [rax],al
    30f7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    30fa:	4f 00 65 00          	rex.WRXB add BYTE PTR [r13+0x0],r12b
    30fe:	6d                   	ins    DWORD PTR [rdi],dx
    30ff:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    3102:	44 00 20             	add    BYTE PTR [rax],r12b
    3105:	00 3a                	add    BYTE PTR [rdx],bh
    3107:	00 20                	add    BYTE PTR [rax],ah
    3109:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a90f
	...
    3117:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    311a:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    311e:	6e                   	outs   dx,BYTE PTR [rsi]
    311f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3122:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    3126:	63 00                	movsxd eax,DWORD PTR [rax]
    3128:	74 00                	je     0x312a
    312a:	75 00                	jne    0x312c
    312c:	72 00                	jb     0x312e
    312e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3132:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    3137:	00 3a                	add    BYTE PTR [rdx],bh
    3139:	00 20                	add    BYTE PTR [rax],ah
    313b:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a941
    3141:	00 00                	add    BYTE PTR [rax],al
    3143:	00 00                	add    BYTE PTR [rax],al
    3145:	00 00                	add    BYTE PTR [rax],al
    3147:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    314a:	55                   	push   rbp
    314b:	00 44 00 30          	add    BYTE PTR [rax+rax*1+0x30],al
    314f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3152:	61                   	(bad)
    3153:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3156:	65 00 4f 00          	add    BYTE PTR gs:[rdi+0x0],cl
    315a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    315e:	73 00                	jae    0x3160
    3160:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    3165:	00 3a                	add    BYTE PTR [rdx],bh
    3167:	00 20                	add    BYTE PTR [rax],ah
    3169:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a96f
	...
    3177:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    317a:	55                   	push   rbp
    317b:	00 44 00 43          	add    BYTE PTR [rax+rax*1+0x43],al
    317f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3182:	6e                   	outs   dx,BYTE PTR [rsi]
    3183:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    3186:	69 00 67 00 50 00    	imul   eax,DWORD PTR [rax],0x500067
    318c:	4c 00 65 00          	rex.WR add BYTE PTR [rbp+0x0],r12b
    3190:	6e                   	outs   dx,BYTE PTR [rsi]
    3191:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3194:	74 00                	je     0x3196
    3196:	68 00 20 00 3a       	push   0x3a002000
    319b:	00 20                	add    BYTE PTR [rax],ah
    319d:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a9a3
    31a3:	00 00                	add    BYTE PTR [rax],al
    31a5:	00 00                	add    BYTE PTR [rax],al
    31a7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    31aa:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    31ae:	76 00                	jbe    0x31b0
    31b0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    31b6:	52                   	push   rdx
    31b7:	00 54 00 54          	add    BYTE PTR [rax+rax*1+0x54],dl
    31bb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    31be:	61                   	(bad)
    31bf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    31c2:	20 00                	and    BYTE PTR [rax],al
    31c4:	3a 00                	cmp    al,BYTE PTR [rax]
    31c6:	20 00                	and    BYTE PTR [rax],al
    31c8:	25 00 78 00 0a       	and    eax,0xa007800
    31cd:	00 00                	add    BYTE PTR [rax],al
    31cf:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    31d2:	50                   	push   rax
    31d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    31d6:	72 00                	jb     0x31d8
    31d8:	69 00 6f 00 64 00    	imul   eax,DWORD PTR [rax],0x64006f
    31de:	69 00 63 00 52 00    	imul   eax,DWORD PTR [rax],0x520063
    31e4:	54                   	push   rsp
    31e5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    31e8:	55                   	push   rbp
    31e9:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    31ec:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    31f0:	74 00                	je     0x31f2
    31f2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    31f5:	00 3a                	add    BYTE PTR [rdx],bh
    31f7:	00 20                	add    BYTE PTR [rax],ah
    31f9:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00a9ff
	...
    3207:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    320a:	55                   	push   rbp
    320b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    320e:	53                   	push   rbx
    320f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3212:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    3216:	74 00                	je     0x3218
    3218:	75 00                	jne    0x321a
    321a:	72 00                	jb     0x321c
    321c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3220:	53                   	push   rbx
    3221:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3224:	70 00                	jo     0x3226
    3226:	70 00                	jo     0x3228
    3228:	6f                   	outs   dx,DWORD PTR [rsi]
    3229:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    322c:	74 00                	je     0x322e
    322e:	20 00                	and    BYTE PTR [rax],al
    3230:	3d 00 20 00 30       	cmp    eax,0x30002000
    3235:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3238:	25 00 78 00 0a       	and    eax,0xa007800
    323d:	00 00                	add    BYTE PTR [rax],al
    323f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3242:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    3246:	55                   	push   rbp
    3247:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    324b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    324e:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    3252:	75 00                	jne    0x3254
    3254:	74 00                	je     0x3256
    3256:	20 00                	and    BYTE PTR [rax],al
    3258:	3d 00 20 00 30       	cmp    eax,0x30002000
    325d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3260:	25 00 78 00 0a       	and    eax,0xa007800
    3265:	00 00                	add    BYTE PTR [rax],al
    3267:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    326a:	51                   	push   rcx
    326b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    326e:	65 00 75 00          	add    BYTE PTR gs:[rbp+0x0],dh
    3272:	65 00 44 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],al
    3277:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    327a:	74 00                	je     0x327c
    327c:	68 00 20 00 3d       	push   0x3d002000
    3281:	00 20                	add    BYTE PTR [rax],ah
    3283:	00 30                	add    BYTE PTR [rax],dh
    3285:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3288:	25 00 78 00 0a       	and    eax,0xa007800
    328d:	00 00                	add    BYTE PTR [rax],al
    328f:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3292:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    3296:	76 00                	jbe    0x3298
    3298:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    329e:	56                   	push   rsi
    329f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    32a2:	72 00                	jb     0x32a4
    32a4:	73 00                	jae    0x32a6
    32a6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    32ac:	20 00                	and    BYTE PTR [rax],al
    32ae:	3d 00 20 00 30       	cmp    eax,0x30002000
    32b3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    32b6:	25 00 78 00 0a       	and    eax,0xa007800
    32bb:	00 00                	add    BYTE PTR [rax],al
    32bd:	00 00                	add    BYTE PTR [rax],al
    32bf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    32c2:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    32c6:	6d                   	ins    DWORD PTR [rdi],dx
    32c7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    32ca:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    32ce:	75 00                	jne    0x32d0
    32d0:	72 00                	jb     0x32d2
    32d2:	65 00 57 00          	add    BYTE PTR gs:[rdi+0x0],dl
    32d6:	50                   	push   rax
    32d7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    32da:	72 00                	jb     0x32dc
    32dc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    32e0:	20 00                	and    BYTE PTR [rax],al
    32e2:	3d 00 20 00 30       	cmp    eax,0x30002000
    32e7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    32ea:	25 00 78 00 0a       	and    eax,0xa007800
	...
    32f7:	00 64 00 50          	add    BYTE PTR [rax+rax*1+0x50],ah
    32fb:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    32fe:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    3302:	61                   	(bad)
    3303:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3306:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    330a:	74 00                	je     0x330c
    330c:	61                   	(bad)
    330d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3310:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    3316:	20 00                	and    BYTE PTR [rax],al
    3318:	3d 00 20 00 30       	cmp    eax,0x30002000
    331d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3320:	25 00 78 00 0a       	and    eax,0xa007800
    3325:	00 00                	add    BYTE PTR [rax],al
    3327:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    332a:	50                   	push   rax
    332b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    332e:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    3332:	74 00                	je     0x3334
    3334:	61                   	(bad)
    3335:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3339:	00 54 00 69          	add    BYTE PTR [rax+rax*1+0x69],dl
    333d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    3340:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    3344:	75 00                	jne    0x3346
    3346:	74 00                	je     0x3348
    3348:	20 00                	and    BYTE PTR [rax],al
    334a:	3d 00 20 00 30       	cmp    eax,0x30002000
    334f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3352:	25 00 78 00 0a       	and    eax,0xa007800
	...
    335f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3362:	50                   	push   rax
    3363:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3366:	6f                   	outs   dx,DWORD PTR [rsi]
    3367:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    336b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    336e:	74 00                	je     0x3370
    3370:	52                   	push   rdx
    3371:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3374:	76 00                	jbe    0x3376
    3376:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    337c:	6f                   	outs   dx,DWORD PTR [rsi]
    337d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3380:	4c 00 65 00          	rex.WR add BYTE PTR [rbp+0x0],r12b
    3384:	76 00                	jbe    0x3386
    3386:	65 00 6c 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ch
    338b:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30005391
    3391:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3394:	25 00 78 00 0a       	and    eax,0xa007800
    3399:	00 00                	add    BYTE PTR [rax],al
    339b:	00 00                	add    BYTE PTR [rax],al
    339d:	00 00                	add    BYTE PTR [rax],al
    339f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    33a2:	73 00                	jae    0x33a4
    33a4:	76 00                	jbe    0x33a6
    33a6:	64 00 31             	add    BYTE PTR fs:[rcx],dh
    33a9:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    33ac:	25 00 64 00 5d       	and    eax,0x5d006400
    33b1:	00 20                	add    BYTE PTR [rax],ah
    33b3:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x300053b9
    33b9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    33bc:	25 00 78 00 0a       	and    eax,0xa007800
    33c1:	00 00                	add    BYTE PTR [rax],al
    33c3:	00 00                	add    BYTE PTR [rax],al
    33c5:	00 00                	add    BYTE PTR [rax],al
    33c7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    33ca:	73 00                	jae    0x33cc
    33cc:	76 00                	jbe    0x33ce
    33ce:	64 00 32             	add    BYTE PTR fs:[rdx],dh
    33d1:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    33d4:	25 00 64 00 5d       	and    eax,0x5d006400
    33d9:	00 20                	add    BYTE PTR [rax],ah
    33db:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x300053e1
    33e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    33e4:	25 00 78 00 0a       	and    eax,0xa007800
    33e9:	00 00                	add    BYTE PTR [rax],al
    33eb:	00 00                	add    BYTE PTR [rax],al
    33ed:	00 00                	add    BYTE PTR [rax],al
    33ef:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    33f2:	73 00                	jae    0x33f4
    33f4:	76 00                	jbe    0x33f6
    33f6:	64 00 33             	add    BYTE PTR fs:[rbx],dh
    33f9:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    33fc:	25 00 64 00 5d       	and    eax,0x5d006400
    3401:	00 20                	add    BYTE PTR [rax],ah
    3403:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30005409
    3409:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    340c:	25 00 78 00 0a       	and    eax,0xa007800
    3411:	00 00                	add    BYTE PTR [rax],al
    3413:	00 00                	add    BYTE PTR [rax],al
    3415:	00 00                	add    BYTE PTR [rax],al
    3417:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    341a:	73 00                	jae    0x341c
    341c:	76 00                	jbe    0x341e
    341e:	64 00 34 00          	add    BYTE PTR fs:[rax+rax*1],dh
    3422:	5b                   	pop    rbx
    3423:	00 25 00 64 00 5d    	add    BYTE PTR [rip+0x5d006400],ah        # 0x5d009829
    3429:	00 20                	add    BYTE PTR [rax],ah
    342b:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30005431
    3431:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3434:	25 00 78 00 0a       	and    eax,0xa007800
    3439:	00 00                	add    BYTE PTR [rax],al
    343b:	00 00                	add    BYTE PTR [rax],al
    343d:	00 00                	add    BYTE PTR [rax],al
    343f:	00 64 00 45          	add    BYTE PTR [rax+rax*1+0x45],ah
    3443:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3446:	74 00                	je     0x3448
    3448:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    344c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3450:	64 00 55 00          	add    BYTE PTR fs:[rbp+0x0],dl
    3454:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    3458:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    345c:	61                   	(bad)
    345d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    3461:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3464:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3468:	53                   	push   rbx
    3469:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    346c:	70 00                	jo     0x346e
    346e:	70 00                	jo     0x3470
    3470:	6f                   	outs   dx,DWORD PTR [rsi]
    3471:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3474:	74 00                	je     0x3476
    3476:	20 00                	and    BYTE PTR [rax],al
    3478:	3a 00                	cmp    al,BYTE PTR [rax]
    347a:	20 00                	and    BYTE PTR [rax],al
    347c:	25 00 78 00 0a       	and    eax,0xa007800
	...
    348d:	00 00                	add    BYTE PTR [rax],al
    348f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3492:	57                   	push   rdi
    3493:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3496:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    349c:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    34a0:	6f                   	outs   dx,DWORD PTR [rsi]
    34a1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    34a4:	74 00                	je     0x34a6
    34a6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    34aa:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    34ae:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    34b2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    34b6:	50                   	push   rax
    34b7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    34ba:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    34be:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    34c2:	76 00                	jbe    0x34c4
    34c4:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    34c8:	73 00                	jae    0x34ca
    34ca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    34ce:	53                   	push   rbx
    34cf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    34d2:	61                   	(bad)
    34d3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    34d6:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    34da:	6e                   	outs   dx,BYTE PTR [rsi]
    34db:	00 20                	add    BYTE PTR [rax],ah
    34dd:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x300054e3
    34e3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    34e6:	25 00 78 00 0a       	and    eax,0xa007800
    34eb:	00 00                	add    BYTE PTR [rax],al
    34ed:	00 00                	add    BYTE PTR [rax],al
    34ef:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    34f2:	57                   	push   rdi
    34f3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    34f6:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    34fc:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3500:	6f                   	outs   dx,DWORD PTR [rsi]
    3501:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3504:	74 00                	je     0x3506
    3506:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    350a:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    350e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3512:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3516:	54                   	push   rsp
    3517:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    351a:	70 00                	jo     0x351c
    351c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    351f:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30005525
    3525:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3528:	25 00 78 00 0a       	and    eax,0xa007800
    352d:	00 00                	add    BYTE PTR [rax],al
    352f:	00 64 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],ah
    3533:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3536:	6d                   	ins    DWORD PTR [rdi],dx
    3537:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    353a:	68 00 61 00 72       	push   0x72006100
    353f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3542:	64 00 57 00          	add    BYTE PTR fs:[rdi+0x0],dl
    3546:	72 00                	jb     0x3548
    3548:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    354e:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3552:	6f                   	outs   dx,DWORD PTR [rsi]
    3553:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3556:	74 00                	je     0x3558
    3558:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    355c:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    3560:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3564:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3568:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    356d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3570:	63 00                	movsxd eax,DWORD PTR [rax]
    3572:	55                   	push   rbp
    3573:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3576:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    357c:	20 00                	and    BYTE PTR [rax],al
    357e:	3d 00 20 00 30       	cmp    eax,0x30002000
    3583:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3586:	25 00 78 00 0a       	and    eax,0xa007800
    358b:	00 00                	add    BYTE PTR [rax],al
    358d:	00 00                	add    BYTE PTR [rax],al
    358f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006295
    3595:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00629b
    359b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062a1
    35a1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062a7
    35a7:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062ad
    35ad:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062b3
    35b3:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062b9
    35b9:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062bf
    35bf:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062c5
    35c5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062cb
    35cb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062d1
    35d1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0062d7
    35d7:	00 2d 00 45 00 4e    	add    BYTE PTR [rip+0x4e004500],ch        # 0x4e007add
    35dd:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    35e1:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    35e4:	46 00 20             	rex.RX add BYTE PTR [rax],r12b
    35e7:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    35eb:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    35ee:	49 00 43 00          	rex.WB add BYTE PTR [r11+0x0],al
    35f2:	45 00 20             	add    BYTE PTR [r8],r12b
    35f5:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    35f9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    35fc:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    3600:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    3604:	54                   	push   rsp
    3605:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3608:	52                   	push   rdx
    3609:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00630f
    360f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006315
    3615:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00631b
    361b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006321
    3621:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006327
    3627:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00632d
    362d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006333
    3633:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006339
    3639:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00633f
    363f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006345
    3645:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00634b
    364b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006351
    3651:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006357
    3657:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00635d
    365d:	00 0a                	add    BYTE PTR [rdx],cl
	...
    366f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    3672:	55                   	push   rbp
    3673:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3676:	53                   	push   rbx
    3677:	00 20                	add    BYTE PTR [rax],ah
    3679:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    367c:	72 00                	jb     0x367e
    367e:	6f                   	outs   dx,DWORD PTR [rsi]
    367f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3682:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    3688:	6f                   	outs   dx,DWORD PTR [rsi]
    3689:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    368c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    3692:	20 00                	and    BYTE PTR [rax],al
    3694:	54                   	push   rsp
    3695:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3698:	6f                   	outs   dx,DWORD PTR [rsi]
    3699:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    369d:	00 20                	add    BYTE PTR [rax],ah
    369f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    36a2:	72 00                	jb     0x36a4
    36a4:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    36aa:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    36b0:	20 00                	and    BYTE PTR [rax],al
    36b2:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    36b6:	6f                   	outs   dx,DWORD PTR [rsi]
    36b7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    36ba:	65 00 74 00 72       	add    BYTE PTR gs:[rax+rax*1+0x72],dh
    36bf:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    36c2:	20 00                	and    BYTE PTR [rax],al
    36c4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    36c8:	73 00                	jae    0x36ca
    36ca:	63 00                	movsxd eax,DWORD PTR [rax]
    36cc:	72 00                	jb     0x36ce
    36ce:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    36d4:	6f                   	outs   dx,DWORD PTR [rsi]
    36d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    36d8:	0a 00                	or     al,BYTE PTR [rax]
    36da:	00 00                	add    BYTE PTR [rax],al
    36dc:	00 00                	add    BYTE PTR [rax],al
    36de:	00 00                	add    BYTE PTR [rax],al
    36e0:	62                   	(bad)
    36e1:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    36e4:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    36e9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    36ec:	54                   	push   rsp
    36ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    36f0:	63 00                	movsxd eax,DWORD PTR [rax]
    36f2:	68 00 6e 00 6f       	push   0x6f006e00
    36f7:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    36fb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    36fe:	79 00                	jns    0x3700
    3700:	20 00                	and    BYTE PTR [rax],al
    3702:	3a 00                	cmp    al,BYTE PTR [rax]
    3704:	20 00                	and    BYTE PTR [rax],al
    3706:	25 00 78 00 0a       	and    eax,0xa007800
    370b:	00 00                	add    BYTE PTR [rax],al
    370d:	00 00                	add    BYTE PTR [rax],al
    370f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3712:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3716:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    371a:	76 00                	jbe    0x371c
    371c:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    3721:	00 3a                	add    BYTE PTR [rdx],bh
    3723:	00 20                	add    BYTE PTR [rax],ah
    3725:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00af2b
    372b:	00 00                	add    BYTE PTR [rax],al
    372d:	00 00                	add    BYTE PTR [rax],al
    372f:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
    3732:	54                   	push   rsp
    3733:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3736:	74 00                	je     0x3738
    3738:	61                   	(bad)
    3739:	00 6c 00 52          	add    BYTE PTR [rax+rax*1+0x52],ch
    373d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3740:	77 00                	ja     0x3742
    3742:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    3746:	76 00                	jbe    0x3748
    3748:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    374e:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3752:	70 00                	jo     0x3754
    3754:	61                   	(bad)
    3755:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3758:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    375e:	20 00                	and    BYTE PTR [rax],al
    3760:	3a 00                	cmp    al,BYTE PTR [rax]
    3762:	20 00                	and    BYTE PTR [rax],al
    3764:	25 00 78 00 0a       	and    eax,0xa007800
    3769:	00 00                	add    BYTE PTR [rax],al
    376b:	00 00                	add    BYTE PTR [rax],al
    376d:	00 00                	add    BYTE PTR [rax],al
    376f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3772:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3776:	78 00                	js     0x3778
    3778:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    377c:	6d                   	ins    DWORD PTR [rdi],dx
    377d:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3780:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3784:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    3788:	20 00                	and    BYTE PTR [rax],al
    378a:	3a 00                	cmp    al,BYTE PTR [rax]
    378c:	20 00                	and    BYTE PTR [rax],al
    378e:	25 00 78 00 0a       	and    eax,0xa007800
    3793:	00 00                	add    BYTE PTR [rax],al
    3795:	00 00                	add    BYTE PTR [rax],al
    3797:	00 64 00 53          	add    BYTE PTR [rax+rax*1+0x53],ah
    379b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    379e:	67 00 6d 00          	add    BYTE PTR [ebp+0x0],ch
    37a2:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    37a6:	74 00                	je     0x37a8
    37a8:	53                   	push   rbx
    37a9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    37ac:	7a 00                	jp     0x37ae
    37ae:	65 00 20             	add    BYTE PTR gs:[rax],ah
    37b1:	00 3a                	add    BYTE PTR [rdx],bh
    37b3:	00 20                	add    BYTE PTR [rax],ah
    37b5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00afbb
    37bb:	00 00                	add    BYTE PTR [rax],al
    37bd:	00 00                	add    BYTE PTR [rax],al
    37bf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    37c2:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    37c7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    37ca:	63 00                	movsxd eax,DWORD PTR [rax]
    37cc:	61                   	(bad)
    37cd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    37d1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    37d4:	6e                   	outs   dx,BYTE PTR [rsi]
    37d5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    37d8:	6e                   	outs   dx,BYTE PTR [rsi]
    37d9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    37dc:	74 00                	je     0x37de
    37de:	53                   	push   rbx
    37df:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    37e2:	7a 00                	jp     0x37e4
    37e4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    37e7:	00 3a                	add    BYTE PTR [rdx],bh
    37e9:	00 20                	add    BYTE PTR [rax],ah
    37eb:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00aff1
    37f1:	00 00                	add    BYTE PTR [rax],al
    37f3:	00 00                	add    BYTE PTR [rax],al
    37f5:	00 00                	add    BYTE PTR [rax],al
    37f7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    37fa:	4d 00 69 00          	rex.WRB add BYTE PTR [r9+0x0],r13b
    37fe:	6e                   	outs   dx,BYTE PTR [rsi]
    37ff:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3802:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    3807:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    380a:	6c                   	ins    BYTE PTR [rdi],dx
    380b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    380e:	63 00                	movsxd eax,DWORD PTR [rax]
    3810:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    3813:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3816:	7a 00                	jp     0x3818
    3818:	65 00 20             	add    BYTE PTR gs:[rax],ah
    381b:	00 3a                	add    BYTE PTR [rdx],bh
    381d:	00 20                	add    BYTE PTR [rax],ah
    381f:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b025
    3825:	00 00                	add    BYTE PTR [rax],al
    3827:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    382a:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    382e:	74 00                	je     0x3830
    3830:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    3836:	6c                   	ins    BYTE PTR [rdi],dx
    3837:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    383a:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    383e:	64 00 42 00          	add    BYTE PTR fs:[rdx+0x0],al
    3842:	6c                   	ins    BYTE PTR [rdi],dx
    3843:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3846:	63 00                	movsxd eax,DWORD PTR [rax]
    3848:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    384b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    384e:	7a 00                	jp     0x3850
    3850:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3853:	00 3a                	add    BYTE PTR [rdx],bh
    3855:	00 20                	add    BYTE PTR [rax],ah
    3857:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b05d
    385d:	00 00                	add    BYTE PTR [rax],al
    385f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3862:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    3866:	74 00                	je     0x3868
    3868:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    386e:	6c                   	ins    BYTE PTR [rdi],dx
    386f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    3872:	72 00                	jb     0x3874
    3874:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    387a:	42 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],bpl
    387f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3882:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    3885:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3888:	7a 00                	jp     0x388a
    388a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    388d:	00 3a                	add    BYTE PTR [rdx],bh
    388f:	00 20                	add    BYTE PTR [rax],ah
    3891:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b097
	...
    389f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    38a2:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    38a6:	78 00                	js     0x38a8
    38a8:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    38ac:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    38b0:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    38b4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    38b8:	53                   	push   rbx
    38b9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    38bc:	7a 00                	jp     0x38be
    38be:	65 00 20             	add    BYTE PTR gs:[rax],ah
    38c1:	00 3a                	add    BYTE PTR [rdx],bh
    38c3:	00 20                	add    BYTE PTR [rax],ah
    38c5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b0cb
    38cb:	00 00                	add    BYTE PTR [rax],al
    38cd:	00 00                	add    BYTE PTR [rax],al
    38cf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    38d2:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    38d6:	78 00                	js     0x38d8
    38d8:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
    38dc:	74 00                	je     0x38de
    38de:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    38e2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    38e6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    38ea:	53                   	push   rbx
    38eb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    38ee:	7a 00                	jp     0x38f0
    38f0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    38f3:	00 3a                	add    BYTE PTR [rdx],bh
    38f5:	00 20                	add    BYTE PTR [rax],ah
    38f7:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b0fd
    38fd:	00 00                	add    BYTE PTR [rax],al
    38ff:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3902:	52                   	push   rdx
    3903:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3906:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    390a:	5f                   	pop    rdi
    390b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    390e:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    3912:	64 00 57 00          	add    BYTE PTR fs:[rdi+0x0],dl
    3916:	72 00                	jb     0x3918
    3918:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    391e:	53                   	push   rbx
    391f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3922:	7a 00                	jp     0x3924
    3924:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3927:	00 3a                	add    BYTE PTR [rdx],bh
    3929:	00 20                	add    BYTE PTR [rax],ah
    392b:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b131
	...
    393d:	00 00                	add    BYTE PTR [rax],al
    393f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3942:	44 00 79 00          	add    BYTE PTR [rcx+0x0],r15b
    3946:	6e                   	outs   dx,BYTE PTR [rsi]
    3947:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    394a:	6d                   	ins    DWORD PTR [rdi],dx
    394b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    394e:	63 00                	movsxd eax,DWORD PTR [rax]
    3950:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3954:	70 00                	jo     0x3956
    3956:	61                   	(bad)
    3957:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    395a:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    3960:	52                   	push   rdx
    3961:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3964:	73 00                	jae    0x3966
    3966:	6f                   	outs   dx,DWORD PTR [rsi]
    3967:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    396a:	72 00                	jb     0x396c
    396c:	63 00                	movsxd eax,DWORD PTR [rax]
    396e:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    3972:	6f                   	outs   dx,DWORD PTR [rsi]
    3973:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    3977:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    397a:	79 00                	jns    0x397c
    397c:	20 00                	and    BYTE PTR [rax],al
    397e:	3a 00                	cmp    al,BYTE PTR [rax]
    3980:	20 00                	and    BYTE PTR [rax],al
    3982:	25 00 78 00 0a       	and    eax,0xa007800
	...
    398f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3992:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    3996:	74 00                	je     0x3998
    3998:	61                   	(bad)
    3999:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    399c:	72 00                	jb     0x399e
    399e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    39a2:	72 00                	jb     0x39a4
    39a4:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    39aa:	20 00                	and    BYTE PTR [rax],al
    39ac:	3a 00                	cmp    al,BYTE PTR [rax]
    39ae:	20 00                	and    BYTE PTR [rax],al
    39b0:	25 00 78 00 0a       	and    eax,0xa007800
    39b5:	00 00                	add    BYTE PTR [rax],al
    39b7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    39ba:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    39be:	78 00                	js     0x39c0
    39c0:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    39c4:	6e                   	outs   dx,BYTE PTR [rsi]
    39c5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    39c9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    39cc:	49 00 44 00 4e       	rex.WB add BYTE PTR [r8+rax*1+0x4e],al
    39d1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    39d4:	6d                   	ins    DWORD PTR [rdi],dx
    39d5:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    39d8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    39dc:	20 00                	and    BYTE PTR [rax],al
    39de:	3a 00                	cmp    al,BYTE PTR [rax]
    39e0:	20 00                	and    BYTE PTR [rax],al
    39e2:	25 00 78 00 0a       	and    eax,0xa007800
	...
    39ef:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    39f2:	53                   	push   rbx
    39f3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    39f6:	73 00                	jae    0x39f8
    39f8:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    39fc:	74 00                	je     0x39fe
    39fe:	61                   	(bad)
    39ff:	00 54 00 61          	add    BYTE PTR [rax+rax*1+0x61],dl
    3a03:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3a06:	55                   	push   rbp
    3a07:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3a0a:	69 00 74 00 53 00    	imul   eax,DWORD PTR [rax],0x530074
    3a10:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    3a16:	20 00                	and    BYTE PTR [rax],al
    3a18:	3a 00                	cmp    al,BYTE PTR [rax]
    3a1a:	20 00                	and    BYTE PTR [rax],al
    3a1c:	25 00 78 00 0a       	and    eax,0xa007800
    3a21:	00 00                	add    BYTE PTR [rax],al
    3a23:	00 00                	add    BYTE PTR [rax],al
    3a25:	00 00                	add    BYTE PTR [rax],al
    3a27:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3a2a:	53                   	push   rbx
    3a2b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3a2e:	73 00                	jae    0x3a30
    3a30:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    3a34:	74 00                	je     0x3a36
    3a36:	61                   	(bad)
    3a37:	00 54 00 61          	add    BYTE PTR [rax+rax*1+0x61],dl
    3a3b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3a3e:	52                   	push   rdx
    3a3f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a42:	73 00                	jae    0x3a44
    3a44:	53                   	push   rbx
    3a45:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3a48:	7a 00                	jp     0x3a4a
    3a4a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3a4d:	00 3a                	add    BYTE PTR [rdx],bh
    3a4f:	00 20                	add    BYTE PTR [rax],ah
    3a51:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b257
	...
    3a5f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3a62:	53                   	push   rbx
    3a63:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3a66:	70 00                	jo     0x3a68
    3a68:	70 00                	jo     0x3a6a
    3a6a:	6f                   	outs   dx,DWORD PTR [rsi]
    3a6b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3a6e:	74 00                	je     0x3a70
    3a70:	65 00 64 00 53       	add    BYTE PTR gs:[rax+rax*1+0x53],ah
    3a75:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3a78:	63 00                	movsxd eax,DWORD PTR [rax]
    3a7a:	52                   	push   rdx
    3a7b:	00 54 00 79          	add    BYTE PTR [rax+rax*1+0x79],dl
    3a7f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3a82:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3a86:	20 00                	and    BYTE PTR [rax],al
    3a88:	3a 00                	cmp    al,BYTE PTR [rax]
    3a8a:	20 00                	and    BYTE PTR [rax],al
    3a8c:	25 00 78 00 0a       	and    eax,0xa007800
    3a91:	00 00                	add    BYTE PTR [rax],al
    3a93:	00 00                	add    BYTE PTR [rax],al
    3a95:	00 00                	add    BYTE PTR [rax],al
    3a97:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3a9a:	53                   	push   rbx
    3a9b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3a9e:	70 00                	jo     0x3aa0
    3aa0:	70 00                	jo     0x3aa2
    3aa2:	6f                   	outs   dx,DWORD PTR [rsi]
    3aa3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3aa6:	74 00                	je     0x3aa8
    3aa8:	65 00 64 00 4d       	add    BYTE PTR gs:[rax+rax*1+0x4d],ah
    3aad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3ab0:	6d                   	ins    DWORD PTR [rdi],dx
    3ab1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3ab4:	72 00                	jb     0x3ab6
    3ab6:	79 00                	jns    0x3ab8
    3ab8:	54                   	push   rsp
    3ab9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3abc:	70 00                	jo     0x3abe
    3abe:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3ac2:	20 00                	and    BYTE PTR [rax],al
    3ac4:	3a 00                	cmp    al,BYTE PTR [rax]
    3ac6:	20 00                	and    BYTE PTR [rax],al
    3ac8:	25 00 78 00 0a       	and    eax,0xa007800
    3acd:	00 00                	add    BYTE PTR [rax],al
    3acf:	00 64 00 53          	add    BYTE PTR [rax+rax*1+0x53],ah
    3ad3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3ad6:	73 00                	jae    0x3ad8
    3ad8:	74 00                	je     0x3ada
    3ada:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    3ade:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    3ae2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3ae6:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3aea:	78 00                	js     0x3aec
    3aec:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3af0:	6c                   	ins    BYTE PTR [rdi],dx
    3af1:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3af5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3af8:	55                   	push   rbp
    3af9:	00 20                	add    BYTE PTR [rax],ah
    3afb:	00 3a                	add    BYTE PTR [rdx],bh
    3afd:	00 20                	add    BYTE PTR [rax],ah
    3aff:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b305
    3b05:	00 00                	add    BYTE PTR [rax],al
    3b07:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3b0a:	53                   	push   rbx
    3b0b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3b0e:	73 00                	jae    0x3b10
    3b10:	74 00                	je     0x3b12
    3b12:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    3b16:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    3b1a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3b1e:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3b22:	70 00                	jo     0x3b24
    3b24:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3b29:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3b2c:	61                   	(bad)
    3b2d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3b30:	20 00                	and    BYTE PTR [rax],al
    3b32:	3a 00                	cmp    al,BYTE PTR [rax]
    3b34:	20 00                	and    BYTE PTR [rax],al
    3b36:	25 00 78 00 0a       	and    eax,0xa007800
    3b3b:	00 00                	add    BYTE PTR [rax],al
    3b3d:	00 00                	add    BYTE PTR [rax],al
    3b3f:	00 64 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],ah
    3b43:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3b46:	6e                   	outs   dx,BYTE PTR [rsi]
    3b47:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3b4a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3b4e:	73 00                	jae    0x3b50
    3b50:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    3b56:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3b5a:	78 00                	js     0x3b5c
    3b5c:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3b60:	6c                   	ins    BYTE PTR [rdi],dx
    3b61:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3b65:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3b68:	55                   	push   rbp
    3b69:	00 20                	add    BYTE PTR [rax],ah
    3b6b:	00 3a                	add    BYTE PTR [rdx],bh
    3b6d:	00 20                	add    BYTE PTR [rax],ah
    3b6f:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b375
    3b75:	00 00                	add    BYTE PTR [rax],al
    3b77:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3b7a:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    3b7e:	6e                   	outs   dx,BYTE PTR [rsi]
    3b7f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3b82:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3b86:	73 00                	jae    0x3b88
    3b88:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    3b8e:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3b92:	70 00                	jo     0x3b94
    3b94:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3b99:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3b9c:	61                   	(bad)
    3b9d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3ba0:	20 00                	and    BYTE PTR [rax],al
    3ba2:	3a 00                	cmp    al,BYTE PTR [rax]
    3ba4:	20 00                	and    BYTE PTR [rax],al
    3ba6:	25 00 78 00 0a       	and    eax,0xa007800
    3bab:	00 00                	add    BYTE PTR [rax],al
    3bad:	00 00                	add    BYTE PTR [rax],al
    3baf:	00 64 00 45          	add    BYTE PTR [rax+rax*1+0x45],ah
    3bb3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3bb6:	68 00 61 00 6e       	push   0x6e006100
    3bbb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3bbe:	65 00 64 00 31       	add    BYTE PTR gs:[rax+rax*1+0x31],ah
    3bc3:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    3bc6:	61                   	(bad)
    3bc7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3bca:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3bce:	6c                   	ins    BYTE PTR [rdi],dx
    3bcf:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3bd3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3bd6:	55                   	push   rbp
    3bd7:	00 20                	add    BYTE PTR [rax],ah
    3bd9:	00 3a                	add    BYTE PTR [rdx],bh
    3bdb:	00 20                	add    BYTE PTR [rax],ah
    3bdd:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b3e3
    3be3:	00 00                	add    BYTE PTR [rax],al
    3be5:	00 00                	add    BYTE PTR [rax],al
    3be7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3bea:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3bee:	68 00 61 00 6e       	push   0x6e006100
    3bf3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3bf6:	65 00 64 00 31       	add    BYTE PTR gs:[rax+rax*1+0x31],ah
    3bfb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3bfe:	61                   	(bad)
    3bff:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3c02:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3c07:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3c0a:	61                   	(bad)
    3c0b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3c0e:	20 00                	and    BYTE PTR [rax],al
    3c10:	3a 00                	cmp    al,BYTE PTR [rax]
    3c12:	20 00                	and    BYTE PTR [rax],al
    3c14:	25 00 78 00 0a       	and    eax,0xa007800
    3c19:	00 00                	add    BYTE PTR [rax],al
    3c1b:	00 00                	add    BYTE PTR [rax],al
    3c1d:	00 00                	add    BYTE PTR [rax],al
    3c1f:	00 64 00 45          	add    BYTE PTR [rax+rax*1+0x45],ah
    3c23:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3c26:	68 00 61 00 6e       	push   0x6e006100
    3c2b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3c2e:	65 00 64 00 32       	add    BYTE PTR gs:[rax+rax*1+0x32],ah
    3c33:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    3c36:	61                   	(bad)
    3c37:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3c3a:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3c3e:	6c                   	ins    BYTE PTR [rdi],dx
    3c3f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3c43:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3c46:	55                   	push   rbp
    3c47:	00 20                	add    BYTE PTR [rax],ah
    3c49:	00 3a                	add    BYTE PTR [rdx],bh
    3c4b:	00 20                	add    BYTE PTR [rax],ah
    3c4d:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b453
    3c53:	00 00                	add    BYTE PTR [rax],al
    3c55:	00 00                	add    BYTE PTR [rax],al
    3c57:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3c5a:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3c5e:	68 00 61 00 6e       	push   0x6e006100
    3c63:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3c66:	65 00 64 00 32       	add    BYTE PTR gs:[rax+rax*1+0x32],ah
    3c6b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3c6e:	61                   	(bad)
    3c6f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3c72:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3c77:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3c7a:	61                   	(bad)
    3c7b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3c7e:	20 00                	and    BYTE PTR [rax],al
    3c80:	3a 00                	cmp    al,BYTE PTR [rax]
    3c82:	20 00                	and    BYTE PTR [rax],al
    3c84:	25 00 78 00 0a       	and    eax,0xa007800
    3c89:	00 00                	add    BYTE PTR [rax],al
    3c8b:	00 00                	add    BYTE PTR [rax],al
    3c8d:	00 00                	add    BYTE PTR [rax],al
    3c8f:	00 64 00 45          	add    BYTE PTR [rax+rax*1+0x45],ah
    3c93:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3c96:	68 00 61 00 6e       	push   0x6e006100
    3c9b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3c9e:	65 00 64 00 33       	add    BYTE PTR gs:[rax+rax*1+0x33],ah
    3ca3:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    3ca6:	61                   	(bad)
    3ca7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3caa:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3cae:	6c                   	ins    BYTE PTR [rdi],dx
    3caf:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3cb3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3cb6:	55                   	push   rbp
    3cb7:	00 20                	add    BYTE PTR [rax],ah
    3cb9:	00 3a                	add    BYTE PTR [rdx],bh
    3cbb:	00 20                	add    BYTE PTR [rax],ah
    3cbd:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b4c3
    3cc3:	00 00                	add    BYTE PTR [rax],al
    3cc5:	00 00                	add    BYTE PTR [rax],al
    3cc7:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3cca:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3cce:	68 00 61 00 6e       	push   0x6e006100
    3cd3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3cd6:	65 00 64 00 33       	add    BYTE PTR gs:[rax+rax*1+0x33],ah
    3cdb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3cde:	61                   	(bad)
    3cdf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3ce2:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3ce7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3cea:	61                   	(bad)
    3ceb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3cee:	20 00                	and    BYTE PTR [rax],al
    3cf0:	3a 00                	cmp    al,BYTE PTR [rax]
    3cf2:	20 00                	and    BYTE PTR [rax],al
    3cf4:	25 00 78 00 0a       	and    eax,0xa007800
    3cf9:	00 00                	add    BYTE PTR [rax],al
    3cfb:	00 00                	add    BYTE PTR [rax],al
    3cfd:	00 00                	add    BYTE PTR [rax],al
    3cff:	00 64 00 45          	add    BYTE PTR [rax+rax*1+0x45],ah
    3d03:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3d06:	68 00 61 00 6e       	push   0x6e006100
    3d0b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3d0e:	65 00 64 00 34       	add    BYTE PTR gs:[rax+rax*1+0x34],ah
    3d13:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    3d16:	61                   	(bad)
    3d17:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3d1a:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3d1e:	6c                   	ins    BYTE PTR [rdi],dx
    3d1f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3d23:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3d26:	55                   	push   rbp
    3d27:	00 20                	add    BYTE PTR [rax],ah
    3d29:	00 3a                	add    BYTE PTR [rdx],bh
    3d2b:	00 20                	add    BYTE PTR [rax],ah
    3d2d:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b533
    3d33:	00 00                	add    BYTE PTR [rax],al
    3d35:	00 00                	add    BYTE PTR [rax],al
    3d37:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    3d3a:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    3d3e:	68 00 61 00 6e       	push   0x6e006100
    3d43:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3d46:	65 00 64 00 34       	add    BYTE PTR gs:[rax+rax*1+0x34],ah
    3d4b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    3d4e:	61                   	(bad)
    3d4f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3d52:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3d57:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3d5a:	61                   	(bad)
    3d5b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3d5e:	20 00                	and    BYTE PTR [rax],al
    3d60:	3a 00                	cmp    al,BYTE PTR [rax]
    3d62:	20 00                	and    BYTE PTR [rax],al
    3d64:	25 00 78 00 0a       	and    eax,0xa007800
    3d69:	00 00                	add    BYTE PTR [rax],al
    3d6b:	00 00                	add    BYTE PTR [rax],al
    3d6d:	00 00                	add    BYTE PTR [rax],al
    3d6f:	00 64 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],ah
    3d73:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3d76:	74 00                	je     0x3d78
    3d78:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    3d7e:	6c                   	ins    BYTE PTR [rdi],dx
    3d7f:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    3d83:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3d86:	69 00 63 00 61 00    	imul   eax,DWORD PTR [rax],0x610063
    3d8c:	6c                   	ins    BYTE PTR [rdi],dx
    3d8d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3d90:	6c                   	ins    BYTE PTR [rdi],dx
    3d91:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3d94:	63 00                	movsxd eax,DWORD PTR [rax]
    3d96:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    3d99:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3d9c:	7a 00                	jp     0x3d9e
    3d9e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    3da1:	00 3a                	add    BYTE PTR [rdx],bh
    3da3:	00 20                	add    BYTE PTR [rax],ah
    3da5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b5ab
    3dab:	00 00                	add    BYTE PTR [rax],al
    3dad:	00 00                	add    BYTE PTR [rax],al
    3daf:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3db2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3db6:	5b                   	pop    rbx
    3db7:	00 25 00 64 00 5d    	add    BYTE PTR [rip+0x5d006400],ah        # 0x5d00a1bd
    3dbd:	00 20                	add    BYTE PTR [rax],ah
    3dbf:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30005dc5
    3dc5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3dc8:	25 00 78 00 0a       	and    eax,0xa007800
    3dcd:	00 00                	add    BYTE PTR [rax],al
    3dcf:	00 64 00 57          	add    BYTE PTR [rax+rax*1+0x57],ah
    3dd3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3dd6:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    3ddc:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3de0:	6f                   	outs   dx,DWORD PTR [rsi]
    3de1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3de4:	74 00                	je     0x3de6
    3de6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3dea:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    3dee:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3df2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3df6:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3dfa:	78 00                	js     0x3dfc
    3dfc:	4e 00 41 00          	rex.WRX add BYTE PTR [rcx+0x0],r8b
    3e00:	6c                   	ins    BYTE PTR [rdi],dx
    3e01:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    3e05:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3e08:	55                   	push   rbp
    3e09:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3e0c:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    3e12:	20 00                	and    BYTE PTR [rax],al
    3e14:	3a 00                	cmp    al,BYTE PTR [rax]
    3e16:	20 00                	and    BYTE PTR [rax],al
    3e18:	25 00 78 00 0a       	and    eax,0xa007800
    3e1d:	00 00                	add    BYTE PTR [rax],al
    3e1f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3e22:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    3e26:	76 00                	jbe    0x3e28
    3e28:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    3e2e:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    3e32:	78 00                	js     0x3e34
    3e34:	57                   	push   rdi
    3e35:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3e38:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    3e3e:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3e42:	6f                   	outs   dx,DWORD PTR [rsi]
    3e43:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3e46:	74 00                	je     0x3e48
    3e48:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3e4c:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    3e50:	73 00                	jae    0x3e52
    3e52:	20 00                	and    BYTE PTR [rax],al
    3e54:	3a 00                	cmp    al,BYTE PTR [rax]
    3e56:	20 00                	and    BYTE PTR [rax],al
    3e58:	25 00 78 00 0a       	and    eax,0xa007800
    3e5d:	00 00                	add    BYTE PTR [rax],al
    3e5f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3e62:	57                   	push   rdi
    3e63:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3e66:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    3e6c:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3e70:	6f                   	outs   dx,DWORD PTR [rsi]
    3e71:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3e74:	74 00                	je     0x3e76
    3e76:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3e7a:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    3e7e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3e82:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3e86:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    3e8a:	70 00                	jo     0x3e8c
    3e8c:	41 00 64 00 6a       	add    BYTE PTR [r8+rax*1+0x6a],spl
    3e91:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    3e94:	61                   	(bad)
    3e95:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3e98:	20 00                	and    BYTE PTR [rax],al
    3e9a:	3a 00                	cmp    al,BYTE PTR [rax]
    3e9c:	20 00                	and    BYTE PTR [rax],al
    3e9e:	25 00 78 00 0a       	and    eax,0xa007800
	...
    3eaf:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3eb2:	53                   	push   rbx
    3eb3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3eb6:	70 00                	jo     0x3eb8
    3eb8:	70 00                	jo     0x3eba
    3eba:	6f                   	outs   dx,DWORD PTR [rsi]
    3ebb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3ebe:	74 00                	je     0x3ec0
    3ec0:	65 00 64 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],ah
    3ec5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3ec8:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    3ece:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3ed2:	6f                   	outs   dx,DWORD PTR [rsi]
    3ed3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3ed6:	74 00                	je     0x3ed8
    3ed8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3edc:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    3ee0:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3ee4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3ee8:	55                   	push   rbp
    3ee9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3eec:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3ef0:	53                   	push   rbx
    3ef1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3ef4:	61                   	(bad)
    3ef5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3ef8:	65 00 52 00          	add    BYTE PTR gs:[rdx+0x0],dl
    3efc:	65 00 64 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],ah
    3f01:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3f04:	74 00                	je     0x3f06
    3f06:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    3f0c:	54                   	push   rsp
    3f0d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3f10:	70 00                	jo     0x3f12
    3f12:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3f16:	20 00                	and    BYTE PTR [rax],al
    3f18:	3a 00                	cmp    al,BYTE PTR [rax]
    3f1a:	20 00                	and    BYTE PTR [rax],al
    3f1c:	25 00 78 00 0a       	and    eax,0xa007800
	...
    3f2d:	00 00                	add    BYTE PTR [rax],al
    3f2f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    3f32:	53                   	push   rbx
    3f33:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3f36:	70 00                	jo     0x3f38
    3f38:	70 00                	jo     0x3f3a
    3f3a:	6f                   	outs   dx,DWORD PTR [rsi]
    3f3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3f3e:	74 00                	je     0x3f40
    3f40:	65 00 64 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],ah
    3f45:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3f48:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    3f4e:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3f52:	6f                   	outs   dx,DWORD PTR [rsi]
    3f53:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    3f56:	74 00                	je     0x3f58
    3f58:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3f5c:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    3f60:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    3f64:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3f68:	54                   	push   rsp
    3f69:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3f6c:	70 00                	jo     0x3f6e
    3f6e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3f72:	20 00                	and    BYTE PTR [rax],al
    3f74:	3a 00                	cmp    al,BYTE PTR [rax]
    3f76:	20 00                	and    BYTE PTR [rax],al
    3f78:	25 00 78 00 0a       	and    eax,0xa007800
    3f7d:	00 00                	add    BYTE PTR [rax],al
    3f7f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006c85
    3f85:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006c8b
    3f8b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006c91
    3f91:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006c97
    3f97:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006c9d
    3f9d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006ca3
    3fa3:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006ca9
    3fa9:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006caf
    3faf:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006cb5
    3fb5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006cbb
    3fbb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006cc1
    3fc1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006cc7
    3fc7:	00 2d 00 45 00 4e    	add    BYTE PTR [rip+0x4e004500],ch        # 0x4e0084cd
    3fcd:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    3fd1:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3fd4:	46 00 20             	rex.RX add BYTE PTR [rax],r12b
    3fd7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    3fda:	45 00 4f 00          	add    BYTE PTR [r15+0x0],r9b
    3fde:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    3fe2:	54                   	push   rsp
    3fe3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3fe6:	59                   	pop    rcx
    3fe7:	00 20                	add    BYTE PTR [rax],ah
    3fe9:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    3fed:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3ff0:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    3ff4:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    3ff8:	54                   	push   rsp
    3ff9:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3ffc:	52                   	push   rdx
    3ffd:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d03
    4003:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d09
    4009:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d0f
    400f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d15
    4015:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d1b
    401b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d21
    4021:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d27
    4027:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d2d
    402d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d33
    4033:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d39
    4039:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d3f
    403f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d45
    4045:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d4b
    404b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d006d51
    4051:	00 0a                	add    BYTE PTR [rdx],cl
	...
    405f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4062:	55                   	push   rbp
    4063:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4066:	53                   	push   rbx
    4067:	00 20                	add    BYTE PTR [rax],ah
    4069:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    406c:	72 00                	jb     0x406e
    406e:	6f                   	outs   dx,DWORD PTR [rsi]
    406f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4072:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4078:	6f                   	outs   dx,DWORD PTR [rsi]
    4079:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    407c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4082:	20 00                	and    BYTE PTR [rax],al
    4084:	54                   	push   rsp
    4085:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4088:	6f                   	outs   dx,DWORD PTR [rsi]
    4089:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    408d:	00 20                	add    BYTE PTR [rax],ah
    408f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4092:	72 00                	jb     0x4094
    4094:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    409a:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    40a0:	20 00                	and    BYTE PTR [rax],al
    40a2:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    40a6:	6e                   	outs   dx,BYTE PTR [rsi]
    40a7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    40aa:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    40b0:	72 00                	jb     0x40b2
    40b2:	61                   	(bad)
    40b3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    40b7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    40ba:	6e                   	outs   dx,BYTE PTR [rsi]
    40bb:	00 20                	add    BYTE PTR [rax],ah
    40bd:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    40c1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    40c4:	63 00                	movsxd eax,DWORD PTR [rax]
    40c6:	72 00                	jb     0x40c8
    40c8:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    40ce:	6f                   	outs   dx,DWORD PTR [rsi]
    40cf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    40d2:	20 00                	and    BYTE PTR [rax],al
    40d4:	0a 00                	or     al,BYTE PTR [rax]
    40d6:	00 00                	add    BYTE PTR [rax],al
    40d8:	62                   	(bad)
    40d9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    40dc:	6f                   	outs   dx,DWORD PTR [rsi]
    40dd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    40e0:	66 00 44 00 65       	data16 add BYTE PTR [rax+rax*1+0x65],al
    40e5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    40e8:	63 00                	movsxd eax,DWORD PTR [rax]
    40ea:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    40ee:	6e                   	outs   dx,BYTE PTR [rsi]
    40ef:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    40f3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    40f6:	75 00                	jne    0x40f8
    40f8:	65 00 20             	add    BYTE PTR gs:[rax],ah
    40fb:	00 3a                	add    BYTE PTR [rdx],bh
    40fd:	00 20                	add    BYTE PTR [rax],ah
    40ff:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b905
    4105:	00 00                	add    BYTE PTR [rax],al
    4107:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    410a:	73 00                	jae    0x410c
    410c:	76 00                	jbe    0x410e
    410e:	64 00 31             	add    BYTE PTR fs:[rcx],dh
    4111:	00 20                	add    BYTE PTR [rax],ah
    4113:	00 3a                	add    BYTE PTR [rdx],bh
    4115:	00 20                	add    BYTE PTR [rax],ah
    4117:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b91d
    411d:	00 00                	add    BYTE PTR [rax],al
    411f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4122:	52                   	push   rdx
    4123:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4126:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    412a:	52                   	push   rdx
    412b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    412e:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    4132:	6f                   	outs   dx,DWORD PTR [rsi]
    4133:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4136:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    413a:	61                   	(bad)
    413b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    413e:	6c                   	ins    BYTE PTR [rdi],dx
    413f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4142:	20 00                	and    BYTE PTR [rax],al
    4144:	3a 00                	cmp    al,BYTE PTR [rax]
    4146:	20 00                	and    BYTE PTR [rax],al
    4148:	25 00 78 00 0a       	and    eax,0xa007800
    414d:	00 00                	add    BYTE PTR [rax],al
    414f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4152:	52                   	push   rdx
    4153:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4156:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    415a:	52                   	push   rdx
    415b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    415e:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    4162:	6f                   	outs   dx,DWORD PTR [rsi]
    4163:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4166:	31 00                	xor    DWORD PTR [rax],eax
    4168:	53                   	push   rbx
    4169:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    416c:	7a 00                	jp     0x416e
    416e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4171:	00 3a                	add    BYTE PTR [rdx],bh
    4173:	00 20                	add    BYTE PTR [rax],ah
    4175:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b97b
    417b:	00 00                	add    BYTE PTR [rax],al
    417d:	00 00                	add    BYTE PTR [rax],al
    417f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4182:	52                   	push   rdx
    4183:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4186:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    418a:	52                   	push   rdx
    418b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    418e:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    4192:	6f                   	outs   dx,DWORD PTR [rsi]
    4193:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4196:	32 00                	xor    al,BYTE PTR [rax]
    4198:	53                   	push   rbx
    4199:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    419c:	7a 00                	jp     0x419e
    419e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    41a1:	00 3a                	add    BYTE PTR [rdx],bh
    41a3:	00 20                	add    BYTE PTR [rax],ah
    41a5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b9ab
    41ab:	00 00                	add    BYTE PTR [rax],al
    41ad:	00 00                	add    BYTE PTR [rax],al
    41af:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    41b2:	52                   	push   rdx
    41b3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    41b6:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    41ba:	52                   	push   rdx
    41bb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    41be:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    41c2:	6f                   	outs   dx,DWORD PTR [rsi]
    41c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    41c6:	33 00                	xor    eax,DWORD PTR [rax]
    41c8:	53                   	push   rbx
    41c9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    41cc:	7a 00                	jp     0x41ce
    41ce:	65 00 20             	add    BYTE PTR gs:[rax],ah
    41d1:	00 3a                	add    BYTE PTR [rdx],bh
    41d3:	00 20                	add    BYTE PTR [rax],ah
    41d5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00b9db
    41db:	00 00                	add    BYTE PTR [rax],al
    41dd:	00 00                	add    BYTE PTR [rax],al
    41df:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    41e2:	57                   	push   rdi
    41e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    41e6:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    41ec:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    41f0:	6f                   	outs   dx,DWORD PTR [rsi]
    41f1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    41f4:	74 00                	je     0x41f6
    41f6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    41fa:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    41fe:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    4202:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4206:	50                   	push   rax
    4207:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    420a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    420e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4212:	76 00                	jbe    0x4214
    4214:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    4218:	73 00                	jae    0x421a
    421a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    421e:	53                   	push   rbx
    421f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4222:	61                   	(bad)
    4223:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4226:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    422a:	6e                   	outs   dx,BYTE PTR [rsi]
    422b:	00 20                	add    BYTE PTR [rax],ah
    422d:	00 3a                	add    BYTE PTR [rdx],bh
    422f:	00 20                	add    BYTE PTR [rax],ah
    4231:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00ba37
	...
    423f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4242:	57                   	push   rdi
    4243:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4246:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    424c:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    4250:	6f                   	outs   dx,DWORD PTR [rsi]
    4251:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4254:	74 00                	je     0x4256
    4256:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    425a:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    425e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    4262:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4266:	54                   	push   rsp
    4267:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    426a:	70 00                	jo     0x426c
    426c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    426f:	00 3a                	add    BYTE PTR [rdx],bh
    4271:	00 20                	add    BYTE PTR [rax],ah
    4273:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00ba79
    4279:	00 00                	add    BYTE PTR [rax],al
    427b:	00 00                	add    BYTE PTR [rax],al
    427d:	00 00                	add    BYTE PTR [rax],al
    427f:	00 64 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],ah
    4283:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4286:	6d                   	ins    DWORD PTR [rdi],dx
    4287:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    428a:	68 00 61 00 72       	push   0x72006100
    428f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4292:	64 00 57 00          	add    BYTE PTR fs:[rdi+0x0],dl
    4296:	72 00                	jb     0x4298
    4298:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    429e:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    42a2:	6f                   	outs   dx,DWORD PTR [rsi]
    42a3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    42a6:	74 00                	je     0x42a8
    42a8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    42ac:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    42b0:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    42b4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    42b8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    42bd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    42c0:	63 00                	movsxd eax,DWORD PTR [rax]
    42c2:	55                   	push   rbp
    42c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    42c6:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    42cc:	20 00                	and    BYTE PTR [rax],al
    42ce:	3a 00                	cmp    al,BYTE PTR [rax]
    42d0:	20 00                	and    BYTE PTR [rax],al
    42d2:	25 00 78 00 0a       	and    eax,0xa007800
	...
    42df:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    42e2:	6f                   	outs   dx,DWORD PTR [rsi]
    42e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    42e6:	20 00                	and    BYTE PTR [rax],al
    42e8:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    42ec:	25 00 64 00 20       	and    eax,0x20006400
    42f1:	00 0a                	add    BYTE PTR [rdx],cl
    42f3:	00 00                	add    BYTE PTR [rax],al
    42f5:	00 00                	add    BYTE PTR [rax],al
    42f7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    42fa:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    42fe:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    4302:	61                   	(bad)
    4303:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4306:	6c                   	ins    BYTE PTR [rdi],dx
    4307:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    430a:	20 00                	and    BYTE PTR [rax],al
    430c:	3a 00                	cmp    al,BYTE PTR [rax]
    430e:	20 00                	and    BYTE PTR [rax],al
    4310:	25 00 78 00 0a       	and    eax,0xa007800
    4315:	00 00                	add    BYTE PTR [rax],al
    4317:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    431a:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    431e:	6f                   	outs   dx,DWORD PTR [rsi]
    431f:	00 74 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],dh
    4323:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4326:	6e                   	outs   dx,BYTE PTR [rsi]
    4327:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    432a:	44 00 20             	add    BYTE PTR [rax],r12b
    432d:	00 3a                	add    BYTE PTR [rdx],bh
    432f:	00 20                	add    BYTE PTR [rax],ah
    4331:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00bb37
	...
    433f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4342:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    4346:	57                   	push   rdi
    4347:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    434a:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    4350:	50                   	push   rax
    4351:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4354:	6f                   	outs   dx,DWORD PTR [rsi]
    4355:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4359:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    435c:	74 00                	je     0x435e
    435e:	20 00                	and    BYTE PTR [rax],al
    4360:	3a 00                	cmp    al,BYTE PTR [rax]
    4362:	20 00                	and    BYTE PTR [rax],al
    4364:	25 00 78 00 0a       	and    eax,0xa007800
    4369:	00 00                	add    BYTE PTR [rax],al
    436b:	00 00                	add    BYTE PTR [rax],al
    436d:	00 00                	add    BYTE PTR [rax],al
    436f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4372:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    4376:	6d                   	ins    DWORD PTR [rdi],dx
    4377:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    437a:	72 00                	jb     0x437c
    437c:	79 00                	jns    0x437e
    437e:	54                   	push   rsp
    437f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4382:	70 00                	jo     0x4384
    4384:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4387:	00 3a                	add    BYTE PTR [rdx],bh
    4389:	00 20                	add    BYTE PTR [rax],ah
    438b:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00bb91
    4391:	00 00                	add    BYTE PTR [rax],al
    4393:	00 00                	add    BYTE PTR [rax],al
    4395:	00 00                	add    BYTE PTR [rax],al
    4397:	00 64 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],ah
    439b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    439e:	6d                   	ins    DWORD PTR [rdi],dx
    439f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    43a2:	6c                   	ins    BYTE PTR [rdi],dx
    43a3:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    43a7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    43aa:	55                   	push   rbp
    43ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    43ae:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    43b4:	20 00                	and    BYTE PTR [rax],al
    43b6:	3a 00                	cmp    al,BYTE PTR [rax]
    43b8:	20 00                	and    BYTE PTR [rax],al
    43ba:	25 00 78 00 0a       	and    eax,0xa007800
	...
    43c7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    43ca:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    43ce:	74 00                	je     0x43d0
    43d0:	61                   	(bad)
    43d1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    43d4:	65 00 6c 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ch
    43d9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    43dc:	62                   	(bad)
    43dd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    43e0:	6c                   	ins    BYTE PTR [rdi],dx
    43e1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    43e4:	74 00                	je     0x43e6
    43e6:	79 00                	jns    0x43e8
    43e8:	20 00                	and    BYTE PTR [rax],al
    43ea:	3a 00                	cmp    al,BYTE PTR [rax]
    43ec:	20 00                	and    BYTE PTR [rax],al
    43ee:	25 00 78 00 0a       	and    eax,0xa007800
    43f3:	00 00                	add    BYTE PTR [rax],al
    43f5:	00 00                	add    BYTE PTR [rax],al
    43f7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    43fa:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    43fe:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    4402:	63 00                	movsxd eax,DWORD PTR [rax]
    4404:	61                   	(bad)
    4405:	00 6c 00 42          	add    BYTE PTR [rax+rax*1+0x42],ch
    4409:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    440d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4410:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    4413:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4416:	7a 00                	jp     0x4418
    4418:	65 00 20             	add    BYTE PTR gs:[rax],ah
    441b:	00 3a                	add    BYTE PTR [rdx],bh
    441d:	00 20                	add    BYTE PTR [rax],ah
    441f:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00bc25
    4425:	00 00                	add    BYTE PTR [rax],al
    4427:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    442a:	50                   	push   rax
    442b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    442e:	6f                   	outs   dx,DWORD PTR [rsi]
    442f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4432:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4438:	6f                   	outs   dx,DWORD PTR [rsi]
    4439:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    443c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4442:	54                   	push   rsp
    4443:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4446:	70 00                	jo     0x4448
    4448:	65 00 20             	add    BYTE PTR gs:[rax],ah
    444b:	00 3a                	add    BYTE PTR [rdx],bh
    444d:	00 20                	add    BYTE PTR [rax],ah
    444f:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00bc55
    4455:	00 00                	add    BYTE PTR [rax],al
    4457:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    445a:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    445e:	6e                   	outs   dx,BYTE PTR [rsi]
    445f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4463:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4466:	74 00                	je     0x4468
    4468:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    446c:	70 00                	jo     0x446e
    446e:	61                   	(bad)
    446f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4472:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    4478:	74 00                	je     0x447a
    447a:	69 00 65 00 73 00    	imul   eax,DWORD PTR [rax],0x730065
    4480:	20 00                	and    BYTE PTR [rax],al
    4482:	3a 00                	cmp    al,BYTE PTR [rax]
    4484:	20 00                	and    BYTE PTR [rax],al
    4486:	25 00 78 00 0a       	and    eax,0xa007800
    448b:	00 00                	add    BYTE PTR [rax],al
    448d:	00 00                	add    BYTE PTR [rax],al
    448f:	00 64 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],ah
    4493:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4496:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    449a:	6d                   	ins    DWORD PTR [rdi],dx
    449b:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    449e:	72 00                	jb     0x44a0
    44a0:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    44a6:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    44aa:	6f                   	outs   dx,DWORD PTR [rsi]
    44ab:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    44ae:	74 00                	je     0x44b0
    44b0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    44b4:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    44b8:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    44bc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    44c0:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    44c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    44c8:	63 00                	movsxd eax,DWORD PTR [rax]
    44ca:	55                   	push   rbp
    44cb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    44ce:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    44d4:	20 00                	and    BYTE PTR [rax],al
    44d6:	3a 00                	cmp    al,BYTE PTR [rax]
    44d8:	20 00                	and    BYTE PTR [rax],al
    44da:	25 00 78 00 0a       	and    eax,0xa007800
	...
    44ef:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0071f5
    44f5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0071fb
    44fb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007201
    4501:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007207
    4507:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00720d
    450d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007213
    4513:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007219
    4519:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00721f
    451f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007225
    4525:	00 2d 00 45 00 4e    	add    BYTE PTR [rip+0x4e004500],ch        # 0x4e008a2b
    452b:	00 44 00 20          	add    BYTE PTR [rax+rax*1+0x20],al
    452f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4532:	46 00 20             	rex.RX add BYTE PTR [rax],r12b
    4535:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4538:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    453c:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    4540:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    4544:	52                   	push   rdx
    4545:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4548:	54                   	push   rsp
    4549:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    454c:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    4550:	20 00                	and    BYTE PTR [rax],al
    4552:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    4556:	53                   	push   rbx
    4557:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    455a:	52                   	push   rdx
    455b:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    455e:	50                   	push   rax
    455f:	00 54 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dl
    4563:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4566:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    456b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007271
    4571:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007277
    4577:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00727d
    457d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007283
    4583:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007289
    4589:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00728f
    458f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007295
    4595:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00729b
    459b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0072a1
    45a1:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0072a7
    45a7:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d0072ad
    45ad:	00 0a                	add    BYTE PTR [rdx],cl
	...
    45b7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    45ba:	73 00                	jae    0x45bc
    45bc:	76 00                	jbe    0x45be
    45be:	64 00 20             	add    BYTE PTR fs:[rax],ah
    45c1:	00 3a                	add    BYTE PTR [rdx],bh
    45c3:	00 20                	add    BYTE PTR [rax],ah
    45c5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00bdcb
    45cb:	00 00                	add    BYTE PTR [rax],al
    45cd:	00 00                	add    BYTE PTR [rax],al
    45cf:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    45d2:	73 00                	jae    0x45d4
    45d4:	76 00                	jbe    0x45d6
    45d6:	64 00 31             	add    BYTE PTR fs:[rcx],dh
    45d9:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    45dc:	30 00                	xor    BYTE PTR [rax],al
    45de:	5d                   	pop    rbp
    45df:	00 20                	add    BYTE PTR [rax],ah
    45e1:	00 3a                	add    BYTE PTR [rdx],bh
    45e3:	00 20                	add    BYTE PTR [rax],ah
    45e5:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00bdeb
    45eb:	00 00                	add    BYTE PTR [rax],al
    45ed:	00 00                	add    BYTE PTR [rax],al
    45ef:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    45f2:	73 00                	jae    0x45f4
    45f4:	76 00                	jbe    0x45f6
    45f6:	64 00 31             	add    BYTE PTR fs:[rcx],dh
    45f9:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    45fc:	31 00                	xor    DWORD PTR [rax],eax
    45fe:	5d                   	pop    rbp
    45ff:	00 20                	add    BYTE PTR [rax],ah
    4601:	00 3a                	add    BYTE PTR [rdx],bh
    4603:	00 20                	add    BYTE PTR [rax],ah
    4605:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00be0b
    460b:	00 00                	add    BYTE PTR [rax],al
    460d:	00 00                	add    BYTE PTR [rax],al
    460f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4612:	73 00                	jae    0x4614
    4614:	76 00                	jbe    0x4616
    4616:	64 00 31             	add    BYTE PTR fs:[rcx],dh
    4619:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    461c:	32 00                	xor    al,BYTE PTR [rax]
    461e:	5d                   	pop    rbp
    461f:	00 20                	add    BYTE PTR [rax],ah
    4621:	00 3a                	add    BYTE PTR [rdx],bh
    4623:	00 20                	add    BYTE PTR [rax],ah
    4625:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00be2b
    462b:	00 00                	add    BYTE PTR [rax],al
    462d:	00 00                	add    BYTE PTR [rax],al
    462f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    4632:	65 00 6c 00 63       	add    BYTE PTR gs:[rax+rax*1+0x63],ch
    4637:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    463a:	6d                   	ins    DWORD PTR [rdi],dx
    463b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    463e:	20 00                	and    BYTE PTR [rax],al
    4640:	74 00                	je     0x4642
    4642:	6f                   	outs   dx,DWORD PTR [rsi]
    4643:	00 20                	add    BYTE PTR [rax],ah
    4645:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4648:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    464c:	20 00                	and    BYTE PTR [rax],al
    464e:	50                   	push   rax
    464f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4652:	6f                   	outs   dx,DWORD PTR [rsi]
    4653:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4656:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    465c:	6f                   	outs   dx,DWORD PTR [rsi]
    465d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4660:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4666:	20 00                	and    BYTE PTR [rax],al
    4668:	54                   	push   rsp
    4669:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    466c:	6f                   	outs   dx,DWORD PTR [rsi]
    466d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4671:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4674:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    4678:	20 00                	and    BYTE PTR [rax],al
    467a:	55                   	push   rbp
    467b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    467f:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    4683:	00 74 00 79          	add    BYTE PTR [rax+rax*1+0x79],dh
    4687:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    468a:	20 00                	and    BYTE PTR [rax],al
    468c:	56                   	push   rsi
    468d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4690:	72 00                	jb     0x4692
    4692:	73 00                	jae    0x4694
    4694:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    469a:	20 00                	and    BYTE PTR [rax],al
    469c:	30 00                	xor    BYTE PTR [rax],al
    469e:	2e 00 31             	cs add BYTE PTR [rcx],dh
    46a1:	00 0a                	add    BYTE PTR [rdx],cl
    46a3:	00 00                	add    BYTE PTR [rax],al
    46a5:	00 00                	add    BYTE PTR [rax],al
    46a7:	00 20                	add    BYTE PTR [rax],ah
    46a9:	00 20                	add    BYTE PTR [rax],ah
    46ab:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    46ae:	73 00                	jae    0x46b0
    46b0:	61                   	(bad)
    46b1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    46b4:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
    46b7:	00 0a                	add    BYTE PTR [rdx],cl
    46b9:	00 00                	add    BYTE PTR [rax],al
    46bb:	00 00                	add    BYTE PTR [rax],al
    46bd:	00 00                	add    BYTE PTR [rax],al
    46bf:	00 20                	add    BYTE PTR [rax],ah
    46c1:	00 20                	add    BYTE PTR [rax],ah
    46c3:	00 20                	add    BYTE PTR [rax],ah
    46c5:	00 20                	add    BYTE PTR [rax],ah
    46c7:	00 27                	add    BYTE PTR [rdi],ah
    46c9:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    46cc:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    46d0:	50                   	push   rax
    46d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    46d4:	6f                   	outs   dx,DWORD PTR [rsi]
    46d5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    46d8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    46de:	6f                   	outs   dx,DWORD PTR [rsi]
    46df:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    46e2:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    46e8:	54                   	push   rsp
    46e9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    46ec:	6f                   	outs   dx,DWORD PTR [rsi]
    46ed:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    46f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    46f4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    46f8:	20 00                	and    BYTE PTR [rax],al
    46fa:	46 00 27             	rex.RX add BYTE PTR [rdi],r12b
    46fd:	00 20                	add    BYTE PTR [rax],ah
    46ff:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4703:	00 20                	add    BYTE PTR [rax],ah
    4705:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4708:	6f                   	outs   dx,DWORD PTR [rsi]
    4709:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    470c:	63 00                	movsxd eax,DWORD PTR [rax]
    470e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4711:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4715:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4718:	20 00                	and    BYTE PTR [rax],al
    471a:	72 00                	jb     0x471c
    471c:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    4720:	72 00                	jb     0x4722
    4722:	6f                   	outs   dx,DWORD PTR [rsi]
    4723:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4726:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    472c:	6f                   	outs   dx,DWORD PTR [rsi]
    472d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4730:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4736:	0a 00                	or     al,BYTE PTR [rax]
	...
    4740:	20 00                	and    BYTE PTR [rax],al
    4742:	20 00                	and    BYTE PTR [rax],al
    4744:	20 00                	and    BYTE PTR [rax],al
    4746:	20 00                	and    BYTE PTR [rax],al
    4748:	27                   	(bad)
    4749:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    474c:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    4750:	50                   	push   rax
    4751:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4754:	6f                   	outs   dx,DWORD PTR [rsi]
    4755:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4758:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    475e:	6f                   	outs   dx,DWORD PTR [rsi]
    475f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4762:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4768:	54                   	push   rsp
    4769:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    476c:	6f                   	outs   dx,DWORD PTR [rsi]
    476d:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    4771:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4774:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4778:	20 00                	and    BYTE PTR [rax],al
    477a:	4c 00 27             	rex.WR add BYTE PTR [rdi],r12b
    477d:	00 20                	add    BYTE PTR [rax],ah
    477f:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4783:	00 20                	add    BYTE PTR [rax],ah
    4785:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4788:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    478c:	6d                   	ins    DWORD PTR [rdi],dx
    478d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4790:	6e                   	outs   dx,BYTE PTR [rsi]
    4791:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4794:	6e                   	outs   dx,BYTE PTR [rsi]
    4795:	00 74 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],dh
    4799:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    479c:	20 00                	and    BYTE PTR [rax],al
    479e:	6c                   	ins    BYTE PTR [rdi],dx
    479f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    47a2:	63 00                	movsxd eax,DWORD PTR [rax]
    47a4:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    47a7:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    47ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    47ae:	20 00                	and    BYTE PTR [rax],al
    47b0:	63 00                	movsxd eax,DWORD PTR [rax]
    47b2:	6f                   	outs   dx,DWORD PTR [rsi]
    47b3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    47b6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    47ba:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    47be:	72 00                	jb     0x47c0
    47c0:	61                   	(bad)
    47c1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    47c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    47c8:	6e                   	outs   dx,BYTE PTR [rsi]
    47c9:	00 21                	add    BYTE PTR [rcx],ah
    47cb:	00 21                	add    BYTE PTR [rcx],ah
    47cd:	00 21                	add    BYTE PTR [rcx],ah
    47cf:	00 0a                	add    BYTE PTR [rdx],cl
	...
    47dd:	00 00                	add    BYTE PTR [rax],al
    47df:	00 20                	add    BYTE PTR [rax],ah
    47e1:	00 20                	add    BYTE PTR [rax],ah
    47e3:	00 20                	add    BYTE PTR [rax],ah
    47e5:	00 20                	add    BYTE PTR [rax],ah
    47e7:	00 27                	add    BYTE PTR [rdi],ah
    47e9:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    47ec:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    47f0:	50                   	push   rax
    47f1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    47f4:	6f                   	outs   dx,DWORD PTR [rsi]
    47f5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    47f8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    47fe:	6f                   	outs   dx,DWORD PTR [rsi]
    47ff:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4802:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4808:	54                   	push   rsp
    4809:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    480c:	6f                   	outs   dx,DWORD PTR [rsi]
    480d:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    4811:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4814:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4818:	27                   	(bad)
    4819:	00 20                	add    BYTE PTR [rax],ah
    481b:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    481f:	00 20                	add    BYTE PTR [rax],ah
    4821:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4824:	68 00 65 00 63       	push   0x63006500
    4829:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    482c:	20 00                	and    BYTE PTR [rax],al
    482e:	74 00                	je     0x4830
    4830:	68 00 65 00 20       	push   0x20006500
    4835:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4838:	6c                   	ins    BYTE PTR [rdi],dx
    4839:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    483c:	6e                   	outs   dx,BYTE PTR [rsi]
    483d:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    4840:	20 00                	and    BYTE PTR [rax],al
    4842:	63 00                	movsxd eax,DWORD PTR [rax]
    4844:	61                   	(bad)
    4845:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4848:	64 00 20             	add    BYTE PTR fs:[rax],ah
    484b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    484e:	6e                   	outs   dx,BYTE PTR [rsi]
    484f:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4853:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4857:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    485a:	6e                   	outs   dx,BYTE PTR [rsi]
    485b:	00 20                	add    BYTE PTR [rax],ah
    485d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4860:	72 00                	jb     0x4862
    4862:	6f                   	outs   dx,DWORD PTR [rsi]
    4863:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4866:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    486c:	6f                   	outs   dx,DWORD PTR [rsi]
    486d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4870:	0a 00                	or     al,BYTE PTR [rax]
	...
    487e:	00 00                	add    BYTE PTR [rax],al
    4880:	5b                   	pop    rbx
    4881:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4884:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    4888:	20 00                	and    BYTE PTR [rax],al
    488a:	50                   	push   rax
    488b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    488e:	6f                   	outs   dx,DWORD PTR [rsi]
    488f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4892:	20 00                	and    BYTE PTR [rax],al
    4894:	54                   	push   rsp
    4895:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4898:	6f                   	outs   dx,DWORD PTR [rsi]
    4899:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    489d:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x450068a3
    48a3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    48a6:	52                   	push   rdx
    48a7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    48aa:	52                   	push   rdx
    48ab:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    48ae:	20 00                	and    BYTE PTR [rax],al
    48b0:	50                   	push   rax
    48b1:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    48b5:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    48b9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    48bc:	72 00                	jb     0x48be
    48be:	6d                   	ins    DWORD PTR [rdi],dx
    48bf:	00 20                	add    BYTE PTR [rax],ah
    48c1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    48c4:	75 00                	jne    0x48c6
    48c6:	73 00                	jae    0x48c8
    48c8:	74 00                	je     0x48ca
    48ca:	20 00                	and    BYTE PTR [rax],al
    48cc:	69 00 6d 00 70 00    	imul   eax,DWORD PTR [rax],0x70006d
    48d2:	6c                   	ins    BYTE PTR [rdi],dx
    48d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48d6:	6d                   	ins    DWORD PTR [rdi],dx
    48d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48da:	6e                   	outs   dx,BYTE PTR [rsi]
    48db:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    48df:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    48e3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    48e6:	73 00                	jae    0x48e8
    48e8:	20 00                	and    BYTE PTR [rax],al
    48ea:	70 00                	jo     0x48ec
    48ec:	72 00                	jb     0x48ee
    48ee:	6f                   	outs   dx,DWORD PTR [rsi]
    48ef:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    48f3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    48f6:	6f                   	outs   dx,DWORD PTR [rsi]
    48f7:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    48fb:	00 20                	add    BYTE PTR [rax],ah
    48fd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4900:	6c                   	ins    BYTE PTR [rdi],dx
    4901:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4904:	61                   	(bad)
    4905:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4908:	65 00 20             	add    BYTE PTR gs:[rax],ah
    490b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    490e:	6e                   	outs   dx,BYTE PTR [rsi]
    490f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4912:	75 00                	jne    0x4914
    4914:	72 00                	jb     0x4916
    4916:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4919:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    491c:	6f                   	outs   dx,DWORD PTR [rsi]
    491d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4920:	72 00                	jb     0x4922
    4922:	20 00                	and    BYTE PTR [rax],al
    4924:	55                   	push   rbp
    4925:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4928:	53                   	push   rbx
    4929:	00 20                	add    BYTE PTR [rax],ah
    492b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    492e:	74 00                	je     0x4930
    4930:	6f                   	outs   dx,DWORD PTR [rsi]
    4931:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4934:	61                   	(bad)
    4935:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4938:	65 00 20             	add    BYTE PTR gs:[rax],ah
    493b:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    493f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4942:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4948:	20 00                	and    BYTE PTR [rax],al
    494a:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    4950:	70 00                	jo     0x4952
    4952:	72 00                	jb     0x4954
    4954:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4958:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    495c:	74 00                	je     0x495e
    495e:	20 00                	and    BYTE PTR [rax],al
    4960:	61                   	(bad)
    4961:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4964:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4967:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    496b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    496f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4972:	74 00                	je     0x4974
    4974:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    4979:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    497c:	6e                   	outs   dx,BYTE PTR [rsi]
    497d:	00 20                	add    BYTE PTR [rax],ah
    497f:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4983:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4986:	20 00                	and    BYTE PTR [rax],al
    4988:	73 00                	jae    0x498a
    498a:	79 00                	jns    0x498c
    498c:	73 00                	jae    0x498e
    498e:	74 00                	je     0x4990
    4990:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4994:	20 00                	and    BYTE PTR [rax],al
    4996:	62                   	(bad)
    4997:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    499a:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    499e:	72 00                	jb     0x49a0
    49a0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    49a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    49a6:	75 00                	jne    0x49a8
    49a8:	6e                   	outs   dx,BYTE PTR [rsi]
    49a9:	00 20                	add    BYTE PTR [rax],ah
    49ab:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    49af:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    49b2:	20 00                	and    BYTE PTR [rax],al
    49b4:	74 00                	je     0x49b6
    49b6:	6f                   	outs   dx,DWORD PTR [rsi]
    49b7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    49ba:	6c                   	ins    BYTE PTR [rdi],dx
    49bb:	00 20                	add    BYTE PTR [rax],ah
    49bd:	00 25 00 72 00 0a    	add    BYTE PTR [rip+0xa007200],ah        # 0xa00bbc3
	...
    49cf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    49d2:	55                   	push   rbp
    49d3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    49d6:	53                   	push   rbx
    49d7:	00 20                	add    BYTE PTR [rax],ah
    49d9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    49dc:	72 00                	jb     0x49de
    49de:	6f                   	outs   dx,DWORD PTR [rsi]
    49df:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    49e2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    49e8:	6f                   	outs   dx,DWORD PTR [rsi]
    49e9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    49ec:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    49f2:	20 00                	and    BYTE PTR [rax],al
    49f4:	54                   	push   rsp
    49f5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    49f8:	6f                   	outs   dx,DWORD PTR [rsi]
    49f9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    49fd:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45006a03
    4a03:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4a06:	52                   	push   rdx
    4a07:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4a0a:	52                   	push   rdx
    4a0b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4a0e:	20 00                	and    BYTE PTR [rax],al
    4a10:	52                   	push   rdx
    4a11:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a14:	61                   	(bad)
    4a15:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4a19:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4a1c:	74 00                	je     0x4a1e
    4a1e:	74 00                	je     0x4a20
    4a20:	72 00                	jb     0x4a22
    4a22:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    4a28:	74 00                	je     0x4a2a
    4a2a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4a2d:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4a30:	61                   	(bad)
    4a31:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4a34:	6c                   	ins    BYTE PTR [rdi],dx
    4a35:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a38:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4a3b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4a3e:	74 00                	je     0x4a40
    4a40:	61                   	(bad)
    4a41:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4a45:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4a48:	20 00                	and    BYTE PTR [rax],al
    4a4a:	3a 00                	cmp    al,BYTE PTR [rax]
    4a4c:	20 00                	and    BYTE PTR [rax],al
    4a4e:	25 00 72 00 0a       	and    eax,0xa007200
	...
    4a5f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4a62:	55                   	push   rbp
    4a63:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4a66:	53                   	push   rbx
    4a67:	00 20                	add    BYTE PTR [rax],ah
    4a69:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4a6c:	72 00                	jb     0x4a6e
    4a6e:	6f                   	outs   dx,DWORD PTR [rsi]
    4a6f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4a72:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4a78:	6f                   	outs   dx,DWORD PTR [rsi]
    4a79:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4a7c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4a82:	20 00                	and    BYTE PTR [rax],al
    4a84:	54                   	push   rsp
    4a85:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4a88:	6f                   	outs   dx,DWORD PTR [rsi]
    4a89:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    4a8d:	00 20                	add    BYTE PTR [rax],ah
    4a8f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4a92:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    4a96:	20 00                	and    BYTE PTR [rax],al
    4a98:	63 00                	movsxd eax,DWORD PTR [rax]
    4a9a:	6f                   	outs   dx,DWORD PTR [rsi]
    4a9b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4a9e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4aa2:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    4aa6:	72 00                	jb     0x4aa8
    4aa8:	61                   	(bad)
    4aa9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4aad:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ab0:	6e                   	outs   dx,BYTE PTR [rsi]
    4ab1:	00 20                	add    BYTE PTR [rax],ah
    4ab3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4ab6:	73 00                	jae    0x4ab8
    4ab8:	20 00                	and    BYTE PTR [rax],al
    4aba:	6c                   	ins    BYTE PTR [rdi],dx
    4abb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4abe:	63 00                	movsxd eax,DWORD PTR [rax]
    4ac0:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    4ac3:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4ac7:	00 0a                	add    BYTE PTR [rdx],cl
    4ac9:	00 00                	add    BYTE PTR [rax],al
    4acb:	00 00                	add    BYTE PTR [rax],al
    4acd:	00 00                	add    BYTE PTR [rax],al
    4acf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4ad2:	55                   	push   rbp
    4ad3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4ad6:	53                   	push   rbx
    4ad7:	00 20                	add    BYTE PTR [rax],ah
    4ad9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4adc:	72 00                	jb     0x4ade
    4ade:	6f                   	outs   dx,DWORD PTR [rsi]
    4adf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4ae2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4ae8:	6f                   	outs   dx,DWORD PTR [rsi]
    4ae9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4aec:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4af2:	20 00                	and    BYTE PTR [rax],al
    4af4:	54                   	push   rsp
    4af5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4af8:	6f                   	outs   dx,DWORD PTR [rsi]
    4af9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4afd:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45006b03
    4b03:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4b06:	52                   	push   rdx
    4b07:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4b0a:	52                   	push   rdx
    4b0b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4b0e:	20 00                	and    BYTE PTR [rax],al
    4b10:	52                   	push   rdx
    4b11:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4b14:	61                   	(bad)
    4b15:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4b19:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    4b1d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4b20:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4b26:	20 00                	and    BYTE PTR [rax],al
    4b28:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4b2c:	73 00                	jae    0x4b2e
    4b2e:	63 00                	movsxd eax,DWORD PTR [rax]
    4b30:	72 00                	jb     0x4b32
    4b32:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4b38:	6f                   	outs   dx,DWORD PTR [rsi]
    4b39:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b3c:	20 00                	and    BYTE PTR [rax],al
    4b3e:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    4b42:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    4b48:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4b4b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4b4e:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    4b54:	20 00                	and    BYTE PTR [rax],al
    4b56:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4b5a:	72 00                	jb     0x4b5c
    4b5c:	6f                   	outs   dx,DWORD PTR [rsi]
    4b5d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b60:	20 00                	and    BYTE PTR [rax],al
    4b62:	73 00                	jae    0x4b64
    4b64:	74 00                	je     0x4b66
    4b66:	61                   	(bad)
    4b67:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4b6b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4b6e:	20 00                	and    BYTE PTR [rax],al
    4b70:	3a 00                	cmp    al,BYTE PTR [rax]
    4b72:	20 00                	and    BYTE PTR [rax],al
    4b74:	25 00 72 00 0a       	and    eax,0xa007200
    4b79:	00 00                	add    BYTE PTR [rax],al
    4b7b:	00 00                	add    BYTE PTR [rax],al
    4b7d:	00 00                	add    BYTE PTR [rax],al
    4b7f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4b82:	55                   	push   rbp
    4b83:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4b86:	53                   	push   rbx
    4b87:	00 20                	add    BYTE PTR [rax],ah
    4b89:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4b8c:	72 00                	jb     0x4b8e
    4b8e:	6f                   	outs   dx,DWORD PTR [rsi]
    4b8f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4b92:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4b98:	6f                   	outs   dx,DWORD PTR [rsi]
    4b99:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4b9c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4ba2:	20 00                	and    BYTE PTR [rax],al
    4ba4:	54                   	push   rsp
    4ba5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ba8:	6f                   	outs   dx,DWORD PTR [rsi]
    4ba9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4bad:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4bb0:	20 00                	and    BYTE PTR [rax],al
    4bb2:	52                   	push   rdx
    4bb3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4bb6:	61                   	(bad)
    4bb7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4bbb:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    4bbf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4bc2:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4bc8:	20 00                	and    BYTE PTR [rax],al
    4bca:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4bce:	73 00                	jae    0x4bd0
    4bd0:	63 00                	movsxd eax,DWORD PTR [rax]
    4bd2:	72 00                	jb     0x4bd4
    4bd4:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4bda:	6f                   	outs   dx,DWORD PTR [rsi]
    4bdb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4bde:	20 00                	and    BYTE PTR [rax],al
    4be0:	73 00                	jae    0x4be2
    4be2:	74 00                	je     0x4be4
    4be4:	61                   	(bad)
    4be5:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4be9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4bec:	20 00                	and    BYTE PTR [rax],al
    4bee:	3a 00                	cmp    al,BYTE PTR [rax]
    4bf0:	20 00                	and    BYTE PTR [rax],al
    4bf2:	25 00 72 00 20       	and    eax,0x20007200
    4bf7:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    4bfb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4bfe:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4c04:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    4c08:	73 00                	jae    0x4c0a
    4c0a:	63 00                	movsxd eax,DWORD PTR [rax]
    4c0c:	72 00                	jb     0x4c0e
    4c0e:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4c14:	6f                   	outs   dx,DWORD PTR [rsi]
    4c15:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4c18:	53                   	push   rbx
    4c19:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4c1c:	7a 00                	jp     0x4c1e
    4c1e:	65 00 3d 00 30 00 78 	add    BYTE PTR gs:[rip+0x78003000],bh        # 0x78007c25
    4c25:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000c42b
    4c2b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4c2e:	72 00                	jb     0x4c30
    4c30:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    4c36:	6e                   	outs   dx,BYTE PTR [rsi]
    4c37:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4c3a:	6c                   	ins    BYTE PTR [rdi],dx
    4c3b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4c3e:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    4c44:	3d 00 30 00 78       	cmp    eax,0x78003000
    4c49:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00c44f
	...
    4c5f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4c62:	55                   	push   rbp
    4c63:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4c66:	53                   	push   rbx
    4c67:	00 20                	add    BYTE PTR [rax],ah
    4c69:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4c6c:	72 00                	jb     0x4c6e
    4c6e:	6f                   	outs   dx,DWORD PTR [rsi]
    4c6f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4c72:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4c78:	6f                   	outs   dx,DWORD PTR [rsi]
    4c79:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4c7c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4c82:	20 00                	and    BYTE PTR [rax],al
    4c84:	54                   	push   rsp
    4c85:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4c88:	6f                   	outs   dx,DWORD PTR [rsi]
    4c89:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    4c8d:	00 20                	add    BYTE PTR [rax],ah
    4c8f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4c92:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    4c96:	20 00                	and    BYTE PTR [rax],al
    4c98:	73 00                	jae    0x4c9a
    4c9a:	70 00                	jo     0x4c9c
    4c9c:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    4ca0:	20 00                	and    BYTE PTR [rax],al
    4ca2:	56                   	push   rsi
    4ca3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4ca6:	72 00                	jb     0x4ca8
    4ca8:	73 00                	jae    0x4caa
    4caa:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    4cb0:	3d 00 30 00 78       	cmp    eax,0x78003000
    4cb5:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000c4bb
    4cbb:	00 0a                	add    BYTE PTR [rdx],cl
    4cbd:	00 00                	add    BYTE PTR [rax],al
    4cbf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4cc2:	55                   	push   rbp
    4cc3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4cc6:	53                   	push   rbx
    4cc7:	00 20                	add    BYTE PTR [rax],ah
    4cc9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4ccc:	72 00                	jb     0x4cce
    4cce:	6f                   	outs   dx,DWORD PTR [rsi]
    4ccf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4cd2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4cd8:	6f                   	outs   dx,DWORD PTR [rsi]
    4cd9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4cdc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4ce2:	20 00                	and    BYTE PTR [rax],al
    4ce4:	54                   	push   rsp
    4ce5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ce8:	6f                   	outs   dx,DWORD PTR [rsi]
    4ce9:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    4ced:	00 20                	add    BYTE PTR [rax],ah
    4cef:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4cf2:	6c                   	ins    BYTE PTR [rdi],dx
    4cf3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4cf6:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    4cfa:	64 00 79 00          	add    BYTE PTR fs:[rcx+0x0],bh
    4cfe:	20 00                	and    BYTE PTR [rax],al
    4d00:	70 00                	jo     0x4d02
    4d02:	72 00                	jb     0x4d04
    4d04:	6f                   	outs   dx,DWORD PTR [rsi]
    4d05:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4d08:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4d0e:	6f                   	outs   dx,DWORD PTR [rsi]
    4d0f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d12:	65 00 64 00 0a       	add    BYTE PTR gs:[rax+rax*1+0xa],ah
	...
    4d1f:	00 20                	add    BYTE PTR [rax],ah
    4d21:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4d24:	73 00                	jae    0x4d26
    4d26:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4d29:	00 27                	add    BYTE PTR [rdi],ah
    4d2b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4d2e:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    4d32:	50                   	push   rax
    4d33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4d36:	6f                   	outs   dx,DWORD PTR [rsi]
    4d37:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4d3a:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4d40:	6f                   	outs   dx,DWORD PTR [rsi]
    4d41:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d44:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4d4a:	54                   	push   rsp
    4d4b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4d4e:	6f                   	outs   dx,DWORD PTR [rsi]
    4d4f:	00 6c 00 2e          	add    BYTE PTR [rax+rax*1+0x2e],ch
    4d53:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4d56:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4d5a:	20 00                	and    BYTE PTR [rax],al
    4d5c:	46 00 27             	rex.RX add BYTE PTR [rdi],r12b
    4d5f:	00 20                	add    BYTE PTR [rax],ah
    4d61:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4d65:	00 20                	add    BYTE PTR [rax],ah
    4d67:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4d6a:	6f                   	outs   dx,DWORD PTR [rsi]
    4d6b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4d6e:	63 00                	movsxd eax,DWORD PTR [rax]
    4d70:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4d73:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4d77:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4d7a:	20 00                	and    BYTE PTR [rax],al
    4d7c:	72 00                	jb     0x4d7e
    4d7e:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    4d82:	72 00                	jb     0x4d84
    4d84:	6f                   	outs   dx,DWORD PTR [rsi]
    4d85:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4d88:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4d8e:	6f                   	outs   dx,DWORD PTR [rsi]
    4d8f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4d92:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4d98:	0a 00                	or     al,BYTE PTR [rax]
    4d9a:	00 00                	add    BYTE PTR [rax],al
    4d9c:	00 00                	add    BYTE PTR [rax],al
    4d9e:	00 00                	add    BYTE PTR [rax],al
    4da0:	5b                   	pop    rbx
    4da1:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4da4:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
    4da8:	20 00                	and    BYTE PTR [rax],al
    4daa:	50                   	push   rax
    4dab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4dae:	6f                   	outs   dx,DWORD PTR [rsi]
    4daf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4db2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4db8:	6f                   	outs   dx,DWORD PTR [rsi]
    4db9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4dbc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4dc2:	20 00                	and    BYTE PTR [rax],al
    4dc4:	54                   	push   rsp
    4dc5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4dc8:	6f                   	outs   dx,DWORD PTR [rsi]
    4dc9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4dcd:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45006dd3
    4dd3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4dd6:	52                   	push   rdx
    4dd7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4dda:	52                   	push   rdx
    4ddb:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4dde:	20 00                	and    BYTE PTR [rax],al
    4de0:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    4de4:	6f                   	outs   dx,DWORD PTR [rsi]
    4de5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    4de8:	65 00 74 00 72       	add    BYTE PTR gs:[rax+rax*1+0x72],dh
    4ded:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4df0:	20 00                	and    BYTE PTR [rax],al
    4df2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4df6:	73 00                	jae    0x4df8
    4df8:	63 00                	movsxd eax,DWORD PTR [rax]
    4dfa:	72 00                	jb     0x4dfc
    4dfc:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4e02:	6f                   	outs   dx,DWORD PTR [rsi]
    4e03:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4e06:	20 00                	and    BYTE PTR [rax],al
    4e08:	52                   	push   rdx
    4e09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e0c:	61                   	(bad)
    4e0d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4e11:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4e14:	61                   	(bad)
    4e15:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4e18:	6c                   	ins    BYTE PTR [rdi],dx
    4e19:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e1c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4e1f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4e22:	74 00                	je     0x4e24
    4e24:	61                   	(bad)
    4e25:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4e29:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4e2c:	20 00                	and    BYTE PTR [rax],al
    4e2e:	3a 00                	cmp    al,BYTE PTR [rax]
    4e30:	20 00                	and    BYTE PTR [rax],al
    4e32:	25 00 72 00 0a       	and    eax,0xa007200
	...
    4e3f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4e42:	55                   	push   rbp
    4e43:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4e46:	53                   	push   rbx
    4e47:	00 20                	add    BYTE PTR [rax],ah
    4e49:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4e4c:	72 00                	jb     0x4e4e
    4e4e:	6f                   	outs   dx,DWORD PTR [rsi]
    4e4f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4e52:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4e58:	6f                   	outs   dx,DWORD PTR [rsi]
    4e59:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4e5c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4e62:	20 00                	and    BYTE PTR [rax],al
    4e64:	54                   	push   rsp
    4e65:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4e68:	6f                   	outs   dx,DWORD PTR [rsi]
    4e69:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4e6d:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4e70:	20 00                	and    BYTE PTR [rax],al
    4e72:	52                   	push   rdx
    4e73:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e76:	61                   	(bad)
    4e77:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4e7b:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    4e7e:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    4e82:	6d                   	ins    DWORD PTR [rdi],dx
    4e83:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e86:	74 00                	je     0x4e88
    4e88:	72 00                	jb     0x4e8a
    4e8a:	79 00                	jns    0x4e8c
    4e8c:	20 00                	and    BYTE PTR [rax],al
    4e8e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4e92:	73 00                	jae    0x4e94
    4e94:	63 00                	movsxd eax,DWORD PTR [rax]
    4e96:	72 00                	jb     0x4e98
    4e98:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4e9e:	6f                   	outs   dx,DWORD PTR [rsi]
    4e9f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4ea2:	20 00                	and    BYTE PTR [rax],al
    4ea4:	73 00                	jae    0x4ea6
    4ea6:	74 00                	je     0x4ea8
    4ea8:	61                   	(bad)
    4ea9:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4ead:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4eb0:	20 00                	and    BYTE PTR [rax],al
    4eb2:	3a 00                	cmp    al,BYTE PTR [rax]
    4eb4:	20 00                	and    BYTE PTR [rax],al
    4eb6:	25 00 72 00 20       	and    eax,0x20007200
    4ebb:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    4ebe:	65 00 6f 00          	add    BYTE PTR gs:[rdi+0x0],ch
    4ec2:	6d                   	ins    DWORD PTR [rdi],dx
    4ec3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4ec6:	74 00                	je     0x4ec8
    4ec8:	72 00                	jb     0x4eca
    4eca:	79 00                	jns    0x4ecc
    4ecc:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    4ed0:	76 00                	jbe    0x4ed2
    4ed2:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    4ed8:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    4edc:	73 00                	jae    0x4ede
    4ede:	63 00                	movsxd eax,DWORD PTR [rax]
    4ee0:	72 00                	jb     0x4ee2
    4ee2:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4ee8:	6f                   	outs   dx,DWORD PTR [rsi]
    4ee9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4eec:	53                   	push   rbx
    4eed:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4ef0:	7a 00                	jp     0x4ef2
    4ef2:	65 00 3d 00 30 00 78 	add    BYTE PTR gs:[rip+0x78003000],bh        # 0x78007ef9
    4ef9:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00c6ff
	...
    4f0f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4f12:	55                   	push   rbp
    4f13:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4f16:	53                   	push   rbx
    4f17:	00 20                	add    BYTE PTR [rax],ah
    4f19:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4f1c:	72 00                	jb     0x4f1e
    4f1e:	6f                   	outs   dx,DWORD PTR [rsi]
    4f1f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4f22:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4f28:	6f                   	outs   dx,DWORD PTR [rsi]
    4f29:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4f2c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4f32:	20 00                	and    BYTE PTR [rax],al
    4f34:	54                   	push   rsp
    4f35:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4f38:	6f                   	outs   dx,DWORD PTR [rsi]
    4f39:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4f3d:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45006f43
    4f43:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4f46:	52                   	push   rdx
    4f47:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    4f4a:	52                   	push   rdx
    4f4b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    4f4e:	20 00                	and    BYTE PTR [rax],al
    4f50:	52                   	push   rdx
    4f51:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4f54:	61                   	(bad)
    4f55:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    4f59:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4f5c:	6f                   	outs   dx,DWORD PTR [rsi]
    4f5d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4f60:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    4f64:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    4f68:	72 00                	jb     0x4f6a
    4f6a:	61                   	(bad)
    4f6b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4f6f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4f72:	6e                   	outs   dx,BYTE PTR [rsi]
    4f73:	00 20                	add    BYTE PTR [rax],ah
    4f75:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    4f79:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4f7c:	63 00                	movsxd eax,DWORD PTR [rax]
    4f7e:	72 00                	jb     0x4f80
    4f80:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    4f86:	6f                   	outs   dx,DWORD PTR [rsi]
    4f87:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4f8a:	20 00                	and    BYTE PTR [rax],al
    4f8c:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    4f90:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    4f96:	64 00 20             	add    BYTE PTR fs:[rax],ah
    4f99:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4f9c:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    4fa2:	20 00                	and    BYTE PTR [rax],al
    4fa4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4fa8:	72 00                	jb     0x4faa
    4faa:	6f                   	outs   dx,DWORD PTR [rsi]
    4fab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4fae:	20 00                	and    BYTE PTR [rax],al
    4fb0:	73 00                	jae    0x4fb2
    4fb2:	74 00                	je     0x4fb4
    4fb4:	61                   	(bad)
    4fb5:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4fb9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4fbc:	20 00                	and    BYTE PTR [rax],al
    4fbe:	3a 00                	cmp    al,BYTE PTR [rax]
    4fc0:	20 00                	and    BYTE PTR [rax],al
    4fc2:	25 00 72 00 0a       	and    eax,0xa007200
	...
    4fcf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    4fd2:	55                   	push   rbp
    4fd3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4fd6:	53                   	push   rbx
    4fd7:	00 20                	add    BYTE PTR [rax],ah
    4fd9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4fdc:	72 00                	jb     0x4fde
    4fde:	6f                   	outs   dx,DWORD PTR [rsi]
    4fdf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4fe2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    4fe8:	6f                   	outs   dx,DWORD PTR [rsi]
    4fe9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4fec:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    4ff2:	20 00                	and    BYTE PTR [rax],al
    4ff4:	54                   	push   rsp
    4ff5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ff8:	6f                   	outs   dx,DWORD PTR [rsi]
    4ff9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4ffd:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    5000:	20 00                	and    BYTE PTR [rax],al
    5002:	52                   	push   rdx
    5003:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5006:	61                   	(bad)
    5007:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    500b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    500e:	6f                   	outs   dx,DWORD PTR [rsi]
    500f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5012:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5016:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    501a:	72 00                	jb     0x501c
    501c:	61                   	(bad)
    501d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5021:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5024:	6e                   	outs   dx,BYTE PTR [rsi]
    5025:	00 20                	add    BYTE PTR [rax],ah
    5027:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    502b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    502e:	63 00                	movsxd eax,DWORD PTR [rax]
    5030:	72 00                	jb     0x5032
    5032:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    5038:	6f                   	outs   dx,DWORD PTR [rsi]
    5039:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    503c:	20 00                	and    BYTE PTR [rax],al
    503e:	73 00                	jae    0x5040
    5040:	74 00                	je     0x5042
    5042:	61                   	(bad)
    5043:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5047:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    504a:	20 00                	and    BYTE PTR [rax],al
    504c:	3a 00                	cmp    al,BYTE PTR [rax]
    504e:	20 00                	and    BYTE PTR [rax],al
    5050:	25 00 72 00 20       	and    eax,0x20007200
    5055:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5058:	6f                   	outs   dx,DWORD PTR [rsi]
    5059:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    505c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5060:	67 00 53 00          	add    BYTE PTR [ebx+0x0],dl
    5064:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    506a:	3d 00 30 00 78       	cmp    eax,0x78003000
    506f:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000c875
    5075:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5078:	72 00                	jb     0x507a
    507a:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    5080:	6e                   	outs   dx,BYTE PTR [rsi]
    5081:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5084:	6c                   	ins    BYTE PTR [rdi],dx
    5085:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5088:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    508e:	3d 00 30 00 78       	cmp    eax,0x78003000
    5093:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00c899
    5099:	00 00                	add    BYTE PTR [rax],al
    509b:	00 00                	add    BYTE PTR [rax],al
    509d:	00 00                	add    BYTE PTR [rax],al
    509f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    50a2:	55                   	push   rbp
    50a3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    50a6:	53                   	push   rbx
    50a7:	00 20                	add    BYTE PTR [rax],ah
    50a9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    50ac:	72 00                	jb     0x50ae
    50ae:	6f                   	outs   dx,DWORD PTR [rsi]
    50af:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    50b2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    50b8:	6f                   	outs   dx,DWORD PTR [rsi]
    50b9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    50bc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    50c2:	20 00                	and    BYTE PTR [rax],al
    50c4:	54                   	push   rsp
    50c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    50c8:	6f                   	outs   dx,DWORD PTR [rsi]
    50c9:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    50cd:	00 20                	add    BYTE PTR [rax],ah
    50cf:	00 20                	add    BYTE PTR [rax],ah
    50d1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    50d4:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    50d8:	78 00                	js     0x50da
    50da:	57                   	push   rdi
    50db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    50de:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    50e4:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    50e8:	6f                   	outs   dx,DWORD PTR [rsi]
    50e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    50ec:	74 00                	je     0x50ee
    50ee:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    50f2:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    50f7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    50fa:	63 00                	movsxd eax,DWORD PTR [rax]
    50fc:	55                   	push   rbp
    50fd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5100:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    5106:	3a 00                	cmp    al,BYTE PTR [rax]
    5108:	20 00                	and    BYTE PTR [rax],al
    510a:	25 00 78 00 20       	and    eax,0x20007800
    510f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5112:	57                   	push   rdi
    5113:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5116:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    511c:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    5120:	6f                   	outs   dx,DWORD PTR [rsi]
    5121:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5124:	74 00                	je     0x5126
    5126:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    512a:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    512e:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5132:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5136:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
    513b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    513e:	63 00                	movsxd eax,DWORD PTR [rax]
    5140:	55                   	push   rbp
    5141:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5144:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    514a:	3a 00                	cmp    al,BYTE PTR [rax]
    514c:	20 00                	and    BYTE PTR [rax],al
    514e:	25 00 78 00 0a       	and    eax,0xa007800
	...
    515f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5162:	55                   	push   rbp
    5163:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5166:	53                   	push   rbx
    5167:	00 20                	add    BYTE PTR [rax],ah
    5169:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    516c:	72 00                	jb     0x516e
    516e:	6f                   	outs   dx,DWORD PTR [rsi]
    516f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5172:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5178:	6f                   	outs   dx,DWORD PTR [rsi]
    5179:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    517c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5182:	20 00                	and    BYTE PTR [rax],al
    5184:	54                   	push   rsp
    5185:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5188:	6f                   	outs   dx,DWORD PTR [rsi]
    5189:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    518d:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45007193
    5193:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5196:	52                   	push   rdx
    5197:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    519a:	52                   	push   rdx
    519b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    519e:	20 00                	and    BYTE PTR [rax],al
    51a0:	53                   	push   rbx
    51a1:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    51a5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    51a8:	61                   	(bad)
    51a9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    51ac:	65 00 20             	add    BYTE PTR gs:[rax],ah
    51af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    51b2:	6f                   	outs   dx,DWORD PTR [rsi]
    51b3:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    51b7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    51ba:	6e                   	outs   dx,BYTE PTR [rsi]
    51bb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    51be:	75 00                	jne    0x51c0
    51c0:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    51c4:	20 00                	and    BYTE PTR [rax],al
    51c6:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    51ca:	72 00                	jb     0x51cc
    51cc:	20 00                	and    BYTE PTR [rax],al
    51ce:	4c 00 55 00          	rex.WR add BYTE PTR [rbp+0x0],r10b
    51d2:	5b                   	pop    rbx
    51d3:	00 25 00 64 00 5d    	add    BYTE PTR [rip+0x5d006400],ah        # 0x5d00b5d9
    51d9:	00 3a                	add    BYTE PTR [rdx],bh
    51db:	00 20                	add    BYTE PTR [rax],ah
    51dd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    51e0:	41 00 76 00          	add    BYTE PTR [r14+0x0],sil
    51e4:	61                   	(bad)
    51e5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    51e8:	6c                   	ins    BYTE PTR [rdi],dx
    51e9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    51ec:	62                   	(bad)
    51ed:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    51f1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    51f4:	6c                   	ins    BYTE PTR [rdi],dx
    51f5:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    51f9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    51fc:	55                   	push   rbp
    51fd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5200:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    5206:	3d 00 30 00 78       	cmp    eax,0x78003000
    520b:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000ca11
    5211:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5214:	6c                   	ins    BYTE PTR [rdi],dx
    5215:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5219:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    521c:	55                   	push   rbp
    521d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5220:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    5226:	52                   	push   rdx
    5227:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    522a:	71 00                	jno    0x522c
    522c:	75 00                	jne    0x522e
    522e:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    5234:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5237:	00 30                	add    BYTE PTR [rax],dh
    5239:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    523c:	25 00 78 00 0a       	and    eax,0xa007800
	...
    524d:	00 00                	add    BYTE PTR [rax],al
    524f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5252:	55                   	push   rbp
    5253:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5256:	53                   	push   rbx
    5257:	00 20                	add    BYTE PTR [rax],ah
    5259:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    525c:	72 00                	jb     0x525e
    525e:	6f                   	outs   dx,DWORD PTR [rsi]
    525f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5262:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5268:	6f                   	outs   dx,DWORD PTR [rsi]
    5269:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    526c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5272:	20 00                	and    BYTE PTR [rax],al
    5274:	54                   	push   rsp
    5275:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5278:	6f                   	outs   dx,DWORD PTR [rsi]
    5279:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    527d:	00 20                	add    BYTE PTR [rax],ah
    527f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5282:	72 00                	jb     0x5284
    5284:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    528a:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5290:	20 00                	and    BYTE PTR [rax],al
    5292:	42 00 65 00          	rex.X add BYTE PTR [rbp+0x0],spl
    5296:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    529a:	72 00                	jb     0x529c
    529c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    529f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    52a2:	6f                   	outs   dx,DWORD PTR [rsi]
    52a3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    52a6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    52aa:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    52ae:	72 00                	jb     0x52b0
    52b0:	61                   	(bad)
    52b1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    52b5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    52b8:	6e                   	outs   dx,BYTE PTR [rsi]
    52b9:	00 20                	add    BYTE PTR [rax],ah
    52bb:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    52bf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    52c2:	63 00                	movsxd eax,DWORD PTR [rax]
    52c4:	72 00                	jb     0x52c6
    52c6:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    52cc:	6f                   	outs   dx,DWORD PTR [rsi]
    52cd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    52d0:	20 00                	and    BYTE PTR [rax],al
    52d2:	77 00                	ja     0x52d4
    52d4:	72 00                	jb     0x52d6
    52d6:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    52dc:	20 00                	and    BYTE PTR [rax],al
    52de:	0a 00                	or     al,BYTE PTR [rax]
	...
    52f0:	2d 00 2d 00 2d       	sub    eax,0x2d002d00
    52f5:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d007ffb
    52fb:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008001
    5301:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008007
    5307:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00800d
    530d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008013
    5313:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008019
    5319:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00801f
    531f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008025
    5325:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00802b
    532b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008031
    5331:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008037
    5337:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00803d
    533d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008043
    5343:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008049
    5349:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00804f
    534f:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008055
    5355:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00805b
    535b:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008061
    5361:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008067
    5367:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d00806d
    536d:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008073
    5373:	00 2d 00 2d 00 2d    	add    BYTE PTR [rip+0x2d002d00],ch        # 0x2d008079
    5379:	00 2d 00 2d 00 0a    	add    BYTE PTR [rip+0xa002d00],ch        # 0xa00807f
	...
    538f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5392:	55                   	push   rbp
    5393:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5396:	53                   	push   rbx
    5397:	00 20                	add    BYTE PTR [rax],ah
    5399:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    539c:	72 00                	jb     0x539e
    539e:	6f                   	outs   dx,DWORD PTR [rsi]
    539f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    53a2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    53a8:	6f                   	outs   dx,DWORD PTR [rsi]
    53a9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    53ac:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    53b2:	20 00                	and    BYTE PTR [rax],al
    53b4:	54                   	push   rsp
    53b5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    53b8:	6f                   	outs   dx,DWORD PTR [rsi]
    53b9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    53bd:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x450073c3
    53c3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    53c6:	52                   	push   rdx
    53c7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    53ca:	52                   	push   rdx
    53cb:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    53ce:	20 00                	and    BYTE PTR [rax],al
    53d0:	57                   	push   rdi
    53d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    53d4:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    53da:	20 00                	and    BYTE PTR [rax],al
    53dc:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    53e0:	6e                   	outs   dx,BYTE PTR [rsi]
    53e1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    53e4:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    53ea:	72 00                	jb     0x53ec
    53ec:	61                   	(bad)
    53ed:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    53f1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    53f4:	6e                   	outs   dx,BYTE PTR [rsi]
    53f5:	00 20                	add    BYTE PTR [rax],ah
    53f7:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    53fb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    53fe:	63 00                	movsxd eax,DWORD PTR [rax]
    5400:	72 00                	jb     0x5402
    5402:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    5408:	6f                   	outs   dx,DWORD PTR [rsi]
    5409:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    540c:	20 00                	and    BYTE PTR [rax],al
    540e:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5412:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    5418:	64 00 20             	add    BYTE PTR fs:[rax],ah
    541b:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    541e:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    5424:	20 00                	and    BYTE PTR [rax],al
    5426:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    542a:	72 00                	jb     0x542c
    542c:	6f                   	outs   dx,DWORD PTR [rsi]
    542d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5430:	20 00                	and    BYTE PTR [rax],al
    5432:	73 00                	jae    0x5434
    5434:	74 00                	je     0x5436
    5436:	61                   	(bad)
    5437:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    543b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    543e:	20 00                	and    BYTE PTR [rax],al
    5440:	3a 00                	cmp    al,BYTE PTR [rax]
    5442:	20 00                	and    BYTE PTR [rax],al
    5444:	25 00 72 00 0a       	and    eax,0xa007200
    5449:	00 00                	add    BYTE PTR [rax],al
    544b:	00 00                	add    BYTE PTR [rax],al
    544d:	00 00                	add    BYTE PTR [rax],al
    544f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5452:	55                   	push   rbp
    5453:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5456:	53                   	push   rbx
    5457:	00 20                	add    BYTE PTR [rax],ah
    5459:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    545c:	72 00                	jb     0x545e
    545e:	6f                   	outs   dx,DWORD PTR [rsi]
    545f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5462:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5468:	6f                   	outs   dx,DWORD PTR [rsi]
    5469:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    546c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5472:	20 00                	and    BYTE PTR [rax],al
    5474:	54                   	push   rsp
    5475:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5478:	6f                   	outs   dx,DWORD PTR [rsi]
    5479:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    547d:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    5480:	20 00                	and    BYTE PTR [rax],al
    5482:	57                   	push   rdi
    5483:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5486:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    548c:	20 00                	and    BYTE PTR [rax],al
    548e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5492:	6e                   	outs   dx,BYTE PTR [rsi]
    5493:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5496:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    549c:	72 00                	jb     0x549e
    549e:	61                   	(bad)
    549f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    54a3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    54a6:	6e                   	outs   dx,BYTE PTR [rsi]
    54a7:	00 20                	add    BYTE PTR [rax],ah
    54a9:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    54ad:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    54b0:	63 00                	movsxd eax,DWORD PTR [rax]
    54b2:	72 00                	jb     0x54b4
    54b4:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    54ba:	6f                   	outs   dx,DWORD PTR [rsi]
    54bb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    54be:	20 00                	and    BYTE PTR [rax],al
    54c0:	73 00                	jae    0x54c2
    54c2:	74 00                	je     0x54c4
    54c4:	61                   	(bad)
    54c5:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    54c9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    54cc:	20 00                	and    BYTE PTR [rax],al
    54ce:	3a 00                	cmp    al,BYTE PTR [rax]
    54d0:	20 00                	and    BYTE PTR [rax],al
    54d2:	25 00 72 00 20       	and    eax,0x20007200
    54d7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    54da:	6f                   	outs   dx,DWORD PTR [rsi]
    54db:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    54de:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    54e2:	67 00 53 00          	add    BYTE PTR [ebx+0x0],dl
    54e6:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    54ec:	3d 00 30 00 78       	cmp    eax,0x78003000
    54f1:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000ccf7
    54f7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    54fa:	72 00                	jb     0x54fc
    54fc:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    5502:	6e                   	outs   dx,BYTE PTR [rsi]
    5503:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5506:	6c                   	ins    BYTE PTR [rdi],dx
    5507:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    550a:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    5510:	3d 00 30 00 78       	cmp    eax,0x78003000
    5515:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00cd1b
    551b:	00 00                	add    BYTE PTR [rax],al
    551d:	00 00                	add    BYTE PTR [rax],al
    551f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5522:	55                   	push   rbp
    5523:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5526:	53                   	push   rbx
    5527:	00 20                	add    BYTE PTR [rax],ah
    5529:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    552c:	72 00                	jb     0x552e
    552e:	6f                   	outs   dx,DWORD PTR [rsi]
    552f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5532:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5538:	6f                   	outs   dx,DWORD PTR [rsi]
    5539:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    553c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5542:	20 00                	and    BYTE PTR [rax],al
    5544:	54                   	push   rsp
    5545:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5548:	6f                   	outs   dx,DWORD PTR [rsi]
    5549:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    554d:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45007553
    5553:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5556:	52                   	push   rdx
    5557:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    555a:	52                   	push   rdx
    555b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    555e:	20 00                	and    BYTE PTR [rax],al
    5560:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5564:	6e                   	outs   dx,BYTE PTR [rsi]
    5565:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5568:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    556e:	72 00                	jb     0x5570
    5570:	61                   	(bad)
    5571:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5575:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5578:	6e                   	outs   dx,BYTE PTR [rsi]
    5579:	00 20                	add    BYTE PTR [rax],ah
    557b:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    557f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5582:	63 00                	movsxd eax,DWORD PTR [rax]
    5584:	72 00                	jb     0x5586
    5586:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    558c:	6f                   	outs   dx,DWORD PTR [rsi]
    558d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5590:	20 00                	and    BYTE PTR [rax],al
    5592:	72 00                	jb     0x5594
    5594:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    5598:	64 00 20             	add    BYTE PTR fs:[rax],ah
    559b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    559e:	61                   	(bad)
    559f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    55a2:	6c                   	ins    BYTE PTR [rdi],dx
    55a3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55a6:	64 00 20             	add    BYTE PTR fs:[rax],ah
    55a9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    55ac:	74 00                	je     0x55ae
    55ae:	61                   	(bad)
    55af:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    55b3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    55b6:	20 00                	and    BYTE PTR [rax],al
    55b8:	3a 00                	cmp    al,BYTE PTR [rax]
    55ba:	20 00                	and    BYTE PTR [rax],al
    55bc:	25 00 72 00 0a       	and    eax,0xa007200
	...
    55cd:	00 00                	add    BYTE PTR [rax],al
    55cf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    55d2:	55                   	push   rbp
    55d3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    55d6:	53                   	push   rbx
    55d7:	00 20                	add    BYTE PTR [rax],ah
    55d9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    55dc:	72 00                	jb     0x55de
    55de:	6f                   	outs   dx,DWORD PTR [rsi]
    55df:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    55e2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    55e8:	6f                   	outs   dx,DWORD PTR [rsi]
    55e9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    55ec:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    55f2:	20 00                	and    BYTE PTR [rax],al
    55f4:	54                   	push   rsp
    55f5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    55f8:	6f                   	outs   dx,DWORD PTR [rsi]
    55f9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    55fd:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    5600:	20 00                	and    BYTE PTR [rax],al
    5602:	52                   	push   rdx
    5603:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5606:	61                   	(bad)
    5607:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    560b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    560e:	6f                   	outs   dx,DWORD PTR [rsi]
    560f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5612:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5616:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    561a:	72 00                	jb     0x561c
    561c:	61                   	(bad)
    561d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5621:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5624:	6e                   	outs   dx,BYTE PTR [rsi]
    5625:	00 20                	add    BYTE PTR [rax],ah
    5627:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    562b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    562e:	63 00                	movsxd eax,DWORD PTR [rax]
    5630:	72 00                	jb     0x5632
    5632:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    5638:	6f                   	outs   dx,DWORD PTR [rsi]
    5639:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    563c:	20 00                	and    BYTE PTR [rax],al
    563e:	73 00                	jae    0x5640
    5640:	74 00                	je     0x5642
    5642:	61                   	(bad)
    5643:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5647:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    564a:	20 00                	and    BYTE PTR [rax],al
    564c:	3a 00                	cmp    al,BYTE PTR [rax]
    564e:	20 00                	and    BYTE PTR [rax],al
    5650:	25 00 72 00 20       	and    eax,0x20007200
    5655:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5658:	6f                   	outs   dx,DWORD PTR [rsi]
    5659:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    565c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5660:	67 00 53 00          	add    BYTE PTR [ebx+0x0],dl
    5664:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    566a:	32 00                	xor    al,BYTE PTR [rax]
    566c:	70 00                	jo     0x566e
    566e:	31 00                	xor    DWORD PTR [rax],eax
    5670:	33 00                	xor    eax,DWORD PTR [rax]
    5672:	70 00                	jo     0x5674
    5674:	30 00                	xor    BYTE PTR [rax],al
    5676:	3d 00 30 00 78       	cmp    eax,0x78003000
    567b:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000ce81
    5681:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5684:	72 00                	jb     0x5686
    5686:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    568c:	6e                   	outs   dx,BYTE PTR [rsi]
    568d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5690:	6c                   	ins    BYTE PTR [rdi],dx
    5691:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5694:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    569a:	3d 00 30 00 78       	cmp    eax,0x78003000
    569f:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00cea5
	...
    56ad:	00 00                	add    BYTE PTR [rax],al
    56af:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    56b2:	55                   	push   rbp
    56b3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    56b6:	53                   	push   rbx
    56b7:	00 20                	add    BYTE PTR [rax],ah
    56b9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    56bc:	72 00                	jb     0x56be
    56be:	6f                   	outs   dx,DWORD PTR [rsi]
    56bf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    56c2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    56c8:	6f                   	outs   dx,DWORD PTR [rsi]
    56c9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    56cc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    56d2:	20 00                	and    BYTE PTR [rax],al
    56d4:	54                   	push   rsp
    56d5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    56d8:	6f                   	outs   dx,DWORD PTR [rsi]
    56d9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    56dd:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    56e0:	20 00                	and    BYTE PTR [rax],al
    56e2:	57                   	push   rdi
    56e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    56e6:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    56ec:	20 00                	and    BYTE PTR [rax],al
    56ee:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    56f2:	6e                   	outs   dx,BYTE PTR [rsi]
    56f3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    56f6:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    56fc:	72 00                	jb     0x56fe
    56fe:	61                   	(bad)
    56ff:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5703:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5706:	6e                   	outs   dx,BYTE PTR [rsi]
    5707:	00 20                	add    BYTE PTR [rax],ah
    5709:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    570d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5710:	63 00                	movsxd eax,DWORD PTR [rax]
    5712:	72 00                	jb     0x5714
    5714:	69 00 70 00 74 00    	imul   eax,DWORD PTR [rax],0x740070
    571a:	6f                   	outs   dx,DWORD PTR [rsi]
    571b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    571e:	20 00                	and    BYTE PTR [rax],al
    5720:	73 00                	jae    0x5722
    5722:	74 00                	je     0x5724
    5724:	61                   	(bad)
    5725:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5729:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    572c:	20 00                	and    BYTE PTR [rax],al
    572e:	3a 00                	cmp    al,BYTE PTR [rax]
    5730:	20 00                	and    BYTE PTR [rax],al
    5732:	25 00 72 00 20       	and    eax,0x20007200
    5737:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    573a:	6f                   	outs   dx,DWORD PTR [rsi]
    573b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    573e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5742:	67 00 53 00          	add    BYTE PTR [ebx+0x0],dl
    5746:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    574c:	32 00                	xor    al,BYTE PTR [rax]
    574e:	70 00                	jo     0x5750
    5750:	31 00                	xor    DWORD PTR [rax],eax
    5752:	33 00                	xor    eax,DWORD PTR [rax]
    5754:	70 00                	jo     0x5756
    5756:	30 00                	xor    BYTE PTR [rax],al
    5758:	3d 00 30 00 78       	cmp    eax,0x78003000
    575d:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x2000cf63
    5763:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5766:	72 00                	jb     0x5768
    5768:	69 00 67 00 69 00    	imul   eax,DWORD PTR [rax],0x690067
    576e:	6e                   	outs   dx,BYTE PTR [rsi]
    576f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5772:	6c                   	ins    BYTE PTR [rdi],dx
    5773:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5776:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    577c:	3d 00 30 00 78       	cmp    eax,0x78003000
    5781:	00 25 00 78 00 0a    	add    BYTE PTR [rip+0xa007800],ah        # 0xa00cf87
	...
    578f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5792:	55                   	push   rbp
    5793:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5796:	53                   	push   rbx
    5797:	00 20                	add    BYTE PTR [rax],ah
    5799:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    579c:	72 00                	jb     0x579e
    579e:	6f                   	outs   dx,DWORD PTR [rsi]
    579f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    57a2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    57a8:	6f                   	outs   dx,DWORD PTR [rsi]
    57a9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    57ac:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    57b2:	20 00                	and    BYTE PTR [rax],al
    57b4:	54                   	push   rsp
    57b5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57b8:	6f                   	outs   dx,DWORD PTR [rsi]
    57b9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    57bd:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x450077c3
    57c3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    57c6:	52                   	push   rdx
    57c7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    57ca:	52                   	push   rdx
    57cb:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    57ce:	20 00                	and    BYTE PTR [rax],al
    57d0:	53                   	push   rbx
    57d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    57d4:	74 00                	je     0x57d6
    57d6:	74 00                	je     0x57d8
    57d8:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    57de:	20 00                	and    BYTE PTR [rax],al
    57e0:	62                   	(bad)
    57e1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    57e4:	6f                   	outs   dx,DWORD PTR [rsi]
    57e5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57e8:	74 00                	je     0x57ea
    57ea:	4c 00 75 00          	rex.WR add BYTE PTR [rbp+0x0],r14b
    57ee:	6e                   	outs   dx,BYTE PTR [rsi]
    57ef:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    57f2:	6e                   	outs   dx,BYTE PTR [rsi]
    57f3:	00 20                	add    BYTE PTR [rax],ah
    57f5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    57f8:	74 00                	je     0x57fa
    57fa:	74 00                	je     0x57fc
    57fc:	72 00                	jb     0x57fe
    57fe:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    5804:	74 00                	je     0x5806
    5806:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5809:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    580c:	61                   	(bad)
    580d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5810:	6c                   	ins    BYTE PTR [rdi],dx
    5811:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5814:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5817:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    581a:	74 00                	je     0x581c
    581c:	61                   	(bad)
    581d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5821:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5824:	20 00                	and    BYTE PTR [rax],al
    5826:	3a 00                	cmp    al,BYTE PTR [rax]
    5828:	20 00                	and    BYTE PTR [rax],al
    582a:	25 00 72 00 0a       	and    eax,0xa007200
	...
    583f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5842:	55                   	push   rbp
    5843:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5846:	53                   	push   rbx
    5847:	00 20                	add    BYTE PTR [rax],ah
    5849:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    584c:	72 00                	jb     0x584e
    584e:	6f                   	outs   dx,DWORD PTR [rsi]
    584f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5852:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5858:	6f                   	outs   dx,DWORD PTR [rsi]
    5859:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    585c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5862:	20 00                	and    BYTE PTR [rax],al
    5864:	54                   	push   rsp
    5865:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5868:	6f                   	outs   dx,DWORD PTR [rsi]
    5869:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    586d:	00 20                	add    BYTE PTR [rax],ah
    586f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5872:	6e                   	outs   dx,BYTE PTR [rsi]
    5873:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5876:	62                   	(bad)
    5877:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    587b:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    587f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5882:	6f                   	outs   dx,DWORD PTR [rsi]
    5883:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5886:	74 00                	je     0x5888
    5888:	20 00                	and    BYTE PTR [rax],al
    588a:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    588e:	6f                   	outs   dx,DWORD PTR [rsi]
    588f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5892:	20 00                	and    BYTE PTR [rax],al
    5894:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    5898:	6f                   	outs   dx,DWORD PTR [rsi]
    5899:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    589d:	00 4c 00 55          	add    BYTE PTR [rax+rax*1+0x55],cl
    58a1:	00 20                	add    BYTE PTR [rax],ah
    58a3:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    58a6:	20 00                	and    BYTE PTR [rax],al
    58a8:	53                   	push   rbx
    58a9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    58ad:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    58b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    58b4:	20 00                	and    BYTE PTR [rax],al
    58b6:	3a 00                	cmp    al,BYTE PTR [rax]
    58b8:	20 00                	and    BYTE PTR [rax],al
    58ba:	25 00 72 00 0a       	and    eax,0xa007200
	...
    58cf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    58d2:	55                   	push   rbp
    58d3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    58d6:	53                   	push   rbx
    58d7:	00 20                	add    BYTE PTR [rax],ah
    58d9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    58dc:	72 00                	jb     0x58de
    58de:	6f                   	outs   dx,DWORD PTR [rsi]
    58df:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    58e2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    58e8:	6f                   	outs   dx,DWORD PTR [rsi]
    58e9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    58ec:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    58f2:	20 00                	and    BYTE PTR [rax],al
    58f4:	54                   	push   rsp
    58f5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    58f8:	6f                   	outs   dx,DWORD PTR [rsi]
    58f9:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    58fd:	00 20                	add    BYTE PTR [rax],ah
    58ff:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    5903:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5906:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    5909:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    590c:	67 00 20             	add    BYTE PTR [eax],ah
    590f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5912:	6f                   	outs   dx,DWORD PTR [rsi]
    5913:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5916:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    591a:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    591e:	72 00                	jb     0x5920
    5920:	61                   	(bad)
    5921:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5925:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5928:	6e                   	outs   dx,BYTE PTR [rsi]
    5929:	00 20                	add    BYTE PTR [rax],ah
    592b:	00 0a                	add    BYTE PTR [rdx],cl
    592d:	00 00                	add    BYTE PTR [rax],al
    592f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    5932:	55                   	push   rbp
    5933:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5936:	53                   	push   rbx
    5937:	00 20                	add    BYTE PTR [rax],ah
    5939:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    593c:	72 00                	jb     0x593e
    593e:	6f                   	outs   dx,DWORD PTR [rsi]
    593f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5942:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5948:	6f                   	outs   dx,DWORD PTR [rsi]
    5949:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    594c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5952:	20 00                	and    BYTE PTR [rax],al
    5954:	54                   	push   rsp
    5955:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5958:	6f                   	outs   dx,DWORD PTR [rsi]
    5959:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    595d:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45007963
    5963:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5966:	52                   	push   rdx
    5967:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    596a:	52                   	push   rdx
    596b:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    596e:	20 00                	and    BYTE PTR [rax],al
    5970:	57                   	push   rdi
    5971:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5974:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    597a:	20 00                	and    BYTE PTR [rax],al
    597c:	41 00 74 00 74       	add    BYTE PTR [r8+rax*1+0x74],sil
    5981:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5984:	69 00 62 00 75 00    	imul   eax,DWORD PTR [rax],0x750062
    598a:	74 00                	je     0x598c
    598c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    598f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5992:	6f                   	outs   dx,DWORD PTR [rsi]
    5993:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5996:	20 00                	and    BYTE PTR [rax],al
    5998:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    599c:	63 00                	movsxd eax,DWORD PTR [rax]
    599e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    59a1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    59a4:	61                   	(bad)
    59a5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    59a8:	6c                   	ins    BYTE PTR [rdi],dx
    59a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    59ac:	64 00 20             	add    BYTE PTR fs:[rax],ah
    59af:	00 25 00 72 00 0a    	add    BYTE PTR [rip+0xa007200],ah        # 0xa00cbb5
	...
    59bd:	00 00                	add    BYTE PTR [rax],al
    59bf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    59c2:	55                   	push   rbp
    59c3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    59c6:	53                   	push   rbx
    59c7:	00 20                	add    BYTE PTR [rax],ah
    59c9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    59cc:	72 00                	jb     0x59ce
    59ce:	6f                   	outs   dx,DWORD PTR [rsi]
    59cf:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    59d2:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    59d8:	6f                   	outs   dx,DWORD PTR [rsi]
    59d9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    59dc:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    59e2:	20 00                	and    BYTE PTR [rax],al
    59e4:	54                   	push   rsp
    59e5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    59e8:	6f                   	outs   dx,DWORD PTR [rsi]
    59e9:	00 6c 00 5d          	add    BYTE PTR [rax+rax*1+0x5d],ch
    59ed:	00 20                	add    BYTE PTR [rax],ah
    59ef:	00 4c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],cl
    59f3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    59f6:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    59f9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    59fc:	6f                   	outs   dx,DWORD PTR [rsi]
    59fd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5a00:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5a04:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    5a08:	72 00                	jb     0x5a0a
    5a0a:	61                   	(bad)
    5a0b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5a0f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a12:	6e                   	outs   dx,BYTE PTR [rsi]
    5a13:	00 20                	add    BYTE PTR [rax],ah
    5a15:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5a18:	75 00                	jne    0x5a1a
    5a1a:	63 00                	movsxd eax,DWORD PTR [rax]
    5a1c:	63 00                	movsxd eax,DWORD PTR [rax]
    5a1e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5a22:	73 00                	jae    0x5a24
    5a24:	20 00                	and    BYTE PTR [rax],al
    5a26:	0a 00                	or     al,BYTE PTR [rax]
	...
    5a30:	55                   	push   rbp
    5a31:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5a34:	53                   	push   rbx
    5a35:	00 20                	add    BYTE PTR [rax],ah
    5a37:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5a3a:	72 00                	jb     0x5a3c
    5a3c:	6f                   	outs   dx,DWORD PTR [rsi]
    5a3d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5a40:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    5a46:	6f                   	outs   dx,DWORD PTR [rsi]
    5a47:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5a4a:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5a50:	20 00                	and    BYTE PTR [rax],al
    5a52:	54                   	push   rsp
    5a53:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a56:	6f                   	outs   dx,DWORD PTR [rsi]
    5a57:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    5a5b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5a5e:	78 00                	js     0x5a60
    5a60:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    5a66:	0a 00                	or     al,BYTE PTR [rax]
	...
    5a70:	3c 6e                	cmp    al,0x6e
    5a72:	75 6c                	jne    0x5ae0
    5a74:	6c                   	ins    BYTE PTR [rdi],dx
    5a75:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    5a78:	72 69                	jb     0x5ae3
    5a7a:	6e                   	outs   dx,BYTE PTR [rsi]
    5a7b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    5a7f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5a82:	75 6c                	jne    0x5af0
    5a84:	6c                   	ins    BYTE PTR [rdi],dx
    5a85:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    5a88:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    5a8f:	00 
    5a90:	25 30 38 78 2d       	and    eax,0x2d783830
    5a95:	25 30 34 78 2d       	and    eax,0x2d783430
    5a9a:	25 30 34 78 2d       	and    eax,0x2d783430
    5a9f:	25 30 32 78 25       	and    eax,0x25783230
    5aa4:	30 32                	xor    BYTE PTR [rdx],dh
    5aa6:	78 2d                	js     0x5ad5
    5aa8:	25 30 32 78 25       	and    eax,0x25783230
    5aad:	30 32                	xor    BYTE PTR [rdx],dh
    5aaf:	78 25                	js     0x5ad6
    5ab1:	30 32                	xor    BYTE PTR [rdx],dh
    5ab3:	78 25                	js     0x5ada
    5ab5:	30 32                	xor    BYTE PTR [rdx],dh
    5ab7:	78 25                	js     0x5ade
    5ab9:	30 32                	xor    BYTE PTR [rdx],dh
    5abb:	78 25                	js     0x5ae2
    5abd:	30 32                	xor    BYTE PTR [rdx],dh
    5abf:	78 00                	js     0x5ac1
    5ac1:	00 00                	add    BYTE PTR [rax],al
    5ac3:	00 00                	add    BYTE PTR [rax],al
    5ac5:	00 00                	add    BYTE PTR [rax],al
    5ac7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5aca:	75 6c                	jne    0x5b38
    5acc:	6c                   	ins    BYTE PTR [rdi],dx
    5acd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    5ad1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    5ad5:	00 00                	add    BYTE PTR [rax],al
    5ad7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f648d0d
    5add:	25 30 32 64 2f       	and    eax,0x2f643230
    5ae2:	25 30 34 64 20       	and    eax,0x20643430
    5ae7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a648d1d
    5aed:	25 30 32 64 00       	and    eax,0x643230
    5af2:	00 00                	add    BYTE PTR [rax],al
    5af4:	25 30 38 58 00       	and    eax,0x583830
    5af9:	00 00                	add    BYTE PTR [rax],al
    5afb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd005b0b
	...
    5b0d:	00 00                	add    BYTE PTR [rax],al
    5b0f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    5b12:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    5b15:	73 73                	jae    0x5b8a
	...
    5b27:	00 00                	add    BYTE PTR [rax],al
    5b29:	57                   	push   rdi
    5b2a:	61                   	(bad)
    5b2b:	72 6e                	jb     0x5b9b
    5b2d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    5b34:	6e                   	outs   dx,BYTE PTR [rsi]
    5b35:	6f                   	outs   dx,DWORD PTR [rsi]
    5b36:	77 6e                	ja     0x5ba6
    5b38:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    5b3b:	79 70                	jns    0x5bad
    5b3d:	68 00 00 00 00       	push   0x0
    5b42:	57                   	push   rdi
    5b43:	61                   	(bad)
    5b44:	72 6e                	jb     0x5bb4
    5b46:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    5b4d:	65 74 65             	gs je  0x5bb5
    5b50:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5b53:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5b5a:	00 
    5b5b:	57                   	push   rdi
    5b5c:	61                   	(bad)
    5b5d:	72 6e                	jb     0x5bcd
    5b5f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    5b66:	74 65                	je     0x5bcd
    5b68:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5b6b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5b72:	00 
    5b73:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5b76:	72 6e                	jb     0x5be6
    5b78:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    5b7f:	66 65 72 20          	data16 gs jb 0x5ba3
    5b83:	54                   	push   rsp
    5b84:	6f                   	outs   dx,DWORD PTR [rsi]
    5b85:	6f                   	outs   dx,DWORD PTR [rsi]
    5b86:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5b89:	61                   	(bad)
    5b8a:	6c                   	ins    BYTE PTR [rdi],dx
    5b8b:	6c                   	ins    BYTE PTR [rdi],dx
    5b8c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5b8f:	72 6e                	jb     0x5bff
    5b91:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    5b98:	6c                   	ins    BYTE PTR [rdi],dx
    5b99:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    5b9e:	61                   	(bad)
	...
    5baf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    5bb3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    5bb7:	72 6f                	jb     0x5c28
    5bb9:	72 00                	jb     0x5bbb
	...
    5bc3:	00 00                	add    BYTE PTR [rax],al
    5bc5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5bc7:	76 61                	jbe    0x5c2a
    5bc9:	6c                   	ins    BYTE PTR [rdi],dx
    5bca:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    5bd1:	6d 
    5bd2:	65 74 65             	gs je  0x5c3a
    5bd5:	72 00                	jb     0x5bd7
    5bd7:	00 00                	add    BYTE PTR [rax],al
    5bd9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    5bdc:	73 75                	jae    0x5c53
    5bde:	70 70                	jo     0x5c50
    5be0:	6f                   	outs   dx,DWORD PTR [rsi]
    5be1:	72 74                	jb     0x5c57
    5be3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5bef:	42 61                	rex.X (bad)
    5bf1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    5bf5:	66 66 65 72 20       	data16 data16 gs jb 0x5c1a
    5bfa:	53                   	push   rbx
    5bfb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    5c02:	00 00                	add    BYTE PTR [rax],al
    5c04:	42 75 66             	rex.X jne 0x5c6d
    5c07:	66 65 72 20          	data16 gs jb 0x5c2b
    5c0b:	54                   	push   rsp
    5c0c:	6f                   	outs   dx,DWORD PTR [rsi]
    5c0d:	6f                   	outs   dx,DWORD PTR [rsi]
    5c0e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5c11:	61                   	(bad)
    5c12:	6c                   	ins    BYTE PTR [rdi],dx
    5c13:	6c                   	ins    BYTE PTR [rdi],dx
    5c14:	00 00                	add    BYTE PTR [rax],al
    5c16:	00 00                	add    BYTE PTR [rax],al
    5c18:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    5c1b:	74 20                	je     0x5c3d
    5c1d:	52                   	push   rdx
    5c1e:	65 61                	gs (bad)
    5c20:	64 79 00             	fs jns 0x5c23
	...
    5c2b:	00 00                	add    BYTE PTR [rax],al
    5c2d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    5c31:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    5c38:	6f                   	outs   dx,DWORD PTR [rsi]
    5c39:	72 00                	jb     0x5c3b
	...
    5c43:	57                   	push   rdi
    5c44:	72 69                	jb     0x5caf
    5c46:	74 65                	je     0x5cad
    5c48:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    5c4b:	6f                   	outs   dx,DWORD PTR [rsi]
    5c4c:	74 65                	je     0x5cb3
    5c4e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    5c52:	00 00                	add    BYTE PTR [rax],al
    5c54:	00 00                	add    BYTE PTR [rax],al
    5c56:	00 00                	add    BYTE PTR [rax],al
    5c58:	4f 75 74             	rex.WRXB jne 0x5ccf
    5c5b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    5c5e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5c61:	73 6f                	jae    0x5cd2
    5c63:	75 72                	jne    0x5cd7
    5c65:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    5c68:	00 00                	add    BYTE PTR [rax],al
    5c6a:	00 00                	add    BYTE PTR [rax],al
    5c6c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    5c6f:	6c                   	ins    BYTE PTR [rdi],dx
    5c70:	75 6d                	jne    0x5cdf
    5c72:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    5c76:	72 72                	jb     0x5cea
    5c78:	75 70                	jne    0x5cea
    5c7a:	74 00                	je     0x5c7c
    5c7c:	00 00                	add    BYTE PTR [rax],al
    5c7e:	00 00                	add    BYTE PTR [rax],al
    5c80:	00 00                	add    BYTE PTR [rax],al
    5c82:	56                   	push   rsi
    5c83:	6f                   	outs   dx,DWORD PTR [rsi]
    5c84:	6c                   	ins    BYTE PTR [rdi],dx
    5c85:	75 6d                	jne    0x5cf4
    5c87:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    5c8b:	6c                   	ins    BYTE PTR [rdi],dx
    5c8c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    5c95:	00 00                	add    BYTE PTR [rax],al
    5c97:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5c99:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5c9c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5ca3:	00 
	...
    5cac:	4d                   	rex.WRB
    5cad:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    5cb4:	61 6e 
    5cb6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    5cbb:	00 00                	add    BYTE PTR [rax],al
    5cbd:	00 00                	add    BYTE PTR [rax],al
    5cbf:	00 00                	add    BYTE PTR [rax],al
    5cc1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5cc3:	74 20                	je     0x5ce5
    5cc5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    5cc7:	75 6e                	jne    0x5d37
    5cc9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5cd4:	00 00                	add    BYTE PTR [rax],al
    5cd6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    5cda:	73 73                	jae    0x5d4f
    5cdc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    5ce0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    5ce7:	00 00                	add    BYTE PTR [rax],al
    5ce9:	00 00                	add    BYTE PTR [rax],al
    5ceb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5ced:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5cf0:	73 70                	jae    0x5d62
    5cf2:	6f                   	outs   dx,DWORD PTR [rsi]
    5cf3:	6e                   	outs   dx,BYTE PTR [rsi]
    5cf4:	73 65                	jae    0x5d5b
	...
    5cfe:	00 00                	add    BYTE PTR [rax],al
    5d00:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5d02:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    5d05:	70 70                	jo     0x5d77
    5d07:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    5d0e:	00 00                	add    BYTE PTR [rax],al
    5d10:	00 00                	add    BYTE PTR [rax],al
    5d12:	00 00                	add    BYTE PTR [rax],al
    5d14:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    5d18:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    5d1c:	74 00                	je     0x5d1e
	...
    5d2a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5d2c:	74 20                	je     0x5d4e
    5d2e:	73 74                	jae    0x5da4
    5d30:	61                   	(bad)
    5d31:	72 74                	jb     0x5da7
    5d33:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5d3f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    5d41:	72 65                	jb     0x5da8
    5d43:	61                   	(bad)
    5d44:	64 79 20             	fs jns 0x5d67
    5d47:	73 74                	jae    0x5dbd
    5d49:	61                   	(bad)
    5d4a:	72 74                	jb     0x5dc0
    5d4c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    5d50:	00 00                	add    BYTE PTR [rax],al
    5d52:	00 00                	add    BYTE PTR [rax],al
    5d54:	41 62 6f 72 74 65    	(bad)
    5d5a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5d69:	49                   	rex.WB
    5d6a:	43                   	rex.XB
    5d6b:	4d 50                	rex.WRB push r8
    5d6d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5d70:	72 6f                	jb     0x5de1
    5d72:	72 00                	jb     0x5d74
	...
    5d7c:	00 00                	add    BYTE PTR [rax],al
    5d7e:	54                   	push   rsp
    5d7f:	46 54                	rex.RX push rsp
    5d81:	50                   	push   rax
    5d82:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5d85:	72 6f                	jb     0x5df6
    5d87:	72 00                	jb     0x5d89
	...
    5d91:	00 00                	add    BYTE PTR [rax],al
    5d93:	50                   	push   rax
    5d94:	72 6f                	jb     0x5e05
    5d96:	74 6f                	je     0x5e07
    5d98:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    5d9b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5d9e:	72 6f                	jb     0x5e0f
    5da0:	72 00                	jb     0x5da2
    5da2:	00 00                	add    BYTE PTR [rax],al
    5da4:	00 00                	add    BYTE PTR [rax],al
    5da6:	00 00                	add    BYTE PTR [rax],al
    5da8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5daa:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    5dad:	70 61                	jo     0x5e10
    5daf:	74 69                	je     0x5e1a
    5db1:	62 6c 65 20 56       	(bad)
    5db6:	65 72 73             	gs jb  0x5e2c
    5db9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    5dc0:	75 72                	jne    0x5e34
    5dc2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    5dc9:	6c 
    5dca:	61                   	(bad)
    5dcb:	74 69                	je     0x5e36
    5dcd:	6f                   	outs   dx,DWORD PTR [rsi]
    5dce:	6e                   	outs   dx,BYTE PTR [rsi]
    5dcf:	00 00                	add    BYTE PTR [rax],al
    5dd1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    5dd4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    5dd8:	72 6f                	jb     0x5e49
    5dda:	72 00                	jb     0x5ddc
	...
    5de4:	00 00                	add    BYTE PTR [rax],al
    5de6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5de9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5ded:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5df0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5df7:	00 
    5df8:	00 00                	add    BYTE PTR [rax],al
    5dfa:	00 00                	add    BYTE PTR [rax],al
    5dfc:	52                   	push   rdx
    5dfd:	65 73 65             	gs jae 0x5e65
    5e00:	72 76                	jb     0x5e78
    5e02:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5e06:	32 39                	xor    bh,BYTE PTR [rcx]
    5e08:	29 00                	sub    DWORD PTR [rax],eax
    5e0a:	00 00                	add    BYTE PTR [rax],al
    5e0c:	00 00                	add    BYTE PTR [rax],al
    5e0e:	00 00                	add    BYTE PTR [rax],al
    5e10:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    5e13:	73 65                	jae    0x5e7a
    5e15:	72 76                	jb     0x5e8d
    5e17:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5e1b:	33 30                	xor    esi,DWORD PTR [rax]
    5e1d:	29 00                	sub    DWORD PTR [rax],eax
    5e1f:	00 00                	add    BYTE PTR [rax],al
    5e21:	00 00                	add    BYTE PTR [rax],al
    5e23:	00 00                	add    BYTE PTR [rax],al
    5e25:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5e28:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5e2c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    5e2f:	6c                   	ins    BYTE PTR [rdi],dx
    5e30:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    5e3b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5e3d:	76 61                	jbe    0x5ea0
    5e3f:	6c                   	ins    BYTE PTR [rdi],dx
    5e40:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    5e47:	75 
    5e48:	61                   	(bad)
    5e49:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    5e4d:	00 00                	add    BYTE PTR [rax],al
    5e4f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    5e52:	6d                   	ins    DWORD PTR [rdi],dx
    5e53:	70 72                	jo     0x5ec7
    5e55:	6f                   	outs   dx,DWORD PTR [rsi]
    5e56:	6d                   	ins    DWORD PTR [rdi],dx
    5e57:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    5e5e:	74 61                	je     0x5ec1
	...
    5e70:	30 31                	xor    BYTE PTR [rcx],dh
    5e72:	32 33                	xor    dh,BYTE PTR [rbx]
    5e74:	34 35                	xor    al,0x35
    5e76:	36 37                	ss (bad)
    5e78:	38 39                	cmp    BYTE PTR [rcx],bh
    5e7a:	41                   	rex.B
    5e7b:	42                   	rex.X
    5e7c:	43                   	rex.XB
    5e7d:	44                   	rex.R
    5e7e:	45                   	rex.RB
    5e7f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000005f80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006060 <.xdata>:
	...
