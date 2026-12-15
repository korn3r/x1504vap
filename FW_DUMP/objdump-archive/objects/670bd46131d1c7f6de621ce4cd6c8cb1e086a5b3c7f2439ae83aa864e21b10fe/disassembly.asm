
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/670bd46131d1c7f6de621ce4cd6c8cb1e086a5b3c7f2439ae83aa864e21b10fe/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 d6             	mov    rsi,rdx
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2cd:	48 39 fe             	cmp    rsi,rdi
     2d0:	48 89 f8             	mov    rax,rdi
     2d3:	73 05                	jae    0x2da
     2d5:	49 39 f9             	cmp    r9,rdi
     2d8:	73 10                	jae    0x2ea
     2da:	4c 89 c1             	mov    rcx,r8
     2dd:	49 83 e0 07          	and    r8,0x7
     2e1:	48 c1 e9 03          	shr    rcx,0x3
     2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2e8:	eb 09                	jmp    0x2f3
     2ea:	4c 89 ce             	mov    rsi,r9
     2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2f2:	fd                   	std
     2f3:	4c 89 c1             	mov    rcx,r8
     2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2f8:	fc                   	cld
     2f9:	5f                   	pop    rdi
     2fa:	5e                   	pop    rsi
     2fb:	c3                   	ret
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	4c 89 c0             	mov    rax,r8
     304:	48 89 cf             	mov    rdi,rcx
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 aa                	rep stos BYTE PTR [rdi],al
     30c:	48 89 d0             	mov    rax,rdx
     30f:	5f                   	pop    rdi
     310:	c3                   	ret
     311:	cc                   	int3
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
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
     331:	c3                   	ret
     332:	cc                   	int3
     333:	cc                   	int3
     334:	cc                   	int3
     335:	cc                   	int3
     336:	cc                   	int3
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
     352:	cc                   	int3
     353:	cc                   	int3
     354:	cc                   	int3
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	f3 90                	pause
     362:	c3                   	ret
     363:	cc                   	int3
     364:	cc                   	int3
     365:	cc                   	int3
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
     370:	0f 31                	rdtsc
     372:	48 c1 e2 20          	shl    rdx,0x20
     376:	48 09 d0             	or     rax,rdx
     379:	c3                   	ret
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	fb                   	sti
     381:	c3                   	ret
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
     385:	cc                   	int3
     386:	cc                   	int3
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	fa                   	cli
     391:	c3                   	ret
     392:	cc                   	int3
     393:	cc                   	int3
     394:	cc                   	int3
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	9c                   	pushf
     3a1:	58                   	pop    rax
     3a2:	c3                   	ret
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	56                   	push   rsi
     3b1:	57                   	push   rdi
     3b2:	48 89 ce             	mov    rsi,rcx
     3b5:	48 89 d7             	mov    rdi,rdx
     3b8:	4c 89 c1             	mov    rcx,r8
     3bb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     3bd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     3c2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     3c7:	48 29 d0             	sub    rax,rdx
     3ca:	5f                   	pop    rdi
     3cb:	5e                   	pop    rsi
     3cc:	c3                   	ret
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	40 53                	rex push rbx
     3d2:	48 83 ec 20          	sub    rsp,0x20
     3d6:	48 8b da             	mov    rbx,rdx
     3d9:	e8 8e 00 00 00       	call   0x46c
     3de:	48 83 3d 02 32 00 00 	cmp    QWORD PTR [rip+0x3202],0x0        # 0x35e8
     3e5:	00 
     3e6:	75 1f                	jne    0x407
     3e8:	48 89 1d f9 31 00 00 	mov    QWORD PTR [rip+0x31f9],rbx        # 0x35e8
     3ef:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
     3f3:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
     3f7:	4c 89 15 da 31 00 00 	mov    QWORD PTR [rip+0x31da],r10        # 0x35d8
     3fe:	48 89 05 db 31 00 00 	mov    QWORD PTR [rip+0x31db],rax        # 0x35e0
     405:	eb 07                	jmp    0x40e
     407:	4c 8b 15 ca 31 00 00 	mov    r10,QWORD PTR [rip+0x31ca]        # 0x35d8
     40e:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     414:	4c 8d 05 c5 2d 00 00 	lea    r8,[rip+0x2dc5]        # 0x31e0
     41b:	45 33 c9             	xor    r9d,r9d
     41e:	c7 05 b8 2d 00 00 01 	mov    DWORD PTR [rip+0x2db8],0x1040401        # 0x31e0
     425:	04 04 01 
     428:	48 8d 15 21 2d 00 00 	lea    rdx,[rip+0x2d21]        # 0x3150
     42f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     434:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     43b:	48 8b d8             	mov    rbx,rax
     43e:	48 85 c0             	test   rax,rax
     441:	79 20                	jns    0x463
     443:	48 83 3d 7d 31 00 00 	cmp    QWORD PTR [rip+0x317d],0x0        # 0x35c8
     44a:	00 
     44b:	74 16                	je     0x463
     44d:	e8 46 0f 00 00       	call   0x1398
     452:	48 8b 15 4f 31 00 00 	mov    rdx,QWORD PTR [rip+0x314f]        # 0x35a8
     459:	48 8b 0d 68 31 00 00 	mov    rcx,QWORD PTR [rip+0x3168]        # 0x35c8
     460:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     463:	48 8b c3             	mov    rax,rbx
     466:	48 83 c4 20          	add    rsp,0x20
     46a:	5b                   	pop    rbx
     46b:	c3                   	ret
     46c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     471:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     476:	57                   	push   rdi
     477:	48 83 ec 30          	sub    rsp,0x30
     47b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47f:	48 89 05 22 31 00 00 	mov    QWORD PTR [rip+0x3122],rax        # 0x35a8
     486:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     48a:	48 89 05 27 31 00 00 	mov    QWORD PTR [rip+0x3127],rax        # 0x35b8
     491:	48 89 0d 18 31 00 00 	mov    QWORD PTR [rip+0x3118],rcx        # 0x35b0
     498:	48 89 15 01 31 00 00 	mov    QWORD PTR [rip+0x3101],rdx        # 0x35a0
     49f:	e8 10 0d 00 00       	call   0x11b4
     4a4:	e8 0b 0d 00 00       	call   0x11b4
     4a9:	48 8b 15 b8 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2db8]        # 0x3268
     4b0:	33 f6                	xor    esi,esi
     4b2:	4c 8b 05 a7 2d 00 00 	mov    r8,QWORD PTR [rip+0x2da7]        # 0x3260
     4b9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     4bf:	eb 0d                	jmp    0x4ce
     4c1:	66 83 f9 04          	cmp    cx,0x4
     4c5:	74 13                	je     0x4da
     4c7:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     4cb:	48 03 c1             	add    rax,rcx
     4ce:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     4d1:	66 41 3b c9          	cmp    cx,r9w
     4d5:	75 ea                	jne    0x4c1
     4d7:	48 8b c6             	mov    rax,rsi
     4da:	48 85 c0             	test   rax,rax
     4dd:	74 0e                	je     0x4ed
     4df:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     4e3:	75 e2                	jne    0x4c7
     4e5:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     4e9:	74 58                	je     0x543
     4eb:	eb da                	jmp    0x4c7
     4ed:	e8 ae fe ff ff       	call   0x3a0
     4f2:	48 8b d8             	mov    rbx,rax
     4f5:	e8 96 fe ff ff       	call   0x390
     4fa:	c1 eb 09             	shr    ebx,0x9
     4fd:	80 e3 01             	and    bl,0x1
     500:	ba 08 18 00 00       	mov    edx,0x1808
     505:	ed                   	in     eax,dx
     506:	8b f8                	mov    edi,eax
     508:	81 e7 ff ff ff 00    	and    edi,0xffffff
     50e:	e8 5d fe ff ff       	call   0x370
     513:	ba 08 18 00 00       	mov    edx,0x1808
     518:	ed                   	in     eax,dx
     519:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     51f:	2b c8                	sub    ecx,eax
     521:	0f ba e1 17          	bt     ecx,0x17
     525:	72 07                	jb     0x52e
     527:	e8 34 fe ff ff       	call   0x360
     52c:	eb e5                	jmp    0x513
     52e:	e8 3d fe ff ff       	call   0x370
     533:	84 db                	test   bl,bl
     535:	74 07                	je     0x53e
     537:	e8 44 fe ff ff       	call   0x380
     53c:	eb 05                	jmp    0x543
     53e:	e8 4d fe ff ff       	call   0x390
     543:	4c 8b 05 7e 30 00 00 	mov    r8,QWORD PTR [rip+0x307e]        # 0x35c8
     54a:	b8 00 00 01 00       	mov    eax,0x10000
     54f:	48 89 05 7a 30 00 00 	mov    QWORD PTR [rip+0x307a],rax        # 0x35d0
     556:	4d 85 c0             	test   r8,r8
     559:	75 41                	jne    0x59c
     55b:	8b d0                	mov    edx,eax
     55d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     562:	48 8b 05 3f 30 00 00 	mov    rax,QWORD PTR [rip+0x303f]        # 0x35a8
     569:	b9 06 00 00 00       	mov    ecx,0x6
     56e:	ff 50 40             	call   QWORD PTR [rax+0x40]
     571:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     576:	48 85 c0             	test   rax,rax
     579:	4c 0f 48 c6          	cmovs  r8,rsi
     57d:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
     582:	4c 89 05 3f 30 00 00 	mov    QWORD PTR [rip+0x303f],r8        # 0x35c8
     589:	49 83 f8 01          	cmp    r8,0x1
     58d:	72 2f                	jb     0x5be
     58f:	48 8b 05 3a 30 00 00 	mov    rax,QWORD PTR [rip+0x303a]        # 0x35d0
     596:	48 83 f8 38          	cmp    rax,0x38
     59a:	72 22                	jb     0x5be
     59c:	48 83 c0 d8          	add    rax,0xffffffffffffffd8
     5a0:	49 89 70 10          	mov    QWORD PTR [r8+0x10],rsi
     5a4:	49 8d 48 28          	lea    rcx,[r8+0x28]
     5a8:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
     5ac:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
     5b0:	49 89 08             	mov    QWORD PTR [r8],rcx
     5b3:	48 03 c1             	add    rax,rcx
     5b6:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
     5ba:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
     5be:	48 8b 05 f3 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ff3]        # 0x35b8
     5c5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     5ca:	33 d2                	xor    edx,edx
     5cc:	ff 50 18             	call   QWORD PTR [rax+0x18]
     5cf:	41 b8 10 00 00 00    	mov    r8d,0x10
     5d5:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     5da:	48 8d 0d 8f 2c 00 00 	lea    rcx,[rip+0x2c8f]        # 0x3270
     5e1:	e8 da fc ff ff       	call   0x2c0
     5e6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     5eb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     5f0:	48 83 c4 30          	add    rsp,0x30
     5f4:	5f                   	pop    rdi
     5f5:	c3                   	ret
     5f6:	cc                   	int3
     5f7:	cc                   	int3
     5f8:	48 8b c4             	mov    rax,rsp
     5fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     5ff:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     603:	57                   	push   rdi
     604:	48 83 ec 30          	sub    rsp,0x30
     608:	48 c7 40 18 07 00 00 	mov    QWORD PTR [rax+0x18],0x7
     60f:	00 
     610:	4c 8d 48 18          	lea    r9,[rax+0x18]
     614:	4c 8d 40 10          	lea    r8,[rax+0x10]
     618:	48 8b f9             	mov    rdi,rcx
     61b:	48 8d 35 ce 2f 00 00 	lea    rsi,[rip+0x2fce]        # 0x35f0
     622:	48 89 70 e8          	mov    QWORD PTR [rax-0x18],rsi
     626:	48 8d 15 23 2c 00 00 	lea    rdx,[rip+0x2c23]        # 0x3250
     62d:	48 8b 05 ac 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fac]        # 0x35e0
     634:	48 8d 0d d5 2c 00 00 	lea    rcx,[rip+0x2cd5]        # 0x3310
     63b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     63e:	48 85 c0             	test   rax,rax
     641:	79 0c                	jns    0x64f
     643:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     64a:	00 00 80 
     64d:	eb 3b                	jmp    0x68a
     64f:	8a 0f                	mov    cl,BYTE PTR [rdi]
     651:	8a 1d 9a 2f 00 00    	mov    bl,BYTE PTR [rip+0x2f9a]        # 0x35f1
     657:	3a d9                	cmp    bl,cl
     659:	74 2f                	je     0x68a
     65b:	48 8b 05 7e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f7e]        # 0x35e0
     662:	48 8d 15 e7 2b 00 00 	lea    rdx,[rip+0x2be7]        # 0x3250
     669:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     66e:	44 8b 44 24 48       	mov    r8d,DWORD PTR [rsp+0x48]
     673:	88 0d 78 2f 00 00    	mov    BYTE PTR [rip+0x2f78],cl        # 0x35f1
     679:	48 8d 0d 90 2c 00 00 	lea    rcx,[rip+0x2c90]        # 0x3310
     680:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     685:	ff 50 58             	call   QWORD PTR [rax+0x58]
     688:	88 1f                	mov    BYTE PTR [rdi],bl
     68a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     68f:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     694:	48 83 c4 30          	add    rsp,0x30
     698:	5f                   	pop    rdi
     699:	c3                   	ret
     69a:	cc                   	int3
     69b:	cc                   	int3
     69c:	48 8b c4             	mov    rax,rsp
     69f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     6a3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     6a7:	56                   	push   rsi
     6a8:	57                   	push   rdi
     6a9:	41 56                	push   r14
     6ab:	48 83 ec 20          	sub    rsp,0x20
     6af:	0f b7 e9             	movzx  ebp,cx
     6b2:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
     6b6:	48 8d 48 08          	lea    rcx,[rax+0x8]
     6ba:	e8 39 ff ff ff       	call   0x5f8
     6bf:	40 f6 c5 07          	test   bpl,0x7
     6c3:	75 0c                	jne    0x6d1
     6c5:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     6cc:	00 00 80 
     6cf:	eb 51                	jmp    0x722
     6d1:	33 db                	xor    ebx,ebx
     6d3:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
     6da:	00 00 80 
     6dd:	49 8b fe             	mov    rdi,r14
     6e0:	40 32 f6             	xor    sil,sil
     6e3:	40 0f b6 c6          	movzx  eax,sil
     6e7:	48 8d 15 62 2d 00 00 	lea    rdx,[rip+0x2d62]        # 0x3450
     6ee:	48 8b 14 c2          	mov    rdx,QWORD PTR [rdx+rax*8]
     6f2:	48 85 d2             	test   rdx,rdx
     6f5:	74 24                	je     0x71b
     6f7:	0f b7 cd             	movzx  ecx,bp
     6fa:	e8 bd 12 00 00       	call   0x19bc
     6ff:	48 8b d8             	mov    rbx,rax
     702:	48 85 c0             	test   rax,rax
     705:	79 09                	jns    0x710
     707:	49 3b c6             	cmp    rax,r14
     70a:	75 07                	jne    0x713
     70c:	33 db                	xor    ebx,ebx
     70e:	eb 03                	jmp    0x713
     710:	48 8b f8             	mov    rdi,rax
     713:	40 fe c6             	inc    sil
     716:	48 85 db             	test   rbx,rbx
     719:	79 c8                	jns    0x6e3
     71b:	48 85 ff             	test   rdi,rdi
     71e:	48 0f 48 df          	cmovs  rbx,rdi
     722:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     727:	e8 cc fe ff ff       	call   0x5f8
     72c:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     731:	48 8b c3             	mov    rax,rbx
     734:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     739:	48 83 c4 20          	add    rsp,0x20
     73d:	41 5e                	pop    r14
     73f:	5f                   	pop    rdi
     740:	5e                   	pop    rsi
     741:	c3                   	ret
     742:	cc                   	int3
     743:	cc                   	int3
     744:	48 8b c4             	mov    rax,rsp
     747:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     74b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     74f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     753:	57                   	push   rdi
     754:	48 83 ec 30          	sub    rsp,0x30
     758:	0f b7 f1             	movzx  esi,cx
     75b:	c6 40 18 01          	mov    BYTE PTR [rax+0x18],0x1
     75f:	48 8d 48 18          	lea    rcx,[rax+0x18]
     763:	49 8b d9             	mov    rbx,r9
     766:	48 8b fa             	mov    rdi,rdx
     769:	e8 8a fe ff ff       	call   0x5f8
     76e:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     773:	4c 8b cb             	mov    r9,rbx
     776:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     77b:	45 33 c0             	xor    r8d,r8d
     77e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     783:	48 8b d7             	mov    rdx,rdi
     786:	0f b7 ce             	movzx  ecx,si
     789:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     78e:	e8 39 0e 00 00       	call   0x15cc
     793:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     798:	48 8b d8             	mov    rbx,rax
     79b:	e8 58 fe ff ff       	call   0x5f8
     7a0:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     7a5:	48 8b c3             	mov    rax,rbx
     7a8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     7ad:	48 83 c4 30          	add    rsp,0x30
     7b1:	5f                   	pop    rdi
     7b2:	c3                   	ret
     7b3:	cc                   	int3
     7b4:	48 8b c4             	mov    rax,rsp
     7b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     7bb:	57                   	push   rdi
     7bc:	48 83 ec 30          	sub    rsp,0x30
     7c0:	48 c7 40 20 07 00 00 	mov    QWORD PTR [rax+0x20],0x7
     7c7:	00 
     7c8:	4c 8d 48 20          	lea    r9,[rax+0x20]
     7cc:	4c 8d 40 18          	lea    r8,[rax+0x18]
     7d0:	8a da                	mov    bl,dl
     7d2:	48 8d 3d 17 2e 00 00 	lea    rdi,[rip+0x2e17]        # 0x35f0
     7d9:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
     7dd:	48 8d 15 6c 2a 00 00 	lea    rdx,[rip+0x2a6c]        # 0x3250
     7e4:	48 8b 05 f5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2df5]        # 0x35e0
     7eb:	48 8d 0d 1e 2b 00 00 	lea    rcx,[rip+0x2b1e]        # 0x3310
     7f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7f5:	48 85 c0             	test   rax,rax
     7f8:	79 0c                	jns    0x806
     7fa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     801:	00 00 80 
     804:	eb 2d                	jmp    0x833
     806:	48 8b 05 d3 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd3]        # 0x35e0
     80d:	48 8d 15 3c 2a 00 00 	lea    rdx,[rip+0x2a3c]        # 0x3250
     814:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
     819:	48 8d 0d f0 2a 00 00 	lea    rcx,[rip+0x2af0]        # 0x3310
     820:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
     825:	88 1d c5 2d 00 00    	mov    BYTE PTR [rip+0x2dc5],bl        # 0x35f0
     82b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     830:	ff 50 58             	call   QWORD PTR [rax+0x58]
     833:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     838:	48 83 c4 30          	add    rsp,0x30
     83c:	5f                   	pop    rdi
     83d:	c3                   	ret
     83e:	cc                   	int3
     83f:	cc                   	int3
     840:	40 53                	rex push rbx
     842:	48 83 ec 30          	sub    rsp,0x30
     846:	48 8b da             	mov    rbx,rdx
     849:	48 85 d2             	test   rdx,rdx
     84c:	75 0c                	jne    0x85a
     84e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     855:	00 00 80 
     858:	eb 42                	jmp    0x89c
     85a:	48 8d 05 8f 2d 00 00 	lea    rax,[rip+0x2d8f]        # 0x35f0
     861:	48 c7 44 24 48 07 00 	mov    QWORD PTR [rsp+0x48],0x7
     868:	00 00 
     86a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     86f:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     874:	48 8b 05 65 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d65]        # 0x35e0
     87b:	48 8d 15 ce 29 00 00 	lea    rdx,[rip+0x29ce]        # 0x3250
     882:	45 33 c0             	xor    r8d,r8d
     885:	48 8d 0d 84 2a 00 00 	lea    rcx,[rip+0x2a84]        # 0x3310
     88c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     88f:	48 85 c0             	test   rax,rax
     892:	78 08                	js     0x89c
     894:	8a 0d 56 2d 00 00    	mov    cl,BYTE PTR [rip+0x2d56]        # 0x35f0
     89a:	88 0b                	mov    BYTE PTR [rbx],cl
     89c:	48 83 c4 30          	add    rsp,0x30
     8a0:	5b                   	pop    rbx
     8a1:	c3                   	ret
     8a2:	cc                   	int3
     8a3:	cc                   	int3
     8a4:	48 83 ec 38          	sub    rsp,0x38
     8a8:	48 85 d2             	test   rdx,rdx
     8ab:	75 0c                	jne    0x8b9
     8ad:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8b4:	00 00 80 
     8b7:	eb 2e                	jmp    0x8e7
     8b9:	48 8b 05 20 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d20]        # 0x35e0
     8c0:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     8c5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     8ca:	48 8d 0d 5f 2a 00 00 	lea    rcx,[rip+0x2a5f]        # 0x3330
     8d1:	45 33 c0             	xor    r8d,r8d
     8d4:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
     8db:	00 00 
     8dd:	48 8d 15 2c 28 00 00 	lea    rdx,[rip+0x282c]        # 0x3110
     8e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8e7:	48 83 c4 38          	add    rsp,0x38
     8eb:	c3                   	ret
     8ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8f1:	55                   	push   rbp
     8f2:	56                   	push   rsi
     8f3:	57                   	push   rdi
     8f4:	48 8b ec             	mov    rbp,rsp
     8f7:	48 83 ec 40          	sub    rsp,0x40
     8fb:	48 8b da             	mov    rbx,rdx
     8fe:	48 85 d2             	test   rdx,rdx
     901:	75 0f                	jne    0x912
     903:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     90a:	00 00 80 
     90d:	e9 ca 00 00 00       	jmp    0x9dc
     912:	48 8d 45 28          	lea    rax,[rbp+0x28]
     916:	be 01 00 00 00       	mov    esi,0x1
     91b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     920:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     924:	48 8b 05 b5 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cb5]        # 0x35e0
     92b:	48 8d 15 de 27 00 00 	lea    rdx,[rip+0x27de]        # 0x3110
     932:	45 33 c0             	xor    r8d,r8d
     935:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
     939:	48 8d 0d 08 2a 00 00 	lea    rcx,[rip+0x2a08]        # 0x3348
     940:	ff 50 48             	call   QWORD PTR [rax+0x48]
     943:	48 8b f8             	mov    rdi,rax
     946:	48 85 c0             	test   rax,rax
     949:	79 0f                	jns    0x95a
     94b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     952:	00 00 80 
     955:	e9 82 00 00 00       	jmp    0x9dc
     95a:	40 38 75 28          	cmp    BYTE PTR [rbp+0x28],sil
     95e:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     962:	48 8d 15 a7 27 00 00 	lea    rdx,[rip+0x27a7]        # 0x3110
     969:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
     96d:	0f 95 c0             	setne  al
     970:	48 8d 0d e9 29 00 00 	lea    rcx,[rip+0x29e9]        # 0x3360
     977:	88 03                	mov    BYTE PTR [rbx],al
     979:	45 33 c0             	xor    r8d,r8d
     97c:	48 8d 45 30          	lea    rax,[rbp+0x30]
     980:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     985:	48 8b 05 54 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c54]        # 0x35e0
     98c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     98f:	48 85 c0             	test   rax,rax
     992:	78 45                	js     0x9d9
     994:	48 8d 45 38          	lea    rax,[rbp+0x38]
     998:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
     99c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9a1:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     9a5:	48 8b 05 34 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c34]        # 0x35e0
     9ac:	48 8d 15 5d 27 00 00 	lea    rdx,[rip+0x275d]        # 0x3110
     9b3:	45 33 c0             	xor    r8d,r8d
     9b6:	48 8d 0d bb 29 00 00 	lea    rcx,[rip+0x29bb]        # 0x3378
     9bd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9c0:	48 85 c0             	test   rax,rax
     9c3:	78 14                	js     0x9d9
     9c5:	80 7d 30 00          	cmp    BYTE PTR [rbp+0x30],0x0
     9c9:	74 05                	je     0x9d0
     9cb:	c6 03 02             	mov    BYTE PTR [rbx],0x2
     9ce:	eb 09                	jmp    0x9d9
     9d0:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
     9d4:	74 03                	je     0x9d9
     9d6:	c6 03 03             	mov    BYTE PTR [rbx],0x3
     9d9:	48 8b c7             	mov    rax,rdi
     9dc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     9e1:	48 83 c4 40          	add    rsp,0x40
     9e5:	5f                   	pop    rdi
     9e6:	5e                   	pop    rsi
     9e7:	5d                   	pop    rbp
     9e8:	c3                   	ret
     9e9:	cc                   	int3
     9ea:	cc                   	int3
     9eb:	cc                   	int3
     9ec:	48 83 ec 38          	sub    rsp,0x38
     9f0:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     9f6:	4c 8d 0d 13 27 00 00 	lea    r9,[rip+0x2713]        # 0x3110
     9fd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     a03:	b9 01 00 00 00       	mov    ecx,0x1
     a08:	48 8b 15 69 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a69]        # 0x3478
     a0f:	e8 30 fd ff ff       	call   0x744
     a14:	48 83 c4 38          	add    rsp,0x38
     a18:	c3                   	ret
     a19:	cc                   	int3
     a1a:	cc                   	int3
     a1b:	cc                   	int3
     a1c:	b9 01 00 00 00       	mov    ecx,0x1
     a21:	e9 76 fc ff ff       	jmp    0x69c
     a26:	cc                   	int3
     a27:	cc                   	int3
     a28:	48 83 ec 28          	sub    rsp,0x28
     a2c:	b9 01 00 00 00       	mov    ecx,0x1
     a31:	e8 66 fc ff ff       	call   0x69c
     a36:	b9 02 00 00 00       	mov    ecx,0x2
     a3b:	48 83 c4 28          	add    rsp,0x28
     a3f:	e9 58 fc ff ff       	jmp    0x69c
     a44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a49:	55                   	push   rbp
     a4a:	56                   	push   rsi
     a4b:	57                   	push   rdi
     a4c:	41 54                	push   r12
     a4e:	41 55                	push   r13
     a50:	41 56                	push   r14
     a52:	41 57                	push   r15
     a54:	48 83 ec 30          	sub    rsp,0x30
     a58:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     a5f:	00 00 80 
     a62:	48 8d 35 97 f5 ff ff 	lea    rsi,[rip+0xfffffffffffff597]        # 0x0
     a69:	45 33 f6             	xor    r14d,r14d
     a6c:	4c 8d 15 9d 26 00 00 	lea    r10,[rip+0x269d]        # 0x3110
     a73:	48 8b e9             	mov    rbp,rcx
     a76:	41 8a de             	mov    bl,r14b
     a79:	4c 8b e2             	mov    r12,rdx
     a7c:	40 b7 01             	mov    dil,0x1
     a7f:	44 0f b6 fb          	movzx  r15d,bl
     a83:	4a 8b 84 fe 50 34 00 	mov    rax,QWORD PTR [rsi+r15*8+0x3450]
     a8a:	00 
     a8b:	48 85 c0             	test   rax,rax
     a8e:	0f 84 ce 01 00 00    	je     0xc62
     a94:	4d 85 e4             	test   r12,r12
     a97:	74 28                	je     0xac1
     a99:	49 8b d4             	mov    rdx,r12
     a9c:	eb 0d                	jmp    0xaab
     a9e:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     aa1:	75 10                	jne    0xab3
     aa3:	48 83 c0 02          	add    rax,0x2
     aa7:	48 83 c2 02          	add    rdx,0x2
     aab:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     aae:	66 85 c9             	test   cx,cx
     ab1:	75 eb                	jne    0xa9e
     ab3:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     ab6:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     ab9:	2b c8                	sub    ecx,eax
     abb:	0f 85 95 01 00 00    	jne    0xc56
     ac1:	48 8b 05 18 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b18]        # 0x35e0
     ac8:	4c 8d 2d 61 26 00 00 	lea    r13,[rip+0x2661]        # 0x3130
     acf:	4a 8b 8c fe 10 34 00 	mov    rcx,QWORD PTR [rsi+r15*8+0x3410]
     ad6:	00 
     ad7:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
     ade:	00 
     adf:	80 fb 04             	cmp    bl,0x4
     ae2:	4c 89 b4 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r14
     ae9:	00 
     aea:	49 8b d2             	mov    rdx,r10
     aed:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     af2:	4d 0f 43 ea          	cmovae r13,r10
     af6:	45 33 c0             	xor    r8d,r8d
     af9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     afc:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     b03:	00 00 80 
     b06:	48 3b c1             	cmp    rax,rcx
     b09:	0f 85 f6 00 00 00    	jne    0xc05
     b0f:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
     b16:	00 
     b17:	e8 48 06 00 00       	call   0x1164
     b1c:	48 8b f0             	mov    rsi,rax
     b1f:	48 85 c0             	test   rax,rax
     b22:	0f 84 65 01 00 00    	je     0xc8d
     b28:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b2d:	48 8d 0d cc f4 ff ff 	lea    rcx,[rip+0xfffffffffffff4cc]        # 0x0
     b34:	48 8b 05 a5 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aa5]        # 0x35e0
     b3b:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
     b42:	00 
     b43:	4a 8b 8c f9 10 34 00 	mov    rcx,QWORD PTR [rcx+r15*8+0x3410]
     b4a:	00 
     b4b:	48 8d 15 be 25 00 00 	lea    rdx,[rip+0x25be]        # 0x3110
     b52:	45 33 c0             	xor    r8d,r8d
     b55:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b58:	48 8b e8             	mov    rbp,rax
     b5b:	48 85 c0             	test   rax,rax
     b5e:	0f 88 8b 00 00 00    	js     0xbef
     b64:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
     b6b:	00 
     b6c:	48 89 94 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rdx
     b73:	00 
     b74:	e8 eb 05 00 00       	call   0x1164
     b79:	4c 8b f0             	mov    r14,rax
     b7c:	48 85 c0             	test   rax,rax
     b7f:	0f 84 fb 00 00 00    	je     0xc80
     b85:	4c 8b 15 54 2a 00 00 	mov    r10,QWORD PTR [rip+0x2a54]        # 0x35e0
     b8c:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
     b93:	00 
     b94:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b99:	45 33 c0             	xor    r8d,r8d
     b9c:	48 8d 05 5d f4 ff ff 	lea    rax,[rip+0xfffffffffffff45d]        # 0x0
     ba3:	49 8b d5             	mov    rdx,r13
     ba6:	4a 8b 8c f8 50 34 00 	mov    rcx,QWORD PTR [rax+r15*8+0x3450]
     bad:	00 
     bae:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     bb2:	48 8b e8             	mov    rbp,rax
     bb5:	48 85 c0             	test   rax,rax
     bb8:	78 22                	js     0xbdc
     bba:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
     bc1:	00 
     bc2:	4c 3b 84 24 88 00 00 	cmp    r8,QWORD PTR [rsp+0x88]
     bc9:	00 
     bca:	75 10                	jne    0xbdc
     bcc:	49 8b d6             	mov    rdx,r14
     bcf:	48 8b ce             	mov    rcx,rsi
     bd2:	e8 7d 09 00 00       	call   0x1554
     bd7:	48 85 c0             	test   rax,rax
     bda:	74 03                	je     0xbdf
     bdc:	40 32 ff             	xor    dil,dil
     bdf:	48 8b 05 c2 29 00 00 	mov    rax,QWORD PTR [rip+0x29c2]        # 0x35a8
     be6:	49 8b ce             	mov    rcx,r14
     be9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bec:	45 33 f6             	xor    r14d,r14d
     bef:	48 8b 05 b2 29 00 00 	mov    rax,QWORD PTR [rip+0x29b2]        # 0x35a8
     bf6:	48 8b ce             	mov    rcx,rsi
     bf9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bfc:	48 8d 35 fd f3 ff ff 	lea    rsi,[rip+0xfffffffffffff3fd]        # 0x0
     c03:	eb 45                	jmp    0xc4a
     c05:	48 8b 05 d4 29 00 00 	mov    rax,QWORD PTR [rip+0x29d4]        # 0x35e0
     c0c:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
     c13:	00 
     c14:	4a 8b 8c fe 50 34 00 	mov    rcx,QWORD PTR [rsi+r15*8+0x3450]
     c1b:	00 
     c1c:	45 33 c0             	xor    r8d,r8d
     c1f:	49 8b d5             	mov    rdx,r13
     c22:	4c 89 b4 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r14
     c29:	00 
     c2a:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     c2f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c32:	48 8b e8             	mov    rbp,rax
     c35:	40 0f b6 ff          	movzx  edi,dil
     c39:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     c40:	00 00 80 
     c43:	48 3b e8             	cmp    rbp,rax
     c46:	41 0f 44 fe          	cmove  edi,r14d
     c4a:	4d 85 e4             	test   r12,r12
     c4d:	75 13                	jne    0xc62
     c4f:	4c 8d 15 ba 24 00 00 	lea    r10,[rip+0x24ba]        # 0x3110
     c56:	fe c3                	inc    bl
     c58:	40 80 ff 01          	cmp    dil,0x1
     c5c:	0f 84 1d fe ff ff    	je     0xa7f
     c62:	40 84 ff             	test   dil,dil
     c65:	74 32                	je     0xc99
     c67:	80 fb 06             	cmp    bl,0x6
     c6a:	75 2d                	jne    0xc99
     c6c:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     c73:	00 00 80 
     c76:	48 3b e9             	cmp    rbp,rcx
     c79:	75 1e                	jne    0xc99
     c7b:	48 8b c1             	mov    rax,rcx
     c7e:	eb 2f                	jmp    0xcaf
     c80:	48 8b 05 21 29 00 00 	mov    rax,QWORD PTR [rip+0x2921]        # 0x35a8
     c87:	48 8b ce             	mov    rcx,rsi
     c8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c8d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     c94:	00 00 80 
     c97:	eb 16                	jmp    0xcaf
     c99:	40 f6 df             	neg    dil
     c9c:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
     ca3:	00 00 80 
     ca6:	48 1b c0             	sbb    rax,rax
     ca9:	48 f7 d0             	not    rax
     cac:	48 23 c1             	and    rax,rcx
     caf:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     cb4:	48 83 c4 30          	add    rsp,0x30
     cb8:	41 5f                	pop    r15
     cba:	41 5e                	pop    r14
     cbc:	41 5d                	pop    r13
     cbe:	41 5c                	pop    r12
     cc0:	5f                   	pop    rdi
     cc1:	5e                   	pop    rsi
     cc2:	5d                   	pop    rbp
     cc3:	c3                   	ret
     cc4:	33 d2                	xor    edx,edx
     cc6:	e9 79 fd ff ff       	jmp    0xa44
     ccb:	cc                   	int3
     ccc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cd1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     cd6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     cdb:	57                   	push   rdi
     cdc:	41 54                	push   r12
     cde:	41 55                	push   r13
     ce0:	41 56                	push   r14
     ce2:	41 57                	push   r15
     ce4:	48 83 ec 30          	sub    rsp,0x30
     ce8:	45 33 ed             	xor    r13d,r13d
     ceb:	4d 8b f9             	mov    r15,r9
     cee:	4d 8b e0             	mov    r12,r8
     cf1:	4c 8b f2             	mov    r14,rdx
     cf4:	4d 85 c0             	test   r8,r8
     cf7:	0f 84 92 01 00 00    	je     0xe8f
     cfd:	4d 85 c9             	test   r9,r9
     d00:	0f 84 89 01 00 00    	je     0xe8f
     d06:	4c 8b 0d 43 27 00 00 	mov    r9,QWORD PTR [rip+0x2743]        # 0x3450
     d0d:	49 ba 0e 00 00 00 00 	movabs r10,0x800000000000000e
     d14:	00 00 80 
     d17:	49 8b fa             	mov    rdi,r10
     d1a:	41 8a ed             	mov    bpl,r13b
     d1d:	4d 85 c9             	test   r9,r9
     d20:	0f 84 64 01 00 00    	je     0xe8a
     d26:	45 8b c5             	mov    r8d,r13d
     d29:	4c 8d 1d d0 f2 ff ff 	lea    r11,[rip+0xfffffffffffff2d0]        # 0x0
     d30:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
     d34:	49 8b d6             	mov    rdx,r14
     d37:	49 8b c1             	mov    rax,r9
     d3a:	eb 10                	jmp    0xd4c
     d3c:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     d3f:	75 10                	jne    0xd51
     d41:	48 83 c0 02          	add    rax,0x2
     d45:	48 83 c2 02          	add    rdx,0x2
     d49:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     d4c:	66 85 c9             	test   cx,cx
     d4f:	75 eb                	jne    0xd3c
     d51:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     d54:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     d57:	2b c8                	sub    ecx,eax
     d59:	74 49                	je     0xda4
     d5b:	4b 8b 84 18 10 34 00 	mov    rax,QWORD PTR [r8+r11*1+0x3410]
     d62:	00 
     d63:	49 8b d6             	mov    rdx,r14
     d66:	eb 0d                	jmp    0xd75
     d68:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     d6b:	75 10                	jne    0xd7d
     d6d:	48 83 c0 02          	add    rax,0x2
     d71:	48 83 c2 02          	add    rdx,0x2
     d75:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     d78:	66 85 c9             	test   cx,cx
     d7b:	75 eb                	jne    0xd68
     d7d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     d80:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     d83:	2b c8                	sub    ecx,eax
     d85:	74 1d                	je     0xda4
     d87:	40 fe c5             	inc    bpl
     d8a:	44 0f b6 c5          	movzx  r8d,bpl
     d8e:	49 c1 e0 03          	shl    r8,0x3
     d92:	4f 8b 8c 18 50 34 00 	mov    r9,QWORD PTR [r8+r11*1+0x3450]
     d99:	00 
     d9a:	4d 85 c9             	test   r9,r9
     d9d:	75 91                	jne    0xd30
     d9f:	e9 d6 00 00 00       	jmp    0xe7a
     da4:	40 80 fd 04          	cmp    bpl,0x4
     da8:	73 2d                	jae    0xdd7
     daa:	49 8b c6             	mov    rax,r14
     dad:	eb 0d                	jmp    0xdbc
     daf:	66 3b 08             	cmp    cx,WORD PTR [rax]
     db2:	75 11                	jne    0xdc5
     db4:	49 83 c1 02          	add    r9,0x2
     db8:	48 83 c0 02          	add    rax,0x2
     dbc:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
     dc0:	66 85 c9             	test   cx,cx
     dc3:	75 ea                	jne    0xdaf
     dc5:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
     dc9:	48 8d 35 60 23 00 00 	lea    rsi,[rip+0x2360]        # 0x3130
     dd0:	0f b7 00             	movzx  eax,WORD PTR [rax]
     dd3:	3b c8                	cmp    ecx,eax
     dd5:	74 07                	je     0xdde
     dd7:	48 8d 35 32 23 00 00 	lea    rsi,[rip+0x2332]        # 0x3110
     dde:	48 8b 05 fb 27 00 00 	mov    rax,QWORD PTR [rip+0x27fb]        # 0x35e0
     de5:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     dea:	45 33 c0             	xor    r8d,r8d
     ded:	4c 89 6c 24 70       	mov    QWORD PTR [rsp+0x70],r13
     df2:	48 8b d6             	mov    rdx,rsi
     df5:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     dfa:	49 8b ce             	mov    rcx,r14
     dfd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e00:	48 8b f8             	mov    rdi,rax
     e03:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     e0a:	00 00 80 
     e0d:	48 3b f8             	cmp    rdi,rax
     e10:	75 5e                	jne    0xe70
     e12:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     e17:	e8 48 03 00 00       	call   0x1164
     e1c:	48 8b d8             	mov    rbx,rax
     e1f:	48 85 c0             	test   rax,rax
     e22:	75 0c                	jne    0xe30
     e24:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     e2b:	00 00 80 
     e2e:	eb 69                	jmp    0xe99
     e30:	48 8b 05 a9 27 00 00 	mov    rax,QWORD PTR [rip+0x27a9]        # 0x35e0
     e37:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     e3c:	45 33 c0             	xor    r8d,r8d
     e3f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     e44:	48 8b d6             	mov    rdx,rsi
     e47:	49 8b ce             	mov    rcx,r14
     e4a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e4d:	48 8b f8             	mov    rdi,rax
     e50:	48 85 c0             	test   rax,rax
     e53:	78 0e                	js     0xe63
     e55:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     e5a:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
     e5e:	49 89 07             	mov    QWORD PTR [r15],rax
     e61:	eb 0d                	jmp    0xe70
     e63:	48 8b 05 3e 27 00 00 	mov    rax,QWORD PTR [rip+0x273e]        # 0x35a8
     e6a:	48 8b cb             	mov    rcx,rbx
     e6d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e70:	49 ba 0e 00 00 00 00 	movabs r10,0x800000000000000e
     e77:	00 00 80 
     e7a:	40 80 fd 06          	cmp    bpl,0x6
     e7e:	74 0a                	je     0xe8a
     e80:	49 3b fa             	cmp    rdi,r10
     e83:	74 05                	je     0xe8a
     e85:	48 8b c7             	mov    rax,rdi
     e88:	eb 0f                	jmp    0xe99
     e8a:	49 8b c2             	mov    rax,r10
     e8d:	eb 0a                	jmp    0xe99
     e8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e96:	00 00 80 
     e99:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     e9e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     ea3:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     ea8:	48 83 c4 30          	add    rsp,0x30
     eac:	41 5f                	pop    r15
     eae:	41 5e                	pop    r14
     eb0:	41 5d                	pop    r13
     eb2:	41 5c                	pop    r12
     eb4:	5f                   	pop    rdi
     eb5:	c3                   	ret
     eb6:	cc                   	int3
     eb7:	cc                   	int3
     eb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ebd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     ec2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     ec7:	57                   	push   rdi
     ec8:	41 54                	push   r12
     eca:	41 55                	push   r13
     ecc:	41 56                	push   r14
     ece:	41 57                	push   r15
     ed0:	48 83 ec 30          	sub    rsp,0x30
     ed4:	45 33 ed             	xor    r13d,r13d
     ed7:	49 8b d9             	mov    rbx,r9
     eda:	49 8b f0             	mov    rsi,r8
     edd:	4c 8b fa             	mov    r15,rdx
     ee0:	4d 85 c0             	test   r8,r8
     ee3:	75 14                	jne    0xef9
     ee5:	48 85 db             	test   rbx,rbx
     ee8:	74 0f                	je     0xef9
     eea:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ef1:	00 00 80 
     ef4:	e9 0b 01 00 00       	jmp    0x1004
     ef9:	4d 8d 61 28          	lea    r12,[r9+0x28]
     efd:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
     f04:	00 00 80 
     f07:	49 8b d4             	mov    rdx,r12
     f0a:	41 8a ed             	mov    bpl,r13b
     f0d:	e8 52 02 00 00       	call   0x1164
     f12:	48 8b f8             	mov    rdi,rax
     f15:	48 85 c0             	test   rax,rax
     f18:	75 0f                	jne    0xf29
     f1a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     f21:	00 00 80 
     f24:	e9 db 00 00 00       	jmp    0x1004
     f29:	48 8b cf             	mov    rcx,rdi
     f2c:	e8 97 08 00 00       	call   0x17c8
     f31:	48 85 f6             	test   rsi,rsi
     f34:	74 33                	je     0xf69
     f36:	48 85 db             	test   rbx,rbx
     f39:	74 2e                	je     0xf69
     f3b:	48 8b d3             	mov    rdx,rbx
     f3e:	48 8b ce             	mov    rcx,rsi
     f41:	e8 1a 09 00 00       	call   0x1860
     f46:	48 85 c0             	test   rax,rax
     f49:	79 0f                	jns    0xf5a
     f4b:	48 8b 05 56 26 00 00 	mov    rax,QWORD PTR [rip+0x2656]        # 0x35a8
     f52:	48 8b cf             	mov    rcx,rdi
     f55:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f58:	eb 90                	jmp    0xeea
     f5a:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
     f5e:	4c 8b c3             	mov    r8,rbx
     f61:	48 8b d6             	mov    rdx,rsi
     f64:	e8 77 20 00 00       	call   0x2fe0
     f69:	48 8b 05 e0 24 00 00 	mov    rax,QWORD PTR [rip+0x24e0]        # 0x3450
     f70:	eb 36                	jmp    0xfa8
     f72:	49 8b d7             	mov    rdx,r15
     f75:	eb 0d                	jmp    0xf84
     f77:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     f7a:	75 10                	jne    0xf8c
     f7c:	48 83 c0 02          	add    rax,0x2
     f80:	48 83 c2 02          	add    rdx,0x2
     f84:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     f87:	66 85 c9             	test   cx,cx
     f8a:	75 eb                	jne    0xf77
     f8c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     f8f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     f92:	3b c8                	cmp    ecx,eax
     f94:	74 19                	je     0xfaf
     f96:	40 fe c5             	inc    bpl
     f99:	48 8d 0d b0 24 00 00 	lea    rcx,[rip+0x24b0]        # 0x3450
     fa0:	40 0f b6 c5          	movzx  eax,bpl
     fa4:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
     fa8:	48 85 c0             	test   rax,rax
     fab:	75 c5                	jne    0xf72
     fad:	eb 30                	jmp    0xfdf
     faf:	40 80 fd 04          	cmp    bpl,0x4
     fb3:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
     fb8:	48 8d 05 51 21 00 00 	lea    rax,[rip+0x2151]        # 0x3110
     fbf:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     fc4:	4c 8d 0d 65 21 00 00 	lea    r9,[rip+0x2165]        # 0x3130
     fcb:	b9 02 00 00 00       	mov    ecx,0x2
     fd0:	4c 0f 43 c8          	cmovae r9,rax
     fd4:	49 8b d7             	mov    rdx,r15
     fd7:	e8 68 f7 ff ff       	call   0x744
     fdc:	4c 8b f0             	mov    r14,rax
     fdf:	48 8b 15 c2 25 00 00 	mov    rdx,QWORD PTR [rip+0x25c2]        # 0x35a8
     fe6:	48 8b cf             	mov    rcx,rdi
     fe9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     fec:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     ff3:	00 00 80 
     ff6:	40 80 fd 06          	cmp    bpl,0x6
     ffa:	74 08                	je     0x1004
     ffc:	4c 3b f0             	cmp    r14,rax
     fff:	74 03                	je     0x1004
    1001:	49 8b c6             	mov    rax,r14
    1004:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1009:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    100e:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1013:	48 83 c4 30          	add    rsp,0x30
    1017:	41 5f                	pop    r15
    1019:	41 5e                	pop    r14
    101b:	41 5d                	pop    r13
    101d:	41 5c                	pop    r12
    101f:	5f                   	pop    rdi
    1020:	c3                   	ret
    1021:	cc                   	int3
    1022:	cc                   	int3
    1023:	cc                   	int3
    1024:	40 53                	rex push rbx
    1026:	48 83 ec 20          	sub    rsp,0x20
    102a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    102f:	c6 44 24 40 01       	mov    BYTE PTR [rsp+0x40],0x1
    1034:	48 8b da             	mov    rbx,rdx
    1037:	e8 bc f5 ff ff       	call   0x5f8
    103c:	b9 01 00 00 00       	mov    ecx,0x1
    1041:	48 8b d3             	mov    rdx,rbx
    1044:	e8 73 09 00 00       	call   0x19bc
    1049:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    104e:	48 8b d8             	mov    rbx,rax
    1051:	e8 a2 f5 ff ff       	call   0x5f8
    1056:	48 8b c3             	mov    rax,rbx
    1059:	48 83 c4 20          	add    rsp,0x20
    105d:	5b                   	pop    rbx
    105e:	c3                   	ret
    105f:	cc                   	int3
    1060:	40 53                	rex push rbx
    1062:	48 83 ec 20          	sub    rsp,0x20
    1066:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    106b:	c6 44 24 40 01       	mov    BYTE PTR [rsp+0x40],0x1
    1070:	48 8b da             	mov    rbx,rdx
    1073:	e8 80 f5 ff ff       	call   0x5f8
    1078:	b9 03 00 00 00       	mov    ecx,0x3
    107d:	48 8b d3             	mov    rdx,rbx
    1080:	e8 37 09 00 00       	call   0x19bc
    1085:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    108a:	48 8b d8             	mov    rbx,rax
    108d:	e8 66 f5 ff ff       	call   0x5f8
    1092:	48 8b c3             	mov    rax,rbx
    1095:	48 83 c4 20          	add    rsp,0x20
    1099:	5b                   	pop    rbx
    109a:	c3                   	ret
    109b:	cc                   	int3
    109c:	33 c0                	xor    eax,eax
    109e:	48 85 c9             	test   rcx,rcx
    10a1:	74 1b                	je     0x10be
    10a3:	38 01                	cmp    BYTE PTR [rcx],al
    10a5:	74 17                	je     0x10be
    10a7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    10ad:	73 0a                	jae    0x10b9
    10af:	48 ff c0             	inc    rax
    10b2:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    10b6:	75 ef                	jne    0x10a7
    10b8:	c3                   	ret
    10b9:	b8 41 42 0f 00       	mov    eax,0xf4241
    10be:	c3                   	ret
    10bf:	cc                   	int3
    10c0:	48 83 ec 28          	sub    rsp,0x28
    10c4:	4c 8b c9             	mov    r9,rcx
    10c7:	48 85 c9             	test   rcx,rcx
    10ca:	75 0f                	jne    0x10db
    10cc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    10d3:	00 00 80 
    10d6:	e9 84 00 00 00       	jmp    0x115f
    10db:	4d 85 c0             	test   r8,r8
    10de:	74 ec                	je     0x10cc
    10e0:	e8 b7 ff ff ff       	call   0x109c
    10e5:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    10eb:	77 df                	ja     0x10cc
    10ed:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    10f1:	74 06                	je     0x10f9
    10f3:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    10f7:	75 08                	jne    0x1101
    10f9:	49 ff c1             	inc    r9
    10fc:	eb ef                	jmp    0x10ed
    10fe:	49 ff c1             	inc    r9
    1101:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    1105:	74 f7                	je     0x10fe
    1107:	49 83 20 00          	and    QWORD PTR [r8],0x0
    110b:	41 8a 01             	mov    al,BYTE PTR [r9]
    110e:	2c 30                	sub    al,0x30
    1110:	3c 09                	cmp    al,0x9
    1112:	77 49                	ja     0x115d
    1114:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    1118:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    111b:	83 e8 30             	sub    eax,0x30
    111e:	4c 63 d8             	movsxd r11,eax
    1121:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    1128:	cc cc cc 
    112b:	49 8b cb             	mov    rcx,r11
    112e:	48 f7 d1             	not    rcx
    1131:	48 f7 e1             	mul    rcx
    1134:	48 c1 ea 03          	shr    rdx,0x3
    1138:	4c 3b d2             	cmp    r10,rdx
    113b:	77 10                	ja     0x114d
    113d:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    1141:	49 ff c1             	inc    r9
    1144:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    1148:	49 89 08             	mov    QWORD PTR [r8],rcx
    114b:	eb be                	jmp    0x110b
    114d:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    1151:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1158:	00 00 80 
    115b:	eb 02                	jmp    0x115f
    115d:	33 c0                	xor    eax,eax
    115f:	48 83 c4 28          	add    rsp,0x28
    1163:	c3                   	ret
    1164:	40 53                	rex push rbx
    1166:	48 83 ec 20          	sub    rsp,0x20
    116a:	48 8b 05 37 24 00 00 	mov    rax,QWORD PTR [rip+0x2437]        # 0x35a8
    1171:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1176:	b9 04 00 00 00       	mov    ecx,0x4
    117b:	48 8b da             	mov    rbx,rdx
    117e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1181:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1186:	33 d2                	xor    edx,edx
    1188:	48 85 c0             	test   rax,rax
    118b:	48 0f 48 ca          	cmovs  rcx,rdx
    118f:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1194:	48 85 c9             	test   rcx,rcx
    1197:	74 10                	je     0x11a9
    1199:	48 85 db             	test   rbx,rbx
    119c:	74 0b                	je     0x11a9
    119e:	48 8b d3             	mov    rdx,rbx
    11a1:	e8 fa f0 ff ff       	call   0x2a0
    11a6:	48 8b c8             	mov    rcx,rax
    11a9:	48 8b c1             	mov    rax,rcx
    11ac:	48 83 c4 20          	add    rsp,0x20
    11b0:	5b                   	pop    rbx
    11b1:	c3                   	ret
    11b2:	cc                   	int3
    11b3:	cc                   	int3
    11b4:	48 8b 0d 05 24 00 00 	mov    rcx,QWORD PTR [rip+0x2405]        # 0x35c0
    11bb:	33 c0                	xor    eax,eax
    11bd:	48 85 c9             	test   rcx,rcx
    11c0:	75 57                	jne    0x1219
    11c2:	48 8b 15 d7 23 00 00 	mov    rdx,QWORD PTR [rip+0x23d7]        # 0x35a0
    11c9:	8b c8                	mov    ecx,eax
    11cb:	48 89 05 ee 23 00 00 	mov    QWORD PTR [rip+0x23ee],rax        # 0x35c0
    11d2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    11d6:	4d 85 c0             	test   r8,r8
    11d9:	74 3e                	je     0x1219
    11db:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    11df:	4c 8b 15 e2 1f 00 00 	mov    r10,QWORD PTR [rip+0x1fe2]        # 0x31c8
    11e6:	49 8b d1             	mov    rdx,r9
    11e9:	4c 8b 1d d0 1f 00 00 	mov    r11,QWORD PTR [rip+0x1fd0]        # 0x31c0
    11f0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    11f3:	75 06                	jne    0x11fb
    11f5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    11f9:	74 0e                	je     0x1209
    11fb:	48 ff c0             	inc    rax
    11fe:	48 83 c2 18          	add    rdx,0x18
    1202:	49 3b c0             	cmp    rax,r8
    1205:	73 12                	jae    0x1219
    1207:	eb e7                	jmp    0x11f0
    1209:	48 8d 04 40          	lea    rax,[rax+rax*2]
    120d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1212:	48 89 0d a7 23 00 00 	mov    QWORD PTR [rip+0x23a7],rcx        # 0x35c0
    1219:	48 8b c1             	mov    rax,rcx
    121c:	c3                   	ret
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1225:	57                   	push   rdi
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	48 8b 1d 97 23 00 00 	mov    rbx,QWORD PTR [rip+0x2397]        # 0x35c8
    1231:	48 8b f9             	mov    rdi,rcx
    1234:	48 85 db             	test   rbx,rbx
    1237:	0f 84 b8 00 00 00    	je     0x12f5
    123d:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    1242:	75 05                	jne    0x1249
    1244:	e8 4f 01 00 00       	call   0x1398
    1249:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    124d:	40 f6 c7 7f          	test   dil,0x7f
    1251:	41 b9 00 00 00 00    	mov    r9d,0x0
    1257:	41 0f 95 c1          	setne  r9b
    125b:	48 c1 ef 07          	shr    rdi,0x7
    125f:	44 03 cf             	add    r9d,edi
    1262:	41 81 f9 ff 00 00 00 	cmp    r9d,0xff
    1269:	0f 87 86 00 00 00    	ja     0x12f5
    126f:	33 d2                	xor    edx,edx
    1271:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    1275:	77 7e                	ja     0x12f5
    1277:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    127b:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
    1280:	75 05                	jne    0x1287
    1282:	45 38 08             	cmp    BYTE PTR [r8],r9b
    1285:	73 5d                	jae    0x12e4
    1287:	ff c2                	inc    edx
    1289:	49 83 c0 10          	add    r8,0x10
    128d:	48 63 c2             	movsxd rax,edx
    1290:	48 c1 e0 04          	shl    rax,0x4
    1294:	48 03 c1             	add    rax,rcx
    1297:	48 3b 43 18          	cmp    rax,QWORD PTR [rbx+0x18]
    129b:	76 de                	jbe    0x127b
    129d:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    12a1:	77 52                	ja     0x12f5
    12a3:	0f b6 51 08          	movzx  edx,BYTE PTR [rcx+0x8]
    12a7:	45 8b c1             	mov    r8d,r9d
    12aa:	48 c1 e2 07          	shl    rdx,0x7
    12ae:	48 03 11             	add    rdx,QWORD PTR [rcx]
    12b1:	41 c1 e0 07          	shl    r8d,0x7
    12b5:	4c 03 c2             	add    r8,rdx
    12b8:	48 3b 11             	cmp    rdx,QWORD PTR [rcx]
    12bb:	74 04                	je     0x12c1
    12bd:	48 83 e9 10          	sub    rcx,0x10
    12c1:	4c 39 43 20          	cmp    QWORD PTR [rbx+0x20],r8
    12c5:	73 04                	jae    0x12cb
    12c7:	4c 89 43 20          	mov    QWORD PTR [rbx+0x20],r8
    12cb:	4c 3b c1             	cmp    r8,rcx
    12ce:	73 25                	jae    0x12f5
    12d0:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    12d4:	48 8b c2             	mov    rax,rdx
    12d7:	48 89 11             	mov    QWORD PTR [rcx],rdx
    12da:	44 88 49 08          	mov    BYTE PTR [rcx+0x8],r9b
    12de:	c6 41 09 01          	mov    BYTE PTR [rcx+0x9],0x1
    12e2:	eb 13                	jmp    0x12f7
    12e4:	48 63 c2             	movsxd rax,edx
    12e7:	48 03 c0             	add    rax,rax
    12ea:	c6 44 c1 09 01       	mov    BYTE PTR [rcx+rax*8+0x9],0x1
    12ef:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    12f3:	eb 02                	jmp    0x12f7
    12f5:	33 c0                	xor    eax,eax
    12f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12fc:	48 83 c4 20          	add    rsp,0x20
    1300:	5f                   	pop    rdi
    1301:	c3                   	ret
    1302:	cc                   	int3
    1303:	cc                   	int3
    1304:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1309:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    130e:	57                   	push   rdi
    130f:	48 83 ec 20          	sub    rsp,0x20
    1313:	48 8b 1d ae 22 00 00 	mov    rbx,QWORD PTR [rip+0x22ae]        # 0x35c8
    131a:	33 ff                	xor    edi,edi
    131c:	48 8b f1             	mov    rsi,rcx
    131f:	48 85 db             	test   rbx,rbx
    1322:	74 64                	je     0x1388
    1324:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    1328:	75 05                	jne    0x132f
    132a:	e8 69 00 00 00       	call   0x1398
    132f:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1333:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    1337:	49 3b c8             	cmp    rcx,r8
    133a:	77 4c                	ja     0x1388
    133c:	48 8b d1             	mov    rdx,rcx
    133f:	80 7a 09 01          	cmp    BYTE PTR [rdx+0x9],0x1
    1343:	75 08                	jne    0x134d
    1345:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    1348:	4c 3b ce             	cmp    r9,rsi
    134b:	74 17                	je     0x1364
    134d:	ff c7                	inc    edi
    134f:	48 83 c2 10          	add    rdx,0x10
    1353:	48 63 c7             	movsxd rax,edi
    1356:	48 c1 e0 04          	shl    rax,0x4
    135a:	48 03 c1             	add    rax,rcx
    135d:	49 3b c0             	cmp    rax,r8
    1360:	77 26                	ja     0x1388
    1362:	eb db                	jmp    0x133f
    1364:	48 63 c7             	movsxd rax,edi
    1367:	48 03 c0             	add    rax,rax
    136a:	c6 44 c1 09 00       	mov    BYTE PTR [rcx+rax*8+0x9],0x0
    136f:	0f b6 44 c1 08       	movzx  eax,BYTE PTR [rcx+rax*8+0x8]
    1374:	c1 e0 07             	shl    eax,0x7
    1377:	8b d0                	mov    edx,eax
    1379:	85 c0                	test   eax,eax
    137b:	74 0b                	je     0x1388
    137d:	45 33 c0             	xor    r8d,r8d
    1380:	49 8b c9             	mov    rcx,r9
    1383:	e8 78 ef ff ff       	call   0x300
    1388:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    138d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1392:	48 83 c4 20          	add    rsp,0x20
    1396:	5f                   	pop    rdi
    1397:	c3                   	ret
    1398:	40 53                	rex push rbx
    139a:	48 83 ec 20          	sub    rsp,0x20
    139e:	48 8b 1d 23 22 00 00 	mov    rbx,QWORD PTR [rip+0x2223]        # 0x35c8
    13a5:	48 85 db             	test   rbx,rbx
    13a8:	74 3d                	je     0x13e7
    13aa:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    13ae:	48 85 d2             	test   rdx,rdx
    13b1:	74 0b                	je     0x13be
    13b3:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    13b6:	45 33 c0             	xor    r8d,r8d
    13b9:	e8 42 ef ff ff       	call   0x300
    13be:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    13c2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    13c5:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    13c9:	48 89 01             	mov    QWORD PTR [rcx],rax
    13cc:	33 c9                	xor    ecx,ecx
    13ce:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    13d2:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
    13d7:	48 ff c1             	inc    rcx
    13da:	48 83 f9 02          	cmp    rcx,0x2
    13de:	7c ee                	jl     0x13ce
    13e0:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    13e3:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    13e7:	48 83 c4 20          	add    rsp,0x20
    13eb:	5b                   	pop    rbx
    13ec:	c3                   	ret
    13ed:	cc                   	int3
    13ee:	cc                   	int3
    13ef:	cc                   	int3
    13f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13f5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    13fa:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    13ff:	44 8b d9             	mov    r11d,ecx
    1402:	83 c9 ff             	or     ecx,0xffffffff
    1405:	48 63 fa             	movsxd rdi,edx
    1408:	41 ba b2 07 00 00    	mov    r10d,0x7b2
    140e:	83 23 00             	and    DWORD PTR [rbx],0x0
    1411:	45 3b da             	cmp    r11d,r10d
    1414:	0f 8c 2a 01 00 00    	jl     0x1544
    141a:	8d 47 ff             	lea    eax,[rdi-0x1]
    141d:	83 f8 0b             	cmp    eax,0xb
    1420:	0f 87 1e 01 00 00    	ja     0x1544
    1426:	41 8d 40 ff          	lea    eax,[r8-0x1]
    142a:	83 f8 1e             	cmp    eax,0x1e
    142d:	0f 87 11 01 00 00    	ja     0x1544
    1433:	41 83 f9 17          	cmp    r9d,0x17
    1437:	0f 87 07 01 00 00    	ja     0x1544
    143d:	83 7c 24 28 3b       	cmp    DWORD PTR [rsp+0x28],0x3b
    1442:	0f 87 fc 00 00 00    	ja     0x1544
    1448:	83 7c 24 30 3c       	cmp    DWORD PTR [rsp+0x30],0x3c
    144d:	0f 87 f1 00 00 00    	ja     0x1544
    1453:	83 23 00             	and    DWORD PTR [rbx],0x0
    1456:	45 3b da             	cmp    r11d,r10d
    1459:	74 68                	je     0x14c3
    145b:	41 8b c2             	mov    eax,r10d
    145e:	25 03 00 00 80       	and    eax,0x80000003
    1463:	7d 07                	jge    0x146c
    1465:	ff c8                	dec    eax
    1467:	83 c8 fc             	or     eax,0xfffffffc
    146a:	ff c0                	inc    eax
    146c:	85 c0                	test   eax,eax
    146e:	75 3e                	jne    0x14ae
    1470:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    1475:	41 f7 ea             	imul   r10d
    1478:	c1 fa 05             	sar    edx,0x5
    147b:	8b c2                	mov    eax,edx
    147d:	c1 e8 1f             	shr    eax,0x1f
    1480:	03 d0                	add    edx,eax
    1482:	6b ca 64             	imul   ecx,edx,0x64
    1485:	44 3b d1             	cmp    r10d,ecx
    1488:	75 1d                	jne    0x14a7
    148a:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    148f:	41 f7 ea             	imul   r10d
    1492:	c1 fa 07             	sar    edx,0x7
    1495:	8b c2                	mov    eax,edx
    1497:	c1 e8 1f             	shr    eax,0x1f
    149a:	03 d0                	add    edx,eax
    149c:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    14a2:	44 3b d1             	cmp    r10d,ecx
    14a5:	75 07                	jne    0x14ae
    14a7:	b8 6e 01 00 00       	mov    eax,0x16e
    14ac:	eb 05                	jmp    0x14b3
    14ae:	b8 6d 01 00 00       	mov    eax,0x16d
    14b3:	69 c0 80 51 01 00    	imul   eax,eax,0x15180
    14b9:	41 ff c2             	inc    r10d
    14bc:	01 03                	add    DWORD PTR [rbx],eax
    14be:	45 3b d3             	cmp    r10d,r11d
    14c1:	75 98                	jne    0x145b
    14c3:	41 8b c3             	mov    eax,r11d
    14c6:	25 03 00 00 80       	and    eax,0x80000003
    14cb:	7d 07                	jge    0x14d4
    14cd:	ff c8                	dec    eax
    14cf:	83 c8 fc             	or     eax,0xfffffffc
    14d2:	ff c0                	inc    eax
    14d4:	85 c0                	test   eax,eax
    14d6:	75 3e                	jne    0x1516
    14d8:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    14dd:	41 f7 eb             	imul   r11d
    14e0:	c1 fa 05             	sar    edx,0x5
    14e3:	8b c2                	mov    eax,edx
    14e5:	c1 e8 1f             	shr    eax,0x1f
    14e8:	03 d0                	add    edx,eax
    14ea:	6b ca 64             	imul   ecx,edx,0x64
    14ed:	44 3b d9             	cmp    r11d,ecx
    14f0:	75 1d                	jne    0x150f
    14f2:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    14f7:	41 f7 eb             	imul   r11d
    14fa:	c1 fa 07             	sar    edx,0x7
    14fd:	8b c2                	mov    eax,edx
    14ff:	c1 e8 1f             	shr    eax,0x1f
    1502:	03 d0                	add    edx,eax
    1504:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    150a:	44 3b d8             	cmp    r11d,eax
    150d:	75 07                	jne    0x1516
    150f:	b9 0e 00 00 00       	mov    ecx,0xe
    1514:	eb 02                	jmp    0x1518
    1516:	33 c9                	xor    ecx,ecx
    1518:	48 8d 04 39          	lea    rax,[rcx+rdi*1]
    151c:	48 8d 0d 7d 1e 00 00 	lea    rcx,[rip+0x1e7d]        # 0x33a0
    1523:	8b 0c 81             	mov    ecx,DWORD PTR [rcx+rax*4]
    1526:	ff c9                	dec    ecx
    1528:	41 03 c8             	add    ecx,r8d
    152b:	8d 04 49             	lea    eax,[rcx+rcx*2]
    152e:	41 8d 0c c1          	lea    ecx,[r9+rax*8]
    1532:	6b c1 3c             	imul   eax,ecx,0x3c
    1535:	03 44 24 28          	add    eax,DWORD PTR [rsp+0x28]
    1539:	6b c8 3c             	imul   ecx,eax,0x3c
    153c:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    1540:	01 0b                	add    DWORD PTR [rbx],ecx
    1542:	33 c9                	xor    ecx,ecx
    1544:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1549:	8b c1                	mov    eax,ecx
    154b:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1550:	c3                   	ret
    1551:	cc                   	int3
    1552:	cc                   	int3
    1553:	cc                   	int3
    1554:	41 bb 08 00 00 00    	mov    r11d,0x8
    155a:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    155e:	4d 3b c3             	cmp    r8,r11
    1561:	72 55                	jb     0x15b8
    1563:	4c 8b c9             	mov    r9,rcx
    1566:	41 83 e1 07          	and    r9d,0x7
    156a:	74 25                	je     0x1591
    156c:	48 8b c2             	mov    rax,rdx
    156f:	83 e0 07             	and    eax,0x7
    1572:	4c 3b c8             	cmp    r9,rax
    1575:	75 1a                	jne    0x1591
    1577:	45 8b c3             	mov    r8d,r11d
    157a:	4d 2b c1             	sub    r8,r9
    157d:	74 12                	je     0x1591
    157f:	8a 02                	mov    al,BYTE PTR [rdx]
    1581:	38 01                	cmp    BYTE PTR [rcx],al
    1583:	75 0c                	jne    0x1591
    1585:	48 ff c1             	inc    rcx
    1588:	48 ff c2             	inc    rdx
    158b:	49 83 e8 01          	sub    r8,0x1
    158f:	75 ee                	jne    0x157f
    1591:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    1595:	eb 0e                	jmp    0x15a5
    1597:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    159a:	48 39 01             	cmp    QWORD PTR [rcx],rax
    159d:	75 19                	jne    0x15b8
    159f:	49 03 cb             	add    rcx,r11
    15a2:	49 03 d3             	add    rdx,r11
    15a5:	49 3b c8             	cmp    rcx,r8
    15a8:	76 ed                	jbe    0x1597
    15aa:	eb 0c                	jmp    0x15b8
    15ac:	8a 02                	mov    al,BYTE PTR [rdx]
    15ae:	38 01                	cmp    BYTE PTR [rcx],al
    15b0:	75 0e                	jne    0x15c0
    15b2:	48 ff c1             	inc    rcx
    15b5:	48 ff c2             	inc    rdx
    15b8:	49 3b ca             	cmp    rcx,r10
    15bb:	72 ef                	jb     0x15ac
    15bd:	33 c0                	xor    eax,eax
    15bf:	c3                   	ret
    15c0:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    15c3:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    15c6:	2b c8                	sub    ecx,eax
    15c8:	48 63 c1             	movsxd rax,ecx
    15cb:	c3                   	ret
    15cc:	48 8b c4             	mov    rax,rsp
    15cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15d3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    15d7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    15db:	57                   	push   rdi
    15dc:	41 54                	push   r12
    15de:	41 55                	push   r13
    15e0:	41 56                	push   r14
    15e2:	41 57                	push   r15
    15e4:	48 83 ec 60          	sub    rsp,0x60
    15e8:	45 33 e4             	xor    r12d,r12d
    15eb:	49 8b f1             	mov    rsi,r9
    15ee:	4d 8b d0             	mov    r10,r8
    15f1:	48 8b ea             	mov    rbp,rdx
    15f4:	0f b7 f9             	movzx  edi,cx
    15f7:	48 85 d2             	test   rdx,rdx
    15fa:	0f 84 9e 01 00 00    	je     0x179e
    1600:	4d 85 c9             	test   r9,r9
    1603:	0f 84 95 01 00 00    	je     0x179e
    1609:	4c 8b 48 30          	mov    r9,QWORD PTR [rax+0x30]
    160d:	4c 8b bc 24 b0 00 00 	mov    r15,QWORD PTR [rsp+0xb0]
    1614:	00 
    1615:	66 83 f9 01          	cmp    cx,0x1
    1619:	74 21                	je     0x163c
    161b:	4d 85 ff             	test   r15,r15
    161e:	0f 84 7a 01 00 00    	je     0x179e
    1624:	4d 85 c9             	test   r9,r9
    1627:	0f 84 71 01 00 00    	je     0x179e
    162d:	40 f6 c7 04          	test   dil,0x4
    1631:	74 09                	je     0x163c
    1633:	4d 85 c0             	test   r8,r8
    1636:	0f 84 62 01 00 00    	je     0x179e
    163c:	41 be 06 00 00 00    	mov    r14d,0x6
    1642:	40 f6 c7 04          	test   dil,0x4
    1646:	74 30                	je     0x1678
    1648:	41 8b 4f 10          	mov    ecx,DWORD PTR [r15+0x10]
    164c:	48 8d 15 bd 1a 00 00 	lea    rdx,[rip+0x1abd]        # 0x3110
    1653:	48 83 c1 10          	add    rcx,0x10
    1657:	45 8b c6             	mov    r8d,r14d
    165a:	4c 2b c9             	sub    r9,rcx
    165d:	4a 8d 04 39          	lea    rax,[rcx+r15*1]
    1661:	49 8b ca             	mov    rcx,r10
    1664:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1669:	48 8b 05 70 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f70]        # 0x35e0
    1670:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1673:	e9 30 01 00 00       	jmp    0x17a8
    1678:	48 8b 05 61 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f61]        # 0x35e0
    167f:	4c 8d 8c 24 98 00 00 	lea    r9,[rsp+0x98]
    1686:	00 
    1687:	45 33 c0             	xor    r8d,r8d
    168a:	4c 89 a4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r12
    1691:	00 
    1692:	48 8b d6             	mov    rdx,rsi
    1695:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    169a:	48 8b cd             	mov    rcx,rbp
    169d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16a0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    16a7:	00 00 80 
    16aa:	48 3b c1             	cmp    rax,rcx
    16ad:	75 40                	jne    0x16ef
    16af:	40 f6 c7 01          	test   dil,0x1
    16b3:	74 3a                	je     0x16ef
    16b5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    16ba:	e8 09 01 00 00       	call   0x17c8
    16bf:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    16c4:	41 be 27 00 00 00    	mov    r14d,0x27
    16ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16cf:	45 8b c6             	mov    r8d,r14d
    16d2:	48 8b 05 07 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f07]        # 0x35e0
    16d9:	48 8b d6             	mov    rdx,rsi
    16dc:	48 8b cd             	mov    rcx,rbp
    16df:	45 8d 4e 01          	lea    r9d,[r14+0x1]
    16e3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    16e6:	48 85 c0             	test   rax,rax
    16e9:	0f 88 b9 00 00 00    	js     0x17a8
    16ef:	49 bd 0e 00 00 00 00 	movabs r13,0x800000000000000e
    16f6:	00 00 80 
    16f9:	49 8b dc             	mov    rbx,r12
    16fc:	49 3b c5             	cmp    rax,r13
    16ff:	48 0f 45 d8          	cmovne rbx,rax
    1703:	40 f6 c7 02          	test   dil,0x2
    1707:	0f 84 8c 00 00 00    	je     0x1799
    170d:	48 8b 05 cc 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ecc]        # 0x35e0
    1714:	41 83 ce 21          	or     r14d,0x21
    1718:	4c 8b 8c 24 b8 00 00 	mov    r9,QWORD PTR [rsp+0xb8]
    171f:	00 
    1720:	45 8b c6             	mov    r8d,r14d
    1723:	41 83 c8 40          	or     r8d,0x40
    1727:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    172c:	66 83 e7 08          	and    di,0x8
    1730:	48 8b d6             	mov    rdx,rsi
    1733:	48 8b cd             	mov    rcx,rbp
    1736:	45 0f 44 c6          	cmove  r8d,r14d
    173a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    173d:	48 8b d8             	mov    rbx,rax
    1740:	49 3b c5             	cmp    rax,r13
    1743:	75 04                	jne    0x1749
    1745:	33 c0                	xor    eax,eax
    1747:	eb 5f                	jmp    0x17a8
    1749:	48 85 db             	test   rbx,rbx
    174c:	78 5a                	js     0x17a8
    174e:	48 8b 05 8b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e8b]        # 0x35e0
    1755:	4c 8d 8c 24 b8 00 00 	lea    r9,[rsp+0xb8]
    175c:	00 
    175d:	45 33 c0             	xor    r8d,r8d
    1760:	4c 89 a4 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],r12
    1767:	00 
    1768:	48 8b d6             	mov    rdx,rsi
    176b:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    1770:	48 8b cd             	mov    rcx,rbp
    1773:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1776:	66 85 ff             	test   di,di
    1779:	74 1e                	je     0x1799
    177b:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    1782:	00 
    1783:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    178a:	00 00 80 
    178d:	48 39 84 24 98 00 00 	cmp    QWORD PTR [rsp+0x98],rax
    1794:	00 
    1795:	48 0f 44 d9          	cmove  rbx,rcx
    1799:	48 8b c3             	mov    rax,rbx
    179c:	eb 0a                	jmp    0x17a8
    179e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    17a5:	00 00 80 
    17a8:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    17ad:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    17b1:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    17b5:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    17b9:	49 8b e3             	mov    rsp,r11
    17bc:	41 5f                	pop    r15
    17be:	41 5e                	pop    r14
    17c0:	41 5d                	pop    r13
    17c2:	41 5c                	pop    r12
    17c4:	5f                   	pop    rdi
    17c5:	c3                   	ret
    17c6:	cc                   	int3
    17c7:	cc                   	int3
    17c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17cd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    17d2:	55                   	push   rbp
    17d3:	48 8b ec             	mov    rbp,rsp
    17d6:	48 83 ec 30          	sub    rsp,0x30
    17da:	48 8b 05 ff 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dff]        # 0x35e0
    17e1:	33 ff                	xor    edi,edi
    17e3:	c7 45 f0 ea 07 06 1a 	mov    DWORD PTR [rbp-0x10],0x1a0607ea
    17ea:	48 8b d9             	mov    rbx,rcx
    17ed:	48 c7 45 f4 09 36 3a 	mov    QWORD PTR [rbp-0xc],0x3a3609
    17f4:	00 
    17f5:	89 7d fc             	mov    DWORD PTR [rbp-0x4],edi
    17f8:	48 85 c0             	test   rax,rax
    17fb:	74 11                	je     0x180e
    17fd:	33 d2                	xor    edx,edx
    17ff:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1803:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1806:	40 88 7d f7          	mov    BYTE PTR [rbp-0x9],dil
    180a:	48 89 7d f8          	mov    QWORD PTR [rbp-0x8],rdi
    180e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1812:	48 3b d8             	cmp    rbx,rax
    1815:	74 12                	je     0x1829
    1817:	41 b8 10 00 00 00    	mov    r8d,0x10
    181d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1821:	48 8b cb             	mov    rcx,rbx
    1824:	e8 97 ea ff ff       	call   0x2c0
    1829:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    182e:	c7 43 10 18 00 00 00 	mov    DWORD PTR [rbx+0x10],0x18
    1835:	c7 43 14 00 02 f1 0e 	mov    DWORD PTR [rbx+0x14],0xef10200
    183c:	48 8b 05 2d 19 00 00 	mov    rax,QWORD PTR [rip+0x192d]        # 0x3170
    1843:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1847:	48 8b 05 2a 19 00 00 	mov    rax,QWORD PTR [rip+0x192a]        # 0x3178
    184e:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1852:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1857:	48 83 c4 30          	add    rsp,0x30
    185b:	5d                   	pop    rbp
    185c:	c3                   	ret
    185d:	cc                   	int3
    185e:	cc                   	int3
    185f:	cc                   	int3
    1860:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1865:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    186a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    186f:	57                   	push   rdi
    1870:	41 54                	push   r12
    1872:	41 55                	push   r13
    1874:	41 56                	push   r14
    1876:	41 57                	push   r15
    1878:	48 83 ec 20          	sub    rsp,0x20
    187c:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1880:	48 8b fa             	mov    rdi,rdx
    1883:	48 8b d9             	mov    rbx,rcx
    1886:	48 3d ff ff 02 00    	cmp    rax,0x2ffff
    188c:	0f 87 03 01 00 00    	ja     0x1995
    1892:	48 85 c9             	test   rcx,rcx
    1895:	0f 84 fa 00 00 00    	je     0x1995
    189b:	8b 71 10             	mov    esi,DWORD PTR [rcx+0x10]
    189e:	45 33 e4             	xor    r12d,r12d
    18a1:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    18a8:	00 00 80 
    18ab:	48 85 d2             	test   rdx,rdx
    18ae:	0f 84 eb 00 00 00    	je     0x199f
    18b4:	49 bd 02 00 00 00 00 	movabs r13,0x8000000000000002
    18bb:	00 00 80 
    18be:	8b ee                	mov    ebp,esi
    18c0:	48 3b fd             	cmp    rdi,rbp
    18c3:	0f 82 d6 00 00 00    	jb     0x199f
    18c9:	45 33 f6             	xor    r14d,r14d
    18cc:	4c 8d 3d ad 19 00 00 	lea    r15,[rip+0x19ad]        # 0x3280
    18d3:	41 b8 10 00 00 00    	mov    r8d,0x10
    18d9:	49 8b d7             	mov    rdx,r15
    18dc:	48 8b cb             	mov    rcx,rbx
    18df:	e8 70 fc ff ff       	call   0x1554
    18e4:	48 85 c0             	test   rax,rax
    18e7:	74 0d                	je     0x18f6
    18e9:	49 ff c6             	inc    r14
    18ec:	49 83 c7 10          	add    r15,0x10
    18f0:	49 83 fe 09          	cmp    r14,0x9
    18f4:	72 dd                	jb     0x18d3
    18f6:	49 83 fe 09          	cmp    r14,0x9
    18fa:	0f 83 90 00 00 00    	jae    0x1990
    1900:	83 fe 2d             	cmp    esi,0x2d
    1903:	0f 82 87 00 00 00    	jb     0x1990
    1909:	81 fe 00 00 03 00    	cmp    esi,0x30000
    190f:	77 7f                	ja     0x1990
    1911:	83 7b 14 00          	cmp    DWORD PTR [rbx+0x14],0x0
    1915:	75 79                	jne    0x1990
    1917:	44 8b 73 18          	mov    r14d,DWORD PTR [rbx+0x18]
    191b:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    191f:	33 d2                	xor    edx,edx
    1921:	49 f7 f6             	div    r14
    1924:	48 85 d2             	test   rdx,rdx
    1927:	75 67                	jne    0x1990
    1929:	48 8b 05 70 18 00 00 	mov    rax,QWORD PTR [rip+0x1870]        # 0x31a0
    1930:	48 39 03             	cmp    QWORD PTR [rbx],rax
    1933:	75 32                	jne    0x1967
    1935:	48 8b 05 6c 18 00 00 	mov    rax,QWORD PTR [rip+0x186c]        # 0x31a8
    193c:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    1940:	75 25                	jne    0x1967
    1942:	e8 51 fa ff ff       	call   0x1398
    1947:	49 8d 56 f0          	lea    rdx,[r14-0x10]
    194b:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    194f:	e8 30 0f 00 00       	call   0x2884
    1954:	48 f7 d8             	neg    rax
    1957:	48 1b f6             	sbb    rsi,rsi
    195a:	48 f7 d6             	not    rsi
    195d:	e8 36 fa ff ff       	call   0x1398
    1962:	49 23 f5             	and    rsi,r13
    1965:	78 24                	js     0x198b
    1967:	b8 1c 00 00 00       	mov    eax,0x1c
    196c:	eb 06                	jmp    0x1974
    196e:	49 ff c4             	inc    r12
    1971:	49 03 c6             	add    rax,r14
    1974:	48 3b c5             	cmp    rax,rbp
    1977:	72 f5                	jb     0x196e
    1979:	48 03 dd             	add    rbx,rbp
    197c:	33 c0                	xor    eax,eax
    197e:	8b 73 10             	mov    esi,DWORD PTR [rbx+0x10]
    1981:	48 2b fd             	sub    rdi,rbp
    1984:	74 19                	je     0x199f
    1986:	e9 33 ff ff ff       	jmp    0x18be
    198b:	48 8b c6             	mov    rax,rsi
    198e:	eb 0f                	jmp    0x199f
    1990:	49 8b c5             	mov    rax,r13
    1993:	eb 0a                	jmp    0x199f
    1995:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    199c:	00 00 80 
    199f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    19a4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    19a9:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    19ae:	48 83 c4 20          	add    rsp,0x20
    19b2:	41 5f                	pop    r15
    19b4:	41 5e                	pop    r14
    19b6:	41 5d                	pop    r13
    19b8:	41 5c                	pop    r12
    19ba:	5f                   	pop    rdi
    19bb:	c3                   	ret
    19bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19c1:	55                   	push   rbp
    19c2:	56                   	push   rsi
    19c3:	57                   	push   rdi
    19c4:	41 56                	push   r14
    19c6:	41 57                	push   r15
    19c8:	48 83 ec 30          	sub    rsp,0x30
    19cc:	45 33 f6             	xor    r14d,r14d
    19cf:	48 8b da             	mov    rbx,rdx
    19d2:	0f b7 e9             	movzx  ebp,cx
    19d5:	48 85 d2             	test   rdx,rdx
    19d8:	75 0f                	jne    0x19e9
    19da:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19e1:	00 00 80 
    19e4:	e9 5d 01 00 00       	jmp    0x1b46
    19e9:	48 8b 05 60 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a60]        # 0x3450
    19f0:	49 8b f6             	mov    rsi,r14
    19f3:	41 8a fe             	mov    dil,r14b
    19f6:	48 85 c0             	test   rax,rax
    19f9:	0f 84 44 01 00 00    	je     0x1b43
    19ff:	4d 8b c6             	mov    r8,r14
    1a02:	4c 8d 3d f7 e5 ff ff 	lea    r15,[rip+0xffffffffffffe5f7]        # 0x0
    1a09:	48 8b d3             	mov    rdx,rbx
    1a0c:	eb 0d                	jmp    0x1a1b
    1a0e:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    1a11:	75 10                	jne    0x1a23
    1a13:	48 83 c0 02          	add    rax,0x2
    1a17:	48 83 c2 02          	add    rdx,0x2
    1a1b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1a1e:	66 85 c9             	test   cx,cx
    1a21:	75 eb                	jne    0x1a0e
    1a23:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1a26:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1a29:	2b c8                	sub    ecx,eax
    1a2b:	74 49                	je     0x1a76
    1a2d:	4b 8b 84 38 10 34 00 	mov    rax,QWORD PTR [r8+r15*1+0x3410]
    1a34:	00 
    1a35:	48 8b d3             	mov    rdx,rbx
    1a38:	eb 0d                	jmp    0x1a47
    1a3a:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    1a3d:	75 10                	jne    0x1a4f
    1a3f:	48 83 c0 02          	add    rax,0x2
    1a43:	48 83 c2 02          	add    rdx,0x2
    1a47:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1a4a:	66 85 c9             	test   cx,cx
    1a4d:	75 eb                	jne    0x1a3a
    1a4f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1a52:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1a55:	2b c8                	sub    ecx,eax
    1a57:	74 1d                	je     0x1a76
    1a59:	40 fe c7             	inc    dil
    1a5c:	44 0f b6 c7          	movzx  r8d,dil
    1a60:	49 c1 e0 03          	shl    r8,0x3
    1a64:	4b 8b 84 38 50 34 00 	mov    rax,QWORD PTR [r8+r15*1+0x3450]
    1a6b:	00 
    1a6c:	48 85 c0             	test   rax,rax
    1a6f:	75 98                	jne    0x1a09
    1a71:	e9 cd 00 00 00       	jmp    0x1b43
    1a76:	4c 89 74 24 68       	mov    QWORD PTR [rsp+0x68],r14
    1a7b:	4d 8b c6             	mov    r8,r14
    1a7e:	4c 89 74 24 70       	mov    QWORD PTR [rsp+0x70],r14
    1a83:	4d 8b ce             	mov    r9,r14
    1a86:	40 f6 c5 06          	test   bpl,0x6
    1a8a:	74 36                	je     0x1ac2
    1a8c:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1a91:	40 0f b6 cf          	movzx  ecx,dil
    1a95:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    1a9a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a9f:	49 8b 8c cf 48 35 00 	mov    rcx,QWORD PTR [r15+rcx*8+0x3548]
    1aa6:	00 
    1aa7:	e8 90 13 00 00       	call   0x2e3c
    1aac:	48 8b f0             	mov    rsi,rax
    1aaf:	48 85 c0             	test   rax,rax
    1ab2:	0f 88 8b 00 00 00    	js     0x1b43
    1ab8:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    1abd:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    1ac2:	40 80 ff 04          	cmp    dil,0x4
    1ac6:	73 34                	jae    0x1afc
    1ac8:	40 0f b6 c7          	movzx  eax,dil
    1acc:	49 8b 8c c7 50 34 00 	mov    rcx,QWORD PTR [r15+rax*8+0x3450]
    1ad3:	00 
    1ad4:	eb 0d                	jmp    0x1ae3
    1ad6:	66 3b 03             	cmp    ax,WORD PTR [rbx]
    1ad9:	75 10                	jne    0x1aeb
    1adb:	48 83 c1 02          	add    rcx,0x2
    1adf:	48 83 c3 02          	add    rbx,0x2
    1ae3:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1ae6:	66 85 c0             	test   ax,ax
    1ae9:	75 eb                	jne    0x1ad6
    1aeb:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1aee:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1af1:	3b c8                	cmp    ecx,eax
    1af3:	48 8d 05 36 16 00 00 	lea    rax,[rip+0x1636]        # 0x3130
    1afa:	74 07                	je     0x1b03
    1afc:	48 8d 05 0d 16 00 00 	lea    rax,[rip+0x160d]        # 0x3110
    1b03:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    1b08:	0f b7 cd             	movzx  ecx,bp
    1b0b:	40 0f b6 d7          	movzx  edx,dil
    1b0f:	4c 8b c8             	mov    r9,rax
    1b12:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1b17:	4d 8b 84 d7 10 34 00 	mov    r8,QWORD PTR [r15+rdx*8+0x3410]
    1b1e:	00 
    1b1f:	49 8b 94 d7 50 34 00 	mov    rdx,QWORD PTR [r15+rdx*8+0x3450]
    1b26:	00 
    1b27:	e8 a0 fa ff ff       	call   0x15cc
    1b2c:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1b31:	48 8b f0             	mov    rsi,rax
    1b34:	48 85 c9             	test   rcx,rcx
    1b37:	74 0a                	je     0x1b43
    1b39:	48 8b 05 68 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a68]        # 0x35a8
    1b40:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b43:	48 8b c6             	mov    rax,rsi
    1b46:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1b4b:	48 83 c4 30          	add    rsp,0x30
    1b4f:	41 5f                	pop    r15
    1b51:	41 5e                	pop    r14
    1b53:	5f                   	pop    rdi
    1b54:	5e                   	pop    rsi
    1b55:	5d                   	pop    rbp
    1b56:	c3                   	ret
    1b57:	cc                   	int3
    1b58:	40 53                	rex push rbx
    1b5a:	48 83 ec 40          	sub    rsp,0x40
    1b5e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1b63:	49 8b d8             	mov    rbx,r8
    1b66:	4c 8b c2             	mov    r8,rdx
    1b69:	4c 8b d1             	mov    r10,rcx
    1b6c:	80 78 09 00          	cmp    BYTE PTR [rax+0x9],0x0
    1b70:	75 49                	jne    0x1bbb
    1b72:	83 78 0c 10          	cmp    DWORD PTR [rax+0xc],0x10
    1b76:	75 43                	jne    0x1bbb
    1b78:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1b7b:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    1b7e:	4b 8d 04 02          	lea    rax,[r10+r8*1]
    1b82:	48 03 d1             	add    rdx,rcx
    1b85:	48 3b d0             	cmp    rdx,rax
    1b88:	77 31                	ja     0x1bbb
    1b8a:	49 89 11             	mov    QWORD PTR [r9],rdx
    1b8d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1b92:	48 2b d1             	sub    rdx,rcx
    1b95:	e8 da 0e 00 00       	call   0x2a74
    1b9a:	85 c0                	test   eax,eax
    1b9c:	78 14                	js     0x1bb2
    1b9e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1ba3:	48 8b cb             	mov    rcx,rbx
    1ba6:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    1bab:	e8 94 10 00 00       	call   0x2c44
    1bb0:	eb 03                	jmp    0x1bb5
    1bb2:	83 c8 ff             	or     eax,0xffffffff
    1bb5:	f7 d8                	neg    eax
    1bb7:	1b c0                	sbb    eax,eax
    1bb9:	eb 03                	jmp    0x1bbe
    1bbb:	83 c8 ff             	or     eax,0xffffffff
    1bbe:	48 83 c4 40          	add    rsp,0x40
    1bc2:	5b                   	pop    rbx
    1bc3:	c3                   	ret
    1bc4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1bc9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1bce:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1bd3:	55                   	push   rbp
    1bd4:	41 56                	push   r14
    1bd6:	41 57                	push   r15
    1bd8:	48 8b ec             	mov    rbp,rsp
    1bdb:	48 83 ec 60          	sub    rsp,0x60
    1bdf:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    1be3:	4d 8b f0             	mov    r14,r8
    1be6:	48 8b d3             	mov    rdx,rbx
    1be9:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1bed:	48 2b d1             	sub    rdx,rcx
    1bf0:	4d 8b f9             	mov    r15,r9
    1bf3:	e8 7c 0e 00 00       	call   0x2a74
    1bf8:	85 c0                	test   eax,eax
    1bfa:	0f 88 be 00 00 00    	js     0x1cbe
    1c00:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    1c04:	0f 85 b4 00 00 00    	jne    0x1cbe
    1c0a:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    1c0e:	0f 85 aa 00 00 00    	jne    0x1cbe
    1c14:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
    1c18:	8b 75 e0             	mov    esi,DWORD PTR [rbp-0x20]
    1c1b:	48 03 f7             	add    rsi,rdi
    1c1e:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    1c22:	48 3b f3             	cmp    rsi,rbx
    1c25:	0f 87 93 00 00 00    	ja     0x1cbe
    1c2b:	49 89 37             	mov    QWORD PTR [r15],rsi
    1c2e:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1c32:	4c 8b fe             	mov    r15,rsi
    1c35:	48 8b cf             	mov    rcx,rdi
    1c38:	4c 2b ff             	sub    r15,rdi
    1c3b:	49 8b d7             	mov    rdx,r15
    1c3e:	e8 31 0e 00 00       	call   0x2a74
    1c43:	83 cb ff             	or     ebx,0xffffffff
    1c46:	85 c0                	test   eax,eax
    1c48:	78 25                	js     0x1c6f
    1c4a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1c4e:	49 8b d7             	mov    rdx,r15
    1c51:	4d 8d 86 30 03 00 00 	lea    r8,[r14+0x330]
    1c58:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c5d:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    1c61:	48 8b cf             	mov    rcx,rdi
    1c64:	e8 ef fe ff ff       	call   0x1b58
    1c69:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
    1c6d:	eb 02                	jmp    0x1c71
    1c6f:	8b c3                	mov    eax,ebx
    1c71:	85 c0                	test   eax,eax
    1c73:	74 04                	je     0x1c79
    1c75:	8b c3                	mov    eax,ebx
    1c77:	eb 48                	jmp    0x1cc1
    1c79:	48 2b f7             	sub    rsi,rdi
    1c7c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1c80:	48 8b d6             	mov    rdx,rsi
    1c83:	48 8b cf             	mov    rcx,rdi
    1c86:	e8 e9 0d 00 00       	call   0x2a74
    1c8b:	85 c0                	test   eax,eax
    1c8d:	78 e6                	js     0x1c75
    1c8f:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    1c93:	75 e0                	jne    0x1c75
    1c95:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    1c99:	75 da                	jne    0x1c75
    1c9b:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    1c9e:	83 f9 01             	cmp    ecx,0x1
    1ca1:	72 d2                	jb     0x1c75
    1ca3:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1ca7:	ff c9                	dec    ecx
    1ca9:	48 ff c0             	inc    rax
    1cac:	49 89 8e 90 03 00 00 	mov    QWORD PTR [r14+0x390],rcx
    1cb3:	49 89 86 88 03 00 00 	mov    QWORD PTR [r14+0x388],rax
    1cba:	33 c0                	xor    eax,eax
    1cbc:	eb 03                	jmp    0x1cc1
    1cbe:	83 c8 ff             	or     eax,0xffffffff
    1cc1:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1cc6:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1cca:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1cce:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    1cd2:	49 8b e3             	mov    rsp,r11
    1cd5:	41 5f                	pop    r15
    1cd7:	41 5e                	pop    r14
    1cd9:	5d                   	pop    rbp
    1cda:	c3                   	ret
    1cdb:	cc                   	int3
    1cdc:	48 8b c4             	mov    rax,rsp
    1cdf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ce3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1ce7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1ceb:	4c 89 68 20          	mov    QWORD PTR [rax+0x20],r13
    1cef:	55                   	push   rbp
    1cf0:	41 56                	push   r14
    1cf2:	41 57                	push   r15
    1cf4:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1cf8:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1cff:	4d 8b e8             	mov    r13,r8
    1d02:	49 8b f1             	mov    rsi,r9
    1d05:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    1d09:	48 8b da             	mov    rbx,rdx
    1d0c:	48 8b f9             	mov    rdi,rcx
    1d0f:	e8 60 0d 00 00       	call   0x2a74
    1d14:	85 c0                	test   eax,eax
    1d16:	0f 88 f6 02 00 00    	js     0x2012
    1d1c:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    1d20:	0f 85 ec 02 00 00    	jne    0x2012
    1d26:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    1d2a:	0f 85 e2 02 00 00    	jne    0x2012
    1d30:	4c 8b 75 a7          	mov    r14,QWORD PTR [rbp-0x59]
    1d34:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    1d38:	44 8b 7d b7          	mov    r15d,DWORD PTR [rbp-0x49]
    1d3c:	4d 03 fe             	add    r15,r14
    1d3f:	4c 3b f8             	cmp    r15,rax
    1d42:	0f 87 ca 02 00 00    	ja     0x2012
    1d48:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    1d4b:	4d 3b f7             	cmp    r14,r15
    1d4e:	0f 83 b6 02 00 00    	jae    0x200a
    1d54:	83 cb ff             	or     ebx,0xffffffff
    1d57:	49 8b d7             	mov    rdx,r15
    1d5a:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    1d5e:	49 2b d6             	sub    rdx,r14
    1d61:	49 8b ce             	mov    rcx,r14
    1d64:	e8 0b 0d 00 00       	call   0x2a74
    1d69:	85 c0                	test   eax,eax
    1d6b:	0f 88 9d 02 00 00    	js     0x200e
    1d71:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    1d75:	0f 85 93 02 00 00    	jne    0x200e
    1d7b:	83 7d b3 11          	cmp    DWORD PTR [rbp-0x4d],0x11
    1d7f:	0f 85 89 02 00 00    	jne    0x200e
    1d85:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    1d89:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    1d8d:	44 8b 75 b7          	mov    r14d,DWORD PTR [rbp-0x49]
    1d91:	4c 03 f1             	add    r14,rcx
    1d94:	49 8b d6             	mov    rdx,r14
    1d97:	48 2b d1             	sub    rdx,rcx
    1d9a:	e8 d5 0c 00 00       	call   0x2a74
    1d9f:	85 c0                	test   eax,eax
    1da1:	0f 88 67 02 00 00    	js     0x200e
    1da7:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    1dab:	0f 85 5d 02 00 00    	jne    0x200e
    1db1:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    1db5:	0f 85 53 02 00 00    	jne    0x200e
    1dbb:	48 8b 7d a7          	mov    rdi,QWORD PTR [rbp-0x59]
    1dbf:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    1dc3:	8b 75 b7             	mov    esi,DWORD PTR [rbp-0x49]
    1dc6:	48 8b cf             	mov    rcx,rdi
    1dc9:	48 03 f7             	add    rsi,rdi
    1dcc:	48 89 7d bf          	mov    QWORD PTR [rbp-0x41],rdi
    1dd0:	48 8b d6             	mov    rdx,rsi
    1dd3:	48 2b d7             	sub    rdx,rdi
    1dd6:	e8 99 0c 00 00       	call   0x2a74
    1ddb:	85 c0                	test   eax,eax
    1ddd:	78 17                	js     0x1df6
    1ddf:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    1de3:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    1de7:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    1deb:	e8 54 0e 00 00       	call   0x2c44
    1df0:	48 8b 7d bf          	mov    rdi,QWORD PTR [rbp-0x41]
    1df4:	eb 02                	jmp    0x1df8
    1df6:	8b c3                	mov    eax,ebx
    1df8:	85 c0                	test   eax,eax
    1dfa:	0f 85 0e 02 00 00    	jne    0x200e
    1e00:	48 2b f7             	sub    rsi,rdi
    1e03:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    1e07:	48 8b d6             	mov    rdx,rsi
    1e0a:	48 8b cf             	mov    rcx,rdi
    1e0d:	e8 62 0c 00 00       	call   0x2a74
    1e12:	85 c0                	test   eax,eax
    1e14:	0f 88 f4 01 00 00    	js     0x200e
    1e1a:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    1e1e:	0f 85 ea 01 00 00    	jne    0x200e
    1e24:	48 83 7d 17 04       	cmp    QWORD PTR [rbp+0x17],0x4
    1e29:	75 7d                	jne    0x1ea8
    1e2b:	83 7d c7 02          	cmp    DWORD PTR [rbp-0x39],0x2
    1e2f:	0f 85 cc 01 00 00    	jne    0x2001
    1e35:	83 7d cb 05          	cmp    DWORD PTR [rbp-0x35],0x5
    1e39:	0f 85 c2 01 00 00    	jne    0x2001
    1e3f:	83 7d cf 04          	cmp    DWORD PTR [rbp-0x31],0x4
    1e43:	0f 85 b8 01 00 00    	jne    0x2001
    1e49:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    1e4c:	83 e8 03             	sub    eax,0x3
    1e4f:	74 4d                	je     0x1e9e
    1e51:	83 e8 03             	sub    eax,0x3
    1e54:	74 3e                	je     0x1e94
    1e56:	83 e8 01             	sub    eax,0x1
    1e59:	74 2f                	je     0x1e8a
    1e5b:	83 e8 01             	sub    eax,0x1
    1e5e:	74 20                	je     0x1e80
    1e60:	83 e8 02             	sub    eax,0x2
    1e63:	74 11                	je     0x1e76
    1e65:	83 f8 01             	cmp    eax,0x1
    1e68:	0f 85 93 01 00 00    	jne    0x2001
    1e6e:	8d 78 06             	lea    edi,[rax+0x6]
    1e71:	e9 1e 01 00 00       	jmp    0x1f94
    1e76:	bf 06 00 00 00       	mov    edi,0x6
    1e7b:	e9 14 01 00 00       	jmp    0x1f94
    1e80:	bf 05 00 00 00       	mov    edi,0x5
    1e85:	e9 0a 01 00 00       	jmp    0x1f94
    1e8a:	bf 04 00 00 00       	mov    edi,0x4
    1e8f:	e9 00 01 00 00       	jmp    0x1f94
    1e94:	bf 03 00 00 00       	mov    edi,0x3
    1e99:	e9 f6 00 00 00       	jmp    0x1f94
    1e9e:	bf 02 00 00 00       	mov    edi,0x2
    1ea3:	e9 ec 00 00 00       	jmp    0x1f94
    1ea8:	48 83 7d 17 07       	cmp    QWORD PTR [rbp+0x17],0x7
    1ead:	0f 85 4e 01 00 00    	jne    0x2001
    1eb3:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    1eb6:	83 f8 01             	cmp    eax,0x1
    1eb9:	0f 85 94 00 00 00    	jne    0x1f53
    1ebf:	83 7d cb 02          	cmp    DWORD PTR [rbp-0x35],0x2
    1ec3:	0f 85 38 01 00 00    	jne    0x2001
    1ec9:	81 7d cf 48 03 00 00 	cmp    DWORD PTR [rbp-0x31],0x348
    1ed0:	0f 85 2b 01 00 00    	jne    0x2001
    1ed6:	81 7d d3 8d bb 01 00 	cmp    DWORD PTR [rbp-0x2d],0x1bb8d
    1edd:	0f 85 1e 01 00 00    	jne    0x2001
    1ee3:	39 45 d7             	cmp    DWORD PTR [rbp-0x29],eax
    1ee6:	0f 85 15 01 00 00    	jne    0x2001
    1eec:	83 7d db 09          	cmp    DWORD PTR [rbp-0x25],0x9
    1ef0:	0f 85 0b 01 00 00    	jne    0x2001
    1ef6:	39 45 df             	cmp    DWORD PTR [rbp-0x21],eax
    1ef9:	0f 85 02 01 00 00    	jne    0x2001
    1eff:	49 8b 8d 48 01 00 00 	mov    rcx,QWORD PTR [r13+0x148]
    1f06:	e8 f9 f3 ff ff       	call   0x1304
    1f0b:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1f0e:	ff c1                	inc    ecx
    1f10:	e8 0b f3 ff ff       	call   0x1220
    1f15:	49 89 85 48 01 00 00 	mov    QWORD PTR [r13+0x148],rax
    1f1c:	48 85 c0             	test   rax,rax
    1f1f:	0f 84 e9 00 00 00    	je     0x200e
    1f25:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1f28:	44 8b c1             	mov    r8d,ecx
    1f2b:	85 c9                	test   ecx,ecx
    1f2d:	74 14                	je     0x1f43
    1f2f:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    1f33:	48 3b c2             	cmp    rax,rdx
    1f36:	74 0b                	je     0x1f43
    1f38:	48 8b c8             	mov    rcx,rax
    1f3b:	e8 80 e3 ff ff       	call   0x2c0
    1f40:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1f43:	49 8b 85 48 01 00 00 	mov    rax,QWORD PTR [r13+0x148]
    1f4a:	c6 04 01 00          	mov    BYTE PTR [rcx+rax*1],0x0
    1f4e:	e9 ae 00 00 00       	jmp    0x2001
    1f53:	85 c0                	test   eax,eax
    1f55:	0f 85 a6 00 00 00    	jne    0x2001
    1f5b:	83 7d cb 09          	cmp    DWORD PTR [rbp-0x35],0x9
    1f5f:	0f 85 9c 00 00 00    	jne    0x2001
    1f65:	81 7d cf 26 09 00 00 	cmp    DWORD PTR [rbp-0x31],0x926
    1f6c:	0f 85 8f 00 00 00    	jne    0x2001
    1f72:	81 7d d3 2c f9 24 01 	cmp    DWORD PTR [rbp-0x2d],0x124f92c
    1f79:	0f 85 82 00 00 00    	jne    0x2001
    1f7f:	83 7d d7 64          	cmp    DWORD PTR [rbp-0x29],0x64
    1f83:	75 7c                	jne    0x2001
    1f85:	83 7d db 01          	cmp    DWORD PTR [rbp-0x25],0x1
    1f89:	75 76                	jne    0x2001
    1f8b:	83 7d df 19          	cmp    DWORD PTR [rbp-0x21],0x19
    1f8f:	75 70                	jne    0x2001
    1f91:	8d 78 01             	lea    edi,[rax+0x1]
    1f94:	49 83 bd 40 01 00 00 	cmp    QWORD PTR [r13+0x140],0x14
    1f9b:	14 
    1f9c:	74 70                	je     0x200e
    1f9e:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1fa1:	ff c1                	inc    ecx
    1fa3:	e8 78 f2 ff ff       	call   0x1220
    1fa8:	4c 8b c8             	mov    r9,rax
    1fab:	48 85 c0             	test   rax,rax
    1fae:	74 5e                	je     0x200e
    1fb0:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1fb3:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    1fb7:	85 c9                	test   ecx,ecx
    1fb9:	74 1a                	je     0x1fd5
    1fbb:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    1fbe:	ff c9                	dec    ecx
    1fc0:	45 84 c0             	test   r8b,r8b
    1fc3:	74 06                	je     0x1fcb
    1fc5:	44 88 00             	mov    BYTE PTR [rax],r8b
    1fc8:	48 ff c0             	inc    rax
    1fcb:	48 ff c2             	inc    rdx
    1fce:	85 c9                	test   ecx,ecx
    1fd0:	75 e9                	jne    0x1fbb
    1fd2:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    1fd5:	8b c1                	mov    eax,ecx
    1fd7:	42 c6 04 08 00       	mov    BYTE PTR [rax+r9*1],0x0
    1fdc:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    1fe3:	48 03 c0             	add    rax,rax
    1fe6:	41 89 7c c5 00       	mov    DWORD PTR [r13+rax*8+0x0],edi
    1feb:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    1ff2:	48 03 c0             	add    rax,rax
    1ff5:	4d 89 4c c5 08       	mov    QWORD PTR [r13+rax*8+0x8],r9
    1ffa:	49 ff 85 40 01 00 00 	inc    QWORD PTR [r13+0x140]
    2001:	4d 3b f7             	cmp    r14,r15
    2004:	0f 82 4d fd ff ff    	jb     0x1d57
    200a:	33 c0                	xor    eax,eax
    200c:	eb 07                	jmp    0x2015
    200e:	8b c3                	mov    eax,ebx
    2010:	eb 03                	jmp    0x2015
    2012:	83 c8 ff             	or     eax,0xffffffff
    2015:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    201c:	00 
    201d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2021:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2025:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    2029:	4d 8b 6b 38          	mov    r13,QWORD PTR [r11+0x38]
    202d:	49 8b e3             	mov    rsp,r11
    2030:	41 5f                	pop    r15
    2032:	41 5e                	pop    r14
    2034:	5d                   	pop    rbp
    2035:	c3                   	ret
    2036:	cc                   	int3
    2037:	cc                   	int3
    2038:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    203d:	55                   	push   rbp
    203e:	56                   	push   rsi
    203f:	57                   	push   rdi
    2040:	41 56                	push   r14
    2042:	41 57                	push   r15
    2044:	48 8b ec             	mov    rbp,rsp
    2047:	48 83 ec 50          	sub    rsp,0x50
    204b:	4d 8b f9             	mov    r15,r9
    204e:	48 8b f1             	mov    rsi,rcx
    2051:	41 83 e8 17          	sub    r8d,0x17
    2055:	74 33                	je     0x208a
    2057:	41 83 f8 01          	cmp    r8d,0x1
    205b:	0f 85 14 01 00 00    	jne    0x2175
    2061:	80 7c 11 ff 5a       	cmp    BYTE PTR [rcx+rdx*1-0x1],0x5a
    2066:	0f 85 09 01 00 00    	jne    0x2175
    206c:	41 be 04 00 00 00    	mov    r14d,0x4
    2072:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2076:	41 8a d6             	mov    dl,r14b
    2079:	e8 92 09 00 00       	call   0x2a10
    207e:	83 cb ff             	or     ebx,0xffffffff
    2081:	3b c3                	cmp    eax,ebx
    2083:	74 2b                	je     0x20b0
    2085:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    2088:	eb 49                	jmp    0x20d3
    208a:	48 83 fa 0d          	cmp    rdx,0xd
    208e:	0f 85 e1 00 00 00    	jne    0x2175
    2094:	80 79 0c 5a          	cmp    BYTE PTR [rcx+0xc],0x5a
    2098:	0f 85 d7 00 00 00    	jne    0x2175
    209e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    20a2:	b2 02                	mov    dl,0x2
    20a4:	e8 67 09 00 00       	call   0x2a10
    20a9:	83 cb ff             	or     ebx,0xffffffff
    20ac:	3b c3                	cmp    eax,ebx
    20ae:	75 07                	jne    0x20b7
    20b0:	8b c3                	mov    eax,ebx
    20b2:	e9 c1 00 00 00       	jmp    0x2178
    20b7:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    20ba:	83 ff 32             	cmp    edi,0x32
    20bd:	7d 08                	jge    0x20c7
    20bf:	81 c7 d0 07 00 00    	add    edi,0x7d0
    20c5:	eb 06                	jmp    0x20cd
    20c7:	81 c7 6c 07 00 00    	add    edi,0x76c
    20cd:	41 be 02 00 00 00    	mov    r14d,0x2
    20d3:	49 03 f6             	add    rsi,r14
    20d6:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    20da:	48 8b ce             	mov    rcx,rsi
    20dd:	b2 02                	mov    dl,0x2
    20df:	e8 2c 09 00 00       	call   0x2a10
    20e4:	3b c3                	cmp    eax,ebx
    20e6:	74 c8                	je     0x20b0
    20e8:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    20ec:	b2 02                	mov    dl,0x2
    20ee:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    20f2:	e8 19 09 00 00       	call   0x2a10
    20f7:	3b c3                	cmp    eax,ebx
    20f9:	74 b5                	je     0x20b0
    20fb:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    20ff:	b2 02                	mov    dl,0x2
    2101:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    2105:	e8 06 09 00 00       	call   0x2a10
    210a:	3b c3                	cmp    eax,ebx
    210c:	74 a2                	je     0x20b0
    210e:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2112:	b2 02                	mov    dl,0x2
    2114:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
    2118:	e8 f3 08 00 00       	call   0x2a10
    211d:	3b c3                	cmp    eax,ebx
    211f:	74 8f                	je     0x20b0
    2121:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    2125:	b2 02                	mov    dl,0x2
    2127:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    212b:	e8 e0 08 00 00       	call   0x2a10
    2130:	3b c3                	cmp    eax,ebx
    2132:	0f 84 78 ff ff ff    	je     0x20b0
    2138:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    213b:	8b cf                	mov    ecx,edi
    213d:	8b 55 f8             	mov    edx,DWORD PTR [rbp-0x8]
    2140:	44 8b 4d f0          	mov    r9d,DWORD PTR [rbp-0x10]
    2144:	44 8b 45 f4          	mov    r8d,DWORD PTR [rbp-0xc]
    2148:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    214d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2151:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    2154:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2158:	e8 93 f2 ff ff       	call   0x13f0
    215d:	85 c0                	test   eax,eax
    215f:	79 10                	jns    0x2171
    2161:	81 ff b2 07 00 00    	cmp    edi,0x7b2
    2167:	0f 8d 43 ff ff ff    	jge    0x20b0
    216d:	41 83 27 00          	and    DWORD PTR [r15],0x0
    2171:	33 c0                	xor    eax,eax
    2173:	eb 03                	jmp    0x2178
    2175:	83 c8 ff             	or     eax,0xffffffff
    2178:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    217f:	00 
    2180:	48 83 c4 50          	add    rsp,0x50
    2184:	41 5f                	pop    r15
    2186:	41 5e                	pop    r14
    2188:	5f                   	pop    rdi
    2189:	5e                   	pop    rsi
    218a:	5d                   	pop    rbp
    218b:	c3                   	ret
    218c:	48 8b c4             	mov    rax,rsp
    218f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2193:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2197:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    219b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    219f:	55                   	push   rbp
    21a0:	48 8b ec             	mov    rbp,rsp
    21a3:	48 83 ec 40          	sub    rsp,0x40
    21a7:	49 8b f8             	mov    rdi,r8
    21aa:	4d 8b f1             	mov    r14,r9
    21ad:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    21b1:	48 8b f2             	mov    rsi,rdx
    21b4:	48 8b d9             	mov    rbx,rcx
    21b7:	e8 b8 08 00 00       	call   0x2a74
    21bc:	85 c0                	test   eax,eax
    21be:	0f 88 9a 00 00 00    	js     0x225e
    21c4:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    21c8:	0f 85 90 00 00 00    	jne    0x225e
    21ce:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    21d2:	0f 85 86 00 00 00    	jne    0x225e
    21d8:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    21dc:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    21df:	48 2b d9             	sub    rbx,rcx
    21e2:	48 03 de             	add    rbx,rsi
    21e5:	48 3b d3             	cmp    rdx,rbx
    21e8:	77 74                	ja     0x225e
    21ea:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    21ee:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    21f2:	49 89 06             	mov    QWORD PTR [r14],rax
    21f5:	e8 7a 08 00 00       	call   0x2a74
    21fa:	85 c0                	test   eax,eax
    21fc:	78 60                	js     0x225e
    21fe:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    2202:	75 5a                	jne    0x225e
    2204:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    2207:	4c 8d 8f 28 03 00 00 	lea    r9,[rdi+0x328]
    220e:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    2212:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2216:	e8 1d fe ff ff       	call   0x2038
    221b:	85 c0                	test   eax,eax
    221d:	78 3f                	js     0x225e
    221f:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    2222:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2226:	48 03 4d e0          	add    rcx,QWORD PTR [rbp-0x20]
    222a:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    222d:	48 2b d1             	sub    rdx,rcx
    2230:	e8 3f 08 00 00       	call   0x2a74
    2235:	85 c0                	test   eax,eax
    2237:	78 25                	js     0x225e
    2239:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    223d:	75 1f                	jne    0x225e
    223f:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    2242:	4c 8d 8f 2c 03 00 00 	lea    r9,[rdi+0x32c]
    2249:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    224d:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2251:	e8 e2 fd ff ff       	call   0x2038
    2256:	85 c0                	test   eax,eax
    2258:	78 04                	js     0x225e
    225a:	33 c0                	xor    eax,eax
    225c:	eb 03                	jmp    0x2261
    225e:	83 c8 ff             	or     eax,0xffffffff
    2261:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2266:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    226b:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    2270:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    2275:	48 83 c4 40          	add    rsp,0x40
    2279:	5d                   	pop    rbp
    227a:	c3                   	ret
    227b:	cc                   	int3
    227c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2281:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2286:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    228b:	55                   	push   rbp
    228c:	48 8b ec             	mov    rbp,rsp
    228f:	48 83 ec 40          	sub    rsp,0x40
    2293:	49 8b c0             	mov    rax,r8
    2296:	4c 8b ca             	mov    r9,rdx
    2299:	48 8b f9             	mov    rdi,rcx
    229c:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    22a0:	48 8b d0             	mov    rdx,rax
    22a3:	49 8b c9             	mov    rcx,r9
    22a6:	e8 c9 07 00 00       	call   0x2a74
    22ab:	33 db                	xor    ebx,ebx
    22ad:	85 c0                	test   eax,eax
    22af:	0f 88 b5 00 00 00    	js     0x236a
    22b5:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    22b8:	0f 85 ac 00 00 00    	jne    0x236a
    22be:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    22c2:	0f 85 a2 00 00 00    	jne    0x236a
    22c8:	83 8f 00 04 00 00 01 	or     DWORD PTR [rdi+0x400],0x1
    22cf:	39 5d f0             	cmp    DWORD PTR [rbp-0x10],ebx
    22d2:	75 07                	jne    0x22db
    22d4:	33 c0                	xor    eax,eax
    22d6:	e9 92 00 00 00       	jmp    0x236d
    22db:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    22de:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    22e2:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    22e6:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    22ea:	e8 85 07 00 00       	call   0x2a74
    22ef:	85 c0                	test   eax,eax
    22f1:	78 77                	js     0x236a
    22f3:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    22f6:	75 72                	jne    0x236a
    22f8:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    22fb:	83 f8 01             	cmp    eax,0x1
    22fe:	75 36                	jne    0x2336
    2300:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2304:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    2307:	89 87 04 04 00 00    	mov    DWORD PTR [rdi+0x404],eax
    230d:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    2310:	48 03 c1             	add    rax,rcx
    2313:	48 3b c6             	cmp    rax,rsi
    2316:	73 bc                	jae    0x22d4
    2318:	48 2b f0             	sub    rsi,rax
    231b:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    231f:	48 8b d6             	mov    rdx,rsi
    2322:	48 8b c8             	mov    rcx,rax
    2325:	e8 4a 07 00 00       	call   0x2a74
    232a:	85 c0                	test   eax,eax
    232c:	78 3c                	js     0x236a
    232e:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    2331:	75 37                	jne    0x236a
    2333:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    2336:	83 f8 02             	cmp    eax,0x2
    2339:	75 2f                	jne    0x236a
    233b:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    233e:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    2342:	48 85 c9             	test   rcx,rcx
    2345:	74 11                	je     0x2358
    2347:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    234a:	48 ff c2             	inc    rdx
    234d:	c1 e3 08             	shl    ebx,0x8
    2350:	0b d8                	or     ebx,eax
    2352:	48 83 e9 01          	sub    rcx,0x1
    2356:	75 ef                	jne    0x2347
    2358:	83 8f 00 04 00 00 02 	or     DWORD PTR [rdi+0x400],0x2
    235f:	89 9f 08 04 00 00    	mov    DWORD PTR [rdi+0x408],ebx
    2365:	e9 6a ff ff ff       	jmp    0x22d4
    236a:	83 c8 ff             	or     eax,0xffffffff
    236d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2372:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2377:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    237c:	48 83 c4 40          	add    rsp,0x40
    2380:	5d                   	pop    rbp
    2381:	c3                   	ret
    2382:	cc                   	int3
    2383:	cc                   	int3
    2384:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    2389:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    238e:	55                   	push   rbp
    238f:	41 56                	push   r14
    2391:	41 57                	push   r15
    2393:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    2398:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    239f:	49 8b c0             	mov    rax,r8
    23a2:	4c 8b ca             	mov    r9,rdx
    23a5:	4c 8b f9             	mov    r15,rcx
    23a8:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    23ac:	48 8b d0             	mov    rdx,rax
    23af:	49 8b c9             	mov    rcx,r9
    23b2:	e8 bd 06 00 00       	call   0x2a74
    23b7:	85 c0                	test   eax,eax
    23b9:	0f 88 a1 01 00 00    	js     0x2560
    23bf:	80 7d c0 00          	cmp    BYTE PTR [rbp-0x40],0x0
    23c3:	0f 85 97 01 00 00    	jne    0x2560
    23c9:	83 7d c3 10          	cmp    DWORD PTR [rbp-0x3d],0x10
    23cd:	0f 85 8d 01 00 00    	jne    0x2560
    23d3:	48 8b 7d b7          	mov    rdi,QWORD PTR [rbp-0x49]
    23d7:	44 8b 75 c7          	mov    r14d,DWORD PTR [rbp-0x39]
    23db:	4c 03 f7             	add    r14,rdi
    23de:	49 3b fe             	cmp    rdi,r14
    23e1:	0f 83 95 01 00 00    	jae    0x257c
    23e7:	49 8b d6             	mov    rdx,r14
    23ea:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    23ee:	48 2b d7             	sub    rdx,rdi
    23f1:	48 8b cf             	mov    rcx,rdi
    23f4:	e8 7b 06 00 00       	call   0x2a74
    23f9:	85 c0                	test   eax,eax
    23fb:	0f 88 54 01 00 00    	js     0x2555
    2401:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    2405:	0f 85 4a 01 00 00    	jne    0x2555
    240b:	83 7d 93 10          	cmp    DWORD PTR [rbp-0x6d],0x10
    240f:	0f 85 40 01 00 00    	jne    0x2555
    2415:	48 8b 75 87          	mov    rsi,QWORD PTR [rbp-0x79]
    2419:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    241d:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    2420:	48 8b ce             	mov    rcx,rsi
    2423:	48 03 fe             	add    rdi,rsi
    2426:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    242a:	48 8b d7             	mov    rdx,rdi
    242d:	48 2b d6             	sub    rdx,rsi
    2430:	e8 3f 06 00 00       	call   0x2a74
    2435:	85 c0                	test   eax,eax
    2437:	78 17                	js     0x2450
    2439:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    243d:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    2441:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    2445:	e8 fa 07 00 00       	call   0x2c44
    244a:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    244e:	eb 03                	jmp    0x2453
    2450:	83 c8 ff             	or     eax,0xffffffff
    2453:	85 c0                	test   eax,eax
    2455:	0f 88 05 01 00 00    	js     0x2560
    245b:	48 8b d7             	mov    rdx,rdi
    245e:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    2462:	48 2b d6             	sub    rdx,rsi
    2465:	48 8b ce             	mov    rcx,rsi
    2468:	e8 07 06 00 00       	call   0x2a74
    246d:	85 c0                	test   eax,eax
    246f:	0f 88 eb 00 00 00    	js     0x2560
    2475:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    2479:	0f 85 e1 00 00 00    	jne    0x2560
    247f:	83 7d 93 01          	cmp    DWORD PTR [rbp-0x6d],0x1
    2483:	75 2a                	jne    0x24af
    2485:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    2489:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    248d:	48 8b d7             	mov    rdx,rdi
    2490:	48 2b d1             	sub    rdx,rcx
    2493:	e8 dc 05 00 00       	call   0x2a74
    2498:	85 c0                	test   eax,eax
    249a:	0f 88 c0 00 00 00    	js     0x2560
    24a0:	8a 45 90             	mov    al,BYTE PTR [rbp-0x70]
    24a3:	84 c0                	test   al,al
    24a5:	74 08                	je     0x24af
    24a7:	3c 03                	cmp    al,0x3
    24a9:	0f 85 b1 00 00 00    	jne    0x2560
    24af:	83 7d 93 04          	cmp    DWORD PTR [rbp-0x6d],0x4
    24b3:	0f 85 a7 00 00 00    	jne    0x2560
    24b9:	48 83 7d 37 04       	cmp    QWORD PTR [rbp+0x37],0x4
    24be:	8b 55 97             	mov    edx,DWORD PTR [rbp-0x69]
    24c1:	0f 82 17 ff ff ff    	jb     0x23de
    24c7:	83 7d e7 02          	cmp    DWORD PTR [rbp-0x19],0x2
    24cb:	0f 85 0d ff ff ff    	jne    0x23de
    24d1:	83 7d eb 05          	cmp    DWORD PTR [rbp-0x15],0x5
    24d5:	0f 85 03 ff ff ff    	jne    0x23de
    24db:	83 7d ef 1d          	cmp    DWORD PTR [rbp-0x11],0x1d
    24df:	0f 85 f9 fe ff ff    	jne    0x23de
    24e5:	83 7d f3 0f          	cmp    DWORD PTR [rbp-0xd],0xf
    24e9:	74 1b                	je     0x2506
    24eb:	83 7d f3 13          	cmp    DWORD PTR [rbp-0xd],0x13
    24ef:	0f 85 e9 fe ff ff    	jne    0x23de
    24f5:	44 8b c2             	mov    r8d,edx
    24f8:	49 8b cf             	mov    rcx,r15
    24fb:	48 8b 55 87          	mov    rdx,QWORD PTR [rbp-0x79]
    24ff:	e8 78 fd ff ff       	call   0x227c
    2504:	eb 45                	jmp    0x254b
    2506:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    250a:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    250e:	e8 61 05 00 00       	call   0x2a74
    2513:	85 c0                	test   eax,eax
    2515:	78 31                	js     0x2548
    2517:	80 7d a8 00          	cmp    BYTE PTR [rbp-0x58],0x0
    251b:	75 2b                	jne    0x2548
    251d:	83 7d ab 03          	cmp    DWORD PTR [rbp-0x55],0x3
    2521:	75 25                	jne    0x2548
    2523:	83 7d af 01          	cmp    DWORD PTR [rbp-0x51],0x1
    2527:	72 1f                	jb     0x2548
    2529:	8b 55 af             	mov    edx,DWORD PTR [rbp-0x51]
    252c:	48 8b 4d 9f          	mov    rcx,QWORD PTR [rbp-0x61]
    2530:	41 83 8f 00 04 00 00 	or     DWORD PTR [r15+0x400],0x4
    2537:	04 
    2538:	e8 3f 07 00 00       	call   0x2c7c
    253d:	41 89 87 0c 04 00 00 	mov    DWORD PTR [r15+0x40c],eax
    2544:	33 c0                	xor    eax,eax
    2546:	eb 03                	jmp    0x254b
    2548:	83 c8 ff             	or     eax,0xffffffff
    254b:	85 c0                	test   eax,eax
    254d:	0f 89 8b fe ff ff    	jns    0x23de
    2553:	eb 03                	jmp    0x2558
    2555:	83 c8 ff             	or     eax,0xffffffff
    2558:	85 c0                	test   eax,eax
    255a:	0f 89 7e fe ff ff    	jns    0x23de
    2560:	83 c8 ff             	or     eax,0xffffffff
    2563:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    256a:	00 
    256b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    256f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    2573:	49 8b e3             	mov    rsp,r11
    2576:	41 5f                	pop    r15
    2578:	41 5e                	pop    r14
    257a:	5d                   	pop    rbp
    257b:	c3                   	ret
    257c:	33 c0                	xor    eax,eax
    257e:	eb e3                	jmp    0x2563
    2580:	48 8b c4             	mov    rax,rsp
    2583:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2587:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    258b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    258f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    2593:	55                   	push   rbp
    2594:	41 56                	push   r14
    2596:	41 57                	push   r15
    2598:	48 8b ec             	mov    rbp,rsp
    259b:	48 83 ec 70          	sub    rsp,0x70
    259f:	4d 8b f0             	mov    r14,r8
    25a2:	49 8b d9             	mov    rbx,r9
    25a5:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    25a9:	e8 c6 04 00 00       	call   0x2a74
    25ae:	33 ff                	xor    edi,edi
    25b0:	85 c0                	test   eax,eax
    25b2:	0f 88 aa 02 00 00    	js     0x2862
    25b8:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    25bc:	0f 85 a0 02 00 00    	jne    0x2862
    25c2:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    25c6:	0f 85 96 02 00 00    	jne    0x2862
    25cc:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    25d0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    25d4:	8b 75 d8             	mov    esi,DWORD PTR [rbp-0x28]
    25d7:	48 03 f1             	add    rsi,rcx
    25da:	48 8b d6             	mov    rdx,rsi
    25dd:	48 89 33             	mov    QWORD PTR [rbx],rsi
    25e0:	48 2b d1             	sub    rdx,rcx
    25e3:	e8 8c 04 00 00       	call   0x2a74
    25e8:	85 c0                	test   eax,eax
    25ea:	0f 88 72 02 00 00    	js     0x2862
    25f0:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    25f3:	3c 02                	cmp    al,0x2
    25f5:	75 6f                	jne    0x2666
    25f7:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    25fb:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    25ff:	48 8b d6             	mov    rdx,rsi
    2602:	48 2b d1             	sub    rdx,rcx
    2605:	e8 6a 04 00 00       	call   0x2a74
    260a:	85 c0                	test   eax,eax
    260c:	0f 88 50 02 00 00    	js     0x2862
    2612:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2616:	0f 85 46 02 00 00    	jne    0x2862
    261c:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    2620:	0f 85 3c 02 00 00    	jne    0x2862
    2626:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    262a:	0f 85 32 02 00 00    	jne    0x2862
    2630:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    2634:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    2637:	48 ff c0             	inc    rax
    263a:	41 89 4e 10          	mov    DWORD PTR [r14+0x10],ecx
    263e:	83 f9 02             	cmp    ecx,0x2
    2641:	0f 87 1b 02 00 00    	ja     0x2862
    2647:	48 8b d6             	mov    rdx,rsi
    264a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    264e:	48 2b d0             	sub    rdx,rax
    2651:	48 8b c8             	mov    rcx,rax
    2654:	e8 1b 04 00 00       	call   0x2a74
    2659:	85 c0                	test   eax,eax
    265b:	0f 88 01 02 00 00    	js     0x2862
    2661:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    2664:	eb 04                	jmp    0x266a
    2666:	41 89 7e 10          	mov    DWORD PTR [r14+0x10],edi
    266a:	84 c0                	test   al,al
    266c:	0f 85 f0 01 00 00    	jne    0x2862
    2672:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    2676:	0f 85 e6 01 00 00    	jne    0x2862
    267c:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    2680:	41 8d 41 ff          	lea    eax,[r9-0x1]
    2684:	83 f8 13             	cmp    eax,0x13
    2687:	0f 87 d5 01 00 00    	ja     0x2862
    268d:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2691:	4e 8d 3c 0a          	lea    r15,[rdx+r9*1]
    2695:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
    2699:	45 85 c9             	test   r9d,r9d
    269c:	74 16                	je     0x26b4
    269e:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    26a1:	75 11                	jne    0x26b4
    26a3:	48 ff c2             	inc    rdx
    26a6:	41 83 c1 ff          	add    r9d,0xffffffff
    26aa:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    26ae:	44 89 4d d8          	mov    DWORD PTR [rbp-0x28],r9d
    26b2:	75 ea                	jne    0x269e
    26b4:	45 8b c1             	mov    r8d,r9d
    26b7:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    26bb:	45 85 c9             	test   r9d,r9d
    26be:	74 0e                	je     0x26ce
    26c0:	48 3b ca             	cmp    rcx,rdx
    26c3:	74 09                	je     0x26ce
    26c5:	e8 f6 db ff ff       	call   0x2c0
    26ca:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    26ce:	41 8b c1             	mov    eax,r9d
    26d1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    26d5:	4c 8b e6             	mov    r12,rsi
    26d8:	49 89 46 28          	mov    QWORD PTR [r14+0x28],rax
    26dc:	4d 2b e7             	sub    r12,r15
    26df:	49 8b cf             	mov    rcx,r15
    26e2:	49 8b d4             	mov    rdx,r12
    26e5:	e8 8a 03 00 00       	call   0x2a74
    26ea:	83 cb ff             	or     ebx,0xffffffff
    26ed:	85 c0                	test   eax,eax
    26ef:	78 22                	js     0x2713
    26f1:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    26f5:	49 8b d4             	mov    rdx,r12
    26f8:	4d 8d 46 30          	lea    r8,[r14+0x30]
    26fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2701:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2705:	49 8b cf             	mov    rcx,r15
    2708:	e8 4b f4 ff ff       	call   0x1b58
    270d:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    2711:	eb 02                	jmp    0x2715
    2713:	8b c3                	mov    eax,ebx
    2715:	85 c0                	test   eax,eax
    2717:	74 07                	je     0x2720
    2719:	8b c3                	mov    eax,ebx
    271b:	e9 45 01 00 00       	jmp    0x2865
    2720:	48 8b d6             	mov    rdx,rsi
    2723:	4d 8d 86 88 00 00 00 	lea    r8,[r14+0x88]
    272a:	49 2b d7             	sub    rdx,r15
    272d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2731:	49 8b cf             	mov    rcx,r15
    2734:	e8 a3 f5 ff ff       	call   0x1cdc
    2739:	85 c0                	test   eax,eax
    273b:	75 dc                	jne    0x2719
    273d:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    2741:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2745:	48 8b d6             	mov    rdx,rsi
    2748:	4d 8b c6             	mov    r8,r14
    274b:	48 2b d1             	sub    rdx,rcx
    274e:	e8 39 fa ff ff       	call   0x218c
    2753:	85 c0                	test   eax,eax
    2755:	75 c2                	jne    0x2719
    2757:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    275b:	4d 8d 86 d8 01 00 00 	lea    r8,[r14+0x1d8]
    2762:	48 8b d6             	mov    rdx,rsi
    2765:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2769:	48 2b d1             	sub    rdx,rcx
    276c:	e8 6b f5 ff ff       	call   0x1cdc
    2771:	85 c0                	test   eax,eax
    2773:	75 a4                	jne    0x2719
    2775:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    2779:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    277d:	48 8b d6             	mov    rdx,rsi
    2780:	4d 8b c6             	mov    r8,r14
    2783:	48 2b d1             	sub    rdx,rcx
    2786:	e8 39 f4 ff ff       	call   0x1bc4
    278b:	85 c0                	test   eax,eax
    278d:	75 8a                	jne    0x2719
    278f:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    2793:	48 3b ce             	cmp    rcx,rsi
    2796:	75 07                	jne    0x279f
    2798:	33 c0                	xor    eax,eax
    279a:	e9 c6 00 00 00       	jmp    0x2865
    279f:	41 39 7e 10          	cmp    DWORD PTR [r14+0x10],edi
    27a3:	74 f3                	je     0x2798
    27a5:	48 8b d6             	mov    rdx,rsi
    27a8:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    27ac:	48 2b d1             	sub    rdx,rcx
    27af:	e8 c0 02 00 00       	call   0x2a74
    27b4:	85 c0                	test   eax,eax
    27b6:	0f 88 5d ff ff ff    	js     0x2719
    27bc:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    27c0:	0f 85 53 ff ff ff    	jne    0x2719
    27c6:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    27c9:	83 f8 01             	cmp    eax,0x1
    27cc:	75 30                	jne    0x27fe
    27ce:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    27d1:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    27d5:	48 3b ce             	cmp    rcx,rsi
    27d8:	74 be                	je     0x2798
    27da:	48 8b d6             	mov    rdx,rsi
    27dd:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    27e1:	48 2b d1             	sub    rdx,rcx
    27e4:	e8 8b 02 00 00       	call   0x2a74
    27e9:	85 c0                	test   eax,eax
    27eb:	0f 88 28 ff ff ff    	js     0x2719
    27f1:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    27f5:	0f 85 1e ff ff ff    	jne    0x2719
    27fb:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    27fe:	83 f8 02             	cmp    eax,0x2
    2801:	75 30                	jne    0x2833
    2803:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    2806:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    280a:	48 3b ce             	cmp    rcx,rsi
    280d:	74 89                	je     0x2798
    280f:	48 2b f1             	sub    rsi,rcx
    2812:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2816:	48 8b d6             	mov    rdx,rsi
    2819:	e8 56 02 00 00       	call   0x2a74
    281e:	85 c0                	test   eax,eax
    2820:	0f 88 f3 fe ff ff    	js     0x2719
    2826:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    282a:	0f 85 e9 fe ff ff    	jne    0x2719
    2830:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    2833:	83 f8 03             	cmp    eax,0x3
    2836:	0f 85 5c ff ff ff    	jne    0x2798
    283c:	41 83 7e 10 02       	cmp    DWORD PTR [r14+0x10],0x2
    2841:	0f 85 d2 fe ff ff    	jne    0x2719
    2847:	44 8b 45 d8          	mov    r8d,DWORD PTR [rbp-0x28]
    284b:	49 8b ce             	mov    rcx,r14
    284e:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2852:	e8 2d fb ff ff       	call   0x2384
    2857:	85 c0                	test   eax,eax
    2859:	40 0f 99 c7          	setns  dil
    285d:	8d 47 ff             	lea    eax,[rdi-0x1]
    2860:	eb 03                	jmp    0x2865
    2862:	83 c8 ff             	or     eax,0xffffffff
    2865:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    286a:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    286e:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2872:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    2876:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    287a:	49 8b e3             	mov    rsp,r11
    287d:	41 5f                	pop    r15
    287f:	41 5e                	pop    r14
    2881:	5d                   	pop    rbp
    2882:	c3                   	ret
    2883:	cc                   	int3
    2884:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2889:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    288e:	55                   	push   rbp
    288f:	57                   	push   rdi
    2890:	41 56                	push   r14
    2892:	48 8b ec             	mov    rbp,rsp
    2895:	48 83 ec 60          	sub    rsp,0x60
    2899:	48 8b f9             	mov    rdi,rcx
    289c:	be 40 04 00 00       	mov    esi,0x440
    28a1:	8b ce                	mov    ecx,esi
    28a3:	4c 8b f2             	mov    r14,rdx
    28a6:	e8 75 e9 ff ff       	call   0x1220
    28ab:	45 33 c0             	xor    r8d,r8d
    28ae:	8b d6                	mov    edx,esi
    28b0:	48 8b c8             	mov    rcx,rax
    28b3:	48 8b d8             	mov    rbx,rax
    28b6:	e8 45 da ff ff       	call   0x300
    28bb:	48 85 db             	test   rbx,rbx
    28be:	0f 84 34 01 00 00    	je     0x29f8
    28c4:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    28c8:	48 89 bb 18 04 00 00 	mov    QWORD PTR [rbx+0x418],rdi
    28cf:	49 8b d6             	mov    rdx,r14
    28d2:	4a 8d 34 37          	lea    rsi,[rdi+r14*1]
    28d6:	48 8b cf             	mov    rcx,rdi
    28d9:	e8 96 01 00 00       	call   0x2a74
    28de:	85 c0                	test   eax,eax
    28e0:	0f 88 12 01 00 00    	js     0x29f8
    28e6:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    28ea:	0f 85 08 01 00 00    	jne    0x29f8
    28f0:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    28f4:	0f 85 fe 00 00 00    	jne    0x29f8
    28fa:	4c 8b 75 d0          	mov    r14,QWORD PTR [rbp-0x30]
    28fe:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    2901:	48 2b c7             	sub    rax,rdi
    2904:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    2908:	49 03 c6             	add    rax,r14
    290b:	48 89 83 20 04 00 00 	mov    QWORD PTR [rbx+0x420],rax
    2912:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    2915:	49 03 ce             	add    rcx,r14
    2918:	48 3b ce             	cmp    rcx,rsi
    291b:	0f 87 d7 00 00 00    	ja     0x29f8
    2921:	48 8b 83 18 04 00 00 	mov    rax,QWORD PTR [rbx+0x418]
    2928:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    292c:	48 0f 42 f1          	cmovb  rsi,rcx
    2930:	4c 8b c3             	mov    r8,rbx
    2933:	48 2b c7             	sub    rax,rdi
    2936:	48 8b d6             	mov    rdx,rsi
    2939:	49 03 c6             	add    rax,r14
    293c:	49 2b d6             	sub    rdx,r14
    293f:	49 8b ce             	mov    rcx,r14
    2942:	48 89 83 28 04 00 00 	mov    QWORD PTR [rbx+0x428],rax
    2949:	e8 32 fc ff ff       	call   0x2580
    294e:	85 c0                	test   eax,eax
    2950:	0f 85 a2 00 00 00    	jne    0x29f8
    2956:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    295a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    295e:	48 8b c7             	mov    rax,rdi
    2961:	48 8b cf             	mov    rcx,rdi
    2964:	49 2b c6             	sub    rax,r14
    2967:	4c 8b f6             	mov    r14,rsi
    296a:	4c 2b f7             	sub    r14,rdi
    296d:	48 89 83 30 04 00 00 	mov    QWORD PTR [rbx+0x430],rax
    2974:	49 8b d6             	mov    rdx,r14
    2977:	e8 f8 00 00 00       	call   0x2a74
    297c:	85 c0                	test   eax,eax
    297e:	78 25                	js     0x29a5
    2980:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2984:	49 8b d6             	mov    rdx,r14
    2987:	4c 8d 83 98 03 00 00 	lea    r8,[rbx+0x398]
    298e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2993:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    2997:	48 8b cf             	mov    rcx,rdi
    299a:	e8 b9 f1 ff ff       	call   0x1b58
    299f:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    29a3:	eb 03                	jmp    0x29a8
    29a5:	83 c8 ff             	or     eax,0xffffffff
    29a8:	85 c0                	test   eax,eax
    29aa:	75 4c                	jne    0x29f8
    29ac:	48 2b f7             	sub    rsi,rdi
    29af:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    29b3:	48 8b d6             	mov    rdx,rsi
    29b6:	48 8b cf             	mov    rcx,rdi
    29b9:	e8 b6 00 00 00       	call   0x2a74
    29be:	85 c0                	test   eax,eax
    29c0:	78 36                	js     0x29f8
    29c2:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    29c6:	75 30                	jne    0x29f8
    29c8:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    29cc:	75 2a                	jne    0x29f8
    29ce:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    29d2:	72 24                	jb     0x29f8
    29d4:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    29d8:	80 38 00             	cmp    BYTE PTR [rax],0x0
    29db:	75 1b                	jne    0x29f8
    29dd:	48 ff c0             	inc    rax
    29e0:	48 89 83 f0 03 00 00 	mov    QWORD PTR [rbx+0x3f0],rax
    29e7:	48 8b c3             	mov    rax,rbx
    29ea:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    29ed:	ff c9                	dec    ecx
    29ef:	48 89 8b f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rcx
    29f6:	eb 02                	jmp    0x29fa
    29f8:	33 c0                	xor    eax,eax
    29fa:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    29ff:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2a03:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2a07:	49 8b e3             	mov    rsp,r11
    2a0a:	41 5e                	pop    r14
    2a0c:	5f                   	pop    rdi
    2a0d:	5d                   	pop    rbp
    2a0e:	c3                   	ret
    2a0f:	cc                   	int3
    2a10:	4c 8b dc             	mov    r11,rsp
    2a13:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2a17:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    2a1b:	57                   	push   rdi
    2a1c:	48 83 ec 30          	sub    rsp,0x30
    2a20:	0f b6 fa             	movzx  edi,dl
    2a23:	49 8b f0             	mov    rsi,r8
    2a26:	84 d2                	test   dl,dl
    2a28:	74 18                	je     0x2a42
    2a2a:	49 8d 43 e8          	lea    rax,[r11-0x18]
    2a2e:	48 3b c1             	cmp    rax,rcx
    2a31:	74 0f                	je     0x2a42
    2a33:	48 8b d1             	mov    rdx,rcx
    2a36:	44 8b c7             	mov    r8d,edi
    2a39:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    2a3d:	e8 7e d8 ff ff       	call   0x2c0
    2a42:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2a47:	c6 44 3c 20 00       	mov    BYTE PTR [rsp+rdi*1+0x20],0x0
    2a4c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2a51:	e8 6a e6 ff ff       	call   0x10c0
    2a56:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    2a5b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a60:	41 8b c0             	mov    eax,r8d
    2a63:	44 89 06             	mov    DWORD PTR [rsi],r8d
    2a66:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2a6b:	48 83 c4 30          	add    rsp,0x30
    2a6f:	5f                   	pop    rdi
    2a70:	c3                   	ret
    2a71:	cc                   	int3
    2a72:	cc                   	int3
    2a73:	cc                   	int3
    2a74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a79:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a7e:	57                   	push   rdi
    2a7f:	48 83 ec 20          	sub    rsp,0x20
    2a83:	49 8b f8             	mov    rdi,r8
    2a86:	48 8b da             	mov    rbx,rdx
    2a89:	45 33 c0             	xor    r8d,r8d
    2a8c:	48 8b f1             	mov    rsi,rcx
    2a8f:	48 8b cf             	mov    rcx,rdi
    2a92:	41 8d 50 18          	lea    edx,[r8+0x18]
    2a96:	e8 65 d8 ff ff       	call   0x300
    2a9b:	4c 8d 14 1e          	lea    r10,[rsi+rbx*1]
    2a9f:	49 3b f2             	cmp    rsi,r10
    2aa2:	73 7c                	jae    0x2b20
    2aa4:	8a 0e                	mov    cl,BYTE PTR [rsi]
    2aa6:	4c 8d 46 01          	lea    r8,[rsi+0x1]
    2aaa:	8a c1                	mov    al,cl
    2aac:	88 4f 08             	mov    BYTE PTR [rdi+0x8],cl
    2aaf:	c0 e8 06             	shr    al,0x6
    2ab2:	41 b9 01 00 00 00    	mov    r9d,0x1
    2ab8:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    2abb:	45 33 db             	xor    r11d,r11d
    2abe:	8a c1                	mov    al,cl
    2ac0:	c0 e8 05             	shr    al,0x5
    2ac3:	41 22 c1             	and    al,r9b
    2ac6:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    2ac9:	8a c1                	mov    al,cl
    2acb:	24 1f                	and    al,0x1f
    2acd:	3c 1f                	cmp    al,0x1f
    2acf:	75 26                	jne    0x2af7
    2ad1:	44 89 5f 0c          	mov    DWORD PTR [rdi+0xc],r11d
    2ad5:	4d 3b c2             	cmp    r8,r10
    2ad8:	73 46                	jae    0x2b20
    2ada:	41 0f b6 10          	movzx  edx,BYTE PTR [r8]
    2ade:	4d 03 c1             	add    r8,r9
    2ae1:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    2ae4:	8b ca                	mov    ecx,edx
    2ae6:	83 e1 7f             	and    ecx,0x7f
    2ae9:	c1 e0 07             	shl    eax,0x7
    2aec:	0b c8                	or     ecx,eax
    2aee:	89 4f 0c             	mov    DWORD PTR [rdi+0xc],ecx
    2af1:	84 d2                	test   dl,dl
    2af3:	79 0b                	jns    0x2b00
    2af5:	eb de                	jmp    0x2ad5
    2af7:	0f b6 c1             	movzx  eax,cl
    2afa:	83 e0 1f             	and    eax,0x1f
    2afd:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    2b00:	4d 3b c2             	cmp    r8,r10
    2b03:	73 1b                	jae    0x2b20
    2b05:	41 8a 10             	mov    dl,BYTE PTR [r8]
    2b08:	4d 03 c1             	add    r8,r9
    2b0b:	84 d2                	test   dl,dl
    2b0d:	79 44                	jns    0x2b53
    2b0f:	80 fa ff             	cmp    dl,0xff
    2b12:	74 0c                	je     0x2b20
    2b14:	80 e2 7f             	and    dl,0x7f
    2b17:	44 89 5f 10          	mov    DWORD PTR [rdi+0x10],r11d
    2b1b:	80 fa 04             	cmp    dl,0x4
    2b1e:	76 2d                	jbe    0x2b4d
    2b20:	83 c8 ff             	or     eax,0xffffffff
    2b23:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b28:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b2d:	48 83 c4 20          	add    rsp,0x20
    2b31:	5f                   	pop    rdi
    2b32:	c3                   	ret
    2b33:	80 c2 ff             	add    dl,0xff
    2b36:	4d 3b c2             	cmp    r8,r10
    2b39:	73 e5                	jae    0x2b20
    2b3b:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    2b3f:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    2b42:	c1 e1 08             	shl    ecx,0x8
    2b45:	0b c8                	or     ecx,eax
    2b47:	89 4f 10             	mov    DWORD PTR [rdi+0x10],ecx
    2b4a:	4d 03 c1             	add    r8,r9
    2b4d:	84 d2                	test   dl,dl
    2b4f:	75 e2                	jne    0x2b33
    2b51:	eb 06                	jmp    0x2b59
    2b53:	0f b6 c2             	movzx  eax,dl
    2b56:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    2b59:	4d 3b d0             	cmp    r10,r8
    2b5c:	72 c2                	jb     0x2b20
    2b5e:	45 2b d0             	sub    r10d,r8d
    2b61:	44 39 57 10          	cmp    DWORD PTR [rdi+0x10],r10d
    2b65:	77 b9                	ja     0x2b20
    2b67:	4c 89 07             	mov    QWORD PTR [rdi],r8
    2b6a:	44 38 5f 09          	cmp    BYTE PTR [rdi+0x9],r11b
    2b6e:	75 19                	jne    0x2b89
    2b70:	44 39 4f 0c          	cmp    DWORD PTR [rdi+0xc],r9d
    2b74:	75 13                	jne    0x2b89
    2b76:	44 39 4f 10          	cmp    DWORD PTR [rdi+0x10],r9d
    2b7a:	75 0a                	jne    0x2b86
    2b7c:	41 8a 00             	mov    al,BYTE PTR [r8]
    2b7f:	41 2a c1             	sub    al,r9b
    2b82:	3c fd                	cmp    al,0xfd
    2b84:	77 03                	ja     0x2b89
    2b86:	45 8b cb             	mov    r9d,r11d
    2b89:	41 8d 41 ff          	lea    eax,[r9-0x1]
    2b8d:	eb 94                	jmp    0x2b23
    2b8f:	cc                   	int3
    2b90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b95:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b9a:	57                   	push   rdi
    2b9b:	48 83 ec 20          	sub    rsp,0x20
    2b9f:	49 8b f0             	mov    rsi,r8
    2ba2:	48 8b da             	mov    rbx,rdx
    2ba5:	45 33 c0             	xor    r8d,r8d
    2ba8:	48 8b f9             	mov    rdi,rcx
    2bab:	48 8b ce             	mov    rcx,rsi
    2bae:	41 8d 50 58          	lea    edx,[r8+0x58]
    2bb2:	e8 49 d7 ff ff       	call   0x300
    2bb7:	4c 8d 0c 1f          	lea    r9,[rdi+rbx*1]
    2bbb:	49 3b f9             	cmp    rdi,r9
    2bbe:	73 6c                	jae    0x2c2c
    2bc0:	41 ba 02 00 00 00    	mov    r10d,0x2
    2bc6:	45 33 c0             	xor    r8d,r8d
    2bc9:	49 3b f9             	cmp    rdi,r9
    2bcc:	73 70                	jae    0x2c3e
    2bce:	0f b6 17             	movzx  edx,BYTE PTR [rdi]
    2bd1:	41 8b c0             	mov    eax,r8d
    2bd4:	c1 e0 07             	shl    eax,0x7
    2bd7:	8b ca                	mov    ecx,edx
    2bd9:	83 e1 7f             	and    ecx,0x7f
    2bdc:	48 ff c7             	inc    rdi
    2bdf:	44 8b c1             	mov    r8d,ecx
    2be2:	44 0b c0             	or     r8d,eax
    2be5:	84 d2                	test   dl,dl
    2be7:	78 e0                	js     0x2bc9
    2be9:	48 8b 46 50          	mov    rax,QWORD PTR [rsi+0x50]
    2bed:	48 83 f8 14          	cmp    rax,0x14
    2bf1:	73 4b                	jae    0x2c3e
    2bf3:	48 85 c0             	test   rax,rax
    2bf6:	75 27                	jne    0x2c1f
    2bf8:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    2bfd:	41 f7 e0             	mul    r8d
    2c00:	c1 ea 05             	shr    edx,0x5
    2c03:	41 3b d2             	cmp    edx,r10d
    2c06:	41 0f 47 d2          	cmova  edx,r10d
    2c0a:	89 16                	mov    DWORD PTR [rsi],edx
    2c0c:	8d 04 92             	lea    eax,[rdx+rdx*4]
    2c0f:	c1 e0 03             	shl    eax,0x3
    2c12:	44 2b c0             	sub    r8d,eax
    2c15:	44 89 46 04          	mov    DWORD PTR [rsi+0x4],r8d
    2c19:	4c 89 56 50          	mov    QWORD PTR [rsi+0x50],r10
    2c1d:	eb 08                	jmp    0x2c27
    2c1f:	44 89 04 86          	mov    DWORD PTR [rsi+rax*4],r8d
    2c23:	48 ff 46 50          	inc    QWORD PTR [rsi+0x50]
    2c27:	49 3b f9             	cmp    rdi,r9
    2c2a:	72 9a                	jb     0x2bc6
    2c2c:	33 c0                	xor    eax,eax
    2c2e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c33:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c38:	48 83 c4 20          	add    rsp,0x20
    2c3c:	5f                   	pop    rdi
    2c3d:	c3                   	ret
    2c3e:	83 c8 ff             	or     eax,0xffffffff
    2c41:	eb eb                	jmp    0x2c2e
    2c43:	cc                   	int3
    2c44:	41 83 78 10 00       	cmp    DWORD PTR [r8+0x10],0x0
    2c49:	4c 8b ca             	mov    r9,rdx
    2c4c:	4c 8b d1             	mov    r10,rcx
    2c4f:	74 24                	je     0x2c75
    2c51:	41 80 78 09 00       	cmp    BYTE PTR [r8+0x9],0x0
    2c56:	75 1d                	jne    0x2c75
    2c58:	41 83 78 0c 06       	cmp    DWORD PTR [r8+0xc],0x6
    2c5d:	75 16                	jne    0x2c75
    2c5f:	41 8b 50 10          	mov    edx,DWORD PTR [r8+0x10]
    2c63:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    2c66:	4d 8b c2             	mov    r8,r10
    2c69:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    2c6d:	49 89 01             	mov    QWORD PTR [r9],rax
    2c70:	e9 1b ff ff ff       	jmp    0x2b90
    2c75:	83 c8 ff             	or     eax,0xffffffff
    2c78:	c3                   	ret
    2c79:	cc                   	int3
    2c7a:	cc                   	int3
    2c7b:	cc                   	int3
    2c7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c81:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    2c86:	45 33 c9             	xor    r9d,r9d
    2c89:	4c 8d 41 01          	lea    r8,[rcx+0x1]
    2c8d:	4c 8b d2             	mov    r10,rdx
    2c90:	45 8d 59 08          	lea    r11d,[r9+0x8]
    2c94:	48 83 fa 02          	cmp    rdx,0x2
    2c98:	72 2d                	jb     0x2cc7
    2c9a:	45 8a 08             	mov    r9b,BYTE PTR [r8]
    2c9d:	32 c0                	xor    al,al
    2c9f:	41 8b db             	mov    ebx,r11d
    2ca2:	02 c0                	add    al,al
    2ca4:	41 8a c9             	mov    cl,r9b
    2ca7:	0f b6 d0             	movzx  edx,al
    2caa:	8a c2                	mov    al,dl
    2cac:	41 d0 e9             	shr    r9b,1
    2caf:	0c 01                	or     al,0x1
    2cb1:	80 e1 01             	and    cl,0x1
    2cb4:	0f b6 c0             	movzx  eax,al
    2cb7:	0f 44 c2             	cmove  eax,edx
    2cba:	48 83 eb 01          	sub    rbx,0x1
    2cbe:	75 e2                	jne    0x2ca2
    2cc0:	44 0f b6 c8          	movzx  r9d,al
    2cc4:	49 ff c0             	inc    r8
    2cc7:	49 83 fa 03          	cmp    r10,0x3
    2ccb:	72 30                	jb     0x2cfd
    2ccd:	41 8a 18             	mov    bl,BYTE PTR [r8]
    2cd0:	32 c0                	xor    al,al
    2cd2:	49 8b fb             	mov    rdi,r11
    2cd5:	02 c0                	add    al,al
    2cd7:	8a cb                	mov    cl,bl
    2cd9:	0f b6 d0             	movzx  edx,al
    2cdc:	8a c2                	mov    al,dl
    2cde:	d0 eb                	shr    bl,1
    2ce0:	0c 01                	or     al,0x1
    2ce2:	80 e1 01             	and    cl,0x1
    2ce5:	0f b6 c0             	movzx  eax,al
    2ce8:	0f 44 c2             	cmove  eax,edx
    2ceb:	48 83 ef 01          	sub    rdi,0x1
    2cef:	75 e4                	jne    0x2cd5
    2cf1:	0f b6 c0             	movzx  eax,al
    2cf4:	c1 e0 08             	shl    eax,0x8
    2cf7:	44 0b c8             	or     r9d,eax
    2cfa:	49 ff c0             	inc    r8
    2cfd:	49 83 fa 04          	cmp    r10,0x4
    2d01:	72 30                	jb     0x2d33
    2d03:	41 8a 18             	mov    bl,BYTE PTR [r8]
    2d06:	32 c0                	xor    al,al
    2d08:	49 8b fb             	mov    rdi,r11
    2d0b:	02 c0                	add    al,al
    2d0d:	8a cb                	mov    cl,bl
    2d0f:	0f b6 d0             	movzx  edx,al
    2d12:	8a c2                	mov    al,dl
    2d14:	d0 eb                	shr    bl,1
    2d16:	0c 01                	or     al,0x1
    2d18:	80 e1 01             	and    cl,0x1
    2d1b:	0f b6 c0             	movzx  eax,al
    2d1e:	0f 44 c2             	cmove  eax,edx
    2d21:	48 83 ef 01          	sub    rdi,0x1
    2d25:	75 e4                	jne    0x2d0b
    2d27:	0f b6 c0             	movzx  eax,al
    2d2a:	c1 e0 10             	shl    eax,0x10
    2d2d:	44 0b c8             	or     r9d,eax
    2d30:	49 ff c0             	inc    r8
    2d33:	49 83 fa 05          	cmp    r10,0x5
    2d37:	72 30                	jb     0x2d69
    2d39:	45 8a 10             	mov    r10b,BYTE PTR [r8]
    2d3c:	32 c0                	xor    al,al
    2d3e:	02 c0                	add    al,al
    2d40:	41 8a d2             	mov    dl,r10b
    2d43:	44 0f b6 c0          	movzx  r8d,al
    2d47:	41 d0 ea             	shr    r10b,1
    2d4a:	41 8a c8             	mov    cl,r8b
    2d4d:	80 c9 01             	or     cl,0x1
    2d50:	80 e2 01             	and    dl,0x1
    2d53:	0f b6 c1             	movzx  eax,cl
    2d56:	41 0f 44 c0          	cmove  eax,r8d
    2d5a:	49 83 eb 01          	sub    r11,0x1
    2d5e:	75 de                	jne    0x2d3e
    2d60:	0f b6 c8             	movzx  ecx,al
    2d63:	c1 e1 18             	shl    ecx,0x18
    2d66:	44 0b c9             	or     r9d,ecx
    2d69:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2d6e:	41 8b c1             	mov    eax,r9d
    2d71:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    2d76:	c3                   	ret
    2d77:	cc                   	int3
    2d78:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2d7d:	48 83 ec 28          	sub    rsp,0x28
    2d81:	48 8b 05 20 08 00 00 	mov    rax,QWORD PTR [rip+0x820]        # 0x35a8
    2d88:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2d8d:	48 8b 0d 1c 08 00 00 	mov    rcx,QWORD PTR [rip+0x81c]        # 0x35b0
    2d94:	48 8d 15 65 03 00 00 	lea    rdx,[rip+0x365]        # 0x3100
    2d9b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2da1:	48 85 c0             	test   rax,rax
    2da4:	79 04                	jns    0x2daa
    2da6:	33 c0                	xor    eax,eax
    2da8:	eb 09                	jmp    0x2db3
    2daa:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2daf:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    2db3:	48 83 c4 28          	add    rsp,0x28
    2db7:	c3                   	ret
    2db8:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2dbd:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    2dc2:	53                   	push   rbx
    2dc3:	48 83 ec 40          	sub    rsp,0x40
    2dc7:	48 8b da             	mov    rbx,rdx
    2dca:	48 85 c9             	test   rcx,rcx
    2dcd:	75 0c                	jne    0x2ddb
    2dcf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2dd6:	00 00 80 
    2dd9:	eb 58                	jmp    0x2e33
    2ddb:	48 8b 05 c6 07 00 00 	mov    rax,QWORD PTR [rip+0x7c6]        # 0x35a8
    2de2:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    2de7:	48 8d 15 a2 03 00 00 	lea    rdx,[rip+0x3a2]        # 0x3190
    2dee:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2df4:	48 85 c0             	test   rax,rax
    2df7:	78 d6                	js     0x2dcf
    2df9:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2dfe:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2e03:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2e08:	45 33 c9             	xor    r9d,r9d
    2e0b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    2e10:	41 b0 19             	mov    r8b,0x19
    2e13:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e18:	48 8b d3             	mov    rdx,rbx
    2e1b:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    2e1f:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2e23:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2e28:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2e2d:	48 8b c8             	mov    rcx,rax
    2e30:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2e33:	48 83 c4 40          	add    rsp,0x40
    2e37:	5b                   	pop    rbx
    2e38:	c3                   	ret
    2e39:	cc                   	int3
    2e3a:	cc                   	int3
    2e3b:	cc                   	int3
    2e3c:	48 8b c4             	mov    rax,rsp
    2e3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2e43:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2e47:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2e4b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2e4f:	57                   	push   rdi
    2e50:	41 56                	push   r14
    2e52:	41 57                	push   r15
    2e54:	48 83 ec 40          	sub    rsp,0x40
    2e58:	49 8b e9             	mov    rbp,r9
    2e5b:	4c 8b f1             	mov    r14,rcx
    2e5e:	e8 15 ff ff ff       	call   0x2d78
    2e63:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    2e6a:	00 
    2e6b:	49 8b d6             	mov    rdx,r14
    2e6e:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    2e73:	48 8b c8             	mov    rcx,rax
    2e76:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2e7b:	48 8b f0             	mov    rsi,rax
    2e7e:	e8 35 ff ff ff       	call   0x2db8
    2e83:	48 85 c0             	test   rax,rax
    2e86:	78 07                	js     0x2e8f
    2e88:	33 c0                	xor    eax,eax
    2e8a:	e9 a1 00 00 00       	jmp    0x2f30
    2e8f:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    2e95:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2e9a:	45 33 c0             	xor    r8d,r8d
    2e9d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ea2:	48 8b 05 ff 06 00 00 	mov    rax,QWORD PTR [rip+0x6ff]        # 0x35a8
    2ea9:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2eae:	48 8d 15 db 02 00 00 	lea    rdx,[rip+0x2db]        # 0x3190
    2eb5:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2eb9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    2ebf:	48 8b d8             	mov    rbx,rax
    2ec2:	48 85 c0             	test   rax,rax
    2ec5:	78 52                	js     0x2f19
    2ec7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2ecc:	33 ff                	xor    edi,edi
    2ece:	48 85 c0             	test   rax,rax
    2ed1:	74 35                	je     0x2f08
    2ed3:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2ed8:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    2edc:	48 3b ce             	cmp    rcx,rsi
    2edf:	74 1f                	je     0x2f00
    2ee1:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    2ee6:	49 8b d6             	mov    rdx,r14
    2ee9:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2eee:	e8 c5 fe ff ff       	call   0x2db8
    2ef3:	48 8b d8             	mov    rbx,rax
    2ef6:	48 85 c0             	test   rax,rax
    2ef9:	79 1e                	jns    0x2f19
    2efb:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2f00:	48 ff c7             	inc    rdi
    2f03:	48 3b f8             	cmp    rdi,rax
    2f06:	72 cb                	jb     0x2ed3
    2f08:	48 3b f8             	cmp    rdi,rax
    2f0b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2f12:	00 00 80 
    2f15:	48 0f 44 d9          	cmove  rbx,rcx
    2f19:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2f1e:	48 85 c9             	test   rcx,rcx
    2f21:	74 0a                	je     0x2f2d
    2f23:	48 8b 05 7e 06 00 00 	mov    rax,QWORD PTR [rip+0x67e]        # 0x35a8
    2f2a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f2d:	48 8b c3             	mov    rax,rbx
    2f30:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2f35:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2f3a:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2f3f:	48 83 c4 40          	add    rsp,0x40
    2f43:	41 5f                	pop    r15
    2f45:	41 5e                	pop    r14
    2f47:	5f                   	pop    rdi
    2f48:	c3                   	ret
    2f49:	cc                   	int3
    2f4a:	cc                   	int3
    2f4b:	cc                   	int3
    2f4c:	cc                   	int3
    2f4d:	cc                   	int3
    2f4e:	cc                   	int3
    2f4f:	cc                   	int3
    2f50:	53                   	push   rbx
    2f51:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2f56:	4d 8b d1             	mov    r10,r9
    2f59:	4d 8b c8             	mov    r9,r8
    2f5c:	4c 8b c2             	mov    r8,rdx
    2f5f:	8b c1                	mov    eax,ecx
    2f61:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2f64:	0f a2                	cpuid
    2f66:	4d 0b c0             	or     r8,r8
    2f69:	74 03                	je     0x2f6e
    2f6b:	41 89 00             	mov    DWORD PTR [r8],eax
    2f6e:	4d 0b c9             	or     r9,r9
    2f71:	74 03                	je     0x2f76
    2f73:	41 89 19             	mov    DWORD PTR [r9],ebx
    2f76:	4d 0b d2             	or     r10,r10
    2f79:	74 03                	je     0x2f7e
    2f7b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    2f7e:	4d 0b db             	or     r11,r11
    2f81:	74 03                	je     0x2f86
    2f83:	41 89 13             	mov    DWORD PTR [r11],edx
    2f86:	5b                   	pop    rbx
    2f87:	c3                   	ret
    2f88:	cc                   	int3
    2f89:	cc                   	int3
    2f8a:	cc                   	int3
    2f8b:	cc                   	int3
    2f8c:	cc                   	int3
    2f8d:	cc                   	int3
    2f8e:	cc                   	int3
    2f8f:	cc                   	int3
    2f90:	57                   	push   rdi
    2f91:	53                   	push   rbx
    2f92:	51                   	push   rcx
    2f93:	48 8b f9             	mov    rdi,rcx
    2f96:	48 8b ca             	mov    rcx,rdx
    2f99:	49 8b c0             	mov    rax,r8
    2f9c:	8a e0                	mov    ah,al
    2f9e:	66 8b d8             	mov    bx,ax
    2fa1:	48 c1 e0 10          	shl    rax,0x10
    2fa5:	66 8b c3             	mov    ax,bx
    2fa8:	48 83 f9 04          	cmp    rcx,0x4
    2fac:	72 2b                	jb     0x2fd9
    2fae:	48 8b d7             	mov    rdx,rdi
    2fb1:	48 83 e2 03          	and    rdx,0x3
    2fb5:	74 12                	je     0x2fc9
    2fb7:	48 f7 da             	neg    rdx
    2fba:	48 83 c2 04          	add    rdx,0x4
    2fbe:	48 87 ca             	xchg   rdx,rcx
    2fc1:	48 2b d1             	sub    rdx,rcx
    2fc4:	f3 aa                	rep stos BYTE PTR [rdi],al
    2fc6:	48 8b ca             	mov    rcx,rdx
    2fc9:	48 8b d1             	mov    rdx,rcx
    2fcc:	48 c1 e9 02          	shr    rcx,0x2
    2fd0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2fd2:	48 83 e2 03          	and    rdx,0x3
    2fd6:	48 8b ca             	mov    rcx,rdx
    2fd9:	f3 aa                	rep stos BYTE PTR [rdi],al
    2fdb:	58                   	pop    rax
    2fdc:	5b                   	pop    rbx
    2fdd:	5f                   	pop    rdi
    2fde:	c3                   	ret
    2fdf:	cc                   	int3
    2fe0:	57                   	push   rdi
    2fe1:	56                   	push   rsi
    2fe2:	53                   	push   rbx
    2fe3:	66 9c                	pushfw
    2fe5:	51                   	push   rcx
    2fe6:	48 8b f2             	mov    rsi,rdx
    2fe9:	48 8b f9             	mov    rdi,rcx
    2fec:	49 8b c8             	mov    rcx,r8
    2fef:	b2 00                	mov    dl,0x0
    2ff1:	48 8b c6             	mov    rax,rsi
    2ff4:	48 2b c7             	sub    rax,rdi
    2ff7:	73 16                	jae    0x300f
    2ff9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    2ffd:	48 f7 d8             	neg    rax
    3000:	48 3b df             	cmp    rbx,rdi
    3003:	72 0a                	jb     0x300f
    3005:	48 8b f3             	mov    rsi,rbx
    3008:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    300c:	b2 01                	mov    dl,0x1
    300e:	fd                   	std
    300f:	48 83 f9 08          	cmp    rcx,0x8
    3013:	72 68                	jb     0x307d
    3015:	48 83 f8 08          	cmp    rax,0x8
    3019:	72 62                	jb     0x307d
    301b:	48 8b c6             	mov    rax,rsi
    301e:	48 8b df             	mov    rbx,rdi
    3021:	48 83 e0 07          	and    rax,0x7
    3025:	48 83 e3 07          	and    rbx,0x7
    3029:	84 d2                	test   dl,dl
    302b:	74 06                	je     0x3033
    302d:	48 ff ce             	dec    rsi
    3030:	48 ff cf             	dec    rdi
    3033:	48 3b c3             	cmp    rax,rbx
    3036:	75 1a                	jne    0x3052
    3038:	48 85 c0             	test   rax,rax
    303b:	74 15                	je     0x3052
    303d:	84 d2                	test   dl,dl
    303f:	75 07                	jne    0x3048
    3041:	48 f7 d8             	neg    rax
    3044:	48 83 c0 08          	add    rax,0x8
    3048:	48 91                	xchg   rcx,rax
    304a:	48 2b c1             	sub    rax,rcx
    304d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    304f:	48 8b c8             	mov    rcx,rax
    3052:	84 d2                	test   dl,dl
    3054:	74 08                	je     0x305e
    3056:	48 83 ee 07          	sub    rsi,0x7
    305a:	48 83 ef 07          	sub    rdi,0x7
    305e:	48 8b c1             	mov    rax,rcx
    3061:	48 c1 e9 03          	shr    rcx,0x3
    3065:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3068:	48 83 e0 07          	and    rax,0x7
    306c:	74 1b                	je     0x3089
    306e:	84 d2                	test   dl,dl
    3070:	74 08                	je     0x307a
    3072:	48 83 c6 08          	add    rsi,0x8
    3076:	48 83 c7 08          	add    rdi,0x8
    307a:	48 8b c8             	mov    rcx,rax
    307d:	84 d2                	test   dl,dl
    307f:	74 06                	je     0x3087
    3081:	48 ff ce             	dec    rsi
    3084:	48 ff cf             	dec    rdi
    3087:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3089:	58                   	pop    rax
    308a:	66 9d                	popfw
    308c:	5b                   	pop    rbx
    308d:	5e                   	pop    rsi
    308e:	5f                   	pop    rdi
    308f:	c3                   	ret
    3090:	0f 31                	rdtsc
    3092:	48 c1 e2 20          	shl    rdx,0x20
    3096:	48 0b c2             	or     rax,rdx
    3099:	c3                   	ret
    309a:	cc                   	int3
    309b:	cc                   	int3
    309c:	cc                   	int3
    309d:	cc                   	int3
    309e:	cc                   	int3
    309f:	cc                   	int3
    30a0:	57                   	push   rdi
    30a1:	53                   	push   rbx
    30a2:	51                   	push   rcx
    30a3:	48 8b f9             	mov    rdi,rcx
    30a6:	48 8b c2             	mov    rax,rdx
    30a9:	49 8b c8             	mov    rcx,r8
    30ac:	8a e0                	mov    ah,al
    30ae:	66 8b d8             	mov    bx,ax
    30b1:	48 c1 e0 10          	shl    rax,0x10
    30b5:	66 8b c3             	mov    ax,bx
    30b8:	48 83 f9 04          	cmp    rcx,0x4
    30bc:	72 2b                	jb     0x30e9
    30be:	48 8b d7             	mov    rdx,rdi
    30c1:	48 83 e2 03          	and    rdx,0x3
    30c5:	74 12                	je     0x30d9
    30c7:	48 f7 da             	neg    rdx
    30ca:	48 83 c2 04          	add    rdx,0x4
    30ce:	48 87 ca             	xchg   rdx,rcx
    30d1:	48 2b d1             	sub    rdx,rcx
    30d4:	f3 aa                	rep stos BYTE PTR [rdi],al
    30d6:	48 8b ca             	mov    rcx,rdx
    30d9:	48 8b d1             	mov    rdx,rcx
    30dc:	48 c1 e9 02          	shr    rcx,0x2
    30e0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    30e2:	48 83 e2 03          	and    rdx,0x3
    30e6:	48 8b ca             	mov    rcx,rdx
    30e9:	f3 aa                	rep stos BYTE PTR [rdi],al
    30eb:	58                   	pop    rax
    30ec:	5b                   	pop    rbx
    30ed:	5f                   	pop    rdi
    30ee:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003100 <.data>:
    3100:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    3107:	11 8e 
    3109:	3f                   	(bad)
    310a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3110:	61                   	(bad)
    3111:	df e4                	(bad)
    3113:	8b ca                	mov    ecx,edx
    3115:	93                   	xchg   ebx,eax
    3116:	d2 11                	rcl    BYTE PTR [rcx],cl
    3118:	aa                   	stos   BYTE PTR [rdi],al
    3119:	0d 00 e0 98 03       	or     eax,0x398e000
    311e:	2b 8c 3d e4 7c 5f 5a 	sub    ecx,DWORD PTR [rbp+rdi*1+0x5a5f7ce4]
    3125:	56                   	push   rsi
    3126:	20 44 b4 f8          	and    BYTE PTR [rsp+rsi*4-0x8],al
    312a:	22 ec                	and    ch,ah
    312c:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    312d:	24 57                	and    al,0x57
    312f:	55                   	push   rbp
    3130:	cb                   	retf
    3131:	b2 19                	mov    dl,0x19
    3133:	d7                   	xlat   BYTE PTR [rbx]
    3134:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca376d0
    313a:	da d0                	fcmovbe st,st(0)
    313c:	0e                   	(bad)
    313d:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    3140:	e9 05 7a 9d 40       	jmp    0x409dab4a
    3145:	f7 c3 44 85 8b 75    	test   ebx,0x758b8544
    314b:	58                   	pop    rax
    314c:	6a 8f                	push   0xffffffffffffff8f
    314e:	9c                   	pushf
    314f:	8e af c7 e7 b5 e7    	mov    gs,WORD PTR [rdi-0x184a1839]
    3155:	a3 3c 4d b2 17 04 59 	movabs ds:0x4c6e590417b24d3c,eax
    315c:	6e 4c 
    315e:	36 8f                	ss (bad)
    3160:	3f                   	(bad)
    3161:	8a 0f                	mov    cl,BYTE PTR [rdi]
    3163:	cc                   	int3
    3164:	ea                   	(bad)
    3165:	3d 76 43 96 79       	cmp    eax,0x79964376
    316a:	54                   	push   rsp
    316b:	26 ba 0a 90 7e 9d    	es mov edx,0x9d7e900a
    3171:	d2 af 4a df 68 ee    	shr    BYTE PTR [rdi-0x119720b6],cl
    3177:	49 8a a9 34 7d 37 56 	rex.WB mov bpl,BYTE PTR [r9+0x56377d34]
    317e:	65 a7                	cmps   DWORD PTR gs:[rsi],DWORD PTR [rdi]
    3180:	bf fb 46 c2 5c       	mov    edi,0x5cc246fb
    3185:	f7 f7                	div    edi
    3187:	43 88 a6 b5 fd 0c f1 	rex.XB mov BYTE PTR [r14-0xef3024b],spl
    318e:	db 7f b6             	fstp   TBYTE PTR [rdi-0x4a]
    3191:	73 0e                	jae    0x31a1
    3193:	22 db                	and    bl,bl
    3195:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    3198:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1a657
    319e:	61                   	(bad)
    319f:	9a                   	(bad)
    31a0:	a1 59 c0 a5 e4 94 a7 	movabs eax,ds:0x874aa794e4a5c059
    31a7:	4a 87 
    31a9:	b5 ab                	mov    ch,0xab
    31ab:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    31b0:	65 50                	gs push rax
    31b2:	f9                   	stc
    31b3:	fb                   	sti
    31b4:	7f 42                	jg     0x31f8
    31b6:	b3 47                	mov    bl,0x47
    31b8:	80 77 d1 3c          	xor    BYTE PTR [rdi-0x2f],0x3c
    31bc:	60                   	(bad)
    31bd:	71 09                	jno    0x31c8
    31bf:	98                   	cwde
    31c0:	4c                   	rex.WR
    31c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    31c5:	93                   	xchg   ebx,eax
    31c6:	d4                   	(bad)
    31c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    31cd:	3f                   	(bad)
    31ce:	c1 4d 69 de          	ror    DWORD PTR [rbp+0x69],0xde
    31d2:	e7 9f                	out    0x9f,eax
    31d4:	ea                   	(bad)
    31d5:	0a 0a                	or     cl,BYTE PTR [rdx]
    31d7:	47 b5 0a             	rex.RXB mov r13b,0xa
    31da:	13 98 13 64 91 89    	adc    ebx,DWORD PTR [rax-0x766e9bed]
    31e0:	01 03                	add    DWORD PTR [rbx],eax
    31e2:	04 10                	add    al,0x10
    31e4:	00 00                	add    BYTE PTR [rax],al
    31e6:	00 00                	add    BYTE PTR [rax],al
    31e8:	1c 0a                	sbb    al,0xa
    31ea:	00 00                	add    BYTE PTR [rax],al
    31ec:	00 00                	add    BYTE PTR [rax],al
    31ee:	00 00                	add    BYTE PTR [rax],al
    31f0:	28 0a                	sub    BYTE PTR [rdx],cl
    31f2:	00 00                	add    BYTE PTR [rax],al
    31f4:	00 00                	add    BYTE PTR [rax],al
    31f6:	00 00                	add    BYTE PTR [rax],al
    31f8:	ec                   	in     al,dx
    31f9:	09 00                	or     DWORD PTR [rax],eax
    31fb:	00 00                	add    BYTE PTR [rax],al
    31fd:	00 00                	add    BYTE PTR [rax],al
    31ff:	00 ec                	add    ah,ch
    3201:	08 00                	or     BYTE PTR [rax],al
    3203:	00 00                	add    BYTE PTR [rax],al
    3205:	00 00                	add    BYTE PTR [rax],al
    3207:	00 a4 08 00 00 00 00 	add    BYTE PTR [rax+rcx*1+0x0],ah
    320e:	00 00                	add    BYTE PTR [rax],al
    3210:	b4 07                	mov    ah,0x7
    3212:	00 00                	add    BYTE PTR [rax],al
    3214:	00 00                	add    BYTE PTR [rax],al
    3216:	00 00                	add    BYTE PTR [rax],al
    3218:	40 08 00             	rex or BYTE PTR [rax],al
    321b:	00 00                	add    BYTE PTR [rax],al
    321d:	00 00                	add    BYTE PTR [rax],al
    321f:	00 c4                	add    ah,al
    3221:	0c 00                	or     al,0x0
    3223:	00 00                	add    BYTE PTR [rax],al
    3225:	00 00                	add    BYTE PTR [rax],al
    3227:	00 cc                	add    ah,cl
    3229:	0c 00                	or     al,0x0
    322b:	00 00                	add    BYTE PTR [rax],al
    322d:	00 00                	add    BYTE PTR [rax],al
    322f:	00 b8 0e 00 00 00    	add    BYTE PTR [rax+0xe],bh
    3235:	00 00                	add    BYTE PTR [rax],al
    3237:	00 44 0a 00          	add    BYTE PTR [rdx+rcx*1+0x0],al
    323b:	00 00                	add    BYTE PTR [rax],al
    323d:	00 00                	add    BYTE PTR [rax],al
    323f:	00 24 10             	add    BYTE PTR [rax+rdx*1],ah
    3242:	00 00                	add    BYTE PTR [rax],al
    3244:	00 00                	add    BYTE PTR [rax],al
    3246:	00 00                	add    BYTE PTR [rax],al
    3248:	60                   	(bad)
    3249:	10 00                	adc    BYTE PTR [rax],al
    324b:	00 00                	add    BYTE PTR [rax],al
    324d:	00 00                	add    BYTE PTR [rax],al
    324f:	00 4a 10             	add    BYTE PTR [rdx+0x10],cl
    3252:	59                   	pop    rcx
    3253:	7b 0d                	jnp    0x3262
    3255:	c0 58 41 87          	rcr    BYTE PTR [rax+0x41],0x87
    3259:	ff f0                	push   rax
    325b:	4d 63 96 a9 15 f6 54 	movsxd r10,DWORD PTR [r14+0x54f615a9]
    3262:	ca 3f a2             	retf   0xa23f
    3265:	e1 20                	loope  0x3287
    3267:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xeaaabf484b6b9276
    326e:	bf aa ea 
    3271:	07                   	(bad)
    3272:	06                   	(bad)
    3273:	1a 09                	sbb    cl,BYTE PTR [rcx]
    3275:	36 3a 00             	ss cmp al,BYTE PTR [rax]
	...
    3280:	92                   	xchg   edx,eax
    3281:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3282:	d2 3b                	sar    BYTE PTR [rbx],cl
    3284:	c0 96 79 40 b4 20 fc 	rcl    BYTE PTR [rsi+0x20b44079],0xfc
    328b:	f9                   	stc
    328c:	8e f1                	mov    ?,ecx
    328e:	03 ed                	add    ebp,ebp
    3290:	6e                   	outs   dx,BYTE PTR [rsi]
    3291:	87 76 70             	xchg   DWORD PTR [rsi+0x70],esi
    3294:	c2 80 e6             	ret    0xe680
    3297:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
    3299:	d2 28                	shr    BYTE PTR [rax],cl
    329b:	b3 49                	mov    bl,0x49
    329d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    329e:	86 5b 63             	xchg   BYTE PTR [rbx+0x63],bl
    32a1:	bf 6d 44 02 25       	mov    edi,0x2502446d
    32a6:	da 4c bc fa          	fimul  DWORD PTR [rsp+rdi*4-0x6]
    32aa:	24 65                	and    al,0x65
    32ac:	d2 b0 fe 9d 26 16    	shl    BYTE PTR [rax+0x16269dfe],cl
    32b2:	c4 c1 4c 50          	(bad)
    32b6:	92                   	xchg   edx,eax
    32b7:	40 ac                	rex lods al,BYTE PTR [rsi]
    32b9:	a9 41 f9 36 93       	test   eax,0x9336f941
    32be:	43 28 a1 59 c0 a5 e4 	rex.XB sub BYTE PTR [r9-0x1b5a3fa7],spl
    32c5:	94                   	xchg   esp,eax
    32c6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    32c7:	4a 87 b5 ab 15 5c 2b 	rex.WX xchg QWORD PTR [rbp+0x2b5c15ab],rsi
    32ce:	f0 72 e8             	lock jb 0x32b9
    32d1:	66 57                	push   di
    32d3:	3c 9c                	cmp    al,0x9c
    32d5:	26 34 4e             	es xor al,0x4e
    32d8:	aa                   	stos   BYTE PTR [rdi],al
    32d9:	14 ed                	adc    al,0xed
    32db:	77 6e                	ja     0x334b
    32dd:	85 b3 b6 90 61 b3    	test   DWORD PTR [rbx-0x4c9e6f4a],esi
    32e3:	e2 9b                	loop   0x3280
    32e5:	87 3d 4a ad 8d f2    	xchg   DWORD PTR [rip+0xfffffffff28dad4a],edi        # 0xfffffffff28de035
    32eb:	e7 bb                	out    0xbb,eax
    32ed:	a3 27 84 4f 44 f8 67 	movabs ds:0x874367f8444f8427,eax
    32f4:	43 87 
    32f6:	f1                   	int1
    32f7:	48 a3 28 1e aa b8 73 	movabs ds:0xed806073b8aa1e28,rax
    32fe:	60 80 ed 
    3301:	8c 2e                	mov    WORD PTR [rsi],gs
    3303:	45 ff                	rex.RB call (bad)
    3305:	df 8c 4b ae 01 51 18 	fisttp WORD PTR [rbx+rcx*2+0x185101ae]
    330c:	86 2e                	xchg   BYTE PTR [rsi],ch
    330e:	68 2c 53 00 65       	push   0x6500532c
    3313:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    3316:	75 00                	jne    0x3318
    3318:	72 00                	jb     0x331a
    331a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    331e:	6f                   	outs   dx,DWORD PTR [rsi]
    331f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3322:	74 00                	je     0x3324
    3324:	53                   	push   rbx
    3325:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3328:	74 00                	je     0x332a
    332a:	75 00                	jne    0x332c
    332c:	70 00                	jo     0x332e
    332e:	00 00                	add    BYTE PTR [rax],al
    3330:	53                   	push   rbx
    3331:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3334:	63 00                	movsxd eax,DWORD PTR [rax]
    3336:	75 00                	jne    0x3338
    3338:	72 00                	jb     0x333a
    333a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    333e:	6f                   	outs   dx,DWORD PTR [rsi]
    333f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3342:	74 00                	je     0x3344
    3344:	00 00                	add    BYTE PTR [rax],al
    3346:	00 00                	add    BYTE PTR [rax],al
    3348:	53                   	push   rbx
    3349:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    334c:	74 00                	je     0x334e
    334e:	75 00                	jne    0x3350
    3350:	70 00                	jo     0x3352
    3352:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    3356:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    335a:	00 00                	add    BYTE PTR [rax],al
    335c:	00 00                	add    BYTE PTR [rax],al
    335e:	00 00                	add    BYTE PTR [rax],al
    3360:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    3364:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    3368:	74 00                	je     0x336a
    336a:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    336e:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3372:	00 00                	add    BYTE PTR [rax],al
    3374:	00 00                	add    BYTE PTR [rax],al
    3376:	00 00                	add    BYTE PTR [rax],al
    3378:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    337c:	70 00                	jo     0x337e
    337e:	6c                   	ins    BYTE PTR [rdi],dx
    337f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3382:	79 00                	jns    0x3384
    3384:	65 00 64 00 4d       	add    BYTE PTR gs:[rax+rax*1+0x4d],ah
    3389:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    338c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
	...
    33a8:	1f                   	(bad)
    33a9:	00 00                	add    BYTE PTR [rax],al
    33ab:	00 3b                	add    BYTE PTR [rbx],bh
    33ad:	00 00                	add    BYTE PTR [rax],al
    33af:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    33b2:	00 00                	add    BYTE PTR [rax],al
    33b4:	78 00                	js     0x33b6
    33b6:	00 00                	add    BYTE PTR [rax],al
    33b8:	97                   	xchg   edi,eax
    33b9:	00 00                	add    BYTE PTR [rax],al
    33bb:	00 b5 00 00 00 d4    	add    BYTE PTR [rbp-0x2c000000],dh
    33c1:	00 00                	add    BYTE PTR [rax],al
    33c3:	00 f3                	add    bl,dh
    33c5:	00 00                	add    BYTE PTR [rax],al
    33c7:	00 11                	add    BYTE PTR [rcx],dl
    33c9:	01 00                	add    DWORD PTR [rax],eax
    33cb:	00 30                	add    BYTE PTR [rax],dh
    33cd:	01 00                	add    DWORD PTR [rax],eax
    33cf:	00 4e 01             	add    BYTE PTR [rsi+0x1],cl
    33d2:	00 00                	add    BYTE PTR [rax],al
    33d4:	6d                   	ins    DWORD PTR [rdi],dx
    33d5:	01 00                	add    DWORD PTR [rax],eax
	...
    33df:	00 1f                	add    BYTE PTR [rdi],bl
    33e1:	00 00                	add    BYTE PTR [rax],al
    33e3:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    33e6:	00 00                	add    BYTE PTR [rax],al
    33e8:	5b                   	pop    rbx
    33e9:	00 00                	add    BYTE PTR [rax],al
    33eb:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    33ee:	00 00                	add    BYTE PTR [rax],al
    33f0:	98                   	cwde
    33f1:	00 00                	add    BYTE PTR [rax],al
    33f3:	00 b6 00 00 00 d5    	add    BYTE PTR [rsi-0x2b000000],dh
    33f9:	00 00                	add    BYTE PTR [rax],al
    33fb:	00 f4                	add    ah,dh
    33fd:	00 00                	add    BYTE PTR [rax],al
    33ff:	00 12                	add    BYTE PTR [rdx],dl
    3401:	01 00                	add    DWORD PTR [rax],eax
    3403:	00 31                	add    BYTE PTR [rcx],dh
    3405:	01 00                	add    DWORD PTR [rax],eax
    3407:	00 4f 01             	add    BYTE PTR [rdi+0x1],cl
    340a:	00 00                	add    BYTE PTR [rax],al
    340c:	6e                   	outs   dx,BYTE PTR [rsi]
    340d:	01 00                	add    DWORD PTR [rax],eax
    340f:	00 b8 34 00 00 00    	add    BYTE PTR [rax+0x34],bh
    3415:	00 00                	add    BYTE PTR [rax],al
    3417:	00 d0                	add    al,dl
    3419:	34 00                	xor    al,0x0
    341b:	00 00                	add    BYTE PTR [rax],al
    341d:	00 00                	add    BYTE PTR [rax],al
    341f:	00 e8                	add    al,ch
    3421:	34 00                	xor    al,0x0
    3423:	00 00                	add    BYTE PTR [rax],al
    3425:	00 00                	add    BYTE PTR [rax],al
    3427:	00 00                	add    BYTE PTR [rax],al
    3429:	35 00 00 00 00       	xor    eax,0x0
    342e:	00 00                	add    BYTE PTR [rax],al
    3430:	18 35 00 00 00 00    	sbb    BYTE PTR [rip+0x0],dh        # 0x3436
    3436:	00 00                	add    BYTE PTR [rax],al
    3438:	30 35 00 00 00 00    	xor    BYTE PTR [rip+0x0],dh        # 0x343e
	...
    344e:	00 00                	add    BYTE PTR [rax],al
    3450:	88 34 00             	mov    BYTE PTR [rax+rax*1],dh
    3453:	00 00                	add    BYTE PTR [rax],al
    3455:	00 00                	add    BYTE PTR [rax],al
    3457:	00 90 34 00 00 00    	add    BYTE PTR [rax+0x34],dl
    345d:	00 00                	add    BYTE PTR [rax],al
    345f:	00 98 34 00 00 00    	add    BYTE PTR [rax+0x34],bl
    3465:	00 00                	add    BYTE PTR [rax],al
    3467:	00 a0 34 00 00 00    	add    BYTE PTR [rax+0x34],ah
    346d:	00 00                	add    BYTE PTR [rax],al
    346f:	00 a8 34 00 00 00    	add    BYTE PTR [rax+0x34],ch
    3475:	00 00                	add    BYTE PTR [rax],al
    3477:	00 b0 34 00 00 00    	add    BYTE PTR [rax+0x34],dh
	...
    3485:	00 00                	add    BYTE PTR [rax],al
    3487:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    348b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    348e:	00 00                	add    BYTE PTR [rax],al
    3490:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    3494:	74 00                	je     0x3496
    3496:	00 00                	add    BYTE PTR [rax],al
    3498:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    349c:	72 00                	jb     0x349e
    349e:	00 00                	add    BYTE PTR [rax],al
    34a0:	64 00 62 00          	add    BYTE PTR fs:[rdx+0x0],ah
    34a4:	00 00                	add    BYTE PTR [rax],al
    34a6:	00 00                	add    BYTE PTR [rax],al
    34a8:	4b 00 45 00          	rex.WXB add BYTE PTR [r13+0x0],al
    34ac:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    34af:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    34b2:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    34b5:	00 00                	add    BYTE PTR [rax],al
    34b7:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    34bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    34be:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    34c2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    34c6:	75 00                	jne    0x34c8
    34c8:	6c                   	ins    BYTE PTR [rdi],dx
    34c9:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    34cd:	00 00                	add    BYTE PTR [rax],al
    34cf:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    34d3:	00 74 00 44          	add    BYTE PTR [rax+rax*1+0x44],dh
    34d7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    34da:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    34de:	75 00                	jne    0x34e0
    34e0:	6c                   	ins    BYTE PTR [rdi],dx
    34e1:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    34e5:	00 00                	add    BYTE PTR [rax],al
    34e7:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    34eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    34ee:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    34f2:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    34f6:	75 00                	jne    0x34f8
    34f8:	6c                   	ins    BYTE PTR [rdi],dx
    34f9:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    34fd:	00 00                	add    BYTE PTR [rax],al
    34ff:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    3503:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    3507:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    350a:	61                   	(bad)
    350b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    350e:	6c                   	ins    BYTE PTR [rdi],dx
    350f:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    3513:	00 00                	add    BYTE PTR [rax],al
    3515:	00 00                	add    BYTE PTR [rax],al
    3517:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    351a:	45 00 4b 00          	add    BYTE PTR [r11+0x0],r9b
    351e:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    3522:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    3526:	75 00                	jne    0x3528
    3528:	6c                   	ins    BYTE PTR [rdi],dx
    3529:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    352d:	00 00                	add    BYTE PTR [rax],al
    352f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3532:	4b 00 44 00 65       	rex.WXB add BYTE PTR [r8+r8*1+0x65],al
    3537:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    353a:	61                   	(bad)
    353b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    353e:	6c                   	ins    BYTE PTR [rdi],dx
    353f:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    3543:	00 00                	add    BYTE PTR [rax],al
    3545:	00 00                	add    BYTE PTR [rax],al
    3547:	00 40 31             	add    BYTE PTR [rax+0x31],al
    354a:	00 00                	add    BYTE PTR [rax],al
    354c:	00 00                	add    BYTE PTR [rax],al
    354e:	00 00                	add    BYTE PTR [rax],al
    3550:	80 31 00             	xor    BYTE PTR [rcx],0x0
    3553:	00 00                	add    BYTE PTR [rax],al
    3555:	00 00                	add    BYTE PTR [rax],al
    3557:	00 20                	add    BYTE PTR [rax],ah
    3559:	31 00                	xor    DWORD PTR [rax],eax
    355b:	00 00                	add    BYTE PTR [rax],al
    355d:	00 00                	add    BYTE PTR [rax],al
    355f:	00 b0 31 00 00 00    	add    BYTE PTR [rax+0x31],dh
    3565:	00 00                	add    BYTE PTR [rax],al
    3567:	00 d0                	add    al,dl
    3569:	31 00                	xor    DWORD PTR [rax],eax
    356b:	00 00                	add    BYTE PTR [rax],al
    356d:	00 00                	add    BYTE PTR [rax],al
    356f:	00 60 31             	add    BYTE PTR [rax+0x31],ah
	...

