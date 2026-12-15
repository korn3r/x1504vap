
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d6574513976ee9afe90c453b631cccbd2494ba2483a60ec7267bb694db4649f5/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	56                   	push   rsi
     281:	57                   	push   rdi
     282:	48 89 d6             	mov    rsi,rdx
     285:	48 89 cf             	mov    rdi,rcx
     288:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     28d:	48 39 fe             	cmp    rsi,rdi
     290:	48 89 f8             	mov    rax,rdi
     293:	73 05                	jae    0x29a
     295:	49 39 f9             	cmp    r9,rdi
     298:	73 10                	jae    0x2aa
     29a:	4c 89 c1             	mov    rcx,r8
     29d:	49 83 e0 07          	and    r8,0x7
     2a1:	48 c1 e9 03          	shr    rcx,0x3
     2a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2a8:	eb 09                	jmp    0x2b3
     2aa:	4c 89 ce             	mov    rsi,r9
     2ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2b2:	fd                   	std
     2b3:	4c 89 c1             	mov    rcx,r8
     2b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2b8:	fc                   	cld
     2b9:	5f                   	pop    rdi
     2ba:	5e                   	pop    rsi
     2bb:	c3                   	ret
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	57                   	push   rdi
     2c1:	51                   	push   rcx
     2c2:	48 31 c0             	xor    rax,rax
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	48 89 d1             	mov    rcx,rdx
     2cb:	48 c1 e9 03          	shr    rcx,0x3
     2cf:	48 83 e2 07          	and    rdx,0x7
     2d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2d6:	89 d1                	mov    ecx,edx
     2d8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2da:	58                   	pop    rax
     2db:	5f                   	pop    rdi
     2dc:	c3                   	ret
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	f3 90                	pause
     302:	c3                   	ret
     303:	cc                   	int3
     304:	cc                   	int3
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	53                   	push   rbx
     321:	89 c8                	mov    eax,ecx
     323:	50                   	push   rax
     324:	52                   	push   rdx
     325:	0f a2                	cpuid
     327:	4d 85 c9             	test   r9,r9
     32a:	74 03                	je     0x32f
     32c:	41 89 09             	mov    DWORD PTR [r9],ecx
     32f:	59                   	pop    rcx
     330:	e3 02                	jrcxz  0x334
     332:	89 01                	mov    DWORD PTR [rcx],eax
     334:	4c 89 c1             	mov    rcx,r8
     337:	e3 02                	jrcxz  0x33b
     339:	89 19                	mov    DWORD PTR [rcx],ebx
     33b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     340:	e3 02                	jrcxz  0x344
     342:	89 11                	mov    DWORD PTR [rcx],edx
     344:	58                   	pop    rax
     345:	5b                   	pop    rbx
     346:	c3                   	ret
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	fb                   	sti
     351:	c3                   	ret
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
     360:	fa                   	cli
     361:	c3                   	ret
     362:	cc                   	int3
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
     370:	0f c7 f0             	rdrand eax
     373:	72 04                	jb     0x379
     375:	48 31 c0             	xor    rax,rax
     378:	c3                   	ret
     379:	66 89 01             	mov    WORD PTR [rcx],ax
     37c:	b8 01 00 00 00       	mov    eax,0x1
     381:	c3                   	ret
     382:	0f c7 f0             	rdrand eax
     385:	72 04                	jb     0x38b
     387:	48 31 c0             	xor    rax,rax
     38a:	c3                   	ret
     38b:	89 01                	mov    DWORD PTR [rcx],eax
     38d:	b8 01 00 00 00       	mov    eax,0x1
     392:	c3                   	ret
     393:	48 0f c7 f0          	rdrand rax
     397:	72 04                	jb     0x39d
     399:	48 31 c0             	xor    rax,rax
     39c:	c3                   	ret
     39d:	48 89 01             	mov    QWORD PTR [rcx],rax
     3a0:	b8 01 00 00 00       	mov    eax,0x1
     3a5:	c3                   	ret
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
     3b0:	9c                   	pushf
     3b1:	58                   	pop    rax
     3b2:	c3                   	ret
     3b3:	cc                   	int3
     3b4:	cc                   	int3
     3b5:	cc                   	int3
     3b6:	cc                   	int3
     3b7:	cc                   	int3
     3b8:	cc                   	int3
     3b9:	cc                   	int3
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	57                   	push   rdi
     3c1:	4c 89 c0             	mov    rax,r8
     3c4:	48 89 cf             	mov    rdi,rcx
     3c7:	48 87 ca             	xchg   rdx,rcx
     3ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     3cc:	48 89 d0             	mov    rax,rdx
     3cf:	5f                   	pop    rdi
     3d0:	c3                   	ret
     3d1:	cc                   	int3
     3d2:	cc                   	int3
     3d3:	cc                   	int3
     3d4:	cc                   	int3
     3d5:	cc                   	int3
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	57                   	push   rdi
     3e1:	48 89 cf             	mov    rdi,rcx
     3e4:	4c 89 c0             	mov    rax,r8
     3e7:	48 87 ca             	xchg   rdx,rcx
     3ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3ed:	48 89 d0             	mov    rax,rdx
     3f0:	5f                   	pop    rdi
     3f1:	c3                   	ret
     3f2:	cc                   	int3
     3f3:	cc                   	int3
     3f4:	cc                   	int3
     3f5:	cc                   	int3
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	cc                   	int3
     3f9:	cc                   	int3
     3fa:	cc                   	int3
     3fb:	cc                   	int3
     3fc:	cc                   	int3
     3fd:	cc                   	int3
     3fe:	cc                   	int3
     3ff:	cc                   	int3
     400:	57                   	push   rdi
     401:	48 89 cf             	mov    rdi,rcx
     404:	4c 89 c0             	mov    rax,r8
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	40 53                	rex push rbx
     416:	48 83 ec 20          	sub    rsp,0x20
     41a:	81 7a 08 00 00 02 00 	cmp    DWORD PTR [rdx+0x8],0x20000
     421:	48 8b d9             	mov    rbx,rcx
     424:	73 0c                	jae    0x432
     426:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
     42d:	00 00 80 
     430:	eb 2e                	jmp    0x460
     432:	e8 31 00 00 00       	call   0x468
     437:	48 8b cb             	mov    rcx,rbx
     43a:	e8 69 02 00 00       	call   0x6a8
     43f:	48 8b d8             	mov    rbx,rax
     442:	48 85 c0             	test   rax,rax
     445:	79 16                	jns    0x45d
     447:	48 8b 0d 2a 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3b2a]        # 0x3f78
     44e:	48 85 c9             	test   rcx,rcx
     451:	74 0a                	je     0x45d
     453:	48 8b 15 c6 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3ac6]        # 0x3f20
     45a:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     45d:	48 8b c3             	mov    rax,rbx
     460:	48 83 c4 20          	add    rsp,0x20
     464:	5b                   	pop    rbx
     465:	c3                   	ret
     466:	cc                   	int3
     467:	cc                   	int3
     468:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     46d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     472:	57                   	push   rdi
     473:	48 83 ec 30          	sub    rsp,0x30
     477:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47b:	48 89 05 9e 3a 00 00 	mov    QWORD PTR [rip+0x3a9e],rax        # 0x3f20
     482:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     486:	48 89 05 9b 3a 00 00 	mov    QWORD PTR [rip+0x3a9b],rax        # 0x3f28
     48d:	48 89 15 84 3a 00 00 	mov    QWORD PTR [rip+0x3a84],rdx        # 0x3f18
     494:	e8 4b 1d 00 00       	call   0x21e4
     499:	48 8d 0d 80 34 00 00 	lea    rcx,[rip+0x3480]        # 0x3920
     4a0:	e8 6f 1d 00 00       	call   0x2214
     4a5:	48 85 c0             	test   rax,rax
     4a8:	75 56                	jne    0x500
     4aa:	e8 01 ff ff ff       	call   0x3b0
     4af:	48 8b d8             	mov    rbx,rax
     4b2:	e8 a9 fe ff ff       	call   0x360
     4b7:	c1 eb 09             	shr    ebx,0x9
     4ba:	80 e3 01             	and    bl,0x1
     4bd:	ba 08 18 00 00       	mov    edx,0x1808
     4c2:	ed                   	in     eax,dx
     4c3:	8b f8                	mov    edi,eax
     4c5:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4cb:	e8 40 fe ff ff       	call   0x310
     4d0:	ba 08 18 00 00       	mov    edx,0x1808
     4d5:	ed                   	in     eax,dx
     4d6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4dc:	2b c8                	sub    ecx,eax
     4de:	0f ba e1 17          	bt     ecx,0x17
     4e2:	72 07                	jb     0x4eb
     4e4:	e8 17 fe ff ff       	call   0x300
     4e9:	eb e5                	jmp    0x4d0
     4eb:	e8 20 fe ff ff       	call   0x310
     4f0:	84 db                	test   bl,bl
     4f2:	74 07                	je     0x4fb
     4f4:	e8 57 fe ff ff       	call   0x350
     4f9:	eb 05                	jmp    0x500
     4fb:	e8 60 fe ff ff       	call   0x360
     500:	48 8b 05 19 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a19]        # 0x3f20
     507:	4c 8d 05 32 3a 00 00 	lea    r8,[rip+0x3a32]        # 0x3f40
     50e:	33 d2                	xor    edx,edx
     510:	48 8d 0d 29 33 00 00 	lea    rcx,[rip+0x3329]        # 0x3840
     517:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     51d:	48 8b 05 fc 39 00 00 	mov    rax,QWORD PTR [rip+0x39fc]        # 0x3f20
     524:	4c 8d 05 35 3a 00 00 	lea    r8,[rip+0x3a35]        # 0x3f60
     52b:	33 d2                	xor    edx,edx
     52d:	48 8d 0d fc 32 00 00 	lea    rcx,[rip+0x32fc]        # 0x3830
     534:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     53a:	48 8b 05 df 39 00 00 	mov    rax,QWORD PTR [rip+0x39df]        # 0x3f20
     541:	4c 8d 05 08 3a 00 00 	lea    r8,[rip+0x3a08]        # 0x3f50
     548:	33 d2                	xor    edx,edx
     54a:	48 8d 0d 87 32 00 00 	lea    rcx,[rip+0x3287]        # 0x37d8
     551:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     557:	48 8b 05 c2 39 00 00 	mov    rax,QWORD PTR [rip+0x39c2]        # 0x3f20
     55e:	4c 8d 05 e3 39 00 00 	lea    r8,[rip+0x39e3]        # 0x3f48
     565:	33 d2                	xor    edx,edx
     567:	48 8d 0d 4a 33 00 00 	lea    rcx,[rip+0x334a]        # 0x38b8
     56e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     574:	48 8b 05 a5 39 00 00 	mov    rax,QWORD PTR [rip+0x39a5]        # 0x3f20
     57b:	4c 8d 05 d6 39 00 00 	lea    r8,[rip+0x39d6]        # 0x3f58
     582:	33 d2                	xor    edx,edx
     584:	48 8d 0d 7d 32 00 00 	lea    rcx,[rip+0x327d]        # 0x3808
     58b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     591:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     597:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     59c:	33 d2                	xor    edx,edx
     59e:	45 33 c0             	xor    r8d,r8d
     5a1:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5a4:	e8 77 fd ff ff       	call   0x320
     5a9:	48 8d 15 b8 39 00 00 	lea    rdx,[rip+0x39b8]        # 0x3f68
     5b0:	48 8d 0d e1 32 00 00 	lea    rcx,[rip+0x32e1]        # 0x3898
     5b7:	e8 ac 1a 00 00       	call   0x2068
     5bc:	48 8b 05 5d 39 00 00 	mov    rax,QWORD PTR [rip+0x395d]        # 0x3f20
     5c3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     5c8:	33 d2                	xor    edx,edx
     5ca:	48 8d 0d b7 32 00 00 	lea    rcx,[rip+0x32b7]        # 0x3888
     5d1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5d7:	c6 05 92 39 00 00 00 	mov    BYTE PTR [rip+0x3992],0x0        # 0x3f70
     5de:	48 85 c0             	test   rax,rax
     5e1:	78 30                	js     0x613
     5e3:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     5e8:	48 8d 15 81 39 00 00 	lea    rdx,[rip+0x3981]        # 0x3f70
     5ef:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     5f5:	48 8b c8             	mov    rcx,rax
     5f8:	ff 10                	call   QWORD PTR [rax]
     5fa:	80 3d 6f 39 00 00 00 	cmp    BYTE PTR [rip+0x396f],0x0        # 0x3f70
     601:	74 10                	je     0x613
     603:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     608:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     60d:	48 8b c8             	mov    rcx,rax
     610:	ff 50 08             	call   QWORD PTR [rax+0x8]
     613:	48 8d 0d 5e 32 00 00 	lea    rcx,[rip+0x325e]        # 0x3878
     61a:	e8 f5 1b 00 00       	call   0x2214
     61f:	48 83 3d 59 39 00 00 	cmp    QWORD PTR [rip+0x3959],0x0        # 0x3f80
     626:	00 
     627:	75 74                	jne    0x69d
     629:	48 8b 05 f0 38 00 00 	mov    rax,QWORD PTR [rip+0x38f0]        # 0x3f20
     630:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     635:	33 d2                	xor    edx,edx
     637:	48 8d 0d 2a 32 00 00 	lea    rcx,[rip+0x322a]        # 0x3868
     63e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     644:	48 85 c0             	test   rax,rax
     647:	79 4b                	jns    0x694
     649:	48 8d 05 28 39 00 00 	lea    rax,[rip+0x3928]        # 0x3f78
     650:	45 33 c9             	xor    r9d,r9d
     653:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     658:	4c 8d 05 01 1c 00 00 	lea    r8,[rip+0x1c01]        # 0x2260
     65f:	48 8b 05 ba 38 00 00 	mov    rax,QWORD PTR [rip+0x38ba]        # 0x3f20
     666:	b9 00 02 00 00       	mov    ecx,0x200
     66b:	41 8d 51 08          	lea    edx,[r9+0x8]
     66f:	ff 50 50             	call   QWORD PTR [rax+0x50]
     672:	48 8b 05 a7 38 00 00 	mov    rax,QWORD PTR [rip+0x38a7]        # 0x3f20
     679:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     67e:	48 8b 15 f3 38 00 00 	mov    rdx,QWORD PTR [rip+0x38f3]        # 0x3f78
     685:	48 8d 0d dc 31 00 00 	lea    rcx,[rip+0x31dc]        # 0x3868
     68c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     692:	eb 09                	jmp    0x69d
     694:	33 d2                	xor    edx,edx
     696:	33 c9                	xor    ecx,ecx
     698:	e8 c3 1b 00 00       	call   0x2260
     69d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     6a2:	48 83 c4 30          	add    rsp,0x30
     6a6:	5f                   	pop    rdi
     6a7:	c3                   	ret
     6a8:	48 8b c4             	mov    rax,rsp
     6ab:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
     6af:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     6b3:	57                   	push   rdi
     6b4:	48 83 ec 30          	sub    rsp,0x30
     6b8:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     6bc:	4c 8d 05 3d 32 00 00 	lea    r8,[rip+0x323d]        # 0x3900
     6c3:	48 8d 48 10          	lea    rcx,[rax+0x10]
     6c7:	45 33 c9             	xor    r9d,r9d
     6ca:	48 8b 05 4f 38 00 00 	mov    rax,QWORD PTR [rip+0x384f]        # 0x3f20
     6d1:	48 8d 15 f0 30 00 00 	lea    rdx,[rip+0x30f0]        # 0x37c8
     6d8:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6de:	48 8b 0d 9b 38 00 00 	mov    rcx,QWORD PTR [rip+0x389b]        # 0x3f80
     6e5:	33 ff                	xor    edi,edi
     6e7:	48 8b d8             	mov    rbx,rax
     6ea:	48 85 c9             	test   rcx,rcx
     6ed:	75 05                	jne    0x6f4
     6ef:	40 8a cf             	mov    cl,dil
     6f2:	eb 03                	jmp    0x6f7
     6f4:	8a 49 07             	mov    cl,BYTE PTR [rcx+0x7]
     6f7:	0f b6 d1             	movzx  edx,cl
     6fa:	41 b8 01 00 00 00    	mov    r8d,0x1
     700:	f6 c2 40             	test   dl,0x40
     703:	40 0f b6 c7          	movzx  eax,dil
     707:	b1 02                	mov    cl,0x2
     709:	41 0f 45 c0          	cmovne eax,r8d
     70d:	84 d2                	test   dl,dl
     70f:	79 02                	jns    0x713
     711:	0a c1                	or     al,cl
     713:	41 84 c0             	test   r8b,al
     716:	74 71                	je     0x789
     718:	f6 c2 40             	test   dl,0x40
     71b:	40 0f b6 c7          	movzx  eax,dil
     71f:	41 0f 45 c0          	cmovne eax,r8d
     723:	84 d2                	test   dl,dl
     725:	79 02                	jns    0x729
     727:	0a c1                	or     al,cl
     729:	84 c1                	test   cl,al
     72b:	74 5c                	je     0x789
     72d:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     732:	48 c7 44 24 40 08 00 	mov    QWORD PTR [rsp+0x40],0x8
     739:	00 00 
     73b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     740:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     745:	48 8b 05 dc 37 00 00 	mov    rax,QWORD PTR [rip+0x37dc]        # 0x3f28
     74c:	48 8d 15 ed 2f 00 00 	lea    rdx,[rip+0x2fed]        # 0x3740
     753:	45 33 c0             	xor    r8d,r8d
     756:	48 8d 0d 33 32 00 00 	lea    rcx,[rip+0x3233]        # 0x3990
     75d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     760:	48 85 c0             	test   rax,rax
     763:	78 24                	js     0x789
     765:	48 8b 05 bc 37 00 00 	mov    rax,QWORD PTR [rip+0x37bc]        # 0x3f28
     76c:	48 8d 15 cd 2f 00 00 	lea    rdx,[rip+0x2fcd]        # 0x3740
     773:	45 33 c9             	xor    r9d,r9d
     776:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     77b:	48 8d 0d 0e 32 00 00 	lea    rcx,[rip+0x320e]        # 0x3990
     782:	45 8d 41 07          	lea    r8d,[r9+0x7]
     786:	ff 50 58             	call   QWORD PTR [rax+0x58]
     789:	48 8b c3             	mov    rax,rbx
     78c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     791:	48 83 c4 30          	add    rsp,0x30
     795:	5f                   	pop    rdi
     796:	c3                   	ret
     797:	cc                   	int3
     798:	32 c0                	xor    al,al
     79a:	0f b6 d1             	movzx  edx,cl
     79d:	f6 c2 40             	test   dl,0x40
     7a0:	0f b6 c0             	movzx  eax,al
     7a3:	b9 01 00 00 00       	mov    ecx,0x1
     7a8:	0f 45 c1             	cmovne eax,ecx
     7ab:	84 d2                	test   dl,dl
     7ad:	79 02                	jns    0x7b1
     7af:	0c 02                	or     al,0x2
     7b1:	22 c1                	and    al,cl
     7b3:	c3                   	ret
     7b4:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
     7b8:	55                   	push   rbp
     7b9:	53                   	push   rbx
     7ba:	57                   	push   rdi
     7bb:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
     7c0:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     7c7:	85 c9                	test   ecx,ecx
     7c9:	0f 84 ed 00 00 00    	je     0x8bc
     7cf:	48 8b 05 c2 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc2]        # 0x3798
     7d6:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
     7da:	48 89 45 bb          	mov    QWORD PTR [rbp-0x45],rax
     7de:	48 8d 15 d3 2f 00 00 	lea    rdx,[rip+0x2fd3]        # 0x37b8
     7e5:	48 8b 05 b4 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fb4]        # 0x37a0
     7ec:	45 33 c0             	xor    r8d,r8d
     7ef:	48 89 45 c3          	mov    QWORD PTR [rbp-0x3d],rax
     7f3:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
     7f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7fc:	48 8b 05 1d 37 00 00 	mov    rax,QWORD PTR [rip+0x371d]        # 0x3f20
     803:	41 8d 48 02          	lea    ecx,[r8+0x2]
     807:	c7 45 b7 04 06 14 00 	mov    DWORD PTR [rbp-0x49],0x140604
     80e:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     814:	48 8b f8             	mov    rdi,rax
     817:	48 85 c0             	test   rax,rax
     81a:	0f 88 9c 00 00 00    	js     0x8bc
     820:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
     824:	33 db                	xor    ebx,ebx
     826:	48 85 c9             	test   rcx,rcx
     829:	74 7e                	je     0x8a9
     82b:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     82f:	4c 8d 45 df          	lea    r8,[rbp-0x21]
     833:	48 8b 05 e6 36 00 00 	mov    rax,QWORD PTR [rip+0x36e6]        # 0x3f20
     83a:	48 8d 15 77 2f 00 00 	lea    rdx,[rip+0x2f77]        # 0x37b8
     841:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     845:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     84b:	48 8b f8             	mov    rdi,rax
     84e:	48 85 c0             	test   rax,rax
     851:	78 52                	js     0x8a5
     853:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
     858:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
     85c:	48 83 65 cf 00       	and    QWORD PTR [rbp-0x31],0x0
     861:	48 8d 15 30 2f 00 00 	lea    rdx,[rip+0x2f30]        # 0x3798
     868:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     86d:	45 33 c9             	xor    r9d,r9d
     870:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     874:	41 b0 10             	mov    r8b,0x10
     877:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     87c:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     880:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     885:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
     889:	48 8b c8             	mov    rcx,rax
     88c:	ff 50 18             	call   QWORD PTR [rax+0x18]
     88f:	48 8b f8             	mov    rdi,rax
     892:	48 85 c0             	test   rax,rax
     895:	79 0e                	jns    0x8a5
     897:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
     89b:	48 ff c3             	inc    rbx
     89e:	48 3b d9             	cmp    rbx,rcx
     8a1:	72 88                	jb     0x82b
     8a3:	eb 04                	jmp    0x8a9
     8a5:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
     8a9:	48 3b d9             	cmp    rbx,rcx
     8ac:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     8b0:	75 1f                	jne    0x8d1
     8b2:	48 8b 05 67 36 00 00 	mov    rax,QWORD PTR [rip+0x3667]        # 0x3f20
     8b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8bc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     8c3:	00 00 80 
     8c6:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
     8cd:	5f                   	pop    rdi
     8ce:	5b                   	pop    rbx
     8cf:	5d                   	pop    rbp
     8d0:	c3                   	ret
     8d1:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     8d5:	e8 c6 04 00 00       	call   0xda0
     8da:	48 8b c8             	mov    rcx,rax
     8dd:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
     8e1:	e8 42 06 00 00       	call   0xf28
     8e6:	48 83 7d 77 00       	cmp    QWORD PTR [rbp+0x77],0x0
     8eb:	48 8b d8             	mov    rbx,rax
     8ee:	74 0e                	je     0x8fe
     8f0:	48 8b 15 29 36 00 00 	mov    rdx,QWORD PTR [rip+0x3629]        # 0x3f20
     8f7:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     8fb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8fe:	48 85 ff             	test   rdi,rdi
     901:	78 b9                	js     0x8bc
     903:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
     908:	48 8d 05 21 30 00 00 	lea    rax,[rip+0x3021]        # 0x3930
     90f:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     915:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     919:	41 b9 0b 00 00 00    	mov    r9d,0xb
     91f:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     924:	ba 00 00 01 00       	mov    edx,0x10000
     929:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     92e:	45 8d 41 f6          	lea    r8d,[r9-0xa]
     932:	e8 41 1e 00 00       	call   0x2778
     937:	48 85 c0             	test   rax,rax
     93a:	78 8a                	js     0x8c6
     93c:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     940:	e8 9f 1d 00 00       	call   0x26e4
     945:	e9 7c ff ff ff       	jmp    0x8c6
     94a:	cc                   	int3
     94b:	cc                   	int3
     94c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     951:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     956:	56                   	push   rsi
     957:	48 83 ec 20          	sub    rsp,0x20
     95b:	48 8b f1             	mov    rsi,rcx
     95e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     963:	e8 54 23 00 00       	call   0x2cbc
     968:	33 ed                	xor    ebp,ebp
     96a:	48 8b d8             	mov    rbx,rax
     96d:	44 8b d5             	mov    r10d,ebp
     970:	48 39 6c 24 40       	cmp    QWORD PTR [rsp+0x40],rbp
     975:	76 50                	jbe    0x9c7
     977:	4c 8d 58 10          	lea    r11,[rax+0x10]
     97b:	48 8d 05 ae 2f 00 00 	lea    rax,[rip+0x2fae]        # 0x3930
     982:	4c 8b c5             	mov    r8,rbp
     985:	48 8d 40 02          	lea    rax,[rax+0x2]
     989:	49 ff c0             	inc    r8
     98c:	66 39 28             	cmp    WORD PTR [rax],bp
     98f:	75 f4                	jne    0x985
     991:	49 8b 0b             	mov    rcx,QWORD PTR [r11]
     994:	48 8d 15 95 2f 00 00 	lea    rdx,[rip+0x2f95]        # 0x3930
     99b:	e8 3c 16 00 00       	call   0x1fdc
     9a0:	48 85 c0             	test   rax,rax
     9a3:	74 10                	je     0x9b5
     9a5:	49 ff c2             	inc    r10
     9a8:	49 83 c3 58          	add    r11,0x58
     9ac:	4c 3b 54 24 40       	cmp    r10,QWORD PTR [rsp+0x40]
     9b1:	72 c8                	jb     0x97b
     9b3:	eb 12                	jmp    0x9c7
     9b5:	49 6b ca 58          	imul   rcx,r10,0x58
     9b9:	ba 01 00 00 00       	mov    edx,0x1
     9be:	48 8b 0c 19          	mov    rcx,QWORD PTR [rcx+rbx*1]
     9c2:	e8 9d 1e 00 00       	call   0x2864
     9c7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     9cc:	48 8b cb             	mov    rcx,rbx
     9cf:	e8 5c 24 00 00       	call   0x2e30
     9d4:	48 8b 05 45 35 00 00 	mov    rax,QWORD PTR [rip+0x3545]        # 0x3f20
     9db:	48 8b ce             	mov    rcx,rsi
     9de:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     9e3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     9e8:	48 83 c4 20          	add    rsp,0x20
     9ec:	5e                   	pop    rsi
     9ed:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     9f1:	cc                   	int3
     9f2:	cc                   	int3
     9f3:	cc                   	int3
     9f4:	40 53                	rex push rbx
     9f6:	48 83 ec 20          	sub    rsp,0x20
     9fa:	48 8b d9             	mov    rbx,rcx
     9fd:	e8 ae 29 00 00       	call   0x33b0
     a02:	48 8b 05 17 35 00 00 	mov    rax,QWORD PTR [rip+0x3517]        # 0x3f20
     a09:	48 8b cb             	mov    rcx,rbx
     a0c:	48 83 c4 20          	add    rsp,0x20
     a10:	5b                   	pop    rbx
     a11:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     a15:	cc                   	int3
     a16:	cc                   	int3
     a17:	cc                   	int3
     a18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a22:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     a27:	55                   	push   rbp
     a28:	41 54                	push   r12
     a2a:	41 55                	push   r13
     a2c:	41 56                	push   r14
     a2e:	41 57                	push   r15
     a30:	48 8b ec             	mov    rbp,rsp
     a33:	48 83 ec 50          	sub    rsp,0x50
     a37:	45 33 e4             	xor    r12d,r12d
     a3a:	45 0f b6 f0          	movzx  r14d,r8b
     a3e:	41 f6 c6 40          	test   r14b,0x40
     a42:	41 0f b6 c4          	movzx  eax,r12b
     a46:	44 8b f9             	mov    r15d,ecx
     a49:	44 88 0d b0 34 00 00 	mov    BYTE PTR [rip+0x34b0],r9b        # 0x3f00
     a50:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
     a57:	00 00 80 
     a5a:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
     a5f:	41 0f 45 c5          	cmovne eax,r13d
     a63:	45 84 f6             	test   r14b,r14b
     a66:	79 02                	jns    0xa6a
     a68:	0c 02                	or     al,0x2
     a6a:	41 84 c5             	test   r13b,al
     a6d:	0f 84 00 02 00 00    	je     0xc73
     a73:	48 8b 05 9e 34 00 00 	mov    rax,QWORD PTR [rip+0x349e]        # 0x3f18
     a7a:	bb 00 00 02 00       	mov    ebx,0x20000
     a7f:	39 58 08             	cmp    DWORD PTR [rax+0x8],ebx
     a82:	72 21                	jb     0xaa5
     a84:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     a88:	b9 10 00 00 00       	mov    ecx,0x10
     a8d:	48 8d 15 60 ff ff ff 	lea    rdx,[rip+0xffffffffffffff60]        # 0x9f4
     a94:	e8 07 17 00 00       	call   0x21a0
     a99:	48 8b 05 78 34 00 00 	mov    rax,QWORD PTR [rip+0x3478]        # 0x3f18
     aa0:	39 58 08             	cmp    DWORD PTR [rax+0x8],ebx
     aa3:	73 05                	jae    0xaaa
     aa5:	48 8b fe             	mov    rdi,rsi
     aa8:	eb 18                	jmp    0xac2
     aaa:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     aae:	b9 08 00 00 00       	mov    ecx,0x8
     ab3:	48 8d 15 92 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe92]        # 0x94c
     aba:	e8 e1 16 00 00       	call   0x21a0
     abf:	48 8b f8             	mov    rdi,rax
     ac2:	48 8b 05 57 34 00 00 	mov    rax,QWORD PTR [rip+0x3457]        # 0x3f20
     ac9:	b9 a0 86 01 00       	mov    ecx,0x186a0
     ace:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     ad4:	48 85 ff             	test   rdi,rdi
     ad7:	0f 88 bb 00 00 00    	js     0xb98
     add:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     ae1:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     ae5:	e8 d2 21 00 00       	call   0x2cbc
     aea:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
     aee:	48 8b f8             	mov    rdi,rax
     af1:	4d 8b d4             	mov    r10,r12
     af4:	48 85 db             	test   rbx,rbx
     af7:	74 3b                	je     0xb34
     af9:	4c 8d 58 10          	lea    r11,[rax+0x10]
     afd:	48 8d 0d 2c 2e 00 00 	lea    rcx,[rip+0x2e2c]        # 0x3930
     b04:	4d 8b c4             	mov    r8,r12
     b07:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     b0b:	4d 03 c5             	add    r8,r13
     b0e:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
     b12:	75 f3                	jne    0xb07
     b14:	49 8b 0b             	mov    rcx,QWORD PTR [r11]
     b17:	48 8d 15 12 2e 00 00 	lea    rdx,[rip+0x2e12]        # 0x3930
     b1e:	e8 b9 14 00 00       	call   0x1fdc
     b23:	48 85 c0             	test   rax,rax
     b26:	74 4c                	je     0xb74
     b28:	4d 03 d5             	add    r10,r13
     b2b:	49 83 c3 58          	add    r11,0x58
     b2f:	4c 3b d3             	cmp    r10,rbx
     b32:	72 c9                	jb     0xafd
     b34:	41 8b cf             	mov    ecx,r15d
     b37:	e8 78 fc ff ff       	call   0x7b4
     b3c:	48 8b f8             	mov    rdi,rax
     b3f:	49 bf 15 00 00 00 00 	movabs r15,0x8000000000000015
     b46:	00 00 80 
     b49:	48 8b 05 d0 33 00 00 	mov    rax,QWORD PTR [rip+0x33d0]        # 0x3f20
     b50:	4c 8d 05 79 2d 00 00 	lea    r8,[rip+0x2d79]        # 0x38d0
     b57:	45 33 c9             	xor    r9d,r9d
     b5a:	4c 89 65 e8          	mov    QWORD PTR [rbp-0x18],r12
     b5e:	48 8d 15 03 2c 00 00 	lea    rdx,[rip+0x2c03]        # 0x3768
     b65:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     b69:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     b6f:	48 8b f0             	mov    rsi,rax
     b72:	eb 2e                	jmp    0xba2
     b74:	49 6b c2 58          	imul   rax,r10,0x58
     b78:	41 8b d5             	mov    edx,r13d
     b7b:	48 8b 0c 38          	mov    rcx,QWORD PTR [rax+rdi*1]
     b7f:	e8 e0 1c 00 00       	call   0x2864
     b84:	48 85 c0             	test   rax,rax
     b87:	79 ab                	jns    0xb34
     b89:	49 bf 15 00 00 00 00 	movabs r15,0x8000000000000015
     b90:	00 00 80 
     b93:	49 8b ff             	mov    rdi,r15
     b96:	eb b1                	jmp    0xb49
     b98:	49 bf 15 00 00 00 00 	movabs r15,0x8000000000000015
     b9f:	00 00 80 
     ba2:	41 f6 c6 40          	test   r14b,0x40
     ba6:	41 0f b6 cc          	movzx  ecx,r12b
     baa:	41 0f 45 cd          	cmovne ecx,r13d
     bae:	45 84 f6             	test   r14b,r14b
     bb1:	79 03                	jns    0xbb6
     bb3:	80 c9 02             	or     cl,0x2
     bb6:	f6 c1 02             	test   cl,0x2
     bb9:	0f 84 a8 00 00 00    	je     0xc67
     bbf:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     bc3:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     bc7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bcc:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     bd0:	48 8b 05 51 33 00 00 	mov    rax,QWORD PTR [rip+0x3351]        # 0x3f28
     bd7:	48 8d 15 62 2b 00 00 	lea    rdx,[rip+0x2b62]        # 0x3740
     bde:	bb 08 00 00 00       	mov    ebx,0x8
     be3:	48 8d 0d 76 2d 00 00 	lea    rcx,[rip+0x2d76]        # 0x3960
     bea:	45 33 c0             	xor    r8d,r8d
     bed:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
     bf1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bf4:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
     bf8:	48 85 c0             	test   rax,rax
     bfb:	49 0f 48 d4          	cmovs  rdx,r12
     bff:	41 84 d5             	test   r13b,dl
     c02:	74 30                	je     0xc34
     c04:	48 83 e2 fe          	and    rdx,0xfffffffffffffffe
     c08:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     c0c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c11:	44 8d 43 fe          	lea    r8d,[rbx-0x2]
     c15:	48 8b 05 0c 33 00 00 	mov    rax,QWORD PTR [rip+0x330c]        # 0x3f28
     c1c:	48 8d 0d 3d 2d 00 00 	lea    rcx,[rip+0x2d3d]        # 0x3960
     c23:	48 89 55 e0          	mov    QWORD PTR [rbp-0x20],rdx
     c27:	44 8b cb             	mov    r9d,ebx
     c2a:	48 8d 15 0f 2b 00 00 	lea    rdx,[rip+0x2b0f]        # 0x3740
     c31:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c34:	e8 f3 00 00 00       	call   0xd2c
     c39:	48 8b d8             	mov    rbx,rax
     c3c:	e8 33 13 00 00       	call   0x1f74
     c41:	41 8a d5             	mov    dl,r13b
     c44:	b9 46 02 00 00       	mov    ecx,0x246
     c49:	ff 90 a0 00 00 00    	call   QWORD PTR [rax+0xa0]
     c4f:	48 85 db             	test   rbx,rbx
     c52:	78 0e                	js     0xc62
     c54:	48 85 ff             	test   rdi,rdi
     c57:	78 09                	js     0xc62
     c59:	48 85 f6             	test   rsi,rsi
     c5c:	78 04                	js     0xc62
     c5e:	33 c0                	xor    eax,eax
     c60:	eb 14                	jmp    0xc76
     c62:	49 8b c7             	mov    rax,r15
     c65:	eb 0f                	jmp    0xc76
     c67:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     c6e:	00 00 80 
     c71:	eb 03                	jmp    0xc76
     c73:	48 8b c6             	mov    rax,rsi
     c76:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     c7b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     c7f:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     c83:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     c87:	49 8b e3             	mov    rsp,r11
     c8a:	41 5f                	pop    r15
     c8c:	41 5e                	pop    r14
     c8e:	41 5d                	pop    r13
     c90:	41 5c                	pop    r12
     c92:	5d                   	pop    rbp
     c93:	c3                   	ret
     c94:	81 09 c0 01 00 00    	or     DWORD PTR [rcx],0x1c0
     c9a:	c3                   	ret
     c9b:	cc                   	int3
     c9c:	b0 01                	mov    al,0x1
     c9e:	c3                   	ret
     c9f:	cc                   	int3
     ca0:	8a 05 5a 32 00 00    	mov    al,BYTE PTR [rip+0x325a]        # 0x3f00
     ca6:	24 01                	and    al,0x1
     ca8:	c3                   	ret
     ca9:	cc                   	int3
     caa:	cc                   	int3
     cab:	cc                   	int3
     cac:	40 53                	rex push rbx
     cae:	48 83 ec 30          	sub    rsp,0x30
     cb2:	48 83 3d 56 32 00 00 	cmp    QWORD PTR [rip+0x3256],0x0        # 0x3f10
     cb9:	00 
     cba:	74 5e                	je     0xd1a
     cbc:	48 83 3d 44 32 00 00 	cmp    QWORD PTR [rip+0x3244],0x0        # 0x3f08
     cc3:	00 
     cc4:	74 54                	je     0xd1a
     cc6:	e8 25 28 00 00       	call   0x34f0
     ccb:	48 8b 05 36 32 00 00 	mov    rax,QWORD PTR [rip+0x3236]        # 0x3f08
     cd2:	48 8d 15 67 2a 00 00 	lea    rdx,[rip+0x2a67]        # 0x3740
     cd9:	4c 8b 0d 30 32 00 00 	mov    r9,QWORD PTR [rip+0x3230]        # 0x3f10
     ce0:	48 8d 0d c1 2c 00 00 	lea    rcx,[rip+0x2cc1]        # 0x39a8
     ce7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cec:	41 b8 07 00 00 00    	mov    r8d,0x7
     cf2:	48 8b 05 2f 32 00 00 	mov    rax,QWORD PTR [rip+0x322f]        # 0x3f28
     cf9:	ff 50 58             	call   QWORD PTR [rax+0x58]
     cfc:	48 8b 0d 05 32 00 00 	mov    rcx,QWORD PTR [rip+0x3205]        # 0x3f08
     d03:	48 8b d8             	mov    rbx,rax
     d06:	48 85 c9             	test   rcx,rcx
     d09:	74 0a                	je     0xd15
     d0b:	48 8b 15 0e 32 00 00 	mov    rdx,QWORD PTR [rip+0x320e]        # 0x3f20
     d12:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d15:	48 8b c3             	mov    rax,rbx
     d18:	eb 0a                	jmp    0xd24
     d1a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     d21:	00 00 80 
     d24:	48 83 c4 30          	add    rsp,0x30
     d28:	5b                   	pop    rbx
     d29:	c3                   	ret
     d2a:	cc                   	int3
     d2b:	cc                   	int3
     d2c:	48 83 ec 38          	sub    rsp,0x38
     d30:	4c 8d 0d d9 31 00 00 	lea    r9,[rip+0x31d9]        # 0x3f10
     d37:	c7 44 24 40 7f ff 04 	mov    DWORD PTR [rsp+0x40],0x4ff7f
     d3e:	00 
     d3f:	4c 8d 05 c2 31 00 00 	lea    r8,[rip+0x31c2]        # 0x3f08
     d46:	48 8d 15 f3 29 00 00 	lea    rdx,[rip+0x29f3]        # 0x3740
     d4d:	48 8d 0d 54 2c 00 00 	lea    rcx,[rip+0x2c54]        # 0x39a8
     d54:	e8 73 13 00 00       	call   0x20cc
     d59:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     d5e:	41 b9 04 00 00 00    	mov    r9d,0x4
     d64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d69:	48 8d 15 d0 29 00 00 	lea    rdx,[rip+0x29d0]        # 0x3740
     d70:	48 8b 05 b1 31 00 00 	mov    rax,QWORD PTR [rip+0x31b1]        # 0x3f28
     d77:	48 8d 0d 2a 2c 00 00 	lea    rcx,[rip+0x2c2a]        # 0x39a8
     d7e:	45 8d 41 03          	lea    r8d,[r9+0x3]
     d82:	ff 50 58             	call   QWORD PTR [rax+0x58]
     d85:	48 83 c4 38          	add    rsp,0x38
     d89:	c3                   	ret
     d8a:	cc                   	int3
     d8b:	cc                   	int3
     d8c:	48 83 ec 28          	sub    rsp,0x28
     d90:	e8 47 25 00 00       	call   0x32dc
     d95:	48 83 c4 28          	add    rsp,0x28
     d99:	e9 f2 20 00 00       	jmp    0x2e90
     d9e:	cc                   	int3
     d9f:	cc                   	int3
     da0:	48 83 ec 28          	sub    rsp,0x28
     da4:	48 8b 05 75 31 00 00 	mov    rax,QWORD PTR [rip+0x3175]        # 0x3f20
     dab:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     db0:	48 8d 15 f1 29 00 00 	lea    rdx,[rip+0x29f1]        # 0x37a8
     db7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     dbd:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     dc2:	33 d2                	xor    edx,edx
     dc4:	48 85 c0             	test   rax,rax
     dc7:	48 0f 48 ca          	cmovs  rcx,rdx
     dcb:	48 8b c1             	mov    rax,rcx
     dce:	48 83 c4 28          	add    rsp,0x28
     dd2:	c3                   	ret
     dd3:	cc                   	int3
     dd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     dd9:	57                   	push   rdi
     dda:	48 83 ec 20          	sub    rsp,0x20
     dde:	45 33 db             	xor    r11d,r11d
     de1:	48 8b f9             	mov    rdi,rcx
     de4:	48 8b d9             	mov    rbx,rcx
     de7:	48 85 c9             	test   rcx,rcx
     dea:	74 28                	je     0xe14
     dec:	e8 ff 01 00 00       	call   0xff0
     df1:	84 c0                	test   al,al
     df3:	74 1f                	je     0xe14
     df5:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     df8:	75 06                	jne    0xe00
     dfa:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     dfe:	74 09                	je     0xe09
     e00:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     e04:	48 03 d8             	add    rbx,rax
     e07:	eb ec                	jmp    0xdf5
     e09:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     e0e:	4c 2b df             	sub    r11,rdi
     e11:	4c 03 db             	add    r11,rbx
     e14:	49 8b c3             	mov    rax,r11
     e17:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e1c:	48 83 c4 20          	add    rsp,0x20
     e20:	5f                   	pop    rdi
     e21:	c3                   	ret
     e22:	cc                   	int3
     e23:	cc                   	int3
     e24:	40 53                	rex push rbx
     e26:	48 83 ec 20          	sub    rsp,0x20
     e2a:	48 8b d9             	mov    rbx,rcx
     e2d:	e8 a2 ff ff ff       	call   0xdd4
     e32:	48 8b d0             	mov    rdx,rax
     e35:	33 c0                	xor    eax,eax
     e37:	48 85 d2             	test   rdx,rdx
     e3a:	74 08                	je     0xe44
     e3c:	4c 8b c3             	mov    r8,rbx
     e3f:	e8 54 10 00 00       	call   0x1e98
     e44:	48 83 c4 20          	add    rsp,0x20
     e48:	5b                   	pop    rbx
     e49:	c3                   	ret
     e4a:	cc                   	int3
     e4b:	cc                   	int3
     e4c:	48 8b c4             	mov    rax,rsp
     e4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e53:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     e57:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     e5b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     e5f:	41 56                	push   r14
     e61:	48 83 ec 20          	sub    rsp,0x20
     e65:	48 8b fa             	mov    rdi,rdx
     e68:	48 8b f1             	mov    rsi,rcx
     e6b:	48 85 c9             	test   rcx,rcx
     e6e:	75 18                	jne    0xe88
     e70:	48 85 d2             	test   rdx,rdx
     e73:	48 8d 0d 3a 2b 00 00 	lea    rcx,[rip+0x2b3a]        # 0x39b4
     e7a:	48 0f 45 ca          	cmovne rcx,rdx
     e7e:	e8 a1 ff ff ff       	call   0xe24
     e83:	48 8b d8             	mov    rbx,rax
     e86:	eb 7f                	jmp    0xf07
     e88:	48 85 ff             	test   rdi,rdi
     e8b:	74 f1                	je     0xe7e
     e8d:	e8 5e 01 00 00       	call   0xff0
     e92:	84 c0                	test   al,al
     e94:	74 6f                	je     0xf05
     e96:	48 8b cf             	mov    rcx,rdi
     e99:	e8 52 01 00 00       	call   0xff0
     e9e:	84 c0                	test   al,al
     ea0:	74 63                	je     0xf05
     ea2:	48 8b ce             	mov    rcx,rsi
     ea5:	e8 2a ff ff ff       	call   0xdd4
     eaa:	48 8b cf             	mov    rcx,rdi
     ead:	48 8b e8             	mov    rbp,rax
     eb0:	e8 1f ff ff ff       	call   0xdd4
     eb5:	4c 8b f0             	mov    r14,rax
     eb8:	48 8d 50 fc          	lea    rdx,[rax-0x4]
     ebc:	48 03 d5             	add    rdx,rbp
     ebf:	e8 78 0f 00 00       	call   0x1e3c
     ec4:	48 8b d8             	mov    rbx,rax
     ec7:	48 85 c0             	test   rax,rax
     eca:	74 3b                	je     0xf07
     ecc:	48 85 ed             	test   rbp,rbp
     ecf:	74 16                	je     0xee7
     ed1:	48 3b c6             	cmp    rax,rsi
     ed4:	74 11                	je     0xee7
     ed6:	4c 8b c5             	mov    r8,rbp
     ed9:	48 8b d6             	mov    rdx,rsi
     edc:	48 8b c8             	mov    rcx,rax
     edf:	e8 9c f3 ff ff       	call   0x280
     ee4:	48 8b d8             	mov    rbx,rax
     ee7:	48 8d 4d fc          	lea    rcx,[rbp-0x4]
     eeb:	48 03 cb             	add    rcx,rbx
     eee:	4d 85 f6             	test   r14,r14
     ef1:	74 14                	je     0xf07
     ef3:	48 3b cf             	cmp    rcx,rdi
     ef6:	74 0f                	je     0xf07
     ef8:	4d 8b c6             	mov    r8,r14
     efb:	48 8b d7             	mov    rdx,rdi
     efe:	e8 7d f3 ff ff       	call   0x280
     f03:	eb 02                	jmp    0xf07
     f05:	33 db                	xor    ebx,ebx
     f07:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     f0c:	48 8b c3             	mov    rax,rbx
     f0f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f14:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     f19:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     f1e:	48 83 c4 20          	add    rsp,0x20
     f22:	41 5e                	pop    r14
     f24:	c3                   	ret
     f25:	cc                   	int3
     f26:	cc                   	int3
     f27:	cc                   	int3
     f28:	48 8b c4             	mov    rax,rsp
     f2b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     f2f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     f33:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f37:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     f3b:	41 56                	push   r14
     f3d:	48 83 ec 20          	sub    rsp,0x20
     f41:	33 db                	xor    ebx,ebx
     f43:	48 8b f2             	mov    rsi,rdx
     f46:	4c 8b f1             	mov    r14,rcx
     f49:	48 85 d2             	test   rdx,rdx
     f4c:	75 18                	jne    0xf66
     f4e:	4d 85 f6             	test   r14,r14
     f51:	48 8d 0d 5c 2a 00 00 	lea    rcx,[rip+0x2a5c]        # 0x39b4
     f58:	49 0f 45 ce          	cmovne rcx,r14
     f5c:	e8 c3 fe ff ff       	call   0xe24
     f61:	48 8b d8             	mov    rbx,rax
     f64:	eb 69                	jmp    0xfcf
     f66:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
     f6a:	48 8d 55 04          	lea    rdx,[rbp+0x4]
     f6e:	e8 c9 0e 00 00       	call   0x1e3c
     f73:	48 8b f8             	mov    rdi,rax
     f76:	48 85 c0             	test   rax,rax
     f79:	74 54                	je     0xfcf
     f7b:	48 85 ed             	test   rbp,rbp
     f7e:	74 16                	je     0xf96
     f80:	48 3b c6             	cmp    rax,rsi
     f83:	74 11                	je     0xf96
     f85:	44 8b c5             	mov    r8d,ebp
     f88:	48 8b d6             	mov    rdx,rsi
     f8b:	48 8b c8             	mov    rcx,rax
     f8e:	e8 ed f2 ff ff       	call   0x280
     f93:	48 8b f8             	mov    rdi,rax
     f96:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
     f9a:	48 8d 15 13 2a 00 00 	lea    rdx,[rip+0x2a13]        # 0x39b4
     fa1:	48 03 cf             	add    rcx,rdi
     fa4:	48 3b ca             	cmp    rcx,rdx
     fa7:	74 0b                	je     0xfb4
     fa9:	41 b8 04 00 00 00    	mov    r8d,0x4
     faf:	e8 cc f2 ff ff       	call   0x280
     fb4:	48 8b d7             	mov    rdx,rdi
     fb7:	49 8b ce             	mov    rcx,r14
     fba:	e8 8d fe ff ff       	call   0xe4c
     fbf:	48 8b d8             	mov    rbx,rax
     fc2:	48 8b cf             	mov    rcx,rdi
     fc5:	48 8b 05 54 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f54]        # 0x3f20
     fcc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fcf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     fd4:	48 8b c3             	mov    rax,rbx
     fd7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fdc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     fe1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     fe6:	48 83 c4 20          	add    rsp,0x20
     fea:	41 5e                	pop    r14
     fec:	c3                   	ret
     fed:	cc                   	int3
     fee:	cc                   	int3
     fef:	cc                   	int3
     ff0:	45 33 d2             	xor    r10d,r10d
     ff3:	48 85 c9             	test   rcx,rcx
     ff6:	74 50                	je     0x1048
     ff8:	45 8b c2             	mov    r8d,r10d
     ffb:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     fff:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1002:	75 06                	jne    0x100a
    1004:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1008:	74 35                	je     0x103f
    100a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    100e:	49 3b d1             	cmp    rdx,r9
    1011:	72 35                	jb     0x1048
    1013:	49 8b c0             	mov    rax,r8
    1016:	48 f7 d0             	not    rax
    1019:	48 3b d0             	cmp    rdx,rax
    101c:	77 2a                	ja     0x1048
    101e:	4c 03 c2             	add    r8,rdx
    1021:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    1025:	77 21                	ja     0x1048
    1027:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    102a:	75 0e                	jne    0x103a
    102c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    1030:	75 08                	jne    0x103a
    1032:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    1038:	75 0e                	jne    0x1048
    103a:	48 03 ca             	add    rcx,rdx
    103d:	eb c0                	jmp    0xfff
    103f:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    1044:	0f 94 c0             	sete   al
    1047:	c3                   	ret
    1048:	32 c0                	xor    al,al
    104a:	c3                   	ret
    104b:	cc                   	int3
    104c:	4c 8b dc             	mov    r11,rsp
    104f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1053:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1057:	48 83 ec 38          	sub    rsp,0x38
    105b:	49 8d 43 20          	lea    rax,[r11+0x20]
    105f:	48 d1 ea             	shr    rdx,1
    1062:	4d 8b c8             	mov    r9,r8
    1065:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1069:	41 b8 40 01 00 00    	mov    r8d,0x140
    106f:	e8 3c 00 00 00       	call   0x10b0
    1074:	48 83 c4 38          	add    rsp,0x38
    1078:	c3                   	ret
    1079:	cc                   	int3
    107a:	cc                   	int3
    107b:	cc                   	int3
    107c:	45 33 d2             	xor    r10d,r10d
    107f:	4d 85 c0             	test   r8,r8
    1082:	7e 27                	jle    0x10ab
    1084:	48 3b ca             	cmp    rcx,rdx
    1087:	73 22                	jae    0x10ab
    1089:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    108f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1092:	74 0a                	je     0x109e
    1094:	49 8b c1             	mov    rax,r9
    1097:	48 c1 e8 08          	shr    rax,0x8
    109b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    109e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    10a3:	49 ff c2             	inc    r10
    10a6:	4d 3b d0             	cmp    r10,r8
    10a9:	7c d9                	jl     0x1084
    10ab:	48 8b c1             	mov    rax,rcx
    10ae:	c3                   	ret
    10af:	cc                   	int3
    10b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10b5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    10ba:	55                   	push   rbp
    10bb:	56                   	push   rsi
    10bc:	57                   	push   rdi
    10bd:	41 54                	push   r12
    10bf:	41 55                	push   r13
    10c1:	41 56                	push   r14
    10c3:	41 57                	push   r15
    10c5:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    10ca:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    10d1:	4d 8b e9             	mov    r13,r9
    10d4:	4d 8b f0             	mov    r14,r8
    10d7:	45 33 c9             	xor    r9d,r9d
    10da:	4c 8b da             	mov    r11,rdx
    10dd:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    10e1:	4c 8b e1             	mov    r12,rcx
    10e4:	4d 8b d0             	mov    r10,r8
    10e7:	48 85 d2             	test   rdx,rdx
    10ea:	74 15                	je     0x1101
    10ec:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    10f3:	75 15                	jne    0x110a
    10f5:	48 85 c9             	test   rcx,rcx
    10f8:	75 10                	jne    0x110a
    10fa:	33 c0                	xor    eax,eax
    10fc:	e9 fc 0c 00 00       	jmp    0x1dfd
    1101:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1108:	74 05                	je     0x110f
    110a:	4d 85 ed             	test   r13,r13
    110d:	74 eb                	je     0x10fa
    110f:	be 02 00 00 00       	mov    esi,0x2
    1114:	bb 40 42 0f 00       	mov    ebx,0xf4240
    1119:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    111d:	41 f6 c6 40          	test   r14b,0x40
    1121:	74 09                	je     0x112c
    1123:	4c 3b db             	cmp    r11,rbx
    1126:	77 d2                	ja     0x10fa
    1128:	8b fe                	mov    edi,esi
    112a:	eb 08                	jmp    0x1134
    112c:	4c 3b db             	cmp    r11,rbx
    112f:	77 c9                	ja     0x10fa
    1131:	41 8b ff             	mov    edi,r15d
    1134:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    1137:	49 8b cd             	mov    rcx,r13
    113a:	49 0f ba e6 08       	bt     r14,0x8
    113f:	73 1a                	jae    0x115b
    1141:	ba 41 42 0f 00       	mov    edx,0xf4241
    1146:	e8 cd 0e 00 00       	call   0x2018
    114b:	48 3b c3             	cmp    rax,rbx
    114e:	77 aa                	ja     0x10fa
    1150:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1154:	ba ff ff 00 00       	mov    edx,0xffff
    1159:	eb 12                	jmp    0x116d
    115b:	e8 e4 0e 00 00       	call   0x2044
    1160:	48 3b c3             	cmp    rax,rbx
    1163:	77 95                	ja     0x10fa
    1165:	49 8b f7             	mov    rsi,r15
    1168:	ba ff 00 00 00       	mov    edx,0xff
    116d:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1171:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1175:	4d 85 d2             	test   r10,r10
    1178:	74 0e                	je     0x1188
    117a:	49 8b c3             	mov    rax,r11
    117d:	48 f7 d8             	neg    rax
    1180:	48 1b c9             	sbb    rcx,rcx
    1183:	4c 23 e1             	and    r12,rcx
    1186:	eb 09                	jmp    0x1191
    1188:	4d 85 db             	test   r11,r11
    118b:	0f 84 69 ff ff ff    	je     0x10fa
    1191:	33 db                	xor    ebx,ebx
    1193:	45 33 d2             	xor    r10d,r10d
    1196:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    119a:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    119e:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    11a2:	4d 85 e4             	test   r12,r12
    11a5:	74 15                	je     0x11bc
    11a7:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    11ab:	8b c7                	mov    eax,edi
    11ad:	4c 0f af d0          	imul   r10,rax
    11b1:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    11b5:	4d 03 d4             	add    r10,r12
    11b8:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    11bc:	49 3b f7             	cmp    rsi,r15
    11bf:	75 04                	jne    0x11c5
    11c1:	33 c0                	xor    eax,eax
    11c3:	eb 08                	jmp    0x11cd
    11c5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    11ca:	c1 e0 08             	shl    eax,0x8
    11cd:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    11d2:	48 98                	cdqe
    11d4:	48 0b c8             	or     rcx,rax
    11d7:	48 23 ca             	and    rcx,rdx
    11da:	e9 d1 0b 00 00       	jmp    0x1db0
    11df:	49 8b d5             	mov    rdx,r13
    11e2:	4d 8b c5             	mov    r8,r13
    11e5:	4d 85 e4             	test   r12,r12
    11e8:	74 09                	je     0x11f3
    11ea:	4d 3b e2             	cmp    r12,r10
    11ed:	0f 83 c7 0b 00 00    	jae    0x1dba
    11f3:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    11f8:	45 33 db             	xor    r11d,r11d
    11fb:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    11ff:	32 c0                	xor    al,al
    1201:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1208:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    120c:	40 32 ff             	xor    dil,dil
    120f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1213:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1216:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1219:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1220:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1224:	48 83 f9 0a          	cmp    rcx,0xa
    1228:	0f 84 83 07 00 00    	je     0x19b1
    122e:	48 83 f9 0d          	cmp    rcx,0xd
    1232:	0f 84 3c 07 00 00    	je     0x1974
    1238:	48 83 f9 25          	cmp    rcx,0x25
    123c:	74 12                	je     0x1250
    123e:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1242:	49 0f ba ee 0a       	bts    r14,0xa
    1247:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    124b:	e9 9c 07 00 00       	jmp    0x19ec
    1250:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    1257:	41 b8 00 08 00 00    	mov    r8d,0x800
    125d:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    1261:	49 8b d5             	mov    rdx,r13
    1264:	4c 03 ee             	add    r13,rsi
    1267:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    126b:	48 83 fe 01          	cmp    rsi,0x1
    126f:	75 04                	jne    0x1275
    1271:	33 c0                	xor    eax,eax
    1273:	eb 08                	jmp    0x127d
    1275:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    127a:	c1 e0 08             	shl    eax,0x8
    127d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1282:	48 98                	cdqe
    1284:	48 0b c8             	or     rcx,rax
    1287:	48 23 cb             	and    rcx,rbx
    128a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    128e:	48 83 f9 2d          	cmp    rcx,0x2d
    1292:	0f 87 b6 00 00 00    	ja     0x134e
    1298:	0f 84 a7 00 00 00    	je     0x1345
    129e:	48 8b c1             	mov    rax,rcx
    12a1:	48 85 c9             	test   rcx,rcx
    12a4:	0f 84 63 01 00 00    	je     0x140d
    12aa:	48 83 e8 20          	sub    rax,0x20
    12ae:	0f 84 88 00 00 00    	je     0x133c
    12b4:	48 83 e8 0a          	sub    rax,0xa
    12b8:	74 22                	je     0x12dc
    12ba:	48 83 e8 01          	sub    rax,0x1
    12be:	74 13                	je     0x12d3
    12c0:	48 83 f8 01          	cmp    rax,0x1
    12c4:	0f 85 51 01 00 00    	jne    0x141b
    12ca:	49 83 ce 08          	or     r14,0x8
    12ce:	e9 31 01 00 00       	jmp    0x1404
    12d3:	49 83 ce 02          	or     r14,0x2
    12d7:	e9 28 01 00 00       	jmp    0x1404
    12dc:	4d 85 f0             	test   r8,r14
    12df:	75 32                	jne    0x1313
    12e1:	49 0f ba ee 09       	bts    r14,0x9
    12e6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    12ea:	4d 85 c9             	test   r9,r9
    12ed:	75 10                	jne    0x12ff
    12ef:	49 8b 02             	mov    rax,QWORD PTR [r10]
    12f2:	49 83 c2 08          	add    r10,0x8
    12f6:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    12fd:	eb 0b                	jmp    0x130a
    12ff:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1302:	49 83 c1 08          	add    r9,0x8
    1306:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    130a:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    130e:	e9 4e ff ff ff       	jmp    0x1261
    1313:	4d 85 c9             	test   r9,r9
    1316:	75 10                	jne    0x1328
    1318:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    131b:	49 83 c2 08          	add    r10,0x8
    131f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1326:	eb 0b                	jmp    0x1333
    1328:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    132b:	49 83 c1 08          	add    r9,0x8
    132f:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1333:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1337:	e9 25 ff ff ff       	jmp    0x1261
    133c:	49 83 ce 04          	or     r14,0x4
    1340:	e9 bf 00 00 00       	jmp    0x1404
    1345:	49 83 ce 01          	or     r14,0x1
    1349:	e9 b6 00 00 00       	jmp    0x1404
    134e:	48 83 f9 2e          	cmp    rcx,0x2e
    1352:	0f 84 a9 00 00 00    	je     0x1401
    1358:	48 83 f9 30          	cmp    rcx,0x30
    135c:	74 25                	je     0x1383
    135e:	0f 86 b7 00 00 00    	jbe    0x141b
    1364:	48 83 f9 39          	cmp    rcx,0x39
    1368:	76 26                	jbe    0x1390
    136a:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    136e:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1374:	0f 85 a1 00 00 00    	jne    0x141b
    137a:	49 83 ce 10          	or     r14,0x10
    137e:	e9 81 00 00 00       	jmp    0x1404
    1383:	4d 85 f0             	test   r8,r14
    1386:	75 08                	jne    0x1390
    1388:	49 83 ce 20          	or     r14,0x20
    138c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1390:	45 33 db             	xor    r11d,r11d
    1393:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1397:	48 83 f9 30          	cmp    rcx,0x30
    139b:	72 3e                	jb     0x13db
    139d:	48 83 f9 39          	cmp    rcx,0x39
    13a1:	77 34                	ja     0x13d7
    13a3:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    13a7:	4c 03 ee             	add    r13,rsi
    13aa:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    13ae:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    13b2:	48 83 fe 01          	cmp    rsi,0x1
    13b6:	75 04                	jne    0x13bc
    13b8:	33 c0                	xor    eax,eax
    13ba:	eb 08                	jmp    0x13c4
    13bc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    13c1:	c1 e0 08             	shl    eax,0x8
    13c4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    13c9:	48 98                	cdqe
    13cb:	48 0b c8             	or     rcx,rax
    13ce:	48 23 cb             	and    rcx,rbx
    13d1:	48 83 f9 30          	cmp    rcx,0x30
    13d5:	73 c6                	jae    0x139d
    13d7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    13db:	4c 2b ee             	sub    r13,rsi
    13de:	4d 85 f0             	test   r8,r14
    13e1:	75 12                	jne    0x13f5
    13e3:	49 0f ba ee 09       	bts    r14,0x9
    13e8:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    13ec:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    13f0:	e9 6c fe ff ff       	jmp    0x1261
    13f5:	4d 8b fb             	mov    r15,r11
    13f8:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    13fc:	e9 60 fe ff ff       	jmp    0x1261
    1401:	4d 0b f0             	or     r14,r8
    1404:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1408:	e9 54 fe ff ff       	jmp    0x1261
    140d:	45 33 ff             	xor    r15d,r15d
    1410:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1414:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1418:	4c 8b ea             	mov    r13,rdx
    141b:	49 8b d5             	mov    rdx,r13
    141e:	4d 8b c5             	mov    r8,r13
    1421:	48 83 f9 67          	cmp    rcx,0x67
    1425:	0f 87 c7 01 00 00    	ja     0x15f2
    142b:	0f 84 fc 00 00 00    	je     0x152d
    1431:	48 83 e9 0a          	sub    rcx,0xa
    1435:	0f 84 a9 00 00 00    	je     0x14e4
    143b:	48 83 e9 03          	sub    rcx,0x3
    143f:	74 62                	je     0x14a3
    1441:	48 83 e9 46          	sub    rcx,0x46
    1445:	0f 84 68 02 00 00    	je     0x16b3
    144b:	48 83 e9 05          	sub    rcx,0x5
    144f:	0f 84 53 03 00 00    	je     0x17a8
    1455:	48 83 e9 09          	sub    rcx,0x9
    1459:	0f 84 5d 02 00 00    	je     0x16bc
    145f:	48 83 e9 02          	sub    rcx,0x2
    1463:	74 0f                	je     0x1474
    1465:	48 83 f9 01          	cmp    rcx,0x1
    1469:	0f 84 50 03 00 00    	je     0x17bf
    146f:	e9 ca fd ff ff       	jmp    0x123e
    1474:	4d 85 c9             	test   r9,r9
    1477:	75 11                	jne    0x148a
    1479:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    147d:	49 83 c2 08          	add    r10,0x8
    1481:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1488:	eb 0c                	jmp    0x1496
    148a:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    148e:	49 83 c1 08          	add    r9,0x8
    1492:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1496:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    149a:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    149e:	e9 9f fd ff ff       	jmp    0x1242
    14a3:	4c 03 ee             	add    r13,rsi
    14a6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    14aa:	48 83 fe 01          	cmp    rsi,0x1
    14ae:	75 04                	jne    0x14b4
    14b0:	33 c0                	xor    eax,eax
    14b2:	eb 08                	jmp    0x14bc
    14b4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    14b9:	c1 e0 08             	shl    eax,0x8
    14bc:	48 63 c8             	movsxd rcx,eax
    14bf:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    14c4:	48 0b c8             	or     rcx,rax
    14c7:	48 23 cb             	and    rcx,rbx
    14ca:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    14ce:	48 83 f9 0a          	cmp    rcx,0xa
    14d2:	0f 85 c9 04 00 00    	jne    0x19a1
    14d8:	48 8d 1d 65 25 00 00 	lea    rbx,[rip+0x2565]        # 0x3a44
    14df:	e9 08 05 00 00       	jmp    0x19ec
    14e4:	4c 03 ee             	add    r13,rsi
    14e7:	48 8d 1d 56 25 00 00 	lea    rbx,[rip+0x2556]        # 0x3a44
    14ee:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    14f2:	48 83 fe 01          	cmp    rsi,0x1
    14f6:	75 04                	jne    0x14fc
    14f8:	33 c0                	xor    eax,eax
    14fa:	eb 08                	jmp    0x1504
    14fc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1501:	c1 e0 08             	shl    eax,0x8
    1504:	48 63 c8             	movsxd rcx,eax
    1507:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    150c:	48 0b c8             	or     rcx,rax
    150f:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    1513:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1517:	48 83 f9 0d          	cmp    rcx,0xd
    151b:	0f 84 cb 04 00 00    	je     0x19ec
    1521:	4c 8b ea             	mov    r13,rdx
    1524:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1528:	e9 bf 04 00 00       	jmp    0x19ec
    152d:	4d 85 c9             	test   r9,r9
    1530:	75 10                	jne    0x1542
    1532:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    1535:	49 83 c2 08          	add    r10,0x8
    1539:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1540:	eb 0b                	jmp    0x154d
    1542:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1545:	49 83 c1 08          	add    r9,0x8
    1549:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    154d:	4d 85 ff             	test   r15,r15
    1550:	75 0c                	jne    0x155e
    1552:	48 8d 1d 6f 24 00 00 	lea    rbx,[rip+0x246f]        # 0x39c8
    1559:	e9 8b 00 00 00       	jmp    0x15e9
    155e:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    1563:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1568:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    156d:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    1572:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1577:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    157c:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    1581:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    1586:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    158b:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    1590:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1594:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1597:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    159b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    159f:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    15a3:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    15a8:	45 33 c0             	xor    r8d,r8d
    15ab:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    15b0:	4c 8d 0d 21 24 00 00 	lea    r9,[rip+0x2421]        # 0x39d8
    15b7:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    15bc:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    15c1:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    15c5:	41 8d 50 26          	lea    edx,[r8+0x26]
    15c9:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    15cd:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    15d1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    15d5:	e8 3e 08 00 00       	call   0x1e18
    15da:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    15de:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    15e2:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    15e9:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    15ed:	e9 fa 03 00 00       	jmp    0x19ec
    15f2:	48 83 e9 70          	sub    rcx,0x70
    15f6:	0f 84 a4 01 00 00    	je     0x17a0
    15fc:	48 83 e9 02          	sub    rcx,0x2
    1600:	0f 84 01 01 00 00    	je     0x1707
    1606:	48 83 e9 01          	sub    rcx,0x1
    160a:	0f 84 a3 00 00 00    	je     0x16b3
    1610:	48 83 e9 01          	sub    rcx,0x1
    1614:	74 19                	je     0x162f
    1616:	48 83 e9 01          	sub    rcx,0x1
    161a:	0f 84 91 01 00 00    	je     0x17b1
    1620:	48 83 f9 03          	cmp    rcx,0x3
    1624:	0f 84 82 01 00 00    	je     0x17ac
    162a:	e9 0f fc ff ff       	jmp    0x123e
    162f:	4d 85 c9             	test   r9,r9
    1632:	75 10                	jne    0x1644
    1634:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    1637:	49 83 c2 08          	add    r10,0x8
    163b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1642:	eb 0c                	jmp    0x1650
    1644:	49 83 c1 08          	add    r9,0x8
    1648:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    164c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    1650:	4d 85 c9             	test   r9,r9
    1653:	75 0c                	jne    0x1661
    1655:	48 8d 1d b4 23 00 00 	lea    rbx,[rip+0x23b4]        # 0x3a10
    165c:	e9 8b 03 00 00       	jmp    0x19ec
    1661:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    1666:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    166a:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    166f:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1674:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1679:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    167d:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    1681:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1685:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1689:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    168e:	45 33 c0             	xor    r8d,r8d
    1691:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1696:	4c 8d 0d 83 23 00 00 	lea    r9,[rip+0x2383]        # 0x3a20
    169d:	41 8d 50 26          	lea    edx,[r8+0x26]
    16a1:	e8 72 07 00 00       	call   0x1e18
    16a6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    16aa:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    16ae:	e9 39 03 00 00       	jmp    0x19ec
    16b3:	49 0f ba ee 0a       	bts    r14,0xa
    16b8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16bc:	4d 85 c9             	test   r9,r9
    16bf:	75 10                	jne    0x16d1
    16c1:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    16c4:	49 83 c2 08          	add    r10,0x8
    16c8:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    16cf:	eb 0b                	jmp    0x16dc
    16d1:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    16d4:	49 83 c1 08          	add    r9,0x8
    16d8:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    16dc:	48 85 db             	test   rbx,rbx
    16df:	75 10                	jne    0x16f1
    16e1:	49 0f ba f6 0a       	btr    r14,0xa
    16e6:	48 8d 1d cb 22 00 00 	lea    rbx,[rip+0x22cb]        # 0x39b8
    16ed:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    16f1:	49 8b c6             	mov    rax,r14
    16f4:	25 00 08 00 00       	and    eax,0x800
    16f9:	48 f7 d8             	neg    rax
    16fc:	48 1b c0             	sbb    rax,rax
    16ff:	4c 23 f8             	and    r15,rax
    1702:	e9 e5 02 00 00       	jmp    0x19ec
    1707:	4d 85 c9             	test   r9,r9
    170a:	75 10                	jne    0x171c
    170c:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    170f:	49 83 c2 08          	add    r10,0x8
    1713:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    171a:	eb 0b                	jmp    0x1727
    171c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    171f:	49 83 c1 08          	add    r9,0x8
    1723:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1727:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    172b:	48 85 c9             	test   rcx,rcx
    172e:	79 2e                	jns    0x175e
    1730:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1737:	ff ff 7f 
    173a:	48 8b d1             	mov    rdx,rcx
    173d:	48 23 d0             	and    rdx,rax
    1740:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1744:	48 83 f8 20          	cmp    rax,0x20
    1748:	77 35                	ja     0x177f
    174a:	48 6b c2 15          	imul   rax,rdx,0x15
    174e:	48 8d 15 ab e8 ff ff 	lea    rdx,[rip+0xffffffffffffe8ab]        # 0x0
    1755:	48 8d 9a db 3a 00 00 	lea    rbx,[rdx+0x3adb]
    175c:	eb 11                	jmp    0x176f
    175e:	48 83 f9 05          	cmp    rcx,0x5
    1762:	77 1b                	ja     0x177f
    1764:	48 6b d9 19          	imul   rbx,rcx,0x19
    1768:	48 8d 05 e1 22 00 00 	lea    rax,[rip+0x22e1]        # 0x3a50
    176f:	48 03 d8             	add    rbx,rax
    1772:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1776:	48 3b d8             	cmp    rbx,rax
    1779:	0f 85 6d 02 00 00    	jne    0x19ec
    177f:	45 33 c0             	xor    r8d,r8d
    1782:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1787:	4c 8d 0d ae 22 00 00 	lea    r9,[rip+0x22ae]        # 0x3a3c
    178e:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1792:	41 8d 50 26          	lea    edx,[r8+0x26]
    1796:	e8 7d 06 00 00       	call   0x1e18
    179b:	e9 0a ff ff ff       	jmp    0x16aa
    17a0:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    17a4:	49 83 ce 10          	or     r14,0x10
    17a8:	49 83 ce 20          	or     r14,0x20
    17ac:	49 0f ba ee 07       	bts    r14,0x7
    17b1:	45 84 f6             	test   r14b,r14b
    17b4:	78 09                	js     0x17bf
    17b6:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    17ba:	49 0f ba ee 0e       	bts    r14,0xe
    17bf:	49 8b d6             	mov    rdx,r14
    17c2:	83 e2 10             	and    edx,0x10
    17c5:	75 1e                	jne    0x17e5
    17c7:	4d 85 c9             	test   r9,r9
    17ca:	75 10                	jne    0x17dc
    17cc:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    17cf:	49 83 c2 08          	add    r10,0x8
    17d3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    17da:	eb 29                	jmp    0x1805
    17dc:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    17df:	49 83 c1 08          	add    r9,0x8
    17e3:	eb 1c                	jmp    0x1801
    17e5:	4d 85 c9             	test   r9,r9
    17e8:	75 10                	jne    0x17fa
    17ea:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    17ed:	49 83 c2 08          	add    r10,0x8
    17f1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    17f8:	eb 0b                	jmp    0x1805
    17fa:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    17fd:	49 83 c1 08          	add    r9,0x8
    1801:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1805:	41 8a c6             	mov    al,r14b
    1808:	c0 e0 03             	shl    al,0x3
    180b:	24 20                	and    al,0x20
    180d:	0f b6 f0             	movzx  esi,al
    1810:	41 f6 c6 02          	test   r14b,0x2
    1814:	b8 2b 00 00 00       	mov    eax,0x2b
    1819:	0f 45 f0             	cmovne esi,eax
    181c:	49 8b c6             	mov    rax,r14
    181f:	83 e0 08             	and    eax,0x8
    1822:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1825:	41 0f 95 c2          	setne  r10b
    1829:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    182d:	45 84 f6             	test   r14b,r14b
    1830:	78 40                	js     0x1872
    1832:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1838:	48 85 c0             	test   rax,rax
    183b:	74 08                	je     0x1845
    183d:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1841:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    1845:	48 85 c9             	test   rcx,rcx
    1848:	79 16                	jns    0x1860
    184a:	49 0f ba e6 0e       	bt     r14,0xe
    184f:	72 0f                	jb     0x1860
    1851:	49 83 ce 02          	or     r14,0x2
    1855:	40 b6 2d             	mov    sil,0x2d
    1858:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    185b:	48 f7 d9             	neg    rcx
    185e:	eb 2b                	jmp    0x188b
    1860:	49 8b c6             	mov    rax,r14
    1863:	25 10 40 00 00       	and    eax,0x4010
    1868:	48 3d 00 40 00 00    	cmp    rax,0x4000
    186e:	75 1b                	jne    0x188b
    1870:	eb 17                	jmp    0x1889
    1872:	45 32 d2             	xor    r10b,r10b
    1875:	41 b9 10 00 00 00    	mov    r9d,0x10
    187b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    187f:	48 85 d2             	test   rdx,rdx
    1882:	75 07                	jne    0x188b
    1884:	48 85 c9             	test   rcx,rcx
    1887:	79 02                	jns    0x188b
    1889:	8b c9                	mov    ecx,ecx
    188b:	4c 8b c1             	mov    r8,rcx
    188e:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1892:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1896:	45 8b c9             	mov    r9d,r9d
    1899:	48 8d 35 60 e7 ff ff 	lea    rsi,[rip+0xffffffffffffe760]        # 0x0
    18a0:	33 d2                	xor    edx,edx
    18a2:	49 8b c0             	mov    rax,r8
    18a5:	49 f7 f1             	div    r9
    18a8:	49 ff c3             	inc    r11
    18ab:	4c 8b c0             	mov    r8,rax
    18ae:	8b c2                	mov    eax,edx
    18b0:	8a 84 30 b0 3d 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x3db0]
    18b7:	41 88 03             	mov    BYTE PTR [r11],al
    18ba:	4d 85 c0             	test   r8,r8
    18bd:	75 e1                	jne    0x18a0
    18bf:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    18c2:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    18c6:	4c 2b d8             	sub    r11,rax
    18c9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    18cd:	48 85 c9             	test   rcx,rcx
    18d0:	75 10                	jne    0x18e2
    18d2:	49 8b c7             	mov    rax,r15
    18d5:	48 f7 d8             	neg    rax
    18d8:	48 1b c9             	sbb    rcx,rcx
    18db:	4c 23 d9             	and    r11,rcx
    18de:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    18e2:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    18e9:	aa aa aa 
    18ec:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    18f0:	49 03 db             	add    rbx,r11
    18f3:	49 8b c0             	mov    rax,r8
    18f6:	49 f7 e3             	mul    r11
    18f9:	49 8b cb             	mov    rcx,r11
    18fc:	48 d1 ea             	shr    rdx,1
    18ff:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1903:	ba 03 00 00 00       	mov    edx,0x3
    1908:	48 2b c8             	sub    rcx,rax
    190b:	48 2b d1             	sub    rdx,rcx
    190e:	48 85 c9             	test   rcx,rcx
    1911:	48 0f 44 d1          	cmove  rdx,rcx
    1915:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    1919:	45 84 d2             	test   r10b,r10b
    191c:	74 1d                	je     0x193b
    191e:	4d 85 db             	test   r11,r11
    1921:	74 18                	je     0x193b
    1923:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1927:	49 8b c0             	mov    rax,r8
    192a:	48 f7 e1             	mul    rcx
    192d:	48 d1 ea             	shr    rdx,1
    1930:	4c 03 da             	add    r11,rdx
    1933:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    1937:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    193b:	40 84 f6             	test   sil,sil
    193e:	74 0a                	je     0x194a
    1940:	49 ff c3             	inc    r11
    1943:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1947:	49 ff c7             	inc    r15
    194a:	49 0f ba ee 0c       	bts    r14,0xc
    194f:	40 b7 01             	mov    dil,0x1
    1952:	49 8b c6             	mov    rax,r14
    1955:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1959:	25 21 0a 00 00       	and    eax,0xa21
    195e:	48 3d 20 02 00 00    	cmp    rax,0x220
    1964:	0f 85 82 00 00 00    	jne    0x19ec
    196a:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    196e:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    1972:	eb 78                	jmp    0x19ec
    1974:	4c 03 ee             	add    r13,rsi
    1977:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    197b:	48 83 fe 01          	cmp    rsi,0x1
    197f:	75 04                	jne    0x1985
    1981:	33 c0                	xor    eax,eax
    1983:	eb 08                	jmp    0x198d
    1985:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    198a:	c1 e0 08             	shl    eax,0x8
    198d:	48 63 c8             	movsxd rcx,eax
    1990:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1995:	48 0b c8             	or     rcx,rax
    1998:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    199c:	e9 29 fb ff ff       	jmp    0x14ca
    19a1:	48 8d 1d a0 20 00 00 	lea    rbx,[rip+0x20a0]        # 0x3a48
    19a8:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    19ac:	4d 8b e8             	mov    r13,r8
    19af:	eb 3b                	jmp    0x19ec
    19b1:	4c 03 ee             	add    r13,rsi
    19b4:	48 8d 1d 89 20 00 00 	lea    rbx,[rip+0x2089]        # 0x3a44
    19bb:	48 83 fe 01          	cmp    rsi,0x1
    19bf:	75 04                	jne    0x19c5
    19c1:	33 c0                	xor    eax,eax
    19c3:	eb 08                	jmp    0x19cd
    19c5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    19ca:	c1 e0 08             	shl    eax,0x8
    19cd:	48 63 c8             	movsxd rcx,eax
    19d0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    19d5:	48 0b c8             	or     rcx,rax
    19d8:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    19dc:	48 83 f9 0d          	cmp    rcx,0xd
    19e0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    19e4:	4c 0f 45 ea          	cmovne r13,rdx
    19e8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    19ec:	4d 8b ce             	mov    r9,r14
    19ef:	41 81 e1 00 04 00 00 	and    r9d,0x400
    19f6:	41 8b c1             	mov    eax,r9d
    19f9:	48 f7 d8             	neg    rax
    19fc:	41 8b c1             	mov    eax,r9d
    19ff:	48 1b d2             	sbb    rdx,rdx
    1a02:	48 f7 da             	neg    rdx
    1a05:	48 ff c2             	inc    rdx
    1a08:	48 f7 d8             	neg    rax
    1a0b:	4d 1b d2             	sbb    r10,r10
    1a0e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    1a15:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1a1c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    1a23:	49 0f ba e6 0c       	bt     r14,0xc
    1a28:	73 08                	jae    0x1a32
    1a2a:	48 f7 da             	neg    rdx
    1a2d:	48 8b f2             	mov    rsi,rdx
    1a30:	eb 51                	jmp    0x1a83
    1a32:	45 33 db             	xor    r11d,r11d
    1a35:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1a39:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1a3e:	75 0e                	jne    0x1a4e
    1a40:	48 8b f2             	mov    rsi,rdx
    1a43:	4d 85 c9             	test   r9,r9
    1a46:	74 37                	je     0x1a7f
    1a48:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1a4c:	74 31                	je     0x1a7f
    1a4e:	4d 3b df             	cmp    r11,r15
    1a51:	72 0a                	jb     0x1a5d
    1a53:	48 8b f2             	mov    rsi,rdx
    1a56:	49 0f ba e6 0b       	bt     r14,0xb
    1a5b:	72 22                	jb     0x1a7f
    1a5d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1a61:	48 8b f2             	mov    rsi,rdx
    1a64:	c1 e0 08             	shl    eax,0x8
    1a67:	48 63 c8             	movsxd rcx,eax
    1a6a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1a6f:	48 0b c8             	or     rcx,rax
    1a72:	49 85 ca             	test   r10,rcx
    1a75:	74 08                	je     0x1a7f
    1a77:	49 ff c3             	inc    r11
    1a7a:	4c 03 c2             	add    r8,rdx
    1a7d:	eb ba                	jmp    0x1a39
    1a7f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1a83:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1a87:	4d 3b fb             	cmp    r15,r11
    1a8a:	4d 0f 42 fb          	cmovb  r15,r11
    1a8e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1a92:	4d 8b fe             	mov    r15,r14
    1a95:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1a99:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1aa0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1aa4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1aab:	75 48                	jne    0x1af5
    1aad:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1ab1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1ab4:	4d 2b c1             	sub    r8,r9
    1ab7:	49 8b c0             	mov    rax,r8
    1aba:	48 0f af c1          	imul   rax,rcx
    1abe:	4c 03 d0             	add    r10,rax
    1ac1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1ac5:	49 0f ba e6 0d       	bt     r14,0xd
    1aca:	72 29                	jb     0x1af5
    1acc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1ad0:	4d 85 e4             	test   r12,r12
    1ad3:	74 24                	je     0x1af9
    1ad5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ada:	41 b9 20 00 00 00    	mov    r9d,0x20
    1ae0:	49 8b cc             	mov    rcx,r12
    1ae3:	e8 94 f5 ff ff       	call   0x107c
    1ae8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1aec:	4c 8b e0             	mov    r12,rax
    1aef:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1af3:	eb 04                	jmp    0x1af9
    1af5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1af9:	40 84 ff             	test   dil,dil
    1afc:	0f 84 9d 00 00 00    	je     0x1b9f
    1b02:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1b05:	84 c0                	test   al,al
    1b07:	74 49                	je     0x1b52
    1b09:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    1b0c:	4c 03 d2             	add    r10,rdx
    1b0f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1b13:	49 0f ba e6 0d       	bt     r14,0xd
    1b18:	72 38                	jb     0x1b52
    1b1a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1b1e:	4d 85 e4             	test   r12,r12
    1b21:	74 33                	je     0x1b56
    1b23:	44 0f b6 c0          	movzx  r8d,al
    1b27:	33 c9                	xor    ecx,ecx
    1b29:	4d 3b e2             	cmp    r12,r10
    1b2c:	73 28                	jae    0x1b56
    1b2e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1b32:	48 83 fa 01          	cmp    rdx,0x1
    1b36:	74 0c                	je     0x1b44
    1b38:	49 8b c0             	mov    rax,r8
    1b3b:	48 c1 e8 08          	shr    rax,0x8
    1b3f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1b44:	4c 03 e2             	add    r12,rdx
    1b47:	48 ff c1             	inc    rcx
    1b4a:	48 83 f9 01          	cmp    rcx,0x1
    1b4e:	7c d9                	jl     0x1b29
    1b50:	eb 04                	jmp    0x1b56
    1b52:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1b56:	4d 8b c1             	mov    r8,r9
    1b59:	49 8b fe             	mov    rdi,r14
    1b5c:	4d 2b c3             	sub    r8,r11
    1b5f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1b63:	49 8b c0             	mov    rax,r8
    1b66:	49 0f af c3          	imul   rax,r11
    1b6a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1b6e:	81 e7 00 20 00 00    	and    edi,0x2000
    1b74:	0f 85 b1 00 00 00    	jne    0x1c2b
    1b7a:	4d 85 e4             	test   r12,r12
    1b7d:	0f 84 a8 00 00 00    	je     0x1c2b
    1b83:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1b87:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1b8c:	49 8b d2             	mov    rdx,r10
    1b8f:	49 8b cc             	mov    rcx,r12
    1b92:	e8 e5 f4 ff ff       	call   0x107c
    1b97:	4c 8b e0             	mov    r12,rax
    1b9a:	e9 8c 00 00 00       	jmp    0x1c2b
    1b9f:	4d 8b c1             	mov    r8,r9
    1ba2:	49 8b fe             	mov    rdi,r14
    1ba5:	4d 2b c3             	sub    r8,r11
    1ba8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1bac:	49 8b c0             	mov    rax,r8
    1baf:	49 0f af c3          	imul   rax,r11
    1bb3:	4c 03 d0             	add    r10,rax
    1bb6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1bba:	81 e7 00 20 00 00    	and    edi,0x2000
    1bc0:	75 1d                	jne    0x1bdf
    1bc2:	4d 85 e4             	test   r12,r12
    1bc5:	74 18                	je     0x1bdf
    1bc7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1bcb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1bd0:	49 8b cc             	mov    rcx,r12
    1bd3:	e8 a4 f4 ff ff       	call   0x107c
    1bd8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1bdc:	4c 8b e0             	mov    r12,rax
    1bdf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1be2:	84 c0                	test   al,al
    1be4:	74 45                	je     0x1c2b
    1be6:	4d 03 d3             	add    r10,r11
    1be9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1bed:	48 85 ff             	test   rdi,rdi
    1bf0:	75 39                	jne    0x1c2b
    1bf2:	4d 85 e4             	test   r12,r12
    1bf5:	74 34                	je     0x1c2b
    1bf7:	0f b6 d0             	movzx  edx,al
    1bfa:	33 c9                	xor    ecx,ecx
    1bfc:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1c00:	4c 3b e0             	cmp    r12,rax
    1c03:	73 26                	jae    0x1c2b
    1c05:	41 88 14 24          	mov    BYTE PTR [r12],dl
    1c09:	49 83 fb 01          	cmp    r11,0x1
    1c0d:	74 10                	je     0x1c1f
    1c0f:	48 8b c2             	mov    rax,rdx
    1c12:	48 c1 e8 08          	shr    rax,0x8
    1c16:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1c1b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1c1f:	4d 03 e3             	add    r12,r11
    1c22:	48 ff c1             	inc    rcx
    1c25:	48 83 f9 01          	cmp    rcx,0x1
    1c29:	7c d5                	jl     0x1c00
    1c2b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1c2e:	45 33 c0             	xor    r8d,r8d
    1c31:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1c35:	84 c0                	test   al,al
    1c37:	41 0f 95 c0          	setne  r8b
    1c3b:	4d 3b c2             	cmp    r8,r10
    1c3e:	0f 83 eb 00 00 00    	jae    0x1d2f
    1c44:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1c4b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1c4f:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    1c53:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    1c57:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1c5b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1c5e:	75 14                	jne    0x1c74
    1c60:	48 83 fe 01          	cmp    rsi,0x1
    1c64:	0f 8e b5 00 00 00    	jle    0x1d1f
    1c6a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1c6e:	0f 84 ab 00 00 00    	je     0x1d1f
    1c74:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1c78:	4d 03 eb             	add    r13,r11
    1c7b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1c7e:	48 c1 e1 08          	shl    rcx,0x8
    1c82:	48 0b c8             	or     rcx,rax
    1c85:	49 23 c9             	and    rcx,r9
    1c88:	48 85 ff             	test   rdi,rdi
    1c8b:	75 3a                	jne    0x1cc7
    1c8d:	4d 85 e4             	test   r12,r12
    1c90:	74 35                	je     0x1cc7
    1c92:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1c96:	33 d2                	xor    edx,edx
    1c98:	4c 3b e0             	cmp    r12,rax
    1c9b:	73 26                	jae    0x1cc3
    1c9d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1ca1:	49 83 fb 01          	cmp    r11,0x1
    1ca5:	74 10                	je     0x1cb7
    1ca7:	48 8b c1             	mov    rax,rcx
    1caa:	48 c1 e8 08          	shr    rax,0x8
    1cae:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1cb3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1cb7:	4d 03 e3             	add    r12,r11
    1cba:	48 ff c2             	inc    rdx
    1cbd:	48 83 fa 01          	cmp    rdx,0x1
    1cc1:	7c d5                	jl     0x1c98
    1cc3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1cc7:	48 03 de             	add    rbx,rsi
    1cca:	49 ff c0             	inc    r8
    1ccd:	45 84 f6             	test   r14b,r14b
    1cd0:	74 44                	je     0x1d16
    1cd2:	49 ff c7             	inc    r15
    1cd5:	49 83 ff 03          	cmp    r15,0x3
    1cd9:	75 3b                	jne    0x1d16
    1cdb:	45 33 ff             	xor    r15d,r15d
    1cde:	49 ff c0             	inc    r8
    1ce1:	4d 3b c2             	cmp    r8,r10
    1ce4:	73 39                	jae    0x1d1f
    1ce6:	4d 03 eb             	add    r13,r11
    1ce9:	48 85 ff             	test   rdi,rdi
    1cec:	75 28                	jne    0x1d16
    1cee:	4d 85 e4             	test   r12,r12
    1cf1:	74 23                	je     0x1d16
    1cf3:	33 c0                	xor    eax,eax
    1cf5:	4c 3b e2             	cmp    r12,rdx
    1cf8:	73 1c                	jae    0x1d16
    1cfa:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    1cff:	49 83 fb 01          	cmp    r11,0x1
    1d03:	74 05                	je     0x1d0a
    1d05:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    1d0a:	4d 03 e3             	add    r12,r11
    1d0d:	48 ff c0             	inc    rax
    1d10:	48 83 f8 01          	cmp    rax,0x1
    1d14:	7c df                	jl     0x1cf5
    1d16:	4d 3b c2             	cmp    r8,r10
    1d19:	0f 82 3c ff ff ff    	jb     0x1c5b
    1d1f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    1d23:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    1d27:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    1d2b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1d2f:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    1d33:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1d3a:	75 3b                	jne    0x1d77
    1d3c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1d40:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1d44:	48 8b c1             	mov    rax,rcx
    1d47:	49 0f af c3          	imul   rax,r11
    1d4b:	48 03 d8             	add    rbx,rax
    1d4e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    1d52:	48 85 ff             	test   rdi,rdi
    1d55:	75 20                	jne    0x1d77
    1d57:	4d 85 e4             	test   r12,r12
    1d5a:	74 1b                	je     0x1d77
    1d5c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1d60:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1d64:	4c 8b c1             	mov    r8,rcx
    1d67:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1d6c:	49 8b cc             	mov    rcx,r12
    1d6f:	e8 08 f3 ff ff       	call   0x107c
    1d74:	4c 8b e0             	mov    r12,rax
    1d77:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    1d7b:	41 bf 01 00 00 00    	mov    r15d,0x1
    1d81:	4c 03 ee             	add    r13,rsi
    1d84:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1d88:	49 3b f7             	cmp    rsi,r15
    1d8b:	75 04                	jne    0x1d91
    1d8d:	33 c0                	xor    eax,eax
    1d8f:	eb 08                	jmp    0x1d99
    1d91:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1d96:	c1 e0 08             	shl    eax,0x8
    1d99:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1d9d:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1da1:	48 63 c8             	movsxd rcx,eax
    1da4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1da9:	48 0b c8             	or     rcx,rax
    1dac:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    1db0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1db4:	0f 85 25 f4 ff ff    	jne    0x11df
    1dba:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1dbd:	33 d2                	xor    edx,edx
    1dbf:	49 0f ba e6 0d       	bt     r14,0xd
    1dc4:	73 08                	jae    0x1dce
    1dc6:	48 8b c3             	mov    rax,rbx
    1dc9:	48 f7 f1             	div    rcx
    1dcc:	eb 2f                	jmp    0x1dfd
    1dce:	49 8b c4             	mov    rax,r12
    1dd1:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    1dd5:	49 3b c0             	cmp    rax,r8
    1dd8:	73 17                	jae    0x1df1
    1dda:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1ddd:	49 3b cf             	cmp    rcx,r15
    1de0:	74 04                	je     0x1de6
    1de2:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    1de6:	48 03 c1             	add    rax,rcx
    1de9:	49 03 d7             	add    rdx,r15
    1dec:	49 3b d7             	cmp    rdx,r15
    1def:	7c e4                	jl     0x1dd5
    1df1:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    1df5:	49 8b c4             	mov    rax,r12
    1df8:	48 99                	cqo
    1dfa:	48 f7 f9             	idiv   rcx
    1dfd:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    1e04:	00 
    1e05:	48 81 c4 20 01 00 00 	add    rsp,0x120
    1e0c:	41 5f                	pop    r15
    1e0e:	41 5e                	pop    r14
    1e10:	41 5d                	pop    r13
    1e12:	41 5c                	pop    r12
    1e14:	5f                   	pop    rdi
    1e15:	5e                   	pop    rsi
    1e16:	5d                   	pop    rbp
    1e17:	c3                   	ret
    1e18:	4c 8b dc             	mov    r11,rsp
    1e1b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1e1f:	48 83 ec 38          	sub    rsp,0x38
    1e23:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1e28:	49 8d 43 28          	lea    rax,[r11+0x28]
    1e2c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1e30:	e8 7b f2 ff ff       	call   0x10b0
    1e35:	48 83 c4 38          	add    rsp,0x38
    1e39:	c3                   	ret
    1e3a:	cc                   	int3
    1e3b:	cc                   	int3
    1e3c:	48 83 ec 28          	sub    rsp,0x28
    1e40:	48 8b 05 d9 20 00 00 	mov    rax,QWORD PTR [rip+0x20d9]        # 0x3f20
    1e47:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1e4c:	b9 04 00 00 00       	mov    ecx,0x4
    1e51:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e54:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1e59:	33 d2                	xor    edx,edx
    1e5b:	48 85 c0             	test   rax,rax
    1e5e:	48 0f 48 ca          	cmovs  rcx,rdx
    1e62:	48 8b c1             	mov    rax,rcx
    1e65:	48 83 c4 28          	add    rsp,0x28
    1e69:	c3                   	ret
    1e6a:	cc                   	int3
    1e6b:	cc                   	int3
    1e6c:	40 53                	rex push rbx
    1e6e:	48 83 ec 20          	sub    rsp,0x20
    1e72:	48 8b d1             	mov    rdx,rcx
    1e75:	48 8b d9             	mov    rbx,rcx
    1e78:	e8 bf ff ff ff       	call   0x1e3c
    1e7d:	48 85 c0             	test   rax,rax
    1e80:	74 10                	je     0x1e92
    1e82:	48 85 db             	test   rbx,rbx
    1e85:	74 0b                	je     0x1e92
    1e87:	48 8b d3             	mov    rdx,rbx
    1e8a:	48 8b c8             	mov    rcx,rax
    1e8d:	e8 2e e4 ff ff       	call   0x2c0
    1e92:	48 83 c4 20          	add    rsp,0x20
    1e96:	5b                   	pop    rbx
    1e97:	c3                   	ret
    1e98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e9d:	57                   	push   rdi
    1e9e:	48 83 ec 20          	sub    rsp,0x20
    1ea2:	49 8b f8             	mov    rdi,r8
    1ea5:	48 8b da             	mov    rbx,rdx
    1ea8:	e8 8f ff ff ff       	call   0x1e3c
    1ead:	48 85 c0             	test   rax,rax
    1eb0:	74 18                	je     0x1eca
    1eb2:	48 85 db             	test   rbx,rbx
    1eb5:	74 13                	je     0x1eca
    1eb7:	48 3b c7             	cmp    rax,rdi
    1eba:	74 0e                	je     0x1eca
    1ebc:	4c 8b c3             	mov    r8,rbx
    1ebf:	48 8b d7             	mov    rdx,rdi
    1ec2:	48 8b c8             	mov    rcx,rax
    1ec5:	e8 b6 e3 ff ff       	call   0x280
    1eca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ecf:	48 83 c4 20          	add    rsp,0x20
    1ed3:	5f                   	pop    rdi
    1ed4:	c3                   	ret
    1ed5:	cc                   	int3
    1ed6:	cc                   	int3
    1ed7:	cc                   	int3
    1ed8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1edd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1ee2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1ee7:	57                   	push   rdi
    1ee8:	48 83 ec 20          	sub    rsp,0x20
    1eec:	48 8b ea             	mov    rbp,rdx
    1eef:	49 8b f1             	mov    rsi,r9
    1ef2:	49 8b d0             	mov    rdx,r8
    1ef5:	49 8b f8             	mov    rdi,r8
    1ef8:	e8 3f ff ff ff       	call   0x1e3c
    1efd:	48 8b d8             	mov    rbx,rax
    1f00:	48 85 c0             	test   rax,rax
    1f03:	74 49                	je     0x1f4e
    1f05:	48 85 ff             	test   rdi,rdi
    1f08:	74 0e                	je     0x1f18
    1f0a:	48 8b d7             	mov    rdx,rdi
    1f0d:	48 8b c8             	mov    rcx,rax
    1f10:	e8 ab e3 ff ff       	call   0x2c0
    1f15:	48 8b d8             	mov    rbx,rax
    1f18:	48 85 db             	test   rbx,rbx
    1f1b:	74 31                	je     0x1f4e
    1f1d:	48 85 f6             	test   rsi,rsi
    1f20:	74 2c                	je     0x1f4e
    1f22:	48 3b ef             	cmp    rbp,rdi
    1f25:	48 0f 42 fd          	cmovb  rdi,rbp
    1f29:	48 85 ff             	test   rdi,rdi
    1f2c:	74 13                	je     0x1f41
    1f2e:	48 3b de             	cmp    rbx,rsi
    1f31:	74 0e                	je     0x1f41
    1f33:	4c 8b c7             	mov    r8,rdi
    1f36:	48 8b d6             	mov    rdx,rsi
    1f39:	48 8b cb             	mov    rcx,rbx
    1f3c:	e8 3f e3 ff ff       	call   0x280
    1f41:	48 8b 05 d8 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd8]        # 0x3f20
    1f48:	48 8b ce             	mov    rcx,rsi
    1f4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f4e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f53:	48 8b c3             	mov    rax,rbx
    1f56:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f5b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f60:	48 83 c4 20          	add    rsp,0x20
    1f64:	5f                   	pop    rdi
    1f65:	c3                   	ret
    1f66:	cc                   	int3
    1f67:	cc                   	int3
    1f68:	48 8b 05 b1 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb1]        # 0x3f20
    1f6f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1f73:	cc                   	int3
    1f74:	48 83 ec 28          	sub    rsp,0x28
    1f78:	48 8b 05 b1 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb1]        # 0x3f30
    1f7f:	48 85 c0             	test   rax,rax
    1f82:	75 24                	jne    0x1fa8
    1f84:	48 8b 05 95 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f95]        # 0x3f20
    1f8b:	4c 8d 05 9e 1f 00 00 	lea    r8,[rip+0x1f9e]        # 0x3f30
    1f92:	33 d2                	xor    edx,edx
    1f94:	48 8d 0d dd 17 00 00 	lea    rcx,[rip+0x17dd]        # 0x3778
    1f9b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1fa1:	48 8b 05 88 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f88]        # 0x3f30
    1fa8:	48 83 c4 28          	add    rsp,0x28
    1fac:	c3                   	ret
    1fad:	cc                   	int3
    1fae:	cc                   	int3
    1faf:	cc                   	int3
    1fb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fb5:	57                   	push   rdi
    1fb6:	48 83 ec 20          	sub    rsp,0x20
    1fba:	8b da                	mov    ebx,edx
    1fbc:	48 8b f9             	mov    rdi,rcx
    1fbf:	e8 b0 ff ff ff       	call   0x1f74
    1fc4:	8b d3                	mov    edx,ebx
    1fc6:	48 8b cf             	mov    rcx,rdi
    1fc9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fce:	48 83 c4 20          	add    rsp,0x20
    1fd2:	5f                   	pop    rdi
    1fd3:	48 ff a0 88 00 00 00 	rex.W jmp QWORD PTR [rax+0x88]
    1fda:	cc                   	int3
    1fdb:	cc                   	int3
    1fdc:	45 33 c9             	xor    r9d,r9d
    1fdf:	4d 85 c0             	test   r8,r8
    1fe2:	75 1f                	jne    0x2003
    1fe4:	33 c0                	xor    eax,eax
    1fe6:	c3                   	ret
    1fe7:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    1feb:	74 1e                	je     0x200b
    1fed:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    1ff0:	75 19                	jne    0x200b
    1ff2:	49 83 f8 01          	cmp    r8,0x1
    1ff6:	76 13                	jbe    0x200b
    1ff8:	48 83 c1 02          	add    rcx,0x2
    1ffc:	48 83 c2 02          	add    rdx,0x2
    2000:	49 ff c8             	dec    r8
    2003:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2006:	66 85 c0             	test   ax,ax
    2009:	75 dc                	jne    0x1fe7
    200b:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    200e:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2011:	2b c8                	sub    ecx,eax
    2013:	48 63 c1             	movsxd rax,ecx
    2016:	c3                   	ret
    2017:	cc                   	int3
    2018:	45 33 c9             	xor    r9d,r9d
    201b:	48 85 c9             	test   rcx,rcx
    201e:	74 21                	je     0x2041
    2020:	41 8b c1             	mov    eax,r9d
    2023:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    2027:	74 1a                	je     0x2043
    2029:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    202d:	49 3b c0             	cmp    rax,r8
    2030:	73 0b                	jae    0x203d
    2032:	48 ff c0             	inc    rax
    2035:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    203a:	75 f1                	jne    0x202d
    203c:	c3                   	ret
    203d:	48 8b c2             	mov    rax,rdx
    2040:	c3                   	ret
    2041:	33 c0                	xor    eax,eax
    2043:	c3                   	ret
    2044:	33 c0                	xor    eax,eax
    2046:	48 85 c9             	test   rcx,rcx
    2049:	74 1b                	je     0x2066
    204b:	38 01                	cmp    BYTE PTR [rcx],al
    204d:	74 17                	je     0x2066
    204f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    2055:	73 0a                	jae    0x2061
    2057:	48 ff c0             	inc    rax
    205a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    205e:	75 ef                	jne    0x204f
    2060:	c3                   	ret
    2061:	b8 41 42 0f 00       	mov    eax,0xf4241
    2066:	c3                   	ret
    2067:	cc                   	int3
    2068:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    206d:	48 8b 05 a4 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea4]        # 0x3f18
    2074:	45 33 c0             	xor    r8d,r8d
    2077:	4c 89 02             	mov    QWORD PTR [rdx],r8
    207a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    207e:	4d 85 d2             	test   r10,r10
    2081:	74 25                	je     0x20a8
    2083:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2087:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    208a:	4d 8b cb             	mov    r9,r11
    208d:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2090:	75 0a                	jne    0x209c
    2092:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2096:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    209a:	74 1c                	je     0x20b8
    209c:	49 ff c0             	inc    r8
    209f:	49 83 c1 18          	add    r9,0x18
    20a3:	4d 3b c2             	cmp    r8,r10
    20a6:	72 e5                	jb     0x208d
    20a8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    20af:	00 00 80 
    20b2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    20b7:	c3                   	ret
    20b8:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    20bc:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    20c1:	33 c0                	xor    eax,eax
    20c3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    20c6:	eb ea                	jmp    0x20b2
    20c8:	c2 00 00             	ret    0x0
    20cb:	cc                   	int3
    20cc:	48 8b c4             	mov    rax,rsp
    20cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    20d7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    20db:	57                   	push   rdi
    20dc:	48 83 ec 30          	sub    rsp,0x30
    20e0:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    20e5:	49 8b d9             	mov    rbx,r9
    20e8:	49 83 20 00          	and    QWORD PTR [r8],0x0
    20ec:	49 8b f8             	mov    rdi,r8
    20ef:	48 8b f2             	mov    rsi,rdx
    20f2:	48 8b e9             	mov    rbp,rcx
    20f5:	4d 85 c9             	test   r9,r9
    20f8:	74 04                	je     0x20fe
    20fa:	49 83 21 00          	and    QWORD PTR [r9],0x0
    20fe:	49 8b 00             	mov    rax,QWORD PTR [r8]
    2101:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2106:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    210b:	45 33 c0             	xor    r8d,r8d
    210e:	48 8b 05 13 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e13]        # 0x3f28
    2115:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2118:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    211f:	00 00 80 
    2122:	48 3b c1             	cmp    rax,rcx
    2125:	75 64                	jne    0x218b
    2127:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    212c:	e8 0b fd ff ff       	call   0x1e3c
    2131:	48 89 07             	mov    QWORD PTR [rdi],rax
    2134:	48 85 c0             	test   rax,rax
    2137:	75 0c                	jne    0x2145
    2139:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2140:	00 00 80 
    2143:	eb 46                	jmp    0x218b
    2145:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    214a:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    214f:	48 8b 05 d2 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd2]        # 0x3f28
    2156:	45 33 c0             	xor    r8d,r8d
    2159:	48 8b d6             	mov    rdx,rsi
    215c:	48 8b cd             	mov    rcx,rbp
    215f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2162:	48 8b f0             	mov    rsi,rax
    2165:	48 85 c0             	test   rax,rax
    2168:	79 11                	jns    0x217b
    216a:	48 8b 15 af 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1daf]        # 0x3f20
    2171:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2174:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2177:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    217b:	48 85 db             	test   rbx,rbx
    217e:	74 08                	je     0x2188
    2180:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2185:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2188:	48 8b c6             	mov    rax,rsi
    218b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2190:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2195:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    219a:	48 83 c4 30          	add    rsp,0x30
    219e:	5f                   	pop    rdi
    219f:	c3                   	ret
    21a0:	48 83 ec 38          	sub    rsp,0x38
    21a4:	48 85 d2             	test   rdx,rdx
    21a7:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    21ac:	48 8d 05 15 ff ff ff 	lea    rax,[rip+0xffffffffffffff15]        # 0x20c8
    21b3:	48 0f 45 c2          	cmovne rax,rdx
    21b7:	48 8d 15 92 15 00 00 	lea    rdx,[rip+0x1592]        # 0x3750
    21be:	4c 8b c0             	mov    r8,rax
    21c1:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    21c6:	48 8b 05 53 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d53]        # 0x3f20
    21cd:	48 8b d1             	mov    rdx,rcx
    21d0:	45 33 c9             	xor    r9d,r9d
    21d3:	b9 00 02 00 00       	mov    ecx,0x200
    21d8:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    21de:	48 83 c4 38          	add    rsp,0x38
    21e2:	c3                   	ret
    21e3:	cc                   	int3
    21e4:	48 83 ec 28          	sub    rsp,0x28
    21e8:	48 8b 05 49 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d49]        # 0x3f38
    21ef:	48 85 c0             	test   rax,rax
    21f2:	75 1a                	jne    0x220e
    21f4:	48 8d 15 3d 1d 00 00 	lea    rdx,[rip+0x1d3d]        # 0x3f38
    21fb:	48 8d 0d 4e 16 00 00 	lea    rcx,[rip+0x164e]        # 0x3850
    2202:	e8 61 fe ff ff       	call   0x2068
    2207:	48 8b 05 2a 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d2a]        # 0x3f38
    220e:	48 83 c4 28          	add    rsp,0x28
    2212:	c3                   	ret
    2213:	cc                   	int3
    2214:	40 53                	rex push rbx
    2216:	48 83 ec 20          	sub    rsp,0x20
    221a:	48 8b d9             	mov    rbx,rcx
    221d:	e8 c2 ff ff ff       	call   0x21e4
    2222:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2228:	eb 0d                	jmp    0x2237
    222a:	66 83 fa 04          	cmp    dx,0x4
    222e:	74 12                	je     0x2242
    2230:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2234:	48 03 c1             	add    rax,rcx
    2237:	0f b7 10             	movzx  edx,WORD PTR [rax]
    223a:	66 41 3b d0          	cmp    dx,r8w
    223e:	75 ea                	jne    0x222a
    2240:	33 c0                	xor    eax,eax
    2242:	48 85 c0             	test   rax,rax
    2245:	74 13                	je     0x225a
    2247:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    224b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    224e:	75 e0                	jne    0x2230
    2250:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2254:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2258:	75 d6                	jne    0x2230
    225a:	48 83 c4 20          	add    rsp,0x20
    225e:	5b                   	pop    rbx
    225f:	c3                   	ret
    2260:	48 83 ec 28          	sub    rsp,0x28
    2264:	48 8b 05 b5 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cb5]        # 0x3f20
    226b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2270:	33 d2                	xor    edx,edx
    2272:	48 8d 0d ef 15 00 00 	lea    rcx,[rip+0x15ef]        # 0x3868
    2279:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    227f:	48 85 c0             	test   rax,rax
    2282:	78 2e                	js     0x22b2
    2284:	b9 0d 00 00 00       	mov    ecx,0xd
    2289:	e8 de fb ff ff       	call   0x1e6c
    228e:	48 89 05 eb 1c 00 00 	mov    QWORD PTR [rip+0x1ceb],rax        # 0x3f80
    2295:	48 85 c0             	test   rax,rax
    2298:	74 18                	je     0x22b2
    229a:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    229f:	48 3b c2             	cmp    rax,rdx
    22a2:	74 0e                	je     0x22b2
    22a4:	41 b8 0d 00 00 00    	mov    r8d,0xd
    22aa:	48 8b c8             	mov    rcx,rax
    22ad:	e8 ce df ff ff       	call   0x280
    22b2:	48 83 c4 28          	add    rsp,0x28
    22b6:	c3                   	ret
    22b7:	cc                   	int3
    22b8:	4c 8b dc             	mov    r11,rsp
    22bb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    22bf:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    22c3:	57                   	push   rdi
    22c4:	48 83 ec 30          	sub    rsp,0x30
    22c8:	48 63 d9             	movsxd rbx,ecx
    22cb:	48 8d 05 a6 1b 00 00 	lea    rax,[rip+0x1ba6]        # 0x3e78
    22d2:	48 8b f2             	mov    rsi,rdx
    22d5:	4d 8d 4b 20          	lea    r9,[r11+0x20]
    22d9:	4d 8d 43 e8          	lea    r8,[r11-0x18]
    22dd:	48 8d 15 5c 14 00 00 	lea    rdx,[rip+0x145c]        # 0x3740
    22e4:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    22e8:	e8 df fd ff ff       	call   0x20cc
    22ed:	33 ff                	xor    edi,edi
    22ef:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    22f4:	83 fb 02             	cmp    ebx,0x2
    22f7:	75 20                	jne    0x2319
    22f9:	45 33 c9             	xor    r9d,r9d
    22fc:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2301:	48 8d 15 38 14 00 00 	lea    rdx,[rip+0x1438]        # 0x3740
    2308:	48 8d 0d 81 16 00 00 	lea    rcx,[rip+0x1681]        # 0x3990
    230f:	e8 b8 fd ff ff       	call   0x20cc
    2314:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    2319:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    231e:	45 33 c0             	xor    r8d,r8d
    2321:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    2326:	33 db                	xor    ebx,ebx
    2328:	48 d1 ea             	shr    rdx,1
    232b:	48 85 ff             	test   rdi,rdi
    232e:	41 0f 95 c0          	setne  r8b
    2332:	4c 03 c2             	add    r8,rdx
    2335:	74 33                	je     0x236a
    2337:	33 c9                	xor    ecx,ecx
    2339:	48 85 d2             	test   rdx,rdx
    233c:	74 12                	je     0x2350
    233e:	41 0f b7 04 49       	movzx  eax,WORD PTR [r9+rcx*2]
    2343:	48 3b d8             	cmp    rbx,rax
    2346:	74 08                	je     0x2350
    2348:	48 ff c1             	inc    rcx
    234b:	48 3b ca             	cmp    rcx,rdx
    234e:	72 ee                	jb     0x233e
    2350:	48 3b ca             	cmp    rcx,rdx
    2353:	75 0d                	jne    0x2362
    2355:	48 85 ff             	test   rdi,rdi
    2358:	74 10                	je     0x236a
    235a:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    235d:	48 3b d8             	cmp    rbx,rax
    2360:	75 08                	jne    0x236a
    2362:	48 ff c3             	inc    rbx
    2365:	49 3b d8             	cmp    rbx,r8
    2368:	72 cd                	jb     0x2337
    236a:	4d 85 c9             	test   r9,r9
    236d:	74 0d                	je     0x237c
    236f:	48 8b 05 aa 1b 00 00 	mov    rax,QWORD PTR [rip+0x1baa]        # 0x3f20
    2376:	49 8b c9             	mov    rcx,r9
    2379:	ff 50 48             	call   QWORD PTR [rax+0x48]
    237c:	48 85 ff             	test   rdi,rdi
    237f:	74 0d                	je     0x238e
    2381:	48 8b 05 98 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b98]        # 0x3f20
    2388:	48 8b cf             	mov    rcx,rdi
    238b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    238e:	48 81 fb 00 00 01 00 	cmp    rbx,0x10000
    2395:	75 0c                	jne    0x23a3
    2397:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    239e:	00 00 80 
    23a1:	eb 05                	jmp    0x23a8
    23a3:	66 89 1e             	mov    WORD PTR [rsi],bx
    23a6:	33 c0                	xor    eax,eax
    23a8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    23ad:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    23b2:	48 83 c4 30          	add    rsp,0x30
    23b6:	5f                   	pop    rdi
    23b7:	c3                   	ret
    23b8:	48 8b c4             	mov    rax,rsp
    23bb:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    23bf:	55                   	push   rbp
    23c0:	56                   	push   rsi
    23c1:	57                   	push   rdi
    23c2:	41 56                	push   r14
    23c4:	41 57                	push   r15
    23c6:	48 83 ec 60          	sub    rsp,0x60
    23ca:	48 81 39 00 00 01 00 	cmp    QWORD PTR [rcx],0x10000
    23d1:	48 8b d9             	mov    rbx,rcx
    23d4:	0f 84 c1 01 00 00    	je     0x259b
    23da:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    23de:	45 33 ff             	xor    r15d,r15d
    23e1:	48 85 c9             	test   rcx,rcx
    23e4:	0f 84 b1 01 00 00    	je     0x259b
    23ea:	83 7b 08 04          	cmp    DWORD PTR [rbx+0x8],0x4
    23ee:	0f 83 a7 01 00 00    	jae    0x259b
    23f4:	4c 39 7b 10          	cmp    QWORD PTR [rbx+0x10],r15
    23f8:	48 8d 78 08          	lea    rdi,[rax+0x8]
    23fc:	66 44 89 78 08       	mov    WORD PTR [rax+0x8],r15w
    2401:	41 8b f7             	mov    esi,r15d
    2404:	48 0f 45 7b 10       	cmovne rdi,QWORD PTR [rbx+0x10]
    2409:	48 8b c7             	mov    rax,rdi
    240c:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    2410:	74 0d                	je     0x241f
    2412:	48 8d 40 02          	lea    rax,[rax+0x2]
    2416:	48 ff c6             	inc    rsi
    2419:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    241d:	75 f3                	jne    0x2412
    241f:	e8 b0 e9 ff ff       	call   0xdd4
    2424:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    2428:	48 8d 2c 70          	lea    rbp,[rax+rsi*2]
    242c:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    242f:	48 03 e8             	add    rbp,rax
    2432:	48 8b d5             	mov    rdx,rbp
    2435:	e8 02 fa ff ff       	call   0x1e3c
    243a:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    243d:	4c 8b f0             	mov    r14,rax
    2440:	89 08                	mov    DWORD PTR [rax],ecx
    2442:	48 8d 70 04          	lea    rsi,[rax+0x4]
    2446:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    244a:	e8 85 e9 ff ff       	call   0xdd4
    244f:	66 89 06             	mov    WORD PTR [rsi],ax
    2452:	48 8b cf             	mov    rcx,rdi
    2455:	48 83 c6 02          	add    rsi,0x2
    2459:	49 8b d7             	mov    rdx,r15
    245c:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    2460:	74 0d                	je     0x246f
    2462:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2466:	48 ff c2             	inc    rdx
    2469:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    246d:	75 f3                	jne    0x2462
    246f:	4c 8d 04 55 02 00 00 	lea    r8,[rdx*2+0x2]
    2476:	00 
    2477:	4d 85 c0             	test   r8,r8
    247a:	74 10                	je     0x248c
    247c:	48 3b f7             	cmp    rsi,rdi
    247f:	74 0b                	je     0x248c
    2481:	48 8b d7             	mov    rdx,rdi
    2484:	48 8b ce             	mov    rcx,rsi
    2487:	e8 f4 dd ff ff       	call   0x280
    248c:	49 8b c7             	mov    rax,r15
    248f:	eb 07                	jmp    0x2498
    2491:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    2495:	48 ff c0             	inc    rax
    2498:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    249c:	75 f3                	jne    0x2491
    249e:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    24a2:	48 8d 40 01          	lea    rax,[rax+0x1]
    24a6:	48 8d 3c 46          	lea    rdi,[rsi+rax*2]
    24aa:	e8 25 e9 ff ff       	call   0xdd4
    24af:	48 85 c0             	test   rax,rax
    24b2:	74 15                	je     0x24c9
    24b4:	48 3b 7b 18          	cmp    rdi,QWORD PTR [rbx+0x18]
    24b8:	74 0f                	je     0x24c9
    24ba:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    24be:	4c 8b c0             	mov    r8,rax
    24c1:	48 8b cf             	mov    rcx,rdi
    24c4:	e8 b7 dd ff ff       	call   0x280
    24c9:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    24cd:	e8 02 e9 ff ff       	call   0xdd4
    24d2:	44 8b 43 28          	mov    r8d,DWORD PTR [rbx+0x28]
    24d6:	48 03 f8             	add    rdi,rax
    24d9:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    24dd:	4d 85 c0             	test   r8,r8
    24e0:	74 0d                	je     0x24ef
    24e2:	48 3b fa             	cmp    rdi,rdx
    24e5:	74 08                	je     0x24ef
    24e7:	48 8b cf             	mov    rcx,rdi
    24ea:	e8 91 dd ff ff       	call   0x280
    24ef:	4c 63 4b 08          	movsxd r9,DWORD PTR [rbx+0x8]
    24f3:	48 8d 0d a6 19 00 00 	lea    rcx,[rip+0x19a6]        # 0x3ea0
    24fa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    24fd:	4c 8d 05 64 19 00 00 	lea    r8,[rip+0x1964]        # 0x3e68
    2504:	ba 2a 00 00 00       	mov    edx,0x2a
    2509:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    250e:	4e 8b 0c c9          	mov    r9,QWORD PTR [rcx+r9*8]
    2512:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2517:	e8 30 eb ff ff       	call   0x104c
    251c:	83 7b 08 03          	cmp    DWORD PTR [rbx+0x8],0x3
    2520:	41 b8 07 00 00 00    	mov    r8d,0x7
    2526:	75 40                	jne    0x2568
    2528:	48 8b 05 f1 19 00 00 	mov    rax,QWORD PTR [rip+0x19f1]        # 0x3f20
    252f:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    2536:	00 
    2537:	33 d2                	xor    edx,edx
    2539:	48 8d 0d 68 13 00 00 	lea    rcx,[rip+0x1368]        # 0x38a8
    2540:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2546:	48 85 c0             	test   rax,rax
    2549:	78 17                	js     0x2562
    254b:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    2552:	00 
    2553:	48 85 c9             	test   rcx,rcx
    2556:	74 0a                	je     0x2562
    2558:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    255d:	e8 d6 10 00 00       	call   0x3638
    2562:	41 b8 06 00 00 00    	mov    r8d,0x6
    2568:	48 8b 05 b9 19 00 00 	mov    rax,QWORD PTR [rip+0x19b9]        # 0x3f28
    256f:	48 8d 15 ca 11 00 00 	lea    rdx,[rip+0x11ca]        # 0x3740
    2576:	4c 8b cd             	mov    r9,rbp
    2579:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    257e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2583:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2586:	48 8b 15 93 19 00 00 	mov    rdx,QWORD PTR [rip+0x1993]        # 0x3f20
    258d:	49 8b ce             	mov    rcx,r14
    2590:	48 8b d8             	mov    rbx,rax
    2593:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2596:	48 8b c3             	mov    rax,rbx
    2599:	eb 0a                	jmp    0x25a5
    259b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25a2:	00 00 80 
    25a5:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    25ac:	00 
    25ad:	48 83 c4 60          	add    rsp,0x60
    25b1:	41 5f                	pop    r15
    25b3:	41 5e                	pop    r14
    25b5:	5f                   	pop    rdi
    25b6:	5e                   	pop    rsi
    25b7:	5d                   	pop    rbp
    25b8:	c3                   	ret
    25b9:	cc                   	int3
    25ba:	cc                   	int3
    25bb:	cc                   	int3
    25bc:	48 8b c4             	mov    rax,rsp
    25bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    25c3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    25c7:	55                   	push   rbp
    25c8:	56                   	push   rsi
    25c9:	57                   	push   rdi
    25ca:	41 54                	push   r12
    25cc:	41 55                	push   r13
    25ce:	41 56                	push   r14
    25d0:	41 57                	push   r15
    25d2:	48 83 ec 30          	sub    rsp,0x30
    25d6:	44 0f b7 e2          	movzx  r12d,dx
    25da:	4c 8d 48 18          	lea    r9,[rax+0x18]
    25de:	48 8d 15 5b 11 00 00 	lea    rdx,[rip+0x115b]        # 0x3740
    25e5:	4c 8b e9             	mov    r13,rcx
    25e8:	4c 8d 40 20          	lea    r8,[rax+0x20]
    25ec:	e8 db fa ff ff       	call   0x20cc
    25f1:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    25f8:	00 
    25f9:	33 c0                	xor    eax,eax
    25fb:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    2602:	00 
    2603:	4c 8b c5             	mov    r8,rbp
    2606:	49 d1 e8             	shr    r8,1
    2609:	74 13                	je     0x261e
    260b:	66 44 39 24 43       	cmp    WORD PTR [rbx+rax*2],r12w
    2610:	0f 84 c1 00 00 00    	je     0x26d7
    2616:	48 ff c0             	inc    rax
    2619:	49 3b c0             	cmp    rax,r8
    261c:	72 ed                	jb     0x260b
    261e:	45 33 f6             	xor    r14d,r14d
    2621:	4c 8d 7d 02          	lea    r15,[rbp+0x2]
    2625:	4d 85 c0             	test   r8,r8
    2628:	49 8b d7             	mov    rdx,r15
    262b:	4d 0f 44 f0          	cmove  r14,r8
    262f:	e8 08 f8 ff ff       	call   0x1e3c
    2634:	48 8b f0             	mov    rsi,rax
    2637:	48 85 ed             	test   rbp,rbp
    263a:	74 3a                	je     0x2676
    263c:	4b 8d 3c 36          	lea    rdi,[r14+r14*1]
    2640:	48 85 ff             	test   rdi,rdi
    2643:	74 13                	je     0x2658
    2645:	48 3b c3             	cmp    rax,rbx
    2648:	74 0e                	je     0x2658
    264a:	4c 8b c7             	mov    r8,rdi
    264d:	48 8b d3             	mov    rdx,rbx
    2650:	48 8b c8             	mov    rcx,rax
    2653:	e8 28 dc ff ff       	call   0x280
    2658:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    265c:	48 8d 0c 31          	lea    rcx,[rcx+rsi*1]
    2660:	48 8d 14 1f          	lea    rdx,[rdi+rbx*1]
    2664:	48 2b ef             	sub    rbp,rdi
    2667:	74 0d                	je     0x2676
    2669:	48 3b ca             	cmp    rcx,rdx
    266c:	74 08                	je     0x2676
    266e:	4c 8b c5             	mov    r8,rbp
    2671:	e8 0a dc ff ff       	call   0x280
    2676:	48 8b 05 ab 18 00 00 	mov    rax,QWORD PTR [rip+0x18ab]        # 0x3f28
    267d:	48 8d 15 bc 10 00 00 	lea    rdx,[rip+0x10bc]        # 0x3740
    2684:	4d 8b cf             	mov    r9,r15
    2687:	66 46 89 24 76       	mov    WORD PTR [rsi+r14*2],r12w
    268c:	41 b8 07 00 00 00    	mov    r8d,0x7
    2692:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2697:	49 8b cd             	mov    rcx,r13
    269a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    269d:	48 8b 15 7c 18 00 00 	mov    rdx,QWORD PTR [rip+0x187c]        # 0x3f20
    26a4:	48 8b ce             	mov    rcx,rsi
    26a7:	48 8b f8             	mov    rdi,rax
    26aa:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    26ad:	48 85 db             	test   rbx,rbx
    26b0:	74 0d                	je     0x26bf
    26b2:	48 8b 15 67 18 00 00 	mov    rdx,QWORD PTR [rip+0x1867]        # 0x3f20
    26b9:	48 8b cb             	mov    rcx,rbx
    26bc:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    26bf:	48 8b c7             	mov    rax,rdi
    26c2:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    26c7:	48 83 c4 30          	add    rsp,0x30
    26cb:	41 5f                	pop    r15
    26cd:	41 5e                	pop    r14
    26cf:	41 5d                	pop    r13
    26d1:	41 5c                	pop    r12
    26d3:	5f                   	pop    rdi
    26d4:	5e                   	pop    rsi
    26d5:	5d                   	pop    rbp
    26d6:	c3                   	ret
    26d7:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
    26de:	00 00 80 
    26e1:	eb ca                	jmp    0x26ad
    26e3:	cc                   	int3
    26e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    26e9:	57                   	push   rdi
    26ea:	48 83 ec 20          	sub    rsp,0x20
    26ee:	48 8b d9             	mov    rbx,rcx
    26f1:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    26f4:	83 f9 02             	cmp    ecx,0x2
    26f7:	76 0c                	jbe    0x2705
    26f9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2700:	00 00 80 
    2703:	eb 68                	jmp    0x276d
    2705:	bf 00 00 01 00       	mov    edi,0x10000
    270a:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    270d:	75 1a                	jne    0x2729
    270f:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2714:	e8 9f fb ff ff       	call   0x22b8
    2719:	48 85 c0             	test   rax,rax
    271c:	78 4f                	js     0x276d
    271e:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    2723:	48 89 03             	mov    QWORD PTR [rbx],rax
    2726:	48 3b c7             	cmp    rax,rdi
    2729:	73 ce                	jae    0x26f9
    272b:	48 63 4b 08          	movsxd rcx,DWORD PTR [rbx+0x8]
    272f:	48 8d 05 42 17 00 00 	lea    rax,[rip+0x1742]        # 0x3e78
    2736:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    2739:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    273d:	e8 7a fe ff ff       	call   0x25bc
    2742:	48 8b f8             	mov    rdi,rax
    2745:	48 85 c0             	test   rax,rax
    2748:	78 20                	js     0x276a
    274a:	48 8b cb             	mov    rcx,rbx
    274d:	e8 66 fc ff ff       	call   0x23b8
    2752:	48 8b f8             	mov    rdi,rax
    2755:	48 85 c0             	test   rax,rax
    2758:	79 10                	jns    0x276a
    275a:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    275d:	83 fa 04             	cmp    edx,0x4
    2760:	73 08                	jae    0x276a
    2762:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2765:	e8 fa 00 00 00       	call   0x2864
    276a:	48 8b c7             	mov    rax,rdi
    276d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2772:	48 83 c4 20          	add    rsp,0x20
    2776:	5f                   	pop    rdi
    2777:	c3                   	ret
    2778:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    277d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2782:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2787:	41 54                	push   r12
    2789:	41 55                	push   r13
    278b:	41 56                	push   r14
    278d:	48 83 ec 20          	sub    rsp,0x20
    2791:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2796:	33 c0                	xor    eax,eax
    2798:	45 8b e1             	mov    r12d,r9d
    279b:	45 8b f0             	mov    r14d,r8d
    279e:	4c 8b ea             	mov    r13,rdx
    27a1:	48 8b f9             	mov    rdi,rcx
    27a4:	48 85 ed             	test   rbp,rbp
    27a7:	74 16                	je     0x27bf
    27a9:	48 39 44 24 68       	cmp    QWORD PTR [rsp+0x68],rax
    27ae:	74 0f                	je     0x27bf
    27b0:	8b 5c 24 78          	mov    ebx,DWORD PTR [rsp+0x78]
    27b4:	48 39 44 24 70       	cmp    QWORD PTR [rsp+0x70],rax
    27b9:	74 28                	je     0x27e3
    27bb:	85 db                	test   ebx,ebx
    27bd:	75 28                	jne    0x27e7
    27bf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    27c6:	00 00 80 
    27c9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27ce:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    27d3:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    27d8:	48 83 c4 20          	add    rsp,0x20
    27dc:	41 5e                	pop    r14
    27de:	41 5d                	pop    r13
    27e0:	41 5c                	pop    r12
    27e2:	c3                   	ret
    27e3:	85 db                	test   ebx,ebx
    27e5:	75 d8                	jne    0x27bf
    27e7:	41 83 fe 04          	cmp    r14d,0x4
    27eb:	73 d2                	jae    0x27bf
    27ed:	ba 58 00 00 00       	mov    edx,0x58
    27f2:	e8 c9 da ff ff       	call   0x2c0
    27f7:	44 89 77 08          	mov    DWORD PTR [rdi+0x8],r14d
    27fb:	48 8b c5             	mov    rax,rbp
    27fe:	45 33 f6             	xor    r14d,r14d
    2801:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    2804:	44 89 67 0c          	mov    DWORD PTR [rdi+0xc],r12d
    2808:	41 8b d6             	mov    edx,r14d
    280b:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    2810:	74 0d                	je     0x281f
    2812:	48 8d 40 02          	lea    rax,[rax+0x2]
    2816:	48 ff c2             	inc    rdx
    2819:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    281d:	75 f3                	jne    0x2812
    281f:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    2826:	00 
    2827:	4c 8b c5             	mov    r8,rbp
    282a:	e8 69 f6 ff ff       	call   0x1e98
    282f:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2834:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    2838:	e8 e7 e5 ff ff       	call   0xe24
    283d:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    2841:	4c 39 74 24 70       	cmp    QWORD PTR [rsp+0x70],r14
    2846:	74 13                	je     0x285b
    2848:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    284d:	8b d3                	mov    edx,ebx
    284f:	e8 44 f6 ff ff       	call   0x1e98
    2854:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    2858:	89 5f 28             	mov    DWORD PTR [rdi+0x28],ebx
    285b:	33 c0                	xor    eax,eax
    285d:	e9 67 ff ff ff       	jmp    0x27c9
    2862:	cc                   	int3
    2863:	cc                   	int3
    2864:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2869:	55                   	push   rbp
    286a:	56                   	push   rsi
    286b:	57                   	push   rdi
    286c:	41 54                	push   r12
    286e:	41 56                	push   r14
    2870:	48 83 ec 60          	sub    rsp,0x60
    2874:	48 63 ea             	movsxd rbp,edx
    2877:	48 8b f9             	mov    rdi,rcx
    287a:	48 81 f9 00 00 01 00 	cmp    rcx,0x10000
    2881:	72 0f                	jb     0x2892
    2883:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    288a:	00 00 80 
    288d:	e9 ff 00 00 00       	jmp    0x2991
    2892:	4c 8d 25 67 d7 ff ff 	lea    r12,[rip+0xffffffffffffd767]        # 0x0
    2899:	83 fd 02             	cmp    ebp,0x2
    289c:	0f 87 aa 00 00 00    	ja     0x294c
    28a2:	49 8b 8c ec 78 3e 00 	mov    rcx,QWORD PTR [r12+rbp*8+0x3e78]
    28a9:	00 
    28aa:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
    28b1:	00 
    28b2:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    28b9:	00 
    28ba:	48 8d 15 7f 0e 00 00 	lea    rdx,[rip+0xe7f]        # 0x3740
    28c1:	e8 06 f8 ff ff       	call   0x20cc
    28c6:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    28cd:	00 
    28ce:	33 c9                	xor    ecx,ecx
    28d0:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    28d7:	00 
    28d8:	48 8b d6             	mov    rdx,rsi
    28db:	48 d1 ea             	shr    rdx,1
    28de:	74 5a                	je     0x293a
    28e0:	0f b7 04 4b          	movzx  eax,WORD PTR [rbx+rcx*2]
    28e4:	48 3b c7             	cmp    rax,rdi
    28e7:	74 0a                	je     0x28f3
    28e9:	48 ff c1             	inc    rcx
    28ec:	48 3b ca             	cmp    rcx,rdx
    28ef:	72 ef                	jb     0x28e0
    28f1:	eb 47                	jmp    0x293a
    28f3:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    28f7:	4c 8d 46 fe          	lea    r8,[rsi-0x2]
    28fb:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
    28ff:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    2903:	4c 2b c0             	sub    r8,rax
    2906:	74 0a                	je     0x2912
    2908:	48 3b ca             	cmp    rcx,rdx
    290b:	74 05                	je     0x2912
    290d:	e8 6e d9 ff ff       	call   0x280
    2912:	48 8b 05 0f 16 00 00 	mov    rax,QWORD PTR [rip+0x160f]        # 0x3f28
    2919:	4c 8d 4e fe          	lea    r9,[rsi-0x2]
    291d:	49 8b 8c ec 78 3e 00 	mov    rcx,QWORD PTR [r12+rbp*8+0x3e78]
    2924:	00 
    2925:	48 8d 15 14 0e 00 00 	lea    rdx,[rip+0xe14]        # 0x3740
    292c:	41 b8 07 00 00 00    	mov    r8d,0x7
    2932:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2937:	ff 50 58             	call   QWORD PTR [rax+0x58]
    293a:	48 85 db             	test   rbx,rbx
    293d:	74 0d                	je     0x294c
    293f:	48 8b 05 da 15 00 00 	mov    rax,QWORD PTR [rip+0x15da]        # 0x3f20
    2946:	48 8b cb             	mov    rcx,rbx
    2949:	ff 50 48             	call   QWORD PTR [rax+0x48]
    294c:	4d 8b 8c ec a0 3e 00 	mov    r9,QWORD PTR [r12+rbp*8+0x3ea0]
    2953:	00 
    2954:	4c 8d 05 0d 15 00 00 	lea    r8,[rip+0x150d]        # 0x3e68
    295b:	ba 2a 00 00 00       	mov    edx,0x2a
    2960:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2965:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    296a:	e8 dd e6 ff ff       	call   0x104c
    296f:	48 8b 05 b2 15 00 00 	mov    rax,QWORD PTR [rip+0x15b2]        # 0x3f28
    2976:	48 8d 15 c3 0d 00 00 	lea    rdx,[rip+0xdc3]        # 0x3740
    297d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2983:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2988:	45 33 c9             	xor    r9d,r9d
    298b:	45 33 c0             	xor    r8d,r8d
    298e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2991:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    2998:	00 
    2999:	48 83 c4 60          	add    rsp,0x60
    299d:	41 5e                	pop    r14
    299f:	41 5c                	pop    r12
    29a1:	5f                   	pop    rdi
    29a2:	5e                   	pop    rsi
    29a3:	5d                   	pop    rbp
    29a4:	c3                   	ret
    29a5:	cc                   	int3
    29a6:	cc                   	int3
    29a7:	cc                   	int3
    29a8:	4c 8b c2             	mov    r8,rdx
    29ab:	48 83 fa 06          	cmp    rdx,0x6
    29af:	0f 86 a5 00 00 00    	jbe    0x2a5a
    29b5:	44 0f b7 51 04       	movzx  r10d,WORD PTR [rcx+0x4]
    29ba:	4c 8d 4a fa          	lea    r9,[rdx-0x6]
    29be:	48 83 c1 06          	add    rcx,0x6
    29c2:	45 33 db             	xor    r11d,r11d
    29c5:	48 8b c1             	mov    rax,rcx
    29c8:	41 8b d3             	mov    edx,r11d
    29cb:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    29cf:	74 13                	je     0x29e4
    29d1:	4c 3b ca             	cmp    r9,rdx
    29d4:	74 0e                	je     0x29e4
    29d6:	48 83 c0 02          	add    rax,0x2
    29da:	48 83 c2 02          	add    rdx,0x2
    29de:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    29e2:	75 ed                	jne    0x29d1
    29e4:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    29e8:	74 0a                	je     0x29f4
    29ea:	4c 3b ca             	cmp    r9,rdx
    29ed:	75 05                	jne    0x29f4
    29ef:	49 8b d3             	mov    rdx,r11
    29f2:	eb 04                	jmp    0x29f8
    29f4:	48 83 c2 02          	add    rdx,0x2
    29f8:	66 45 85 d2          	test   r10w,r10w
    29fc:	74 5c                	je     0x2a5a
    29fe:	48 85 d2             	test   rdx,rdx
    2a01:	74 57                	je     0x2a5a
    2a03:	45 0f b7 ca          	movzx  r9d,r10w
    2a07:	49 8d 41 06          	lea    rax,[r9+0x6]
    2a0b:	48 03 c2             	add    rax,rdx
    2a0e:	49 3b c0             	cmp    rax,r8
    2a11:	77 47                	ja     0x2a5a
    2a13:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    2a17:	49 8b cb             	mov    rcx,r11
    2a1a:	48 85 c0             	test   rax,rax
    2a1d:	74 34                	je     0x2a53
    2a1f:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    2a22:	75 06                	jne    0x2a2a
    2a24:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    2a28:	74 16                	je     0x2a40
    2a2a:	0f b7 50 02          	movzx  edx,WORD PTR [rax+0x2]
    2a2e:	48 85 d2             	test   rdx,rdx
    2a31:	74 1d                	je     0x2a50
    2a33:	48 03 ca             	add    rcx,rdx
    2a36:	49 3b c9             	cmp    rcx,r9
    2a39:	77 15                	ja     0x2a50
    2a3b:	48 03 c2             	add    rax,rdx
    2a3e:	eb df                	jmp    0x2a1f
    2a40:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    2a44:	48 03 c8             	add    rcx,rax
    2a47:	49 3b c9             	cmp    rcx,r9
    2a4a:	49 0f 47 cb          	cmova  rcx,r11
    2a4e:	eb 03                	jmp    0x2a53
    2a50:	49 8b cb             	mov    rcx,r11
    2a53:	48 85 c9             	test   rcx,rcx
    2a56:	0f 95 c0             	setne  al
    2a59:	c3                   	ret
    2a5a:	32 c0                	xor    al,al
    2a5c:	c3                   	ret
    2a5d:	cc                   	int3
    2a5e:	cc                   	int3
    2a5f:	cc                   	int3
    2a60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a65:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2a6a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2a6f:	57                   	push   rdi
    2a70:	41 56                	push   r14
    2a72:	41 57                	push   r15
    2a74:	48 83 ec 20          	sub    rsp,0x20
    2a78:	33 ed                	xor    ebp,ebp
    2a7a:	4d 8b f0             	mov    r14,r8
    2a7d:	4c 8b fa             	mov    r15,rdx
    2a80:	48 8b f1             	mov    rsi,rcx
    2a83:	48 8b c1             	mov    rax,rcx
    2a86:	44 8b d5             	mov    r10d,ebp
    2a89:	66 39 29             	cmp    WORD PTR [rcx],bp
    2a8c:	0f 84 d2 00 00 00    	je     0x2b64
    2a92:	48 83 c0 02          	add    rax,0x2
    2a96:	49 ff c2             	inc    r10
    2a99:	66 39 28             	cmp    WORD PTR [rax],bp
    2a9c:	75 f4                	jne    0x2a92
    2a9e:	49 83 fa 04          	cmp    r10,0x4
    2aa2:	0f 86 bc 00 00 00    	jbe    0x2b64
    2aa8:	8b dd                	mov    ebx,ebp
    2aaa:	4d 8d 5a fc          	lea    r11,[r10-0x4]
    2aae:	48 8d 3d eb 13 00 00 	lea    rdi,[rip+0x13eb]        # 0x3ea0
    2ab5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2ab8:	48 8b cd             	mov    rcx,rbp
    2abb:	48 8b d0             	mov    rdx,rax
    2abe:	eb 07                	jmp    0x2ac7
    2ac0:	48 8d 40 02          	lea    rax,[rax+0x2]
    2ac4:	48 ff c1             	inc    rcx
    2ac7:	66 39 28             	cmp    WORD PTR [rax],bp
    2aca:	75 f4                	jne    0x2ac0
    2acc:	4c 3b d9             	cmp    r11,rcx
    2acf:	75 10                	jne    0x2ae1
    2ad1:	4d 8b c3             	mov    r8,r11
    2ad4:	48 8b ce             	mov    rcx,rsi
    2ad7:	e8 00 f5 ff ff       	call   0x1fdc
    2adc:	48 85 c0             	test   rax,rax
    2adf:	74 0f                	je     0x2af0
    2ae1:	ff c3                	inc    ebx
    2ae3:	48 83 c7 08          	add    rdi,0x8
    2ae7:	48 63 c3             	movsxd rax,ebx
    2aea:	48 83 f8 04          	cmp    rax,0x4
    2aee:	72 c5                	jb     0x2ab5
    2af0:	83 fb 04             	cmp    ebx,0x4
    2af3:	74 6f                	je     0x2b64
    2af5:	0f b7 cd             	movzx  ecx,bp
    2af8:	4d 3b da             	cmp    r11,r10
    2afb:	73 50                	jae    0x2b4d
    2afd:	41 b8 30 00 00 00    	mov    r8d,0x30
    2b03:	42 0f b7 14 5e       	movzx  edx,WORD PTR [rsi+r11*2]
    2b08:	0f b7 c2             	movzx  eax,dx
    2b0b:	66 41 2b c0          	sub    ax,r8w
    2b0f:	66 83 f8 09          	cmp    ax,0x9
    2b13:	77 0b                	ja     0x2b20
    2b15:	0f b7 c2             	movzx  eax,dx
    2b18:	41 2b c0             	sub    eax,r8d
    2b1b:	48 63 d0             	movsxd rdx,eax
    2b1e:	eb 15                	jmp    0x2b35
    2b20:	8d 42 bf             	lea    eax,[rdx-0x41]
    2b23:	66 83 f8 05          	cmp    ax,0x5
    2b27:	77 08                	ja     0x2b31
    2b29:	0f b7 c2             	movzx  eax,dx
    2b2c:	83 e8 37             	sub    eax,0x37
    2b2f:	eb ea                	jmp    0x2b1b
    2b31:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    2b35:	48 83 fa ff          	cmp    rdx,0xffffffffffffffff
    2b39:	74 0f                	je     0x2b4a
    2b3b:	66 c1 e1 04          	shl    cx,0x4
    2b3f:	49 ff c3             	inc    r11
    2b42:	66 03 ca             	add    cx,dx
    2b45:	4d 3b da             	cmp    r11,r10
    2b48:	72 b9                	jb     0x2b03
    2b4a:	4d 3b da             	cmp    r11,r10
    2b4d:	75 15                	jne    0x2b64
    2b4f:	4d 85 ff             	test   r15,r15
    2b52:	74 03                	je     0x2b57
    2b54:	41 89 1f             	mov    DWORD PTR [r15],ebx
    2b57:	4d 85 f6             	test   r14,r14
    2b5a:	74 04                	je     0x2b60
    2b5c:	66 41 89 0e          	mov    WORD PTR [r14],cx
    2b60:	b0 01                	mov    al,0x1
    2b62:	eb 02                	jmp    0x2b66
    2b64:	32 c0                	xor    al,al
    2b66:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2b6b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2b70:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2b75:	48 83 c4 20          	add    rsp,0x20
    2b79:	41 5f                	pop    r15
    2b7b:	41 5e                	pop    r14
    2b7d:	5f                   	pop    rdi
    2b7e:	c3                   	ret
    2b7f:	cc                   	int3
    2b80:	48 8b c4             	mov    rax,rsp
    2b83:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2b87:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2b8b:	56                   	push   rsi
    2b8c:	57                   	push   rdi
    2b8d:	41 56                	push   r14
    2b8f:	48 83 ec 50          	sub    rsp,0x50
    2b93:	33 ed                	xor    ebp,ebp
    2b95:	49 8b f0             	mov    rsi,r8
    2b98:	4c 8b f2             	mov    r14,rdx
    2b9b:	48 8b d9             	mov    rbx,rcx
    2b9e:	48 85 c9             	test   rcx,rcx
    2ba1:	74 62                	je     0x2c05
    2ba3:	4d 85 c0             	test   r8,r8
    2ba6:	74 5d                	je     0x2c05
    2ba8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2bac:	48 8d 50 20          	lea    rdx,[rax+0x20]
    2bb0:	e8 ab fe ff ff       	call   0x2a60
    2bb5:	84 c0                	test   al,al
    2bb7:	74 4c                	je     0x2c05
    2bb9:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2bbe:	49 8b d6             	mov    rdx,r14
    2bc1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2bc6:	48 8b cb             	mov    rcx,rbx
    2bc9:	e8 fe f4 ff ff       	call   0x20cc
    2bce:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2bd3:	48 85 ff             	test   rdi,rdi
    2bd6:	75 0c                	jne    0x2be4
    2bd8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2bdf:	00 00 80 
    2be2:	eb 2b                	jmp    0x2c0f
    2be4:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2be9:	48 8b cf             	mov    rcx,rdi
    2bec:	48 8b d3             	mov    rdx,rbx
    2bef:	e8 b4 fd ff ff       	call   0x29a8
    2bf4:	84 c0                	test   al,al
    2bf6:	75 2c                	jne    0x2c24
    2bf8:	48 8b 05 21 13 00 00 	mov    rax,QWORD PTR [rip+0x1321]        # 0x3f20
    2bff:	48 8b cf             	mov    rcx,rdi
    2c02:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c05:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c0c:	00 00 80 
    2c0f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2c14:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2c18:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    2c1c:	49 8b e3             	mov    rsp,r11
    2c1f:	41 5e                	pop    r14
    2c21:	5f                   	pop    rdi
    2c22:	5e                   	pop    rsi
    2c23:	c3                   	ret
    2c24:	4c 8d 57 04          	lea    r10,[rdi+0x4]
    2c28:	48 8b cd             	mov    rcx,rbp
    2c2b:	45 0f b7 0a          	movzx  r9d,WORD PTR [r10]
    2c2f:	49 83 c2 02          	add    r10,0x2
    2c33:	49 8b c2             	mov    rax,r10
    2c36:	66 41 39 2a          	cmp    WORD PTR [r10],bp
    2c3a:	74 0c                	je     0x2c48
    2c3c:	48 8d 40 02          	lea    rax,[rax+0x2]
    2c40:	48 ff c1             	inc    rcx
    2c43:	66 39 28             	cmp    WORD PTR [rax],bp
    2c46:	75 f4                	jne    0x2c3c
    2c48:	48 8d 49 01          	lea    rcx,[rcx+0x1]
    2c4c:	41 0f b7 c1          	movzx  eax,r9w
    2c50:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    2c53:	49 8d 14 4a          	lea    rdx,[r10+rcx*2]
    2c57:	4c 8b c2             	mov    r8,rdx
    2c5a:	48 03 d0             	add    rdx,rax
    2c5d:	2b da                	sub    ebx,edx
    2c5f:	03 df                	add    ebx,edi
    2c61:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2c65:	8b c3                	mov    eax,ebx
    2c67:	f7 d8                	neg    eax
    2c69:	48 1b c9             	sbb    rcx,rcx
    2c6c:	48 23 ca             	and    rcx,rdx
    2c6f:	0f b7 54 24 70       	movzx  edx,WORD PTR [rsp+0x70]
    2c74:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    2c79:	48 8b ce             	mov    rcx,rsi
    2c7c:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    2c81:	44 8b 84 24 88 00 00 	mov    r8d,DWORD PTR [rsp+0x88]
    2c88:	00 
    2c89:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    2c8e:	e8 e5 fa ff ff       	call   0x2778
    2c93:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    2c96:	48 8b d8             	mov    rbx,rax
    2c99:	48 8b 15 80 12 00 00 	mov    rdx,QWORD PTR [rip+0x1280]        # 0x3f20
    2ca0:	48 89 4e 2c          	mov    QWORD PTR [rsi+0x2c],rcx
    2ca4:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    2ca8:	48 89 4e 34          	mov    QWORD PTR [rsi+0x34],rcx
    2cac:	48 8b cf             	mov    rcx,rdi
    2caf:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2cb2:	48 8b c3             	mov    rax,rbx
    2cb5:	e9 55 ff ff ff       	jmp    0x2c0f
    2cba:	cc                   	int3
    2cbb:	cc                   	int3
    2cbc:	48 8b c4             	mov    rax,rsp
    2cbf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2cc3:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    2cc7:	56                   	push   rsi
    2cc8:	57                   	push   rdi
    2cc9:	41 54                	push   r12
    2ccb:	41 56                	push   r14
    2ccd:	41 57                	push   r15
    2ccf:	48 83 ec 60          	sub    rsp,0x60
    2cd3:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    2cd7:	4c 8d 48 18          	lea    r9,[rax+0x18]
    2cdb:	48 8b d9             	mov    rbx,rcx
    2cde:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2ce2:	48 8b 0d 97 11 00 00 	mov    rcx,QWORD PTR [rip+0x1197]        # 0x3e80
    2ce9:	48 8d 15 50 0a 00 00 	lea    rdx,[rip+0xa50]        # 0x3740
    2cf0:	e8 d7 f3 ff ff       	call   0x20cc
    2cf5:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    2cfc:	00 
    2cfd:	4d 85 ff             	test   r15,r15
    2d00:	75 07                	jne    0x2d09
    2d02:	33 c0                	xor    eax,eax
    2d04:	e9 b0 00 00 00       	jmp    0x2db9
    2d09:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    2d10:	00 
    2d11:	48 d1 e8             	shr    rax,1
    2d14:	48 6b d0 58          	imul   rdx,rax,0x58
    2d18:	48 89 03             	mov    QWORD PTR [rbx],rax
    2d1b:	e8 1c f1 ff ff       	call   0x1e3c
    2d20:	33 ff                	xor    edi,edi
    2d22:	33 ed                	xor    ebp,ebp
    2d24:	48 8b f0             	mov    rsi,rax
    2d27:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    2d2a:	76 62                	jbe    0x2d8e
    2d2c:	4c 8b f0             	mov    r14,rax
    2d2f:	45 0f b7 24 6f       	movzx  r12d,WORD PTR [r15+rbp*2]
    2d34:	4c 8d 05 2d 11 00 00 	lea    r8,[rip+0x112d]        # 0x3e68
    2d3b:	4c 8b 0d 66 11 00 00 	mov    r9,QWORD PTR [rip+0x1166]        # 0x3ea8
    2d42:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2d47:	ba 2a 00 00 00       	mov    edx,0x2a
    2d4c:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    2d51:	e8 f6 e2 ff ff       	call   0x104c
    2d56:	4d 8b c6             	mov    r8,r14
    2d59:	48 8d 15 e0 09 00 00 	lea    rdx,[rip+0x9e0]        # 0x3740
    2d60:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2d65:	e8 16 fe ff ff       	call   0x2b80
    2d6a:	48 85 c0             	test   rax,rax
    2d6d:	79 10                	jns    0x2d7f
    2d6f:	41 0f b7 cc          	movzx  ecx,r12w
    2d73:	ba 01 00 00 00       	mov    edx,0x1
    2d78:	e8 e7 fa ff ff       	call   0x2864
    2d7d:	eb 07                	jmp    0x2d86
    2d7f:	48 ff c7             	inc    rdi
    2d82:	49 83 c6 58          	add    r14,0x58
    2d86:	48 ff c5             	inc    rbp
    2d89:	48 3b 2b             	cmp    rbp,QWORD PTR [rbx]
    2d8c:	72 a1                	jb     0x2d2f
    2d8e:	48 8b 05 8b 11 00 00 	mov    rax,QWORD PTR [rip+0x118b]        # 0x3f20
    2d95:	49 8b cf             	mov    rcx,r15
    2d98:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d9b:	48 3b 3b             	cmp    rdi,QWORD PTR [rbx]
    2d9e:	73 16                	jae    0x2db6
    2da0:	48 6b 13 58          	imul   rdx,QWORD PTR [rbx],0x58
    2da4:	4c 6b c7 58          	imul   r8,rdi,0x58
    2da8:	4c 8b ce             	mov    r9,rsi
    2dab:	e8 28 f1 ff ff       	call   0x1ed8
    2db0:	48 8b f0             	mov    rsi,rax
    2db3:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    2db6:	48 8b c6             	mov    rax,rsi
    2db9:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2dbe:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2dc2:	49 8b 6b 48          	mov    rbp,QWORD PTR [r11+0x48]
    2dc6:	49 8b e3             	mov    rsp,r11
    2dc9:	41 5f                	pop    r15
    2dcb:	41 5e                	pop    r14
    2dcd:	41 5c                	pop    r12
    2dcf:	5f                   	pop    rdi
    2dd0:	5e                   	pop    rsi
    2dd1:	c3                   	ret
    2dd2:	cc                   	int3
    2dd3:	cc                   	int3
    2dd4:	40 53                	rex push rbx
    2dd6:	48 83 ec 20          	sub    rsp,0x20
    2dda:	48 8b d9             	mov    rbx,rcx
    2ddd:	48 85 c9             	test   rcx,rcx
    2de0:	75 0c                	jne    0x2dee
    2de2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2de9:	00 00 80 
    2dec:	eb 3b                	jmp    0x2e29
    2dee:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    2df2:	48 85 c9             	test   rcx,rcx
    2df5:	74 0a                	je     0x2e01
    2df7:	48 8b 05 22 11 00 00 	mov    rax,QWORD PTR [rip+0x1122]        # 0x3f20
    2dfe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e01:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2e05:	48 85 c9             	test   rcx,rcx
    2e08:	74 0a                	je     0x2e14
    2e0a:	48 8b 05 0f 11 00 00 	mov    rax,QWORD PTR [rip+0x110f]        # 0x3f20
    2e11:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e14:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    2e18:	48 85 c9             	test   rcx,rcx
    2e1b:	74 0a                	je     0x2e27
    2e1d:	48 8b 05 fc 10 00 00 	mov    rax,QWORD PTR [rip+0x10fc]        # 0x3f20
    2e24:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e27:	33 c0                	xor    eax,eax
    2e29:	48 83 c4 20          	add    rsp,0x20
    2e2d:	5b                   	pop    rbx
    2e2e:	c3                   	ret
    2e2f:	cc                   	int3
    2e30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e35:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2e3a:	57                   	push   rdi
    2e3b:	48 83 ec 20          	sub    rsp,0x20
    2e3f:	48 8b fa             	mov    rdi,rdx
    2e42:	48 8b f1             	mov    rsi,rcx
    2e45:	48 85 c9             	test   rcx,rcx
    2e48:	75 0c                	jne    0x2e56
    2e4a:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2e51:	00 00 80 
    2e54:	eb 29                	jmp    0x2e7f
    2e56:	48 85 d2             	test   rdx,rdx
    2e59:	74 15                	je     0x2e70
    2e5b:	48 8b de             	mov    rbx,rsi
    2e5e:	48 8b cb             	mov    rcx,rbx
    2e61:	e8 6e ff ff ff       	call   0x2dd4
    2e66:	48 83 c3 58          	add    rbx,0x58
    2e6a:	48 83 ef 01          	sub    rdi,0x1
    2e6e:	75 ee                	jne    0x2e5e
    2e70:	48 8b 05 a9 10 00 00 	mov    rax,QWORD PTR [rip+0x10a9]        # 0x3f20
    2e77:	48 8b ce             	mov    rcx,rsi
    2e7a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e7d:	33 c0                	xor    eax,eax
    2e7f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e84:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2e89:	48 83 c4 20          	add    rsp,0x20
    2e8d:	5f                   	pop    rdi
    2e8e:	c3                   	ret
    2e8f:	cc                   	int3
    2e90:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    2e97:	8b 05 c3 09 00 00    	mov    eax,DWORD PTR [rip+0x9c3]        # 0x3860
    2e9d:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    2ea1:	8b 05 81 09 00 00    	mov    eax,DWORD PTR [rip+0x981]        # 0x3828
    2ea7:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    2eab:	8b 05 af 08 00 00    	mov    eax,DWORD PTR [rip+0x8af]        # 0x3760
    2eb1:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    2eb5:	8b 05 0d 0a 00 00    	mov    eax,DWORD PTR [rip+0xa0d]        # 0x38c8
    2ebb:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    2ebf:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2ec4:	48 8d 15 4d 09 00 00 	lea    rdx,[rip+0x94d]        # 0x3818
    2ecb:	48 8b 05 46 10 00 00 	mov    rax,QWORD PTR [rip+0x1046]        # 0x3f18
    2ed2:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    2ed6:	48 8b 05 43 10 00 00 	mov    rax,QWORD PTR [rip+0x1043]        # 0x3f20
    2edd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2ee3:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2ee8:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    2eee:	7d 09                	jge    0x2ef9
    2ef0:	48 c7 44 24 58 00 00 	mov    QWORD PTR [rsp+0x58],0x0
    2ef7:	00 00 
    2ef9:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2efe:	48 8d 15 83 08 00 00 	lea    rdx,[rip+0x883]        # 0x3788
    2f05:	48 8b 05 0c 10 00 00 	mov    rax,QWORD PTR [rip+0x100c]        # 0x3f18
    2f0c:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    2f10:	48 8b 05 09 10 00 00 	mov    rax,QWORD PTR [rip+0x1009]        # 0x3f20
    2f17:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2f1d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2f22:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    2f28:	7d 09                	jge    0x2f33
    2f2a:	48 c7 44 24 48 00 00 	mov    QWORD PTR [rsp+0x48],0x0
    2f31:	00 00 
    2f33:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
    2f39:	74 08                	je     0x2f43
    2f3b:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    2f41:	75 0f                	jne    0x2f52
    2f43:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f4a:	00 00 80 
    2f4d:	e9 81 03 00 00       	jmp    0x32d3
    2f52:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2f57:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    2f5b:	8b 00                	mov    eax,DWORD PTR [rax]
    2f5d:	89 44 24 74          	mov    DWORD PTR [rsp+0x74],eax
    2f61:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2f66:	48 8b 40 48          	mov    rax,QWORD PTR [rax+0x48]
    2f6a:	8b 00                	mov    eax,DWORD PTR [rax]
    2f6c:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2f70:	c7 44 24 38 00 00 00 	mov    DWORD PTR [rsp+0x38],0x0
    2f77:	00 
    2f78:	eb 0a                	jmp    0x2f84
    2f7a:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2f7e:	ff c0                	inc    eax
    2f80:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2f84:	8b 44 24 74          	mov    eax,DWORD PTR [rsp+0x74]
    2f88:	39 44 24 38          	cmp    DWORD PTR [rsp+0x38],eax
    2f8c:	0f 83 29 03 00 00    	jae    0x32bb
    2f92:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    2f97:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    2f9e:	00 
    2f9f:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    2fa3:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    2fa8:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2fad:	ff 10                	call   QWORD PTR [rax]
    2faf:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2fb4:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    2fba:	0f 8c f6 02 00 00    	jl     0x32b6
    2fc0:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2fc5:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    2fc9:	39 48 04             	cmp    DWORD PTR [rax+0x4],ecx
    2fcc:	0f 85 da 02 00 00    	jne    0x32ac
    2fd2:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2fd7:	8b 4c 24 64          	mov    ecx,DWORD PTR [rsp+0x64]
    2fdb:	39 48 08             	cmp    DWORD PTR [rax+0x8],ecx
    2fde:	0f 85 c8 02 00 00    	jne    0x32ac
    2fe4:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2fe9:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    2fed:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    2ff1:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    2ff5:	39 48 04             	cmp    DWORD PTR [rax+0x4],ecx
    2ff8:	0f 85 62 01 00 00    	jne    0x3160
    2ffe:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    3003:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    3007:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    300b:	8b 4c 24 64          	mov    ecx,DWORD PTR [rsp+0x64]
    300f:	39 48 08             	cmp    DWORD PTR [rax+0x8],ecx
    3012:	0f 85 48 01 00 00    	jne    0x3160
    3018:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    301d:	48 8b 40 48          	mov    rax,QWORD PTR [rax+0x48]
    3021:	48 63 40 04          	movsxd rax,DWORD PTR [rax+0x4]
    3025:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    302c:	00 
    302d:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    3034:	00 
    3035:	48 8b d0             	mov    rdx,rax
    3038:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    303d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3042:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3045:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    304a:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    304e:	48 39 84 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],rax
    3055:	00 
    3056:	75 24                	jne    0x307c
    3058:	8b 44 24 54          	mov    eax,DWORD PTR [rsp+0x54]
    305c:	48 39 84 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],rax
    3063:	00 
    3064:	75 16                	jne    0x307c
    3066:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    306b:	e8 f8 ee ff ff       	call   0x1f68
    3070:	33 c0                	xor    eax,eax
    3072:	e9 5c 02 00 00       	jmp    0x32d3
    3077:	e9 df 00 00 00       	jmp    0x315b
    307c:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    3083:	00 00 
    3085:	eb 0d                	jmp    0x3094
    3087:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    308c:	48 ff c0             	inc    rax
    308f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3094:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    3098:	48 39 44 24 30       	cmp    QWORD PTR [rsp+0x30],rax
    309d:	0f 83 94 00 00 00    	jae    0x3137
    30a3:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    30aa:	00 
    30ab:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    30b2:	00 
    30b3:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    30b8:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    30bd:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    30c2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    30c5:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    30ca:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    30d0:	7c 60                	jl     0x3132
    30d2:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    30d6:	48 39 84 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],rax
    30dd:	00 
    30de:	75 52                	jne    0x3132
    30e0:	8b 44 24 54          	mov    eax,DWORD PTR [rsp+0x54]
    30e4:	48 39 84 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],rax
    30eb:	00 
    30ec:	75 44                	jne    0x3132
    30ee:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    30f3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    30f8:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    30fd:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3100:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3105:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
    3109:	b9 47 02 00 00       	mov    ecx,0x247
    310e:	e8 9d ee ff ff       	call   0x1fb0
    3113:	8b 54 24 54          	mov    edx,DWORD PTR [rsp+0x54]
    3117:	b9 48 02 00 00       	mov    ecx,0x248
    311c:	e8 8f ee ff ff       	call   0x1fb0
    3121:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    3126:	e8 3d ee ff ff       	call   0x1f68
    312b:	33 c0                	xor    eax,eax
    312d:	e9 a1 01 00 00       	jmp    0x32d3
    3132:	e9 50 ff ff ff       	jmp    0x3087
    3137:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    313b:	48 39 44 24 30       	cmp    QWORD PTR [rsp+0x30],rax
    3140:	75 19                	jne    0x315b
    3142:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    3147:	e8 1c ee ff ff       	call   0x1f68
    314c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3153:	00 00 80 
    3156:	e9 78 01 00 00       	jmp    0x32d3
    315b:	e9 4c 01 00 00       	jmp    0x32ac
    3160:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    3165:	e8 fe ed ff ff       	call   0x1f68
    316a:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    316e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    3173:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    3178:	ff 50 08             	call   QWORD PTR [rax+0x8]
    317b:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3180:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    3186:	0f 8c 20 01 00 00    	jl     0x32ac
    318c:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    3190:	b9 4c 02 00 00       	mov    ecx,0x24c
    3195:	e8 16 ee ff ff       	call   0x1fb0
    319a:	8b 54 24 64          	mov    edx,DWORD PTR [rsp+0x64]
    319e:	b9 4d 02 00 00       	mov    ecx,0x24d
    31a3:	e8 08 ee ff ff       	call   0x1fb0
    31a8:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
    31ac:	b9 47 02 00 00       	mov    ecx,0x247
    31b1:	e8 fa ed ff ff       	call   0x1fb0
    31b6:	8b 54 24 54          	mov    edx,DWORD PTR [rsp+0x54]
    31ba:	b9 48 02 00 00       	mov    ecx,0x248
    31bf:	e8 ec ed ff ff       	call   0x1fb0
    31c4:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    31c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    31ce:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
    31d5:	00 
    31d6:	45 33 c0             	xor    r8d,r8d
    31d9:	48 8d 15 a8 05 00 00 	lea    rdx,[rip+0x5a8]        # 0x3788
    31e0:	b9 02 00 00 00       	mov    ecx,0x2
    31e5:	48 8b 05 34 0d 00 00 	mov    rax,QWORD PTR [rip+0xd34]        # 0x3f20
    31ec:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    31f2:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    31f7:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    31fd:	0f 8c a9 00 00 00    	jl     0x32ac
    3203:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    320a:	00 00 
    320c:	eb 0d                	jmp    0x321b
    320e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3213:	48 ff c0             	inc    rax
    3216:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    321b:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    3222:	00 
    3223:	48 39 44 24 30       	cmp    QWORD PTR [rsp+0x30],rax
    3228:	73 22                	jae    0x324c
    322a:	45 33 c0             	xor    r8d,r8d
    322d:	33 d2                	xor    edx,edx
    322f:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3234:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3239:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    323d:	48 8b 05 dc 0c 00 00 	mov    rax,QWORD PTR [rip+0xcdc]        # 0x3f20
    3244:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
    324a:	eb c2                	jmp    0x320e
    324c:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    3253:	00 00 
    3255:	eb 0d                	jmp    0x3264
    3257:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    325c:	48 ff c0             	inc    rax
    325f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3264:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    326b:	00 
    326c:	48 39 44 24 30       	cmp    QWORD PTR [rsp+0x30],rax
    3271:	73 25                	jae    0x3298
    3273:	41 b1 01             	mov    r9b,0x1
    3276:	45 33 c0             	xor    r8d,r8d
    3279:	33 d2                	xor    edx,edx
    327b:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3280:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3285:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    3289:	48 8b 05 90 0c 00 00 	mov    rax,QWORD PTR [rip+0xc90]        # 0x3f20
    3290:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    3296:	eb bf                	jmp    0x3257
    3298:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    329e:	74 0a                	je     0x32aa
    32a0:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    32a5:	e8 be ec ff ff       	call   0x1f68
    32aa:	eb 0f                	jmp    0x32bb
    32ac:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    32b1:	e8 b2 ec ff ff       	call   0x1f68
    32b6:	e9 bf fc ff ff       	jmp    0x2f7a
    32bb:	8b 44 24 74          	mov    eax,DWORD PTR [rsp+0x74]
    32bf:	39 44 24 38          	cmp    DWORD PTR [rsp+0x38],eax
    32c3:	75 0c                	jne    0x32d1
    32c5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    32cc:	00 00 80 
    32cf:	eb 02                	jmp    0x32d3
    32d1:	33 c0                	xor    eax,eax
    32d3:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    32da:	c3                   	ret
    32db:	cc                   	int3
    32dc:	48 83 ec 58          	sub    rsp,0x58
    32e0:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    32e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    32ea:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    32ef:	45 33 c0             	xor    r8d,r8d
    32f2:	48 8d 15 1f 05 00 00 	lea    rdx,[rip+0x51f]        # 0x3818
    32f9:	b9 02 00 00 00       	mov    ecx,0x2
    32fe:	48 8b 05 1b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc1b]        # 0x3f20
    3305:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    330b:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    3312:	00 00 
    3314:	b8 08 00 00 00       	mov    eax,0x8
    3319:	48 6b c0 00          	imul   rax,rax,0x0
    331d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3322:	48 8d 15 ef 04 00 00 	lea    rdx,[rip+0x4ef]        # 0x3818
    3329:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    332e:	48 8b 0c 01          	mov    rcx,QWORD PTR [rcx+rax*1]
    3332:	48 8b 05 e7 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe7]        # 0x3f20
    3339:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    333f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    3344:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    334a:	7c 08                	jl     0x3354
    334c:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    3352:	75 0c                	jne    0x3360
    3354:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    335b:	00 00 80 
    335e:	eb 4b                	jmp    0x33ab
    3360:	48 8b 05 b1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb1]        # 0x3f18
    3367:	48 8b 40 40          	mov    rax,QWORD PTR [rax+0x40]
    336b:	48 8b 40 48          	mov    rax,QWORD PTR [rax+0x48]
    336f:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3372:	89 05 10 0c 00 00    	mov    DWORD PTR [rip+0xc10],eax        # 0x3f88
    3378:	48 8b 05 99 0b 00 00 	mov    rax,QWORD PTR [rip+0xb99]        # 0x3f18
    337f:	48 8b 40 40          	mov    rax,QWORD PTR [rax+0x40]
    3383:	48 8b 40 48          	mov    rax,QWORD PTR [rax+0x48]
    3387:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    338a:	89 05 00 0c 00 00    	mov    DWORD PTR [rip+0xc00],eax        # 0x3f90
    3390:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3395:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    3399:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    339c:	89 05 ea 0b 00 00    	mov    DWORD PTR [rip+0xbea],eax        # 0x3f8c
    33a2:	c6 05 eb 0b 00 00 01 	mov    BYTE PTR [rip+0xbeb],0x1        # 0x3f94
    33a9:	33 c0                	xor    eax,eax
    33ab:	48 83 c4 58          	add    rsp,0x58
    33af:	c3                   	ret
    33b0:	48 81 ec 88 00 00 00 	sub    rsp,0x88
    33b7:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    33bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    33c1:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    33c6:	45 33 c0             	xor    r8d,r8d
    33c9:	48 8d 15 48 04 00 00 	lea    rdx,[rip+0x448]        # 0x3818
    33d0:	b9 02 00 00 00       	mov    ecx,0x2
    33d5:	48 8b 05 44 0b 00 00 	mov    rax,QWORD PTR [rip+0xb44]        # 0x3f20
    33dc:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    33e2:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    33e9:	00 00 
    33eb:	0f b6 05 a2 0b 00 00 	movzx  eax,BYTE PTR [rip+0xba2]        # 0x3f94
    33f2:	85 c0                	test   eax,eax
    33f4:	0f 84 eb 00 00 00    	je     0x34e5
    33fa:	b8 08 00 00 00       	mov    eax,0x8
    33ff:	48 6b c0 00          	imul   rax,rax,0x0
    3403:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3408:	48 8d 15 09 04 00 00 	lea    rdx,[rip+0x409]        # 0x3818
    340f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3414:	48 8b 0c 01          	mov    rcx,QWORD PTR [rcx+rax*1]
    3418:	48 8b 05 01 0b 00 00 	mov    rax,QWORD PTR [rip+0xb01]        # 0x3f20
    341f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3425:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    342a:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    3430:	7c 08                	jl     0x343a
    3432:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    3438:	75 0f                	jne    0x3449
    343a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3441:	00 00 80 
    3444:	e9 9e 00 00 00       	jmp    0x34e7
    3449:	8b 15 3d 0b 00 00    	mov    edx,DWORD PTR [rip+0xb3d]        # 0x3f8c
    344f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3454:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3459:	ff 50 08             	call   QWORD PTR [rax+0x8]
    345c:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    3461:	8b 05 29 0b 00 00    	mov    eax,DWORD PTR [rip+0xb29]        # 0x3f90
    3467:	48 8b 0d aa 0a 00 00 	mov    rcx,QWORD PTR [rip+0xaaa]        # 0x3f18
    346e:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    3472:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    3477:	8b d0                	mov    edx,eax
    3479:	48 8b 05 98 0a 00 00 	mov    rax,QWORD PTR [rip+0xa98]        # 0x3f18
    3480:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    3484:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3489:	ff 50 28             	call   QWORD PTR [rax+0x28]
    348c:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    3491:	8b 05 f1 0a 00 00    	mov    eax,DWORD PTR [rip+0xaf1]        # 0x3f88
    3497:	48 8b 0d 7a 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa7a]        # 0x3f18
    349e:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    34a2:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    34a7:	8b d0                	mov    edx,eax
    34a9:	48 8b 05 68 0a 00 00 	mov    rax,QWORD PTR [rip+0xa68]        # 0x3f18
    34b0:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    34b4:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    34b9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    34bc:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    34c1:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
    34c7:	7c 10                	jl     0x34d9
    34c9:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    34cf:	7c 08                	jl     0x34d9
    34d1:	48 83 7c 24 68 00    	cmp    QWORD PTR [rsp+0x68],0x0
    34d7:	7d 0c                	jge    0x34e5
    34d9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    34e0:	00 00 80 
    34e3:	eb 02                	jmp    0x34e7
    34e5:	33 c0                	xor    eax,eax
    34e7:	48 81 c4 88 00 00 00 	add    rsp,0x88
    34ee:	c3                   	ret
    34ef:	cc                   	int3
    34f0:	40 55                	rex push rbp
    34f2:	53                   	push   rbx
    34f3:	48 8b ec             	mov    rbp,rsp
    34f6:	48 83 ec 68          	sub    rsp,0x68
    34fa:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
    34ff:	48 8d 45 28          	lea    rax,[rbp+0x28]
    3503:	45 33 c0             	xor    r8d,r8d
    3506:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    350b:	48 8b 05 0e 0a 00 00 	mov    rax,QWORD PTR [rip+0xa0e]        # 0x3f20
    3512:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    3516:	48 8d 15 cb 02 00 00 	lea    rdx,[rip+0x2cb]        # 0x37e8
    351d:	c7 45 e0 be 9b 5e 1d 	mov    DWORD PTR [rbp-0x20],0x1d5e9bbe
    3524:	c7 45 e4 bd 47 80 4c 	mov    DWORD PTR [rbp-0x1c],0x4c8047bd
    352b:	41 8d 48 02          	lea    ecx,[r8+0x2]
    352f:	c7 45 e8 99 56 93 8a 	mov    DWORD PTR [rbp-0x18],0x8a935699
    3536:	c7 45 ec ad 65 dc 7e 	mov    DWORD PTR [rbp-0x14],0x7edc65ad
    353d:	c6 45 18 c0          	mov    BYTE PTR [rbp+0x18],0xc0
    3541:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3547:	33 db                	xor    ebx,ebx
    3549:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
    354d:	76 72                	jbe    0x35c1
    354f:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3553:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3557:	48 8b 05 c2 09 00 00 	mov    rax,QWORD PTR [rip+0x9c2]        # 0x3f20
    355e:	48 8d 15 93 02 00 00 	lea    rdx,[rip+0x293]        # 0x37f8
    3565:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    3569:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    356f:	48 85 c0             	test   rax,rax
    3572:	78 44                	js     0x35b8
    3574:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    3578:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    357c:	48 8b 05 9d 09 00 00 	mov    rax,QWORD PTR [rip+0x99d]        # 0x3f20
    3583:	48 8d 15 5e 02 00 00 	lea    rdx,[rip+0x25e]        # 0x37e8
    358a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    358e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3594:	48 85 c0             	test   rax,rax
    3597:	78 1f                	js     0x35b8
    3599:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    359d:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    35a1:	48 8b c8             	mov    rcx,rax
    35a4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    35a7:	0f b6 55 18          	movzx  edx,BYTE PTR [rbp+0x18]
    35ab:	48 85 c0             	test   rax,rax
    35ae:	0f b6 4d d8          	movzx  ecx,BYTE PTR [rbp-0x28]
    35b2:	0f 49 d1             	cmovns edx,ecx
    35b5:	88 55 18             	mov    BYTE PTR [rbp+0x18],dl
    35b8:	48 ff c3             	inc    rbx
    35bb:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
    35bf:	72 8e                	jb     0x354f
    35c1:	48 8d 45 18          	lea    rax,[rbp+0x18]
    35c5:	41 b9 01 00 00 00    	mov    r9d,0x1
    35cb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    35d0:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    35d4:	48 8b 05 4d 09 00 00 	mov    rax,QWORD PTR [rip+0x94d]        # 0x3f28
    35db:	48 8d 0d de 08 00 00 	lea    rcx,[rip+0x8de]        # 0x3ec0
    35e2:	45 8d 41 01          	lea    r8d,[r9+0x1]
    35e6:	ff 50 58             	call   QWORD PTR [rax+0x58]
    35e9:	80 65 18 bf          	and    BYTE PTR [rbp+0x18],0xbf
    35ed:	33 db                	xor    ebx,ebx
    35ef:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
    35f3:	76 3c                	jbe    0x3631
    35f5:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    35f9:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    35fd:	48 8b 05 1c 09 00 00 	mov    rax,QWORD PTR [rip+0x91c]        # 0x3f20
    3604:	48 8d 15 dd 01 00 00 	lea    rdx,[rip+0x1dd]        # 0x37e8
    360b:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    360f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3615:	48 85 c0             	test   rax,rax
    3618:	78 0e                	js     0x3628
    361a:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    361e:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    3622:	48 8b c8             	mov    rcx,rax
    3625:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3628:	48 ff c3             	inc    rbx
    362b:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
    362f:	72 c4                	jb     0x35f5
    3631:	48 83 c4 68          	add    rsp,0x68
    3635:	5b                   	pop    rbx
    3636:	5d                   	pop    rbp
    3637:	c3                   	ret
    3638:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    363d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3642:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3647:	57                   	push   rdi
    3648:	41 54                	push   r12
    364a:	41 56                	push   r14
    364c:	48 83 ec 20          	sub    rsp,0x20
    3650:	33 f6                	xor    esi,esi
    3652:	48 8b fa             	mov    rdi,rdx
    3655:	4c 8b f1             	mov    r14,rcx
    3658:	44 8d 66 2c          	lea    r12d,[rsi+0x2c]
    365c:	41 8b ec             	mov    ebp,r12d
    365f:	48 85 d2             	test   rdx,rdx
    3662:	74 2d                	je     0x3691
    3664:	ba ff ff 00 00       	mov    edx,0xffff
    3669:	48 8b cf             	mov    rcx,rdi
    366c:	e8 a7 e9 ff ff       	call   0x2018
    3671:	48 8d 34 45 02 00 00 	lea    rsi,[rax*2+0x2]
    3678:	00 
    3679:	48 8d 6e 2c          	lea    rbp,[rsi+0x2c]
    367d:	48 3b ea             	cmp    rbp,rdx
    3680:	76 0f                	jbe    0x3691
    3682:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    3689:	00 00 80 
    368c:	e9 8a 00 00 00       	jmp    0x371b
    3691:	48 8b d5             	mov    rdx,rbp
    3694:	e8 a3 e7 ff ff       	call   0x1e3c
    3699:	48 8b d8             	mov    rbx,rax
    369c:	48 85 c0             	test   rax,rax
    369f:	75 0c                	jne    0x36ad
    36a1:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    36a8:	00 00 80 
    36ab:	eb 6e                	jmp    0x371b
    36ad:	c7 00 00 00 01 00    	mov    DWORD PTR [rax],0x10000
    36b3:	48 8b 05 86 00 00 00 	mov    rax,QWORD PTR [rip+0x86]        # 0x3740
    36ba:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    36be:	48 8b 05 83 00 00 00 	mov    rax,QWORD PTR [rip+0x83]        # 0x3748
    36c5:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    36c9:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    36cd:	83 4b 1c ff          	or     DWORD PTR [rbx+0x1c],0xffffffff
    36d1:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    36d5:	83 63 24 00          	and    DWORD PTR [rbx+0x24],0x0
    36d9:	c6 43 28 01          	mov    BYTE PTR [rbx+0x28],0x1
    36dd:	66 89 6b 04          	mov    WORD PTR [rbx+0x4],bp
    36e1:	66 44 89 63 06       	mov    WORD PTR [rbx+0x6],r12w
    36e6:	48 85 ff             	test   rdi,rdi
    36e9:	74 19                	je     0x3704
    36eb:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    36ef:	48 85 f6             	test   rsi,rsi
    36f2:	74 10                	je     0x3704
    36f4:	48 3b cf             	cmp    rcx,rdi
    36f7:	74 0b                	je     0x3704
    36f9:	4c 8b c6             	mov    r8,rsi
    36fc:	48 8b d7             	mov    rdx,rdi
    36ff:	e8 7c cb ff ff       	call   0x280
    3704:	48 8b cb             	mov    rcx,rbx
    3707:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    370b:	48 8b 15 0e 08 00 00 	mov    rdx,QWORD PTR [rip+0x80e]        # 0x3f20
    3712:	48 8b cb             	mov    rcx,rbx
    3715:	48 8b f8             	mov    rdi,rax
    3718:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    371b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3720:	48 8b c7             	mov    rax,rdi
    3723:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3728:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    372d:	48 83 c4 20          	add    rsp,0x20
    3731:	41 5e                	pop    r14
    3733:	41 5c                	pop    r12
    3735:	5f                   	pop    rdi
    3736:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003740 <.data>:
    3740:	61                   	(bad)
    3741:	df e4                	(bad)
    3743:	8b ca                	mov    ecx,edx
    3745:	93                   	xchg   ebx,eax
    3746:	d2 11                	rcl    BYTE PTR [rcx],cl
    3748:	aa                   	stos   BYTE PTR [rdi],al
    3749:	0d 00 e0 98 03       	or     eax,0x398e000
    374e:	2b 8c b3 8f e8 7c d7 	sub    ecx,DWORD PTR [rbx+rsi*4-0x28831771]
    3755:	4b 79 46             	rex.WXB jns 0x379e
    3758:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    375e:	0d 2b 50 00 00       	or     eax,0x502b
    3763:	00 00                	add    BYTE PTR [rax],al
    3765:	00 00                	add    BYTE PTR [rax],al
    3767:	00 b1 45 5a 85 b7    	add    BYTE PTR [rcx-0x487aa5bb],dh
    376d:	36 c5 42 89          	(bad)
    3771:	97                   	xchg   edi,eax
    3772:	ec                   	in     al,dx
    3773:	ec                   	in     al,dx
    3774:	f8                   	clc
    3775:	1a 47 9c             	sbb    al,BYTE PTR [rdi-0x64]
    3778:	06                   	(bad)
    3779:	40 b3 11             	rex mov bl,0x11
    377c:	5b                   	pop    rbx
    377d:	d8 0a                	fmul   DWORD PTR [rdx]
    377f:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc2f70e3171a5d590,al
    3786:	0e f7 c2 
    3789:	77 74                	ja     0x37ff
    378b:	38 c7                	cmp    bh,al
    378d:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    3793:	a0 c9 69 72 3b f0 56 	movabs al,ds:0x658d56f03b7269c9
    379a:	8d 65 
    379c:	64 43 21 47 b7       	rex.XB and DWORD PTR fs:[r15-0x49],eax
    37a1:	0e                   	(bad)
    37a2:	73 2d                	jae    0x37d1
    37a4:	dc 8a 27 71 91 6e    	fmul   QWORD PTR [rdx+0x6e917127]
    37aa:	57                   	push   rdi
    37ab:	09 3f                	or     DWORD PTR [rdi],edi
    37ad:	6d                   	ins    DWORD PTR [rdi],dx
    37ae:	d2 11                	rcl    BYTE PTR [rcx],cl
    37b0:	8e 39                	mov    ?,WORD PTR [rcx]
    37b2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    37b8:	b6 73                	mov    dh,0x73
    37ba:	0e                   	(bad)
    37bb:	22 db                	and    bl,bl
    37bd:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    37c0:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1ac7f
    37c6:	61                   	(bad)
    37c7:	9a                   	(bad)
    37c8:	dd ac 01 68 b2 0e f7 	(bad) [rcx+rax*1-0x8f14d98]
    37cf:	48 be d9 8f ab a3 06 	movabs rsi,0xd79d6e06a3ab8fd9
    37d6:	6e 9d d7 
    37d9:	72 7e                	jb     0x3859
    37db:	58                   	pop    rax
    37dc:	50                   	push   rax
    37dd:	cc                   	int3
    37de:	79 4f                	jns    0x382f
    37e0:	82                   	(bad)
    37e1:	09 ca                	or     edx,ecx
    37e3:	29 1f                	sub    DWORD PTR [rdi],ebx
    37e5:	c1 a1 0f 34 75 9e dd 	shl    DWORD PTR [rcx-0x618acbf1],0xdd
    37ec:	62 77 98 46 8c       	(bad)
    37f1:	14 f5                	adc    al,0xf5
    37f3:	85 17                	test   DWORD PTR [rdi],edx
    37f5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    37f6:	25 aa d6 68 2f       	and    eax,0x2f68d6aa
    37fb:	2b d2                	sub    edx,edx
    37fd:	0c cf                	or     al,0xcf
    37ff:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    3806:	5b                   	pop    rbx
    3807:	75 6a                	jne    0x3873
    3809:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    380b:	31 df                	xor    edi,ebx
    380d:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    3811:	a2 eb aa 89 c4 09 20 	movabs ds:0xa9de2009c489aaeb,al
    3818:	de a9 
    381a:	42 90                	rex.X nop
    381c:	dc 23                	fsub   QWORD PTR [rbx]
    381e:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    3821:	fb                   	sti
    3822:	7a de                	jp     0x3802
    3824:	d0 80 51 6a 58 02    	rol    BYTE PTR [rax+0x2586a51],1
    382a:	00 00                	add    BYTE PTR [rax],al
    382c:	00 00                	add    BYTE PTR [rax],al
    382e:	00 00                	add    BYTE PTR [rax],al
    3830:	72 c1                	jb     0x37f3
    3832:	9f                   	lahf
    3833:	ef                   	out    dx,eax
    3834:	b2 a1                	mov    dl,0xa1
    3836:	93                   	xchg   ebx,eax
    3837:	46 b3 27             	rex.RX mov bl,0x27
    383a:	6d                   	ins    DWORD PTR [rdi],dx
    383b:	32 fc                	xor    bh,ah
    383d:	41 60                	rex.B (bad)
    383f:	42 74 69             	rex.X je 0x38ab
    3842:	d9 0f                	(bad) [rdi]
    3844:	aa                   	stos   BYTE PTR [rdi],al
    3845:	23 dc                	and    ebx,esp
    3847:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    384e:	32 2a 4c 
    3851:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3855:	93                   	xchg   ebx,eax
    3856:	d4                   	(bad)
    3857:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    385d:	3f                   	(bad)
    385e:	c1 4d 20 03          	ror    DWORD PTR [rbp+0x20],0x3
    3862:	00 00                	add    BYTE PTR [rax],al
    3864:	00 00                	add    BYTE PTR [rax],al
    3866:	00 00                	add    BYTE PTR [rax],al
    3868:	20 99 de 45 54 cd    	and    BYTE PTR [rcx-0x32abba22],bl
    386e:	6a 44                	push   0x44
    3870:	a0 3c 22 e6 fb b4 51 	movabs al,ds:0xeae451b4fbe6223c
    3877:	e4 ea 
    3879:	40 73 8c             	rex jae 0x3808
    387c:	8b de                	mov    ebx,esi
    387e:	06                   	(bad)
    387f:	4e a4                	rex.WRX movs BYTE PTR [rdi],BYTE PTR [rsi]
    3881:	78 ec                	js     0x386f
    3883:	8b 62 d7             	mov    esp,DWORD PTR [rdx-0x29]
    3886:	0a 8b b7 bf cc f4    	or     cl,BYTE PTR [rbx-0xb334049]
    388c:	e0 f6                	loopne 0x3884
    388e:	fd                   	std
    388f:	47 9d                	rex.RXB popf
    3891:	d4                   	(bad)
    3892:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3898:	ba 34 ad 05 02       	mov    edx,0x205ad34
    389d:	6f                   	outs   dx,DWORD PTR [rsi]
    389e:	14 42                	adc    al,0x42
    38a0:	95                   	xchg   ebp,eax
    38a1:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x81d1675cb92b8e39
    38a8:	5c 67 d1 81 
    38ac:	f6 86 df 48 bd 95 9a 	test   BYTE PTR [rsi-0x6a42b721],0x9a
    38b3:	6e                   	outs   dx,BYTE PTR [rsi]
    38b4:	4f 09 25 c3 75 47 ca 	rex.WRXB or QWORD PTR [rip+0xffffffffca4775c3],r12        # 0xffffffffca47ae7e
    38bb:	e9 57 86 fc 47       	jmp    0x47fcbf17
    38c0:	97                   	xchg   edi,eax
    38c1:	e7 7e                	out    0x7e,eax
    38c3:	d6                   	udb
    38c4:	5a                   	pop    rdx
    38c5:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    38c8:	19 00                	sbb    DWORD PTR [rax],eax
    38ca:	00 00                	add    BYTE PTR [rax],al
    38cc:	00 00                	add    BYTE PTR [rax],al
    38ce:	00 00                	add    BYTE PTR [rax],al
    38d0:	03 00                	add    eax,DWORD PTR [rax]
    38d2:	00 00                	add    BYTE PTR [rax],al
    38d4:	00 00                	add    BYTE PTR [rax],al
    38d6:	00 00                	add    BYTE PTR [rax],al
    38d8:	9c                   	pushf
    38d9:	0c 00                	or     al,0x0
    38db:	00 00                	add    BYTE PTR [rax],al
    38dd:	00 00                	add    BYTE PTR [rax],al
    38df:	00 a0 0c 00 00 00    	add    BYTE PTR [rax+0xc],ah
    38e5:	00 00                	add    BYTE PTR [rax],al
    38e7:	00 ac 0c 00 00 00 00 	add    BYTE PTR [rsp+rcx*1+0x0],ch
    38ee:	00 00                	add    BYTE PTR [rax],al
    38f0:	2c 0d                	sub    al,0xd
    38f2:	00 00                	add    BYTE PTR [rax],al
    38f4:	00 00                	add    BYTE PTR [rax],al
    38f6:	00 00                	add    BYTE PTR [rax],al
    38f8:	8c 0d 00 00 00 00    	mov    WORD PTR [rip+0x0],cs        # 0x38fe
    38fe:	00 00                	add    BYTE PTR [rax],al
    3900:	01 00                	add    DWORD PTR [rax],eax
    3902:	00 00                	add    BYTE PTR [rax],al
    3904:	00 00                	add    BYTE PTR [rax],al
    3906:	00 00                	add    BYTE PTR [rax],al
    3908:	98                   	cwde
    3909:	07                   	(bad)
    390a:	00 00                	add    BYTE PTR [rax],al
    390c:	00 00                	add    BYTE PTR [rax],al
    390e:	00 00                	add    BYTE PTR [rax],al
    3910:	18 0a                	sbb    BYTE PTR [rdx],cl
    3912:	00 00                	add    BYTE PTR [rax],al
    3914:	00 00                	add    BYTE PTR [rax],al
    3916:	00 00                	add    BYTE PTR [rax],al
    3918:	94                   	xchg   esp,eax
    3919:	0c 00                	or     al,0x0
    391b:	00 00                	add    BYTE PTR [rax],al
    391d:	00 00                	add    BYTE PTR [rax],al
    391f:	00 f6                	add    dh,dh
    3921:	54                   	push   rsp
    3922:	ca 3f a2             	retf   0xa23f
    3925:	e1 20                	loope  0x3947
    3927:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x54aabf484b6b9276
    392e:	bf aa 54 
    3931:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3934:	75 00                	jne    0x3936
    3936:	73 00                	jae    0x3938
    3938:	74 00                	je     0x393a
    393a:	65 00 64 00 44       	add    BYTE PTR gs:[rax+rax*1+0x44],ah
    393f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3942:	76 00                	jbe    0x3944
    3944:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    394a:	53                   	push   rbx
    394b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    394e:	74 00                	je     0x3950
    3950:	75 00                	jne    0x3952
    3952:	70 00                	jo     0x3954
    3954:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3958:	6f                   	outs   dx,DWORD PTR [rsi]
    3959:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    395d:	00 00                	add    BYTE PTR [rax],al
    395f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    3962:	73 00                	jae    0x3964
    3964:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    3968:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    396c:	63 00                	movsxd eax,DWORD PTR [rax]
    396e:	61                   	(bad)
    396f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    3973:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3976:	6e                   	outs   dx,BYTE PTR [rsi]
    3977:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    397a:	53                   	push   rbx
    397b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    397e:	70 00                	jo     0x3980
    3980:	70 00                	jo     0x3982
    3982:	6f                   	outs   dx,DWORD PTR [rsi]
    3983:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3986:	74 00                	je     0x3988
    3988:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    398d:	00 00                	add    BYTE PTR [rax],al
    398f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3992:	6f                   	outs   dx,DWORD PTR [rsi]
    3993:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    3996:	74 00                	je     0x3998
    3998:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    399c:	78 00                	js     0x399e
    399e:	74 00                	je     0x39a0
	...
    39a8:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    39ac:	6e                   	outs   dx,BYTE PTR [rsi]
    39ad:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    39b0:	6e                   	outs   dx,BYTE PTR [rsi]
    39b1:	00 00                	add    BYTE PTR [rax],al
    39b3:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    39b6:	04 00                	add    al,0x0
    39b8:	3c 6e                	cmp    al,0x6e
    39ba:	75 6c                	jne    0x3a28
    39bc:	6c                   	ins    BYTE PTR [rdi],dx
    39bd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    39c0:	72 69                	jb     0x3a2b
    39c2:	6e                   	outs   dx,BYTE PTR [rsi]
    39c3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    39c7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    39ca:	75 6c                	jne    0x3a38
    39cc:	6c                   	ins    BYTE PTR [rdi],dx
    39cd:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    39d0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    39d7:	00 
    39d8:	25 30 38 78 2d       	and    eax,0x2d783830
    39dd:	25 30 34 78 2d       	and    eax,0x2d783430
    39e2:	25 30 34 78 2d       	and    eax,0x2d783430
    39e7:	25 30 32 78 25       	and    eax,0x25783230
    39ec:	30 32                	xor    BYTE PTR [rdx],dh
    39ee:	78 2d                	js     0x3a1d
    39f0:	25 30 32 78 25       	and    eax,0x25783230
    39f5:	30 32                	xor    BYTE PTR [rdx],dh
    39f7:	78 25                	js     0x3a1e
    39f9:	30 32                	xor    BYTE PTR [rdx],dh
    39fb:	78 25                	js     0x3a22
    39fd:	30 32                	xor    BYTE PTR [rdx],dh
    39ff:	78 25                	js     0x3a26
    3a01:	30 32                	xor    BYTE PTR [rdx],dh
    3a03:	78 25                	js     0x3a2a
    3a05:	30 32                	xor    BYTE PTR [rdx],dh
    3a07:	78 00                	js     0x3a09
    3a09:	00 00                	add    BYTE PTR [rax],al
    3a0b:	00 00                	add    BYTE PTR [rax],al
    3a0d:	00 00                	add    BYTE PTR [rax],al
    3a0f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    3a12:	75 6c                	jne    0x3a80
    3a14:	6c                   	ins    BYTE PTR [rdi],dx
    3a15:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    3a19:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    3a1d:	00 00                	add    BYTE PTR [rax],al
    3a1f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f646c55
    3a25:	25 30 32 64 2f       	and    eax,0x2f643230
    3a2a:	25 30 34 64 20       	and    eax,0x20643430
    3a2f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a646c65
    3a35:	25 30 32 64 00       	and    eax,0x643230
    3a3a:	00 00                	add    BYTE PTR [rax],al
    3a3c:	25 30 38 58 00       	and    eax,0x583830
    3a41:	00 00                	add    BYTE PTR [rax],al
    3a43:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd003a53
    3a49:	00 00                	add    BYTE PTR [rax],al
    3a4b:	00 00                	add    BYTE PTR [rax],al
    3a4d:	00 00                	add    BYTE PTR [rax],al
    3a4f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    3a52:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    3a55:	73 73                	jae    0x3aca
	...
    3a67:	00 00                	add    BYTE PTR [rax],al
    3a69:	57                   	push   rdi
    3a6a:	61                   	(bad)
    3a6b:	72 6e                	jb     0x3adb
    3a6d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    3a74:	6e                   	outs   dx,BYTE PTR [rsi]
    3a75:	6f                   	outs   dx,DWORD PTR [rsi]
    3a76:	77 6e                	ja     0x3ae6
    3a78:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    3a7b:	79 70                	jns    0x3aed
    3a7d:	68 00 00 00 00       	push   0x0
    3a82:	57                   	push   rdi
    3a83:	61                   	(bad)
    3a84:	72 6e                	jb     0x3af4
    3a86:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    3a8d:	65 74 65             	gs je  0x3af5
    3a90:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3a93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3a9a:	00 
    3a9b:	57                   	push   rdi
    3a9c:	61                   	(bad)
    3a9d:	72 6e                	jb     0x3b0d
    3a9f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    3aa6:	74 65                	je     0x3b0d
    3aa8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    3aab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    3ab2:	00 
    3ab3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3ab6:	72 6e                	jb     0x3b26
    3ab8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    3abf:	66 65 72 20          	data16 gs jb 0x3ae3
    3ac3:	54                   	push   rsp
    3ac4:	6f                   	outs   dx,DWORD PTR [rsi]
    3ac5:	6f                   	outs   dx,DWORD PTR [rsi]
    3ac6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3ac9:	61                   	(bad)
    3aca:	6c                   	ins    BYTE PTR [rdi],dx
    3acb:	6c                   	ins    BYTE PTR [rdi],dx
    3acc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    3acf:	72 6e                	jb     0x3b3f
    3ad1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    3ad8:	6c                   	ins    BYTE PTR [rdi],dx
    3ad9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    3ade:	61                   	(bad)
	...
    3aef:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    3af3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    3af7:	72 6f                	jb     0x3b68
    3af9:	72 00                	jb     0x3afb
	...
    3b03:	00 00                	add    BYTE PTR [rax],al
    3b05:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3b07:	76 61                	jbe    0x3b6a
    3b09:	6c                   	ins    BYTE PTR [rdi],dx
    3b0a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    3b11:	6d 
    3b12:	65 74 65             	gs je  0x3b7a
    3b15:	72 00                	jb     0x3b17
    3b17:	00 00                	add    BYTE PTR [rax],al
    3b19:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    3b1c:	73 75                	jae    0x3b93
    3b1e:	70 70                	jo     0x3b90
    3b20:	6f                   	outs   dx,DWORD PTR [rsi]
    3b21:	72 74                	jb     0x3b97
    3b23:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3b2f:	42 61                	rex.X (bad)
    3b31:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    3b35:	66 66 65 72 20       	data16 data16 gs jb 0x3b5a
    3b3a:	53                   	push   rbx
    3b3b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    3b42:	00 00                	add    BYTE PTR [rax],al
    3b44:	42 75 66             	rex.X jne 0x3bad
    3b47:	66 65 72 20          	data16 gs jb 0x3b6b
    3b4b:	54                   	push   rsp
    3b4c:	6f                   	outs   dx,DWORD PTR [rsi]
    3b4d:	6f                   	outs   dx,DWORD PTR [rsi]
    3b4e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    3b51:	61                   	(bad)
    3b52:	6c                   	ins    BYTE PTR [rdi],dx
    3b53:	6c                   	ins    BYTE PTR [rdi],dx
    3b54:	00 00                	add    BYTE PTR [rax],al
    3b56:	00 00                	add    BYTE PTR [rax],al
    3b58:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    3b5b:	74 20                	je     0x3b7d
    3b5d:	52                   	push   rdx
    3b5e:	65 61                	gs (bad)
    3b60:	64 79 00             	fs jns 0x3b63
	...
    3b6b:	00 00                	add    BYTE PTR [rax],al
    3b6d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    3b71:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    3b78:	6f                   	outs   dx,DWORD PTR [rsi]
    3b79:	72 00                	jb     0x3b7b
	...
    3b83:	57                   	push   rdi
    3b84:	72 69                	jb     0x3bef
    3b86:	74 65                	je     0x3bed
    3b88:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    3b8b:	6f                   	outs   dx,DWORD PTR [rsi]
    3b8c:	74 65                	je     0x3bf3
    3b8e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    3b92:	00 00                	add    BYTE PTR [rax],al
    3b94:	00 00                	add    BYTE PTR [rax],al
    3b96:	00 00                	add    BYTE PTR [rax],al
    3b98:	4f 75 74             	rex.WRXB jne 0x3c0f
    3b9b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    3b9e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3ba1:	73 6f                	jae    0x3c12
    3ba3:	75 72                	jne    0x3c17
    3ba5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    3ba8:	00 00                	add    BYTE PTR [rax],al
    3baa:	00 00                	add    BYTE PTR [rax],al
    3bac:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    3baf:	6c                   	ins    BYTE PTR [rdi],dx
    3bb0:	75 6d                	jne    0x3c1f
    3bb2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    3bb6:	72 72                	jb     0x3c2a
    3bb8:	75 70                	jne    0x3c2a
    3bba:	74 00                	je     0x3bbc
    3bbc:	00 00                	add    BYTE PTR [rax],al
    3bbe:	00 00                	add    BYTE PTR [rax],al
    3bc0:	00 00                	add    BYTE PTR [rax],al
    3bc2:	56                   	push   rsi
    3bc3:	6f                   	outs   dx,DWORD PTR [rsi]
    3bc4:	6c                   	ins    BYTE PTR [rdi],dx
    3bc5:	75 6d                	jne    0x3c34
    3bc7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    3bcb:	6c                   	ins    BYTE PTR [rdi],dx
    3bcc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    3bd5:	00 00                	add    BYTE PTR [rax],al
    3bd7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3bd9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3bdc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3be3:	00 
	...
    3bec:	4d                   	rex.WRB
    3bed:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    3bf4:	61 6e 
    3bf6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    3bfb:	00 00                	add    BYTE PTR [rax],al
    3bfd:	00 00                	add    BYTE PTR [rax],al
    3bff:	00 00                	add    BYTE PTR [rax],al
    3c01:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3c03:	74 20                	je     0x3c25
    3c05:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    3c07:	75 6e                	jne    0x3c77
    3c09:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3c14:	00 00                	add    BYTE PTR [rax],al
    3c16:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    3c1a:	73 73                	jae    0x3c8f
    3c1c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    3c20:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    3c27:	00 00                	add    BYTE PTR [rax],al
    3c29:	00 00                	add    BYTE PTR [rax],al
    3c2b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3c2d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    3c30:	73 70                	jae    0x3ca2
    3c32:	6f                   	outs   dx,DWORD PTR [rsi]
    3c33:	6e                   	outs   dx,BYTE PTR [rsi]
    3c34:	73 65                	jae    0x3c9b
	...
    3c3e:	00 00                	add    BYTE PTR [rax],al
    3c40:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3c42:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    3c45:	70 70                	jo     0x3cb7
    3c47:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    3c4e:	00 00                	add    BYTE PTR [rax],al
    3c50:	00 00                	add    BYTE PTR [rax],al
    3c52:	00 00                	add    BYTE PTR [rax],al
    3c54:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    3c58:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    3c5c:	74 00                	je     0x3c5e
	...
    3c6a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    3c6c:	74 20                	je     0x3c8e
    3c6e:	73 74                	jae    0x3ce4
    3c70:	61                   	(bad)
    3c71:	72 74                	jb     0x3ce7
    3c73:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    3c7f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    3c81:	72 65                	jb     0x3ce8
    3c83:	61                   	(bad)
    3c84:	64 79 20             	fs jns 0x3ca7
    3c87:	73 74                	jae    0x3cfd
    3c89:	61                   	(bad)
    3c8a:	72 74                	jb     0x3d00
    3c8c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    3c90:	00 00                	add    BYTE PTR [rax],al
    3c92:	00 00                	add    BYTE PTR [rax],al
    3c94:	41 62 6f 72 74 65    	(bad)
    3c9a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    3ca9:	49                   	rex.WB
    3caa:	43                   	rex.XB
    3cab:	4d 50                	rex.WRB push r8
    3cad:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3cb0:	72 6f                	jb     0x3d21
    3cb2:	72 00                	jb     0x3cb4
	...
    3cbc:	00 00                	add    BYTE PTR [rax],al
    3cbe:	54                   	push   rsp
    3cbf:	46 54                	rex.RX push rsp
    3cc1:	50                   	push   rax
    3cc2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3cc5:	72 6f                	jb     0x3d36
    3cc7:	72 00                	jb     0x3cc9
	...
    3cd1:	00 00                	add    BYTE PTR [rax],al
    3cd3:	50                   	push   rax
    3cd4:	72 6f                	jb     0x3d45
    3cd6:	74 6f                	je     0x3d47
    3cd8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    3cdb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    3cde:	72 6f                	jb     0x3d4f
    3ce0:	72 00                	jb     0x3ce2
    3ce2:	00 00                	add    BYTE PTR [rax],al
    3ce4:	00 00                	add    BYTE PTR [rax],al
    3ce6:	00 00                	add    BYTE PTR [rax],al
    3ce8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3cea:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    3ced:	70 61                	jo     0x3d50
    3cef:	74 69                	je     0x3d5a
    3cf1:	62 6c 65 20 56       	(bad)
    3cf6:	65 72 73             	gs jb  0x3d6c
    3cf9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    3d00:	75 72                	jne    0x3d74
    3d02:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    3d09:	6c 
    3d0a:	61                   	(bad)
    3d0b:	74 69                	je     0x3d76
    3d0d:	6f                   	outs   dx,DWORD PTR [rsi]
    3d0e:	6e                   	outs   dx,BYTE PTR [rsi]
    3d0f:	00 00                	add    BYTE PTR [rax],al
    3d11:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    3d14:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    3d18:	72 6f                	jb     0x3d89
    3d1a:	72 00                	jb     0x3d1c
	...
    3d24:	00 00                	add    BYTE PTR [rax],al
    3d26:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3d29:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    3d2d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    3d30:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    3d37:	00 
    3d38:	00 00                	add    BYTE PTR [rax],al
    3d3a:	00 00                	add    BYTE PTR [rax],al
    3d3c:	52                   	push   rdx
    3d3d:	65 73 65             	gs jae 0x3da5
    3d40:	72 76                	jb     0x3db8
    3d42:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3d46:	32 39                	xor    bh,BYTE PTR [rcx]
    3d48:	29 00                	sub    DWORD PTR [rax],eax
    3d4a:	00 00                	add    BYTE PTR [rax],al
    3d4c:	00 00                	add    BYTE PTR [rax],al
    3d4e:	00 00                	add    BYTE PTR [rax],al
    3d50:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3d53:	73 65                	jae    0x3dba
    3d55:	72 76                	jb     0x3dcd
    3d57:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    3d5b:	33 30                	xor    esi,DWORD PTR [rax]
    3d5d:	29 00                	sub    DWORD PTR [rax],eax
    3d5f:	00 00                	add    BYTE PTR [rax],al
    3d61:	00 00                	add    BYTE PTR [rax],al
    3d63:	00 00                	add    BYTE PTR [rax],al
    3d65:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    3d68:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    3d6c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    3d6f:	6c                   	ins    BYTE PTR [rdi],dx
    3d70:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    3d7b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    3d7d:	76 61                	jbe    0x3de0
    3d7f:	6c                   	ins    BYTE PTR [rdi],dx
    3d80:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    3d87:	75 
    3d88:	61                   	(bad)
    3d89:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    3d8d:	00 00                	add    BYTE PTR [rax],al
    3d8f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    3d92:	6d                   	ins    DWORD PTR [rdi],dx
    3d93:	70 72                	jo     0x3e07
    3d95:	6f                   	outs   dx,DWORD PTR [rsi]
    3d96:	6d                   	ins    DWORD PTR [rdi],dx
    3d97:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    3d9e:	74 61                	je     0x3e01
	...
    3db0:	30 31                	xor    BYTE PTR [rcx],dh
    3db2:	32 33                	xor    dh,BYTE PTR [rbx]
    3db4:	34 35                	xor    al,0x35
    3db6:	36 37                	ss (bad)
    3db8:	38 39                	cmp    BYTE PTR [rcx],bh
    3dba:	41                   	rex.B
    3dbb:	42                   	rex.X
    3dbc:	43                   	rex.XB
    3dbd:	44                   	rex.R
    3dbe:	45                   	rex.RB
    3dbf:	46                   	rex.RX
    3dc0:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    3dc4:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    3dca:	72 00                	jb     0x3dcc
    3dcc:	00 00                	add    BYTE PTR [rax],al
    3dce:	00 00                	add    BYTE PTR [rax],al
    3dd0:	53                   	push   rbx
    3dd1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3dd4:	73 00                	jae    0x3dd6
    3dd6:	50                   	push   rax
    3dd7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3dda:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    3dde:	00 00                	add    BYTE PTR [rax],al
    3de0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3de4:	6f                   	outs   dx,DWORD PTR [rsi]
    3de5:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    3de9:	00 00                	add    BYTE PTR [rax],al
    3deb:	00 00                	add    BYTE PTR [rax],al
    3ded:	00 00                	add    BYTE PTR [rax],al
    3def:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3df2:	6c                   	ins    BYTE PTR [rdi],dx
    3df3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3df6:	74 00                	je     0x3df8
    3df8:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    3dfc:	72 00                	jb     0x3dfe
    3dfe:	6d                   	ins    DWORD PTR [rdi],dx
    3dff:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    3e02:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    3e06:	6f                   	outs   dx,DWORD PTR [rsi]
    3e07:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    3e0a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3e0e:	79 00                	jns    0x3e10
	...
    3e18:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    3e1c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    3e22:	72 00                	jb     0x3e24
    3e24:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    3e28:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3e2c:	72 00                	jb     0x3e2e
    3e2e:	00 00                	add    BYTE PTR [rax],al
    3e30:	53                   	push   rbx
    3e31:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    3e34:	73 00                	jae    0x3e36
    3e36:	50                   	push   rax
    3e37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3e3a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    3e3e:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    3e42:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3e46:	72 00                	jb     0x3e48
	...
    3e50:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3e54:	6f                   	outs   dx,DWORD PTR [rsi]
    3e55:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    3e59:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3e5c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    3e60:	72 00                	jb     0x3e62
    3e62:	00 00                	add    BYTE PTR [rax],al
    3e64:	00 00                	add    BYTE PTR [rax],al
    3e66:	00 00                	add    BYTE PTR [rax],al
    3e68:	25 00 73 00 25       	and    eax,0x25007300
    3e6d:	00 30                	add    BYTE PTR [rax],dh
    3e6f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    3e72:	78 00                	js     0x3e74
    3e74:	00 00                	add    BYTE PTR [rax],al
    3e76:	00 00                	add    BYTE PTR [rax],al
    3e78:	18 3e                	sbb    BYTE PTR [rsi],bh
    3e7a:	00 00                	add    BYTE PTR [rax],al
    3e7c:	00 00                	add    BYTE PTR [rax],al
    3e7e:	00 00                	add    BYTE PTR [rax],al
    3e80:	30 3e                	xor    BYTE PTR [rsi],bh
    3e82:	00 00                	add    BYTE PTR [rax],al
    3e84:	00 00                	add    BYTE PTR [rax],al
    3e86:	00 00                	add    BYTE PTR [rax],al
    3e88:	50                   	push   rax
    3e89:	3e 00 00             	ds add BYTE PTR [rax],al
	...
    3ea0:	c0 3d 00 00 00 00 00 	sar    BYTE PTR [rip+0x0],0x0        # 0x3ea7
    3ea7:	00 d0                	add    al,dl
    3ea9:	3d 00 00 00 00       	cmp    eax,0x0
    3eae:	00 00                	add    BYTE PTR [rax],al
    3eb0:	e0 3d                	loopne 0x3eef
    3eb2:	00 00                	add    BYTE PTR [rax],al
    3eb4:	00 00                	add    BYTE PTR [rax],al
    3eb6:	00 00                	add    BYTE PTR [rax],al
    3eb8:	f0 3d 00 00 00 00    	lock cmp eax,0x0
    3ebe:	00 00                	add    BYTE PTR [rax],al
    3ec0:	54                   	push   rsp
    3ec1:	00 64 00 73          	add    BYTE PTR [rax+rax*1+0x73],ah
    3ec5:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    3ec9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    3ecc:	67 00 6c 00 65       	add    BYTE PTR [eax+eax*1+0x65],ch
    3ed1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    3ed4:	74 00                	je     0x3ed6
    3ed6:	61                   	(bad)
    3ed7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...

Дизассемблирование раздела :

0000000000004040 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004280 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000004480 <.reloc>:
    4480:	00 30                	add    BYTE PTR [rax],dh
    4482:	00 00                	add    BYTE PTR [rax],al
    4484:	28 00                	sub    BYTE PTR [rax],al
    4486:	00 00                	add    BYTE PTR [rax],al
    4488:	d8 a8 e0 a8 e8 a8    	fsubr  DWORD PTR [rax-0x57175720]
    448e:	f0 a8 f8             	lock test al,0xf8
    4491:	a8 08                	test   al,0x8
    4493:	a9 10 a9 18 a9       	test   eax,0xa918a910
    4498:	78 ae                	js     0x4448
    449a:	80 ae 88 ae a0 ae a8 	sub    BYTE PTR [rsi-0x515f5178],0xa8
    44a1:	ae                   	scas   al,BYTE PTR [rdi]
    44a2:	b0 ae                	mov    al,0xae
    44a4:	b8                   	.byte 0xb8
    44a5:	ae                   	scas   al,BYTE PTR [rdi]
	...