Дизассемблирование раздела :

00000000000036a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000038a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003b00 <.reloc>:
    3b00:	00 30                	add    BYTE PTR [rax],dh
    3b02:	00 00                	add    BYTE PTR [rax],al
    3b04:	48 00 00             	rex.W add BYTE PTR [rax],al
    3b07:	00 e8                	add    al,ch
    3b09:	a1 f0 a1 f8 a1 00 a2 	movabs eax,ds:0xa208a200a1f8a1f0
    3b10:	08 a2 
    3b12:	10 a2 18 a2 20 a2    	adc    BYTE PTR [rdx-0x5ddf5de8],ah
    3b18:	28 a2 30 a2 38 a2    	sub    BYTE PTR [rdx-0x5dc75dd0],ah
    3b1e:	40 a2 48 a2 10 a4 18 	rex movabs ds:0xa420a418a410a248,al
    3b25:	a4 20 a4 
    3b28:	28 a4 30 a4 38 a4 50 	sub    BYTE PTR [rax+rsi*1+0x50a438a4],ah
    3b2f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3b30:	58                   	pop    rax
    3b31:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3b32:	60                   	(bad)
    3b33:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3b34:	68 a4 70 a4 78       	push   0x78a470a4
    3b39:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3b3a:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    3b3c:	50                   	push   rax
    3b3d:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3b3e:	58                   	pop    rax
    3b3f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3b40:	60                   	(bad)
    3b41:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3b42:	68 a5 70 a5 00       	push   0xa570a5
	...
